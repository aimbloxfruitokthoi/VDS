// VSWallBatchRunner — annotated arm64 disassembly (from the dylib)

// -[VSWallBatchRunner alive]  types=B16@0:8  size=104
_L_20bf4:
  020bf4:  sub     sp, sp, #0x30
  020bf8:  stp     x29, x30, [sp, #0x20]
  020bfc:  add     x29, sp, #0x20
  020c00:  mov     x8, x1
  020c04:  stur    x0, [x29, #-8]
  020c08:  str     x8, [sp, #0x10]
  020c0c:  ldur    x0, [x29, #-8]
  020c10:  bl      #0x95a00   ; objc_msgSend sel=finished
  020c14:  mov     w8, #0
  020c18:  str     w8, [sp, #0xc]
  020c1c:  tbnz    w0, #0, #0x20c48
  020c20:  b       #0x20c24
  020c24:  ldr     x1, [sp]
  020c28:  ldur    x0, [x29, #-8]
  020c2c:  bl      #0x97980   ; objc_msgSend sel=runId
  020c30:  adrp    x8, #0x1c9000
  020c34:  ldr     x8, [x8, #0x518]
  020c38:  subs    x8, x0, x8
  020c3c:  cset    w8, eq
  020c40:  str     w8, [sp, #0xc]
  020c44:  b       #0x20c48
  020c48:  ldr     w8, [sp, #0xc]
  020c4c:  and     w0, w8, #1
  020c50:  ldp     x29, x30, [sp, #0x20]
  020c54:  add     sp, sp, #0x30
  020c58:  ret     

// -[VSWallBatchRunner begin]  types=v16@0:8  size=60
_L_20c5c:
  020c5c:  sub     sp, sp, #0x30
  020c60:  stp     x29, x30, [sp, #0x20]
  020c64:  add     x29, sp, #0x20
  020c68:  stur    x0, [x29, #-8]
  020c6c:  str     x1, [sp, #0x10]
  020c70:  ldur    x1, [x29, #-8]
  020c74:  adrp    x0, #0x1c9000
  020c78:  add     x0, x0, #0x598
  020c7c:  bl      #0x93fe8   ; _objc_storeStrong
  020c80:  ldr     x1, [sp, #8]
  020c84:  ldur    x0, [x29, #-8]
  020c88:  bl      #0x96ac0   ; objc_msgSend sel=nextStep
  020c8c:  ldp     x29, x30, [sp, #0x20]
  020c90:  add     sp, sp, #0x30
  020c94:  ret     

// -[VSWallBatchRunner finishWithError:]  types=v24@0:8@16  size=996
//   uses: SEL "sharedApplication" | CFString "@楖敤副癥敩䕷楤噴C┊@䀥›䀥瘀㘱㽀" | CFString "@Đã nhập xong %lu/%lu đoạn (%lu code)" | SEL "setupToolInterfaceIfNeeded" | CFString "@┊@䀥" | CFString "@Thành công" | CFString "@Dừng"
_L_20c98:
  020c98:  sub     sp, sp, #0x130
  020c9c:  stp     x28, x27, [sp, #0x110]
  020ca0:  stp     x29, x30, [sp, #0x120]
  020ca4:  add     x29, sp, #0x120
  020ca8:  sub     x8, x29, #0x38
  020cac:  str     x8, [sp, #0x50]
  020cb0:  mov     x9, x1
  020cb4:  mov     x1, x2
  020cb8:  str     x0, [x8, #0x20]
  020cbc:  str     x9, [x8, #0x18]
  020cc0:  sub     x0, x29, #0x28
  020cc4:  str     xzr, [x8, #0x10]
  020cc8:  bl      #0x93fe8   ; _objc_storeStrong
  020ccc:  ldr     x8, [sp, #0x50]
  020cd0:  ldr     x1, [sp, #0x58]
  020cd4:  ldr     x0, [x8, #0x20]
  020cd8:  bl      #0x95a00   ; objc_msgSend sel=finished
  020cdc:  tbz     w0, #0, #0x20cf4
  020ce0:  b       #0x20ce4
  020ce4:  ldr     x9, [sp, #0x50]
  020ce8:  mov     w8, #1
  020cec:  str     w8, [x9, #0xc]
  020cf0:  b       #0x21028
  020cf4:  ldr     x8, [sp, #0x50]
  020cf8:  ldr     x1, [sp, #0x58]
  020cfc:  ldr     x0, [x8, #0x20]
  020d00:  mov     w8, #1
  020d04:  and     w2, w8, #1
  020d08:  bl      #0x986a0   ; objc_msgSend sel=setFinished:
  020d0c:  ldr     x8, [sp, #0x50]
  020d10:  ldr     x0, [x8, #0x20]
  020d14:  adrp    x8, #0x1b8000
  020d18:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  020d1c:  blr     x8
  020d20:  ldr     x1, [sp, #0x58]
  020d24:  ldr     x8, [sp, #0x50]
  020d28:  str     x0, [x8]
  020d2c:  ldr     x0, [x8, #0x20]
  020d30:  bl      #0x97980   ; objc_msgSend sel=runId
  020d34:  ldr     x9, [sp, #0x50]
  020d38:  adrp    x8, #0x1c9000
  020d3c:  ldr     x8, [x8, #0x518]
  020d40:  subs    x8, x0, x8
  020d44:  cset    w8, eq
  020d48:  sturb   w8, [x29, #-0x39]
  020d4c:  adrp    x8, #0x1c9000
  020d50:  ldr     x8, [x8, #0x598]
  020d54:  ldr     x9, [x9, #0x20]
  020d58:  subs    x8, x8, x9
  020d5c:  b.ne    #0x20d78
  020d60:  b       #0x20d64
  020d64:  adrp    x0, #0x1c9000
  020d68:  add     x0, x0, #0x598
  020d6c:  mov     x1, #0
  020d70:  bl      #0x93fe8   ; _objc_storeStrong
  020d74:  b       #0x20d78
  020d78:  ldurb   w8, [x29, #-0x39]
  020d7c:  tbnz    w8, #0, #0x20d94
  020d80:  b       #0x20d84
  020d84:  ldr     x9, [sp, #0x50]
  020d88:  mov     w8, #1
  020d8c:  str     w8, [x9, #0xc]
  020d90:  b       #0x21018
  020d94:  ldr     x1, [sp, #0x58]
  020d98:  adrp    x8, #0x1c8000
  020d9c:  ldr     x0, [x8, #0x7f8]
  020da0:  bl      #0x99ae0   ; objc_msgSend sel=shared
  020da4:  mov     x29, x29
  020da8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  020dac:  ldr     x8, [sp, #0x50]
  020db0:  ldr     x1, [sp, #0x58]
  020db4:  stur    x0, [x29, #-0x48]
  020db8:  ldr     x0, [x8, #0x20]   ; SEL "sharedApplication"
  020dbc:  bl      #0x96ce0   ; objc_msgSend sel=okScenes
  020dc0:  ldr     x8, [sp, #0x50]
  020dc4:  ldr     x1, [sp, #0x58]
  020dc8:  stur    x0, [x29, #-0x50]
  020dcc:  ldr     x0, [x8, #0x20]   ; SEL "sharedApplication"
  020dd0:  bl      #0x9a400   ; objc_msgSend sel=total
  020dd4:  ldr     x8, [sp, #0x50]
  020dd8:  ldr     x1, [sp, #0x58]
  020ddc:  stur    x0, [x29, #-0x58]
  020de0:  ldr     x0, [x8, #0x20]   ; SEL "sharedApplication"
  020de4:  bl      #0x96ca0   ; objc_msgSend sel=okCodes
  020de8:  ldr     x8, [sp, #0x50]
  020dec:  ldr     x1, [sp, #0x58]
  020df0:  stur    x0, [x29, #-0x60]
  020df4:  ldr     x0, [x8, #0x20]   ; SEL "sharedApplication"
  020df8:  bl      #0x96e00   ; objc_msgSend sel=orig
  020dfc:  stur    x0, [x29, #-0x68]
  020e00:  adrp    x0, #0x1bb000
  020e04:  add     x0, x0, #0x1b8   ; CFString "@楖敤副癥敩䕷楤噴C┊@䀥›䀥瘀㘱㽀"
  020e08:  bl      #0x1df10   ; sub_1df10
  020e0c:  mov     x29, x29
  020e10:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  020e14:  stur    x0, [x29, #-0x70]
  020e18:  ldur    x8, [x29, #-0x70]
  020e1c:  cbz     x8, #0x20e9c
  020e20:  b       #0x20e24
  020e24:  add     x8, sp, #0x80
  020e28:  str     x8, [sp, #0x40]
  020e2c:  adrp    x9, #0x1b8000
  020e30:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  020e34:  str     x9, [sp, #0x80]
  020e38:  mov     w9, #-0x3e000000
  020e3c:  str     w9, [sp, #0x88]
  020e40:  str     wzr, [sp, #0x8c]
  020e44:  adrp    x9, #0x21000
  020e48:  add     x9, x9, #0x44
  020e4c:  str     x9, [sp, #0x90]
  020e50:  adrp    x9, #0x1b8000
  020e54:  add     x9, x9, #0x688
  020e58:  str     x9, [sp, #0x98]
  020e5c:  add     x8, x8, #0x20   ; SEL "sharedApplication"
  020e60:  str     x8, [sp, #0x48]
  020e64:  ldur    x0, [x29, #-0x70]
  020e68:  adrp    x8, #0x1b8000
  020e6c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  020e70:  blr     x8
  020e74:  mov     x8, x0
  020e78:  ldr     x0, [sp, #0x40]
  020e7c:  str     x8, [sp, #0xa0]
  020e80:  ldur    x8, [x29, #-0x68]
  020e84:  str     x8, [sp, #0xa8]
  020e88:  bl      #0x12bd0   ; sub_12bd0
  020e8c:  ldr     x0, [sp, #0x48]
  020e90:  mov     x1, #0
  020e94:  bl      #0x93fe8   ; _objc_storeStrong
  020e98:  b       #0x20e9c
  020e9c:  ldr     x1, [sp, #0x58]
  020ea0:  ldur    x0, [x29, #-0x48]
  020ea4:  bl      #0x9a2a0   ; objc_msgSend sel=terminateCurrentTaskQuietly
  020ea8:  ldr     x1, [sp, #0x58]
  020eac:  adrp    x8, #0x1c8000
  020eb0:  ldr     x0, [x8, #0x7c8]   ; class NSString
  020eb4:  ldur    x11, [x29, #-0x50]
  020eb8:  ldur    x10, [x29, #-0x58]
  020ebc:  ldur    x8, [x29, #-0x60]
  020ec0:  mov     x9, sp
  020ec4:  str     x11, [x9]
  020ec8:  str     x10, [x9, #8]
  020ecc:  str     x8, [x9, #0x10]
  020ed0:  adrp    x2, #0x1bb000
  020ed4:  add     x2, x2, #0x398   ; CFString "@Đã nhập xong %lu/%lu đoạn (%lu code)"
  020ed8:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  020edc:  mov     x29, x29
  020ee0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  020ee4:  ldr     x8, [sp, #0x50]
  020ee8:  str     x0, [sp, #0x78]
  020eec:  ldr     x8, [x8, #0x10]   ; SEL "setupToolInterfaceIfNeeded"
  020ef0:  mov     w9, #0
  020ef4:  and     w9, w9, #1
  020ef8:  and     w9, w9, #1
  020efc:  strb    w9, [sp, #0x67]
  020f00:  cbz     x8, #0x20f54
  020f04:  b       #0x20f08
  020f08:  ldr     x1, [sp, #0x58]
  020f0c:  ldr     x8, [sp, #0x50]
  020f10:  ldr     x0, [x8, #0x10]
  020f14:  ldr     x8, [sp, #0x78]
  020f18:  mov     x9, sp
  020f1c:  str     x8, [x9]
  020f20:  adrp    x2, #0x1bb000
  020f24:  add     x2, x2, #0x1f8   ; CFString "@┊@䀥"
  020f28:  bl      #0x9a040   ; objc_msgSend sel=stringByAppendingFormat:
  020f2c:  mov     x29, x29
  020f30:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  020f34:  mov     x8, x0
  020f38:  str     x8, [sp, #0x68]
  020f3c:  mov     w8, #1
  020f40:  and     w8, w8, #1
  020f44:  and     w8, w8, #1
  020f48:  strb    w8, [sp, #0x67]
  020f4c:  str     x0, [sp, #0x38]
  020f50:  b       #0x20f60
  020f54:  ldr     x8, [sp, #0x78]
  020f58:  str     x8, [sp, #0x38]
  020f5c:  b       #0x20f60
  020f60:  ldr     x0, [sp, #0x38]
  020f64:  adrp    x8, #0x1b8000
  020f68:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  020f6c:  blr     x8
  020f70:  str     x0, [sp, #0x70]
  020f74:  ldrb    w8, [sp, #0x67]
  020f78:  tbz     w8, #0, #0x20f94
  020f7c:  b       #0x20f80
  020f80:  ldr     x0, [sp, #0x68]
  020f84:  adrp    x8, #0x1b8000
  020f88:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  020f8c:  blr     x8
  020f90:  b       #0x20f94
  020f94:  ldr     x8, [sp, #0x50]
  020f98:  ldr     x1, [sp, #0x58]
  020f9c:  sub     x9, x29, #0x48
  020fa0:  str     x9, [sp, #0x28]
  020fa4:  ldur    x0, [x29, #-0x48]
  020fa8:  add     x9, sp, #0x70
  020fac:  str     x9, [sp, #0x20]
  020fb0:  ldr     x2, [sp, #0x70]
  020fb4:  ldr     x10, [x8, #0x10]
  020fb8:  mov     x8, #0
  020fbc:  str     x8, [sp, #0x30]
  020fc0:  adrp    x9, #0x1bb000
  020fc4:  add     x9, x9, #0x218   ; CFString "@Thành công"
  020fc8:  adrp    x8, #0x1ba000
  020fcc:  add     x8, x8, #0xc18   ; CFString "@Dừng"
  020fd0:  subs    x10, x10, #0
  020fd4:  csel    x3, x8, x9, ne
  020fd8:  bl      #0x99d20   ; objc_msgSend sel=showRunResultAlert:title:
  020fdc:  ldr     x0, [sp, #0x20]
  020fe0:  ldr     x1, [sp, #0x30]
  020fe4:  bl      #0x93fe8   ; _objc_storeStrong
  020fe8:  ldr     x1, [sp, #0x30]
  020fec:  add     x0, sp, #0x78
  020ff0:  bl      #0x93fe8   ; _objc_storeStrong
  020ff4:  ldr     x1, [sp, #0x30]
  020ff8:  sub     x0, x29, #0x70
  020ffc:  bl      #0x93fe8   ; _objc_storeStrong
  021000:  ldr     x0, [sp, #0x28]
  021004:  ldr     x1, [sp, #0x30]
  021008:  bl      #0x93fe8   ; _objc_storeStrong
  02100c:  ldr     x8, [sp, #0x50]
  021010:  str     wzr, [x8, #0xc]
  021014:  b       #0x21018
  021018:  sub     x0, x29, #0x38
  02101c:  mov     x1, #0
  021020:  bl      #0x93fe8   ; _objc_storeStrong
  021024:  b       #0x21028
  021028:  sub     x0, x29, #0x28
  02102c:  mov     x1, #0
  021030:  bl      #0x93fe8   ; _objc_storeStrong
  021034:  ldp     x29, x30, [sp, #0x120]
  021038:  ldp     x28, x27, [sp, #0x110]
  02103c:  add     sp, sp, #0x130
  021040:  ret     
  021044:  sub     sp, sp, #0x20
  021048:  stp     x29, x30, [sp, #0x10]
  02104c:  add     x29, sp, #0x10
  021050:  mov     x8, x0
  021054:  mov     x0, x8
  021058:  str     x0, [sp, #8]
  02105c:  mov     x0, x8
  021060:  str     x0, [sp]
  021064:  ldr     x0, [x8, #0x20]
  021068:  ldr     x2, [x8, #0x28]
  02106c:  bl      #0x98980   ; objc_msgSend sel=setLastViewedSceneIndex:
  021070:  ldp     x29, x30, [sp, #0x10]
  021074:  add     sp, sp, #0x20
  021078:  ret     

// -[VSWallBatchRunner nextStep]  types=v16@0:8  size=3236
//   uses: CFString "@Đoạn %lu (Code %lu/%lu)" | CFString "@Đoạn %lu" | CFString "@%@: mở…" | CFString "@楖敤副癥敩䕷楤噴C┊@䀥›䀥瘀㘱㽀" | SEL "shared" | SEL "activeClipIndexForSceneIndex:" | SEL "clipCountForSceneIndex:" | CFString "@: đợi mở editor…"
_L_2107c:
  02107c:  stp     x28, x27, [sp, #-0x20]!
  021080:  stp     x29, x30, [sp, #0x10]
  021084:  add     x29, sp, #0x10
  021088:  sub     sp, sp, #0x1f0
  02108c:  mov     x8, x1
  021090:  stur    x0, [x29, #-0x18]
  021094:  stur    x8, [x29, #-0x20]
  021098:  ldur    x0, [x29, #-0x18]
  02109c:  bl      #0x94540   ; objc_msgSend sel=alive
  0210a0:  tbnz    w0, #0, #0x210ac
  0210a4:  b       #0x210a8
  0210a8:  b       #0x21670
  0210ac:  b       #0x210b0
  0210b0:  ldr     x1, [sp, #0xd0]
  0210b4:  ldur    x0, [x29, #-0x18]
  0210b8:  bl      #0x97b60   ; objc_msgSend sel=sceneOffset
  0210bc:  ldr     x1, [sp, #0xd0]
  0210c0:  str     x0, [sp, #0xd8]
  0210c4:  ldur    x0, [x29, #-0x18]
  0210c8:  bl      #0x9a400   ; objc_msgSend sel=total
  0210cc:  mov     x9, x0
  0210d0:  ldr     x0, [sp, #0xd8]
  0210d4:  mov     w8, #0
  0210d8:  mov     w10, #1
  0210dc:  and     w11, w8, #1
  0210e0:  and     w11, w11, #1
  0210e4:  sturb   w11, [x29, #-0x29]
  0210e8:  and     w8, w8, #1
  0210ec:  and     w8, w8, w10
  0210f0:  sturb   w8, [x29, #-0x39]
  0210f4:  mov     w8, #0
  0210f8:  subs    x9, x0, x9
  0210fc:  str     w8, [sp, #0xe4]
  021100:  b.hs    #0x211a4
  021104:  b       #0x21108
  021108:  ldr     x1, [sp, #0xd0]
  02110c:  ldur    x0, [x29, #-0x18]
  021110:  bl      #0x94da0   ; objc_msgSend sel=codeOffset
  021114:  ldr     x1, [sp, #0xd0]
  021118:  str     x0, [sp, #0xc8]
  02111c:  ldur    x0, [x29, #-0x18]
  021120:  bl      #0x97b80   ; objc_msgSend sel=scenePresets
  021124:  mov     x29, x29
  021128:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02112c:  ldr     x1, [sp, #0xd0]
  021130:  str     x0, [sp, #0xb8]
  021134:  stur    x0, [x29, #-0x28]
  021138:  mov     w8, #1
  02113c:  str     w8, [sp, #0xc4]
  021140:  and     w8, w8, #1
  021144:  and     w8, w8, #1
  021148:  sturb   w8, [x29, #-0x29]
  02114c:  ldur    x0, [x29, #-0x18]
  021150:  bl      #0x97b60   ; objc_msgSend sel=sceneOffset
  021154:  ldr     x1, [sp, #0xd0]
  021158:  mov     x2, x0
  02115c:  ldr     x0, [sp, #0xb8]
  021160:  bl      #0x96c40   ; objc_msgSend sel=objectAtIndexedSubscript:
  021164:  mov     x29, x29
  021168:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02116c:  ldr     w9, [sp, #0xc4]
  021170:  ldr     x1, [sp, #0xd0]
  021174:  mov     x8, x0
  021178:  stur    x8, [x29, #-0x38]
  02117c:  and     w8, w9, #1
  021180:  and     w8, w8, w9
  021184:  sturb   w8, [x29, #-0x39]
  021188:  bl      #0x950a0   ; objc_msgSend sel=count
  02118c:  mov     x8, x0
  021190:  ldr     x0, [sp, #0xc8]
  021194:  subs    x8, x0, x8
  021198:  cset    w8, hs
  02119c:  str     w8, [sp, #0xe4]
  0211a0:  b       #0x211a4
  0211a4:  ldr     w8, [sp, #0xe4]
  0211a8:  str     w8, [sp, #0xb4]
  0211ac:  ldurb   w8, [x29, #-0x39]
  0211b0:  tbz     w8, #0, #0x211cc
  0211b4:  b       #0x211b8
  0211b8:  ldur    x0, [x29, #-0x38]
  0211bc:  adrp    x8, #0x1b8000
  0211c0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0211c4:  blr     x8
  0211c8:  b       #0x211cc
  0211cc:  ldurb   w8, [x29, #-0x29]
  0211d0:  tbz     w8, #0, #0x211ec
  0211d4:  b       #0x211d8
  0211d8:  ldur    x0, [x29, #-0x28]
  0211dc:  adrp    x8, #0x1b8000
  0211e0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0211e4:  blr     x8
  0211e8:  b       #0x211ec
  0211ec:  ldr     w8, [sp, #0xb4]
  0211f0:  tbz     w8, #0, #0x21254
  0211f4:  b       #0x211f8
  0211f8:  ldr     x1, [sp, #0xd0]
  0211fc:  ldur    x0, [x29, #-0x18]
  021200:  str     x0, [sp, #0xa0]
  021204:  bl      #0x96ce0   ; objc_msgSend sel=okScenes
  021208:  ldr     x1, [sp, #0xd0]
  02120c:  mov     x8, x0
  021210:  ldr     x0, [sp, #0xa0]
  021214:  add     x2, x8, #1
  021218:  bl      #0x98dc0   ; objc_msgSend sel=setOkScenes:
  02121c:  ldr     x1, [sp, #0xd0]
  021220:  ldur    x0, [x29, #-0x18]
  021224:  str     x0, [sp, #0xa8]
  021228:  bl      #0x97b60   ; objc_msgSend sel=sceneOffset
  02122c:  ldr     x1, [sp, #0xd0]
  021230:  mov     x8, x0
  021234:  ldr     x0, [sp, #0xa8]
  021238:  add     x2, x8, #1
  02123c:  bl      #0x993a0   ; objc_msgSend sel=setSceneOffset:
  021240:  ldr     x1, [sp, #0xd0]
  021244:  ldur    x0, [x29, #-0x18]
  021248:  mov     x2, #0
  02124c:  bl      #0x98280   ; objc_msgSend sel=setCodeOffset:
  021250:  b       #0x210b0
  021254:  ldr     x1, [sp, #0xd0]
  021258:  ldur    x0, [x29, #-0x18]
  02125c:  bl      #0x97b60   ; objc_msgSend sel=sceneOffset
  021260:  ldr     x1, [sp, #0xd0]
  021264:  str     x0, [sp, #0x98]
  021268:  ldur    x0, [x29, #-0x18]
  02126c:  bl      #0x9a400   ; objc_msgSend sel=total
  021270:  mov     x8, x0
  021274:  ldr     x0, [sp, #0x98]
  021278:  subs    x8, x0, x8
  02127c:  b.lo    #0x212f4
  021280:  b       #0x21284
  021284:  sub     x8, x29, #0x68
  021288:  str     x8, [sp, #0x88]
  02128c:  adrp    x9, #0x1b8000
  021290:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  021294:  stur    x9, [x29, #-0x68]
  021298:  mov     w9, #-0x3e000000
  02129c:  stur    w9, [x29, #-0x60]
  0212a0:  stur    wzr, [x29, #-0x5c]
  0212a4:  adrp    x9, #0x21000
  0212a8:  add     x9, x9, #0x680
  0212ac:  stur    x9, [x29, #-0x58]
  0212b0:  adrp    x9, #0x1b8000
  0212b4:  add     x9, x9, #0x548
  0212b8:  stur    x9, [x29, #-0x50]
  0212bc:  add     x8, x8, #0x20
  0212c0:  str     x8, [sp, #0x90]
  0212c4:  ldur    x0, [x29, #-0x18]
  0212c8:  adrp    x8, #0x1b8000
  0212cc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0212d0:  blr     x8
  0212d4:  ldr     x1, [sp, #0x88]
  0212d8:  stur    x0, [x29, #-0x48]
  0212dc:  mov     x0, #0x96
  0212e0:  bl      #0x13028   ; sub_13028
  0212e4:  ldr     x0, [sp, #0x90]
  0212e8:  mov     x1, #0
  0212ec:  bl      #0x93fe8   ; _objc_storeStrong
  0212f0:  b       #0x21670
  0212f4:  ldr     x1, [sp, #0xd0]
  0212f8:  ldur    x0, [x29, #-0x18]
  0212fc:  bl      #0x97b60   ; objc_msgSend sel=sceneOffset
  021300:  ldr     x1, [sp, #0xd0]
  021304:  stur    x0, [x29, #-0x70]
  021308:  ldur    x0, [x29, #-0x18]
  02130c:  bl      #0x94da0   ; objc_msgSend sel=codeOffset
  021310:  ldr     x1, [sp, #0xd0]
  021314:  stur    x0, [x29, #-0x78]
  021318:  ldur    x0, [x29, #-0x18]
  02131c:  bl      #0x99f00   ; objc_msgSend sel=start
  021320:  ldr     x1, [sp, #0xd0]
  021324:  ldur    x8, [x29, #-0x70]
  021328:  add     x8, x0, x8
  02132c:  stur    x8, [x29, #-0x80]
  021330:  ldur    x0, [x29, #-0x18]
  021334:  bl      #0x97b80   ; objc_msgSend sel=scenePresets
  021338:  mov     x29, x29
  02133c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  021340:  ldr     x1, [sp, #0xd0]
  021344:  str     x0, [sp, #0x78]
  021348:  ldur    x2, [x29, #-0x70]
  02134c:  bl      #0x96c40   ; objc_msgSend sel=objectAtIndexedSubscript:
  021350:  mov     x29, x29
  021354:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  021358:  ldr     x1, [sp, #0xd0]
  02135c:  str     x0, [sp, #0x70]
  021360:  bl      #0x950a0   ; objc_msgSend sel=count
  021364:  mov     x8, x0
  021368:  ldr     x0, [sp, #0x70]
  02136c:  str     x8, [sp, #0x80]
  021370:  adrp    x8, #0x1b8000
  021374:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  021378:  blr     x8
  02137c:  ldr     x0, [sp, #0x78]
  021380:  adrp    x8, #0x1b8000
  021384:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  021388:  blr     x8
  02138c:  ldr     x0, [sp, #0x80]
  021390:  stur    x0, [x29, #-0x88]
  021394:  ldur    x8, [x29, #-0x88]
  021398:  mov     w9, #0
  02139c:  mov     w10, #1
  0213a0:  and     w11, w9, #1
  0213a4:  and     w11, w11, #1
  0213a8:  sturb   w11, [x29, #-0x99]
  0213ac:  and     w9, w9, #1
  0213b0:  and     w9, w9, w10
  0213b4:  sturb   w9, [x29, #-0xa9]
  0213b8:  subs    x8, x8, #1
  0213bc:  b.ls    #0x21428
  0213c0:  b       #0x213c4
  0213c4:  ldr     x1, [sp, #0xd0]
  0213c8:  adrp    x8, #0x1c8000
  0213cc:  ldr     x0, [x8, #0x7c8]   ; class NSString
  0213d0:  ldur    x8, [x29, #-0x80]
  0213d4:  add     x11, x8, #1
  0213d8:  ldur    x8, [x29, #-0x78]
  0213dc:  add     x10, x8, #1
  0213e0:  ldur    x8, [x29, #-0x88]
  0213e4:  mov     x9, sp
  0213e8:  str     x11, [x9]
  0213ec:  str     x10, [x9, #8]
  0213f0:  str     x8, [x9, #0x10]
  0213f4:  adrp    x2, #0x1bb000
  0213f8:  add     x2, x2, #0x3b8   ; CFString "@Đoạn %lu (Code %lu/%lu)"
  0213fc:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  021400:  mov     x29, x29
  021404:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  021408:  mov     x8, x0
  02140c:  stur    x8, [x29, #-0x98]
  021410:  mov     w8, #1
  021414:  and     w8, w8, #1
  021418:  and     w8, w8, #1
  02141c:  sturb   w8, [x29, #-0x99]
  021420:  str     x0, [sp, #0x68]
  021424:  b       #0x21478
  021428:  ldr     x1, [sp, #0xd0]
  02142c:  adrp    x8, #0x1c8000
  021430:  ldr     x0, [x8, #0x7c8]   ; class NSString
  021434:  ldur    x8, [x29, #-0x80]
  021438:  add     x8, x8, #1
  02143c:  mov     x9, sp
  021440:  str     x8, [x9]
  021444:  adrp    x2, #0x1bb000
  021448:  add     x2, x2, #0x238   ; CFString "@Đoạn %lu"
  02144c:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  021450:  mov     x29, x29
  021454:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  021458:  mov     x8, x0
  02145c:  stur    x8, [x29, #-0xa8]
  021460:  mov     w8, #1
  021464:  and     w8, w8, #1
  021468:  and     w8, w8, #1
  02146c:  sturb   w8, [x29, #-0xa9]
  021470:  str     x0, [sp, #0x68]
  021474:  b       #0x21478
  021478:  ldr     x0, [sp, #0x68]
  02147c:  adrp    x8, #0x1b8000
  021480:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  021484:  blr     x8
  021488:  stur    x0, [x29, #-0x90]
  02148c:  ldurb   w8, [x29, #-0xa9]
  021490:  tbz     w8, #0, #0x214ac
  021494:  b       #0x21498
  021498:  ldur    x0, [x29, #-0xa8]
  02149c:  adrp    x8, #0x1b8000
  0214a0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0214a4:  blr     x8
  0214a8:  b       #0x214ac
  0214ac:  ldurb   w8, [x29, #-0x99]
  0214b0:  tbz     w8, #0, #0x214cc
  0214b4:  b       #0x214b8
  0214b8:  ldur    x0, [x29, #-0x98]
  0214bc:  adrp    x8, #0x1b8000
  0214c0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0214c4:  blr     x8
  0214c8:  b       #0x214cc
  0214cc:  ldr     x1, [sp, #0xd0]
  0214d0:  ldur    x0, [x29, #-0x18]
  0214d4:  bl      #0x97980   ; objc_msgSend sel=runId
  0214d8:  ldr     x1, [sp, #0xd0]
  0214dc:  stur    x0, [x29, #-0xb8]
  0214e0:  adrp    x8, #0x1c8000
  0214e4:  ldr     x0, [x8, #0x7f8]
  0214e8:  bl      #0x99ae0   ; objc_msgSend sel=shared
  0214ec:  mov     x29, x29
  0214f0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0214f4:  ldr     x1, [sp, #0xd0]
  0214f8:  sub     x8, x29, #0xc0
  0214fc:  str     x8, [sp, #0x50]
  021500:  stur    x0, [x29, #-0xc0]
  021504:  ldur    x8, [x29, #-0xc0]
  021508:  str     x8, [sp, #0x18]
  02150c:  adrp    x8, #0x1c8000
  021510:  ldr     x0, [x8, #0x7c8]   ; class NSString
  021514:  sub     x8, x29, #0x90
  021518:  str     x8, [sp, #0x58]
  02151c:  ldur    x8, [x29, #-0x90]
  021520:  mov     x9, sp
  021524:  str     x8, [x9]
  021528:  adrp    x2, #0x1bb000
  02152c:  add     x2, x2, #0x3d8   ; CFString "@%@: mở…"
  021530:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  021534:  mov     x29, x29
  021538:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02153c:  ldr     x1, [sp, #0xd0]
  021540:  mov     x2, x0
  021544:  ldr     x0, [sp, #0x18]
  021548:  str     x2, [sp, #0x20]
  02154c:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  021550:  ldr     x0, [sp, #0x20]
  021554:  adrp    x8, #0x1b8000
  021558:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02155c:  blr     x8
  021560:  ldur    x8, [x29, #-0xb8]
  021564:  str     x8, [sp, #0x30]
  021568:  add     x8, sp, #0xe8
  02156c:  str     x8, [sp, #0x28]
  021570:  adrp    x9, #0x1b8000
  021574:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  021578:  str     x9, [sp, #0xe8]
  02157c:  mov     w9, #-0x3e000000
  021580:  str     w9, [sp, #0xf0]
  021584:  str     wzr, [sp, #0xf4]
  021588:  adrp    x9, #0x21000
  02158c:  add     x9, x9, #0x6b4
  021590:  str     x9, [sp, #0xf8]
  021594:  adrp    x9, #0x1b8000
  021598:  add     x9, x9, #0xbc8
  02159c:  str     x9, [sp, #0x100]
  0215a0:  add     x8, x8, #0x20
  0215a4:  str     x8, [sp, #0x48]
  0215a8:  ldur    x0, [x29, #-0x18]
  0215ac:  adrp    x8, #0x1b8000
  0215b0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0215b4:  blr     x8
  0215b8:  ldr     x8, [sp, #0x28]
  0215bc:  str     x0, [sp, #0x108]
  0215c0:  ldur    x9, [x29, #-0x78]
  0215c4:  str     x9, [sp, #0x120]
  0215c8:  ldur    x9, [x29, #-0x80]
  0215cc:  str     x9, [sp, #0x128]
  0215d0:  add     x8, x8, #0x28
  0215d4:  str     x8, [sp, #0x40]
  0215d8:  ldur    x0, [x29, #-0xc0]
  0215dc:  adrp    x8, #0x1b8000
  0215e0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0215e4:  blr     x8
  0215e8:  ldr     x8, [sp, #0x28]
  0215ec:  str     x0, [sp, #0x110]
  0215f0:  ldur    x9, [x29, #-0xb8]
  0215f4:  str     x9, [sp, #0x130]
  0215f8:  add     x8, x8, #0x30
  0215fc:  str     x8, [sp, #0x38]
  021600:  ldur    x0, [x29, #-0x90]
  021604:  adrp    x8, #0x1b8000
  021608:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02160c:  blr     x8
  021610:  ldr     x1, [sp, #0x28]
  021614:  mov     x8, x0
  021618:  ldr     x0, [sp, #0x30]
  02161c:  str     x8, [sp, #0x118]
  021620:  ldur    x8, [x29, #-0x70]
  021624:  str     x8, [sp, #0x138]
  021628:  bl      #0x18ffc   ; sub_18ffc
  02162c:  ldr     x0, [sp, #0x38]
  021630:  mov     x1, #0
  021634:  str     x1, [sp, #0x60]
  021638:  bl      #0x93fe8   ; _objc_storeStrong
  02163c:  ldr     x0, [sp, #0x40]
  021640:  ldr     x1, [sp, #0x60]
  021644:  bl      #0x93fe8   ; _objc_storeStrong
  021648:  ldr     x0, [sp, #0x48]
  02164c:  ldr     x1, [sp, #0x60]
  021650:  bl      #0x93fe8   ; _objc_storeStrong
  021654:  ldr     x0, [sp, #0x50]
  021658:  ldr     x1, [sp, #0x60]
  02165c:  bl      #0x93fe8   ; _objc_storeStrong
  021660:  ldr     x0, [sp, #0x58]
  021664:  ldr     x1, [sp, #0x60]
  021668:  bl      #0x93fe8   ; _objc_storeStrong
  02166c:  b       #0x21670
  021670:  add     sp, sp, #0x1f0
  021674:  ldp     x29, x30, [sp, #0x10]
  021678:  ldp     x28, x27, [sp], #0x20
  02167c:  ret     
  021680:  sub     sp, sp, #0x20
  021684:  stp     x29, x30, [sp, #0x10]
  021688:  add     x29, sp, #0x10
  02168c:  mov     x8, x0
  021690:  str     x8, [sp, #8]
  021694:  mov     x8, x0
  021698:  str     x8, [sp]
  02169c:  ldr     x0, [x0, #0x20]
  0216a0:  mov     x2, #0
  0216a4:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  0216a8:  ldp     x29, x30, [sp, #0x10]
  0216ac:  add     sp, sp, #0x20
  0216b0:  ret     
  0216b4:  sub     sp, sp, #0x190
  0216b8:  stp     x28, x27, [sp, #0x170]
  0216bc:  stp     x29, x30, [sp, #0x180]
  0216c0:  add     x29, sp, #0x180
  0216c4:  str     x0, [sp, #0x88]
  0216c8:  mov     x8, x1
  0216cc:  mov     x9, x0
  0216d0:  stur    x9, [x29, #-0x18]
  0216d4:  sturb   w8, [x29, #-0x19]
  0216d8:  mov     x8, x0
  0216dc:  stur    x8, [x29, #-0x28]
  0216e0:  ldr     x0, [x0, #0x20]
  0216e4:  bl      #0x94540   ; objc_msgSend sel=alive
  0216e8:  tbnz    w0, #0, #0x216f4
  0216ec:  b       #0x216f0
  0216f0:  b       #0x219d4
  0216f4:  adrp    x0, #0x1bb000
  0216f8:  add     x0, x0, #0x1b8   ; CFString "@楖敤副癥敩䕷楤噴C┊@䀥›䀥瘀㘱㽀"
  0216fc:  bl      #0x1df10   ; sub_1df10
  021700:  mov     x29, x29
  021704:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  021708:  ldr     x8, [sp, #0x88]
  02170c:  stur    x0, [x29, #-0x30]
  021710:  stur    xzr, [x29, #-0x38]
  021714:  ldr     x8, [x8, #0x38]
  021718:  subs    x8, x8, #0
  02171c:  b.ls    #0x21860
  021720:  b       #0x21724
  021724:  ldur    x8, [x29, #-0x30]
  021728:  cbz     x8, #0x21860
  02172c:  b       #0x21730
  021730:  sub     x8, x29, #0x58
  021734:  str     x8, [sp, #0x78]
  021738:  stur    xzr, [x29, #-0x58]
  02173c:  stur    x8, [x29, #-0x50]
  021740:  mov     w8, #0x20000000
  021744:  stur    w8, [x29, #-0x48]
  021748:  mov     w8, #0x20
  02174c:  stur    w8, [x29, #-0x44]
  021750:  mov     x8, #-1
  021754:  stur    x8, [x29, #-0x40]
  021758:  sub     x8, x29, #0x90
  02175c:  str     x8, [sp, #0x80]
  021760:  adrp    x9, #0x1b8000
  021764:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  021768:  stur    x9, [x29, #-0x90]
  02176c:  mov     w9, #-0x3e000000
  021770:  stur    w9, [x29, #-0x88]
  021774:  stur    wzr, [x29, #-0x84]
  021778:  adrp    x9, #0x21000
  02177c:  add     x9, x9, #0x9ec
  021780:  stur    x9, [x29, #-0x80]
  021784:  adrp    x9, #0x1b8000
  021788:  add     x9, x9, #0xb68
  02178c:  stur    x9, [x29, #-0x78]
  021790:  add     x8, x8, #0x20
  021794:  str     x8, [sp, #0x70]
  021798:  ldur    x0, [x29, #-0x30]
  02179c:  adrp    x8, #0x1b8000
  0217a0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0217a4:  blr     x8
  0217a8:  ldr     x9, [sp, #0x78]
  0217ac:  ldr     x8, [sp, #0x88]
  0217b0:  mov     x10, x0
  0217b4:  ldr     x0, [sp, #0x80]
  0217b8:  stur    x10, [x29, #-0x70]
  0217bc:  stur    x9, [x29, #-0x68]
  0217c0:  ldr     x8, [x8, #0x40]
  0217c4:  stur    x8, [x29, #-0x60]
  0217c8:  bl      #0x12bd0   ; sub_12bd0
  0217cc:  b       #0x217d0
  0217d0:  ldur    x8, [x29, #-0x50]
  0217d4:  ldr     x8, [x8, #0x18]
  0217d8:  tbnz    x8, #0x3f, #0x21844
  0217dc:  b       #0x217e0
  0217e0:  ldr     x1, [sp, #0x60]
  0217e4:  adrp    x8, #0x1c8000
  0217e8:  ldr     x0, [x8, #0x858]   ; class NSNumber
  0217ec:  ldur    x8, [x29, #-0x50]
  0217f0:  ldr     x2, [x8, #0x18]   ; SEL "shared"
  0217f4:  bl      #0x96c00   ; objc_msgSend sel=numberWithInteger:
  0217f8:  str     x0, [sp, #0x68]
  0217fc:  b       #0x21800
  021800:  ldr     x0, [sp, #0x68]
  021804:  mov     x29, x29
  021808:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02180c:  mov     x8, x0
  021810:  ldur    x0, [x29, #-0x38]
  021814:  stur    x8, [x29, #-0x38]
  021818:  adrp    x8, #0x1b8000
  02181c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  021820:  blr     x8
  021824:  b       #0x21844
  021828:  stur    x0, [x29, #-0x98]
  02182c:  mov     x8, x1
  021830:  stur    w8, [x29, #-0x9c]
  021834:  sub     x0, x29, #0x58
  021838:  mov     w1, #8
  02183c:  bl      #0x93ca0   ; __Block_object_dispose
  021840:  b       #0x219e4
  021844:  ldr     x0, [sp, #0x70]
  021848:  mov     x1, #0
  02184c:  bl      #0x93fe8   ; _objc_storeStrong
  021850:  sub     x0, x29, #0x58
  021854:  mov     w1, #8
  021858:  bl      #0x93ca0   ; __Block_object_dispose
  02185c:  b       #0x21860
  021860:  ldr     x8, [sp, #0x88]
  021864:  ldr     x9, [x8, #0x28]
  021868:  str     x9, [sp, #0x20]
  02186c:  ldr     x9, [x8, #0x40]
  021870:  str     x9, [sp]
  021874:  sub     x9, x29, #0x30
  021878:  str     x9, [sp, #0x50]
  02187c:  ldur    x9, [x29, #-0x30]
  021880:  str     x9, [sp, #8]
  021884:  ldr     x9, [x8, #0x48]
  021888:  str     x9, [sp, #0x10]
  02188c:  add     x9, sp, #0x90
  021890:  str     x9, [sp, #0x18]
  021894:  adrp    x10, #0x1b8000
  021898:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  02189c:  str     x10, [sp, #0x90]
  0218a0:  mov     w10, #-0x3e000000
  0218a4:  str     w10, [sp, #0x98]
  0218a8:  str     wzr, [sp, #0x9c]
  0218ac:  adrp    x10, #0x21000
  0218b0:  add     x10, x10, #0xb8c
  0218b4:  str     x10, [sp, #0xa0]
  0218b8:  adrp    x10, #0x1b8000
  0218bc:  add     x10, x10, #0xb98
  0218c0:  str     x10, [sp, #0xa8]
  0218c4:  add     x9, x9, #0x20
  0218c8:  str     x9, [sp, #0x40]
  0218cc:  ldr     x0, [x8, #0x20]
  0218d0:  adrp    x8, #0x1b8000
  0218d4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0218d8:  blr     x8
  0218dc:  ldr     x8, [sp, #0x88]
  0218e0:  ldr     x9, [sp, #0x18]
  0218e4:  str     x0, [sp, #0xb0]
  0218e8:  add     x9, x9, #0x28
  0218ec:  str     x9, [sp, #0x38]
  0218f0:  ldr     x0, [x8, #0x28]
  0218f4:  adrp    x8, #0x1b8000
  0218f8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0218fc:  blr     x8
  021900:  ldr     x8, [sp, #0x88]
  021904:  ldr     x9, [sp, #0x18]
  021908:  str     x0, [sp, #0xb8]
  02190c:  add     x9, x9, #0x30
  021910:  str     x9, [sp, #0x30]
  021914:  ldr     x0, [x8, #0x30]
  021918:  adrp    x8, #0x1b8000
  02191c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  021920:  blr     x8
  021924:  ldr     x9, [sp, #0x88]
  021928:  ldr     x8, [sp, #0x18]
  02192c:  str     x0, [sp, #0xc0]
  021930:  ldr     x10, [x9, #0x50]
  021934:  str     x10, [sp, #0xd0]
  021938:  ldr     x9, [x9, #0x38]
  02193c:  str     x9, [sp, #0xd8]
  021940:  add     x8, x8, #0x38
  021944:  str     x8, [sp, #0x28]
  021948:  sub     x8, x29, #0x38
  02194c:  str     x8, [sp, #0x48]
  021950:  ldur    x0, [x29, #-0x38]
  021954:  adrp    x8, #0x1b8000
  021958:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02195c:  blr     x8
  021960:  ldr     x1, [sp, #0x60]
  021964:  ldr     x2, [sp]
  021968:  ldr     x3, [sp, #8]
  02196c:  ldr     x4, [sp, #0x10]
  021970:  ldr     x5, [sp, #0x18]
  021974:  mov     x8, x0
  021978:  ldr     x0, [sp, #0x20]
  02197c:  str     x8, [sp, #0xc8]
  021980:  bl      #0x96da0   ; objc_msgSend sel=openMultiLayerEditorForScene:reviewVC:runId:completion:
  021984:  ldr     x0, [sp, #0x28]
  021988:  mov     x1, #0
  02198c:  str     x1, [sp, #0x58]
  021990:  bl      #0x93fe8   ; _objc_storeStrong
  021994:  ldr     x0, [sp, #0x30]
  021998:  ldr     x1, [sp, #0x58]
  02199c:  bl      #0x93fe8   ; _objc_storeStrong
  0219a0:  ldr     x0, [sp, #0x38]
  0219a4:  ldr     x1, [sp, #0x58]
  0219a8:  bl      #0x93fe8   ; _objc_storeStrong
  0219ac:  ldr     x0, [sp, #0x40]
  0219b0:  ldr     x1, [sp, #0x58]
  0219b4:  bl      #0x93fe8   ; _objc_storeStrong
  0219b8:  ldr     x0, [sp, #0x48]
  0219bc:  ldr     x1, [sp, #0x58]
  0219c0:  bl      #0x93fe8   ; _objc_storeStrong
  0219c4:  ldr     x0, [sp, #0x50]
  0219c8:  ldr     x1, [sp, #0x58]
  0219cc:  bl      #0x93fe8   ; _objc_storeStrong
  0219d0:  b       #0x219d4
  0219d4:  ldp     x29, x30, [sp, #0x180]
  0219d8:  ldp     x28, x27, [sp, #0x170]
  0219dc:  add     sp, sp, #0x190
  0219e0:  ret     
  0219e4:  ldur    x0, [x29, #-0x98]
  0219e8:  bl      #0x93cac   ; __Unwind_Resume
  0219ec:  sub     sp, sp, #0x40
  0219f0:  stp     x29, x30, [sp, #0x30]
  0219f4:  add     x29, sp, #0x30
  0219f8:  str     x0, [sp, #8]
  0219fc:  mov     x8, x0
  021a00:  stur    x8, [x29, #-8]
  021a04:  mov     x8, x0
  021a08:  stur    x8, [x29, #-0x10]
  021a0c:  ldr     x0, [x0, #0x20]
  021a10:  bl      #0x973e0   ; objc_msgSend sel=project
  021a14:  mov     x29, x29
  021a18:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  021a1c:  str     x0, [sp, #0x18]
  021a20:  ldr     x8, [sp, #0x18]
  021a24:  cbz     x8, #0x21a6c
  021a28:  b       #0x21a2c
  021a2c:  ldr     x0, [sp, #0x18]
  021a30:  adrp    x8, #0x1c6000
  021a34:  ldr     x1, [x8, #0x9f0]   ; SEL "activeClipIndexForSceneIndex:"
  021a38:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  021a3c:  tbz     w0, #0, #0x21a6c
  021a40:  b       #0x21a44
  021a44:  ldr     x8, [sp, #8]
  021a48:  ldr     x1, [sp]
  021a4c:  ldr     x0, [sp, #0x18]
  021a50:  ldr     x2, [x8, #0x30]
  021a54:  bl      #0x94240   ; objc_msgSend sel=activeClipIndexForSceneIndex:
  021a58:  ldr     x8, [sp, #8]
  021a5c:  ldr     x8, [x8, #0x28]
  021a60:  ldr     x8, [x8, #8]
  021a64:  str     x0, [x8, #0x18]
  021a68:  b       #0x21adc
  021a6c:  ldr     x8, [sp, #0x18]
  021a70:  cbz     x8, #0x21ad8
  021a74:  b       #0x21a78
  021a78:  ldr     x0, [sp, #0x18]
  021a7c:  adrp    x8, #0x1c6000
  021a80:  ldr     x1, [x8, #0xcb8]   ; SEL "clipCountForSceneIndex:"
  021a84:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  021a88:  tbz     w0, #0, #0x21ad8
  021a8c:  b       #0x21a90
  021a90:  ldr     x1, [sp]
  021a94:  ldr     x8, [sp, #8]
  021a98:  ldr     x0, [sp, #0x18]
  021a9c:  ldr     x2, [x8, #0x30]
  021aa0:  bl      #0x94d60   ; objc_msgSend sel=clipCountForSceneIndex:
  021aa4:  str     x0, [sp, #0x10]
  021aa8:  ldr     x8, [sp, #0x10]
  021aac:  subs    x8, x8, #0
  021ab0:  b.ls    #0x21ad4
  021ab4:  b       #0x21ab8
  021ab8:  ldr     x9, [sp, #8]
  021abc:  ldr     x8, [sp, #0x10]
  021ac0:  subs    x8, x8, #1
  021ac4:  ldr     x9, [x9, #0x28]
  021ac8:  ldr     x9, [x9, #8]
  021acc:  str     x8, [x9, #0x18]
  021ad0:  b       #0x21ad4
  021ad4:  b       #0x21ad8
  021ad8:  b       #0x21adc
  021adc:  add     x0, sp, #0x18
  021ae0:  mov     x1, #0
  021ae4:  bl      #0x93fe8   ; _objc_storeStrong
  021ae8:  ldp     x29, x30, [sp, #0x30]
  021aec:  add     sp, sp, #0x40
  021af0:  ret     
  021af4:  sub     sp, sp, #0x30
  021af8:  stp     x29, x30, [sp, #0x20]
  021afc:  add     x29, sp, #0x20
  021b00:  stur    x0, [x29, #-8]
  021b04:  str     x1, [sp, #0x10]
  021b08:  ldr     x9, [sp, #0x10]
  021b0c:  str     x9, [sp]
  021b10:  ldur    x8, [x29, #-8]
  021b14:  str     x8, [sp, #8]
  021b18:  ldr     x1, [x9, #0x20]
  021b1c:  add     x0, x8, #0x20
  021b20:  str     xzr, [x8, #0x20]
  021b24:  bl      #0x93fe8   ; _objc_storeStrong
  021b28:  ldr     x9, [sp]
  021b2c:  ldr     x8, [sp, #8]
  021b30:  ldr     x1, [x9, #0x28]
  021b34:  add     x0, x8, #0x28
  021b38:  mov     w2, #8
  021b3c:  bl      #0x93c94   ; __Block_object_assign
  021b40:  ldp     x29, x30, [sp, #0x20]
  021b44:  add     sp, sp, #0x30
  021b48:  ret     
  021b4c:  sub     sp, sp, #0x20
  021b50:  stp     x29, x30, [sp, #0x10]
  021b54:  add     x29, sp, #0x10
  021b58:  str     x0, [sp, #8]
  021b5c:  ldr     x8, [sp, #8]
  021b60:  str     x8, [sp]
  021b64:  ldr     x0, [x8, #0x28]
  021b68:  mov     w1, #8
  021b6c:  bl      #0x93ca0   ; __Block_object_dispose
  021b70:  ldr     x8, [sp]
  021b74:  add     x0, x8, #0x20
  021b78:  mov     x1, #0
  021b7c:  bl      #0x93fe8   ; _objc_storeStrong
  021b80:  ldp     x29, x30, [sp, #0x10]
  021b84:  add     sp, sp, #0x20
  021b88:  ret     
  021b8c:  sub     sp, sp, #0x90
  021b90:  stp     x29, x30, [sp, #0x80]
  021b94:  add     x29, sp, #0x80
  021b98:  str     x0, [sp, #0x28]
  021b9c:  stur    x0, [x29, #-8]
  021ba0:  sub     x0, x29, #0x10
  021ba4:  stur    xzr, [x29, #-0x10]
  021ba8:  bl      #0x93fe8   ; _objc_storeStrong
  021bac:  ldr     x0, [sp, #0x28]
  021bb0:  ldr     x1, [sp, #0x30]
  021bb4:  mov     x8, x0
  021bb8:  stur    x8, [x29, #-0x18]
  021bbc:  ldr     x0, [x0, #0x20]
  021bc0:  bl      #0x94540   ; objc_msgSend sel=alive
  021bc4:  tbnz    w0, #0, #0x21bd8
  021bc8:  b       #0x21bcc
  021bcc:  mov     w8, #1
  021bd0:  stur    w8, [x29, #-0x1c]
  021bd4:  b       #0x21cd8
  021bd8:  ldur    x8, [x29, #-0x10]
  021bdc:  cbnz    x8, #0x21cac
  021be0:  b       #0x21be4
  021be4:  ldr     x8, [sp, #0x28]
  021be8:  ldr     x1, [sp, #0x30]
  021bec:  ldr     x9, [x8, #0x28]
  021bf0:  str     x9, [sp, #8]
  021bf4:  ldr     x0, [x8, #0x30]
  021bf8:  adrp    x2, #0x1bb000
  021bfc:  add     x2, x2, #0x278   ; CFString "@: đợi mở editor…"
  021c00:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  021c04:  mov     x29, x29
  021c08:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  021c0c:  ldr     x1, [sp, #0x30]
  021c10:  mov     x2, x0
  021c14:  ldr     x0, [sp, #8]
  021c18:  str     x2, [sp, #0x10]
  021c1c:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  021c20:  ldr     x0, [sp, #0x10]
  021c24:  adrp    x8, #0x1b8000
  021c28:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  021c2c:  blr     x8
  021c30:  ldr     x8, [sp, #0x28]
  021c34:  add     x9, sp, #0x38
  021c38:  str     x9, [sp, #0x18]
  021c3c:  adrp    x10, #0x1b8000
  021c40:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  021c44:  str     x10, [sp, #0x38]
  021c48:  mov     w10, #-0x3e000000
  021c4c:  str     w10, [sp, #0x40]
  021c50:  str     wzr, [sp, #0x44]
  021c54:  adrp    x10, #0x21000
  021c58:  add     x10, x10, #0xcf0
  021c5c:  str     x10, [sp, #0x48]
  021c60:  adrp    x10, #0x1b8000
  021c64:  add     x10, x10, #0x548
  021c68:  str     x10, [sp, #0x50]
  021c6c:  add     x9, x9, #0x20
  021c70:  str     x9, [sp, #0x20]
  021c74:  ldr     x0, [x8, #0x20]
  021c78:  adrp    x8, #0x1b8000
  021c7c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  021c80:  blr     x8
  021c84:  ldr     x1, [sp, #0x18]
  021c88:  str     x0, [sp, #0x58]
  021c8c:  mov     x0, #0x3e8
  021c90:  bl      #0x13028   ; sub_13028
  021c94:  ldr     x0, [sp, #0x20]
  021c98:  mov     w8, #1
  021c9c:  stur    w8, [x29, #-0x1c]
  021ca0:  mov     x1, #0
  021ca4:  bl      #0x93fe8   ; _objc_storeStrong
  021ca8:  b       #0x21cd8
  021cac:  ldr     x1, [sp, #0x30]
  021cb0:  ldr     x8, [sp, #0x28]
  021cb4:  ldr     x0, [x8, #0x20]
  021cb8:  ldur    x2, [x29, #-0x10]
  021cbc:  ldr     x3, [x8, #0x40]
  021cc0:  ldr     x4, [x8, #0x48]
  021cc4:  ldr     x5, [x8, #0x38]
  021cc8:  ldr     x6, [x8, #0x30]
  021ccc:  bl      #0x95e20   ; objc_msgSend sel=importIntoEditor:sceneOffset:codeOffset:forcedClip:label:
  021cd0:  stur    wzr, [x29, #-0x1c]
  021cd4:  b       #0x21cd8
  021cd8:  sub     x0, x29, #0x10
  021cdc:  mov     x1, #0
  021ce0:  bl      #0x93fe8   ; _objc_storeStrong
  021ce4:  ldp     x29, x30, [sp, #0x80]
  021ce8:  add     sp, sp, #0x90
  021cec:  ret     
  021cf0:  sub     sp, sp, #0x20
  021cf4:  stp     x29, x30, [sp, #0x10]
  021cf8:  add     x29, sp, #0x10
  021cfc:  mov     x8, x0
  021d00:  str     x8, [sp, #8]
  021d04:  mov     x8, x0
  021d08:  str     x8, [sp]
  021d0c:  ldr     x0, [x0, #0x20]
  021d10:  bl      #0x96ac0   ; objc_msgSend sel=nextStep
  021d14:  ldp     x29, x30, [sp, #0x10]
  021d18:  add     sp, sp, #0x20
  021d1c:  ret     

// -[VSWallBatchRunner importIntoEditor:sceneOffset:codeOffset:forcedClip:label:]  types=v56@0:8@16Q24Q32@40@48  size=31204
//   uses: CFString "@: nhập preset…" | CFString "@䀥›䀥瘀㘱㽀" | SEL "sharedApplication" | CFString "@: editor đã bị đóng" | CFString "@摩倀" | CFString "@: tự dùng video vừa tạo…" | CFString "@: tự động nhập ảnh đã lưu…" | CFString "@: chọn ảnh/video nguồn 1 lần…" | CFString "@: editor bị đóng trước khi Tạo" | CFString "@癯獬洀摯" | CFString "@潣敤灓捥㌀㩄┠畬" | CFString "@楦敬猀慣" | CFString "@敭楤呡灹e楶敤o楖" | CFString "@楶敤o楖敤" | CFString "@慬敹卲数c整瑸欀湩" | CFString "@潭敤獬䐳琀硥獴伀" | CFString "@慰桴琀畨" | CFString "@捳湡敮䵤瑥a癟琀硥䱴祡" | CFString "@氥u楦" | CFString "@整瑸䐳慌敹獲琀3d楶敤䱯" | CFString "@整瑸s噏⁌" | CFString "@整瑸欀湩" | CFString "@慬敹䥲硤椀㍳D敳" | CFString "@獩䐳猀瑥" | CFString "@整瑸慌敹獲洀摯汥䐳慌" | CFString "@潭敤㍬䱄祡牥s敭楤䱡祡牥s" | CFString "@敭楤䱡祡牥s潣敤灓捥㌀" | CFString "@楶敤䱯祡牥sv㍶䀲〿≀" | CFString "@慲䱷扡汥s整瑸晅敦" | CFString "@癟琀" | SEL "compare:" | SEL "whiteColor" | SEL "weakObjectsHashTable" | SEL "wallScenePresets" | SEL "wallSceneCodes" | CFString "@䍓乎摯e獩畎汬" | CFString "@呟䍴〱楖敤彯瑓牡䄶剔潯t獡敳䙴牯慌敹㩲洀汵楴慌" | CFString "@獩潃灭畯摮湁档牯椀䍳浯潰湵偤敩散" | CFString "@獩潃灭畯摮楐捥䱥祡牥栀獡䐳慌潹瑵晅敦瑣椀" | CFString "@整瑸楄瑣潩慮祲猀牴湩g牯杩獁" | CFString "@整瑸晅敦瑣桓牡湩䑧捩楴湯牡y整瑸搳挀汯牯搀慲w楧f慺p" | CFString "@獩䐳慌敹r潲杮渀汵" | CFString "@慨㍳䱄祡畯䕴晦捥t獩慚p獩楇f獩癏" | CFString "@牯杩獁敳䥴普o浩条䝥湥牥瑡" | CFString "@獡敳䙴牯慌敹㩲洀汵楴慌敹卲慴" | SEL "isNullLayer:" | SEL "particlesExistOnLayerNum:" | SEL "drawingExistsOnLayerNum:" | SEL "gifExistsOnLayerNum:" | SEL "overlayObjectExistsOnLayerNum:" | SEL "zapsObjectExistsOnLayerNum:" | CFString "@獩慚p獩楇" | CFString "@獩楇f獩癏" | CFString "@獩癏牥慬y慨味硥却" | SEL "updateForJumpToTime:" | SEL "uppercaseString" | SEL "sharedInstance" | CFString "@整瑸搳挀汯牯" | CFString "@搳洀" | CFString "@癯l慰"
_L_21d20:
  021d20:  sub     sp, sp, #0x1e0
  021d24:  stp     x28, x27, [sp, #0x1c0]
  021d28:  stp     x29, x30, [sp, #0x1d0]
  021d2c:  add     x29, sp, #0x1d0
  021d30:  mov     x8, x1
  021d34:  mov     x1, x2
  021d38:  str     x3, [sp, #0xc0]
  021d3c:  str     x4, [sp, #0xc8]
  021d40:  str     x5, [sp, #0xd0]
  021d44:  str     x6, [sp, #0xd8]
  021d48:  stur    x0, [x29, #-0x18]
  021d4c:  stur    x8, [x29, #-0x20]
  021d50:  sub     x0, x29, #0x28
  021d54:  stur    xzr, [x29, #-0x28]
  021d58:  bl      #0x93fe8   ; _objc_storeStrong
  021d5c:  ldr     x3, [sp, #0xc0]
  021d60:  ldr     x4, [sp, #0xc8]
  021d64:  ldr     x1, [sp, #0xd0]
  021d68:  stur    x3, [x29, #-0x30]
  021d6c:  stur    x4, [x29, #-0x38]
  021d70:  sub     x0, x29, #0x40
  021d74:  stur    xzr, [x29, #-0x40]
  021d78:  bl      #0x93fe8   ; _objc_storeStrong
  021d7c:  ldr     x1, [sp, #0xd8]
  021d80:  sub     x0, x29, #0x48
  021d84:  stur    xzr, [x29, #-0x48]
  021d88:  bl      #0x93fe8   ; _objc_storeStrong
  021d8c:  ldr     x1, [sp, #0xe0]
  021d90:  adrp    x8, #0x1c8000
  021d94:  ldr     x0, [x8, #0x7f8]
  021d98:  bl      #0x99ae0   ; objc_msgSend sel=shared
  021d9c:  mov     x29, x29
  021da0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  021da4:  ldr     x1, [sp, #0xe0]
  021da8:  stur    x0, [x29, #-0x50]
  021dac:  ldur    x0, [x29, #-0x18]
  021db0:  bl      #0x97980   ; objc_msgSend sel=runId
  021db4:  stur    x0, [x29, #-0x58]
  021db8:  ldur    x1, [x29, #-0x28]
  021dbc:  sub     x0, x29, #0x60
  021dc0:  bl      #0x93f40   ; _objc_initWeak
  021dc4:  ldr     x1, [sp, #0xe0]
  021dc8:  ldur    x8, [x29, #-0x50]
  021dcc:  str     x8, [sp, #0xe8]
  021dd0:  ldur    x0, [x29, #-0x48]
  021dd4:  adrp    x2, #0x1bb000
  021dd8:  add     x2, x2, #0x298   ; CFString "@: nhập preset…"
  021ddc:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  021de0:  stur    x0, [x29, #-0xe0]
  021de4:  b       #0x21de8
  021de8:  ldur    x0, [x29, #-0xe0]
  021dec:  mov     x29, x29
  021df0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  021df4:  ldr     x1, [sp, #0xe0]
  021df8:  mov     x2, x0
  021dfc:  ldr     x0, [sp, #0xe8]
  021e00:  str     x2, [sp, #0xb8]
  021e04:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  021e08:  b       #0x21e0c
  021e0c:  ldr     x0, [sp, #0xb8]
  021e10:  adrp    x8, #0x1b8000
  021e14:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  021e18:  blr     x8
  021e1c:  ldr     x1, [sp, #0xe0]
  021e20:  ldur    x0, [x29, #-0x18]
  021e24:  bl      #0x97b80   ; objc_msgSend sel=scenePresets
  021e28:  str     x0, [sp, #0xb0]
  021e2c:  b       #0x21e30
  021e30:  ldr     x0, [sp, #0xb0]
  021e34:  mov     x29, x29
  021e38:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  021e3c:  ldr     x1, [sp, #0xe0]
  021e40:  str     x0, [sp, #0xa0]
  021e44:  ldur    x2, [x29, #-0x30]
  021e48:  bl      #0x96c40   ; objc_msgSend sel=objectAtIndexedSubscript:
  021e4c:  str     x0, [sp, #0xa8]
  021e50:  b       #0x21e54
  021e54:  ldr     x0, [sp, #0xa8]
  021e58:  mov     x29, x29
  021e5c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  021e60:  ldr     x1, [sp, #0xe0]
  021e64:  str     x0, [sp, #0x90]
  021e68:  ldur    x2, [x29, #-0x38]
  021e6c:  bl      #0x96c40   ; objc_msgSend sel=objectAtIndexedSubscript:
  021e70:  str     x0, [sp, #0x98]
  021e74:  b       #0x21e78
  021e78:  ldr     x0, [sp, #0x98]
  021e7c:  mov     x29, x29
  021e80:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  021e84:  mov     x8, x0
  021e88:  ldr     x0, [sp, #0x90]
  021e8c:  stur    x8, [x29, #-0x78]
  021e90:  adrp    x8, #0x1b8000
  021e94:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  021e98:  blr     x8
  021e9c:  ldr     x0, [sp, #0xa0]
  021ea0:  adrp    x8, #0x1b8000
  021ea4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  021ea8:  blr     x8
  021eac:  ldr     x1, [sp, #0xe0]
  021eb0:  ldur    x0, [x29, #-0x18]
  021eb4:  bl      #0x97aa0   ; objc_msgSend sel=sceneCodes
  021eb8:  str     x0, [sp, #0x88]
  021ebc:  b       #0x21ec0
  021ec0:  ldr     x0, [sp, #0x88]
  021ec4:  mov     x29, x29
  021ec8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  021ecc:  ldr     x1, [sp, #0xe0]
  021ed0:  str     x0, [sp, #0x78]
  021ed4:  ldur    x2, [x29, #-0x30]
  021ed8:  bl      #0x96c40   ; objc_msgSend sel=objectAtIndexedSubscript:
  021edc:  str     x0, [sp, #0x80]
  021ee0:  b       #0x21ee4
  021ee4:  ldr     x0, [sp, #0x80]
  021ee8:  mov     x29, x29
  021eec:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  021ef0:  ldr     x1, [sp, #0xe0]
  021ef4:  str     x0, [sp, #0x68]
  021ef8:  ldur    x2, [x29, #-0x38]
  021efc:  bl      #0x96c40   ; objc_msgSend sel=objectAtIndexedSubscript:
  021f00:  str     x0, [sp, #0x70]
  021f04:  b       #0x21f08
  021f08:  ldr     x0, [sp, #0x70]
  021f0c:  mov     x29, x29
  021f10:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  021f14:  mov     x8, x0
  021f18:  ldr     x0, [sp, #0x68]
  021f1c:  stur    x8, [x29, #-0x80]
  021f20:  adrp    x8, #0x1b8000
  021f24:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  021f28:  blr     x8
  021f2c:  ldr     x0, [sp, #0x78]
  021f30:  adrp    x8, #0x1b8000
  021f34:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  021f38:  blr     x8
  021f3c:  ldur    x8, [x29, #-0x50]
  021f40:  str     x8, [sp, #0x60]
  021f44:  ldur    x8, [x29, #-0x78]
  021f48:  str     x8, [sp, #0x38]
  021f4c:  ldur    x8, [x29, #-0x80]
  021f50:  str     x8, [sp, #0x40]
  021f54:  ldur    x8, [x29, #-0x28]
  021f58:  str     x8, [sp, #0x48]
  021f5c:  ldur    x8, [x29, #-0x58]
  021f60:  str     x8, [sp, #0x50]
  021f64:  sub     x8, x29, #0xd8
  021f68:  str     x8, [sp, #0x58]
  021f6c:  adrp    x9, #0x1b8000
  021f70:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  021f74:  stur    x9, [x29, #-0xd8]
  021f78:  mov     w9, #-0x3e000000
  021f7c:  stur    w9, [x29, #-0xd0]
  021f80:  stur    wzr, [x29, #-0xcc]
  021f84:  adrp    x9, #0x22000
  021f88:  add     x9, x9, #0x140
  021f8c:  stur    x9, [x29, #-0xc8]
  021f90:  adrp    x9, #0x1b8000
  021f94:  add     x9, x9, #0xc88
  021f98:  stur    x9, [x29, #-0xc0]
  021f9c:  add     x8, x8, #0x20
  021fa0:  str     x8, [sp, #0x10]
  021fa4:  ldur    x0, [x29, #-0x18]
  021fa8:  adrp    x8, #0x1b8000
  021fac:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  021fb0:  blr     x8
  021fb4:  ldr     x8, [sp, #0x58]
  021fb8:  stur    x0, [x29, #-0xb8]
  021fbc:  add     x8, x8, #0x28
  021fc0:  str     x8, [sp, #0x18]
  021fc4:  ldur    x0, [x29, #-0x48]
  021fc8:  adrp    x8, #0x1b8000
  021fcc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  021fd0:  blr     x8
  021fd4:  ldr     x8, [sp, #0x58]
  021fd8:  stur    x0, [x29, #-0xb0]
  021fdc:  add     x0, x8, #0x40
  021fe0:  str     x0, [sp, #0x20]
  021fe4:  sub     x1, x29, #0x60
  021fe8:  bl      #0x93f04   ; _objc_copyWeak
  021fec:  ldr     x8, [sp, #0x58]
  021ff0:  ldur    x9, [x29, #-0x30]
  021ff4:  stur    x9, [x29, #-0x90]
  021ff8:  add     x8, x8, #0x30
  021ffc:  str     x8, [sp, #0x28]
  022000:  ldur    x0, [x29, #-0x50]
  022004:  adrp    x8, #0x1b8000
  022008:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02200c:  blr     x8
  022010:  ldr     x8, [sp, #0x58]
  022014:  stur    x0, [x29, #-0xa8]
  022018:  ldur    x9, [x29, #-0x58]
  02201c:  stur    x9, [x29, #-0x88]
  022020:  add     x8, x8, #0x38
  022024:  str     x8, [sp, #0x30]
  022028:  ldur    x0, [x29, #-0x40]
  02202c:  adrp    x8, #0x1b8000
  022030:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  022034:  blr     x8
  022038:  ldr     x1, [sp, #0xe0]
  02203c:  ldr     x2, [sp, #0x38]
  022040:  ldr     x3, [sp, #0x40]
  022044:  ldr     x4, [sp, #0x48]
  022048:  ldr     x5, [sp, #0x50]
  02204c:  ldr     x6, [sp, #0x58]
  022050:  mov     x8, x0
  022054:  ldr     x0, [sp, #0x60]
  022058:  stur    x8, [x29, #-0xa0]
  02205c:  bl      #0x95e40   ; objc_msgSend sel=importPresetPayload:codeIdentifier:intoEditor:runId:completion:
  022060:  b       #0x22064
  022064:  ldr     x0, [sp, #0x30]
  022068:  mov     x1, #0
  02206c:  str     x1, [sp, #8]
  022070:  bl      #0x93fe8   ; _objc_storeStrong
  022074:  ldr     x0, [sp, #0x28]
  022078:  ldr     x1, [sp, #8]
  02207c:  bl      #0x93fe8   ; _objc_storeStrong
  022080:  ldr     x0, [sp, #0x20]
  022084:  bl      #0x93f10   ; _objc_destroyWeak
  022088:  ldr     x0, [sp, #0x18]
  02208c:  ldr     x1, [sp, #8]
  022090:  bl      #0x93fe8   ; _objc_storeStrong
  022094:  ldr     x0, [sp, #0x10]
  022098:  ldr     x1, [sp, #8]
  02209c:  bl      #0x93fe8   ; _objc_storeStrong
  0220a0:  ldr     x1, [sp, #8]
  0220a4:  sub     x0, x29, #0x80
  0220a8:  bl      #0x93fe8   ; _objc_storeStrong
  0220ac:  ldr     x1, [sp, #8]
  0220b0:  sub     x0, x29, #0x78
  0220b4:  bl      #0x93fe8   ; _objc_storeStrong
  0220b8:  sub     x0, x29, #0x60
  0220bc:  bl      #0x93f10   ; _objc_destroyWeak
  0220c0:  ldr     x1, [sp, #8]
  0220c4:  sub     x0, x29, #0x50
  0220c8:  bl      #0x93fe8   ; _objc_storeStrong
  0220cc:  ldr     x1, [sp, #8]
  0220d0:  sub     x0, x29, #0x48
  0220d4:  bl      #0x93fe8   ; _objc_storeStrong
  0220d8:  ldr     x1, [sp, #8]
  0220dc:  sub     x0, x29, #0x40
  0220e0:  bl      #0x93fe8   ; _objc_storeStrong
  0220e4:  ldr     x1, [sp, #8]
  0220e8:  sub     x0, x29, #0x28
  0220ec:  bl      #0x93fe8   ; _objc_storeStrong
  0220f0:  ldp     x29, x30, [sp, #0x1d0]
  0220f4:  ldp     x28, x27, [sp, #0x1c0]
  0220f8:  add     sp, sp, #0x1e0
  0220fc:  ret     
  022100:  stur    x0, [x29, #-0x68]
  022104:  mov     x8, x1
  022108:  stur    w8, [x29, #-0x6c]
  02210c:  b       #0x2212c
  022110:  mov     x8, x0
  022114:  ldr     x0, [sp, #0x20]
  022118:  stur    x8, [x29, #-0x68]
  02211c:  mov     x8, x1
  022120:  stur    w8, [x29, #-0x6c]
  022124:  bl      #0x93f10   ; _objc_destroyWeak
  022128:  b       #0x2212c
  02212c:  sub     x0, x29, #0x60
  022130:  bl      #0x93f10   ; _objc_destroyWeak
  022134:  b       #0x22138
  022138:  ldur    x0, [x29, #-0x68]
  02213c:  bl      #0x93cac   ; __Unwind_Resume
  022140:  sub     sp, sp, #0x120
  022144:  stp     x28, x27, [sp, #0x100]
  022148:  stp     x29, x30, [sp, #0x110]
  02214c:  add     x29, sp, #0x110
  022150:  str     x0, [sp, #0x68]
  022154:  stur    x0, [x29, #-0x18]
  022158:  sub     x0, x29, #0x20
  02215c:  stur    xzr, [x29, #-0x20]
  022160:  bl      #0x93fe8   ; _objc_storeStrong
  022164:  ldr     x0, [sp, #0x68]
  022168:  ldr     x1, [sp, #0x70]
  02216c:  mov     x8, x0
  022170:  stur    x8, [x29, #-0x28]
  022174:  ldr     x0, [x0, #0x20]
  022178:  bl      #0x94540   ; objc_msgSend sel=alive
  02217c:  tbnz    w0, #0, #0x22190
  022180:  b       #0x22184
  022184:  mov     w8, #1
  022188:  stur    w8, [x29, #-0x2c]
  02218c:  b       #0x22360
  022190:  ldur    x8, [x29, #-0x20]
  022194:  cbz     x8, #0x2220c
  022198:  b       #0x2219c
  02219c:  ldr     x1, [sp, #0x70]
  0221a0:  ldr     x8, [sp, #0x68]
  0221a4:  ldr     x9, [x8, #0x20]
  0221a8:  str     x9, [sp, #0x58]
  0221ac:  adrp    x9, #0x1c8000
  0221b0:  ldr     x0, [x9, #0x7c8]   ; class NSString
  0221b4:  ldr     x10, [x8, #0x28]
  0221b8:  ldur    x8, [x29, #-0x20]
  0221bc:  mov     x9, sp
  0221c0:  str     x10, [x9]
  0221c4:  str     x8, [x9, #8]
  0221c8:  adrp    x2, #0x1bb000
  0221cc:  add     x2, x2, #0x2b8   ; CFString "@䀥›䀥瘀㘱㽀"
  0221d0:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  0221d4:  mov     x29, x29
  0221d8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0221dc:  ldr     x1, [sp, #0x70]
  0221e0:  mov     x2, x0
  0221e4:  ldr     x0, [sp, #0x58]
  0221e8:  str     x2, [sp, #0x60]
  0221ec:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  0221f0:  ldr     x0, [sp, #0x60]
  0221f4:  adrp    x8, #0x1b8000
  0221f8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0221fc:  blr     x8
  022200:  mov     w8, #1
  022204:  stur    w8, [x29, #-0x2c]
  022208:  b       #0x22360
  02220c:  mov     x0, #0x50
  022210:  mov     x1, #0x104
  022214:  bl      #0x16578   ; sub_16578
  022218:  ldr     x8, [sp, #0x68]
  02221c:  str     x0, [sp, #0x50]
  022220:  add     x9, sp, #0x88
  022224:  str     x9, [sp, #0x48]
  022228:  adrp    x10, #0x1b8000
  02222c:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  022230:  str     x10, [sp, #0x88]
  022234:  mov     w10, #-0x3e000000
  022238:  str     w10, [sp, #0x90]
  02223c:  str     wzr, [sp, #0x94]
  022240:  adrp    x10, #0x22000
  022244:  add     x10, x10, #0x3a0
  022248:  str     x10, [sp, #0x98]
  02224c:  adrp    x10, #0x1b8000
  022250:  add     x10, x10, #0xc58
  022254:  str     x10, [sp, #0xa0]
  022258:  add     x9, x9, #0x20   ; SEL "sharedApplication"
  02225c:  str     x9, [sp, #0x20]
  022260:  ldr     x0, [x8, #0x20]
  022264:  adrp    x8, #0x1b8000
  022268:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02226c:  blr     x8
  022270:  ldr     x8, [sp, #0x68]
  022274:  ldr     x9, [sp, #0x48]
  022278:  str     x0, [sp, #0xa8]
  02227c:  add     x0, x9, #0x40
  022280:  str     x0, [sp, #0x28]
  022284:  add     x1, x8, #0x40
  022288:  bl      #0x93f04   ; _objc_copyWeak
  02228c:  ldr     x8, [sp, #0x68]
  022290:  ldr     x9, [sp, #0x48]
  022294:  add     x9, x9, #0x28
  022298:  str     x9, [sp, #0x30]
  02229c:  ldr     x0, [x8, #0x28]
  0222a0:  adrp    x8, #0x1b8000
  0222a4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0222a8:  blr     x8
  0222ac:  ldr     x8, [sp, #0x68]
  0222b0:  ldr     x9, [sp, #0x48]
  0222b4:  str     x0, [sp, #0xb0]
  0222b8:  ldr     x10, [x8, #0x48]
  0222bc:  str     x10, [sp, #0xd0]
  0222c0:  add     x9, x9, #0x30
  0222c4:  str     x9, [sp, #0x38]
  0222c8:  ldr     x0, [x8, #0x30]
  0222cc:  adrp    x8, #0x1b8000
  0222d0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0222d4:  blr     x8
  0222d8:  ldr     x8, [sp, #0x68]
  0222dc:  ldr     x9, [sp, #0x48]
  0222e0:  str     x0, [sp, #0xb8]
  0222e4:  ldr     x10, [x8, #0x50]
  0222e8:  str     x10, [sp, #0xd8]
  0222ec:  add     x9, x9, #0x38
  0222f0:  str     x9, [sp, #0x40]
  0222f4:  ldr     x0, [x8, #0x38]
  0222f8:  adrp    x8, #0x1b8000
  0222fc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  022300:  blr     x8
  022304:  ldr     x1, [sp, #0x48]
  022308:  mov     x8, x0
  02230c:  ldr     x0, [sp, #0x50]
  022310:  str     x8, [sp, #0xc0]
  022314:  bl      #0x13028   ; sub_13028
  022318:  b       #0x2231c
  02231c:  ldr     x0, [sp, #0x40]
  022320:  mov     x1, #0
  022324:  str     x1, [sp, #0x18]
  022328:  bl      #0x93fe8   ; _objc_storeStrong
  02232c:  ldr     x0, [sp, #0x38]
  022330:  ldr     x1, [sp, #0x18]
  022334:  bl      #0x93fe8   ; _objc_storeStrong
  022338:  ldr     x0, [sp, #0x30]
  02233c:  ldr     x1, [sp, #0x18]
  022340:  bl      #0x93fe8   ; _objc_storeStrong
  022344:  ldr     x0, [sp, #0x28]
  022348:  bl      #0x93f10   ; _objc_destroyWeak
  02234c:  ldr     x0, [sp, #0x20]
  022350:  ldr     x1, [sp, #0x18]
  022354:  bl      #0x93fe8   ; _objc_storeStrong
  022358:  stur    wzr, [x29, #-0x2c]
  02235c:  b       #0x22360
  022360:  sub     x0, x29, #0x20
  022364:  mov     x1, #0
  022368:  bl      #0x93fe8   ; _objc_storeStrong
  02236c:  ldp     x29, x30, [sp, #0x110]
  022370:  ldp     x28, x27, [sp, #0x100]
  022374:  add     sp, sp, #0x120
  022378:  ret     
  02237c:  mov     x8, x0
  022380:  ldr     x0, [sp, #0x28]
  022384:  str     x8, [sp, #0x80]
  022388:  mov     x8, x1
  02238c:  str     w8, [sp, #0x7c]
  022390:  bl      #0x93f10   ; _objc_destroyWeak
  022394:  b       #0x22398
  022398:  ldr     x0, [sp, #0x80]
  02239c:  bl      #0x93cac   ; __Unwind_Resume
  0223a0:  stp     x28, x27, [sp, #-0x20]!
  0223a4:  stp     x29, x30, [sp, #0x10]
  0223a8:  add     x29, sp, #0x10
  0223ac:  sub     sp, sp, #0x480
  0223b0:  str     x0, [sp, #0x270]
  0223b4:  adrp    x8, #0x1b8000
  0223b8:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  0223bc:  ldr     x8, [x8]
  0223c0:  stur    x8, [x29, #-0x18]
  0223c4:  mov     x8, x0
  0223c8:  stur    x8, [x29, #-0xa0]
  0223cc:  mov     x8, x0
  0223d0:  stur    x8, [x29, #-0xa8]
  0223d4:  ldr     x0, [x0, #0x20]
  0223d8:  bl      #0x94540   ; objc_msgSend sel=alive
  0223dc:  str     w0, [sp, #0x27c]
  0223e0:  b       #0x223e4
  0223e4:  ldr     w8, [sp, #0x27c]
  0223e8:  tbnz    w8, #0, #0x223f4
  0223ec:  b       #0x223f0
  0223f0:  b       #0x23040
  0223f4:  ldr     x8, [sp, #0x270]
  0223f8:  add     x0, x8, #0x40
  0223fc:  bl      #0x93f4c   ; _objc_loadWeakRetained
  022400:  str     x0, [sp, #0x268]
  022404:  b       #0x22408
  022408:  ldr     x8, [sp, #0x268]
  02240c:  stur    x8, [x29, #-0xb0]
  022410:  ldur    x0, [x29, #-0xb0]
  022414:  bl      #0x13bb4   ; sub_13bb4
  022418:  str     w0, [sp, #0x264]
  02241c:  b       #0x22420
  022420:  ldr     w8, [sp, #0x264]
  022424:  tbnz    w8, #0, #0x2249c
  022428:  b       #0x2242c
  02242c:  ldr     x1, [sp, #0x248]
  022430:  ldr     x8, [sp, #0x270]
  022434:  ldr     x9, [x8, #0x20]
  022438:  str     x9, [sp, #0x250]
  02243c:  ldr     x0, [x8, #0x28]
  022440:  adrp    x2, #0x1bb000
  022444:  add     x2, x2, #0x2d8   ; CFString "@: editor đã bị đóng"
  022448:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  02244c:  str     x0, [sp, #0x258]
  022450:  b       #0x22454
  022454:  mov     x29, x29
  022458:  b       #0x2245c
  02245c:  ldr     x0, [sp, #0x258]
  022460:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  022464:  ldr     x1, [sp, #0x248]
  022468:  mov     x2, x0
  02246c:  ldr     x0, [sp, #0x250]
  022470:  str     x2, [sp, #0x240]
  022474:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  022478:  b       #0x2247c
  02247c:  ldr     x0, [sp, #0x240]
  022480:  adrp    x8, #0x1b8000
  022484:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  022488:  blr     x8
  02248c:  b       #0x22490
  022490:  mov     w8, #1
  022494:  stur    w8, [x29, #-0xb4]
  022498:  b       #0x23030
  02249c:  ldur    x0, [x29, #-0xb0]
  0224a0:  bl      #0x140b8   ; sub_140b8
  0224a4:  b       #0x224a8
  0224a8:  ldr     x8, [sp, #0x270]
  0224ac:  add     x9, sp, #0x380
  0224b0:  adrp    x10, #0x1b8000
  0224b4:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  0224b8:  str     x10, [sp, #0x380]
  0224bc:  mov     w10, #-0x3e000000
  0224c0:  str     w10, [sp, #0x388]
  0224c4:  str     wzr, [sp, #0x38c]
  0224c8:  adrp    x10, #0x23000
  0224cc:  add     x10, x10, #0x8c
  0224d0:  str     x10, [sp, #0x390]
  0224d4:  adrp    x10, #0x1b8000
  0224d8:  add     x10, x10, #0xb08
  0224dc:  str     x10, [sp, #0x398]
  0224e0:  add     x0, x9, #0x38
  0224e4:  str     x0, [sp, #0x238]
  0224e8:  add     x1, x8, #0x40
  0224ec:  bl      #0x93f04   ; _objc_copyWeak
  0224f0:  b       #0x224f4
  0224f4:  ldr     x8, [sp, #0x270]
  0224f8:  add     x9, sp, #0x380
  0224fc:  str     x9, [sp, #0x228]
  022500:  add     x9, x9, #0x20
  022504:  str     x9, [sp, #0x210]
  022508:  ldr     x0, [x8, #0x20]
  02250c:  adrp    x8, #0x1b8000
  022510:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  022514:  blr     x8
  022518:  ldr     x8, [sp, #0x270]
  02251c:  ldr     x9, [sp, #0x228]
  022520:  str     x0, [sp, #0x3a0]
  022524:  add     x9, x9, #0x28
  022528:  str     x9, [sp, #0x218]
  02252c:  ldr     x0, [x8, #0x28]
  022530:  adrp    x8, #0x1b8000
  022534:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  022538:  blr     x8
  02253c:  ldr     x8, [sp, #0x270]
  022540:  ldr     x9, [sp, #0x228]
  022544:  str     x0, [sp, #0x3a8]
  022548:  ldr     x10, [x8, #0x48]
  02254c:  str     x10, [sp, #0x3c0]
  022550:  add     x9, x9, #0x30
  022554:  str     x9, [sp, #0x220]
  022558:  ldr     x0, [x8, #0x30]
  02255c:  adrp    x8, #0x1b8000
  022560:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  022564:  blr     x8
  022568:  ldr     x8, [sp, #0x270]
  02256c:  mov     x9, x0
  022570:  ldr     x0, [sp, #0x228]
  022574:  str     x9, [sp, #0x3b0]
  022578:  ldr     x8, [x8, #0x50]
  02257c:  str     x8, [sp, #0x3c8]
  022580:  bl      #0x93fc4   ; _objc_retainBlock
  022584:  str     x0, [sp, #0x230]
  022588:  b       #0x2258c
  02258c:  ldr     x1, [sp, #0x248]
  022590:  ldr     x8, [sp, #0x270]
  022594:  ldr     x9, [sp, #0x230]
  022598:  stur    x9, [x29, #-0xc0]
  02259c:  ldr     x0, [x8, #0x20]
  0225a0:  bl      #0x96ee0   ; objc_msgSend sel=packCodeStart
  0225a4:  str     x0, [sp, #0x208]
  0225a8:  b       #0x225ac
  0225ac:  ldr     x8, [sp, #0x208]
  0225b0:  subs    x8, x8, #0
  0225b4:  b.ls    #0x225e0
  0225b8:  b       #0x225bc
  0225bc:  ldr     x1, [sp, #0x248]
  0225c0:  ldr     x8, [sp, #0x270]
  0225c4:  ldr     x0, [x8, #0x20]
  0225c8:  bl      #0x96ee0   ; objc_msgSend sel=packCodeStart
  0225cc:  str     x0, [sp, #0x200]
  0225d0:  b       #0x225d4
  0225d4:  ldr     x8, [sp, #0x200]
  0225d8:  str     x8, [sp, #0x1f8]
  0225dc:  b       #0x225ec
  0225e0:  mov     x8, #1
  0225e4:  str     x8, [sp, #0x1f8]
  0225e8:  b       #0x225ec
  0225ec:  ldr     x1, [sp, #0x248]
  0225f0:  ldr     x8, [sp, #0x270]
  0225f4:  ldr     x9, [sp, #0x1f8]
  0225f8:  ldr     x10, [x8, #0x48]
  0225fc:  add     x9, x9, x10
  022600:  str     x9, [sp, #0x378]
  022604:  ldr     x0, [x8, #0x20]
  022608:  bl      #0x95200   ; objc_msgSend sel=customPack
  02260c:  str     x0, [sp, #0x1f0]
  022610:  b       #0x22614
  022614:  mov     x29, x29
  022618:  b       #0x2261c
  02261c:  ldr     x0, [sp, #0x1f0]
  022620:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  022624:  ldr     x1, [sp, #0x248]
  022628:  str     x0, [sp, #0x1e0]
  02262c:  adrp    x2, #0x1bb000
  022630:  add     x2, x2, #0x3f8   ; CFString "@摩倀"
  022634:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  022638:  str     x0, [sp, #0x1e8]
  02263c:  b       #0x22640
  022640:  mov     x29, x29
  022644:  b       #0x22648
  022648:  ldr     x0, [sp, #0x1e8]
  02264c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  022650:  str     x0, [sp, #0x1d8]
  022654:  adrp    x8, #0x1b8000
  022658:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02265c:  blr     x8
  022660:  b       #0x22664
  022664:  ldr     x0, [sp, #0x1e0]
  022668:  adrp    x8, #0x1b8000
  02266c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  022670:  blr     x8
  022674:  b       #0x22678
  022678:  ldr     x8, [sp, #0x1d8]
  02267c:  cbz     x8, #0x2277c
  022680:  b       #0x22684
  022684:  ldr     x1, [sp, #0x248]
  022688:  ldr     x8, [sp, #0x270]
  02268c:  ldr     x0, [x8, #0x20]
  022690:  bl      #0x95200   ; objc_msgSend sel=customPack
  022694:  str     x0, [sp, #0x1d0]
  022698:  b       #0x2269c
  02269c:  mov     x29, x29
  0226a0:  b       #0x226a4
  0226a4:  ldr     x0, [sp, #0x1d0]
  0226a8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0226ac:  ldr     x1, [sp, #0x248]
  0226b0:  str     x0, [sp, #0x1c0]
  0226b4:  adrp    x2, #0x1bb000
  0226b8:  add     x2, x2, #0x3f8   ; CFString "@摩倀"
  0226bc:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  0226c0:  str     x0, [sp, #0x1c8]
  0226c4:  b       #0x226c8
  0226c8:  mov     x29, x29
  0226cc:  b       #0x226d0
  0226d0:  ldr     x0, [sp, #0x1c8]
  0226d4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0226d8:  str     x0, [sp, #0x1a8]
  0226dc:  ldr     x8, [sp, #0x378]
  0226e0:  str     x8, [sp, #0x1b0]
  0226e4:  ldur    x0, [x29, #-0xb0]
  0226e8:  bl      #0x26000   ; sub_26000
  0226ec:  str     x0, [sp, #0x1b8]
  0226f0:  b       #0x226f4
  0226f4:  mov     x29, x29
  0226f8:  b       #0x226fc
  0226fc:  ldr     x0, [sp, #0x1b8]
  022700:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  022704:  ldr     x1, [sp, #0x1b0]
  022708:  mov     x2, x0
  02270c:  ldr     x0, [sp, #0x1a8]
  022710:  str     x2, [sp, #0x1a0]
  022714:  bl      #0x254ec   ; sub_254ec
  022718:  b       #0x2271c
  02271c:  ldr     x0, [sp, #0x1a0]
  022720:  adrp    x8, #0x1b8000
  022724:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  022728:  blr     x8
  02272c:  b       #0x22730
  022730:  ldr     x0, [sp, #0x1a8]
  022734:  adrp    x8, #0x1b8000
  022738:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02273c:  blr     x8
  022740:  b       #0x22744
  022744:  ldr     x0, [sp, #0x1c0]
  022748:  adrp    x8, #0x1b8000
  02274c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  022750:  blr     x8
  022754:  b       #0x22758
  022758:  b       #0x2277c
  02275c:  mov     x8, x0
  022760:  ldr     x0, [sp, #0x238]
  022764:  str     x8, [sp, #0x370]
  022768:  mov     x8, x1
  02276c:  str     w8, [sp, #0x36c]
  022770:  bl      #0x93f10   ; _objc_destroyWeak
  022774:  b       #0x22778
  022778:  b       #0x23070
  02277c:  ldur    x0, [x29, #-0xb0]
  022780:  bl      #0x15be0   ; sub_15be0
  022784:  str     x0, [sp, #0x198]
  022788:  b       #0x2278c
  02278c:  mov     x29, x29
  022790:  b       #0x22794
  022794:  ldr     x0, [sp, #0x198]
  022798:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02279c:  str     x0, [sp, #0x188]
  0227a0:  mov     w8, #1
  0227a4:  and     w1, w8, #1
  0227a8:  bl      #0x1f620   ; sub_1f620
  0227ac:  str     x0, [sp, #0x190]
  0227b0:  b       #0x227b4
  0227b4:  mov     x29, x29
  0227b8:  b       #0x227bc
  0227bc:  ldr     x0, [sp, #0x190]
  0227c0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0227c4:  mov     x8, x0
  0227c8:  ldr     x0, [sp, #0x188]
  0227cc:  str     x8, [sp, #0x360]
  0227d0:  adrp    x8, #0x1b8000
  0227d4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0227d8:  blr     x8
  0227dc:  b       #0x227e0
  0227e0:  ldr     x1, [sp, #0x248]
  0227e4:  ldr     x8, [sp, #0x270]
  0227e8:  ldr     x0, [x8, #0x20]
  0227ec:  mov     w8, #0
  0227f0:  mov     w9, #1
  0227f4:  and     w10, w8, #1
  0227f8:  and     w10, w10, #1
  0227fc:  strb    w10, [sp, #0x34f]
  022800:  and     w10, w8, #1
  022804:  and     w10, w10, w9
  022808:  strb    w10, [sp, #0x33f]
  02280c:  and     w8, w8, #1
  022810:  and     w8, w8, w9
  022814:  strb    w8, [sp, #0x32f]
  022818:  bl      #0x95200   ; objc_msgSend sel=customPack
  02281c:  str     x0, [sp, #0x180]
  022820:  b       #0x22824
  022824:  mov     x29, x29
  022828:  b       #0x2282c
  02282c:  ldr     x0, [sp, #0x180]
  022830:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  022834:  str     x0, [sp, #0x178]
  022838:  cbz     x0, #0x228c0
  02283c:  b       #0x22840
  022840:  ldr     x1, [sp, #0x248]
  022844:  ldr     x8, [sp, #0x270]
  022848:  ldr     x0, [x8, #0x20]
  02284c:  bl      #0x95200   ; objc_msgSend sel=customPack
  022850:  str     x0, [sp, #0x170]
  022854:  b       #0x22858
  022858:  mov     x29, x29
  02285c:  b       #0x22860
  022860:  ldr     x0, [sp, #0x170]
  022864:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  022868:  mov     x8, x0
  02286c:  str     x8, [sp, #0x350]
  022870:  mov     w8, #1
  022874:  and     w8, w8, #1
  022878:  and     w8, w8, #1
  02287c:  strb    w8, [sp, #0x34f]
  022880:  ldr     x1, [sp, #0x378]
  022884:  bl      #0x285c8   ; sub_285c8
  022888:  str     x0, [sp, #0x168]
  02288c:  b       #0x22890
  022890:  mov     x29, x29
  022894:  b       #0x22898
  022898:  ldr     x0, [sp, #0x168]
  02289c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0228a0:  mov     x8, x0
  0228a4:  str     x8, [sp, #0x340]
  0228a8:  mov     w8, #1
  0228ac:  and     w8, w8, #1
  0228b0:  and     w8, w8, #1
  0228b4:  strb    w8, [sp, #0x33f]
  0228b8:  str     x0, [sp, #0x160]
  0228bc:  b       #0x22908
  0228c0:  ldr     x1, [sp, #0x248]
  0228c4:  adrp    x8, #0x1c8000
  0228c8:  ldr     x0, [x8, #0x878]   ; class NSSet
  0228cc:  bl      #0x97de0   ; objc_msgSend sel=set
  0228d0:  str     x0, [sp, #0x158]
  0228d4:  b       #0x228d8
  0228d8:  mov     x29, x29
  0228dc:  b       #0x228e0
  0228e0:  ldr     x0, [sp, #0x158]
  0228e4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0228e8:  mov     x8, x0
  0228ec:  str     x8, [sp, #0x330]
  0228f0:  mov     w8, #1
  0228f4:  and     w8, w8, #1
  0228f8:  and     w8, w8, #1
  0228fc:  strb    w8, [sp, #0x32f]
  022900:  str     x0, [sp, #0x160]
  022904:  b       #0x22908
  022908:  ldr     x0, [sp, #0x160]
  02290c:  adrp    x8, #0x1b8000
  022910:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  022914:  blr     x8
  022918:  str     x0, [sp, #0x358]
  02291c:  ldrb    w8, [sp, #0x32f]
  022920:  tbz     w8, #0, #0x22940
  022924:  b       #0x22928
  022928:  ldr     x0, [sp, #0x330]
  02292c:  adrp    x8, #0x1b8000
  022930:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  022934:  blr     x8
  022938:  b       #0x2293c
  02293c:  b       #0x22940
  022940:  ldrb    w8, [sp, #0x33f]
  022944:  tbz     w8, #0, #0x22964
  022948:  b       #0x2294c
  02294c:  ldr     x0, [sp, #0x340]
  022950:  adrp    x8, #0x1b8000
  022954:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  022958:  blr     x8
  02295c:  b       #0x22960
  022960:  b       #0x22964
  022964:  ldrb    w8, [sp, #0x34f]
  022968:  tbz     w8, #0, #0x22988
  02296c:  b       #0x22970
  022970:  ldr     x0, [sp, #0x350]
  022974:  adrp    x8, #0x1b8000
  022978:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02297c:  blr     x8
  022980:  b       #0x22984
  022984:  b       #0x22988
  022988:  ldr     x0, [sp, #0x178]
  02298c:  adrp    x8, #0x1b8000
  022990:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  022994:  blr     x8
  022998:  b       #0x2299c
  02299c:  ldr     x1, [sp, #0x248]
  0229a0:  adrp    x8, #0x1c8000
  0229a4:  ldr     x0, [x8, #0x850]   ; class NSMutableArray
  0229a8:  bl      #0x947e0   ; objc_msgSend sel=array
  0229ac:  str     x0, [sp, #0x150]
  0229b0:  b       #0x229b4
  0229b4:  mov     x29, x29
  0229b8:  b       #0x229bc
  0229bc:  ldr     x0, [sp, #0x150]
  0229c0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0229c4:  str     x0, [sp, #0x320]
  0229c8:  add     x0, sp, #0x2d8
  0229cc:  str     x0, [sp, #0x138]
  0229d0:  mov     x2, #0x40
  0229d4:  mov     w1, #0
  0229d8:  bl      #0x93e80   ; _memset
  0229dc:  ldr     x0, [sp, #0x360]
  0229e0:  adrp    x8, #0x1b8000
  0229e4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0229e8:  blr     x8
  0229ec:  ldr     x1, [sp, #0x248]
  0229f0:  ldr     x2, [sp, #0x138]
  0229f4:  str     x0, [sp, #0x140]
  0229f8:  sub     x3, x29, #0x98
  0229fc:  mov     x4, #0x10
  022a00:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  022a04:  str     x0, [sp, #0x148]
  022a08:  b       #0x22a0c
  022a0c:  ldr     x8, [sp, #0x148]
  022a10:  cbz     x8, #0x22bfc
  022a14:  b       #0x22a18
  022a18:  ldr     x0, [sp, #0x148]
  022a1c:  ldr     x8, [sp, #0x2e8]
  022a20:  ldr     x8, [x8]
  022a24:  str     x8, [sp, #0x120]
  022a28:  mov     x8, #0
  022a2c:  str     x8, [sp, #0x128]
  022a30:  str     x0, [sp, #0x130]
  022a34:  b       #0x22a38
  022a38:  ldr     x9, [sp, #0x120]
  022a3c:  ldr     x8, [sp, #0x128]
  022a40:  ldr     x10, [sp, #0x130]
  022a44:  str     x10, [sp, #0x110]
  022a48:  str     x8, [sp, #0x118]
  022a4c:  ldr     x8, [sp, #0x2e8]
  022a50:  ldr     x8, [x8]
  022a54:  subs    x8, x8, x9
  022a58:  b.eq    #0x22a70
  022a5c:  b       #0x22a60
  022a60:  ldr     x0, [sp, #0x140]
  022a64:  bl      #0x93f28   ; _objc_enumerationMutation
  022a68:  b       #0x22a6c
  022a6c:  b       #0x22a70
  022a70:  ldr     x1, [sp, #0x248]
  022a74:  ldr     x9, [sp, #0x118]
  022a78:  ldr     x8, [sp, #0x2e0]
  022a7c:  ldr     x8, [x8, x9, lsl #3]
  022a80:  str     x8, [sp, #0x318]
  022a84:  ldr     x0, [sp, #0x318]
  022a88:  bl      #0x9a4e0   ; objc_msgSend sel=unsignedIntegerValue
  022a8c:  str     x0, [sp, #0x108]
  022a90:  b       #0x22a94
  022a94:  ldr     x1, [sp, #0x248]
  022a98:  ldr     x8, [sp, #0x270]
  022a9c:  ldr     x9, [sp, #0x108]
  022aa0:  add     x9, x9, #1
  022aa4:  str     x9, [sp, #0x2d0]
  022aa8:  ldr     x0, [x8, #0x20]
  022aac:  bl      #0x96540   ; objc_msgSend sel=layerFrom
  022ab0:  str     x0, [sp, #0x100]
  022ab4:  b       #0x22ab8
  022ab8:  ldr     x8, [sp, #0x100]
  022abc:  subs    x8, x8, #0
  022ac0:  b.ls    #0x22b00
  022ac4:  b       #0x22ac8
  022ac8:  ldr     x1, [sp, #0x248]
  022acc:  ldr     x8, [sp, #0x270]
  022ad0:  ldr     x9, [sp, #0x2d0]
  022ad4:  str     x9, [sp, #0xf0]
  022ad8:  ldr     x0, [x8, #0x20]
  022adc:  bl      #0x96540   ; objc_msgSend sel=layerFrom
  022ae0:  str     x0, [sp, #0xf8]
  022ae4:  b       #0x22ae8
  022ae8:  ldr     x8, [sp, #0xf0]
  022aec:  ldr     x9, [sp, #0xf8]
  022af0:  subs    x8, x8, x9
  022af4:  b.hs    #0x22b00
  022af8:  b       #0x22afc
  022afc:  b       #0x22ba0
  022b00:  ldr     x1, [sp, #0x248]
  022b04:  ldr     x8, [sp, #0x270]
  022b08:  ldr     x0, [x8, #0x20]
  022b0c:  bl      #0x96560   ; objc_msgSend sel=layerTo
  022b10:  str     x0, [sp, #0xe8]
  022b14:  b       #0x22b18
  022b18:  ldr     x8, [sp, #0xe8]
  022b1c:  subs    x8, x8, #0
  022b20:  b.ls    #0x22b60
  022b24:  b       #0x22b28
  022b28:  ldr     x1, [sp, #0x248]
  022b2c:  ldr     x8, [sp, #0x270]
  022b30:  ldr     x9, [sp, #0x2d0]
  022b34:  str     x9, [sp, #0xd8]
  022b38:  ldr     x0, [x8, #0x20]
  022b3c:  bl      #0x96560   ; objc_msgSend sel=layerTo
  022b40:  str     x0, [sp, #0xe0]
  022b44:  b       #0x22b48
  022b48:  ldr     x8, [sp, #0xd8]
  022b4c:  ldr     x9, [sp, #0xe0]
  022b50:  subs    x8, x8, x9
  022b54:  b.ls    #0x22b60
  022b58:  b       #0x22b5c
  022b5c:  b       #0x22ba0
  022b60:  ldr     x1, [sp, #0x248]
  022b64:  ldr     x0, [sp, #0x358]
  022b68:  ldr     x2, [sp, #0x318]
  022b6c:  bl      #0x94f40   ; objc_msgSend sel=containsObject:
  022b70:  str     w0, [sp, #0xd4]
  022b74:  b       #0x22b78
  022b78:  ldr     w8, [sp, #0xd4]
  022b7c:  tbnz    w8, #0, #0x22b9c
  022b80:  b       #0x22b84
  022b84:  ldr     x1, [sp, #0x248]
  022b88:  ldr     x0, [sp, #0x320]
  022b8c:  ldr     x2, [sp, #0x318]
  022b90:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  022b94:  b       #0x22b98
  022b98:  b       #0x22b9c
  022b9c:  b       #0x22ba0
  022ba0:  ldr     x0, [sp, #0x110]
  022ba4:  ldr     x8, [sp, #0x118]
  022ba8:  add     x8, x8, #1
  022bac:  subs    x9, x8, x0
  022bb0:  str     x8, [sp, #0x128]
  022bb4:  str     x0, [sp, #0x130]
  022bb8:  b.lo    #0x22a38
  022bbc:  b       #0x22bc0
  022bc0:  ldr     x1, [sp, #0x248]
  022bc4:  ldr     x0, [sp, #0x140]
  022bc8:  add     x2, sp, #0x2d8
  022bcc:  sub     x3, x29, #0x98
  022bd0:  mov     x4, #0x10
  022bd4:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  022bd8:  str     x0, [sp, #0xc8]
  022bdc:  b       #0x22be0
  022be0:  ldr     x8, [sp, #0xc8]
  022be4:  mov     x9, #0
  022be8:  str     x9, [sp, #0x128]
  022bec:  mov     x9, x8
  022bf0:  str     x9, [sp, #0x130]
  022bf4:  cbnz    x8, #0x22a38
  022bf8:  b       #0x22bfc
  022bfc:  ldr     x0, [sp, #0x140]
  022c00:  adrp    x8, #0x1b8000
  022c04:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  022c08:  blr     x8
  022c0c:  b       #0x22c10
  022c10:  b       #0x22c14
  022c14:  ldr     x1, [sp, #0x248]
  022c18:  ldr     x0, [sp, #0x320]
  022c1c:  bl      #0x950a0   ; objc_msgSend sel=count
  022c20:  str     x0, [sp, #0xc0]
  022c24:  b       #0x22c28
  022c28:  ldr     x8, [sp, #0xc0]
  022c2c:  cbnz    x8, #0x22c50
  022c30:  b       #0x22c34
  022c34:  ldur    x0, [x29, #-0xc0]
  022c38:  ldr     x8, [x0, #0x10]
  022c3c:  blr     x8
  022c40:  b       #0x22c44
  022c44:  mov     w8, #1
  022c48:  stur    w8, [x29, #-0xb4]
  022c4c:  b       #0x22fb0
  022c50:  ldr     x8, [sp, #0x270]
  022c54:  ldr     x8, [x8, #0x38]
  022c58:  cbz     x8, #0x22cc8
  022c5c:  b       #0x22c60
  022c60:  ldr     x1, [sp, #0x248]
  022c64:  ldr     x8, [sp, #0x270]
  022c68:  ldr     x9, [x8, #0x30]
  022c6c:  str     x9, [sp, #0xb0]
  022c70:  ldr     x0, [x8, #0x28]
  022c74:  adrp    x2, #0x1bb000
  022c78:  add     x2, x2, #0x418   ; CFString "@: tự dùng video vừa tạo…"
  022c7c:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  022c80:  str     x0, [sp, #0xb8]
  022c84:  b       #0x22c88
  022c88:  mov     x29, x29
  022c8c:  b       #0x22c90
  022c90:  ldr     x0, [sp, #0xb8]
  022c94:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  022c98:  ldr     x1, [sp, #0x248]
  022c9c:  mov     x2, x0
  022ca0:  ldr     x0, [sp, #0xb0]
  022ca4:  str     x2, [sp, #0xa8]
  022ca8:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  022cac:  b       #0x22cb0
  022cb0:  ldr     x0, [sp, #0xa8]
  022cb4:  adrp    x8, #0x1b8000
  022cb8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  022cbc:  blr     x8
  022cc0:  b       #0x22cc4
  022cc4:  b       #0x22dbc
  022cc8:  adrp    x8, #0x1c9000
  022ccc:  ldr     x8, [x8, #0x4e8]
  022cd0:  cbnz    x8, #0x22ce8
  022cd4:  b       #0x22cd8
  022cd8:  adrp    x8, #0x1c9000
  022cdc:  ldr     x8, [x8, #0x4f0]
  022ce0:  cbz     x8, #0x22d50
  022ce4:  b       #0x22ce8
  022ce8:  ldr     x1, [sp, #0x248]
  022cec:  ldr     x8, [sp, #0x270]
  022cf0:  ldr     x9, [x8, #0x30]
  022cf4:  str     x9, [sp, #0x98]
  022cf8:  ldr     x0, [x8, #0x28]
  022cfc:  adrp    x2, #0x1bb000
  022d00:  add     x2, x2, #0x318   ; CFString "@: tự động nhập ảnh đã lưu…"
  022d04:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  022d08:  str     x0, [sp, #0xa0]
  022d0c:  b       #0x22d10
  022d10:  mov     x29, x29
  022d14:  b       #0x22d18
  022d18:  ldr     x0, [sp, #0xa0]
  022d1c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  022d20:  ldr     x1, [sp, #0x248]
  022d24:  mov     x2, x0
  022d28:  ldr     x0, [sp, #0x98]
  022d2c:  str     x2, [sp, #0x90]
  022d30:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  022d34:  b       #0x22d38
  022d38:  ldr     x0, [sp, #0x90]
  022d3c:  adrp    x8, #0x1b8000
  022d40:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  022d44:  blr     x8
  022d48:  b       #0x22d4c
  022d4c:  b       #0x22db8
  022d50:  ldr     x1, [sp, #0x248]
  022d54:  ldr     x8, [sp, #0x270]
  022d58:  ldr     x9, [x8, #0x30]
  022d5c:  str     x9, [sp, #0x80]
  022d60:  ldr     x0, [x8, #0x28]
  022d64:  adrp    x2, #0x1bb000
  022d68:  add     x2, x2, #0x438   ; CFString "@: chọn ảnh/video nguồn 1 lần…"
  022d6c:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  022d70:  str     x0, [sp, #0x88]
  022d74:  b       #0x22d78
  022d78:  mov     x29, x29
  022d7c:  b       #0x22d80
  022d80:  ldr     x0, [sp, #0x88]
  022d84:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  022d88:  ldr     x1, [sp, #0x248]
  022d8c:  mov     x2, x0
  022d90:  ldr     x0, [sp, #0x80]
  022d94:  str     x2, [sp, #0x78]
  022d98:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  022d9c:  b       #0x22da0
  022da0:  ldr     x0, [sp, #0x78]
  022da4:  adrp    x8, #0x1b8000
  022da8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  022dac:  blr     x8
  022db0:  b       #0x22db4
  022db4:  b       #0x22db8
  022db8:  b       #0x22dbc
  022dbc:  ldr     x8, [sp, #0x270]
  022dc0:  ldr     x8, [x8, #0x38]
  022dc4:  mov     w9, #0
  022dc8:  str     w9, [sp, #0x74]
  022dcc:  cbnz    x8, #0x22e04
  022dd0:  b       #0x22dd4
  022dd4:  adrp    x8, #0x1c9000
  022dd8:  ldr     x8, [x8, #0x4e8]
  022ddc:  mov     w9, #0
  022de0:  str     w9, [sp, #0x74]
  022de4:  cbnz    x8, #0x22e04
  022de8:  b       #0x22dec
  022dec:  adrp    x8, #0x1c9000
  022df0:  ldr     x8, [x8, #0x4f0]
  022df4:  subs    x8, x8, #0
  022df8:  cset    w8, eq
  022dfc:  str     w8, [sp, #0x74]
  022e00:  b       #0x22e04
  022e04:  ldr     x8, [sp, #0x270]
  022e08:  ldr     w9, [sp, #0x74]
  022e0c:  mov     w10, #1
  022e10:  and     w9, w9, w10
  022e14:  strb    w9, [sp, #0x2cf]
  022e18:  adrp    x9, #0x1c8000
  022e1c:  ldr     x9, [x9, #0x848]
  022e20:  str     x9, [sp, #0x68]
  022e24:  ldr     x9, [sp, #0x320]
  022e28:  str     x9, [sp, #0x38]
  022e2c:  ldur    x9, [x29, #-0xb0]
  022e30:  str     x9, [sp, #0x40]
  022e34:  ldr     x9, [x8, #0x50]
  022e38:  str     x9, [sp, #0x48]
  022e3c:  ldrb    w9, [sp, #0x2cf]
  022e40:  str     w9, [sp, #0x54]
  022e44:  ldr     x9, [x8, #0x38]
  022e48:  str     x9, [sp, #0x58]
  022e4c:  add     x9, sp, #0x280
  022e50:  str     x9, [sp, #0x60]
  022e54:  adrp    x10, #0x1b8000
  022e58:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  022e5c:  str     x10, [sp, #0x280]
  022e60:  mov     w10, #-0x3e000000
  022e64:  str     w10, [sp, #0x288]
  022e68:  str     wzr, [sp, #0x28c]
  022e6c:  adrp    x10, #0x29000
  022e70:  add     x10, x10, #0x330
  022e74:  str     x10, [sp, #0x290]
  022e78:  adrp    x10, #0x1b8000
  022e7c:  add     x10, x10, #0xc28
  022e80:  str     x10, [sp, #0x298]
  022e84:  add     x9, x9, #0x20
  022e88:  str     x9, [sp, #0x10]
  022e8c:  ldr     x0, [x8, #0x20]
  022e90:  adrp    x8, #0x1b8000
  022e94:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  022e98:  blr     x8
  022e9c:  ldr     x8, [sp, #0x270]
  022ea0:  ldr     x9, [sp, #0x60]
  022ea4:  str     x0, [sp, #0x2a0]
  022ea8:  add     x9, x9, #0x28
  022eac:  str     x9, [sp, #0x18]
  022eb0:  ldr     x0, [x8, #0x28]
  022eb4:  adrp    x8, #0x1b8000
  022eb8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  022ebc:  blr     x8
  022ec0:  ldr     x8, [sp, #0x270]
  022ec4:  ldr     x9, [sp, #0x60]
  022ec8:  str     x0, [sp, #0x2a8]
  022ecc:  add     x9, x9, #0x30
  022ed0:  str     x9, [sp, #0x20]
  022ed4:  ldr     x0, [x8, #0x30]
  022ed8:  adrp    x8, #0x1b8000
  022edc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  022ee0:  blr     x8
  022ee4:  ldr     x8, [sp, #0x60]
  022ee8:  str     x0, [sp, #0x2b0]
  022eec:  add     x8, x8, #0x38
  022ef0:  str     x8, [sp, #0x28]
  022ef4:  ldur    x0, [x29, #-0xb0]
  022ef8:  adrp    x8, #0x1b8000
  022efc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  022f00:  blr     x8
  022f04:  ldr     x8, [sp, #0x60]
  022f08:  str     x0, [sp, #0x2b8]
  022f0c:  add     x8, x8, #0x40
  022f10:  str     x8, [sp, #0x30]
  022f14:  ldur    x0, [x29, #-0xc0]
  022f18:  adrp    x8, #0x1b8000
  022f1c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  022f20:  blr     x8
  022f24:  ldr     x1, [sp, #0x248]
  022f28:  ldr     x2, [sp, #0x38]
  022f2c:  ldr     x3, [sp, #0x40]
  022f30:  ldr     x4, [sp, #0x48]
  022f34:  ldr     w8, [sp, #0x54]
  022f38:  ldr     x6, [sp, #0x58]
  022f3c:  ldr     x7, [sp, #0x60]
  022f40:  mov     x9, x0
  022f44:  ldr     x0, [sp, #0x68]
  022f48:  str     x9, [sp, #0x2c0]
  022f4c:  and     w5, w8, #1
  022f50:  bl      #0x95940   ; objc_msgSend sel=fillLayers:editor:runId:requirePickerOpen:forcedClipIndex:completion:
  022f54:  b       #0x22f58
  022f58:  ldr     x0, [sp, #0x30]
  022f5c:  mov     x1, #0
  022f60:  bl      #0x93fe8   ; _objc_storeStrong
  022f64:  b       #0x22f68
  022f68:  ldr     x0, [sp, #0x28]
  022f6c:  mov     x1, #0
  022f70:  bl      #0x93fe8   ; _objc_storeStrong
  022f74:  b       #0x22f78
  022f78:  ldr     x0, [sp, #0x20]
  022f7c:  mov     x1, #0
  022f80:  bl      #0x93fe8   ; _objc_storeStrong
  022f84:  b       #0x22f88
  022f88:  ldr     x0, [sp, #0x18]
  022f8c:  mov     x1, #0
  022f90:  bl      #0x93fe8   ; _objc_storeStrong
  022f94:  b       #0x22f98
  022f98:  ldr     x0, [sp, #0x10]
  022f9c:  mov     x1, #0
  022fa0:  bl      #0x93fe8   ; _objc_storeStrong
  022fa4:  b       #0x22fa8
  022fa8:  stur    wzr, [x29, #-0xb4]
  022fac:  b       #0x22fb0
  022fb0:  add     x0, sp, #0x320
  022fb4:  mov     x1, #0
  022fb8:  bl      #0x93fe8   ; _objc_storeStrong
  022fbc:  b       #0x22fc0
  022fc0:  add     x0, sp, #0x358
  022fc4:  mov     x1, #0
  022fc8:  bl      #0x93fe8   ; _objc_storeStrong
  022fcc:  b       #0x22fd0
  022fd0:  add     x0, sp, #0x360
  022fd4:  mov     x1, #0
  022fd8:  bl      #0x93fe8   ; _objc_storeStrong
  022fdc:  b       #0x22fe0
  022fe0:  sub     x0, x29, #0xc0
  022fe4:  mov     x1, #0
  022fe8:  bl      #0x93fe8   ; _objc_storeStrong
  022fec:  b       #0x22ff0
  022ff0:  ldr     x0, [sp, #0x220]
  022ff4:  mov     x1, #0
  022ff8:  bl      #0x93fe8   ; _objc_storeStrong
  022ffc:  b       #0x23000
  023000:  ldr     x0, [sp, #0x218]
  023004:  mov     x1, #0
  023008:  bl      #0x93fe8   ; _objc_storeStrong
  02300c:  b       #0x23010
  023010:  ldr     x0, [sp, #0x210]
  023014:  mov     x1, #0
  023018:  bl      #0x93fe8   ; _objc_storeStrong
  02301c:  b       #0x23020
  023020:  ldr     x0, [sp, #0x238]
  023024:  bl      #0x93f10   ; _objc_destroyWeak
  023028:  b       #0x2302c
  02302c:  b       #0x23030
  023030:  sub     x0, x29, #0xb0
  023034:  mov     x1, #0
  023038:  bl      #0x93fe8   ; _objc_storeStrong
  02303c:  b       #0x23040
  023040:  ldur    x9, [x29, #-0x18]
  023044:  adrp    x8, #0x1b8000
  023048:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  02304c:  ldr     x8, [x8]
  023050:  subs    x8, x8, x9
  023054:  b.eq    #0x23060
  023058:  b       #0x2305c
  02305c:  bl      #0x93cb8   ; ___stack_chk_fail
  023060:  add     sp, sp, #0x480
  023064:  ldp     x29, x30, [sp, #0x10]
  023068:  ldp     x28, x27, [sp], #0x20
  02306c:  ret     
  023070:  ldr     x0, [sp, #0x370]
  023074:  str     x0, [sp, #8]
  023078:  b       #0x23084
  02307c:  str     x0, [sp, #8]
  023080:  b       #0x23084
  023084:  ldr     x0, [sp, #8]
  023088:  bl      #0x93cac   ; __Unwind_Resume
  02308c:  sub     sp, sp, #0x130
  023090:  stp     x28, x27, [sp, #0x110]
  023094:  stp     x29, x30, [sp, #0x120]
  023098:  add     x29, sp, #0x120
  02309c:  str     x0, [sp, #0x78]
  0230a0:  mov     x8, x0
  0230a4:  stur    x8, [x29, #-0x18]
  0230a8:  mov     x8, x0
  0230ac:  stur    x8, [x29, #-0x20]
  0230b0:  add     x0, x0, #0x38
  0230b4:  bl      #0x93f4c   ; _objc_loadWeakRetained
  0230b8:  stur    x0, [x29, #-0x28]
  0230bc:  ldur    x0, [x29, #-0x28]
  0230c0:  bl      #0x13bb4   ; sub_13bb4
  0230c4:  tbnz    w0, #0, #0x23124
  0230c8:  b       #0x230cc
  0230cc:  ldr     x1, [sp, #0x60]
  0230d0:  ldr     x8, [sp, #0x78]
  0230d4:  ldr     x9, [x8, #0x20]
  0230d8:  str     x9, [sp, #0x68]
  0230dc:  ldr     x0, [x8, #0x28]
  0230e0:  adrp    x2, #0x1bb000
  0230e4:  add     x2, x2, #0x358   ; CFString "@: editor bị đóng trước khi Tạo"
  0230e8:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  0230ec:  mov     x29, x29
  0230f0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0230f4:  ldr     x1, [sp, #0x60]
  0230f8:  mov     x2, x0
  0230fc:  ldr     x0, [sp, #0x68]
  023100:  str     x2, [sp, #0x70]
  023104:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  023108:  ldr     x0, [sp, #0x70]
  02310c:  adrp    x8, #0x1b8000
  023110:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  023114:  blr     x8
  023118:  mov     w8, #1
  02311c:  stur    w8, [x29, #-0x2c]
  023120:  b       #0x23360
  023124:  ldr     x1, [sp, #0x60]
  023128:  ldr     x8, [sp, #0x78]
  02312c:  ldr     x0, [x8, #0x20]
  023130:  bl      #0x96ee0   ; objc_msgSend sel=packCodeStart
  023134:  subs    x8, x0, #0
  023138:  b.ls    #0x23158
  02313c:  b       #0x23140
  023140:  ldr     x1, [sp, #0x60]
  023144:  ldr     x8, [sp, #0x78]
  023148:  ldr     x0, [x8, #0x20]
  02314c:  bl      #0x96ee0   ; objc_msgSend sel=packCodeStart
  023150:  str     x0, [sp, #0x58]
  023154:  b       #0x23164
  023158:  mov     x8, #1
  02315c:  str     x8, [sp, #0x58]
  023160:  b       #0x23164
  023164:  ldr     x8, [sp, #0x78]
  023168:  ldr     x9, [sp, #0x58]
  02316c:  ldr     x10, [x8, #0x40]
  023170:  add     x9, x9, x10
  023174:  stur    x9, [x29, #-0x38]
  023178:  add     x9, sp, #0x90
  02317c:  str     x9, [sp, #0x48]
  023180:  adrp    x10, #0x1b8000
  023184:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  023188:  str     x10, [sp, #0x90]
  02318c:  mov     w10, #-0x3e000000
  023190:  str     w10, [sp, #0x98]
  023194:  str     wzr, [sp, #0x9c]
  023198:  adrp    x10, #0x23000
  02319c:  add     x10, x10, #0x384
  0231a0:  str     x10, [sp, #0xa0]
  0231a4:  adrp    x10, #0x1b8000
  0231a8:  add     x10, x10, #0xb08
  0231ac:  str     x10, [sp, #0xa8]
  0231b0:  add     x9, x9, #0x20
  0231b4:  str     x9, [sp, #0x28]
  0231b8:  ldr     x0, [x8, #0x20]
  0231bc:  adrp    x8, #0x1b8000
  0231c0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0231c4:  blr     x8
  0231c8:  ldr     x9, [sp, #0x48]
  0231cc:  ldr     x8, [sp, #0x78]
  0231d0:  str     x0, [sp, #0xb0]
  0231d4:  add     x0, x9, #0x38
  0231d8:  str     x0, [sp, #0x30]
  0231dc:  add     x1, x8, #0x38
  0231e0:  bl      #0x93f04   ; _objc_copyWeak
  0231e4:  ldr     x9, [sp, #0x48]
  0231e8:  ldr     x8, [sp, #0x78]
  0231ec:  add     x9, x9, #0x28
  0231f0:  str     x9, [sp, #0x38]
  0231f4:  ldr     x0, [x8, #0x28]
  0231f8:  adrp    x8, #0x1b8000
  0231fc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  023200:  blr     x8
  023204:  ldr     x9, [sp, #0x48]
  023208:  ldr     x8, [sp, #0x78]
  02320c:  str     x0, [sp, #0xb8]
  023210:  add     x9, x9, #0x30
  023214:  str     x9, [sp, #0x40]
  023218:  ldr     x0, [x8, #0x30]
  02321c:  adrp    x8, #0x1b8000
  023220:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  023224:  blr     x8
  023228:  ldr     x8, [sp, #0x78]
  02322c:  mov     x9, x0
  023230:  ldr     x0, [sp, #0x48]
  023234:  str     x9, [sp, #0xc0]
  023238:  ldr     x9, [x8, #0x48]
  02323c:  str     x9, [sp, #0xd0]
  023240:  ldr     x8, [x8, #0x40]
  023244:  str     x8, [sp, #0xd8]
  023248:  bl      #0x93fc4   ; _objc_retainBlock
  02324c:  ldr     x8, [sp, #0x78]
  023250:  ldr     x1, [sp, #0x60]
  023254:  stur    x0, [x29, #-0x40]
  023258:  ldr     x0, [x8, #0x20]
  02325c:  bl      #0x95200   ; objc_msgSend sel=customPack
  023260:  str     x0, [sp, #0x50]
  023264:  b       #0x23268
  023268:  ldr     x0, [sp, #0x50]
  02326c:  mov     x29, x29
  023270:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023274:  str     x0, [sp, #0x20]
  023278:  adrp    x8, #0x1b8000
  02327c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  023280:  blr     x8
  023284:  ldr     x0, [sp, #0x20]
  023288:  cbz     x0, #0x23308
  02328c:  b       #0x23290
  023290:  ldr     x1, [sp, #0x60]
  023294:  ldr     x8, [sp, #0x78]
  023298:  ldur    x9, [x29, #-0x28]
  02329c:  str     x9, [sp, #0x10]
  0232a0:  ldr     x0, [x8, #0x20]
  0232a4:  bl      #0x95200   ; objc_msgSend sel=customPack
  0232a8:  str     x0, [sp, #0x18]
  0232ac:  b       #0x232b0
  0232b0:  ldr     x0, [sp, #0x18]
  0232b4:  mov     x29, x29
  0232b8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0232bc:  mov     x1, x0
  0232c0:  ldr     x0, [sp, #0x10]
  0232c4:  str     x1, [sp, #8]
  0232c8:  ldur    x2, [x29, #-0x38]
  0232cc:  ldur    x3, [x29, #-0x40]
  0232d0:  bl      #0x23b10   ; sub_23b10
  0232d4:  b       #0x232d8
  0232d8:  ldr     x0, [sp, #8]
  0232dc:  adrp    x8, #0x1b8000
  0232e0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0232e4:  blr     x8
  0232e8:  b       #0x2331c
  0232ec:  mov     x8, x0
  0232f0:  ldr     x0, [sp, #0x30]
  0232f4:  str     x8, [sp, #0x88]
  0232f8:  mov     x8, x1
  0232fc:  str     w8, [sp, #0x84]
  023300:  bl      #0x93f10   ; _objc_destroyWeak
  023304:  b       #0x2337c
  023308:  ldur    x0, [x29, #-0x40]
  02330c:  ldr     x8, [x0, #0x10]
  023310:  blr     x8
  023314:  b       #0x23318
  023318:  b       #0x2331c
  02331c:  sub     x0, x29, #0x40
  023320:  mov     x1, #0
  023324:  str     x1, [sp]
  023328:  bl      #0x93fe8   ; _objc_storeStrong
  02332c:  ldr     x0, [sp, #0x40]
  023330:  ldr     x1, [sp]
  023334:  bl      #0x93fe8   ; _objc_storeStrong
  023338:  ldr     x0, [sp, #0x38]
  02333c:  ldr     x1, [sp]
  023340:  bl      #0x93fe8   ; _objc_storeStrong
  023344:  ldr     x0, [sp, #0x30]
  023348:  bl      #0x93f10   ; _objc_destroyWeak
  02334c:  ldr     x0, [sp, #0x28]
  023350:  ldr     x1, [sp]
  023354:  bl      #0x93fe8   ; _objc_storeStrong
  023358:  stur    wzr, [x29, #-0x2c]
  02335c:  b       #0x23360
  023360:  sub     x0, x29, #0x28
  023364:  mov     x1, #0
  023368:  bl      #0x93fe8   ; _objc_storeStrong
  02336c:  ldp     x29, x30, [sp, #0x120]
  023370:  ldp     x28, x27, [sp, #0x110]
  023374:  add     sp, sp, #0x130
  023378:  ret     
  02337c:  ldr     x0, [sp, #0x88]
  023380:  bl      #0x93cac   ; __Unwind_Resume
  023384:  sub     sp, sp, #0xd0
  023388:  stp     x29, x30, [sp, #0xc0]
  02338c:  add     x29, sp, #0xc0
  023390:  str     x0, [sp, #0x58]
  023394:  mov     x8, x0
  023398:  stur    x8, [x29, #-8]
  02339c:  mov     x8, x0
  0233a0:  stur    x8, [x29, #-0x10]
  0233a4:  ldr     x0, [x0, #0x20]
  0233a8:  bl      #0x94540   ; objc_msgSend sel=alive
  0233ac:  tbnz    w0, #0, #0x233b8
  0233b0:  b       #0x233b4
  0233b4:  b       #0x23524
  0233b8:  ldr     x8, [sp, #0x58]
  0233bc:  add     x0, x8, #0x38
  0233c0:  bl      #0x93f4c   ; _objc_loadWeakRetained
  0233c4:  stur    x0, [x29, #-0x18]
  0233c8:  ldur    x0, [x29, #-0x18]
  0233cc:  bl      #0x13bb4   ; sub_13bb4
  0233d0:  tbnz    w0, #0, #0x23430
  0233d4:  b       #0x233d8
  0233d8:  ldr     x1, [sp, #0x40]
  0233dc:  ldr     x8, [sp, #0x58]
  0233e0:  ldr     x9, [x8, #0x20]
  0233e4:  str     x9, [sp, #0x48]
  0233e8:  ldr     x0, [x8, #0x28]
  0233ec:  adrp    x2, #0x1bb000
  0233f0:  add     x2, x2, #0x358   ; CFString "@: editor bị đóng trước khi Tạo"
  0233f4:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  0233f8:  mov     x29, x29
  0233fc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023400:  ldr     x1, [sp, #0x40]
  023404:  mov     x2, x0
  023408:  ldr     x0, [sp, #0x48]
  02340c:  str     x2, [sp, #0x50]
  023410:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  023414:  ldr     x0, [sp, #0x50]
  023418:  adrp    x8, #0x1b8000
  02341c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  023420:  blr     x8
  023424:  mov     w8, #1
  023428:  stur    w8, [x29, #-0x1c]
  02342c:  b       #0x23518
  023430:  ldr     x8, [sp, #0x58]
  023434:  ldr     x9, [x8, #0x30]
  023438:  str     x9, [sp, #0x20]
  02343c:  ldur    x9, [x29, #-0x18]
  023440:  str     x9, [sp, #8]
  023444:  ldr     x9, [x8, #0x40]
  023448:  str     x9, [sp, #0x10]
  02344c:  add     x9, sp, #0x60
  023450:  str     x9, [sp, #0x18]
  023454:  adrp    x10, #0x1b8000
  023458:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  02345c:  str     x10, [sp, #0x60]
  023460:  mov     w10, #-0x3e000000
  023464:  str     w10, [sp, #0x68]
  023468:  str     wzr, [sp, #0x6c]
  02346c:  adrp    x10, #0x23000
  023470:  add     x10, x10, #0x530
  023474:  str     x10, [sp, #0x70]
  023478:  adrp    x10, #0x1b8000
  02347c:  add     x10, x10, #0xa78
  023480:  str     x10, [sp, #0x78]
  023484:  add     x9, x9, #0x20
  023488:  str     x9, [sp, #0x30]
  02348c:  ldr     x0, [x8, #0x20]
  023490:  adrp    x8, #0x1b8000
  023494:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  023498:  blr     x8
  02349c:  ldr     x8, [sp, #0x58]
  0234a0:  ldr     x9, [sp, #0x18]
  0234a4:  str     x0, [sp, #0x80]
  0234a8:  add     x9, x9, #0x28
  0234ac:  str     x9, [sp, #0x28]
  0234b0:  ldr     x0, [x8, #0x28]
  0234b4:  adrp    x8, #0x1b8000
  0234b8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0234bc:  blr     x8
  0234c0:  ldr     x8, [sp, #0x58]
  0234c4:  ldr     x1, [sp, #0x40]
  0234c8:  ldr     x2, [sp, #8]
  0234cc:  ldr     x3, [sp, #0x10]
  0234d0:  ldr     x4, [sp, #0x18]
  0234d4:  mov     x9, x0
  0234d8:  ldr     x0, [sp, #0x20]
  0234dc:  str     x9, [sp, #0x88]
  0234e0:  ldr     x9, [x8, #0x48]
  0234e4:  str     x9, [sp, #0x90]
  0234e8:  ldr     x8, [x8, #0x40]
  0234ec:  str     x8, [sp, #0x98]
  0234f0:  bl      #0x9a6a0   ; objc_msgSend sel=waitForEditorSettledThenCreate:runId:completion:
  0234f4:  ldr     x0, [sp, #0x28]
  0234f8:  mov     x1, #0
  0234fc:  str     x1, [sp, #0x38]
  023500:  bl      #0x93fe8   ; _objc_storeStrong
  023504:  ldr     x0, [sp, #0x30]
  023508:  ldr     x1, [sp, #0x38]
  02350c:  bl      #0x93fe8   ; _objc_storeStrong
  023510:  stur    wzr, [x29, #-0x1c]
  023514:  b       #0x23518
  023518:  sub     x0, x29, #0x18
  02351c:  mov     x1, #0
  023520:  bl      #0x93fe8   ; _objc_storeStrong
  023524:  ldp     x29, x30, [sp, #0xc0]
  023528:  add     sp, sp, #0xd0
  02352c:  ret     
  023530:  sub     sp, sp, #0x110
  023534:  stp     x28, x27, [sp, #0xf0]
  023538:  stp     x29, x30, [sp, #0x100]
  02353c:  add     x29, sp, #0x100
  023540:  str     x0, [sp, #0x78]
  023544:  stur    x0, [x29, #-0x18]
  023548:  sub     x0, x29, #0x20
  02354c:  stur    xzr, [x29, #-0x20]
  023550:  bl      #0x93fe8   ; _objc_storeStrong
  023554:  ldr     x0, [sp, #0x78]
  023558:  ldr     x1, [sp, #0x80]
  02355c:  mov     x8, x0
  023560:  stur    x8, [x29, #-0x28]
  023564:  ldr     x0, [x0, #0x20]
  023568:  bl      #0x94540   ; objc_msgSend sel=alive
  02356c:  tbnz    w0, #0, #0x23580
  023570:  b       #0x23574
  023574:  mov     w8, #1
  023578:  stur    w8, [x29, #-0x2c]
  02357c:  b       #0x237f0
  023580:  ldur    x8, [x29, #-0x20]
  023584:  cbz     x8, #0x235fc
  023588:  b       #0x2358c
  02358c:  ldr     x1, [sp, #0x80]
  023590:  ldr     x8, [sp, #0x78]
  023594:  ldr     x9, [x8, #0x20]
  023598:  str     x9, [sp, #0x68]
  02359c:  adrp    x9, #0x1c8000
  0235a0:  ldr     x0, [x9, #0x7c8]   ; class NSString
  0235a4:  ldr     x10, [x8, #0x28]
  0235a8:  ldur    x8, [x29, #-0x20]
  0235ac:  mov     x9, sp
  0235b0:  str     x10, [x9]
  0235b4:  str     x8, [x9, #8]
  0235b8:  adrp    x2, #0x1bb000
  0235bc:  add     x2, x2, #0x2b8   ; CFString "@䀥›䀥瘀㘱㽀"
  0235c0:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  0235c4:  mov     x29, x29
  0235c8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0235cc:  ldr     x1, [sp, #0x80]
  0235d0:  mov     x2, x0
  0235d4:  ldr     x0, [sp, #0x68]
  0235d8:  str     x2, [sp, #0x70]
  0235dc:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  0235e0:  ldr     x0, [sp, #0x70]
  0235e4:  adrp    x8, #0x1b8000
  0235e8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0235ec:  blr     x8
  0235f0:  mov     w8, #1
  0235f4:  stur    w8, [x29, #-0x2c]
  0235f8:  b       #0x237f0
  0235fc:  ldr     x8, [sp, #0x78]
  023600:  ldr     x1, [sp, #0x80]
  023604:  ldr     x0, [x8, #0x20]
  023608:  str     x0, [sp, #0x10]
  02360c:  bl      #0x96ca0   ; objc_msgSend sel=okCodes
  023610:  ldr     x1, [sp, #0x80]
  023614:  mov     x8, x0
  023618:  ldr     x0, [sp, #0x10]
  02361c:  add     x2, x8, #1
  023620:  bl      #0x98d80   ; objc_msgSend sel=setOkCodes:
  023624:  ldr     x1, [sp, #0x80]
  023628:  ldr     x8, [sp, #0x78]
  02362c:  ldr     x0, [x8, #0x20]
  023630:  str     x0, [sp, #0x18]
  023634:  bl      #0x94da0   ; objc_msgSend sel=codeOffset
  023638:  ldr     x1, [sp, #0x80]
  02363c:  mov     x8, x0
  023640:  ldr     x0, [sp, #0x18]
  023644:  add     x2, x8, #1
  023648:  bl      #0x98280   ; objc_msgSend sel=setCodeOffset:
  02364c:  ldr     x1, [sp, #0x80]
  023650:  ldr     x8, [sp, #0x78]
  023654:  ldr     x0, [x8, #0x20]
  023658:  bl      #0x94da0   ; objc_msgSend sel=codeOffset
  02365c:  ldr     x1, [sp, #0x80]
  023660:  ldr     x8, [sp, #0x78]
  023664:  str     x0, [sp, #0x20]
  023668:  ldr     x0, [x8, #0x20]
  02366c:  bl      #0x97b80   ; objc_msgSend sel=scenePresets
  023670:  mov     x29, x29
  023674:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023678:  ldr     x1, [sp, #0x80]
  02367c:  ldr     x8, [sp, #0x78]
  023680:  str     x0, [sp, #0x30]
  023684:  ldr     x2, [x8, #0x30]
  023688:  bl      #0x96c40   ; objc_msgSend sel=objectAtIndexedSubscript:
  02368c:  mov     x29, x29
  023690:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023694:  ldr     x1, [sp, #0x80]
  023698:  str     x0, [sp, #0x28]
  02369c:  bl      #0x950a0   ; objc_msgSend sel=count
  0236a0:  ldr     x8, [sp, #0x20]
  0236a4:  mov     x9, x0
  0236a8:  ldr     x0, [sp, #0x28]
  0236ac:  subs    x8, x8, x9
  0236b0:  cset    w8, hs
  0236b4:  str     w8, [sp, #0x3c]
  0236b8:  adrp    x8, #0x1b8000
  0236bc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0236c0:  blr     x8
  0236c4:  ldr     x0, [sp, #0x30]
  0236c8:  adrp    x8, #0x1b8000
  0236cc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0236d0:  blr     x8
  0236d4:  ldr     w9, [sp, #0x3c]
  0236d8:  ldr     x1, [sp, #0x80]
  0236dc:  ldr     x8, [sp, #0x78]
  0236e0:  sturb   w9, [x29, #-0x2d]
  0236e4:  ldr     x0, [x8, #0x20]
  0236e8:  bl      #0x96ce0   ; objc_msgSend sel=okScenes
  0236ec:  ldr     x1, [sp, #0x80]
  0236f0:  ldr     x8, [sp, #0x78]
  0236f4:  ldurb   w10, [x29, #-0x2d]
  0236f8:  mov     w9, #0
  0236fc:  mov     w11, #1
  023700:  str     w11, [sp, #0x4c]
  023704:  and     w10, w10, #1
  023708:  ands    w10, w10, #1
  02370c:  csinc   w9, w9, wzr, eq
  023710:  add     x9, x0, w9, sxtw
  023714:  stur    x9, [x29, #-0x38]
  023718:  ldr     x9, [x8, #0x30]
  02371c:  add     x9, x9, #1
  023720:  str     x9, [sp, #0x40]
  023724:  ldr     x0, [x8, #0x20]
  023728:  bl      #0x9a400   ; objc_msgSend sel=total
  02372c:  ldr     x9, [sp, #0x40]
  023730:  ldr     x8, [sp, #0x78]
  023734:  subs    x9, x9, x0
  023738:  cset    w9, lo
  02373c:  sturb   w9, [x29, #-0x39]
  023740:  ldr     x9, [x8, #0x38]
  023744:  str     x9, [sp, #0x58]
  023748:  sub     x9, x29, #0x78
  02374c:  str     x9, [sp, #0x50]
  023750:  adrp    x10, #0x1b8000
  023754:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  023758:  stur    x10, [x29, #-0x78]
  02375c:  mov     w10, #-0x3e000000
  023760:  stur    w10, [x29, #-0x70]
  023764:  stur    wzr, [x29, #-0x6c]
  023768:  adrp    x10, #0x23000
  02376c:  add     x10, x10, #0x80c
  023770:  stur    x10, [x29, #-0x68]
  023774:  adrp    x10, #0x1b8000
  023778:  add     x10, x10, #0xbf8
  02377c:  stur    x10, [x29, #-0x60]
  023780:  add     x9, x9, #0x20
  023784:  str     x9, [sp, #0x60]
  023788:  ldr     x0, [x8, #0x20]
  02378c:  adrp    x8, #0x1b8000
  023790:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  023794:  blr     x8
  023798:  ldr     w10, [sp, #0x4c]
  02379c:  ldr     x8, [sp, #0x78]
  0237a0:  ldr     x1, [sp, #0x50]
  0237a4:  mov     x9, x0
  0237a8:  ldr     x0, [sp, #0x58]
  0237ac:  stur    x9, [x29, #-0x58]
  0237b0:  ldurb   w9, [x29, #-0x2d]
  0237b4:  and     w9, w9, w10
  0237b8:  sturb   w9, [x29, #-0x40]
  0237bc:  ldur    x9, [x29, #-0x38]
  0237c0:  stur    x9, [x29, #-0x50]
  0237c4:  ldurb   w9, [x29, #-0x39]
  0237c8:  and     w9, w9, w10
  0237cc:  sturb   w9, [x29, #-0x3f]
  0237d0:  ldr     x8, [x8, #0x38]
  0237d4:  stur    x8, [x29, #-0x48]
  0237d8:  bl      #0x2000c   ; sub_2000c
  0237dc:  ldr     x0, [sp, #0x60]
  0237e0:  mov     x1, #0
  0237e4:  bl      #0x93fe8   ; _objc_storeStrong
  0237e8:  stur    wzr, [x29, #-0x2c]
  0237ec:  b       #0x237f0
  0237f0:  sub     x0, x29, #0x20
  0237f4:  mov     x1, #0
  0237f8:  bl      #0x93fe8   ; _objc_storeStrong
  0237fc:  ldp     x29, x30, [sp, #0x100]
  023800:  ldp     x28, x27, [sp, #0xf0]
  023804:  add     sp, sp, #0x110
  023808:  ret     
  02380c:  sub     sp, sp, #0x120
  023810:  stp     x28, x27, [sp, #0x100]
  023814:  stp     x29, x30, [sp, #0x110]
  023818:  add     x29, sp, #0x110
  02381c:  str     x0, [sp, #0x68]
  023820:  mov     w8, #-0x3e000000
  023824:  str     w8, [sp, #0x74]
  023828:  mov     x8, x0
  02382c:  stur    x8, [x29, #-0x18]
  023830:  mov     x8, x0
  023834:  stur    x8, [x29, #-0x20]
  023838:  ldr     x0, [x0, #0x20]
  02383c:  bl      #0x94540   ; objc_msgSend sel=alive
  023840:  tbnz    w0, #0, #0x2384c
  023844:  b       #0x23848
  023848:  b       #0x23a70
  02384c:  bl      #0xddb0   ; sub_ddb0
  023850:  tbnz    w0, #0, #0x23900
  023854:  b       #0x23858
  023858:  adrp    x0, #0x1b8000
  02385c:  ldr     x0, [x0, #0x3b0]   ; sym __dispatch_main_q
  023860:  str     x0, [sp, #0x48]
  023864:  bl      #0x93fac   ; _objc_retainAutoreleaseReturnValue
  023868:  ldr     x0, [sp, #0x48]
  02386c:  mov     x29, x29
  023870:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023874:  ldr     w10, [sp, #0x74]
  023878:  ldr     x8, [sp, #0x68]
  02387c:  str     x0, [sp, #0x58]
  023880:  sub     x9, x29, #0x48
  023884:  str     x9, [sp, #0x50]
  023888:  adrp    x11, #0x1b8000
  02388c:  ldr     x11, [x11, #0x388]   ; sym __NSConcreteStackBlock
  023890:  stur    x11, [x29, #-0x48]
  023894:  stur    w10, [x29, #-0x40]
  023898:  stur    wzr, [x29, #-0x3c]
  02389c:  adrp    x10, #0x23000
  0238a0:  add     x10, x10, #0xa80
  0238a4:  stur    x10, [x29, #-0x38]
  0238a8:  adrp    x10, #0x1b8000
  0238ac:  add     x10, x10, #0x548
  0238b0:  stur    x10, [x29, #-0x30]
  0238b4:  add     x9, x9, #0x20
  0238b8:  str     x9, [sp, #0x60]
  0238bc:  ldr     x0, [x8, #0x20]
  0238c0:  adrp    x8, #0x1b8000
  0238c4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0238c8:  blr     x8
  0238cc:  ldr     x1, [sp, #0x50]
  0238d0:  mov     x8, x0
  0238d4:  ldr     x0, [sp, #0x58]
  0238d8:  stur    x8, [x29, #-0x28]
  0238dc:  bl      #0x93d30   ; _dispatch_async
  0238e0:  ldr     x0, [sp, #0x58]
  0238e4:  adrp    x8, #0x1b8000
  0238e8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0238ec:  blr     x8
  0238f0:  ldr     x0, [sp, #0x60]
  0238f4:  mov     x1, #0
  0238f8:  bl      #0x93fe8   ; _objc_storeStrong
  0238fc:  b       #0x23a70
  023900:  ldr     x8, [sp, #0x68]
  023904:  ldrb    w8, [x8, #0x38]
  023908:  tbz     w8, #0, #0x239f8
  02390c:  b       #0x23910
  023910:  ldr     x8, [sp, #0x68]
  023914:  ldr     x8, [x8, #0x28]
  023918:  subs    x8, x8, #0
  02391c:  b.ls    #0x239f8
  023920:  b       #0x23924
  023924:  ldr     x8, [sp, #0x68]
  023928:  ldr     x8, [x8, #0x28]
  02392c:  mov     x10, #0xa
  023930:  udiv    x9, x8, x10
  023934:  mul     x9, x9, x10
  023938:  subs    x8, x8, x9
  02393c:  cbnz    x8, #0x239f8
  023940:  b       #0x23944
  023944:  ldr     x8, [sp, #0x68]
  023948:  ldrb    w8, [x8, #0x39]
  02394c:  tbz     w8, #0, #0x239f8
  023950:  b       #0x23954
  023954:  ldr     x8, [sp, #0x68]
  023958:  ldr     x1, [sp, #0x18]
  02395c:  ldr     x9, [x8, #0x30]
  023960:  str     x9, [sp, #0x38]
  023964:  ldr     x9, [x8, #0x28]
  023968:  str     x9, [sp, #0x20]
  02396c:  ldr     x0, [x8, #0x20]
  023970:  bl      #0x9a400   ; objc_msgSend sel=total
  023974:  ldr     w10, [sp, #0x74]
  023978:  ldr     x8, [sp, #0x68]
  02397c:  str     x0, [sp, #0x28]
  023980:  sub     x9, x29, #0x70
  023984:  str     x9, [sp, #0x30]
  023988:  adrp    x11, #0x1b8000
  02398c:  ldr     x11, [x11, #0x388]   ; sym __NSConcreteStackBlock
  023990:  stur    x11, [x29, #-0x70]
  023994:  stur    w10, [x29, #-0x68]
  023998:  stur    wzr, [x29, #-0x64]
  02399c:  adrp    x10, #0x23000
  0239a0:  add     x10, x10, #0xab0
  0239a4:  stur    x10, [x29, #-0x60]
  0239a8:  adrp    x10, #0x1b8000
  0239ac:  add     x10, x10, #0x548
  0239b0:  stur    x10, [x29, #-0x58]
  0239b4:  add     x9, x9, #0x20
  0239b8:  str     x9, [sp, #0x40]
  0239bc:  ldr     x0, [x8, #0x20]
  0239c0:  adrp    x8, #0x1b8000
  0239c4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0239c8:  blr     x8
  0239cc:  ldr     x1, [sp, #0x20]
  0239d0:  ldr     x2, [sp, #0x28]
  0239d4:  ldr     x3, [sp, #0x30]
  0239d8:  mov     x8, x0
  0239dc:  ldr     x0, [sp, #0x38]
  0239e0:  stur    x8, [x29, #-0x50]
  0239e4:  bl      #0x20698   ; sub_20698
  0239e8:  ldr     x0, [sp, #0x40]
  0239ec:  mov     x1, #0
  0239f0:  bl      #0x93fe8   ; _objc_storeStrong
  0239f4:  b       #0x23a6c
  0239f8:  ldr     x8, [sp, #0x68]
  0239fc:  ldr     w10, [sp, #0x74]
  023a00:  add     x9, sp, #0x78
  023a04:  str     x9, [sp, #8]
  023a08:  adrp    x11, #0x1b8000
  023a0c:  ldr     x11, [x11, #0x388]   ; sym __NSConcreteStackBlock
  023a10:  str     x11, [sp, #0x78]
  023a14:  str     w10, [sp, #0x80]
  023a18:  str     wzr, [sp, #0x84]
  023a1c:  adrp    x10, #0x23000
  023a20:  add     x10, x10, #0xae0
  023a24:  str     x10, [sp, #0x88]
  023a28:  adrp    x10, #0x1b8000
  023a2c:  add     x10, x10, #0x548
  023a30:  str     x10, [sp, #0x90]
  023a34:  add     x9, x9, #0x20
  023a38:  str     x9, [sp, #0x10]
  023a3c:  ldr     x0, [x8, #0x20]
  023a40:  adrp    x8, #0x1b8000
  023a44:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  023a48:  blr     x8
  023a4c:  ldr     x1, [sp, #8]
  023a50:  str     x0, [sp, #0x98]
  023a54:  mov     x0, #0x140
  023a58:  bl      #0x13028   ; sub_13028
  023a5c:  ldr     x0, [sp, #0x10]
  023a60:  mov     x1, #0
  023a64:  bl      #0x93fe8   ; _objc_storeStrong
  023a68:  b       #0x23a6c
  023a6c:  b       #0x23a70
  023a70:  ldp     x29, x30, [sp, #0x110]
  023a74:  ldp     x28, x27, [sp, #0x100]
  023a78:  add     sp, sp, #0x120
  023a7c:  ret     
  023a80:  sub     sp, sp, #0x20
  023a84:  stp     x29, x30, [sp, #0x10]
  023a88:  add     x29, sp, #0x10
  023a8c:  mov     x8, x0
  023a90:  str     x8, [sp, #8]
  023a94:  mov     x8, x0
  023a98:  str     x8, [sp]
  023a9c:  ldr     x0, [x0, #0x20]
  023aa0:  bl      #0x96ac0   ; objc_msgSend sel=nextStep
  023aa4:  ldp     x29, x30, [sp, #0x10]
  023aa8:  add     sp, sp, #0x20
  023aac:  ret     
  023ab0:  sub     sp, sp, #0x20
  023ab4:  stp     x29, x30, [sp, #0x10]
  023ab8:  add     x29, sp, #0x10
  023abc:  mov     x8, x0
  023ac0:  str     x8, [sp, #8]
  023ac4:  mov     x8, x0
  023ac8:  str     x8, [sp]
  023acc:  ldr     x0, [x0, #0x20]
  023ad0:  bl      #0x96ac0   ; objc_msgSend sel=nextStep
  023ad4:  ldp     x29, x30, [sp, #0x10]
  023ad8:  add     sp, sp, #0x20
  023adc:  ret     
  023ae0:  sub     sp, sp, #0x20
  023ae4:  stp     x29, x30, [sp, #0x10]
  023ae8:  add     x29, sp, #0x10
  023aec:  mov     x8, x0
  023af0:  str     x8, [sp, #8]
  023af4:  mov     x8, x0
  023af8:  str     x8, [sp]
  023afc:  ldr     x0, [x0, #0x20]
  023b00:  bl      #0x96ac0   ; objc_msgSend sel=nextStep
  023b04:  ldp     x29, x30, [sp, #0x10]
  023b08:  add     sp, sp, #0x20
  023b0c:  ret     
  023b10:  stp     x28, x27, [sp, #-0x20]!
  023b14:  stp     x29, x30, [sp, #0x10]
  023b18:  add     x29, sp, #0x10
  023b1c:  sub     sp, sp, #0xaf0
  023b20:  str     x0, [sp, #0x350]
  023b24:  mov     x0, x1
  023b28:  ldr     x1, [sp, #0x350]
  023b2c:  str     x0, [sp, #0x358]
  023b30:  str     x2, [sp, #0x360]
  023b34:  str     x3, [sp, #0x368]
  023b38:  adrp    x8, #0x1b8000
  023b3c:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  023b40:  ldr     x8, [x8]
  023b44:  stur    x8, [x29, #-0x18]
  023b48:  add     x0, sp, #0x730
  023b4c:  str     xzr, [sp, #0x730]
  023b50:  bl      #0x93fe8   ; _objc_storeStrong
  023b54:  ldr     x1, [sp, #0x358]
  023b58:  add     x0, sp, #0x728
  023b5c:  str     xzr, [sp, #0x728]
  023b60:  bl      #0x93fe8   ; _objc_storeStrong
  023b64:  ldr     x2, [sp, #0x360]
  023b68:  ldr     x1, [sp, #0x368]
  023b6c:  str     x2, [sp, #0x720]
  023b70:  add     x0, sp, #0x718
  023b74:  str     xzr, [sp, #0x718]
  023b78:  bl      #0x93fe8   ; _objc_storeStrong
  023b7c:  ldr     x0, [sp, #0x730]
  023b80:  bl      #0x15be0   ; sub_15be0
  023b84:  mov     x29, x29
  023b88:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023b8c:  str     x0, [sp, #0x710]
  023b90:  ldr     x8, [sp, #0x710]
  023b94:  cbz     x8, #0x23ba8
  023b98:  b       #0x23b9c
  023b9c:  ldr     x8, [sp, #0x728]
  023ba0:  cbnz    x8, #0x23bd0
  023ba4:  b       #0x23ba8
  023ba8:  ldr     x8, [sp, #0x718]
  023bac:  cbz     x8, #0x23bc4
  023bb0:  b       #0x23bb4
  023bb4:  ldr     x0, [sp, #0x718]
  023bb8:  ldr     x8, [x0, #0x10]
  023bbc:  blr     x8
  023bc0:  b       #0x23bc4
  023bc4:  mov     w8, #1
  023bc8:  str     w8, [sp, #0x70c]
  023bcc:  b       #0x25488
  023bd0:  ldr     x1, [sp, #0x340]
  023bd4:  strb    wzr, [sp, #0x70b]
  023bd8:  ldr     x0, [sp, #0x728]
  023bdc:  adrp    x2, #0x1bc000
  023be0:  add     x2, x2, #0x438   ; CFString "@癯獬洀摯"
  023be4:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  023be8:  mov     x29, x29
  023bec:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023bf0:  str     x0, [sp, #0x348]
  023bf4:  adrp    x8, #0x1c8000
  023bf8:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  023bfc:  bl      #0x93f70   ; _objc_opt_class
  023c00:  mov     x1, x0
  023c04:  ldr     x0, [sp, #0x348]
  023c08:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  023c0c:  mov     w8, #0
  023c10:  and     w8, w8, #1
  023c14:  and     w8, w8, #1
  023c18:  strb    w8, [sp, #0x6f7]
  023c1c:  tbz     w0, #0, #0x23c60
  023c20:  b       #0x23c24
  023c24:  ldr     x1, [sp, #0x340]
  023c28:  ldr     x0, [sp, #0x728]
  023c2c:  adrp    x2, #0x1bc000
  023c30:  add     x2, x2, #0x438   ; CFString "@癯獬洀摯"
  023c34:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  023c38:  mov     x29, x29
  023c3c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023c40:  mov     x8, x0
  023c44:  str     x8, [sp, #0x6f8]
  023c48:  mov     w8, #1
  023c4c:  and     w8, w8, #1
  023c50:  and     w8, w8, #1
  023c54:  strb    w8, [sp, #0x6f7]
  023c58:  str     x0, [sp, #0x338]
  023c5c:  b       #0x23c6c
  023c60:  mov     x8, #0
  023c64:  str     x8, [sp, #0x338]
  023c68:  b       #0x23c6c
  023c6c:  ldr     x0, [sp, #0x338]
  023c70:  adrp    x8, #0x1b8000
  023c74:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  023c78:  blr     x8
  023c7c:  str     x0, [sp, #0x700]
  023c80:  ldrb    w8, [sp, #0x6f7]
  023c84:  tbz     w8, #0, #0x23ca0
  023c88:  b       #0x23c8c
  023c8c:  ldr     x0, [sp, #0x6f8]
  023c90:  adrp    x8, #0x1b8000
  023c94:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  023c98:  blr     x8
  023c9c:  b       #0x23ca0
  023ca0:  ldr     x0, [sp, #0x348]
  023ca4:  adrp    x8, #0x1b8000
  023ca8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  023cac:  blr     x8
  023cb0:  add     x0, sp, #0x6a8
  023cb4:  str     x0, [sp, #0x320]
  023cb8:  mov     x2, #0x40
  023cbc:  mov     w1, #0
  023cc0:  bl      #0x93e80   ; _memset
  023cc4:  ldr     x0, [sp, #0x700]
  023cc8:  adrp    x8, #0x1b8000
  023ccc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  023cd0:  blr     x8
  023cd4:  ldr     x1, [sp, #0x340]
  023cd8:  ldr     x2, [sp, #0x320]
  023cdc:  str     x0, [sp, #0x328]
  023ce0:  sub     x3, x29, #0x98
  023ce4:  mov     x4, #0x10
  023ce8:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  023cec:  str     x0, [sp, #0x330]
  023cf0:  cbz     x0, #0x2441c
  023cf4:  b       #0x23cf8
  023cf8:  ldr     x0, [sp, #0x330]
  023cfc:  ldr     x8, [sp, #0x6b8]
  023d00:  ldr     x8, [x8]
  023d04:  str     x8, [sp, #0x308]
  023d08:  mov     x8, #0
  023d0c:  str     x8, [sp, #0x310]
  023d10:  str     x0, [sp, #0x318]
  023d14:  b       #0x23d18
  023d18:  ldr     x9, [sp, #0x308]
  023d1c:  ldr     x8, [sp, #0x310]
  023d20:  ldr     x10, [sp, #0x318]
  023d24:  str     x10, [sp, #0x2f8]
  023d28:  str     x8, [sp, #0x300]
  023d2c:  ldr     x8, [sp, #0x6b8]
  023d30:  ldr     x8, [x8]
  023d34:  subs    x8, x8, x9
  023d38:  b.eq    #0x23d4c
  023d3c:  b       #0x23d40
  023d40:  ldr     x0, [sp, #0x328]
  023d44:  bl      #0x93f28   ; _objc_enumerationMutation
  023d48:  b       #0x23d4c
  023d4c:  ldr     x1, [sp, #0x340]
  023d50:  ldr     x9, [sp, #0x300]
  023d54:  ldr     x8, [sp, #0x6b0]
  023d58:  ldr     x8, [x8, x9, lsl #3]
  023d5c:  str     x8, [sp, #0x6e8]
  023d60:  ldr     x0, [sp, #0x6e8]
  023d64:  adrp    x2, #0x1bc000
  023d68:  add     x2, x2, #0x858   ; CFString "@潣敤灓捥㌀㩄┠畬"
  023d6c:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  023d70:  mov     x29, x29
  023d74:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023d78:  str     x0, [sp, #0x2e8]
  023d7c:  ldr     x1, [sp, #0x720]
  023d80:  bl      #0x506ec   ; sub_506ec
  023d84:  mov     x8, x0
  023d88:  ldr     x0, [sp, #0x2e8]
  023d8c:  str     w8, [sp, #0x2f4]
  023d90:  adrp    x8, #0x1b8000
  023d94:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  023d98:  blr     x8
  023d9c:  ldr     w0, [sp, #0x2f4]
  023da0:  tbnz    w0, #0, #0x23dac
  023da4:  b       #0x23da8
  023da8:  b       #0x243cc
  023dac:  ldr     x1, [sp, #0x340]
  023db0:  ldr     x0, [sp, #0x6e8]
  023db4:  adrp    x2, #0x1bc000
  023db8:  add     x2, x2, #0x718   ; CFString "@楦敬猀慣"
  023dbc:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  023dc0:  mov     x29, x29
  023dc4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023dc8:  ldr     x1, [sp, #0x340]
  023dcc:  str     x0, [sp, #0x6a0]
  023dd0:  ldr     x0, [sp, #0x6a0]
  023dd4:  bl      #0x965e0   ; objc_msgSend sel=length
  023dd8:  cbnz    x0, #0x23dec
  023ddc:  b       #0x23de0
  023de0:  mov     w8, #3
  023de4:  str     w8, [sp, #0x70c]
  023de8:  b       #0x243ac
  023dec:  bl      #0x4c43c   ; sub_4c43c
  023df0:  mov     x29, x29
  023df4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023df8:  ldr     x1, [sp, #0x340]
  023dfc:  str     x0, [sp, #0x2d0]
  023e00:  ldr     x2, [sp, #0x6a0]
  023e04:  bl      #0x9a060   ; objc_msgSend sel=stringByAppendingPathComponent:
  023e08:  mov     x29, x29
  023e0c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023e10:  mov     x8, x0
  023e14:  ldr     x0, [sp, #0x2d0]
  023e18:  str     x8, [sp, #0x698]
  023e1c:  adrp    x8, #0x1b8000
  023e20:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  023e24:  blr     x8
  023e28:  ldr     x1, [sp, #0x340]
  023e2c:  adrp    x8, #0x1c8000
  023e30:  ldr     x0, [x8, #0x948]   ; class NSFileManager
  023e34:  bl      #0x95340   ; objc_msgSend sel=defaultManager
  023e38:  mov     x29, x29
  023e3c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023e40:  ldr     x1, [sp, #0x340]
  023e44:  str     x0, [sp, #0x2d8]
  023e48:  ldr     x2, [sp, #0x698]
  023e4c:  bl      #0x95880   ; objc_msgSend sel=fileExistsAtPath:
  023e50:  mov     x8, x0
  023e54:  ldr     x0, [sp, #0x2d8]
  023e58:  str     w8, [sp, #0x2e4]
  023e5c:  adrp    x8, #0x1b8000
  023e60:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  023e64:  blr     x8
  023e68:  ldr     w0, [sp, #0x2e4]
  023e6c:  tbnz    w0, #0, #0x23e80
  023e70:  b       #0x23e74
  023e74:  mov     w8, #3
  023e78:  str     w8, [sp, #0x70c]
  023e7c:  b       #0x2439c
  023e80:  ldr     x1, [sp, #0x340]
  023e84:  ldr     x0, [sp, #0x6e8]
  023e88:  adrp    x2, #0x1bc000
  023e8c:  add     x2, x2, #0xed8   ; CFString "@敭楤呡灹e楶敤o楖"
  023e90:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  023e94:  mov     x29, x29
  023e98:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023e9c:  ldr     x1, [sp, #0x340]
  023ea0:  str     x0, [sp, #0x2c0]
  023ea4:  adrp    x2, #0x1bc000
  023ea8:  add     x2, x2, #0xef8   ; CFString "@楶敤o楖敤"
  023eac:  bl      #0x96320   ; objc_msgSend sel=isEqualToString:
  023eb0:  mov     w8, #0
  023eb4:  mov     w9, #1
  023eb8:  and     w10, w8, #1
  023ebc:  and     w10, w10, #1
  023ec0:  strb    w10, [sp, #0x687]
  023ec4:  and     w8, w8, #1
  023ec8:  and     w8, w8, w9
  023ecc:  strb    w8, [sp, #0x677]
  023ed0:  mov     w8, #1
  023ed4:  str     w8, [sp, #0x2cc]
  023ed8:  tbnz    w0, #0, #0x23f54
  023edc:  b       #0x23ee0
  023ee0:  ldr     x1, [sp, #0x340]
  023ee4:  ldr     x0, [sp, #0x6a0]
  023ee8:  bl      #0x97000   ; objc_msgSend sel=pathExtension
  023eec:  mov     x29, x29
  023ef0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023ef4:  ldr     x1, [sp, #0x340]
  023ef8:  mov     x8, x0
  023efc:  str     x8, [sp, #0x688]
  023f00:  mov     w8, #1
  023f04:  str     w8, [sp, #0x2bc]
  023f08:  and     w8, w8, #1
  023f0c:  and     w8, w8, #1
  023f10:  strb    w8, [sp, #0x687]
  023f14:  bl      #0x966e0   ; objc_msgSend sel=lowercaseString
  023f18:  mov     x29, x29
  023f1c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023f20:  ldr     w9, [sp, #0x2bc]
  023f24:  ldr     x1, [sp, #0x340]
  023f28:  mov     x2, x0
  023f2c:  mov     x0, x2
  023f30:  str     x0, [sp, #0x678]
  023f34:  and     w8, w9, #1
  023f38:  and     w8, w8, w9
  023f3c:  strb    w8, [sp, #0x677]
  023f40:  adrp    x0, #0x1c1000
  023f44:  add     x0, x0, #0xd18   ; sym _OBJC_CLASS_$_NSConstantArray
  023f48:  bl      #0x94f40   ; objc_msgSend sel=containsObject:
  023f4c:  str     w0, [sp, #0x2cc]
  023f50:  b       #0x23f54
  023f54:  ldr     w8, [sp, #0x2cc]
  023f58:  str     w8, [sp, #0x2b8]
  023f5c:  ldrb    w8, [sp, #0x677]
  023f60:  tbz     w8, #0, #0x23f7c
  023f64:  b       #0x23f68
  023f68:  ldr     x0, [sp, #0x678]
  023f6c:  adrp    x8, #0x1b8000
  023f70:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  023f74:  blr     x8
  023f78:  b       #0x23f7c
  023f7c:  ldrb    w8, [sp, #0x687]
  023f80:  tbz     w8, #0, #0x23f9c
  023f84:  b       #0x23f88
  023f88:  ldr     x0, [sp, #0x688]
  023f8c:  adrp    x8, #0x1b8000
  023f90:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  023f94:  blr     x8
  023f98:  b       #0x23f9c
  023f9c:  ldr     x0, [sp, #0x2c0]
  023fa0:  adrp    x8, #0x1b8000
  023fa4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  023fa8:  blr     x8
  023fac:  ldr     w8, [sp, #0x2b8]
  023fb0:  ldr     x1, [sp, #0x340]
  023fb4:  mov     w9, #1
  023fb8:  and     w8, w8, w9
  023fbc:  strb    w8, [sp, #0x697]
  023fc0:  ldr     x0, [sp, #0x6e8]
  023fc4:  adrp    x2, #0x1bc000
  023fc8:  add     x2, x2, #0xc38   ; CFString "@慬敹卲数c整瑸欀湩"
  023fcc:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  023fd0:  mov     x29, x29
  023fd4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023fd8:  str     x0, [sp, #0x2b0]
  023fdc:  mov     x1, #0x28
  023fe0:  bl      #0x5a8e8   ; sub_5a8e8
  023fe4:  mov     x29, x29
  023fe8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  023fec:  mov     x8, x0
  023ff0:  ldr     x0, [sp, #0x2b0]
  023ff4:  str     x8, [sp, #0x668]
  023ff8:  adrp    x8, #0x1b8000
  023ffc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024000:  blr     x8
  024004:  ldrb    w8, [sp, #0x697]
  024008:  tbz     w8, #0, #0x241b4
  02400c:  b       #0x24010
  024010:  ldr     x1, [sp, #0x340]
  024014:  adrp    x8, #0x1c8000
  024018:  ldr     x0, [x8, #0x9b0]   ; class NSURL
  02401c:  ldr     x2, [sp, #0x698]
  024020:  bl      #0x958c0   ; objc_msgSend sel=fileURLWithPath:
  024024:  mov     x29, x29
  024028:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02402c:  str     x0, [sp, #0x660]
  024030:  add     x0, sp, #0x618
  024034:  str     x0, [sp, #0x298]
  024038:  mov     x2, #0x40
  02403c:  mov     w1, #0
  024040:  bl      #0x93e80   ; _memset
  024044:  ldr     x0, [sp, #0x668]
  024048:  adrp    x8, #0x1b8000
  02404c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  024050:  blr     x8
  024054:  ldr     x1, [sp, #0x340]
  024058:  ldr     x2, [sp, #0x298]
  02405c:  str     x0, [sp, #0x2a0]
  024060:  add     x3, sp, #0x9e8
  024064:  mov     x4, #0x10
  024068:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  02406c:  str     x0, [sp, #0x2a8]
  024070:  cbz     x0, #0x24190
  024074:  b       #0x24078
  024078:  ldr     x0, [sp, #0x2a8]
  02407c:  ldr     x8, [sp, #0x628]
  024080:  ldr     x8, [x8]
  024084:  str     x8, [sp, #0x280]
  024088:  mov     x8, #0
  02408c:  str     x8, [sp, #0x288]
  024090:  str     x0, [sp, #0x290]
  024094:  b       #0x24098
  024098:  ldr     x9, [sp, #0x280]
  02409c:  ldr     x8, [sp, #0x288]
  0240a0:  ldr     x10, [sp, #0x290]
  0240a4:  str     x10, [sp, #0x270]
  0240a8:  str     x8, [sp, #0x278]
  0240ac:  ldr     x8, [sp, #0x628]
  0240b0:  ldr     x8, [x8]
  0240b4:  subs    x8, x8, x9
  0240b8:  b.eq    #0x240cc
  0240bc:  b       #0x240c0
  0240c0:  ldr     x0, [sp, #0x2a0]
  0240c4:  bl      #0x93f28   ; _objc_enumerationMutation
  0240c8:  b       #0x240cc
  0240cc:  ldr     x1, [sp, #0x340]
  0240d0:  ldr     x9, [sp, #0x278]
  0240d4:  ldr     x8, [sp, #0x620]
  0240d8:  ldr     x8, [x8, x9, lsl #3]
  0240dc:  str     x8, [sp, #0x658]
  0240e0:  ldr     x0, [sp, #0x658]
  0240e4:  bl      #0x9a4e0   ; objc_msgSend sel=unsignedIntegerValue
  0240e8:  str     x0, [sp, #0x610]
  0240ec:  ldr     x8, [sp, #0x610]
  0240f0:  subs    x8, x8, #1
  0240f4:  b.lo    #0x2413c
  0240f8:  b       #0x240fc
  0240fc:  ldr     x8, [sp, #0x610]
  024100:  subs    x8, x8, #0x28
  024104:  b.hi    #0x2413c
  024108:  b       #0x2410c
  02410c:  ldr     x0, [sp, #0x730]
  024110:  ldr     x1, [sp, #0x710]
  024114:  ldr     x8, [sp, #0x610]
  024118:  subs    x2, x8, #1
  02411c:  ldr     x3, [sp, #0x660]
  024120:  bl      #0x87b5c   ; sub_87b5c
  024124:  tbz     w0, #0, #0x24138
  024128:  b       #0x2412c
  02412c:  mov     w8, #1
  024130:  strb    w8, [sp, #0x70b]
  024134:  b       #0x24138
  024138:  b       #0x2413c
  02413c:  b       #0x24140
  024140:  ldr     x0, [sp, #0x270]
  024144:  ldr     x8, [sp, #0x278]
  024148:  add     x8, x8, #1
  02414c:  subs    x9, x8, x0
  024150:  str     x8, [sp, #0x288]
  024154:  str     x0, [sp, #0x290]
  024158:  b.lo    #0x24098
  02415c:  b       #0x24160
  024160:  ldr     x1, [sp, #0x340]
  024164:  ldr     x0, [sp, #0x2a0]
  024168:  add     x2, sp, #0x618
  02416c:  add     x3, sp, #0x9e8
  024170:  mov     x4, #0x10
  024174:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  024178:  mov     x8, #0
  02417c:  str     x8, [sp, #0x288]
  024180:  mov     x8, x0
  024184:  str     x8, [sp, #0x290]
  024188:  cbnz    x0, #0x24098
  02418c:  b       #0x24190
  024190:  ldr     x0, [sp, #0x2a0]
  024194:  adrp    x8, #0x1b8000
  024198:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02419c:  blr     x8
  0241a0:  b       #0x241a4
  0241a4:  add     x0, sp, #0x660
  0241a8:  mov     x1, #0
  0241ac:  bl      #0x93fe8   ; _objc_storeStrong
  0241b0:  b       #0x24384
  0241b4:  ldr     x1, [sp, #0x340]
  0241b8:  adrp    x8, #0x1c8000
  0241bc:  ldr     x0, [x8, #0x860]   ; class UIImage
  0241c0:  ldr     x2, [sp, #0x698]
  0241c4:  bl      #0x95d20   ; objc_msgSend sel=imageWithContentsOfFile:
  0241c8:  mov     x29, x29
  0241cc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0241d0:  str     x0, [sp, #0x608]
  0241d4:  ldr     x8, [sp, #0x608]
  0241d8:  cbnz    x8, #0x241ec
  0241dc:  b       #0x241e0
  0241e0:  mov     w8, #3
  0241e4:  str     w8, [sp, #0x70c]
  0241e8:  b       #0x24368
  0241ec:  add     x0, sp, #0x5c0
  0241f0:  str     x0, [sp, #0x258]
  0241f4:  mov     x2, #0x40
  0241f8:  mov     w1, #0
  0241fc:  bl      #0x93e80   ; _memset
  024200:  ldr     x0, [sp, #0x668]
  024204:  adrp    x8, #0x1b8000
  024208:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02420c:  blr     x8
  024210:  ldr     x1, [sp, #0x340]
  024214:  ldr     x2, [sp, #0x258]
  024218:  str     x0, [sp, #0x260]
  02421c:  add     x3, sp, #0x968
  024220:  mov     x4, #0x10
  024224:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  024228:  str     x0, [sp, #0x268]
  02422c:  cbz     x0, #0x2434c
  024230:  b       #0x24234
  024234:  ldr     x0, [sp, #0x268]
  024238:  ldr     x8, [sp, #0x5d0]
  02423c:  ldr     x8, [x8]
  024240:  str     x8, [sp, #0x240]
  024244:  mov     x8, #0
  024248:  str     x8, [sp, #0x248]
  02424c:  str     x0, [sp, #0x250]
  024250:  b       #0x24254
  024254:  ldr     x9, [sp, #0x240]
  024258:  ldr     x8, [sp, #0x248]
  02425c:  ldr     x10, [sp, #0x250]
  024260:  str     x10, [sp, #0x230]
  024264:  str     x8, [sp, #0x238]
  024268:  ldr     x8, [sp, #0x5d0]
  02426c:  ldr     x8, [x8]
  024270:  subs    x8, x8, x9
  024274:  b.eq    #0x24288
  024278:  b       #0x2427c
  02427c:  ldr     x0, [sp, #0x260]
  024280:  bl      #0x93f28   ; _objc_enumerationMutation
  024284:  b       #0x24288
  024288:  ldr     x1, [sp, #0x340]
  02428c:  ldr     x9, [sp, #0x238]
  024290:  ldr     x8, [sp, #0x5c8]
  024294:  ldr     x8, [x8, x9, lsl #3]
  024298:  str     x8, [sp, #0x600]
  02429c:  ldr     x0, [sp, #0x600]
  0242a0:  bl      #0x9a4e0   ; objc_msgSend sel=unsignedIntegerValue
  0242a4:  str     x0, [sp, #0x5b8]
  0242a8:  ldr     x8, [sp, #0x5b8]
  0242ac:  subs    x8, x8, #1
  0242b0:  b.lo    #0x242f8
  0242b4:  b       #0x242b8
  0242b8:  ldr     x8, [sp, #0x5b8]
  0242bc:  subs    x8, x8, #0x28
  0242c0:  b.hi    #0x242f8
  0242c4:  b       #0x242c8
  0242c8:  ldr     x0, [sp, #0x730]
  0242cc:  ldr     x1, [sp, #0x710]
  0242d0:  ldr     x8, [sp, #0x5b8]
  0242d4:  subs    x2, x8, #1
  0242d8:  ldr     x3, [sp, #0x608]
  0242dc:  bl      #0x87e54   ; sub_87e54
  0242e0:  tbz     w0, #0, #0x242f4
  0242e4:  b       #0x242e8
  0242e8:  mov     w8, #1
  0242ec:  strb    w8, [sp, #0x70b]
  0242f0:  b       #0x242f4
  0242f4:  b       #0x242f8
  0242f8:  b       #0x242fc
  0242fc:  ldr     x0, [sp, #0x230]
  024300:  ldr     x8, [sp, #0x238]
  024304:  add     x8, x8, #1
  024308:  subs    x9, x8, x0
  02430c:  str     x8, [sp, #0x248]
  024310:  str     x0, [sp, #0x250]
  024314:  b.lo    #0x24254
  024318:  b       #0x2431c
  02431c:  ldr     x1, [sp, #0x340]
  024320:  ldr     x0, [sp, #0x260]
  024324:  add     x2, sp, #0x5c0
  024328:  add     x3, sp, #0x968
  02432c:  mov     x4, #0x10
  024330:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  024334:  mov     x8, #0
  024338:  str     x8, [sp, #0x248]
  02433c:  mov     x8, x0
  024340:  str     x8, [sp, #0x250]
  024344:  cbnz    x0, #0x24254
  024348:  b       #0x2434c
  02434c:  ldr     x0, [sp, #0x260]
  024350:  adrp    x8, #0x1b8000
  024354:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024358:  blr     x8
  02435c:  b       #0x24360
  024360:  str     wzr, [sp, #0x70c]
  024364:  b       #0x24368
  024368:  add     x0, sp, #0x608
  02436c:  mov     x1, #0
  024370:  bl      #0x93fe8   ; _objc_storeStrong
  024374:  ldr     w8, [sp, #0x70c]
  024378:  cbnz    w8, #0x2438c
  02437c:  b       #0x24380
  024380:  b       #0x24384
  024384:  str     wzr, [sp, #0x70c]
  024388:  b       #0x2438c
  02438c:  add     x0, sp, #0x668
  024390:  mov     x1, #0
  024394:  bl      #0x93fe8   ; _objc_storeStrong
  024398:  b       #0x2439c
  02439c:  add     x0, sp, #0x698
  0243a0:  mov     x1, #0
  0243a4:  bl      #0x93fe8   ; _objc_storeStrong
  0243a8:  b       #0x243ac
  0243ac:  add     x0, sp, #0x6a0
  0243b0:  mov     x1, #0
  0243b4:  bl      #0x93fe8   ; _objc_storeStrong
  0243b8:  ldr     w8, [sp, #0x70c]
  0243bc:  cbz     w8, #0x243c8
  0243c0:  b       #0x243c4
  0243c4:  b       #0x243cc
  0243c8:  b       #0x243cc
  0243cc:  ldr     x0, [sp, #0x2f8]
  0243d0:  ldr     x8, [sp, #0x300]
  0243d4:  add     x8, x8, #1
  0243d8:  subs    x9, x8, x0
  0243dc:  str     x8, [sp, #0x310]
  0243e0:  str     x0, [sp, #0x318]
  0243e4:  b.lo    #0x23d18
  0243e8:  b       #0x243ec
  0243ec:  ldr     x1, [sp, #0x340]
  0243f0:  ldr     x0, [sp, #0x328]
  0243f4:  add     x2, sp, #0x6a8
  0243f8:  sub     x3, x29, #0x98
  0243fc:  mov     x4, #0x10
  024400:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  024404:  mov     x8, #0
  024408:  str     x8, [sp, #0x310]
  02440c:  mov     x8, x0
  024410:  str     x8, [sp, #0x318]
  024414:  cbnz    x0, #0x23d18
  024418:  b       #0x2441c
  02441c:  ldr     x0, [sp, #0x328]
  024420:  adrp    x8, #0x1b8000
  024424:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024428:  blr     x8
  02442c:  b       #0x24430
  024430:  ldr     x1, [sp, #0x340]
  024434:  ldr     x0, [sp, #0x728]
  024438:  adrp    x2, #0x1bc000
  02443c:  add     x2, x2, #0x458   ; CFString "@潭敤獬䐳琀硥獴伀"
  024440:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  024444:  mov     x29, x29
  024448:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02444c:  str     x0, [sp, #0x228]
  024450:  adrp    x8, #0x1c8000
  024454:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  024458:  bl      #0x93f70   ; _objc_opt_class
  02445c:  mov     x1, x0
  024460:  ldr     x0, [sp, #0x228]
  024464:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  024468:  mov     w8, #0
  02446c:  and     w8, w8, #1
  024470:  and     w8, w8, #1
  024474:  strb    w8, [sp, #0x5a7]
  024478:  tbz     w0, #0, #0x244bc
  02447c:  b       #0x24480
  024480:  ldr     x1, [sp, #0x340]
  024484:  ldr     x0, [sp, #0x728]
  024488:  adrp    x2, #0x1bc000
  02448c:  add     x2, x2, #0x458   ; CFString "@潭敤獬䐳琀硥獴伀"
  024490:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  024494:  mov     x29, x29
  024498:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02449c:  mov     x8, x0
  0244a0:  str     x8, [sp, #0x5a8]
  0244a4:  mov     w8, #1
  0244a8:  and     w8, w8, #1
  0244ac:  and     w8, w8, #1
  0244b0:  strb    w8, [sp, #0x5a7]
  0244b4:  str     x0, [sp, #0x220]
  0244b8:  b       #0x244c8
  0244bc:  mov     x8, #0
  0244c0:  str     x8, [sp, #0x220]
  0244c4:  b       #0x244c8
  0244c8:  ldr     x0, [sp, #0x220]
  0244cc:  adrp    x8, #0x1b8000
  0244d0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0244d4:  blr     x8
  0244d8:  str     x0, [sp, #0x5b0]
  0244dc:  ldrb    w8, [sp, #0x5a7]
  0244e0:  tbz     w8, #0, #0x244fc
  0244e4:  b       #0x244e8
  0244e8:  ldr     x0, [sp, #0x5a8]
  0244ec:  adrp    x8, #0x1b8000
  0244f0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0244f4:  blr     x8
  0244f8:  b       #0x244fc
  0244fc:  ldr     x0, [sp, #0x228]
  024500:  adrp    x8, #0x1b8000
  024504:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024508:  blr     x8
  02450c:  add     x0, sp, #0x558
  024510:  str     x0, [sp, #0x208]
  024514:  mov     x2, #0x40
  024518:  mov     w1, #0
  02451c:  bl      #0x93e80   ; _memset
  024520:  ldr     x0, [sp, #0x5b0]
  024524:  adrp    x8, #0x1b8000
  024528:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02452c:  blr     x8
  024530:  ldr     x1, [sp, #0x340]
  024534:  ldr     x2, [sp, #0x208]
  024538:  str     x0, [sp, #0x210]
  02453c:  add     x3, sp, #0x8e8
  024540:  mov     x4, #0x10
  024544:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  024548:  str     x0, [sp, #0x218]
  02454c:  cbz     x0, #0x24924
  024550:  b       #0x24554
  024554:  ldr     x0, [sp, #0x218]
  024558:  ldr     x8, [sp, #0x568]
  02455c:  ldr     x8, [x8]
  024560:  str     x8, [sp, #0x1f0]
  024564:  mov     x8, #0
  024568:  str     x8, [sp, #0x1f8]
  02456c:  str     x0, [sp, #0x200]
  024570:  b       #0x24574
  024574:  ldr     x9, [sp, #0x1f0]
  024578:  ldr     x8, [sp, #0x1f8]
  02457c:  ldr     x10, [sp, #0x200]
  024580:  str     x10, [sp, #0x1e0]
  024584:  str     x8, [sp, #0x1e8]
  024588:  ldr     x8, [sp, #0x568]
  02458c:  ldr     x8, [x8]
  024590:  subs    x8, x8, x9
  024594:  b.eq    #0x245a8
  024598:  b       #0x2459c
  02459c:  ldr     x0, [sp, #0x210]
  0245a0:  bl      #0x93f28   ; _objc_enumerationMutation
  0245a4:  b       #0x245a8
  0245a8:  ldr     x1, [sp, #0x340]
  0245ac:  ldr     x9, [sp, #0x1e8]
  0245b0:  ldr     x8, [sp, #0x560]
  0245b4:  ldr     x8, [x8, x9, lsl #3]
  0245b8:  str     x8, [sp, #0x598]
  0245bc:  ldr     x0, [sp, #0x598]
  0245c0:  adrp    x2, #0x1bc000
  0245c4:  add     x2, x2, #0x858   ; CFString "@潣敤灓捥㌀㩄┠畬"
  0245c8:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  0245cc:  mov     x29, x29
  0245d0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0245d4:  str     x0, [sp, #0x1d0]
  0245d8:  ldr     x1, [sp, #0x720]
  0245dc:  bl      #0x506ec   ; sub_506ec
  0245e0:  mov     x8, x0
  0245e4:  ldr     x0, [sp, #0x1d0]
  0245e8:  str     w8, [sp, #0x1dc]
  0245ec:  adrp    x8, #0x1b8000
  0245f0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0245f4:  blr     x8
  0245f8:  ldr     w0, [sp, #0x1dc]
  0245fc:  tbnz    w0, #0, #0x24608
  024600:  b       #0x24604
  024604:  b       #0x248d4
  024608:  ldr     x1, [sp, #0x340]
  02460c:  ldr     x0, [sp, #0x598]
  024610:  adrp    x2, #0x1bc000
  024614:  add     x2, x2, #0xe38   ; CFString "@慰桴琀畨"
  024618:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  02461c:  mov     x29, x29
  024620:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024624:  ldr     x1, [sp, #0x340]
  024628:  str     x0, [sp, #0x550]
  02462c:  ldr     x0, [sp, #0x550]
  024630:  bl      #0x965e0   ; objc_msgSend sel=length
  024634:  mov     w8, #0
  024638:  and     w8, w8, #1
  02463c:  and     w8, w8, #1
  024640:  strb    w8, [sp, #0x547]
  024644:  mov     w8, #1
  024648:  str     w8, [sp, #0x1cc]
  02464c:  cbz     x0, #0x246a4
  024650:  b       #0x24654
  024654:  ldr     x1, [sp, #0x340]
  024658:  adrp    x8, #0x1c8000
  02465c:  ldr     x0, [x8, #0x948]   ; class NSFileManager
  024660:  bl      #0x95340   ; objc_msgSend sel=defaultManager
  024664:  mov     x29, x29
  024668:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02466c:  ldr     x1, [sp, #0x340]
  024670:  mov     x8, x0
  024674:  str     x8, [sp, #0x548]
  024678:  mov     w8, #1
  02467c:  str     w8, [sp, #0x1c8]
  024680:  and     w8, w8, #1
  024684:  and     w8, w8, #1
  024688:  strb    w8, [sp, #0x547]
  02468c:  ldr     x2, [sp, #0x550]
  024690:  bl      #0x95880   ; objc_msgSend sel=fileExistsAtPath:
  024694:  ldr     w8, [sp, #0x1c8]
  024698:  eor     w8, w0, w8
  02469c:  str     w8, [sp, #0x1cc]
  0246a0:  b       #0x246a4
  0246a4:  ldr     w8, [sp, #0x1cc]
  0246a8:  str     w8, [sp, #0x1c4]
  0246ac:  ldrb    w8, [sp, #0x547]
  0246b0:  tbz     w8, #0, #0x246cc
  0246b4:  b       #0x246b8
  0246b8:  ldr     x0, [sp, #0x548]
  0246bc:  adrp    x8, #0x1b8000
  0246c0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0246c4:  blr     x8
  0246c8:  b       #0x246cc
  0246cc:  ldr     w8, [sp, #0x1c4]
  0246d0:  tbz     w8, #0, #0x246e4
  0246d4:  b       #0x246d8
  0246d8:  mov     w8, #9
  0246dc:  str     w8, [sp, #0x70c]
  0246e0:  b       #0x248b4
  0246e4:  ldr     x1, [sp, #0x340]
  0246e8:  ldr     x0, [sp, #0x598]
  0246ec:  adrp    x2, #0x1bc000
  0246f0:  add     x2, x2, #0xc38   ; CFString "@慬敹卲数c整瑸欀湩"
  0246f4:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  0246f8:  mov     x29, x29
  0246fc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024700:  str     x0, [sp, #0x1a0]
  024704:  mov     x1, #0x28
  024708:  bl      #0x5a8e8   ; sub_5a8e8
  02470c:  mov     x29, x29
  024710:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024714:  mov     x8, x0
  024718:  ldr     x0, [sp, #0x1a0]
  02471c:  str     x8, [sp, #0x538]
  024720:  adrp    x8, #0x1b8000
  024724:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024728:  blr     x8
  02472c:  add     x0, sp, #0x4f0
  024730:  str     x0, [sp, #0x1a8]
  024734:  mov     x2, #0x40
  024738:  mov     w1, #0
  02473c:  bl      #0x93e80   ; _memset
  024740:  ldr     x0, [sp, #0x538]
  024744:  adrp    x8, #0x1b8000
  024748:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02474c:  blr     x8
  024750:  ldr     x1, [sp, #0x340]
  024754:  ldr     x2, [sp, #0x1a8]
  024758:  str     x0, [sp, #0x1b0]
  02475c:  add     x3, sp, #0x868
  024760:  mov     x4, #0x10
  024764:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  024768:  str     x0, [sp, #0x1b8]
  02476c:  cbz     x0, #0x2488c
  024770:  b       #0x24774
  024774:  ldr     x0, [sp, #0x1b8]
  024778:  ldr     x8, [sp, #0x500]
  02477c:  ldr     x8, [x8]
  024780:  str     x8, [sp, #0x188]
  024784:  mov     x8, #0
  024788:  str     x8, [sp, #0x190]
  02478c:  str     x0, [sp, #0x198]
  024790:  b       #0x24794
  024794:  ldr     x9, [sp, #0x188]
  024798:  ldr     x8, [sp, #0x190]
  02479c:  ldr     x10, [sp, #0x198]
  0247a0:  str     x10, [sp, #0x178]
  0247a4:  str     x8, [sp, #0x180]
  0247a8:  ldr     x8, [sp, #0x500]
  0247ac:  ldr     x8, [x8]
  0247b0:  subs    x8, x8, x9
  0247b4:  b.eq    #0x247c8
  0247b8:  b       #0x247bc
  0247bc:  ldr     x0, [sp, #0x1b0]
  0247c0:  bl      #0x93f28   ; _objc_enumerationMutation
  0247c4:  b       #0x247c8
  0247c8:  ldr     x1, [sp, #0x340]
  0247cc:  ldr     x9, [sp, #0x180]
  0247d0:  ldr     x8, [sp, #0x4f8]
  0247d4:  ldr     x8, [x8, x9, lsl #3]
  0247d8:  str     x8, [sp, #0x530]
  0247dc:  ldr     x0, [sp, #0x530]
  0247e0:  bl      #0x9a4e0   ; objc_msgSend sel=unsignedIntegerValue
  0247e4:  str     x0, [sp, #0x4e8]
  0247e8:  ldr     x8, [sp, #0x4e8]
  0247ec:  subs    x8, x8, #1
  0247f0:  b.lo    #0x24838
  0247f4:  b       #0x247f8
  0247f8:  ldr     x8, [sp, #0x4e8]
  0247fc:  subs    x8, x8, #0x28
  024800:  b.hi    #0x24838
  024804:  b       #0x24808
  024808:  ldr     x0, [sp, #0x730]
  02480c:  ldr     x1, [sp, #0x710]
  024810:  ldr     x8, [sp, #0x4e8]
  024814:  subs    x2, x8, #1
  024818:  ldr     x3, [sp, #0x550]
  02481c:  bl      #0x880f0   ; sub_880f0
  024820:  tbz     w0, #0, #0x24834
  024824:  b       #0x24828
  024828:  mov     w8, #1
  02482c:  strb    w8, [sp, #0x70b]
  024830:  b       #0x24834
  024834:  b       #0x24838
  024838:  b       #0x2483c
  02483c:  ldr     x0, [sp, #0x178]
  024840:  ldr     x8, [sp, #0x180]
  024844:  add     x8, x8, #1
  024848:  subs    x9, x8, x0
  02484c:  str     x8, [sp, #0x190]
  024850:  str     x0, [sp, #0x198]
  024854:  b.lo    #0x24794
  024858:  b       #0x2485c
  02485c:  ldr     x1, [sp, #0x340]
  024860:  ldr     x0, [sp, #0x1b0]
  024864:  add     x2, sp, #0x4f0
  024868:  add     x3, sp, #0x868
  02486c:  mov     x4, #0x10
  024870:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  024874:  mov     x8, #0
  024878:  str     x8, [sp, #0x190]
  02487c:  mov     x8, x0
  024880:  str     x8, [sp, #0x198]
  024884:  cbnz    x0, #0x24794
  024888:  b       #0x2488c
  02488c:  ldr     x0, [sp, #0x1b0]
  024890:  adrp    x8, #0x1b8000
  024894:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024898:  blr     x8
  02489c:  b       #0x248a0
  0248a0:  add     x0, sp, #0x538
  0248a4:  mov     x1, #0
  0248a8:  bl      #0x93fe8   ; _objc_storeStrong
  0248ac:  str     wzr, [sp, #0x70c]
  0248b0:  b       #0x248b4
  0248b4:  add     x0, sp, #0x550
  0248b8:  mov     x1, #0
  0248bc:  bl      #0x93fe8   ; _objc_storeStrong
  0248c0:  ldr     w8, [sp, #0x70c]
  0248c4:  cbz     w8, #0x248d0
  0248c8:  b       #0x248cc
  0248cc:  b       #0x248d4
  0248d0:  b       #0x248d4
  0248d4:  ldr     x0, [sp, #0x1e0]
  0248d8:  ldr     x8, [sp, #0x1e8]
  0248dc:  add     x8, x8, #1
  0248e0:  subs    x9, x8, x0
  0248e4:  str     x8, [sp, #0x1f8]
  0248e8:  str     x0, [sp, #0x200]
  0248ec:  b.lo    #0x24574
  0248f0:  b       #0x248f4
  0248f4:  ldr     x1, [sp, #0x340]
  0248f8:  ldr     x0, [sp, #0x210]
  0248fc:  add     x2, sp, #0x558
  024900:  add     x3, sp, #0x8e8
  024904:  mov     x4, #0x10
  024908:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  02490c:  mov     x8, #0
  024910:  str     x8, [sp, #0x1f8]
  024914:  mov     x8, x0
  024918:  str     x8, [sp, #0x200]
  02491c:  cbnz    x0, #0x24574
  024920:  b       #0x24924
  024924:  ldr     x0, [sp, #0x210]
  024928:  adrp    x8, #0x1b8000
  02492c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024930:  blr     x8
  024934:  b       #0x24938
  024938:  ldr     x1, [sp, #0x340]
  02493c:  ldr     x0, [sp, #0x728]
  024940:  adrp    x2, #0x1bc000
  024944:  add     x2, x2, #0x738   ; CFString "@捳湡敮䵤瑥a癟琀硥䱴祡"
  024948:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  02494c:  mov     x29, x29
  024950:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024954:  str     x0, [sp, #0x170]
  024958:  adrp    x8, #0x1c8000
  02495c:  ldr     x0, [x8, #0x8e0]   ; class NSDictionary
  024960:  bl      #0x93f70   ; _objc_opt_class
  024964:  mov     x1, x0
  024968:  ldr     x0, [sp, #0x170]
  02496c:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  024970:  mov     w8, #0
  024974:  and     w8, w8, #1
  024978:  and     w8, w8, #1
  02497c:  strb    w8, [sp, #0x4d7]
  024980:  tbz     w0, #0, #0x249c4
  024984:  b       #0x24988
  024988:  ldr     x1, [sp, #0x340]
  02498c:  ldr     x0, [sp, #0x728]
  024990:  adrp    x2, #0x1bc000
  024994:  add     x2, x2, #0x738   ; CFString "@捳湡敮䵤瑥a癟琀硥䱴祡"
  024998:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  02499c:  mov     x29, x29
  0249a0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0249a4:  mov     x8, x0
  0249a8:  str     x8, [sp, #0x4d8]
  0249ac:  mov     w8, #1
  0249b0:  and     w8, w8, #1
  0249b4:  and     w8, w8, #1
  0249b8:  strb    w8, [sp, #0x4d7]
  0249bc:  str     x0, [sp, #0x168]
  0249c0:  b       #0x249d0
  0249c4:  mov     x8, #0
  0249c8:  str     x8, [sp, #0x168]
  0249cc:  b       #0x249d0
  0249d0:  ldr     x0, [sp, #0x168]
  0249d4:  adrp    x8, #0x1b8000
  0249d8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0249dc:  blr     x8
  0249e0:  str     x0, [sp, #0x4e0]
  0249e4:  ldrb    w8, [sp, #0x4d7]
  0249e8:  tbz     w8, #0, #0x24a04
  0249ec:  b       #0x249f0
  0249f0:  ldr     x0, [sp, #0x4d8]
  0249f4:  adrp    x8, #0x1b8000
  0249f8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0249fc:  blr     x8
  024a00:  b       #0x24a04
  024a04:  ldr     x0, [sp, #0x170]
  024a08:  adrp    x8, #0x1b8000
  024a0c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024a10:  blr     x8
  024a14:  ldr     x1, [sp, #0x340]
  024a18:  ldr     x8, [sp, #0x4e0]
  024a1c:  str     x8, [sp, #0x150]
  024a20:  adrp    x8, #0x1c8000
  024a24:  ldr     x0, [x8, #0x7c8]   ; class NSString
  024a28:  ldr     x8, [sp, #0x720]
  024a2c:  mov     x9, sp
  024a30:  str     x8, [x9]
  024a34:  adrp    x2, #0x1bc000
  024a38:  add     x2, x2, #0x698   ; CFString "@氥u楦"
  024a3c:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  024a40:  mov     x29, x29
  024a44:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024a48:  ldr     x1, [sp, #0x340]
  024a4c:  mov     x2, x0
  024a50:  ldr     x0, [sp, #0x150]
  024a54:  str     x2, [sp, #0x158]
  024a58:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  024a5c:  mov     x29, x29
  024a60:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024a64:  mov     x8, x0
  024a68:  ldr     x0, [sp, #0x158]
  024a6c:  str     x8, [sp, #0x4c8]
  024a70:  adrp    x8, #0x1b8000
  024a74:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024a78:  blr     x8
  024a7c:  ldr     x8, [sp, #0x4c8]
  024a80:  str     x8, [sp, #0x160]
  024a84:  adrp    x8, #0x1c8000
  024a88:  ldr     x0, [x8, #0x8e0]   ; class NSDictionary
  024a8c:  bl      #0x93f70   ; _objc_opt_class
  024a90:  mov     x1, x0
  024a94:  ldr     x0, [sp, #0x160]
  024a98:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  024a9c:  mov     w8, #0
  024aa0:  mov     w9, #1
  024aa4:  and     w10, w8, #1
  024aa8:  and     w10, w10, #1
  024aac:  strb    w10, [sp, #0x4b7]
  024ab0:  and     w10, w8, #1
  024ab4:  and     w10, w10, w9
  024ab8:  strb    w10, [sp, #0x4a7]
  024abc:  and     w10, w8, #1
  024ac0:  and     w10, w10, w9
  024ac4:  strb    w10, [sp, #0x497]
  024ac8:  and     w8, w8, #1
  024acc:  and     w8, w8, w9
  024ad0:  strb    w8, [sp, #0x487]
  024ad4:  tbz     w0, #0, #0x24bac
  024ad8:  b       #0x24adc
  024adc:  ldr     x1, [sp, #0x340]
  024ae0:  ldr     x0, [sp, #0x4c8]
  024ae4:  adrp    x2, #0x1bc000
  024ae8:  add     x2, x2, #0xa58   ; CFString "@整瑸䐳慌敹獲琀3d楶敤䱯"
  024aec:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  024af0:  mov     x29, x29
  024af4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024af8:  str     x0, [sp, #0x148]
  024afc:  str     x0, [sp, #0x4b8]
  024b00:  mov     w8, #1
  024b04:  and     w8, w8, #1
  024b08:  and     w8, w8, #1
  024b0c:  strb    w8, [sp, #0x4b7]
  024b10:  adrp    x8, #0x1c8000
  024b14:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  024b18:  bl      #0x93f70   ; _objc_opt_class
  024b1c:  mov     x1, x0
  024b20:  ldr     x0, [sp, #0x148]
  024b24:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  024b28:  tbz     w0, #0, #0x24bac
  024b2c:  b       #0x24b30
  024b30:  ldr     x1, [sp, #0x340]
  024b34:  adrp    x8, #0x1c8000
  024b38:  ldr     x8, [x8, #0x878]   ; class NSSet
  024b3c:  str     x8, [sp, #0x130]
  024b40:  ldr     x0, [sp, #0x4c8]
  024b44:  adrp    x2, #0x1bc000
  024b48:  add     x2, x2, #0xa58   ; CFString "@整瑸䐳慌敹獲琀3d楶敤䱯"
  024b4c:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  024b50:  mov     x29, x29
  024b54:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024b58:  ldr     x1, [sp, #0x340]
  024b5c:  mov     x2, x0
  024b60:  ldr     x0, [sp, #0x130]
  024b64:  mov     x8, x2
  024b68:  str     x8, [sp, #0x4a8]
  024b6c:  mov     w8, #1
  024b70:  str     w8, [sp, #0x13c]
  024b74:  and     w8, w8, #1
  024b78:  and     w8, w8, #1
  024b7c:  strb    w8, [sp, #0x4a7]
  024b80:  bl      #0x99a20   ; objc_msgSend sel=setWithArray:
  024b84:  mov     x29, x29
  024b88:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024b8c:  ldr     w9, [sp, #0x13c]
  024b90:  mov     x8, x0
  024b94:  str     x8, [sp, #0x498]
  024b98:  and     w8, w9, #1
  024b9c:  and     w8, w8, w9
  024ba0:  strb    w8, [sp, #0x497]
  024ba4:  str     x0, [sp, #0x140]
  024ba8:  b       #0x24be4
  024bac:  ldr     x1, [sp, #0x340]
  024bb0:  adrp    x8, #0x1c8000
  024bb4:  ldr     x0, [x8, #0x878]   ; class NSSet
  024bb8:  bl      #0x97de0   ; objc_msgSend sel=set
  024bbc:  mov     x29, x29
  024bc0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024bc4:  mov     x8, x0
  024bc8:  str     x8, [sp, #0x488]
  024bcc:  mov     w8, #1
  024bd0:  and     w8, w8, #1
  024bd4:  and     w8, w8, #1
  024bd8:  strb    w8, [sp, #0x487]
  024bdc:  str     x0, [sp, #0x140]
  024be0:  b       #0x24be4
  024be4:  ldr     x0, [sp, #0x140]
  024be8:  adrp    x8, #0x1b8000
  024bec:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  024bf0:  blr     x8
  024bf4:  str     x0, [sp, #0x4c0]
  024bf8:  ldrb    w8, [sp, #0x487]
  024bfc:  tbz     w8, #0, #0x24c18
  024c00:  b       #0x24c04
  024c04:  ldr     x0, [sp, #0x488]
  024c08:  adrp    x8, #0x1b8000
  024c0c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024c10:  blr     x8
  024c14:  b       #0x24c18
  024c18:  ldrb    w8, [sp, #0x497]
  024c1c:  tbz     w8, #0, #0x24c38
  024c20:  b       #0x24c24
  024c24:  ldr     x0, [sp, #0x498]
  024c28:  adrp    x8, #0x1b8000
  024c2c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024c30:  blr     x8
  024c34:  b       #0x24c38
  024c38:  ldrb    w8, [sp, #0x4a7]
  024c3c:  tbz     w8, #0, #0x24c58
  024c40:  b       #0x24c44
  024c44:  ldr     x0, [sp, #0x4a8]
  024c48:  adrp    x8, #0x1b8000
  024c4c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024c50:  blr     x8
  024c54:  b       #0x24c58
  024c58:  ldrb    w8, [sp, #0x4b7]
  024c5c:  tbz     w8, #0, #0x24c78
  024c60:  b       #0x24c64
  024c64:  ldr     x0, [sp, #0x4b8]
  024c68:  adrp    x8, #0x1b8000
  024c6c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024c70:  blr     x8
  024c74:  b       #0x24c78
  024c78:  ldr     x1, [sp, #0x340]
  024c7c:  adrp    x8, #0x1c8000
  024c80:  ldr     x0, [x8, #0x850]   ; class NSMutableArray
  024c84:  bl      #0x947e0   ; objc_msgSend sel=array
  024c88:  mov     x29, x29
  024c8c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024c90:  ldr     x1, [sp, #0x340]
  024c94:  str     x0, [sp, #0x478]
  024c98:  adrp    x8, #0x1c8000
  024c9c:  ldr     x0, [x8, #0x960]   ; class NSMutableSet
  024ca0:  bl      #0x97de0   ; objc_msgSend sel=set
  024ca4:  mov     x29, x29
  024ca8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024cac:  ldr     x1, [sp, #0x340]
  024cb0:  str     x0, [sp, #0x470]
  024cb4:  ldr     x0, [sp, #0x728]
  024cb8:  adrp    x2, #0x1bc000
  024cbc:  add     x2, x2, #0x478   ; CFString "@整瑸s噏⁌"
  024cc0:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  024cc4:  mov     x29, x29
  024cc8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024ccc:  str     x0, [sp, #0x128]
  024cd0:  adrp    x8, #0x1c8000
  024cd4:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  024cd8:  bl      #0x93f70   ; _objc_opt_class
  024cdc:  mov     x1, x0
  024ce0:  ldr     x0, [sp, #0x128]
  024ce4:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  024ce8:  mov     w8, #0
  024cec:  and     w8, w8, #1
  024cf0:  and     w8, w8, #1
  024cf4:  strb    w8, [sp, #0x45f]
  024cf8:  tbz     w0, #0, #0x24d3c
  024cfc:  b       #0x24d00
  024d00:  ldr     x1, [sp, #0x340]
  024d04:  ldr     x0, [sp, #0x728]
  024d08:  adrp    x2, #0x1bc000
  024d0c:  add     x2, x2, #0x478   ; CFString "@整瑸s噏⁌"
  024d10:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  024d14:  mov     x29, x29
  024d18:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024d1c:  mov     x8, x0
  024d20:  str     x8, [sp, #0x460]
  024d24:  mov     w8, #1
  024d28:  and     w8, w8, #1
  024d2c:  and     w8, w8, #1
  024d30:  strb    w8, [sp, #0x45f]
  024d34:  str     x0, [sp, #0x120]
  024d38:  b       #0x24d48
  024d3c:  mov     x8, #0
  024d40:  str     x8, [sp, #0x120]
  024d44:  b       #0x24d48
  024d48:  ldr     x0, [sp, #0x120]
  024d4c:  adrp    x8, #0x1b8000
  024d50:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  024d54:  blr     x8
  024d58:  str     x0, [sp, #0x468]
  024d5c:  ldrb    w8, [sp, #0x45f]
  024d60:  tbz     w8, #0, #0x24d7c
  024d64:  b       #0x24d68
  024d68:  ldr     x0, [sp, #0x460]
  024d6c:  adrp    x8, #0x1b8000
  024d70:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024d74:  blr     x8
  024d78:  b       #0x24d7c
  024d7c:  ldr     x0, [sp, #0x128]
  024d80:  adrp    x8, #0x1b8000
  024d84:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024d88:  blr     x8
  024d8c:  add     x0, sp, #0x410
  024d90:  str     x0, [sp, #0x108]
  024d94:  mov     x2, #0x40
  024d98:  mov     w1, #0
  024d9c:  bl      #0x93e80   ; _memset
  024da0:  ldr     x0, [sp, #0x468]
  024da4:  adrp    x8, #0x1b8000
  024da8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  024dac:  blr     x8
  024db0:  ldr     x1, [sp, #0x340]
  024db4:  ldr     x2, [sp, #0x108]
  024db8:  str     x0, [sp, #0x110]
  024dbc:  add     x3, sp, #0x7e8
  024dc0:  mov     x4, #0x10
  024dc4:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  024dc8:  str     x0, [sp, #0x118]
  024dcc:  cbz     x0, #0x2531c
  024dd0:  b       #0x24dd4
  024dd4:  ldr     x0, [sp, #0x118]
  024dd8:  ldr     x8, [sp, #0x420]
  024ddc:  ldr     x8, [x8]
  024de0:  str     x8, [sp, #0xf0]
  024de4:  mov     x8, #0
  024de8:  str     x8, [sp, #0xf8]
  024dec:  str     x0, [sp, #0x100]
  024df0:  b       #0x24df4
  024df4:  ldr     x9, [sp, #0xf0]
  024df8:  ldr     x8, [sp, #0xf8]
  024dfc:  ldr     x10, [sp, #0x100]
  024e00:  str     x10, [sp, #0xe0]
  024e04:  str     x8, [sp, #0xe8]
  024e08:  ldr     x8, [sp, #0x420]
  024e0c:  ldr     x8, [x8]
  024e10:  subs    x8, x8, x9
  024e14:  b.eq    #0x24e28
  024e18:  b       #0x24e1c
  024e1c:  ldr     x0, [sp, #0x110]
  024e20:  bl      #0x93f28   ; _objc_enumerationMutation
  024e24:  b       #0x24e28
  024e28:  ldr     x1, [sp, #0x340]
  024e2c:  ldr     x9, [sp, #0xe8]
  024e30:  ldr     x8, [sp, #0x418]
  024e34:  ldr     x8, [x8, x9, lsl #3]
  024e38:  str     x8, [sp, #0x450]
  024e3c:  ldr     x0, [sp, #0x450]
  024e40:  adrp    x2, #0x1bc000
  024e44:  add     x2, x2, #0x858   ; CFString "@潣敤灓捥㌀㩄┠畬"
  024e48:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  024e4c:  mov     x29, x29
  024e50:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024e54:  str     x0, [sp, #0xd0]
  024e58:  ldr     x1, [sp, #0x720]
  024e5c:  bl      #0x506ec   ; sub_506ec
  024e60:  mov     x8, x0
  024e64:  ldr     x0, [sp, #0xd0]
  024e68:  str     w8, [sp, #0xdc]
  024e6c:  adrp    x8, #0x1b8000
  024e70:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024e74:  blr     x8
  024e78:  ldr     w0, [sp, #0xdc]
  024e7c:  tbnz    w0, #0, #0x24e88
  024e80:  b       #0x24e84
  024e84:  b       #0x252cc
  024e88:  ldr     x1, [sp, #0x340]
  024e8c:  ldr     x0, [sp, #0x450]
  024e90:  adrp    x2, #0x1bc000
  024e94:  add     x2, x2, #0xc58   ; CFString "@整瑸欀湩"
  024e98:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  024e9c:  mov     x29, x29
  024ea0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024ea4:  str     x0, [sp, #0xc8]
  024ea8:  adrp    x8, #0x1c8000
  024eac:  ldr     x0, [x8, #0x7c8]   ; class NSString
  024eb0:  bl      #0x93f70   ; _objc_opt_class
  024eb4:  mov     x1, x0
  024eb8:  ldr     x0, [sp, #0xc8]
  024ebc:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  024ec0:  mov     w8, #0
  024ec4:  and     w8, w8, #1
  024ec8:  and     w8, w8, #1
  024ecc:  strb    w8, [sp, #0x3ff]
  024ed0:  tbz     w0, #0, #0x24f14
  024ed4:  b       #0x24ed8
  024ed8:  ldr     x1, [sp, #0x340]
  024edc:  ldr     x0, [sp, #0x450]
  024ee0:  adrp    x2, #0x1bc000
  024ee4:  add     x2, x2, #0xc58   ; CFString "@整瑸欀湩"
  024ee8:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  024eec:  mov     x29, x29
  024ef0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024ef4:  mov     x8, x0
  024ef8:  str     x8, [sp, #0x400]
  024efc:  mov     w8, #1
  024f00:  and     w8, w8, #1
  024f04:  and     w8, w8, #1
  024f08:  strb    w8, [sp, #0x3ff]
  024f0c:  str     x0, [sp, #0xc0]
  024f10:  b       #0x24f24
  024f14:  adrp    x8, #0x1ba000
  024f18:  add     x8, x8, #0xa98   ; sym ___CFConstantStringClassReference
  024f1c:  str     x8, [sp, #0xc0]
  024f20:  b       #0x24f24
  024f24:  ldr     x0, [sp, #0xc0]
  024f28:  adrp    x8, #0x1b8000
  024f2c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  024f30:  blr     x8
  024f34:  str     x0, [sp, #0x408]
  024f38:  ldrb    w8, [sp, #0x3ff]
  024f3c:  tbz     w8, #0, #0x24f58
  024f40:  b       #0x24f44
  024f44:  ldr     x0, [sp, #0x400]
  024f48:  adrp    x8, #0x1b8000
  024f4c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024f50:  blr     x8
  024f54:  b       #0x24f58
  024f58:  ldr     x0, [sp, #0xc8]
  024f5c:  adrp    x8, #0x1b8000
  024f60:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024f64:  blr     x8
  024f68:  ldr     x1, [sp, #0x340]
  024f6c:  ldr     x0, [sp, #0x408]
  024f70:  bl      #0x965e0   ; objc_msgSend sel=length
  024f74:  cbnz    x0, #0x24f88
  024f78:  b       #0x24f7c
  024f7c:  mov     w8, #0xd
  024f80:  str     w8, [sp, #0x70c]
  024f84:  b       #0x252ac
  024f88:  ldr     x1, [sp, #0x340]
  024f8c:  ldr     x0, [sp, #0x450]
  024f90:  adrp    x2, #0x1bc000
  024f94:  add     x2, x2, #0xc38   ; CFString "@慬敹卲数c整瑸欀湩"
  024f98:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  024f9c:  mov     x29, x29
  024fa0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024fa4:  str     x0, [sp, #0xa0]
  024fa8:  mov     x1, #0x28
  024fac:  bl      #0x5a8e8   ; sub_5a8e8
  024fb0:  mov     x29, x29
  024fb4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  024fb8:  mov     x8, x0
  024fbc:  ldr     x0, [sp, #0xa0]
  024fc0:  str     x8, [sp, #0x3f0]
  024fc4:  adrp    x8, #0x1b8000
  024fc8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  024fcc:  blr     x8
  024fd0:  add     x0, sp, #0x3a8
  024fd4:  str     x0, [sp, #0xa8]
  024fd8:  mov     x2, #0x40
  024fdc:  mov     w1, #0
  024fe0:  bl      #0x93e80   ; _memset
  024fe4:  ldr     x0, [sp, #0x3f0]
  024fe8:  adrp    x8, #0x1b8000
  024fec:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  024ff0:  blr     x8
  024ff4:  ldr     x1, [sp, #0x340]
  024ff8:  ldr     x2, [sp, #0xa8]
  024ffc:  str     x0, [sp, #0xb0]
  025000:  add     x3, sp, #0x768
  025004:  mov     x4, #0x10
  025008:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  02500c:  str     x0, [sp, #0xb8]
  025010:  cbz     x0, #0x25284
  025014:  b       #0x25018
  025018:  ldr     x0, [sp, #0xb8]
  02501c:  ldr     x8, [sp, #0x3b8]
  025020:  ldr     x8, [x8]
  025024:  str     x8, [sp, #0x88]
  025028:  mov     x8, #0
  02502c:  str     x8, [sp, #0x90]
  025030:  str     x0, [sp, #0x98]
  025034:  b       #0x25038
  025038:  ldr     x9, [sp, #0x88]
  02503c:  ldr     x8, [sp, #0x90]
  025040:  ldr     x10, [sp, #0x98]
  025044:  str     x10, [sp, #0x78]
  025048:  str     x8, [sp, #0x80]
  02504c:  ldr     x8, [sp, #0x3b8]
  025050:  ldr     x8, [x8]
  025054:  subs    x8, x8, x9
  025058:  b.eq    #0x2506c
  02505c:  b       #0x25060
  025060:  ldr     x0, [sp, #0xb0]
  025064:  bl      #0x93f28   ; _objc_enumerationMutation
  025068:  b       #0x2506c
  02506c:  ldr     x1, [sp, #0x340]
  025070:  ldr     x9, [sp, #0x80]
  025074:  ldr     x8, [sp, #0x3b0]
  025078:  ldr     x8, [x8, x9, lsl #3]
  02507c:  str     x8, [sp, #0x3e8]
  025080:  ldr     x0, [sp, #0x3e8]
  025084:  bl      #0x9a4e0   ; objc_msgSend sel=unsignedIntegerValue
  025088:  str     x0, [sp, #0x3a0]
  02508c:  ldr     x8, [sp, #0x3a0]
  025090:  subs    x8, x8, #1
  025094:  b.lo    #0x25230
  025098:  b       #0x2509c
  02509c:  ldr     x8, [sp, #0x3a0]
  0250a0:  subs    x8, x8, #0x28
  0250a4:  b.hi    #0x25230
  0250a8:  b       #0x250ac
  0250ac:  ldr     x1, [sp, #0x340]
  0250b0:  ldr     x0, [sp, #0x470]
  0250b4:  ldr     x2, [sp, #0x3e8]
  0250b8:  bl      #0x94f40   ; objc_msgSend sel=containsObject:
  0250bc:  tbnz    w0, #0, #0x25230
  0250c0:  b       #0x250c4
  0250c4:  ldr     x1, [sp, #0x340]
  0250c8:  ldr     x0, [sp, #0x470]
  0250cc:  ldr     x2, [sp, #0x3e8]
  0250d0:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  0250d4:  ldr     x1, [sp, #0x340]
  0250d8:  ldr     x8, [sp, #0x4c0]
  0250dc:  str     x8, [sp, #0x28]
  0250e0:  adrp    x8, #0x1c8000
  0250e4:  str     x8, [sp, #0x40]
  0250e8:  ldr     x0, [x8, #0x858]   ; class NSNumber
  0250ec:  ldr     x2, [sp, #0x3a0]
  0250f0:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  0250f4:  mov     x29, x29
  0250f8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0250fc:  ldr     x1, [sp, #0x340]
  025100:  mov     x2, x0
  025104:  ldr     x0, [sp, #0x28]
  025108:  str     x2, [sp, #0x30]
  02510c:  bl      #0x94f40   ; objc_msgSend sel=containsObject:
  025110:  mov     x8, x0
  025114:  ldr     x0, [sp, #0x30]
  025118:  str     w8, [sp, #0x3c]
  02511c:  adrp    x8, #0x1b8000
  025120:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025124:  blr     x8
  025128:  ldr     w0, [sp, #0x3c]
  02512c:  ldr     x8, [sp, #0x40]
  025130:  ldr     x1, [sp, #0x340]
  025134:  strb    w0, [sp, #0x39f]
  025138:  ldr     x9, [sp, #0x478]
  02513c:  str     x9, [sp, #0x58]
  025140:  add     x9, sp, #0x738
  025144:  str     x9, [sp, #0x50]
  025148:  adrp    x9, #0x1bf000
  02514c:  add     x9, x9, #0xb78   ; CFString "@慬敹䥲硤椀㍳D敳"
  025150:  str     x9, [sp, #0x738]
  025154:  ldr     x0, [x8, #0x858]
  025158:  ldr     x8, [sp, #0x3a0]
  02515c:  subs    x2, x8, #1
  025160:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  025164:  mov     x29, x29
  025168:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02516c:  ldr     x8, [sp, #0x40]
  025170:  ldr     x1, [sp, #0x340]
  025174:  str     x0, [sp, #0x70]
  025178:  add     x9, sp, #0x750
  02517c:  str     x9, [sp, #0x48]
  025180:  str     x0, [sp, #0x750]
  025184:  adrp    x9, #0x1bc000
  025188:  add     x9, x9, #0xc58   ; CFString "@整瑸欀湩"
  02518c:  str     x9, [sp, #0x740]
  025190:  ldr     x9, [sp, #0x408]
  025194:  str     x9, [sp, #0x758]
  025198:  adrp    x9, #0x1bf000
  02519c:  add     x9, x9, #0xb98   ; CFString "@獩䐳猀瑥"
  0251a0:  str     x9, [sp, #0x748]
  0251a4:  ldr     x0, [x8, #0x858]
  0251a8:  ldrb    w8, [sp, #0x39f]
  0251ac:  and     w2, w8, #1
  0251b0:  bl      #0x96ba0   ; objc_msgSend sel=numberWithBool:
  0251b4:  mov     x29, x29
  0251b8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0251bc:  ldr     x2, [sp, #0x48]
  0251c0:  ldr     x3, [sp, #0x50]
  0251c4:  ldr     x1, [sp, #0x340]
  0251c8:  str     x0, [sp, #0x68]
  0251cc:  str     x0, [sp, #0x760]
  0251d0:  adrp    x8, #0x1c8000
  0251d4:  ldr     x0, [x8, #0x8e0]   ; class NSDictionary
  0251d8:  mov     x4, #3
  0251dc:  bl      #0x953e0   ; objc_msgSend sel=dictionaryWithObjects:forKeys:count:
  0251e0:  mov     x29, x29
  0251e4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0251e8:  ldr     x1, [sp, #0x340]
  0251ec:  mov     x2, x0
  0251f0:  ldr     x0, [sp, #0x58]
  0251f4:  str     x2, [sp, #0x60]
  0251f8:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  0251fc:  ldr     x0, [sp, #0x60]
  025200:  adrp    x8, #0x1b8000
  025204:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025208:  blr     x8
  02520c:  ldr     x0, [sp, #0x68]
  025210:  adrp    x8, #0x1b8000
  025214:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025218:  blr     x8
  02521c:  ldr     x0, [sp, #0x70]
  025220:  adrp    x8, #0x1b8000
  025224:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025228:  blr     x8
  02522c:  b       #0x25230
  025230:  b       #0x25234
  025234:  ldr     x0, [sp, #0x78]
  025238:  ldr     x8, [sp, #0x80]
  02523c:  add     x8, x8, #1
  025240:  subs    x9, x8, x0
  025244:  str     x8, [sp, #0x90]
  025248:  str     x0, [sp, #0x98]
  02524c:  b.lo    #0x25038
  025250:  b       #0x25254
  025254:  ldr     x1, [sp, #0x340]
  025258:  ldr     x0, [sp, #0xb0]
  02525c:  add     x2, sp, #0x3a8
  025260:  add     x3, sp, #0x768
  025264:  mov     x4, #0x10
  025268:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  02526c:  mov     x8, #0
  025270:  str     x8, [sp, #0x90]
  025274:  mov     x8, x0
  025278:  str     x8, [sp, #0x98]
  02527c:  cbnz    x0, #0x25038
  025280:  b       #0x25284
  025284:  ldr     x0, [sp, #0xb0]
  025288:  adrp    x8, #0x1b8000
  02528c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025290:  blr     x8
  025294:  b       #0x25298
  025298:  add     x0, sp, #0x3f0
  02529c:  mov     x1, #0
  0252a0:  bl      #0x93fe8   ; _objc_storeStrong
  0252a4:  str     wzr, [sp, #0x70c]
  0252a8:  b       #0x252ac
  0252ac:  add     x0, sp, #0x408
  0252b0:  mov     x1, #0
  0252b4:  bl      #0x93fe8   ; _objc_storeStrong
  0252b8:  ldr     w8, [sp, #0x70c]
  0252bc:  cbz     w8, #0x252c8
  0252c0:  b       #0x252c4
  0252c4:  b       #0x252cc
  0252c8:  b       #0x252cc
  0252cc:  ldr     x0, [sp, #0xe0]
  0252d0:  ldr     x8, [sp, #0xe8]
  0252d4:  add     x8, x8, #1
  0252d8:  subs    x9, x8, x0
  0252dc:  str     x8, [sp, #0xf8]
  0252e0:  str     x0, [sp, #0x100]
  0252e4:  b.lo    #0x24df4
  0252e8:  b       #0x252ec
  0252ec:  ldr     x1, [sp, #0x340]
  0252f0:  ldr     x0, [sp, #0x110]
  0252f4:  add     x2, sp, #0x410
  0252f8:  add     x3, sp, #0x7e8
  0252fc:  mov     x4, #0x10
  025300:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  025304:  mov     x8, #0
  025308:  str     x8, [sp, #0xf8]
  02530c:  mov     x8, x0
  025310:  str     x8, [sp, #0x100]
  025314:  cbnz    x0, #0x24df4
  025318:  b       #0x2531c
  02531c:  ldr     x0, [sp, #0x110]
  025320:  adrp    x8, #0x1b8000
  025324:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025328:  blr     x8
  02532c:  b       #0x25330
  025330:  ldrb    w8, [sp, #0x70b]
  025334:  tbz     w8, #0, #0x253c8
  025338:  b       #0x2533c
  02533c:  ldr     x1, [sp, #0x340]
  025340:  ldr     x0, [sp, #0x478]
  025344:  bl      #0x950a0   ; objc_msgSend sel=count
  025348:  cbnz    x0, #0x253c8
  02534c:  b       #0x25350
  025350:  ldr     x0, [sp, #0x730]
  025354:  bl      #0x140b8   ; sub_140b8
  025358:  add     x8, sp, #0x370
  02535c:  str     x8, [sp, #0x18]
  025360:  adrp    x9, #0x1b8000
  025364:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  025368:  str     x9, [sp, #0x370]
  02536c:  mov     w9, #-0x3e000000
  025370:  str     w9, [sp, #0x378]
  025374:  str     wzr, [sp, #0x37c]
  025378:  adrp    x9, #0x88000
  02537c:  add     x9, x9, #0x340
  025380:  str     x9, [sp, #0x380]
  025384:  adrp    x9, #0x1b8000
  025388:  add     x9, x9, #0x548
  02538c:  str     x9, [sp, #0x388]
  025390:  add     x8, x8, #0x20
  025394:  str     x8, [sp, #0x20]
  025398:  ldr     x0, [sp, #0x730]
  02539c:  adrp    x8, #0x1b8000
  0253a0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0253a4:  blr     x8
  0253a8:  mov     x8, x0
  0253ac:  ldr     x0, [sp, #0x18]
  0253b0:  str     x8, [sp, #0x390]
  0253b4:  bl      #0x12bd0   ; sub_12bd0
  0253b8:  ldr     x0, [sp, #0x20]
  0253bc:  mov     x1, #0
  0253c0:  bl      #0x93fe8   ; _objc_storeStrong
  0253c4:  b       #0x253c8
  0253c8:  ldr     x1, [sp, #0x340]
  0253cc:  ldr     x0, [sp, #0x478]
  0253d0:  bl      #0x950a0   ; objc_msgSend sel=count
  0253d4:  subs    x8, x0, #0
  0253d8:  b.ls    #0x253fc
  0253dc:  b       #0x253e0
  0253e0:  ldr     x0, [sp, #0x730]
  0253e4:  ldr     x1, [sp, #0x710]
  0253e8:  ldr     x2, [sp, #0x478]
  0253ec:  ldr     x4, [sp, #0x718]
  0253f0:  mov     x3, #0
  0253f4:  bl      #0x88398   ; sub_88398
  0253f8:  b       #0x2541c
  0253fc:  ldr     x8, [sp, #0x718]
  025400:  cbz     x8, #0x25418
  025404:  b       #0x25408
  025408:  ldr     x0, [sp, #0x718]
  02540c:  ldr     x8, [x0, #0x10]
  025410:  blr     x8
  025414:  b       #0x25418
  025418:  b       #0x2541c
  02541c:  add     x0, sp, #0x468
  025420:  mov     x1, #0
  025424:  str     x1, [sp, #0x10]
  025428:  bl      #0x93fe8   ; _objc_storeStrong
  02542c:  ldr     x1, [sp, #0x10]
  025430:  add     x0, sp, #0x470
  025434:  bl      #0x93fe8   ; _objc_storeStrong
  025438:  ldr     x1, [sp, #0x10]
  02543c:  add     x0, sp, #0x478
  025440:  bl      #0x93fe8   ; _objc_storeStrong
  025444:  ldr     x1, [sp, #0x10]
  025448:  add     x0, sp, #0x4c0
  02544c:  bl      #0x93fe8   ; _objc_storeStrong
  025450:  ldr     x1, [sp, #0x10]
  025454:  add     x0, sp, #0x4c8
  025458:  bl      #0x93fe8   ; _objc_storeStrong
  02545c:  ldr     x1, [sp, #0x10]
  025460:  add     x0, sp, #0x4e0
  025464:  bl      #0x93fe8   ; _objc_storeStrong
  025468:  ldr     x1, [sp, #0x10]
  02546c:  add     x0, sp, #0x5b0
  025470:  bl      #0x93fe8   ; _objc_storeStrong
  025474:  ldr     x1, [sp, #0x10]
  025478:  add     x0, sp, #0x700
  02547c:  bl      #0x93fe8   ; _objc_storeStrong
  025480:  str     wzr, [sp, #0x70c]
  025484:  b       #0x25488
  025488:  add     x0, sp, #0x710
  02548c:  mov     x1, #0
  025490:  str     x1, [sp, #8]
  025494:  bl      #0x93fe8   ; _objc_storeStrong
  025498:  ldr     x1, [sp, #8]
  02549c:  add     x0, sp, #0x718
  0254a0:  bl      #0x93fe8   ; _objc_storeStrong
  0254a4:  ldr     x1, [sp, #8]
  0254a8:  add     x0, sp, #0x728
  0254ac:  bl      #0x93fe8   ; _objc_storeStrong
  0254b0:  ldr     x1, [sp, #8]
  0254b4:  add     x0, sp, #0x730
  0254b8:  bl      #0x93fe8   ; _objc_storeStrong
  0254bc:  ldur    x9, [x29, #-0x18]
  0254c0:  adrp    x8, #0x1b8000
  0254c4:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  0254c8:  ldr     x8, [x8]
  0254cc:  subs    x8, x8, x9
  0254d0:  b.eq    #0x254dc
  0254d4:  b       #0x254d8
  0254d8:  bl      #0x93cb8   ; ___stack_chk_fail
  0254dc:  add     sp, sp, #0xaf0
  0254e0:  ldp     x29, x30, [sp, #0x10]
  0254e4:  ldp     x28, x27, [sp], #0x20
  0254e8:  ret     
  0254ec:  stp     x28, x27, [sp, #-0x20]!
  0254f0:  stp     x29, x30, [sp, #0x10]
  0254f4:  add     x29, sp, #0x10
  0254f8:  sub     sp, sp, #0x350
  0254fc:  str     x0, [sp, #0x100]
  025500:  mov     x8, x1
  025504:  ldr     x1, [sp, #0x100]
  025508:  str     x8, [sp, #0x108]
  02550c:  str     x2, [sp, #0x110]
  025510:  adrp    x8, #0x1b8000
  025514:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  025518:  ldr     x8, [x8]
  02551c:  stur    x8, [x29, #-0x18]
  025520:  sub     x0, x29, #0x100
  025524:  stur    xzr, [x29, #-0x100]
  025528:  bl      #0x93fe8   ; _objc_storeStrong
  02552c:  ldr     x8, [sp, #0x108]
  025530:  ldr     x1, [sp, #0x110]
  025534:  str     x8, [sp, #0x258]
  025538:  add     x0, sp, #0x250
  02553c:  str     xzr, [sp, #0x250]
  025540:  bl      #0x93fe8   ; _objc_storeStrong
  025544:  ldr     x1, [sp, #0x118]
  025548:  ldur    x0, [x29, #-0x100]
  02554c:  bl      #0x965e0   ; objc_msgSend sel=length
  025550:  cbz     x0, #0x25570
  025554:  b       #0x25558
  025558:  ldr     x8, [sp, #0x258]
  02555c:  cbz     x8, #0x25570
  025560:  b       #0x25564
  025564:  ldr     x8, [sp, #0x250]
  025568:  cbnz    x8, #0x2557c
  02556c:  b       #0x25570
  025570:  mov     w8, #1
  025574:  str     w8, [sp, #0x24c]
  025578:  b       #0x25fb4
  02557c:  ldr     x1, [sp, #0x118]
  025580:  ldr     x0, [sp, #0x250]
  025584:  adrp    x2, #0x1bc000
  025588:  add     x2, x2, #0x778   ; CFString "@整瑸慌敹獲洀摯汥䐳慌"
  02558c:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  025590:  mov     x29, x29
  025594:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  025598:  str     x0, [sp, #0xf8]
  02559c:  adrp    x8, #0x1c8000
  0255a0:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  0255a4:  bl      #0x93f70   ; _objc_opt_class
  0255a8:  mov     x1, x0
  0255ac:  ldr     x0, [sp, #0xf8]
  0255b0:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  0255b4:  mov     w8, #0
  0255b8:  and     w8, w8, #1
  0255bc:  and     w8, w8, #1
  0255c0:  strb    w8, [sp, #0x237]
  0255c4:  tbz     w0, #0, #0x25608
  0255c8:  b       #0x255cc
  0255cc:  ldr     x1, [sp, #0x118]
  0255d0:  ldr     x0, [sp, #0x250]
  0255d4:  adrp    x2, #0x1bc000
  0255d8:  add     x2, x2, #0x778   ; CFString "@整瑸慌敹獲洀摯汥䐳慌"
  0255dc:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  0255e0:  mov     x29, x29
  0255e4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0255e8:  mov     x8, x0
  0255ec:  str     x8, [sp, #0x238]
  0255f0:  mov     w8, #1
  0255f4:  and     w8, w8, #1
  0255f8:  and     w8, w8, #1
  0255fc:  strb    w8, [sp, #0x237]
  025600:  str     x0, [sp, #0xf0]
  025604:  b       #0x25618
  025608:  adrp    x8, #0x1b8000
  02560c:  ldr     x8, [x8, #0x500]   ; sym ___NSArray0__struct
  025610:  str     x8, [sp, #0xf0]
  025614:  b       #0x25618
  025618:  ldr     x0, [sp, #0xf0]
  02561c:  adrp    x8, #0x1b8000
  025620:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  025624:  blr     x8
  025628:  str     x0, [sp, #0x240]
  02562c:  ldrb    w8, [sp, #0x237]
  025630:  tbz     w8, #0, #0x2564c
  025634:  b       #0x25638
  025638:  ldr     x0, [sp, #0x238]
  02563c:  adrp    x8, #0x1b8000
  025640:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025644:  blr     x8
  025648:  b       #0x2564c
  02564c:  ldr     x0, [sp, #0xf8]
  025650:  adrp    x8, #0x1b8000
  025654:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025658:  blr     x8
  02565c:  ldr     x1, [sp, #0x118]
  025660:  ldr     x0, [sp, #0x250]
  025664:  adrp    x2, #0x1bc000
  025668:  add     x2, x2, #0xa58   ; CFString "@整瑸䐳慌敹獲琀3d楶敤䱯"
  02566c:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  025670:  mov     x29, x29
  025674:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  025678:  str     x0, [sp, #0xe8]
  02567c:  adrp    x8, #0x1c8000
  025680:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  025684:  bl      #0x93f70   ; _objc_opt_class
  025688:  mov     x1, x0
  02568c:  ldr     x0, [sp, #0xe8]
  025690:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  025694:  mov     w8, #0
  025698:  and     w8, w8, #1
  02569c:  and     w8, w8, #1
  0256a0:  strb    w8, [sp, #0x21f]
  0256a4:  tbz     w0, #0, #0x256e8
  0256a8:  b       #0x256ac
  0256ac:  ldr     x1, [sp, #0x118]
  0256b0:  ldr     x0, [sp, #0x250]
  0256b4:  adrp    x2, #0x1bc000
  0256b8:  add     x2, x2, #0xa58   ; CFString "@整瑸䐳慌敹獲琀3d楶敤䱯"
  0256bc:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  0256c0:  mov     x29, x29
  0256c4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0256c8:  mov     x8, x0
  0256cc:  str     x8, [sp, #0x220]
  0256d0:  mov     w8, #1
  0256d4:  and     w8, w8, #1
  0256d8:  and     w8, w8, #1
  0256dc:  strb    w8, [sp, #0x21f]
  0256e0:  str     x0, [sp, #0xe0]
  0256e4:  b       #0x256f8
  0256e8:  adrp    x8, #0x1b8000
  0256ec:  ldr     x8, [x8, #0x500]   ; sym ___NSArray0__struct
  0256f0:  str     x8, [sp, #0xe0]
  0256f4:  b       #0x256f8
  0256f8:  ldr     x0, [sp, #0xe0]
  0256fc:  adrp    x8, #0x1b8000
  025700:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  025704:  blr     x8
  025708:  str     x0, [sp, #0x228]
  02570c:  ldrb    w8, [sp, #0x21f]
  025710:  tbz     w8, #0, #0x2572c
  025714:  b       #0x25718
  025718:  ldr     x0, [sp, #0x220]
  02571c:  adrp    x8, #0x1b8000
  025720:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025724:  blr     x8
  025728:  b       #0x2572c
  02572c:  ldr     x0, [sp, #0xe8]
  025730:  adrp    x8, #0x1b8000
  025734:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025738:  blr     x8
  02573c:  ldr     x1, [sp, #0x118]
  025740:  ldr     x0, [sp, #0x250]
  025744:  adrp    x2, #0x1bc000
  025748:  add     x2, x2, #0x798   ; CFString "@潭敤㍬䱄祡牥s敭楤䱡祡牥s"
  02574c:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  025750:  mov     x29, x29
  025754:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  025758:  str     x0, [sp, #0xd8]
  02575c:  adrp    x8, #0x1c8000
  025760:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  025764:  bl      #0x93f70   ; _objc_opt_class
  025768:  mov     x1, x0
  02576c:  ldr     x0, [sp, #0xd8]
  025770:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  025774:  mov     w8, #0
  025778:  and     w8, w8, #1
  02577c:  and     w8, w8, #1
  025780:  strb    w8, [sp, #0x207]
  025784:  tbz     w0, #0, #0x257c8
  025788:  b       #0x2578c
  02578c:  ldr     x1, [sp, #0x118]
  025790:  ldr     x0, [sp, #0x250]
  025794:  adrp    x2, #0x1bc000
  025798:  add     x2, x2, #0x798   ; CFString "@潭敤㍬䱄祡牥s敭楤䱡祡牥s"
  02579c:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  0257a0:  mov     x29, x29
  0257a4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0257a8:  mov     x8, x0
  0257ac:  str     x8, [sp, #0x208]
  0257b0:  mov     w8, #1
  0257b4:  and     w8, w8, #1
  0257b8:  and     w8, w8, #1
  0257bc:  strb    w8, [sp, #0x207]
  0257c0:  str     x0, [sp, #0xd0]
  0257c4:  b       #0x257d8
  0257c8:  adrp    x8, #0x1b8000
  0257cc:  ldr     x8, [x8, #0x500]   ; sym ___NSArray0__struct
  0257d0:  str     x8, [sp, #0xd0]
  0257d4:  b       #0x257d8
  0257d8:  ldr     x0, [sp, #0xd0]
  0257dc:  adrp    x8, #0x1b8000
  0257e0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0257e4:  blr     x8
  0257e8:  str     x0, [sp, #0x210]
  0257ec:  ldrb    w8, [sp, #0x207]
  0257f0:  tbz     w8, #0, #0x2580c
  0257f4:  b       #0x257f8
  0257f8:  ldr     x0, [sp, #0x208]
  0257fc:  adrp    x8, #0x1b8000
  025800:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025804:  blr     x8
  025808:  b       #0x2580c
  02580c:  ldr     x0, [sp, #0xd8]
  025810:  adrp    x8, #0x1b8000
  025814:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025818:  blr     x8
  02581c:  ldr     x1, [sp, #0x118]
  025820:  ldr     x0, [sp, #0x250]
  025824:  adrp    x2, #0x1bc000
  025828:  add     x2, x2, #0x7b8   ; CFString "@敭楤䱡祡牥s潣敤灓捥㌀"
  02582c:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  025830:  mov     x29, x29
  025834:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  025838:  str     x0, [sp, #0xc8]
  02583c:  adrp    x8, #0x1c8000
  025840:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  025844:  bl      #0x93f70   ; _objc_opt_class
  025848:  mov     x1, x0
  02584c:  ldr     x0, [sp, #0xc8]
  025850:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  025854:  mov     w8, #0
  025858:  and     w8, w8, #1
  02585c:  and     w8, w8, #1
  025860:  strb    w8, [sp, #0x1ef]
  025864:  tbz     w0, #0, #0x258a8
  025868:  b       #0x2586c
  02586c:  ldr     x1, [sp, #0x118]
  025870:  ldr     x0, [sp, #0x250]
  025874:  adrp    x2, #0x1bc000
  025878:  add     x2, x2, #0x7b8   ; CFString "@敭楤䱡祡牥s潣敤灓捥㌀"
  02587c:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  025880:  mov     x29, x29
  025884:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  025888:  mov     x8, x0
  02588c:  str     x8, [sp, #0x1f0]
  025890:  mov     w8, #1
  025894:  and     w8, w8, #1
  025898:  and     w8, w8, #1
  02589c:  strb    w8, [sp, #0x1ef]
  0258a0:  str     x0, [sp, #0xc0]
  0258a4:  b       #0x258b8
  0258a8:  adrp    x8, #0x1b8000
  0258ac:  ldr     x8, [x8, #0x500]   ; sym ___NSArray0__struct
  0258b0:  str     x8, [sp, #0xc0]
  0258b4:  b       #0x258b8
  0258b8:  ldr     x0, [sp, #0xc0]
  0258bc:  adrp    x8, #0x1b8000
  0258c0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0258c4:  blr     x8
  0258c8:  str     x0, [sp, #0x1f8]
  0258cc:  ldrb    w8, [sp, #0x1ef]
  0258d0:  tbz     w8, #0, #0x258ec
  0258d4:  b       #0x258d8
  0258d8:  ldr     x0, [sp, #0x1f0]
  0258dc:  adrp    x8, #0x1b8000
  0258e0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0258e4:  blr     x8
  0258e8:  b       #0x258ec
  0258ec:  ldr     x0, [sp, #0xc8]
  0258f0:  adrp    x8, #0x1b8000
  0258f4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0258f8:  blr     x8
  0258fc:  ldr     x1, [sp, #0x118]
  025900:  ldr     x0, [sp, #0x250]
  025904:  adrp    x2, #0x1bc000
  025908:  add     x2, x2, #0xab8   ; CFString "@楶敤䱯祡牥sv㍶䀲〿≀"
  02590c:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  025910:  mov     x29, x29
  025914:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  025918:  str     x0, [sp, #0xb8]
  02591c:  adrp    x8, #0x1c8000
  025920:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  025924:  bl      #0x93f70   ; _objc_opt_class
  025928:  mov     x1, x0
  02592c:  ldr     x0, [sp, #0xb8]
  025930:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  025934:  mov     w8, #0
  025938:  and     w8, w8, #1
  02593c:  and     w8, w8, #1
  025940:  strb    w8, [sp, #0x1d7]
  025944:  tbz     w0, #0, #0x25988
  025948:  b       #0x2594c
  02594c:  ldr     x1, [sp, #0x118]
  025950:  ldr     x0, [sp, #0x250]
  025954:  adrp    x2, #0x1bc000
  025958:  add     x2, x2, #0xab8   ; CFString "@楶敤䱯祡牥sv㍶䀲〿≀"
  02595c:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  025960:  mov     x29, x29
  025964:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  025968:  mov     x8, x0
  02596c:  str     x8, [sp, #0x1d8]
  025970:  mov     w8, #1
  025974:  and     w8, w8, #1
  025978:  and     w8, w8, #1
  02597c:  strb    w8, [sp, #0x1d7]
  025980:  str     x0, [sp, #0xb0]
  025984:  b       #0x25998
  025988:  adrp    x8, #0x1b8000
  02598c:  ldr     x8, [x8, #0x500]   ; sym ___NSArray0__struct
  025990:  str     x8, [sp, #0xb0]
  025994:  b       #0x25998
  025998:  ldr     x0, [sp, #0xb0]
  02599c:  adrp    x8, #0x1b8000
  0259a0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0259a4:  blr     x8
  0259a8:  str     x0, [sp, #0x1e0]
  0259ac:  ldrb    w8, [sp, #0x1d7]
  0259b0:  tbz     w8, #0, #0x259cc
  0259b4:  b       #0x259b8
  0259b8:  ldr     x0, [sp, #0x1d8]
  0259bc:  adrp    x8, #0x1b8000
  0259c0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0259c4:  blr     x8
  0259c8:  b       #0x259cc
  0259cc:  ldr     x0, [sp, #0xb8]
  0259d0:  adrp    x8, #0x1b8000
  0259d4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0259d8:  blr     x8
  0259dc:  ldr     x1, [sp, #0x118]
  0259e0:  ldr     x0, [sp, #0x250]
  0259e4:  adrp    x2, #0x1bf000
  0259e8:  add     x2, x2, #0x6f8   ; CFString "@慲䱷扡汥s整瑸晅敦"
  0259ec:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  0259f0:  mov     x29, x29
  0259f4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0259f8:  str     x0, [sp, #0xa8]
  0259fc:  adrp    x8, #0x1c8000
  025a00:  ldr     x0, [x8, #0x8e0]   ; class NSDictionary
  025a04:  bl      #0x93f70   ; _objc_opt_class
  025a08:  mov     x1, x0
  025a0c:  ldr     x0, [sp, #0xa8]
  025a10:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  025a14:  mov     w8, #0
  025a18:  and     w8, w8, #1
  025a1c:  and     w8, w8, #1
  025a20:  strb    w8, [sp, #0x1bf]
  025a24:  tbz     w0, #0, #0x25a68
  025a28:  b       #0x25a2c
  025a2c:  ldr     x1, [sp, #0x118]
  025a30:  ldr     x0, [sp, #0x250]
  025a34:  adrp    x2, #0x1bf000
  025a38:  add     x2, x2, #0x6f8   ; CFString "@慲䱷扡汥s整瑸晅敦"
  025a3c:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  025a40:  mov     x29, x29
  025a44:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  025a48:  mov     x8, x0
  025a4c:  str     x8, [sp, #0x1c0]
  025a50:  mov     w8, #1
  025a54:  and     w8, w8, #1
  025a58:  and     w8, w8, #1
  025a5c:  strb    w8, [sp, #0x1bf]
  025a60:  str     x0, [sp, #0xa0]
  025a64:  b       #0x25a78
  025a68:  adrp    x8, #0x1b8000
  025a6c:  ldr     x8, [x8, #0x508]   ; sym ___NSDictionary0__struct
  025a70:  str     x8, [sp, #0xa0]
  025a74:  b       #0x25a78
  025a78:  ldr     x0, [sp, #0xa0]
  025a7c:  adrp    x8, #0x1b8000
  025a80:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  025a84:  blr     x8
  025a88:  str     x0, [sp, #0x1c8]
  025a8c:  ldrb    w8, [sp, #0x1bf]
  025a90:  tbz     w8, #0, #0x25aac
  025a94:  b       #0x25a98
  025a98:  ldr     x0, [sp, #0x1c0]
  025a9c:  adrp    x8, #0x1b8000
  025aa0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025aa4:  blr     x8
  025aa8:  b       #0x25aac
  025aac:  ldr     x0, [sp, #0xa8]
  025ab0:  adrp    x8, #0x1b8000
  025ab4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025ab8:  blr     x8
  025abc:  bl      #0x4975c   ; sub_4975c
  025ac0:  mov     x29, x29
  025ac4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  025ac8:  str     x0, [sp, #0x1b0]
  025acc:  strb    wzr, [sp, #0x1af]
  025ad0:  add     x0, sp, #0x160
  025ad4:  str     x0, [sp, #0x88]
  025ad8:  mov     x2, #0x40
  025adc:  mov     w1, #0
  025ae0:  bl      #0x93e80   ; _memset
  025ae4:  ldr     x0, [sp, #0x1b0]
  025ae8:  adrp    x8, #0x1b8000
  025aec:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  025af0:  blr     x8
  025af4:  ldr     x1, [sp, #0x118]
  025af8:  ldr     x2, [sp, #0x88]
  025afc:  str     x0, [sp, #0x90]
  025b00:  sub     x3, x29, #0x98
  025b04:  mov     x4, #0x10
  025b08:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  025b0c:  str     x0, [sp, #0x98]
  025b10:  cbz     x0, #0x25f10
  025b14:  b       #0x25b18
  025b18:  ldr     x0, [sp, #0x98]
  025b1c:  ldr     x8, [sp, #0x170]
  025b20:  ldr     x8, [x8]
  025b24:  str     x8, [sp, #0x70]
  025b28:  mov     x8, #0
  025b2c:  str     x8, [sp, #0x78]
  025b30:  str     x0, [sp, #0x80]
  025b34:  b       #0x25b38
  025b38:  ldr     x9, [sp, #0x70]
  025b3c:  ldr     x8, [sp, #0x78]
  025b40:  ldr     x10, [sp, #0x80]
  025b44:  str     x10, [sp, #0x60]
  025b48:  str     x8, [sp, #0x68]
  025b4c:  ldr     x8, [sp, #0x170]
  025b50:  ldr     x8, [x8]
  025b54:  subs    x8, x8, x9
  025b58:  b.eq    #0x25b6c
  025b5c:  b       #0x25b60
  025b60:  ldr     x0, [sp, #0x90]
  025b64:  bl      #0x93f28   ; _objc_enumerationMutation
  025b68:  b       #0x25b6c
  025b6c:  ldr     x1, [sp, #0x118]
  025b70:  ldr     x9, [sp, #0x68]
  025b74:  ldr     x8, [sp, #0x168]
  025b78:  ldr     x8, [x8, x9, lsl #3]
  025b7c:  str     x8, [sp, #0x1a0]
  025b80:  ldr     x0, [sp, #0x1a0]
  025b84:  adrp    x2, #0x1bb000
  025b88:  add     x2, x2, #0x3f8   ; CFString "@摩倀"
  025b8c:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  025b90:  mov     x29, x29
  025b94:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  025b98:  ldr     x1, [sp, #0x118]
  025b9c:  str     x0, [sp, #0x50]
  025ba0:  ldur    x2, [x29, #-0x100]
  025ba4:  bl      #0x96320   ; objc_msgSend sel=isEqualToString:
  025ba8:  mov     x8, x0
  025bac:  ldr     x0, [sp, #0x50]
  025bb0:  str     w8, [sp, #0x5c]
  025bb4:  adrp    x8, #0x1b8000
  025bb8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025bbc:  blr     x8
  025bc0:  ldr     w0, [sp, #0x5c]
  025bc4:  tbnz    w0, #0, #0x25bd0
  025bc8:  b       #0x25bcc
  025bcc:  b       #0x25ec0
  025bd0:  ldr     x1, [sp, #0x118]
  025bd4:  ldr     x0, [sp, #0x1a0]
  025bd8:  adrp    x2, #0x1bc000
  025bdc:  add     x2, x2, #0x738   ; CFString "@捳湡敮䵤瑥a癟琀硥䱴祡"
  025be0:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  025be4:  mov     x29, x29
  025be8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  025bec:  str     x0, [sp, #0x48]
  025bf0:  adrp    x8, #0x1c8000
  025bf4:  ldr     x0, [x8, #0x8e0]   ; class NSDictionary
  025bf8:  bl      #0x93f70   ; _objc_opt_class
  025bfc:  mov     x1, x0
  025c00:  ldr     x0, [sp, #0x48]
  025c04:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  025c08:  mov     w8, #0
  025c0c:  mov     w9, #1
  025c10:  and     w10, w8, #1
  025c14:  and     w10, w10, #1
  025c18:  strb    w10, [sp, #0x14f]
  025c1c:  and     w10, w8, #1
  025c20:  and     w10, w10, w9
  025c24:  strb    w10, [sp, #0x13f]
  025c28:  and     w8, w8, #1
  025c2c:  and     w8, w8, w9
  025c30:  strb    w8, [sp, #0x12f]
  025c34:  tbz     w0, #0, #0x25c9c
  025c38:  b       #0x25c3c
  025c3c:  ldr     x1, [sp, #0x118]
  025c40:  ldr     x0, [sp, #0x1a0]
  025c44:  adrp    x2, #0x1bc000
  025c48:  add     x2, x2, #0x738   ; CFString "@捳湡敮䵤瑥a癟琀硥䱴祡"
  025c4c:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  025c50:  mov     x29, x29
  025c54:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  025c58:  ldr     x1, [sp, #0x118]
  025c5c:  mov     x8, x0
  025c60:  str     x8, [sp, #0x150]
  025c64:  mov     w8, #1
  025c68:  str     w8, [sp, #0x3c]
  025c6c:  and     w8, w8, #1
  025c70:  and     w8, w8, #1
  025c74:  strb    w8, [sp, #0x14f]
  025c78:  bl      #0x969a0   ; objc_msgSend sel=mutableCopy
  025c7c:  ldr     w9, [sp, #0x3c]
  025c80:  mov     x8, x0
  025c84:  str     x8, [sp, #0x140]
  025c88:  and     w8, w9, #1
  025c8c:  and     w8, w8, w9
  025c90:  strb    w8, [sp, #0x13f]
  025c94:  str     x0, [sp, #0x40]
  025c98:  b       #0x25cd4
  025c9c:  ldr     x1, [sp, #0x118]
  025ca0:  adrp    x8, #0x1c8000
  025ca4:  ldr     x0, [x8, #0x950]   ; class NSMutableDictionary
  025ca8:  bl      #0x953a0   ; objc_msgSend sel=dictionary
  025cac:  mov     x29, x29
  025cb0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  025cb4:  mov     x8, x0
  025cb8:  str     x8, [sp, #0x130]
  025cbc:  mov     w8, #1
  025cc0:  and     w8, w8, #1
  025cc4:  and     w8, w8, #1
  025cc8:  strb    w8, [sp, #0x12f]
  025ccc:  str     x0, [sp, #0x40]
  025cd0:  b       #0x25cd4
  025cd4:  ldr     x0, [sp, #0x40]
  025cd8:  adrp    x8, #0x1b8000
  025cdc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  025ce0:  blr     x8
  025ce4:  str     x0, [sp, #0x158]
  025ce8:  ldrb    w8, [sp, #0x12f]
  025cec:  tbz     w8, #0, #0x25d08
  025cf0:  b       #0x25cf4
  025cf4:  ldr     x0, [sp, #0x130]
  025cf8:  adrp    x8, #0x1b8000
  025cfc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025d00:  blr     x8
  025d04:  b       #0x25d08
  025d08:  ldrb    w8, [sp, #0x13f]
  025d0c:  tbz     w8, #0, #0x25d28
  025d10:  b       #0x25d14
  025d14:  ldr     x0, [sp, #0x140]
  025d18:  adrp    x8, #0x1b8000
  025d1c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025d20:  blr     x8
  025d24:  b       #0x25d28
  025d28:  ldrb    w8, [sp, #0x14f]
  025d2c:  tbz     w8, #0, #0x25d48
  025d30:  b       #0x25d34
  025d34:  ldr     x0, [sp, #0x150]
  025d38:  adrp    x8, #0x1b8000
  025d3c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025d40:  blr     x8
  025d44:  b       #0x25d48
  025d48:  ldr     x0, [sp, #0x48]
  025d4c:  adrp    x8, #0x1b8000
  025d50:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025d54:  blr     x8
  025d58:  ldr     x1, [sp, #0x118]
  025d5c:  adrp    x8, #0x1c8000
  025d60:  ldr     x0, [x8, #0x7c8]   ; class NSString
  025d64:  ldr     x8, [sp, #0x258]
  025d68:  mov     x9, sp
  025d6c:  str     x8, [x9]
  025d70:  adrp    x2, #0x1bc000
  025d74:  add     x2, x2, #0x698   ; CFString "@氥u楦"
  025d78:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  025d7c:  mov     x29, x29
  025d80:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  025d84:  ldr     x1, [sp, #0x118]
  025d88:  add     x8, sp, #0x120
  025d8c:  str     x8, [sp, #0x20]
  025d90:  str     x0, [sp, #0x120]
  025d94:  sub     x3, x29, #0xf8
  025d98:  adrp    x8, #0x1bc000
  025d9c:  add     x8, x8, #0x778   ; CFString "@整瑸慌敹獲洀摯汥䐳慌"
  025da0:  stur    x8, [x29, #-0xf8]
  025da4:  ldr     x8, [sp, #0x240]
  025da8:  sub     x2, x29, #0xc8
  025dac:  stur    x8, [x29, #-0xc8]
  025db0:  adrp    x8, #0x1bc000
  025db4:  add     x8, x8, #0xa58   ; CFString "@整瑸䐳慌敹獲琀3d楶敤䱯"
  025db8:  stur    x8, [x29, #-0xf0]
  025dbc:  ldr     x8, [sp, #0x228]
  025dc0:  stur    x8, [x29, #-0xc0]
  025dc4:  adrp    x8, #0x1bc000
  025dc8:  add     x8, x8, #0x798   ; CFString "@潭敤㍬䱄祡牥s敭楤䱡祡牥s"
  025dcc:  stur    x8, [x29, #-0xe8]
  025dd0:  ldr     x8, [sp, #0x210]
  025dd4:  stur    x8, [x29, #-0xb8]
  025dd8:  adrp    x8, #0x1bc000
  025ddc:  add     x8, x8, #0x7b8   ; CFString "@敭楤䱡祡牥s潣敤灓捥㌀"
  025de0:  stur    x8, [x29, #-0xe0]
  025de4:  ldr     x8, [sp, #0x1f8]
  025de8:  stur    x8, [x29, #-0xb0]
  025dec:  adrp    x8, #0x1bc000
  025df0:  add     x8, x8, #0xab8   ; CFString "@楶敤䱯祡牥sv㍶䀲〿≀"
  025df4:  stur    x8, [x29, #-0xd8]
  025df8:  ldr     x8, [sp, #0x1e0]
  025dfc:  stur    x8, [x29, #-0xa8]
  025e00:  adrp    x8, #0x1bf000
  025e04:  add     x8, x8, #0x6f8   ; CFString "@慲䱷扡汥s整瑸晅敦"
  025e08:  stur    x8, [x29, #-0xd0]
  025e0c:  ldr     x8, [sp, #0x1c8]
  025e10:  stur    x8, [x29, #-0xa0]
  025e14:  adrp    x8, #0x1c8000
  025e18:  ldr     x0, [x8, #0x8e0]   ; class NSDictionary
  025e1c:  mov     x4, #6
  025e20:  bl      #0x953e0   ; objc_msgSend sel=dictionaryWithObjects:forKeys:count:
  025e24:  mov     x29, x29
  025e28:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  025e2c:  ldr     x1, [sp, #0x118]
  025e30:  mov     x2, x0
  025e34:  str     x2, [sp, #0x18]
  025e38:  add     x8, sp, #0x158
  025e3c:  str     x8, [sp, #0x28]
  025e40:  ldr     x0, [sp, #0x158]
  025e44:  ldr     x3, [sp, #0x120]
  025e48:  bl      #0x98d40   ; objc_msgSend sel=setObject:forKeyedSubscript:
  025e4c:  ldr     x0, [sp, #0x18]
  025e50:  adrp    x8, #0x1b8000
  025e54:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025e58:  blr     x8
  025e5c:  ldr     x1, [sp, #0x118]
  025e60:  ldr     x0, [sp, #0x158]
  025e64:  adrp    x2, #0x1c1000
  025e68:  add     x2, x2, #0xf0   ; sym _OBJC_CLASS_$_NSConstantIntegerNumber
  025e6c:  adrp    x3, #0x1bc000
  025e70:  add     x3, x3, #0x758   ; CFString "@癟琀"
  025e74:  bl      #0x98d40   ; objc_msgSend sel=setObject:forKeyedSubscript:
  025e78:  ldr     x1, [sp, #0x118]
  025e7c:  ldr     x2, [sp, #0x158]
  025e80:  ldr     x0, [sp, #0x1a0]
  025e84:  adrp    x3, #0x1bc000
  025e88:  add     x3, x3, #0x738   ; CFString "@捳湡敮䵤瑥a癟琀硥䱴祡"
  025e8c:  bl      #0x98d40   ; objc_msgSend sel=setObject:forKeyedSubscript:
  025e90:  ldr     x0, [sp, #0x20]
  025e94:  mov     w8, #1
  025e98:  strb    w8, [sp, #0x1af]
  025e9c:  mov     w8, #2
  025ea0:  str     w8, [sp, #0x24c]
  025ea4:  mov     x1, #0
  025ea8:  str     x1, [sp, #0x30]
  025eac:  bl      #0x93fe8   ; _objc_storeStrong
  025eb0:  ldr     x0, [sp, #0x28]
  025eb4:  ldr     x1, [sp, #0x30]
  025eb8:  bl      #0x93fe8   ; _objc_storeStrong
  025ebc:  b       #0x25f18
  025ec0:  ldr     x0, [sp, #0x60]
  025ec4:  ldr     x8, [sp, #0x68]
  025ec8:  add     x8, x8, #1
  025ecc:  subs    x9, x8, x0
  025ed0:  str     x8, [sp, #0x78]
  025ed4:  str     x0, [sp, #0x80]
  025ed8:  b.lo    #0x25b38
  025edc:  b       #0x25ee0
  025ee0:  ldr     x1, [sp, #0x118]
  025ee4:  ldr     x0, [sp, #0x90]
  025ee8:  add     x2, sp, #0x160
  025eec:  sub     x3, x29, #0x98
  025ef0:  mov     x4, #0x10
  025ef4:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  025ef8:  mov     x8, #0
  025efc:  str     x8, [sp, #0x78]
  025f00:  mov     x8, x0
  025f04:  str     x8, [sp, #0x80]
  025f08:  cbnz    x0, #0x25b38
  025f0c:  b       #0x25f10
  025f10:  str     wzr, [sp, #0x24c]
  025f14:  b       #0x25f18
  025f18:  ldr     x0, [sp, #0x90]
  025f1c:  adrp    x8, #0x1b8000
  025f20:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  025f24:  blr     x8
  025f28:  ldr     w8, [sp, #0x24c]
  025f2c:  cbz     w8, #0x25f38
  025f30:  b       #0x25f34
  025f34:  b       #0x25f3c
  025f38:  b       #0x25f3c
  025f3c:  ldrb    w8, [sp, #0x1af]
  025f40:  tbz     w8, #0, #0x25f54
  025f44:  b       #0x25f48
  025f48:  ldr     x0, [sp, #0x1b0]
  025f4c:  bl      #0x4c510   ; sub_4c510
  025f50:  b       #0x25f54
  025f54:  add     x0, sp, #0x1b0
  025f58:  mov     x1, #0
  025f5c:  str     x1, [sp, #0x10]
  025f60:  bl      #0x93fe8   ; _objc_storeStrong
  025f64:  ldr     x1, [sp, #0x10]
  025f68:  add     x0, sp, #0x1c8
  025f6c:  bl      #0x93fe8   ; _objc_storeStrong
  025f70:  ldr     x1, [sp, #0x10]
  025f74:  add     x0, sp, #0x1e0
  025f78:  bl      #0x93fe8   ; _objc_storeStrong
  025f7c:  ldr     x1, [sp, #0x10]
  025f80:  add     x0, sp, #0x1f8
  025f84:  bl      #0x93fe8   ; _objc_storeStrong
  025f88:  ldr     x1, [sp, #0x10]
  025f8c:  add     x0, sp, #0x210
  025f90:  bl      #0x93fe8   ; _objc_storeStrong
  025f94:  ldr     x1, [sp, #0x10]
  025f98:  add     x0, sp, #0x228
  025f9c:  bl      #0x93fe8   ; _objc_storeStrong
  025fa0:  ldr     x1, [sp, #0x10]
  025fa4:  add     x0, sp, #0x240
  025fa8:  bl      #0x93fe8   ; _objc_storeStrong
  025fac:  str     wzr, [sp, #0x24c]
  025fb0:  b       #0x25fb4
  025fb4:  add     x0, sp, #0x250
  025fb8:  mov     x1, #0
  025fbc:  str     x1, [sp, #8]
  025fc0:  bl      #0x93fe8   ; _objc_storeStrong
  025fc4:  ldr     x1, [sp, #8]
  025fc8:  sub     x0, x29, #0x100
  025fcc:  bl      #0x93fe8   ; _objc_storeStrong
  025fd0:  ldur    x9, [x29, #-0x18]
  025fd4:  adrp    x8, #0x1b8000
  025fd8:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  025fdc:  ldr     x8, [x8]
  025fe0:  subs    x8, x8, x9
  025fe4:  b.eq    #0x25ff0
  025fe8:  b       #0x25fec
  025fec:  bl      #0x93cb8   ; ___stack_chk_fail
  025ff0:  add     sp, sp, #0x350
  025ff4:  ldp     x29, x30, [sp, #0x10]
  025ff8:  ldp     x28, x27, [sp], #0x20
  025ffc:  ret     
  026000:  stp     x28, x27, [sp, #-0x20]!
  026004:  stp     x29, x30, [sp, #0x10]
  026008:  add     x29, sp, #0x10
  02600c:  sub     sp, sp, #0xa80
  026010:  add     x8, sp, #0x668
  026014:  str     x8, [sp, #0x650]
  026018:  mov     x1, x0
  02601c:  mov     w9, #-0x3e000000
  026020:  str     w9, [sp, #0x658]
  026024:  adrp    x9, #0x1b8000
  026028:  ldr     x9, [x9, #0x3a0]   ; sym ___stack_chk_guard
  02602c:  ldr     x9, [x9]
  026030:  stur    x9, [x29, #-0x18]
  026034:  sub     x0, x29, #0xe8
  026038:  str     xzr, [x8, #0x340]
  02603c:  bl      #0x93fe8   ; _objc_storeStrong
  026040:  b       #0x26044
  026044:  ldr     x1, [sp, #0x640]
  026048:  adrp    x8, #0x1c8000
  02604c:  ldr     x0, [x8, #0x960]   ; class NSMutableSet
  026050:  bl      #0x97de0   ; objc_msgSend sel=set
  026054:  str     x0, [sp, #0x648]
  026058:  b       #0x2605c
  02605c:  mov     x29, x29
  026060:  b       #0x26064
  026064:  ldr     x0, [sp, #0x648]
  026068:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02606c:  ldr     x8, [sp, #0x650]
  026070:  ldr     x1, [sp, #0x640]
  026074:  str     x0, [x8, #0x338]
  026078:  adrp    x8, #0x1c8000
  02607c:  ldr     x0, [x8, #0x960]   ; class NSMutableSet
  026080:  bl      #0x97de0   ; objc_msgSend sel=set
  026084:  str     x0, [sp, #0x638]
  026088:  b       #0x2608c
  02608c:  mov     x29, x29
  026090:  b       #0x26094
  026094:  ldr     x0, [sp, #0x638]
  026098:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02609c:  ldr     x8, [sp, #0x650]
  0260a0:  ldr     x1, [sp, #0x640]
  0260a4:  str     x0, [x8, #0x330]
  0260a8:  adrp    x8, #0x1c8000
  0260ac:  ldr     x0, [x8, #0x960]   ; class NSMutableSet
  0260b0:  bl      #0x97de0   ; objc_msgSend sel=set
  0260b4:  str     x0, [sp, #0x630]
  0260b8:  b       #0x260bc
  0260bc:  mov     x29, x29
  0260c0:  b       #0x260c4
  0260c4:  ldr     x0, [sp, #0x630]
  0260c8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0260cc:  ldr     x8, [sp, #0x650]
  0260d0:  ldr     x1, [sp, #0x640]
  0260d4:  str     x0, [x8, #0x328]
  0260d8:  adrp    x8, #0x1c8000
  0260dc:  ldr     x0, [x8, #0x960]   ; class NSMutableSet
  0260e0:  bl      #0x97de0   ; objc_msgSend sel=set
  0260e4:  str     x0, [sp, #0x628]
  0260e8:  b       #0x260ec
  0260ec:  mov     x29, x29
  0260f0:  b       #0x260f4
  0260f4:  ldr     x0, [sp, #0x628]
  0260f8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0260fc:  ldr     x8, [sp, #0x650]
  026100:  ldr     x1, [sp, #0x640]
  026104:  str     x0, [x8, #0x320]
  026108:  adrp    x8, #0x1c8000
  02610c:  ldr     x0, [x8, #0x960]   ; class NSMutableSet
  026110:  bl      #0x97de0   ; objc_msgSend sel=set
  026114:  str     x0, [sp, #0x620]
  026118:  b       #0x2611c
  02611c:  mov     x29, x29
  026120:  b       #0x26124
  026124:  ldr     x0, [sp, #0x620]
  026128:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02612c:  ldr     x8, [sp, #0x650]
  026130:  ldr     x1, [sp, #0x640]
  026134:  str     x0, [x8, #0x318]
  026138:  adrp    x8, #0x1c8000
  02613c:  ldr     x0, [x8, #0x950]   ; class NSMutableDictionary
  026140:  bl      #0x953a0   ; objc_msgSend sel=dictionary
  026144:  str     x0, [sp, #0x618]
  026148:  b       #0x2614c
  02614c:  mov     x29, x29
  026150:  b       #0x26154
  026154:  ldr     x0, [sp, #0x618]
  026158:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02615c:  ldr     x8, [sp, #0x650]
  026160:  ldr     x1, [sp, #0x640]
  026164:  str     x0, [x8, #0x310]
  026168:  adrp    x8, #0x1c9000
  02616c:  ldr     x0, [x8, #0x4d0]
  026170:  bl      #0x965e0   ; objc_msgSend sel=length
  026174:  str     x0, [sp, #0x610]
  026178:  b       #0x2617c
  02617c:  ldr     x8, [sp, #0x610]
  026180:  cbz     x8, #0x26564
  026184:  b       #0x26188
  026188:  adrp    x8, #0x1c9000
  02618c:  ldr     x0, [x8, #0x4d0]
  026190:  bl      #0x85bb4   ; sub_85bb4
  026194:  str     x0, [sp, #0x608]
  026198:  b       #0x2619c
  02619c:  mov     x29, x29
  0261a0:  b       #0x261a4
  0261a4:  ldr     x0, [sp, #0x608]
  0261a8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0261ac:  ldr     x8, [sp, #0x650]
  0261b0:  str     x0, [x8, #0x308]
  0261b4:  ldr     x8, [x8, #0x308]
  0261b8:  cbz     x8, #0x26550
  0261bc:  b       #0x261c0
  0261c0:  ldr     x1, [sp, #0x640]
  0261c4:  ldr     x8, [sp, #0x650]
  0261c8:  ldr     x9, [x8, #0x338]
  0261cc:  str     x9, [sp, #0x5f8]
  0261d0:  ldr     x0, [x8, #0x308]
  0261d4:  adrp    x2, #0x1bc000
  0261d8:  add     x2, x2, #0x778   ; CFString "@整瑸慌敹獲洀摯汥䐳慌"
  0261dc:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  0261e0:  str     x0, [sp, #0x600]
  0261e4:  b       #0x261e8
  0261e8:  mov     x29, x29
  0261ec:  b       #0x261f0
  0261f0:  ldr     x0, [sp, #0x600]
  0261f4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0261f8:  str     x0, [sp, #0x5f0]
  0261fc:  cbz     x0, #0x26210
  026200:  b       #0x26204
  026204:  ldr     x8, [sp, #0x5f0]
  026208:  str     x8, [sp, #0x5e8]
  02620c:  b       #0x26220
  026210:  adrp    x8, #0x1b8000
  026214:  ldr     x8, [x8, #0x500]   ; sym ___NSArray0__struct
  026218:  str     x8, [sp, #0x5e8]
  02621c:  b       #0x26220
  026220:  ldr     x1, [sp, #0x640]
  026224:  ldr     x0, [sp, #0x5f8]
  026228:  ldr     x2, [sp, #0x5e8]
  02622c:  bl      #0x94400   ; objc_msgSend sel=addObjectsFromArray:
  026230:  b       #0x26234
  026234:  ldr     x0, [sp, #0x5f0]
  026238:  adrp    x8, #0x1b8000
  02623c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  026240:  blr     x8
  026244:  b       #0x26248
  026248:  ldr     x1, [sp, #0x640]
  02624c:  ldr     x8, [sp, #0x650]
  026250:  ldr     x9, [x8, #0x330]
  026254:  str     x9, [sp, #0x5d8]
  026258:  ldr     x0, [x8, #0x308]
  02625c:  adrp    x2, #0x1bc000
  026260:  add     x2, x2, #0xa58   ; CFString "@整瑸䐳慌敹獲琀3d楶敤䱯"
  026264:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  026268:  str     x0, [sp, #0x5e0]
  02626c:  b       #0x26270
  026270:  mov     x29, x29
  026274:  b       #0x26278
  026278:  ldr     x0, [sp, #0x5e0]
  02627c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  026280:  str     x0, [sp, #0x5d0]
  026284:  cbz     x0, #0x26298
  026288:  b       #0x2628c
  02628c:  ldr     x8, [sp, #0x5d0]
  026290:  str     x8, [sp, #0x5c8]
  026294:  b       #0x262a8
  026298:  adrp    x8, #0x1b8000
  02629c:  ldr     x8, [x8, #0x500]   ; sym ___NSArray0__struct
  0262a0:  str     x8, [sp, #0x5c8]
  0262a4:  b       #0x262a8
  0262a8:  ldr     x1, [sp, #0x640]
  0262ac:  ldr     x0, [sp, #0x5d8]
  0262b0:  ldr     x2, [sp, #0x5c8]
  0262b4:  bl      #0x94400   ; objc_msgSend sel=addObjectsFromArray:
  0262b8:  b       #0x262bc
  0262bc:  ldr     x0, [sp, #0x5d0]
  0262c0:  adrp    x8, #0x1b8000
  0262c4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0262c8:  blr     x8
  0262cc:  b       #0x262d0
  0262d0:  ldr     x1, [sp, #0x640]
  0262d4:  ldr     x8, [sp, #0x650]
  0262d8:  ldr     x9, [x8, #0x328]
  0262dc:  str     x9, [sp, #0x5b8]
  0262e0:  ldr     x0, [x8, #0x308]
  0262e4:  adrp    x2, #0x1bc000
  0262e8:  add     x2, x2, #0x798   ; CFString "@潭敤㍬䱄祡牥s敭楤䱡祡牥s"
  0262ec:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  0262f0:  str     x0, [sp, #0x5c0]
  0262f4:  b       #0x262f8
  0262f8:  mov     x29, x29
  0262fc:  b       #0x26300
  026300:  ldr     x0, [sp, #0x5c0]
  026304:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  026308:  str     x0, [sp, #0x5b0]
  02630c:  cbz     x0, #0x26320
  026310:  b       #0x26314
  026314:  ldr     x8, [sp, #0x5b0]
  026318:  str     x8, [sp, #0x5a8]
  02631c:  b       #0x26330
  026320:  adrp    x8, #0x1b8000
  026324:  ldr     x8, [x8, #0x500]   ; sym ___NSArray0__struct
  026328:  str     x8, [sp, #0x5a8]
  02632c:  b       #0x26330
  026330:  ldr     x1, [sp, #0x640]
  026334:  ldr     x0, [sp, #0x5b8]
  026338:  ldr     x2, [sp, #0x5a8]
  02633c:  bl      #0x94400   ; objc_msgSend sel=addObjectsFromArray:
  026340:  b       #0x26344
  026344:  ldr     x0, [sp, #0x5b0]
  026348:  adrp    x8, #0x1b8000
  02634c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  026350:  blr     x8
  026354:  b       #0x26358
  026358:  ldr     x1, [sp, #0x640]
  02635c:  ldr     x8, [sp, #0x650]
  026360:  ldr     x9, [x8, #0x320]
  026364:  str     x9, [sp, #0x598]
  026368:  ldr     x0, [x8, #0x308]
  02636c:  adrp    x2, #0x1bc000
  026370:  add     x2, x2, #0x7b8   ; CFString "@敭楤䱡祡牥s潣敤灓捥㌀"
  026374:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  026378:  str     x0, [sp, #0x5a0]
  02637c:  b       #0x26380
  026380:  mov     x29, x29
  026384:  b       #0x26388
  026388:  ldr     x0, [sp, #0x5a0]
  02638c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  026390:  str     x0, [sp, #0x590]
  026394:  cbz     x0, #0x263a8
  026398:  b       #0x2639c
  02639c:  ldr     x8, [sp, #0x590]
  0263a0:  str     x8, [sp, #0x588]
  0263a4:  b       #0x263b8
  0263a8:  adrp    x8, #0x1b8000
  0263ac:  ldr     x8, [x8, #0x500]   ; sym ___NSArray0__struct
  0263b0:  str     x8, [sp, #0x588]
  0263b4:  b       #0x263b8
  0263b8:  ldr     x1, [sp, #0x640]
  0263bc:  ldr     x0, [sp, #0x598]
  0263c0:  ldr     x2, [sp, #0x588]
  0263c4:  bl      #0x94400   ; objc_msgSend sel=addObjectsFromArray:
  0263c8:  b       #0x263cc
  0263cc:  ldr     x0, [sp, #0x590]
  0263d0:  adrp    x8, #0x1b8000
  0263d4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0263d8:  blr     x8
  0263dc:  b       #0x263e0
  0263e0:  ldr     x1, [sp, #0x640]
  0263e4:  ldr     x8, [sp, #0x650]
  0263e8:  ldr     x9, [x8, #0x318]
  0263ec:  str     x9, [sp, #0x578]
  0263f0:  ldr     x0, [x8, #0x308]
  0263f4:  adrp    x2, #0x1bc000
  0263f8:  add     x2, x2, #0xab8   ; CFString "@楶敤䱯祡牥sv㍶䀲〿≀"
  0263fc:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  026400:  str     x0, [sp, #0x580]
  026404:  b       #0x26408
  026408:  mov     x29, x29
  02640c:  b       #0x26410
  026410:  ldr     x0, [sp, #0x580]
  026414:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  026418:  str     x0, [sp, #0x570]
  02641c:  cbz     x0, #0x26430
  026420:  b       #0x26424
  026424:  ldr     x8, [sp, #0x570]
  026428:  str     x8, [sp, #0x568]
  02642c:  b       #0x26440
  026430:  adrp    x8, #0x1b8000
  026434:  ldr     x8, [x8, #0x500]   ; sym ___NSArray0__struct
  026438:  str     x8, [sp, #0x568]
  02643c:  b       #0x26440
  026440:  ldr     x1, [sp, #0x640]
  026444:  ldr     x0, [sp, #0x578]
  026448:  ldr     x2, [sp, #0x568]
  02644c:  bl      #0x94400   ; objc_msgSend sel=addObjectsFromArray:
  026450:  b       #0x26454
  026454:  ldr     x0, [sp, #0x570]
  026458:  adrp    x8, #0x1b8000
  02645c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  026460:  blr     x8
  026464:  b       #0x26468
  026468:  ldr     x1, [sp, #0x640]
  02646c:  ldr     x8, [sp, #0x650]
  026470:  ldr     x0, [x8, #0x308]
  026474:  adrp    x2, #0x1bf000
  026478:  add     x2, x2, #0x6f8   ; CFString "@慲䱷扡汥s整瑸晅敦"
  02647c:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  026480:  str     x0, [sp, #0x560]
  026484:  b       #0x26488
  026488:  mov     x29, x29
  02648c:  b       #0x26490
  026490:  ldr     x0, [sp, #0x560]
  026494:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  026498:  str     x0, [sp, #0x550]
  02649c:  adrp    x8, #0x1c8000
  0264a0:  ldr     x0, [x8, #0x8e0]   ; class NSDictionary
  0264a4:  bl      #0x93f70   ; _objc_opt_class
  0264a8:  str     x0, [sp, #0x558]
  0264ac:  b       #0x264b0
  0264b0:  ldr     x1, [sp, #0x558]
  0264b4:  ldr     x0, [sp, #0x550]
  0264b8:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  0264bc:  str     w0, [sp, #0x54c]
  0264c0:  b       #0x264c4
  0264c4:  ldr     x0, [sp, #0x550]
  0264c8:  adrp    x8, #0x1b8000
  0264cc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0264d0:  blr     x8
  0264d4:  b       #0x264d8
  0264d8:  ldr     w8, [sp, #0x54c]
  0264dc:  tbz     w8, #0, #0x2654c
  0264e0:  b       #0x264e4
  0264e4:  ldr     x1, [sp, #0x640]
  0264e8:  ldr     x8, [sp, #0x650]
  0264ec:  ldr     x9, [x8, #0x310]
  0264f0:  str     x9, [sp, #0x538]
  0264f4:  ldr     x0, [x8, #0x308]
  0264f8:  adrp    x2, #0x1bf000
  0264fc:  add     x2, x2, #0x6f8   ; CFString "@慲䱷扡汥s整瑸晅敦"
  026500:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  026504:  str     x0, [sp, #0x540]
  026508:  b       #0x2650c
  02650c:  mov     x29, x29
  026510:  b       #0x26514
  026514:  ldr     x0, [sp, #0x540]
  026518:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02651c:  ldr     x1, [sp, #0x640]
  026520:  mov     x2, x0
  026524:  ldr     x0, [sp, #0x538]
  026528:  str     x2, [sp, #0x530]
  02652c:  bl      #0x94360   ; objc_msgSend sel=addEntriesFromDictionary:
  026530:  b       #0x26534
  026534:  ldr     x0, [sp, #0x530]
  026538:  adrp    x8, #0x1b8000
  02653c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  026540:  blr     x8
  026544:  b       #0x26548
  026548:  b       #0x2654c
  02654c:  b       #0x26550
  026550:  add     x0, sp, #0x970
  026554:  mov     x1, #0
  026558:  bl      #0x93fe8   ; _objc_storeStrong
  02655c:  b       #0x26560
  026560:  b       #0x26564
  026564:  ldr     x8, [sp, #0x650]
  026568:  ldr     x0, [x8, #0x340]
  02656c:  bl      #0x15be0   ; sub_15be0
  026570:  str     x0, [sp, #0x528]
  026574:  b       #0x26578
  026578:  mov     x29, x29
  02657c:  b       #0x26580
  026580:  ldr     x0, [sp, #0x528]
  026584:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  026588:  ldr     x8, [sp, #0x650]
  02658c:  str     x0, [x8, #0x300]
  026590:  ldr     x8, [x8, #0x300]
  026594:  cbnz    x8, #0x268d4
  026598:  b       #0x2659c
  02659c:  ldr     x1, [sp, #0x640]
  0265a0:  ldr     x8, [sp, #0x650]
  0265a4:  adrp    x9, #0x1bc000
  0265a8:  add     x9, x9, #0x778   ; CFString "@整瑸慌敹獲洀摯汥䐳慌"
  0265ac:  str     x9, [x8, #0x3b0]
  0265b0:  ldr     x0, [x8, #0x338]
  0265b4:  bl      #0x94580   ; objc_msgSend sel=allObjects
  0265b8:  str     x0, [sp, #0x520]
  0265bc:  b       #0x265c0
  0265c0:  mov     x29, x29
  0265c4:  b       #0x265c8
  0265c8:  ldr     x0, [sp, #0x520]
  0265cc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0265d0:  ldr     x1, [sp, #0x640]
  0265d4:  str     x0, [sp, #0x510]
  0265d8:  adrp    x8, #0x1c8000
  0265dc:  ldr     x2, [x8, #0x5f8]   ; SEL "compare:"
  0265e0:  bl      #0x99ea0   ; objc_msgSend sel=sortedArrayUsingSelector:
  0265e4:  str     x0, [sp, #0x518]
  0265e8:  b       #0x265ec
  0265ec:  mov     x29, x29
  0265f0:  b       #0x265f4
  0265f4:  ldr     x0, [sp, #0x518]
  0265f8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0265fc:  ldr     x8, [sp, #0x650]
  026600:  ldr     x1, [sp, #0x640]
  026604:  str     x0, [sp, #0x500]
  026608:  str     x0, [x8, #0x3e0]
  02660c:  adrp    x9, #0x1bc000
  026610:  add     x9, x9, #0xa58   ; CFString "@整瑸䐳慌敹獲琀3d楶敤䱯"
  026614:  str     x9, [x8, #0x3b8]
  026618:  ldr     x0, [x8, #0x330]   ; SEL "whiteColor"
  02661c:  bl      #0x94580   ; objc_msgSend sel=allObjects
  026620:  str     x0, [sp, #0x508]
  026624:  b       #0x26628
  026628:  mov     x29, x29
  02662c:  b       #0x26630
  026630:  ldr     x0, [sp, #0x508]
  026634:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  026638:  ldr     x1, [sp, #0x640]
  02663c:  str     x0, [sp, #0x4f0]
  026640:  adrp    x8, #0x1c8000
  026644:  ldr     x2, [x8, #0x5f8]   ; SEL "compare:"
  026648:  bl      #0x99ea0   ; objc_msgSend sel=sortedArrayUsingSelector:
  02664c:  str     x0, [sp, #0x4f8]
  026650:  b       #0x26654
  026654:  mov     x29, x29
  026658:  b       #0x2665c
  02665c:  ldr     x0, [sp, #0x4f8]
  026660:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  026664:  ldr     x8, [sp, #0x650]
  026668:  ldr     x1, [sp, #0x640]
  02666c:  str     x0, [sp, #0x4e0]
  026670:  str     x0, [x8, #0x3e8]
  026674:  adrp    x9, #0x1bc000
  026678:  add     x9, x9, #0x798   ; CFString "@潭敤㍬䱄祡牥s敭楤䱡祡牥s"
  02667c:  str     x9, [x8, #0x3c0]
  026680:  ldr     x0, [x8, #0x328]   ; SEL "weakObjectsHashTable"
  026684:  bl      #0x94580   ; objc_msgSend sel=allObjects
  026688:  str     x0, [sp, #0x4e8]
  02668c:  b       #0x26690
  026690:  mov     x29, x29
  026694:  b       #0x26698
  026698:  ldr     x0, [sp, #0x4e8]
  02669c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0266a0:  ldr     x1, [sp, #0x640]
  0266a4:  str     x0, [sp, #0x4d0]
  0266a8:  adrp    x8, #0x1c8000
  0266ac:  ldr     x2, [x8, #0x5f8]   ; SEL "compare:"
  0266b0:  bl      #0x99ea0   ; objc_msgSend sel=sortedArrayUsingSelector:
  0266b4:  str     x0, [sp, #0x4d8]
  0266b8:  b       #0x266bc
  0266bc:  mov     x29, x29
  0266c0:  b       #0x266c4
  0266c4:  ldr     x0, [sp, #0x4d8]
  0266c8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0266cc:  ldr     x8, [sp, #0x650]
  0266d0:  ldr     x1, [sp, #0x640]
  0266d4:  str     x0, [sp, #0x4c0]
  0266d8:  str     x0, [x8, #0x3f0]
  0266dc:  adrp    x9, #0x1bc000
  0266e0:  add     x9, x9, #0x7b8   ; CFString "@敭楤䱡祡牥s潣敤灓捥㌀"
  0266e4:  str     x9, [x8, #0x3c8]
  0266e8:  ldr     x0, [x8, #0x320]   ; SEL "wallScenePresets"
  0266ec:  bl      #0x94580   ; objc_msgSend sel=allObjects
  0266f0:  str     x0, [sp, #0x4c8]
  0266f4:  b       #0x266f8
  0266f8:  mov     x29, x29
  0266fc:  b       #0x26700
  026700:  ldr     x0, [sp, #0x4c8]
  026704:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  026708:  ldr     x1, [sp, #0x640]
  02670c:  str     x0, [sp, #0x4b0]
  026710:  adrp    x8, #0x1c8000
  026714:  ldr     x2, [x8, #0x5f8]   ; SEL "compare:"
  026718:  bl      #0x99ea0   ; objc_msgSend sel=sortedArrayUsingSelector:
  02671c:  str     x0, [sp, #0x4b8]
  026720:  b       #0x26724
  026724:  mov     x29, x29
  026728:  b       #0x2672c
  02672c:  ldr     x0, [sp, #0x4b8]
  026730:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  026734:  ldr     x8, [sp, #0x650]
  026738:  ldr     x1, [sp, #0x640]
  02673c:  str     x0, [sp, #0x4a0]
  026740:  str     x0, [x8, #0x3f8]
  026744:  adrp    x9, #0x1bc000
  026748:  add     x9, x9, #0xab8   ; CFString "@楶敤䱯祡牥sv㍶䀲〿≀"
  02674c:  str     x9, [x8, #0x3d0]
  026750:  ldr     x0, [x8, #0x318]   ; SEL "wallSceneCodes"
  026754:  bl      #0x94580   ; objc_msgSend sel=allObjects
  026758:  str     x0, [sp, #0x4a8]
  02675c:  b       #0x26760
  026760:  mov     x29, x29
  026764:  b       #0x26768
  026768:  ldr     x0, [sp, #0x4a8]
  02676c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  026770:  ldr     x1, [sp, #0x640]
  026774:  str     x0, [sp, #0x490]
  026778:  adrp    x8, #0x1c8000
  02677c:  ldr     x2, [x8, #0x5f8]   ; SEL "compare:"
  026780:  bl      #0x99ea0   ; objc_msgSend sel=sortedArrayUsingSelector:
  026784:  str     x0, [sp, #0x498]
  026788:  b       #0x2678c
  02678c:  mov     x29, x29
  026790:  b       #0x26794
  026794:  ldr     x0, [sp, #0x498]
  026798:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02679c:  ldr     x9, [sp, #0x650]
  0267a0:  ldr     x1, [sp, #0x640]
  0267a4:  str     x0, [sp, #0x480]
  0267a8:  str     x0, [x9, #0x400]
  0267ac:  sub     x3, x29, #0x78
  0267b0:  adrp    x8, #0x1bf000
  0267b4:  add     x8, x8, #0x6f8   ; CFString "@慲䱷扡汥s整瑸晅敦"
  0267b8:  str     x8, [x9, #0x3d8]
  0267bc:  sub     x2, x29, #0x48
  0267c0:  ldr     x8, [x9, #0x310]
  0267c4:  str     x8, [x9, #0x408]
  0267c8:  adrp    x8, #0x1c8000
  0267cc:  ldr     x0, [x8, #0x8e0]   ; class NSDictionary
  0267d0:  mov     x4, #6
  0267d4:  bl      #0x953e0   ; objc_msgSend sel=dictionaryWithObjects:forKeys:count:
  0267d8:  str     x0, [sp, #0x488]
  0267dc:  b       #0x267e0
  0267e0:  mov     x29, x29
  0267e4:  b       #0x267e8
  0267e8:  ldr     x0, [sp, #0x488]
  0267ec:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0267f0:  ldr     x9, [sp, #0x650]
  0267f4:  mov     x8, x0
  0267f8:  ldr     x0, [sp, #0x480]
  0267fc:  str     x8, [x9, #0x348]
  026800:  adrp    x8, #0x1b8000
  026804:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  026808:  blr     x8
  02680c:  b       #0x26810
  026810:  ldr     x0, [sp, #0x490]
  026814:  adrp    x8, #0x1b8000
  026818:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02681c:  blr     x8
  026820:  b       #0x26824
  026824:  ldr     x0, [sp, #0x4a0]
  026828:  adrp    x8, #0x1b8000
  02682c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  026830:  blr     x8
  026834:  b       #0x26838
  026838:  ldr     x0, [sp, #0x4b0]
  02683c:  adrp    x8, #0x1b8000
  026840:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  026844:  blr     x8
  026848:  b       #0x2684c
  02684c:  ldr     x0, [sp, #0x4c0]
  026850:  adrp    x8, #0x1b8000
  026854:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  026858:  blr     x8
  02685c:  b       #0x26860
  026860:  ldr     x0, [sp, #0x4d0]
  026864:  adrp    x8, #0x1b8000
  026868:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02686c:  blr     x8
  026870:  b       #0x26874
  026874:  ldr     x0, [sp, #0x4e0]
  026878:  adrp    x8, #0x1b8000
  02687c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  026880:  blr     x8
  026884:  b       #0x26888
  026888:  ldr     x0, [sp, #0x4f0]
  02688c:  adrp    x8, #0x1b8000
  026890:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  026894:  blr     x8
  026898:  b       #0x2689c
  02689c:  ldr     x0, [sp, #0x500]
  0268a0:  adrp    x8, #0x1b8000
  0268a4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0268a8:  blr     x8
  0268ac:  b       #0x268b0
  0268b0:  ldr     x0, [sp, #0x510]
  0268b4:  adrp    x8, #0x1b8000
  0268b8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0268bc:  blr     x8
  0268c0:  b       #0x268c4
  0268c4:  ldr     x9, [sp, #0x650]
  0268c8:  mov     w8, #1
  0268cc:  str     w8, [x9, #0x2fc]
  0268d0:  b       #0x284e8
  0268d4:  adrp    x0, #0x1bf000
  0268d8:  add     x0, x0, #0x4b8   ; CFString "@䍓乎摯e獩畎汬"
  0268dc:  bl      #0x93c10   ; _NSClassFromString
  0268e0:  str     x0, [sp, #0x478]
  0268e4:  b       #0x268e8
  0268e8:  ldr     x9, [sp, #0x650]
  0268ec:  ldr     x8, [sp, #0x478]
  0268f0:  str     x8, [x9, #0x2f0]
  0268f4:  adrp    x0, #0x1bd000
  0268f8:  add     x0, x0, #0xa18   ; CFString "@呟䍴〱楖敤彯瑓牡䄶剔潯t獡敳䙴牯慌敹㩲洀汵楴慌"
  0268fc:  bl      #0x93c10   ; _NSClassFromString
  026900:  str     x0, [sp, #0x470]
  026904:  b       #0x26908
  026908:  ldr     x9, [sp, #0x650]
  02690c:  ldr     x8, [sp, #0x470]
  026910:  str     x8, [x9, #0x2e8]
  026914:  adrp    x0, #0x1bf000
  026918:  add     x0, x0, #0x4f8   ; CFString "@獩潃灭畯摮湁档牯椀䍳浯潰湵偤敩散"
  02691c:  bl      #0x93c28   ; _NSSelectorFromString
  026920:  str     x0, [sp, #0x468]
  026924:  b       #0x26928
  026928:  ldr     x9, [sp, #0x650]
  02692c:  ldr     x8, [sp, #0x468]
  026930:  str     x8, [x9, #0x2e0]
  026934:  adrp    x0, #0x1bf000
  026938:  add     x0, x0, #0x518   ; CFString "@獩潃灭畯摮楐捥䱥祡牥栀獡䐳慌潹瑵晅敦瑣椀"
  02693c:  bl      #0x93c28   ; _NSSelectorFromString
  026940:  str     x0, [sp, #0x460]
  026944:  b       #0x26948
  026948:  ldr     x9, [sp, #0x650]
  02694c:  ldr     x8, [sp, #0x460]
  026950:  str     x8, [x9, #0x2d8]
  026954:  adrp    x0, #0x1bd000
  026958:  add     x0, x0, #0xa78   ; CFString "@整瑸楄瑣潩慮祲猀牴湩g牯杩獁"
  02695c:  bl      #0x93c28   ; _NSSelectorFromString
  026960:  str     x0, [sp, #0x458]
  026964:  b       #0x26968
  026968:  ldr     x9, [sp, #0x650]
  02696c:  ldr     x8, [sp, #0x458]
  026970:  str     x8, [x9, #0x2d0]
  026974:  adrp    x0, #0x1bf000
  026978:  add     x0, x0, #0x718   ; CFString "@整瑸晅敦瑣桓牡湩䑧捩楴湯牡y整瑸搳挀汯牯搀慲w楧f慺p"
  02697c:  bl      #0x93c28   ; _NSSelectorFromString
  026980:  str     x0, [sp, #0x450]
  026984:  b       #0x26988
  026988:  ldr     x9, [sp, #0x650]
  02698c:  ldr     x8, [sp, #0x450]
  026990:  str     x8, [x9, #0x2c8]
  026994:  adrp    x0, #0x1bf000
  026998:  add     x0, x0, #0x5f8   ; CFString "@獩䐳慌敹r潲杮渀汵"
  02699c:  bl      #0x93c28   ; _NSSelectorFromString
  0269a0:  str     x0, [sp, #0x448]
  0269a4:  b       #0x269a8
  0269a8:  ldr     x9, [sp, #0x650]
  0269ac:  ldr     x8, [sp, #0x448]
  0269b0:  str     x8, [x9, #0x2c0]
  0269b4:  adrp    x0, #0x1bf000
  0269b8:  add     x0, x0, #0x538   ; CFString "@慨㍳䱄祡畯䕴晦捥t獩慚p獩楇f獩癏"
  0269bc:  bl      #0x93c28   ; _NSSelectorFromString
  0269c0:  str     x0, [sp, #0x440]
  0269c4:  b       #0x269c8
  0269c8:  ldr     x9, [sp, #0x650]
  0269cc:  ldr     x8, [sp, #0x440]
  0269d0:  str     x8, [x9, #0x2b8]
  0269d4:  adrp    x0, #0x1bd000
  0269d8:  add     x0, x0, #0xab8   ; CFString "@牯杩獁敳䥴普o浩条䝥湥牥瑡"
  0269dc:  bl      #0x93c28   ; _NSSelectorFromString
  0269e0:  str     x0, [sp, #0x438]
  0269e4:  b       #0x269e8
  0269e8:  ldr     x9, [sp, #0x650]
  0269ec:  ldr     x8, [sp, #0x438]
  0269f0:  str     x8, [x9, #0x2b0]
  0269f4:  adrp    x0, #0x1bd000
  0269f8:  add     x0, x0, #0xa38   ; CFString "@獡敳䙴牯慌敹㩲洀汵楴慌敹卲慴"
  0269fc:  bl      #0x93c28   ; _NSSelectorFromString
  026a00:  str     x0, [sp, #0x430]
  026a04:  b       #0x26a08
  026a08:  ldr     x8, [sp, #0x650]
  026a0c:  ldr     x9, [sp, #0x430]
  026a10:  str     x9, [x8, #0x2a8]
  026a14:  str     xzr, [x8, #0x2a0]
  026a18:  b       #0x26a1c
  026a1c:  ldr     x8, [sp, #0x650]
  026a20:  ldr     x8, [x8, #0x2a0]
  026a24:  subs    x8, x8, #0x28
  026a28:  b.hs    #0x281b0
  026a2c:  b       #0x26a30
  026a30:  ldr     x8, [sp, #0x650]
  026a34:  ldr     w10, [sp, #0x658]
  026a38:  add     x9, sp, #0x8d8
  026a3c:  str     x9, [sp, #0x420]
  026a40:  str     xzr, [x8, #0x270]
  026a44:  mov     x11, x9
  026a48:  str     x11, [x8, #0x278]
  026a4c:  mov     w11, #0x32000000
  026a50:  str     w11, [x8, #0x280]
  026a54:  mov     w11, #0x30
  026a58:  str     w11, [x8, #0x284]
  026a5c:  adrp    x11, #0x3b000
  026a60:  add     x11, x11, #0xaf8
  026a64:  str     x11, [x8, #0x288]
  026a68:  adrp    x11, #0x3b000
  026a6c:  add     x11, x11, #0xb4c
  026a70:  str     x11, [x8, #0x290]
  026a74:  str     xzr, [x8, #0x298]
  026a78:  add     x9, x9, #0x28
  026a7c:  str     x9, [sp, #0x410]
  026a80:  add     x9, sp, #0x8a0
  026a84:  str     x9, [sp, #0x428]
  026a88:  adrp    x11, #0x1b8000
  026a8c:  ldr     x11, [x11, #0x388]   ; sym __NSConcreteStackBlock
  026a90:  str     x11, [x8, #0x238]
  026a94:  str     w10, [x8, #0x240]
  026a98:  str     wzr, [x8, #0x244]
  026a9c:  adrp    x10, #0x86000
  026aa0:  add     x10, x10, #0x658
  026aa4:  str     x10, [x8, #0x248]
  026aa8:  adrp    x10, #0x1b8000
  026aac:  add     x10, x10, #0xb68
  026ab0:  str     x10, [x8, #0x250]
  026ab4:  add     x9, x9, #0x20
  026ab8:  str     x9, [sp, #0x418]
  026abc:  ldr     x0, [x8, #0x300]
  026ac0:  adrp    x8, #0x1b8000
  026ac4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  026ac8:  blr     x8
  026acc:  ldr     x8, [sp, #0x420]
  026ad0:  ldr     x9, [sp, #0x650]
  026ad4:  mov     x10, x0
  026ad8:  ldr     x0, [sp, #0x428]
  026adc:  str     x10, [x9, #0x258]
  026ae0:  str     x8, [x9, #0x260]
  026ae4:  ldr     x8, [x9, #0x2a0]
  026ae8:  str     x8, [x9, #0x268]
  026aec:  bl      #0x12bd0   ; sub_12bd0
  026af0:  b       #0x26af4
  026af4:  ldr     x8, [sp, #0x650]
  026af8:  ldr     x8, [x8, #0x278]
  026afc:  ldr     x8, [x8, #0x28]
  026b00:  cbnz    x8, #0x26b2c
  026b04:  b       #0x26b08
  026b08:  ldr     x9, [sp, #0x650]
  026b0c:  mov     w8, #4
  026b10:  str     w8, [x9, #0x2fc]
  026b14:  b       #0x28118
  026b18:  ldr     x9, [sp, #0x650]
  026b1c:  str     x0, [x9, #0x230]
  026b20:  mov     x8, x1
  026b24:  str     w8, [x9, #0x22c]
  026b28:  b       #0x281a0
  026b2c:  ldr     x8, [sp, #0x650]
  026b30:  ldr     x0, [x8, #0x300]
  026b34:  adrp    x9, #0x1c8000
  026b38:  ldr     x1, [x9, #0x6b0]   ; SEL "isNullLayer:"
  026b3c:  ldr     x2, [x8, #0x2a0]
  026b40:  bl      #0x84adc   ; sub_84adc
  026b44:  str     w0, [sp, #0x40c]
  026b48:  b       #0x26b4c
  026b4c:  ldr     w8, [sp, #0x40c]
  026b50:  tbz     w8, #0, #0x26b68
  026b54:  b       #0x26b58
  026b58:  ldr     x9, [sp, #0x650]
  026b5c:  mov     w8, #4
  026b60:  str     w8, [x9, #0x2fc]
  026b64:  b       #0x28118
  026b68:  ldr     x8, [sp, #0x650]
  026b6c:  ldr     x0, [x8, #0x300]
  026b70:  adrp    x9, #0x1c8000
  026b74:  ldr     x1, [x9, #0x6b8]   ; SEL "particlesExistOnLayerNum:"
  026b78:  ldr     x2, [x8, #0x2a0]
  026b7c:  bl      #0x84adc   ; sub_84adc
  026b80:  str     w0, [sp, #0x408]
  026b84:  b       #0x26b88
  026b88:  ldr     w8, [sp, #0x408]
  026b8c:  tbz     w8, #0, #0x26ba4
  026b90:  b       #0x26b94
  026b94:  ldr     x9, [sp, #0x650]
  026b98:  mov     w8, #4
  026b9c:  str     w8, [x9, #0x2fc]
  026ba0:  b       #0x28118
  026ba4:  ldr     x8, [sp, #0x650]
  026ba8:  ldr     x0, [x8, #0x300]
  026bac:  adrp    x9, #0x1c8000
  026bb0:  ldr     x1, [x9, #0x6c0]   ; SEL "drawingExistsOnLayerNum:"
  026bb4:  ldr     x2, [x8, #0x2a0]
  026bb8:  bl      #0x84adc   ; sub_84adc
  026bbc:  str     w0, [sp, #0x404]
  026bc0:  b       #0x26bc4
  026bc4:  ldr     w8, [sp, #0x404]
  026bc8:  tbz     w8, #0, #0x26be0
  026bcc:  b       #0x26bd0
  026bd0:  ldr     x9, [sp, #0x650]
  026bd4:  mov     w8, #4
  026bd8:  str     w8, [x9, #0x2fc]
  026bdc:  b       #0x28118
  026be0:  ldr     x8, [sp, #0x650]
  026be4:  ldr     x0, [x8, #0x300]
  026be8:  adrp    x9, #0x1c8000
  026bec:  ldr     x1, [x9, #0x6c8]   ; SEL "gifExistsOnLayerNum:"
  026bf0:  ldr     x2, [x8, #0x2a0]
  026bf4:  bl      #0x84adc   ; sub_84adc
  026bf8:  str     w0, [sp, #0x400]
  026bfc:  b       #0x26c00
  026c00:  ldr     w8, [sp, #0x400]
  026c04:  tbz     w8, #0, #0x26c1c
  026c08:  b       #0x26c0c
  026c0c:  ldr     x9, [sp, #0x650]
  026c10:  mov     w8, #4
  026c14:  str     w8, [x9, #0x2fc]
  026c18:  b       #0x28118
  026c1c:  ldr     x8, [sp, #0x650]
  026c20:  ldr     x0, [x8, #0x300]
  026c24:  adrp    x9, #0x1c8000
  026c28:  ldr     x1, [x9, #0x6d0]   ; SEL "overlayObjectExistsOnLayerNum:"
  026c2c:  ldr     x2, [x8, #0x2a0]
  026c30:  bl      #0x84adc   ; sub_84adc
  026c34:  str     w0, [sp, #0x3fc]
  026c38:  b       #0x26c3c
  026c3c:  ldr     w8, [sp, #0x3fc]
  026c40:  tbz     w8, #0, #0x26c58
  026c44:  b       #0x26c48
  026c48:  ldr     x9, [sp, #0x650]
  026c4c:  mov     w8, #4
  026c50:  str     w8, [x9, #0x2fc]
  026c54:  b       #0x28118
  026c58:  ldr     x8, [sp, #0x650]
  026c5c:  ldr     x0, [x8, #0x300]
  026c60:  adrp    x9, #0x1c8000
  026c64:  ldr     x1, [x9, #0x6d8]   ; SEL "zapsObjectExistsOnLayerNum:"
  026c68:  ldr     x2, [x8, #0x2a0]
  026c6c:  bl      #0x84adc   ; sub_84adc
  026c70:  str     w0, [sp, #0x3f8]
  026c74:  b       #0x26c78
  026c78:  ldr     w8, [sp, #0x3f8]
  026c7c:  tbz     w8, #0, #0x26c94
  026c80:  b       #0x26c84
  026c84:  ldr     x9, [sp, #0x650]
  026c88:  mov     w8, #4
  026c8c:  str     w8, [x9, #0x2fc]
  026c90:  b       #0x28118
  026c94:  adrp    x8, #0x1c9000
  026c98:  ldr     x8, [x8, #0x4d8]
  026c9c:  mov     w9, #0
  026ca0:  mov     w10, #1
  026ca4:  and     w11, w9, #1
  026ca8:  and     w11, w11, #1
  026cac:  strb    w11, [sp, #0x87f]
  026cb0:  and     w9, w9, #1
  026cb4:  and     w9, w9, w10
  026cb8:  strb    w9, [sp, #0x86f]
  026cbc:  cbz     x8, #0x26d68
  026cc0:  b       #0x26cc4
  026cc4:  ldr     x1, [sp, #0x640]
  026cc8:  ldr     x8, [sp, #0x650]
  026ccc:  adrp    x9, #0x1c9000
  026cd0:  ldr     x9, [x9, #0x4d8]
  026cd4:  str     x9, [sp, #0x3e8]
  026cd8:  adrp    x9, #0x1c8000
  026cdc:  ldr     x0, [x9, #0x858]   ; class NSNumber
  026ce0:  ldr     x2, [x8, #0x2a0]
  026ce4:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  026ce8:  str     x0, [sp, #0x3f0]
  026cec:  b       #0x26cf0
  026cf0:  mov     x29, x29
  026cf4:  b       #0x26cf8
  026cf8:  ldr     x0, [sp, #0x3f0]
  026cfc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  026d00:  ldr     x9, [sp, #0x650]
  026d04:  ldr     x1, [sp, #0x640]
  026d08:  mov     x2, x0
  026d0c:  ldr     x0, [sp, #0x3e8]
  026d10:  mov     x8, x2
  026d14:  str     x8, [x9, #0x218]
  026d18:  mov     w8, #1
  026d1c:  and     w8, w8, #1
  026d20:  and     w8, w8, #1
  026d24:  strb    w8, [sp, #0x87f]
  026d28:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  026d2c:  str     x0, [sp, #0x3e0]
  026d30:  b       #0x26d34
  026d34:  mov     x29, x29
  026d38:  b       #0x26d3c
  026d3c:  ldr     x0, [sp, #0x3e0]
  026d40:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  026d44:  ldr     x9, [sp, #0x650]
  026d48:  mov     x8, x0
  026d4c:  str     x8, [x9, #0x208]
  026d50:  mov     w8, #1
  026d54:  and     w8, w8, #1
  026d58:  and     w8, w8, #1
  026d5c:  strb    w8, [sp, #0x86f]
  026d60:  str     x0, [sp, #0x3d8]
  026d64:  b       #0x26d74
  026d68:  mov     x8, #0
  026d6c:  str     x8, [sp, #0x3d8]
  026d70:  b       #0x26d74
  026d74:  ldr     x0, [sp, #0x3d8]
  026d78:  adrp    x8, #0x1b8000
  026d7c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  026d80:  blr     x8
  026d84:  ldr     x8, [sp, #0x650]
  026d88:  str     x0, [x8, #0x220]
  026d8c:  ldrb    w8, [sp, #0x86f]
  026d90:  tbz     w8, #0, #0x26db4
  026d94:  b       #0x26d98
  026d98:  ldr     x8, [sp, #0x650]
  026d9c:  ldr     x0, [x8, #0x208]
  026da0:  adrp    x8, #0x1b8000
  026da4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  026da8:  blr     x8
  026dac:  b       #0x26db0
  026db0:  b       #0x26db4
  026db4:  ldrb    w8, [sp, #0x87f]
  026db8:  tbz     w8, #0, #0x26ddc
  026dbc:  b       #0x26dc0
  026dc0:  ldr     x8, [sp, #0x650]
  026dc4:  ldr     x0, [x8, #0x218]
  026dc8:  adrp    x8, #0x1b8000
  026dcc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  026dd0:  blr     x8
  026dd4:  b       #0x26dd8
  026dd8:  b       #0x26ddc
  026ddc:  ldr     x1, [sp, #0x640]
  026de0:  ldr     x8, [sp, #0x650]
  026de4:  ldr     x0, [x8, #0x220]
  026de8:  mov     w8, #0
  026dec:  mov     w9, #1
  026df0:  and     w10, w8, #1
  026df4:  and     w10, w10, #1
  026df8:  strb    w10, [sp, #0x85f]
  026dfc:  and     w8, w8, #1
  026e00:  and     w8, w8, w9
  026e04:  strb    w8, [sp, #0x84f]
  026e08:  adrp    x2, #0x1bf000
  026e0c:  add     x2, x2, #0x558   ; CFString "@獩慚p獩楇"
  026e10:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  026e14:  str     x0, [sp, #0x3d0]
  026e18:  b       #0x26e1c
  026e1c:  mov     x29, x29
  026e20:  b       #0x26e24
  026e24:  ldr     x0, [sp, #0x3d0]
  026e28:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  026e2c:  ldr     x1, [sp, #0x640]
  026e30:  str     x0, [sp, #0x3c0]
  026e34:  bl      #0x94aa0   ; objc_msgSend sel=boolValue
  026e38:  str     w0, [sp, #0x3cc]
  026e3c:  b       #0x26e40
  026e40:  ldr     w8, [sp, #0x3cc]
  026e44:  mov     w0, #1
  026e48:  str     w0, [sp, #0x3bc]
  026e4c:  tbnz    w8, #0, #0x26f2c
  026e50:  b       #0x26e54
  026e54:  ldr     x1, [sp, #0x640]
  026e58:  ldr     x8, [sp, #0x650]
  026e5c:  ldr     x0, [x8, #0x220]
  026e60:  adrp    x2, #0x1bf000
  026e64:  add     x2, x2, #0x578   ; CFString "@獩楇f獩癏"
  026e68:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  026e6c:  str     x0, [sp, #0x3b0]
  026e70:  b       #0x26e74
  026e74:  mov     x29, x29
  026e78:  b       #0x26e7c
  026e7c:  ldr     x0, [sp, #0x3b0]
  026e80:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  026e84:  ldr     x9, [sp, #0x650]
  026e88:  ldr     x1, [sp, #0x640]
  026e8c:  mov     x8, x0
  026e90:  str     x8, [x9, #0x1f8]
  026e94:  mov     w8, #1
  026e98:  and     w8, w8, #1
  026e9c:  and     w8, w8, #1
  026ea0:  strb    w8, [sp, #0x85f]
  026ea4:  bl      #0x94aa0   ; objc_msgSend sel=boolValue
  026ea8:  str     w0, [sp, #0x3ac]
  026eac:  b       #0x26eb0
  026eb0:  ldr     w8, [sp, #0x3ac]
  026eb4:  mov     w0, #1
  026eb8:  str     w0, [sp, #0x3bc]
  026ebc:  tbnz    w8, #0, #0x26f2c
  026ec0:  b       #0x26ec4
  026ec4:  ldr     x1, [sp, #0x640]
  026ec8:  ldr     x8, [sp, #0x650]
  026ecc:  ldr     x0, [x8, #0x220]
  026ed0:  adrp    x2, #0x1bf000
  026ed4:  add     x2, x2, #0x598   ; CFString "@獩癏牥慬y慨味硥却"
  026ed8:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  026edc:  str     x0, [sp, #0x3a0]
  026ee0:  b       #0x26ee4
  026ee4:  mov     x29, x29
  026ee8:  b       #0x26eec
  026eec:  ldr     x0, [sp, #0x3a0]
  026ef0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  026ef4:  ldr     x9, [sp, #0x650]
  026ef8:  ldr     x1, [sp, #0x640]
  026efc:  mov     x8, x0
  026f00:  str     x8, [x9, #0x1e8]
  026f04:  mov     w8, #1
  026f08:  and     w8, w8, #1
  026f0c:  and     w8, w8, #1
  026f10:  strb    w8, [sp, #0x84f]
  026f14:  bl      #0x94aa0   ; objc_msgSend sel=boolValue
  026f18:  str     w0, [sp, #0x39c]
  026f1c:  b       #0x26f20
  026f20:  ldr     w8, [sp, #0x39c]
  026f24:  str     w8, [sp, #0x3bc]
  026f28:  b       #0x26f2c
  026f2c:  ldr     w8, [sp, #0x3bc]
  026f30:  str     w8, [sp, #0x398]
  026f34:  ldrb    w8, [sp, #0x84f]
  026f38:  tbz     w8, #0, #0x26f5c
  026f3c:  b       #0x26f40
  026f40:  ldr     x8, [sp, #0x650]
  026f44:  ldr     x0, [x8, #0x1e8]
  026f48:  adrp    x8, #0x1b8000
  026f4c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  026f50:  blr     x8
  026f54:  b       #0x26f58
  026f58:  b       #0x26f5c
  026f5c:  ldrb    w8, [sp, #0x85f]
  026f60:  tbz     w8, #0, #0x26f84
  026f64:  b       #0x26f68
  026f68:  ldr     x8, [sp, #0x650]
  026f6c:  ldr     x0, [x8, #0x1f8]
  026f70:  adrp    x8, #0x1b8000
  026f74:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  026f78:  blr     x8
  026f7c:  b       #0x26f80
  026f80:  b       #0x26f84
  026f84:  ldr     x0, [sp, #0x3c0]
  026f88:  adrp    x8, #0x1b8000
  026f8c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  026f90:  blr     x8
  026f94:  b       #0x26f98
  026f98:  ldr     w8, [sp, #0x398]
  026f9c:  tbz     w8, #0, #0x26fb4
  026fa0:  b       #0x26fa4
  026fa4:  ldr     x9, [sp, #0x650]
  026fa8:  mov     w8, #4
  026fac:  str     w8, [x9, #0x2fc]
  026fb0:  b       #0x28104
  026fb4:  ldr     x9, [sp, #0x650]
  026fb8:  ldr     w10, [sp, #0x658]
  026fbc:  ldr     x8, [x9, #0x2a0]   ; SEL "updateForJumpToTime:"
  026fc0:  add     x8, x8, #1
  026fc4:  str     x8, [x9, #0x1d8]
  026fc8:  add     x8, sp, #0x810
  026fcc:  str     xzr, [x9, #0x1a8]
  026fd0:  mov     x11, x8
  026fd4:  str     x11, [x9, #0x1b0]
  026fd8:  mov     w11, #0x32000000
  026fdc:  str     w11, [x9, #0x1b8]
  026fe0:  mov     w11, #0x30
  026fe4:  str     w11, [x9, #0x1bc]
  026fe8:  adrp    x11, #0x3b000
  026fec:  add     x11, x11, #0xaf8
  026ff0:  str     x11, [x9, #0x1c0]
  026ff4:  adrp    x11, #0x3b000
  026ff8:  add     x11, x11, #0xb4c
  026ffc:  str     x11, [x9, #0x1c8]
  027000:  str     xzr, [x9, #0x1d0]
  027004:  add     x11, x8, #0x28
  027008:  str     x11, [sp, #0x390]
  02700c:  add     x0, sp, #0x7d8
  027010:  adrp    x11, #0x1b8000
  027014:  ldr     x11, [x11, #0x388]   ; sym __NSConcreteStackBlock
  027018:  str     x11, [x9, #0x170]
  02701c:  str     w10, [x9, #0x178]
  027020:  str     wzr, [x9, #0x17c]
  027024:  adrp    x10, #0x86000
  027028:  add     x10, x10, #0x6e0
  02702c:  str     x10, [x9, #0x180]
  027030:  adrp    x10, #0x1ba000
  027034:  add     x10, x10, #0x88
  027038:  str     x10, [x9, #0x188]
  02703c:  add     x10, sp, #0x8d8
  027040:  str     x10, [x9, #0x190]
  027044:  ldr     x10, [x9, #0x2b0]   ; SEL "uppercaseString"
  027048:  str     x10, [x9, #0x1a0]
  02704c:  str     x8, [x9, #0x198]
  027050:  bl      #0x12bd0   ; sub_12bd0
  027054:  b       #0x27058
  027058:  ldr     x1, [sp, #0x640]
  02705c:  ldr     x8, [sp, #0x650]
  027060:  ldr     x8, [x8, #0x1b0]
  027064:  ldr     x0, [x8, #0x28]
  027068:  bl      #0x965e0   ; objc_msgSend sel=length
  02706c:  str     x0, [sp, #0x388]
  027070:  b       #0x27074
  027074:  ldr     x8, [sp, #0x388]
  027078:  cbz     x8, #0x27864
  02707c:  b       #0x27080
  027080:  ldr     x1, [sp, #0x640]
  027084:  ldr     x8, [sp, #0x650]
  027088:  ldr     x9, [x8, #0x1b0]
  02708c:  ldr     x9, [x9, #0x28]   ; SEL "sharedInstance"
  027090:  str     x9, [sp, #0x370]
  027094:  ldr     x9, [x8, #0x310]
  027098:  str     x9, [sp, #0x378]
  02709c:  adrp    x9, #0x1c8000
  0270a0:  ldr     x0, [x9, #0x7c8]   ; class NSString
  0270a4:  ldr     x8, [x8, #0x1d8]
  0270a8:  mov     x9, sp
  0270ac:  str     x8, [x9]
  0270b0:  adrp    x2, #0x1bc000
  0270b4:  add     x2, x2, #0x698   ; CFString "@氥u楦"
  0270b8:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  0270bc:  str     x0, [sp, #0x380]
  0270c0:  b       #0x270c4
  0270c4:  mov     x29, x29
  0270c8:  b       #0x270cc
  0270cc:  ldr     x0, [sp, #0x380]
  0270d0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0270d4:  ldr     x1, [sp, #0x640]
  0270d8:  ldr     x2, [sp, #0x370]
  0270dc:  mov     x3, x0
  0270e0:  ldr     x0, [sp, #0x378]
  0270e4:  str     x3, [sp, #0x368]
  0270e8:  bl      #0x98d40   ; objc_msgSend sel=setObject:forKeyedSubscript:
  0270ec:  b       #0x270f0
  0270f0:  ldr     x0, [sp, #0x368]
  0270f4:  adrp    x8, #0x1b8000
  0270f8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0270fc:  blr     x8
  027100:  b       #0x27104
  027104:  ldr     x8, [sp, #0x650]
  027108:  ldr     x8, [x8, #0x1b0]
  02710c:  ldr     x0, [x8, #0x28]
  027110:  bl      #0x867bc   ; sub_867bc
  027114:  str     x0, [sp, #0x360]
  027118:  b       #0x2711c
  02711c:  mov     x29, x29
  027120:  b       #0x27124
  027124:  ldr     x0, [sp, #0x360]
  027128:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02712c:  ldr     x8, [sp, #0x650]
  027130:  ldr     x1, [sp, #0x640]
  027134:  str     x0, [x8, #0x168]
  027138:  ldr     x0, [x8, #0x168]
  02713c:  adrp    x2, #0x1bf000
  027140:  add     x2, x2, #0x738   ; CFString "@整瑸搳挀汯牯"
  027144:  bl      #0x96320   ; objc_msgSend sel=isEqualToString:
  027148:  str     w0, [sp, #0x35c]
  02714c:  b       #0x27150
  027150:  ldr     w8, [sp, #0x35c]
  027154:  tbz     w8, #0, #0x272ac
  027158:  b       #0x2715c
  02715c:  ldr     x1, [sp, #0x640]
  027160:  ldr     x8, [sp, #0x650]
  027164:  ldr     x9, [x8, #0x338]
  027168:  str     x9, [sp, #0x348]
  02716c:  adrp    x9, #0x1c8000
  027170:  ldr     x0, [x9, #0x858]   ; class NSNumber
  027174:  ldr     x2, [x8, #0x1d8]
  027178:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  02717c:  str     x0, [sp, #0x350]
  027180:  b       #0x27184
  027184:  mov     x29, x29
  027188:  b       #0x2718c
  02718c:  ldr     x0, [sp, #0x350]
  027190:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  027194:  ldr     x1, [sp, #0x640]
  027198:  mov     x2, x0
  02719c:  ldr     x0, [sp, #0x348]
  0271a0:  str     x2, [sp, #0x340]
  0271a4:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  0271a8:  b       #0x271ac
  0271ac:  ldr     x0, [sp, #0x340]
  0271b0:  adrp    x8, #0x1b8000
  0271b4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0271b8:  blr     x8
  0271bc:  b       #0x271c0
  0271c0:  ldr     x1, [sp, #0x640]
  0271c4:  ldr     x8, [sp, #0x650]
  0271c8:  ldr     x9, [x8, #0x330]
  0271cc:  str     x9, [sp, #0x330]
  0271d0:  adrp    x9, #0x1c8000
  0271d4:  ldr     x0, [x9, #0x858]   ; class NSNumber
  0271d8:  ldr     x2, [x8, #0x1d8]
  0271dc:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  0271e0:  str     x0, [sp, #0x338]
  0271e4:  b       #0x271e8
  0271e8:  mov     x29, x29
  0271ec:  b       #0x271f0
  0271f0:  ldr     x0, [sp, #0x338]
  0271f4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0271f8:  ldr     x1, [sp, #0x640]
  0271fc:  mov     x2, x0
  027200:  ldr     x0, [sp, #0x330]
  027204:  str     x2, [sp, #0x328]
  027208:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  02720c:  b       #0x27210
  027210:  ldr     x0, [sp, #0x328]
  027214:  adrp    x8, #0x1b8000
  027218:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02721c:  blr     x8
  027220:  b       #0x27224
  027224:  ldr     x1, [sp, #0x640]
  027228:  ldr     x8, [sp, #0x650]
  02722c:  ldr     x9, [x8, #0x328]
  027230:  str     x9, [sp, #0x318]
  027234:  adrp    x9, #0x1c8000
  027238:  ldr     x0, [x9, #0x858]   ; class NSNumber
  02723c:  ldr     x2, [x8, #0x1d8]
  027240:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  027244:  str     x0, [sp, #0x320]
  027248:  b       #0x2724c
  02724c:  mov     x29, x29
  027250:  b       #0x27254
  027254:  ldr     x0, [sp, #0x320]
  027258:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02725c:  ldr     x1, [sp, #0x640]
  027260:  mov     x2, x0
  027264:  ldr     x0, [sp, #0x318]
  027268:  str     x2, [sp, #0x310]
  02726c:  bl      #0x976e0   ; objc_msgSend sel=removeObject:
  027270:  b       #0x27274
  027274:  ldr     x0, [sp, #0x310]
  027278:  adrp    x8, #0x1b8000
  02727c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  027280:  blr     x8
  027284:  b       #0x27288
  027288:  ldr     x9, [sp, #0x650]
  02728c:  mov     w8, #4
  027290:  str     w8, [x9, #0x2fc]
  027294:  b       #0x27840
  027298:  ldr     x9, [sp, #0x650]
  02729c:  str     x0, [x9, #0x230]
  0272a0:  mov     x8, x1
  0272a4:  str     w8, [x9, #0x22c]
  0272a8:  b       #0x28190
  0272ac:  ldr     x1, [sp, #0x640]
  0272b0:  ldr     x8, [sp, #0x650]
  0272b4:  ldr     x0, [x8, #0x168]
  0272b8:  adrp    x2, #0x1bc000
  0272bc:  add     x2, x2, #0xc58   ; CFString "@整瑸欀湩"
  0272c0:  bl      #0x96320   ; objc_msgSend sel=isEqualToString:
  0272c4:  str     w0, [sp, #0x30c]
  0272c8:  b       #0x272cc
  0272cc:  ldr     w8, [sp, #0x30c]
  0272d0:  tbz     w8, #0, #0x2734c
  0272d4:  b       #0x272d8
  0272d8:  ldr     x1, [sp, #0x640]
  0272dc:  ldr     x8, [sp, #0x650]
  0272e0:  ldr     x9, [x8, #0x338]
  0272e4:  str     x9, [sp, #0x2f8]
  0272e8:  adrp    x9, #0x1c8000
  0272ec:  ldr     x0, [x9, #0x858]   ; class NSNumber
  0272f0:  ldr     x2, [x8, #0x1d8]
  0272f4:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  0272f8:  str     x0, [sp, #0x300]
  0272fc:  b       #0x27300
  027300:  mov     x29, x29
  027304:  b       #0x27308
  027308:  ldr     x0, [sp, #0x300]
  02730c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  027310:  ldr     x1, [sp, #0x640]
  027314:  mov     x2, x0
  027318:  ldr     x0, [sp, #0x2f8]
  02731c:  str     x2, [sp, #0x2f0]
  027320:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  027324:  b       #0x27328
  027328:  ldr     x0, [sp, #0x2f0]
  02732c:  adrp    x8, #0x1b8000
  027330:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  027334:  blr     x8
  027338:  b       #0x2733c
  02733c:  ldr     x9, [sp, #0x650]
  027340:  mov     w8, #4
  027344:  str     w8, [x9, #0x2fc]
  027348:  b       #0x27840
  02734c:  ldr     x1, [sp, #0x640]
  027350:  ldr     x8, [sp, #0x650]
  027354:  ldr     x0, [x8, #0x168]
  027358:  adrp    x2, #0x1bc000
  02735c:  add     x2, x2, #0xcb8   ; CFString "@搳洀"
  027360:  bl      #0x96320   ; objc_msgSend sel=isEqualToString:
  027364:  str     w0, [sp, #0x2ec]
  027368:  b       #0x2736c
  02736c:  ldr     w8, [sp, #0x2ec]
  027370:  tbz     w8, #0, #0x27464
  027374:  b       #0x27378
  027378:  ldr     x1, [sp, #0x640]
  02737c:  ldr     x8, [sp, #0x650]
  027380:  ldr     x9, [x8, #0x330]
  027384:  str     x9, [sp, #0x2d8]
  027388:  adrp    x9, #0x1c8000
  02738c:  ldr     x0, [x9, #0x858]   ; class NSNumber
  027390:  ldr     x2, [x8, #0x1d8]
  027394:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  027398:  str     x0, [sp, #0x2e0]
  02739c:  b       #0x273a0
  0273a0:  mov     x29, x29
  0273a4:  b       #0x273a8
  0273a8:  ldr     x0, [sp, #0x2e0]
  0273ac:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0273b0:  ldr     x1, [sp, #0x640]
  0273b4:  mov     x2, x0
  0273b8:  ldr     x0, [sp, #0x2d8]
  0273bc:  str     x2, [sp, #0x2c8]
  0273c0:  bl      #0x94f40   ; objc_msgSend sel=containsObject:
  0273c4:  str     w0, [sp, #0x2d4]
  0273c8:  b       #0x273cc
  0273cc:  ldr     x0, [sp, #0x2c8]
  0273d0:  adrp    x8, #0x1b8000
  0273d4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0273d8:  blr     x8
  0273dc:  b       #0x273e0
  0273e0:  ldr     w8, [sp, #0x2d4]
  0273e4:  tbnz    w8, #0, #0x27454
  0273e8:  b       #0x273ec
  0273ec:  ldr     x1, [sp, #0x640]
  0273f0:  ldr     x8, [sp, #0x650]
  0273f4:  ldr     x9, [x8, #0x328]
  0273f8:  str     x9, [sp, #0x2b8]
  0273fc:  adrp    x9, #0x1c8000
  027400:  ldr     x0, [x9, #0x858]   ; class NSNumber
  027404:  ldr     x2, [x8, #0x1d8]
  027408:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  02740c:  str     x0, [sp, #0x2c0]
  027410:  b       #0x27414
  027414:  mov     x29, x29
  027418:  b       #0x2741c
  02741c:  ldr     x0, [sp, #0x2c0]
  027420:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  027424:  ldr     x1, [sp, #0x640]
  027428:  mov     x2, x0
  02742c:  ldr     x0, [sp, #0x2b8]
  027430:  str     x2, [sp, #0x2b0]
  027434:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  027438:  b       #0x2743c
  02743c:  ldr     x0, [sp, #0x2b0]
  027440:  adrp    x8, #0x1b8000
  027444:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  027448:  blr     x8
  02744c:  b       #0x27450
  027450:  b       #0x27454
  027454:  ldr     x9, [sp, #0x650]
  027458:  mov     w8, #4
  02745c:  str     w8, [x9, #0x2fc]
  027460:  b       #0x27840
  027464:  ldr     x1, [sp, #0x640]
  027468:  ldr     x8, [sp, #0x650]
  02746c:  ldr     x0, [x8, #0x168]
  027470:  adrp    x2, #0x1bc000
  027474:  add     x2, x2, #0xcf8   ; CFString "@癯l慰"
  027478:  bl      #0x96320   ; objc_msgSend sel=isEqualToString:
  02747c:  str     w0, [sp, #0x2ac]
  027480:  b       #0x27484
  027484:  ldr     w8, [sp, #0x2ac]
  027488:  tbz     w8, #0, #0x27504
  02748c:  b       #0x27490
  027490:  ldr     x1, [sp, #0x640]
  027494:  ldr     x8, [sp, #0x650]
  027498:  ldr     x9, [x8, #0x320]
  02749c:  str     x9, [sp, #0x298]
  0274a0:  adrp    x9, #0x1c8000
  0274a4:  ldr     x0, [x9, #0x858]   ; class NSNumber
  0274a8:  ldr     x2, [x8, #0x1d8]
  0274ac:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  0274b0:  str     x0, [sp, #0x2a0]
  0274b4:  b       #0x274b8
  0274b8:  mov     x29, x29
  0274bc:  b       #0x274c0
  0274c0:  ldr     x0, [sp, #0x2a0]
  0274c4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0274c8:  ldr     x1, [sp, #0x640]
  0274cc:  mov     x2, x0
  0274d0:  ldr     x0, [sp, #0x298]
  0274d4:  str     x2, [sp, #0x290]
  0274d8:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  0274dc:  b       #0x274e0
  0274e0:  ldr     x0, [sp, #0x290]
  0274e4:  adrp    x8, #0x1b8000
  0274e8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0274ec:  blr     x8
  0274f0:  b       #0x274f4
  0274f4:  ldr     x9, [sp, #0x650]
  0274f8:  mov     w8, #4
  0274fc:  str     w8, [x9, #0x2fc]
  027500:  b       #0x27840
  027504:  ldr     x1, [sp, #0x640]
  027508:  ldr     x8, [sp, #0x650]
  02750c:  ldr     x0, [x8, #0x168]
  027510:  adrp    x2, #0x1bc000
  027514:  add     x2, x2, #0xef8   ; CFString "@楶敤o楖敤"
  027518:  bl      #0x96320   ; objc_msgSend sel=isEqualToString:
  02751c:  str     w0, [sp, #0x28c]
  027520:  b       #0x27524
  027524:  ldr     w8, [sp, #0x28c]
  027528:  tbz     w8, #0, #0x275a4
  02752c:  b       #0x27530
  027530:  ldr     x1, [sp, #0x640]
  027534:  ldr     x8, [sp, #0x650]
  027538:  ldr     x9, [x8, #0x318]
  02753c:  str     x9, [sp, #0x278]
  027540:  adrp    x9, #0x1c8000
  027544:  ldr     x0, [x9, #0x858]   ; class NSNumber
  027548:  ldr     x2, [x8, #0x1d8]
  02754c:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  027550:  str     x0, [sp, #0x280]
  027554:  b       #0x27558
  027558:  mov     x29, x29
  02755c:  b       #0x27560
  027560:  ldr     x0, [sp, #0x280]
  027564:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  027568:  ldr     x1, [sp, #0x640]
  02756c:  mov     x2, x0
  027570:  ldr     x0, [sp, #0x278]
  027574:  str     x2, [sp, #0x270]
  027578:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  02757c:  b       #0x27580
  027580:  ldr     x0, [sp, #0x270]
  027584:  adrp    x8, #0x1b8000
  027588:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02758c:  blr     x8
  027590:  b       #0x27594
  027594:  ldr     x9, [sp, #0x650]
  027598:  mov     w8, #4
  02759c:  str     w8, [x9, #0x2fc]
  0275a0:  b       #0x27840
  0275a4:  ldr     x1, [sp, #0x640]
  0275a8:  ldr     x8, [sp, #0x650]
  0275ac:  ldr     x8, [x8, #0x1b0]
  0275b0:  ldr     x0, [x8, #0x28]
  0275b4:  bl      #0x966e0   ; objc_msgSend sel=lowercaseString
  0275b8:  str     x0, [sp, #0x268]
  0275bc:  b       #0x275c0
  0275c0:  mov     x29, x29
  0275c4:  b       #0x275c8
  0275c8:  ldr     x0, [sp, #0x268]
  0275cc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0275d0:  ldr     x8, [sp, #0x650]
  0275d4:  ldr     x1, [sp, #0x640]
  0275d8:  str     x0, [x8, #0x160]
  0275dc:  ldr     x0, [x8, #0x160]
  0275e0:  adrp    x2, #0x1bf000
  0275e4:  add     x2, x2, #0x618   ; CFString "@rỗng"
  0275e8:  bl      #0x94f60   ; objc_msgSend sel=containsString:
  0275ec:  str     w0, [sp, #0x264]
  0275f0:  b       #0x275f4
  0275f4:  ldr     w8, [sp, #0x264]
  0275f8:  tbnz    w8, #0, #0x27810
  0275fc:  b       #0x27600
  027600:  ldr     x1, [sp, #0x640]
  027604:  ldr     x8, [sp, #0x650]
  027608:  ldr     x0, [x8, #0x160]
  02760c:  adrp    x2, #0x1bf000
  027610:  add     x2, x2, #0x638   ; CFString "@潲杮渀汵"
  027614:  bl      #0x94f60   ; objc_msgSend sel=containsString:
  027618:  str     w0, [sp, #0x260]
  02761c:  b       #0x27620
  027620:  ldr     w8, [sp, #0x260]
  027624:  tbnz    w8, #0, #0x27810
  027628:  b       #0x2762c
  02762c:  ldr     x1, [sp, #0x640]
  027630:  ldr     x8, [sp, #0x650]
  027634:  ldr     x0, [x8, #0x160]
  027638:  adrp    x2, #0x1bf000
  02763c:  add     x2, x2, #0x658   ; CFString "@畮汬攀灭"
  027640:  bl      #0x94f60   ; objc_msgSend sel=containsString:
  027644:  str     w0, [sp, #0x25c]
  027648:  b       #0x2764c
  02764c:  ldr     w8, [sp, #0x25c]
  027650:  tbnz    w8, #0, #0x27810
  027654:  b       #0x27658
  027658:  ldr     x1, [sp, #0x640]
  02765c:  ldr     x8, [sp, #0x650]
  027660:  ldr     x0, [x8, #0x160]
  027664:  adrp    x2, #0x1bf000
  027668:  add     x2, x2, #0x678   ; CFString "@trống"
  02766c:  bl      #0x94f60   ; objc_msgSend sel=containsString:
  027670:  str     w0, [sp, #0x258]
  027674:  b       #0x27678
  027678:  ldr     w8, [sp, #0x258]
  02767c:  tbnz    w8, #0, #0x27810
  027680:  b       #0x27684
  027684:  ldr     x1, [sp, #0x640]
  027688:  ldr     x8, [sp, #0x650]
  02768c:  ldr     x0, [x8, #0x160]
  027690:  adrp    x2, #0x1bf000
  027694:  add     x2, x2, #0x698   ; CFString "@浥瑰y慲䱷"
  027698:  bl      #0x94f60   ; objc_msgSend sel=containsString:
  02769c:  str     w0, [sp, #0x254]
  0276a0:  b       #0x276a4
  0276a4:  ldr     w8, [sp, #0x254]
  0276a8:  tbnz    w8, #0, #0x27810
  0276ac:  b       #0x276b0
  0276b0:  ldr     x1, [sp, #0x640]
  0276b4:  ldr     x8, [sp, #0x650]
  0276b8:  ldr     x0, [x8, #0x160]
  0276bc:  adrp    x2, #0x1bf000
  0276c0:  add     x2, x2, #0x758   ; CFString "@màu"
  0276c4:  bl      #0x94f60   ; objc_msgSend sel=containsString:
  0276c8:  str     w0, [sp, #0x250]
  0276cc:  b       #0x276d0
  0276d0:  ldr     w8, [sp, #0x250]
  0276d4:  tbnz    w8, #0, #0x27810
  0276d8:  b       #0x276dc
  0276dc:  ldr     x1, [sp, #0x640]
  0276e0:  ldr     x8, [sp, #0x650]
  0276e4:  ldr     x0, [x8, #0x160]
  0276e8:  adrp    x2, #0x1bf000
  0276ec:  add     x2, x2, #0x778   ; CFString "@潣潬r牤睡"
  0276f0:  bl      #0x94f60   ; objc_msgSend sel=containsString:
  0276f4:  str     w0, [sp, #0x24c]
  0276f8:  b       #0x276fc
  0276fc:  ldr     w8, [sp, #0x24c]
  027700:  tbnz    w8, #0, #0x27810
  027704:  b       #0x27708
  027708:  ldr     x1, [sp, #0x640]
  02770c:  ldr     x8, [sp, #0x650]
  027710:  ldr     x0, [x8, #0x160]
  027714:  adrp    x2, #0x1bf000
  027718:  add     x2, x2, #0x798   ; CFString "@vẽ"
  02771c:  bl      #0x94f60   ; objc_msgSend sel=containsString:
  027720:  str     w0, [sp, #0x248]
  027724:  b       #0x27728
  027728:  ldr     w8, [sp, #0x248]
  02772c:  tbnz    w8, #0, #0x27810
  027730:  b       #0x27734
  027734:  ldr     x1, [sp, #0x640]
  027738:  ldr     x8, [sp, #0x650]
  02773c:  ldr     x0, [x8, #0x160]
  027740:  adrp    x2, #0x1bf000
  027744:  add     x2, x2, #0x7b8   ; CFString "@牤睡最晩"
  027748:  bl      #0x94f60   ; objc_msgSend sel=containsString:
  02774c:  str     w0, [sp, #0x244]
  027750:  b       #0x27754
  027754:  ldr     w8, [sp, #0x244]
  027758:  tbnz    w8, #0, #0x27810
  02775c:  b       #0x27760
  027760:  ldr     x1, [sp, #0x640]
  027764:  ldr     x8, [sp, #0x650]
  027768:  ldr     x0, [x8, #0x160]
  02776c:  adrp    x2, #0x1bf000
  027770:  add     x2, x2, #0x7d8   ; CFString "@楧f慺"
  027774:  bl      #0x94f60   ; objc_msgSend sel=containsString:
  027778:  str     w0, [sp, #0x240]
  02777c:  b       #0x27780
  027780:  ldr     w8, [sp, #0x240]
  027784:  tbnz    w8, #0, #0x27810
  027788:  b       #0x2778c
  02778c:  ldr     x1, [sp, #0x640]
  027790:  ldr     x8, [sp, #0x650]
  027794:  ldr     x0, [x8, #0x160]
  027798:  adrp    x2, #0x1bf000
  02779c:  add     x2, x2, #0x7f8   ; CFString "@慺p慰"
  0277a0:  bl      #0x94f60   ; objc_msgSend sel=containsString:
  0277a4:  str     w0, [sp, #0x23c]
  0277a8:  b       #0x277ac
  0277ac:  ldr     w8, [sp, #0x23c]
  0277b0:  tbnz    w8, #0, #0x27810
  0277b4:  b       #0x277b8
  0277b8:  ldr     x1, [sp, #0x640]
  0277bc:  ldr     x8, [sp, #0x650]
  0277c0:  ldr     x0, [x8, #0x160]
  0277c4:  adrp    x2, #0x1bf000
  0277c8:  add     x2, x2, #0x818   ; CFString "@hạt"
  0277cc:  bl      #0x94f60   ; objc_msgSend sel=containsString:
  0277d0:  str     w0, [sp, #0x238]
  0277d4:  b       #0x277d8
  0277d8:  ldr     w8, [sp, #0x238]
  0277dc:  tbnz    w8, #0, #0x27810
  0277e0:  b       #0x277e4
  0277e4:  ldr     x1, [sp, #0x640]
  0277e8:  ldr     x8, [sp, #0x650]
  0277ec:  ldr     x0, [x8, #0x160]
  0277f0:  adrp    x2, #0x1bf000
  0277f4:  add     x2, x2, #0x838   ; CFString "@慰瑲捩敬氀祡牥祔"
  0277f8:  bl      #0x94f60   ; objc_msgSend sel=containsString:
  0277fc:  str     w0, [sp, #0x234]
  027800:  b       #0x27804
  027804:  ldr     w8, [sp, #0x234]
  027808:  tbz     w8, #0, #0x27820
  02780c:  b       #0x27810
  027810:  ldr     x9, [sp, #0x650]
  027814:  mov     w8, #4
  027818:  str     w8, [x9, #0x2fc]
  02781c:  b       #0x2782c
  027820:  ldr     x8, [sp, #0x650]
  027824:  str     wzr, [x8, #0x2fc]
  027828:  b       #0x2782c
  02782c:  add     x0, sp, #0x7c8
  027830:  mov     x1, #0
  027834:  bl      #0x93fe8   ; _objc_storeStrong
  027838:  b       #0x2783c
  02783c:  b       #0x27840
  027840:  add     x0, sp, #0x7d0
  027844:  mov     x1, #0
  027848:  bl      #0x93fe8   ; _objc_storeStrong
  02784c:  b       #0x27850
  027850:  ldr     x8, [sp, #0x650]
  027854:  ldr     w8, [x8, #0x2fc]
  027858:  cbnz    w8, #0x280e4
  02785c:  b       #0x27860
  027860:  b       #0x27864
  027864:  ldr     x8, [sp, #0x650]
  027868:  ldr     w10, [sp, #0x658]
  02786c:  add     x9, sp, #0x7a8
  027870:  str     x9, [sp, #0x218]
  027874:  str     xzr, [x8, #0x140]
  027878:  str     x9, [x8, #0x148]
  02787c:  mov     w9, #0x20000000
  027880:  str     w9, [x8, #0x150]
  027884:  mov     w9, #0x20
  027888:  str     w9, [x8, #0x154]
  02788c:  str     xzr, [x8, #0x158]
  027890:  add     x9, sp, #0x768
  027894:  str     x9, [sp, #0x228]
  027898:  adrp    x11, #0x1b8000
  02789c:  ldr     x11, [x11, #0x388]   ; sym __NSConcreteStackBlock
  0278a0:  str     x11, [x8, #0x100]
  0278a4:  str     w10, [x8, #0x108]
  0278a8:  str     wzr, [x8, #0x10c]
  0278ac:  adrp    x10, #0x86000
  0278b0:  add     x10, x10, #0xe4c
  0278b4:  str     x10, [x8, #0x110]
  0278b8:  adrp    x10, #0x1ba000
  0278bc:  add     x10, x10, #0xb8
  0278c0:  str     x10, [x8, #0x118]
  0278c4:  add     x9, x9, #0x20   ; SEL "sharedApplication"
  0278c8:  str     x9, [sp, #0x210]
  0278cc:  ldr     x0, [x8, #0x300]
  0278d0:  adrp    x8, #0x1b8000
  0278d4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0278d8:  blr     x8
  0278dc:  ldr     x10, [sp, #0x218]
  0278e0:  ldr     x8, [sp, #0x650]
  0278e4:  ldr     x9, [sp, #0x228]
  0278e8:  str     x0, [x8, #0x120]
  0278ec:  str     x10, [x8, #0x130]
  0278f0:  ldr     x10, [x8, #0x2a0]
  0278f4:  str     x10, [x8, #0x138]
  0278f8:  add     x9, x9, #0x28
  0278fc:  str     x9, [sp, #0x220]
  027900:  ldr     x0, [x8, #0x220]
  027904:  adrp    x8, #0x1b8000
  027908:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02790c:  blr     x8
  027910:  ldr     x9, [sp, #0x650]
  027914:  mov     x8, x0
  027918:  ldr     x0, [sp, #0x228]
  02791c:  str     x8, [x9, #0x128]
  027920:  bl      #0x12bd0   ; sub_12bd0
  027924:  b       #0x27928
  027928:  ldr     x1, [sp, #0x640]
  02792c:  ldr     x8, [sp, #0x650]
  027930:  add     x9, sp, #0x748
  027934:  str     xzr, [x8, #0xe0]
  027938:  str     x9, [x8, #0xe8]
  02793c:  mov     w10, #0x20000000
  027940:  str     w10, [x8, #0xf0]
  027944:  mov     w9, #0x20
  027948:  str     w9, [x8, #0xf4]
  02794c:  strb    wzr, [sp, #0x760]
  027950:  add     x11, sp, #0x728
  027954:  str     xzr, [x8, #0xc0]
  027958:  str     x11, [x8, #0xc8]
  02795c:  str     w10, [x8, #0xd0]
  027960:  str     w9, [x8, #0xd4]
  027964:  ldr     x0, [x8, #0x220]
  027968:  adrp    x2, #0x1bf000
  02796c:  add     x2, x2, #0x878   ; CFString "@獩䐳敔瑸⠀摜⤫⹜"
  027970:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  027974:  str     x0, [sp, #0x208]
  027978:  b       #0x2797c
  02797c:  mov     x29, x29
  027980:  b       #0x27984
  027984:  ldr     x0, [sp, #0x208]
  027988:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02798c:  ldr     x1, [sp, #0x640]
  027990:  str     x0, [sp, #0x1f8]
  027994:  bl      #0x94aa0   ; objc_msgSend sel=boolValue
  027998:  str     w0, [sp, #0x204]
  02799c:  b       #0x279a0
  0279a0:  ldr     x0, [sp, #0x1f8]
  0279a4:  adrp    x8, #0x1b8000
  0279a8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0279ac:  blr     x8
  0279b0:  b       #0x279b4
  0279b4:  ldr     x8, [sp, #0x650]
  0279b8:  ldr     w10, [sp, #0x658]
  0279bc:  ldr     w9, [sp, #0x204]
  0279c0:  strb    w9, [sp, #0x740]
  0279c4:  add     x9, sp, #0x708
  0279c8:  str     x9, [sp, #0x1e0]
  0279cc:  str     xzr, [x8, #0xa0]
  0279d0:  str     x9, [x8, #0xa8]
  0279d4:  mov     w9, #0x20000000
  0279d8:  str     w9, [x8, #0xb0]
  0279dc:  mov     w9, #0x20
  0279e0:  str     w9, [x8, #0xb4]
  0279e4:  strb    wzr, [sp, #0x720]
  0279e8:  add     x9, sp, #0x668
  0279ec:  str     x9, [sp, #0x1f0]
  0279f0:  adrp    x11, #0x1b8000
  0279f4:  ldr     x11, [x11, #0x388]   ; sym __NSConcreteStackBlock
  0279f8:  str     x11, [sp, #0x668]
  0279fc:  str     w10, [sp, #0x670]
  027a00:  str     wzr, [sp, #0x674]
  027a04:  adrp    x10, #0x87000
  027a08:  add     x10, x10, #0x10
  027a0c:  str     x10, [sp, #0x678]
  027a10:  adrp    x10, #0x1ba000
  027a14:  add     x10, x10, #0xe8
  027a18:  str     x10, [sp, #0x680]
  027a1c:  add     x10, sp, #0x8d8
  027a20:  str     x10, [sp, #0x698]
  027a24:  ldr     x10, [x8, #0x2d0]
  027a28:  str     x10, [sp, #0x6b8]
  027a2c:  add     x10, sp, #0x748
  027a30:  str     x10, [sp, #0x6a0]
  027a34:  add     x10, sp, #0x728
  027a38:  str     x10, [sp, #0x6a8]
  027a3c:  ldr     x10, [x8, #0x2c8]
  027a40:  str     x10, [sp, #0x6c0]
  027a44:  add     x9, x9, #0x20
  027a48:  str     x9, [sp, #0x1d8]
  027a4c:  ldr     x0, [x8, #0x220]
  027a50:  adrp    x8, #0x1b8000
  027a54:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  027a58:  blr     x8
  027a5c:  ldr     x10, [sp, #0x1e0]
  027a60:  ldr     x8, [sp, #0x650]
  027a64:  ldr     x9, [sp, #0x1f0]
  027a68:  str     x0, [sp, #0x688]
  027a6c:  str     x10, [sp, #0x6b0]
  027a70:  add     x9, x9, #0x28
  027a74:  str     x9, [sp, #0x1e8]
  027a78:  ldr     x0, [x8, #0x300]
  027a7c:  adrp    x8, #0x1b8000
  027a80:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  027a84:  blr     x8
  027a88:  ldr     x9, [sp, #0x650]
  027a8c:  mov     x8, x0
  027a90:  ldr     x0, [sp, #0x1f0]
  027a94:  str     x8, [sp, #0x690]
  027a98:  ldr     x8, [x9, #0x2a8]
  027a9c:  str     x8, [sp, #0x6c8]
  027aa0:  ldr     x8, [x9, #0x2a0]
  027aa4:  str     x8, [sp, #0x6d0]
  027aa8:  ldr     x8, [x9, #0x2e8]
  027aac:  str     x8, [sp, #0x6d8]
  027ab0:  ldr     x8, [x9, #0x2f0]
  027ab4:  str     x8, [x9, #0x78]
  027ab8:  ldr     x8, [x9, #0x2e0]
  027abc:  str     x8, [x9, #0x80]
  027ac0:  ldr     x8, [x9, #0x2d8]
  027ac4:  str     x8, [x9, #0x88]
  027ac8:  ldr     x8, [x9, #0x2c0]
  027acc:  str     x8, [x9, #0x90]
  027ad0:  ldr     x8, [x9, #0x2b8]
  027ad4:  str     x8, [x9, #0x98]
  027ad8:  bl      #0x12bd0   ; sub_12bd0
  027adc:  b       #0x27ae0
  027ae0:  ldr     x8, [sp, #0x650]
  027ae4:  ldr     x8, [x8, #0xe8]
  027ae8:  ldrb    w8, [x8, #0x18]
  027aec:  tbz     w8, #0, #0x27ca4
  027af0:  b       #0x27af4
  027af4:  ldr     x8, [sp, #0x650]
  027af8:  ldr     x8, [x8, #0xa8]
  027afc:  ldrb    w8, [x8, #0x18]
  027b00:  tbnz    w8, #0, #0x27b1c
  027b04:  b       #0x27b08
  027b08:  ldr     x8, [sp, #0x650]
  027b0c:  ldr     x8, [x8, #0xc8]
  027b10:  ldrb    w8, [x8, #0x18]
  027b14:  tbz     w8, #0, #0x27ca4
  027b18:  b       #0x27b1c
  027b1c:  ldr     x1, [sp, #0x640]
  027b20:  ldr     x8, [sp, #0x650]
  027b24:  ldr     x9, [x8, #0x338]
  027b28:  str     x9, [sp, #0x1c8]
  027b2c:  adrp    x9, #0x1c8000
  027b30:  ldr     x0, [x9, #0x858]   ; class NSNumber
  027b34:  ldr     x2, [x8, #0x1d8]
  027b38:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  027b3c:  str     x0, [sp, #0x1d0]
  027b40:  b       #0x27b44
  027b44:  mov     x29, x29
  027b48:  b       #0x27b4c
  027b4c:  ldr     x0, [sp, #0x1d0]
  027b50:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  027b54:  ldr     x1, [sp, #0x640]
  027b58:  mov     x2, x0
  027b5c:  ldr     x0, [sp, #0x1c8]
  027b60:  str     x2, [sp, #0x1c0]
  027b64:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  027b68:  b       #0x27b6c
  027b6c:  ldr     x0, [sp, #0x1c0]
  027b70:  adrp    x8, #0x1b8000
  027b74:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  027b78:  blr     x8
  027b7c:  b       #0x27b80
  027b80:  ldr     x1, [sp, #0x640]
  027b84:  ldr     x8, [sp, #0x650]
  027b88:  ldr     x9, [x8, #0x330]
  027b8c:  str     x9, [sp, #0x1b0]
  027b90:  adrp    x9, #0x1c8000
  027b94:  ldr     x0, [x9, #0x858]   ; class NSNumber
  027b98:  ldr     x2, [x8, #0x1d8]
  027b9c:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  027ba0:  str     x0, [sp, #0x1b8]
  027ba4:  b       #0x27ba8
  027ba8:  mov     x29, x29
  027bac:  b       #0x27bb0
  027bb0:  ldr     x0, [sp, #0x1b8]
  027bb4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  027bb8:  ldr     x1, [sp, #0x640]
  027bbc:  mov     x2, x0
  027bc0:  ldr     x0, [sp, #0x1b0]
  027bc4:  str     x2, [sp, #0x1a8]
  027bc8:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  027bcc:  b       #0x27bd0
  027bd0:  ldr     x0, [sp, #0x1a8]
  027bd4:  adrp    x8, #0x1b8000
  027bd8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  027bdc:  blr     x8
  027be0:  b       #0x27be4
  027be4:  ldr     x1, [sp, #0x640]
  027be8:  ldr     x8, [sp, #0x650]
  027bec:  ldr     x9, [x8, #0x328]
  027bf0:  str     x9, [sp, #0x198]
  027bf4:  adrp    x9, #0x1c8000
  027bf8:  ldr     x0, [x9, #0x858]   ; class NSNumber
  027bfc:  ldr     x2, [x8, #0x1d8]
  027c00:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  027c04:  str     x0, [sp, #0x1a0]
  027c08:  b       #0x27c0c
  027c0c:  mov     x29, x29
  027c10:  b       #0x27c14
  027c14:  ldr     x0, [sp, #0x1a0]
  027c18:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  027c1c:  ldr     x1, [sp, #0x640]
  027c20:  mov     x2, x0
  027c24:  ldr     x0, [sp, #0x198]
  027c28:  str     x2, [sp, #0x190]
  027c2c:  bl      #0x976e0   ; objc_msgSend sel=removeObject:
  027c30:  b       #0x27c34
  027c34:  ldr     x0, [sp, #0x190]
  027c38:  adrp    x8, #0x1b8000
  027c3c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  027c40:  blr     x8
  027c44:  b       #0x27c48
  027c48:  b       #0x28064
  027c4c:  ldr     x9, [sp, #0x650]
  027c50:  str     x0, [x9, #0x230]
  027c54:  mov     x8, x1
  027c58:  str     w8, [x9, #0x22c]
  027c5c:  b       #0x28180
  027c60:  ldr     x9, [sp, #0x650]
  027c64:  str     x0, [x9, #0x230]
  027c68:  mov     x8, x1
  027c6c:  str     w8, [x9, #0x22c]
  027c70:  b       #0x28170
  027c74:  ldr     x9, [sp, #0x650]
  027c78:  str     x0, [x9, #0x230]
  027c7c:  mov     x8, x1
  027c80:  str     w8, [x9, #0x22c]
  027c84:  add     x0, sp, #0x708
  027c88:  mov     w1, #8
  027c8c:  str     w1, [sp, #0x18c]
  027c90:  bl      #0x93ca0   ; __Block_object_dispose
  027c94:  ldr     w1, [sp, #0x18c]
  027c98:  add     x0, sp, #0x728
  027c9c:  bl      #0x93ca0   ; __Block_object_dispose
  027ca0:  b       #0x28170
  027ca4:  ldr     x8, [sp, #0x650]
  027ca8:  ldr     x8, [x8, #0xe8]
  027cac:  ldrb    w8, [x8, #0x18]
  027cb0:  tbz     w8, #0, #0x27d20
  027cb4:  b       #0x27cb8
  027cb8:  ldr     x1, [sp, #0x640]
  027cbc:  ldr     x8, [sp, #0x650]
  027cc0:  ldr     x9, [x8, #0x338]
  027cc4:  str     x9, [sp, #0x178]
  027cc8:  adrp    x9, #0x1c8000
  027ccc:  ldr     x0, [x9, #0x858]   ; class NSNumber
  027cd0:  ldr     x2, [x8, #0x1d8]
  027cd4:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  027cd8:  str     x0, [sp, #0x180]
  027cdc:  b       #0x27ce0
  027ce0:  mov     x29, x29
  027ce4:  b       #0x27ce8
  027ce8:  ldr     x0, [sp, #0x180]
  027cec:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  027cf0:  ldr     x1, [sp, #0x640]
  027cf4:  mov     x2, x0
  027cf8:  ldr     x0, [sp, #0x178]
  027cfc:  str     x2, [sp, #0x170]
  027d00:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  027d04:  b       #0x27d08
  027d08:  ldr     x0, [sp, #0x170]
  027d0c:  adrp    x8, #0x1b8000
  027d10:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  027d14:  blr     x8
  027d18:  b       #0x27d1c
  027d1c:  b       #0x28060
  027d20:  ldr     x8, [sp, #0x650]
  027d24:  ldr     x8, [x8, #0xa8]
  027d28:  ldrb    w8, [x8, #0x18]
  027d2c:  tbz     w8, #0, #0x27e14
  027d30:  b       #0x27d34
  027d34:  ldr     x1, [sp, #0x640]
  027d38:  ldr     x8, [sp, #0x650]
  027d3c:  ldr     x9, [x8, #0x330]
  027d40:  str     x9, [sp, #0x160]
  027d44:  adrp    x9, #0x1c8000
  027d48:  ldr     x0, [x9, #0x858]   ; class NSNumber
  027d4c:  ldr     x2, [x8, #0x1d8]
  027d50:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  027d54:  str     x0, [sp, #0x168]
  027d58:  b       #0x27d5c
  027d5c:  mov     x29, x29
  027d60:  b       #0x27d64
  027d64:  ldr     x0, [sp, #0x168]
  027d68:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  027d6c:  ldr     x1, [sp, #0x640]
  027d70:  mov     x2, x0
  027d74:  ldr     x0, [sp, #0x160]
  027d78:  str     x2, [sp, #0x150]
  027d7c:  bl      #0x94f40   ; objc_msgSend sel=containsObject:
  027d80:  str     w0, [sp, #0x15c]
  027d84:  b       #0x27d88
  027d88:  ldr     x0, [sp, #0x150]
  027d8c:  adrp    x8, #0x1b8000
  027d90:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  027d94:  blr     x8
  027d98:  b       #0x27d9c
  027d9c:  ldr     w8, [sp, #0x15c]
  027da0:  tbnz    w8, #0, #0x27e10
  027da4:  b       #0x27da8
  027da8:  ldr     x1, [sp, #0x640]
  027dac:  ldr     x8, [sp, #0x650]
  027db0:  ldr     x9, [x8, #0x328]
  027db4:  str     x9, [sp, #0x140]
  027db8:  adrp    x9, #0x1c8000
  027dbc:  ldr     x0, [x9, #0x858]   ; class NSNumber
  027dc0:  ldr     x2, [x8, #0x1d8]
  027dc4:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  027dc8:  str     x0, [sp, #0x148]
  027dcc:  b       #0x27dd0
  027dd0:  mov     x29, x29
  027dd4:  b       #0x27dd8
  027dd8:  ldr     x0, [sp, #0x148]
  027ddc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  027de0:  ldr     x1, [sp, #0x640]
  027de4:  mov     x2, x0
  027de8:  ldr     x0, [sp, #0x140]
  027dec:  str     x2, [sp, #0x138]
  027df0:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  027df4:  b       #0x27df8
  027df8:  ldr     x0, [sp, #0x138]
  027dfc:  adrp    x8, #0x1b8000
  027e00:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  027e04:  blr     x8
  027e08:  b       #0x27e0c
  027e0c:  b       #0x27e10
  027e10:  b       #0x2805c
  027e14:  ldr     x8, [sp, #0x650]
  027e18:  ldr     x8, [x8, #0x148]
  027e1c:  ldr     x8, [x8, #0x18]
  027e20:  subs    x8, x8, #4
  027e24:  b.ne    #0x27fd4
  027e28:  b       #0x27e2c
  027e2c:  ldr     x1, [sp, #0x640]
  027e30:  ldr     x8, [sp, #0x650]
  027e34:  ldr     x9, [x8, #0x338]
  027e38:  str     x9, [sp, #0x128]
  027e3c:  adrp    x9, #0x1c8000
  027e40:  ldr     x0, [x9, #0x858]   ; class NSNumber
  027e44:  ldr     x2, [x8, #0x1d8]
  027e48:  mov     w8, #0
  027e4c:  and     w8, w8, #1
  027e50:  and     w8, w8, #1
  027e54:  strb    w8, [sp, #0x65f]
  027e58:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  027e5c:  str     x0, [sp, #0x130]
  027e60:  b       #0x27e64
  027e64:  mov     x29, x29
  027e68:  b       #0x27e6c
  027e6c:  ldr     x0, [sp, #0x130]
  027e70:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  027e74:  ldr     x1, [sp, #0x640]
  027e78:  mov     x2, x0
  027e7c:  ldr     x0, [sp, #0x128]
  027e80:  str     x2, [sp, #0x118]
  027e84:  bl      #0x94f40   ; objc_msgSend sel=containsObject:
  027e88:  str     w0, [sp, #0x124]
  027e8c:  b       #0x27e90
  027e90:  ldr     w8, [sp, #0x124]
  027e94:  mov     w9, #0
  027e98:  str     w9, [sp, #0x114]
  027e9c:  tbnz    w8, #0, #0x27f1c
  027ea0:  b       #0x27ea4
  027ea4:  ldr     x1, [sp, #0x640]
  027ea8:  ldr     x8, [sp, #0x650]
  027eac:  ldr     x9, [x8, #0x328]
  027eb0:  str     x9, [sp, #0x100]
  027eb4:  adrp    x9, #0x1c8000
  027eb8:  ldr     x0, [x9, #0x858]   ; class NSNumber
  027ebc:  ldr     x2, [x8, #0x1d8]
  027ec0:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  027ec4:  str     x0, [sp, #0x108]
  027ec8:  b       #0x27ecc
  027ecc:  mov     x29, x29
  027ed0:  b       #0x27ed4
  027ed4:  ldr     x0, [sp, #0x108]
  027ed8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  027edc:  ldr     x1, [sp, #0x640]
  027ee0:  mov     x2, x0
  027ee4:  ldr     x0, [sp, #0x100]
  027ee8:  mov     x8, x2
  027eec:  str     x8, [sp, #0x660]
  027ef0:  mov     w8, #1
  027ef4:  and     w8, w8, #1
  027ef8:  and     w8, w8, #1
  027efc:  strb    w8, [sp, #0x65f]
  027f00:  bl      #0x94f40   ; objc_msgSend sel=containsObject:
  027f04:  str     w0, [sp, #0xfc]
  027f08:  b       #0x27f0c
  027f0c:  ldr     w8, [sp, #0xfc]
  027f10:  eor     w8, w8, #1
  027f14:  str     w8, [sp, #0x114]
  027f18:  b       #0x27f1c
  027f1c:  ldr     w8, [sp, #0x114]
  027f20:  str     w8, [sp, #0xf8]
  027f24:  ldrb    w8, [sp, #0x65f]
  027f28:  tbz     w8, #0, #0x27f48
  027f2c:  b       #0x27f30
  027f30:  ldr     x0, [sp, #0x660]
  027f34:  adrp    x8, #0x1b8000
  027f38:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  027f3c:  blr     x8
  027f40:  b       #0x27f44
  027f44:  b       #0x27f48
  027f48:  ldr     x0, [sp, #0x118]
  027f4c:  adrp    x8, #0x1b8000
  027f50:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  027f54:  blr     x8
  027f58:  b       #0x27f5c
  027f5c:  ldr     w8, [sp, #0xf8]
  027f60:  tbz     w8, #0, #0x27fd0
  027f64:  b       #0x27f68
  027f68:  ldr     x1, [sp, #0x640]
  027f6c:  ldr     x8, [sp, #0x650]
  027f70:  ldr     x9, [x8, #0x320]
  027f74:  str     x9, [sp, #0xe8]
  027f78:  adrp    x9, #0x1c8000
  027f7c:  ldr     x0, [x9, #0x858]   ; class NSNumber
  027f80:  ldr     x2, [x8, #0x1d8]
  027f84:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  027f88:  str     x0, [sp, #0xf0]
  027f8c:  b       #0x27f90
  027f90:  mov     x29, x29
  027f94:  b       #0x27f98
  027f98:  ldr     x0, [sp, #0xf0]
  027f9c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  027fa0:  ldr     x1, [sp, #0x640]
  027fa4:  mov     x2, x0
  027fa8:  ldr     x0, [sp, #0xe8]
  027fac:  str     x2, [sp, #0xe0]
  027fb0:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  027fb4:  b       #0x27fb8
  027fb8:  ldr     x0, [sp, #0xe0]
  027fbc:  adrp    x8, #0x1b8000
  027fc0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  027fc4:  blr     x8
  027fc8:  b       #0x27fcc
  027fcc:  b       #0x27fd0
  027fd0:  b       #0x28058
  027fd4:  ldr     x8, [sp, #0x650]
  027fd8:  ldr     x8, [x8, #0x148]
  027fdc:  ldr     x8, [x8, #0x18]
  027fe0:  subs    x8, x8, #1
  027fe4:  b.ne    #0x28054
  027fe8:  b       #0x27fec
  027fec:  ldr     x1, [sp, #0x640]
  027ff0:  ldr     x8, [sp, #0x650]
  027ff4:  ldr     x9, [x8, #0x318]
  027ff8:  str     x9, [sp, #0xd0]
  027ffc:  adrp    x9, #0x1c8000
  028000:  ldr     x0, [x9, #0x858]   ; class NSNumber
  028004:  ldr     x2, [x8, #0x1d8]
  028008:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  02800c:  str     x0, [sp, #0xd8]
  028010:  b       #0x28014
  028014:  mov     x29, x29
  028018:  b       #0x2801c
  02801c:  ldr     x0, [sp, #0xd8]
  028020:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028024:  ldr     x1, [sp, #0x640]
  028028:  mov     x2, x0
  02802c:  ldr     x0, [sp, #0xd0]
  028030:  str     x2, [sp, #0xc8]
  028034:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  028038:  b       #0x2803c
  02803c:  ldr     x0, [sp, #0xc8]
  028040:  adrp    x8, #0x1b8000
  028044:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028048:  blr     x8
  02804c:  b       #0x28050
  028050:  b       #0x28054
  028054:  b       #0x28058
  028058:  b       #0x2805c
  02805c:  b       #0x28060
  028060:  b       #0x28064
  028064:  ldr     x0, [sp, #0x1e8]
  028068:  mov     x1, #0
  02806c:  bl      #0x93fe8   ; _objc_storeStrong
  028070:  b       #0x28074
  028074:  ldr     x0, [sp, #0x1d8]
  028078:  mov     x1, #0
  02807c:  bl      #0x93fe8   ; _objc_storeStrong
  028080:  b       #0x28084
  028084:  add     x0, sp, #0x708
  028088:  mov     w1, #8
  02808c:  str     w1, [sp, #0xc4]
  028090:  bl      #0x93ca0   ; __Block_object_dispose
  028094:  ldr     w1, [sp, #0xc4]
  028098:  add     x0, sp, #0x728
  02809c:  bl      #0x93ca0   ; __Block_object_dispose
  0280a0:  ldr     w1, [sp, #0xc4]
  0280a4:  add     x0, sp, #0x748
  0280a8:  bl      #0x93ca0   ; __Block_object_dispose
  0280ac:  ldr     x0, [sp, #0x220]
  0280b0:  mov     x1, #0
  0280b4:  bl      #0x93fe8   ; _objc_storeStrong
  0280b8:  b       #0x280bc
  0280bc:  ldr     x0, [sp, #0x210]
  0280c0:  mov     x1, #0
  0280c4:  bl      #0x93fe8   ; _objc_storeStrong
  0280c8:  b       #0x280cc
  0280cc:  add     x0, sp, #0x7a8
  0280d0:  mov     w1, #8
  0280d4:  bl      #0x93ca0   ; __Block_object_dispose
  0280d8:  ldr     x8, [sp, #0x650]
  0280dc:  str     wzr, [x8, #0x2fc]
  0280e0:  b       #0x280e4
  0280e4:  add     x0, sp, #0x810
  0280e8:  mov     w1, #8
  0280ec:  bl      #0x93ca0   ; __Block_object_dispose
  0280f0:  ldr     x0, [sp, #0x390]
  0280f4:  mov     x1, #0
  0280f8:  bl      #0x93fe8   ; _objc_storeStrong
  0280fc:  b       #0x28100
  028100:  b       #0x28104
  028104:  add     x0, sp, #0x888
  028108:  mov     x1, #0
  02810c:  bl      #0x93fe8   ; _objc_storeStrong
  028110:  b       #0x28114
  028114:  b       #0x28118
  028118:  ldr     x0, [sp, #0x418]
  02811c:  mov     x1, #0
  028120:  bl      #0x93fe8   ; _objc_storeStrong
  028124:  b       #0x28128
  028128:  add     x0, sp, #0x8d8
  02812c:  mov     w1, #8
  028130:  bl      #0x93ca0   ; __Block_object_dispose
  028134:  ldr     x0, [sp, #0x410]
  028138:  mov     x1, #0
  02813c:  bl      #0x93fe8   ; _objc_storeStrong
  028140:  b       #0x28144
  028144:  ldr     x8, [sp, #0x650]
  028148:  ldr     w8, [x8, #0x2fc]
  02814c:  cbz     w8, #0x28158
  028150:  b       #0x28154
  028154:  b       #0x2815c
  028158:  b       #0x2815c
  02815c:  ldr     x9, [sp, #0x650]
  028160:  ldr     x8, [x9, #0x2a0]   ; SEL "updateForJumpToTime:"
  028164:  add     x8, x8, #1
  028168:  str     x8, [x9, #0x2a0]
  02816c:  b       #0x26a1c
  028170:  add     x0, sp, #0x748
  028174:  mov     w1, #8
  028178:  bl      #0x93ca0   ; __Block_object_dispose
  02817c:  b       #0x28180
  028180:  add     x0, sp, #0x7a8
  028184:  mov     w1, #8
  028188:  bl      #0x93ca0   ; __Block_object_dispose
  02818c:  b       #0x28190
  028190:  add     x0, sp, #0x810
  028194:  mov     w1, #8
  028198:  bl      #0x93ca0   ; __Block_object_dispose
  02819c:  b       #0x281a0
  0281a0:  add     x0, sp, #0x8d8
  0281a4:  mov     w1, #8
  0281a8:  bl      #0x93ca0   ; __Block_object_dispose
  0281ac:  b       #0x285a8
  0281b0:  ldr     x1, [sp, #0x640]
  0281b4:  ldr     x8, [sp, #0x650]
  0281b8:  adrp    x9, #0x1bc000
  0281bc:  add     x9, x9, #0x778   ; CFString "@整瑸慌敹獲洀摯汥䐳慌"
  0281c0:  str     x9, [x8, #0x350]
  0281c4:  ldr     x0, [x8, #0x338]
  0281c8:  bl      #0x94580   ; objc_msgSend sel=allObjects
  0281cc:  str     x0, [sp, #0xb8]
  0281d0:  b       #0x281d4
  0281d4:  mov     x29, x29
  0281d8:  b       #0x281dc
  0281dc:  ldr     x0, [sp, #0xb8]
  0281e0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0281e4:  ldr     x1, [sp, #0x640]
  0281e8:  str     x0, [sp, #0xa8]
  0281ec:  adrp    x8, #0x1c8000
  0281f0:  ldr     x2, [x8, #0x5f8]   ; SEL "compare:"
  0281f4:  bl      #0x99ea0   ; objc_msgSend sel=sortedArrayUsingSelector:
  0281f8:  str     x0, [sp, #0xb0]
  0281fc:  b       #0x28200
  028200:  mov     x29, x29
  028204:  b       #0x28208
  028208:  ldr     x0, [sp, #0xb0]
  02820c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028210:  ldr     x8, [sp, #0x650]
  028214:  ldr     x1, [sp, #0x640]
  028218:  str     x0, [sp, #0x98]
  02821c:  str     x0, [x8, #0x380]
  028220:  adrp    x9, #0x1bc000
  028224:  add     x9, x9, #0xa58   ; CFString "@整瑸䐳慌敹獲琀3d楶敤䱯"
  028228:  str     x9, [x8, #0x358]
  02822c:  ldr     x0, [x8, #0x330]   ; SEL "whiteColor"
  028230:  bl      #0x94580   ; objc_msgSend sel=allObjects
  028234:  str     x0, [sp, #0xa0]
  028238:  b       #0x2823c
  02823c:  mov     x29, x29
  028240:  b       #0x28244
  028244:  ldr     x0, [sp, #0xa0]
  028248:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02824c:  ldr     x1, [sp, #0x640]
  028250:  str     x0, [sp, #0x88]
  028254:  adrp    x8, #0x1c8000
  028258:  ldr     x2, [x8, #0x5f8]   ; SEL "compare:"
  02825c:  bl      #0x99ea0   ; objc_msgSend sel=sortedArrayUsingSelector:
  028260:  str     x0, [sp, #0x90]
  028264:  b       #0x28268
  028268:  mov     x29, x29
  02826c:  b       #0x28270
  028270:  ldr     x0, [sp, #0x90]
  028274:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028278:  ldr     x8, [sp, #0x650]
  02827c:  ldr     x1, [sp, #0x640]
  028280:  str     x0, [sp, #0x78]
  028284:  str     x0, [x8, #0x388]
  028288:  adrp    x9, #0x1bc000
  02828c:  add     x9, x9, #0x798   ; CFString "@潭敤㍬䱄祡牥s敭楤䱡祡牥s"
  028290:  str     x9, [x8, #0x360]
  028294:  ldr     x0, [x8, #0x328]   ; SEL "weakObjectsHashTable"
  028298:  bl      #0x94580   ; objc_msgSend sel=allObjects
  02829c:  str     x0, [sp, #0x80]
  0282a0:  b       #0x282a4
  0282a4:  mov     x29, x29
  0282a8:  b       #0x282ac
  0282ac:  ldr     x0, [sp, #0x80]
  0282b0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0282b4:  ldr     x1, [sp, #0x640]
  0282b8:  str     x0, [sp, #0x68]
  0282bc:  adrp    x8, #0x1c8000
  0282c0:  ldr     x2, [x8, #0x5f8]   ; SEL "compare:"
  0282c4:  bl      #0x99ea0   ; objc_msgSend sel=sortedArrayUsingSelector:
  0282c8:  str     x0, [sp, #0x70]
  0282cc:  b       #0x282d0
  0282d0:  mov     x29, x29
  0282d4:  b       #0x282d8
  0282d8:  ldr     x0, [sp, #0x70]
  0282dc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0282e0:  ldr     x8, [sp, #0x650]
  0282e4:  ldr     x1, [sp, #0x640]
  0282e8:  str     x0, [sp, #0x58]
  0282ec:  str     x0, [x8, #0x390]
  0282f0:  adrp    x9, #0x1bc000
  0282f4:  add     x9, x9, #0x7b8   ; CFString "@敭楤䱡祡牥s潣敤灓捥㌀"
  0282f8:  str     x9, [x8, #0x368]
  0282fc:  ldr     x0, [x8, #0x320]   ; SEL "wallScenePresets"
  028300:  bl      #0x94580   ; objc_msgSend sel=allObjects
  028304:  str     x0, [sp, #0x60]
  028308:  b       #0x2830c
  02830c:  mov     x29, x29
  028310:  b       #0x28314
  028314:  ldr     x0, [sp, #0x60]
  028318:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02831c:  ldr     x1, [sp, #0x640]
  028320:  str     x0, [sp, #0x48]
  028324:  adrp    x8, #0x1c8000
  028328:  ldr     x2, [x8, #0x5f8]   ; SEL "compare:"
  02832c:  bl      #0x99ea0   ; objc_msgSend sel=sortedArrayUsingSelector:
  028330:  str     x0, [sp, #0x50]
  028334:  b       #0x28338
  028338:  mov     x29, x29
  02833c:  b       #0x28340
  028340:  ldr     x0, [sp, #0x50]
  028344:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028348:  ldr     x8, [sp, #0x650]
  02834c:  ldr     x1, [sp, #0x640]
  028350:  str     x0, [sp, #0x38]
  028354:  str     x0, [x8, #0x398]
  028358:  adrp    x9, #0x1bc000
  02835c:  add     x9, x9, #0xab8   ; CFString "@楶敤䱯祡牥sv㍶䀲〿≀"
  028360:  str     x9, [x8, #0x370]
  028364:  ldr     x0, [x8, #0x318]   ; SEL "wallSceneCodes"
  028368:  bl      #0x94580   ; objc_msgSend sel=allObjects
  02836c:  str     x0, [sp, #0x40]
  028370:  b       #0x28374
  028374:  mov     x29, x29
  028378:  b       #0x2837c
  02837c:  ldr     x0, [sp, #0x40]
  028380:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028384:  ldr     x1, [sp, #0x640]
  028388:  str     x0, [sp, #0x28]
  02838c:  adrp    x8, #0x1c8000
  028390:  ldr     x2, [x8, #0x5f8]   ; SEL "compare:"
  028394:  bl      #0x99ea0   ; objc_msgSend sel=sortedArrayUsingSelector:
  028398:  str     x0, [sp, #0x30]
  02839c:  b       #0x283a0
  0283a0:  mov     x29, x29
  0283a4:  b       #0x283a8
  0283a8:  ldr     x0, [sp, #0x30]
  0283ac:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0283b0:  ldr     x9, [sp, #0x650]
  0283b4:  ldr     x1, [sp, #0x640]
  0283b8:  str     x0, [sp, #0x18]
  0283bc:  str     x0, [x9, #0x3a0]
  0283c0:  sub     x3, x29, #0xd8
  0283c4:  adrp    x8, #0x1bf000
  0283c8:  add     x8, x8, #0x6f8   ; CFString "@慲䱷扡汥s整瑸晅敦"
  0283cc:  str     x8, [x9, #0x378]
  0283d0:  sub     x2, x29, #0xa8
  0283d4:  ldr     x8, [x9, #0x310]
  0283d8:  str     x8, [x9, #0x3a8]
  0283dc:  adrp    x8, #0x1c8000
  0283e0:  ldr     x0, [x8, #0x8e0]   ; class NSDictionary
  0283e4:  mov     x4, #6
  0283e8:  bl      #0x953e0   ; objc_msgSend sel=dictionaryWithObjects:forKeys:count:
  0283ec:  str     x0, [sp, #0x20]
  0283f0:  b       #0x283f4
  0283f4:  mov     x29, x29
  0283f8:  b       #0x283fc
  0283fc:  ldr     x0, [sp, #0x20]
  028400:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028404:  ldr     x9, [sp, #0x650]
  028408:  mov     x8, x0
  02840c:  ldr     x0, [sp, #0x18]
  028410:  str     x8, [x9, #0x348]
  028414:  adrp    x8, #0x1b8000
  028418:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02841c:  blr     x8
  028420:  b       #0x28424
  028424:  ldr     x0, [sp, #0x28]
  028428:  adrp    x8, #0x1b8000
  02842c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028430:  blr     x8
  028434:  b       #0x28438
  028438:  ldr     x0, [sp, #0x38]
  02843c:  adrp    x8, #0x1b8000
  028440:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028444:  blr     x8
  028448:  b       #0x2844c
  02844c:  ldr     x0, [sp, #0x48]
  028450:  adrp    x8, #0x1b8000
  028454:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028458:  blr     x8
  02845c:  b       #0x28460
  028460:  ldr     x0, [sp, #0x58]
  028464:  adrp    x8, #0x1b8000
  028468:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02846c:  blr     x8
  028470:  b       #0x28474
  028474:  ldr     x0, [sp, #0x68]
  028478:  adrp    x8, #0x1b8000
  02847c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028480:  blr     x8
  028484:  b       #0x28488
  028488:  ldr     x0, [sp, #0x78]
  02848c:  adrp    x8, #0x1b8000
  028490:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028494:  blr     x8
  028498:  b       #0x2849c
  02849c:  ldr     x0, [sp, #0x88]
  0284a0:  adrp    x8, #0x1b8000
  0284a4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0284a8:  blr     x8
  0284ac:  b       #0x284b0
  0284b0:  ldr     x0, [sp, #0x98]
  0284b4:  adrp    x8, #0x1b8000
  0284b8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0284bc:  blr     x8
  0284c0:  b       #0x284c4
  0284c4:  ldr     x0, [sp, #0xa8]
  0284c8:  adrp    x8, #0x1b8000
  0284cc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0284d0:  blr     x8
  0284d4:  b       #0x284d8
  0284d8:  ldr     x9, [sp, #0x650]
  0284dc:  mov     w8, #1
  0284e0:  str     w8, [x9, #0x2fc]
  0284e4:  b       #0x284e8
  0284e8:  add     x0, sp, #0x968
  0284ec:  mov     x1, #0
  0284f0:  bl      #0x93fe8   ; _objc_storeStrong
  0284f4:  b       #0x284f8
  0284f8:  add     x0, sp, #0x978
  0284fc:  mov     x1, #0
  028500:  bl      #0x93fe8   ; _objc_storeStrong
  028504:  b       #0x28508
  028508:  add     x0, sp, #0x980
  02850c:  mov     x1, #0
  028510:  bl      #0x93fe8   ; _objc_storeStrong
  028514:  b       #0x28518
  028518:  add     x0, sp, #0x988
  02851c:  mov     x1, #0
  028520:  bl      #0x93fe8   ; _objc_storeStrong
  028524:  b       #0x28528
  028528:  sub     x0, x29, #0x100
  02852c:  mov     x1, #0
  028530:  bl      #0x93fe8   ; _objc_storeStrong
  028534:  b       #0x28538
  028538:  sub     x0, x29, #0xf8
  02853c:  mov     x1, #0
  028540:  bl      #0x93fe8   ; _objc_storeStrong
  028544:  b       #0x28548
  028548:  sub     x0, x29, #0xf0
  02854c:  mov     x1, #0
  028550:  bl      #0x93fe8   ; _objc_storeStrong
  028554:  b       #0x28558
  028558:  sub     x0, x29, #0xe8
  02855c:  mov     x1, #0
  028560:  bl      #0x93fe8   ; _objc_storeStrong
  028564:  b       #0x28568
  028568:  ldr     x8, [sp, #0x650]
  02856c:  ldr     x8, [x8, #0x348]
  028570:  str     x8, [sp, #0x10]
  028574:  ldur    x9, [x29, #-0x18]
  028578:  adrp    x8, #0x1b8000
  02857c:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  028580:  ldr     x8, [x8]
  028584:  subs    x8, x8, x9
  028588:  b.eq    #0x28594
  02858c:  b       #0x28590
  028590:  bl      #0x93cb8   ; ___stack_chk_fail
  028594:  ldr     x0, [sp, #0x10]
  028598:  add     sp, sp, #0xa80
  02859c:  ldp     x29, x30, [sp, #0x10]
  0285a0:  ldp     x28, x27, [sp], #0x20
  0285a4:  b       #0x93eec
  0285a8:  ldr     x8, [sp, #0x650]
  0285ac:  ldr     x0, [x8, #0x230]
  0285b0:  str     x0, [sp, #8]
  0285b4:  b       #0x285c0
  0285b8:  str     x0, [sp, #8]
  0285bc:  b       #0x285c0
  0285c0:  ldr     x0, [sp, #8]
  0285c4:  bl      #0x93cac   ; __Unwind_Resume
  0285c8:  stp     x28, x27, [sp, #-0x20]!
  0285cc:  stp     x29, x30, [sp, #0x10]
  0285d0:  add     x29, sp, #0x10
  0285d4:  sub     sp, sp, #0x7a0
  0285d8:  str     x0, [sp, #0x238]
  0285dc:  mov     x8, x1
  0285e0:  ldr     x1, [sp, #0x238]
  0285e4:  str     x8, [sp, #0x240]
  0285e8:  adrp    x8, #0x1b8000
  0285ec:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  0285f0:  ldr     x8, [x8]
  0285f4:  stur    x8, [x29, #-0x18]
  0285f8:  add     x0, sp, #0x490
  0285fc:  str     xzr, [sp, #0x490]
  028600:  bl      #0x93fe8   ; _objc_storeStrong
  028604:  ldr     x8, [sp, #0x240]
  028608:  ldr     x1, [sp, #0x248]
  02860c:  str     x8, [sp, #0x488]
  028610:  adrp    x8, #0x1c8000
  028614:  ldr     x0, [x8, #0x960]   ; class NSMutableSet
  028618:  bl      #0x97de0   ; objc_msgSend sel=set
  02861c:  mov     x29, x29
  028620:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028624:  ldr     x1, [sp, #0x248]
  028628:  str     x0, [sp, #0x480]
  02862c:  ldr     x0, [sp, #0x490]
  028630:  adrp    x2, #0x1bc000
  028634:  add     x2, x2, #0x438   ; CFString "@癯獬洀摯"
  028638:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  02863c:  mov     x29, x29
  028640:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028644:  str     x0, [sp, #0x250]
  028648:  adrp    x8, #0x1c8000
  02864c:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  028650:  bl      #0x93f70   ; _objc_opt_class
  028654:  mov     x1, x0
  028658:  ldr     x0, [sp, #0x250]
  02865c:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  028660:  mov     w8, #0
  028664:  and     w8, w8, #1
  028668:  and     w8, w8, #1
  02866c:  strb    w8, [sp, #0x46f]
  028670:  tbz     w0, #0, #0x286b4
  028674:  b       #0x28678
  028678:  ldr     x1, [sp, #0x248]
  02867c:  ldr     x0, [sp, #0x490]
  028680:  adrp    x2, #0x1bc000
  028684:  add     x2, x2, #0x438   ; CFString "@癯獬洀摯"
  028688:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  02868c:  mov     x29, x29
  028690:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028694:  mov     x8, x0
  028698:  str     x8, [sp, #0x470]
  02869c:  mov     w8, #1
  0286a0:  and     w8, w8, #1
  0286a4:  and     w8, w8, #1
  0286a8:  strb    w8, [sp, #0x46f]
  0286ac:  str     x0, [sp, #0x230]
  0286b0:  b       #0x286c0
  0286b4:  mov     x8, #0
  0286b8:  str     x8, [sp, #0x230]
  0286bc:  b       #0x286c0
  0286c0:  ldr     x0, [sp, #0x230]
  0286c4:  adrp    x8, #0x1b8000
  0286c8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0286cc:  blr     x8
  0286d0:  str     x0, [sp, #0x478]
  0286d4:  ldrb    w8, [sp, #0x46f]
  0286d8:  tbz     w8, #0, #0x286f4
  0286dc:  b       #0x286e0
  0286e0:  ldr     x0, [sp, #0x470]
  0286e4:  adrp    x8, #0x1b8000
  0286e8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0286ec:  blr     x8
  0286f0:  b       #0x286f4
  0286f4:  ldr     x0, [sp, #0x250]
  0286f8:  adrp    x8, #0x1b8000
  0286fc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028700:  blr     x8
  028704:  add     x0, sp, #0x420
  028708:  str     x0, [sp, #0x218]
  02870c:  mov     x2, #0x40
  028710:  mov     w1, #0
  028714:  bl      #0x93e80   ; _memset
  028718:  ldr     x0, [sp, #0x478]
  02871c:  adrp    x8, #0x1b8000
  028720:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  028724:  blr     x8
  028728:  ldr     x1, [sp, #0x248]
  02872c:  ldr     x2, [sp, #0x218]
  028730:  str     x0, [sp, #0x220]
  028734:  sub     x3, x29, #0x98
  028738:  mov     x4, #0x10
  02873c:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  028740:  str     x0, [sp, #0x228]
  028744:  cbz     x0, #0x28a3c
  028748:  b       #0x2874c
  02874c:  ldr     x0, [sp, #0x228]
  028750:  ldr     x8, [sp, #0x430]
  028754:  ldr     x8, [x8]
  028758:  str     x8, [sp, #0x200]
  02875c:  mov     x8, #0
  028760:  str     x8, [sp, #0x208]
  028764:  str     x0, [sp, #0x210]
  028768:  b       #0x2876c
  02876c:  ldr     x9, [sp, #0x200]
  028770:  ldr     x8, [sp, #0x208]
  028774:  ldr     x10, [sp, #0x210]
  028778:  str     x10, [sp, #0x1f0]
  02877c:  str     x8, [sp, #0x1f8]
  028780:  ldr     x8, [sp, #0x430]
  028784:  ldr     x8, [x8]
  028788:  subs    x8, x8, x9
  02878c:  b.eq    #0x287a0
  028790:  b       #0x28794
  028794:  ldr     x0, [sp, #0x220]
  028798:  bl      #0x93f28   ; _objc_enumerationMutation
  02879c:  b       #0x287a0
  0287a0:  ldr     x1, [sp, #0x248]
  0287a4:  ldr     x9, [sp, #0x1f8]
  0287a8:  ldr     x8, [sp, #0x428]
  0287ac:  ldr     x8, [x8, x9, lsl #3]
  0287b0:  str     x8, [sp, #0x460]
  0287b4:  ldr     x0, [sp, #0x460]
  0287b8:  adrp    x2, #0x1bc000
  0287bc:  add     x2, x2, #0x858   ; CFString "@潣敤灓捥㌀㩄┠畬"
  0287c0:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  0287c4:  mov     x29, x29
  0287c8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0287cc:  str     x0, [sp, #0x1e0]
  0287d0:  ldr     x1, [sp, #0x488]
  0287d4:  bl      #0x506ec   ; sub_506ec
  0287d8:  mov     x8, x0
  0287dc:  ldr     x0, [sp, #0x1e0]
  0287e0:  str     w8, [sp, #0x1ec]
  0287e4:  adrp    x8, #0x1b8000
  0287e8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0287ec:  blr     x8
  0287f0:  ldr     w0, [sp, #0x1ec]
  0287f4:  tbnz    w0, #0, #0x28800
  0287f8:  b       #0x287fc
  0287fc:  b       #0x289ec
  028800:  ldr     x1, [sp, #0x248]
  028804:  ldr     x0, [sp, #0x460]
  028808:  adrp    x2, #0x1bc000
  02880c:  add     x2, x2, #0xc38   ; CFString "@慬敹卲数c整瑸欀湩"
  028810:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  028814:  mov     x29, x29
  028818:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02881c:  str     x0, [sp, #0x1c0]
  028820:  mov     x1, #0x28
  028824:  bl      #0x5a8e8   ; sub_5a8e8
  028828:  mov     x29, x29
  02882c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028830:  mov     x8, x0
  028834:  ldr     x0, [sp, #0x1c0]
  028838:  str     x8, [sp, #0x418]
  02883c:  adrp    x8, #0x1b8000
  028840:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028844:  blr     x8
  028848:  add     x0, sp, #0x3d0
  02884c:  str     x0, [sp, #0x1c8]
  028850:  mov     x2, #0x40
  028854:  mov     w1, #0
  028858:  bl      #0x93e80   ; _memset
  02885c:  ldr     x0, [sp, #0x418]
  028860:  adrp    x8, #0x1b8000
  028864:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  028868:  blr     x8
  02886c:  ldr     x1, [sp, #0x248]
  028870:  ldr     x2, [sp, #0x1c8]
  028874:  str     x0, [sp, #0x1d0]
  028878:  add     x3, sp, #0x698
  02887c:  mov     x4, #0x10
  028880:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  028884:  str     x0, [sp, #0x1d8]
  028888:  cbz     x0, #0x289c8
  02888c:  b       #0x28890
  028890:  ldr     x0, [sp, #0x1d8]
  028894:  ldr     x8, [sp, #0x3e0]
  028898:  ldr     x8, [x8]
  02889c:  str     x8, [sp, #0x1a8]
  0288a0:  mov     x8, #0
  0288a4:  str     x8, [sp, #0x1b0]
  0288a8:  str     x0, [sp, #0x1b8]
  0288ac:  b       #0x288b0
  0288b0:  ldr     x9, [sp, #0x1a8]
  0288b4:  ldr     x8, [sp, #0x1b0]
  0288b8:  ldr     x10, [sp, #0x1b8]
  0288bc:  str     x10, [sp, #0x198]
  0288c0:  str     x8, [sp, #0x1a0]
  0288c4:  ldr     x8, [sp, #0x3e0]
  0288c8:  ldr     x8, [x8]
  0288cc:  subs    x8, x8, x9
  0288d0:  b.eq    #0x288e4
  0288d4:  b       #0x288d8
  0288d8:  ldr     x0, [sp, #0x1d0]
  0288dc:  bl      #0x93f28   ; _objc_enumerationMutation
  0288e0:  b       #0x288e4
  0288e4:  ldr     x1, [sp, #0x248]
  0288e8:  ldr     x9, [sp, #0x1a0]
  0288ec:  ldr     x8, [sp, #0x3d8]
  0288f0:  ldr     x8, [x8, x9, lsl #3]
  0288f4:  str     x8, [sp, #0x410]
  0288f8:  ldr     x0, [sp, #0x410]
  0288fc:  bl      #0x9a4e0   ; objc_msgSend sel=unsignedIntegerValue
  028900:  str     x0, [sp, #0x3c8]
  028904:  ldr     x8, [sp, #0x3c8]
  028908:  subs    x8, x8, #1
  02890c:  b.lo    #0x28974
  028910:  b       #0x28914
  028914:  ldr     x8, [sp, #0x3c8]
  028918:  subs    x8, x8, #0x28
  02891c:  b.hi    #0x28974
  028920:  b       #0x28924
  028924:  ldr     x1, [sp, #0x248]
  028928:  ldr     x8, [sp, #0x480]
  02892c:  str     x8, [sp, #0x188]
  028930:  adrp    x8, #0x1c8000
  028934:  ldr     x0, [x8, #0x858]   ; class NSNumber
  028938:  ldr     x8, [sp, #0x3c8]
  02893c:  subs    x2, x8, #1
  028940:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  028944:  mov     x29, x29
  028948:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02894c:  ldr     x1, [sp, #0x248]
  028950:  mov     x2, x0
  028954:  ldr     x0, [sp, #0x188]
  028958:  str     x2, [sp, #0x190]
  02895c:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  028960:  ldr     x0, [sp, #0x190]
  028964:  adrp    x8, #0x1b8000
  028968:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02896c:  blr     x8
  028970:  b       #0x28974
  028974:  b       #0x28978
  028978:  ldr     x0, [sp, #0x198]
  02897c:  ldr     x8, [sp, #0x1a0]
  028980:  add     x8, x8, #1
  028984:  subs    x9, x8, x0
  028988:  str     x8, [sp, #0x1b0]
  02898c:  str     x0, [sp, #0x1b8]
  028990:  b.lo    #0x288b0
  028994:  b       #0x28998
  028998:  ldr     x1, [sp, #0x248]
  02899c:  ldr     x0, [sp, #0x1d0]
  0289a0:  add     x2, sp, #0x3d0
  0289a4:  add     x3, sp, #0x698
  0289a8:  mov     x4, #0x10
  0289ac:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  0289b0:  mov     x8, #0
  0289b4:  str     x8, [sp, #0x1b0]
  0289b8:  mov     x8, x0
  0289bc:  str     x8, [sp, #0x1b8]
  0289c0:  cbnz    x0, #0x288b0
  0289c4:  b       #0x289c8
  0289c8:  ldr     x0, [sp, #0x1d0]
  0289cc:  adrp    x8, #0x1b8000
  0289d0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0289d4:  blr     x8
  0289d8:  b       #0x289dc
  0289dc:  add     x0, sp, #0x418
  0289e0:  mov     x1, #0
  0289e4:  bl      #0x93fe8   ; _objc_storeStrong
  0289e8:  b       #0x289ec
  0289ec:  ldr     x0, [sp, #0x1f0]
  0289f0:  ldr     x8, [sp, #0x1f8]
  0289f4:  add     x8, x8, #1
  0289f8:  subs    x9, x8, x0
  0289fc:  str     x8, [sp, #0x208]
  028a00:  str     x0, [sp, #0x210]
  028a04:  b.lo    #0x2876c
  028a08:  b       #0x28a0c
  028a0c:  ldr     x1, [sp, #0x248]
  028a10:  ldr     x0, [sp, #0x220]
  028a14:  add     x2, sp, #0x420
  028a18:  sub     x3, x29, #0x98
  028a1c:  mov     x4, #0x10
  028a20:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  028a24:  mov     x8, #0
  028a28:  str     x8, [sp, #0x208]
  028a2c:  mov     x8, x0
  028a30:  str     x8, [sp, #0x210]
  028a34:  cbnz    x0, #0x2876c
  028a38:  b       #0x28a3c
  028a3c:  ldr     x0, [sp, #0x220]
  028a40:  adrp    x8, #0x1b8000
  028a44:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028a48:  blr     x8
  028a4c:  b       #0x28a50
  028a50:  ldr     x1, [sp, #0x248]
  028a54:  ldr     x0, [sp, #0x490]
  028a58:  adrp    x2, #0x1bc000
  028a5c:  add     x2, x2, #0x458   ; CFString "@潭敤獬䐳琀硥獴伀"
  028a60:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  028a64:  mov     x29, x29
  028a68:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028a6c:  str     x0, [sp, #0x180]
  028a70:  adrp    x8, #0x1c8000
  028a74:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  028a78:  bl      #0x93f70   ; _objc_opt_class
  028a7c:  mov     x1, x0
  028a80:  ldr     x0, [sp, #0x180]
  028a84:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  028a88:  mov     w8, #0
  028a8c:  and     w8, w8, #1
  028a90:  and     w8, w8, #1
  028a94:  strb    w8, [sp, #0x3b7]
  028a98:  tbz     w0, #0, #0x28adc
  028a9c:  b       #0x28aa0
  028aa0:  ldr     x1, [sp, #0x248]
  028aa4:  ldr     x0, [sp, #0x490]
  028aa8:  adrp    x2, #0x1bc000
  028aac:  add     x2, x2, #0x458   ; CFString "@潭敤獬䐳琀硥獴伀"
  028ab0:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  028ab4:  mov     x29, x29
  028ab8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028abc:  mov     x8, x0
  028ac0:  str     x8, [sp, #0x3b8]
  028ac4:  mov     w8, #1
  028ac8:  and     w8, w8, #1
  028acc:  and     w8, w8, #1
  028ad0:  strb    w8, [sp, #0x3b7]
  028ad4:  str     x0, [sp, #0x178]
  028ad8:  b       #0x28ae8
  028adc:  mov     x8, #0
  028ae0:  str     x8, [sp, #0x178]
  028ae4:  b       #0x28ae8
  028ae8:  ldr     x0, [sp, #0x178]
  028aec:  adrp    x8, #0x1b8000
  028af0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  028af4:  blr     x8
  028af8:  str     x0, [sp, #0x3c0]
  028afc:  ldrb    w8, [sp, #0x3b7]
  028b00:  tbz     w8, #0, #0x28b1c
  028b04:  b       #0x28b08
  028b08:  ldr     x0, [sp, #0x3b8]
  028b0c:  adrp    x8, #0x1b8000
  028b10:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028b14:  blr     x8
  028b18:  b       #0x28b1c
  028b1c:  ldr     x0, [sp, #0x180]
  028b20:  adrp    x8, #0x1b8000
  028b24:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028b28:  blr     x8
  028b2c:  add     x0, sp, #0x368
  028b30:  str     x0, [sp, #0x160]
  028b34:  mov     x2, #0x40
  028b38:  mov     w1, #0
  028b3c:  bl      #0x93e80   ; _memset
  028b40:  ldr     x0, [sp, #0x3c0]
  028b44:  adrp    x8, #0x1b8000
  028b48:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  028b4c:  blr     x8
  028b50:  ldr     x1, [sp, #0x248]
  028b54:  ldr     x2, [sp, #0x160]
  028b58:  str     x0, [sp, #0x168]
  028b5c:  add     x3, sp, #0x618
  028b60:  mov     x4, #0x10
  028b64:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  028b68:  str     x0, [sp, #0x170]
  028b6c:  cbz     x0, #0x28e64
  028b70:  b       #0x28b74
  028b74:  ldr     x0, [sp, #0x170]
  028b78:  ldr     x8, [sp, #0x378]
  028b7c:  ldr     x8, [x8]
  028b80:  str     x8, [sp, #0x148]
  028b84:  mov     x8, #0
  028b88:  str     x8, [sp, #0x150]
  028b8c:  str     x0, [sp, #0x158]
  028b90:  b       #0x28b94
  028b94:  ldr     x9, [sp, #0x148]
  028b98:  ldr     x8, [sp, #0x150]
  028b9c:  ldr     x10, [sp, #0x158]
  028ba0:  str     x10, [sp, #0x138]
  028ba4:  str     x8, [sp, #0x140]
  028ba8:  ldr     x8, [sp, #0x378]
  028bac:  ldr     x8, [x8]
  028bb0:  subs    x8, x8, x9
  028bb4:  b.eq    #0x28bc8
  028bb8:  b       #0x28bbc
  028bbc:  ldr     x0, [sp, #0x168]
  028bc0:  bl      #0x93f28   ; _objc_enumerationMutation
  028bc4:  b       #0x28bc8
  028bc8:  ldr     x1, [sp, #0x248]
  028bcc:  ldr     x9, [sp, #0x140]
  028bd0:  ldr     x8, [sp, #0x370]
  028bd4:  ldr     x8, [x8, x9, lsl #3]
  028bd8:  str     x8, [sp, #0x3a8]
  028bdc:  ldr     x0, [sp, #0x3a8]
  028be0:  adrp    x2, #0x1bc000
  028be4:  add     x2, x2, #0x858   ; CFString "@潣敤灓捥㌀㩄┠畬"
  028be8:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  028bec:  mov     x29, x29
  028bf0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028bf4:  str     x0, [sp, #0x128]
  028bf8:  ldr     x1, [sp, #0x488]
  028bfc:  bl      #0x506ec   ; sub_506ec
  028c00:  mov     x8, x0
  028c04:  ldr     x0, [sp, #0x128]
  028c08:  str     w8, [sp, #0x134]
  028c0c:  adrp    x8, #0x1b8000
  028c10:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028c14:  blr     x8
  028c18:  ldr     w0, [sp, #0x134]
  028c1c:  tbnz    w0, #0, #0x28c28
  028c20:  b       #0x28c24
  028c24:  b       #0x28e14
  028c28:  ldr     x1, [sp, #0x248]
  028c2c:  ldr     x0, [sp, #0x3a8]
  028c30:  adrp    x2, #0x1bc000
  028c34:  add     x2, x2, #0xc38   ; CFString "@慬敹卲数c整瑸欀湩"
  028c38:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  028c3c:  mov     x29, x29
  028c40:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028c44:  str     x0, [sp, #0x108]
  028c48:  mov     x1, #0x28
  028c4c:  bl      #0x5a8e8   ; sub_5a8e8
  028c50:  mov     x29, x29
  028c54:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028c58:  mov     x8, x0
  028c5c:  ldr     x0, [sp, #0x108]
  028c60:  str     x8, [sp, #0x360]
  028c64:  adrp    x8, #0x1b8000
  028c68:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028c6c:  blr     x8
  028c70:  add     x0, sp, #0x318
  028c74:  str     x0, [sp, #0x110]
  028c78:  mov     x2, #0x40
  028c7c:  mov     w1, #0
  028c80:  bl      #0x93e80   ; _memset
  028c84:  ldr     x0, [sp, #0x360]
  028c88:  adrp    x8, #0x1b8000
  028c8c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  028c90:  blr     x8
  028c94:  ldr     x1, [sp, #0x248]
  028c98:  ldr     x2, [sp, #0x110]
  028c9c:  str     x0, [sp, #0x118]
  028ca0:  add     x3, sp, #0x598
  028ca4:  mov     x4, #0x10
  028ca8:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  028cac:  str     x0, [sp, #0x120]
  028cb0:  cbz     x0, #0x28df0
  028cb4:  b       #0x28cb8
  028cb8:  ldr     x0, [sp, #0x120]
  028cbc:  ldr     x8, [sp, #0x328]
  028cc0:  ldr     x8, [x8]
  028cc4:  str     x8, [sp, #0xf0]
  028cc8:  mov     x8, #0
  028ccc:  str     x8, [sp, #0xf8]
  028cd0:  str     x0, [sp, #0x100]
  028cd4:  b       #0x28cd8
  028cd8:  ldr     x9, [sp, #0xf0]
  028cdc:  ldr     x8, [sp, #0xf8]
  028ce0:  ldr     x10, [sp, #0x100]
  028ce4:  str     x10, [sp, #0xe0]
  028ce8:  str     x8, [sp, #0xe8]
  028cec:  ldr     x8, [sp, #0x328]
  028cf0:  ldr     x8, [x8]
  028cf4:  subs    x8, x8, x9
  028cf8:  b.eq    #0x28d0c
  028cfc:  b       #0x28d00
  028d00:  ldr     x0, [sp, #0x118]
  028d04:  bl      #0x93f28   ; _objc_enumerationMutation
  028d08:  b       #0x28d0c
  028d0c:  ldr     x1, [sp, #0x248]
  028d10:  ldr     x9, [sp, #0xe8]
  028d14:  ldr     x8, [sp, #0x320]
  028d18:  ldr     x8, [x8, x9, lsl #3]
  028d1c:  str     x8, [sp, #0x358]
  028d20:  ldr     x0, [sp, #0x358]
  028d24:  bl      #0x9a4e0   ; objc_msgSend sel=unsignedIntegerValue
  028d28:  str     x0, [sp, #0x310]
  028d2c:  ldr     x8, [sp, #0x310]
  028d30:  subs    x8, x8, #1
  028d34:  b.lo    #0x28d9c
  028d38:  b       #0x28d3c
  028d3c:  ldr     x8, [sp, #0x310]
  028d40:  subs    x8, x8, #0x28
  028d44:  b.hi    #0x28d9c
  028d48:  b       #0x28d4c
  028d4c:  ldr     x1, [sp, #0x248]
  028d50:  ldr     x8, [sp, #0x480]
  028d54:  str     x8, [sp, #0xd0]
  028d58:  adrp    x8, #0x1c8000
  028d5c:  ldr     x0, [x8, #0x858]   ; class NSNumber
  028d60:  ldr     x8, [sp, #0x310]
  028d64:  subs    x2, x8, #1
  028d68:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  028d6c:  mov     x29, x29
  028d70:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028d74:  ldr     x1, [sp, #0x248]
  028d78:  mov     x2, x0
  028d7c:  ldr     x0, [sp, #0xd0]
  028d80:  str     x2, [sp, #0xd8]
  028d84:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  028d88:  ldr     x0, [sp, #0xd8]
  028d8c:  adrp    x8, #0x1b8000
  028d90:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028d94:  blr     x8
  028d98:  b       #0x28d9c
  028d9c:  b       #0x28da0
  028da0:  ldr     x0, [sp, #0xe0]
  028da4:  ldr     x8, [sp, #0xe8]
  028da8:  add     x8, x8, #1
  028dac:  subs    x9, x8, x0
  028db0:  str     x8, [sp, #0xf8]
  028db4:  str     x0, [sp, #0x100]
  028db8:  b.lo    #0x28cd8
  028dbc:  b       #0x28dc0
  028dc0:  ldr     x1, [sp, #0x248]
  028dc4:  ldr     x0, [sp, #0x118]
  028dc8:  add     x2, sp, #0x318
  028dcc:  add     x3, sp, #0x598
  028dd0:  mov     x4, #0x10
  028dd4:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  028dd8:  mov     x8, #0
  028ddc:  str     x8, [sp, #0xf8]
  028de0:  mov     x8, x0
  028de4:  str     x8, [sp, #0x100]
  028de8:  cbnz    x0, #0x28cd8
  028dec:  b       #0x28df0
  028df0:  ldr     x0, [sp, #0x118]
  028df4:  adrp    x8, #0x1b8000
  028df8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028dfc:  blr     x8
  028e00:  b       #0x28e04
  028e04:  add     x0, sp, #0x360
  028e08:  mov     x1, #0
  028e0c:  bl      #0x93fe8   ; _objc_storeStrong
  028e10:  b       #0x28e14
  028e14:  ldr     x0, [sp, #0x138]
  028e18:  ldr     x8, [sp, #0x140]
  028e1c:  add     x8, x8, #1
  028e20:  subs    x9, x8, x0
  028e24:  str     x8, [sp, #0x150]
  028e28:  str     x0, [sp, #0x158]
  028e2c:  b.lo    #0x28b94
  028e30:  b       #0x28e34
  028e34:  ldr     x1, [sp, #0x248]
  028e38:  ldr     x0, [sp, #0x168]
  028e3c:  add     x2, sp, #0x368
  028e40:  add     x3, sp, #0x618
  028e44:  mov     x4, #0x10
  028e48:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  028e4c:  mov     x8, #0
  028e50:  str     x8, [sp, #0x150]
  028e54:  mov     x8, x0
  028e58:  str     x8, [sp, #0x158]
  028e5c:  cbnz    x0, #0x28b94
  028e60:  b       #0x28e64
  028e64:  ldr     x0, [sp, #0x168]
  028e68:  adrp    x8, #0x1b8000
  028e6c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028e70:  blr     x8
  028e74:  b       #0x28e78
  028e78:  ldr     x1, [sp, #0x248]
  028e7c:  ldr     x0, [sp, #0x490]
  028e80:  adrp    x2, #0x1bc000
  028e84:  add     x2, x2, #0x478   ; CFString "@整瑸s噏⁌"
  028e88:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  028e8c:  mov     x29, x29
  028e90:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028e94:  str     x0, [sp, #0xc8]
  028e98:  adrp    x8, #0x1c8000
  028e9c:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  028ea0:  bl      #0x93f70   ; _objc_opt_class
  028ea4:  mov     x1, x0
  028ea8:  ldr     x0, [sp, #0xc8]
  028eac:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  028eb0:  mov     w8, #0
  028eb4:  and     w8, w8, #1
  028eb8:  and     w8, w8, #1
  028ebc:  strb    w8, [sp, #0x2ff]
  028ec0:  tbz     w0, #0, #0x28f04
  028ec4:  b       #0x28ec8
  028ec8:  ldr     x1, [sp, #0x248]
  028ecc:  ldr     x0, [sp, #0x490]
  028ed0:  adrp    x2, #0x1bc000
  028ed4:  add     x2, x2, #0x478   ; CFString "@整瑸s噏⁌"
  028ed8:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  028edc:  mov     x29, x29
  028ee0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  028ee4:  mov     x8, x0
  028ee8:  str     x8, [sp, #0x300]
  028eec:  mov     w8, #1
  028ef0:  and     w8, w8, #1
  028ef4:  and     w8, w8, #1
  028ef8:  strb    w8, [sp, #0x2ff]
  028efc:  str     x0, [sp, #0xc0]
  028f00:  b       #0x28f10
  028f04:  mov     x8, #0
  028f08:  str     x8, [sp, #0xc0]
  028f0c:  b       #0x28f10
  028f10:  ldr     x0, [sp, #0xc0]
  028f14:  adrp    x8, #0x1b8000
  028f18:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  028f1c:  blr     x8
  028f20:  str     x0, [sp, #0x308]
  028f24:  ldrb    w8, [sp, #0x2ff]
  028f28:  tbz     w8, #0, #0x28f44
  028f2c:  b       #0x28f30
  028f30:  ldr     x0, [sp, #0x300]
  028f34:  adrp    x8, #0x1b8000
  028f38:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028f3c:  blr     x8
  028f40:  b       #0x28f44
  028f44:  ldr     x0, [sp, #0xc8]
  028f48:  adrp    x8, #0x1b8000
  028f4c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  028f50:  blr     x8
  028f54:  add     x0, sp, #0x2b0
  028f58:  str     x0, [sp, #0xa8]
  028f5c:  mov     x2, #0x40
  028f60:  mov     w1, #0
  028f64:  bl      #0x93e80   ; _memset
  028f68:  ldr     x0, [sp, #0x308]
  028f6c:  adrp    x8, #0x1b8000
  028f70:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  028f74:  blr     x8
  028f78:  ldr     x1, [sp, #0x248]
  028f7c:  ldr     x2, [sp, #0xa8]
  028f80:  str     x0, [sp, #0xb0]
  028f84:  add     x3, sp, #0x518
  028f88:  mov     x4, #0x10
  028f8c:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  028f90:  str     x0, [sp, #0xb8]
  028f94:  cbz     x0, #0x2928c
  028f98:  b       #0x28f9c
  028f9c:  ldr     x0, [sp, #0xb8]
  028fa0:  ldr     x8, [sp, #0x2c0]
  028fa4:  ldr     x8, [x8]
  028fa8:  str     x8, [sp, #0x90]
  028fac:  mov     x8, #0
  028fb0:  str     x8, [sp, #0x98]
  028fb4:  str     x0, [sp, #0xa0]
  028fb8:  b       #0x28fbc
  028fbc:  ldr     x9, [sp, #0x90]
  028fc0:  ldr     x8, [sp, #0x98]
  028fc4:  ldr     x10, [sp, #0xa0]
  028fc8:  str     x10, [sp, #0x80]
  028fcc:  str     x8, [sp, #0x88]
  028fd0:  ldr     x8, [sp, #0x2c0]
  028fd4:  ldr     x8, [x8]
  028fd8:  subs    x8, x8, x9
  028fdc:  b.eq    #0x28ff0
  028fe0:  b       #0x28fe4
  028fe4:  ldr     x0, [sp, #0xb0]
  028fe8:  bl      #0x93f28   ; _objc_enumerationMutation
  028fec:  b       #0x28ff0
  028ff0:  ldr     x1, [sp, #0x248]
  028ff4:  ldr     x9, [sp, #0x88]
  028ff8:  ldr     x8, [sp, #0x2b8]
  028ffc:  ldr     x8, [x8, x9, lsl #3]
  029000:  str     x8, [sp, #0x2f0]
  029004:  ldr     x0, [sp, #0x2f0]
  029008:  adrp    x2, #0x1bc000
  02900c:  add     x2, x2, #0x858   ; CFString "@潣敤灓捥㌀㩄┠畬"
  029010:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  029014:  mov     x29, x29
  029018:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02901c:  str     x0, [sp, #0x70]
  029020:  ldr     x1, [sp, #0x488]
  029024:  bl      #0x506ec   ; sub_506ec
  029028:  mov     x8, x0
  02902c:  ldr     x0, [sp, #0x70]
  029030:  str     w8, [sp, #0x7c]
  029034:  adrp    x8, #0x1b8000
  029038:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02903c:  blr     x8
  029040:  ldr     w0, [sp, #0x7c]
  029044:  tbnz    w0, #0, #0x29050
  029048:  b       #0x2904c
  02904c:  b       #0x2923c
  029050:  ldr     x1, [sp, #0x248]
  029054:  ldr     x0, [sp, #0x2f0]
  029058:  adrp    x2, #0x1bc000
  02905c:  add     x2, x2, #0xc38   ; CFString "@慬敹卲数c整瑸欀湩"
  029060:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  029064:  mov     x29, x29
  029068:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02906c:  str     x0, [sp, #0x50]
  029070:  mov     x1, #0x28
  029074:  bl      #0x5a8e8   ; sub_5a8e8
  029078:  mov     x29, x29
  02907c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  029080:  mov     x8, x0
  029084:  ldr     x0, [sp, #0x50]
  029088:  str     x8, [sp, #0x2a8]
  02908c:  adrp    x8, #0x1b8000
  029090:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  029094:  blr     x8
  029098:  add     x0, sp, #0x260
  02909c:  str     x0, [sp, #0x58]
  0290a0:  mov     x2, #0x40
  0290a4:  mov     w1, #0
  0290a8:  bl      #0x93e80   ; _memset
  0290ac:  ldr     x0, [sp, #0x2a8]
  0290b0:  adrp    x8, #0x1b8000
  0290b4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0290b8:  blr     x8
  0290bc:  ldr     x1, [sp, #0x248]
  0290c0:  ldr     x2, [sp, #0x58]
  0290c4:  str     x0, [sp, #0x60]
  0290c8:  add     x3, sp, #0x498
  0290cc:  mov     x4, #0x10
  0290d0:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  0290d4:  str     x0, [sp, #0x68]
  0290d8:  cbz     x0, #0x29218
  0290dc:  b       #0x290e0
  0290e0:  ldr     x0, [sp, #0x68]
  0290e4:  ldr     x8, [sp, #0x270]
  0290e8:  ldr     x8, [x8]
  0290ec:  str     x8, [sp, #0x38]
  0290f0:  mov     x8, #0
  0290f4:  str     x8, [sp, #0x40]
  0290f8:  str     x0, [sp, #0x48]
  0290fc:  b       #0x29100
  029100:  ldr     x9, [sp, #0x38]
  029104:  ldr     x8, [sp, #0x40]
  029108:  ldr     x10, [sp, #0x48]
  02910c:  str     x10, [sp, #0x28]
  029110:  str     x8, [sp, #0x30]
  029114:  ldr     x8, [sp, #0x270]
  029118:  ldr     x8, [x8]
  02911c:  subs    x8, x8, x9
  029120:  b.eq    #0x29134
  029124:  b       #0x29128
  029128:  ldr     x0, [sp, #0x60]
  02912c:  bl      #0x93f28   ; _objc_enumerationMutation
  029130:  b       #0x29134
  029134:  ldr     x1, [sp, #0x248]
  029138:  ldr     x9, [sp, #0x30]
  02913c:  ldr     x8, [sp, #0x268]
  029140:  ldr     x8, [x8, x9, lsl #3]
  029144:  str     x8, [sp, #0x2a0]
  029148:  ldr     x0, [sp, #0x2a0]
  02914c:  bl      #0x9a4e0   ; objc_msgSend sel=unsignedIntegerValue
  029150:  str     x0, [sp, #0x258]
  029154:  ldr     x8, [sp, #0x258]
  029158:  subs    x8, x8, #1
  02915c:  b.lo    #0x291c4
  029160:  b       #0x29164
  029164:  ldr     x8, [sp, #0x258]
  029168:  subs    x8, x8, #0x28
  02916c:  b.hi    #0x291c4
  029170:  b       #0x29174
  029174:  ldr     x1, [sp, #0x248]
  029178:  ldr     x8, [sp, #0x480]
  02917c:  str     x8, [sp, #0x18]
  029180:  adrp    x8, #0x1c8000
  029184:  ldr     x0, [x8, #0x858]   ; class NSNumber
  029188:  ldr     x8, [sp, #0x258]
  02918c:  subs    x2, x8, #1
  029190:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  029194:  mov     x29, x29
  029198:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02919c:  ldr     x1, [sp, #0x248]
  0291a0:  mov     x2, x0
  0291a4:  ldr     x0, [sp, #0x18]
  0291a8:  str     x2, [sp, #0x20]
  0291ac:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  0291b0:  ldr     x0, [sp, #0x20]
  0291b4:  adrp    x8, #0x1b8000
  0291b8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0291bc:  blr     x8
  0291c0:  b       #0x291c4
  0291c4:  b       #0x291c8
  0291c8:  ldr     x0, [sp, #0x28]
  0291cc:  ldr     x8, [sp, #0x30]
  0291d0:  add     x8, x8, #1
  0291d4:  subs    x9, x8, x0
  0291d8:  str     x8, [sp, #0x40]
  0291dc:  str     x0, [sp, #0x48]
  0291e0:  b.lo    #0x29100
  0291e4:  b       #0x291e8
  0291e8:  ldr     x1, [sp, #0x248]
  0291ec:  ldr     x0, [sp, #0x60]
  0291f0:  add     x2, sp, #0x260
  0291f4:  add     x3, sp, #0x498
  0291f8:  mov     x4, #0x10
  0291fc:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  029200:  mov     x8, #0
  029204:  str     x8, [sp, #0x40]
  029208:  mov     x8, x0
  02920c:  str     x8, [sp, #0x48]
  029210:  cbnz    x0, #0x29100
  029214:  b       #0x29218
  029218:  ldr     x0, [sp, #0x60]
  02921c:  adrp    x8, #0x1b8000
  029220:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  029224:  blr     x8
  029228:  b       #0x2922c
  02922c:  add     x0, sp, #0x2a8
  029230:  mov     x1, #0
  029234:  bl      #0x93fe8   ; _objc_storeStrong
  029238:  b       #0x2923c
  02923c:  ldr     x0, [sp, #0x80]
  029240:  ldr     x8, [sp, #0x88]
  029244:  add     x8, x8, #1
  029248:  subs    x9, x8, x0
  02924c:  str     x8, [sp, #0x98]
  029250:  str     x0, [sp, #0xa0]
  029254:  b.lo    #0x28fbc
  029258:  b       #0x2925c
  02925c:  ldr     x1, [sp, #0x248]
  029260:  ldr     x0, [sp, #0xb0]
  029264:  add     x2, sp, #0x2b0
  029268:  add     x3, sp, #0x518
  02926c:  mov     x4, #0x10
  029270:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  029274:  mov     x8, #0
  029278:  str     x8, [sp, #0x98]
  02927c:  mov     x8, x0
  029280:  str     x8, [sp, #0xa0]
  029284:  cbnz    x0, #0x28fbc
  029288:  b       #0x2928c
  02928c:  ldr     x0, [sp, #0xb0]
  029290:  adrp    x8, #0x1b8000
  029294:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  029298:  blr     x8
  02929c:  b       #0x292a0
  0292a0:  add     x8, sp, #0x480
  0292a4:  str     x8, [sp, #8]
  0292a8:  ldr     x0, [sp, #0x480]
  0292ac:  adrp    x8, #0x1b8000
  0292b0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0292b4:  blr     x8
  0292b8:  str     x0, [sp]
  0292bc:  add     x0, sp, #0x308
  0292c0:  mov     x1, #0
  0292c4:  str     x1, [sp, #0x10]
  0292c8:  bl      #0x93fe8   ; _objc_storeStrong
  0292cc:  ldr     x1, [sp, #0x10]
  0292d0:  add     x0, sp, #0x3c0
  0292d4:  bl      #0x93fe8   ; _objc_storeStrong
  0292d8:  ldr     x1, [sp, #0x10]
  0292dc:  add     x0, sp, #0x478
  0292e0:  bl      #0x93fe8   ; _objc_storeStrong
  0292e4:  ldr     x0, [sp, #8]
  0292e8:  ldr     x1, [sp, #0x10]
  0292ec:  bl      #0x93fe8   ; _objc_storeStrong
  0292f0:  ldr     x1, [sp, #0x10]
  0292f4:  add     x0, sp, #0x490
  0292f8:  bl      #0x93fe8   ; _objc_storeStrong
  0292fc:  ldur    x9, [x29, #-0x18]
  029300:  adrp    x8, #0x1b8000
  029304:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  029308:  ldr     x8, [x8]
  02930c:  subs    x8, x8, x9
  029310:  b.eq    #0x2931c
  029314:  b       #0x29318
  029318:  bl      #0x93cb8   ; ___stack_chk_fail
  02931c:  ldr     x0, [sp]
  029320:  add     sp, sp, #0x7a0
  029324:  ldp     x29, x30, [sp, #0x10]
  029328:  ldp     x28, x27, [sp], #0x20
  02932c:  b       #0x93eec
  029330:  sub     sp, sp, #0xa0
  029334:  stp     x29, x30, [sp, #0x90]
  029338:  add     x29, sp, #0x90
  02933c:  str     x0, [sp, #0x48]
  029340:  mov     x8, x1
  029344:  mov     x1, x3
  029348:  str     x4, [sp, #0x40]
  02934c:  stur    x0, [x29, #-8]
  029350:  stur    x8, [x29, #-0x10]
  029354:  stur    x2, [x29, #-0x18]
  029358:  sub     x0, x29, #0x20
  02935c:  stur    xzr, [x29, #-0x20]
  029360:  bl      #0x93fe8   ; _objc_storeStrong
  029364:  ldr     x1, [sp, #0x40]
  029368:  sub     x0, x29, #0x28
  02936c:  stur    xzr, [x29, #-0x28]
  029370:  bl      #0x93fe8   ; _objc_storeStrong
  029374:  ldr     x0, [sp, #0x48]
  029378:  ldur    x1, [x29, #-0x40]
  02937c:  mov     x8, x0
  029380:  stur    x8, [x29, #-0x30]
  029384:  ldr     x0, [x0, #0x20]
  029388:  bl      #0x94540   ; objc_msgSend sel=alive
  02938c:  tbnz    w0, #0, #0x293a0
  029390:  b       #0x29394
  029394:  mov     w8, #1
  029398:  stur    w8, [x29, #-0x34]
  02939c:  b       #0x294bc
  0293a0:  ldur    x8, [x29, #-0x28]
  0293a4:  cbz     x8, #0x2941c
  0293a8:  b       #0x293ac
  0293ac:  ldur    x1, [x29, #-0x40]
  0293b0:  ldr     x8, [sp, #0x48]
  0293b4:  ldr     x9, [x8, #0x20]
  0293b8:  str     x9, [sp, #0x30]
  0293bc:  adrp    x9, #0x1c8000
  0293c0:  ldr     x0, [x9, #0x7c8]   ; class NSString
  0293c4:  ldr     x10, [x8, #0x28]
  0293c8:  ldur    x8, [x29, #-0x28]
  0293cc:  mov     x9, sp
  0293d0:  str     x10, [x9]
  0293d4:  str     x8, [x9, #8]
  0293d8:  adrp    x2, #0x1bb000
  0293dc:  add     x2, x2, #0x2b8   ; CFString "@䀥›䀥瘀㘱㽀"
  0293e0:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  0293e4:  mov     x29, x29
  0293e8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0293ec:  ldur    x1, [x29, #-0x40]
  0293f0:  mov     x2, x0
  0293f4:  ldr     x0, [sp, #0x30]
  0293f8:  str     x2, [sp, #0x38]
  0293fc:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  029400:  ldr     x0, [sp, #0x38]
  029404:  adrp    x8, #0x1b8000
  029408:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02940c:  blr     x8
  029410:  mov     w8, #1
  029414:  stur    w8, [x29, #-0x34]
  029418:  b       #0x294bc
  02941c:  ldur    x1, [x29, #-0x40]
  029420:  ldur    x0, [x29, #-0x20]
  029424:  bl      #0x950a0   ; objc_msgSend sel=count
  029428:  cbz     x0, #0x294a4
  02942c:  b       #0x29430
  029430:  ldr     x8, [sp, #0x48]
  029434:  ldur    x1, [x29, #-0x40]
  029438:  ldr     x9, [x8, #0x30]
  02943c:  str     x9, [sp, #0x20]
  029440:  ldr     x0, [x8, #0x28]
  029444:  adrp    x2, #0x1bb000
  029448:  add     x2, x2, #0x378   ; CFString "@: đợi ổn định lớp…"
  02944c:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  029450:  mov     x29, x29
  029454:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  029458:  ldur    x1, [x29, #-0x40]
  02945c:  mov     x2, x0
  029460:  ldr     x0, [sp, #0x20]
  029464:  str     x2, [sp, #0x28]
  029468:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  02946c:  ldr     x0, [sp, #0x28]
  029470:  adrp    x8, #0x1b8000
  029474:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  029478:  blr     x8
  02947c:  ldr     x8, [sp, #0x48]
  029480:  ldr     x0, [x8, #0x38]
  029484:  bl      #0x140b8   ; sub_140b8
  029488:  ldr     x8, [sp, #0x48]
  02948c:  ldr     x1, [x8, #0x40]
  029490:  mov     x0, #0x1f4
  029494:  bl      #0x13028   ; sub_13028
  029498:  mov     w8, #1
  02949c:  stur    w8, [x29, #-0x34]
  0294a0:  b       #0x294bc
  0294a4:  ldr     x8, [sp, #0x48]
  0294a8:  ldr     x0, [x8, #0x40]
  0294ac:  ldr     x8, [x0, #0x10]
  0294b0:  blr     x8
  0294b4:  stur    wzr, [x29, #-0x34]
  0294b8:  b       #0x294bc
  0294bc:  sub     x0, x29, #0x28
  0294c0:  mov     x1, #0
  0294c4:  str     x1, [sp, #0x18]
  0294c8:  bl      #0x93fe8   ; _objc_storeStrong
  0294cc:  ldr     x1, [sp, #0x18]
  0294d0:  sub     x0, x29, #0x20
  0294d4:  bl      #0x93fe8   ; _objc_storeStrong
  0294d8:  ldp     x29, x30, [sp, #0x90]
  0294dc:  add     sp, sp, #0xa0
  0294e0:  ret     
  0294e4:  sub     sp, sp, #0x30
  0294e8:  stp     x29, x30, [sp, #0x20]
  0294ec:  add     x29, sp, #0x20
  0294f0:  stur    x0, [x29, #-8]
  0294f4:  str     x1, [sp, #0x10]
  0294f8:  ldr     x9, [sp, #0x10]
  0294fc:  str     x9, [sp]
  029500:  ldur    x8, [x29, #-8]
  029504:  str     x8, [sp, #8]
  029508:  ldr     x1, [x9, #0x20]   ; SEL "sharedApplication"
  02950c:  add     x0, x8, #0x20
  029510:  str     xzr, [x8, #0x20]
  029514:  bl      #0x93fe8   ; _objc_storeStrong
  029518:  ldr     x9, [sp]
  02951c:  ldr     x8, [sp, #8]
  029520:  ldr     x1, [x9, #0x28]   ; SEL "sharedInstance"
  029524:  add     x0, x8, #0x28
  029528:  str     xzr, [x8, #0x28]
  02952c:  bl      #0x93fe8   ; _objc_storeStrong
  029530:  ldr     x9, [sp]
  029534:  ldr     x8, [sp, #8]
  029538:  ldr     x1, [x9, #0x30]   ; SEL "sharedURLCache"
  02953c:  add     x0, x8, #0x30
  029540:  str     xzr, [x8, #0x30]
  029544:  bl      #0x93fe8   ; _objc_storeStrong
  029548:  ldr     x9, [sp]
  02954c:  ldr     x8, [sp, #8]
  029550:  ldr     x1, [x9, #0x38]   ; SEL "show3DModelsPanelForPackId:"
  029554:  add     x0, x8, #0x38
  029558:  str     xzr, [x8, #0x38]
  02955c:  bl      #0x93fe8   ; _objc_storeStrong
  029560:  ldr     x9, [sp]
  029564:  ldr     x8, [sp, #8]
  029568:  ldr     x1, [x9, #0x40]   ; SEL "showAddOVLPanelForPackId:"
  02956c:  add     x0, x8, #0x40
  029570:  mov     w2, #7
  029574:  bl      #0x93c94   ; __Block_object_assign
  029578:  ldp     x29, x30, [sp, #0x20]
  02957c:  add     sp, sp, #0x30
  029580:  ret     
  029584:  sub     sp, sp, #0x30
  029588:  stp     x29, x30, [sp, #0x20]
  02958c:  add     x29, sp, #0x20
  029590:  stur    x0, [x29, #-8]
  029594:  ldur    x8, [x29, #-8]
  029598:  str     x8, [sp, #8]
  02959c:  add     x0, x8, #0x40
  0295a0:  mov     x1, #0
  0295a4:  str     x1, [sp, #0x10]
  0295a8:  bl      #0x93fe8   ; _objc_storeStrong
  0295ac:  ldr     x8, [sp, #8]
  0295b0:  ldr     x1, [sp, #0x10]
  0295b4:  add     x0, x8, #0x38
  0295b8:  bl      #0x93fe8   ; _objc_storeStrong
  0295bc:  ldr     x8, [sp, #8]
  0295c0:  ldr     x1, [sp, #0x10]
  0295c4:  add     x0, x8, #0x30
  0295c8:  bl      #0x93fe8   ; _objc_storeStrong
  0295cc:  ldr     x8, [sp, #8]
  0295d0:  ldr     x1, [sp, #0x10]
  0295d4:  add     x0, x8, #0x28
  0295d8:  bl      #0x93fe8   ; _objc_storeStrong
  0295dc:  ldr     x8, [sp, #8]
  0295e0:  ldr     x1, [sp, #0x10]
  0295e4:  add     x0, x8, #0x20
  0295e8:  bl      #0x93fe8   ; _objc_storeStrong
  0295ec:  ldp     x29, x30, [sp, #0x20]
  0295f0:  add     sp, sp, #0x30
  0295f4:  ret     
  0295f8:  sub     sp, sp, #0x30
  0295fc:  stp     x29, x30, [sp, #0x20]
  029600:  add     x29, sp, #0x20
  029604:  stur    x0, [x29, #-8]
  029608:  str     x1, [sp, #0x10]
  02960c:  ldr     x9, [sp, #0x10]
  029610:  str     x9, [sp, #8]
  029614:  ldur    x8, [x29, #-8]
  029618:  str     x8, [sp]
  02961c:  ldr     x1, [x9, #0x20]   ; SEL "sharedApplication"
  029620:  add     x0, x8, #0x20
  029624:  str     xzr, [x8, #0x20]
  029628:  bl      #0x93fe8   ; _objc_storeStrong
  02962c:  ldr     x8, [sp]
  029630:  ldr     x9, [sp, #8]
  029634:  ldr     x1, [x9, #0x28]   ; SEL "sharedInstance"
  029638:  add     x0, x8, #0x28
  02963c:  str     xzr, [x8, #0x28]
  029640:  bl      #0x93fe8   ; _objc_storeStrong
  029644:  ldr     x8, [sp]
  029648:  ldr     x9, [sp, #8]
  02964c:  ldr     x1, [x9, #0x30]   ; SEL "sharedURLCache"
  029650:  add     x0, x8, #0x30
  029654:  str     xzr, [x8, #0x30]
  029658:  bl      #0x93fe8   ; _objc_storeStrong
  02965c:  ldr     x8, [sp]
  029660:  ldr     x9, [sp, #8]
  029664:  ldr     x1, [x9, #0x38]   ; SEL "show3DModelsPanelForPackId:"
  029668:  add     x0, x8, #0x38
  02966c:  str     xzr, [x8, #0x38]
  029670:  bl      #0x93fe8   ; _objc_storeStrong
  029674:  ldr     x9, [sp]
  029678:  ldr     x8, [sp, #8]
  02967c:  add     x0, x9, #0x40   ; SEL "showAddOVLPanelForPackId:"
  029680:  add     x1, x8, #0x40
  029684:  bl      #0x93f04   ; _objc_copyWeak
  029688:  ldp     x29, x30, [sp, #0x20]
  02968c:  add     sp, sp, #0x30
  029690:  ret     
  029694:  sub     sp, sp, #0x30
  029698:  stp     x29, x30, [sp, #0x20]
  02969c:  add     x29, sp, #0x20
  0296a0:  stur    x0, [x29, #-8]
  0296a4:  ldur    x8, [x29, #-8]
  0296a8:  str     x8, [sp, #8]
  0296ac:  add     x0, x8, #0x40
  0296b0:  bl      #0x93f10   ; _objc_destroyWeak
  0296b4:  ldr     x8, [sp, #8]
  0296b8:  add     x0, x8, #0x38
  0296bc:  mov     x1, #0
  0296c0:  str     x1, [sp, #0x10]
  0296c4:  bl      #0x93fe8   ; _objc_storeStrong
  0296c8:  ldr     x8, [sp, #8]
  0296cc:  ldr     x1, [sp, #0x10]
  0296d0:  add     x0, x8, #0x30
  0296d4:  bl      #0x93fe8   ; _objc_storeStrong
  0296d8:  ldr     x8, [sp, #8]
  0296dc:  ldr     x1, [sp, #0x10]
  0296e0:  add     x0, x8, #0x28
  0296e4:  bl      #0x93fe8   ; _objc_storeStrong
  0296e8:  ldr     x8, [sp, #8]
  0296ec:  ldr     x1, [sp, #0x10]
  0296f0:  add     x0, x8, #0x20
  0296f4:  bl      #0x93fe8   ; _objc_storeStrong
  0296f8:  ldp     x29, x30, [sp, #0x20]
  0296fc:  add     sp, sp, #0x30
  029700:  ret     

// -[VSWallBatchRunner runId]  types=Q16@0:8  size=28
_L_29704:
  029704:  sub     sp, sp, #0x10
  029708:  str     x0, [sp, #8]
  02970c:  str     x1, [sp]
  029710:  ldr     x8, [sp, #8]
  029714:  ldr     x0, [x8, #0x10]
  029718:  add     sp, sp, #0x10
  02971c:  ret     

// -[VSWallBatchRunner setRunId:]  types=v24@0:8Q16  size=36
_L_29720:
  029720:  sub     sp, sp, #0x20
  029724:  str     x0, [sp, #0x18]
  029728:  str     x1, [sp, #0x10]
  02972c:  str     x2, [sp, #8]
  029730:  ldr     x8, [sp, #8]
  029734:  ldr     x9, [sp, #0x18]
  029738:  str     x8, [x9, #0x10]
  02973c:  add     sp, sp, #0x20
  029740:  ret     

// -[VSWallBatchRunner start]  types=Q16@0:8  size=28
_L_29744:
  029744:  sub     sp, sp, #0x10
  029748:  str     x0, [sp, #8]
  02974c:  str     x1, [sp]
  029750:  ldr     x8, [sp, #8]
  029754:  ldr     x0, [x8, #0x18]
  029758:  add     sp, sp, #0x10
  02975c:  ret     

// -[VSWallBatchRunner setStart:]  types=v24@0:8Q16  size=36
_L_29760:
  029760:  sub     sp, sp, #0x20
  029764:  str     x0, [sp, #0x18]
  029768:  str     x1, [sp, #0x10]
  02976c:  str     x2, [sp, #8]
  029770:  ldr     x8, [sp, #8]
  029774:  ldr     x9, [sp, #0x18]
  029778:  str     x8, [x9, #0x18]
  02977c:  add     sp, sp, #0x20
  029780:  ret     

// -[VSWallBatchRunner total]  types=Q16@0:8  size=28
_L_29784:
  029784:  sub     sp, sp, #0x10
  029788:  str     x0, [sp, #8]
  02978c:  str     x1, [sp]
  029790:  ldr     x8, [sp, #8]
  029794:  ldr     x0, [x8, #0x20]
  029798:  add     sp, sp, #0x10
  02979c:  ret     

// -[VSWallBatchRunner setTotal:]  types=v24@0:8Q16  size=36
_L_297a0:
  0297a0:  sub     sp, sp, #0x20
  0297a4:  str     x0, [sp, #0x18]
  0297a8:  str     x1, [sp, #0x10]
  0297ac:  str     x2, [sp, #8]
  0297b0:  ldr     x8, [sp, #8]
  0297b4:  ldr     x9, [sp, #0x18]
  0297b8:  str     x8, [x9, #0x20]
  0297bc:  add     sp, sp, #0x20
  0297c0:  ret     

// -[VSWallBatchRunner orig]  types=Q16@0:8  size=28
_L_297c4:
  0297c4:  sub     sp, sp, #0x10
  0297c8:  str     x0, [sp, #8]
  0297cc:  str     x1, [sp]
  0297d0:  ldr     x8, [sp, #8]
  0297d4:  ldr     x0, [x8, #0x28]
  0297d8:  add     sp, sp, #0x10
  0297dc:  ret     

// -[VSWallBatchRunner setOrig:]  types=v24@0:8Q16  size=36
_L_297e0:
  0297e0:  sub     sp, sp, #0x20
  0297e4:  str     x0, [sp, #0x18]
  0297e8:  str     x1, [sp, #0x10]
  0297ec:  str     x2, [sp, #8]
  0297f0:  ldr     x8, [sp, #8]
  0297f4:  ldr     x9, [sp, #0x18]
  0297f8:  str     x8, [x9, #0x28]
  0297fc:  add     sp, sp, #0x20
  029800:  ret     

// -[VSWallBatchRunner sceneOffset]  types=Q16@0:8  size=28
_L_29804:
  029804:  sub     sp, sp, #0x10
  029808:  str     x0, [sp, #8]
  02980c:  str     x1, [sp]
  029810:  ldr     x8, [sp, #8]
  029814:  ldr     x0, [x8, #0x30]
  029818:  add     sp, sp, #0x10
  02981c:  ret     

// -[VSWallBatchRunner setSceneOffset:]  types=v24@0:8Q16  size=36
_L_29820:
  029820:  sub     sp, sp, #0x20
  029824:  str     x0, [sp, #0x18]
  029828:  str     x1, [sp, #0x10]
  02982c:  str     x2, [sp, #8]
  029830:  ldr     x8, [sp, #8]
  029834:  ldr     x9, [sp, #0x18]
  029838:  str     x8, [x9, #0x30]
  02983c:  add     sp, sp, #0x20
  029840:  ret     

// -[VSWallBatchRunner codeOffset]  types=Q16@0:8  size=28
_L_29844:
  029844:  sub     sp, sp, #0x10
  029848:  str     x0, [sp, #8]
  02984c:  str     x1, [sp]
  029850:  ldr     x8, [sp, #8]
  029854:  ldr     x0, [x8, #0x38]
  029858:  add     sp, sp, #0x10
  02985c:  ret     

// -[VSWallBatchRunner setCodeOffset:]  types=v24@0:8Q16  size=36
_L_29860:
  029860:  sub     sp, sp, #0x20
  029864:  str     x0, [sp, #0x18]
  029868:  str     x1, [sp, #0x10]
  02986c:  str     x2, [sp, #8]
  029870:  ldr     x8, [sp, #8]
  029874:  ldr     x9, [sp, #0x18]
  029878:  str     x8, [x9, #0x38]
  02987c:  add     sp, sp, #0x20
  029880:  ret     

// -[VSWallBatchRunner okScenes]  types=Q16@0:8  size=28
_L_29884:
  029884:  sub     sp, sp, #0x10
  029888:  str     x0, [sp, #8]
  02988c:  str     x1, [sp]
  029890:  ldr     x8, [sp, #8]
  029894:  ldr     x0, [x8, #0x40]
  029898:  add     sp, sp, #0x10
  02989c:  ret     

// -[VSWallBatchRunner setOkScenes:]  types=v24@0:8Q16  size=36
_L_298a0:
  0298a0:  sub     sp, sp, #0x20
  0298a4:  str     x0, [sp, #0x18]
  0298a8:  str     x1, [sp, #0x10]
  0298ac:  str     x2, [sp, #8]
  0298b0:  ldr     x8, [sp, #8]
  0298b4:  ldr     x9, [sp, #0x18]
  0298b8:  str     x8, [x9, #0x40]
  0298bc:  add     sp, sp, #0x20
  0298c0:  ret     

// -[VSWallBatchRunner okCodes]  types=Q16@0:8  size=28
_L_298c4:
  0298c4:  sub     sp, sp, #0x10
  0298c8:  str     x0, [sp, #8]
  0298cc:  str     x1, [sp]
  0298d0:  ldr     x8, [sp, #8]
  0298d4:  ldr     x0, [x8, #0x48]
  0298d8:  add     sp, sp, #0x10
  0298dc:  ret     

// -[VSWallBatchRunner setOkCodes:]  types=v24@0:8Q16  size=36
_L_298e0:
  0298e0:  sub     sp, sp, #0x20
  0298e4:  str     x0, [sp, #0x18]
  0298e8:  str     x1, [sp, #0x10]
  0298ec:  str     x2, [sp, #8]
  0298f0:  ldr     x8, [sp, #8]
  0298f4:  ldr     x9, [sp, #0x18]
  0298f8:  str     x8, [x9, #0x48]
  0298fc:  add     sp, sp, #0x20
  029900:  ret     

// -[VSWallBatchRunner finished]  types=B16@0:8  size=32
_L_29904:
  029904:  sub     sp, sp, #0x10
  029908:  str     x0, [sp, #8]
  02990c:  str     x1, [sp]
  029910:  ldr     x8, [sp, #8]
  029914:  ldrb    w8, [x8, #8]
  029918:  and     w0, w8, #1
  02991c:  add     sp, sp, #0x10
  029920:  ret     

// -[VSWallBatchRunner setFinished:]  types=v20@0:8B16  size=40
_L_29924:
  029924:  sub     sp, sp, #0x20
  029928:  str     x0, [sp, #0x18]
  02992c:  str     x1, [sp, #0x10]
  029930:  strb    w2, [sp, #0xf]
  029934:  ldrb    w8, [sp, #0xf]
  029938:  ldr     x9, [sp, #0x18]
  02993c:  and     w8, w8, #1
  029940:  strb    w8, [x9, #8]
  029944:  add     sp, sp, #0x20
  029948:  ret     

// -[VSWallBatchRunner scenePresets]  types=@16@0:8  size=28
_L_2994c:
  02994c:  sub     sp, sp, #0x10
  029950:  str     x0, [sp, #8]
  029954:  str     x1, [sp]
  029958:  ldr     x8, [sp, #8]
  02995c:  ldr     x0, [x8, #0x50]
  029960:  add     sp, sp, #0x10
  029964:  ret     

// -[VSWallBatchRunner setScenePresets:]  types=v24@0:8@16  size=56
_L_29968:
  029968:  sub     sp, sp, #0x30
  02996c:  stp     x29, x30, [sp, #0x20]
  029970:  add     x29, sp, #0x20
  029974:  stur    x0, [x29, #-8]
  029978:  str     x1, [sp, #0x10]
  02997c:  str     x2, [sp, #8]
  029980:  ldr     x1, [sp, #0x10]
  029984:  ldur    x0, [x29, #-8]
  029988:  ldr     x2, [sp, #8]
  02998c:  mov     x3, #0x50
  029990:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  029994:  ldp     x29, x30, [sp, #0x20]
  029998:  add     sp, sp, #0x30
  02999c:  ret     

// -[VSWallBatchRunner sceneCodes]  types=@16@0:8  size=28
_L_299a0:
  0299a0:  sub     sp, sp, #0x10
  0299a4:  str     x0, [sp, #8]
  0299a8:  str     x1, [sp]
  0299ac:  ldr     x8, [sp, #8]
  0299b0:  ldr     x0, [x8, #0x58]
  0299b4:  add     sp, sp, #0x10
  0299b8:  ret     

// -[VSWallBatchRunner setSceneCodes:]  types=v24@0:8@16  size=56
_L_299bc:
  0299bc:  sub     sp, sp, #0x30
  0299c0:  stp     x29, x30, [sp, #0x20]
  0299c4:  add     x29, sp, #0x20
  0299c8:  stur    x0, [x29, #-8]
  0299cc:  str     x1, [sp, #0x10]
  0299d0:  str     x2, [sp, #8]
  0299d4:  ldr     x1, [sp, #0x10]
  0299d8:  ldur    x0, [x29, #-8]
  0299dc:  ldr     x2, [sp, #8]
  0299e0:  mov     x3, #0x58
  0299e4:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  0299e8:  ldp     x29, x30, [sp, #0x20]
  0299ec:  add     sp, sp, #0x30
  0299f0:  ret     

// -[VSWallBatchRunner customPack]  types=@16@0:8  size=28
_L_299f4:
  0299f4:  sub     sp, sp, #0x10
  0299f8:  str     x0, [sp, #8]
  0299fc:  str     x1, [sp]
  029a00:  ldr     x8, [sp, #8]
  029a04:  ldr     x0, [x8, #0x60]
  029a08:  add     sp, sp, #0x10
  029a0c:  ret     

// -[VSWallBatchRunner setCustomPack:]  types=v24@0:8@16  size=56
_L_29a10:
  029a10:  sub     sp, sp, #0x30
  029a14:  stp     x29, x30, [sp, #0x20]
  029a18:  add     x29, sp, #0x20
  029a1c:  stur    x0, [x29, #-8]
  029a20:  str     x1, [sp, #0x10]
  029a24:  str     x2, [sp, #8]
  029a28:  ldr     x1, [sp, #0x10]
  029a2c:  ldur    x0, [x29, #-8]
  029a30:  ldr     x2, [sp, #8]
  029a34:  mov     x3, #0x60
  029a38:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  029a3c:  ldp     x29, x30, [sp, #0x20]
  029a40:  add     sp, sp, #0x30
  029a44:  ret     

// -[VSWallBatchRunner packCodeStart]  types=Q16@0:8  size=28
_L_29a48:
  029a48:  sub     sp, sp, #0x10
  029a4c:  str     x0, [sp, #8]
  029a50:  str     x1, [sp]
  029a54:  ldr     x8, [sp, #8]
  029a58:  ldr     x0, [x8, #0x68]
  029a5c:  add     sp, sp, #0x10
  029a60:  ret     

// -[VSWallBatchRunner setPackCodeStart:]  types=v24@0:8Q16  size=36
_L_29a64:
  029a64:  sub     sp, sp, #0x20
  029a68:  str     x0, [sp, #0x18]
  029a6c:  str     x1, [sp, #0x10]
  029a70:  str     x2, [sp, #8]
  029a74:  ldr     x8, [sp, #8]
  029a78:  ldr     x9, [sp, #0x18]
  029a7c:  str     x8, [x9, #0x68]
  029a80:  add     sp, sp, #0x20
  029a84:  ret     

// -[VSWallBatchRunner layerFrom]  types=Q16@0:8  size=28
_L_29a88:
  029a88:  sub     sp, sp, #0x10
  029a8c:  str     x0, [sp, #8]
  029a90:  str     x1, [sp]
  029a94:  ldr     x8, [sp, #8]
  029a98:  ldr     x0, [x8, #0x70]
  029a9c:  add     sp, sp, #0x10
  029aa0:  ret     

// -[VSWallBatchRunner setLayerFrom:]  types=v24@0:8Q16  size=36
_L_29aa4:
  029aa4:  sub     sp, sp, #0x20
  029aa8:  str     x0, [sp, #0x18]
  029aac:  str     x1, [sp, #0x10]
  029ab0:  str     x2, [sp, #8]
  029ab4:  ldr     x8, [sp, #8]
  029ab8:  ldr     x9, [sp, #0x18]
  029abc:  str     x8, [x9, #0x70]
  029ac0:  add     sp, sp, #0x20
  029ac4:  ret     

// -[VSWallBatchRunner layerTo]  types=Q16@0:8  size=28
_L_29ac8:
  029ac8:  sub     sp, sp, #0x10
  029acc:  str     x0, [sp, #8]
  029ad0:  str     x1, [sp]
  029ad4:  ldr     x8, [sp, #8]
  029ad8:  ldr     x0, [x8, #0x78]
  029adc:  add     sp, sp, #0x10
  029ae0:  ret     

// -[VSWallBatchRunner setLayerTo:]  types=v24@0:8Q16  size=36
_L_29ae4:
  029ae4:  sub     sp, sp, #0x20
  029ae8:  str     x0, [sp, #0x18]
  029aec:  str     x1, [sp, #0x10]
  029af0:  str     x2, [sp, #8]
  029af4:  ldr     x8, [sp, #8]
  029af8:  ldr     x9, [sp, #0x18]
  029afc:  str     x8, [x9, #0x78]
  029b00:  add     sp, sp, #0x20
  029b04:  ret     

// -[VSWallBatchRunner .cxx_destruct]  types=v16@0:8  size=88
_L_29b08:
  029b08:  sub     sp, sp, #0x30
  029b0c:  stp     x29, x30, [sp, #0x20]
  029b10:  add     x29, sp, #0x20
  029b14:  stur    x0, [x29, #-8]
  029b18:  str     x1, [sp, #0x10]
  029b1c:  ldur    x8, [x29, #-8]
  029b20:  str     x8, [sp]
  029b24:  add     x0, x8, #0x60
  029b28:  mov     x1, #0
  029b2c:  str     x1, [sp, #8]
  029b30:  bl      #0x93fe8   ; _objc_storeStrong
  029b34:  ldr     x8, [sp]
  029b38:  ldr     x1, [sp, #8]
  029b3c:  add     x0, x8, #0x58
  029b40:  bl      #0x93fe8   ; _objc_storeStrong
  029b44:  ldr     x8, [sp]
  029b48:  ldr     x1, [sp, #8]
  029b4c:  add     x0, x8, #0x50
  029b50:  bl      #0x93fe8   ; _objc_storeStrong
  029b54:  ldp     x29, x30, [sp, #0x20]
  029b58:  add     sp, sp, #0x30
  029b5c:  ret     
