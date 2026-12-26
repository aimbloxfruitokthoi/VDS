// VSToolHeartBurstDispatcher — annotated arm64 disassembly (from the dylib)

// -[VSToolHeartBurstDispatcher shared]  types=@16@0:8  size=252
_L_4a68:
  004a68:  sub     sp, sp, #0x60
  004a6c:  stp     x29, x30, [sp, #0x50]
  004a70:  add     x29, sp, #0x50
  004a74:  stur    x0, [x29, #-0x18]
  004a78:  stur    x1, [x29, #-0x20]
  004a7c:  add     x1, sp, #8
  004a80:  adrp    x8, #0x1b8000
  004a84:  ldr     x8, [x8, #0x388]   ; sym __NSConcreteStackBlock
  004a88:  str     x8, [sp, #8]
  004a8c:  mov     w8, #-0x40000000
  004a90:  str     w8, [sp, #0x10]
  004a94:  str     wzr, [sp, #0x14]
  004a98:  adrp    x8, #0x4000
  004a9c:  add     x8, x8, #0xb18
  004aa0:  str     x8, [sp, #0x18]
  004aa4:  adrp    x8, #0x1b8000
  004aa8:  add     x8, x8, #0x528
  004aac:  str     x8, [sp, #0x20]
  004ab0:  ldur    x8, [x29, #-0x18]
  004ab4:  str     x8, [sp, #0x28]
  004ab8:  adrp    x8, #0x1c9000
  004abc:  add     x8, x8, #0x528
  004ac0:  stur    x8, [x29, #-8]
  004ac4:  sub     x0, x29, #0x10
  004ac8:  stur    xzr, [x29, #-0x10]
  004acc:  bl      #0x93fe8   ; _objc_storeStrong
  004ad0:  ldur    x8, [x29, #-8]
  004ad4:  ldr     x8, [x8]
  004ad8:  adds    x8, x8, #1
  004adc:  b.eq    #0x4af4
  004ae0:  b       #0x4ae4
  004ae4:  ldur    x0, [x29, #-8]
  004ae8:  ldur    x1, [x29, #-0x10]
  004aec:  bl      #0x93d78   ; _dispatch_once
  004af0:  b       #0x4af8
  004af4:  b       #0x4af8
  004af8:  sub     x0, x29, #0x10
  004afc:  mov     x1, #0
  004b00:  bl      #0x93fe8   ; _objc_storeStrong
  004b04:  adrp    x8, #0x1c9000
  004b08:  ldr     x0, [x8, #0x520]
  004b0c:  ldp     x29, x30, [sp, #0x50]
  004b10:  add     sp, sp, #0x60
  004b14:  b       #0x93fac
  004b18:  sub     sp, sp, #0x20
  004b1c:  stp     x29, x30, [sp, #0x10]
  004b20:  add     x29, sp, #0x10
  004b24:  mov     x8, x0
  004b28:  str     x8, [sp, #8]
  004b2c:  mov     x8, x0
  004b30:  str     x8, [sp]
  004b34:  ldr     x0, [x0, #0x20]
  004b38:  bl      #0x93f88   ; _objc_opt_new
  004b3c:  mov     x8, x0
  004b40:  adrp    x9, #0x1c9000
  004b44:  ldr     x0, [x9, #0x520]
  004b48:  str     x8, [x9, #0x520]
  004b4c:  adrp    x8, #0x1b8000
  004b50:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  004b54:  blr     x8
  004b58:  ldp     x29, x30, [sp, #0x10]
  004b5c:  add     sp, sp, #0x20
  004b60:  ret     

// -[VSToolHeartBurstDispatcher onButtonTouchDown:forEvent:]  types=v32@0:8@16@24  size=5684
//   uses: CFString "@潰楳楴湯琀慲獮潦" | CFString "@牴湡晳牯⹭捳污e灯捡瑩y獶灏湥" | CFString "@牴湡晳牯⹭潲慴楴湯種瘀即慴䉲牵瑳氀湩坥摩" | CFString "@灯捡瑩y獶灏湥" | CFString "@獶瑓牡畂獲t楬敮楗瑤h" | SEL "sharedApplication" | SEL "sharedURLCache" | CFString "@楬敮楗瑤h獶潔捵剨" | CFString "@獶潔捵剨灩汰e獶汆慯側獯瘀"
_L_4b64:
  004b64:  sub     sp, sp, #0x110
  004b68:  stp     x28, x27, [sp, #0xf0]
  004b6c:  stp     x29, x30, [sp, #0x100]
  004b70:  add     x29, sp, #0x100
  004b74:  mov     x8, x1
  004b78:  mov     x1, x2
  004b7c:  str     x3, [sp, #0x38]
  004b80:  stur    x0, [x29, #-0x18]
  004b84:  stur    x8, [x29, #-0x20]
  004b88:  sub     x0, x29, #0x28
  004b8c:  stur    xzr, [x29, #-0x28]
  004b90:  bl      #0x93fe8   ; _objc_storeStrong
  004b94:  ldr     x1, [sp, #0x38]
  004b98:  sub     x0, x29, #0x30
  004b9c:  stur    xzr, [x29, #-0x30]
  004ba0:  bl      #0x93fe8   ; _objc_storeStrong
  004ba4:  ldr     x1, [sp, #0x40]
  004ba8:  ldur    x0, [x29, #-0x30]
  004bac:  ldur    x2, [x29, #-0x28]
  004bb0:  bl      #0x9a420   ; objc_msgSend sel=touchesForView:
  004bb4:  mov     x29, x29
  004bb8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  004bbc:  ldr     x1, [sp, #0x40]
  004bc0:  str     x0, [sp, #0x48]
  004bc4:  bl      #0x946e0   ; objc_msgSend sel=anyObject
  004bc8:  mov     x29, x29
  004bcc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  004bd0:  mov     x8, x0
  004bd4:  ldr     x0, [sp, #0x48]
  004bd8:  stur    x8, [x29, #-0x38]
  004bdc:  adrp    x8, #0x1b8000
  004be0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  004be4:  blr     x8
  004be8:  ldur    x8, [x29, #-0x38]
  004bec:  cbz     x8, #0x4c10
  004bf0:  b       #0x4bf4
  004bf4:  ldr     x1, [sp, #0x40]
  004bf8:  ldur    x0, [x29, #-0x38]
  004bfc:  ldur    x2, [x29, #-0x28]
  004c00:  bl      #0x966a0   ; objc_msgSend sel=locationInView:
  004c04:  stur    d0, [x29, #-0x48]
  004c08:  stur    d1, [x29, #-0x40]
  004c0c:  b       #0x4c8c
  004c10:  ldr     x1, [sp, #0x40]
  004c14:  ldur    x0, [x29, #-0x28]
  004c18:  bl      #0x94b40   ; objc_msgSend sel=bounds
  004c1c:  stur    d0, [x29, #-0x68]
  004c20:  stur    d1, [x29, #-0x60]
  004c24:  stur    d2, [x29, #-0x58]
  004c28:  stur    d3, [x29, #-0x50]
  004c2c:  ldur    d0, [x29, #-0x68]
  004c30:  ldur    d1, [x29, #-0x60]
  004c34:  ldur    d2, [x29, #-0x58]
  004c38:  ldur    d3, [x29, #-0x50]
  004c3c:  bl      #0x93b98   ; _CGRectGetMidX
  004c40:  ldr     x1, [sp, #0x40]
  004c44:  str     d0, [sp, #0x30]
  004c48:  ldur    x0, [x29, #-0x28]
  004c4c:  bl      #0x94b40   ; objc_msgSend sel=bounds
  004c50:  str     d0, [sp, #0x78]
  004c54:  str     d1, [sp, #0x80]
  004c58:  str     d2, [sp, #0x88]
  004c5c:  str     d3, [sp, #0x90]
  004c60:  ldr     d0, [sp, #0x78]
  004c64:  ldr     d1, [sp, #0x80]
  004c68:  ldr     d2, [sp, #0x88]
  004c6c:  ldr     d3, [sp, #0x90]
  004c70:  bl      #0x93ba4   ; _CGRectGetMidY
  004c74:  fmov    d1, d0
  004c78:  ldr     d0, [sp, #0x30]
  004c7c:  bl      #0x4d84   ; sub_4d84
  004c80:  stur    d0, [x29, #-0x48]
  004c84:  stur    d1, [x29, #-0x40]
  004c88:  b       #0x4c8c
  004c8c:  sub     x8, x29, #0x28
  004c90:  str     x8, [sp, #0x20]
  004c94:  ldur    x0, [x29, #-0x28]
  004c98:  ldur    d0, [x29, #-0x48]
  004c9c:  ldur    d1, [x29, #-0x40]
  004ca0:  bl      #0x4db0   ; sub_4db0
  004ca4:  ldur    x0, [x29, #-0x28]
  004ca8:  ldur    d0, [x29, #-0x48]
  004cac:  ldur    d1, [x29, #-0x40]
  004cb0:  bl      #0x58ec   ; sub_58ec
  004cb4:  adrp    x8, #0x1c8000
  004cb8:  ldr     x8, [x8, #0x798]   ; class UIView
  004cbc:  str     x8, [sp, #0x10]
  004cc0:  add     x8, sp, #0x50
  004cc4:  str     x8, [sp, #8]
  004cc8:  adrp    x9, #0x1b8000
  004ccc:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  004cd0:  str     x9, [sp, #0x50]
  004cd4:  mov     w9, #-0x3e000000
  004cd8:  str     w9, [sp, #0x58]
  004cdc:  str     wzr, [sp, #0x5c]
  004ce0:  adrp    x9, #0x6000
  004ce4:  add     x9, x9, #0xac
  004ce8:  str     x9, [sp, #0x60]
  004cec:  adrp    x9, #0x1b8000
  004cf0:  add     x9, x9, #0x548
  004cf4:  str     x9, [sp, #0x68]
  004cf8:  add     x8, x8, #0x20
  004cfc:  str     x8, [sp, #0x18]
  004d00:  ldur    x0, [x29, #-0x28]
  004d04:  adrp    x8, #0x1b8000
  004d08:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  004d0c:  blr     x8
  004d10:  ldr     x1, [sp, #0x40]
  004d14:  ldr     x3, [sp, #8]
  004d18:  mov     x8, x0
  004d1c:  ldr     x0, [sp, #0x10]
  004d20:  str     x8, [sp, #0x70]
  004d24:  adrp    x8, #0x9c000
  004d28:  ldr     d0, [x8, #0x210]
  004d2c:  fmov    d1, xzr
  004d30:  mov     x2, #2
  004d34:  movk    x2, #2, lsl #16
  004d38:  mov     x4, #0
  004d3c:  str     x4, [sp, #0x28]
  004d40:  bl      #0x94640   ; objc_msgSend sel=animateWithDuration:delay:options:animations:completion:
  004d44:  ldr     x0, [sp, #0x18]
  004d48:  ldr     x1, [sp, #0x28]
  004d4c:  bl      #0x93fe8   ; _objc_storeStrong
  004d50:  ldr     x1, [sp, #0x28]
  004d54:  sub     x0, x29, #0x38
  004d58:  bl      #0x93fe8   ; _objc_storeStrong
  004d5c:  ldr     x1, [sp, #0x28]
  004d60:  sub     x0, x29, #0x30
  004d64:  bl      #0x93fe8   ; _objc_storeStrong
  004d68:  ldr     x0, [sp, #0x20]
  004d6c:  ldr     x1, [sp, #0x28]
  004d70:  bl      #0x93fe8   ; _objc_storeStrong
  004d74:  ldp     x29, x30, [sp, #0x100]
  004d78:  ldp     x28, x27, [sp, #0xf0]
  004d7c:  add     sp, sp, #0x110
  004d80:  ret     
  004d84:  sub     sp, sp, #0x20
  004d88:  str     d0, [sp, #8]
  004d8c:  str     d1, [sp]
  004d90:  ldr     d0, [sp, #8]
  004d94:  str     d0, [sp, #0x10]
  004d98:  ldr     d0, [sp]
  004d9c:  str     d0, [sp, #0x18]
  004da0:  ldr     d0, [sp, #0x10]
  004da4:  ldr     d1, [sp, #0x18]
  004da8:  add     sp, sp, #0x20
  004dac:  ret     
  004db0:  stp     x28, x27, [sp, #-0x20]!
  004db4:  stp     x29, x30, [sp, #0x10]
  004db8:  add     x29, sp, #0x10
  004dbc:  sub     sp, sp, #0x340
  004dc0:  sub     x8, x29, #0xf8
  004dc4:  str     x8, [sp, #0x178]
  004dc8:  mov     x1, x0
  004dcc:  adrp    x8, #0x9c000
  004dd0:  ldr     d2, [x8, #0x268]
  004dd4:  str     d2, [sp, #0x180]
  004dd8:  adrp    x8, #0x9c000
  004ddc:  ldr     d2, [x8, #0x260]
  004de0:  str     d2, [sp, #0x188]
  004de4:  adrp    x8, #0x1b8000
  004de8:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  004dec:  ldr     x8, [x8]
  004df0:  stur    x8, [x29, #-0x18]
  004df4:  stur    d0, [x29, #-0x68]
  004df8:  stur    d1, [x29, #-0x60]
  004dfc:  sub     x0, x29, #0x70
  004e00:  stur    xzr, [x29, #-0x70]
  004e04:  bl      #0x93fe8   ; _objc_storeStrong
  004e08:  ldur    x8, [x29, #-0x70]
  004e0c:  cbnz    x8, #0x4e20
  004e10:  b       #0x4e14
  004e14:  mov     w8, #1
  004e18:  stur    w8, [x29, #-0x74]
  004e1c:  b       #0x58b0
  004e20:  ldr     x1, [sp, #0x168]
  004e24:  ldur    x0, [x29, #-0x70]
  004e28:  bl      #0x9a780   ; objc_msgSend sel=window
  004e2c:  mov     x29, x29
  004e30:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  004e34:  str     x0, [sp, #0x170]
  004e38:  mov     w8, #0
  004e3c:  and     w8, w8, #1
  004e40:  and     w8, w8, #1
  004e44:  sturb   w8, [x29, #-0x89]
  004e48:  cbz     x0, #0x4e5c
  004e4c:  b       #0x4e50
  004e50:  ldr     x0, [sp, #0x170]
  004e54:  str     x0, [sp, #0x160]
  004e58:  b       #0x4e90
  004e5c:  ldr     x1, [sp, #0x168]
  004e60:  ldur    x0, [x29, #-0x70]
  004e64:  bl      #0x9a1e0   ; objc_msgSend sel=superview
  004e68:  mov     x29, x29
  004e6c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  004e70:  mov     x8, x0
  004e74:  stur    x8, [x29, #-0x88]
  004e78:  mov     w8, #1
  004e7c:  and     w8, w8, #1
  004e80:  and     w8, w8, #1
  004e84:  sturb   w8, [x29, #-0x89]
  004e88:  str     x0, [sp, #0x160]
  004e8c:  b       #0x4e90
  004e90:  ldr     x0, [sp, #0x160]
  004e94:  adrp    x8, #0x1b8000
  004e98:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  004e9c:  blr     x8
  004ea0:  stur    x0, [x29, #-0x80]
  004ea4:  ldurb   w8, [x29, #-0x89]
  004ea8:  tbz     w8, #0, #0x4ec4
  004eac:  b       #0x4eb0
  004eb0:  ldur    x0, [x29, #-0x88]
  004eb4:  adrp    x8, #0x1b8000
  004eb8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  004ebc:  blr     x8
  004ec0:  b       #0x4ec4
  004ec4:  ldr     x0, [sp, #0x170]
  004ec8:  adrp    x8, #0x1b8000
  004ecc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  004ed0:  blr     x8
  004ed4:  ldur    x8, [x29, #-0x80]
  004ed8:  cbnz    x8, #0x4eec
  004edc:  b       #0x4ee0
  004ee0:  mov     w8, #1
  004ee4:  stur    w8, [x29, #-0x74]
  004ee8:  b       #0x58a0
  004eec:  ldr     x1, [sp, #0x168]
  004ef0:  ldur    x0, [x29, #-0x70]
  004ef4:  ldur    x2, [x29, #-0x80]
  004ef8:  ldur    d0, [x29, #-0x68]
  004efc:  ldur    d1, [x29, #-0x60]
  004f00:  bl      #0x94fa0   ; objc_msgSend sel=convertPoint:toView:
  004f04:  ldr     d3, [sp, #0x180]
  004f08:  ldr     x1, [sp, #0x168]
  004f0c:  stur    d0, [x29, #-0xa0]
  004f10:  stur    d1, [x29, #-0x98]
  004f14:  adrp    x8, #0x1c8000
  004f18:  str     x8, [sp, #0x128]
  004f1c:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  004f20:  mov     x8, #0x6666666666666666
  004f24:  movk    x8, #0x3fd6, lsl #48
  004f28:  fmov    d0, x8
  004f2c:  adrp    x8, #0x9c000
  004f30:  ldr     d1, [x8, #0x258]
  004f34:  fmov    d2, #1.00000000
  004f38:  str     d2, [sp, #0x130]
  004f3c:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  004f40:  mov     x29, x29
  004f44:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  004f48:  ldr     d3, [sp, #0x188]
  004f4c:  ldr     x8, [sp, #0x128]
  004f50:  ldr     d1, [sp, #0x180]
  004f54:  ldr     d2, [sp, #0x130]
  004f58:  ldr     x1, [sp, #0x168]
  004f5c:  str     x0, [sp, #0x158]
  004f60:  sub     x9, x29, #0x38
  004f64:  str     x9, [sp, #0x138]
  004f68:  stur    x0, [x29, #-0x38]
  004f6c:  ldr     x0, [x8, #0x7a8]
  004f70:  adrp    x8, #0x9c000
  004f74:  ldr     d0, [x8, #0x250]
  004f78:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  004f7c:  mov     x29, x29
  004f80:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  004f84:  ldr     d3, [sp, #0x188]
  004f88:  ldr     x8, [sp, #0x128]
  004f8c:  ldr     d2, [sp, #0x130]
  004f90:  ldr     x1, [sp, #0x168]
  004f94:  str     x0, [sp, #0x150]
  004f98:  stur    x0, [x29, #-0x30]
  004f9c:  ldr     x0, [x8, #0x7a8]
  004fa0:  adrp    x8, #0x9c000
  004fa4:  ldr     d0, [x8, #0x248]
  004fa8:  adrp    x8, #0x9c000
  004fac:  ldr     d1, [x8, #0x240]
  004fb0:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  004fb4:  mov     x29, x29
  004fb8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  004fbc:  ldr     x8, [sp, #0x128]
  004fc0:  ldr     d0, [sp, #0x180]
  004fc4:  ldr     d2, [sp, #0x130]
  004fc8:  ldr     x1, [sp, #0x168]
  004fcc:  str     x0, [sp, #0x148]
  004fd0:  stur    x0, [x29, #-0x28]
  004fd4:  ldr     x0, [x8, #0x7a8]
  004fd8:  adrp    x8, #0x9c000
  004fdc:  ldr     d1, [x8, #0x238]
  004fe0:  mov     x8, #0x6666666666666666
  004fe4:  movk    x8, #0x3fee, lsl #48
  004fe8:  fmov    d3, x8
  004fec:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  004ff0:  mov     x29, x29
  004ff4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  004ff8:  ldr     x1, [sp, #0x168]
  004ffc:  ldr     x2, [sp, #0x138]
  005000:  str     x0, [sp, #0x140]
  005004:  stur    x0, [x29, #-0x20]
  005008:  adrp    x8, #0x1c8000
  00500c:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  005010:  mov     x3, #4
  005014:  bl      #0x94840   ; objc_msgSend sel=arrayWithObjects:count:
  005018:  mov     x29, x29
  00501c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005020:  mov     x8, x0
  005024:  ldr     x0, [sp, #0x140]
  005028:  stur    x8, [x29, #-0xa8]
  00502c:  adrp    x8, #0x1b8000
  005030:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  005034:  blr     x8
  005038:  ldr     x0, [sp, #0x148]
  00503c:  adrp    x8, #0x1b8000
  005040:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  005044:  blr     x8
  005048:  ldr     x0, [sp, #0x150]
  00504c:  adrp    x8, #0x1b8000
  005050:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  005054:  blr     x8
  005058:  ldr     x0, [sp, #0x158]
  00505c:  adrp    x8, #0x1b8000
  005060:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  005064:  blr     x8
  005068:  mov     x8, #8
  00506c:  stur    x8, [x29, #-0xb0]
  005070:  stur    xzr, [x29, #-0xb8]
  005074:  b       #0x5078
  005078:  ldur    x8, [x29, #-0xb8]
  00507c:  ldur    x9, [x29, #-0xb0]
  005080:  subs    x8, x8, x9
  005084:  b.hs    #0x588c
  005088:  b       #0x508c
  00508c:  mov     w0, #7
  005090:  bl      #0x93cd0   ; _arc4random_uniform
  005094:  ldr     x1, [sp, #0x168]
  005098:  ucvtf   d1, w0
  00509c:  fmov    d0, #10.00000000
  0050a0:  str     d0, [sp, #0x48]
  0050a4:  fadd    d0, d0, d1
  0050a8:  stur    d0, [x29, #-0xc0]
  0050ac:  ldur    x8, [x29, #-0xa8]
  0050b0:  str     x8, [sp, #8]
  0050b4:  ldur    x8, [x29, #-0xb8]
  0050b8:  str     x8, [sp]
  0050bc:  ldur    x0, [x29, #-0xa8]
  0050c0:  bl      #0x950a0   ; objc_msgSend sel=count
  0050c4:  ldr     x8, [sp]
  0050c8:  ldr     x1, [sp, #0x168]
  0050cc:  mov     x10, x0
  0050d0:  ldr     x0, [sp, #8]
  0050d4:  udiv    x9, x8, x10
  0050d8:  mul     x9, x9, x10
  0050dc:  subs    x2, x8, x9
  0050e0:  bl      #0x96c40   ; objc_msgSend sel=objectAtIndexedSubscript:
  0050e4:  mov     x29, x29
  0050e8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0050ec:  sub     x8, x29, #0xc8
  0050f0:  str     x8, [sp, #0x118]
  0050f4:  stur    x0, [x29, #-0xc8]
  0050f8:  ldur    d0, [x29, #-0xc0]
  0050fc:  ldur    x0, [x29, #-0xc8]
  005100:  bl      #0x7f414   ; sub_7f414
  005104:  mov     x29, x29
  005108:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00510c:  ldr     x1, [sp, #0x168]
  005110:  sub     x8, x29, #0xd0
  005114:  str     x8, [sp, #0x110]
  005118:  stur    x0, [x29, #-0xd0]
  00511c:  adrp    x8, #0x1c8000
  005120:  ldr     x0, [x8, #0x9e8]   ; class CALayer
  005124:  bl      #0x96500   ; objc_msgSend sel=layer
  005128:  mov     x29, x29
  00512c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005130:  sub     x8, x29, #0xd8
  005134:  str     x8, [sp, #0x108]
  005138:  stur    x0, [x29, #-0xd8]
  00513c:  ldur    x0, [x29, #-0xd0]
  005140:  str     x0, [sp, #0x10]
  005144:  bl      #0x93fa0   ; _objc_retainAutorelease
  005148:  ldr     x0, [sp, #0x10]
  00514c:  ldr     x1, [sp, #0x168]
  005150:  bl      #0x940a0   ; objc_msgSend sel=CGImage
  005154:  ldr     x1, [sp, #0x168]
  005158:  mov     x2, x0
  00515c:  ldur    x0, [x29, #-0xd8]
  005160:  bl      #0x98360   ; objc_msgSend sel=setContents:
  005164:  ldr     x1, [sp, #0x168]
  005168:  adrp    x8, #0x1c8000
  00516c:  ldr     x0, [x8, #0x888]   ; class UIScreen
  005170:  bl      #0x96740   ; objc_msgSend sel=mainScreen
  005174:  mov     x29, x29
  005178:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00517c:  ldr     x1, [sp, #0x168]
  005180:  str     x0, [sp, #0x18]
  005184:  bl      #0x97a60   ; objc_msgSend sel=scale
  005188:  ldr     x1, [sp, #0x168]
  00518c:  ldur    x0, [x29, #-0xd8]
  005190:  bl      #0x98380   ; objc_msgSend sel=setContentsScale:
  005194:  ldr     x0, [sp, #0x18]
  005198:  adrp    x8, #0x1b8000
  00519c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0051a0:  blr     x8
  0051a4:  ldur    d0, [x29, #-0xa0]
  0051a8:  ldur    d1, [x29, #-0xc0]
  0051ac:  fmov    d3, #2.00000000
  0051b0:  fdiv    d1, d1, d3
  0051b4:  fsub    d0, d0, d1
  0051b8:  ldur    d1, [x29, #-0x98]
  0051bc:  ldur    d2, [x29, #-0xc0]
  0051c0:  fdiv    d2, d2, d3
  0051c4:  fsub    d1, d1, d2
  0051c8:  ldur    d2, [x29, #-0xc0]
  0051cc:  ldur    d3, [x29, #-0xc0]
  0051d0:  bl      #0x6bfc   ; sub_6bfc
  0051d4:  ldr     x8, [sp, #0x178]
  0051d8:  ldr     x1, [sp, #0x168]
  0051dc:  stur    d0, [x29, #-0xf8]
  0051e0:  stur    d1, [x29, #-0xf0]
  0051e4:  stur    d2, [x29, #-0xe8]
  0051e8:  stur    d3, [x29, #-0xe0]
  0051ec:  ldur    x0, [x29, #-0xd8]
  0051f0:  ldr     q0, [x8]
  0051f4:  str     q0, [sp, #0x230]
  0051f8:  ldr     q0, [x8, #0x10]
  0051fc:  str     q0, [sp, #0x240]
  005200:  ldr     d0, [sp, #0x230]
  005204:  ldr     d1, [sp, #0x238]
  005208:  ldr     d2, [sp, #0x240]
  00520c:  ldr     d3, [sp, #0x248]
  005210:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  005214:  ldr     x1, [sp, #0x168]
  005218:  adrp    x8, #0x1c8000
  00521c:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  005220:  fmov    d0, #0.25000000
  005224:  adrp    x8, #0x9c000
  005228:  ldr     d1, [x8, #0x230]
  00522c:  fmov    d3, #1.00000000
  005230:  str     d3, [sp, #0x78]
  005234:  fmov    d2, d3
  005238:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00523c:  mov     x29, x29
  005240:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005244:  str     x0, [sp, #0x20]
  005248:  bl      #0x93fa0   ; _objc_retainAutorelease
  00524c:  ldr     x0, [sp, #0x20]
  005250:  ldr     x1, [sp, #0x168]
  005254:  bl      #0x94080   ; objc_msgSend sel=CGColor
  005258:  ldr     x1, [sp, #0x168]
  00525c:  mov     x2, x0
  005260:  ldur    x0, [x29, #-0xd8]
  005264:  bl      #0x994a0   ; objc_msgSend sel=setShadowColor:
  005268:  ldr     x0, [sp, #0x20]
  00526c:  adrp    x8, #0x1b8000
  005270:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  005274:  blr     x8
  005278:  ldr     x1, [sp, #0x168]
  00527c:  ldur    x0, [x29, #-0xd8]
  005280:  mov     w8, #0x999a
  005284:  movk    w8, #0x3f59, lsl #16
  005288:  fmov    s0, w8
  00528c:  bl      #0x994e0   ; objc_msgSend sel=setShadowOpacity:
  005290:  ldr     x1, [sp, #0x168]
  005294:  ldur    x0, [x29, #-0xd8]
  005298:  fmov    d0, #4.50000000
  00529c:  bl      #0x99520   ; objc_msgSend sel=setShadowRadius:
  0052a0:  ldr     x1, [sp, #0x168]
  0052a4:  adrp    x8, #0x1b8000
  0052a8:  ldr     x8, [x8, #0x128]   ; sym _CGSizeZero
  0052ac:  ldr     q0, [x8]
  0052b0:  str     q0, [sp, #0x220]
  0052b4:  ldur    x0, [x29, #-0xd8]
  0052b8:  ldr     q0, [sp, #0x220]
  0052bc:  str     q0, [sp, #0x210]
  0052c0:  ldr     d0, [sp, #0x210]
  0052c4:  ldr     d1, [sp, #0x218]
  0052c8:  bl      #0x994c0   ; objc_msgSend sel=setShadowOffset:
  0052cc:  ldr     x1, [sp, #0x168]
  0052d0:  ldur    x0, [x29, #-0x80]
  0052d4:  bl      #0x96500   ; objc_msgSend sel=layer
  0052d8:  mov     x29, x29
  0052dc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0052e0:  ldr     x1, [sp, #0x168]
  0052e4:  str     x0, [sp, #0x28]
  0052e8:  ldur    x2, [x29, #-0xd8]
  0052ec:  bl      #0x94460   ; objc_msgSend sel=addSublayer:
  0052f0:  ldr     x0, [sp, #0x28]
  0052f4:  adrp    x8, #0x1b8000
  0052f8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0052fc:  blr     x8
  005300:  ldur    d0, [x29, #-0xb8]
  005304:  ucvtf   d0, d0
  005308:  ldur    d1, [x29, #-0xb0]
  00530c:  ucvtf   d1, d1
  005310:  fdiv    d0, d0, d1
  005314:  str     d0, [sp, #0x30]
  005318:  mov     w0, #0x24
  00531c:  bl      #0x93cd0   ; _arc4random_uniform
  005320:  ldr     d0, [sp, #0x30]
  005324:  ucvtf   d1, w0
  005328:  mov     x8, #0x4059000000000000
  00532c:  fmov    d2, x8
  005330:  str     d2, [sp, #0x80]
  005334:  fdiv    d2, d1, d2
  005338:  adrp    x8, #0x9c000
  00533c:  ldr     d1, [x8, #0x228]
  005340:  fmadd   d0, d0, d1, d2
  005344:  str     d0, [sp, #0x208]
  005348:  mov     w0, #0x1c
  00534c:  bl      #0x93cd0   ; _arc4random_uniform
  005350:  ucvtf   d1, w0
  005354:  fmov    d0, #24.00000000
  005358:  fadd    d0, d0, d1
  00535c:  str     d0, [sp, #0x200]
  005360:  ldur    d0, [x29, #-0xa0]
  005364:  str     d0, [sp, #0x38]
  005368:  ldr     d0, [sp, #0x208]
  00536c:  bl      #0x93d18   ; _cos
  005370:  ldr     d2, [sp, #0x38]
  005374:  ldr     d1, [sp, #0x200]
  005378:  fmadd   d0, d0, d1, d2
  00537c:  str     d0, [sp, #0x50]
  005380:  ldur    d0, [x29, #-0x98]
  005384:  str     d0, [sp, #0x40]
  005388:  ldr     d0, [sp, #0x208]
  00538c:  bl      #0x94048   ; _sin
  005390:  ldr     d4, [sp, #0x40]
  005394:  ldr     d2, [sp, #0x48]
  005398:  fmov    d1, d0
  00539c:  ldr     d0, [sp, #0x50]
  0053a0:  ldr     d3, [sp, #0x200]
  0053a4:  fmadd   d1, d1, d3, d4
  0053a8:  fsub    d1, d1, d2
  0053ac:  bl      #0x4d84   ; sub_4d84
  0053b0:  str     d0, [sp, #0x1f0]
  0053b4:  str     d1, [sp, #0x1f8]
  0053b8:  mov     w0, #0x16
  0053bc:  bl      #0x93cd0   ; _arc4random_uniform
  0053c0:  ldr     d1, [sp, #0x80]
  0053c4:  ldr     x1, [sp, #0x168]
  0053c8:  ucvtf   d0, w0
  0053cc:  fdiv    d1, d0, d1
  0053d0:  adrp    x8, #0x9c000
  0053d4:  ldr     d0, [x8, #0x220]
  0053d8:  fadd    d0, d0, d1
  0053dc:  str     d0, [sp, #0x1e8]
  0053e0:  adrp    x8, #0x1c8000
  0053e4:  str     x8, [sp, #0x70]
  0053e8:  ldr     x0, [x8, #0x828]   ; class CABasicAnimation
  0053ec:  adrp    x2, #0x1be000
  0053f0:  add     x2, x2, #0x398   ; CFString "@潰楳楴湯琀慲獮潦"
  0053f4:  bl      #0x946a0   ; objc_msgSend sel=animationWithKeyPath:
  0053f8:  mov     x29, x29
  0053fc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005400:  ldr     x1, [sp, #0x168]
  005404:  add     x8, sp, #0x1e0
  005408:  str     x8, [sp, #0x100]
  00540c:  str     x0, [sp, #0x1e0]
  005410:  adrp    x8, #0x1c8000
  005414:  str     x8, [sp, #0x60]
  005418:  ldr     x0, [x8, #0x9f0]   ; class NSValue
  00541c:  ldur    d0, [x29, #-0xa0]
  005420:  ldur    d1, [x29, #-0x98]
  005424:  bl      #0x9a5c0   ; objc_msgSend sel=valueWithCGPoint:
  005428:  mov     x29, x29
  00542c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005430:  ldr     x1, [sp, #0x168]
  005434:  mov     x2, x0
  005438:  str     x2, [sp, #0x58]
  00543c:  ldr     x0, [sp, #0x1e0]
  005440:  bl      #0x98740   ; objc_msgSend sel=setFromValue:
  005444:  ldr     x0, [sp, #0x58]
  005448:  adrp    x8, #0x1b8000
  00544c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  005450:  blr     x8
  005454:  ldr     x8, [sp, #0x60]
  005458:  ldr     x1, [sp, #0x168]
  00545c:  ldr     x0, [x8, #0x9f0]
  005460:  ldr     d0, [sp, #0x1f0]
  005464:  ldr     d1, [sp, #0x1f8]
  005468:  bl      #0x9a5c0   ; objc_msgSend sel=valueWithCGPoint:
  00546c:  mov     x29, x29
  005470:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005474:  ldr     x1, [sp, #0x168]
  005478:  mov     x2, x0
  00547c:  str     x2, [sp, #0x68]
  005480:  ldr     x0, [sp, #0x1e0]
  005484:  bl      #0x997e0   ; objc_msgSend sel=setToValue:
  005488:  ldr     x0, [sp, #0x68]
  00548c:  adrp    x8, #0x1b8000
  005490:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  005494:  blr     x8
  005498:  ldr     x1, [sp, #0x168]
  00549c:  adrp    x8, #0x1c8000
  0054a0:  str     x8, [sp, #0x98]
  0054a4:  ldr     x0, [x8, #0x9f8]   ; class CAKeyframeAnimation
  0054a8:  adrp    x2, #0x1ba000
  0054ac:  add     x2, x2, #0xe58   ; CFString "@牴湡晳牯⹭捳污e灯捡瑩y獶灏湥"
  0054b0:  bl      #0x946a0   ; objc_msgSend sel=animationWithKeyPath:
  0054b4:  mov     x29, x29
  0054b8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0054bc:  ldr     x1, [sp, #0x168]
  0054c0:  add     x8, sp, #0x1d8
  0054c4:  str     x8, [sp, #0xf8]
  0054c8:  str     x0, [sp, #0x1d8]
  0054cc:  ldr     x0, [sp, #0x1d8]
  0054d0:  adrp    x2, #0x1c1000
  0054d4:  add     x2, x2, #0xbb0   ; sym _OBJC_CLASS_$_NSConstantArray
  0054d8:  bl      #0x99940   ; objc_msgSend sel=setValues:
  0054dc:  ldr     x1, [sp, #0x168]
  0054e0:  ldr     x0, [sp, #0x1d8]
  0054e4:  adrp    x2, #0x1c1000
  0054e8:  add     x2, x2, #0xbc8   ; sym _OBJC_CLASS_$_NSConstantArray
  0054ec:  bl      #0x98940   ; objc_msgSend sel=setKeyTimes:
  0054f0:  ldr     x8, [sp, #0x70]
  0054f4:  ldr     x1, [sp, #0x168]
  0054f8:  ldr     x0, [x8, #0x828]   ; class CABasicAnimation
  0054fc:  adrp    x2, #0x1be000
  005500:  add     x2, x2, #0x3b8   ; CFString "@牴湡晳牯⹭潲慴楴湯種瘀即慴䉲牵瑳氀湩坥摩"
  005504:  bl      #0x946a0   ; objc_msgSend sel=animationWithKeyPath:
  005508:  mov     x29, x29
  00550c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005510:  ldr     d0, [sp, #0x78]
  005514:  add     x8, sp, #0x1d0
  005518:  str     x8, [sp, #0xf0]
  00551c:  str     x0, [sp, #0x1d0]
  005520:  ldur    x8, [x29, #-0xb8]
  005524:  mov     x10, #2
  005528:  udiv    x9, x8, x10
  00552c:  mul     x9, x9, x10
  005530:  subs    x8, x8, x9
  005534:  mov     x9, #0
  005538:  str     x9, [sp, #0xb0]
  00553c:  fmov    d1, #-1.00000000
  005540:  subs    x8, x8, #0
  005544:  fcsel   d0, d0, d1, eq
  005548:  str     d0, [sp, #0x88]
  00554c:  mov     w0, #0x37
  005550:  bl      #0x93cd0   ; _arc4random_uniform
  005554:  ldr     d2, [sp, #0x80]
  005558:  ldr     d0, [sp, #0x88]
  00555c:  ldr     x1, [sp, #0x168]
  005560:  ucvtf   d1, w0
  005564:  fdiv    d2, d1, d2
  005568:  fmov    d1, #0.75000000
  00556c:  fadd    d1, d1, d2
  005570:  fmul    d0, d0, d1
  005574:  str     d0, [sp, #0x1c8]
  005578:  ldr     x0, [sp, #0x1d0]
  00557c:  adrp    x2, #0x1c1000
  005580:  add     x2, x2, #0xef8   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  005584:  bl      #0x98740   ; objc_msgSend sel=setFromValue:
  005588:  ldr     x1, [sp, #0x168]
  00558c:  adrp    x8, #0x1c8000
  005590:  ldr     x0, [x8, #0x858]   ; class NSNumber
  005594:  ldr     d0, [sp, #0x1c8]
  005598:  bl      #0x96bc0   ; objc_msgSend sel=numberWithDouble:
  00559c:  mov     x29, x29
  0055a0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0055a4:  ldr     x1, [sp, #0x168]
  0055a8:  mov     x2, x0
  0055ac:  str     x2, [sp, #0x90]
  0055b0:  ldr     x0, [sp, #0x1d0]
  0055b4:  bl      #0x997e0   ; objc_msgSend sel=setToValue:
  0055b8:  ldr     x0, [sp, #0x90]
  0055bc:  adrp    x8, #0x1b8000
  0055c0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0055c4:  blr     x8
  0055c8:  ldr     x8, [sp, #0x98]
  0055cc:  ldr     x1, [sp, #0x168]
  0055d0:  ldr     x0, [x8, #0x9f8]
  0055d4:  adrp    x2, #0x1ba000
  0055d8:  add     x2, x2, #0xe78   ; CFString "@灯捡瑩y獶灏湥"
  0055dc:  bl      #0x946a0   ; objc_msgSend sel=animationWithKeyPath:
  0055e0:  mov     x29, x29
  0055e4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0055e8:  ldr     x1, [sp, #0x168]
  0055ec:  add     x8, sp, #0x1c0
  0055f0:  str     x8, [sp, #0xe8]
  0055f4:  str     x0, [sp, #0x1c0]
  0055f8:  ldr     x0, [sp, #0x1c0]
  0055fc:  adrp    x2, #0x1c1000
  005600:  add     x2, x2, #0xbe0   ; sym _OBJC_CLASS_$_NSConstantArray
  005604:  bl      #0x99940   ; objc_msgSend sel=setValues:
  005608:  ldr     x1, [sp, #0x168]
  00560c:  ldr     x0, [sp, #0x1c0]
  005610:  adrp    x2, #0x1c1000
  005614:  add     x2, x2, #0xbf8   ; sym _OBJC_CLASS_$_NSConstantArray
  005618:  bl      #0x98940   ; objc_msgSend sel=setKeyTimes:
  00561c:  ldr     x1, [sp, #0x168]
  005620:  adrp    x8, #0x1c8000
  005624:  ldr     x0, [x8, #0x830]   ; class CAAnimationGroup
  005628:  bl      #0x94680   ; objc_msgSend sel=animation
  00562c:  mov     x29, x29
  005630:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005634:  ldr     x1, [sp, #0x168]
  005638:  add     x8, sp, #0x1b8
  00563c:  str     x8, [sp, #0xe0]
  005640:  str     x0, [sp, #0x1b8]
  005644:  ldr     x8, [sp, #0x1e0]
  005648:  sub     x2, x29, #0x58
  00564c:  stur    x8, [x29, #-0x58]
  005650:  ldr     x8, [sp, #0x1d8]
  005654:  stur    x8, [x29, #-0x50]
  005658:  ldr     x8, [sp, #0x1d0]
  00565c:  stur    x8, [x29, #-0x48]
  005660:  ldr     x8, [sp, #0x1c0]
  005664:  stur    x8, [x29, #-0x40]
  005668:  adrp    x8, #0x1c8000
  00566c:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  005670:  mov     x3, #4
  005674:  bl      #0x94840   ; objc_msgSend sel=arrayWithObjects:count:
  005678:  mov     x29, x29
  00567c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005680:  ldr     x1, [sp, #0x168]
  005684:  mov     x2, x0
  005688:  str     x2, [sp, #0xa0]
  00568c:  ldr     x0, [sp, #0x1b8]
  005690:  bl      #0x97f80   ; objc_msgSend sel=setAnimations:
  005694:  ldr     x0, [sp, #0xa0]
  005698:  adrp    x8, #0x1b8000
  00569c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0056a0:  blr     x8
  0056a4:  ldr     x1, [sp, #0x168]
  0056a8:  ldr     d0, [sp, #0x1e8]
  0056ac:  ldr     x0, [sp, #0x1b8]
  0056b0:  bl      #0x984e0   ; objc_msgSend sel=setDuration:
  0056b4:  ldr     x1, [sp, #0x168]
  0056b8:  adrp    x8, #0x1c8000
  0056bc:  ldr     x0, [x8, #0x838]   ; class CAMediaTimingFunction
  0056c0:  adrp    x8, #0x1b8000
  0056c4:  ldr     x8, [x8, #0x180]   ; sym _kCAMediaTimingFunctionEaseOut
  0056c8:  ldr     x2, [x8]
  0056cc:  bl      #0x95aa0   ; objc_msgSend sel=functionWithName:
  0056d0:  mov     x29, x29
  0056d4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0056d8:  ldr     x1, [sp, #0x168]
  0056dc:  mov     x2, x0
  0056e0:  str     x2, [sp, #0xa8]
  0056e4:  ldr     x0, [sp, #0x1b8]
  0056e8:  bl      #0x99740   ; objc_msgSend sel=setTimingFunction:
  0056ec:  ldr     x0, [sp, #0xa8]
  0056f0:  adrp    x8, #0x1b8000
  0056f4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0056f8:  blr     x8
  0056fc:  ldr     x1, [sp, #0x168]
  005700:  adrp    x8, #0x1b8000
  005704:  ldr     x8, [x8, #0x168]   ; sym _kCAFillModeForwards
  005708:  ldr     x2, [x8]
  00570c:  ldr     x0, [sp, #0x1b8]
  005710:  bl      #0x98660   ; objc_msgSend sel=setFillMode:
  005714:  ldr     x1, [sp, #0x168]
  005718:  ldr     x0, [sp, #0x1b8]
  00571c:  mov     w8, #0
  005720:  and     w2, w8, #1
  005724:  bl      #0x991e0   ; objc_msgSend sel=setRemovedOnCompletion:
  005728:  ldr     x1, [sp, #0x168]
  00572c:  ldur    x0, [x29, #-0xd8]
  005730:  ldr     x2, [sp, #0x1b8]
  005734:  adrp    x3, #0x1be000
  005738:  add     x3, x3, #0x3d8   ; CFString "@獶瑓牡畂獲t楬敮楗瑤h"
  00573c:  bl      #0x94340   ; objc_msgSend sel=addAnimation:forKey:
  005740:  ldr     x0, [sp, #0xb0]
  005744:  ldr     d0, [sp, #0x1e8]
  005748:  adrp    x8, #0x9c000
  00574c:  ldr     d1, [x8, #0x218]
  005750:  fadd    d0, d0, d1
  005754:  mov     x8, #0xcd6500000000
  005758:  movk    x8, #0x41cd, lsl #48
  00575c:  fmov    d1, x8
  005760:  fmul    d0, d0, d1
  005764:  fcvtzs  x1, d0
  005768:  bl      #0x93dd8   ; _dispatch_time
  00576c:  str     x0, [sp, #0xc8]
  005770:  adrp    x0, #0x1b8000
  005774:  ldr     x0, [x0, #0x3b0]   ; sym __dispatch_main_q
  005778:  str     x0, [sp, #0xb8]
  00577c:  bl      #0x93fac   ; _objc_retainAutoreleaseReturnValue
  005780:  ldr     x0, [sp, #0xb8]
  005784:  mov     x29, x29
  005788:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00578c:  str     x0, [sp, #0xd0]
  005790:  add     x8, sp, #0x190
  005794:  str     x8, [sp, #0xc0]
  005798:  adrp    x9, #0x1b8000
  00579c:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  0057a0:  str     x9, [sp, #0x190]
  0057a4:  mov     w9, #-0x3e000000
  0057a8:  str     w9, [sp, #0x198]
  0057ac:  str     wzr, [sp, #0x19c]
  0057b0:  adrp    x9, #0x7f000
  0057b4:  add     x9, x9, #0x6d4
  0057b8:  str     x9, [sp, #0x1a0]
  0057bc:  adrp    x9, #0x1b8000
  0057c0:  add     x9, x9, #0x548
  0057c4:  str     x9, [sp, #0x1a8]
  0057c8:  add     x8, x8, #0x20
  0057cc:  str     x8, [sp, #0xd8]
  0057d0:  ldur    x0, [x29, #-0xd8]
  0057d4:  adrp    x8, #0x1b8000
  0057d8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0057dc:  blr     x8
  0057e0:  ldr     x2, [sp, #0xc0]
  0057e4:  ldr     x1, [sp, #0xd0]
  0057e8:  mov     x8, x0
  0057ec:  ldr     x0, [sp, #0xc8]
  0057f0:  str     x8, [sp, #0x1b0]
  0057f4:  bl      #0x93d24   ; _dispatch_after
  0057f8:  ldr     x0, [sp, #0xd0]
  0057fc:  adrp    x8, #0x1b8000
  005800:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  005804:  blr     x8
  005808:  ldr     x0, [sp, #0xd8]
  00580c:  mov     x1, #0
  005810:  str     x1, [sp, #0x120]
  005814:  bl      #0x93fe8   ; _objc_storeStrong
  005818:  ldr     x0, [sp, #0xe0]
  00581c:  ldr     x1, [sp, #0x120]
  005820:  bl      #0x93fe8   ; _objc_storeStrong
  005824:  ldr     x0, [sp, #0xe8]
  005828:  ldr     x1, [sp, #0x120]
  00582c:  bl      #0x93fe8   ; _objc_storeStrong
  005830:  ldr     x0, [sp, #0xf0]
  005834:  ldr     x1, [sp, #0x120]
  005838:  bl      #0x93fe8   ; _objc_storeStrong
  00583c:  ldr     x0, [sp, #0xf8]
  005840:  ldr     x1, [sp, #0x120]
  005844:  bl      #0x93fe8   ; _objc_storeStrong
  005848:  ldr     x0, [sp, #0x100]
  00584c:  ldr     x1, [sp, #0x120]
  005850:  bl      #0x93fe8   ; _objc_storeStrong
  005854:  ldr     x0, [sp, #0x108]
  005858:  ldr     x1, [sp, #0x120]
  00585c:  bl      #0x93fe8   ; _objc_storeStrong
  005860:  ldr     x0, [sp, #0x110]
  005864:  ldr     x1, [sp, #0x120]
  005868:  bl      #0x93fe8   ; _objc_storeStrong
  00586c:  ldr     x0, [sp, #0x118]
  005870:  ldr     x1, [sp, #0x120]
  005874:  bl      #0x93fe8   ; _objc_storeStrong
  005878:  b       #0x587c
  00587c:  ldur    x8, [x29, #-0xb8]
  005880:  add     x8, x8, #1
  005884:  stur    x8, [x29, #-0xb8]
  005888:  b       #0x5078
  00588c:  sub     x0, x29, #0xa8
  005890:  mov     x1, #0
  005894:  bl      #0x93fe8   ; _objc_storeStrong
  005898:  stur    wzr, [x29, #-0x74]
  00589c:  b       #0x58a0
  0058a0:  sub     x0, x29, #0x80
  0058a4:  mov     x1, #0
  0058a8:  bl      #0x93fe8   ; _objc_storeStrong
  0058ac:  b       #0x58b0
  0058b0:  sub     x0, x29, #0x70
  0058b4:  mov     x1, #0
  0058b8:  bl      #0x93fe8   ; _objc_storeStrong
  0058bc:  ldur    x9, [x29, #-0x18]
  0058c0:  adrp    x8, #0x1b8000
  0058c4:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  0058c8:  ldr     x8, [x8]
  0058cc:  subs    x8, x8, x9
  0058d0:  b.eq    #0x58dc
  0058d4:  b       #0x58d8
  0058d8:  bl      #0x93cb8   ; ___stack_chk_fail
  0058dc:  add     sp, sp, #0x340
  0058e0:  ldp     x29, x30, [sp, #0x10]
  0058e4:  ldp     x28, x27, [sp], #0x20
  0058e8:  ret     
  0058ec:  stp     x28, x27, [sp, #-0x20]!
  0058f0:  stp     x29, x30, [sp, #0x10]
  0058f4:  add     x29, sp, #0x10
  0058f8:  sub     sp, sp, #0x220
  0058fc:  sub     x8, x29, #0xd0
  005900:  str     x8, [sp, #0xd0]
  005904:  mov     x1, x0
  005908:  adrp    x8, #0x1b8000
  00590c:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  005910:  ldr     x8, [x8]
  005914:  stur    x8, [x29, #-0x18]
  005918:  stur    d0, [x29, #-0x40]
  00591c:  stur    d1, [x29, #-0x38]
  005920:  sub     x0, x29, #0x48
  005924:  stur    xzr, [x29, #-0x48]
  005928:  bl      #0x93fe8   ; _objc_storeStrong
  00592c:  ldur    x8, [x29, #-0x48]
  005930:  cbnz    x8, #0x5944
  005934:  b       #0x5938
  005938:  mov     w8, #1
  00593c:  stur    w8, [x29, #-0x4c]
  005940:  b       #0x6070
  005944:  ldr     x1, [sp, #0xc0]
  005948:  ldur    x0, [x29, #-0x48]
  00594c:  bl      #0x9a780   ; objc_msgSend sel=window
  005950:  mov     x29, x29
  005954:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005958:  str     x0, [sp, #0xc8]
  00595c:  mov     w8, #0
  005960:  and     w8, w8, #1
  005964:  and     w8, w8, #1
  005968:  sturb   w8, [x29, #-0x61]
  00596c:  cbz     x0, #0x5980
  005970:  b       #0x5974
  005974:  ldr     x0, [sp, #0xc8]
  005978:  str     x0, [sp, #0xb8]
  00597c:  b       #0x59b4
  005980:  ldr     x1, [sp, #0xc0]
  005984:  ldur    x0, [x29, #-0x48]
  005988:  bl      #0x9a1e0   ; objc_msgSend sel=superview
  00598c:  mov     x29, x29
  005990:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005994:  mov     x8, x0
  005998:  stur    x8, [x29, #-0x60]
  00599c:  mov     w8, #1
  0059a0:  and     w8, w8, #1
  0059a4:  and     w8, w8, #1
  0059a8:  sturb   w8, [x29, #-0x61]
  0059ac:  str     x0, [sp, #0xb8]
  0059b0:  b       #0x59b4
  0059b4:  ldr     x0, [sp, #0xb8]
  0059b8:  adrp    x8, #0x1b8000
  0059bc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0059c0:  blr     x8
  0059c4:  stur    x0, [x29, #-0x58]
  0059c8:  ldurb   w8, [x29, #-0x61]
  0059cc:  tbz     w8, #0, #0x59e8
  0059d0:  b       #0x59d4
  0059d4:  ldur    x0, [x29, #-0x60]
  0059d8:  adrp    x8, #0x1b8000
  0059dc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0059e0:  blr     x8
  0059e4:  b       #0x59e8
  0059e8:  ldr     x0, [sp, #0xc8]
  0059ec:  adrp    x8, #0x1b8000
  0059f0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0059f4:  blr     x8
  0059f8:  ldur    x8, [x29, #-0x58]
  0059fc:  cbnz    x8, #0x5a10
  005a00:  b       #0x5a04
  005a04:  mov     w8, #1
  005a08:  stur    w8, [x29, #-0x4c]
  005a0c:  b       #0x6060
  005a10:  ldr     x1, [sp, #0xc0]
  005a14:  ldur    x0, [x29, #-0x48]
  005a18:  ldur    x2, [x29, #-0x58]
  005a1c:  ldur    d0, [x29, #-0x40]
  005a20:  ldur    d1, [x29, #-0x38]
  005a24:  bl      #0x94fa0   ; objc_msgSend sel=convertPoint:toView:
  005a28:  ldr     x1, [sp, #0xc0]
  005a2c:  stur    d0, [x29, #-0x78]
  005a30:  stur    d1, [x29, #-0x70]
  005a34:  fmov    d0, #8.00000000
  005a38:  stur    d0, [x29, #-0x80]
  005a3c:  mov     x8, #0x4044000000000000
  005a40:  fmov    d0, x8
  005a44:  stur    d0, [x29, #-0x88]
  005a48:  adrp    x8, #0x1c8000
  005a4c:  ldr     x0, [x8, #0x820]   ; class CAShapeLayer
  005a50:  bl      #0x96500   ; objc_msgSend sel=layer
  005a54:  mov     x29, x29
  005a58:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005a5c:  sub     x8, x29, #0x90
  005a60:  str     x8, [sp, #0xa8]
  005a64:  stur    x0, [x29, #-0x90]
  005a68:  ldur    d0, [x29, #-0x78]
  005a6c:  ldur    d1, [x29, #-0x88]
  005a70:  fsub    d0, d0, d1
  005a74:  ldur    d1, [x29, #-0x70]
  005a78:  ldur    d2, [x29, #-0x88]
  005a7c:  fsub    d1, d1, d2
  005a80:  ldur    d2, [x29, #-0x88]
  005a84:  fmov    d4, #2.00000000
  005a88:  str     d4, [sp]
  005a8c:  fmul    d2, d2, d4
  005a90:  ldur    d3, [x29, #-0x88]
  005a94:  fmul    d3, d3, d4
  005a98:  bl      #0x6bfc   ; sub_6bfc
  005a9c:  ldr     x8, [sp, #0xd0]
  005aa0:  ldr     x1, [sp, #0xc0]
  005aa4:  stur    d0, [x29, #-0xb0]
  005aa8:  stur    d1, [x29, #-0xa8]
  005aac:  stur    d2, [x29, #-0xa0]
  005ab0:  stur    d3, [x29, #-0x98]
  005ab4:  ldur    x0, [x29, #-0x90]
  005ab8:  ldr     q0, [x8, #0x20]   ; SEL "sharedApplication"
  005abc:  str     q0, [x8]
  005ac0:  ldr     q0, [x8, #0x30]   ; SEL "sharedURLCache"
  005ac4:  str     q0, [x8, #0x10]
  005ac8:  ldur    d0, [x29, #-0xd0]
  005acc:  ldur    d1, [x29, #-0xc8]
  005ad0:  ldur    d2, [x29, #-0xc0]
  005ad4:  ldur    d3, [x29, #-0xb8]
  005ad8:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  005adc:  ldr     d4, [sp]
  005ae0:  adrp    x8, #0x1c8000
  005ae4:  ldr     x8, [x8, #0x7d8]   ; class UIBezierPath
  005ae8:  str     x8, [sp, #8]
  005aec:  ldur    d0, [x29, #-0x88]
  005af0:  ldur    d1, [x29, #-0x80]
  005af4:  fsub    d0, d0, d1
  005af8:  ldur    d1, [x29, #-0x88]
  005afc:  ldur    d2, [x29, #-0x80]
  005b00:  fsub    d1, d1, d2
  005b04:  ldur    d2, [x29, #-0x80]
  005b08:  fmul    d2, d2, d4
  005b0c:  ldur    d3, [x29, #-0x80]
  005b10:  fmul    d3, d3, d4
  005b14:  bl      #0x6bfc   ; sub_6bfc
  005b18:  ldr     x0, [sp, #8]
  005b1c:  ldr     x1, [sp, #0xc0]
  005b20:  stur    d0, [x29, #-0xf0]
  005b24:  stur    d1, [x29, #-0xe8]
  005b28:  stur    d2, [x29, #-0xe0]
  005b2c:  stur    d3, [x29, #-0xd8]
  005b30:  ldur    d0, [x29, #-0xf0]
  005b34:  ldur    d1, [x29, #-0xe8]
  005b38:  ldur    d2, [x29, #-0xe0]
  005b3c:  ldur    d3, [x29, #-0xd8]
  005b40:  bl      #0x94a00   ; objc_msgSend sel=bezierPathWithOvalInRect:
  005b44:  mov     x29, x29
  005b48:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005b4c:  str     x0, [sp, #0x10]
  005b50:  bl      #0x93fa0   ; _objc_retainAutorelease
  005b54:  ldr     x0, [sp, #0x10]
  005b58:  ldr     x1, [sp, #0xc0]
  005b5c:  bl      #0x940c0   ; objc_msgSend sel=CGPath
  005b60:  ldr     x1, [sp, #0xc0]
  005b64:  mov     x2, x0
  005b68:  ldur    x0, [x29, #-0x90]
  005b6c:  bl      #0x98fe0   ; objc_msgSend sel=setPath:
  005b70:  ldr     x0, [sp, #0x10]
  005b74:  adrp    x8, #0x1b8000
  005b78:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  005b7c:  blr     x8
  005b80:  ldr     x1, [sp, #0xc0]
  005b84:  adrp    x8, #0x1c8000
  005b88:  str     x8, [sp, #0x28]
  005b8c:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  005b90:  bl      #0x94d40   ; objc_msgSend sel=clearColor
  005b94:  mov     x29, x29
  005b98:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005b9c:  str     x0, [sp, #0x18]
  005ba0:  bl      #0x93fa0   ; _objc_retainAutorelease
  005ba4:  ldr     x0, [sp, #0x18]
  005ba8:  ldr     x1, [sp, #0xc0]
  005bac:  bl      #0x94080   ; objc_msgSend sel=CGColor
  005bb0:  ldr     x1, [sp, #0xc0]
  005bb4:  mov     x2, x0
  005bb8:  ldur    x0, [x29, #-0x90]
  005bbc:  bl      #0x98640   ; objc_msgSend sel=setFillColor:
  005bc0:  ldr     x0, [sp, #0x18]
  005bc4:  adrp    x8, #0x1b8000
  005bc8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  005bcc:  blr     x8
  005bd0:  ldr     x8, [sp, #0x28]
  005bd4:  ldr     x1, [sp, #0xc0]
  005bd8:  ldr     x0, [x8, #0x7a8]
  005bdc:  adrp    x8, #0x9c000
  005be0:  ldr     d0, [x8, #0x288]
  005be4:  adrp    x8, #0x9c000
  005be8:  ldr     d1, [x8, #0x280]
  005bec:  fmov    d2, #1.00000000
  005bf0:  str     d2, [sp, #0x30]
  005bf4:  adrp    x8, #0x9c000
  005bf8:  ldr     d3, [x8, #0x260]
  005bfc:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  005c00:  mov     x29, x29
  005c04:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005c08:  str     x0, [sp, #0x20]
  005c0c:  bl      #0x93fa0   ; _objc_retainAutorelease
  005c10:  ldr     x0, [sp, #0x20]
  005c14:  ldr     x1, [sp, #0xc0]
  005c18:  bl      #0x94080   ; objc_msgSend sel=CGColor
  005c1c:  ldr     x1, [sp, #0xc0]
  005c20:  mov     x2, x0
  005c24:  ldur    x0, [x29, #-0x90]
  005c28:  bl      #0x99660   ; objc_msgSend sel=setStrokeColor:
  005c2c:  ldr     x0, [sp, #0x20]
  005c30:  adrp    x8, #0x1b8000
  005c34:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  005c38:  blr     x8
  005c3c:  ldr     x1, [sp, #0xc0]
  005c40:  ldur    x0, [x29, #-0x90]
  005c44:  mov     x8, #0x3333333333333333
  005c48:  movk    x8, #0x3ffb, lsl #48
  005c4c:  fmov    d0, x8
  005c50:  bl      #0x98a40   ; objc_msgSend sel=setLineWidth:
  005c54:  ldr     x8, [sp, #0x28]
  005c58:  ldr     d3, [sp, #0x30]
  005c5c:  ldr     x1, [sp, #0xc0]
  005c60:  ldr     x0, [x8, #0x7a8]
  005c64:  adrp    x8, #0x9c000
  005c68:  ldr     d0, [x8, #0x248]
  005c6c:  adrp    x8, #0x9c000
  005c70:  ldr     d1, [x8, #0x278]
  005c74:  fmov    d2, d3
  005c78:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  005c7c:  mov     x29, x29
  005c80:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005c84:  str     x0, [sp, #0x38]
  005c88:  bl      #0x93fa0   ; _objc_retainAutorelease
  005c8c:  ldr     x0, [sp, #0x38]
  005c90:  ldr     x1, [sp, #0xc0]
  005c94:  bl      #0x94080   ; objc_msgSend sel=CGColor
  005c98:  ldr     x1, [sp, #0xc0]
  005c9c:  mov     x2, x0
  005ca0:  ldur    x0, [x29, #-0x90]
  005ca4:  bl      #0x994a0   ; objc_msgSend sel=setShadowColor:
  005ca8:  ldr     x0, [sp, #0x38]
  005cac:  adrp    x8, #0x1b8000
  005cb0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  005cb4:  blr     x8
  005cb8:  ldr     x1, [sp, #0xc0]
  005cbc:  ldur    x0, [x29, #-0x90]
  005cc0:  mov     w8, #0x999a
  005cc4:  movk    w8, #0x3f59, lsl #16
  005cc8:  fmov    s0, w8
  005ccc:  bl      #0x994e0   ; objc_msgSend sel=setShadowOpacity:
  005cd0:  ldr     x1, [sp, #0xc0]
  005cd4:  ldur    x0, [x29, #-0x90]
  005cd8:  fmov    d0, #6.00000000
  005cdc:  bl      #0x99520   ; objc_msgSend sel=setShadowRadius:
  005ce0:  ldr     x1, [sp, #0xc0]
  005ce4:  adrp    x8, #0x1b8000
  005ce8:  ldr     x8, [x8, #0x128]   ; sym _CGSizeZero
  005cec:  ldr     q0, [x8]
  005cf0:  stur    q0, [x29, #-0x100]
  005cf4:  ldur    x0, [x29, #-0x90]
  005cf8:  ldur    q0, [x29, #-0x100]
  005cfc:  str     q0, [sp, #0x120]
  005d00:  ldr     d0, [sp, #0x120]
  005d04:  ldr     d1, [sp, #0x128]
  005d08:  bl      #0x994c0   ; objc_msgSend sel=setShadowOffset:
  005d0c:  ldr     x1, [sp, #0xc0]
  005d10:  ldur    x0, [x29, #-0x58]
  005d14:  bl      #0x96500   ; objc_msgSend sel=layer
  005d18:  mov     x29, x29
  005d1c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005d20:  ldr     x1, [sp, #0xc0]
  005d24:  str     x0, [sp, #0x40]
  005d28:  ldur    x2, [x29, #-0x90]
  005d2c:  bl      #0x94460   ; objc_msgSend sel=addSublayer:
  005d30:  ldr     x0, [sp, #0x40]
  005d34:  adrp    x8, #0x1b8000
  005d38:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  005d3c:  blr     x8
  005d40:  ldr     x1, [sp, #0xc0]
  005d44:  adrp    x8, #0x1c8000
  005d48:  str     x8, [sp, #0x48]
  005d4c:  ldr     x0, [x8, #0x828]   ; class CABasicAnimation
  005d50:  adrp    x2, #0x1ba000
  005d54:  add     x2, x2, #0xe58   ; CFString "@牴湡晳牯⹭捳污e灯捡瑩y獶灏湥"
  005d58:  bl      #0x946a0   ; objc_msgSend sel=animationWithKeyPath:
  005d5c:  mov     x29, x29
  005d60:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005d64:  ldr     x1, [sp, #0xc0]
  005d68:  add     x8, sp, #0x118
  005d6c:  str     x8, [sp, #0xa0]
  005d70:  str     x0, [sp, #0x118]
  005d74:  ldr     x0, [sp, #0x118]
  005d78:  adrp    x2, #0x1c1000
  005d7c:  add     x2, x2, #0xfa8   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  005d80:  bl      #0x98740   ; objc_msgSend sel=setFromValue:
  005d84:  ldr     x1, [sp, #0xc0]
  005d88:  ldr     x0, [sp, #0x118]
  005d8c:  adrp    x2, #0x1c1000
  005d90:  add     x2, x2, #0xfb8   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  005d94:  bl      #0x997e0   ; objc_msgSend sel=setToValue:
  005d98:  ldr     x8, [sp, #0x48]
  005d9c:  ldr     x1, [sp, #0xc0]
  005da0:  ldr     x0, [x8, #0x828]   ; class CABasicAnimation
  005da4:  adrp    x2, #0x1ba000
  005da8:  add     x2, x2, #0xe78   ; CFString "@灯捡瑩y獶灏湥"
  005dac:  bl      #0x946a0   ; objc_msgSend sel=animationWithKeyPath:
  005db0:  mov     x29, x29
  005db4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005db8:  ldr     x1, [sp, #0xc0]
  005dbc:  add     x8, sp, #0x110
  005dc0:  str     x8, [sp, #0x98]
  005dc4:  str     x0, [sp, #0x110]
  005dc8:  ldr     x0, [sp, #0x110]
  005dcc:  adrp    x2, #0x1c1000
  005dd0:  add     x2, x2, #0xfc8   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  005dd4:  bl      #0x98740   ; objc_msgSend sel=setFromValue:
  005dd8:  ldr     x1, [sp, #0xc0]
  005ddc:  ldr     x0, [sp, #0x110]
  005de0:  adrp    x2, #0x1c1000
  005de4:  add     x2, x2, #0xef8   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  005de8:  bl      #0x997e0   ; objc_msgSend sel=setToValue:
  005dec:  ldr     x8, [sp, #0x48]
  005df0:  ldr     x1, [sp, #0xc0]
  005df4:  ldr     x0, [x8, #0x828]   ; class CABasicAnimation
  005df8:  adrp    x2, #0x1be000
  005dfc:  add     x2, x2, #0x3f8   ; CFString "@楬敮楗瑤h獶潔捵剨"
  005e00:  bl      #0x946a0   ; objc_msgSend sel=animationWithKeyPath:
  005e04:  mov     x29, x29
  005e08:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005e0c:  ldr     x1, [sp, #0xc0]
  005e10:  add     x8, sp, #0x108
  005e14:  str     x8, [sp, #0x90]
  005e18:  str     x0, [sp, #0x108]
  005e1c:  ldr     x0, [sp, #0x108]
  005e20:  adrp    x2, #0x1c1000
  005e24:  add     x2, x2, #0xfd8   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  005e28:  bl      #0x98740   ; objc_msgSend sel=setFromValue:
  005e2c:  ldr     x1, [sp, #0xc0]
  005e30:  ldr     x0, [sp, #0x108]
  005e34:  adrp    x2, #0x1c1000
  005e38:  add     x2, x2, #0xf08   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  005e3c:  bl      #0x997e0   ; objc_msgSend sel=setToValue:
  005e40:  ldr     x1, [sp, #0xc0]
  005e44:  adrp    x8, #0x1c8000
  005e48:  ldr     x0, [x8, #0x830]   ; class CAAnimationGroup
  005e4c:  bl      #0x94680   ; objc_msgSend sel=animation
  005e50:  mov     x29, x29
  005e54:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005e58:  ldr     x1, [sp, #0xc0]
  005e5c:  add     x8, sp, #0x100
  005e60:  str     x8, [sp, #0x88]
  005e64:  str     x0, [sp, #0x100]
  005e68:  ldr     x8, [sp, #0x118]
  005e6c:  sub     x2, x29, #0x30
  005e70:  stur    x8, [x29, #-0x30]
  005e74:  ldr     x8, [sp, #0x110]
  005e78:  stur    x8, [x29, #-0x28]
  005e7c:  ldr     x8, [sp, #0x108]
  005e80:  stur    x8, [x29, #-0x20]
  005e84:  adrp    x8, #0x1c8000
  005e88:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  005e8c:  mov     x3, #3
  005e90:  bl      #0x94840   ; objc_msgSend sel=arrayWithObjects:count:
  005e94:  mov     x29, x29
  005e98:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005e9c:  ldr     x1, [sp, #0xc0]
  005ea0:  mov     x2, x0
  005ea4:  str     x2, [sp, #0x50]
  005ea8:  ldr     x0, [sp, #0x100]
  005eac:  bl      #0x97f80   ; objc_msgSend sel=setAnimations:
  005eb0:  ldr     x0, [sp, #0x50]
  005eb4:  adrp    x8, #0x1b8000
  005eb8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  005ebc:  blr     x8
  005ec0:  ldr     x1, [sp, #0xc0]
  005ec4:  ldr     x0, [sp, #0x100]
  005ec8:  adrp    x8, #0x9c000
  005ecc:  ldr     d0, [x8, #0x270]
  005ed0:  bl      #0x984e0   ; objc_msgSend sel=setDuration:
  005ed4:  ldr     x1, [sp, #0xc0]
  005ed8:  adrp    x8, #0x1c8000
  005edc:  ldr     x0, [x8, #0x838]   ; class CAMediaTimingFunction
  005ee0:  adrp    x8, #0x1b8000
  005ee4:  ldr     x8, [x8, #0x180]   ; sym _kCAMediaTimingFunctionEaseOut
  005ee8:  ldr     x2, [x8]
  005eec:  bl      #0x95aa0   ; objc_msgSend sel=functionWithName:
  005ef0:  mov     x29, x29
  005ef4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005ef8:  ldr     x1, [sp, #0xc0]
  005efc:  mov     x2, x0
  005f00:  str     x2, [sp, #0x58]
  005f04:  ldr     x0, [sp, #0x100]
  005f08:  bl      #0x99740   ; objc_msgSend sel=setTimingFunction:
  005f0c:  ldr     x0, [sp, #0x58]
  005f10:  adrp    x8, #0x1b8000
  005f14:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  005f18:  blr     x8
  005f1c:  ldr     x1, [sp, #0xc0]
  005f20:  adrp    x8, #0x1b8000
  005f24:  ldr     x8, [x8, #0x168]   ; sym _kCAFillModeForwards
  005f28:  ldr     x2, [x8]
  005f2c:  ldr     x0, [sp, #0x100]
  005f30:  bl      #0x98660   ; objc_msgSend sel=setFillMode:
  005f34:  ldr     x1, [sp, #0xc0]
  005f38:  ldr     x0, [sp, #0x100]
  005f3c:  mov     w8, #0
  005f40:  and     w2, w8, #1
  005f44:  bl      #0x991e0   ; objc_msgSend sel=setRemovedOnCompletion:
  005f48:  ldr     x1, [sp, #0xc0]
  005f4c:  ldur    x0, [x29, #-0x90]
  005f50:  ldr     x2, [sp, #0x100]
  005f54:  adrp    x3, #0x1be000
  005f58:  add     x3, x3, #0x418   ; CFString "@獶潔捵剨灩汰e獶汆慯側獯瘀"
  005f5c:  bl      #0x94340   ; objc_msgSend sel=addAnimation:forKey:
  005f60:  mov     x0, #0
  005f64:  mov     x1, #0xde00
  005f68:  movk    x1, #0x1a39, lsl #16
  005f6c:  bl      #0x93dd8   ; _dispatch_time
  005f70:  str     x0, [sp, #0x70]
  005f74:  adrp    x0, #0x1b8000
  005f78:  ldr     x0, [x0, #0x3b0]   ; sym __dispatch_main_q
  005f7c:  str     x0, [sp, #0x60]
  005f80:  bl      #0x93fac   ; _objc_retainAutoreleaseReturnValue
  005f84:  ldr     x0, [sp, #0x60]
  005f88:  mov     x29, x29
  005f8c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  005f90:  str     x0, [sp, #0x78]
  005f94:  add     x8, sp, #0xd8
  005f98:  str     x8, [sp, #0x68]
  005f9c:  adrp    x9, #0x1b8000
  005fa0:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  005fa4:  str     x9, [sp, #0xd8]
  005fa8:  mov     w9, #-0x3e000000
  005fac:  str     w9, [sp, #0xe0]
  005fb0:  str     wzr, [sp, #0xe4]
  005fb4:  adrp    x9, #0x7f000
  005fb8:  add     x9, x9, #0x704
  005fbc:  str     x9, [sp, #0xe8]
  005fc0:  adrp    x9, #0x1b8000
  005fc4:  add     x9, x9, #0x548
  005fc8:  str     x9, [sp, #0xf0]
  005fcc:  add     x8, x8, #0x20
  005fd0:  str     x8, [sp, #0x80]
  005fd4:  ldur    x0, [x29, #-0x90]
  005fd8:  adrp    x8, #0x1b8000
  005fdc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  005fe0:  blr     x8
  005fe4:  ldr     x2, [sp, #0x68]
  005fe8:  ldr     x1, [sp, #0x78]
  005fec:  mov     x8, x0
  005ff0:  ldr     x0, [sp, #0x70]
  005ff4:  str     x8, [sp, #0xf8]
  005ff8:  bl      #0x93d24   ; _dispatch_after
  005ffc:  ldr     x0, [sp, #0x78]
  006000:  adrp    x8, #0x1b8000
  006004:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006008:  blr     x8
  00600c:  ldr     x0, [sp, #0x80]
  006010:  mov     x1, #0
  006014:  str     x1, [sp, #0xb0]
  006018:  bl      #0x93fe8   ; _objc_storeStrong
  00601c:  ldr     x0, [sp, #0x88]
  006020:  ldr     x1, [sp, #0xb0]
  006024:  bl      #0x93fe8   ; _objc_storeStrong
  006028:  ldr     x0, [sp, #0x90]
  00602c:  ldr     x1, [sp, #0xb0]
  006030:  bl      #0x93fe8   ; _objc_storeStrong
  006034:  ldr     x0, [sp, #0x98]
  006038:  ldr     x1, [sp, #0xb0]
  00603c:  bl      #0x93fe8   ; _objc_storeStrong
  006040:  ldr     x0, [sp, #0xa0]
  006044:  ldr     x1, [sp, #0xb0]
  006048:  bl      #0x93fe8   ; _objc_storeStrong
  00604c:  ldr     x0, [sp, #0xa8]
  006050:  ldr     x1, [sp, #0xb0]
  006054:  bl      #0x93fe8   ; _objc_storeStrong
  006058:  stur    wzr, [x29, #-0x4c]
  00605c:  b       #0x6060
  006060:  sub     x0, x29, #0x58
  006064:  mov     x1, #0
  006068:  bl      #0x93fe8   ; _objc_storeStrong
  00606c:  b       #0x6070
  006070:  sub     x0, x29, #0x48
  006074:  mov     x1, #0
  006078:  bl      #0x93fe8   ; _objc_storeStrong
  00607c:  ldur    x9, [x29, #-0x18]
  006080:  adrp    x8, #0x1b8000
  006084:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  006088:  ldr     x8, [x8]
  00608c:  subs    x8, x8, x9
  006090:  b.eq    #0x609c
  006094:  b       #0x6098
  006098:  bl      #0x93cb8   ; ___stack_chk_fail
  00609c:  add     sp, sp, #0x220
  0060a0:  ldp     x29, x30, [sp, #0x10]
  0060a4:  ldp     x28, x27, [sp], #0x20
  0060a8:  ret     
  0060ac:  sub     sp, sp, #0xb0
  0060b0:  stp     x29, x30, [sp, #0xa0]
  0060b4:  add     x29, sp, #0xa0
  0060b8:  str     x0, [sp, #0x20]
  0060bc:  adrp    x8, #0x9c000
  0060c0:  ldr     d1, [x8, #0x290]
  0060c4:  mov     x8, x0
  0060c8:  stur    x8, [x29, #-8]
  0060cc:  stur    x0, [x29, #-0x10]
  0060d0:  sub     x8, x29, #0x40
  0060d4:  str     x8, [sp, #8]
  0060d8:  fmov    d0, d1
  0060dc:  bl      #0x93b20   ; _CGAffineTransformMakeScale
  0060e0:  ldr     x1, [sp, #8]
  0060e4:  ldr     x0, [sp, #0x20]
  0060e8:  ldr     x8, [x0, #0x20]
  0060ec:  str     x8, [sp, #0x10]
  0060f0:  add     x0, sp, #0x30
  0060f4:  str     x0, [sp, #0x18]
  0060f8:  mov     x2, #0x30
  0060fc:  bl      #0x93e74   ; _memcpy
  006100:  ldr     x0, [sp, #0x10]
  006104:  ldr     x2, [sp, #0x18]
  006108:  ldr     x1, [sp, #0x28]
  00610c:  bl      #0x99840   ; objc_msgSend sel=setTransform:
  006110:  ldr     x0, [sp, #0x20]
  006114:  ldr     x1, [sp, #0x28]
  006118:  ldr     x0, [x0, #0x20]
  00611c:  adrp    x8, #0x9c000
  006120:  ldr     d0, [x8, #0x260]
  006124:  bl      #0x97f40   ; objc_msgSend sel=setAlpha:
  006128:  ldp     x29, x30, [sp, #0xa0]
  00612c:  add     sp, sp, #0xb0
  006130:  ret     
  006134:  sub     sp, sp, #0x20
  006138:  stp     x29, x30, [sp, #0x10]
  00613c:  add     x29, sp, #0x10
  006140:  str     x0, [sp, #8]
  006144:  str     x1, [sp]
  006148:  ldr     x9, [sp]
  00614c:  ldr     x8, [sp, #8]
  006150:  ldr     x1, [x9, #0x20]
  006154:  add     x0, x8, #0x20
  006158:  str     xzr, [x8, #0x20]
  00615c:  bl      #0x93fe8   ; _objc_storeStrong
  006160:  ldp     x29, x30, [sp, #0x10]
  006164:  add     sp, sp, #0x20
  006168:  ret     
  00616c:  sub     sp, sp, #0x20
  006170:  stp     x29, x30, [sp, #0x10]
  006174:  add     x29, sp, #0x10
  006178:  str     x0, [sp, #8]
  00617c:  ldr     x8, [sp, #8]
  006180:  add     x0, x8, #0x20
  006184:  mov     x1, #0
  006188:  bl      #0x93fe8   ; _objc_storeStrong
  00618c:  ldp     x29, x30, [sp, #0x10]
  006190:  add     sp, sp, #0x20
  006194:  ret     

// -[VSToolHeartBurstDispatcher onButtonTouchUp:]  types=v24@0:8@16  size=380
_L_6198:
  006198:  sub     sp, sp, #0x80
  00619c:  stp     x29, x30, [sp, #0x70]
  0061a0:  add     x29, sp, #0x70
  0061a4:  mov     x8, x1
  0061a8:  mov     x1, x2
  0061ac:  stur    x0, [x29, #-8]
  0061b0:  stur    x8, [x29, #-0x10]
  0061b4:  sub     x0, x29, #0x18
  0061b8:  str     x0, [sp, #0x20]
  0061bc:  mov     x8, #0
  0061c0:  str     x8, [sp, #0x28]
  0061c4:  stur    xzr, [x29, #-0x18]
  0061c8:  bl      #0x93fe8   ; _objc_storeStrong
  0061cc:  adrp    x8, #0x1c8000
  0061d0:  ldr     x8, [x8, #0x798]   ; class UIView
  0061d4:  str     x8, [sp, #0x10]
  0061d8:  add     x8, sp, #0x30
  0061dc:  str     x8, [sp, #8]
  0061e0:  adrp    x8, #0x1b8000
  0061e4:  ldr     x8, [x8, #0x388]   ; sym __NSConcreteStackBlock
  0061e8:  str     x8, [sp, #0x30]
  0061ec:  mov     w8, #-0x3e000000
  0061f0:  str     w8, [sp, #0x38]
  0061f4:  str     wzr, [sp, #0x3c]
  0061f8:  adrp    x8, #0x6000
  0061fc:  add     x8, x8, #0x28c
  006200:  str     x8, [sp, #0x40]
  006204:  adrp    x8, #0x1b8000
  006208:  add     x8, x8, #0x548
  00620c:  str     x8, [sp, #0x48]
  006210:  ldur    x0, [x29, #-0x18]
  006214:  adrp    x8, #0x1b8000
  006218:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  00621c:  blr     x8
  006220:  ldr     x1, [sp]
  006224:  ldr     x3, [sp, #8]
  006228:  ldr     x4, [sp, #0x28]
  00622c:  mov     x8, x0
  006230:  ldr     x0, [sp, #0x10]
  006234:  add     x9, x3, #0x20
  006238:  str     x9, [sp, #0x18]
  00623c:  str     x8, [sp, #0x50]
  006240:  adrp    x8, #0x9c000
  006244:  ldr     d0, [x8, #0x2a0]
  006248:  fmov    d1, xzr
  00624c:  adrp    x8, #0x9c000
  006250:  ldr     d2, [x8, #0x298]
  006254:  mov     x8, #0x3333333333333333
  006258:  movk    x8, #0x3feb, lsl #48
  00625c:  fmov    d3, x8
  006260:  mov     x2, #2
  006264:  bl      #0x94660   ; objc_msgSend sel=animateWithDuration:delay:usingSpringWithDamping:initialSpringVelocity:options:animations:completion:
  006268:  ldr     x0, [sp, #0x18]
  00626c:  ldr     x1, [sp, #0x28]
  006270:  bl      #0x93fe8   ; _objc_storeStrong
  006274:  ldr     x0, [sp, #0x20]
  006278:  ldr     x1, [sp, #0x28]
  00627c:  bl      #0x93fe8   ; _objc_storeStrong
  006280:  ldp     x29, x30, [sp, #0x70]
  006284:  add     sp, sp, #0x80
  006288:  ret     
  00628c:  sub     sp, sp, #0xb0
  006290:  stp     x29, x30, [sp, #0xa0]
  006294:  add     x29, sp, #0xa0
  006298:  str     x0, [sp, #0x20]
  00629c:  mov     x8, x0
  0062a0:  stur    x8, [x29, #-8]
  0062a4:  stur    x0, [x29, #-0x10]
  0062a8:  sub     x0, x29, #0x40
  0062ac:  str     x0, [sp]
  0062b0:  mov     x2, #0x30
  0062b4:  str     x2, [sp, #8]
  0062b8:  adrp    x1, #0x1b8000
  0062bc:  ldr     x1, [x1, #0xb0]   ; sym _CGAffineTransformIdentity
  0062c0:  bl      #0x93e74   ; _memcpy
  0062c4:  ldr     x0, [sp, #0x20]
  0062c8:  ldr     x1, [sp]
  0062cc:  ldr     x2, [sp, #8]
  0062d0:  ldr     x8, [x0, #0x20]
  0062d4:  str     x8, [sp, #0x10]
  0062d8:  add     x0, sp, #0x30
  0062dc:  str     x0, [sp, #0x18]
  0062e0:  bl      #0x93e74   ; _memcpy
  0062e4:  ldr     x0, [sp, #0x10]
  0062e8:  ldr     x2, [sp, #0x18]
  0062ec:  ldr     x1, [sp, #0x28]
  0062f0:  bl      #0x99840   ; objc_msgSend sel=setTransform:
  0062f4:  ldr     x0, [sp, #0x20]
  0062f8:  ldr     x1, [sp, #0x28]
  0062fc:  ldr     x0, [x0, #0x20]
  006300:  fmov    d0, #1.00000000
  006304:  bl      #0x97f40   ; objc_msgSend sel=setAlpha:
  006308:  ldp     x29, x30, [sp, #0xa0]
  00630c:  add     sp, sp, #0xb0
  006310:  ret     
