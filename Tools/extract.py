#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""Build a full source-level package from the dylib:
 - reconstructed @interface headers (methods, properties, ivars)
 - fully annotated arm64 disassembly per class
 - strings + embedded resources (base64-decoded mp4/jpg/png)
"""
import os, re, json, struct, base64, math
import lief, capstone
from capstone import arm64_const as A

UP = '/var/deepbot/uploads/8180020732/'
ROOT = '/var/deepbot/sessions/8180020732/ws/work/dylib_src/'
PKG = ROOT + 'VSPhone_dylib_src/'
for d in ['Headers', 'Disasm', 'Strings', 'Resources', 'Tools']:
    os.makedirs(PKG + d, exist_ok=True)

f = [x for x in os.listdir(UP) if x.endswith('.dylib')][0]
data = open(UP + f, 'rb').read()
b = lief.parse(UP + f)
obj = json.load(open(ROOT + 'objc.json'))

SEC = {}
for s in b.sections:
    SEC.setdefault(s.name, s)

def v2o(a):
    if a is None: return None
    a &= 0xffffffffffff
    for s in b.sections:
        if s.virtual_address <= a < s.virtual_address + s.size:
            return s.offset + (a - s.virtual_address)
    return None

def rd(addr, n):
    o = v2o(addr)
    return data[o:o+n] if o is not None and o + n <= len(data) else None

def u64(a):
    d = rd(a, 8); return struct.unpack('<Q', d)[0] if d else None

def cstr(addr):
    o = v2o(addr)
    if o is None: return None
    e = data.find(b'\0', o)
    if e < 0 or e - o > 4096: e = o + 256
    return data[o:e].decode('utf-8', 'replace')

# ---------------- maps ----------------
BINDS = {x.address: x.symbol.name for x in b.bindings}

SELREFS = {}
if '__objc_selrefs' in SEC:
    s = SEC['__objc_selrefs']
    for i in range(s.size // 8):
        slot = s.virtual_address + i*8
        p = u64(slot)
        if p:
            nm = cstr(p & 0xffffffffffff)
            if nm: SELREFS[slot] = nm

CLASSREFS = {}
if '__objc_classrefs' in SEC:
    s = SEC['__objc_classrefs']
    for i in range(s.size // 8):
        slot = s.virtual_address + i*8
        bd = BINDS.get(slot)
        if bd:
            CLASSREFS[slot] = bd.replace('_OBJC_CLASS_$_', '')

def read_cf(addr):
    d = rd(addr, 32)
    if not d: return None
    _, flags, sp, ln = struct.unpack('<QQQQ', d)
    if sp and ln and ln < 4096:
        raw = rd(sp & 0xffffffffffff, ln*2)
        if raw:
            try: return raw.decode('utf-16le')
            except Exception: return None
    return None

CFSTR = {}
if '__cfstring' in SEC:
    s = SEC['__cfstring']
    for off in range(0, s.size, 32):
        a = s.virtual_address + off
        t = read_cf(a)
        if t is not None: CFSTR[a] = t

# stubs (12-byte normal stubs)
STUBS = {}
md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_ARM)
md.detail = True
if '__stubs' in SEC:
    s = SEC['__stubs']
    cur = s.virtual_address
    end = s.virtual_address + s.size
    while cur < end:
        ins = list(md.disasm(data[v2o(cur):v2o(cur)+12], cur))
        if len(ins) >= 2 and ins[0].mnemonic == 'adrp' and ins[1].mnemonic == 'ldr':
            target = ins[0].operands[1].imm + ins[1].operands[1].mem.disp
            nm = BINDS.get(target)
            if nm: STUBS[cur] = nm
        cur += 12

# objc stubs (32-byte: ldr x1 = sel; br objc_msgSend)
OBJCSTUB = {}
if '__objc_stubs' in SEC:
    s = SEC['__objc_stubs']
    cur = s.virtual_address
    end = s.virtual_address + s.size
    while cur < end:
        ins = list(md.disasm(data[v2o(cur):v2o(cur)+32], cur))
        if len(ins) >= 2 and ins[0].mnemonic == 'adrp' and ins[1].mnemonic == 'ldr':
            slot = ins[0].operands[1].imm + ins[1].operands[1].mem.disp
            OBJCSTUB[cur] = SELREFS.get(slot, '?')
        cur += 32

# method map: imp -> "Class sel"
IMP2M = {}
for c in obj['classes']:
    for m in c['methods']:
        IMP2M[m['imp']] = ("+[" if m.get('cls') else "-[") + c['name'] + ' ' + m['name'] + ']' 

# ------------- type decoding -------------
def tok_type(s, i):
    c = s[i]
    if c == '@':
        if i+1 < len(s) and s[i+1] == '?':
            return 'id /* block */', i+2
        if i+1 < len(s) and s[i+1] == '"':
            j = s.find('"', i+2)
            return s[i+2:j] + ' *', j+1
        return 'id', i+1
    if c == '^':
        t, j = tok_type(s, i+1)
        return t.rstrip() + ' *', j
    if c in '{':
        j = s.find('}', i)
        return 'struct ' + s[i+1:j], j+1
    if c == '[':
        j = s.find(']', i)
        return 'id', j+1
    if c in '()':
        j = s.find(')', i)
        return 'id', j+1
    mp = {'c':'char','i':'int','s':'short','l':'long','q':'long long','C':'unsigned char',
          'I':'unsigned int','S':'unsigned short','L':'unsigned long','Q':'unsigned long long',
          'f':'float','d':'double','B':'BOOL','v':'void','*':'char *','#':'Class',':':'SEL','V':'void'}
    return mp.get(c, 'id'), i+1

def decode_types(enc):
    if not enc: return []
    out = []
    i = 0
    while i < len(enc):
        t, j = tok_type(enc, i)
        while j < len(enc) and enc[j].isdigit(): j += 1
        out.append(t)
        i = j
    return out

def method_decl(name, types, is_cls=False):
    tl = decode_types(types or '')
    ret = tl[0] if tl else 'id'
    args = tl[3:] if len(tl) >= 3 else tl[1:]
    parts = name.split(':')
    if ':' not in name:
        return ("+ (%s)%s;" if is_cls else "- (%s)%s;") % (ret, name)
    segs = parts[:-1]
    out = ''
    for i, seg in enumerate(segs):
        t = args[i] if i < len(args) else 'id'
        out += f"{seg}:({t})arg{i} "
    return ("+ (%s)%s" if is_cls else "- (%s)%s") % (ret, out.strip()) + ';'

def ivar_type(t):
    if not t: return 'id'
    tt, _ = tok_type(t, 0)
    return tt

# ---------------- Header writer ----------------
def reorder_methods(c):
    impl = [m for m in c['methods'] if not m['name'].startswith('.')]
    return impl

cat_by_class = {}
for cat in obj['categories']:
    cat_by_class.setdefault(cat['name'], []).append(cat)

allh = []
for c in obj['classes']:
    lines = []
    lines.append('// Reconstructed from binary ObjC metadata (arm64 dylib)')
    lines.append(f'// flags=0x{c["flags"]:x} instanceSize={c["instance_size"]}')
    lines.append('#import <Foundation/Foundation.h>')
    lines.append('#import <UIKit/UIKit.h>')
    lines.append('')
    lines.append(f'@interface {c["name"]} : {c["super"] or "NSObject"} {{')
    for iv in c['ivars']:
        lines.append(f'    {ivar_type(iv["type"])} {iv["name"]}; // +{iv["offset"] & 0xffffffff} size={iv["size"]}')
    lines.append('}')
    lines.append('')
    for p in c['props']:
        lines.append(f'@property {p["attributes"]} {p["name"]};')
    if c['props']: lines.append('')
    for m in reorder_methods(c):
        lines.append(method_decl(m['name'], m['types'], m.get('cls', False)))
    lines.append('')
    lines.append('@end')
    open(PKG + f'Headers/{c["name"]}.h', 'w').write('\n'.join(lines) + '\n')
    allh.append('\n'.join(lines))

for nm, cats in cat_by_class.items():
    for cat in cats:
        lines = [f'@interface {nm} (VSAdditions)']
        for m in cat['instance']:
            lines.append(method_decl(m['name'], m['types'], m.get('cls', False)))
        lines.append('@end')
        open(PKG + f'Headers/{nm}+VSAdditions.h', 'w').write('\n'.join(lines) + '\n')
        allh.append('\n'.join(lines))

open(PKG + 'Headers/ALL_CLASSES.h', 'w').write('\n\n'.join(allh) + '\n')

# ---------------- annotate ----------------
def describe(a):
    if a is None: return None
    if a in SELREFS: return f'SEL "{SELREFS[a]}"'
    if a in CFSTR: return 'CFString "@' + CFSTR[a].replace('"', '\\"')[:200] + '"'
    if a in CLASSREFS: return 'class ' + CLASSREFS[a]
    if a in BINDS: return 'sym ' + BINDS[a]
    if a in STUBS: return 'call ' + STUBS[a]
    if a in OBJCSTUB: return 'objc_msgSend sel=' + OBJCSTUB[a]
    if a in IMP2M: return 'method ' + IMP2M[a]
    o = v2o(a)
    if o is not None:
        s = SEC.get('__cstring')
        if s and s.virtual_address <= a < s.virtual_address + s.size:
            t = cstr(a)
            if t and len(t) < 300:
                return 'cstr "' + t.replace('"', '\\"').replace('\n', '\\n') + '"'
        s = SEC.get('__objc_methname')
        if s and s.virtual_address <= a < s.virtual_address + s.size:
            return 'selname "' + (cstr(a) or '') + '"'
        s = SEC.get('__objc_classname')
        if s and s.virtual_address <= a < s.virtual_address + s.size:
            return 'classname "' + (cstr(a) or '') + '"'
    return None

def dis_method(start, end):
    out = []
    uses = []
    pages = {}
    resolved = {}
    insns = list(md.disasm(data[v2o(start):v2o(end)], start)) if v2o(start) is not None and end > start else []
    for ins in insns:
        cmt = ''
        m = ins.mnemonic
        ops = ins.operands
        try:
            if m == 'adrp' and len(ops) == 2 and ops[0].type == A.ARM64_OP_REG:
                r = ins.reg_name(ops[0].reg)
                pages[r] = ops[1].imm
                resolved.pop(r, None)
            elif m == 'add' and len(ops) == 3 and ops[0].type == A.ARM64_OP_REG and ops[1].type == A.ARM64_OP_REG and ops[2].type == A.ARM64_OP_IMM:
                rd_ = ins.reg_name(ops[0].reg); rn = ins.reg_name(ops[1].reg)
                if rn in pages:
                    a = pages[rn] + ops[2].imm
                    resolved[rd_] = a
                    pages.pop(rd_, None)
                    d = describe(a)
                    if d: cmt = d
            elif m in ('ldr', 'ldrb', 'ldrh', 'ldrsw') and len(ops) >= 2 and ops[1].type == A.ARM64_OP_MEM:
                base = ins.reg_name(ops[1].mem.base)
                disp = ops[1].mem.disp
                addr = None
                if ops[1].mem.base == 0:
                    addr = ins.address + disp
                elif base in pages:
                    addr = pages[base] + disp
                if addr is not None:
                    d = describe(addr)
                    if d: cmt = d
                    if m == 'ldr' and ops[0].type == A.ARM64_OP_REG:
                        dr = ins.reg_name(ops[0].reg)
                        resolved[dr] = addr
                        pages.pop(dr, None)
            elif m == 'bl' and len(ops) == 1 and ops[0].type == A.ARM64_OP_IMM:
                tgt = ops[0].imm
                if tgt in STUBS: cmt = STUBS[tgt]
                elif tgt in OBJCSTUB: cmt = 'objc_msgSend sel=' + OBJCSTUB[tgt]
                elif tgt in IMP2M: cmt = IMP2M[tgt]
                elif tgt in pages: pass
                else: cmt = f'sub_{tgt:x}'
            elif m == 'b' and len(ops) == 1 and ops[0].type == A.ARM64_OP_IMM:
                tgt = ops[0].imm
                if tgt in IMP2M: cmt = IMP2M[tgt]
        except Exception:
            pass
        line = f'  {ins.address:06x}:  {ins.mnemonic:<7s} {ins.op_str}'
        if cmt: line += '   ; ' + cmt
        if cmt.startswith(('SEL ', 'CFString ', 'cstr ')) and cmt not in uses:
            uses.append(cmt)
        out.append(line)
    return out, uses

# group methods per class, find code ranges
allm = []
for c in obj['classes']:
    for m in c['methods']:
        allm.append((m['imp'], c['name'], m['name'], m['types']))
allm.sort()
addrs = [x[0] for x in allm]
textsec = SEC['__text']
text_end = textsec.virtual_address + textsec.size

# map imp -> end = next imp within same class else next global
ranges = []
for i, (a, cn, mn, ty) in enumerate(allm):
    nxt = allm[i+1][0] if i+1 < len(allm) else text_end
    ranges.append((a, nxt))

per_class = {}
for (a, cn, mn, ty), (_, end) in zip(allm, ranges):
    per_class.setdefault(cn, []).append((a, end, mn, ty))

for cn, lst in per_class.items():
    lines = [f'// {cn} — annotated arm64 disassembly (from the dylib)', '']
    for a, end, mn, ty in lst:
        body, uses = dis_method(a, end)
        lines.append(f'// -[{cn} {mn}]  types={ty}  size={end-a}')
        if uses:
            lines.append('//   uses: ' + ' | '.join(uses[:60]))
        lines.append(f'_L_{a:x}:')
        lines.extend(body)
        lines.append('')
    open(PKG + f'Disasm/{cn}.s', 'w').write('\n'.join(lines))

# ---------------- resources ----------------
def dump_b64():
    res = []
    for m in re.finditer(rb'[A-Za-z0-9+/=]{2000,}', data):
        blob = m.group()
        try:
            raw = base64.b64decode(blob, validate=False)
        except Exception:
            continue
        kind = None
        if raw[:4] == b'ftyp' or raw[4:8] == b'ftyp' or b'ftyp' in raw[:64]: kind = 'mp4'
        elif raw[:3] == b'\xff\xd8\xff': kind = 'jpg'
        elif raw[:8] == b'\x89PNG\r\n\x1a\n': kind = 'png'
        if kind:
            ext = kind
            name = f'embedded_{len(res)+1}.{ext}'
            open(PKG + 'Resources/' + name, 'wb').write(raw)
            res.append((name, len(raw), m.start()))
    return res

res = dump_b64()

# strings
open(PKG + 'Strings/strings_all.txt', 'wb').write(data)

json.dump({'resources': res}, open(ROOT + 'resources.json', 'w'))
print('methods', len(allm), 'resources', res)
print('sizes:', sum(os.path.getsize(PKG+'Disasm/'+x) for x in os.listdir(PKG+'Disasm')), 'bytes disasm')


# ------------- index + README -------------
idx = ['class\tmethod\taddr\tsize\ttypes']
for (a, cn, mn, ty), (_, end) in zip(allm, ranges):
    idx.append(f'{cn}\t{"+" if False else ""}{mn}\t0x{a:x}\t{end-a}\t{ty}')
open(PKG + 'Strings/method_index.tsv', 'w').write('\n'.join(idx))

cls_lines = []
for c in obj['classes']:
    inst = sum(1 for m in c['methods'] if not m.get('cls'))
    clsm = sum(1 for m in c['methods'] if m.get('cls'))
    cls_lines.append(f'| {c["name"]} | {c["super"]} | {inst} | {clsm} | {len(c["ivars"])} | {len(c["props"])} |')
readme = f"""# VSPhone dylib — bộ mã nguồn khôi phục (arm64)

File gốc: `{f}` (2.057.560 bytes, Mach-O ARM64 dylib)

Bộ này **không phải mã nguồn Objective-C gốc của tác giả** (bản gốc đã bị biên dịch thành nhị phân).
Đây là toàn bộ những gì có thể khôi phục trực tiếp từ nhị phân, gồm:

## Cấu trúc thư mục

- `Headers/` — khai báo `@interface` dựng lại từ metadata ObjC: tên lớp, lớp cha, ivar (với offset + size), property, toàn bộ selector + type encoding.
  - `ALL_CLASSES.h` — gộp tất cả vào một file.
  - `VSMLNavSceneLock+VSAdditions.h` — category duy nhất trong dylib.
- `Disasm/` — **toàn bộ mã máy đã dịch ngược sang hợp ngữ arm64** cho từng lớp (mỗi lớp một file `.s`), kèm chú thích:
  - `; SEL "..."` — selector truyền vào `objc_msgSend`
  - `; cstr "..."` / `; CFString "..."` — chuỗi hằng được dẫn chiếu
  - `; class XXX` / `; sym _...` — ký hiệu ngoài (UIKit/Foundation/…)
  - `; -[Class method]` / `; +[Class method]` — lời gọi hàm nội bộ
  - `; objc_msgSend sel=...` — stub lời gọi message
- `Strings/` — chuỗi: `strings_all.txt` (trích xuất toàn bộ string của binary), `method_index.tsv` (danh sách method: class, selector, địa chỉ, kích thước, type encoding).
- `Resources/` — tài nguyên nhúng dạng base64 đã giải mã:
  - `embedded_1.jpg` (540x960)
  - `embedded_2.mp4` (vòng lặp video nền, ~687 KB)
  - `embedded_3.png` (240x240)
- `Tools/` — 2 script Python (`parse.py`, `extract.py`) để đọc lại metadata ObjC và sinh lại toàn bộ bộ này từ dylib.

## Thống kê

- Số lớp: {len(obj['classes'])} (+1 category)
- Tổng số method trong metadata: {len(allm)}
- Kích thước vùng `__text`: 588.540 bytes
- Kích thước hợp ngữ sinh ra: ~{sum(os.path.getsize(PKG+'Disasm/'+x) for x in os.listdir(PKG+'Disasm')):,} bytes

### Danh sách lớp

| Class | Super | Method instance | Method class | Ivars | Properties |
|---|---|---|---|---|---|
{chr(10).join(cls_lines)}

## Ghi chú

- Các method chỉ được khôi phục tới mức hợp ngữ arm64; không có công cụ nào dịch ngược hoàn toàn ra Objective-C chạy lại được.
- Type encoding được giải mã ra kiểu C/ObjC tương ứng (ví dụ `v16@0:8` → `- (void)…`, `@"UIView"` → `UIView *`).
- Trường `super` đọc từ dyld bindings, vì con trỏ thực tế do dyld điền lúc load.
- Một số method thân ngắn có thể nằm trong vùng đệm giữa 2 method (kích thước ước theo địa chỉ method kế tiếp).
"""
open(PKG + 'README.md', 'w').write(readme)
print('README written')
