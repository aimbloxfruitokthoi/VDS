// VSToolMenuRowControl — annotated arm64 disassembly (from the dylib)

// -[VSToolMenuRowControl touchesBegan:withEvent:]  types=v32@0:8@16@24  size=376
//   uses: SEL "touchesBegan:withEvent:"
_L_9c18:
  009c18:  sub     sp, sp, #0xc0
  009c1c:  stp     x29, x30, [sp, #0xb0]
  009c20:  add     x29, sp, #0xb0
  009c24:  mov     x8, x1
  009c28:  mov     x1, x2
  009c2c:  str     x3, [sp, #0x18]
  009c30:  stur    x0, [x29, #-8]
  009c34:  stur    x8, [x29, #-0x10]
  009c38:  sub     x0, x29, #0x18
  009c3c:  stur    xzr, [x29, #-0x18]
  009c40:  bl      #0x93fe8   ; _objc_storeStrong
  009c44:  ldr     x1, [sp, #0x18]
  009c48:  sub     x0, x29, #0x20
  009c4c:  stur    xzr, [x29, #-0x20]
  009c50:  bl      #0x93fe8   ; _objc_storeStrong
  009c54:  ldur    x8, [x29, #-8]
  009c58:  ldur    x2, [x29, #-0x18]
  009c5c:  ldur    x3, [x29, #-0x20]
  009c60:  sub     x0, x29, #0x30
  009c64:  stur    x8, [x29, #-0x30]
  009c68:  adrp    x8, #0x1c8000
  009c6c:  ldr     x8, [x8, #0xb20]
  009c70:  stur    x8, [x29, #-0x28]
  009c74:  adrp    x8, #0x1c8000
  009c78:  ldr     x1, [x8, #0x518]   ; SEL "touchesBegan:withEvent:"
  009c7c:  bl      #0x93f64   ; _objc_msgSendSuper2
  009c80:  ldr     x1, [sp, #0x20]
  009c84:  ldur    x0, [x29, #-0x18]
  009c88:  bl      #0x946e0   ; objc_msgSend sel=anyObject
  009c8c:  mov     x29, x29
  009c90:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  009c94:  stur    x0, [x29, #-0x38]
  009c98:  ldur    x8, [x29, #-0x38]
  009c9c:  cbz     x8, #0x9cc0
  009ca0:  b       #0x9ca4
  009ca4:  ldr     x1, [sp, #0x20]
  009ca8:  ldur    x0, [x29, #-0x38]
  009cac:  ldur    x2, [x29, #-8]
  009cb0:  bl      #0x966a0   ; objc_msgSend sel=locationInView:
  009cb4:  stur    d0, [x29, #-0x48]
  009cb8:  stur    d1, [x29, #-0x40]
  009cbc:  b       #0x9d3c
  009cc0:  ldr     x1, [sp, #0x20]
  009cc4:  ldur    x0, [x29, #-8]
  009cc8:  bl      #0x94b40   ; objc_msgSend sel=bounds
  009ccc:  str     d0, [sp, #0x48]
  009cd0:  str     d1, [sp, #0x50]
  009cd4:  str     d2, [sp, #0x58]
  009cd8:  str     d3, [sp, #0x60]
  009cdc:  ldr     d0, [sp, #0x48]
  009ce0:  ldr     d1, [sp, #0x50]
  009ce4:  ldr     d2, [sp, #0x58]
  009ce8:  ldr     d3, [sp, #0x60]
  009cec:  bl      #0x93b98   ; _CGRectGetMidX
  009cf0:  ldr     x1, [sp, #0x20]
  009cf4:  str     d0, [sp, #0x10]
  009cf8:  ldur    x0, [x29, #-8]
  009cfc:  bl      #0x94b40   ; objc_msgSend sel=bounds
  009d00:  str     d0, [sp, #0x28]
  009d04:  str     d1, [sp, #0x30]
  009d08:  str     d2, [sp, #0x38]
  009d0c:  str     d3, [sp, #0x40]
  009d10:  ldr     d0, [sp, #0x28]
  009d14:  ldr     d1, [sp, #0x30]
  009d18:  ldr     d2, [sp, #0x38]
  009d1c:  ldr     d3, [sp, #0x40]
  009d20:  bl      #0x93ba4   ; _CGRectGetMidY
  009d24:  fmov    d1, d0
  009d28:  ldr     d0, [sp, #0x10]
  009d2c:  bl      #0x4d84   ; sub_4d84
  009d30:  stur    d0, [x29, #-0x48]
  009d34:  stur    d1, [x29, #-0x40]
  009d38:  b       #0x9d3c
  009d3c:  ldur    x0, [x29, #-8]
  009d40:  ldur    d0, [x29, #-0x48]
  009d44:  ldur    d1, [x29, #-0x40]
  009d48:  bl      #0x4db0   ; sub_4db0
  009d4c:  ldur    x0, [x29, #-8]
  009d50:  ldur    d0, [x29, #-0x48]
  009d54:  ldur    d1, [x29, #-0x40]
  009d58:  bl      #0x58ec   ; sub_58ec
  009d5c:  sub     x0, x29, #0x38
  009d60:  mov     x1, #0
  009d64:  str     x1, [sp, #8]
  009d68:  bl      #0x93fe8   ; _objc_storeStrong
  009d6c:  ldr     x1, [sp, #8]
  009d70:  sub     x0, x29, #0x20
  009d74:  bl      #0x93fe8   ; _objc_storeStrong
  009d78:  ldr     x1, [sp, #8]
  009d7c:  sub     x0, x29, #0x18
  009d80:  bl      #0x93fe8   ; _objc_storeStrong
  009d84:  ldp     x29, x30, [sp, #0xb0]
  009d88:  add     sp, sp, #0xc0
  009d8c:  ret     

// -[VSToolMenuRowControl setHighlighted:]  types=v20@0:8B16  size=772
//   uses: SEL "setHighlighted:"
_L_9d90:
  009d90:  sub     sp, sp, #0xa0
  009d94:  stp     x29, x30, [sp, #0x90]
  009d98:  add     x29, sp, #0x90
  009d9c:  stur    x0, [x29, #-8]
  009da0:  stur    x1, [x29, #-0x10]
  009da4:  sturb   w2, [x29, #-0x11]
  009da8:  ldur    x9, [x29, #-8]
  009dac:  ldurb   w8, [x29, #-0x11]
  009db0:  sub     x0, x29, #0x28
  009db4:  stur    x9, [x29, #-0x28]
  009db8:  adrp    x9, #0x1c8000
  009dbc:  ldr     x9, [x9, #0xb20]
  009dc0:  stur    x9, [x29, #-0x20]
  009dc4:  adrp    x9, #0x1c8000
  009dc8:  ldr     x1, [x9, #0x520]   ; SEL "setHighlighted:"
  009dcc:  mov     w9, #1
  009dd0:  str     w9, [sp, #0xc]
  009dd4:  and     w2, w8, #1
  009dd8:  bl      #0x93f64   ; _objc_msgSendSuper2
  009ddc:  adrp    x8, #0x1c8000
  009de0:  ldr     x8, [x8, #0x798]   ; class UIView
  009de4:  str     x8, [sp, #0x20]
  009de8:  add     x8, sp, #0x38
  009dec:  str     x8, [sp, #0x18]
  009df0:  adrp    x8, #0x1b8000
  009df4:  ldr     x8, [x8, #0x388]   ; sym __NSConcreteStackBlock
  009df8:  str     x8, [sp, #0x38]
  009dfc:  mov     w8, #-0x3e000000
  009e00:  str     w8, [sp, #0x40]
  009e04:  str     wzr, [sp, #0x44]
  009e08:  adrp    x8, #0x9000
  009e0c:  add     x8, x8, #0xe90
  009e10:  str     x8, [sp, #0x48]
  009e14:  adrp    x8, #0x1b8000
  009e18:  add     x8, x8, #0x5f8
  009e1c:  str     x8, [sp, #0x50]
  009e20:  ldur    x0, [x29, #-8]
  009e24:  adrp    x8, #0x1b8000
  009e28:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  009e2c:  blr     x8
  009e30:  ldr     w9, [sp, #0xc]
  009e34:  ldr     x1, [sp, #0x10]
  009e38:  ldr     x3, [sp, #0x18]
  009e3c:  mov     x8, x0
  009e40:  ldr     x0, [sp, #0x20]
  009e44:  add     x10, x3, #0x20
  009e48:  str     x10, [sp, #0x28]
  009e4c:  str     x8, [sp, #0x58]
  009e50:  ldurb   w8, [x29, #-0x11]
  009e54:  and     w8, w8, w9
  009e58:  strb    w8, [sp, #0x60]
  009e5c:  adrp    x8, #0x9c000
  009e60:  ldr     d0, [x8, #0x340]
  009e64:  fmov    d1, xzr
  009e68:  mov     x2, #2
  009e6c:  mov     x4, #0
  009e70:  str     x4, [sp, #0x30]
  009e74:  bl      #0x94640   ; objc_msgSend sel=animateWithDuration:delay:options:animations:completion:
  009e78:  ldr     x0, [sp, #0x28]
  009e7c:  ldr     x1, [sp, #0x30]
  009e80:  bl      #0x93fe8   ; _objc_storeStrong
  009e84:  ldp     x29, x30, [sp, #0x90]
  009e88:  add     sp, sp, #0xa0
  009e8c:  ret     
  009e90:  sub     sp, sp, #0xe0
  009e94:  stp     x29, x30, [sp, #0xd0]
  009e98:  add     x29, sp, #0xd0
  009e9c:  sub     x9, x29, #0x10
  009ea0:  str     x0, [sp, #0x28]
  009ea4:  mov     x8, x0
  009ea8:  str     x8, [x9, #8]
  009eac:  mov     x8, x0
  009eb0:  str     x8, [x9]
  009eb4:  ldrb    w8, [x0, #0x28]
  009eb8:  tbz     w8, #0, #0x9edc
  009ebc:  b       #0x9ec0
  009ec0:  sub     x8, x29, #0x40
  009ec4:  mov     x9, #0x3333333333333333
  009ec8:  movk    x9, #0x3fef, lsl #48
  009ecc:  fmov    d1, x9
  009ed0:  fmov    d0, d1
  009ed4:  bl      #0x93b20   ; _CGAffineTransformMakeScale
  009ed8:  b       #0x9ef4
  009edc:  sub     x0, x29, #0x40
  009ee0:  mov     x2, #0x30
  009ee4:  adrp    x1, #0x1b8000
  009ee8:  ldr     x1, [x1, #0xb0]   ; sym _CGAffineTransformIdentity
  009eec:  bl      #0x93e74   ; _memcpy
  009ef0:  b       #0x9ef4
  009ef4:  ldr     x8, [sp, #0x28]
  009ef8:  ldr     x8, [x8, #0x20]
  009efc:  str     x8, [sp, #0x10]
  009f00:  add     x0, sp, #0x60
  009f04:  str     x0, [sp, #0x20]
  009f08:  sub     x1, x29, #0x40
  009f0c:  mov     x2, #0x30
  009f10:  bl      #0x93e74   ; _memcpy
  009f14:  ldr     x0, [sp, #0x10]
  009f18:  ldr     x1, [sp, #0x18]
  009f1c:  ldr     x2, [sp, #0x20]
  009f20:  bl      #0x99840   ; objc_msgSend sel=setTransform:
  009f24:  ldr     x8, [sp, #0x28]
  009f28:  ldrb    w8, [x8, #0x28]
  009f2c:  mov     w9, #0
  009f30:  mov     w10, #1
  009f34:  and     w11, w9, #1
  009f38:  and     w11, w11, #1
  009f3c:  strb    w11, [sp, #0x57]
  009f40:  and     w11, w9, #1
  009f44:  and     w11, w11, w10
  009f48:  strb    w11, [sp, #0x47]
  009f4c:  and     w9, w9, #1
  009f50:  and     w9, w9, w10
  009f54:  strb    w9, [sp, #0x37]
  009f58:  tbz     w8, #0, #0x9fc0
  009f5c:  b       #0x9f60
  009f60:  bl      #0x8f14   ; sub_8f14
  009f64:  mov     x29, x29
  009f68:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  009f6c:  ldr     x1, [sp, #0x18]
  009f70:  mov     x8, x0
  009f74:  str     x8, [sp, #0x58]
  009f78:  mov     w8, #1
  009f7c:  str     w8, [sp, #4]
  009f80:  and     w8, w8, #1
  009f84:  and     w8, w8, #1
  009f88:  strb    w8, [sp, #0x57]
  009f8c:  adrp    x8, #0x9c000
  009f90:  ldr     d0, [x8, #0x2a0]
  009f94:  bl      #0x94e20   ; objc_msgSend sel=colorWithAlphaComponent:
  009f98:  mov     x29, x29
  009f9c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  009fa0:  ldr     w9, [sp, #4]
  009fa4:  mov     x8, x0
  009fa8:  str     x8, [sp, #0x48]
  009fac:  and     w8, w9, #1
  009fb0:  and     w8, w8, w9
  009fb4:  strb    w8, [sp, #0x47]
  009fb8:  str     x0, [sp, #8]
  009fbc:  b       #0xa014
  009fc0:  ldr     x1, [sp, #0x18]
  009fc4:  adrp    x8, #0x1c8000
  009fc8:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  009fcc:  adrp    x8, #0x9c000
  009fd0:  ldr     d0, [x8, #0x2e8]
  009fd4:  adrp    x8, #0x9c000
  009fd8:  ldr     d1, [x8, #0x340]
  009fdc:  adrp    x8, #0x9c000
  009fe0:  ldr     d2, [x8, #0x348]
  009fe4:  fmov    d3, #0.50000000
  009fe8:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  009fec:  mov     x29, x29
  009ff0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  009ff4:  mov     x8, x0
  009ff8:  str     x8, [sp, #0x38]
  009ffc:  mov     w8, #1
  00a000:  and     w8, w8, #1
  00a004:  and     w8, w8, #1
  00a008:  strb    w8, [sp, #0x37]
  00a00c:  str     x0, [sp, #8]
  00a010:  b       #0xa014
  00a014:  ldr     x1, [sp, #0x18]
  00a018:  ldr     x8, [sp, #0x28]
  00a01c:  ldr     x2, [sp, #8]
  00a020:  ldr     x0, [x8, #0x20]
  00a024:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  00a028:  ldrb    w8, [sp, #0x37]
  00a02c:  tbz     w8, #0, #0xa048
  00a030:  b       #0xa034
  00a034:  ldr     x0, [sp, #0x38]
  00a038:  adrp    x8, #0x1b8000
  00a03c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00a040:  blr     x8
  00a044:  b       #0xa048
  00a048:  ldrb    w8, [sp, #0x47]
  00a04c:  tbz     w8, #0, #0xa068
  00a050:  b       #0xa054
  00a054:  ldr     x0, [sp, #0x48]
  00a058:  adrp    x8, #0x1b8000
  00a05c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00a060:  blr     x8
  00a064:  b       #0xa068
  00a068:  ldrb    w8, [sp, #0x57]
  00a06c:  tbz     w8, #0, #0xa088
  00a070:  b       #0xa074
  00a074:  ldr     x0, [sp, #0x58]
  00a078:  adrp    x8, #0x1b8000
  00a07c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00a080:  blr     x8
  00a084:  b       #0xa088
  00a088:  ldp     x29, x30, [sp, #0xd0]
  00a08c:  add     sp, sp, #0xe0
  00a090:  ret     
