#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""Parse ObjC metadata from the dylib -> full class list, methods, ivars, props."""
import os, struct, json, sys
import lief

UP = '/var/deepbot/uploads/8180020732/'
OUT = '/var/deepbot/sessions/8180020732/ws/work/dylib_src/'

f = [x for x in os.listdir(UP) if x.endswith('.dylib')][0]
data = open(UP + f, 'rb').read()
b = lief.parse(UP + f)

SEC = {}
for s in b.sections:
    SEC.setdefault(s.name, s)

def v2o(a):
    if a is None:
        return None
    a &= 0xffffffffffff
    for s in b.sections:
        if s.virtual_address <= a < s.virtual_address + s.size:
            return s.offset + (a - s.virtual_address)
    return None

def rd(addr, n):
    o = v2o(addr)
    if o is None or o + n > len(data):
        return None
    return data[o:o+n]

def u64(addr):
    d = rd(addr, 8)
    return struct.unpack('<Q', d)[0] if d else None

def u32(addr):
    d = rd(addr, 4)
    return struct.unpack('<I', d)[0] if d else None

def ptr(a):
    v = u64(a)
    if v is None:
        return None
    # strip chained-fixup style high bits if any
    return v & 0x0000ffffffffffff

BINDS = {x.address: x.symbol.name for x in b.bindings}

def cstr(addr):
    o = v2o(addr)
    if o is None:
        return None
    e = data.find(b'\0', o)
    if e < 0:
        e = o + 256
    try:
        return data[o:e].decode('utf-8', 'replace')
    except Exception:
        return repr(data[o:e])

def fixup_off(v):
    """method list flags: small = 3 bits; if flag&0x80000000 rel pointers"""
    return v

def read_methlist(addr):
    """returns list of dict(name, types, imp)"""
    if not addr:
        return []
    if v2o(addr) is None:
        return []
    ed = rd(addr, 8)
    if not ed:
        return []
    entsize_flags, count = struct.unpack('<II', ed)
    entsize = entsize_flags & 0x0000ffff
    flags = entsize_flags & 0xffff0000
    rel = bool(entsize_flags & 0x80000000)
    if entsize == 0:
        entsize = 12 if rel else 24
    out = []
    base = addr + 8
    for i in range(count):
        e = rd(base + i*entsize, entsize)
        if not e:
            break
        if rel:
            # relative method list: name(4) types(4) imp(4), each offset relative to its own field
            A = base + i*entsize
            noff, toff, ioff = struct.unpack('<iii', e[:12])
            direct = bool(entsize_flags & 0x40000000)
            name = None
            if noff:
                if direct:
                    name = cstr(A + noff)
                else:
                    selref = A + noff
                    sp = ptr(selref)
                    if sp:
                        name = cstr(sp)
            types = cstr(A + 4 + toff) if toff else None
            imp_off = A + 8 + ioff
            out.append({'name': name, 'types': types, 'imp': imp_off & 0xffffffffffff, 'rel': True})
        else:
            name_p, types_p, imp_p = struct.unpack('<QQQ', e[:24])
            if name_p & 1:  # selref may carry flags
                name_p = name_p & ~1
            if types_p & 1:
                types_p = types_p & ~1
            if imp_p & 1:
                imp_p = imp_p & ~1
            name = cstr(ptr(name_p) or name_p) if name_p else None
            # name_p in method list usually direct pointer to string
            if name is None and name_p:
                name = cstr(name_p)
            types = cstr(ptr(types_p) or types_p) if types_p else None
            if types is None and types_p:
                types = cstr(types_p)
            out.append({'name': name, 'types': types, 'imp': imp_p, 'rel': False})
    return out

def read_ivarlist(addr):
    if not addr or v2o(addr) is None:
        return []
    d = rd(addr, 8)
    if not d:
        return []
    entsize, count = struct.unpack('<II', d)
    if entsize == 0:
        entsize = 32
    out = []
    base = addr + 8
    for i in range(count):
        e = rd(base + i*entsize, entsize)
        if not e:
            break
        off_p, name_p, type_p, align, size = struct.unpack('<QQQIB', e[:29])[:5] if len(e) >= 29 else (None,None,None,0,0)
        off_raw = (off_p & 0xffffffffffffff)
        out.append({
            'offset': off_raw,
            'name': cstr(name_p) if name_p else None,
            'type': cstr(type_p) if type_p else None,
            'align': align,
            'size': size,
        })
    return out

def read_proplist(addr):
    if not addr or v2o(addr) is None:
        return []
    d = rd(addr, 8)
    if not d:
        return []
    entsize, count = struct.unpack('<II', d)
    if entsize == 0:
        entsize = 16
    out = []
    base = addr + 8
    for i in range(count):
        e = rd(base + i*entsize, 16)
        if not e:
            break
        name_p, attr_p = struct.unpack('<QQ', e)
        out.append({'name': cstr(name_p) if name_p else None, 'attributes': cstr(attr_p) if attr_p else None})
    return out

def read_class(addr):
    o = v2o(addr)
    if o is None:
        return None
    v = struct.unpack('<5Q', data[o:o+40])
    isa, superc, cache, vtable, ro = v
    # in modern ABI, class data pointer has low bits flags; ro = data & ~7 when fast bits
    ro_p = ro & 0x0000ffffffffffff & ~7
    if v2o(ro_p) is None:
        ro_p = ro
    roo = v2o(ro_p)
    if roo is None:
        return None
    flags, instStart, instSize, _res, ivarlayout, name_p, basemethods, baseprotocols, ivars_p, weaklayout, props_p = struct.unpack('<IIIIQQQQQQQ', data[roo:roo+72])
    cname = cstr(name_p) if name_p else None
    sup_name = None
    if superc:
        b = BINDS.get(addr + 8)
        if b:
            sup_name = b.replace('_OBJC_CLASS_$_', '')
        else:
            so = v2o(superc & 0x0000ffffffffffff & ~7) or v2o(superc & 0xffffffffffff)
            if so is not None:
                sro = struct.unpack('<5Q', data[so:so+40])[4] & 0x0000ffffffffffff & ~7
                sroo = v2o(sro)
                if sroo is not None:
                    snp = struct.unpack('<Q', data[sroo+24:sroo+32])[0]
                    sup_name = cstr(snp)
    cms = []
    try:
        ir = isa & 0xffffffffffff & ~7
        io = v2o(ir)
        if io is not None:
            mro = struct.unpack('<5Q', data[io:io+40])[4] & 0xffffffffffff & ~7
            mroo = v2o(mro)
            if mroo is not None:
                mbm = struct.unpack('<Q', data[mroo+32:mroo+40])[0]
                cms = read_methlist(mbm)
                for m in cms:
                    m['cls'] = True
    except Exception as e:
        pass
    return {
        'name': cname,
        'super': sup_name,
        'flags': flags,
        'instance_start': instStart,
        'instance_size': instSize,
        'methods': read_methlist(basemethods) + cms,
        'ivars': read_ivarlist(ivars_p),
        'props': read_proplist(props_p),
        'addr': addr,
    }

cl = SEC['__objc_classlist']
classes = []
for i in range(cl.size // 8):
    p = struct.unpack('<Q', data[cl.offset + i*8:cl.offset + i*8 + 8])[0]
    p = p & 0x0000ffffffffffff & ~7
    c = read_class(p)
    if c and c['name']:
        classes.append(c)

# categories
cats = []
if '__objc_catlist' in SEC:
    cs = SEC['__objc_catlist']
    for i in range(cs.size // 8):
        p = struct.unpack('<Q', data[cs.offset + i*8:cs.offset + i*8 + 8])[0] & 0x0000ffffffffffff & ~7
        o = v2o(p)
        if o is None: continue
        cn, cp, instm, clsm, prot, props = struct.unpack('<6Q', data[o:o+48])
        cats.append({'name': cstr(cn), 'instance': read_methlist(instm), 'class': read_methlist(clsm), 'props': read_proplist(props)})

json.dump({'classes': classes, 'categories': cats}, open(OUT + 'objc.json', 'w'), indent=1, ensure_ascii=False)
print('classes', len(classes), 'cats', len(cats), 'methods', sum(len(c['methods']) for c in classes))
for c in classes:
    print(f"{c['name']:36s} super={c['super']} methods={len(c['methods'])} ivars={len(c['ivars'])} props={len(c['props'])}")
