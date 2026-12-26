// VSToolAlertView — annotated arm64 disassembly (from the dylib)

// -[VSToolAlertView initWithFrame:title:message:iconText:buttonTitle:]  types=@80@0:8{CGRect={CGPoint=dd}{CGSize=dd}}16@48@56@64@72  size=6428
//   uses: SEL "initWithFrame:" | SEL "setupFloatingMenuButton" | CFString "@!" | CFString "@楖敤卯慴呲潯l佘䝎瘀㈱㽀䈰" | CFString "@佘䝎瘀㈱" | SEL "dismissAnimated" | SEL "setupToolInterfaceIfNeeded"
_L_7f0c:
  007f0c:  stp     x28, x27, [sp, #-0x20]!
  007f10:  stp     x29, x30, [sp, #0x10]
  007f14:  add     x29, sp, #0x10
  007f18:  sub     sp, sp, #0x590
  007f1c:  add     x8, sp, #0x308
  007f20:  str     x8, [sp, #0x1e8]
  007f24:  mov     x8, x1
  007f28:  mov     x1, x2
  007f2c:  str     x3, [sp, #0x1f0]
  007f30:  str     x4, [sp, #0x1f8]
  007f34:  str     x5, [sp, #0x200]
  007f38:  stur    d0, [x29, #-0x38]
  007f3c:  stur    d1, [x29, #-0x30]
  007f40:  stur    d2, [x29, #-0x28]
  007f44:  stur    d3, [x29, #-0x20]
  007f48:  sub     x9, x29, #0x40
  007f4c:  str     x9, [sp, #0x208]
  007f50:  stur    x0, [x29, #-0x40]
  007f54:  stur    x8, [x29, #-0x48]
  007f58:  sub     x0, x29, #0x50
  007f5c:  stur    xzr, [x29, #-0x50]
  007f60:  bl      #0x93fe8   ; _objc_storeStrong
  007f64:  ldr     x1, [sp, #0x1f0]
  007f68:  sub     x0, x29, #0x58
  007f6c:  stur    xzr, [x29, #-0x58]
  007f70:  bl      #0x93fe8   ; _objc_storeStrong
  007f74:  ldr     x1, [sp, #0x1f8]
  007f78:  sub     x0, x29, #0x60
  007f7c:  stur    xzr, [x29, #-0x60]
  007f80:  bl      #0x93fe8   ; _objc_storeStrong
  007f84:  ldr     x1, [sp, #0x200]
  007f88:  sub     x0, x29, #0x68
  007f8c:  stur    xzr, [x29, #-0x68]
  007f90:  bl      #0x93fe8   ; _objc_storeStrong
  007f94:  ldur    x8, [x29, #-0x40]
  007f98:  stur    xzr, [x29, #-0x40]
  007f9c:  sub     x0, x29, #0x78
  007fa0:  stur    x8, [x29, #-0x78]
  007fa4:  adrp    x8, #0x1c8000
  007fa8:  ldr     x8, [x8, #0xb18]
  007fac:  stur    x8, [x29, #-0x70]
  007fb0:  adrp    x8, #0x1c7000
  007fb4:  ldr     x1, [x8, #0x170]   ; SEL "initWithFrame:"
  007fb8:  ldur    d0, [x29, #-0x38]
  007fbc:  ldur    d1, [x29, #-0x30]
  007fc0:  ldur    d2, [x29, #-0x28]
  007fc4:  ldur    d3, [x29, #-0x20]
  007fc8:  bl      #0x93f64   ; _objc_msgSendSuper2
  007fcc:  mov     x1, x0
  007fd0:  ldr     x0, [sp, #0x208]
  007fd4:  mov     x8, x1
  007fd8:  stur    x8, [x29, #-0x40]
  007fdc:  bl      #0x93fe8   ; _objc_storeStrong
  007fe0:  ldur    x8, [x29, #-0x40]
  007fe4:  cbnz    x8, #0x7ffc
  007fe8:  b       #0x7fec
  007fec:  stur    xzr, [x29, #-0x18]
  007ff0:  mov     w8, #1
  007ff4:  stur    w8, [x29, #-0x7c]
  007ff8:  b       #0x8ec0
  007ffc:  ldr     x1, [sp, #0x1e0]
  008000:  adrp    x8, #0x1c8000
  008004:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  008008:  adrp    x8, #0x9c000
  00800c:  ldr     d0, [x8, #0x2e8]
  008010:  adrp    x8, #0x9c000
  008014:  ldr     d1, [x8, #0x2d0]
  008018:  adrp    x8, #0x9c000
  00801c:  ldr     d2, [x8, #0x2e0]
  008020:  adrp    x8, #0x9c000
  008024:  ldr     d3, [x8, #0x2d8]
  008028:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00802c:  mov     x29, x29
  008030:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  008034:  ldr     x1, [sp, #0x1e0]
  008038:  mov     x2, x0
  00803c:  str     x2, [sp, #0x1d8]
  008040:  ldur    x0, [x29, #-0x40]
  008044:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  008048:  ldr     x0, [sp, #0x1d8]
  00804c:  adrp    x8, #0x1b8000
  008050:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  008054:  blr     x8
  008058:  ldr     x1, [sp, #0x1e0]
  00805c:  ldur    x0, [x29, #-0x40]
  008060:  mov     x2, #0x12
  008064:  bl      #0x98020   ; objc_msgSend sel=setAutoresizingMask:
  008068:  ldur    d0, [x29, #-0x28]
  00806c:  stur    d0, [x29, #-0x88]
  008070:  ldur    d0, [x29, #-0x88]
  008074:  mov     x8, #0x4046000000000000
  008078:  fmov    d1, x8
  00807c:  fsub    d0, d0, d1
  008080:  stur    d0, [x29, #-0x98]
  008084:  mov     x8, #0x400000000000
  008088:  movk    x8, #0x4075, lsl #48
  00808c:  fmov    d0, x8
  008090:  stur    d0, [x29, #-0xa0]
  008094:  ldur    d0, [x29, #-0x98]
  008098:  ldur    d1, [x29, #-0xa0]
  00809c:  fcmp    d0, d1
  0080a0:  b.pl    #0x80b4
  0080a4:  b       #0x80a8
  0080a8:  ldur    d0, [x29, #-0x98]
  0080ac:  str     d0, [sp, #0x1d0]
  0080b0:  b       #0x80c0
  0080b4:  ldur    d0, [x29, #-0xa0]
  0080b8:  str     d0, [sp, #0x1d0]
  0080bc:  b       #0x80c0
  0080c0:  ldr     d0, [sp, #0x1d0]
  0080c4:  stur    d0, [x29, #-0xa8]
  0080c8:  ldur    d0, [x29, #-0xa8]
  0080cc:  stur    d0, [x29, #-0x90]
  0080d0:  fmov    d0, #22.00000000
  0080d4:  stur    d0, [x29, #-0xb0]
  0080d8:  ldur    d2, [x29, #-0x90]
  0080dc:  ldur    d0, [x29, #-0xb0]
  0080e0:  fmov    d1, #2.00000000
  0080e4:  str     d1, [sp, #0x178]
  0080e8:  fmsub   d0, d0, d1, d2
  0080ec:  stur    d0, [x29, #-0xb8]
  0080f0:  adrp    x8, #0x1c8000
  0080f4:  str     x8, [sp, #0x160]
  0080f8:  ldr     x0, [x8, #0x798]   ; class UIView
  0080fc:  bl      #0x93ebc   ; _objc_alloc
  008100:  str     x0, [sp, #0xe0]
  008104:  ldur    d2, [x29, #-0x90]
  008108:  fmov    d1, xzr
  00810c:  str     d1, [sp, #0x140]
  008110:  fmov    d0, d1
  008114:  mov     x8, #0x4069000000000000
  008118:  fmov    d3, x8
  00811c:  bl      #0x6bfc   ; sub_6bfc
  008120:  ldr     x0, [sp, #0xe0]
  008124:  ldr     x1, [sp, #0x1e0]
  008128:  stur    d0, [x29, #-0xd8]
  00812c:  stur    d1, [x29, #-0xd0]
  008130:  stur    d2, [x29, #-0xc8]
  008134:  stur    d3, [x29, #-0xc0]
  008138:  ldur    d0, [x29, #-0xd8]
  00813c:  ldur    d1, [x29, #-0xd0]
  008140:  ldur    d2, [x29, #-0xc8]
  008144:  ldur    d3, [x29, #-0xc0]
  008148:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  00814c:  mov     x8, x0
  008150:  ldur    x9, [x29, #-0x40]
  008154:  adrp    x10, #0x1c8000
  008158:  str     x10, [sp, #0x150]
  00815c:  ldrsw   x10, [x10, #0xb44]
  008160:  add     x9, x9, x10
  008164:  ldr     x0, [x9]
  008168:  str     x8, [x9]
  00816c:  adrp    x8, #0x1b8000
  008170:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  008174:  blr     x8
  008178:  ldr     x9, [sp, #0x150]
  00817c:  ldr     x1, [sp, #0x1e0]
  008180:  ldur    x8, [x29, #-0x40]
  008184:  ldrsw   x9, [x9, #0xb44]
  008188:  ldr     x0, [x8, x9]
  00818c:  bl      #0x96500   ; objc_msgSend sel=layer
  008190:  mov     x29, x29
  008194:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  008198:  ldr     x1, [sp, #0x1e0]
  00819c:  str     x0, [sp, #0xe8]
  0081a0:  fmov    d0, #26.00000000
  0081a4:  str     d0, [sp, #0x158]
  0081a8:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  0081ac:  ldr     x0, [sp, #0xe8]
  0081b0:  adrp    x8, #0x1b8000
  0081b4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0081b8:  blr     x8
  0081bc:  ldr     x9, [sp, #0x150]
  0081c0:  ldr     x1, [sp, #0x1e0]
  0081c4:  ldur    x8, [x29, #-0x40]
  0081c8:  ldrsw   x9, [x9, #0xb44]
  0081cc:  ldr     x0, [x8, x9]
  0081d0:  bl      #0x96500   ; objc_msgSend sel=layer
  0081d4:  mov     x29, x29
  0081d8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0081dc:  ldr     x1, [sp, #0x1e0]
  0081e0:  str     x0, [sp, #0xf0]
  0081e4:  fmov    d0, #1.00000000
  0081e8:  bl      #0x98180   ; objc_msgSend sel=setBorderWidth:
  0081ec:  ldr     x0, [sp, #0xf0]
  0081f0:  adrp    x8, #0x1b8000
  0081f4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0081f8:  blr     x8
  0081fc:  bl      #0x8f14   ; sub_8f14
  008200:  mov     x29, x29
  008204:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  008208:  ldr     x1, [sp, #0x1e0]
  00820c:  str     x0, [sp, #0x110]
  008210:  fmov    d0, #0.25000000
  008214:  bl      #0x94e20   ; objc_msgSend sel=colorWithAlphaComponent:
  008218:  mov     x29, x29
  00821c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  008220:  str     x0, [sp, #0x108]
  008224:  bl      #0x93fa0   ; _objc_retainAutorelease
  008228:  ldr     x0, [sp, #0x108]
  00822c:  ldr     x1, [sp, #0x1e0]
  008230:  bl      #0x94080   ; objc_msgSend sel=CGColor
  008234:  ldr     x9, [sp, #0x150]
  008238:  ldr     x1, [sp, #0x1e0]
  00823c:  str     x0, [sp, #0xf8]
  008240:  ldur    x8, [x29, #-0x40]
  008244:  ldrsw   x9, [x9, #0xb44]
  008248:  ldr     x0, [x8, x9]
  00824c:  bl      #0x96500   ; objc_msgSend sel=layer
  008250:  mov     x29, x29
  008254:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  008258:  ldr     x2, [sp, #0xf8]
  00825c:  ldr     x1, [sp, #0x1e0]
  008260:  str     x0, [sp, #0x100]
  008264:  bl      #0x98160   ; objc_msgSend sel=setBorderColor:
  008268:  ldr     x0, [sp, #0x100]
  00826c:  adrp    x8, #0x1b8000
  008270:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  008274:  blr     x8
  008278:  ldr     x0, [sp, #0x108]
  00827c:  adrp    x8, #0x1b8000
  008280:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  008284:  blr     x8
  008288:  ldr     x0, [sp, #0x110]
  00828c:  adrp    x8, #0x1b8000
  008290:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  008294:  blr     x8
  008298:  ldr     x1, [sp, #0x1e0]
  00829c:  adrp    x8, #0x1c8000
  0082a0:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  0082a4:  bl      #0x94a40   ; objc_msgSend sel=blackColor
  0082a8:  mov     x29, x29
  0082ac:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0082b0:  str     x0, [sp, #0x128]
  0082b4:  bl      #0x93fa0   ; _objc_retainAutorelease
  0082b8:  ldr     x0, [sp, #0x128]
  0082bc:  ldr     x1, [sp, #0x1e0]
  0082c0:  bl      #0x94080   ; objc_msgSend sel=CGColor
  0082c4:  ldr     x9, [sp, #0x150]
  0082c8:  ldr     x1, [sp, #0x1e0]
  0082cc:  str     x0, [sp, #0x118]
  0082d0:  ldur    x8, [x29, #-0x40]
  0082d4:  ldrsw   x9, [x9, #0xb44]
  0082d8:  ldr     x0, [x8, x9]   ; SEL "setupFloatingMenuButton"
  0082dc:  bl      #0x96500   ; objc_msgSend sel=layer
  0082e0:  mov     x29, x29
  0082e4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0082e8:  ldr     x2, [sp, #0x118]
  0082ec:  ldr     x1, [sp, #0x1e0]
  0082f0:  str     x0, [sp, #0x120]
  0082f4:  bl      #0x994a0   ; objc_msgSend sel=setShadowColor:
  0082f8:  ldr     x0, [sp, #0x120]
  0082fc:  adrp    x8, #0x1b8000
  008300:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  008304:  blr     x8
  008308:  ldr     x0, [sp, #0x128]
  00830c:  adrp    x8, #0x1b8000
  008310:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  008314:  blr     x8
  008318:  ldr     x9, [sp, #0x150]
  00831c:  ldr     x1, [sp, #0x1e0]
  008320:  ldur    x8, [x29, #-0x40]
  008324:  ldrsw   x9, [x9, #0xb44]
  008328:  ldr     x0, [x8, x9]
  00832c:  bl      #0x96500   ; objc_msgSend sel=layer
  008330:  mov     x29, x29
  008334:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  008338:  ldr     x1, [sp, #0x1e0]
  00833c:  str     x0, [sp, #0x130]
  008340:  mov     w8, #0x6666
  008344:  movk    w8, #0x3f26, lsl #16
  008348:  fmov    s0, w8
  00834c:  bl      #0x994e0   ; objc_msgSend sel=setShadowOpacity:
  008350:  ldr     x0, [sp, #0x130]
  008354:  adrp    x8, #0x1b8000
  008358:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00835c:  blr     x8
  008360:  ldr     x9, [sp, #0x150]
  008364:  ldr     x1, [sp, #0x1e0]
  008368:  ldur    x8, [x29, #-0x40]
  00836c:  ldrsw   x9, [x9, #0xb44]
  008370:  ldr     x0, [x8, x9]
  008374:  bl      #0x96500   ; objc_msgSend sel=layer
  008378:  mov     x29, x29
  00837c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  008380:  ldr     d0, [sp, #0x158]
  008384:  ldr     x1, [sp, #0x1e0]
  008388:  str     x0, [sp, #0x138]
  00838c:  bl      #0x99520   ; objc_msgSend sel=setShadowRadius:
  008390:  ldr     x0, [sp, #0x138]
  008394:  adrp    x8, #0x1b8000
  008398:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00839c:  blr     x8
  0083a0:  ldr     d0, [sp, #0x140]
  0083a4:  fmov    d1, #14.00000000
  0083a8:  str     d1, [sp, #0x1b0]
  0083ac:  bl      #0x8f48   ; sub_8f48
  0083b0:  ldr     x9, [sp, #0x150]
  0083b4:  ldr     x1, [sp, #0x1e0]
  0083b8:  stur    d0, [x29, #-0xe8]
  0083bc:  stur    d1, [x29, #-0xe0]
  0083c0:  ldur    x8, [x29, #-0x40]
  0083c4:  ldrsw   x9, [x9, #0xb44]
  0083c8:  ldr     x0, [x8, x9]
  0083cc:  bl      #0x96500   ; objc_msgSend sel=layer
  0083d0:  mov     x29, x29
  0083d4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0083d8:  ldr     x8, [sp, #0x1e8]
  0083dc:  ldr     x1, [sp, #0x1e0]
  0083e0:  str     x0, [sp, #0x148]
  0083e4:  ldr     q0, [x8, #0x1b0]
  0083e8:  stur    q0, [x29, #-0x100]
  0083ec:  ldur    d0, [x29, #-0x100]
  0083f0:  ldur    d1, [x29, #-0xf8]
  0083f4:  bl      #0x994c0   ; objc_msgSend sel=setShadowOffset:
  0083f8:  ldr     x0, [sp, #0x148]
  0083fc:  adrp    x8, #0x1b8000
  008400:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  008404:  blr     x8
  008408:  ldr     x9, [sp, #0x150]
  00840c:  ldr     x1, [sp, #0x1e0]
  008410:  ldur    x8, [x29, #-0x40]
  008414:  ldrsw   x9, [x9, #0xb44]
  008418:  ldr     x0, [x8, x9]
  00841c:  mov     x2, #0x2d
  008420:  bl      #0x98020   ; objc_msgSend sel=setAutoresizingMask:
  008424:  ldr     x9, [sp, #0x150]
  008428:  ldr     x1, [sp, #0x1e0]
  00842c:  ldur    x0, [x29, #-0x40]
  008430:  ldur    x8, [x29, #-0x40]
  008434:  ldrsw   x9, [x9, #0xb44]
  008438:  ldr     x2, [x8, x9]
  00843c:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  008440:  ldr     d0, [sp, #0x158]
  008444:  ldr     x8, [sp, #0x160]
  008448:  str     d0, [sp, #0x498]
  00844c:  mov     x9, #0x404d000000000000
  008450:  fmov    d0, x9
  008454:  str     d0, [sp, #0x490]
  008458:  ldr     x0, [x8, #0x798]
  00845c:  bl      #0x93ebc   ; _objc_alloc
  008460:  ldr     d1, [sp, #0x178]
  008464:  str     x0, [sp, #0x168]
  008468:  ldur    d0, [x29, #-0x90]
  00846c:  ldr     d2, [sp, #0x490]
  008470:  fsub    d0, d0, d2
  008474:  fdiv    d0, d0, d1
  008478:  ldr     d1, [sp, #0x498]
  00847c:  ldr     d2, [sp, #0x490]
  008480:  ldr     d3, [sp, #0x490]
  008484:  bl      #0x6bfc   ; sub_6bfc
  008488:  ldr     x0, [sp, #0x168]
  00848c:  ldr     x1, [sp, #0x1e0]
  008490:  str     d0, [sp, #0x468]
  008494:  str     d1, [sp, #0x470]
  008498:  str     d2, [sp, #0x478]
  00849c:  str     d3, [sp, #0x480]
  0084a0:  ldr     d0, [sp, #0x468]
  0084a4:  ldr     d1, [sp, #0x470]
  0084a8:  ldr     d2, [sp, #0x478]
  0084ac:  ldr     d3, [sp, #0x480]
  0084b0:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  0084b4:  str     x0, [sp, #0x488]
  0084b8:  bl      #0x8f14   ; sub_8f14
  0084bc:  mov     x29, x29
  0084c0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0084c4:  ldr     x1, [sp, #0x1e0]
  0084c8:  mov     x2, x0
  0084cc:  str     x2, [sp, #0x170]
  0084d0:  ldr     x0, [sp, #0x488]
  0084d4:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  0084d8:  ldr     x0, [sp, #0x170]
  0084dc:  adrp    x8, #0x1b8000
  0084e0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0084e4:  blr     x8
  0084e8:  ldr     d1, [sp, #0x178]
  0084ec:  ldr     x1, [sp, #0x1e0]
  0084f0:  ldr     d0, [sp, #0x490]
  0084f4:  fdiv    d0, d0, d1
  0084f8:  str     d0, [sp, #0x180]
  0084fc:  ldr     x0, [sp, #0x488]
  008500:  bl      #0x96500   ; objc_msgSend sel=layer
  008504:  mov     x29, x29
  008508:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00850c:  ldr     d0, [sp, #0x180]
  008510:  ldr     x1, [sp, #0x1e0]
  008514:  str     x0, [sp, #0x188]
  008518:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  00851c:  ldr     x0, [sp, #0x188]
  008520:  adrp    x8, #0x1b8000
  008524:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  008528:  blr     x8
  00852c:  bl      #0x8f14   ; sub_8f14
  008530:  mov     x29, x29
  008534:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  008538:  str     x0, [sp, #0x1a0]
  00853c:  bl      #0x93fa0   ; _objc_retainAutorelease
  008540:  ldr     x0, [sp, #0x1a0]
  008544:  ldr     x1, [sp, #0x1e0]
  008548:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00854c:  ldr     x1, [sp, #0x1e0]
  008550:  str     x0, [sp, #0x190]
  008554:  ldr     x0, [sp, #0x488]
  008558:  bl      #0x96500   ; objc_msgSend sel=layer
  00855c:  mov     x29, x29
  008560:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  008564:  ldr     x2, [sp, #0x190]
  008568:  ldr     x1, [sp, #0x1e0]
  00856c:  str     x0, [sp, #0x198]
  008570:  bl      #0x994a0   ; objc_msgSend sel=setShadowColor:
  008574:  ldr     x0, [sp, #0x198]
  008578:  adrp    x8, #0x1b8000
  00857c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  008580:  blr     x8
  008584:  ldr     x0, [sp, #0x1a0]
  008588:  adrp    x8, #0x1b8000
  00858c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  008590:  blr     x8
  008594:  ldr     x1, [sp, #0x1e0]
  008598:  ldr     x0, [sp, #0x488]
  00859c:  bl      #0x96500   ; objc_msgSend sel=layer
  0085a0:  mov     x29, x29
  0085a4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0085a8:  ldr     x1, [sp, #0x1e0]
  0085ac:  str     x0, [sp, #0x1a8]
  0085b0:  mov     w8, #0xcccd
  0085b4:  movk    w8, #0x3f0c, lsl #16
  0085b8:  fmov    s0, w8
  0085bc:  bl      #0x994e0   ; objc_msgSend sel=setShadowOpacity:
  0085c0:  ldr     x0, [sp, #0x1a8]
  0085c4:  adrp    x8, #0x1b8000
  0085c8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0085cc:  blr     x8
  0085d0:  ldr     x1, [sp, #0x1e0]
  0085d4:  ldr     x0, [sp, #0x488]
  0085d8:  bl      #0x96500   ; objc_msgSend sel=layer
  0085dc:  mov     x29, x29
  0085e0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0085e4:  ldr     d0, [sp, #0x1b0]
  0085e8:  ldr     x1, [sp, #0x1e0]
  0085ec:  str     x0, [sp, #0x1b8]
  0085f0:  bl      #0x99520   ; objc_msgSend sel=setShadowRadius:
  0085f4:  ldr     x0, [sp, #0x1b8]
  0085f8:  adrp    x8, #0x1b8000
  0085fc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  008600:  blr     x8
  008604:  ldr     x1, [sp, #0x1e0]
  008608:  adrp    x8, #0x1b8000
  00860c:  ldr     x8, [x8, #0x128]   ; sym _CGSizeZero
  008610:  ldr     q0, [x8]
  008614:  str     q0, [sp, #0x450]
  008618:  ldr     x0, [sp, #0x488]
  00861c:  bl      #0x96500   ; objc_msgSend sel=layer
  008620:  mov     x29, x29
  008624:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  008628:  ldr     x1, [sp, #0x1e0]
  00862c:  str     x0, [sp, #0x1c0]
  008630:  ldr     q0, [sp, #0x450]
  008634:  str     q0, [sp, #0x440]
  008638:  ldr     d0, [sp, #0x440]
  00863c:  ldr     d1, [sp, #0x448]
  008640:  bl      #0x994c0   ; objc_msgSend sel=setShadowOffset:
  008644:  ldr     x0, [sp, #0x1c0]
  008648:  adrp    x8, #0x1b8000
  00864c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  008650:  blr     x8
  008654:  adrp    x8, #0x1c8000
  008658:  ldr     x0, [x8, #0x7a0]   ; class UILabel
  00865c:  bl      #0x93ebc   ; _objc_alloc
  008660:  ldr     x1, [sp, #0x1e0]
  008664:  str     x0, [sp, #0x1c8]
  008668:  ldr     x0, [sp, #0x488]
  00866c:  bl      #0x94b40   ; objc_msgSend sel=bounds
  008670:  ldr     x0, [sp, #0x1c8]
  008674:  ldr     x1, [sp, #0x1e0]
  008678:  str     d0, [sp, #0x418]
  00867c:  str     d1, [sp, #0x420]
  008680:  str     d2, [sp, #0x428]
  008684:  str     d3, [sp, #0x430]
  008688:  ldr     d0, [sp, #0x418]
  00868c:  ldr     d1, [sp, #0x420]
  008690:  ldr     d2, [sp, #0x428]
  008694:  ldr     d3, [sp, #0x430]
  008698:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  00869c:  ldr     x1, [sp, #0x1e0]
  0086a0:  str     x0, [sp, #0x438]
  0086a4:  ldur    x0, [x29, #-0x60]
  0086a8:  bl      #0x965e0   ; objc_msgSend sel=length
  0086ac:  cbz     x0, #0x86c0
  0086b0:  b       #0x86b4
  0086b4:  ldur    x8, [x29, #-0x60]
  0086b8:  str     x8, [sp, #0xd8]
  0086bc:  b       #0x86d0
  0086c0:  adrp    x8, #0x1ba000
  0086c4:  add     x8, x8, #0xaf8   ; CFString "@!"
  0086c8:  str     x8, [sp, #0xd8]
  0086cc:  b       #0x86d0
  0086d0:  ldr     x1, [sp, #0x1e0]
  0086d4:  ldr     x2, [sp, #0xd8]
  0086d8:  ldr     x0, [sp, #0x438]
  0086dc:  bl      #0x996a0   ; objc_msgSend sel=setText:
  0086e0:  bl      #0x8f74   ; sub_8f74
  0086e4:  mov     x29, x29
  0086e8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0086ec:  ldr     x1, [sp, #0x1e0]
  0086f0:  mov     x2, x0
  0086f4:  str     x2, [sp, #0xb0]
  0086f8:  ldr     x0, [sp, #0x438]
  0086fc:  bl      #0x996e0   ; objc_msgSend sel=setTextColor:
  008700:  ldr     x0, [sp, #0xb0]
  008704:  adrp    x8, #0x1b8000
  008708:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00870c:  blr     x8
  008710:  ldr     x1, [sp, #0x1e0]
  008714:  adrp    x8, #0x1c8000
  008718:  ldr     x0, [x8, #0x7b0]   ; class UIFont
  00871c:  adrp    x8, #0x1b8000
  008720:  ldr     x8, [x8, #0x60]   ; sym _UIFontWeightBold
  008724:  ldr     d1, [x8]
  008728:  fmov    d0, #28.00000000
  00872c:  str     d0, [sp, #0xc0]
  008730:  bl      #0x9a240   ; objc_msgSend sel=systemFontOfSize:weight:
  008734:  mov     x29, x29
  008738:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00873c:  ldr     x1, [sp, #0x1e0]
  008740:  mov     x2, x0
  008744:  str     x2, [sp, #0xb8]
  008748:  ldr     x0, [sp, #0x438]
  00874c:  bl      #0x986e0   ; objc_msgSend sel=setFont:
  008750:  ldr     x0, [sp, #0xb8]
  008754:  adrp    x8, #0x1b8000
  008758:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00875c:  blr     x8
  008760:  ldr     x1, [sp, #0x1e0]
  008764:  ldr     x0, [sp, #0x438]
  008768:  mov     x2, #1
  00876c:  bl      #0x996c0   ; objc_msgSend sel=setTextAlignment:
  008770:  ldr     x1, [sp, #0x1e0]
  008774:  ldr     x0, [sp, #0x488]
  008778:  ldr     x2, [sp, #0x438]
  00877c:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  008780:  ldr     x1, [sp, #0x1e0]
  008784:  ldur    x8, [x29, #-0x40]
  008788:  adrp    x9, #0x1c8000
  00878c:  ldrsw   x9, [x9, #0xb44]
  008790:  ldr     x0, [x8, x9]
  008794:  ldr     x2, [sp, #0x488]
  008798:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00879c:  ldr     d0, [sp, #0x490]
  0087a0:  fmov    d1, #18.00000000
  0087a4:  fadd    d1, d0, d1
  0087a8:  ldr     d0, [sp, #0x498]
  0087ac:  fadd    d0, d0, d1
  0087b0:  str     d0, [sp, #0x498]
  0087b4:  adrp    x8, #0x1c8000
  0087b8:  ldr     x0, [x8, #0x7a0]   ; class UILabel
  0087bc:  bl      #0x93ebc   ; _objc_alloc
  0087c0:  ldr     d3, [sp, #0xc0]
  0087c4:  str     x0, [sp, #0xc8]
  0087c8:  ldur    d0, [x29, #-0xb0]
  0087cc:  ldr     d1, [sp, #0x498]
  0087d0:  ldur    d2, [x29, #-0xb8]
  0087d4:  bl      #0x6bfc   ; sub_6bfc
  0087d8:  ldr     x0, [sp, #0xc8]
  0087dc:  ldr     x1, [sp, #0x1e0]
  0087e0:  str     d0, [sp, #0x3f0]
  0087e4:  str     d1, [sp, #0x3f8]
  0087e8:  str     d2, [sp, #0x400]
  0087ec:  str     d3, [sp, #0x408]
  0087f0:  ldr     d0, [sp, #0x3f0]
  0087f4:  ldr     d1, [sp, #0x3f8]
  0087f8:  ldr     d2, [sp, #0x400]
  0087fc:  ldr     d3, [sp, #0x408]
  008800:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  008804:  str     x0, [sp, #0x410]
  008808:  ldur    x8, [x29, #-0x50]
  00880c:  str     x8, [sp, #0xd0]
  008810:  cbz     x8, #0x8824
  008814:  b       #0x8818
  008818:  ldr     x8, [sp, #0xd0]
  00881c:  str     x8, [sp, #0xa8]
  008820:  b       #0x8834
  008824:  adrp    x8, #0x1ba000
  008828:  add     x8, x8, #0xb18   ; CFString "@楖敤卯慴呲潯l佘䝎瘀㈱㽀䈰"
  00882c:  str     x8, [sp, #0xa8]
  008830:  b       #0x8834
  008834:  ldr     x1, [sp, #0x1e0]
  008838:  ldr     x2, [sp, #0xa8]
  00883c:  ldr     x0, [sp, #0x410]
  008840:  bl      #0x996a0   ; objc_msgSend sel=setText:
  008844:  ldr     x1, [sp, #0x1e0]
  008848:  adrp    x8, #0x1c8000
  00884c:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  008850:  bl      #0x9a740   ; objc_msgSend sel=whiteColor
  008854:  mov     x29, x29
  008858:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00885c:  ldr     x1, [sp, #0x1e0]
  008860:  mov     x2, x0
  008864:  str     x2, [sp, #0x90]
  008868:  ldr     x0, [sp, #0x410]
  00886c:  bl      #0x996e0   ; objc_msgSend sel=setTextColor:
  008870:  ldr     x0, [sp, #0x90]
  008874:  adrp    x8, #0x1b8000
  008878:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00887c:  blr     x8
  008880:  ldr     x1, [sp, #0x1e0]
  008884:  adrp    x8, #0x1c8000
  008888:  ldr     x0, [x8, #0x7b0]   ; class UIFont
  00888c:  adrp    x8, #0x1b8000
  008890:  ldr     x8, [x8, #0x60]   ; sym _UIFontWeightBold
  008894:  ldr     d1, [x8]
  008898:  fmov    d0, #20.00000000
  00889c:  bl      #0x9a240   ; objc_msgSend sel=systemFontOfSize:weight:
  0088a0:  mov     x29, x29
  0088a4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0088a8:  ldr     x1, [sp, #0x1e0]
  0088ac:  mov     x2, x0
  0088b0:  str     x2, [sp, #0x98]
  0088b4:  ldr     x0, [sp, #0x410]
  0088b8:  bl      #0x986e0   ; objc_msgSend sel=setFont:
  0088bc:  ldr     x0, [sp, #0x98]
  0088c0:  adrp    x8, #0x1b8000
  0088c4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0088c8:  blr     x8
  0088cc:  ldr     x1, [sp, #0x1e0]
  0088d0:  ldr     x0, [sp, #0x410]
  0088d4:  mov     x2, #1
  0088d8:  bl      #0x996c0   ; objc_msgSend sel=setTextAlignment:
  0088dc:  ldr     x1, [sp, #0x1e0]
  0088e0:  ldr     x0, [sp, #0x410]
  0088e4:  mov     x2, #2
  0088e8:  bl      #0x98ce0   ; objc_msgSend sel=setNumberOfLines:
  0088ec:  ldr     x8, [sp, #0x410]
  0088f0:  str     x8, [sp, #0xa0]
  0088f4:  ldur    d0, [x29, #-0xb8]
  0088f8:  mov     x8, #0x404e000000000000
  0088fc:  fmov    d1, x8
  008900:  bl      #0x8f48   ; sub_8f48
  008904:  ldr     x0, [sp, #0xa0]
  008908:  ldr     x1, [sp, #0x1e0]
  00890c:  str     d0, [sp, #0x3d0]
  008910:  str     d1, [sp, #0x3d8]
  008914:  ldr     d0, [sp, #0x3d0]
  008918:  ldr     d1, [sp, #0x3d8]
  00891c:  bl      #0x99e60   ; objc_msgSend sel=sizeThatFits:
  008920:  str     d0, [sp, #0x3e0]
  008924:  str     d1, [sp, #0x3e8]
  008928:  ldur    d0, [x29, #-0xb0]
  00892c:  ldr     d1, [sp, #0x498]
  008930:  ldur    d2, [x29, #-0xb8]
  008934:  ldr     d3, [sp, #0x3e8]
  008938:  frintp  d3, d3
  00893c:  bl      #0x6bfc   ; sub_6bfc
  008940:  ldr     x1, [sp, #0x1e0]
  008944:  str     d0, [sp, #0x3b0]
  008948:  str     d1, [sp, #0x3b8]
  00894c:  str     d2, [sp, #0x3c0]
  008950:  str     d3, [sp, #0x3c8]
  008954:  ldr     x0, [sp, #0x410]
  008958:  ldr     q0, [sp, #0x3b0]
  00895c:  str     q0, [sp, #0x390]
  008960:  ldr     q0, [sp, #0x3c0]
  008964:  str     q0, [sp, #0x3a0]
  008968:  ldr     d0, [sp, #0x390]
  00896c:  ldr     d1, [sp, #0x398]
  008970:  ldr     d2, [sp, #0x3a0]
  008974:  ldr     d3, [sp, #0x3a8]
  008978:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  00897c:  ldr     x1, [sp, #0x1e0]
  008980:  ldur    x8, [x29, #-0x40]
  008984:  adrp    x9, #0x1c8000
  008988:  ldrsw   x9, [x9, #0xb44]
  00898c:  ldr     x0, [x8, x9]
  008990:  ldr     x2, [sp, #0x410]
  008994:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  008998:  ldr     x1, [sp, #0x1e0]
  00899c:  ldr     x0, [sp, #0x410]
  0089a0:  bl      #0x95a80   ; objc_msgSend sel=frame
  0089a4:  ldr     x1, [sp, #0x1e0]
  0089a8:  str     d0, [sp, #0x370]
  0089ac:  str     d1, [sp, #0x378]
  0089b0:  str     d2, [sp, #0x380]
  0089b4:  str     d3, [sp, #0x388]
  0089b8:  ldr     d0, [sp, #0x388]
  0089bc:  fmov    d1, #12.00000000
  0089c0:  fadd    d1, d0, d1
  0089c4:  ldr     d0, [sp, #0x498]
  0089c8:  fadd    d0, d0, d1
  0089cc:  str     d0, [sp, #0x498]
  0089d0:  ldur    x0, [x29, #-0x58]
  0089d4:  bl      #0x965e0   ; objc_msgSend sel=length
  0089d8:  cbz     x0, #0x8be0
  0089dc:  b       #0x89e0
  0089e0:  adrp    x8, #0x1c8000
  0089e4:  ldr     x0, [x8, #0x7a0]   ; class UILabel
  0089e8:  bl      #0x93ebc   ; _objc_alloc
  0089ec:  str     x0, [sp, #0x68]
  0089f0:  ldur    d0, [x29, #-0xb0]
  0089f4:  ldr     d1, [sp, #0x498]
  0089f8:  ldur    d2, [x29, #-0xb8]
  0089fc:  fmov    d3, #20.00000000
  008a00:  bl      #0x6bfc   ; sub_6bfc
  008a04:  ldr     x0, [sp, #0x68]
  008a08:  ldr     x1, [sp, #0x1e0]
  008a0c:  str     d0, [sp, #0x348]
  008a10:  str     d1, [sp, #0x350]
  008a14:  str     d2, [sp, #0x358]
  008a18:  str     d3, [sp, #0x360]
  008a1c:  ldr     d0, [sp, #0x348]
  008a20:  ldr     d1, [sp, #0x350]
  008a24:  ldr     d2, [sp, #0x358]
  008a28:  ldr     d3, [sp, #0x360]
  008a2c:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  008a30:  ldr     x1, [sp, #0x1e0]
  008a34:  add     x8, sp, #0x368
  008a38:  str     x8, [sp, #0x88]
  008a3c:  str     x0, [sp, #0x368]
  008a40:  ldur    x2, [x29, #-0x58]
  008a44:  ldr     x0, [sp, #0x368]
  008a48:  bl      #0x996a0   ; objc_msgSend sel=setText:
  008a4c:  bl      #0x8fac   ; sub_8fac
  008a50:  mov     x29, x29
  008a54:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  008a58:  ldr     x1, [sp, #0x1e0]
  008a5c:  mov     x2, x0
  008a60:  str     x2, [sp, #0x70]
  008a64:  ldr     x0, [sp, #0x368]
  008a68:  bl      #0x996e0   ; objc_msgSend sel=setTextColor:
  008a6c:  ldr     x0, [sp, #0x70]
  008a70:  adrp    x8, #0x1b8000
  008a74:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  008a78:  blr     x8
  008a7c:  ldr     x1, [sp, #0x1e0]
  008a80:  adrp    x8, #0x1c8000
  008a84:  ldr     x0, [x8, #0x7b0]   ; class UIFont
  008a88:  adrp    x8, #0x1b8000
  008a8c:  ldr     x8, [x8, #0x70]   ; sym _UIFontWeightRegular
  008a90:  ldr     d1, [x8]
  008a94:  fmov    d0, #13.50000000
  008a98:  bl      #0x9a240   ; objc_msgSend sel=systemFontOfSize:weight:
  008a9c:  mov     x29, x29
  008aa0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  008aa4:  ldr     x1, [sp, #0x1e0]
  008aa8:  mov     x2, x0
  008aac:  str     x2, [sp, #0x78]
  008ab0:  ldr     x0, [sp, #0x368]
  008ab4:  bl      #0x986e0   ; objc_msgSend sel=setFont:
  008ab8:  ldr     x0, [sp, #0x78]
  008abc:  adrp    x8, #0x1b8000
  008ac0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  008ac4:  blr     x8
  008ac8:  ldr     x1, [sp, #0x1e0]
  008acc:  ldr     x0, [sp, #0x368]
  008ad0:  mov     x2, #1
  008ad4:  bl      #0x996c0   ; objc_msgSend sel=setTextAlignment:
  008ad8:  ldr     x1, [sp, #0x1e0]
  008adc:  ldr     x0, [sp, #0x368]
  008ae0:  mov     x2, #0
  008ae4:  bl      #0x98ce0   ; objc_msgSend sel=setNumberOfLines:
  008ae8:  ldr     x8, [sp, #0x368]
  008aec:  str     x8, [sp, #0x80]
  008af0:  ldur    d0, [x29, #-0xb8]
  008af4:  mov     x8, #0x800000000000
  008af8:  movk    x8, #0x406b, lsl #48
  008afc:  fmov    d1, x8
  008b00:  bl      #0x8f48   ; sub_8f48
  008b04:  ldr     x0, [sp, #0x80]
  008b08:  ldr     x1, [sp, #0x1e0]
  008b0c:  str     d0, [sp, #0x328]
  008b10:  str     d1, [sp, #0x330]
  008b14:  ldr     d0, [sp, #0x328]
  008b18:  ldr     d1, [sp, #0x330]
  008b1c:  bl      #0x99e60   ; objc_msgSend sel=sizeThatFits:
  008b20:  str     d0, [sp, #0x338]
  008b24:  str     d1, [sp, #0x340]
  008b28:  ldur    d0, [x29, #-0xb0]
  008b2c:  ldr     d1, [sp, #0x498]
  008b30:  ldur    d2, [x29, #-0xb8]
  008b34:  ldr     d3, [sp, #0x340]
  008b38:  frintp  d3, d3
  008b3c:  bl      #0x6bfc   ; sub_6bfc
  008b40:  ldr     x8, [sp, #0x1e8]
  008b44:  ldr     x1, [sp, #0x1e0]
  008b48:  str     d0, [sp, #0x308]
  008b4c:  str     d1, [sp, #0x310]
  008b50:  str     d2, [sp, #0x318]
  008b54:  str     d3, [sp, #0x320]
  008b58:  ldr     x0, [sp, #0x368]
  008b5c:  ldr     q0, [x8]
  008b60:  str     q0, [sp, #0x2e0]
  008b64:  ldr     q0, [x8, #0x10]
  008b68:  str     q0, [sp, #0x2f0]
  008b6c:  ldr     d0, [sp, #0x2e0]
  008b70:  ldr     d1, [sp, #0x2e8]
  008b74:  ldr     d2, [sp, #0x2f0]
  008b78:  ldr     d3, [sp, #0x2f8]
  008b7c:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  008b80:  ldr     x1, [sp, #0x1e0]
  008b84:  ldur    x8, [x29, #-0x40]
  008b88:  adrp    x9, #0x1c8000
  008b8c:  ldrsw   x9, [x9, #0xb44]
  008b90:  ldr     x0, [x8, x9]
  008b94:  ldr     x2, [sp, #0x368]
  008b98:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  008b9c:  ldr     x1, [sp, #0x1e0]
  008ba0:  ldr     x0, [sp, #0x368]
  008ba4:  bl      #0x95a80   ; objc_msgSend sel=frame
  008ba8:  ldr     x0, [sp, #0x88]
  008bac:  str     d0, [sp, #0x2c0]
  008bb0:  str     d1, [sp, #0x2c8]
  008bb4:  str     d2, [sp, #0x2d0]
  008bb8:  str     d3, [sp, #0x2d8]
  008bbc:  ldr     d0, [sp, #0x2d8]
  008bc0:  fmov    d1, #24.00000000
  008bc4:  fadd    d1, d0, d1
  008bc8:  ldr     d0, [sp, #0x498]
  008bcc:  fadd    d0, d0, d1
  008bd0:  str     d0, [sp, #0x498]
  008bd4:  mov     x1, #0
  008bd8:  bl      #0x93fe8   ; _objc_storeStrong
  008bdc:  b       #0x8bf4
  008be0:  ldr     d0, [sp, #0x498]
  008be4:  fmov    d1, #14.00000000
  008be8:  fadd    d0, d0, d1
  008bec:  str     d0, [sp, #0x498]
  008bf0:  b       #0x8bf4
  008bf4:  ldur    x8, [x29, #-0x68]
  008bf8:  str     x8, [sp, #0x60]
  008bfc:  cbz     x8, #0x8c10
  008c00:  b       #0x8c04
  008c04:  ldr     x8, [sp, #0x60]
  008c08:  str     x8, [sp, #0x58]
  008c0c:  b       #0x8c20
  008c10:  adrp    x8, #0x1ba000
  008c14:  add     x8, x8, #0xb38   ; CFString "@佘䝎瘀㈱"
  008c18:  str     x8, [sp, #0x58]
  008c1c:  b       #0x8c20
  008c20:  ldr     x8, [sp, #0x58]
  008c24:  str     x8, [sp, #8]
  008c28:  ldur    d0, [x29, #-0xb0]
  008c2c:  ldr     d1, [sp, #0x498]
  008c30:  ldur    d2, [x29, #-0xb8]
  008c34:  mov     x8, #0x4048000000000000
  008c38:  fmov    d3, x8
  008c3c:  bl      #0x6bfc   ; sub_6bfc
  008c40:  ldr     x0, [sp, #8]
  008c44:  str     d0, [sp, #0x298]
  008c48:  str     d1, [sp, #0x2a0]
  008c4c:  str     d2, [sp, #0x2a8]
  008c50:  str     d3, [sp, #0x2b0]
  008c54:  ldr     d0, [sp, #0x298]
  008c58:  ldr     d1, [sp, #0x2a0]
  008c5c:  ldr     d2, [sp, #0x2a8]
  008c60:  ldr     d3, [sp, #0x2b0]
  008c64:  mov     w8, #1
  008c68:  str     w8, [sp, #0x44]
  008c6c:  and     w1, w8, #1
  008c70:  bl      #0x6c48   ; sub_6c48
  008c74:  mov     x29, x29
  008c78:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  008c7c:  ldr     x1, [sp, #0x1e0]
  008c80:  add     x8, sp, #0x2b8
  008c84:  str     x8, [sp, #0x48]
  008c88:  str     x0, [sp, #0x2b8]
  008c8c:  ldr     x0, [sp, #0x2b8]
  008c90:  ldur    x2, [x29, #-0x40]
  008c94:  adrp    x8, #0x1c8000
  008c98:  ldr     x3, [x8, #0x510]   ; SEL "dismissAnimated"
  008c9c:  mov     x4, #0x40
  008ca0:  bl      #0x944a0   ; objc_msgSend sel=addTarget:action:forControlEvents:
  008ca4:  ldr     x1, [sp, #0x1e0]
  008ca8:  ldur    x8, [x29, #-0x40]
  008cac:  adrp    x9, #0x1c8000
  008cb0:  str     x9, [sp, #0x30]
  008cb4:  ldrsw   x9, [x9, #0xb44]
  008cb8:  ldr     x0, [x8, x9]   ; SEL "setupFloatingMenuButton"
  008cbc:  ldr     x2, [sp, #0x2b8]
  008cc0:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  008cc4:  ldr     d0, [sp, #0x498]
  008cc8:  mov     x8, #0x800000000000
  008ccc:  movk    x8, #0x4051, lsl #48
  008cd0:  fmov    d1, x8
  008cd4:  fadd    d0, d0, d1
  008cd8:  str     d0, [sp, #0x498]
  008cdc:  ldur    d2, [x29, #-0x90]
  008ce0:  ldr     d3, [sp, #0x498]
  008ce4:  fmov    d1, xzr
  008ce8:  fmov    d0, d1
  008cec:  bl      #0x6bfc   ; sub_6bfc
  008cf0:  ldr     x1, [sp, #0x1e0]
  008cf4:  ldr     x9, [sp, #0x30]
  008cf8:  str     d0, [sp, #0x278]
  008cfc:  str     d1, [sp, #0x280]
  008d00:  str     d2, [sp, #0x288]
  008d04:  str     d3, [sp, #0x290]
  008d08:  ldur    x8, [x29, #-0x40]
  008d0c:  ldrsw   x9, [x9, #0xb44]
  008d10:  ldr     x0, [x8, x9]   ; SEL "setupFloatingMenuButton"
  008d14:  add     x8, sp, #0x179
  008d18:  ldur    q0, [x8, #0xff]
  008d1c:  str     q0, [sp, #0x250]
  008d20:  add     x8, sp, #0x189
  008d24:  ldur    q0, [x8, #0xff]
  008d28:  str     q0, [sp, #0x260]
  008d2c:  ldr     d0, [sp, #0x250]
  008d30:  ldr     d1, [sp, #0x258]
  008d34:  ldr     d2, [sp, #0x260]
  008d38:  ldr     d3, [sp, #0x268]
  008d3c:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  008d40:  ldur    d0, [x29, #-0x88]
  008d44:  fmov    d2, #2.00000000
  008d48:  fdiv    d0, d0, d2
  008d4c:  ldur    d1, [x29, #-0x20]
  008d50:  fdiv    d1, d1, d2
  008d54:  bl      #0x4d84   ; sub_4d84
  008d58:  ldr     x1, [sp, #0x1e0]
  008d5c:  ldr     x9, [sp, #0x30]
  008d60:  str     d0, [sp, #0x240]
  008d64:  str     d1, [sp, #0x248]
  008d68:  ldur    x8, [x29, #-0x40]
  008d6c:  ldrsw   x9, [x9, #0xb44]
  008d70:  ldr     x0, [x8, x9]   ; SEL "setupFloatingMenuButton"
  008d74:  ldr     q0, [sp, #0x240]
  008d78:  str     q0, [sp, #0x230]
  008d7c:  ldr     d0, [sp, #0x230]
  008d80:  ldr     d1, [sp, #0x238]
  008d84:  bl      #0x98220   ; objc_msgSend sel=setCenter:
  008d88:  ldr     x1, [sp, #0x1e0]
  008d8c:  ldr     x9, [sp, #0x30]
  008d90:  adrp    x8, #0x1c8000
  008d94:  ldr     x8, [x8, #0x7d8]   ; class UIBezierPath
  008d98:  str     x8, [sp, #0x10]
  008d9c:  ldur    x8, [x29, #-0x40]
  008da0:  ldrsw   x9, [x9, #0xb44]
  008da4:  ldr     x0, [x8, x9]
  008da8:  bl      #0x94b40   ; objc_msgSend sel=bounds
  008dac:  ldr     x0, [sp, #0x10]
  008db0:  ldr     x1, [sp, #0x1e0]
  008db4:  str     d0, [sp, #0x210]
  008db8:  str     d1, [sp, #0x218]
  008dbc:  str     d2, [sp, #0x220]
  008dc0:  str     d3, [sp, #0x228]
  008dc4:  ldr     d0, [sp, #0x210]
  008dc8:  ldr     d1, [sp, #0x218]
  008dcc:  ldr     d2, [sp, #0x220]
  008dd0:  ldr     d3, [sp, #0x228]
  008dd4:  fmov    d4, #26.00000000
  008dd8:  str     d4, [sp, #0x38]
  008ddc:  bl      #0x94a20   ; objc_msgSend sel=bezierPathWithRoundedRect:cornerRadius:
  008de0:  mov     x29, x29
  008de4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  008de8:  str     x0, [sp, #0x28]
  008dec:  bl      #0x93fa0   ; _objc_retainAutorelease
  008df0:  ldr     x0, [sp, #0x28]
  008df4:  ldr     x1, [sp, #0x1e0]
  008df8:  bl      #0x940c0   ; objc_msgSend sel=CGPath
  008dfc:  ldr     x1, [sp, #0x1e0]
  008e00:  ldr     x9, [sp, #0x30]
  008e04:  str     x0, [sp, #0x18]
  008e08:  ldur    x8, [x29, #-0x40]
  008e0c:  ldrsw   x9, [x9, #0xb44]
  008e10:  ldr     x0, [x8, x9]
  008e14:  bl      #0x96500   ; objc_msgSend sel=layer
  008e18:  mov     x29, x29
  008e1c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  008e20:  ldr     x1, [sp, #0x1e0]
  008e24:  ldr     x2, [sp, #0x18]
  008e28:  str     x0, [sp, #0x20]
  008e2c:  bl      #0x99500   ; objc_msgSend sel=setShadowPath:
  008e30:  ldr     x0, [sp, #0x20]
  008e34:  adrp    x8, #0x1b8000
  008e38:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  008e3c:  blr     x8
  008e40:  ldr     x0, [sp, #0x28]
  008e44:  adrp    x8, #0x1b8000
  008e48:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  008e4c:  blr     x8
  008e50:  ldr     x9, [sp, #0x30]
  008e54:  ldr     d0, [sp, #0x38]
  008e58:  ldur    x8, [x29, #-0x40]
  008e5c:  ldrsw   x9, [x9, #0xb44]
  008e60:  ldr     x0, [x8, x9]
  008e64:  bl      #0x8fe4   ; sub_8fe4
  008e68:  ldur    x0, [x29, #-0x40]
  008e6c:  adrp    x8, #0x1b8000
  008e70:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  008e74:  blr     x8
  008e78:  ldr     w8, [sp, #0x44]
  008e7c:  mov     x9, x0
  008e80:  ldr     x0, [sp, #0x48]
  008e84:  stur    x9, [x29, #-0x18]
  008e88:  stur    w8, [x29, #-0x7c]
  008e8c:  mov     x1, #0
  008e90:  str     x1, [sp, #0x50]
  008e94:  bl      #0x93fe8   ; _objc_storeStrong
  008e98:  ldr     x1, [sp, #0x50]
  008e9c:  add     x0, sp, #0x410
  008ea0:  bl      #0x93fe8   ; _objc_storeStrong
  008ea4:  ldr     x1, [sp, #0x50]
  008ea8:  add     x0, sp, #0x438
  008eac:  bl      #0x93fe8   ; _objc_storeStrong
  008eb0:  ldr     x1, [sp, #0x50]
  008eb4:  add     x0, sp, #0x488
  008eb8:  bl      #0x93fe8   ; _objc_storeStrong
  008ebc:  b       #0x8ec0
  008ec0:  sub     x0, x29, #0x68
  008ec4:  mov     x1, #0
  008ec8:  str     x1, [sp]
  008ecc:  bl      #0x93fe8   ; _objc_storeStrong
  008ed0:  ldr     x1, [sp]
  008ed4:  sub     x0, x29, #0x60
  008ed8:  bl      #0x93fe8   ; _objc_storeStrong
  008edc:  ldr     x1, [sp]
  008ee0:  sub     x0, x29, #0x58
  008ee4:  bl      #0x93fe8   ; _objc_storeStrong
  008ee8:  ldr     x1, [sp]
  008eec:  sub     x0, x29, #0x50
  008ef0:  bl      #0x93fe8   ; _objc_storeStrong
  008ef4:  ldr     x1, [sp]
  008ef8:  sub     x0, x29, #0x40
  008efc:  bl      #0x93fe8   ; _objc_storeStrong
  008f00:  ldur    x0, [x29, #-0x18]
  008f04:  add     sp, sp, #0x590
  008f08:  ldp     x29, x30, [sp, #0x10]
  008f0c:  ldp     x28, x27, [sp], #0x20
  008f10:  ret     
  008f14:  stp     x29, x30, [sp, #-0x10]!
  008f18:  mov     x29, sp
  008f1c:  adrp    x8, #0x1c8000
  008f20:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  008f24:  adrp    x8, #0x9c000
  008f28:  ldr     d0, [x8, #0x2f8]
  008f2c:  adrp    x8, #0x9c000
  008f30:  ldr     d1, [x8, #0x2f0]
  008f34:  fmov    d3, #1.00000000
  008f38:  fmov    d2, d3
  008f3c:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  008f40:  ldp     x29, x30, [sp], #0x10
  008f44:  ret     
  008f48:  sub     sp, sp, #0x20
  008f4c:  str     d0, [sp, #8]
  008f50:  str     d1, [sp]
  008f54:  ldr     d0, [sp, #8]
  008f58:  str     d0, [sp, #0x10]
  008f5c:  ldr     d0, [sp]
  008f60:  str     d0, [sp, #0x18]
  008f64:  ldr     d0, [sp, #0x10]
  008f68:  ldr     d1, [sp, #0x18]
  008f6c:  add     sp, sp, #0x20
  008f70:  ret     
  008f74:  stp     x29, x30, [sp, #-0x10]!
  008f78:  mov     x29, sp
  008f7c:  adrp    x8, #0x1c8000
  008f80:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  008f84:  adrp    x8, #0x9c000
  008f88:  ldr     d0, [x8, #0x310]
  008f8c:  adrp    x8, #0x9c000
  008f90:  ldr     d1, [x8, #0x308]
  008f94:  adrp    x8, #0x9c000
  008f98:  ldr     d2, [x8, #0x300]
  008f9c:  fmov    d3, #1.00000000
  008fa0:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  008fa4:  ldp     x29, x30, [sp], #0x10
  008fa8:  ret     
  008fac:  stp     x29, x30, [sp, #-0x10]!
  008fb0:  mov     x29, sp
  008fb4:  adrp    x8, #0x1c8000
  008fb8:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  008fbc:  adrp    x8, #0x9c000
  008fc0:  ldr     d0, [x8, #0x318]
  008fc4:  adrp    x8, #0x9c000
  008fc8:  ldr     d1, [x8, #0x268]
  008fcc:  fmov    d2, #1.00000000
  008fd0:  adrp    x8, #0x9c000
  008fd4:  ldr     d3, [x8, #0x280]
  008fd8:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  008fdc:  ldp     x29, x30, [sp], #0x10
  008fe0:  ret     
  008fe4:  stp     x28, x27, [sp, #-0x20]!
  008fe8:  stp     x29, x30, [sp, #0x10]
  008fec:  add     x29, sp, #0x10
  008ff0:  sub     sp, sp, #0x2f0
  008ff4:  sub     x8, x29, #0xf8
  008ff8:  str     x8, [sp, #0x120]
  008ffc:  mov     x1, x0
  009000:  str     d0, [sp, #0x128]
  009004:  adrp    x8, #0x1b8000
  009008:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  00900c:  ldr     x8, [x8]
  009010:  stur    x8, [x29, #-0x18]
  009014:  sub     x0, x29, #0x30
  009018:  stur    xzr, [x29, #-0x30]
  00901c:  bl      #0x93fe8   ; _objc_storeStrong
  009020:  ldr     d0, [sp, #0x128]
  009024:  stur    d0, [x29, #-0x38]
  009028:  ldur    x8, [x29, #-0x30]
  00902c:  cbnz    x8, #0x9040
  009030:  b       #0x9034
  009034:  mov     w8, #1
  009038:  stur    w8, [x29, #-0x3c]
  00903c:  b       #0x97ec
  009040:  ldr     x1, [sp, #0x110]
  009044:  adrp    x8, #0x1c8000
  009048:  str     x8, [sp, #0xc8]
  00904c:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  009050:  bl      #0x94d40   ; objc_msgSend sel=clearColor
  009054:  mov     x29, x29
  009058:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00905c:  ldr     x1, [sp, #0x110]
  009060:  mov     x2, x0
  009064:  str     x2, [sp, #0xa8]
  009068:  ldur    x0, [x29, #-0x30]
  00906c:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  009070:  ldr     x0, [sp, #0xa8]
  009074:  adrp    x8, #0x1b8000
  009078:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00907c:  blr     x8
  009080:  ldr     x1, [sp, #0x110]
  009084:  ldur    d0, [x29, #-0x38]
  009088:  str     d0, [sp, #0xb0]
  00908c:  ldur    x0, [x29, #-0x30]
  009090:  bl      #0x96500   ; objc_msgSend sel=layer
  009094:  mov     x29, x29
  009098:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00909c:  ldr     d0, [sp, #0xb0]
  0090a0:  ldr     x1, [sp, #0x110]
  0090a4:  str     x0, [sp, #0xb8]
  0090a8:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  0090ac:  ldr     x0, [sp, #0xb8]
  0090b0:  adrp    x8, #0x1b8000
  0090b4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0090b8:  blr     x8
  0090bc:  ldr     x1, [sp, #0x110]
  0090c0:  ldur    x0, [x29, #-0x30]
  0090c4:  bl      #0x96500   ; objc_msgSend sel=layer
  0090c8:  mov     x29, x29
  0090cc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0090d0:  ldr     x1, [sp, #0x110]
  0090d4:  str     x0, [sp, #0xc0]
  0090d8:  mov     x8, #0x6666666666666666
  0090dc:  movk    x8, #0x3ff2, lsl #48
  0090e0:  fmov    d0, x8
  0090e4:  bl      #0x98180   ; objc_msgSend sel=setBorderWidth:
  0090e8:  ldr     x0, [sp, #0xc0]
  0090ec:  adrp    x8, #0x1b8000
  0090f0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0090f4:  blr     x8
  0090f8:  ldr     x8, [sp, #0xc8]
  0090fc:  ldr     x1, [sp, #0x110]
  009100:  ldr     x0, [x8, #0x7a8]
  009104:  adrp    x8, #0x9c000
  009108:  ldr     d0, [x8, #0x328]
  00910c:  adrp    x8, #0x9c000
  009110:  ldr     d1, [x8, #0x280]
  009114:  fmov    d2, #1.00000000
  009118:  adrp    x8, #0x9c000
  00911c:  ldr     d3, [x8, #0x320]
  009120:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  009124:  mov     x29, x29
  009128:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00912c:  str     x0, [sp, #0xe0]
  009130:  bl      #0x93fa0   ; _objc_retainAutorelease
  009134:  ldr     x0, [sp, #0xe0]
  009138:  ldr     x1, [sp, #0x110]
  00913c:  bl      #0x94080   ; objc_msgSend sel=CGColor
  009140:  ldr     x1, [sp, #0x110]
  009144:  str     x0, [sp, #0xd0]
  009148:  ldur    x0, [x29, #-0x30]
  00914c:  bl      #0x96500   ; objc_msgSend sel=layer
  009150:  mov     x29, x29
  009154:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  009158:  ldr     x2, [sp, #0xd0]
  00915c:  ldr     x1, [sp, #0x110]
  009160:  str     x0, [sp, #0xd8]
  009164:  bl      #0x98160   ; objc_msgSend sel=setBorderColor:
  009168:  ldr     x0, [sp, #0xd8]
  00916c:  adrp    x8, #0x1b8000
  009170:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  009174:  blr     x8
  009178:  ldr     x0, [sp, #0xe0]
  00917c:  adrp    x8, #0x1b8000
  009180:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  009184:  blr     x8
  009188:  bl      #0x8f14   ; sub_8f14
  00918c:  mov     x29, x29
  009190:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  009194:  str     x0, [sp, #0xf8]
  009198:  bl      #0x93fa0   ; _objc_retainAutorelease
  00919c:  ldr     x0, [sp, #0xf8]
  0091a0:  ldr     x1, [sp, #0x110]
  0091a4:  bl      #0x94080   ; objc_msgSend sel=CGColor
  0091a8:  ldr     x1, [sp, #0x110]
  0091ac:  str     x0, [sp, #0xe8]
  0091b0:  ldur    x0, [x29, #-0x30]
  0091b4:  bl      #0x96500   ; objc_msgSend sel=layer
  0091b8:  mov     x29, x29
  0091bc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0091c0:  ldr     x2, [sp, #0xe8]
  0091c4:  ldr     x1, [sp, #0x110]
  0091c8:  str     x0, [sp, #0xf0]
  0091cc:  bl      #0x994a0   ; objc_msgSend sel=setShadowColor:
  0091d0:  ldr     x0, [sp, #0xf0]
  0091d4:  adrp    x8, #0x1b8000
  0091d8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0091dc:  blr     x8
  0091e0:  ldr     x0, [sp, #0xf8]
  0091e4:  adrp    x8, #0x1b8000
  0091e8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0091ec:  blr     x8
  0091f0:  ldr     x1, [sp, #0x110]
  0091f4:  ldur    x0, [x29, #-0x30]
  0091f8:  bl      #0x96500   ; objc_msgSend sel=layer
  0091fc:  mov     x29, x29
  009200:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  009204:  ldr     x1, [sp, #0x110]
  009208:  str     x0, [sp, #0x100]
  00920c:  mov     w8, #0x147b
  009210:  movk    w8, #0x3eae, lsl #16
  009214:  fmov    s0, w8
  009218:  bl      #0x994e0   ; objc_msgSend sel=setShadowOpacity:
  00921c:  ldr     x0, [sp, #0x100]
  009220:  adrp    x8, #0x1b8000
  009224:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  009228:  blr     x8
  00922c:  ldr     x1, [sp, #0x110]
  009230:  ldur    x0, [x29, #-0x30]
  009234:  bl      #0x96500   ; objc_msgSend sel=layer
  009238:  mov     x29, x29
  00923c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  009240:  ldr     x1, [sp, #0x110]
  009244:  str     x0, [sp, #0x108]
  009248:  fmov    d0, #22.00000000
  00924c:  bl      #0x99520   ; objc_msgSend sel=setShadowRadius:
  009250:  ldr     x0, [sp, #0x108]
  009254:  adrp    x8, #0x1b8000
  009258:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00925c:  blr     x8
  009260:  fmov    d0, xzr
  009264:  fmov    d1, #10.00000000
  009268:  bl      #0x8f48   ; sub_8f48
  00926c:  ldr     x1, [sp, #0x110]
  009270:  stur    d0, [x29, #-0x50]
  009274:  stur    d1, [x29, #-0x48]
  009278:  ldur    x0, [x29, #-0x30]
  00927c:  bl      #0x96500   ; objc_msgSend sel=layer
  009280:  mov     x29, x29
  009284:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  009288:  ldr     x1, [sp, #0x110]
  00928c:  str     x0, [sp, #0x118]
  009290:  ldur    q0, [x29, #-0x50]
  009294:  stur    q0, [x29, #-0x60]
  009298:  ldur    d0, [x29, #-0x60]
  00929c:  ldur    d1, [x29, #-0x58]
  0092a0:  bl      #0x994c0   ; objc_msgSend sel=setShadowOffset:
  0092a4:  ldr     x0, [sp, #0x118]
  0092a8:  adrp    x8, #0x1b8000
  0092ac:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0092b0:  blr     x8
  0092b4:  mov     x8, #2
  0092b8:  stur    x8, [x29, #-0x68]
  0092bc:  mov     w8, #1
  0092c0:  tbz     w8, #0, #0x92d4
  0092c4:  b       #0x92c8
  0092c8:  mov     x8, #0x10
  0092cc:  stur    x8, [x29, #-0x68]
  0092d0:  b       #0x92d4
  0092d4:  adrp    x8, #0x1c8000
  0092d8:  ldr     x0, [x8, #0x7e0]   ; class UIVisualEffectView
  0092dc:  bl      #0x93ebc   ; _objc_alloc
  0092e0:  ldr     x1, [sp, #0x110]
  0092e4:  str     x0, [sp, #0x70]
  0092e8:  adrp    x8, #0x1c8000
  0092ec:  ldr     x0, [x8, #0x7e8]   ; class UIBlurEffect
  0092f0:  ldur    x2, [x29, #-0x68]
  0092f4:  bl      #0x95680   ; objc_msgSend sel=effectWithStyle:
  0092f8:  mov     x29, x29
  0092fc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  009300:  ldr     x1, [sp, #0x110]
  009304:  mov     x2, x0
  009308:  ldr     x0, [sp, #0x70]
  00930c:  str     x2, [sp, #0x78]
  009310:  bl      #0x96020   ; objc_msgSend sel=initWithEffect:
  009314:  mov     x8, x0
  009318:  ldr     x0, [sp, #0x78]
  00931c:  stur    x8, [x29, #-0x70]
  009320:  adrp    x8, #0x1b8000
  009324:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  009328:  blr     x8
  00932c:  ldr     x1, [sp, #0x110]
  009330:  ldur    x0, [x29, #-0x30]
  009334:  bl      #0x94b40   ; objc_msgSend sel=bounds
  009338:  ldr     x1, [sp, #0x110]
  00933c:  stur    d0, [x29, #-0x90]
  009340:  stur    d1, [x29, #-0x88]
  009344:  stur    d2, [x29, #-0x80]
  009348:  stur    d3, [x29, #-0x78]
  00934c:  ldur    x0, [x29, #-0x70]
  009350:  ldur    q0, [x29, #-0x90]
  009354:  stur    q0, [x29, #-0xb0]
  009358:  ldur    q0, [x29, #-0x80]
  00935c:  stur    q0, [x29, #-0xa0]
  009360:  ldur    d0, [x29, #-0xb0]
  009364:  ldur    d1, [x29, #-0xa8]
  009368:  ldur    d2, [x29, #-0xa0]
  00936c:  ldur    d3, [x29, #-0x98]
  009370:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  009374:  ldr     x1, [sp, #0x110]
  009378:  ldur    x0, [x29, #-0x70]
  00937c:  mov     x2, #0x12
  009380:  bl      #0x98020   ; objc_msgSend sel=setAutoresizingMask:
  009384:  ldr     x1, [sp, #0x110]
  009388:  ldur    d0, [x29, #-0x38]
  00938c:  str     d0, [sp, #0x80]
  009390:  ldur    x0, [x29, #-0x70]
  009394:  bl      #0x96500   ; objc_msgSend sel=layer
  009398:  mov     x29, x29
  00939c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0093a0:  ldr     d0, [sp, #0x80]
  0093a4:  ldr     x1, [sp, #0x110]
  0093a8:  str     x0, [sp, #0x88]
  0093ac:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  0093b0:  ldr     x0, [sp, #0x88]
  0093b4:  adrp    x8, #0x1b8000
  0093b8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0093bc:  blr     x8
  0093c0:  ldr     x1, [sp, #0x110]
  0093c4:  ldur    x0, [x29, #-0x70]
  0093c8:  mov     w8, #1
  0093cc:  str     w8, [sp, #0xa4]
  0093d0:  and     w2, w8, #1
  0093d4:  bl      #0x98260   ; objc_msgSend sel=setClipsToBounds:
  0093d8:  ldr     x1, [sp, #0x110]
  0093dc:  ldur    x0, [x29, #-0x70]
  0093e0:  mov     w8, #0
  0093e4:  and     w2, w8, #1
  0093e8:  bl      #0x998e0   ; objc_msgSend sel=setUserInteractionEnabled:
  0093ec:  ldr     x1, [sp, #0x110]
  0093f0:  ldur    x0, [x29, #-0x30]
  0093f4:  ldur    x2, [x29, #-0x70]
  0093f8:  mov     x3, #0
  0093fc:  bl      #0x961e0   ; objc_msgSend sel=insertSubview:atIndex:
  009400:  ldr     x1, [sp, #0x110]
  009404:  ldur    x0, [x29, #-0x30]
  009408:  bl      #0x96500   ; objc_msgSend sel=layer
  00940c:  mov     x29, x29
  009410:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  009414:  ldr     x1, [sp, #0x110]
  009418:  str     x0, [sp, #0x98]
  00941c:  ldur    x0, [x29, #-0x30]
  009420:  bl      #0x94b40   ; objc_msgSend sel=bounds
  009424:  stur    d0, [x29, #-0xd0]
  009428:  stur    d1, [x29, #-0xc8]
  00942c:  stur    d2, [x29, #-0xc0]
  009430:  stur    d3, [x29, #-0xb8]
  009434:  ldur    d4, [x29, #-0x38]
  009438:  ldur    d0, [x29, #-0xd0]
  00943c:  ldur    d1, [x29, #-0xc8]
  009440:  ldur    d2, [x29, #-0xc0]
  009444:  ldur    d3, [x29, #-0xb8]
  009448:  bl      #0x7f8ec   ; sub_7f8ec
  00944c:  mov     x29, x29
  009450:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  009454:  ldr     w3, [sp, #0xa4]
  009458:  ldr     x1, [sp, #0x110]
  00945c:  mov     x2, x0
  009460:  ldr     x0, [sp, #0x98]
  009464:  str     x2, [sp, #0x90]
  009468:  bl      #0x961a0   ; objc_msgSend sel=insertSublayer:atIndex:
  00946c:  ldr     x0, [sp, #0x90]
  009470:  adrp    x8, #0x1b8000
  009474:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  009478:  blr     x8
  00947c:  ldr     x0, [sp, #0x98]
  009480:  adrp    x8, #0x1b8000
  009484:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  009488:  blr     x8
  00948c:  ldr     x1, [sp, #0x110]
  009490:  adrp    x8, #0x1c8000
  009494:  ldr     x0, [x8, #0x808]   ; class CAGradientLayer
  009498:  bl      #0x96500   ; objc_msgSend sel=layer
  00949c:  mov     x29, x29
  0094a0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0094a4:  ldr     w8, [sp, #0xa4]
  0094a8:  ldr     x1, [sp, #0x110]
  0094ac:  stur    x0, [x29, #-0xd8]
  0094b0:  stur    w8, [x29, #-0xfc]
  0094b4:  ldur    x0, [x29, #-0x30]
  0094b8:  bl      #0x94b40   ; objc_msgSend sel=bounds
  0094bc:  str     d0, [sp, #0x1d8]
  0094c0:  str     d1, [sp, #0x1e0]
  0094c4:  str     d2, [sp, #0x1e8]
  0094c8:  str     d3, [sp, #0x1f0]
  0094cc:  ldr     d0, [sp, #0x1e8]
  0094d0:  fmov    d1, #2.00000000
  0094d4:  fsub    d0, d0, d1
  0094d8:  str     d0, [sp, #0x1f8]
  0094dc:  ldur    s1, [x29, #-0xfc]
  0094e0:  fmov    s0, s1
  0094e4:  sshll   v0.2d, v0.2s, #0
  0094e8:  scvtf   d0, d0
  0094ec:  ldr     d1, [sp, #0x1f8]
  0094f0:  fcmp    d0, d1
  0094f4:  b.pl    #0x9508
  0094f8:  b       #0x94fc
  0094fc:  ldr     d0, [sp, #0x1f8]
  009500:  str     d0, [sp, #0x68]
  009504:  b       #0x9520
  009508:  ldur    s1, [x29, #-0xfc]
  00950c:  fmov    s0, s1
  009510:  sshll   v0.2d, v0.2s, #0
  009514:  scvtf   d0, d0
  009518:  str     d0, [sp, #0x68]
  00951c:  b       #0x9520
  009520:  ldr     x1, [sp, #0x110]
  009524:  ldr     d0, [sp, #0x68]
  009528:  str     d0, [sp, #0x1d0]
  00952c:  ldr     d0, [sp, #0x1d0]
  009530:  str     d0, [sp, #0x60]
  009534:  mov     w8, #0x40
  009538:  str     w8, [sp, #0x1cc]
  00953c:  ldur    x0, [x29, #-0x30]
  009540:  bl      #0x94b40   ; objc_msgSend sel=bounds
  009544:  str     d0, [sp, #0x1a0]
  009548:  str     d1, [sp, #0x1a8]
  00954c:  str     d2, [sp, #0x1b0]
  009550:  str     d3, [sp, #0x1b8]
  009554:  ldr     d0, [sp, #0x1b8]
  009558:  mov     x8, #0x6666666666666666
  00955c:  movk    x8, #0x3fd6, lsl #48
  009560:  fmov    d1, x8
  009564:  fmul    d0, d0, d1
  009568:  str     d0, [sp, #0x1c0]
  00956c:  ldr     s1, [sp, #0x1cc]
  009570:  fmov    s0, s1
  009574:  sshll   v0.2d, v0.2s, #0
  009578:  scvtf   d0, d0
  00957c:  ldr     d1, [sp, #0x1c0]
  009580:  fcmp    d0, d1
  009584:  b.pl    #0x95a4
  009588:  b       #0x958c
  00958c:  ldr     s1, [sp, #0x1cc]
  009590:  fmov    s0, s1
  009594:  sshll   v0.2d, v0.2s, #0
  009598:  scvtf   d0, d0
  00959c:  str     d0, [sp, #0x58]
  0095a0:  b       #0x95b0
  0095a4:  ldr     d0, [sp, #0x1c0]
  0095a8:  str     d0, [sp, #0x58]
  0095ac:  b       #0x95b0
  0095b0:  ldr     d2, [sp, #0x60]
  0095b4:  ldr     d0, [sp, #0x58]
  0095b8:  str     d0, [sp, #0x198]
  0095bc:  ldr     d3, [sp, #0x198]
  0095c0:  fmov    d1, #1.00000000
  0095c4:  str     d1, [sp, #0x38]
  0095c8:  fmov    d0, d1
  0095cc:  bl      #0x6bfc   ; sub_6bfc
  0095d0:  ldr     x8, [sp, #0x120]
  0095d4:  ldr     x1, [sp, #0x110]
  0095d8:  stur    d0, [x29, #-0xf8]
  0095dc:  stur    d1, [x29, #-0xf0]
  0095e0:  stur    d2, [x29, #-0xe8]
  0095e4:  stur    d3, [x29, #-0xe0]
  0095e8:  sub     x9, x29, #0xd8
  0095ec:  str     x9, [sp, #0x48]
  0095f0:  ldur    x0, [x29, #-0xd8]
  0095f4:  ldr     q0, [x8]   ; SEL "setupFloatingMenuButton"
  0095f8:  str     q0, [sp, #0x170]
  0095fc:  ldr     q0, [x8, #0x10]   ; SEL "setupToolInterfaceIfNeeded"
  009600:  str     q0, [sp, #0x180]
  009604:  ldr     d0, [sp, #0x170]
  009608:  ldr     d1, [sp, #0x178]
  00960c:  ldr     d2, [sp, #0x180]
  009610:  ldr     d3, [sp, #0x188]
  009614:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  009618:  ldr     d1, [sp, #0x38]
  00961c:  ldr     x1, [sp, #0x110]
  009620:  ldur    d0, [x29, #-0x38]
  009624:  fsub    d0, d0, d1
  009628:  ldur    x0, [x29, #-0xd8]
  00962c:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  009630:  ldr     x1, [sp, #0x110]
  009634:  ldur    x0, [x29, #-0xd8]
  009638:  mov     w8, #1
  00963c:  and     w2, w8, #1
  009640:  bl      #0x98aa0   ; objc_msgSend sel=setMasksToBounds:
  009644:  ldr     d0, [sp, #0x38]
  009648:  ldr     x1, [sp, #0x110]
  00964c:  adrp    x8, #0x1c8000
  009650:  str     x8, [sp]
  009654:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  009658:  adrp    x8, #0x9c000
  00965c:  ldr     d1, [x8, #0x2c8]
  009660:  bl      #0x94e60   ; objc_msgSend sel=colorWithWhite:alpha:
  009664:  mov     x29, x29
  009668:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00966c:  str     x0, [sp, #0x20]
  009670:  bl      #0x93fa0   ; _objc_retainAutorelease
  009674:  ldr     x0, [sp, #0x20]
  009678:  ldr     x1, [sp, #0x110]
  00967c:  bl      #0x94080   ; objc_msgSend sel=CGColor
  009680:  ldr     x8, [sp]
  009684:  ldr     d0, [sp, #0x38]
  009688:  ldr     x1, [sp, #0x110]
  00968c:  sub     x9, x29, #0x28
  009690:  str     x9, [sp, #8]
  009694:  stur    x0, [x29, #-0x28]
  009698:  ldr     x0, [x8, #0x7a8]
  00969c:  fmov    d1, xzr
  0096a0:  str     d1, [sp, #0x28]
  0096a4:  bl      #0x94e60   ; objc_msgSend sel=colorWithWhite:alpha:
  0096a8:  mov     x29, x29
  0096ac:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0096b0:  str     x0, [sp, #0x18]
  0096b4:  bl      #0x93fa0   ; _objc_retainAutorelease
  0096b8:  ldr     x0, [sp, #0x18]
  0096bc:  ldr     x1, [sp, #0x110]
  0096c0:  bl      #0x94080   ; objc_msgSend sel=CGColor
  0096c4:  ldr     x2, [sp, #8]
  0096c8:  ldr     x1, [sp, #0x110]
  0096cc:  stur    x0, [x29, #-0x20]
  0096d0:  adrp    x8, #0x1c8000
  0096d4:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  0096d8:  mov     x3, #2
  0096dc:  bl      #0x94840   ; objc_msgSend sel=arrayWithObjects:count:
  0096e0:  mov     x29, x29
  0096e4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0096e8:  ldr     x1, [sp, #0x110]
  0096ec:  mov     x2, x0
  0096f0:  str     x2, [sp, #0x10]
  0096f4:  ldur    x0, [x29, #-0xd8]
  0096f8:  bl      #0x982e0   ; objc_msgSend sel=setColors:
  0096fc:  ldr     x0, [sp, #0x10]
  009700:  adrp    x8, #0x1b8000
  009704:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  009708:  blr     x8
  00970c:  ldr     x0, [sp, #0x18]
  009710:  adrp    x8, #0x1b8000
  009714:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  009718:  blr     x8
  00971c:  ldr     x0, [sp, #0x20]
  009720:  adrp    x8, #0x1b8000
  009724:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  009728:  blr     x8
  00972c:  ldr     d1, [sp, #0x28]
  009730:  fmov    d0, #0.50000000
  009734:  str     d0, [sp, #0x30]
  009738:  bl      #0x4d84   ; sub_4d84
  00973c:  ldr     x1, [sp, #0x110]
  009740:  str     d0, [sp, #0x160]
  009744:  str     d1, [sp, #0x168]
  009748:  ldur    x0, [x29, #-0xd8]
  00974c:  ldr     q0, [sp, #0x160]
  009750:  str     q0, [sp, #0x150]
  009754:  ldr     d0, [sp, #0x150]
  009758:  ldr     d1, [sp, #0x158]
  00975c:  bl      #0x99600   ; objc_msgSend sel=setStartPoint:
  009760:  ldr     d0, [sp, #0x30]
  009764:  ldr     d1, [sp, #0x38]
  009768:  bl      #0x4d84   ; sub_4d84
  00976c:  ldr     x1, [sp, #0x110]
  009770:  str     d0, [sp, #0x140]
  009774:  str     d1, [sp, #0x148]
  009778:  ldur    x0, [x29, #-0xd8]
  00977c:  ldr     q0, [sp, #0x140]
  009780:  str     q0, [sp, #0x130]
  009784:  ldr     d0, [sp, #0x130]
  009788:  ldr     d1, [sp, #0x138]
  00978c:  bl      #0x985c0   ; objc_msgSend sel=setEndPoint:
  009790:  ldr     x1, [sp, #0x110]
  009794:  ldur    x0, [x29, #-0x30]
  009798:  bl      #0x96500   ; objc_msgSend sel=layer
  00979c:  mov     x29, x29
  0097a0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0097a4:  ldr     x1, [sp, #0x110]
  0097a8:  str     x0, [sp, #0x40]
  0097ac:  ldur    x2, [x29, #-0xd8]
  0097b0:  mov     w3, #2
  0097b4:  bl      #0x961a0   ; objc_msgSend sel=insertSublayer:atIndex:
  0097b8:  ldr     x0, [sp, #0x40]
  0097bc:  adrp    x8, #0x1b8000
  0097c0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0097c4:  blr     x8
  0097c8:  ldr     x0, [sp, #0x48]
  0097cc:  mov     x1, #0
  0097d0:  str     x1, [sp, #0x50]
  0097d4:  bl      #0x93fe8   ; _objc_storeStrong
  0097d8:  ldr     x1, [sp, #0x50]
  0097dc:  sub     x0, x29, #0x70
  0097e0:  bl      #0x93fe8   ; _objc_storeStrong
  0097e4:  stur    wzr, [x29, #-0x3c]
  0097e8:  b       #0x97ec
  0097ec:  sub     x0, x29, #0x30
  0097f0:  mov     x1, #0
  0097f4:  bl      #0x93fe8   ; _objc_storeStrong
  0097f8:  ldur    x9, [x29, #-0x18]
  0097fc:  adrp    x8, #0x1b8000
  009800:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  009804:  ldr     x8, [x8]
  009808:  subs    x8, x8, x9
  00980c:  b.eq    #0x9818
  009810:  b       #0x9814
  009814:  bl      #0x93cb8   ; ___stack_chk_fail
  009818:  add     sp, sp, #0x2f0
  00981c:  ldp     x29, x30, [sp, #0x10]
  009820:  ldp     x28, x27, [sp], #0x20
  009824:  ret     

// -[VSToolAlertView showAnimated]  types=v16@0:8  size=460
_L_9828:
  009828:  sub     sp, sp, #0x110
  00982c:  stp     x28, x27, [sp, #0xf0]
  009830:  stp     x29, x30, [sp, #0x100]
  009834:  add     x29, sp, #0x100
  009838:  mov     x8, x1
  00983c:  adrp    x9, #0x9c000
  009840:  ldr     d0, [x9, #0x338]
  009844:  str     d0, [sp, #8]
  009848:  stur    x0, [x29, #-0x18]
  00984c:  stur    x8, [x29, #-0x20]
  009850:  ldur    x0, [x29, #-0x18]
  009854:  fmov    d0, xzr
  009858:  str     d0, [sp, #0x30]
  00985c:  bl      #0x97f40   ; objc_msgSend sel=setAlpha:
  009860:  ldr     d1, [sp, #8]
  009864:  sub     x8, x29, #0x50
  009868:  str     x8, [sp, #0x10]
  00986c:  fmov    d0, d1
  009870:  bl      #0x93b20   ; _CGAffineTransformMakeScale
  009874:  ldr     x1, [sp, #0x10]
  009878:  ldur    x8, [x29, #-0x18]
  00987c:  adrp    x9, #0x1c8000
  009880:  ldrsw   x9, [x9, #0xb44]
  009884:  ldr     x8, [x8, x9]
  009888:  str     x8, [sp, #0x18]
  00988c:  add     x0, sp, #0x80
  009890:  str     x0, [sp, #0x20]
  009894:  mov     x2, #0x30
  009898:  bl      #0x93e74   ; _memcpy
  00989c:  ldr     x0, [sp, #0x18]
  0098a0:  ldr     x2, [sp, #0x20]
  0098a4:  ldr     x1, [sp, #0x28]
  0098a8:  bl      #0x99840   ; objc_msgSend sel=setTransform:
  0098ac:  adrp    x8, #0x1c8000
  0098b0:  ldr     x8, [x8, #0x798]   ; class UIView
  0098b4:  str     x8, [sp, #0x40]
  0098b8:  add     x8, sp, #0x58
  0098bc:  str     x8, [sp, #0x38]
  0098c0:  adrp    x8, #0x1b8000
  0098c4:  ldr     x8, [x8, #0x388]   ; sym __NSConcreteStackBlock
  0098c8:  str     x8, [sp, #0x58]
  0098cc:  mov     w8, #-0x3e000000
  0098d0:  str     w8, [sp, #0x60]
  0098d4:  str     wzr, [sp, #0x64]
  0098d8:  adrp    x8, #0x9000
  0098dc:  add     x8, x8, #0x964
  0098e0:  str     x8, [sp, #0x68]
  0098e4:  adrp    x8, #0x1b8000
  0098e8:  add     x8, x8, #0x548
  0098ec:  str     x8, [sp, #0x70]
  0098f0:  ldur    x0, [x29, #-0x18]
  0098f4:  adrp    x8, #0x1b8000
  0098f8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0098fc:  blr     x8
  009900:  ldr     x1, [sp, #0x28]
  009904:  ldr     d1, [sp, #0x30]
  009908:  ldr     x3, [sp, #0x38]
  00990c:  mov     x8, x0
  009910:  ldr     x0, [sp, #0x40]
  009914:  add     x9, x3, #0x20
  009918:  str     x9, [sp, #0x48]
  00991c:  str     x8, [sp, #0x78]
  009920:  adrp    x8, #0x9c000
  009924:  ldr     d0, [x8, #0x330]
  009928:  adrp    x8, #0x9c000
  00992c:  ldr     d2, [x8, #0x318]
  009930:  adrp    x8, #0x9c000
  009934:  ldr     d3, [x8, #0x270]
  009938:  mov     x2, #0x20000
  00993c:  mov     x4, #0
  009940:  str     x4, [sp, #0x50]
  009944:  bl      #0x94660   ; objc_msgSend sel=animateWithDuration:delay:usingSpringWithDamping:initialSpringVelocity:options:animations:completion:
  009948:  ldr     x0, [sp, #0x48]
  00994c:  ldr     x1, [sp, #0x50]
  009950:  bl      #0x93fe8   ; _objc_storeStrong
  009954:  ldp     x29, x30, [sp, #0x100]
  009958:  ldp     x28, x27, [sp, #0xf0]
  00995c:  add     sp, sp, #0x110
  009960:  ret     
  009964:  sub     sp, sp, #0xb0
  009968:  stp     x29, x30, [sp, #0xa0]
  00996c:  add     x29, sp, #0xa0
  009970:  str     x0, [sp]
  009974:  mov     x8, x0
  009978:  stur    x8, [x29, #-8]
  00997c:  mov     x8, x0
  009980:  stur    x8, [x29, #-0x10]
  009984:  ldr     x0, [x0, #0x20]
  009988:  fmov    d0, #1.00000000
  00998c:  bl      #0x97f40   ; objc_msgSend sel=setAlpha:
  009990:  sub     x0, x29, #0x40
  009994:  str     x0, [sp, #8]
  009998:  mov     x2, #0x30
  00999c:  str     x2, [sp, #0x10]
  0099a0:  adrp    x1, #0x1b8000
  0099a4:  ldr     x1, [x1, #0xb0]   ; sym _CGAffineTransformIdentity
  0099a8:  bl      #0x93e74   ; _memcpy
  0099ac:  ldr     x0, [sp]
  0099b0:  ldr     x1, [sp, #8]
  0099b4:  ldr     x2, [sp, #0x10]
  0099b8:  ldr     x8, [x0, #0x20]
  0099bc:  adrp    x9, #0x1c8000
  0099c0:  ldrsw   x9, [x9, #0xb44]
  0099c4:  ldr     x8, [x8, x9]
  0099c8:  str     x8, [sp, #0x18]
  0099cc:  add     x0, sp, #0x30
  0099d0:  str     x0, [sp, #0x28]
  0099d4:  bl      #0x93e74   ; _memcpy
  0099d8:  ldr     x0, [sp, #0x18]
  0099dc:  ldr     x1, [sp, #0x20]
  0099e0:  ldr     x2, [sp, #0x28]
  0099e4:  bl      #0x99840   ; objc_msgSend sel=setTransform:
  0099e8:  ldp     x29, x30, [sp, #0xa0]
  0099ec:  add     sp, sp, #0xb0
  0099f0:  ret     

// -[VSToolAlertView dismissAnimated]  types=v16@0:8  size=492
_L_99f4:
  0099f4:  sub     sp, sp, #0xc0
  0099f8:  stp     x29, x30, [sp, #0xb0]
  0099fc:  add     x29, sp, #0xb0
  009a00:  stur    x0, [x29, #-8]
  009a04:  stur    x1, [x29, #-0x10]
  009a08:  adrp    x8, #0x1c8000
  009a0c:  ldr     x8, [x8, #0x798]   ; class UIView
  009a10:  str     x8, [sp, #0x30]
  009a14:  sub     x8, x29, #0x38
  009a18:  str     x8, [sp, #0x20]
  009a1c:  adrp    x8, #0x1b8000
  009a20:  ldr     x8, [x8, #0x388]   ; sym __NSConcreteStackBlock
  009a24:  str     x8, [sp, #8]
  009a28:  stur    x8, [x29, #-0x38]
  009a2c:  mov     w8, #-0x3e000000
  009a30:  str     w8, [sp, #0x14]
  009a34:  stur    w8, [x29, #-0x30]
  009a38:  stur    wzr, [x29, #-0x2c]
  009a3c:  adrp    x8, #0x9000
  009a40:  add     x8, x8, #0xb14
  009a44:  stur    x8, [x29, #-0x28]
  009a48:  adrp    x8, #0x1b8000
  009a4c:  add     x8, x8, #0x548
  009a50:  stur    x8, [x29, #-0x20]
  009a54:  ldur    x0, [x29, #-8]
  009a58:  adrp    x8, #0x1b8000
  009a5c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  009a60:  blr     x8
  009a64:  ldr     x9, [sp, #8]
  009a68:  ldr     w8, [sp, #0x14]
  009a6c:  ldr     x10, [sp, #0x20]
  009a70:  add     x10, x10, #0x20
  009a74:  str     x10, [sp, #0x40]
  009a78:  stur    x0, [x29, #-0x18]
  009a7c:  add     x10, sp, #0x50
  009a80:  str     x10, [sp, #0x28]
  009a84:  str     x9, [sp, #0x50]
  009a88:  str     w8, [sp, #0x58]
  009a8c:  str     wzr, [sp, #0x5c]
  009a90:  adrp    x8, #0x9000
  009a94:  add     x8, x8, #0xba8
  009a98:  str     x8, [sp, #0x60]
  009a9c:  adrp    x8, #0x1b8000
  009aa0:  add     x8, x8, #0x5a8
  009aa4:  str     x8, [sp, #0x68]
  009aa8:  ldur    x0, [x29, #-8]
  009aac:  adrp    x8, #0x1b8000
  009ab0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  009ab4:  blr     x8
  009ab8:  ldr     x1, [sp, #0x18]
  009abc:  ldr     x3, [sp, #0x20]
  009ac0:  ldr     x4, [sp, #0x28]
  009ac4:  mov     x8, x0
  009ac8:  ldr     x0, [sp, #0x30]
  009acc:  add     x9, x4, #0x20
  009ad0:  str     x9, [sp, #0x38]
  009ad4:  str     x8, [sp, #0x70]
  009ad8:  adrp    x8, #0x9c000
  009adc:  ldr     d0, [x8, #0x248]
  009ae0:  fmov    d1, xzr
  009ae4:  mov     x2, #0x10000
  009ae8:  bl      #0x94640   ; objc_msgSend sel=animateWithDuration:delay:options:animations:completion:
  009aec:  ldr     x0, [sp, #0x38]
  009af0:  mov     x1, #0
  009af4:  str     x1, [sp, #0x48]
  009af8:  bl      #0x93fe8   ; _objc_storeStrong
  009afc:  ldr     x0, [sp, #0x40]
  009b00:  ldr     x1, [sp, #0x48]
  009b04:  bl      #0x93fe8   ; _objc_storeStrong
  009b08:  ldp     x29, x30, [sp, #0xb0]
  009b0c:  add     sp, sp, #0xc0
  009b10:  ret     
  009b14:  sub     sp, sp, #0xb0
  009b18:  stp     x29, x30, [sp, #0xa0]
  009b1c:  add     x29, sp, #0xa0
  009b20:  str     x0, [sp, #8]
  009b24:  adrp    x8, #0x9c000
  009b28:  ldr     d0, [x8, #0x268]
  009b2c:  str     d0, [sp]
  009b30:  mov     x8, x0
  009b34:  stur    x8, [x29, #-8]
  009b38:  mov     x8, x0
  009b3c:  stur    x8, [x29, #-0x10]
  009b40:  ldr     x0, [x0, #0x20]
  009b44:  fmov    d0, xzr
  009b48:  bl      #0x97f40   ; objc_msgSend sel=setAlpha:
  009b4c:  ldr     d1, [sp]
  009b50:  sub     x8, x29, #0x40
  009b54:  str     x8, [sp, #0x10]
  009b58:  fmov    d0, d1
  009b5c:  bl      #0x93b20   ; _CGAffineTransformMakeScale
  009b60:  ldr     x0, [sp, #8]
  009b64:  ldr     x1, [sp, #0x10]
  009b68:  ldr     x8, [x0, #0x20]
  009b6c:  adrp    x9, #0x1c8000
  009b70:  ldrsw   x9, [x9, #0xb44]
  009b74:  ldr     x8, [x8, x9]
  009b78:  str     x8, [sp, #0x18]
  009b7c:  add     x0, sp, #0x30
  009b80:  str     x0, [sp, #0x28]
  009b84:  mov     x2, #0x30
  009b88:  bl      #0x93e74   ; _memcpy
  009b8c:  ldr     x0, [sp, #0x18]
  009b90:  ldr     x1, [sp, #0x20]
  009b94:  ldr     x2, [sp, #0x28]
  009b98:  bl      #0x99840   ; objc_msgSend sel=setTransform:
  009b9c:  ldp     x29, x30, [sp, #0xa0]
  009ba0:  add     sp, sp, #0xb0
  009ba4:  ret     
  009ba8:  sub     sp, sp, #0x30
  009bac:  stp     x29, x30, [sp, #0x20]
  009bb0:  add     x29, sp, #0x20
  009bb4:  mov     x8, x1
  009bb8:  mov     x9, x0
  009bbc:  stur    x9, [x29, #-8]
  009bc0:  sturb   w8, [x29, #-9]
  009bc4:  mov     x8, x0
  009bc8:  str     x8, [sp, #8]
  009bcc:  ldr     x0, [x0, #0x20]
  009bd0:  bl      #0x97680   ; objc_msgSend sel=removeFromSuperview
  009bd4:  ldp     x29, x30, [sp, #0x20]
  009bd8:  add     sp, sp, #0x30
  009bdc:  ret     

// -[VSToolAlertView .cxx_destruct]  types=v16@0:8  size=56
_L_9be0:
  009be0:  sub     sp, sp, #0x20
  009be4:  stp     x29, x30, [sp, #0x10]
  009be8:  add     x29, sp, #0x10
  009bec:  str     x0, [sp, #8]
  009bf0:  str     x1, [sp]
  009bf4:  ldr     x8, [sp, #8]
  009bf8:  adrp    x9, #0x1c8000
  009bfc:  ldrsw   x9, [x9, #0xb44]
  009c00:  add     x0, x8, x9
  009c04:  mov     x1, #0
  009c08:  bl      #0x93fe8   ; _objc_storeStrong
  009c0c:  ldp     x29, x30, [sp, #0x10]
  009c10:  add     sp, sp, #0x20
  009c14:  ret     
