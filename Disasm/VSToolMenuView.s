// VSToolMenuView — annotated arm64 disassembly (from the dylib)

// -[VSToolMenuView initWithFrame:]  types=@48@0:8{CGRect={CGPoint=dd}{CGSize=dd}}16  size=4292
//   uses: SEL "initWithFrame:" | SEL "dimTapped:forEvent:" | CFString "@潰楳楴湯琀慲獮潦" | CFString "@獶汆慯側獯瘀味楷歮敬" | CFString "@灯捡瑩y獶灏湥" | CFString "@獶睔湩汫e獶畐獬e" | CFString "@牴湡晳牯⹭捳污e灯捡瑩y獶灏湥" | CFString "@獶畐獬e噩佂睒"
_L_a094:
  00a094:  sub     sp, sp, #0x150
  00a098:  stp     x28, x27, [sp, #0x130]
  00a09c:  stp     x29, x30, [sp, #0x140]
  00a0a0:  add     x29, sp, #0x140
  00a0a4:  stur    d0, [x29, #-0x38]
  00a0a8:  stur    d1, [x29, #-0x30]
  00a0ac:  stur    d2, [x29, #-0x28]
  00a0b0:  stur    d3, [x29, #-0x20]
  00a0b4:  sub     x8, x29, #0x40
  00a0b8:  str     x8, [sp, #0x60]
  00a0bc:  stur    x0, [x29, #-0x40]
  00a0c0:  stur    x1, [x29, #-0x48]
  00a0c4:  ldur    x8, [x29, #-0x40]
  00a0c8:  stur    xzr, [x29, #-0x40]
  00a0cc:  sub     x0, x29, #0x58
  00a0d0:  stur    x8, [x29, #-0x58]
  00a0d4:  adrp    x8, #0x1c8000
  00a0d8:  ldr     x8, [x8, #0xb28]
  00a0dc:  stur    x8, [x29, #-0x50]
  00a0e0:  adrp    x8, #0x1c7000
  00a0e4:  ldr     x1, [x8, #0x170]   ; SEL "initWithFrame:"
  00a0e8:  ldur    d0, [x29, #-0x38]
  00a0ec:  ldur    d1, [x29, #-0x30]
  00a0f0:  ldur    d2, [x29, #-0x28]
  00a0f4:  ldur    d3, [x29, #-0x20]
  00a0f8:  bl      #0x93f64   ; _objc_msgSendSuper2
  00a0fc:  mov     x1, x0
  00a100:  ldr     x0, [sp, #0x60]
  00a104:  mov     x8, x1
  00a108:  stur    x8, [x29, #-0x40]
  00a10c:  bl      #0x93fe8   ; _objc_storeStrong
  00a110:  ldur    x8, [x29, #-0x40]
  00a114:  cbnz    x8, #0xa12c
  00a118:  b       #0xa11c
  00a11c:  stur    xzr, [x29, #-0x18]
  00a120:  mov     w8, #1
  00a124:  stur    w8, [x29, #-0x5c]
  00a128:  b       #0xa3a8
  00a12c:  ldr     x1, [sp, #0x38]
  00a130:  adrp    x8, #0x1c8000
  00a134:  str     x8, [sp, #0x20]
  00a138:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00a13c:  bl      #0x94d40   ; objc_msgSend sel=clearColor
  00a140:  mov     x29, x29
  00a144:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00a148:  ldr     x1, [sp, #0x38]
  00a14c:  mov     x2, x0
  00a150:  str     x2, [sp]
  00a154:  ldur    x0, [x29, #-0x40]
  00a158:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  00a15c:  ldr     x0, [sp]
  00a160:  adrp    x8, #0x1b8000
  00a164:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00a168:  blr     x8
  00a16c:  ldr     x1, [sp, #0x38]
  00a170:  ldur    x0, [x29, #-0x40]
  00a174:  mov     x2, #0x12
  00a178:  str     x2, [sp, #0x30]
  00a17c:  bl      #0x98020   ; objc_msgSend sel=setAutoresizingMask:
  00a180:  adrp    x8, #0x1c8000
  00a184:  ldr     x0, [x8, #0x7e0]   ; class UIVisualEffectView
  00a188:  bl      #0x93ebc   ; _objc_alloc
  00a18c:  ldr     x1, [sp, #0x38]
  00a190:  str     x0, [sp, #8]
  00a194:  adrp    x8, #0x1c8000
  00a198:  ldr     x0, [x8, #0x7e8]   ; class UIBlurEffect
  00a19c:  mov     x2, #2
  00a1a0:  bl      #0x95680   ; objc_msgSend sel=effectWithStyle:
  00a1a4:  mov     x29, x29
  00a1a8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00a1ac:  ldr     x1, [sp, #0x38]
  00a1b0:  mov     x2, x0
  00a1b4:  ldr     x0, [sp, #8]
  00a1b8:  str     x2, [sp, #0x10]
  00a1bc:  bl      #0x96020   ; objc_msgSend sel=initWithEffect:
  00a1c0:  mov     x8, x0
  00a1c4:  ldr     x0, [sp, #0x10]
  00a1c8:  sub     x9, x29, #0x68
  00a1cc:  str     x9, [sp, #0x50]
  00a1d0:  stur    x8, [x29, #-0x68]
  00a1d4:  adrp    x8, #0x1b8000
  00a1d8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00a1dc:  blr     x8
  00a1e0:  ldr     x1, [sp, #0x38]
  00a1e4:  ldur    x0, [x29, #-0x40]
  00a1e8:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00a1ec:  ldr     x1, [sp, #0x38]
  00a1f0:  stur    d0, [x29, #-0x88]
  00a1f4:  stur    d1, [x29, #-0x80]
  00a1f8:  stur    d2, [x29, #-0x78]
  00a1fc:  stur    d3, [x29, #-0x70]
  00a200:  ldur    x0, [x29, #-0x68]
  00a204:  ldur    q0, [x29, #-0x88]
  00a208:  str     q0, [sp, #0x90]
  00a20c:  ldur    q0, [x29, #-0x78]
  00a210:  str     q0, [sp, #0xa0]
  00a214:  ldr     d0, [sp, #0x90]
  00a218:  ldr     d1, [sp, #0x98]
  00a21c:  ldr     d2, [sp, #0xa0]
  00a220:  ldr     d3, [sp, #0xa8]
  00a224:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  00a228:  ldr     x2, [sp, #0x30]
  00a22c:  ldr     x1, [sp, #0x38]
  00a230:  ldur    x0, [x29, #-0x68]
  00a234:  bl      #0x98020   ; objc_msgSend sel=setAutoresizingMask:
  00a238:  ldr     x1, [sp, #0x38]
  00a23c:  ldur    x0, [x29, #-0x68]
  00a240:  mov     w8, #0
  00a244:  mov     w9, #1
  00a248:  str     w9, [sp, #0x44]
  00a24c:  and     w2, w8, #1
  00a250:  bl      #0x998e0   ; objc_msgSend sel=setUserInteractionEnabled:
  00a254:  ldr     x1, [sp, #0x38]
  00a258:  ldur    x0, [x29, #-0x40]
  00a25c:  ldur    x2, [x29, #-0x68]
  00a260:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00a264:  adrp    x8, #0x1c8000
  00a268:  ldr     x0, [x8, #0x7f0]   ; class UIControl
  00a26c:  bl      #0x93ebc   ; _objc_alloc
  00a270:  ldr     x1, [sp, #0x38]
  00a274:  str     x0, [sp, #0x18]
  00a278:  ldur    x0, [x29, #-0x40]
  00a27c:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00a280:  ldr     x0, [sp, #0x18]
  00a284:  ldr     x1, [sp, #0x38]
  00a288:  str     d0, [sp, #0x68]
  00a28c:  str     d1, [sp, #0x70]
  00a290:  str     d2, [sp, #0x78]
  00a294:  str     d3, [sp, #0x80]
  00a298:  ldr     d0, [sp, #0x68]
  00a29c:  ldr     d1, [sp, #0x70]
  00a2a0:  ldr     d2, [sp, #0x78]
  00a2a4:  ldr     d3, [sp, #0x80]
  00a2a8:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  00a2ac:  ldr     x2, [sp, #0x30]
  00a2b0:  ldr     x1, [sp, #0x38]
  00a2b4:  add     x8, sp, #0x88
  00a2b8:  str     x8, [sp, #0x48]
  00a2bc:  str     x0, [sp, #0x88]
  00a2c0:  ldr     x0, [sp, #0x88]
  00a2c4:  bl      #0x98020   ; objc_msgSend sel=setAutoresizingMask:
  00a2c8:  ldr     x8, [sp, #0x20]
  00a2cc:  ldr     x1, [sp, #0x38]
  00a2d0:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00a2d4:  adrp    x8, #0x9c000
  00a2d8:  ldr     d0, [x8, #0x2e8]
  00a2dc:  adrp    x8, #0x9c000
  00a2e0:  ldr     d1, [x8, #0x2d0]
  00a2e4:  adrp    x8, #0x9c000
  00a2e8:  ldr     d2, [x8, #0x2e0]
  00a2ec:  adrp    x8, #0x9c000
  00a2f0:  ldr     d3, [x8, #0x350]
  00a2f4:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00a2f8:  mov     x29, x29
  00a2fc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00a300:  ldr     x1, [sp, #0x38]
  00a304:  mov     x2, x0
  00a308:  str     x2, [sp, #0x28]
  00a30c:  ldr     x0, [sp, #0x88]
  00a310:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  00a314:  ldr     x0, [sp, #0x28]
  00a318:  adrp    x8, #0x1b8000
  00a31c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00a320:  blr     x8
  00a324:  ldr     x1, [sp, #0x38]
  00a328:  ldr     x0, [sp, #0x88]
  00a32c:  ldur    x2, [x29, #-0x40]
  00a330:  adrp    x8, #0x1c8000
  00a334:  ldr     x3, [x8, #0x528]   ; SEL "dimTapped:forEvent:"
  00a338:  mov     x4, #0x40
  00a33c:  bl      #0x944a0   ; objc_msgSend sel=addTarget:action:forControlEvents:
  00a340:  ldr     x1, [sp, #0x38]
  00a344:  ldur    x0, [x29, #-0x40]
  00a348:  ldr     x2, [sp, #0x88]
  00a34c:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00a350:  ldr     x1, [sp, #0x30]
  00a354:  ldur    x0, [x29, #-0x40]
  00a358:  bl      #0xa3c8   ; sub_a3c8
  00a35c:  ldr     x1, [sp, #0x38]
  00a360:  ldur    x0, [x29, #-0x40]
  00a364:  bl      #0x94bc0   ; objc_msgSend sel=buildPanel
  00a368:  ldur    x0, [x29, #-0x40]
  00a36c:  adrp    x8, #0x1b8000
  00a370:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  00a374:  blr     x8
  00a378:  ldr     w8, [sp, #0x44]
  00a37c:  mov     x9, x0
  00a380:  ldr     x0, [sp, #0x48]
  00a384:  stur    x9, [x29, #-0x18]
  00a388:  stur    w8, [x29, #-0x5c]
  00a38c:  mov     x1, #0
  00a390:  str     x1, [sp, #0x58]
  00a394:  bl      #0x93fe8   ; _objc_storeStrong
  00a398:  ldr     x0, [sp, #0x50]
  00a39c:  ldr     x1, [sp, #0x58]
  00a3a0:  bl      #0x93fe8   ; _objc_storeStrong
  00a3a4:  b       #0xa3a8
  00a3a8:  sub     x0, x29, #0x40
  00a3ac:  mov     x1, #0
  00a3b0:  bl      #0x93fe8   ; _objc_storeStrong
  00a3b4:  ldur    x0, [x29, #-0x18]
  00a3b8:  ldp     x29, x30, [sp, #0x140]
  00a3bc:  ldp     x28, x27, [sp, #0x130]
  00a3c0:  add     sp, sp, #0x150
  00a3c4:  ret     
  00a3c8:  stp     x28, x27, [sp, #-0x20]!
  00a3cc:  stp     x29, x30, [sp, #0x10]
  00a3d0:  add     x29, sp, #0x10
  00a3d4:  sub     sp, sp, #0x400
  00a3d8:  str     x0, [sp, #0x188]
  00a3dc:  mov     x8, x1
  00a3e0:  ldr     x1, [sp, #0x188]
  00a3e4:  str     x8, [sp, #0x198]
  00a3e8:  adrp    x8, #0x9c000
  00a3ec:  ldr     d0, [x8, #0x388]
  00a3f0:  str     d0, [sp, #0x190]
  00a3f4:  adrp    x8, #0x1b8000
  00a3f8:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  00a3fc:  ldr     x8, [x8]
  00a400:  stur    x8, [x29, #-0x18]
  00a404:  sub     x0, x29, #0x40
  00a408:  stur    xzr, [x29, #-0x40]
  00a40c:  bl      #0x93fe8   ; _objc_storeStrong
  00a410:  ldr     x1, [sp, #0x198]
  00a414:  stur    x1, [x29, #-0x48]
  00a418:  ldur    x8, [x29, #-0x40]
  00a41c:  cbnz    x8, #0xa430
  00a420:  b       #0xa424
  00a424:  mov     w8, #1
  00a428:  stur    w8, [x29, #-0x4c]
  00a42c:  b       #0xb11c
  00a430:  adrp    x8, #0x1c8000
  00a434:  ldr     x0, [x8, #0x798]   ; class UIView
  00a438:  bl      #0x93ebc   ; _objc_alloc
  00a43c:  ldr     x1, [sp, #0x180]
  00a440:  str     x0, [sp, #0x178]
  00a444:  ldur    x0, [x29, #-0x40]
  00a448:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00a44c:  ldr     x0, [sp, #0x178]
  00a450:  ldr     x1, [sp, #0x180]
  00a454:  stur    d0, [x29, #-0x78]
  00a458:  stur    d1, [x29, #-0x70]
  00a45c:  stur    d2, [x29, #-0x68]
  00a460:  stur    d3, [x29, #-0x60]
  00a464:  ldur    d0, [x29, #-0x78]
  00a468:  ldur    d1, [x29, #-0x70]
  00a46c:  ldur    d2, [x29, #-0x68]
  00a470:  ldur    d3, [x29, #-0x60]
  00a474:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  00a478:  ldr     x1, [sp, #0x180]
  00a47c:  stur    x0, [x29, #-0x58]
  00a480:  ldur    x0, [x29, #-0x58]
  00a484:  mov     x2, #0x12
  00a488:  bl      #0x98020   ; objc_msgSend sel=setAutoresizingMask:
  00a48c:  ldr     x1, [sp, #0x180]
  00a490:  ldur    x0, [x29, #-0x58]
  00a494:  mov     w8, #0
  00a498:  and     w2, w8, #1
  00a49c:  bl      #0x998e0   ; objc_msgSend sel=setUserInteractionEnabled:
  00a4a0:  ldr     x1, [sp, #0x180]
  00a4a4:  ldur    x0, [x29, #-0x40]
  00a4a8:  ldur    x2, [x29, #-0x58]
  00a4ac:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00a4b0:  adrp    x8, #0x1b8000
  00a4b4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  00a4b8:  adrp    x0, #0x1c1000
  00a4bc:  add     x0, x0, #0xc10   ; sym _OBJC_CLASS_$_NSConstantArray
  00a4c0:  blr     x8
  00a4c4:  ldr     x1, [sp, #0x180]
  00a4c8:  stur    x0, [x29, #-0x80]
  00a4cc:  ldur    x0, [x29, #-0x40]
  00a4d0:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00a4d4:  ldr     x1, [sp, #0x180]
  00a4d8:  stur    d0, [x29, #-0xa8]
  00a4dc:  stur    d1, [x29, #-0xa0]
  00a4e0:  stur    d2, [x29, #-0x98]
  00a4e4:  stur    d3, [x29, #-0x90]
  00a4e8:  ldur    d0, [x29, #-0x98]
  00a4ec:  stur    d0, [x29, #-0x88]
  00a4f0:  ldur    x0, [x29, #-0x40]
  00a4f4:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00a4f8:  stur    d0, [x29, #-0xd0]
  00a4fc:  stur    d1, [x29, #-0xc8]
  00a500:  stur    d2, [x29, #-0xc0]
  00a504:  stur    d3, [x29, #-0xb8]
  00a508:  ldur    d0, [x29, #-0xb8]
  00a50c:  stur    d0, [x29, #-0xb0]
  00a510:  stur    xzr, [x29, #-0xd8]
  00a514:  b       #0xa518
  00a518:  ldur    x8, [x29, #-0xd8]
  00a51c:  ldur    x9, [x29, #-0x48]
  00a520:  subs    x8, x8, x9
  00a524:  b.hs    #0xb0f8
  00a528:  b       #0xa52c
  00a52c:  ldr     d2, [sp, #0x190]
  00a530:  ldur    d0, [x29, #-0xd8]
  00a534:  ucvtf   d0, d0
  00a538:  ldur    d1, [x29, #-0x48]
  00a53c:  ucvtf   d1, d1
  00a540:  fdiv    d0, d0, d1
  00a544:  adrp    x8, #0x9c000
  00a548:  ldr     d1, [x8, #0x228]
  00a54c:  fmul    d0, d0, d1
  00a550:  stur    d0, [x29, #-0xe0]
  00a554:  ldur    d0, [x29, #-0x88]
  00a558:  ldur    x8, [x29, #-0xd8]
  00a55c:  mov     x10, #3
  00a560:  udiv    x9, x8, x10
  00a564:  mul     x9, x9, x10
  00a568:  subs    x8, x8, x9
  00a56c:  ucvtf   d1, x8
  00a570:  adrp    x8, #0x9c000
  00a574:  ldr     d3, [x8, #0x380]
  00a578:  fmadd   d1, d1, d2, d3
  00a57c:  fmul    d0, d0, d1
  00a580:  stur    d0, [x29, #-0xe8]
  00a584:  ldur    d0, [x29, #-0xb0]
  00a588:  ldur    x8, [x29, #-0xd8]
  00a58c:  add     x8, x8, #1
  00a590:  udiv    x9, x8, x10
  00a594:  mul     x9, x9, x10
  00a598:  subs    x8, x8, x9
  00a59c:  ucvtf   d1, x8
  00a5a0:  adrp    x8, #0x9c000
  00a5a4:  ldr     d3, [x8, #0x378]
  00a5a8:  fmadd   d1, d1, d2, d3
  00a5ac:  fmul    d0, d0, d1
  00a5b0:  stur    d0, [x29, #-0xf0]
  00a5b4:  ldur    d0, [x29, #-0x88]
  00a5b8:  str     d0, [sp, #0x160]
  00a5bc:  ldur    d0, [x29, #-0xe0]
  00a5c0:  bl      #0x93d18   ; _cos
  00a5c4:  fmov    d1, d0
  00a5c8:  ldr     d0, [sp, #0x160]
  00a5cc:  ldur    d2, [x29, #-0xe8]
  00a5d0:  fmul    d2, d1, d2
  00a5d4:  fmov    d1, #0.50000000
  00a5d8:  str     d1, [sp, #0x168]
  00a5dc:  fmadd   d0, d0, d1, d2
  00a5e0:  stur    d0, [x29, #-0xf8]
  00a5e4:  ldur    d0, [x29, #-0xb0]
  00a5e8:  str     d0, [sp, #0x170]
  00a5ec:  ldur    d0, [x29, #-0xe0]
  00a5f0:  bl      #0x94048   ; _sin
  00a5f4:  ldr     d1, [sp, #0x168]
  00a5f8:  fmov    d2, d0
  00a5fc:  ldr     d0, [sp, #0x170]
  00a600:  ldur    d3, [x29, #-0xf0]
  00a604:  fmul    d2, d2, d3
  00a608:  fmadd   d0, d0, d1, d2
  00a60c:  stur    d0, [x29, #-0x100]
  00a610:  fmov    d1, #14.00000000
  00a614:  str     d1, [sp, #0x308]
  00a618:  ldur    d0, [x29, #-0x88]
  00a61c:  fsub    d0, d0, d1
  00a620:  str     d0, [sp, #0x2f8]
  00a624:  ldur    d0, [x29, #-0xf8]
  00a628:  str     d0, [sp, #0x2f0]
  00a62c:  ldr     d0, [sp, #0x2f8]
  00a630:  ldr     d1, [sp, #0x2f0]
  00a634:  fcmp    d0, d1
  00a638:  b.pl    #0xa64c
  00a63c:  b       #0xa640
  00a640:  ldr     d0, [sp, #0x2f8]
  00a644:  str     d0, [sp, #0x158]
  00a648:  b       #0xa658
  00a64c:  ldr     d0, [sp, #0x2f0]
  00a650:  str     d0, [sp, #0x158]
  00a654:  b       #0xa658
  00a658:  ldr     d0, [sp, #0x158]
  00a65c:  str     d0, [sp, #0x2e8]
  00a660:  ldr     d0, [sp, #0x2e8]
  00a664:  str     d0, [sp, #0x300]
  00a668:  ldr     d0, [sp, #0x308]
  00a66c:  ldr     d1, [sp, #0x300]
  00a670:  fcmp    d0, d1
  00a674:  b.pl    #0xa688
  00a678:  b       #0xa67c
  00a67c:  ldr     d0, [sp, #0x300]
  00a680:  str     d0, [sp, #0x150]
  00a684:  b       #0xa694
  00a688:  ldr     d0, [sp, #0x308]
  00a68c:  str     d0, [sp, #0x150]
  00a690:  b       #0xa694
  00a694:  ldr     d0, [sp, #0x150]
  00a698:  str     d0, [sp, #0x2e0]
  00a69c:  ldr     d0, [sp, #0x2e0]
  00a6a0:  stur    d0, [x29, #-0xf8]
  00a6a4:  mov     x8, #0x4042000000000000
  00a6a8:  fmov    d1, x8
  00a6ac:  str     d1, [sp, #0x2d8]
  00a6b0:  ldur    d0, [x29, #-0xb0]
  00a6b4:  fsub    d0, d0, d1
  00a6b8:  str     d0, [sp, #0x2c8]
  00a6bc:  ldur    d0, [x29, #-0x100]
  00a6c0:  str     d0, [sp, #0x2c0]
  00a6c4:  ldr     d0, [sp, #0x2c8]
  00a6c8:  ldr     d1, [sp, #0x2c0]
  00a6cc:  fcmp    d0, d1
  00a6d0:  b.pl    #0xa6e4
  00a6d4:  b       #0xa6d8
  00a6d8:  ldr     d0, [sp, #0x2c8]
  00a6dc:  str     d0, [sp, #0x148]
  00a6e0:  b       #0xa6f0
  00a6e4:  ldr     d0, [sp, #0x2c0]
  00a6e8:  str     d0, [sp, #0x148]
  00a6ec:  b       #0xa6f0
  00a6f0:  ldr     d0, [sp, #0x148]
  00a6f4:  str     d0, [sp, #0x2b8]
  00a6f8:  ldr     d0, [sp, #0x2b8]
  00a6fc:  str     d0, [sp, #0x2d0]
  00a700:  ldr     d0, [sp, #0x2d8]
  00a704:  ldr     d1, [sp, #0x2d0]
  00a708:  fcmp    d0, d1
  00a70c:  b.pl    #0xa720
  00a710:  b       #0xa714
  00a714:  ldr     d0, [sp, #0x2d0]
  00a718:  str     d0, [sp, #0x140]
  00a71c:  b       #0xa72c
  00a720:  ldr     d0, [sp, #0x2d8]
  00a724:  str     d0, [sp, #0x140]
  00a728:  b       #0xa72c
  00a72c:  ldr     d0, [sp, #0x140]
  00a730:  str     d0, [sp, #0x2b0]
  00a734:  ldr     d0, [sp, #0x2b0]
  00a738:  stur    d0, [x29, #-0x100]
  00a73c:  ldur    x8, [x29, #-0xd8]
  00a740:  mov     x10, #4
  00a744:  udiv    x9, x8, x10
  00a748:  mul     x9, x9, x10
  00a74c:  subs    x8, x8, x9
  00a750:  ucvtf   d0, x8
  00a754:  fmov    d2, #12.00000000
  00a758:  fmov    d1, #4.00000000
  00a75c:  fmadd   d0, d0, d1, d2
  00a760:  str     d0, [sp, #0x2a8]
  00a764:  adrp    x8, #0x1c8000
  00a768:  ldr     x0, [x8, #0x7a0]   ; class UILabel
  00a76c:  bl      #0x93ebc   ; _objc_alloc
  00a770:  str     x0, [sp, #0x118]
  00a774:  ldr     d0, [sp, #0x2a8]
  00a778:  fmov    d1, #10.00000000
  00a77c:  fadd    d2, d0, d1
  00a780:  ldr     d0, [sp, #0x2a8]
  00a784:  fadd    d3, d0, d1
  00a788:  fmov    d1, xzr
  00a78c:  fmov    d0, d1
  00a790:  bl      #0x6bfc   ; sub_6bfc
  00a794:  ldr     x0, [sp, #0x118]
  00a798:  ldr     x1, [sp, #0x180]
  00a79c:  str     d0, [sp, #0x280]
  00a7a0:  str     d1, [sp, #0x288]
  00a7a4:  str     d2, [sp, #0x290]
  00a7a8:  str     d3, [sp, #0x298]
  00a7ac:  ldr     d0, [sp, #0x280]
  00a7b0:  ldr     d1, [sp, #0x288]
  00a7b4:  ldr     d2, [sp, #0x290]
  00a7b8:  ldr     d3, [sp, #0x298]
  00a7bc:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  00a7c0:  str     x0, [sp, #0x2a0]
  00a7c4:  ldur    d0, [x29, #-0xf8]
  00a7c8:  ldur    d1, [x29, #-0x100]
  00a7cc:  bl      #0x4d84   ; sub_4d84
  00a7d0:  ldr     x1, [sp, #0x180]
  00a7d4:  str     d0, [sp, #0x270]
  00a7d8:  str     d1, [sp, #0x278]
  00a7dc:  ldr     x0, [sp, #0x2a0]
  00a7e0:  ldr     q0, [sp, #0x270]
  00a7e4:  str     q0, [sp, #0x260]
  00a7e8:  ldr     d0, [sp, #0x260]
  00a7ec:  ldr     d1, [sp, #0x268]
  00a7f0:  bl      #0x98220   ; objc_msgSend sel=setCenter:
  00a7f4:  ldr     x1, [sp, #0x180]
  00a7f8:  ldur    x8, [x29, #-0x80]
  00a7fc:  str     x8, [sp, #0x128]
  00a800:  ldur    x8, [x29, #-0xd8]
  00a804:  str     x8, [sp, #0x120]
  00a808:  ldur    x0, [x29, #-0x80]
  00a80c:  bl      #0x950a0   ; objc_msgSend sel=count
  00a810:  ldr     x8, [sp, #0x120]
  00a814:  ldr     x1, [sp, #0x180]
  00a818:  mov     x10, x0
  00a81c:  ldr     x0, [sp, #0x128]
  00a820:  udiv    x9, x8, x10
  00a824:  mul     x9, x9, x10
  00a828:  subs    x2, x8, x9
  00a82c:  bl      #0x96c40   ; objc_msgSend sel=objectAtIndexedSubscript:
  00a830:  mov     x29, x29
  00a834:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00a838:  ldr     x1, [sp, #0x180]
  00a83c:  mov     x2, x0
  00a840:  str     x2, [sp, #0x130]
  00a844:  ldr     x0, [sp, #0x2a0]
  00a848:  bl      #0x996a0   ; objc_msgSend sel=setText:
  00a84c:  ldr     x0, [sp, #0x130]
  00a850:  adrp    x8, #0x1b8000
  00a854:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00a858:  blr     x8
  00a85c:  ldr     x1, [sp, #0x180]
  00a860:  ldr     x0, [sp, #0x2a0]
  00a864:  mov     x2, #1
  00a868:  bl      #0x996c0   ; objc_msgSend sel=setTextAlignment:
  00a86c:  ldr     x1, [sp, #0x180]
  00a870:  adrp    x8, #0x1c8000
  00a874:  ldr     x0, [x8, #0x7b0]   ; class UIFont
  00a878:  ldr     d0, [sp, #0x2a8]
  00a87c:  bl      #0x9a220   ; objc_msgSend sel=systemFontOfSize:
  00a880:  mov     x29, x29
  00a884:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00a888:  ldr     x1, [sp, #0x180]
  00a88c:  mov     x2, x0
  00a890:  str     x2, [sp, #0x138]
  00a894:  ldr     x0, [sp, #0x2a0]
  00a898:  bl      #0x986e0   ; objc_msgSend sel=setFont:
  00a89c:  ldr     x0, [sp, #0x138]
  00a8a0:  adrp    x8, #0x1b8000
  00a8a4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00a8a8:  blr     x8
  00a8ac:  ldur    x8, [x29, #-0xd8]
  00a8b0:  mov     x10, #2
  00a8b4:  udiv    x9, x8, x10
  00a8b8:  mul     x9, x9, x10
  00a8bc:  subs    x8, x8, x9
  00a8c0:  mov     w9, #0
  00a8c4:  mov     w10, #1
  00a8c8:  and     w11, w9, #1
  00a8cc:  and     w11, w11, #1
  00a8d0:  strb    w11, [sp, #0x257]
  00a8d4:  and     w11, w9, #1
  00a8d8:  and     w11, w11, w10
  00a8dc:  strb    w11, [sp, #0x247]
  00a8e0:  and     w9, w9, #1
  00a8e4:  and     w9, w9, w10
  00a8e8:  strb    w9, [sp, #0x237]
  00a8ec:  cbnz    x8, #0xa958
  00a8f0:  b       #0xa8f4
  00a8f4:  bl      #0x8f14   ; sub_8f14
  00a8f8:  mov     x29, x29
  00a8fc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00a900:  ldr     x1, [sp, #0x180]
  00a904:  mov     x8, x0
  00a908:  str     x8, [sp, #0x258]
  00a90c:  mov     w8, #1
  00a910:  str     w8, [sp, #0x10c]
  00a914:  and     w8, w8, #1
  00a918:  and     w8, w8, #1
  00a91c:  strb    w8, [sp, #0x257]
  00a920:  mov     x8, #0x3333333333333333
  00a924:  movk    x8, #0x3feb, lsl #48
  00a928:  fmov    d0, x8
  00a92c:  bl      #0x94e20   ; objc_msgSend sel=colorWithAlphaComponent:
  00a930:  mov     x29, x29
  00a934:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00a938:  ldr     w9, [sp, #0x10c]
  00a93c:  mov     x8, x0
  00a940:  str     x8, [sp, #0x248]
  00a944:  and     w8, w9, #1
  00a948:  and     w8, w8, w9
  00a94c:  strb    w8, [sp, #0x247]
  00a950:  str     x0, [sp, #0x110]
  00a954:  b       #0xa9ac
  00a958:  ldr     x1, [sp, #0x180]
  00a95c:  adrp    x8, #0x1c8000
  00a960:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00a964:  adrp    x8, #0x9c000
  00a968:  ldr     d0, [x8, #0x370]
  00a96c:  adrp    x8, #0x9c000
  00a970:  ldr     d1, [x8, #0x368]
  00a974:  fmov    d2, #1.00000000
  00a978:  adrp    x8, #0x9c000
  00a97c:  ldr     d3, [x8, #0x280]
  00a980:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00a984:  mov     x29, x29
  00a988:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00a98c:  mov     x8, x0
  00a990:  str     x8, [sp, #0x238]
  00a994:  mov     w8, #1
  00a998:  and     w8, w8, #1
  00a99c:  and     w8, w8, #1
  00a9a0:  strb    w8, [sp, #0x237]
  00a9a4:  str     x0, [sp, #0x110]
  00a9a8:  b       #0xa9ac
  00a9ac:  ldr     x1, [sp, #0x180]
  00a9b0:  ldr     x2, [sp, #0x110]
  00a9b4:  ldr     x0, [sp, #0x2a0]
  00a9b8:  bl      #0x996e0   ; objc_msgSend sel=setTextColor:
  00a9bc:  ldrb    w8, [sp, #0x237]
  00a9c0:  tbz     w8, #0, #0xa9dc
  00a9c4:  b       #0xa9c8
  00a9c8:  ldr     x0, [sp, #0x238]
  00a9cc:  adrp    x8, #0x1b8000
  00a9d0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00a9d4:  blr     x8
  00a9d8:  b       #0xa9dc
  00a9dc:  ldrb    w8, [sp, #0x247]
  00a9e0:  tbz     w8, #0, #0xa9fc
  00a9e4:  b       #0xa9e8
  00a9e8:  ldr     x0, [sp, #0x248]
  00a9ec:  adrp    x8, #0x1b8000
  00a9f0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00a9f4:  blr     x8
  00a9f8:  b       #0xa9fc
  00a9fc:  ldrb    w8, [sp, #0x257]
  00aa00:  tbz     w8, #0, #0xaa1c
  00aa04:  b       #0xaa08
  00aa08:  ldr     x0, [sp, #0x258]
  00aa0c:  adrp    x8, #0x1b8000
  00aa10:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00aa14:  blr     x8
  00aa18:  b       #0xaa1c
  00aa1c:  bl      #0x8f14   ; sub_8f14
  00aa20:  mov     x29, x29
  00aa24:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00aa28:  str     x0, [sp, #0x18]
  00aa2c:  bl      #0x93fa0   ; _objc_retainAutorelease
  00aa30:  ldr     x0, [sp, #0x18]
  00aa34:  ldr     x1, [sp, #0x180]
  00aa38:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00aa3c:  ldr     x1, [sp, #0x180]
  00aa40:  str     x0, [sp, #8]
  00aa44:  add     x8, sp, #0x2a0
  00aa48:  str     x8, [sp, #0xf8]
  00aa4c:  ldr     x0, [sp, #0x2a0]
  00aa50:  bl      #0x96500   ; objc_msgSend sel=layer
  00aa54:  mov     x29, x29
  00aa58:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00aa5c:  ldr     x2, [sp, #8]
  00aa60:  ldr     x1, [sp, #0x180]
  00aa64:  str     x0, [sp, #0x10]
  00aa68:  bl      #0x994a0   ; objc_msgSend sel=setShadowColor:
  00aa6c:  ldr     x0, [sp, #0x10]
  00aa70:  adrp    x8, #0x1b8000
  00aa74:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00aa78:  blr     x8
  00aa7c:  ldr     x0, [sp, #0x18]
  00aa80:  adrp    x8, #0x1b8000
  00aa84:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00aa88:  blr     x8
  00aa8c:  ldr     x1, [sp, #0x180]
  00aa90:  ldr     x0, [sp, #0x2a0]
  00aa94:  bl      #0x96500   ; objc_msgSend sel=layer
  00aa98:  mov     x29, x29
  00aa9c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00aaa0:  ldr     x1, [sp, #0x180]
  00aaa4:  str     x0, [sp, #0x20]
  00aaa8:  fmov    s0, #0.75000000
  00aaac:  bl      #0x994e0   ; objc_msgSend sel=setShadowOpacity:
  00aab0:  ldr     x0, [sp, #0x20]
  00aab4:  adrp    x8, #0x1b8000
  00aab8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00aabc:  blr     x8
  00aac0:  ldr     x1, [sp, #0x180]
  00aac4:  ldr     x0, [sp, #0x2a0]
  00aac8:  bl      #0x96500   ; objc_msgSend sel=layer
  00aacc:  mov     x29, x29
  00aad0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00aad4:  ldr     x1, [sp, #0x180]
  00aad8:  str     x0, [sp, #0x28]
  00aadc:  fmov    d0, #6.00000000
  00aae0:  bl      #0x99520   ; objc_msgSend sel=setShadowRadius:
  00aae4:  ldr     x0, [sp, #0x28]
  00aae8:  adrp    x8, #0x1b8000
  00aaec:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00aaf0:  blr     x8
  00aaf4:  ldr     x1, [sp, #0x180]
  00aaf8:  adrp    x8, #0x1b8000
  00aafc:  ldr     x8, [x8, #0x128]   ; sym _CGSizeZero
  00ab00:  ldr     q0, [x8]
  00ab04:  str     q0, [sp, #0x220]
  00ab08:  ldr     x0, [sp, #0x2a0]
  00ab0c:  bl      #0x96500   ; objc_msgSend sel=layer
  00ab10:  mov     x29, x29
  00ab14:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ab18:  ldr     x1, [sp, #0x180]
  00ab1c:  str     x0, [sp, #0x30]
  00ab20:  ldr     q0, [sp, #0x220]
  00ab24:  str     q0, [sp, #0x210]
  00ab28:  ldr     d0, [sp, #0x210]
  00ab2c:  ldr     d1, [sp, #0x218]
  00ab30:  bl      #0x994c0   ; objc_msgSend sel=setShadowOffset:
  00ab34:  ldr     x0, [sp, #0x30]
  00ab38:  adrp    x8, #0x1b8000
  00ab3c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00ab40:  blr     x8
  00ab44:  ldr     x1, [sp, #0x180]
  00ab48:  ldur    x0, [x29, #-0x58]
  00ab4c:  ldr     x2, [sp, #0x2a0]
  00ab50:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00ab54:  ldr     x1, [sp, #0x180]
  00ab58:  ldur    x8, [x29, #-0xd8]
  00ab5c:  mov     x10, #5
  00ab60:  udiv    x9, x8, x10
  00ab64:  mul     x9, x9, x10
  00ab68:  subs    x8, x8, x9
  00ab6c:  ucvtf   d0, x8
  00ab70:  adrp    x8, #0x9c000
  00ab74:  ldr     d2, [x8, #0x360]
  00ab78:  mov     x8, #0x6666666666666666
  00ab7c:  movk    x8, #0x3fe6, lsl #48
  00ab80:  fmov    d1, x8
  00ab84:  str     d1, [sp, #0x48]
  00ab88:  fmadd   d0, d0, d1, d2
  00ab8c:  str     d0, [sp, #0x208]
  00ab90:  adrp    x8, #0x1c8000
  00ab94:  ldr     x0, [x8, #0x9f8]   ; class CAKeyframeAnimation
  00ab98:  adrp    x2, #0x1be000
  00ab9c:  add     x2, x2, #0x398   ; CFString "@潰楳楴湯琀慲獮潦"
  00aba0:  bl      #0x946a0   ; objc_msgSend sel=animationWithKeyPath:
  00aba4:  mov     x29, x29
  00aba8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00abac:  add     x8, sp, #0x200
  00abb0:  str     x8, [sp, #0xf0]
  00abb4:  str     x0, [sp, #0x200]
  00abb8:  ldur    x8, [x29, #-0xd8]
  00abbc:  mov     x10, #2
  00abc0:  udiv    x9, x8, x10
  00abc4:  mul     x9, x9, x10
  00abc8:  subs    x8, x8, x9
  00abcc:  fmov    d1, #-12.00000000
  00abd0:  fmov    d0, #12.00000000
  00abd4:  subs    x8, x8, #0
  00abd8:  fcsel   d0, d0, d1, eq
  00abdc:  str     d0, [sp, #0x1f8]
  00abe0:  ldur    x8, [x29, #-0xd8]
  00abe4:  mov     x10, #3
  00abe8:  str     x10, [sp, #0xc0]
  00abec:  udiv    x9, x8, x10
  00abf0:  mul     x9, x9, x10
  00abf4:  subs    x8, x8, x9
  00abf8:  fmov    d0, #-16.00000000
  00abfc:  fmov    d1, #14.00000000
  00ac00:  subs    x8, x8, #0
  00ac04:  fcsel   d0, d0, d1, eq
  00ac08:  str     d0, [sp, #0x1f0]
  00ac0c:  adrp    x8, #0x1c8000
  00ac10:  str     x8, [sp, #0x58]
  00ac14:  ldr     x8, [x8, #0x9f0]   ; class NSValue
  00ac18:  str     x8, [sp, #0x38]
  00ac1c:  ldur    d0, [x29, #-0xf8]
  00ac20:  ldur    d1, [x29, #-0x100]
  00ac24:  bl      #0x4d84   ; sub_4d84
  00ac28:  ldr     x0, [sp, #0x38]
  00ac2c:  ldr     x1, [sp, #0x180]
  00ac30:  str     d0, [sp, #0x1e0]
  00ac34:  str     d1, [sp, #0x1e8]
  00ac38:  ldr     d0, [sp, #0x1e0]
  00ac3c:  ldr     d1, [sp, #0x1e8]
  00ac40:  bl      #0x9a5c0   ; objc_msgSend sel=valueWithCGPoint:
  00ac44:  mov     x29, x29
  00ac48:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ac4c:  ldr     x8, [sp, #0x58]
  00ac50:  str     x0, [sp, #0x90]
  00ac54:  sub     x9, x29, #0x38
  00ac58:  str     x9, [sp, #0x68]
  00ac5c:  stur    x0, [x29, #-0x38]
  00ac60:  ldr     x8, [x8, #0x9f0]
  00ac64:  str     x8, [sp, #0x40]
  00ac68:  ldur    d0, [x29, #-0xf8]
  00ac6c:  ldr     d1, [sp, #0x1f8]
  00ac70:  fadd    d0, d0, d1
  00ac74:  ldur    d1, [x29, #-0x100]
  00ac78:  ldr     d2, [sp, #0x1f0]
  00ac7c:  fadd    d1, d1, d2
  00ac80:  bl      #0x4d84   ; sub_4d84
  00ac84:  ldr     x0, [sp, #0x40]
  00ac88:  ldr     x1, [sp, #0x180]
  00ac8c:  str     d0, [sp, #0x1d0]
  00ac90:  str     d1, [sp, #0x1d8]
  00ac94:  ldr     d0, [sp, #0x1d0]
  00ac98:  ldr     d1, [sp, #0x1d8]
  00ac9c:  bl      #0x9a5c0   ; objc_msgSend sel=valueWithCGPoint:
  00aca0:  mov     x29, x29
  00aca4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00aca8:  ldr     d1, [sp, #0x48]
  00acac:  ldr     x8, [sp, #0x58]
  00acb0:  str     x0, [sp, #0x88]
  00acb4:  stur    x0, [x29, #-0x30]
  00acb8:  ldr     x8, [x8, #0x9f0]
  00acbc:  str     x8, [sp, #0x50]
  00acc0:  ldur    d2, [x29, #-0xf8]
  00acc4:  ldr     d0, [sp, #0x1f8]
  00acc8:  fmsub   d0, d0, d1, d2
  00accc:  ldur    d3, [x29, #-0x100]
  00acd0:  ldr     d1, [sp, #0x1f0]
  00acd4:  fmov    d2, #0.50000000
  00acd8:  fmadd   d1, d1, d2, d3
  00acdc:  bl      #0x4d84   ; sub_4d84
  00ace0:  ldr     x0, [sp, #0x50]
  00ace4:  ldr     x1, [sp, #0x180]
  00ace8:  str     d0, [sp, #0x1c0]
  00acec:  str     d1, [sp, #0x1c8]
  00acf0:  ldr     d0, [sp, #0x1c0]
  00acf4:  ldr     d1, [sp, #0x1c8]
  00acf8:  bl      #0x9a5c0   ; objc_msgSend sel=valueWithCGPoint:
  00acfc:  mov     x29, x29
  00ad00:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ad04:  ldr     x8, [sp, #0x58]
  00ad08:  str     x0, [sp, #0x80]
  00ad0c:  stur    x0, [x29, #-0x28]
  00ad10:  ldr     x8, [x8, #0x9f0]
  00ad14:  str     x8, [sp, #0x60]
  00ad18:  ldur    d0, [x29, #-0xf8]
  00ad1c:  ldur    d1, [x29, #-0x100]
  00ad20:  bl      #0x4d84   ; sub_4d84
  00ad24:  ldr     x0, [sp, #0x60]
  00ad28:  ldr     x1, [sp, #0x180]
  00ad2c:  str     d0, [sp, #0x1b0]
  00ad30:  str     d1, [sp, #0x1b8]
  00ad34:  ldr     d0, [sp, #0x1b0]
  00ad38:  ldr     d1, [sp, #0x1b8]
  00ad3c:  bl      #0x9a5c0   ; objc_msgSend sel=valueWithCGPoint:
  00ad40:  mov     x29, x29
  00ad44:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ad48:  ldr     x2, [sp, #0x68]
  00ad4c:  ldr     x1, [sp, #0x180]
  00ad50:  str     x0, [sp, #0x78]
  00ad54:  stur    x0, [x29, #-0x20]
  00ad58:  adrp    x8, #0x1c8000
  00ad5c:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  00ad60:  mov     x3, #4
  00ad64:  str     x3, [sp, #0xa8]
  00ad68:  bl      #0x94840   ; objc_msgSend sel=arrayWithObjects:count:
  00ad6c:  mov     x29, x29
  00ad70:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ad74:  ldr     x1, [sp, #0x180]
  00ad78:  mov     x2, x0
  00ad7c:  str     x2, [sp, #0x70]
  00ad80:  ldr     x0, [sp, #0x200]
  00ad84:  bl      #0x99940   ; objc_msgSend sel=setValues:
  00ad88:  ldr     x0, [sp, #0x70]
  00ad8c:  adrp    x8, #0x1b8000
  00ad90:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00ad94:  blr     x8
  00ad98:  ldr     x0, [sp, #0x78]
  00ad9c:  adrp    x8, #0x1b8000
  00ada0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00ada4:  blr     x8
  00ada8:  ldr     x0, [sp, #0x80]
  00adac:  adrp    x8, #0x1b8000
  00adb0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00adb4:  blr     x8
  00adb8:  ldr     x0, [sp, #0x88]
  00adbc:  adrp    x8, #0x1b8000
  00adc0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00adc4:  blr     x8
  00adc8:  ldr     x0, [sp, #0x90]
  00adcc:  adrp    x8, #0x1b8000
  00add0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00add4:  blr     x8
  00add8:  ldr     x1, [sp, #0x180]
  00addc:  ldr     d0, [sp, #0x208]
  00ade0:  ldr     x0, [sp, #0x200]
  00ade4:  bl      #0x984e0   ; objc_msgSend sel=setDuration:
  00ade8:  ldr     x1, [sp, #0x180]
  00adec:  ldr     x0, [sp, #0x200]
  00adf0:  mov     w8, #0x7f800000
  00adf4:  fmov    s0, w8
  00adf8:  str     s0, [sp, #0xd0]
  00adfc:  bl      #0x99200   ; objc_msgSend sel=setRepeatCount:
  00ae00:  ldr     x1, [sp, #0x180]
  00ae04:  adrp    x8, #0x1c8000
  00ae08:  ldr     x0, [x8, #0x838]   ; class CAMediaTimingFunction
  00ae0c:  adrp    x8, #0x1b8000
  00ae10:  ldr     x8, [x8, #0x178]   ; sym _kCAMediaTimingFunctionEaseInEaseOut
  00ae14:  ldr     x2, [x8]
  00ae18:  bl      #0x95aa0   ; objc_msgSend sel=functionWithName:
  00ae1c:  mov     x29, x29
  00ae20:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ae24:  ldr     x1, [sp, #0x180]
  00ae28:  mov     x2, x0
  00ae2c:  str     x2, [sp, #0x98]
  00ae30:  ldr     x0, [sp, #0x200]
  00ae34:  bl      #0x99740   ; objc_msgSend sel=setTimingFunction:
  00ae38:  ldr     x0, [sp, #0x98]
  00ae3c:  adrp    x8, #0x1b8000
  00ae40:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00ae44:  blr     x8
  00ae48:  ldr     x1, [sp, #0x180]
  00ae4c:  ldr     x0, [sp, #0x200]
  00ae50:  mov     w8, #0
  00ae54:  str     w8, [sp, #0xd4]
  00ae58:  mov     w9, #1
  00ae5c:  str     w9, [sp, #0xcc]
  00ae60:  and     w2, w8, #1
  00ae64:  bl      #0x991e0   ; objc_msgSend sel=setRemovedOnCompletion:
  00ae68:  ldr     x1, [sp, #0x180]
  00ae6c:  ldr     x0, [sp, #0x2a0]
  00ae70:  bl      #0x96500   ; objc_msgSend sel=layer
  00ae74:  mov     x29, x29
  00ae78:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ae7c:  ldr     x1, [sp, #0x180]
  00ae80:  str     x0, [sp, #0xa0]
  00ae84:  ldr     x2, [sp, #0x200]
  00ae88:  adrp    x3, #0x1be000
  00ae8c:  add     x3, x3, #0x4d8   ; CFString "@獶汆慯側獯瘀味楷歮敬"
  00ae90:  bl      #0x94340   ; objc_msgSend sel=addAnimation:forKey:
  00ae94:  ldr     x0, [sp, #0xa0]
  00ae98:  adrp    x8, #0x1b8000
  00ae9c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00aea0:  blr     x8
  00aea4:  ldr     x1, [sp, #0x180]
  00aea8:  adrp    x8, #0x1c8000
  00aeac:  str     x8, [sp, #0xb8]
  00aeb0:  ldr     x0, [x8, #0x828]   ; class CABasicAnimation
  00aeb4:  adrp    x2, #0x1ba000
  00aeb8:  add     x2, x2, #0xe78   ; CFString "@灯捡瑩y獶灏湥"
  00aebc:  bl      #0x946a0   ; objc_msgSend sel=animationWithKeyPath:
  00aec0:  mov     x29, x29
  00aec4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00aec8:  ldr     x1, [sp, #0x180]
  00aecc:  add     x8, sp, #0x1a8
  00aed0:  str     x8, [sp, #0xe8]
  00aed4:  str     x0, [sp, #0x1a8]
  00aed8:  ldr     x0, [sp, #0x1a8]
  00aedc:  adrp    x2, #0x1c1000
  00aee0:  add     x2, x2, #0xfe8   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  00aee4:  bl      #0x98740   ; objc_msgSend sel=setFromValue:
  00aee8:  ldr     x1, [sp, #0x180]
  00aeec:  ldr     x0, [sp, #0x1a8]
  00aef0:  adrp    x2, #0x1c1000
  00aef4:  add     x2, x2, #0xff8   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  00aef8:  bl      #0x997e0   ; objc_msgSend sel=setToValue:
  00aefc:  ldr     x10, [sp, #0xa8]
  00af00:  ldr     x1, [sp, #0x180]
  00af04:  ldur    x8, [x29, #-0xd8]
  00af08:  udiv    x9, x8, x10
  00af0c:  mul     x9, x9, x10
  00af10:  subs    x8, x8, x9
  00af14:  ucvtf   d0, x8
  00af18:  mov     x8, #0x6666666666666666
  00af1c:  movk    x8, #0x3ff6, lsl #48
  00af20:  fmov    d2, x8
  00af24:  mov     x8, #0x6666666666666666
  00af28:  movk    x8, #0x3fd6, lsl #48
  00af2c:  fmov    d1, x8
  00af30:  fmadd   d0, d0, d1, d2
  00af34:  ldr     x0, [sp, #0x1a8]
  00af38:  bl      #0x984e0   ; objc_msgSend sel=setDuration:
  00af3c:  ldr     w8, [sp, #0xcc]
  00af40:  ldr     x1, [sp, #0x180]
  00af44:  ldr     x0, [sp, #0x1a8]
  00af48:  and     w2, w8, #1
  00af4c:  bl      #0x98040   ; objc_msgSend sel=setAutoreverses:
  00af50:  ldr     s0, [sp, #0xd0]
  00af54:  ldr     x1, [sp, #0x180]
  00af58:  ldr     x0, [sp, #0x1a8]
  00af5c:  bl      #0x99200   ; objc_msgSend sel=setRepeatCount:
  00af60:  ldr     w8, [sp, #0xd4]
  00af64:  ldr     x1, [sp, #0x180]
  00af68:  ldr     x0, [sp, #0x1a8]
  00af6c:  and     w2, w8, #1
  00af70:  bl      #0x991e0   ; objc_msgSend sel=setRemovedOnCompletion:
  00af74:  ldr     x1, [sp, #0x180]
  00af78:  ldr     x0, [sp, #0x2a0]
  00af7c:  bl      #0x96500   ; objc_msgSend sel=layer
  00af80:  mov     x29, x29
  00af84:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00af88:  ldr     x1, [sp, #0x180]
  00af8c:  str     x0, [sp, #0xb0]
  00af90:  ldr     x2, [sp, #0x1a8]
  00af94:  adrp    x3, #0x1be000
  00af98:  add     x3, x3, #0x4f8   ; CFString "@獶睔湩汫e獶畐獬e"
  00af9c:  bl      #0x94340   ; objc_msgSend sel=addAnimation:forKey:
  00afa0:  ldr     x0, [sp, #0xb0]
  00afa4:  adrp    x8, #0x1b8000
  00afa8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00afac:  blr     x8
  00afb0:  ldr     x8, [sp, #0xb8]
  00afb4:  ldr     x1, [sp, #0x180]
  00afb8:  ldr     x0, [x8, #0x828]
  00afbc:  adrp    x2, #0x1ba000
  00afc0:  add     x2, x2, #0xe58   ; CFString "@牴湡晳牯⹭捳污e灯捡瑩y獶灏湥"
  00afc4:  bl      #0x946a0   ; objc_msgSend sel=animationWithKeyPath:
  00afc8:  mov     x29, x29
  00afcc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00afd0:  ldr     x1, [sp, #0x180]
  00afd4:  add     x8, sp, #0x1a0
  00afd8:  str     x8, [sp, #0xe0]
  00afdc:  str     x0, [sp, #0x1a0]
  00afe0:  ldr     x0, [sp, #0x1a0]
  00afe4:  adrp    x2, #0x1c2000
  00afe8:  add     x2, x2, #8   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  00afec:  bl      #0x98740   ; objc_msgSend sel=setFromValue:
  00aff0:  ldr     x1, [sp, #0x180]
  00aff4:  ldr     x0, [sp, #0x1a0]
  00aff8:  adrp    x2, #0x1c2000
  00affc:  add     x2, x2, #0x18   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  00b000:  bl      #0x997e0   ; objc_msgSend sel=setToValue:
  00b004:  ldr     x10, [sp, #0xc0]
  00b008:  ldr     x1, [sp, #0x180]
  00b00c:  ldur    x8, [x29, #-0xd8]
  00b010:  udiv    x9, x8, x10
  00b014:  mul     x9, x9, x10
  00b018:  subs    x8, x8, x9
  00b01c:  ucvtf   d0, x8
  00b020:  adrp    x8, #0x9c000
  00b024:  ldr     d2, [x8, #0x358]
  00b028:  adrp    x8, #0x9c000
  00b02c:  ldr     d1, [x8, #0x270]
  00b030:  fmadd   d0, d0, d1, d2
  00b034:  ldr     x0, [sp, #0x1a0]
  00b038:  bl      #0x984e0   ; objc_msgSend sel=setDuration:
  00b03c:  ldr     w8, [sp, #0xcc]
  00b040:  ldr     x1, [sp, #0x180]
  00b044:  ldr     x0, [sp, #0x1a0]
  00b048:  and     w2, w8, #1
  00b04c:  bl      #0x98040   ; objc_msgSend sel=setAutoreverses:
  00b050:  ldr     s0, [sp, #0xd0]
  00b054:  ldr     x1, [sp, #0x180]
  00b058:  ldr     x0, [sp, #0x1a0]
  00b05c:  bl      #0x99200   ; objc_msgSend sel=setRepeatCount:
  00b060:  ldr     w8, [sp, #0xd4]
  00b064:  ldr     x1, [sp, #0x180]
  00b068:  ldr     x0, [sp, #0x1a0]
  00b06c:  and     w2, w8, #1
  00b070:  bl      #0x991e0   ; objc_msgSend sel=setRemovedOnCompletion:
  00b074:  ldr     x1, [sp, #0x180]
  00b078:  ldr     x0, [sp, #0x2a0]
  00b07c:  bl      #0x96500   ; objc_msgSend sel=layer
  00b080:  mov     x29, x29
  00b084:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b088:  ldr     x1, [sp, #0x180]
  00b08c:  str     x0, [sp, #0xd8]
  00b090:  ldr     x2, [sp, #0x1a0]
  00b094:  adrp    x3, #0x1be000
  00b098:  add     x3, x3, #0x518   ; CFString "@獶畐獬e噩佂睒"
  00b09c:  bl      #0x94340   ; objc_msgSend sel=addAnimation:forKey:
  00b0a0:  ldr     x0, [sp, #0xd8]
  00b0a4:  adrp    x8, #0x1b8000
  00b0a8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b0ac:  blr     x8
  00b0b0:  ldr     x0, [sp, #0xe0]
  00b0b4:  mov     x1, #0
  00b0b8:  str     x1, [sp, #0x100]
  00b0bc:  bl      #0x93fe8   ; _objc_storeStrong
  00b0c0:  ldr     x0, [sp, #0xe8]
  00b0c4:  ldr     x1, [sp, #0x100]
  00b0c8:  bl      #0x93fe8   ; _objc_storeStrong
  00b0cc:  ldr     x0, [sp, #0xf0]
  00b0d0:  ldr     x1, [sp, #0x100]
  00b0d4:  bl      #0x93fe8   ; _objc_storeStrong
  00b0d8:  ldr     x0, [sp, #0xf8]
  00b0dc:  ldr     x1, [sp, #0x100]
  00b0e0:  bl      #0x93fe8   ; _objc_storeStrong
  00b0e4:  b       #0xb0e8
  00b0e8:  ldur    x8, [x29, #-0xd8]
  00b0ec:  add     x8, x8, #1
  00b0f0:  stur    x8, [x29, #-0xd8]
  00b0f4:  b       #0xa518
  00b0f8:  sub     x0, x29, #0x80
  00b0fc:  mov     x1, #0
  00b100:  str     x1, [sp]
  00b104:  bl      #0x93fe8   ; _objc_storeStrong
  00b108:  ldr     x1, [sp]
  00b10c:  sub     x0, x29, #0x58
  00b110:  bl      #0x93fe8   ; _objc_storeStrong
  00b114:  stur    wzr, [x29, #-0x4c]
  00b118:  b       #0xb11c
  00b11c:  sub     x0, x29, #0x40
  00b120:  mov     x1, #0
  00b124:  bl      #0x93fe8   ; _objc_storeStrong
  00b128:  ldur    x9, [x29, #-0x18]
  00b12c:  adrp    x8, #0x1b8000
  00b130:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  00b134:  ldr     x8, [x8]
  00b138:  subs    x8, x8, x9
  00b13c:  b.eq    #0xb148
  00b140:  b       #0xb144
  00b144:  bl      #0x93cb8   ; ___stack_chk_fail
  00b148:  add     sp, sp, #0x400
  00b14c:  ldp     x29, x30, [sp, #0x10]
  00b150:  ldp     x28, x27, [sp], #0x20
  00b154:  ret     

// -[VSToolMenuView buildPanel]  types=v16@0:8  size=19848
//   uses: SEL "setupFloatingMenuButton" | SEL "model3DLayerField" | SEL "setSceneTextPromptOverlay:" | CFString "@楖敤卯慴呲潯l佘䝎瘀㈱㽀䈰" | CFString "@桀潳n㉶䀴" | CFString "@ĐANG CHẠY" | CFString "@Dừng" | SEL "menuControlTapped:forEvent:" | CFString "@✦ CÔNG CỤ CƠ BẢN" | CFString "@摩xi" | CFString "@楴汴e畁潴" | CFString "@✦ PHÂN CẢNH & KHO PRESET" | CFString "@✦ CÀI ĐẶT" | CFString "@Chế độ Delay" | CFString "@Không Delay" | CFString "@Có Delay" | CFString "@Đăng xuất Key" | CFString "@佘䝎瘀㈱" | SEL "sharedApplication" | SEL "sharedInstance" | CFString "@卖潔汯啟敳敄慬䵹摯e㡶㽀0畍瑬⵩慌敹r" | CFString "@灯捡瑩y獶灏湥" | CFString "@獶瑓牡睔湩汫e獶湉敮卲慴䑲" | CFString "@潰楳楴湯琀慲獮潦" | CFString "@獶湉敮卲慴䑲楲瑦瘀䥳湮牥瑓牡畐獬" | CFString "@獶湉敮卲慴偲汵敳瘀䕳杤䅥畱卡楰n" | CFString "@牴湡晳牯⹭潲慴楴湯種瘀即慴䉲牵瑳氀湩坥摩" | CFString "@獶摅敧煁慵灓湩嘀呓潯䵬湥創睯"
_L_b158:
  00b158:  stp     x28, x27, [sp, #-0x20]!
  00b15c:  stp     x29, x30, [sp, #0x10]
  00b160:  add     x29, sp, #0x10
  00b164:  sub     sp, sp, #0xc50
  00b168:  add     x8, sp, #0x600
  00b16c:  str     x8, [sp, #0x4d8]
  00b170:  mov     x8, x1
  00b174:  adrp    x9, #0x9c000
  00b178:  ldr     d0, [x9, #0x250]
  00b17c:  str     d0, [sp, #0x4e0]
  00b180:  adrp    x9, #0x9c000
  00b184:  ldr     d0, [x9, #0x2e0]
  00b188:  str     d0, [sp, #0x4e8]
  00b18c:  adrp    x9, #0x9c000
  00b190:  ldr     d0, [x9, #0x3f8]
  00b194:  str     d0, [sp, #0x4f0]
  00b198:  adrp    x9, #0x9c000
  00b19c:  ldr     d0, [x9, #0x3f0]
  00b1a0:  str     d0, [sp, #0x4f8]
  00b1a4:  adrp    x9, #0x9c000
  00b1a8:  ldr     d0, [x9, #0x3e8]
  00b1ac:  str     d0, [sp, #0x500]
  00b1b0:  adrp    x9, #0x9c000
  00b1b4:  ldr     d0, [x9, #0x2e8]
  00b1b8:  str     d0, [sp, #0x508]
  00b1bc:  adrp    x9, #0x1b8000
  00b1c0:  ldr     x9, [x9, #0x3a0]   ; sym ___stack_chk_guard
  00b1c4:  ldr     x9, [x9]
  00b1c8:  stur    x9, [x29, #-0x18]
  00b1cc:  str     x0, [sp, #0xb28]
  00b1d0:  str     x8, [sp, #0xb20]
  00b1d4:  adrp    x8, #0x1c8000
  00b1d8:  ldr     x0, [x8, #0x7f8]
  00b1dc:  bl      #0x99ae0   ; objc_msgSend sel=shared
  00b1e0:  mov     x29, x29
  00b1e4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b1e8:  ldr     x1, [sp, #0x520]
  00b1ec:  str     x0, [sp, #0xb18]
  00b1f0:  ldr     x0, [sp, #0xb18]
  00b1f4:  bl      #0x951a0   ; objc_msgSend sel=currentTaskName
  00b1f8:  mov     x29, x29
  00b1fc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b200:  ldr     x1, [sp, #0x520]
  00b204:  str     x0, [sp, #0x510]
  00b208:  bl      #0x965e0   ; objc_msgSend sel=length
  00b20c:  mov     x8, x0
  00b210:  ldr     x0, [sp, #0x510]
  00b214:  subs    x8, x8, #0
  00b218:  cset    w8, hi
  00b21c:  str     w8, [sp, #0x51c]
  00b220:  adrp    x8, #0x1b8000
  00b224:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b228:  blr     x8
  00b22c:  ldr     w8, [sp, #0x51c]
  00b230:  ldr     x1, [sp, #0x520]
  00b234:  strb    w8, [sp, #0xb17]
  00b238:  ldr     x0, [sp, #0xb28]
  00b23c:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00b240:  str     d0, [sp, #0xae8]
  00b244:  str     d1, [sp, #0xaf0]
  00b248:  str     d2, [sp, #0xaf8]
  00b24c:  str     d3, [sp, #0xb00]
  00b250:  ldr     d0, [sp, #0xaf8]
  00b254:  str     d0, [sp, #0xb08]
  00b258:  ldr     d0, [sp, #0xb08]
  00b25c:  mov     x8, #0x4041000000000000
  00b260:  fmov    d1, x8
  00b264:  fsub    d0, d0, d1
  00b268:  str     d0, [sp, #0xad8]
  00b26c:  mov     x8, #0xa00000000000
  00b270:  movk    x8, #0x4076, lsl #48
  00b274:  fmov    d0, x8
  00b278:  str     d0, [sp, #0xad0]
  00b27c:  ldr     d0, [sp, #0xad8]
  00b280:  ldr     d1, [sp, #0xad0]
  00b284:  fcmp    d0, d1
  00b288:  b.pl    #0xb29c
  00b28c:  b       #0xb290
  00b290:  ldr     d0, [sp, #0xad8]
  00b294:  str     d0, [sp, #0x4d0]
  00b298:  b       #0xb2a8
  00b29c:  ldr     d0, [sp, #0xad0]
  00b2a0:  str     d0, [sp, #0x4d0]
  00b2a4:  b       #0xb2a8
  00b2a8:  ldr     d0, [sp, #0x4d0]
  00b2ac:  str     d0, [sp, #0xac8]
  00b2b0:  ldr     d0, [sp, #0xac8]
  00b2b4:  str     d0, [sp, #0xae0]
  00b2b8:  fmov    d0, #18.00000000
  00b2bc:  str     d0, [sp, #0xac0]
  00b2c0:  ldr     d2, [sp, #0xae0]
  00b2c4:  ldr     d0, [sp, #0xac0]
  00b2c8:  fmov    d1, #2.00000000
  00b2cc:  fmsub   d0, d0, d1, d2
  00b2d0:  str     d0, [sp, #0xab8]
  00b2d4:  adrp    x8, #0x1c8000
  00b2d8:  str     x8, [sp, #0x4c0]
  00b2dc:  ldr     x0, [x8, #0x798]   ; class UIView
  00b2e0:  bl      #0x93ebc   ; _objc_alloc
  00b2e4:  str     x0, [sp, #0x450]
  00b2e8:  ldr     d2, [sp, #0xae0]
  00b2ec:  fmov    d1, xzr
  00b2f0:  str     d1, [sp, #0x4a8]
  00b2f4:  fmov    d0, d1
  00b2f8:  mov     x8, #0x4059000000000000
  00b2fc:  fmov    d3, x8
  00b300:  bl      #0x6bfc   ; sub_6bfc
  00b304:  ldr     x0, [sp, #0x450]
  00b308:  ldr     x1, [sp, #0x520]
  00b30c:  str     d0, [sp, #0xa98]
  00b310:  str     d1, [sp, #0xaa0]
  00b314:  str     d2, [sp, #0xaa8]
  00b318:  str     d3, [sp, #0xab0]
  00b31c:  ldr     d0, [sp, #0xa98]
  00b320:  ldr     d1, [sp, #0xaa0]
  00b324:  ldr     d2, [sp, #0xaa8]
  00b328:  ldr     d3, [sp, #0xab0]
  00b32c:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  00b330:  mov     x8, x0
  00b334:  ldr     x9, [sp, #0xb28]
  00b338:  adrp    x10, #0x1c8000
  00b33c:  str     x10, [sp, #0x4b8]
  00b340:  ldrsw   x10, [x10, #0xb48]
  00b344:  add     x9, x9, x10
  00b348:  ldr     x0, [x9]
  00b34c:  str     x8, [x9]
  00b350:  adrp    x8, #0x1b8000
  00b354:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b358:  blr     x8
  00b35c:  ldr     x9, [sp, #0x4b8]
  00b360:  ldr     x1, [sp, #0x520]
  00b364:  ldr     x8, [sp, #0xb28]
  00b368:  ldrsw   x9, [x9, #0xb48]
  00b36c:  ldr     x0, [x8, x9]
  00b370:  mov     x2, #0x2d
  00b374:  bl      #0x98020   ; objc_msgSend sel=setAutoresizingMask:
  00b378:  ldr     x9, [sp, #0x4b8]
  00b37c:  ldr     x1, [sp, #0x520]
  00b380:  ldr     x8, [sp, #0xb28]
  00b384:  ldrsw   x9, [x9, #0xb48]
  00b388:  ldr     x0, [x8, x9]
  00b38c:  bl      #0x96500   ; objc_msgSend sel=layer
  00b390:  mov     x29, x29
  00b394:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b398:  ldr     x1, [sp, #0x520]
  00b39c:  str     x0, [sp, #0x458]
  00b3a0:  fmov    d0, #1.25000000
  00b3a4:  bl      #0x98180   ; objc_msgSend sel=setBorderWidth:
  00b3a8:  ldr     x0, [sp, #0x458]
  00b3ac:  adrp    x8, #0x1b8000
  00b3b0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b3b4:  blr     x8
  00b3b8:  bl      #0x8f14   ; sub_8f14
  00b3bc:  mov     x29, x29
  00b3c0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b3c4:  ldr     d0, [sp, #0x4e0]
  00b3c8:  ldr     x1, [sp, #0x520]
  00b3cc:  str     x0, [sp, #0x478]
  00b3d0:  bl      #0x94e20   ; objc_msgSend sel=colorWithAlphaComponent:
  00b3d4:  mov     x29, x29
  00b3d8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b3dc:  str     x0, [sp, #0x470]
  00b3e0:  bl      #0x93fa0   ; _objc_retainAutorelease
  00b3e4:  ldr     x0, [sp, #0x470]
  00b3e8:  ldr     x1, [sp, #0x520]
  00b3ec:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00b3f0:  ldr     x9, [sp, #0x4b8]
  00b3f4:  ldr     x1, [sp, #0x520]
  00b3f8:  str     x0, [sp, #0x460]
  00b3fc:  ldr     x8, [sp, #0xb28]
  00b400:  ldrsw   x9, [x9, #0xb48]
  00b404:  ldr     x0, [x8, x9]
  00b408:  bl      #0x96500   ; objc_msgSend sel=layer
  00b40c:  mov     x29, x29
  00b410:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b414:  ldr     x2, [sp, #0x460]
  00b418:  ldr     x1, [sp, #0x520]
  00b41c:  str     x0, [sp, #0x468]
  00b420:  bl      #0x98160   ; objc_msgSend sel=setBorderColor:
  00b424:  ldr     x0, [sp, #0x468]
  00b428:  adrp    x8, #0x1b8000
  00b42c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b430:  blr     x8
  00b434:  ldr     x0, [sp, #0x470]
  00b438:  adrp    x8, #0x1b8000
  00b43c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b440:  blr     x8
  00b444:  ldr     x0, [sp, #0x478]
  00b448:  adrp    x8, #0x1b8000
  00b44c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b450:  blr     x8
  00b454:  ldr     d0, [sp, #0x4e8]
  00b458:  ldr     x1, [sp, #0x520]
  00b45c:  adrp    x8, #0x1c8000
  00b460:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00b464:  mov     x8, #0x6666666666666666
  00b468:  movk    x8, #0x3fe6, lsl #48
  00b46c:  fmov    d1, x8
  00b470:  fmov    d3, #1.00000000
  00b474:  fmov    d2, d3
  00b478:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00b47c:  mov     x29, x29
  00b480:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b484:  str     x0, [sp, #0x490]
  00b488:  bl      #0x93fa0   ; _objc_retainAutorelease
  00b48c:  ldr     x0, [sp, #0x490]
  00b490:  ldr     x1, [sp, #0x520]
  00b494:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00b498:  ldr     x9, [sp, #0x4b8]
  00b49c:  ldr     x1, [sp, #0x520]
  00b4a0:  str     x0, [sp, #0x480]
  00b4a4:  ldr     x8, [sp, #0xb28]
  00b4a8:  ldrsw   x9, [x9, #0xb48]
  00b4ac:  ldr     x0, [x8, x9]   ; SEL "setupFloatingMenuButton"
  00b4b0:  bl      #0x96500   ; objc_msgSend sel=layer
  00b4b4:  mov     x29, x29
  00b4b8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b4bc:  ldr     x2, [sp, #0x480]
  00b4c0:  ldr     x1, [sp, #0x520]
  00b4c4:  str     x0, [sp, #0x488]
  00b4c8:  bl      #0x994a0   ; objc_msgSend sel=setShadowColor:
  00b4cc:  ldr     x0, [sp, #0x488]
  00b4d0:  adrp    x8, #0x1b8000
  00b4d4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b4d8:  blr     x8
  00b4dc:  ldr     x0, [sp, #0x490]
  00b4e0:  adrp    x8, #0x1b8000
  00b4e4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b4e8:  blr     x8
  00b4ec:  ldr     x9, [sp, #0x4b8]
  00b4f0:  ldr     x1, [sp, #0x520]
  00b4f4:  ldr     x8, [sp, #0xb28]
  00b4f8:  ldrsw   x9, [x9, #0xb48]
  00b4fc:  ldr     x0, [x8, x9]
  00b500:  bl      #0x96500   ; objc_msgSend sel=layer
  00b504:  mov     x29, x29
  00b508:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b50c:  ldr     x1, [sp, #0x520]
  00b510:  str     x0, [sp, #0x498]
  00b514:  mov     w8, #0xc28f
  00b518:  movk    w8, #0x3ef5, lsl #16
  00b51c:  fmov    s0, w8
  00b520:  bl      #0x994e0   ; objc_msgSend sel=setShadowOpacity:
  00b524:  ldr     x0, [sp, #0x498]
  00b528:  adrp    x8, #0x1b8000
  00b52c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b530:  blr     x8
  00b534:  ldr     x9, [sp, #0x4b8]
  00b538:  ldr     x1, [sp, #0x520]
  00b53c:  ldr     x8, [sp, #0xb28]
  00b540:  ldrsw   x9, [x9, #0xb48]
  00b544:  ldr     x0, [x8, x9]
  00b548:  bl      #0x96500   ; objc_msgSend sel=layer
  00b54c:  mov     x29, x29
  00b550:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b554:  ldr     x1, [sp, #0x520]
  00b558:  str     x0, [sp, #0x4a0]
  00b55c:  fmov    d0, #26.00000000
  00b560:  bl      #0x99520   ; objc_msgSend sel=setShadowRadius:
  00b564:  ldr     x0, [sp, #0x4a0]
  00b568:  adrp    x8, #0x1b8000
  00b56c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b570:  blr     x8
  00b574:  ldr     d0, [sp, #0x4a8]
  00b578:  fmov    d1, #12.00000000
  00b57c:  bl      #0x8f48   ; sub_8f48
  00b580:  ldr     x9, [sp, #0x4b8]
  00b584:  ldr     x1, [sp, #0x520]
  00b588:  str     d0, [sp, #0xa88]
  00b58c:  str     d1, [sp, #0xa90]
  00b590:  ldr     x8, [sp, #0xb28]
  00b594:  ldrsw   x9, [x9, #0xb48]
  00b598:  ldr     x0, [x8, x9]
  00b59c:  bl      #0x96500   ; objc_msgSend sel=layer
  00b5a0:  mov     x29, x29
  00b5a4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b5a8:  ldr     x8, [sp, #0x4d8]
  00b5ac:  ldr     x1, [sp, #0x520]
  00b5b0:  str     x0, [sp, #0x4b0]
  00b5b4:  add     x9, sp, #0x989
  00b5b8:  ldur    q0, [x9, #0xff]
  00b5bc:  str     q0, [x8, #0x470]
  00b5c0:  ldr     d0, [sp, #0xa70]
  00b5c4:  ldr     d1, [sp, #0xa78]
  00b5c8:  bl      #0x994c0   ; objc_msgSend sel=setShadowOffset:
  00b5cc:  ldr     x0, [sp, #0x4b0]
  00b5d0:  adrp    x8, #0x1b8000
  00b5d4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b5d8:  blr     x8
  00b5dc:  ldr     x9, [sp, #0x4b8]
  00b5e0:  ldr     x1, [sp, #0x520]
  00b5e4:  ldr     x0, [sp, #0xb28]
  00b5e8:  ldr     x8, [sp, #0xb28]
  00b5ec:  ldrsw   x9, [x9, #0xb48]
  00b5f0:  ldr     x2, [x8, x9]
  00b5f4:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00b5f8:  ldr     x8, [sp, #0x4c0]
  00b5fc:  fmov    d0, #16.00000000
  00b600:  str     d0, [sp, #0xa68]
  00b604:  ldr     x0, [x8, #0x798]
  00b608:  bl      #0x93ebc   ; _objc_alloc
  00b60c:  str     x0, [sp, #0x4c8]
  00b610:  ldr     d0, [sp, #0xac0]
  00b614:  ldr     d1, [sp, #0xa68]
  00b618:  ldr     d2, [sp, #0xab8]
  00b61c:  mov     x8, #0x4045000000000000
  00b620:  fmov    d3, x8
  00b624:  bl      #0x6bfc   ; sub_6bfc
  00b628:  ldr     x0, [sp, #0x4c8]
  00b62c:  ldr     x1, [sp, #0x520]
  00b630:  str     d0, [sp, #0xa40]
  00b634:  str     d1, [sp, #0xa48]
  00b638:  str     d2, [sp, #0xa50]
  00b63c:  str     d3, [sp, #0xa58]
  00b640:  ldr     d0, [sp, #0xa40]
  00b644:  ldr     d1, [sp, #0xa48]
  00b648:  ldr     d2, [sp, #0xa50]
  00b64c:  ldr     d3, [sp, #0xa58]
  00b650:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  00b654:  str     x0, [sp, #0xa60]
  00b658:  bl      #0xd4bc   ; sub_d4bc
  00b65c:  mov     x29, x29
  00b660:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b664:  str     x0, [sp, #0xa38]
  00b668:  ldr     x8, [sp, #0xa38]
  00b66c:  cbz     x8, #0xb850
  00b670:  b       #0xb674
  00b674:  adrp    x8, #0x1c8000
  00b678:  ldr     x0, [x8, #0x770]   ; class UIImageView
  00b67c:  bl      #0x93ebc   ; _objc_alloc
  00b680:  ldr     x1, [sp, #0x520]
  00b684:  ldr     x2, [sp, #0xa38]
  00b688:  bl      #0x960a0   ; objc_msgSend sel=initWithImage:
  00b68c:  ldr     x1, [sp, #0x520]
  00b690:  add     x8, sp, #0xa30
  00b694:  str     x8, [sp, #0x448]
  00b698:  str     x0, [sp, #0xa30]
  00b69c:  ldr     x0, [sp, #0xa30]
  00b6a0:  mov     x2, #1
  00b6a4:  bl      #0x98320   ; objc_msgSend sel=setContentMode:
  00b6a8:  fmov    d0, xzr
  00b6ac:  fmov    d1, #1.00000000
  00b6b0:  mov     x8, #0x4044000000000000
  00b6b4:  fmov    d3, x8
  00b6b8:  fmov    d2, d3
  00b6bc:  bl      #0x6bfc   ; sub_6bfc
  00b6c0:  ldr     x8, [sp, #0x4d8]
  00b6c4:  ldr     x1, [sp, #0x520]
  00b6c8:  str     d0, [sp, #0xa10]
  00b6cc:  str     d1, [sp, #0xa18]
  00b6d0:  str     d2, [sp, #0xa20]
  00b6d4:  str     d3, [sp, #0xa28]
  00b6d8:  ldr     x0, [sp, #0xa30]
  00b6dc:  ldr     q0, [x8, #0x410]   ; SEL "model3DLayerField"
  00b6e0:  str     q0, [x8, #0x3f0]
  00b6e4:  ldr     q0, [x8, #0x420]   ; SEL "setSceneTextPromptOverlay:"
  00b6e8:  str     q0, [x8, #0x400]
  00b6ec:  ldr     d0, [sp, #0x9f0]
  00b6f0:  ldr     d1, [sp, #0x9f8]
  00b6f4:  ldr     d2, [sp, #0xa00]
  00b6f8:  ldr     d3, [sp, #0xa08]
  00b6fc:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  00b700:  bl      #0x8f14   ; sub_8f14
  00b704:  mov     x29, x29
  00b708:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b70c:  str     x0, [sp, #0x428]
  00b710:  bl      #0x93fa0   ; _objc_retainAutorelease
  00b714:  ldr     x0, [sp, #0x428]
  00b718:  ldr     x1, [sp, #0x520]
  00b71c:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00b720:  ldr     x1, [sp, #0x520]
  00b724:  str     x0, [sp, #0x418]
  00b728:  ldr     x0, [sp, #0xa30]
  00b72c:  bl      #0x96500   ; objc_msgSend sel=layer
  00b730:  mov     x29, x29
  00b734:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b738:  ldr     x2, [sp, #0x418]
  00b73c:  ldr     x1, [sp, #0x520]
  00b740:  str     x0, [sp, #0x420]
  00b744:  bl      #0x994a0   ; objc_msgSend sel=setShadowColor:
  00b748:  ldr     x0, [sp, #0x420]
  00b74c:  adrp    x8, #0x1b8000
  00b750:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b754:  blr     x8
  00b758:  ldr     x0, [sp, #0x428]
  00b75c:  adrp    x8, #0x1b8000
  00b760:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b764:  blr     x8
  00b768:  ldr     x1, [sp, #0x520]
  00b76c:  ldr     x0, [sp, #0xa30]
  00b770:  bl      #0x96500   ; objc_msgSend sel=layer
  00b774:  mov     x29, x29
  00b778:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b77c:  ldr     x1, [sp, #0x520]
  00b780:  str     x0, [sp, #0x430]
  00b784:  mov     w8, #0x6666
  00b788:  movk    w8, #0x3f26, lsl #16
  00b78c:  fmov    s0, w8
  00b790:  bl      #0x994e0   ; objc_msgSend sel=setShadowOpacity:
  00b794:  ldr     x0, [sp, #0x430]
  00b798:  adrp    x8, #0x1b8000
  00b79c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b7a0:  blr     x8
  00b7a4:  ldr     x1, [sp, #0x520]
  00b7a8:  ldr     x0, [sp, #0xa30]
  00b7ac:  bl      #0x96500   ; objc_msgSend sel=layer
  00b7b0:  mov     x29, x29
  00b7b4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b7b8:  ldr     x1, [sp, #0x520]
  00b7bc:  str     x0, [sp, #0x438]
  00b7c0:  fmov    d0, #6.00000000
  00b7c4:  bl      #0x99520   ; objc_msgSend sel=setShadowRadius:
  00b7c8:  ldr     x0, [sp, #0x438]
  00b7cc:  adrp    x8, #0x1b8000
  00b7d0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b7d4:  blr     x8
  00b7d8:  ldr     x8, [sp, #0x4d8]
  00b7dc:  ldr     x1, [sp, #0x520]
  00b7e0:  adrp    x9, #0x1b8000
  00b7e4:  ldr     x9, [x9, #0x128]   ; sym _CGSizeZero
  00b7e8:  ldr     q0, [x9]
  00b7ec:  str     q0, [x8, #0x3e0]
  00b7f0:  ldr     x0, [sp, #0xa30]
  00b7f4:  bl      #0x96500   ; objc_msgSend sel=layer
  00b7f8:  mov     x29, x29
  00b7fc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b800:  ldr     x8, [sp, #0x4d8]
  00b804:  ldr     x1, [sp, #0x520]
  00b808:  str     x0, [sp, #0x440]
  00b80c:  ldr     q0, [x8, #0x3e0]
  00b810:  str     q0, [x8, #0x3d0]
  00b814:  ldr     d0, [sp, #0x9d0]
  00b818:  ldr     d1, [sp, #0x9d8]
  00b81c:  bl      #0x994c0   ; objc_msgSend sel=setShadowOffset:
  00b820:  ldr     x0, [sp, #0x440]
  00b824:  adrp    x8, #0x1b8000
  00b828:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b82c:  blr     x8
  00b830:  ldr     x1, [sp, #0x520]
  00b834:  ldr     x0, [sp, #0xa60]
  00b838:  ldr     x2, [sp, #0xa30]
  00b83c:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00b840:  ldr     x0, [sp, #0x448]
  00b844:  mov     x1, #0
  00b848:  bl      #0x93fe8   ; _objc_storeStrong
  00b84c:  b       #0xb850
  00b850:  ldr     d0, [sp, #0xab8]
  00b854:  mov     x8, #0x404c000000000000
  00b858:  fmov    d1, x8
  00b85c:  str     d1, [sp, #0x3c8]
  00b860:  fsub    d2, d0, d1
  00b864:  mov     x8, #0x4048000000000000
  00b868:  fmov    d0, x8
  00b86c:  str     d0, [sp, #0x3f8]
  00b870:  fmov    d1, #2.00000000
  00b874:  fmov    d3, #22.00000000
  00b878:  bl      #0x6bfc   ; sub_6bfc
  00b87c:  ldr     x1, [sp, #0x520]
  00b880:  str     d0, [sp, #0x9a8]
  00b884:  str     d1, [sp, #0x9b0]
  00b888:  str     d2, [sp, #0x9b8]
  00b88c:  str     d3, [sp, #0x9c0]
  00b890:  adrp    x8, #0x1c8000
  00b894:  str     x8, [sp, #0x3d0]
  00b898:  ldr     x0, [x8, #0x7b0]   ; class UIFont
  00b89c:  adrp    x8, #0x1b8000
  00b8a0:  ldr     x8, [x8, #0x60]   ; sym _UIFontWeightBold
  00b8a4:  str     x8, [sp, #0x3d8]
  00b8a8:  ldr     d1, [x8]
  00b8ac:  mov     x8, #0x800000000000
  00b8b0:  movk    x8, #0x4033, lsl #48
  00b8b4:  fmov    d0, x8
  00b8b8:  bl      #0x9a240   ; objc_msgSend sel=systemFontOfSize:weight:
  00b8bc:  mov     x29, x29
  00b8c0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b8c4:  ldr     x1, [sp, #0x520]
  00b8c8:  str     x0, [sp, #0x3c0]
  00b8cc:  adrp    x8, #0x1c8000
  00b8d0:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00b8d4:  bl      #0x9a740   ; objc_msgSend sel=whiteColor
  00b8d8:  mov     x29, x29
  00b8dc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b8e0:  ldr     x1, [sp, #0x3c0]
  00b8e4:  mov     x2, x0
  00b8e8:  str     x2, [sp, #0x3b8]
  00b8ec:  ldr     d0, [sp, #0x9a8]
  00b8f0:  ldr     d1, [sp, #0x9b0]
  00b8f4:  ldr     d2, [sp, #0x9b8]
  00b8f8:  ldr     d3, [sp, #0x9c0]
  00b8fc:  adrp    x0, #0x1ba000
  00b900:  add     x0, x0, #0xb18   ; CFString "@楖敤卯慴呲潯l佘䝎瘀㈱㽀䈰"
  00b904:  mov     x3, #0
  00b908:  str     x3, [sp, #0x3e0]
  00b90c:  bl      #0xd530   ; sub_d530
  00b910:  mov     x29, x29
  00b914:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b918:  mov     x8, x0
  00b91c:  ldr     x0, [sp, #0x3b8]
  00b920:  str     x8, [sp, #0x9c8]
  00b924:  adrp    x8, #0x1b8000
  00b928:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b92c:  blr     x8
  00b930:  ldr     x0, [sp, #0x3c0]
  00b934:  adrp    x8, #0x1b8000
  00b938:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b93c:  blr     x8
  00b940:  ldr     x1, [sp, #0x520]
  00b944:  ldr     x0, [sp, #0xa60]
  00b948:  ldr     x2, [sp, #0x9c8]
  00b94c:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00b950:  ldr     d2, [sp, #0x3c8]
  00b954:  ldr     d0, [sp, #0x3f8]
  00b958:  ldr     d1, [sp, #0xab8]
  00b95c:  fsub    d2, d1, d2
  00b960:  fmov    d1, #24.00000000
  00b964:  fmov    d3, #15.00000000
  00b968:  bl      #0x6bfc   ; sub_6bfc
  00b96c:  ldr     x9, [sp, #0x3d0]
  00b970:  ldr     x8, [sp, #0x3d8]
  00b974:  ldr     x1, [sp, #0x520]
  00b978:  str     d0, [sp, #0x980]
  00b97c:  str     d1, [sp, #0x988]
  00b980:  str     d2, [sp, #0x990]
  00b984:  str     d3, [sp, #0x998]
  00b988:  ldr     x0, [x9, #0x7b0]
  00b98c:  ldr     d1, [x8]
  00b990:  fmov    d0, #12.00000000
  00b994:  bl      #0x9a240   ; objc_msgSend sel=systemFontOfSize:weight:
  00b998:  mov     x29, x29
  00b99c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b9a0:  str     x0, [sp, #0x3f0]
  00b9a4:  bl      #0x8f14   ; sub_8f14
  00b9a8:  mov     x29, x29
  00b9ac:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b9b0:  ldr     x3, [sp, #0x3e0]
  00b9b4:  ldr     x1, [sp, #0x3f0]
  00b9b8:  mov     x2, x0
  00b9bc:  str     x2, [sp, #0x3e8]
  00b9c0:  ldr     d0, [sp, #0x980]
  00b9c4:  ldr     d1, [sp, #0x988]
  00b9c8:  ldr     d2, [sp, #0x990]
  00b9cc:  ldr     d3, [sp, #0x998]
  00b9d0:  adrp    x0, #0x1ba000
  00b9d4:  add     x0, x0, #0xbd8   ; CFString "@桀潳n㉶䀴"
  00b9d8:  bl      #0xd530   ; sub_d530
  00b9dc:  mov     x29, x29
  00b9e0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00b9e4:  mov     x8, x0
  00b9e8:  ldr     x0, [sp, #0x3e8]
  00b9ec:  str     x8, [sp, #0x9a0]
  00b9f0:  adrp    x8, #0x1b8000
  00b9f4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00b9f8:  blr     x8
  00b9fc:  ldr     x0, [sp, #0x3f0]
  00ba00:  adrp    x8, #0x1b8000
  00ba04:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00ba08:  blr     x8
  00ba0c:  ldr     x1, [sp, #0x520]
  00ba10:  ldr     x0, [sp, #0xa60]
  00ba14:  ldr     x2, [sp, #0x9a0]
  00ba18:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00ba1c:  ldr     x1, [sp, #0x520]
  00ba20:  ldr     x8, [sp, #0xb28]
  00ba24:  adrp    x9, #0x1c8000
  00ba28:  str     x9, [sp, #0x400]
  00ba2c:  ldrsw   x9, [x9, #0xb48]
  00ba30:  ldr     x0, [x8, x9]
  00ba34:  ldr     x2, [sp, #0xa60]
  00ba38:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00ba3c:  ldr     d1, [sp, #0x3f8]
  00ba40:  ldr     x9, [sp, #0x400]
  00ba44:  ldr     d0, [sp, #0xa68]
  00ba48:  fadd    d0, d0, d1
  00ba4c:  str     d0, [sp, #0xa68]
  00ba50:  ldr     x8, [sp, #0xb28]
  00ba54:  ldrsw   x9, [x9, #0xb48]
  00ba58:  ldr     x8, [x8, x9]
  00ba5c:  str     x8, [sp, #0x408]
  00ba60:  ldr     d0, [sp, #0xac0]
  00ba64:  ldr     d1, [sp, #0xa68]
  00ba68:  ldr     d2, [sp, #0xab8]
  00ba6c:  fmov    d3, #1.00000000
  00ba70:  bl      #0x6bfc   ; sub_6bfc
  00ba74:  str     d0, [sp, #0x960]
  00ba78:  str     d1, [sp, #0x968]
  00ba7c:  str     d2, [sp, #0x970]
  00ba80:  str     d3, [sp, #0x978]
  00ba84:  ldr     d0, [sp, #0x960]
  00ba88:  ldr     d1, [sp, #0x968]
  00ba8c:  ldr     d2, [sp, #0x970]
  00ba90:  ldr     d3, [sp, #0x978]
  00ba94:  bl      #0xd6ac   ; sub_d6ac
  00ba98:  mov     x29, x29
  00ba9c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00baa0:  ldr     x1, [sp, #0x520]
  00baa4:  mov     x2, x0
  00baa8:  ldr     x0, [sp, #0x408]
  00baac:  str     x2, [sp, #0x410]
  00bab0:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00bab4:  ldr     x0, [sp, #0x410]
  00bab8:  adrp    x8, #0x1b8000
  00babc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00bac0:  blr     x8
  00bac4:  ldr     d0, [sp, #0xa68]
  00bac8:  fmov    d1, #10.00000000
  00bacc:  fadd    d0, d0, d1
  00bad0:  str     d0, [sp, #0xa68]
  00bad4:  ldrb    w8, [sp, #0xb17]
  00bad8:  tbz     w8, #0, #0xc034
  00badc:  b       #0xbae0
  00bae0:  mov     x8, #0x4049000000000000
  00bae4:  fmov    d0, x8
  00bae8:  str     d0, [sp, #0x958]
  00baec:  adrp    x8, #0x1c8000
  00baf0:  ldr     x0, [x8, #0x798]   ; class UIView
  00baf4:  bl      #0x93ebc   ; _objc_alloc
  00baf8:  str     x0, [sp, #0x2d8]
  00bafc:  ldr     d0, [sp, #0xac0]
  00bb00:  ldr     d1, [sp, #0xa68]
  00bb04:  ldr     d2, [sp, #0xab8]
  00bb08:  ldr     d3, [sp, #0x958]
  00bb0c:  bl      #0x6bfc   ; sub_6bfc
  00bb10:  ldr     x0, [sp, #0x2d8]
  00bb14:  ldr     x1, [sp, #0x520]
  00bb18:  str     d0, [sp, #0x930]
  00bb1c:  str     d1, [sp, #0x938]
  00bb20:  str     d2, [sp, #0x940]
  00bb24:  str     d3, [sp, #0x948]
  00bb28:  ldr     d0, [sp, #0x930]
  00bb2c:  ldr     d1, [sp, #0x938]
  00bb30:  ldr     d2, [sp, #0x940]
  00bb34:  ldr     d3, [sp, #0x948]
  00bb38:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  00bb3c:  ldr     d0, [sp, #0x4f0]
  00bb40:  ldr     d1, [sp, #0x4e8]
  00bb44:  ldr     x1, [sp, #0x520]
  00bb48:  add     x8, sp, #0x950
  00bb4c:  str     x8, [sp, #0x3a8]
  00bb50:  str     x0, [sp, #0x950]
  00bb54:  adrp    x8, #0x1c8000
  00bb58:  str     x8, [sp, #0x350]
  00bb5c:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00bb60:  mov     x8, #0x3333333333333333
  00bb64:  movk    x8, #0x3fd3, lsl #48
  00bb68:  fmov    d2, x8
  00bb6c:  adrp    x8, #0x9c000
  00bb70:  ldr     d3, [x8, #0x240]
  00bb74:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00bb78:  mov     x29, x29
  00bb7c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00bb80:  ldr     x1, [sp, #0x520]
  00bb84:  mov     x2, x0
  00bb88:  str     x2, [sp, #0x2e0]
  00bb8c:  ldr     x0, [sp, #0x950]
  00bb90:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  00bb94:  ldr     x0, [sp, #0x2e0]
  00bb98:  adrp    x8, #0x1b8000
  00bb9c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00bba0:  blr     x8
  00bba4:  ldr     x1, [sp, #0x520]
  00bba8:  ldr     x0, [sp, #0x950]
  00bbac:  bl      #0x96500   ; objc_msgSend sel=layer
  00bbb0:  mov     x29, x29
  00bbb4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00bbb8:  ldr     x1, [sp, #0x520]
  00bbbc:  str     x0, [sp, #0x2e8]
  00bbc0:  fmov    d0, #15.00000000
  00bbc4:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  00bbc8:  ldr     x0, [sp, #0x2e8]
  00bbcc:  adrp    x8, #0x1b8000
  00bbd0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00bbd4:  blr     x8
  00bbd8:  ldr     x1, [sp, #0x520]
  00bbdc:  ldr     x0, [sp, #0x950]
  00bbe0:  bl      #0x96500   ; objc_msgSend sel=layer
  00bbe4:  mov     x29, x29
  00bbe8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00bbec:  ldr     x1, [sp, #0x520]
  00bbf0:  str     x0, [sp, #0x2f0]
  00bbf4:  fmov    d0, #1.00000000
  00bbf8:  bl      #0x98180   ; objc_msgSend sel=setBorderWidth:
  00bbfc:  ldr     x0, [sp, #0x2f0]
  00bc00:  adrp    x8, #0x1b8000
  00bc04:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00bc08:  blr     x8
  00bc0c:  bl      #0x8f14   ; sub_8f14
  00bc10:  mov     x29, x29
  00bc14:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00bc18:  ldr     d0, [sp, #0x4f8]
  00bc1c:  ldr     x1, [sp, #0x520]
  00bc20:  str     x0, [sp, #0x310]
  00bc24:  bl      #0x94e20   ; objc_msgSend sel=colorWithAlphaComponent:
  00bc28:  mov     x29, x29
  00bc2c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00bc30:  str     x0, [sp, #0x308]
  00bc34:  bl      #0x93fa0   ; _objc_retainAutorelease
  00bc38:  ldr     x0, [sp, #0x308]
  00bc3c:  ldr     x1, [sp, #0x520]
  00bc40:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00bc44:  ldr     x1, [sp, #0x520]
  00bc48:  str     x0, [sp, #0x2f8]
  00bc4c:  ldr     x0, [sp, #0x950]
  00bc50:  bl      #0x96500   ; objc_msgSend sel=layer
  00bc54:  mov     x29, x29
  00bc58:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00bc5c:  ldr     x2, [sp, #0x2f8]
  00bc60:  ldr     x1, [sp, #0x520]
  00bc64:  str     x0, [sp, #0x300]
  00bc68:  bl      #0x98160   ; objc_msgSend sel=setBorderColor:
  00bc6c:  ldr     x0, [sp, #0x300]
  00bc70:  adrp    x8, #0x1b8000
  00bc74:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00bc78:  blr     x8
  00bc7c:  ldr     x0, [sp, #0x308]
  00bc80:  adrp    x8, #0x1b8000
  00bc84:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00bc88:  blr     x8
  00bc8c:  ldr     x0, [sp, #0x310]
  00bc90:  adrp    x8, #0x1b8000
  00bc94:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00bc98:  blr     x8
  00bc9c:  ldr     x1, [sp, #0x520]
  00bca0:  ldr     x8, [sp, #0xb28]
  00bca4:  adrp    x9, #0x1c8000
  00bca8:  ldrsw   x9, [x9, #0xb48]
  00bcac:  ldr     x0, [x8, x9]
  00bcb0:  ldr     x2, [sp, #0x950]
  00bcb4:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00bcb8:  ldr     x1, [sp, #0x520]
  00bcbc:  adrp    x8, #0x1c8000
  00bcc0:  str     x8, [sp, #0x348]
  00bcc4:  ldr     x0, [x8, #0x7b0]   ; class UIFont
  00bcc8:  adrp    x8, #0x1b8000
  00bccc:  ldr     x8, [x8, #0x60]   ; sym _UIFontWeightBold
  00bcd0:  ldr     d1, [x8]
  00bcd4:  fmov    d0, #10.00000000
  00bcd8:  str     d0, [sp, #0x380]
  00bcdc:  bl      #0x9a240   ; objc_msgSend sel=systemFontOfSize:weight:
  00bce0:  mov     x29, x29
  00bce4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00bce8:  add     x8, sp, #0x928
  00bcec:  str     x8, [sp, #0x3a0]
  00bcf0:  str     x0, [sp, #0x928]
  00bcf4:  ldr     d0, [sp, #0xab8]
  00bcf8:  mov     x8, #0x800000000000
  00bcfc:  movk    x8, #0x405b, lsl #48
  00bd00:  fmov    d1, x8
  00bd04:  str     d1, [sp, #0x338]
  00bd08:  fsub    d2, d0, d1
  00bd0c:  fmov    d3, #14.00000000
  00bd10:  str     d3, [sp, #0x340]
  00bd14:  fmov    d0, d3
  00bd18:  fmov    d1, #7.00000000
  00bd1c:  bl      #0x6bfc   ; sub_6bfc
  00bd20:  str     d0, [sp, #0x900]
  00bd24:  str     d1, [sp, #0x908]
  00bd28:  str     d2, [sp, #0x910]
  00bd2c:  str     d3, [sp, #0x918]
  00bd30:  ldr     x8, [sp, #0x928]
  00bd34:  str     x8, [sp, #0x318]
  00bd38:  bl      #0x8f14   ; sub_8f14
  00bd3c:  mov     x29, x29
  00bd40:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00bd44:  ldr     x1, [sp, #0x318]
  00bd48:  mov     x2, x0
  00bd4c:  str     x2, [sp, #0x320]
  00bd50:  ldr     d0, [sp, #0x900]
  00bd54:  ldr     d1, [sp, #0x908]
  00bd58:  ldr     d2, [sp, #0x910]
  00bd5c:  ldr     d3, [sp, #0x918]
  00bd60:  mov     x0, #0
  00bd64:  str     x0, [sp, #0x3b0]
  00bd68:  mov     x3, #0
  00bd6c:  str     x3, [sp, #0x358]
  00bd70:  bl      #0xd530   ; sub_d530
  00bd74:  mov     x29, x29
  00bd78:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00bd7c:  mov     x8, x0
  00bd80:  ldr     x0, [sp, #0x320]
  00bd84:  add     x9, sp, #0x920
  00bd88:  str     x9, [sp, #0x398]
  00bd8c:  str     x8, [sp, #0x920]
  00bd90:  adrp    x8, #0x1b8000
  00bd94:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00bd98:  blr     x8
  00bd9c:  bl      #0x8f14   ; sub_8f14
  00bda0:  mov     x29, x29
  00bda4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00bda8:  mov     x1, x0
  00bdac:  str     x1, [sp, #0x330]
  00bdb0:  ldr     x2, [sp, #0x928]
  00bdb4:  adrp    x0, #0x1ba000
  00bdb8:  add     x0, x0, #0xbf8   ; CFString "@ĐANG CHẠY"
  00bdbc:  adrp    x8, #0x9c000
  00bdc0:  ldr     d0, [x8, #0x358]
  00bdc4:  bl      #0xd9cc   ; sub_d9cc
  00bdc8:  mov     x29, x29
  00bdcc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00bdd0:  ldr     x1, [sp, #0x520]
  00bdd4:  mov     x2, x0
  00bdd8:  str     x2, [sp, #0x328]
  00bddc:  ldr     x0, [sp, #0x920]
  00bde0:  bl      #0x97fc0   ; objc_msgSend sel=setAttributedText:
  00bde4:  ldr     x0, [sp, #0x328]
  00bde8:  adrp    x8, #0x1b8000
  00bdec:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00bdf0:  blr     x8
  00bdf4:  ldr     x0, [sp, #0x330]
  00bdf8:  adrp    x8, #0x1b8000
  00bdfc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00be00:  blr     x8
  00be04:  ldr     x1, [sp, #0x520]
  00be08:  ldr     x0, [sp, #0x950]
  00be0c:  ldr     x2, [sp, #0x920]
  00be10:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00be14:  ldr     d2, [sp, #0x338]
  00be18:  ldr     d0, [sp, #0x340]
  00be1c:  ldr     d1, [sp, #0xab8]
  00be20:  fsub    d2, d1, d2
  00be24:  fmov    d1, #23.00000000
  00be28:  fmov    d3, #20.00000000
  00be2c:  bl      #0x6bfc   ; sub_6bfc
  00be30:  ldr     x1, [sp, #0x520]
  00be34:  str     d0, [sp, #0x8d8]
  00be38:  str     d1, [sp, #0x8e0]
  00be3c:  str     d2, [sp, #0x8e8]
  00be40:  str     d3, [sp, #0x8f0]
  00be44:  ldr     x0, [sp, #0xb18]
  00be48:  bl      #0x951a0   ; objc_msgSend sel=currentTaskName
  00be4c:  mov     x29, x29
  00be50:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00be54:  ldr     x8, [sp, #0x348]
  00be58:  ldr     x1, [sp, #0x520]
  00be5c:  str     x0, [sp, #0x370]
  00be60:  ldr     x0, [x8, #0x7b0]
  00be64:  adrp    x8, #0x1b8000
  00be68:  ldr     x8, [x8, #0x78]   ; sym _UIFontWeightSemibold
  00be6c:  ldr     d1, [x8]
  00be70:  fmov    d0, #13.50000000
  00be74:  bl      #0x9a240   ; objc_msgSend sel=systemFontOfSize:weight:
  00be78:  mov     x29, x29
  00be7c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00be80:  ldr     x8, [sp, #0x350]
  00be84:  ldr     x1, [sp, #0x520]
  00be88:  str     x0, [sp, #0x368]
  00be8c:  ldr     x0, [x8, #0x7a8]
  00be90:  bl      #0x9a740   ; objc_msgSend sel=whiteColor
  00be94:  mov     x29, x29
  00be98:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00be9c:  ldr     x3, [sp, #0x358]
  00bea0:  ldr     x1, [sp, #0x368]
  00bea4:  mov     x2, x0
  00bea8:  ldr     x0, [sp, #0x370]
  00beac:  str     x2, [sp, #0x360]
  00beb0:  ldr     d0, [sp, #0x8d8]
  00beb4:  ldr     d1, [sp, #0x8e0]
  00beb8:  ldr     d2, [sp, #0x8e8]
  00bebc:  ldr     d3, [sp, #0x8f0]
  00bec0:  bl      #0xd530   ; sub_d530
  00bec4:  mov     x29, x29
  00bec8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00becc:  mov     x8, x0
  00bed0:  ldr     x0, [sp, #0x360]
  00bed4:  add     x9, sp, #0x8f8
  00bed8:  str     x9, [sp, #0x390]
  00bedc:  str     x8, [sp, #0x8f8]
  00bee0:  adrp    x8, #0x1b8000
  00bee4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00bee8:  blr     x8
  00beec:  ldr     x0, [sp, #0x368]
  00bef0:  adrp    x8, #0x1b8000
  00bef4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00bef8:  blr     x8
  00befc:  ldr     x0, [sp, #0x370]
  00bf00:  adrp    x8, #0x1b8000
  00bf04:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00bf08:  blr     x8
  00bf0c:  ldr     x1, [sp, #0x520]
  00bf10:  ldr     x0, [sp, #0x950]
  00bf14:  ldr     x2, [sp, #0x8f8]
  00bf18:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00bf1c:  ldr     x8, [sp, #0xb28]
  00bf20:  str     x8, [sp, #0x378]
  00bf24:  ldr     d0, [sp, #0xab8]
  00bf28:  fmov    d1, #12.00000000
  00bf2c:  fsub    d0, d0, d1
  00bf30:  mov     x8, #0x4052000000000000
  00bf34:  fmov    d2, x8
  00bf38:  fsub    d0, d0, d2
  00bf3c:  ldr     d1, [sp, #0x958]
  00bf40:  fmov    d3, #30.00000000
  00bf44:  fsub    d1, d1, d3
  00bf48:  fmov    d4, #2.00000000
  00bf4c:  fdiv    d1, d1, d4
  00bf50:  bl      #0x6bfc   ; sub_6bfc
  00bf54:  ldr     x0, [sp, #0x378]
  00bf58:  ldr     x1, [sp, #0x520]
  00bf5c:  str     d0, [sp, #0x8b0]
  00bf60:  str     d1, [sp, #0x8b8]
  00bf64:  str     d2, [sp, #0x8c0]
  00bf68:  str     d3, [sp, #0x8c8]
  00bf6c:  ldr     d0, [sp, #0x8b0]
  00bf70:  ldr     d1, [sp, #0x8b8]
  00bf74:  ldr     d2, [sp, #0x8c0]
  00bf78:  ldr     d3, [sp, #0x8c8]
  00bf7c:  adrp    x2, #0x1ba000
  00bf80:  add     x2, x2, #0xc18   ; CFString "@Dừng"
  00bf84:  bl      #0x971a0   ; objc_msgSend sel=pillWithTitle:frame:
  00bf88:  mov     x29, x29
  00bf8c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00bf90:  ldr     x1, [sp, #0x520]
  00bf94:  add     x8, sp, #0x8d0
  00bf98:  str     x8, [sp, #0x388]
  00bf9c:  str     x0, [sp, #0x8d0]
  00bfa0:  adrp    x8, #0x9c000
  00bfa4:  ldr     x2, [x8, #0x4a0]
  00bfa8:  ldr     x0, [sp, #0x8d0]
  00bfac:  bl      #0x99680   ; objc_msgSend sel=setTag:
  00bfb0:  ldr     x1, [sp, #0x520]
  00bfb4:  ldr     x0, [sp, #0x8d0]
  00bfb8:  ldr     x2, [sp, #0xb28]
  00bfbc:  adrp    x8, #0x1c8000
  00bfc0:  ldr     x3, [x8, #0x530]   ; SEL "menuControlTapped:forEvent:"
  00bfc4:  mov     x4, #0x40
  00bfc8:  bl      #0x944a0   ; objc_msgSend sel=addTarget:action:forControlEvents:
  00bfcc:  ldr     x1, [sp, #0x520]
  00bfd0:  ldr     x0, [sp, #0x950]
  00bfd4:  ldr     x2, [sp, #0x8d0]
  00bfd8:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00bfdc:  ldr     d1, [sp, #0x380]
  00bfe0:  ldr     x0, [sp, #0x388]
  00bfe4:  ldr     x1, [sp, #0x3b0]
  00bfe8:  ldr     d0, [sp, #0x958]
  00bfec:  fadd    d1, d0, d1
  00bff0:  ldr     d0, [sp, #0xa68]
  00bff4:  fadd    d0, d0, d1
  00bff8:  str     d0, [sp, #0xa68]
  00bffc:  bl      #0x93fe8   ; _objc_storeStrong
  00c000:  ldr     x0, [sp, #0x390]
  00c004:  ldr     x1, [sp, #0x3b0]
  00c008:  bl      #0x93fe8   ; _objc_storeStrong
  00c00c:  ldr     x0, [sp, #0x398]
  00c010:  ldr     x1, [sp, #0x3b0]
  00c014:  bl      #0x93fe8   ; _objc_storeStrong
  00c018:  ldr     x0, [sp, #0x3a0]
  00c01c:  ldr     x1, [sp, #0x3b0]
  00c020:  bl      #0x93fe8   ; _objc_storeStrong
  00c024:  ldr     x0, [sp, #0x3a8]
  00c028:  ldr     x1, [sp, #0x3b0]
  00c02c:  bl      #0x93fe8   ; _objc_storeStrong
  00c030:  b       #0xc034
  00c034:  ldr     x1, [sp, #0x520]
  00c038:  adrp    x8, #0x1c8000
  00c03c:  ldr     x0, [x8, #0x7b0]   ; class UIFont
  00c040:  adrp    x8, #0x1b8000
  00c044:  ldr     x8, [x8, #0x60]   ; sym _UIFontWeightBold
  00c048:  ldr     d1, [x8]
  00c04c:  fmov    d0, #10.50000000
  00c050:  bl      #0x9a240   ; objc_msgSend sel=systemFontOfSize:weight:
  00c054:  mov     x29, x29
  00c058:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00c05c:  str     x0, [sp, #0x8a8]
  00c060:  add     x8, sp, #0x860
  00c064:  str     x8, [sp, #0x2b0]
  00c068:  adrp    x9, #0x1b8000
  00c06c:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  00c070:  str     x9, [sp, #0x860]
  00c074:  mov     w9, #-0x3e000000
  00c078:  str     w9, [sp, #0x868]
  00c07c:  mov     w9, #0
  00c080:  str     w9, [sp, #0x2bc]
  00c084:  str     wzr, [sp, #0x86c]
  00c088:  adrp    x9, #0xd000
  00c08c:  add     x9, x9, #0xb84
  00c090:  str     x9, [sp, #0x870]
  00c094:  adrp    x9, #0x1b8000
  00c098:  add     x9, x9, #0x628
  00c09c:  str     x9, [sp, #0x878]
  00c0a0:  ldr     d0, [sp, #0xac0]
  00c0a4:  str     d0, [sp, #0x890]
  00c0a8:  ldr     d0, [sp, #0xab8]
  00c0ac:  str     d0, [sp, #0x898]
  00c0b0:  add     x8, x8, #0x20
  00c0b4:  str     x8, [sp, #0x2a0]
  00c0b8:  ldr     x0, [sp, #0x8a8]
  00c0bc:  adrp    x8, #0x1b8000
  00c0c0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  00c0c4:  blr     x8
  00c0c8:  ldr     x8, [sp, #0x2b0]
  00c0cc:  str     x0, [sp, #0x880]
  00c0d0:  add     x8, x8, #0x28
  00c0d4:  str     x8, [sp, #0x2a8]
  00c0d8:  ldr     x0, [sp, #0xb28]
  00c0dc:  adrp    x8, #0x1b8000
  00c0e0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  00c0e4:  blr     x8
  00c0e8:  mov     x8, x0
  00c0ec:  ldr     x0, [sp, #0x2b0]
  00c0f0:  str     x8, [sp, #0x888]
  00c0f4:  bl      #0x93fc4   ; _objc_retainBlock
  00c0f8:  str     x0, [sp, #0x8a0]
  00c0fc:  mov     x8, #0x4044000000000000
  00c100:  fmov    d0, x8
  00c104:  str     d0, [sp, #0x858]
  00c108:  fmov    d0, #7.00000000
  00c10c:  str     d0, [sp, #0x850]
  00c110:  ldr     x0, [sp, #0x8a0]
  00c114:  ldr     d0, [sp, #0xa68]
  00c118:  ldr     x8, [x0, #0x10]
  00c11c:  adrp    x1, #0x1ba000
  00c120:  add     x1, x1, #0xc38   ; CFString "@✦ CÔNG CỤ CƠ BẢN"
  00c124:  blr     x8
  00c128:  ldr     d0, [sp, #0xa68]
  00c12c:  fmov    d1, #19.00000000
  00c130:  fadd    d0, d0, d1
  00c134:  str     d0, [sp, #0xa68]
  00c138:  adrp    x8, #0x1b8000
  00c13c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  00c140:  adrp    x0, #0x1c1000
  00c144:  add     x0, x0, #0xa90   ; sym _OBJC_CLASS_$_NSConstantArray
  00c148:  blr     x8
  00c14c:  ldr     w1, [sp, #0x2bc]
  00c150:  str     x0, [sp, #0x848]
  00c154:  add     x0, sp, #0x800
  00c158:  str     x0, [sp, #0x2c0]
  00c15c:  mov     x2, #0x40
  00c160:  bl      #0x93e80   ; _memset
  00c164:  ldr     x0, [sp, #0x848]
  00c168:  adrp    x8, #0x1b8000
  00c16c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  00c170:  blr     x8
  00c174:  ldr     x1, [sp, #0x520]
  00c178:  ldr     x2, [sp, #0x2c0]
  00c17c:  str     x0, [sp, #0x2c8]
  00c180:  sub     x3, x29, #0x98
  00c184:  mov     x4, #0x10
  00c188:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  00c18c:  str     x0, [sp, #0x2d0]
  00c190:  cbz     x0, #0xc380
  00c194:  b       #0xc198
  00c198:  ldr     x0, [sp, #0x2d0]
  00c19c:  ldr     x8, [sp, #0x810]
  00c1a0:  ldr     x8, [x8]
  00c1a4:  str     x8, [sp, #0x288]
  00c1a8:  mov     x8, #0
  00c1ac:  str     x8, [sp, #0x290]
  00c1b0:  str     x0, [sp, #0x298]
  00c1b4:  b       #0xc1b8
  00c1b8:  ldr     x9, [sp, #0x288]
  00c1bc:  ldr     x8, [sp, #0x290]
  00c1c0:  ldr     x10, [sp, #0x298]
  00c1c4:  str     x10, [sp, #0x278]
  00c1c8:  str     x8, [sp, #0x280]
  00c1cc:  ldr     x8, [sp, #0x810]
  00c1d0:  ldr     x8, [x8]
  00c1d4:  subs    x8, x8, x9
  00c1d8:  b.eq    #0xc1ec
  00c1dc:  b       #0xc1e0
  00c1e0:  ldr     x0, [sp, #0x2c8]
  00c1e4:  bl      #0x93f28   ; _objc_enumerationMutation
  00c1e8:  b       #0xc1ec
  00c1ec:  ldr     x1, [sp, #0x520]
  00c1f0:  ldr     x9, [sp, #0x280]
  00c1f4:  ldr     x8, [sp, #0x808]
  00c1f8:  ldr     x8, [x8, x9, lsl #3]
  00c1fc:  str     x8, [sp, #0x840]
  00c200:  ldr     x8, [sp, #0xb28]
  00c204:  str     x8, [sp, #0x250]
  00c208:  ldr     x0, [sp, #0x840]
  00c20c:  adrp    x2, #0x1ba000
  00c210:  add     x2, x2, #0xc58   ; CFString "@摩xi"
  00c214:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  00c218:  mov     x29, x29
  00c21c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00c220:  ldr     x1, [sp, #0x520]
  00c224:  str     x0, [sp, #0x268]
  00c228:  bl      #0x96220   ; objc_msgSend sel=integerValue
  00c22c:  ldr     x1, [sp, #0x520]
  00c230:  str     x0, [sp, #0x258]
  00c234:  ldr     x0, [sp, #0x840]
  00c238:  adrp    x2, #0x1ba000
  00c23c:  add     x2, x2, #0xc78   ; CFString "@楴汴e畁潴"
  00c240:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  00c244:  mov     x29, x29
  00c248:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00c24c:  str     x0, [sp, #0x260]
  00c250:  ldr     d0, [sp, #0xac0]
  00c254:  ldr     d1, [sp, #0xa68]
  00c258:  ldr     d2, [sp, #0xab8]
  00c25c:  ldr     d3, [sp, #0x858]
  00c260:  bl      #0x6bfc   ; sub_6bfc
  00c264:  ldr     x0, [sp, #0x250]
  00c268:  ldr     x2, [sp, #0x258]
  00c26c:  ldr     x3, [sp, #0x260]
  00c270:  ldr     x1, [sp, #0x520]
  00c274:  str     d0, [sp, #0x7d8]
  00c278:  str     d1, [sp, #0x7e0]
  00c27c:  str     d2, [sp, #0x7e8]
  00c280:  str     d3, [sp, #0x7f0]
  00c284:  ldr     d0, [sp, #0x7d8]
  00c288:  ldr     d1, [sp, #0x7e0]
  00c28c:  ldr     d2, [sp, #0x7e8]
  00c290:  ldr     d3, [sp, #0x7f0]
  00c294:  bl      #0x97920   ; objc_msgSend sel=rowWithIndex:title:frame:
  00c298:  mov     x29, x29
  00c29c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00c2a0:  mov     x8, x0
  00c2a4:  ldr     x0, [sp, #0x260]
  00c2a8:  add     x9, sp, #0x7f8
  00c2ac:  str     x9, [sp, #0x270]
  00c2b0:  str     x8, [sp, #0x7f8]
  00c2b4:  adrp    x8, #0x1b8000
  00c2b8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00c2bc:  blr     x8
  00c2c0:  ldr     x0, [sp, #0x268]
  00c2c4:  adrp    x8, #0x1b8000
  00c2c8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00c2cc:  blr     x8
  00c2d0:  ldr     x1, [sp, #0x520]
  00c2d4:  ldr     x0, [sp, #0x7f8]
  00c2d8:  ldr     x2, [sp, #0xb28]
  00c2dc:  adrp    x8, #0x1c8000
  00c2e0:  ldr     x3, [x8, #0x530]   ; SEL "menuControlTapped:forEvent:"
  00c2e4:  mov     x4, #0x40
  00c2e8:  bl      #0x944a0   ; objc_msgSend sel=addTarget:action:forControlEvents:
  00c2ec:  ldr     x1, [sp, #0x520]
  00c2f0:  ldr     x8, [sp, #0xb28]
  00c2f4:  adrp    x9, #0x1c8000
  00c2f8:  ldrsw   x9, [x9, #0xb48]
  00c2fc:  ldr     x0, [x8, x9]   ; SEL "setupFloatingMenuButton"
  00c300:  ldr     x2, [sp, #0x7f8]
  00c304:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00c308:  ldr     x0, [sp, #0x270]
  00c30c:  ldr     d0, [sp, #0x858]
  00c310:  ldr     d1, [sp, #0x850]
  00c314:  fadd    d1, d0, d1
  00c318:  ldr     d0, [sp, #0xa68]
  00c31c:  fadd    d0, d0, d1
  00c320:  str     d0, [sp, #0xa68]
  00c324:  mov     x1, #0
  00c328:  bl      #0x93fe8   ; _objc_storeStrong
  00c32c:  b       #0xc330
  00c330:  ldr     x0, [sp, #0x278]
  00c334:  ldr     x8, [sp, #0x280]
  00c338:  add     x8, x8, #1
  00c33c:  subs    x9, x8, x0
  00c340:  str     x8, [sp, #0x290]
  00c344:  str     x0, [sp, #0x298]
  00c348:  b.lo    #0xc1b8
  00c34c:  b       #0xc350
  00c350:  ldr     x1, [sp, #0x520]
  00c354:  ldr     x0, [sp, #0x2c8]
  00c358:  add     x2, sp, #0x800
  00c35c:  sub     x3, x29, #0x98
  00c360:  mov     x4, #0x10
  00c364:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  00c368:  mov     x8, #0
  00c36c:  str     x8, [sp, #0x290]
  00c370:  mov     x8, x0
  00c374:  str     x8, [sp, #0x298]
  00c378:  cbnz    x0, #0xc1b8
  00c37c:  b       #0xc380
  00c380:  ldr     x0, [sp, #0x2c8]
  00c384:  adrp    x8, #0x1b8000
  00c388:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00c38c:  blr     x8
  00c390:  b       #0xc394
  00c394:  ldr     d0, [sp, #0xa68]
  00c398:  fmov    d1, #5.00000000
  00c39c:  fadd    d0, d0, d1
  00c3a0:  str     d0, [sp, #0xa68]
  00c3a4:  ldr     x0, [sp, #0x8a0]
  00c3a8:  ldr     d0, [sp, #0xa68]
  00c3ac:  ldr     x8, [x0, #0x10]
  00c3b0:  adrp    x1, #0x1ba000
  00c3b4:  add     x1, x1, #0xcf8   ; CFString "@✦ PHÂN CẢNH & KHO PRESET"
  00c3b8:  blr     x8
  00c3bc:  ldr     d0, [sp, #0xa68]
  00c3c0:  fmov    d1, #19.00000000
  00c3c4:  fadd    d0, d0, d1
  00c3c8:  str     d0, [sp, #0xa68]
  00c3cc:  adrp    x8, #0x1b8000
  00c3d0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  00c3d4:  adrp    x0, #0x1c1000
  00c3d8:  add     x0, x0, #0xaa8   ; sym _OBJC_CLASS_$_NSConstantArray
  00c3dc:  blr     x8
  00c3e0:  str     x0, [sp, #0x7d0]
  00c3e4:  add     x0, sp, #0x788
  00c3e8:  str     x0, [sp, #0x238]
  00c3ec:  mov     x2, #0x40
  00c3f0:  mov     w1, #0
  00c3f4:  bl      #0x93e80   ; _memset
  00c3f8:  ldr     x0, [sp, #0x7d0]
  00c3fc:  adrp    x8, #0x1b8000
  00c400:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  00c404:  blr     x8
  00c408:  ldr     x1, [sp, #0x520]
  00c40c:  ldr     x2, [sp, #0x238]
  00c410:  str     x0, [sp, #0x240]
  00c414:  add     x3, sp, #0xb48
  00c418:  mov     x4, #0x10
  00c41c:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  00c420:  str     x0, [sp, #0x248]
  00c424:  cbz     x0, #0xc614
  00c428:  b       #0xc42c
  00c42c:  ldr     x0, [sp, #0x248]
  00c430:  ldr     x8, [sp, #0x798]
  00c434:  ldr     x8, [x8]
  00c438:  str     x8, [sp, #0x220]
  00c43c:  mov     x8, #0
  00c440:  str     x8, [sp, #0x228]
  00c444:  str     x0, [sp, #0x230]
  00c448:  b       #0xc44c
  00c44c:  ldr     x9, [sp, #0x220]
  00c450:  ldr     x8, [sp, #0x228]
  00c454:  ldr     x10, [sp, #0x230]
  00c458:  str     x10, [sp, #0x210]
  00c45c:  str     x8, [sp, #0x218]
  00c460:  ldr     x8, [sp, #0x798]
  00c464:  ldr     x8, [x8]
  00c468:  subs    x8, x8, x9
  00c46c:  b.eq    #0xc480
  00c470:  b       #0xc474
  00c474:  ldr     x0, [sp, #0x240]
  00c478:  bl      #0x93f28   ; _objc_enumerationMutation
  00c47c:  b       #0xc480
  00c480:  ldr     x1, [sp, #0x520]
  00c484:  ldr     x9, [sp, #0x218]
  00c488:  ldr     x8, [sp, #0x790]
  00c48c:  ldr     x8, [x8, x9, lsl #3]
  00c490:  str     x8, [sp, #0x7c8]
  00c494:  ldr     x8, [sp, #0xb28]
  00c498:  str     x8, [sp, #0x1e8]
  00c49c:  ldr     x0, [sp, #0x7c8]
  00c4a0:  adrp    x2, #0x1ba000
  00c4a4:  add     x2, x2, #0xc58   ; CFString "@摩xi"
  00c4a8:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  00c4ac:  mov     x29, x29
  00c4b0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00c4b4:  ldr     x1, [sp, #0x520]
  00c4b8:  str     x0, [sp, #0x200]
  00c4bc:  bl      #0x96220   ; objc_msgSend sel=integerValue
  00c4c0:  ldr     x1, [sp, #0x520]
  00c4c4:  str     x0, [sp, #0x1f0]
  00c4c8:  ldr     x0, [sp, #0x7c8]
  00c4cc:  adrp    x2, #0x1ba000
  00c4d0:  add     x2, x2, #0xc78   ; CFString "@楴汴e畁潴"
  00c4d4:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  00c4d8:  mov     x29, x29
  00c4dc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00c4e0:  str     x0, [sp, #0x1f8]
  00c4e4:  ldr     d0, [sp, #0xac0]
  00c4e8:  ldr     d1, [sp, #0xa68]
  00c4ec:  ldr     d2, [sp, #0xab8]
  00c4f0:  ldr     d3, [sp, #0x858]
  00c4f4:  bl      #0x6bfc   ; sub_6bfc
  00c4f8:  ldr     x0, [sp, #0x1e8]
  00c4fc:  ldr     x2, [sp, #0x1f0]
  00c500:  ldr     x3, [sp, #0x1f8]
  00c504:  ldr     x1, [sp, #0x520]
  00c508:  str     d0, [sp, #0x760]
  00c50c:  str     d1, [sp, #0x768]
  00c510:  str     d2, [sp, #0x770]
  00c514:  str     d3, [sp, #0x778]
  00c518:  ldr     d0, [sp, #0x760]
  00c51c:  ldr     d1, [sp, #0x768]
  00c520:  ldr     d2, [sp, #0x770]
  00c524:  ldr     d3, [sp, #0x778]
  00c528:  bl      #0x97920   ; objc_msgSend sel=rowWithIndex:title:frame:
  00c52c:  mov     x29, x29
  00c530:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00c534:  mov     x8, x0
  00c538:  ldr     x0, [sp, #0x1f8]
  00c53c:  add     x9, sp, #0x780
  00c540:  str     x9, [sp, #0x208]
  00c544:  str     x8, [sp, #0x780]
  00c548:  adrp    x8, #0x1b8000
  00c54c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00c550:  blr     x8
  00c554:  ldr     x0, [sp, #0x200]
  00c558:  adrp    x8, #0x1b8000
  00c55c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00c560:  blr     x8
  00c564:  ldr     x1, [sp, #0x520]
  00c568:  ldr     x0, [sp, #0x780]
  00c56c:  ldr     x2, [sp, #0xb28]
  00c570:  adrp    x8, #0x1c8000
  00c574:  ldr     x3, [x8, #0x530]   ; SEL "menuControlTapped:forEvent:"
  00c578:  mov     x4, #0x40
  00c57c:  bl      #0x944a0   ; objc_msgSend sel=addTarget:action:forControlEvents:
  00c580:  ldr     x1, [sp, #0x520]
  00c584:  ldr     x8, [sp, #0xb28]
  00c588:  adrp    x9, #0x1c8000
  00c58c:  ldrsw   x9, [x9, #0xb48]
  00c590:  ldr     x0, [x8, x9]   ; SEL "setupFloatingMenuButton"
  00c594:  ldr     x2, [sp, #0x780]
  00c598:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00c59c:  ldr     x0, [sp, #0x208]
  00c5a0:  ldr     d0, [sp, #0x858]
  00c5a4:  ldr     d1, [sp, #0x850]
  00c5a8:  fadd    d1, d0, d1
  00c5ac:  ldr     d0, [sp, #0xa68]
  00c5b0:  fadd    d0, d0, d1
  00c5b4:  str     d0, [sp, #0xa68]
  00c5b8:  mov     x1, #0
  00c5bc:  bl      #0x93fe8   ; _objc_storeStrong
  00c5c0:  b       #0xc5c4
  00c5c4:  ldr     x0, [sp, #0x210]
  00c5c8:  ldr     x8, [sp, #0x218]
  00c5cc:  add     x8, x8, #1
  00c5d0:  subs    x9, x8, x0
  00c5d4:  str     x8, [sp, #0x228]
  00c5d8:  str     x0, [sp, #0x230]
  00c5dc:  b.lo    #0xc44c
  00c5e0:  b       #0xc5e4
  00c5e4:  ldr     x1, [sp, #0x520]
  00c5e8:  ldr     x0, [sp, #0x240]
  00c5ec:  add     x2, sp, #0x788
  00c5f0:  add     x3, sp, #0xb48
  00c5f4:  mov     x4, #0x10
  00c5f8:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  00c5fc:  mov     x8, #0
  00c600:  str     x8, [sp, #0x228]
  00c604:  mov     x8, x0
  00c608:  str     x8, [sp, #0x230]
  00c60c:  cbnz    x0, #0xc44c
  00c610:  b       #0xc614
  00c614:  ldr     x0, [sp, #0x240]
  00c618:  adrp    x8, #0x1b8000
  00c61c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00c620:  blr     x8
  00c624:  b       #0xc628
  00c628:  ldr     d0, [sp, #0xa68]
  00c62c:  fmov    d1, #5.00000000
  00c630:  fadd    d0, d0, d1
  00c634:  str     d0, [sp, #0xa68]
  00c638:  add     x8, sp, #0x8a0
  00c63c:  str     x8, [sp, #0x1d8]
  00c640:  ldr     x0, [sp, #0x8a0]
  00c644:  ldr     d0, [sp, #0xa68]
  00c648:  ldr     x8, [x0, #0x10]
  00c64c:  adrp    x1, #0x1ba000
  00c650:  add     x1, x1, #0xd78   ; CFString "@✦ CÀI ĐẶT"
  00c654:  blr     x8
  00c658:  ldr     d0, [sp, #0xa68]
  00c65c:  fmov    d1, #19.00000000
  00c660:  fadd    d0, d0, d1
  00c664:  str     d0, [sp, #0xa68]
  00c668:  bl      #0xddb0   ; sub_ddb0
  00c66c:  strb    w0, [sp, #0x75f]
  00c670:  adrp    x8, #0x1c8000
  00c674:  ldr     x0, [x8, #0x798]   ; class UIView
  00c678:  bl      #0x93ebc   ; _objc_alloc
  00c67c:  str     x0, [sp]
  00c680:  ldr     d0, [sp, #0xac0]
  00c684:  ldr     d1, [sp, #0xa68]
  00c688:  ldr     d2, [sp, #0xab8]
  00c68c:  mov     x8, #0x4044000000000000
  00c690:  fmov    d3, x8
  00c694:  bl      #0x6bfc   ; sub_6bfc
  00c698:  ldr     x0, [sp]
  00c69c:  ldr     x1, [sp, #0x520]
  00c6a0:  str     d0, [sp, #0x730]
  00c6a4:  str     d1, [sp, #0x738]
  00c6a8:  str     d2, [sp, #0x740]
  00c6ac:  str     d3, [sp, #0x748]
  00c6b0:  ldr     d0, [sp, #0x730]
  00c6b4:  ldr     d1, [sp, #0x738]
  00c6b8:  ldr     d2, [sp, #0x740]
  00c6bc:  ldr     d3, [sp, #0x748]
  00c6c0:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  00c6c4:  ldr     d0, [sp, #0x4f0]
  00c6c8:  ldr     x1, [sp, #0x520]
  00c6cc:  add     x8, sp, #0x750
  00c6d0:  str     x8, [sp, #0x1d0]
  00c6d4:  str     x0, [sp, #0x750]
  00c6d8:  adrp    x8, #0x1c8000
  00c6dc:  str     x8, [sp, #0x138]
  00c6e0:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00c6e4:  ldrb    w8, [sp, #0x75f]
  00c6e8:  adrp    x9, #0x9c000
  00c6ec:  ldr     d2, [x9, #0x320]
  00c6f0:  adrp    x9, #0x9c000
  00c6f4:  ldr     d1, [x9, #0x3e0]
  00c6f8:  mov     w9, #1
  00c6fc:  str     w9, [sp, #0xdc]
  00c700:  and     w8, w8, #1
  00c704:  ands    w8, w8, #1
  00c708:  fcsel   d3, d1, d2, ne
  00c70c:  mov     x8, #0x3333333333333333
  00c710:  movk    x8, #0x3fc3, lsl #48
  00c714:  fmov    d1, x8
  00c718:  adrp    x8, #0x9c000
  00c71c:  ldr     d2, [x8, #0x330]
  00c720:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00c724:  mov     x29, x29
  00c728:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00c72c:  ldr     x1, [sp, #0x520]
  00c730:  mov     x2, x0
  00c734:  str     x2, [sp, #8]
  00c738:  ldr     x0, [sp, #0x750]
  00c73c:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  00c740:  ldr     x0, [sp, #8]
  00c744:  adrp    x8, #0x1b8000
  00c748:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00c74c:  blr     x8
  00c750:  ldr     x1, [sp, #0x520]
  00c754:  ldr     x0, [sp, #0x750]
  00c758:  bl      #0x96500   ; objc_msgSend sel=layer
  00c75c:  mov     x29, x29
  00c760:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00c764:  ldr     x1, [sp, #0x520]
  00c768:  str     x0, [sp, #0x10]
  00c76c:  fmov    d0, #14.00000000
  00c770:  str     d0, [sp, #0x40]
  00c774:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  00c778:  ldr     x0, [sp, #0x10]
  00c77c:  adrp    x8, #0x1b8000
  00c780:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00c784:  blr     x8
  00c788:  ldr     x1, [sp, #0x520]
  00c78c:  ldr     x0, [sp, #0x750]
  00c790:  bl      #0x96500   ; objc_msgSend sel=layer
  00c794:  mov     x29, x29
  00c798:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00c79c:  ldr     x1, [sp, #0x520]
  00c7a0:  str     x0, [sp, #0x18]
  00c7a4:  fmov    d0, #1.00000000
  00c7a8:  str     d0, [sp, #0x178]
  00c7ac:  bl      #0x98180   ; objc_msgSend sel=setBorderWidth:
  00c7b0:  ldr     x0, [sp, #0x18]
  00c7b4:  adrp    x8, #0x1b8000
  00c7b8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00c7bc:  blr     x8
  00c7c0:  bl      #0x8f14   ; sub_8f14
  00c7c4:  mov     x29, x29
  00c7c8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00c7cc:  ldr     x1, [sp, #0x520]
  00c7d0:  str     x0, [sp, #0x38]
  00c7d4:  ldrb    w8, [sp, #0x75f]
  00c7d8:  adrp    x9, #0x9c000
  00c7dc:  ldr     d0, [x9, #0x3d8]
  00c7e0:  mov     x9, #0x3333333333333333
  00c7e4:  movk    x9, #0x3fd3, lsl #48
  00c7e8:  fmov    d1, x9
  00c7ec:  and     w8, w8, #1
  00c7f0:  ands    w8, w8, #1
  00c7f4:  fcsel   d0, d0, d1, ne
  00c7f8:  bl      #0x94e20   ; objc_msgSend sel=colorWithAlphaComponent:
  00c7fc:  mov     x29, x29
  00c800:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00c804:  str     x0, [sp, #0x30]
  00c808:  bl      #0x93fa0   ; _objc_retainAutorelease
  00c80c:  ldr     x0, [sp, #0x30]
  00c810:  ldr     x1, [sp, #0x520]
  00c814:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00c818:  ldr     x1, [sp, #0x520]
  00c81c:  str     x0, [sp, #0x20]
  00c820:  ldr     x0, [sp, #0x750]
  00c824:  bl      #0x96500   ; objc_msgSend sel=layer
  00c828:  mov     x29, x29
  00c82c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00c830:  ldr     x2, [sp, #0x20]
  00c834:  ldr     x1, [sp, #0x520]
  00c838:  str     x0, [sp, #0x28]
  00c83c:  bl      #0x98160   ; objc_msgSend sel=setBorderColor:
  00c840:  ldr     x0, [sp, #0x28]
  00c844:  adrp    x8, #0x1b8000
  00c848:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00c84c:  blr     x8
  00c850:  ldr     x0, [sp, #0x30]
  00c854:  adrp    x8, #0x1b8000
  00c858:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00c85c:  blr     x8
  00c860:  ldr     x0, [sp, #0x38]
  00c864:  adrp    x8, #0x1b8000
  00c868:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00c86c:  blr     x8
  00c870:  ldr     d0, [sp, #0x40]
  00c874:  ldr     d1, [sp, #0xab8]
  00c878:  mov     x8, #0x800000000000
  00c87c:  movk    x8, #0x405e, lsl #48
  00c880:  fmov    d2, x8
  00c884:  fsub    d2, d1, d2
  00c888:  fmov    d1, #9.00000000
  00c88c:  fmov    d3, #22.00000000
  00c890:  bl      #0x6bfc   ; sub_6bfc
  00c894:  ldr     x1, [sp, #0x520]
  00c898:  str     d0, [sp, #0x708]
  00c89c:  str     d1, [sp, #0x710]
  00c8a0:  str     d2, [sp, #0x718]
  00c8a4:  str     d3, [sp, #0x720]
  00c8a8:  adrp    x8, #0x1c8000
  00c8ac:  str     x8, [sp, #0xa8]
  00c8b0:  ldr     x0, [x8, #0x7b0]   ; class UIFont
  00c8b4:  adrp    x8, #0x1b8000
  00c8b8:  ldr     x8, [x8, #0x78]   ; sym _UIFontWeightSemibold
  00c8bc:  ldr     d1, [x8]
  00c8c0:  fmov    d0, #13.50000000
  00c8c4:  bl      #0x9a240   ; objc_msgSend sel=systemFontOfSize:weight:
  00c8c8:  mov     x29, x29
  00c8cc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00c8d0:  ldr     x8, [sp, #0x138]
  00c8d4:  ldr     x1, [sp, #0x520]
  00c8d8:  str     x0, [sp, #0x50]
  00c8dc:  ldr     x0, [x8, #0x7a8]
  00c8e0:  bl      #0x9a740   ; objc_msgSend sel=whiteColor
  00c8e4:  mov     x29, x29
  00c8e8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00c8ec:  ldr     x1, [sp, #0x50]
  00c8f0:  mov     x2, x0
  00c8f4:  str     x2, [sp, #0x48]
  00c8f8:  ldr     d0, [sp, #0x708]
  00c8fc:  ldr     d1, [sp, #0x710]
  00c900:  ldr     d2, [sp, #0x718]
  00c904:  ldr     d3, [sp, #0x720]
  00c908:  adrp    x0, #0x1ba000
  00c90c:  add     x0, x0, #0xd98   ; CFString "@Chế độ Delay"
  00c910:  mov     x3, #0
  00c914:  str     x3, [sp, #0x188]
  00c918:  bl      #0xd530   ; sub_d530
  00c91c:  mov     x29, x29
  00c920:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00c924:  mov     x8, x0
  00c928:  ldr     x0, [sp, #0x48]
  00c92c:  add     x9, sp, #0x728
  00c930:  str     x9, [sp, #0x1c8]
  00c934:  str     x8, [sp, #0x728]
  00c938:  adrp    x8, #0x1b8000
  00c93c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00c940:  blr     x8
  00c944:  ldr     x0, [sp, #0x50]
  00c948:  adrp    x8, #0x1b8000
  00c94c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00c950:  blr     x8
  00c954:  ldr     x1, [sp, #0x520]
  00c958:  ldr     x0, [sp, #0x750]
  00c95c:  ldr     x2, [sp, #0x728]
  00c960:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00c964:  ldrb    w10, [sp, #0x75f]
  00c968:  adrp    x9, #0x1ba000
  00c96c:  add     x9, x9, #0xdd8   ; CFString "@Không Delay"
  00c970:  adrp    x8, #0x1ba000
  00c974:  add     x8, x8, #0xdb8   ; CFString "@Có Delay"
  00c978:  and     w10, w10, #1
  00c97c:  ands    w10, w10, #1
  00c980:  csel    x8, x8, x9, ne
  00c984:  str     x8, [sp, #0x58]
  00c988:  ldr     d0, [sp, #0xab8]
  00c98c:  fmov    d1, #8.00000000
  00c990:  str     d1, [sp, #0xc8]
  00c994:  fsub    d0, d0, d1
  00c998:  mov     x8, #0x405a000000000000
  00c99c:  fmov    d2, x8
  00c9a0:  fsub    d0, d0, d2
  00c9a4:  fmov    d1, #6.00000000
  00c9a8:  fmov    d3, #28.00000000
  00c9ac:  bl      #0x6bfc   ; sub_6bfc
  00c9b0:  ldr     x0, [sp, #0x58]
  00c9b4:  str     d0, [sp, #0x6e0]
  00c9b8:  str     d1, [sp, #0x6e8]
  00c9bc:  str     d2, [sp, #0x6f0]
  00c9c0:  str     d3, [sp, #0x6f8]
  00c9c4:  ldrb    w8, [sp, #0x75f]
  00c9c8:  ldr     d0, [sp, #0x6e0]
  00c9cc:  ldr     d1, [sp, #0x6e8]
  00c9d0:  ldr     d2, [sp, #0x6f0]
  00c9d4:  ldr     d3, [sp, #0x6f8]
  00c9d8:  and     w1, w8, #1
  00c9dc:  bl      #0x6c48   ; sub_6c48
  00c9e0:  mov     x29, x29
  00c9e4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00c9e8:  ldr     x8, [sp, #0xa8]
  00c9ec:  ldr     x1, [sp, #0x520]
  00c9f0:  add     x9, sp, #0x700
  00c9f4:  str     x9, [sp, #0x1c0]
  00c9f8:  str     x0, [sp, #0x700]
  00c9fc:  ldr     x0, [x8, #0x7b0]
  00ca00:  adrp    x8, #0x1b8000
  00ca04:  ldr     x8, [x8, #0x60]   ; sym _UIFontWeightBold
  00ca08:  str     x8, [sp, #0xb0]
  00ca0c:  ldr     d1, [x8]
  00ca10:  fmov    d0, #11.50000000
  00ca14:  bl      #0x9a240   ; objc_msgSend sel=systemFontOfSize:weight:
  00ca18:  mov     x29, x29
  00ca1c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ca20:  ldr     x1, [sp, #0x520]
  00ca24:  str     x0, [sp, #0x68]
  00ca28:  ldr     x0, [sp, #0x700]
  00ca2c:  bl      #0x9a340   ; objc_msgSend sel=titleLabel
  00ca30:  mov     x29, x29
  00ca34:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ca38:  ldr     x2, [sp, #0x68]
  00ca3c:  ldr     x1, [sp, #0x520]
  00ca40:  str     x0, [sp, #0x60]
  00ca44:  bl      #0x986e0   ; objc_msgSend sel=setFont:
  00ca48:  ldr     x0, [sp, #0x60]
  00ca4c:  adrp    x8, #0x1b8000
  00ca50:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00ca54:  blr     x8
  00ca58:  ldr     x0, [sp, #0x68]
  00ca5c:  adrp    x8, #0x1b8000
  00ca60:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00ca64:  blr     x8
  00ca68:  ldr     x1, [sp, #0x520]
  00ca6c:  adrp    x8, #0x9c000
  00ca70:  ldr     x2, [x8, #0x4a8]
  00ca74:  ldr     x0, [sp, #0x700]
  00ca78:  bl      #0x99680   ; objc_msgSend sel=setTag:
  00ca7c:  ldr     x1, [sp, #0x520]
  00ca80:  ldr     x0, [sp, #0x700]
  00ca84:  ldr     x2, [sp, #0xb28]
  00ca88:  adrp    x8, #0x1c8000
  00ca8c:  str     x8, [sp, #0xe0]
  00ca90:  ldr     x3, [x8, #0x530]   ; SEL "menuControlTapped:forEvent:"
  00ca94:  mov     x4, #0x40
  00ca98:  str     x4, [sp, #0xe8]
  00ca9c:  bl      #0x944a0   ; objc_msgSend sel=addTarget:action:forControlEvents:
  00caa0:  ldr     x1, [sp, #0x520]
  00caa4:  ldr     x0, [sp, #0x750]
  00caa8:  ldr     x2, [sp, #0x700]
  00caac:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00cab0:  ldr     x1, [sp, #0x520]
  00cab4:  ldr     x8, [sp, #0xb28]
  00cab8:  adrp    x9, #0x1c8000
  00cabc:  str     x9, [sp, #0x198]
  00cac0:  ldrsw   x9, [x9, #0xb48]
  00cac4:  ldr     x0, [x8, x9]   ; SEL "setupFloatingMenuButton"
  00cac8:  ldr     x2, [sp, #0x750]
  00cacc:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00cad0:  ldr     d1, [sp, #0xc8]
  00cad4:  ldr     d0, [sp, #0xa68]
  00cad8:  mov     x8, #0x4049000000000000
  00cadc:  fmov    d2, x8
  00cae0:  fadd    d0, d0, d2
  00cae4:  str     d0, [sp, #0xa68]
  00cae8:  ldr     d0, [sp, #0xab8]
  00caec:  fsub    d0, d0, d1
  00caf0:  fmov    d1, #2.00000000
  00caf4:  str     d1, [sp, #0xf8]
  00caf8:  fdiv    d0, d0, d1
  00cafc:  str     d0, [sp, #0x6d8]
  00cb00:  ldr     d0, [sp, #0xac0]
  00cb04:  ldr     d1, [sp, #0xa68]
  00cb08:  ldr     d2, [sp, #0x6d8]
  00cb0c:  mov     x8, #0x4045000000000000
  00cb10:  fmov    d3, x8
  00cb14:  str     d3, [sp, #0xd0]
  00cb18:  bl      #0x6bfc   ; sub_6bfc
  00cb1c:  str     d0, [sp, #0x6b0]
  00cb20:  str     d1, [sp, #0x6b8]
  00cb24:  str     d2, [sp, #0x6c0]
  00cb28:  str     d3, [sp, #0x6c8]
  00cb2c:  ldr     d0, [sp, #0x6b0]
  00cb30:  ldr     d1, [sp, #0x6b8]
  00cb34:  ldr     d2, [sp, #0x6c0]
  00cb38:  ldr     d3, [sp, #0x6c8]
  00cb3c:  adrp    x0, #0x1ba000
  00cb40:  add     x0, x0, #0xdf8   ; CFString "@Đăng xuất Key"
  00cb44:  mov     w8, #0
  00cb48:  and     w1, w8, #1
  00cb4c:  bl      #0x6c48   ; sub_6c48
  00cb50:  mov     x29, x29
  00cb54:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00cb58:  ldr     x8, [sp, #0x138]
  00cb5c:  ldr     x1, [sp, #0x520]
  00cb60:  add     x9, sp, #0x6d0
  00cb64:  str     x9, [sp, #0x1b8]
  00cb68:  str     x0, [sp, #0x6d0]
  00cb6c:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00cb70:  adrp    x8, #0x9c000
  00cb74:  ldr     d0, [x8, #0x3d0]
  00cb78:  adrp    x8, #0x9c000
  00cb7c:  ldr     d1, [x8, #0x2d0]
  00cb80:  adrp    x8, #0x9c000
  00cb84:  ldr     d2, [x8, #0x340]
  00cb88:  adrp    x8, #0x9c000
  00cb8c:  ldr     d3, [x8, #0x230]
  00cb90:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00cb94:  mov     x29, x29
  00cb98:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00cb9c:  ldr     x1, [sp, #0x520]
  00cba0:  mov     x2, x0
  00cba4:  str     x2, [sp, #0x70]
  00cba8:  ldr     x0, [sp, #0x6d0]
  00cbac:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  00cbb0:  ldr     x0, [sp, #0x70]
  00cbb4:  adrp    x8, #0x1b8000
  00cbb8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00cbbc:  blr     x8
  00cbc0:  ldr     x1, [sp, #0x520]
  00cbc4:  ldr     x0, [sp, #0x6d0]
  00cbc8:  bl      #0x96500   ; objc_msgSend sel=layer
  00cbcc:  mov     x29, x29
  00cbd0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00cbd4:  ldr     d0, [sp, #0x178]
  00cbd8:  ldr     x1, [sp, #0x520]
  00cbdc:  str     x0, [sp, #0x78]
  00cbe0:  bl      #0x98180   ; objc_msgSend sel=setBorderWidth:
  00cbe4:  ldr     x0, [sp, #0x78]
  00cbe8:  adrp    x8, #0x1b8000
  00cbec:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00cbf0:  blr     x8
  00cbf4:  ldr     d3, [sp, #0x4e0]
  00cbf8:  ldr     x8, [sp, #0x138]
  00cbfc:  ldr     d2, [sp, #0x500]
  00cc00:  ldr     d0, [sp, #0x178]
  00cc04:  ldr     x1, [sp, #0x520]
  00cc08:  ldr     x0, [x8, #0x7a8]
  00cc0c:  adrp    x8, #0x9c000
  00cc10:  ldr     d1, [x8, #0x3c8]
  00cc14:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00cc18:  mov     x29, x29
  00cc1c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00cc20:  str     x0, [sp, #0x90]
  00cc24:  bl      #0x93fa0   ; _objc_retainAutorelease
  00cc28:  ldr     x0, [sp, #0x90]
  00cc2c:  ldr     x1, [sp, #0x520]
  00cc30:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00cc34:  ldr     x1, [sp, #0x520]
  00cc38:  str     x0, [sp, #0x80]
  00cc3c:  ldr     x0, [sp, #0x6d0]
  00cc40:  bl      #0x96500   ; objc_msgSend sel=layer
  00cc44:  mov     x29, x29
  00cc48:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00cc4c:  ldr     x2, [sp, #0x80]
  00cc50:  ldr     x1, [sp, #0x520]
  00cc54:  str     x0, [sp, #0x88]
  00cc58:  bl      #0x98160   ; objc_msgSend sel=setBorderColor:
  00cc5c:  ldr     x0, [sp, #0x88]
  00cc60:  adrp    x8, #0x1b8000
  00cc64:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00cc68:  blr     x8
  00cc6c:  ldr     x0, [sp, #0x90]
  00cc70:  adrp    x8, #0x1b8000
  00cc74:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00cc78:  blr     x8
  00cc7c:  ldr     x8, [sp, #0x138]
  00cc80:  ldr     d3, [sp, #0x178]
  00cc84:  ldr     x1, [sp, #0x520]
  00cc88:  ldr     x9, [sp, #0x6d0]
  00cc8c:  str     x9, [sp, #0x98]
  00cc90:  ldr     x0, [x8, #0x7a8]
  00cc94:  fmov    d0, d3
  00cc98:  adrp    x8, #0x9c000
  00cc9c:  ldr     d1, [x8, #0x318]
  00cca0:  adrp    x8, #0x9c000
  00cca4:  ldr     d2, [x8, #0x370]
  00cca8:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00ccac:  mov     x29, x29
  00ccb0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ccb4:  ldr     x1, [sp, #0x520]
  00ccb8:  ldr     x3, [sp, #0x188]
  00ccbc:  mov     x2, x0
  00ccc0:  ldr     x0, [sp, #0x98]
  00ccc4:  str     x2, [sp, #0xa0]
  00ccc8:  bl      #0x997a0   ; objc_msgSend sel=setTitleColor:forState:
  00cccc:  ldr     x0, [sp, #0xa0]
  00ccd0:  adrp    x8, #0x1b8000
  00ccd4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00ccd8:  blr     x8
  00ccdc:  ldr     x9, [sp, #0xa8]
  00cce0:  ldr     x8, [sp, #0xb0]
  00cce4:  ldr     x1, [sp, #0x520]
  00cce8:  ldr     x0, [x9, #0x7b0]   ; class UIFont
  00ccec:  ldr     d1, [x8]
  00ccf0:  fmov    d0, #13.00000000
  00ccf4:  bl      #0x9a240   ; objc_msgSend sel=systemFontOfSize:weight:
  00ccf8:  mov     x29, x29
  00ccfc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00cd00:  ldr     x1, [sp, #0x520]
  00cd04:  str     x0, [sp, #0xc0]
  00cd08:  ldr     x0, [sp, #0x6d0]
  00cd0c:  bl      #0x9a340   ; objc_msgSend sel=titleLabel
  00cd10:  mov     x29, x29
  00cd14:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00cd18:  ldr     x2, [sp, #0xc0]
  00cd1c:  ldr     x1, [sp, #0x520]
  00cd20:  str     x0, [sp, #0xb8]
  00cd24:  bl      #0x986e0   ; objc_msgSend sel=setFont:
  00cd28:  ldr     x0, [sp, #0xb8]
  00cd2c:  adrp    x8, #0x1b8000
  00cd30:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00cd34:  blr     x8
  00cd38:  ldr     x0, [sp, #0xc0]
  00cd3c:  adrp    x8, #0x1b8000
  00cd40:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00cd44:  blr     x8
  00cd48:  ldr     x1, [sp, #0x520]
  00cd4c:  adrp    x8, #0x9c000
  00cd50:  ldr     x2, [x8, #0x4b0]
  00cd54:  ldr     x0, [sp, #0x6d0]
  00cd58:  bl      #0x99680   ; objc_msgSend sel=setTag:
  00cd5c:  ldr     x8, [sp, #0xe0]
  00cd60:  ldr     x4, [sp, #0xe8]
  00cd64:  ldr     x1, [sp, #0x520]
  00cd68:  ldr     x0, [sp, #0x6d0]
  00cd6c:  ldr     x2, [sp, #0xb28]
  00cd70:  ldr     x3, [x8, #0x530]
  00cd74:  bl      #0x944a0   ; objc_msgSend sel=addTarget:action:forControlEvents:
  00cd78:  ldr     x1, [sp, #0x520]
  00cd7c:  ldr     x9, [sp, #0x198]
  00cd80:  ldr     x8, [sp, #0xb28]
  00cd84:  ldrsw   x9, [x9, #0xb48]
  00cd88:  ldr     x0, [x8, x9]
  00cd8c:  ldr     x2, [sp, #0x6d0]
  00cd90:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00cd94:  ldr     d1, [sp, #0xc8]
  00cd98:  ldr     d3, [sp, #0xd0]
  00cd9c:  ldr     d0, [sp, #0xac0]
  00cda0:  ldr     d2, [sp, #0x6d8]
  00cda4:  fadd    d0, d0, d2
  00cda8:  fadd    d0, d0, d1
  00cdac:  ldr     d1, [sp, #0xa68]
  00cdb0:  ldr     d2, [sp, #0x6d8]
  00cdb4:  bl      #0x6bfc   ; sub_6bfc
  00cdb8:  ldr     w8, [sp, #0xdc]
  00cdbc:  str     d0, [sp, #0x688]
  00cdc0:  str     d1, [sp, #0x690]
  00cdc4:  str     d2, [sp, #0x698]
  00cdc8:  str     d3, [sp, #0x6a0]
  00cdcc:  ldr     d0, [sp, #0x688]
  00cdd0:  ldr     d1, [sp, #0x690]
  00cdd4:  ldr     d2, [sp, #0x698]
  00cdd8:  ldr     d3, [sp, #0x6a0]
  00cddc:  adrp    x0, #0x1ba000
  00cde0:  add     x0, x0, #0xb38   ; CFString "@佘䝎瘀㈱"
  00cde4:  and     w1, w8, #1
  00cde8:  bl      #0x6c48   ; sub_6c48
  00cdec:  mov     x29, x29
  00cdf0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00cdf4:  ldr     x1, [sp, #0x520]
  00cdf8:  add     x8, sp, #0x6a8
  00cdfc:  str     x8, [sp, #0x1b0]
  00ce00:  str     x0, [sp, #0x6a8]
  00ce04:  adrp    x8, #0x9c000
  00ce08:  ldr     x2, [x8, #0x4b8]
  00ce0c:  ldr     x0, [sp, #0x6a8]
  00ce10:  bl      #0x99680   ; objc_msgSend sel=setTag:
  00ce14:  ldr     x8, [sp, #0xe0]
  00ce18:  ldr     x4, [sp, #0xe8]
  00ce1c:  ldr     x1, [sp, #0x520]
  00ce20:  ldr     x0, [sp, #0x6a8]
  00ce24:  ldr     x2, [sp, #0xb28]
  00ce28:  ldr     x3, [x8, #0x530]
  00ce2c:  bl      #0x944a0   ; objc_msgSend sel=addTarget:action:forControlEvents:
  00ce30:  ldr     x1, [sp, #0x520]
  00ce34:  ldr     x9, [sp, #0x198]
  00ce38:  ldr     x8, [sp, #0xb28]
  00ce3c:  ldrsw   x9, [x9, #0xb48]
  00ce40:  ldr     x0, [x8, x9]
  00ce44:  ldr     x2, [sp, #0x6a8]
  00ce48:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00ce4c:  ldr     d0, [sp, #0xa68]
  00ce50:  mov     x8, #0x404c000000000000
  00ce54:  fmov    d1, x8
  00ce58:  fadd    d0, d0, d1
  00ce5c:  str     d0, [sp, #0xa68]
  00ce60:  ldr     d0, [sp, #0xa68]
  00ce64:  str     d0, [sp, #0x680]
  00ce68:  ldr     d2, [sp, #0xae0]
  00ce6c:  ldr     d3, [sp, #0x680]
  00ce70:  fmov    d1, xzr
  00ce74:  str     d1, [sp, #0x168]
  00ce78:  fmov    d0, d1
  00ce7c:  bl      #0x6bfc   ; sub_6bfc
  00ce80:  ldr     x8, [sp, #0x4d8]
  00ce84:  ldr     x1, [sp, #0x520]
  00ce88:  ldr     x10, [sp, #0x198]
  00ce8c:  str     d0, [sp, #0x660]
  00ce90:  str     d1, [sp, #0x668]
  00ce94:  str     d2, [sp, #0x670]
  00ce98:  str     d3, [sp, #0x678]
  00ce9c:  ldr     x9, [sp, #0xb28]
  00cea0:  ldrsw   x10, [x10, #0xb48]
  00cea4:  ldr     x0, [x9, x10]   ; SEL "setupFloatingMenuButton"
  00cea8:  ldr     q0, [x8, #0x60]
  00ceac:  str     q0, [x8, #0x40]
  00ceb0:  ldr     q0, [x8, #0x70]
  00ceb4:  str     q0, [x8, #0x50]
  00ceb8:  ldr     d0, [sp, #0x640]
  00cebc:  ldr     d1, [sp, #0x648]
  00cec0:  ldr     d2, [sp, #0x650]
  00cec4:  ldr     d3, [sp, #0x658]
  00cec8:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  00cecc:  ldr     d1, [sp, #0xf8]
  00ced0:  ldr     x1, [sp, #0x520]
  00ced4:  ldr     d0, [sp, #0xb08]
  00ced8:  fdiv    d0, d0, d1
  00cedc:  str     d0, [sp, #0xf0]
  00cee0:  ldr     x0, [sp, #0xb28]
  00cee4:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00cee8:  fmov    d5, d0
  00ceec:  ldr     d0, [sp, #0xf0]
  00cef0:  fmov    d4, d1
  00cef4:  fmov    d1, d2
  00cef8:  ldr     d2, [sp, #0xf8]
  00cefc:  str     d5, [sp, #0x610]
  00cf00:  str     d4, [sp, #0x618]
  00cf04:  str     d1, [sp, #0x620]
  00cf08:  str     d3, [sp, #0x628]
  00cf0c:  ldr     d1, [sp, #0x628]
  00cf10:  fdiv    d1, d1, d2
  00cf14:  bl      #0x4d84   ; sub_4d84
  00cf18:  ldr     x8, [sp, #0x4d8]
  00cf1c:  ldr     x1, [sp, #0x520]
  00cf20:  ldr     x10, [sp, #0x198]
  00cf24:  str     d0, [sp, #0x630]
  00cf28:  str     d1, [sp, #0x638]
  00cf2c:  ldr     x9, [sp, #0xb28]
  00cf30:  ldrsw   x10, [x10, #0xb48]
  00cf34:  ldr     x0, [x9, x10]   ; SEL "setupFloatingMenuButton"
  00cf38:  ldr     q0, [x8, #0x30]
  00cf3c:  str     q0, [x8]
  00cf40:  ldr     d0, [sp, #0x600]
  00cf44:  ldr     d1, [sp, #0x608]
  00cf48:  bl      #0x98220   ; objc_msgSend sel=setCenter:
  00cf4c:  ldr     x1, [sp, #0x520]
  00cf50:  ldr     x9, [sp, #0x198]
  00cf54:  adrp    x8, #0x9c000
  00cf58:  ldr     d0, [x8, #0x4c0]
  00cf5c:  str     d0, [sp, #0x100]
  00cf60:  ldr     x8, [sp, #0xb28]
  00cf64:  ldrsw   x9, [x9, #0xb48]
  00cf68:  ldr     x0, [x8, x9]
  00cf6c:  bl      #0x96500   ; objc_msgSend sel=layer
  00cf70:  mov     x29, x29
  00cf74:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00cf78:  ldr     d0, [sp, #0x100]
  00cf7c:  ldr     x1, [sp, #0x520]
  00cf80:  str     x0, [sp, #0x108]
  00cf84:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  00cf88:  ldr     x0, [sp, #0x108]
  00cf8c:  adrp    x8, #0x1b8000
  00cf90:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00cf94:  blr     x8
  00cf98:  ldr     x1, [sp, #0x520]
  00cf9c:  ldr     x9, [sp, #0x198]
  00cfa0:  adrp    x8, #0x1c8000
  00cfa4:  ldr     x8, [x8, #0x7d8]   ; class UIBezierPath
  00cfa8:  str     x8, [sp, #0x110]
  00cfac:  ldr     x8, [sp, #0xb28]
  00cfb0:  ldrsw   x9, [x9, #0xb48]
  00cfb4:  ldr     x0, [x8, x9]
  00cfb8:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00cfbc:  ldr     x0, [sp, #0x110]
  00cfc0:  ldr     x1, [sp, #0x520]
  00cfc4:  str     d0, [sp, #0x5e0]
  00cfc8:  str     d1, [sp, #0x5e8]
  00cfcc:  str     d2, [sp, #0x5f0]
  00cfd0:  str     d3, [sp, #0x5f8]
  00cfd4:  ldr     d0, [sp, #0x5e0]
  00cfd8:  ldr     d1, [sp, #0x5e8]
  00cfdc:  ldr     d2, [sp, #0x5f0]
  00cfe0:  ldr     d3, [sp, #0x5f8]
  00cfe4:  fmov    d4, #26.00000000
  00cfe8:  str     d4, [sp, #0x190]
  00cfec:  bl      #0x94a20   ; objc_msgSend sel=bezierPathWithRoundedRect:cornerRadius:
  00cff0:  mov     x29, x29
  00cff4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00cff8:  str     x0, [sp, #0x128]
  00cffc:  bl      #0x93fa0   ; _objc_retainAutorelease
  00d000:  ldr     x0, [sp, #0x128]
  00d004:  ldr     x1, [sp, #0x520]
  00d008:  bl      #0x940c0   ; objc_msgSend sel=CGPath
  00d00c:  ldr     x1, [sp, #0x520]
  00d010:  ldr     x9, [sp, #0x198]
  00d014:  str     x0, [sp, #0x118]
  00d018:  ldr     x8, [sp, #0xb28]
  00d01c:  ldrsw   x9, [x9, #0xb48]
  00d020:  ldr     x0, [x8, x9]
  00d024:  bl      #0x96500   ; objc_msgSend sel=layer
  00d028:  mov     x29, x29
  00d02c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00d030:  ldr     x2, [sp, #0x118]
  00d034:  ldr     x1, [sp, #0x520]
  00d038:  str     x0, [sp, #0x120]
  00d03c:  bl      #0x99500   ; objc_msgSend sel=setShadowPath:
  00d040:  ldr     x0, [sp, #0x120]
  00d044:  adrp    x8, #0x1b8000
  00d048:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00d04c:  blr     x8
  00d050:  ldr     x0, [sp, #0x128]
  00d054:  adrp    x8, #0x1b8000
  00d058:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00d05c:  blr     x8
  00d060:  adrp    x8, #0x1c8000
  00d064:  ldr     x0, [x8, #0x800]
  00d068:  bl      #0x93ebc   ; _objc_alloc
  00d06c:  ldr     x1, [sp, #0x520]
  00d070:  ldr     x9, [sp, #0x198]
  00d074:  str     x0, [sp, #0x130]
  00d078:  ldr     x8, [sp, #0xb28]
  00d07c:  ldrsw   x9, [x9, #0xb48]
  00d080:  ldr     x0, [x8, x9]   ; SEL "setupFloatingMenuButton"
  00d084:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00d088:  ldr     x0, [sp, #0x130]
  00d08c:  ldr     x1, [sp, #0x520]
  00d090:  ldr     d4, [sp, #0x190]
  00d094:  str     d0, [sp, #0x5b8]
  00d098:  str     d1, [sp, #0x5c0]
  00d09c:  str     d2, [sp, #0x5c8]
  00d0a0:  str     d3, [sp, #0x5d0]
  00d0a4:  ldr     d0, [sp, #0x5b8]
  00d0a8:  ldr     d1, [sp, #0x5c0]
  00d0ac:  ldr     d2, [sp, #0x5c8]
  00d0b0:  ldr     d3, [sp, #0x5d0]
  00d0b4:  bl      #0x96060   ; objc_msgSend sel=initWithFrame:cornerRadius:
  00d0b8:  ldr     x1, [sp, #0x520]
  00d0bc:  add     x8, sp, #0x5d8
  00d0c0:  str     x8, [sp, #0x1a8]
  00d0c4:  str     x0, [sp, #0x5d8]
  00d0c8:  adrp    x8, #0x1c8000
  00d0cc:  ldr     x0, [x8, #0x808]   ; class CAGradientLayer
  00d0d0:  bl      #0x96500   ; objc_msgSend sel=layer
  00d0d4:  mov     x29, x29
  00d0d8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00d0dc:  ldr     x1, [sp, #0x520]
  00d0e0:  add     x8, sp, #0x5b0
  00d0e4:  str     x8, [sp, #0x1a0]
  00d0e8:  str     x0, [sp, #0x5b0]
  00d0ec:  ldr     x0, [sp, #0x5d8]
  00d0f0:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00d0f4:  ldr     x1, [sp, #0x520]
  00d0f8:  str     d0, [sp, #0x590]
  00d0fc:  str     d1, [sp, #0x598]
  00d100:  str     d2, [sp, #0x5a0]
  00d104:  str     d3, [sp, #0x5a8]
  00d108:  ldr     x0, [sp, #0x5b0]
  00d10c:  ldr     q0, [sp, #0x590]
  00d110:  str     q0, [sp, #0x570]
  00d114:  ldr     q0, [sp, #0x5a0]
  00d118:  str     q0, [sp, #0x580]
  00d11c:  ldr     d0, [sp, #0x570]
  00d120:  ldr     d1, [sp, #0x578]
  00d124:  ldr     d2, [sp, #0x580]
  00d128:  ldr     d3, [sp, #0x588]
  00d12c:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  00d130:  ldr     d3, [sp, #0x4f8]
  00d134:  ldr     x8, [sp, #0x138]
  00d138:  ldr     d0, [sp, #0x508]
  00d13c:  ldr     x1, [sp, #0x520]
  00d140:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00d144:  adrp    x8, #0x9c000
  00d148:  ldr     d1, [x8, #0x3c0]
  00d14c:  adrp    x8, #0x9c000
  00d150:  ldr     d2, [x8, #0x3b8]
  00d154:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00d158:  mov     x29, x29
  00d15c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00d160:  str     x0, [sp, #0x160]
  00d164:  bl      #0x93fa0   ; _objc_retainAutorelease
  00d168:  ldr     x0, [sp, #0x160]
  00d16c:  ldr     x1, [sp, #0x520]
  00d170:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00d174:  ldr     x8, [sp, #0x138]
  00d178:  ldr     x1, [sp, #0x520]
  00d17c:  add     x9, sp, #0xb30
  00d180:  str     x9, [sp, #0x140]
  00d184:  str     x0, [sp, #0xb30]
  00d188:  ldr     x0, [x8, #0x7a8]
  00d18c:  adrp    x8, #0x9c000
  00d190:  ldr     d0, [x8, #0x3b0]
  00d194:  adrp    x8, #0x9c000
  00d198:  ldr     d1, [x8, #0x3a8]
  00d19c:  adrp    x8, #0x9c000
  00d1a0:  ldr     d2, [x8, #0x3a0]
  00d1a4:  adrp    x8, #0x9c000
  00d1a8:  ldr     d3, [x8, #0x380]
  00d1ac:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00d1b0:  mov     x29, x29
  00d1b4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00d1b8:  str     x0, [sp, #0x158]
  00d1bc:  bl      #0x93fa0   ; _objc_retainAutorelease
  00d1c0:  ldr     x0, [sp, #0x158]
  00d1c4:  ldr     x1, [sp, #0x520]
  00d1c8:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00d1cc:  ldr     x8, [sp, #0x138]
  00d1d0:  ldr     d0, [sp, #0x508]
  00d1d4:  ldr     d3, [sp, #0x500]
  00d1d8:  ldr     x1, [sp, #0x520]
  00d1dc:  str     x0, [sp, #0xb38]
  00d1e0:  ldr     x0, [x8, #0x7a8]
  00d1e4:  adrp    x8, #0x9c000
  00d1e8:  ldr     d1, [x8, #0x398]
  00d1ec:  adrp    x8, #0x9c000
  00d1f0:  ldr     d2, [x8, #0x390]
  00d1f4:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00d1f8:  mov     x29, x29
  00d1fc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00d200:  str     x0, [sp, #0x150]
  00d204:  bl      #0x93fa0   ; _objc_retainAutorelease
  00d208:  ldr     x0, [sp, #0x150]
  00d20c:  ldr     x1, [sp, #0x520]
  00d210:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00d214:  ldr     x2, [sp, #0x140]
  00d218:  ldr     x1, [sp, #0x520]
  00d21c:  str     x0, [sp, #0xb40]
  00d220:  adrp    x8, #0x1c8000
  00d224:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  00d228:  mov     x3, #3
  00d22c:  bl      #0x94840   ; objc_msgSend sel=arrayWithObjects:count:
  00d230:  mov     x29, x29
  00d234:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00d238:  ldr     x1, [sp, #0x520]
  00d23c:  mov     x2, x0
  00d240:  str     x2, [sp, #0x148]
  00d244:  ldr     x0, [sp, #0x5b0]
  00d248:  bl      #0x982e0   ; objc_msgSend sel=setColors:
  00d24c:  ldr     x0, [sp, #0x148]
  00d250:  adrp    x8, #0x1b8000
  00d254:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00d258:  blr     x8
  00d25c:  ldr     x0, [sp, #0x150]
  00d260:  adrp    x8, #0x1b8000
  00d264:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00d268:  blr     x8
  00d26c:  ldr     x0, [sp, #0x158]
  00d270:  adrp    x8, #0x1b8000
  00d274:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00d278:  blr     x8
  00d27c:  ldr     x0, [sp, #0x160]
  00d280:  adrp    x8, #0x1b8000
  00d284:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00d288:  blr     x8
  00d28c:  ldr     d1, [sp, #0x168]
  00d290:  fmov    d0, #0.50000000
  00d294:  str     d0, [sp, #0x170]
  00d298:  bl      #0x4d84   ; sub_4d84
  00d29c:  ldr     x1, [sp, #0x520]
  00d2a0:  str     d0, [sp, #0x560]
  00d2a4:  str     d1, [sp, #0x568]
  00d2a8:  ldr     x0, [sp, #0x5b0]
  00d2ac:  ldr     q0, [sp, #0x560]
  00d2b0:  str     q0, [sp, #0x550]
  00d2b4:  ldr     d0, [sp, #0x550]
  00d2b8:  ldr     d1, [sp, #0x558]
  00d2bc:  bl      #0x99600   ; objc_msgSend sel=setStartPoint:
  00d2c0:  ldr     d0, [sp, #0x170]
  00d2c4:  ldr     d1, [sp, #0x178]
  00d2c8:  bl      #0x4d84   ; sub_4d84
  00d2cc:  ldr     x1, [sp, #0x520]
  00d2d0:  str     d0, [sp, #0x540]
  00d2d4:  str     d1, [sp, #0x548]
  00d2d8:  ldr     x0, [sp, #0x5b0]
  00d2dc:  ldr     q0, [sp, #0x540]
  00d2e0:  str     q0, [sp, #0x530]
  00d2e4:  ldr     d0, [sp, #0x530]
  00d2e8:  ldr     d1, [sp, #0x538]
  00d2ec:  bl      #0x985c0   ; objc_msgSend sel=setEndPoint:
  00d2f0:  ldr     x1, [sp, #0x520]
  00d2f4:  ldr     x0, [sp, #0x5d8]
  00d2f8:  bl      #0x96500   ; objc_msgSend sel=layer
  00d2fc:  mov     x29, x29
  00d300:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00d304:  ldr     x1, [sp, #0x520]
  00d308:  str     x0, [sp, #0x180]
  00d30c:  ldr     x2, [sp, #0x5b0]
  00d310:  bl      #0x94460   ; objc_msgSend sel=addSublayer:
  00d314:  ldr     x0, [sp, #0x180]
  00d318:  adrp    x8, #0x1b8000
  00d31c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00d320:  blr     x8
  00d324:  ldr     x1, [sp, #0x520]
  00d328:  ldr     x3, [sp, #0x188]
  00d32c:  ldr     x9, [sp, #0x198]
  00d330:  ldr     x8, [sp, #0xb28]
  00d334:  ldrsw   x9, [x9, #0xb48]
  00d338:  ldr     x0, [x8, x9]
  00d33c:  ldr     x2, [sp, #0x5d8]
  00d340:  bl      #0x961e0   ; objc_msgSend sel=insertSubview:atIndex:
  00d344:  ldr     d0, [sp, #0x190]
  00d348:  ldr     x9, [sp, #0x198]
  00d34c:  ldr     x8, [sp, #0xb28]
  00d350:  ldrsw   x9, [x9, #0xb48]
  00d354:  ldr     x0, [x8, x9]
  00d358:  bl      #0xde0c   ; sub_de0c
  00d35c:  ldr     d0, [sp, #0x190]
  00d360:  ldr     x9, [sp, #0x198]
  00d364:  ldr     x8, [sp, #0xb28]
  00d368:  ldrsw   x9, [x9, #0xb48]
  00d36c:  ldr     x0, [x8, x9]
  00d370:  mov     x1, #0xa
  00d374:  bl      #0xe570   ; sub_e570
  00d378:  ldr     d0, [sp, #0x190]
  00d37c:  ldr     x9, [sp, #0x198]
  00d380:  ldr     x0, [sp, #0xb28]
  00d384:  ldr     x8, [sp, #0xb28]
  00d388:  ldrsw   x9, [x9, #0xb48]
  00d38c:  ldr     x1, [x8, x9]
  00d390:  bl      #0xf2d4   ; sub_f2d4
  00d394:  ldr     x9, [sp, #0x198]
  00d398:  add     x1, sp, #0x528
  00d39c:  str     xzr, [sp, #0x528]
  00d3a0:  ldr     x8, [sp, #0xb28]
  00d3a4:  ldrsw   x9, [x9, #0xb48]
  00d3a8:  ldr     x0, [x8, x9]
  00d3ac:  bl      #0xfc38   ; sub_fc38
  00d3b0:  ldr     x0, [sp, #0x1a0]
  00d3b4:  mov     x1, #0
  00d3b8:  str     x1, [sp, #0x1e0]
  00d3bc:  bl      #0x93fe8   ; _objc_storeStrong
  00d3c0:  ldr     x0, [sp, #0x1a8]
  00d3c4:  ldr     x1, [sp, #0x1e0]
  00d3c8:  bl      #0x93fe8   ; _objc_storeStrong
  00d3cc:  ldr     x0, [sp, #0x1b0]
  00d3d0:  ldr     x1, [sp, #0x1e0]
  00d3d4:  bl      #0x93fe8   ; _objc_storeStrong
  00d3d8:  ldr     x0, [sp, #0x1b8]
  00d3dc:  ldr     x1, [sp, #0x1e0]
  00d3e0:  bl      #0x93fe8   ; _objc_storeStrong
  00d3e4:  ldr     x0, [sp, #0x1c0]
  00d3e8:  ldr     x1, [sp, #0x1e0]
  00d3ec:  bl      #0x93fe8   ; _objc_storeStrong
  00d3f0:  ldr     x0, [sp, #0x1c8]
  00d3f4:  ldr     x1, [sp, #0x1e0]
  00d3f8:  bl      #0x93fe8   ; _objc_storeStrong
  00d3fc:  ldr     x0, [sp, #0x1d0]
  00d400:  ldr     x1, [sp, #0x1e0]
  00d404:  bl      #0x93fe8   ; _objc_storeStrong
  00d408:  ldr     x1, [sp, #0x1e0]
  00d40c:  add     x0, sp, #0x7d0
  00d410:  bl      #0x93fe8   ; _objc_storeStrong
  00d414:  ldr     x1, [sp, #0x1e0]
  00d418:  add     x0, sp, #0x848
  00d41c:  bl      #0x93fe8   ; _objc_storeStrong
  00d420:  ldr     x0, [sp, #0x1d8]
  00d424:  ldr     x1, [sp, #0x1e0]
  00d428:  bl      #0x93fe8   ; _objc_storeStrong
  00d42c:  ldr     x0, [sp, #0x2a8]
  00d430:  ldr     x1, [sp, #0x1e0]
  00d434:  bl      #0x93fe8   ; _objc_storeStrong
  00d438:  ldr     x0, [sp, #0x2a0]
  00d43c:  ldr     x1, [sp, #0x1e0]
  00d440:  bl      #0x93fe8   ; _objc_storeStrong
  00d444:  ldr     x1, [sp, #0x1e0]
  00d448:  add     x0, sp, #0x8a8
  00d44c:  bl      #0x93fe8   ; _objc_storeStrong
  00d450:  ldr     x1, [sp, #0x1e0]
  00d454:  add     x0, sp, #0x9a0
  00d458:  bl      #0x93fe8   ; _objc_storeStrong
  00d45c:  ldr     x1, [sp, #0x1e0]
  00d460:  add     x0, sp, #0x9c8
  00d464:  bl      #0x93fe8   ; _objc_storeStrong
  00d468:  ldr     x1, [sp, #0x1e0]
  00d46c:  add     x0, sp, #0xa38
  00d470:  bl      #0x93fe8   ; _objc_storeStrong
  00d474:  ldr     x1, [sp, #0x1e0]
  00d478:  add     x0, sp, #0xa60
  00d47c:  bl      #0x93fe8   ; _objc_storeStrong
  00d480:  ldr     x1, [sp, #0x1e0]
  00d484:  add     x0, sp, #0xb18
  00d488:  bl      #0x93fe8   ; _objc_storeStrong
  00d48c:  ldur    x9, [x29, #-0x18]
  00d490:  adrp    x8, #0x1b8000
  00d494:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  00d498:  ldr     x8, [x8]
  00d49c:  subs    x8, x8, x9
  00d4a0:  b.eq    #0xd4ac
  00d4a4:  b       #0xd4a8
  00d4a8:  bl      #0x93cb8   ; ___stack_chk_fail
  00d4ac:  add     sp, sp, #0xc50
  00d4b0:  ldp     x29, x30, [sp, #0x10]
  00d4b4:  ldp     x28, x27, [sp], #0x20
  00d4b8:  ret     
  00d4bc:  sub     sp, sp, #0x20
  00d4c0:  stp     x29, x30, [sp, #0x10]
  00d4c4:  add     x29, sp, #0x10
  00d4c8:  adrp    x8, #0x1c9000
  00d4cc:  add     x8, x8, #0x608
  00d4d0:  str     x8, [sp, #8]
  00d4d4:  mov     x0, sp
  00d4d8:  str     xzr, [sp]
  00d4dc:  adrp    x1, #0x1b9000
  00d4e0:  add     x1, x1, #0xe68   ; sym __NSConcreteGlobalBlock
  00d4e4:  bl      #0x93fe8   ; _objc_storeStrong
  00d4e8:  ldr     x8, [sp, #8]
  00d4ec:  ldr     x8, [x8]
  00d4f0:  adds    x8, x8, #1
  00d4f4:  b.eq    #0xd50c
  00d4f8:  b       #0xd4fc
  00d4fc:  ldr     x0, [sp, #8]
  00d500:  ldr     x1, [sp]
  00d504:  bl      #0x93d78   ; _dispatch_once
  00d508:  b       #0xd510
  00d50c:  b       #0xd510
  00d510:  mov     x0, sp
  00d514:  mov     x1, #0
  00d518:  bl      #0x93fe8   ; _objc_storeStrong
  00d51c:  adrp    x8, #0x1c9000
  00d520:  ldr     x0, [x8, #0x600]
  00d524:  ldp     x29, x30, [sp, #0x10]
  00d528:  add     sp, sp, #0x20
  00d52c:  b       #0x93fac
  00d530:  sub     sp, sp, #0xb0
  00d534:  stp     x29, x30, [sp, #0xa0]
  00d538:  add     x29, sp, #0xa0
  00d53c:  str     x0, [sp]
  00d540:  mov     x0, x1
  00d544:  ldr     x1, [sp]
  00d548:  str     x0, [sp, #8]
  00d54c:  str     x2, [sp, #0x10]
  00d550:  str     x3, [sp, #0x18]
  00d554:  stur    d0, [x29, #-0x20]
  00d558:  stur    d1, [x29, #-0x18]
  00d55c:  stur    d2, [x29, #-0x10]
  00d560:  stur    d3, [x29, #-8]
  00d564:  sub     x0, x29, #0x28
  00d568:  str     x0, [sp, #0x40]
  00d56c:  mov     x8, #0
  00d570:  str     x8, [sp, #0x48]
  00d574:  stur    xzr, [x29, #-0x28]
  00d578:  bl      #0x93fe8   ; _objc_storeStrong
  00d57c:  ldr     x1, [sp, #8]
  00d580:  sub     x0, x29, #0x30
  00d584:  str     x0, [sp, #0x38]
  00d588:  stur    xzr, [x29, #-0x30]
  00d58c:  bl      #0x93fe8   ; _objc_storeStrong
  00d590:  ldr     x1, [sp, #0x10]
  00d594:  sub     x0, x29, #0x38
  00d598:  str     x0, [sp, #0x30]
  00d59c:  stur    xzr, [x29, #-0x38]
  00d5a0:  bl      #0x93fe8   ; _objc_storeStrong
  00d5a4:  ldr     x3, [sp, #0x18]
  00d5a8:  stur    x3, [x29, #-0x40]
  00d5ac:  adrp    x8, #0x1c8000
  00d5b0:  ldr     x0, [x8, #0x7a0]   ; class UILabel
  00d5b4:  bl      #0x93ebc   ; _objc_alloc
  00d5b8:  ldr     x1, [sp, #0x20]
  00d5bc:  ldur    d0, [x29, #-0x20]
  00d5c0:  ldur    d1, [x29, #-0x18]
  00d5c4:  ldur    d2, [x29, #-0x10]
  00d5c8:  ldur    d3, [x29, #-8]
  00d5cc:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  00d5d0:  ldr     x1, [sp, #0x20]
  00d5d4:  sub     x8, x29, #0x48
  00d5d8:  str     x8, [sp, #0x28]
  00d5dc:  stur    x0, [x29, #-0x48]
  00d5e0:  ldur    x2, [x29, #-0x28]
  00d5e4:  ldur    x0, [x29, #-0x48]
  00d5e8:  bl      #0x996a0   ; objc_msgSend sel=setText:
  00d5ec:  ldr     x1, [sp, #0x20]
  00d5f0:  ldur    x2, [x29, #-0x30]
  00d5f4:  ldur    x0, [x29, #-0x48]
  00d5f8:  bl      #0x986e0   ; objc_msgSend sel=setFont:
  00d5fc:  ldr     x1, [sp, #0x20]
  00d600:  ldur    x2, [x29, #-0x38]
  00d604:  ldur    x0, [x29, #-0x48]
  00d608:  bl      #0x996e0   ; objc_msgSend sel=setTextColor:
  00d60c:  ldr     x1, [sp, #0x20]
  00d610:  ldur    x2, [x29, #-0x40]
  00d614:  ldur    x0, [x29, #-0x48]
  00d618:  bl      #0x996c0   ; objc_msgSend sel=setTextAlignment:
  00d61c:  ldr     x1, [sp, #0x20]
  00d620:  ldur    x0, [x29, #-0x48]
  00d624:  mov     w8, #1
  00d628:  and     w2, w8, #1
  00d62c:  bl      #0x97ee0   ; objc_msgSend sel=setAdjustsFontSizeToFitWidth:
  00d630:  ldr     x1, [sp, #0x20]
  00d634:  ldur    x0, [x29, #-0x48]
  00d638:  fmov    d0, #0.75000000
  00d63c:  bl      #0x98ae0   ; objc_msgSend sel=setMinimumScaleFactor:
  00d640:  ldr     x1, [sp, #0x20]
  00d644:  ldur    x0, [x29, #-0x48]
  00d648:  mov     w8, #0
  00d64c:  and     w2, w8, #1
  00d650:  bl      #0x998e0   ; objc_msgSend sel=setUserInteractionEnabled:
  00d654:  ldur    x0, [x29, #-0x48]
  00d658:  adrp    x8, #0x1b8000
  00d65c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  00d660:  blr     x8
  00d664:  ldr     x1, [sp, #0x48]
  00d668:  mov     x2, x0
  00d66c:  ldr     x0, [sp, #0x28]
  00d670:  str     x2, [sp, #0x50]
  00d674:  bl      #0x93fe8   ; _objc_storeStrong
  00d678:  ldr     x0, [sp, #0x30]
  00d67c:  ldr     x1, [sp, #0x48]
  00d680:  bl      #0x93fe8   ; _objc_storeStrong
  00d684:  ldr     x0, [sp, #0x38]
  00d688:  ldr     x1, [sp, #0x48]
  00d68c:  bl      #0x93fe8   ; _objc_storeStrong
  00d690:  ldr     x0, [sp, #0x40]
  00d694:  ldr     x1, [sp, #0x48]
  00d698:  bl      #0x93fe8   ; _objc_storeStrong
  00d69c:  ldr     x0, [sp, #0x50]
  00d6a0:  ldp     x29, x30, [sp, #0xa0]
  00d6a4:  add     sp, sp, #0xb0
  00d6a8:  b       #0x93eec
  00d6ac:  sub     sp, sp, #0x170
  00d6b0:  stp     x28, x27, [sp, #0x150]
  00d6b4:  stp     x29, x30, [sp, #0x160]
  00d6b8:  add     x29, sp, #0x160
  00d6bc:  adrp    x8, #0x1b8000
  00d6c0:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  00d6c4:  ldr     x8, [x8]
  00d6c8:  stur    x8, [x29, #-0x18]
  00d6cc:  stur    d0, [x29, #-0x50]
  00d6d0:  stur    d1, [x29, #-0x48]
  00d6d4:  stur    d2, [x29, #-0x40]
  00d6d8:  stur    d3, [x29, #-0x38]
  00d6dc:  adrp    x8, #0x1c8000
  00d6e0:  ldr     x0, [x8, #0x798]   ; class UIView
  00d6e4:  bl      #0x93ebc   ; _objc_alloc
  00d6e8:  ldr     x1, [sp, #0x40]
  00d6ec:  ldur    d0, [x29, #-0x50]
  00d6f0:  ldur    d1, [x29, #-0x48]
  00d6f4:  ldur    d2, [x29, #-0x40]
  00d6f8:  ldur    d3, [x29, #-0x38]
  00d6fc:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  00d700:  ldr     x1, [sp, #0x40]
  00d704:  sub     x8, x29, #0x58
  00d708:  str     x8, [sp, #0x68]
  00d70c:  stur    x0, [x29, #-0x58]
  00d710:  ldur    x0, [x29, #-0x58]
  00d714:  mov     w8, #0
  00d718:  and     w2, w8, #1
  00d71c:  bl      #0x998e0   ; objc_msgSend sel=setUserInteractionEnabled:
  00d720:  ldr     x1, [sp, #0x40]
  00d724:  adrp    x8, #0x1c8000
  00d728:  ldr     x0, [x8, #0x808]   ; class CAGradientLayer
  00d72c:  bl      #0x96500   ; objc_msgSend sel=layer
  00d730:  mov     x29, x29
  00d734:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00d738:  sub     x8, x29, #0x60
  00d73c:  str     x8, [sp, #0x60]
  00d740:  stur    x0, [x29, #-0x60]
  00d744:  ldur    d2, [x29, #-0x40]
  00d748:  ldur    d3, [x29, #-0x38]
  00d74c:  fmov    d1, xzr
  00d750:  str     d1, [sp, #0x10]
  00d754:  fmov    d0, d1
  00d758:  bl      #0x6bfc   ; sub_6bfc
  00d75c:  ldr     x1, [sp, #0x40]
  00d760:  stur    d0, [x29, #-0x80]
  00d764:  stur    d1, [x29, #-0x78]
  00d768:  stur    d2, [x29, #-0x70]
  00d76c:  stur    d3, [x29, #-0x68]
  00d770:  ldur    x0, [x29, #-0x60]
  00d774:  ldur    q0, [x29, #-0x80]
  00d778:  stur    q0, [x29, #-0xa0]
  00d77c:  ldur    q0, [x29, #-0x70]
  00d780:  stur    q0, [x29, #-0x90]
  00d784:  ldur    d0, [x29, #-0xa0]
  00d788:  ldur    d1, [x29, #-0x98]
  00d78c:  ldur    d2, [x29, #-0x90]
  00d790:  ldur    d3, [x29, #-0x88]
  00d794:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  00d798:  ldr     d0, [sp, #0x10]
  00d79c:  fmov    d1, #0.50000000
  00d7a0:  str     d1, [sp, #8]
  00d7a4:  bl      #0x4d84   ; sub_4d84
  00d7a8:  ldr     x1, [sp, #0x40]
  00d7ac:  str     d0, [sp, #0xb0]
  00d7b0:  str     d1, [sp, #0xb8]
  00d7b4:  ldur    x0, [x29, #-0x60]
  00d7b8:  ldr     q0, [sp, #0xb0]
  00d7bc:  str     q0, [sp, #0xa0]
  00d7c0:  ldr     d0, [sp, #0xa0]
  00d7c4:  ldr     d1, [sp, #0xa8]
  00d7c8:  bl      #0x99600   ; objc_msgSend sel=setStartPoint:
  00d7cc:  ldr     d1, [sp, #8]
  00d7d0:  fmov    d0, #1.00000000
  00d7d4:  bl      #0x4d84   ; sub_4d84
  00d7d8:  ldr     x1, [sp, #0x40]
  00d7dc:  str     d0, [sp, #0x90]
  00d7e0:  str     d1, [sp, #0x98]
  00d7e4:  ldur    x0, [x29, #-0x60]
  00d7e8:  ldr     q0, [sp, #0x90]
  00d7ec:  str     q0, [sp, #0x80]
  00d7f0:  ldr     d0, [sp, #0x80]
  00d7f4:  ldr     d1, [sp, #0x88]
  00d7f8:  bl      #0x985c0   ; objc_msgSend sel=setEndPoint:
  00d7fc:  bl      #0x8f14   ; sub_8f14
  00d800:  mov     x29, x29
  00d804:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00d808:  ldr     d0, [sp, #0x10]
  00d80c:  ldr     x1, [sp, #0x40]
  00d810:  add     x8, sp, #0x78
  00d814:  str     x8, [sp, #0x50]
  00d818:  str     x0, [sp, #0x78]
  00d81c:  ldr     x0, [sp, #0x78]
  00d820:  bl      #0x94e20   ; objc_msgSend sel=colorWithAlphaComponent:
  00d824:  mov     x29, x29
  00d828:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00d82c:  str     x0, [sp, #0x38]
  00d830:  bl      #0x93fa0   ; _objc_retainAutorelease
  00d834:  ldr     x0, [sp, #0x38]
  00d838:  ldr     x1, [sp, #0x40]
  00d83c:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00d840:  ldr     x1, [sp, #0x40]
  00d844:  sub     x8, x29, #0x30
  00d848:  str     x8, [sp, #0x18]
  00d84c:  stur    x0, [x29, #-0x30]
  00d850:  ldr     x0, [sp, #0x78]
  00d854:  adrp    x8, #0x9c000
  00d858:  ldr     d0, [x8, #0x328]
  00d85c:  bl      #0x94e20   ; objc_msgSend sel=colorWithAlphaComponent:
  00d860:  mov     x29, x29
  00d864:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00d868:  str     x0, [sp, #0x30]
  00d86c:  bl      #0x93fa0   ; _objc_retainAutorelease
  00d870:  ldr     x0, [sp, #0x30]
  00d874:  ldr     x1, [sp, #0x40]
  00d878:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00d87c:  ldr     d0, [sp, #0x10]
  00d880:  ldr     x1, [sp, #0x40]
  00d884:  stur    x0, [x29, #-0x28]
  00d888:  ldr     x0, [sp, #0x78]
  00d88c:  bl      #0x94e20   ; objc_msgSend sel=colorWithAlphaComponent:
  00d890:  mov     x29, x29
  00d894:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00d898:  str     x0, [sp, #0x28]
  00d89c:  bl      #0x93fa0   ; _objc_retainAutorelease
  00d8a0:  ldr     x0, [sp, #0x28]
  00d8a4:  ldr     x1, [sp, #0x40]
  00d8a8:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00d8ac:  ldr     x2, [sp, #0x18]
  00d8b0:  ldr     x1, [sp, #0x40]
  00d8b4:  stur    x0, [x29, #-0x20]
  00d8b8:  adrp    x8, #0x1c8000
  00d8bc:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  00d8c0:  mov     x3, #3
  00d8c4:  bl      #0x94840   ; objc_msgSend sel=arrayWithObjects:count:
  00d8c8:  mov     x29, x29
  00d8cc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00d8d0:  ldr     x1, [sp, #0x40]
  00d8d4:  mov     x2, x0
  00d8d8:  str     x2, [sp, #0x20]
  00d8dc:  ldur    x0, [x29, #-0x60]
  00d8e0:  bl      #0x982e0   ; objc_msgSend sel=setColors:
  00d8e4:  ldr     x0, [sp, #0x20]
  00d8e8:  adrp    x8, #0x1b8000
  00d8ec:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00d8f0:  blr     x8
  00d8f4:  ldr     x0, [sp, #0x28]
  00d8f8:  adrp    x8, #0x1b8000
  00d8fc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00d900:  blr     x8
  00d904:  ldr     x0, [sp, #0x30]
  00d908:  adrp    x8, #0x1b8000
  00d90c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00d910:  blr     x8
  00d914:  ldr     x0, [sp, #0x38]
  00d918:  adrp    x8, #0x1b8000
  00d91c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00d920:  blr     x8
  00d924:  ldr     x1, [sp, #0x40]
  00d928:  ldur    x0, [x29, #-0x58]
  00d92c:  bl      #0x96500   ; objc_msgSend sel=layer
  00d930:  mov     x29, x29
  00d934:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00d938:  ldr     x1, [sp, #0x40]
  00d93c:  str     x0, [sp, #0x48]
  00d940:  ldur    x2, [x29, #-0x60]
  00d944:  bl      #0x94460   ; objc_msgSend sel=addSublayer:
  00d948:  ldr     x0, [sp, #0x48]
  00d94c:  adrp    x8, #0x1b8000
  00d950:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00d954:  blr     x8
  00d958:  ldur    x0, [x29, #-0x58]
  00d95c:  adrp    x8, #0x1b8000
  00d960:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  00d964:  blr     x8
  00d968:  mov     x1, x0
  00d96c:  ldr     x0, [sp, #0x50]
  00d970:  str     x1, [sp, #0x58]
  00d974:  mov     x1, #0
  00d978:  str     x1, [sp, #0x70]
  00d97c:  bl      #0x93fe8   ; _objc_storeStrong
  00d980:  ldr     x0, [sp, #0x60]
  00d984:  ldr     x1, [sp, #0x70]
  00d988:  bl      #0x93fe8   ; _objc_storeStrong
  00d98c:  ldr     x0, [sp, #0x68]
  00d990:  ldr     x1, [sp, #0x70]
  00d994:  bl      #0x93fe8   ; _objc_storeStrong
  00d998:  ldur    x9, [x29, #-0x18]
  00d99c:  adrp    x8, #0x1b8000
  00d9a0:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  00d9a4:  ldr     x8, [x8]
  00d9a8:  subs    x8, x8, x9
  00d9ac:  b.eq    #0xd9b8
  00d9b0:  b       #0xd9b4
  00d9b4:  bl      #0x93cb8   ; ___stack_chk_fail
  00d9b8:  ldr     x0, [sp, #0x58]
  00d9bc:  ldp     x29, x30, [sp, #0x160]
  00d9c0:  ldp     x28, x27, [sp, #0x150]
  00d9c4:  add     sp, sp, #0x170
  00d9c8:  b       #0x93eec
  00d9cc:  sub     sp, sp, #0xe0
  00d9d0:  stp     x29, x30, [sp, #0xd0]
  00d9d4:  add     x29, sp, #0xd0
  00d9d8:  str     x0, [sp]
  00d9dc:  str     d0, [sp, #8]
  00d9e0:  mov     x0, x1
  00d9e4:  ldr     x1, [sp]
  00d9e8:  str     x0, [sp, #0x10]
  00d9ec:  str     x2, [sp, #0x18]
  00d9f0:  adrp    x8, #0x1b8000
  00d9f4:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  00d9f8:  ldr     x8, [x8]
  00d9fc:  stur    x8, [x29, #-8]
  00da00:  sub     x0, x29, #0x40
  00da04:  str     x0, [sp, #0x68]
  00da08:  mov     x8, #0
  00da0c:  stur    x8, [x29, #-0x60]
  00da10:  stur    xzr, [x29, #-0x40]
  00da14:  bl      #0x93fe8   ; _objc_storeStrong
  00da18:  ldr     d0, [sp, #8]
  00da1c:  ldr     x1, [sp, #0x10]
  00da20:  stur    d0, [x29, #-0x48]
  00da24:  sub     x0, x29, #0x50
  00da28:  str     x0, [sp, #0x60]
  00da2c:  stur    xzr, [x29, #-0x50]
  00da30:  bl      #0x93fe8   ; _objc_storeStrong
  00da34:  ldr     x1, [sp, #0x18]
  00da38:  sub     x0, x29, #0x58
  00da3c:  str     x0, [sp, #0x58]
  00da40:  stur    xzr, [x29, #-0x58]
  00da44:  bl      #0x93fe8   ; _objc_storeStrong
  00da48:  adrp    x8, #0x1c8000
  00da4c:  ldr     x0, [x8, #0x8d8]   ; class NSAttributedString
  00da50:  bl      #0x93ebc   ; _objc_alloc
  00da54:  ldr     x1, [sp, #0x28]
  00da58:  str     x0, [sp, #0x38]
  00da5c:  ldur    x8, [x29, #-0x40]
  00da60:  str     x8, [sp, #0x30]
  00da64:  adrp    x8, #0x1b8000
  00da68:  ldr     x8, [x8, #0x48]   ; sym _NSKernAttributeName
  00da6c:  ldr     x8, [x8]
  00da70:  sub     x9, x29, #0x38
  00da74:  str     x9, [sp, #0x20]
  00da78:  stur    x8, [x29, #-0x38]
  00da7c:  adrp    x8, #0x1c8000
  00da80:  ldr     x0, [x8, #0x858]   ; class NSNumber
  00da84:  ldur    d0, [x29, #-0x48]
  00da88:  bl      #0x96bc0   ; objc_msgSend sel=numberWithDouble:
  00da8c:  mov     x29, x29
  00da90:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00da94:  ldr     x3, [sp, #0x20]
  00da98:  ldr     x1, [sp, #0x28]
  00da9c:  str     x0, [sp, #0x50]
  00daa0:  sub     x2, x29, #0x20
  00daa4:  stur    x0, [x29, #-0x20]
  00daa8:  adrp    x8, #0x1b8000
  00daac:  ldr     x8, [x8, #0x40]   ; sym _NSForegroundColorAttributeName
  00dab0:  ldr     x8, [x8]
  00dab4:  stur    x8, [x29, #-0x30]
  00dab8:  ldur    x8, [x29, #-0x50]
  00dabc:  stur    x8, [x29, #-0x18]
  00dac0:  adrp    x8, #0x1b8000
  00dac4:  ldr     x8, [x8, #0x38]   ; sym _NSFontAttributeName
  00dac8:  ldr     x8, [x8]
  00dacc:  stur    x8, [x29, #-0x28]
  00dad0:  ldur    x8, [x29, #-0x58]
  00dad4:  stur    x8, [x29, #-0x10]
  00dad8:  adrp    x8, #0x1c8000
  00dadc:  ldr     x0, [x8, #0x8e0]   ; class NSDictionary
  00dae0:  mov     x4, #3
  00dae4:  bl      #0x953e0   ; objc_msgSend sel=dictionaryWithObjects:forKeys:count:
  00dae8:  mov     x29, x29
  00daec:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00daf0:  ldr     x1, [sp, #0x28]
  00daf4:  ldr     x2, [sp, #0x30]
  00daf8:  mov     x3, x0
  00dafc:  ldr     x0, [sp, #0x38]
  00db00:  str     x3, [sp, #0x40]
  00db04:  bl      #0x960e0   ; objc_msgSend sel=initWithString:attributes:
  00db08:  mov     x1, x0
  00db0c:  ldr     x0, [sp, #0x40]
  00db10:  str     x1, [sp, #0x48]
  00db14:  adrp    x8, #0x1b8000
  00db18:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00db1c:  blr     x8
  00db20:  ldr     x0, [sp, #0x50]
  00db24:  adrp    x8, #0x1b8000
  00db28:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00db2c:  blr     x8
  00db30:  ldr     x0, [sp, #0x58]
  00db34:  ldur    x1, [x29, #-0x60]
  00db38:  bl      #0x93fe8   ; _objc_storeStrong
  00db3c:  ldr     x0, [sp, #0x60]
  00db40:  ldur    x1, [x29, #-0x60]
  00db44:  bl      #0x93fe8   ; _objc_storeStrong
  00db48:  ldr     x0, [sp, #0x68]
  00db4c:  ldur    x1, [x29, #-0x60]
  00db50:  bl      #0x93fe8   ; _objc_storeStrong
  00db54:  ldur    x9, [x29, #-8]
  00db58:  adrp    x8, #0x1b8000
  00db5c:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  00db60:  ldr     x8, [x8]
  00db64:  subs    x8, x8, x9
  00db68:  b.eq    #0xdb74
  00db6c:  b       #0xdb70
  00db70:  bl      #0x93cb8   ; ___stack_chk_fail
  00db74:  ldr     x0, [sp, #0x48]
  00db78:  ldp     x29, x30, [sp, #0xd0]
  00db7c:  add     sp, sp, #0xe0
  00db80:  b       #0x93eec
  00db84:  sub     sp, sp, #0xb0
  00db88:  stp     x29, x30, [sp, #0xa0]
  00db8c:  add     x29, sp, #0xa0
  00db90:  str     x0, [sp, #0x30]
  00db94:  str     d0, [sp]
  00db98:  stur    x0, [x29, #-8]
  00db9c:  sub     x0, x29, #0x10
  00dba0:  str     x0, [sp, #0x48]
  00dba4:  mov     x8, #0
  00dba8:  str     x8, [sp, #0x50]
  00dbac:  stur    xzr, [x29, #-0x10]
  00dbb0:  bl      #0x93fe8   ; _objc_storeStrong
  00dbb4:  ldr     d0, [sp]
  00dbb8:  ldr     x0, [sp, #0x30]
  00dbbc:  stur    d0, [x29, #-0x18]
  00dbc0:  mov     x8, x0
  00dbc4:  stur    x8, [x29, #-0x20]
  00dbc8:  ldr     d0, [x0, #0x30]
  00dbcc:  fmov    d1, #4.00000000
  00dbd0:  fadd    d0, d0, d1
  00dbd4:  ldur    d1, [x29, #-0x18]
  00dbd8:  ldr     d2, [x0, #0x38]
  00dbdc:  fmov    d3, #8.00000000
  00dbe0:  fsub    d2, d2, d3
  00dbe4:  fmov    d3, #16.00000000
  00dbe8:  bl      #0x6bfc   ; sub_6bfc
  00dbec:  ldr     x0, [sp, #0x30]
  00dbf0:  stur    d0, [x29, #-0x48]
  00dbf4:  stur    d1, [x29, #-0x40]
  00dbf8:  stur    d2, [x29, #-0x38]
  00dbfc:  stur    d3, [x29, #-0x30]
  00dc00:  ldr     x8, [x0, #0x20]
  00dc04:  str     x8, [sp, #8]
  00dc08:  bl      #0x8f14   ; sub_8f14
  00dc0c:  mov     x29, x29
  00dc10:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00dc14:  ldr     x1, [sp, #8]
  00dc18:  mov     x2, x0
  00dc1c:  ldr     x0, [sp, #0x50]
  00dc20:  str     x2, [sp, #0x10]
  00dc24:  ldur    d0, [x29, #-0x48]
  00dc28:  ldur    d1, [x29, #-0x40]
  00dc2c:  ldur    d2, [x29, #-0x38]
  00dc30:  ldur    d3, [x29, #-0x30]
  00dc34:  mov     x3, #0
  00dc38:  bl      #0xd530   ; sub_d530
  00dc3c:  mov     x29, x29
  00dc40:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00dc44:  mov     x8, x0
  00dc48:  ldr     x0, [sp, #0x10]
  00dc4c:  sub     x9, x29, #0x28
  00dc50:  str     x9, [sp, #0x40]
  00dc54:  stur    x8, [x29, #-0x28]
  00dc58:  adrp    x8, #0x1b8000
  00dc5c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00dc60:  blr     x8
  00dc64:  ldur    x8, [x29, #-0x10]
  00dc68:  str     x8, [sp, #0x18]
  00dc6c:  bl      #0x8f14   ; sub_8f14
  00dc70:  mov     x29, x29
  00dc74:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00dc78:  ldr     x8, [sp, #0x30]
  00dc7c:  mov     x1, x0
  00dc80:  ldr     x0, [sp, #0x18]
  00dc84:  str     x1, [sp, #0x28]
  00dc88:  ldr     x2, [x8, #0x20]
  00dc8c:  fmov    d0, #1.50000000
  00dc90:  bl      #0xd9cc   ; sub_d9cc
  00dc94:  mov     x29, x29
  00dc98:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00dc9c:  ldr     x1, [sp, #0x38]
  00dca0:  mov     x2, x0
  00dca4:  str     x2, [sp, #0x20]
  00dca8:  ldur    x0, [x29, #-0x28]
  00dcac:  bl      #0x97fc0   ; objc_msgSend sel=setAttributedText:
  00dcb0:  ldr     x0, [sp, #0x20]
  00dcb4:  adrp    x8, #0x1b8000
  00dcb8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00dcbc:  blr     x8
  00dcc0:  ldr     x0, [sp, #0x28]
  00dcc4:  adrp    x8, #0x1b8000
  00dcc8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00dccc:  blr     x8
  00dcd0:  ldr     x0, [sp, #0x30]
  00dcd4:  ldr     x1, [sp, #0x38]
  00dcd8:  ldr     x8, [x0, #0x28]
  00dcdc:  adrp    x9, #0x1c8000
  00dce0:  ldrsw   x9, [x9, #0xb48]
  00dce4:  ldr     x0, [x8, x9]
  00dce8:  ldur    x2, [x29, #-0x28]
  00dcec:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00dcf0:  ldr     x0, [sp, #0x40]
  00dcf4:  ldr     x1, [sp, #0x50]
  00dcf8:  bl      #0x93fe8   ; _objc_storeStrong
  00dcfc:  ldr     x0, [sp, #0x48]
  00dd00:  ldr     x1, [sp, #0x50]
  00dd04:  bl      #0x93fe8   ; _objc_storeStrong
  00dd08:  ldp     x29, x30, [sp, #0xa0]
  00dd0c:  add     sp, sp, #0xb0
  00dd10:  ret     
  00dd14:  sub     sp, sp, #0x30
  00dd18:  stp     x29, x30, [sp, #0x20]
  00dd1c:  add     x29, sp, #0x20
  00dd20:  stur    x0, [x29, #-8]
  00dd24:  str     x1, [sp, #0x10]
  00dd28:  ldr     x9, [sp, #0x10]
  00dd2c:  str     x9, [sp]
  00dd30:  ldur    x8, [x29, #-8]
  00dd34:  str     x8, [sp, #8]
  00dd38:  ldr     x1, [x9, #0x20]   ; SEL "sharedApplication"
  00dd3c:  add     x0, x8, #0x20
  00dd40:  str     xzr, [x8, #0x20]
  00dd44:  bl      #0x93fe8   ; _objc_storeStrong
  00dd48:  ldr     x9, [sp]
  00dd4c:  ldr     x8, [sp, #8]
  00dd50:  ldr     x1, [x9, #0x28]   ; SEL "sharedInstance"
  00dd54:  add     x0, x8, #0x28
  00dd58:  str     xzr, [x8, #0x28]
  00dd5c:  bl      #0x93fe8   ; _objc_storeStrong
  00dd60:  ldp     x29, x30, [sp, #0x20]
  00dd64:  add     sp, sp, #0x30
  00dd68:  ret     
  00dd6c:  sub     sp, sp, #0x30
  00dd70:  stp     x29, x30, [sp, #0x20]
  00dd74:  add     x29, sp, #0x20
  00dd78:  stur    x0, [x29, #-8]
  00dd7c:  ldur    x8, [x29, #-8]
  00dd80:  str     x8, [sp, #8]
  00dd84:  add     x0, x8, #0x28
  00dd88:  mov     x1, #0
  00dd8c:  str     x1, [sp, #0x10]
  00dd90:  bl      #0x93fe8   ; _objc_storeStrong
  00dd94:  ldr     x8, [sp, #8]
  00dd98:  ldr     x1, [sp, #0x10]
  00dd9c:  add     x0, x8, #0x20
  00dda0:  bl      #0x93fe8   ; _objc_storeStrong
  00dda4:  ldp     x29, x30, [sp, #0x20]
  00dda8:  add     sp, sp, #0x30
  00ddac:  ret     
  00ddb0:  sub     sp, sp, #0x30
  00ddb4:  stp     x29, x30, [sp, #0x20]
  00ddb8:  add     x29, sp, #0x20
  00ddbc:  adrp    x8, #0x1c8000
  00ddc0:  ldr     x0, [x8, #0xa08]   ; class NSUserDefaults
  00ddc4:  bl      #0x99ee0   ; objc_msgSend sel=standardUserDefaults
  00ddc8:  mov     x29, x29
  00ddcc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ddd0:  ldr     x1, [sp, #8]
  00ddd4:  str     x0, [sp, #0x10]
  00ddd8:  adrp    x2, #0x1ba000
  00dddc:  add     x2, x2, #0x9f8   ; CFString "@卖潔汯啟敳敄慬䵹摯e㡶㽀0畍瑬⵩慌敹r"
  00dde0:  bl      #0x94a80   ; objc_msgSend sel=boolForKey:
  00dde4:  mov     x1, x0
  00dde8:  ldr     x0, [sp, #0x10]
  00ddec:  stur    w1, [x29, #-4]
  00ddf0:  adrp    x8, #0x1b8000
  00ddf4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00ddf8:  blr     x8
  00ddfc:  ldur    w0, [x29, #-4]
  00de00:  ldp     x29, x30, [sp, #0x20]
  00de04:  add     sp, sp, #0x30
  00de08:  ret     
  00de0c:  stp     x28, x27, [sp, #-0x20]!
  00de10:  stp     x29, x30, [sp, #0x10]
  00de14:  add     x29, sp, #0x10
  00de18:  sub     sp, sp, #0x240
  00de1c:  mov     x1, x0
  00de20:  str     d0, [sp, #0xa0]
  00de24:  sub     x0, x29, #0x18
  00de28:  stur    xzr, [x29, #-0x18]
  00de2c:  bl      #0x93fe8   ; _objc_storeStrong
  00de30:  ldr     d0, [sp, #0xa0]
  00de34:  stur    d0, [x29, #-0x20]
  00de38:  ldur    x8, [x29, #-0x18]
  00de3c:  cbnz    x8, #0xde50
  00de40:  b       #0xde44
  00de44:  mov     w8, #1
  00de48:  stur    w8, [x29, #-0x24]
  00de4c:  b       #0xe554
  00de50:  adrp    x8, #0x1c8000
  00de54:  ldr     x0, [x8, #0x798]   ; class UIView
  00de58:  bl      #0x93ebc   ; _objc_alloc
  00de5c:  ldr     x1, [sp, #0x88]
  00de60:  str     x0, [sp, #0x60]
  00de64:  ldur    x0, [x29, #-0x18]
  00de68:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00de6c:  ldr     x0, [sp, #0x60]
  00de70:  ldr     x1, [sp, #0x88]
  00de74:  stur    d0, [x29, #-0x50]
  00de78:  stur    d1, [x29, #-0x48]
  00de7c:  stur    d2, [x29, #-0x40]
  00de80:  stur    d3, [x29, #-0x38]
  00de84:  ldur    d0, [x29, #-0x50]
  00de88:  ldur    d1, [x29, #-0x48]
  00de8c:  ldur    d2, [x29, #-0x40]
  00de90:  ldur    d3, [x29, #-0x38]
  00de94:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  00de98:  ldr     x1, [sp, #0x88]
  00de9c:  stur    x0, [x29, #-0x30]
  00dea0:  ldur    x0, [x29, #-0x30]
  00dea4:  mov     w8, #0
  00dea8:  mov     w9, #1
  00deac:  str     w9, [sp, #0x84]
  00deb0:  and     w2, w8, #1
  00deb4:  bl      #0x998e0   ; objc_msgSend sel=setUserInteractionEnabled:
  00deb8:  ldr     x1, [sp, #0x88]
  00debc:  adrp    x8, #0x1c8000
  00dec0:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00dec4:  bl      #0x94d40   ; objc_msgSend sel=clearColor
  00dec8:  mov     x29, x29
  00decc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ded0:  ldr     x1, [sp, #0x88]
  00ded4:  mov     x2, x0
  00ded8:  str     x2, [sp, #0x68]
  00dedc:  ldur    x0, [x29, #-0x30]
  00dee0:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  00dee4:  ldr     x0, [sp, #0x68]
  00dee8:  adrp    x8, #0x1b8000
  00deec:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00def0:  blr     x8
  00def4:  ldr     x1, [sp, #0x88]
  00def8:  ldur    d0, [x29, #-0x20]
  00defc:  str     d0, [sp, #0x70]
  00df00:  ldur    x0, [x29, #-0x30]
  00df04:  bl      #0x96500   ; objc_msgSend sel=layer
  00df08:  mov     x29, x29
  00df0c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00df10:  ldr     d0, [sp, #0x70]
  00df14:  ldr     x1, [sp, #0x88]
  00df18:  str     x0, [sp, #0x78]
  00df1c:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  00df20:  ldr     x0, [sp, #0x78]
  00df24:  adrp    x8, #0x1b8000
  00df28:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00df2c:  blr     x8
  00df30:  ldr     w8, [sp, #0x84]
  00df34:  ldr     x1, [sp, #0x88]
  00df38:  ldur    x0, [x29, #-0x30]
  00df3c:  and     w2, w8, #1
  00df40:  bl      #0x98260   ; objc_msgSend sel=setClipsToBounds:
  00df44:  ldr     x1, [sp, #0x88]
  00df48:  mov     x8, #2
  00df4c:  stur    x8, [x29, #-0x60]
  00df50:  ldur    x0, [x29, #-0x18]
  00df54:  bl      #0x9a1c0   ; objc_msgSend sel=subviews
  00df58:  mov     x29, x29
  00df5c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00df60:  ldr     x1, [sp, #0x88]
  00df64:  str     x0, [sp, #0x90]
  00df68:  bl      #0x950a0   ; objc_msgSend sel=count
  00df6c:  mov     x8, x0
  00df70:  ldr     x0, [sp, #0x90]
  00df74:  str     x8, [sp, #0x98]
  00df78:  adrp    x8, #0x1b8000
  00df7c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00df80:  blr     x8
  00df84:  ldr     x0, [sp, #0x98]
  00df88:  stur    x0, [x29, #-0x68]
  00df8c:  ldur    x8, [x29, #-0x60]
  00df90:  ldur    x9, [x29, #-0x68]
  00df94:  subs    x8, x8, x9
  00df98:  b.hs    #0xdfac
  00df9c:  b       #0xdfa0
  00dfa0:  ldur    x8, [x29, #-0x60]
  00dfa4:  str     x8, [sp, #0x58]
  00dfa8:  b       #0xdfb8
  00dfac:  ldur    x8, [x29, #-0x68]
  00dfb0:  str     x8, [sp, #0x58]
  00dfb4:  b       #0xdfb8
  00dfb8:  ldr     x1, [sp, #0x88]
  00dfbc:  ldr     x8, [sp, #0x58]
  00dfc0:  stur    x8, [x29, #-0x70]
  00dfc4:  ldur    x8, [x29, #-0x70]
  00dfc8:  stur    x8, [x29, #-0x58]
  00dfcc:  ldur    x0, [x29, #-0x18]
  00dfd0:  ldur    x2, [x29, #-0x30]
  00dfd4:  ldur    x3, [x29, #-0x58]
  00dfd8:  bl      #0x961e0   ; objc_msgSend sel=insertSubview:atIndex:
  00dfdc:  ldr     x1, [sp, #0x88]
  00dfe0:  ldur    x0, [x29, #-0x18]
  00dfe4:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00dfe8:  ldr     x1, [sp, #0x88]
  00dfec:  stur    d0, [x29, #-0x98]
  00dff0:  stur    d1, [x29, #-0x90]
  00dff4:  stur    d2, [x29, #-0x88]
  00dff8:  stur    d3, [x29, #-0x80]
  00dffc:  ldur    d0, [x29, #-0x88]
  00e000:  stur    d0, [x29, #-0x78]
  00e004:  ldur    x0, [x29, #-0x18]
  00e008:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00e00c:  stur    d0, [x29, #-0xc0]
  00e010:  stur    d1, [x29, #-0xb8]
  00e014:  stur    d2, [x29, #-0xb0]
  00e018:  stur    d3, [x29, #-0xa8]
  00e01c:  ldur    d0, [x29, #-0xa8]
  00e020:  stur    d0, [x29, #-0xa0]
  00e024:  stur    xzr, [x29, #-0xc8]
  00e028:  b       #0xe02c
  00e02c:  ldur    x8, [x29, #-0xc8]
  00e030:  subs    x8, x8, #0xe
  00e034:  b.hs    #0xe540
  00e038:  b       #0xe03c
  00e03c:  mov     w0, #0x18
  00e040:  bl      #0x93cd0   ; _arc4random_uniform
  00e044:  ldr     x1, [sp, #0x88]
  00e048:  ucvtf   d0, w0
  00e04c:  fmov    d1, #10.00000000
  00e050:  fdiv    d1, d0, d1
  00e054:  mov     x8, #0x3333333333333333
  00e058:  movk    x8, #0x4003, lsl #48
  00e05c:  fmov    d0, x8
  00e060:  fadd    d0, d0, d1
  00e064:  stur    d0, [x29, #-0xd0]
  00e068:  adrp    x8, #0x1c8000
  00e06c:  ldr     x0, [x8, #0x9e8]   ; class CALayer
  00e070:  bl      #0x96500   ; objc_msgSend sel=layer
  00e074:  mov     x29, x29
  00e078:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00e07c:  stur    x0, [x29, #-0xd8]
  00e080:  fmov    d0, #16.00000000
  00e084:  stur    d0, [x29, #-0xe8]
  00e088:  ldur    d0, [x29, #-0x78]
  00e08c:  fmov    d1, #24.00000000
  00e090:  fsub    d0, d0, d1
  00e094:  stur    d0, [x29, #-0xf0]
  00e098:  ldur    d0, [x29, #-0xe8]
  00e09c:  ldur    d1, [x29, #-0xf0]
  00e0a0:  fcmp    d0, d1
  00e0a4:  b.pl    #0xe0b8
  00e0a8:  b       #0xe0ac
  00e0ac:  ldur    d0, [x29, #-0xf0]
  00e0b0:  str     d0, [sp, #0x50]
  00e0b4:  b       #0xe0c4
  00e0b8:  ldur    d0, [x29, #-0xe8]
  00e0bc:  str     d0, [sp, #0x50]
  00e0c0:  b       #0xe0c4
  00e0c4:  ldr     d0, [sp, #0x50]
  00e0c8:  stur    d0, [x29, #-0xf8]
  00e0cc:  ldur    d0, [x29, #-0xf8]
  00e0d0:  fcvtzu  w0, d0
  00e0d4:  bl      #0x93cd0   ; _arc4random_uniform
  00e0d8:  ucvtf   d1, w0
  00e0dc:  fmov    d0, #12.00000000
  00e0e0:  fadd    d0, d0, d1
  00e0e4:  stur    d0, [x29, #-0xe0]
  00e0e8:  fmov    d0, #16.00000000
  00e0ec:  str     d0, [sp, #0x148]
  00e0f0:  ldur    d0, [x29, #-0xa0]
  00e0f4:  fmov    d1, #24.00000000
  00e0f8:  fsub    d0, d0, d1
  00e0fc:  str     d0, [sp, #0x140]
  00e100:  ldr     d0, [sp, #0x148]
  00e104:  ldr     d1, [sp, #0x140]
  00e108:  fcmp    d0, d1
  00e10c:  b.pl    #0xe120
  00e110:  b       #0xe114
  00e114:  ldr     d0, [sp, #0x140]
  00e118:  str     d0, [sp, #0x48]
  00e11c:  b       #0xe12c
  00e120:  ldr     d0, [sp, #0x148]
  00e124:  str     d0, [sp, #0x48]
  00e128:  b       #0xe12c
  00e12c:  ldr     d0, [sp, #0x48]
  00e130:  str     d0, [sp, #0x138]
  00e134:  ldr     d0, [sp, #0x138]
  00e138:  fcvtzu  w0, d0
  00e13c:  bl      #0x93cd0   ; _arc4random_uniform
  00e140:  ucvtf   d1, w0
  00e144:  fmov    d0, #12.00000000
  00e148:  fadd    d0, d0, d1
  00e14c:  stur    d0, [x29, #-0x100]
  00e150:  ldur    d0, [x29, #-0xe0]
  00e154:  ldur    d1, [x29, #-0x100]
  00e158:  ldur    d2, [x29, #-0xd0]
  00e15c:  ldur    d3, [x29, #-0xd0]
  00e160:  bl      #0x6bfc   ; sub_6bfc
  00e164:  ldr     x1, [sp, #0x88]
  00e168:  str     d0, [sp, #0x118]
  00e16c:  str     d1, [sp, #0x120]
  00e170:  str     d2, [sp, #0x128]
  00e174:  str     d3, [sp, #0x130]
  00e178:  ldur    x0, [x29, #-0xd8]
  00e17c:  add     x8, sp, #0x19
  00e180:  ldur    q0, [x8, #0xff]
  00e184:  str     q0, [sp, #0xf0]
  00e188:  add     x8, sp, #0x29
  00e18c:  ldur    q0, [x8, #0xff]
  00e190:  str     q0, [sp, #0x100]
  00e194:  ldr     d0, [sp, #0xf0]
  00e198:  ldr     d1, [sp, #0xf8]
  00e19c:  ldr     d2, [sp, #0x100]
  00e1a0:  ldr     d3, [sp, #0x108]
  00e1a4:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  00e1a8:  ldr     x1, [sp, #0x88]
  00e1ac:  ldur    d0, [x29, #-0xd0]
  00e1b0:  fmov    d1, #2.00000000
  00e1b4:  fdiv    d0, d0, d1
  00e1b8:  ldur    x0, [x29, #-0xd8]
  00e1bc:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  00e1c0:  ldur    x8, [x29, #-0xc8]
  00e1c4:  mov     x10, #3
  00e1c8:  udiv    x9, x8, x10
  00e1cc:  mul     x9, x9, x10
  00e1d0:  subs    x8, x8, x9
  00e1d4:  mov     w9, #0
  00e1d8:  mov     w10, #1
  00e1dc:  and     w11, w9, #1
  00e1e0:  and     w11, w11, #1
  00e1e4:  strb    w11, [sp, #0xe7]
  00e1e8:  and     w9, w9, #1
  00e1ec:  and     w9, w9, w10
  00e1f0:  strb    w9, [sp, #0xd7]
  00e1f4:  cbnz    x8, #0xe264
  00e1f8:  b       #0xe1fc
  00e1fc:  ldr     x1, [sp, #0x88]
  00e200:  adrp    x8, #0x1c8000
  00e204:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00e208:  adrp    x8, #0x9c000
  00e20c:  ldr     d0, [x8, #0x268]
  00e210:  adrp    x8, #0x9c000
  00e214:  ldr     d1, [x8, #0x238]
  00e218:  fmov    d2, #1.00000000
  00e21c:  adrp    x8, #0x9c000
  00e220:  ldr     d3, [x8, #0x370]
  00e224:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00e228:  mov     x29, x29
  00e22c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00e230:  str     x0, [sp, #0x38]
  00e234:  mov     x8, x0
  00e238:  str     x8, [sp, #0xe8]
  00e23c:  mov     w8, #1
  00e240:  and     w8, w8, #1
  00e244:  and     w8, w8, #1
  00e248:  strb    w8, [sp, #0xe7]
  00e24c:  bl      #0x93fa0   ; _objc_retainAutorelease
  00e250:  ldr     x0, [sp, #0x38]
  00e254:  ldr     x1, [sp, #0x88]
  00e258:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00e25c:  str     x0, [sp, #0x40]
  00e260:  b       #0xe2c8
  00e264:  ldr     x1, [sp, #0x88]
  00e268:  adrp    x8, #0x1c8000
  00e26c:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00e270:  fmov    d0, #0.50000000
  00e274:  adrp    x8, #0x9c000
  00e278:  ldr     d1, [x8, #0x280]
  00e27c:  fmov    d2, #1.00000000
  00e280:  adrp    x8, #0x9c000
  00e284:  ldr     d3, [x8, #0x400]
  00e288:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00e28c:  mov     x29, x29
  00e290:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00e294:  str     x0, [sp, #0x30]
  00e298:  mov     x8, x0
  00e29c:  str     x8, [sp, #0xd8]
  00e2a0:  mov     w8, #1
  00e2a4:  and     w8, w8, #1
  00e2a8:  and     w8, w8, #1
  00e2ac:  strb    w8, [sp, #0xd7]
  00e2b0:  bl      #0x93fa0   ; _objc_retainAutorelease
  00e2b4:  ldr     x0, [sp, #0x30]
  00e2b8:  ldr     x1, [sp, #0x88]
  00e2bc:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00e2c0:  str     x0, [sp, #0x40]
  00e2c4:  b       #0xe2c8
  00e2c8:  ldr     x1, [sp, #0x88]
  00e2cc:  ldr     x2, [sp, #0x40]
  00e2d0:  ldur    x0, [x29, #-0xd8]
  00e2d4:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  00e2d8:  ldrb    w8, [sp, #0xd7]
  00e2dc:  tbz     w8, #0, #0xe2f8
  00e2e0:  b       #0xe2e4
  00e2e4:  ldr     x0, [sp, #0xd8]
  00e2e8:  adrp    x8, #0x1b8000
  00e2ec:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00e2f0:  blr     x8
  00e2f4:  b       #0xe2f8
  00e2f8:  ldrb    w8, [sp, #0xe7]
  00e2fc:  tbz     w8, #0, #0xe318
  00e300:  b       #0xe304
  00e304:  ldr     x0, [sp, #0xe8]
  00e308:  adrp    x8, #0x1b8000
  00e30c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00e310:  blr     x8
  00e314:  b       #0xe318
  00e318:  ldr     x1, [sp, #0x88]
  00e31c:  adrp    x8, #0x1c8000
  00e320:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00e324:  adrp    x8, #0x9c000
  00e328:  ldr     d0, [x8, #0x3a0]
  00e32c:  adrp    x8, #0x9c000
  00e330:  ldr     d1, [x8, #0x278]
  00e334:  fmov    d3, #1.00000000
  00e338:  fmov    d2, d3
  00e33c:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00e340:  mov     x29, x29
  00e344:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00e348:  str     x0, [sp, #8]
  00e34c:  bl      #0x93fa0   ; _objc_retainAutorelease
  00e350:  ldr     x0, [sp, #8]
  00e354:  ldr     x1, [sp, #0x88]
  00e358:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00e35c:  ldr     x1, [sp, #0x88]
  00e360:  mov     x2, x0
  00e364:  sub     x8, x29, #0xd8
  00e368:  str     x8, [sp, #0x20]
  00e36c:  ldur    x0, [x29, #-0xd8]
  00e370:  bl      #0x994a0   ; objc_msgSend sel=setShadowColor:
  00e374:  ldr     x0, [sp, #8]
  00e378:  adrp    x8, #0x1b8000
  00e37c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00e380:  blr     x8
  00e384:  ldr     x1, [sp, #0x88]
  00e388:  ldur    x0, [x29, #-0xd8]
  00e38c:  mov     w8, #0x999a
  00e390:  movk    w8, #0x3f59, lsl #16
  00e394:  fmov    s0, w8
  00e398:  bl      #0x994e0   ; objc_msgSend sel=setShadowOpacity:
  00e39c:  ldr     x1, [sp, #0x88]
  00e3a0:  ldur    x0, [x29, #-0xd8]
  00e3a4:  fmov    d0, #3.50000000
  00e3a8:  bl      #0x99520   ; objc_msgSend sel=setShadowRadius:
  00e3ac:  ldr     x1, [sp, #0x88]
  00e3b0:  adrp    x8, #0x1b8000
  00e3b4:  ldr     x8, [x8, #0x128]   ; sym _CGSizeZero
  00e3b8:  ldr     q0, [x8]
  00e3bc:  str     q0, [sp, #0xc0]
  00e3c0:  ldur    x0, [x29, #-0xd8]
  00e3c4:  ldr     q0, [sp, #0xc0]
  00e3c8:  str     q0, [sp, #0xb0]
  00e3cc:  ldr     d0, [sp, #0xb0]
  00e3d0:  ldr     d1, [sp, #0xb8]
  00e3d4:  bl      #0x994c0   ; objc_msgSend sel=setShadowOffset:
  00e3d8:  ldr     x1, [sp, #0x88]
  00e3dc:  ldur    x0, [x29, #-0x30]
  00e3e0:  bl      #0x96500   ; objc_msgSend sel=layer
  00e3e4:  mov     x29, x29
  00e3e8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00e3ec:  ldr     x1, [sp, #0x88]
  00e3f0:  str     x0, [sp, #0x10]
  00e3f4:  ldur    x2, [x29, #-0xd8]
  00e3f8:  bl      #0x94460   ; objc_msgSend sel=addSublayer:
  00e3fc:  ldr     x0, [sp, #0x10]
  00e400:  adrp    x8, #0x1b8000
  00e404:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00e408:  blr     x8
  00e40c:  ldr     x1, [sp, #0x88]
  00e410:  adrp    x8, #0x1c8000
  00e414:  ldr     x0, [x8, #0x828]   ; class CABasicAnimation
  00e418:  adrp    x2, #0x1ba000
  00e41c:  add     x2, x2, #0xe78   ; CFString "@灯捡瑩y獶灏湥"
  00e420:  bl      #0x946a0   ; objc_msgSend sel=animationWithKeyPath:
  00e424:  mov     x29, x29
  00e428:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00e42c:  ldr     x1, [sp, #0x88]
  00e430:  add     x8, sp, #0xa8
  00e434:  str     x8, [sp, #0x18]
  00e438:  str     x0, [sp, #0xa8]
  00e43c:  ldr     x0, [sp, #0xa8]
  00e440:  adrp    x2, #0x1c2000
  00e444:  add     x2, x2, #0x28   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  00e448:  bl      #0x98740   ; objc_msgSend sel=setFromValue:
  00e44c:  ldr     x1, [sp, #0x88]
  00e450:  ldr     x0, [sp, #0xa8]
  00e454:  adrp    x2, #0x1c2000
  00e458:  add     x2, x2, #0x38   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  00e45c:  bl      #0x997e0   ; objc_msgSend sel=setToValue:
  00e460:  mov     w0, #0x12
  00e464:  bl      #0x93cd0   ; _arc4random_uniform
  00e468:  ldr     x1, [sp, #0x88]
  00e46c:  ucvtf   d0, w0
  00e470:  fmov    d1, #10.00000000
  00e474:  fdiv    d1, d0, d1
  00e478:  fmov    d0, #1.50000000
  00e47c:  fadd    d0, d0, d1
  00e480:  ldr     x0, [sp, #0xa8]
  00e484:  bl      #0x984e0   ; objc_msgSend sel=setDuration:
  00e488:  bl      #0x93afc   ; _CACurrentMediaTime
  00e48c:  ldr     x1, [sp, #0x88]
  00e490:  fmov    d2, d0
  00e494:  ldur    x8, [x29, #-0xc8]
  00e498:  mov     x10, #6
  00e49c:  udiv    x9, x8, x10
  00e4a0:  mul     x9, x9, x10
  00e4a4:  subs    x8, x8, x9
  00e4a8:  ucvtf   d0, x8
  00e4ac:  fmov    d1, #0.25000000
  00e4b0:  fmadd   d0, d0, d1, d2
  00e4b4:  ldr     x0, [sp, #0xa8]
  00e4b8:  bl      #0x98120   ; objc_msgSend sel=setBeginTime:
  00e4bc:  ldr     x1, [sp, #0x88]
  00e4c0:  ldr     x0, [sp, #0xa8]
  00e4c4:  mov     w8, #1
  00e4c8:  and     w2, w8, #1
  00e4cc:  bl      #0x98040   ; objc_msgSend sel=setAutoreverses:
  00e4d0:  ldr     x1, [sp, #0x88]
  00e4d4:  ldr     x0, [sp, #0xa8]
  00e4d8:  mov     w8, #0x7f800000
  00e4dc:  fmov    s0, w8
  00e4e0:  bl      #0x99200   ; objc_msgSend sel=setRepeatCount:
  00e4e4:  ldr     x1, [sp, #0x88]
  00e4e8:  ldr     x0, [sp, #0xa8]
  00e4ec:  mov     w8, #0
  00e4f0:  and     w2, w8, #1
  00e4f4:  bl      #0x991e0   ; objc_msgSend sel=setRemovedOnCompletion:
  00e4f8:  ldr     x1, [sp, #0x88]
  00e4fc:  ldur    x0, [x29, #-0xd8]
  00e500:  ldr     x2, [sp, #0xa8]
  00e504:  adrp    x3, #0x1be000
  00e508:  add     x3, x3, #0x558   ; CFString "@獶瑓牡睔湩汫e獶湉敮卲慴䑲"
  00e50c:  bl      #0x94340   ; objc_msgSend sel=addAnimation:forKey:
  00e510:  ldr     x0, [sp, #0x18]
  00e514:  mov     x1, #0
  00e518:  str     x1, [sp, #0x28]
  00e51c:  bl      #0x93fe8   ; _objc_storeStrong
  00e520:  ldr     x0, [sp, #0x20]
  00e524:  ldr     x1, [sp, #0x28]
  00e528:  bl      #0x93fe8   ; _objc_storeStrong
  00e52c:  b       #0xe530
  00e530:  ldur    x8, [x29, #-0xc8]
  00e534:  add     x8, x8, #1
  00e538:  stur    x8, [x29, #-0xc8]
  00e53c:  b       #0xe02c
  00e540:  sub     x0, x29, #0x30
  00e544:  mov     x1, #0
  00e548:  bl      #0x93fe8   ; _objc_storeStrong
  00e54c:  stur    wzr, [x29, #-0x24]
  00e550:  b       #0xe554
  00e554:  sub     x0, x29, #0x18
  00e558:  mov     x1, #0
  00e55c:  bl      #0x93fe8   ; _objc_storeStrong
  00e560:  add     sp, sp, #0x240
  00e564:  ldp     x29, x30, [sp, #0x10]
  00e568:  ldp     x28, x27, [sp], #0x20
  00e56c:  ret     
  00e570:  stp     x28, x27, [sp, #-0x20]!
  00e574:  stp     x29, x30, [sp, #0x10]
  00e578:  add     x29, sp, #0x10
  00e57c:  sub     sp, sp, #0x4b0
  00e580:  str     x0, [sp, #0x1c8]
  00e584:  str     d0, [sp, #0x1d0]
  00e588:  mov     x8, x1
  00e58c:  ldr     x1, [sp, #0x1c8]
  00e590:  str     x8, [sp, #0x1d8]
  00e594:  adrp    x8, #0x1b8000
  00e598:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  00e59c:  ldr     x8, [x8]
  00e5a0:  stur    x8, [x29, #-0x18]
  00e5a4:  sub     x0, x29, #0x58
  00e5a8:  stur    xzr, [x29, #-0x58]
  00e5ac:  bl      #0x93fe8   ; _objc_storeStrong
  00e5b0:  ldr     d0, [sp, #0x1d0]
  00e5b4:  ldr     x1, [sp, #0x1d8]
  00e5b8:  stur    d0, [x29, #-0x60]
  00e5bc:  stur    x1, [x29, #-0x68]
  00e5c0:  ldur    x8, [x29, #-0x58]
  00e5c4:  cbz     x8, #0xe5d8
  00e5c8:  b       #0xe5cc
  00e5cc:  ldur    x8, [x29, #-0x68]
  00e5d0:  cbnz    x8, #0xe5e4
  00e5d4:  b       #0xe5d8
  00e5d8:  mov     w8, #1
  00e5dc:  stur    w8, [x29, #-0x6c]
  00e5e0:  b       #0xf298
  00e5e4:  adrp    x8, #0x1c8000
  00e5e8:  ldr     x0, [x8, #0x798]   ; class UIView
  00e5ec:  bl      #0x93ebc   ; _objc_alloc
  00e5f0:  ldr     x1, [sp, #0x1b0]
  00e5f4:  str     x0, [sp, #0x188]
  00e5f8:  ldur    x0, [x29, #-0x58]
  00e5fc:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00e600:  ldr     x0, [sp, #0x188]
  00e604:  ldr     x1, [sp, #0x1b0]
  00e608:  stur    d0, [x29, #-0x98]
  00e60c:  stur    d1, [x29, #-0x90]
  00e610:  stur    d2, [x29, #-0x88]
  00e614:  stur    d3, [x29, #-0x80]
  00e618:  ldur    d0, [x29, #-0x98]
  00e61c:  ldur    d1, [x29, #-0x90]
  00e620:  ldur    d2, [x29, #-0x88]
  00e624:  ldur    d3, [x29, #-0x80]
  00e628:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  00e62c:  ldr     x1, [sp, #0x1b0]
  00e630:  stur    x0, [x29, #-0x78]
  00e634:  ldur    x0, [x29, #-0x78]
  00e638:  mov     w8, #0
  00e63c:  mov     w9, #1
  00e640:  str     w9, [sp, #0x1ac]
  00e644:  and     w2, w8, #1
  00e648:  bl      #0x998e0   ; objc_msgSend sel=setUserInteractionEnabled:
  00e64c:  ldr     x1, [sp, #0x1b0]
  00e650:  adrp    x8, #0x1c8000
  00e654:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00e658:  bl      #0x94d40   ; objc_msgSend sel=clearColor
  00e65c:  mov     x29, x29
  00e660:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00e664:  ldr     x1, [sp, #0x1b0]
  00e668:  mov     x2, x0
  00e66c:  str     x2, [sp, #0x190]
  00e670:  ldur    x0, [x29, #-0x78]
  00e674:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  00e678:  ldr     x0, [sp, #0x190]
  00e67c:  adrp    x8, #0x1b8000
  00e680:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00e684:  blr     x8
  00e688:  ldr     x1, [sp, #0x1b0]
  00e68c:  ldur    d0, [x29, #-0x60]
  00e690:  str     d0, [sp, #0x198]
  00e694:  ldur    x0, [x29, #-0x78]
  00e698:  bl      #0x96500   ; objc_msgSend sel=layer
  00e69c:  mov     x29, x29
  00e6a0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00e6a4:  ldr     d0, [sp, #0x198]
  00e6a8:  ldr     x1, [sp, #0x1b0]
  00e6ac:  str     x0, [sp, #0x1a0]
  00e6b0:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  00e6b4:  ldr     x0, [sp, #0x1a0]
  00e6b8:  adrp    x8, #0x1b8000
  00e6bc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00e6c0:  blr     x8
  00e6c4:  ldr     w8, [sp, #0x1ac]
  00e6c8:  ldr     x1, [sp, #0x1b0]
  00e6cc:  ldur    x0, [x29, #-0x78]
  00e6d0:  and     w2, w8, #1
  00e6d4:  bl      #0x98260   ; objc_msgSend sel=setClipsToBounds:
  00e6d8:  ldr     x1, [sp, #0x1b0]
  00e6dc:  mov     x8, #2
  00e6e0:  stur    x8, [x29, #-0xa8]
  00e6e4:  ldur    x0, [x29, #-0x58]
  00e6e8:  bl      #0x9a1c0   ; objc_msgSend sel=subviews
  00e6ec:  mov     x29, x29
  00e6f0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00e6f4:  ldr     x1, [sp, #0x1b0]
  00e6f8:  str     x0, [sp, #0x1b8]
  00e6fc:  bl      #0x950a0   ; objc_msgSend sel=count
  00e700:  mov     x8, x0
  00e704:  ldr     x0, [sp, #0x1b8]
  00e708:  str     x8, [sp, #0x1c0]
  00e70c:  adrp    x8, #0x1b8000
  00e710:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00e714:  blr     x8
  00e718:  ldr     x0, [sp, #0x1c0]
  00e71c:  stur    x0, [x29, #-0xb0]
  00e720:  ldur    x8, [x29, #-0xa8]
  00e724:  ldur    x9, [x29, #-0xb0]
  00e728:  subs    x8, x8, x9
  00e72c:  b.hs    #0xe740
  00e730:  b       #0xe734
  00e734:  ldur    x8, [x29, #-0xa8]
  00e738:  str     x8, [sp, #0x180]
  00e73c:  b       #0xe74c
  00e740:  ldur    x8, [x29, #-0xb0]
  00e744:  str     x8, [sp, #0x180]
  00e748:  b       #0xe74c
  00e74c:  ldr     x1, [sp, #0x1b0]
  00e750:  ldr     x8, [sp, #0x180]
  00e754:  stur    x8, [x29, #-0xb8]
  00e758:  ldur    x8, [x29, #-0xb8]
  00e75c:  stur    x8, [x29, #-0xa0]
  00e760:  ldur    x0, [x29, #-0x58]
  00e764:  ldur    x2, [x29, #-0x78]
  00e768:  ldur    x3, [x29, #-0xa0]
  00e76c:  bl      #0x961e0   ; objc_msgSend sel=insertSubview:atIndex:
  00e770:  ldr     x1, [sp, #0x1b0]
  00e774:  ldur    x0, [x29, #-0x58]
  00e778:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00e77c:  ldr     x1, [sp, #0x1b0]
  00e780:  stur    d0, [x29, #-0xe0]
  00e784:  stur    d1, [x29, #-0xd8]
  00e788:  stur    d2, [x29, #-0xd0]
  00e78c:  stur    d3, [x29, #-0xc8]
  00e790:  ldur    d0, [x29, #-0xd0]
  00e794:  stur    d0, [x29, #-0xc0]
  00e798:  ldur    x0, [x29, #-0x58]
  00e79c:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00e7a0:  ldr     x1, [sp, #0x1b0]
  00e7a4:  str     d0, [sp, #0x3b8]
  00e7a8:  str     d1, [sp, #0x3c0]
  00e7ac:  str     d2, [sp, #0x3c8]
  00e7b0:  str     d3, [sp, #0x3d0]
  00e7b4:  ldr     d0, [sp, #0x3d0]
  00e7b8:  stur    d0, [x29, #-0xe8]
  00e7bc:  adrp    x8, #0x1c8000
  00e7c0:  str     x8, [sp, #0x150]
  00e7c4:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00e7c8:  adrp    x8, #0x9c000
  00e7cc:  ldr     d0, [x8, #0x3d0]
  00e7d0:  adrp    x8, #0x9c000
  00e7d4:  ldr     d1, [x8, #0x258]
  00e7d8:  fmov    d2, #1.00000000
  00e7dc:  str     d2, [sp, #0x158]
  00e7e0:  adrp    x8, #0x9c000
  00e7e4:  ldr     d3, [x8, #0x378]
  00e7e8:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00e7ec:  mov     x29, x29
  00e7f0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00e7f4:  ldr     x8, [sp, #0x150]
  00e7f8:  ldr     d2, [sp, #0x158]
  00e7fc:  ldr     x1, [sp, #0x1b0]
  00e800:  str     x0, [sp, #0x178]
  00e804:  sub     x9, x29, #0x30
  00e808:  str     x9, [sp, #0x160]
  00e80c:  stur    x0, [x29, #-0x30]
  00e810:  ldr     x0, [x8, #0x7a8]
  00e814:  mov     x8, #0x6666666666666666
  00e818:  movk    x8, #0x3fe6, lsl #48
  00e81c:  fmov    d0, x8
  00e820:  adrp    x8, #0x9c000
  00e824:  ldr     d1, [x8, #0x268]
  00e828:  adrp    x8, #0x9c000
  00e82c:  ldr     d3, [x8, #0x330]
  00e830:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00e834:  mov     x29, x29
  00e838:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00e83c:  ldr     x8, [sp, #0x150]
  00e840:  ldr     d2, [sp, #0x158]
  00e844:  ldr     x1, [sp, #0x1b0]
  00e848:  str     x0, [sp, #0x170]
  00e84c:  stur    x0, [x29, #-0x28]
  00e850:  ldr     x0, [x8, #0x7a8]
  00e854:  mov     x8, #0x6666666666666666
  00e858:  movk    x8, #0x3fee, lsl #48
  00e85c:  fmov    d0, x8
  00e860:  adrp    x8, #0x9c000
  00e864:  ldr     d1, [x8, #0x238]
  00e868:  adrp    x8, #0x9c000
  00e86c:  ldr     d3, [x8, #0x2a0]
  00e870:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00e874:  mov     x29, x29
  00e878:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00e87c:  ldr     x1, [sp, #0x1b0]
  00e880:  ldr     x2, [sp, #0x160]
  00e884:  str     x0, [sp, #0x168]
  00e888:  stur    x0, [x29, #-0x20]
  00e88c:  adrp    x8, #0x1c8000
  00e890:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  00e894:  mov     x3, #3
  00e898:  bl      #0x94840   ; objc_msgSend sel=arrayWithObjects:count:
  00e89c:  mov     x29, x29
  00e8a0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00e8a4:  mov     x8, x0
  00e8a8:  ldr     x0, [sp, #0x168]
  00e8ac:  str     x8, [sp, #0x3b0]
  00e8b0:  adrp    x8, #0x1b8000
  00e8b4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00e8b8:  blr     x8
  00e8bc:  ldr     x0, [sp, #0x170]
  00e8c0:  adrp    x8, #0x1b8000
  00e8c4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00e8c8:  blr     x8
  00e8cc:  ldr     x0, [sp, #0x178]
  00e8d0:  adrp    x8, #0x1b8000
  00e8d4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00e8d8:  blr     x8
  00e8dc:  str     xzr, [sp, #0x3a8]
  00e8e0:  b       #0xe8e4
  00e8e4:  ldr     x8, [sp, #0x3a8]
  00e8e8:  ldur    x9, [x29, #-0x68]
  00e8ec:  subs    x8, x8, x9
  00e8f0:  b.hs    #0xf274
  00e8f4:  b       #0xe8f8
  00e8f8:  mov     w0, #7
  00e8fc:  bl      #0x93cd0   ; _arc4random_uniform
  00e900:  ldr     x1, [sp, #0x1b0]
  00e904:  ucvtf   d1, w0
  00e908:  fmov    d0, #8.00000000
  00e90c:  fadd    d0, d0, d1
  00e910:  str     d0, [sp, #0x3a0]
  00e914:  ldr     d0, [sp, #0x3a0]
  00e918:  str     d0, [sp, #0x130]
  00e91c:  ldr     x8, [sp, #0x3b0]
  00e920:  str     x8, [sp, #0x128]
  00e924:  ldr     x8, [sp, #0x3a8]
  00e928:  str     x8, [sp, #0x120]
  00e92c:  ldr     x0, [sp, #0x3b0]
  00e930:  bl      #0x950a0   ; objc_msgSend sel=count
  00e934:  ldr     x8, [sp, #0x120]
  00e938:  ldr     x1, [sp, #0x1b0]
  00e93c:  mov     x10, x0
  00e940:  ldr     x0, [sp, #0x128]
  00e944:  udiv    x9, x8, x10
  00e948:  mul     x9, x9, x10
  00e94c:  subs    x2, x8, x9
  00e950:  bl      #0x96c40   ; objc_msgSend sel=objectAtIndexedSubscript:
  00e954:  mov     x29, x29
  00e958:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00e95c:  ldr     d0, [sp, #0x130]
  00e960:  str     x0, [sp, #0x138]
  00e964:  bl      #0x7f414   ; sub_7f414
  00e968:  mov     x29, x29
  00e96c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00e970:  mov     x8, x0
  00e974:  ldr     x0, [sp, #0x138]
  00e978:  str     x8, [sp, #0x398]
  00e97c:  adrp    x8, #0x1b8000
  00e980:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00e984:  blr     x8
  00e988:  ldr     x1, [sp, #0x1b0]
  00e98c:  adrp    x8, #0x1c8000
  00e990:  ldr     x0, [x8, #0x9e8]   ; class CALayer
  00e994:  bl      #0x96500   ; objc_msgSend sel=layer
  00e998:  mov     x29, x29
  00e99c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00e9a0:  str     x0, [sp, #0x390]
  00e9a4:  ldr     x0, [sp, #0x398]
  00e9a8:  str     x0, [sp, #0x140]
  00e9ac:  bl      #0x93fa0   ; _objc_retainAutorelease
  00e9b0:  ldr     x0, [sp, #0x140]
  00e9b4:  ldr     x1, [sp, #0x1b0]
  00e9b8:  bl      #0x940a0   ; objc_msgSend sel=CGImage
  00e9bc:  ldr     x1, [sp, #0x1b0]
  00e9c0:  mov     x2, x0
  00e9c4:  ldr     x0, [sp, #0x390]
  00e9c8:  bl      #0x98360   ; objc_msgSend sel=setContents:
  00e9cc:  ldr     x1, [sp, #0x1b0]
  00e9d0:  adrp    x8, #0x1c8000
  00e9d4:  ldr     x0, [x8, #0x888]   ; class UIScreen
  00e9d8:  bl      #0x96740   ; objc_msgSend sel=mainScreen
  00e9dc:  mov     x29, x29
  00e9e0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00e9e4:  ldr     x1, [sp, #0x1b0]
  00e9e8:  str     x0, [sp, #0x148]
  00e9ec:  bl      #0x97a60   ; objc_msgSend sel=scale
  00e9f0:  ldr     x1, [sp, #0x1b0]
  00e9f4:  ldr     x0, [sp, #0x390]
  00e9f8:  bl      #0x98380   ; objc_msgSend sel=setContentsScale:
  00e9fc:  ldr     x0, [sp, #0x148]
  00ea00:  adrp    x8, #0x1b8000
  00ea04:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00ea08:  blr     x8
  00ea0c:  fmov    d0, #20.00000000
  00ea10:  str     d0, [sp, #0x380]
  00ea14:  ldur    d0, [x29, #-0xc0]
  00ea18:  fmov    d1, #28.00000000
  00ea1c:  fsub    d0, d0, d1
  00ea20:  str     d0, [sp, #0x378]
  00ea24:  ldr     d0, [sp, #0x380]
  00ea28:  ldr     d1, [sp, #0x378]
  00ea2c:  fcmp    d0, d1
  00ea30:  b.pl    #0xea44
  00ea34:  b       #0xea38
  00ea38:  ldr     d0, [sp, #0x378]
  00ea3c:  str     d0, [sp, #0x118]
  00ea40:  b       #0xea50
  00ea44:  ldr     d0, [sp, #0x380]
  00ea48:  str     d0, [sp, #0x118]
  00ea4c:  b       #0xea50
  00ea50:  ldr     d0, [sp, #0x118]
  00ea54:  str     d0, [sp, #0x370]
  00ea58:  ldr     d0, [sp, #0x370]
  00ea5c:  fcvtzu  w0, d0
  00ea60:  bl      #0x93cd0   ; _arc4random_uniform
  00ea64:  ucvtf   d1, w0
  00ea68:  fmov    d0, #14.00000000
  00ea6c:  fadd    d0, d0, d1
  00ea70:  str     d0, [sp, #0x388]
  00ea74:  fmov    d0, #20.00000000
  00ea78:  str     d0, [sp, #0x360]
  00ea7c:  ldur    d0, [x29, #-0xe8]
  00ea80:  fmov    d1, #28.00000000
  00ea84:  fsub    d0, d0, d1
  00ea88:  str     d0, [sp, #0x358]
  00ea8c:  ldr     d0, [sp, #0x360]
  00ea90:  ldr     d1, [sp, #0x358]
  00ea94:  fcmp    d0, d1
  00ea98:  b.pl    #0xeaac
  00ea9c:  b       #0xeaa0
  00eaa0:  ldr     d0, [sp, #0x358]
  00eaa4:  str     d0, [sp, #0x110]
  00eaa8:  b       #0xeab8
  00eaac:  ldr     d0, [sp, #0x360]
  00eab0:  str     d0, [sp, #0x110]
  00eab4:  b       #0xeab8
  00eab8:  ldr     d0, [sp, #0x110]
  00eabc:  str     d0, [sp, #0x350]
  00eac0:  ldr     d0, [sp, #0x350]
  00eac4:  fcvtzu  w0, d0
  00eac8:  bl      #0x93cd0   ; _arc4random_uniform
  00eacc:  ucvtf   d1, w0
  00ead0:  fmov    d0, #14.00000000
  00ead4:  fadd    d0, d0, d1
  00ead8:  str     d0, [sp, #0x368]
  00eadc:  ldr     d0, [sp, #0x388]
  00eae0:  ldr     d1, [sp, #0x368]
  00eae4:  ldr     d2, [sp, #0x3a0]
  00eae8:  ldr     d3, [sp, #0x3a0]
  00eaec:  bl      #0x6bfc   ; sub_6bfc
  00eaf0:  ldr     x1, [sp, #0x1b0]
  00eaf4:  str     d0, [sp, #0x330]
  00eaf8:  str     d1, [sp, #0x338]
  00eafc:  str     d2, [sp, #0x340]
  00eb00:  str     d3, [sp, #0x348]
  00eb04:  ldr     x0, [sp, #0x390]
  00eb08:  ldr     q0, [sp, #0x330]
  00eb0c:  str     q0, [sp, #0x310]
  00eb10:  ldr     q0, [sp, #0x340]
  00eb14:  str     q0, [sp, #0x320]
  00eb18:  ldr     d0, [sp, #0x310]
  00eb1c:  ldr     d1, [sp, #0x318]
  00eb20:  ldr     d2, [sp, #0x320]
  00eb24:  ldr     d3, [sp, #0x328]
  00eb28:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  00eb2c:  ldr     x1, [sp, #0x1b0]
  00eb30:  ldur    x0, [x29, #-0x78]
  00eb34:  bl      #0x96500   ; objc_msgSend sel=layer
  00eb38:  mov     x29, x29
  00eb3c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00eb40:  ldr     x1, [sp, #0x1b0]
  00eb44:  str     x0, [sp, #0xd8]
  00eb48:  ldr     x2, [sp, #0x390]
  00eb4c:  bl      #0x94460   ; objc_msgSend sel=addSublayer:
  00eb50:  ldr     x0, [sp, #0xd8]
  00eb54:  adrp    x8, #0x1b8000
  00eb58:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00eb5c:  blr     x8
  00eb60:  ldr     x8, [sp, #0x3a8]
  00eb64:  mov     x10, #2
  00eb68:  udiv    x9, x8, x10
  00eb6c:  mul     x9, x9, x10
  00eb70:  subs    x8, x8, x9
  00eb74:  fmov    d1, #-1.00000000
  00eb78:  fmov    d0, #1.00000000
  00eb7c:  subs    x8, x8, #0
  00eb80:  fcsel   d0, d0, d1, eq
  00eb84:  str     d0, [sp, #0xe0]
  00eb88:  mov     w0, #0x12
  00eb8c:  bl      #0x93cd0   ; _arc4random_uniform
  00eb90:  ldr     d0, [sp, #0xe0]
  00eb94:  ucvtf   d2, w0
  00eb98:  fmov    d1, #12.00000000
  00eb9c:  str     d1, [sp, #0xe8]
  00eba0:  fadd    d1, d1, d2
  00eba4:  fmul    d0, d0, d1
  00eba8:  str     d0, [sp, #0x308]
  00ebac:  mov     w0, #0x14
  00ebb0:  bl      #0x93cd0   ; _arc4random_uniform
  00ebb4:  ucvtf   d1, w0
  00ebb8:  fmov    d0, #-14.00000000
  00ebbc:  fsub    d0, d0, d1
  00ebc0:  str     d0, [sp, #0x300]
  00ebc4:  ldr     d0, [sp, #0x308]
  00ebc8:  adrp    x8, #0x9c000
  00ebcc:  ldr     d1, [x8, #0x250]
  00ebd0:  fnmul   d0, d0, d1
  00ebd4:  str     d0, [sp, #0x2f8]
  00ebd8:  mov     w0, #0x10
  00ebdc:  bl      #0x93cd0   ; _arc4random_uniform
  00ebe0:  ldr     d0, [sp, #0xe8]
  00ebe4:  ldr     x1, [sp, #0x1b0]
  00ebe8:  ucvtf   d1, w0
  00ebec:  fadd    d0, d0, d1
  00ebf0:  str     d0, [sp, #0x2f0]
  00ebf4:  adrp    x8, #0x1c8000
  00ebf8:  ldr     x0, [x8, #0x9f8]   ; class CAKeyframeAnimation
  00ebfc:  adrp    x2, #0x1be000
  00ec00:  add     x2, x2, #0x398   ; CFString "@潰楳楴湯琀慲獮潦"
  00ec04:  bl      #0x946a0   ; objc_msgSend sel=animationWithKeyPath:
  00ec08:  mov     x29, x29
  00ec0c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ec10:  str     x0, [sp, #0x2e8]
  00ec14:  adrp    x8, #0x1c8000
  00ec18:  str     x8, [sp, #0xf8]
  00ec1c:  ldr     x8, [x8, #0x9f0]   ; class NSValue
  00ec20:  str     x8, [sp, #0xf0]
  00ec24:  ldr     d0, [sp, #0x388]
  00ec28:  ldr     d1, [sp, #0x368]
  00ec2c:  bl      #0x4d84   ; sub_4d84
  00ec30:  ldr     x0, [sp, #0xf0]
  00ec34:  ldr     x1, [sp, #0x1b0]
  00ec38:  str     d0, [sp, #0x2d8]
  00ec3c:  str     d1, [sp, #0x2e0]
  00ec40:  ldr     d0, [sp, #0x2d8]
  00ec44:  ldr     d1, [sp, #0x2e0]
  00ec48:  bl      #0x9a5c0   ; objc_msgSend sel=valueWithCGPoint:
  00ec4c:  mov     x29, x29
  00ec50:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ec54:  ldr     x8, [sp, #0xf8]
  00ec58:  str     x0, [sp, #0x100]
  00ec5c:  stur    x0, [x29, #-0x50]
  00ec60:  ldr     x8, [x8, #0x9f0]
  00ec64:  str     x8, [sp, #0x108]
  00ec68:  ldur    d0, [x29, #-0xc0]
  00ec6c:  fmov    d1, #10.00000000
  00ec70:  fsub    d0, d0, d1
  00ec74:  str     d0, [sp, #0x2c0]
  00ec78:  mov     w8, #0xa
  00ec7c:  str     w8, [sp, #0x2b4]
  00ec80:  ldr     d0, [sp, #0x388]
  00ec84:  ldr     d1, [sp, #0x308]
  00ec88:  fadd    d0, d0, d1
  00ec8c:  str     d0, [sp, #0x2a8]
  00ec90:  ldr     s1, [sp, #0x2b4]
  00ec94:  fmov    s0, s1
  00ec98:  sshll   v0.2d, v0.2s, #0
  00ec9c:  scvtf   d0, d0
  00eca0:  ldr     d1, [sp, #0x2a8]
  00eca4:  fcmp    d0, d1
  00eca8:  b.pl    #0xecbc
  00ecac:  b       #0xecb0
  00ecb0:  ldr     d0, [sp, #0x2a8]
  00ecb4:  str     d0, [sp, #0xd0]
  00ecb8:  b       #0xecd4
  00ecbc:  ldr     s1, [sp, #0x2b4]
  00ecc0:  fmov    s0, s1
  00ecc4:  sshll   v0.2d, v0.2s, #0
  00ecc8:  scvtf   d0, d0
  00eccc:  str     d0, [sp, #0xd0]
  00ecd0:  b       #0xecd4
  00ecd4:  ldr     d0, [sp, #0xd0]
  00ecd8:  str     d0, [sp, #0x2a0]
  00ecdc:  ldr     d0, [sp, #0x2a0]
  00ece0:  str     d0, [sp, #0x2b8]
  00ece4:  ldr     d0, [sp, #0x2c0]
  00ece8:  ldr     d1, [sp, #0x2b8]
  00ecec:  fcmp    d0, d1
  00ecf0:  b.pl    #0xed04
  00ecf4:  b       #0xecf8
  00ecf8:  ldr     d0, [sp, #0x2c0]
  00ecfc:  str     d0, [sp, #0xc8]
  00ed00:  b       #0xed10
  00ed04:  ldr     d0, [sp, #0x2b8]
  00ed08:  str     d0, [sp, #0xc8]
  00ed0c:  b       #0xed10
  00ed10:  ldr     d0, [sp, #0xc8]
  00ed14:  str     d0, [sp, #0x298]
  00ed18:  ldr     d0, [sp, #0x298]
  00ed1c:  str     d0, [sp, #0xc0]
  00ed20:  ldur    d0, [x29, #-0xe8]
  00ed24:  fmov    d1, #10.00000000
  00ed28:  fsub    d0, d0, d1
  00ed2c:  str     d0, [sp, #0x290]
  00ed30:  mov     w8, #0xa
  00ed34:  str     w8, [sp, #0x284]
  00ed38:  ldr     d0, [sp, #0x368]
  00ed3c:  ldr     d1, [sp, #0x300]
  00ed40:  fadd    d0, d0, d1
  00ed44:  str     d0, [sp, #0x278]
  00ed48:  ldr     s1, [sp, #0x284]
  00ed4c:  fmov    s0, s1
  00ed50:  sshll   v0.2d, v0.2s, #0
  00ed54:  scvtf   d0, d0
  00ed58:  ldr     d1, [sp, #0x278]
  00ed5c:  fcmp    d0, d1
  00ed60:  b.pl    #0xed74
  00ed64:  b       #0xed68
  00ed68:  ldr     d0, [sp, #0x278]
  00ed6c:  str     d0, [sp, #0xb8]
  00ed70:  b       #0xed8c
  00ed74:  ldr     s1, [sp, #0x284]
  00ed78:  fmov    s0, s1
  00ed7c:  sshll   v0.2d, v0.2s, #0
  00ed80:  scvtf   d0, d0
  00ed84:  str     d0, [sp, #0xb8]
  00ed88:  b       #0xed8c
  00ed8c:  ldr     d0, [sp, #0xb8]
  00ed90:  str     d0, [sp, #0x270]
  00ed94:  ldr     d0, [sp, #0x270]
  00ed98:  str     d0, [sp, #0x288]
  00ed9c:  ldr     d0, [sp, #0x290]
  00eda0:  ldr     d1, [sp, #0x288]
  00eda4:  fcmp    d0, d1
  00eda8:  b.pl    #0xedbc
  00edac:  b       #0xedb0
  00edb0:  ldr     d0, [sp, #0x290]
  00edb4:  str     d0, [sp, #0xb0]
  00edb8:  b       #0xedc8
  00edbc:  ldr     d0, [sp, #0x288]
  00edc0:  str     d0, [sp, #0xb0]
  00edc4:  b       #0xedc8
  00edc8:  ldr     d0, [sp, #0xc0]
  00edcc:  ldr     d1, [sp, #0xb0]
  00edd0:  str     d1, [sp, #0x268]
  00edd4:  ldr     d1, [sp, #0x268]
  00edd8:  bl      #0x4d84   ; sub_4d84
  00eddc:  ldr     x0, [sp, #0x108]
  00ede0:  ldr     x1, [sp, #0x1b0]
  00ede4:  str     d0, [sp, #0x2c8]
  00ede8:  str     d1, [sp, #0x2d0]
  00edec:  ldr     d0, [sp, #0x2c8]
  00edf0:  ldr     d1, [sp, #0x2d0]
  00edf4:  bl      #0x9a5c0   ; objc_msgSend sel=valueWithCGPoint:
  00edf8:  mov     x29, x29
  00edfc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ee00:  str     x0, [sp, #0xa0]
  00ee04:  stur    x0, [x29, #-0x48]
  00ee08:  adrp    x8, #0x1c8000
  00ee0c:  ldr     x8, [x8, #0x9f0]   ; class NSValue
  00ee10:  str     x8, [sp, #0xa8]
  00ee14:  ldur    d0, [x29, #-0xc0]
  00ee18:  fmov    d1, #10.00000000
  00ee1c:  fsub    d0, d0, d1
  00ee20:  str     d0, [sp, #0x250]
  00ee24:  mov     w8, #0xa
  00ee28:  str     w8, [sp, #0x244]
  00ee2c:  ldr     d0, [sp, #0x388]
  00ee30:  ldr     d1, [sp, #0x2f8]
  00ee34:  fadd    d0, d0, d1
  00ee38:  str     d0, [sp, #0x238]
  00ee3c:  ldr     s1, [sp, #0x244]
  00ee40:  fmov    s0, s1
  00ee44:  sshll   v0.2d, v0.2s, #0
  00ee48:  scvtf   d0, d0
  00ee4c:  ldr     d1, [sp, #0x238]
  00ee50:  fcmp    d0, d1
  00ee54:  b.pl    #0xee68
  00ee58:  b       #0xee5c
  00ee5c:  ldr     d0, [sp, #0x238]
  00ee60:  str     d0, [sp, #0x98]
  00ee64:  b       #0xee80
  00ee68:  ldr     s1, [sp, #0x244]
  00ee6c:  fmov    s0, s1
  00ee70:  sshll   v0.2d, v0.2s, #0
  00ee74:  scvtf   d0, d0
  00ee78:  str     d0, [sp, #0x98]
  00ee7c:  b       #0xee80
  00ee80:  ldr     d0, [sp, #0x98]
  00ee84:  str     d0, [sp, #0x230]
  00ee88:  ldr     d0, [sp, #0x230]
  00ee8c:  str     d0, [sp, #0x248]
  00ee90:  ldr     d0, [sp, #0x250]
  00ee94:  ldr     d1, [sp, #0x248]
  00ee98:  fcmp    d0, d1
  00ee9c:  b.pl    #0xeeb0
  00eea0:  b       #0xeea4
  00eea4:  ldr     d0, [sp, #0x250]
  00eea8:  str     d0, [sp, #0x90]
  00eeac:  b       #0xeebc
  00eeb0:  ldr     d0, [sp, #0x248]
  00eeb4:  str     d0, [sp, #0x90]
  00eeb8:  b       #0xeebc
  00eebc:  ldr     d0, [sp, #0x90]
  00eec0:  str     d0, [sp, #0x228]
  00eec4:  ldr     d0, [sp, #0x228]
  00eec8:  str     d0, [sp, #0x88]
  00eecc:  ldur    d0, [x29, #-0xe8]
  00eed0:  fmov    d1, #10.00000000
  00eed4:  fsub    d0, d0, d1
  00eed8:  str     d0, [sp, #0x220]
  00eedc:  mov     w8, #0xa
  00eee0:  str     w8, [sp, #0x214]
  00eee4:  ldr     d0, [sp, #0x368]
  00eee8:  ldr     d1, [sp, #0x2f0]
  00eeec:  fadd    d0, d0, d1
  00eef0:  str     d0, [sp, #0x208]
  00eef4:  ldr     s1, [sp, #0x214]
  00eef8:  fmov    s0, s1
  00eefc:  sshll   v0.2d, v0.2s, #0
  00ef00:  scvtf   d0, d0
  00ef04:  ldr     d1, [sp, #0x208]
  00ef08:  fcmp    d0, d1
  00ef0c:  b.pl    #0xef20
  00ef10:  b       #0xef14
  00ef14:  ldr     d0, [sp, #0x208]
  00ef18:  str     d0, [sp, #0x80]
  00ef1c:  b       #0xef38
  00ef20:  ldr     s1, [sp, #0x214]
  00ef24:  fmov    s0, s1
  00ef28:  sshll   v0.2d, v0.2s, #0
  00ef2c:  scvtf   d0, d0
  00ef30:  str     d0, [sp, #0x80]
  00ef34:  b       #0xef38
  00ef38:  ldr     d0, [sp, #0x80]
  00ef3c:  str     d0, [sp, #0x200]
  00ef40:  ldr     d0, [sp, #0x200]
  00ef44:  str     d0, [sp, #0x218]
  00ef48:  ldr     d0, [sp, #0x220]
  00ef4c:  ldr     d1, [sp, #0x218]
  00ef50:  fcmp    d0, d1
  00ef54:  b.pl    #0xef68
  00ef58:  b       #0xef5c
  00ef5c:  ldr     d0, [sp, #0x220]
  00ef60:  str     d0, [sp, #0x78]
  00ef64:  b       #0xef74
  00ef68:  ldr     d0, [sp, #0x218]
  00ef6c:  str     d0, [sp, #0x78]
  00ef70:  b       #0xef74
  00ef74:  ldr     d0, [sp, #0x88]
  00ef78:  ldr     d1, [sp, #0x78]
  00ef7c:  str     d1, [sp, #0x1f8]
  00ef80:  ldr     d1, [sp, #0x1f8]
  00ef84:  bl      #0x4d84   ; sub_4d84
  00ef88:  ldr     x0, [sp, #0xa8]
  00ef8c:  ldr     x1, [sp, #0x1b0]
  00ef90:  str     d0, [sp, #0x258]
  00ef94:  str     d1, [sp, #0x260]
  00ef98:  ldr     d0, [sp, #0x258]
  00ef9c:  ldr     d1, [sp, #0x260]
  00efa0:  bl      #0x9a5c0   ; objc_msgSend sel=valueWithCGPoint:
  00efa4:  mov     x29, x29
  00efa8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00efac:  str     x0, [sp, #0x30]
  00efb0:  stur    x0, [x29, #-0x40]
  00efb4:  sub     x8, x29, #0x50
  00efb8:  str     x8, [sp, #0x18]
  00efbc:  adrp    x8, #0x1c8000
  00efc0:  ldr     x8, [x8, #0x9f0]   ; class NSValue
  00efc4:  str     x8, [sp, #0x10]
  00efc8:  ldr     d0, [sp, #0x388]
  00efcc:  ldr     d1, [sp, #0x368]
  00efd0:  bl      #0x4d84   ; sub_4d84
  00efd4:  ldr     x0, [sp, #0x10]
  00efd8:  ldr     x1, [sp, #0x1b0]
  00efdc:  str     d0, [sp, #0x1e8]
  00efe0:  str     d1, [sp, #0x1f0]
  00efe4:  ldr     d0, [sp, #0x1e8]
  00efe8:  ldr     d1, [sp, #0x1f0]
  00efec:  bl      #0x9a5c0   ; objc_msgSend sel=valueWithCGPoint:
  00eff0:  mov     x29, x29
  00eff4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00eff8:  ldr     x2, [sp, #0x18]
  00effc:  ldr     x1, [sp, #0x1b0]
  00f000:  str     x0, [sp, #0x28]
  00f004:  stur    x0, [x29, #-0x38]
  00f008:  adrp    x8, #0x1c8000
  00f00c:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  00f010:  mov     x3, #4
  00f014:  bl      #0x94840   ; objc_msgSend sel=arrayWithObjects:count:
  00f018:  mov     x29, x29
  00f01c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00f020:  ldr     x1, [sp, #0x1b0]
  00f024:  mov     x2, x0
  00f028:  str     x2, [sp, #0x20]
  00f02c:  add     x8, sp, #0x2e8
  00f030:  str     x8, [sp, #0x60]
  00f034:  ldr     x0, [sp, #0x2e8]
  00f038:  bl      #0x99940   ; objc_msgSend sel=setValues:
  00f03c:  ldr     x0, [sp, #0x20]
  00f040:  adrp    x8, #0x1b8000
  00f044:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00f048:  blr     x8
  00f04c:  ldr     x0, [sp, #0x28]
  00f050:  adrp    x8, #0x1b8000
  00f054:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00f058:  blr     x8
  00f05c:  ldr     x0, [sp, #0x30]
  00f060:  adrp    x8, #0x1b8000
  00f064:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00f068:  blr     x8
  00f06c:  ldr     x0, [sp, #0xa0]
  00f070:  adrp    x8, #0x1b8000
  00f074:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00f078:  blr     x8
  00f07c:  ldr     x0, [sp, #0x100]
  00f080:  adrp    x8, #0x1b8000
  00f084:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00f088:  blr     x8
  00f08c:  mov     w0, #0x2d
  00f090:  bl      #0x93cd0   ; _arc4random_uniform
  00f094:  ldr     x1, [sp, #0x1b0]
  00f098:  ucvtf   d0, w0
  00f09c:  fmov    d1, #10.00000000
  00f0a0:  str     d1, [sp, #0x40]
  00f0a4:  fdiv    d1, d0, d1
  00f0a8:  adrp    x8, #0x9c000
  00f0ac:  ldr     d0, [x8, #0x410]
  00f0b0:  fadd    d0, d0, d1
  00f0b4:  ldr     x0, [sp, #0x2e8]
  00f0b8:  bl      #0x984e0   ; objc_msgSend sel=setDuration:
  00f0bc:  ldr     x1, [sp, #0x1b0]
  00f0c0:  ldr     x0, [sp, #0x2e8]
  00f0c4:  mov     w8, #0x7f800000
  00f0c8:  fmov    s0, w8
  00f0cc:  str     s0, [sp, #0x50]
  00f0d0:  bl      #0x99200   ; objc_msgSend sel=setRepeatCount:
  00f0d4:  ldr     x1, [sp, #0x1b0]
  00f0d8:  ldr     x0, [sp, #0x2e8]
  00f0dc:  mov     w8, #0
  00f0e0:  str     w8, [sp, #0x54]
  00f0e4:  mov     w9, #1
  00f0e8:  str     w9, [sp, #0x4c]
  00f0ec:  and     w2, w8, #1
  00f0f0:  bl      #0x991e0   ; objc_msgSend sel=setRemovedOnCompletion:
  00f0f4:  ldr     x1, [sp, #0x1b0]
  00f0f8:  adrp    x8, #0x1c8000
  00f0fc:  ldr     x0, [x8, #0x838]   ; class CAMediaTimingFunction
  00f100:  adrp    x8, #0x1b8000
  00f104:  ldr     x8, [x8, #0x178]   ; sym _kCAMediaTimingFunctionEaseInEaseOut
  00f108:  ldr     x2, [x8]
  00f10c:  bl      #0x95aa0   ; objc_msgSend sel=functionWithName:
  00f110:  mov     x29, x29
  00f114:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00f118:  ldr     x1, [sp, #0x1b0]
  00f11c:  mov     x2, x0
  00f120:  str     x2, [sp, #0x38]
  00f124:  ldr     x0, [sp, #0x2e8]
  00f128:  bl      #0x99740   ; objc_msgSend sel=setTimingFunction:
  00f12c:  ldr     x0, [sp, #0x38]
  00f130:  adrp    x8, #0x1b8000
  00f134:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00f138:  blr     x8
  00f13c:  ldr     x1, [sp, #0x1b0]
  00f140:  add     x8, sp, #0x390
  00f144:  str     x8, [sp, #0x68]
  00f148:  ldr     x0, [sp, #0x390]
  00f14c:  ldr     x2, [sp, #0x2e8]
  00f150:  adrp    x3, #0x1be000
  00f154:  add     x3, x3, #0x578   ; CFString "@獶湉敮卲慴䑲楲瑦瘀䥳湮牥瑓牡畐獬"
  00f158:  bl      #0x94340   ; objc_msgSend sel=addAnimation:forKey:
  00f15c:  ldr     x1, [sp, #0x1b0]
  00f160:  adrp    x8, #0x1c8000
  00f164:  ldr     x0, [x8, #0x828]   ; class CABasicAnimation
  00f168:  adrp    x2, #0x1ba000
  00f16c:  add     x2, x2, #0xe78   ; CFString "@灯捡瑩y獶灏湥"
  00f170:  bl      #0x946a0   ; objc_msgSend sel=animationWithKeyPath:
  00f174:  mov     x29, x29
  00f178:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00f17c:  ldr     x1, [sp, #0x1b0]
  00f180:  add     x8, sp, #0x1e0
  00f184:  str     x8, [sp, #0x58]
  00f188:  str     x0, [sp, #0x1e0]
  00f18c:  ldr     x0, [sp, #0x1e0]
  00f190:  adrp    x2, #0x1c1000
  00f194:  add     x2, x2, #0xfe8   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  00f198:  bl      #0x98740   ; objc_msgSend sel=setFromValue:
  00f19c:  ldr     x1, [sp, #0x1b0]
  00f1a0:  ldr     x0, [sp, #0x1e0]
  00f1a4:  adrp    x2, #0x1c2000
  00f1a8:  add     x2, x2, #0x38   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  00f1ac:  bl      #0x997e0   ; objc_msgSend sel=setToValue:
  00f1b0:  mov     w0, #0x12
  00f1b4:  bl      #0x93cd0   ; _arc4random_uniform
  00f1b8:  ldr     d1, [sp, #0x40]
  00f1bc:  ldr     x1, [sp, #0x1b0]
  00f1c0:  ucvtf   d0, w0
  00f1c4:  fdiv    d1, d0, d1
  00f1c8:  adrp    x8, #0x9c000
  00f1cc:  ldr     d0, [x8, #0x408]
  00f1d0:  fadd    d0, d0, d1
  00f1d4:  ldr     x0, [sp, #0x1e0]
  00f1d8:  bl      #0x984e0   ; objc_msgSend sel=setDuration:
  00f1dc:  ldr     w8, [sp, #0x4c]
  00f1e0:  ldr     x1, [sp, #0x1b0]
  00f1e4:  ldr     x0, [sp, #0x1e0]
  00f1e8:  and     w2, w8, #1
  00f1ec:  bl      #0x98040   ; objc_msgSend sel=setAutoreverses:
  00f1f0:  ldr     s0, [sp, #0x50]
  00f1f4:  ldr     x1, [sp, #0x1b0]
  00f1f8:  ldr     x0, [sp, #0x1e0]
  00f1fc:  bl      #0x99200   ; objc_msgSend sel=setRepeatCount:
  00f200:  ldr     w8, [sp, #0x54]
  00f204:  ldr     x1, [sp, #0x1b0]
  00f208:  ldr     x0, [sp, #0x1e0]
  00f20c:  and     w2, w8, #1
  00f210:  bl      #0x991e0   ; objc_msgSend sel=setRemovedOnCompletion:
  00f214:  ldr     x1, [sp, #0x1b0]
  00f218:  ldr     x0, [sp, #0x390]
  00f21c:  ldr     x2, [sp, #0x1e0]
  00f220:  adrp    x3, #0x1be000
  00f224:  add     x3, x3, #0x598   ; CFString "@獶湉敮卲慴偲汵敳瘀䕳杤䅥畱卡楰n"
  00f228:  bl      #0x94340   ; objc_msgSend sel=addAnimation:forKey:
  00f22c:  ldr     x0, [sp, #0x58]
  00f230:  mov     x1, #0
  00f234:  str     x1, [sp, #0x70]
  00f238:  bl      #0x93fe8   ; _objc_storeStrong
  00f23c:  ldr     x0, [sp, #0x60]
  00f240:  ldr     x1, [sp, #0x70]
  00f244:  bl      #0x93fe8   ; _objc_storeStrong
  00f248:  ldr     x0, [sp, #0x68]
  00f24c:  ldr     x1, [sp, #0x70]
  00f250:  bl      #0x93fe8   ; _objc_storeStrong
  00f254:  ldr     x1, [sp, #0x70]
  00f258:  add     x0, sp, #0x398
  00f25c:  bl      #0x93fe8   ; _objc_storeStrong
  00f260:  b       #0xf264
  00f264:  ldr     x8, [sp, #0x3a8]
  00f268:  add     x8, x8, #1
  00f26c:  str     x8, [sp, #0x3a8]
  00f270:  b       #0xe8e4
  00f274:  add     x0, sp, #0x3b0
  00f278:  mov     x1, #0
  00f27c:  str     x1, [sp, #8]
  00f280:  bl      #0x93fe8   ; _objc_storeStrong
  00f284:  ldr     x1, [sp, #8]
  00f288:  sub     x0, x29, #0x78
  00f28c:  bl      #0x93fe8   ; _objc_storeStrong
  00f290:  stur    wzr, [x29, #-0x6c]
  00f294:  b       #0xf298
  00f298:  sub     x0, x29, #0x58
  00f29c:  mov     x1, #0
  00f2a0:  bl      #0x93fe8   ; _objc_storeStrong
  00f2a4:  ldur    x9, [x29, #-0x18]
  00f2a8:  adrp    x8, #0x1b8000
  00f2ac:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  00f2b0:  ldr     x8, [x8]
  00f2b4:  subs    x8, x8, x9
  00f2b8:  b.eq    #0xf2c4
  00f2bc:  b       #0xf2c0
  00f2c0:  bl      #0x93cb8   ; ___stack_chk_fail
  00f2c4:  add     sp, sp, #0x4b0
  00f2c8:  ldp     x29, x30, [sp, #0x10]
  00f2cc:  ldp     x28, x27, [sp], #0x20
  00f2d0:  ret     
  00f2d4:  stp     x28, x27, [sp, #-0x20]!
  00f2d8:  stp     x29, x30, [sp, #0x10]
  00f2dc:  add     x29, sp, #0x10
  00f2e0:  sub     sp, sp, #0x390
  00f2e4:  add     x8, sp, #0x1e0
  00f2e8:  str     x8, [sp, #0x128]
  00f2ec:  str     x0, [sp, #0x130]
  00f2f0:  mov     x0, x1
  00f2f4:  ldr     x1, [sp, #0x130]
  00f2f8:  str     x0, [sp, #0x138]
  00f2fc:  str     d0, [sp, #0x140]
  00f300:  adrp    x8, #0x1b8000
  00f304:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  00f308:  ldr     x8, [x8]
  00f30c:  stur    x8, [x29, #-0x18]
  00f310:  sub     x0, x29, #0x50
  00f314:  stur    xzr, [x29, #-0x50]
  00f318:  bl      #0x93fe8   ; _objc_storeStrong
  00f31c:  ldr     x1, [sp, #0x138]
  00f320:  sub     x0, x29, #0x58
  00f324:  stur    xzr, [x29, #-0x58]
  00f328:  bl      #0x93fe8   ; _objc_storeStrong
  00f32c:  ldr     d0, [sp, #0x140]
  00f330:  stur    d0, [x29, #-0x60]
  00f334:  ldur    x8, [x29, #-0x50]
  00f338:  cbz     x8, #0xf34c
  00f33c:  b       #0xf340
  00f340:  ldur    x8, [x29, #-0x58]
  00f344:  cbnz    x8, #0xf358
  00f348:  b       #0xf34c
  00f34c:  mov     w8, #1
  00f350:  stur    w8, [x29, #-0x64]
  00f354:  b       #0xfbec
  00f358:  ldr     x1, [sp, #0x118]
  00f35c:  adrp    x8, #0x1c8000
  00f360:  str     x8, [sp, #0xe0]
  00f364:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00f368:  adrp    x8, #0x9c000
  00f36c:  ldr     d0, [x8, #0x3a0]
  00f370:  adrp    x8, #0x9c000
  00f374:  ldr     d1, [x8, #0x278]
  00f378:  fmov    d3, #1.00000000
  00f37c:  str     d3, [sp, #0xd0]
  00f380:  fmov    d2, d3
  00f384:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00f388:  mov     x29, x29
  00f38c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00f390:  ldr     d3, [sp, #0xd0]
  00f394:  ldr     x8, [sp, #0xe0]
  00f398:  ldr     x1, [sp, #0x118]
  00f39c:  stur    x0, [x29, #-0x70]
  00f3a0:  ldr     x0, [x8, #0x7a8]
  00f3a4:  adrp    x8, #0x9c000
  00f3a8:  ldr     d0, [x8, #0x3d8]
  00f3ac:  adrp    x8, #0x9c000
  00f3b0:  ldr     d1, [x8, #0x338]
  00f3b4:  fmov    d2, d3
  00f3b8:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00f3bc:  mov     x29, x29
  00f3c0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00f3c4:  ldr     d3, [sp, #0xd0]
  00f3c8:  ldr     x8, [sp, #0xe0]
  00f3cc:  ldr     x1, [sp, #0x118]
  00f3d0:  stur    x0, [x29, #-0x78]
  00f3d4:  ldr     x0, [x8, #0x7a8]
  00f3d8:  adrp    x8, #0x9c000
  00f3dc:  ldr     d0, [x8, #0x268]
  00f3e0:  adrp    x8, #0x9c000
  00f3e4:  ldr     d1, [x8, #0x238]
  00f3e8:  fmov    d2, d3
  00f3ec:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  00f3f0:  mov     x29, x29
  00f3f4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00f3f8:  stur    x0, [x29, #-0x80]
  00f3fc:  adrp    x8, #0x1c8000
  00f400:  ldr     x0, [x8, #0x798]   ; class UIView
  00f404:  bl      #0x93ebc   ; _objc_alloc
  00f408:  ldr     x1, [sp, #0x118]
  00f40c:  str     x0, [sp, #0xd8]
  00f410:  ldur    x0, [x29, #-0x58]
  00f414:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00f418:  ldr     x0, [sp, #0xd8]
  00f41c:  ldr     x1, [sp, #0x118]
  00f420:  stur    d0, [x29, #-0xa8]
  00f424:  stur    d1, [x29, #-0xa0]
  00f428:  stur    d2, [x29, #-0x98]
  00f42c:  stur    d3, [x29, #-0x90]
  00f430:  ldur    d0, [x29, #-0xa8]
  00f434:  ldur    d1, [x29, #-0xa0]
  00f438:  ldur    d2, [x29, #-0x98]
  00f43c:  ldur    d3, [x29, #-0x90]
  00f440:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  00f444:  ldr     x1, [sp, #0x118]
  00f448:  stur    x0, [x29, #-0x88]
  00f44c:  ldur    x0, [x29, #-0x88]
  00f450:  mov     w8, #0
  00f454:  mov     w9, #1
  00f458:  str     w9, [sp, #0x124]
  00f45c:  and     w2, w8, #1
  00f460:  bl      #0x998e0   ; objc_msgSend sel=setUserInteractionEnabled:
  00f464:  ldr     x8, [sp, #0xe0]
  00f468:  ldr     x1, [sp, #0x118]
  00f46c:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00f470:  bl      #0x94d40   ; objc_msgSend sel=clearColor
  00f474:  mov     x29, x29
  00f478:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00f47c:  ldr     x1, [sp, #0x118]
  00f480:  mov     x2, x0
  00f484:  str     x2, [sp, #0xe8]
  00f488:  ldur    x0, [x29, #-0x88]
  00f48c:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  00f490:  ldr     x0, [sp, #0xe8]
  00f494:  adrp    x8, #0x1b8000
  00f498:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00f49c:  blr     x8
  00f4a0:  ldr     x1, [sp, #0x118]
  00f4a4:  ldur    d0, [x29, #-0x60]
  00f4a8:  str     d0, [sp, #0xf0]
  00f4ac:  ldur    x0, [x29, #-0x88]
  00f4b0:  bl      #0x96500   ; objc_msgSend sel=layer
  00f4b4:  mov     x29, x29
  00f4b8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00f4bc:  ldr     d0, [sp, #0xf0]
  00f4c0:  ldr     x1, [sp, #0x118]
  00f4c4:  str     x0, [sp, #0xf8]
  00f4c8:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  00f4cc:  ldr     x0, [sp, #0xf8]
  00f4d0:  adrp    x8, #0x1b8000
  00f4d4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00f4d8:  blr     x8
  00f4dc:  ldr     x1, [sp, #0x118]
  00f4e0:  ldr     w8, [sp, #0x124]
  00f4e4:  ldur    x0, [x29, #-0x88]
  00f4e8:  and     w2, w8, #1
  00f4ec:  bl      #0x98260   ; objc_msgSend sel=setClipsToBounds:
  00f4f0:  ldr     x1, [sp, #0x118]
  00f4f4:  ldur    x0, [x29, #-0x58]
  00f4f8:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00f4fc:  ldr     x1, [sp, #0x118]
  00f500:  stur    d0, [x29, #-0xd0]
  00f504:  stur    d1, [x29, #-0xc8]
  00f508:  stur    d2, [x29, #-0xc0]
  00f50c:  stur    d3, [x29, #-0xb8]
  00f510:  ldur    d0, [x29, #-0xc0]
  00f514:  str     d0, [sp, #0x100]
  00f518:  ldur    x0, [x29, #-0x58]
  00f51c:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00f520:  fmov    d4, d0
  00f524:  ldr     d0, [sp, #0x100]
  00f528:  stur    d4, [x29, #-0xf0]
  00f52c:  stur    d1, [x29, #-0xe8]
  00f530:  stur    d2, [x29, #-0xe0]
  00f534:  stur    d3, [x29, #-0xd8]
  00f538:  ldur    d1, [x29, #-0xd8]
  00f53c:  bl      #0x93e44   ; _hypot
  00f540:  ldr     x1, [sp, #0x118]
  00f544:  frintp  d0, d0
  00f548:  fmov    d1, #16.00000000
  00f54c:  fadd    d0, d0, d1
  00f550:  stur    d0, [x29, #-0xb0]
  00f554:  adrp    x8, #0x1c8000
  00f558:  ldr     x0, [x8, #0x808]   ; class CAGradientLayer
  00f55c:  bl      #0x96500   ; objc_msgSend sel=layer
  00f560:  mov     x29, x29
  00f564:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00f568:  ldr     x1, [sp, #0x118]
  00f56c:  stur    x0, [x29, #-0xf8]
  00f570:  ldur    x0, [x29, #-0x58]
  00f574:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00f578:  ldr     x1, [sp, #0x118]
  00f57c:  str     d0, [sp, #0x268]
  00f580:  str     d1, [sp, #0x270]
  00f584:  str     d2, [sp, #0x278]
  00f588:  str     d3, [sp, #0x280]
  00f58c:  ldr     d0, [sp, #0x278]
  00f590:  ldur    d1, [x29, #-0xb0]
  00f594:  fsub    d0, d0, d1
  00f598:  fmov    d1, #2.00000000
  00f59c:  str     d1, [sp, #0x110]
  00f5a0:  fdiv    d0, d0, d1
  00f5a4:  str     d0, [sp, #0x108]
  00f5a8:  ldur    x0, [x29, #-0x58]
  00f5ac:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00f5b0:  fmov    d5, d0
  00f5b4:  ldr     d0, [sp, #0x108]
  00f5b8:  fmov    d4, d1
  00f5bc:  fmov    d1, d2
  00f5c0:  ldr     d2, [sp, #0x110]
  00f5c4:  str     d5, [sp, #0x248]
  00f5c8:  str     d4, [sp, #0x250]
  00f5cc:  str     d1, [sp, #0x258]
  00f5d0:  str     d3, [sp, #0x260]
  00f5d4:  ldr     d1, [sp, #0x260]
  00f5d8:  ldur    d3, [x29, #-0xb0]
  00f5dc:  fsub    d1, d1, d3
  00f5e0:  fdiv    d1, d1, d2
  00f5e4:  ldur    d2, [x29, #-0xb0]
  00f5e8:  ldur    d3, [x29, #-0xb0]
  00f5ec:  bl      #0x6bfc   ; sub_6bfc
  00f5f0:  ldr     x8, [sp, #0x128]
  00f5f4:  ldr     x1, [sp, #0x118]
  00f5f8:  str     d0, [sp, #0x288]
  00f5fc:  str     d1, [sp, #0x290]
  00f600:  str     d2, [sp, #0x298]
  00f604:  str     d3, [sp, #0x2a0]
  00f608:  ldur    x0, [x29, #-0xf8]
  00f60c:  add     x9, sp, #0x189
  00f610:  ldur    q0, [x9, #0xff]
  00f614:  str     q0, [x8, #0x40]
  00f618:  add     x9, sp, #0x199
  00f61c:  ldur    q0, [x9, #0xff]
  00f620:  str     q0, [x8, #0x50]
  00f624:  ldr     d0, [sp, #0x220]
  00f628:  ldr     d1, [sp, #0x228]
  00f62c:  ldr     d2, [sp, #0x230]
  00f630:  ldr     d3, [sp, #0x238]
  00f634:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  00f638:  ldr     w8, [sp, #0x124]
  00f63c:  tbz     w8, #0, #0xf660
  00f640:  b       #0xf644
  00f644:  ldr     x1, [sp, #0x118]
  00f648:  adrp    x8, #0x1b8000
  00f64c:  ldr     x8, [x8, #0x170]   ; sym _kCAGradientLayerConic
  00f650:  ldr     x2, [x8]
  00f654:  ldur    x0, [x29, #-0xf8]
  00f658:  bl      #0x99880   ; objc_msgSend sel=setType:
  00f65c:  b       #0xf660
  00f660:  fmov    d1, #0.50000000
  00f664:  str     d1, [sp, #8]
  00f668:  fmov    d0, d1
  00f66c:  bl      #0x4d84   ; sub_4d84
  00f670:  ldr     x8, [sp, #0x128]
  00f674:  ldr     x1, [sp, #0x118]
  00f678:  str     d0, [sp, #0x210]
  00f67c:  str     d1, [sp, #0x218]
  00f680:  sub     x9, x29, #0xf8
  00f684:  str     x9, [sp, #0xa0]
  00f688:  ldur    x0, [x29, #-0xf8]
  00f68c:  ldr     q0, [x8, #0x30]
  00f690:  str     q0, [x8, #0x20]
  00f694:  ldr     d0, [sp, #0x200]
  00f698:  ldr     d1, [sp, #0x208]
  00f69c:  bl      #0x99600   ; objc_msgSend sel=setStartPoint:
  00f6a0:  ldr     d0, [sp, #8]
  00f6a4:  fmov    d1, xzr
  00f6a8:  bl      #0x4d84   ; sub_4d84
  00f6ac:  ldr     x8, [sp, #0x128]
  00f6b0:  ldr     x1, [sp, #0x118]
  00f6b4:  str     d0, [sp, #0x1f0]
  00f6b8:  str     d1, [sp, #0x1f8]
  00f6bc:  ldur    x0, [x29, #-0xf8]
  00f6c0:  ldr     q0, [x8, #0x10]
  00f6c4:  str     q0, [x8]
  00f6c8:  ldr     d0, [sp, #0x1e0]
  00f6cc:  ldr     d1, [sp, #0x1e8]
  00f6d0:  bl      #0x985c0   ; objc_msgSend sel=setEndPoint:
  00f6d4:  ldr     x1, [sp, #0x118]
  00f6d8:  adrp    x8, #0x1c8000
  00f6dc:  str     x8, [sp, #0x68]
  00f6e0:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00f6e4:  bl      #0x94d40   ; objc_msgSend sel=clearColor
  00f6e8:  mov     x29, x29
  00f6ec:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00f6f0:  str     x0, [sp, #0x48]
  00f6f4:  bl      #0x93fa0   ; _objc_retainAutorelease
  00f6f8:  ldr     x0, [sp, #0x48]
  00f6fc:  ldr     x1, [sp, #0x118]
  00f700:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00f704:  ldr     x8, [sp, #0x68]
  00f708:  ldr     x1, [sp, #0x118]
  00f70c:  sub     x9, x29, #0x48
  00f710:  str     x9, [sp, #0x20]
  00f714:  stur    x0, [x29, #-0x48]
  00f718:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00f71c:  bl      #0x94d40   ; objc_msgSend sel=clearColor
  00f720:  mov     x29, x29
  00f724:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00f728:  str     x0, [sp, #0x40]
  00f72c:  bl      #0x93fa0   ; _objc_retainAutorelease
  00f730:  ldr     x0, [sp, #0x40]
  00f734:  ldr     x1, [sp, #0x118]
  00f738:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00f73c:  ldr     x1, [sp, #0x118]
  00f740:  stur    x0, [x29, #-0x40]
  00f744:  sub     x8, x29, #0x70
  00f748:  str     x8, [sp, #0xc0]
  00f74c:  ldur    x0, [x29, #-0x70]
  00f750:  mov     x8, #0x6666666666666666
  00f754:  movk    x8, #0x3fe6, lsl #48
  00f758:  fmov    d0, x8
  00f75c:  bl      #0x94e20   ; objc_msgSend sel=colorWithAlphaComponent:
  00f760:  mov     x29, x29
  00f764:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00f768:  str     x0, [sp, #0x38]
  00f76c:  bl      #0x93fa0   ; _objc_retainAutorelease
  00f770:  ldr     x0, [sp, #0x38]
  00f774:  ldr     x1, [sp, #0x118]
  00f778:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00f77c:  stur    x0, [x29, #-0x38]
  00f780:  sub     x8, x29, #0x78
  00f784:  str     x8, [sp, #0xb8]
  00f788:  ldur    x0, [x29, #-0x78]
  00f78c:  str     x0, [sp, #0x10]
  00f790:  bl      #0x93fa0   ; _objc_retainAutorelease
  00f794:  ldr     x0, [sp, #0x10]
  00f798:  ldr     x1, [sp, #0x118]
  00f79c:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00f7a0:  stur    x0, [x29, #-0x30]
  00f7a4:  sub     x8, x29, #0x80
  00f7a8:  str     x8, [sp, #0xb0]
  00f7ac:  ldur    x0, [x29, #-0x80]
  00f7b0:  str     x0, [sp, #0x18]
  00f7b4:  bl      #0x93fa0   ; _objc_retainAutorelease
  00f7b8:  ldr     x0, [sp, #0x18]
  00f7bc:  ldr     x1, [sp, #0x118]
  00f7c0:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00f7c4:  ldr     x8, [sp, #0x68]
  00f7c8:  ldr     x1, [sp, #0x118]
  00f7cc:  stur    x0, [x29, #-0x28]
  00f7d0:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  00f7d4:  bl      #0x94d40   ; objc_msgSend sel=clearColor
  00f7d8:  mov     x29, x29
  00f7dc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00f7e0:  str     x0, [sp, #0x30]
  00f7e4:  bl      #0x93fa0   ; _objc_retainAutorelease
  00f7e8:  ldr     x0, [sp, #0x30]
  00f7ec:  ldr     x1, [sp, #0x118]
  00f7f0:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00f7f4:  ldr     x2, [sp, #0x20]
  00f7f8:  ldr     x1, [sp, #0x118]
  00f7fc:  stur    x0, [x29, #-0x20]
  00f800:  adrp    x8, #0x1c8000
  00f804:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  00f808:  mov     x3, #6
  00f80c:  bl      #0x94840   ; objc_msgSend sel=arrayWithObjects:count:
  00f810:  mov     x29, x29
  00f814:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00f818:  ldr     x1, [sp, #0x118]
  00f81c:  mov     x2, x0
  00f820:  str     x2, [sp, #0x28]
  00f824:  ldur    x0, [x29, #-0xf8]
  00f828:  bl      #0x982e0   ; objc_msgSend sel=setColors:
  00f82c:  ldr     x0, [sp, #0x28]
  00f830:  adrp    x8, #0x1b8000
  00f834:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00f838:  blr     x8
  00f83c:  ldr     x0, [sp, #0x30]
  00f840:  adrp    x8, #0x1b8000
  00f844:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00f848:  blr     x8
  00f84c:  ldr     x0, [sp, #0x38]
  00f850:  adrp    x8, #0x1b8000
  00f854:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00f858:  blr     x8
  00f85c:  ldr     x0, [sp, #0x40]
  00f860:  adrp    x8, #0x1b8000
  00f864:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00f868:  blr     x8
  00f86c:  ldr     x0, [sp, #0x48]
  00f870:  adrp    x8, #0x1b8000
  00f874:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00f878:  blr     x8
  00f87c:  ldr     x1, [sp, #0x118]
  00f880:  ldur    x0, [x29, #-0xf8]
  00f884:  adrp    x2, #0x1c1000
  00f888:  add     x2, x2, #0xc28   ; sym _OBJC_CLASS_$_NSConstantArray
  00f88c:  bl      #0x98a60   ; objc_msgSend sel=setLocations:
  00f890:  ldr     x1, [sp, #0x118]
  00f894:  adrp    x8, #0x1c8000
  00f898:  ldr     x0, [x8, #0x820]   ; class CAShapeLayer
  00f89c:  bl      #0x96500   ; objc_msgSend sel=layer
  00f8a0:  mov     x29, x29
  00f8a4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00f8a8:  ldr     x1, [sp, #0x118]
  00f8ac:  add     x8, sp, #0x1d8
  00f8b0:  str     x8, [sp, #0x98]
  00f8b4:  str     x0, [sp, #0x1d8]
  00f8b8:  sub     x8, x29, #0x88
  00f8bc:  str     x8, [sp, #0xa8]
  00f8c0:  ldur    x0, [x29, #-0x88]
  00f8c4:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00f8c8:  ldr     x1, [sp, #0x118]
  00f8cc:  str     d0, [sp, #0x1b8]
  00f8d0:  str     d1, [sp, #0x1c0]
  00f8d4:  str     d2, [sp, #0x1c8]
  00f8d8:  str     d3, [sp, #0x1d0]
  00f8dc:  ldr     x0, [sp, #0x1d8]
  00f8e0:  add     x8, sp, #0xb9
  00f8e4:  ldur    q0, [x8, #0xff]
  00f8e8:  str     q0, [sp, #0x190]
  00f8ec:  add     x8, sp, #0xc9
  00f8f0:  ldur    q0, [x8, #0xff]
  00f8f4:  str     q0, [sp, #0x1a0]
  00f8f8:  ldr     d0, [sp, #0x190]
  00f8fc:  ldr     d1, [sp, #0x198]
  00f900:  ldr     d2, [sp, #0x1a0]
  00f904:  ldr     d3, [sp, #0x1a8]
  00f908:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  00f90c:  ldr     x1, [sp, #0x118]
  00f910:  adrp    x8, #0x1c8000
  00f914:  ldr     x8, [x8, #0x7d8]   ; class UIBezierPath
  00f918:  str     x8, [sp, #0x50]
  00f91c:  ldur    x0, [x29, #-0x88]
  00f920:  bl      #0x94b40   ; objc_msgSend sel=bounds
  00f924:  str     d0, [sp, #0x150]
  00f928:  str     d1, [sp, #0x158]
  00f92c:  str     d2, [sp, #0x160]
  00f930:  str     d3, [sp, #0x168]
  00f934:  ldr     d0, [sp, #0x150]
  00f938:  ldr     d1, [sp, #0x158]
  00f93c:  ldr     d2, [sp, #0x160]
  00f940:  ldr     d3, [sp, #0x168]
  00f944:  fmov    d5, #1.00000000
  00f948:  fmov    d4, d5
  00f94c:  bl      #0x93bb0   ; _CGRectInset
  00f950:  ldr     x0, [sp, #0x50]
  00f954:  ldr     x1, [sp, #0x118]
  00f958:  str     d0, [sp, #0x170]
  00f95c:  str     d1, [sp, #0x178]
  00f960:  str     d2, [sp, #0x180]
  00f964:  str     d3, [sp, #0x188]
  00f968:  ldur    d4, [x29, #-0x60]
  00f96c:  ldr     d0, [sp, #0x170]
  00f970:  ldr     d1, [sp, #0x178]
  00f974:  ldr     d2, [sp, #0x180]
  00f978:  ldr     d3, [sp, #0x188]
  00f97c:  bl      #0x94a20   ; objc_msgSend sel=bezierPathWithRoundedRect:cornerRadius:
  00f980:  mov     x29, x29
  00f984:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00f988:  str     x0, [sp, #0x58]
  00f98c:  bl      #0x93fa0   ; _objc_retainAutorelease
  00f990:  ldr     x0, [sp, #0x58]
  00f994:  ldr     x1, [sp, #0x118]
  00f998:  bl      #0x940c0   ; objc_msgSend sel=CGPath
  00f99c:  ldr     x1, [sp, #0x118]
  00f9a0:  mov     x2, x0
  00f9a4:  ldr     x0, [sp, #0x1d8]
  00f9a8:  bl      #0x98fe0   ; objc_msgSend sel=setPath:
  00f9ac:  ldr     x0, [sp, #0x58]
  00f9b0:  adrp    x8, #0x1b8000
  00f9b4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00f9b8:  blr     x8
  00f9bc:  ldr     x8, [sp, #0x68]
  00f9c0:  ldr     x1, [sp, #0x118]
  00f9c4:  ldr     x0, [x8, #0x7a8]
  00f9c8:  bl      #0x94d40   ; objc_msgSend sel=clearColor
  00f9cc:  mov     x29, x29
  00f9d0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00f9d4:  str     x0, [sp, #0x60]
  00f9d8:  bl      #0x93fa0   ; _objc_retainAutorelease
  00f9dc:  ldr     x0, [sp, #0x60]
  00f9e0:  ldr     x1, [sp, #0x118]
  00f9e4:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00f9e8:  ldr     x1, [sp, #0x118]
  00f9ec:  mov     x2, x0
  00f9f0:  ldr     x0, [sp, #0x1d8]
  00f9f4:  bl      #0x98640   ; objc_msgSend sel=setFillColor:
  00f9f8:  ldr     x0, [sp, #0x60]
  00f9fc:  adrp    x8, #0x1b8000
  00fa00:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00fa04:  blr     x8
  00fa08:  ldr     x8, [sp, #0x68]
  00fa0c:  ldr     x1, [sp, #0x118]
  00fa10:  ldr     x0, [x8, #0x7a8]
  00fa14:  bl      #0x9a740   ; objc_msgSend sel=whiteColor
  00fa18:  mov     x29, x29
  00fa1c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00fa20:  str     x0, [sp, #0x70]
  00fa24:  bl      #0x93fa0   ; _objc_retainAutorelease
  00fa28:  ldr     x0, [sp, #0x70]
  00fa2c:  ldr     x1, [sp, #0x118]
  00fa30:  bl      #0x94080   ; objc_msgSend sel=CGColor
  00fa34:  ldr     x1, [sp, #0x118]
  00fa38:  mov     x2, x0
  00fa3c:  ldr     x0, [sp, #0x1d8]
  00fa40:  bl      #0x99660   ; objc_msgSend sel=setStrokeColor:
  00fa44:  ldr     x0, [sp, #0x70]
  00fa48:  adrp    x8, #0x1b8000
  00fa4c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00fa50:  blr     x8
  00fa54:  ldr     x1, [sp, #0x118]
  00fa58:  ldr     x0, [sp, #0x1d8]
  00fa5c:  fmov    d0, #2.00000000
  00fa60:  bl      #0x98a40   ; objc_msgSend sel=setLineWidth:
  00fa64:  ldr     x1, [sp, #0x118]
  00fa68:  ldur    x0, [x29, #-0x88]
  00fa6c:  bl      #0x96500   ; objc_msgSend sel=layer
  00fa70:  mov     x29, x29
  00fa74:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00fa78:  ldr     x1, [sp, #0x118]
  00fa7c:  str     x0, [sp, #0x78]
  00fa80:  ldur    x2, [x29, #-0xf8]
  00fa84:  bl      #0x94460   ; objc_msgSend sel=addSublayer:
  00fa88:  ldr     x0, [sp, #0x78]
  00fa8c:  adrp    x8, #0x1b8000
  00fa90:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00fa94:  blr     x8
  00fa98:  ldr     x1, [sp, #0x118]
  00fa9c:  ldr     x8, [sp, #0x1d8]
  00faa0:  str     x8, [sp, #0x80]
  00faa4:  ldur    x0, [x29, #-0x88]
  00faa8:  bl      #0x96500   ; objc_msgSend sel=layer
  00faac:  mov     x29, x29
  00fab0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00fab4:  ldr     x2, [sp, #0x80]
  00fab8:  ldr     x1, [sp, #0x118]
  00fabc:  str     x0, [sp, #0x88]
  00fac0:  bl      #0x98a80   ; objc_msgSend sel=setMask:
  00fac4:  ldr     x0, [sp, #0x88]
  00fac8:  adrp    x8, #0x1b8000
  00facc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00fad0:  blr     x8
  00fad4:  ldr     x1, [sp, #0x118]
  00fad8:  adrp    x8, #0x1c8000
  00fadc:  ldr     x0, [x8, #0x828]   ; class CABasicAnimation
  00fae0:  adrp    x2, #0x1be000
  00fae4:  add     x2, x2, #0x3b8   ; CFString "@牴湡晳牯⹭潲慴楴湯種瘀即慴䉲牵瑳氀湩坥摩"
  00fae8:  bl      #0x946a0   ; objc_msgSend sel=animationWithKeyPath:
  00faec:  mov     x29, x29
  00faf0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00faf4:  ldr     x1, [sp, #0x118]
  00faf8:  add     x8, sp, #0x148
  00fafc:  str     x8, [sp, #0x90]
  00fb00:  str     x0, [sp, #0x148]
  00fb04:  ldr     x0, [sp, #0x148]
  00fb08:  adrp    x2, #0x1c1000
  00fb0c:  add     x2, x2, #0xef8   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  00fb10:  bl      #0x98740   ; objc_msgSend sel=setFromValue:
  00fb14:  ldr     x1, [sp, #0x118]
  00fb18:  ldr     x0, [sp, #0x148]
  00fb1c:  adrp    x2, #0x1c2000
  00fb20:  add     x2, x2, #0x78   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  00fb24:  bl      #0x997e0   ; objc_msgSend sel=setToValue:
  00fb28:  ldr     x1, [sp, #0x118]
  00fb2c:  ldr     x0, [sp, #0x148]
  00fb30:  adrp    x8, #0x9c000
  00fb34:  ldr     d0, [x8, #0x418]
  00fb38:  bl      #0x984e0   ; objc_msgSend sel=setDuration:
  00fb3c:  ldr     x1, [sp, #0x118]
  00fb40:  ldr     x0, [sp, #0x148]
  00fb44:  mov     w8, #0x7f800000
  00fb48:  fmov    s0, w8
  00fb4c:  bl      #0x99200   ; objc_msgSend sel=setRepeatCount:
  00fb50:  ldr     x1, [sp, #0x118]
  00fb54:  ldr     x0, [sp, #0x148]
  00fb58:  mov     w8, #0
  00fb5c:  and     w2, w8, #1
  00fb60:  bl      #0x991e0   ; objc_msgSend sel=setRemovedOnCompletion:
  00fb64:  ldr     x1, [sp, #0x118]
  00fb68:  ldur    x0, [x29, #-0xf8]
  00fb6c:  ldr     x2, [sp, #0x148]
  00fb70:  adrp    x3, #0x1be000
  00fb74:  add     x3, x3, #0x5b8   ; CFString "@獶摅敧煁慵灓湩嘀呓潯䵬湥創睯"
  00fb78:  bl      #0x94340   ; objc_msgSend sel=addAnimation:forKey:
  00fb7c:  ldr     x1, [sp, #0x118]
  00fb80:  ldur    x0, [x29, #-0x58]
  00fb84:  ldur    x2, [x29, #-0x88]
  00fb88:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00fb8c:  ldr     x0, [sp, #0x90]
  00fb90:  mov     x1, #0
  00fb94:  str     x1, [sp, #0xc8]
  00fb98:  bl      #0x93fe8   ; _objc_storeStrong
  00fb9c:  ldr     x0, [sp, #0x98]
  00fba0:  ldr     x1, [sp, #0xc8]
  00fba4:  bl      #0x93fe8   ; _objc_storeStrong
  00fba8:  ldr     x0, [sp, #0xa0]
  00fbac:  ldr     x1, [sp, #0xc8]
  00fbb0:  bl      #0x93fe8   ; _objc_storeStrong
  00fbb4:  ldr     x0, [sp, #0xa8]
  00fbb8:  ldr     x1, [sp, #0xc8]
  00fbbc:  bl      #0x93fe8   ; _objc_storeStrong
  00fbc0:  ldr     x0, [sp, #0xb0]
  00fbc4:  ldr     x1, [sp, #0xc8]
  00fbc8:  bl      #0x93fe8   ; _objc_storeStrong
  00fbcc:  ldr     x0, [sp, #0xb8]
  00fbd0:  ldr     x1, [sp, #0xc8]
  00fbd4:  bl      #0x93fe8   ; _objc_storeStrong
  00fbd8:  ldr     x0, [sp, #0xc0]
  00fbdc:  ldr     x1, [sp, #0xc8]
  00fbe0:  bl      #0x93fe8   ; _objc_storeStrong
  00fbe4:  stur    wzr, [x29, #-0x64]
  00fbe8:  b       #0xfbec
  00fbec:  sub     x0, x29, #0x58
  00fbf0:  mov     x1, #0
  00fbf4:  str     x1, [sp]
  00fbf8:  bl      #0x93fe8   ; _objc_storeStrong
  00fbfc:  ldr     x1, [sp]
  00fc00:  sub     x0, x29, #0x50
  00fc04:  bl      #0x93fe8   ; _objc_storeStrong
  00fc08:  ldur    x9, [x29, #-0x18]
  00fc0c:  adrp    x8, #0x1b8000
  00fc10:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  00fc14:  ldr     x8, [x8]
  00fc18:  subs    x8, x8, x9
  00fc1c:  b.eq    #0xfc28
  00fc20:  b       #0xfc24
  00fc24:  bl      #0x93cb8   ; ___stack_chk_fail
  00fc28:  add     sp, sp, #0x390
  00fc2c:  ldp     x29, x30, [sp, #0x10]
  00fc30:  ldp     x28, x27, [sp], #0x20
  00fc34:  ret     
  00fc38:  sub     sp, sp, #0x190
  00fc3c:  stp     x28, x27, [sp, #0x170]
  00fc40:  stp     x29, x30, [sp, #0x180]
  00fc44:  add     x29, sp, #0x180
  00fc48:  str     x0, [sp, #0x70]
  00fc4c:  mov     x0, x1
  00fc50:  ldr     x1, [sp, #0x70]
  00fc54:  str     x0, [sp, #0x78]
  00fc58:  adrp    x8, #0x1b8000
  00fc5c:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  00fc60:  ldr     x8, [x8]
  00fc64:  stur    x8, [x29, #-0x18]
  00fc68:  sub     x0, x29, #0xa0
  00fc6c:  stur    xzr, [x29, #-0xa0]
  00fc70:  bl      #0x93fe8   ; _objc_storeStrong
  00fc74:  ldr     x1, [sp, #0x78]
  00fc78:  stur    x1, [x29, #-0xa8]
  00fc7c:  ldur    x8, [x29, #-0xa0]
  00fc80:  cbnz    x8, #0xfc94
  00fc84:  b       #0xfc88
  00fc88:  mov     w8, #1
  00fc8c:  stur    w8, [x29, #-0xac]
  00fc90:  b       #0xfea4
  00fc94:  add     x0, sp, #0x88
  00fc98:  str     x0, [sp, #0x58]
  00fc9c:  mov     x2, #0x40
  00fca0:  mov     w1, #0
  00fca4:  bl      #0x93e80   ; _memset
  00fca8:  ldr     x1, [sp, #0x50]
  00fcac:  ldur    x0, [x29, #-0xa0]
  00fcb0:  bl      #0x9a1c0   ; objc_msgSend sel=subviews
  00fcb4:  mov     x29, x29
  00fcb8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00fcbc:  ldr     x1, [sp, #0x50]
  00fcc0:  ldr     x2, [sp, #0x58]
  00fcc4:  str     x0, [sp, #0x60]
  00fcc8:  sub     x3, x29, #0x98
  00fccc:  mov     x4, #0x10
  00fcd0:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  00fcd4:  str     x0, [sp, #0x68]
  00fcd8:  cbz     x0, #0xfe88
  00fcdc:  b       #0xfce0
  00fce0:  ldr     x0, [sp, #0x68]
  00fce4:  ldr     x8, [sp, #0x98]
  00fce8:  ldr     x8, [x8]
  00fcec:  str     x8, [sp, #0x38]
  00fcf0:  mov     x8, #0
  00fcf4:  str     x8, [sp, #0x40]
  00fcf8:  str     x0, [sp, #0x48]
  00fcfc:  b       #0xfd00
  00fd00:  ldr     x9, [sp, #0x38]
  00fd04:  ldr     x8, [sp, #0x40]
  00fd08:  ldr     x10, [sp, #0x48]
  00fd0c:  str     x10, [sp, #0x28]
  00fd10:  str     x8, [sp, #0x30]
  00fd14:  ldr     x8, [sp, #0x98]
  00fd18:  ldr     x8, [x8]
  00fd1c:  subs    x8, x8, x9
  00fd20:  b.eq    #0xfd34
  00fd24:  b       #0xfd28
  00fd28:  ldr     x0, [sp, #0x60]
  00fd2c:  bl      #0x93f28   ; _objc_enumerationMutation
  00fd30:  b       #0xfd34
  00fd34:  ldr     x9, [sp, #0x30]
  00fd38:  ldr     x8, [sp, #0x90]
  00fd3c:  ldr     x8, [x8, x9, lsl #3]
  00fd40:  stur    x8, [x29, #-0xb8]
  00fd44:  ldur    x8, [x29, #-0xb8]
  00fd48:  str     x8, [sp, #0x20]
  00fd4c:  adrp    x8, #0x1c8000
  00fd50:  ldr     x0, [x8, #0x7f0]   ; class UIControl
  00fd54:  bl      #0x93f70   ; _objc_opt_class
  00fd58:  mov     x1, x0
  00fd5c:  ldr     x0, [sp, #0x20]
  00fd60:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  00fd64:  tbz     w0, #0, #0xfe28
  00fd68:  b       #0xfd6c
  00fd6c:  ldur    x8, [x29, #-0xb8]
  00fd70:  str     x8, [sp, #0x18]
  00fd74:  adrp    x8, #0x1c8000
  00fd78:  ldr     x0, [x8, #0x8d0]   ; class UITextField
  00fd7c:  bl      #0x93f70   ; _objc_opt_class
  00fd80:  mov     x1, x0
  00fd84:  ldr     x0, [sp, #0x18]
  00fd88:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  00fd8c:  tbnz    w0, #0, #0xfe28
  00fd90:  b       #0xfd94
  00fd94:  ldur    x8, [x29, #-0xb8]
  00fd98:  str     x8, [sp, #0x10]
  00fd9c:  adrp    x8, #0x1c8000
  00fda0:  ldr     x0, [x8, #0x8f8]   ; class UISegmentedControl
  00fda4:  bl      #0x93f70   ; _objc_opt_class
  00fda8:  mov     x1, x0
  00fdac:  ldr     x0, [sp, #0x10]
  00fdb0:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  00fdb4:  tbnz    w0, #0, #0xfe28
  00fdb8:  b       #0xfdbc
  00fdbc:  ldur    x8, [x29, #-0xa8]
  00fdc0:  cbz     x8, #0xfde0
  00fdc4:  b       #0xfdc8
  00fdc8:  ldur    x10, [x29, #-0xa8]
  00fdcc:  ldr     x8, [x10]   ; SEL "setupFloatingMenuButton"
  00fdd0:  add     x9, x8, #1
  00fdd4:  str     x9, [x10]
  00fdd8:  str     x8, [sp, #8]
  00fddc:  b       #0xfdec
  00fde0:  mov     x8, #0
  00fde4:  str     x8, [sp, #8]
  00fde8:  b       #0xfdec
  00fdec:  ldr     x8, [sp, #8]
  00fdf0:  str     x8, [sp, #0x80]
  00fdf4:  ldur    x0, [x29, #-0xb8]
  00fdf8:  ldr     x8, [sp, #0x80]
  00fdfc:  mov     x10, #8
  00fe00:  udiv    x9, x8, x10
  00fe04:  mul     x9, x9, x10
  00fe08:  subs    x8, x8, x9
  00fe0c:  ucvtf   d0, x8
  00fe10:  mov     x8, #0x3333333333333333
  00fe14:  movk    x8, #0x3fd3, lsl #48
  00fe18:  fmov    d1, x8
  00fe1c:  fmul    d0, d0, d1
  00fe20:  bl      #0x1023c   ; sub_1023c
  00fe24:  b       #0xfe28
  00fe28:  ldur    x0, [x29, #-0xb8]
  00fe2c:  ldur    x1, [x29, #-0xa8]
  00fe30:  bl      #0xfc38   ; sub_fc38
  00fe34:  b       #0xfe38
  00fe38:  ldr     x0, [sp, #0x28]
  00fe3c:  ldr     x8, [sp, #0x30]
  00fe40:  add     x8, x8, #1
  00fe44:  subs    x9, x8, x0
  00fe48:  str     x8, [sp, #0x40]
  00fe4c:  str     x0, [sp, #0x48]
  00fe50:  b.lo    #0xfd00
  00fe54:  b       #0xfe58
  00fe58:  ldr     x1, [sp, #0x50]
  00fe5c:  ldr     x0, [sp, #0x60]
  00fe60:  add     x2, sp, #0x88
  00fe64:  sub     x3, x29, #0x98
  00fe68:  mov     x4, #0x10
  00fe6c:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  00fe70:  mov     x8, #0
  00fe74:  str     x8, [sp, #0x40]
  00fe78:  mov     x8, x0
  00fe7c:  str     x8, [sp, #0x48]
  00fe80:  cbnz    x0, #0xfd00
  00fe84:  b       #0xfe88
  00fe88:  ldr     x0, [sp, #0x60]
  00fe8c:  adrp    x8, #0x1b8000
  00fe90:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00fe94:  blr     x8
  00fe98:  b       #0xfe9c
  00fe9c:  stur    wzr, [x29, #-0xac]
  00fea0:  b       #0xfea4
  00fea4:  sub     x0, x29, #0xa0
  00fea8:  mov     x1, #0
  00feac:  bl      #0x93fe8   ; _objc_storeStrong
  00feb0:  ldur    x9, [x29, #-0x18]
  00feb4:  adrp    x8, #0x1b8000
  00feb8:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  00febc:  ldr     x8, [x8]
  00fec0:  subs    x8, x8, x9
  00fec4:  b.eq    #0xfed0
  00fec8:  b       #0xfecc
  00fecc:  bl      #0x93cb8   ; ___stack_chk_fail
  00fed0:  ldp     x29, x30, [sp, #0x180]
  00fed4:  ldp     x28, x27, [sp, #0x170]
  00fed8:  add     sp, sp, #0x190
  00fedc:  ret     

// -[VSToolMenuView pillWithTitle:frame:]  types=@56@0:8@16{CGRect={CGPoint=dd}{CGSize=dd}}24  size=1260
//   uses: SEL "onButtonTouchDown:forEvent:" | SEL "onButtonTouchUp:" | CFString "@卖潔汯敍畮潒䍷湯牴汯瀀獯瑩潩⹮x獶瑂卮敨"
_L_fee0:
  00fee0:  sub     sp, sp, #0x160
  00fee4:  stp     x28, x27, [sp, #0x140]
  00fee8:  stp     x29, x30, [sp, #0x150]
  00feec:  add     x29, sp, #0x150
  00fef0:  mov     x8, x1
  00fef4:  mov     x1, x2
  00fef8:  stur    d0, [x29, #-0x30]
  00fefc:  stur    d1, [x29, #-0x28]
  00ff00:  stur    d2, [x29, #-0x20]
  00ff04:  stur    d3, [x29, #-0x18]
  00ff08:  stur    x0, [x29, #-0x38]
  00ff0c:  stur    x8, [x29, #-0x40]
  00ff10:  sub     x0, x29, #0x48
  00ff14:  str     x0, [sp, #0x88]
  00ff18:  mov     x8, #0
  00ff1c:  str     x8, [sp, #0x90]
  00ff20:  stur    xzr, [x29, #-0x48]
  00ff24:  bl      #0x93fe8   ; _objc_storeStrong
  00ff28:  ldr     x1, [sp, #0x68]
  00ff2c:  adrp    x8, #0x1c8000
  00ff30:  ldr     x0, [x8, #0x810]   ; class UIButton
  00ff34:  mov     x2, #0
  00ff38:  str     x2, [sp, #0x50]
  00ff3c:  bl      #0x94be0   ; objc_msgSend sel=buttonWithType:
  00ff40:  mov     x29, x29
  00ff44:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ff48:  ldr     x1, [sp, #0x68]
  00ff4c:  sub     x8, x29, #0x50
  00ff50:  str     x8, [sp, #0x80]
  00ff54:  stur    x0, [x29, #-0x50]
  00ff58:  ldur    q0, [x29, #-0x30]
  00ff5c:  stur    q0, [x29, #-0x70]
  00ff60:  ldur    q0, [x29, #-0x20]
  00ff64:  stur    q0, [x29, #-0x60]
  00ff68:  ldur    x0, [x29, #-0x50]
  00ff6c:  ldur    q0, [x29, #-0x70]
  00ff70:  stur    q0, [x29, #-0x90]
  00ff74:  ldur    q0, [x29, #-0x60]
  00ff78:  stur    q0, [x29, #-0x80]
  00ff7c:  ldur    d0, [x29, #-0x90]
  00ff80:  ldur    d1, [x29, #-0x88]
  00ff84:  ldur    d2, [x29, #-0x80]
  00ff88:  ldur    d3, [x29, #-0x78]
  00ff8c:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  00ff90:  bl      #0x8f14   ; sub_8f14
  00ff94:  mov     x29, x29
  00ff98:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ff9c:  ldr     x1, [sp, #0x68]
  00ffa0:  mov     x2, x0
  00ffa4:  str     x2, [sp, #8]
  00ffa8:  ldur    x0, [x29, #-0x50]
  00ffac:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  00ffb0:  ldr     x0, [sp, #8]
  00ffb4:  adrp    x8, #0x1b8000
  00ffb8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00ffbc:  blr     x8
  00ffc0:  ldr     x1, [sp, #0x68]
  00ffc4:  ldur    d0, [x29, #-0x18]
  00ffc8:  fmov    d1, #2.00000000
  00ffcc:  fdiv    d0, d0, d1
  00ffd0:  str     d0, [sp, #0x10]
  00ffd4:  ldur    x0, [x29, #-0x50]
  00ffd8:  bl      #0x96500   ; objc_msgSend sel=layer
  00ffdc:  mov     x29, x29
  00ffe0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00ffe4:  ldr     d0, [sp, #0x10]
  00ffe8:  ldr     x1, [sp, #0x68]
  00ffec:  str     x0, [sp, #0x18]
  00fff0:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  00fff4:  ldr     x0, [sp, #0x18]
  00fff8:  adrp    x8, #0x1b8000
  00fffc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010000:  blr     x8
  010004:  bl      #0x8f14   ; sub_8f14
  010008:  mov     x29, x29
  01000c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010010:  str     x0, [sp, #0x30]
  010014:  bl      #0x93fa0   ; _objc_retainAutorelease
  010018:  ldr     x0, [sp, #0x30]
  01001c:  ldr     x1, [sp, #0x68]
  010020:  bl      #0x94080   ; objc_msgSend sel=CGColor
  010024:  ldr     x1, [sp, #0x68]
  010028:  str     x0, [sp, #0x20]
  01002c:  ldur    x0, [x29, #-0x50]
  010030:  bl      #0x96500   ; objc_msgSend sel=layer
  010034:  mov     x29, x29
  010038:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01003c:  ldr     x2, [sp, #0x20]
  010040:  ldr     x1, [sp, #0x68]
  010044:  str     x0, [sp, #0x28]
  010048:  bl      #0x994a0   ; objc_msgSend sel=setShadowColor:
  01004c:  ldr     x0, [sp, #0x28]
  010050:  adrp    x8, #0x1b8000
  010054:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010058:  blr     x8
  01005c:  ldr     x0, [sp, #0x30]
  010060:  adrp    x8, #0x1b8000
  010064:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010068:  blr     x8
  01006c:  ldr     x1, [sp, #0x68]
  010070:  ldur    x0, [x29, #-0x50]
  010074:  bl      #0x96500   ; objc_msgSend sel=layer
  010078:  mov     x29, x29
  01007c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010080:  ldr     x1, [sp, #0x68]
  010084:  str     x0, [sp, #0x38]
  010088:  mov     w8, #0x6666
  01008c:  movk    w8, #0x3ee6, lsl #16
  010090:  fmov    s0, w8
  010094:  bl      #0x994e0   ; objc_msgSend sel=setShadowOpacity:
  010098:  ldr     x0, [sp, #0x38]
  01009c:  adrp    x8, #0x1b8000
  0100a0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0100a4:  blr     x8
  0100a8:  ldr     x1, [sp, #0x68]
  0100ac:  ldur    x0, [x29, #-0x50]
  0100b0:  bl      #0x96500   ; objc_msgSend sel=layer
  0100b4:  mov     x29, x29
  0100b8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0100bc:  ldr     x1, [sp, #0x68]
  0100c0:  str     x0, [sp, #0x40]
  0100c4:  fmov    d0, #8.00000000
  0100c8:  bl      #0x99520   ; objc_msgSend sel=setShadowRadius:
  0100cc:  ldr     x0, [sp, #0x40]
  0100d0:  adrp    x8, #0x1b8000
  0100d4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0100d8:  blr     x8
  0100dc:  ldr     x1, [sp, #0x68]
  0100e0:  adrp    x8, #0x1b8000
  0100e4:  ldr     x8, [x8, #0x128]   ; sym _CGSizeZero
  0100e8:  ldr     q0, [x8]
  0100ec:  stur    q0, [x29, #-0xa0]
  0100f0:  ldur    x0, [x29, #-0x50]
  0100f4:  bl      #0x96500   ; objc_msgSend sel=layer
  0100f8:  mov     x29, x29
  0100fc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010100:  ldr     x1, [sp, #0x68]
  010104:  str     x0, [sp, #0x48]
  010108:  ldur    q0, [x29, #-0xa0]
  01010c:  str     q0, [sp, #0xa0]
  010110:  ldr     d0, [sp, #0xa0]
  010114:  ldr     d1, [sp, #0xa8]
  010118:  bl      #0x994c0   ; objc_msgSend sel=setShadowOffset:
  01011c:  ldr     x0, [sp, #0x48]
  010120:  adrp    x8, #0x1b8000
  010124:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010128:  blr     x8
  01012c:  ldr     x3, [sp, #0x50]
  010130:  ldr     x1, [sp, #0x68]
  010134:  ldur    x0, [x29, #-0x50]
  010138:  ldur    x2, [x29, #-0x48]
  01013c:  bl      #0x99780   ; objc_msgSend sel=setTitle:forState:
  010140:  ldur    x8, [x29, #-0x50]
  010144:  str     x8, [sp, #0x58]
  010148:  bl      #0x8f74   ; sub_8f74
  01014c:  mov     x29, x29
  010150:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010154:  ldr     x3, [sp, #0x50]
  010158:  ldr     x1, [sp, #0x68]
  01015c:  mov     x2, x0
  010160:  ldr     x0, [sp, #0x58]
  010164:  str     x2, [sp, #0x60]
  010168:  bl      #0x997a0   ; objc_msgSend sel=setTitleColor:forState:
  01016c:  ldr     x0, [sp, #0x60]
  010170:  adrp    x8, #0x1b8000
  010174:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010178:  blr     x8
  01017c:  ldr     x1, [sp, #0x68]
  010180:  adrp    x8, #0x1c8000
  010184:  ldr     x0, [x8, #0x7b0]   ; class UIFont
  010188:  adrp    x8, #0x1b8000
  01018c:  ldr     x8, [x8, #0x60]   ; sym _UIFontWeightBold
  010190:  ldr     d1, [x8]
  010194:  fmov    d0, #13.00000000
  010198:  bl      #0x9a240   ; objc_msgSend sel=systemFontOfSize:weight:
  01019c:  mov     x29, x29
  0101a0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0101a4:  ldr     x1, [sp, #0x68]
  0101a8:  str     x0, [sp, #0x78]
  0101ac:  ldur    x0, [x29, #-0x50]
  0101b0:  bl      #0x9a340   ; objc_msgSend sel=titleLabel
  0101b4:  mov     x29, x29
  0101b8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0101bc:  ldr     x1, [sp, #0x68]
  0101c0:  ldr     x2, [sp, #0x78]
  0101c4:  str     x0, [sp, #0x70]
  0101c8:  bl      #0x986e0   ; objc_msgSend sel=setFont:
  0101cc:  ldr     x0, [sp, #0x70]
  0101d0:  adrp    x8, #0x1b8000
  0101d4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0101d8:  blr     x8
  0101dc:  ldr     x0, [sp, #0x78]
  0101e0:  adrp    x8, #0x1b8000
  0101e4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0101e8:  blr     x8
  0101ec:  ldur    x0, [x29, #-0x50]
  0101f0:  fmov    d0, #0.25000000
  0101f4:  bl      #0x1023c   ; sub_1023c
  0101f8:  ldur    x0, [x29, #-0x50]
  0101fc:  adrp    x8, #0x1b8000
  010200:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  010204:  blr     x8
  010208:  ldr     x1, [sp, #0x90]
  01020c:  mov     x2, x0
  010210:  ldr     x0, [sp, #0x80]
  010214:  str     x2, [sp, #0x98]
  010218:  bl      #0x93fe8   ; _objc_storeStrong
  01021c:  ldr     x0, [sp, #0x88]
  010220:  ldr     x1, [sp, #0x90]
  010224:  bl      #0x93fe8   ; _objc_storeStrong
  010228:  ldr     x0, [sp, #0x98]
  01022c:  ldp     x29, x30, [sp, #0x150]
  010230:  ldp     x28, x27, [sp, #0x140]
  010234:  add     sp, sp, #0x160
  010238:  b       #0x93eec
  01023c:  sub     sp, sp, #0x80
  010240:  stp     x29, x30, [sp, #0x70]
  010244:  add     x29, sp, #0x70
  010248:  mov     x1, x0
  01024c:  stur    d0, [x29, #-0x28]
  010250:  sub     x0, x29, #8
  010254:  stur    xzr, [x29, #-8]
  010258:  bl      #0x93fe8   ; _objc_storeStrong
  01025c:  ldur    d0, [x29, #-0x28]
  010260:  stur    d0, [x29, #-0x10]
  010264:  ldur    x8, [x29, #-8]
  010268:  cbz     x8, #0x10298
  01026c:  b       #0x10270
  010270:  ldur    x8, [x29, #-8]
  010274:  stur    x8, [x29, #-0x30]
  010278:  adrp    x8, #0x1c8000
  01027c:  ldr     x0, [x8, #0x8d0]   ; class UITextField
  010280:  bl      #0x93f70   ; _objc_opt_class
  010284:  mov     x1, x0
  010288:  ldur    x0, [x29, #-0x30]
  01028c:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  010290:  tbz     w0, #0, #0x102a4
  010294:  b       #0x10298
  010298:  mov     w8, #1
  01029c:  stur    w8, [x29, #-0x14]
  0102a0:  b       #0x103b4
  0102a4:  ldr     x1, [sp, #0x28]
  0102a8:  adrp    x8, #0x1c8000
  0102ac:  ldr     x0, [x8, #0xa10]
  0102b0:  bl      #0x99ae0   ; objc_msgSend sel=shared
  0102b4:  mov     x29, x29
  0102b8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0102bc:  ldr     x1, [sp, #0x28]
  0102c0:  stur    x0, [x29, #-0x20]
  0102c4:  ldur    x0, [x29, #-8]
  0102c8:  ldur    x2, [x29, #-0x20]
  0102cc:  adrp    x8, #0x1c8000
  0102d0:  str     x8, [sp, #0x10]
  0102d4:  ldr     x3, [x8, #0x690]   ; SEL "onButtonTouchDown:forEvent:"
  0102d8:  mov     x4, #1
  0102dc:  str     x4, [sp, #0x18]
  0102e0:  bl      #0x97760   ; objc_msgSend sel=removeTarget:action:forControlEvents:
  0102e4:  ldr     x1, [sp, #0x28]
  0102e8:  ldur    x0, [x29, #-8]
  0102ec:  ldur    x2, [x29, #-0x20]
  0102f0:  adrp    x8, #0x1c8000
  0102f4:  str     x8, [sp, #0x20]
  0102f8:  ldr     x3, [x8, #0x698]   ; SEL "onButtonTouchUp:"
  0102fc:  mov     x4, #0x1c0
  010300:  str     x4, [sp, #0x30]
  010304:  bl      #0x97760   ; objc_msgSend sel=removeTarget:action:forControlEvents:
  010308:  ldr     x8, [sp, #0x10]
  01030c:  ldr     x4, [sp, #0x18]
  010310:  ldr     x1, [sp, #0x28]
  010314:  ldur    x0, [x29, #-8]
  010318:  ldur    x2, [x29, #-0x20]
  01031c:  ldr     x3, [x8, #0x690]   ; SEL "onButtonTouchDown:forEvent:"
  010320:  bl      #0x944a0   ; objc_msgSend sel=addTarget:action:forControlEvents:
  010324:  ldr     x8, [sp, #0x20]
  010328:  ldr     x1, [sp, #0x28]
  01032c:  ldr     x4, [sp, #0x30]
  010330:  ldur    x0, [x29, #-8]
  010334:  ldur    x2, [x29, #-0x20]
  010338:  ldr     x3, [x8, #0x698]   ; SEL "onButtonTouchUp:"
  01033c:  bl      #0x944a0   ; objc_msgSend sel=addTarget:action:forControlEvents:
  010340:  ldur    x8, [x29, #-8]
  010344:  str     x8, [sp, #0x38]
  010348:  adrp    x8, #0x1c8000
  01034c:  ldr     x0, [x8, #0x810]   ; class UIButton
  010350:  bl      #0x93f70   ; _objc_opt_class
  010354:  mov     x1, x0
  010358:  ldr     x0, [sp, #0x38]
  01035c:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  010360:  tbnz    w0, #0, #0x10390
  010364:  b       #0x10368
  010368:  ldur    x8, [x29, #-8]
  01036c:  str     x8, [sp, #8]
  010370:  adrp    x0, #0x1be000
  010374:  add     x0, x0, #0x5d8   ; CFString "@卖潔汯敍畮潒䍷湯牴汯瀀獯瑩潩⹮x獶瑂卮敨"
  010378:  bl      #0x93c10   ; _NSClassFromString
  01037c:  mov     x1, x0
  010380:  ldr     x0, [sp, #8]
  010384:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  010388:  tbz     w0, #0, #0x103a0
  01038c:  b       #0x10390
  010390:  ldur    x0, [x29, #-8]
  010394:  ldur    d0, [x29, #-0x10]
  010398:  bl      #0x7fc50   ; sub_7fc50
  01039c:  b       #0x103a0
  0103a0:  sub     x0, x29, #0x20
  0103a4:  mov     x1, #0
  0103a8:  bl      #0x93fe8   ; _objc_storeStrong
  0103ac:  stur    wzr, [x29, #-0x14]
  0103b0:  b       #0x103b4
  0103b4:  sub     x0, x29, #8
  0103b8:  mov     x1, #0
  0103bc:  bl      #0x93fe8   ; _objc_storeStrong
  0103c0:  ldp     x29, x30, [sp, #0x70]
  0103c4:  add     sp, sp, #0x80
  0103c8:  ret     

// -[VSToolMenuView rowWithIndex:title:frame:]  types=@64@0:8q16@24{CGRect={CGPoint=dd}{CGSize=dd}}32  size=2044
//   uses: CFString "@氥d牴" | CFString "@›"
_L_103cc:
  0103cc:  stp     x28, x27, [sp, #-0x20]!
  0103d0:  stp     x29, x30, [sp, #0x10]
  0103d4:  add     x29, sp, #0x10
  0103d8:  sub     sp, sp, #0x280
  0103dc:  sub     x8, x29, #0xb0
  0103e0:  str     x8, [sp, #0x88]
  0103e4:  mov     x8, x1
  0103e8:  mov     x1, x3
  0103ec:  stur    d0, [x29, #-0x30]
  0103f0:  stur    d1, [x29, #-0x28]
  0103f4:  stur    d2, [x29, #-0x20]
  0103f8:  stur    d3, [x29, #-0x18]
  0103fc:  stur    x0, [x29, #-0x38]
  010400:  stur    x8, [x29, #-0x40]
  010404:  stur    x2, [x29, #-0x48]
  010408:  sub     x0, x29, #0x50
  01040c:  str     x0, [sp, #0x140]
  010410:  mov     x8, #0
  010414:  str     x8, [sp, #0x148]
  010418:  stur    xzr, [x29, #-0x50]
  01041c:  bl      #0x93fe8   ; _objc_storeStrong
  010420:  adrp    x8, #0x1c8000
  010424:  ldr     x0, [x8, #0x818]
  010428:  bl      #0x93ebc   ; _objc_alloc
  01042c:  ldr     x1, [sp, #0x110]
  010430:  ldur    d0, [x29, #-0x30]
  010434:  ldur    d1, [x29, #-0x28]
  010438:  ldur    d2, [x29, #-0x20]
  01043c:  ldur    d3, [x29, #-0x18]
  010440:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  010444:  ldr     x1, [sp, #0x110]
  010448:  sub     x8, x29, #0x58
  01044c:  str     x8, [sp, #0x138]
  010450:  stur    x0, [x29, #-0x58]
  010454:  ldur    x2, [x29, #-0x48]
  010458:  ldur    x0, [x29, #-0x58]
  01045c:  bl      #0x99680   ; objc_msgSend sel=setTag:
  010460:  ldr     x1, [sp, #0x110]
  010464:  adrp    x8, #0x1c8000
  010468:  str     x8, [sp, #0xc0]
  01046c:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  010470:  adrp    x8, #0x9c000
  010474:  ldr     d0, [x8, #0x2e8]
  010478:  adrp    x8, #0x9c000
  01047c:  ldr     d1, [x8, #0x340]
  010480:  adrp    x8, #0x9c000
  010484:  ldr     d2, [x8, #0x348]
  010488:  fmov    d3, #0.50000000
  01048c:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  010490:  mov     x29, x29
  010494:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010498:  ldr     x1, [sp, #0x110]
  01049c:  mov     x2, x0
  0104a0:  str     x2, [sp, #8]
  0104a4:  ldur    x0, [x29, #-0x58]
  0104a8:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  0104ac:  ldr     x0, [sp, #8]
  0104b0:  adrp    x8, #0x1b8000
  0104b4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0104b8:  blr     x8
  0104bc:  ldr     x1, [sp, #0x110]
  0104c0:  ldur    x0, [x29, #-0x58]
  0104c4:  bl      #0x96500   ; objc_msgSend sel=layer
  0104c8:  mov     x29, x29
  0104cc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0104d0:  ldr     x1, [sp, #0x110]
  0104d4:  str     x0, [sp, #0x10]
  0104d8:  fmov    d0, #14.00000000
  0104dc:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  0104e0:  ldr     x0, [sp, #0x10]
  0104e4:  adrp    x8, #0x1b8000
  0104e8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0104ec:  blr     x8
  0104f0:  ldr     x1, [sp, #0x110]
  0104f4:  ldur    x0, [x29, #-0x58]
  0104f8:  bl      #0x96500   ; objc_msgSend sel=layer
  0104fc:  mov     x29, x29
  010500:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010504:  ldr     x1, [sp, #0x110]
  010508:  str     x0, [sp, #0x18]
  01050c:  fmov    d0, #1.00000000
  010510:  bl      #0x98180   ; objc_msgSend sel=setBorderWidth:
  010514:  ldr     x0, [sp, #0x18]
  010518:  adrp    x8, #0x1b8000
  01051c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010520:  blr     x8
  010524:  bl      #0x8f14   ; sub_8f14
  010528:  mov     x29, x29
  01052c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010530:  ldr     x1, [sp, #0x110]
  010534:  str     x0, [sp, #0x38]
  010538:  adrp    x8, #0x9c000
  01053c:  ldr     d0, [x8, #0x378]
  010540:  bl      #0x94e20   ; objc_msgSend sel=colorWithAlphaComponent:
  010544:  mov     x29, x29
  010548:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01054c:  str     x0, [sp, #0x30]
  010550:  bl      #0x93fa0   ; _objc_retainAutorelease
  010554:  ldr     x0, [sp, #0x30]
  010558:  ldr     x1, [sp, #0x110]
  01055c:  bl      #0x94080   ; objc_msgSend sel=CGColor
  010560:  ldr     x1, [sp, #0x110]
  010564:  str     x0, [sp, #0x20]
  010568:  ldur    x0, [x29, #-0x58]
  01056c:  bl      #0x96500   ; objc_msgSend sel=layer
  010570:  mov     x29, x29
  010574:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010578:  ldr     x2, [sp, #0x20]
  01057c:  ldr     x1, [sp, #0x110]
  010580:  str     x0, [sp, #0x28]
  010584:  bl      #0x98160   ; objc_msgSend sel=setBorderColor:
  010588:  ldr     x0, [sp, #0x28]
  01058c:  adrp    x8, #0x1b8000
  010590:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010594:  blr     x8
  010598:  ldr     x0, [sp, #0x30]
  01059c:  adrp    x8, #0x1b8000
  0105a0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0105a4:  blr     x8
  0105a8:  ldr     x0, [sp, #0x38]
  0105ac:  adrp    x8, #0x1b8000
  0105b0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0105b4:  blr     x8
  0105b8:  ldr     x1, [sp, #0x110]
  0105bc:  ldur    x0, [x29, #-0x58]
  0105c0:  mov     x2, #2
  0105c4:  bl      #0x98020   ; objc_msgSend sel=setAutoresizingMask:
  0105c8:  mov     x8, #0x4040000000000000
  0105cc:  fmov    d0, x8
  0105d0:  stur    d0, [x29, #-0x60]
  0105d4:  adrp    x8, #0x1c8000
  0105d8:  ldr     x0, [x8, #0x798]   ; class UIView
  0105dc:  bl      #0x93ebc   ; _objc_alloc
  0105e0:  str     x0, [sp, #0x40]
  0105e4:  ldur    d0, [x29, #-0x18]
  0105e8:  ldur    d1, [x29, #-0x60]
  0105ec:  fsub    d0, d0, d1
  0105f0:  fmov    d1, #2.00000000
  0105f4:  str     d1, [sp, #0xe0]
  0105f8:  fdiv    d1, d0, d1
  0105fc:  ldur    d2, [x29, #-0x60]
  010600:  ldur    d3, [x29, #-0x60]
  010604:  fmov    d0, #12.00000000
  010608:  str     d0, [sp, #0xb0]
  01060c:  bl      #0x6bfc   ; sub_6bfc
  010610:  ldr     x0, [sp, #0x40]
  010614:  ldr     x1, [sp, #0x110]
  010618:  stur    d0, [x29, #-0x88]
  01061c:  stur    d1, [x29, #-0x80]
  010620:  stur    d2, [x29, #-0x78]
  010624:  stur    d3, [x29, #-0x70]
  010628:  ldur    d0, [x29, #-0x88]
  01062c:  ldur    d1, [x29, #-0x80]
  010630:  ldur    d2, [x29, #-0x78]
  010634:  ldur    d3, [x29, #-0x70]
  010638:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  01063c:  ldr     x1, [sp, #0x110]
  010640:  sub     x8, x29, #0x68
  010644:  str     x8, [sp, #0x130]
  010648:  stur    x0, [x29, #-0x68]
  01064c:  ldur    x0, [x29, #-0x68]
  010650:  mov     w8, #0
  010654:  and     w2, w8, #1
  010658:  bl      #0x998e0   ; objc_msgSend sel=setUserInteractionEnabled:
  01065c:  bl      #0x8f14   ; sub_8f14
  010660:  mov     x29, x29
  010664:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010668:  ldr     x1, [sp, #0x110]
  01066c:  mov     x2, x0
  010670:  str     x2, [sp, #0x48]
  010674:  ldur    x0, [x29, #-0x68]
  010678:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  01067c:  ldr     x0, [sp, #0x48]
  010680:  adrp    x8, #0x1b8000
  010684:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010688:  blr     x8
  01068c:  ldr     d1, [sp, #0xe0]
  010690:  ldr     x1, [sp, #0x110]
  010694:  ldur    d0, [x29, #-0x60]
  010698:  fdiv    d0, d0, d1
  01069c:  str     d0, [sp, #0x50]
  0106a0:  ldur    x0, [x29, #-0x68]
  0106a4:  bl      #0x96500   ; objc_msgSend sel=layer
  0106a8:  mov     x29, x29
  0106ac:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0106b0:  ldr     d0, [sp, #0x50]
  0106b4:  ldr     x1, [sp, #0x110]
  0106b8:  str     x0, [sp, #0x58]
  0106bc:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  0106c0:  ldr     x0, [sp, #0x58]
  0106c4:  adrp    x8, #0x1b8000
  0106c8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0106cc:  blr     x8
  0106d0:  bl      #0x8f14   ; sub_8f14
  0106d4:  mov     x29, x29
  0106d8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0106dc:  str     x0, [sp, #0x70]
  0106e0:  bl      #0x93fa0   ; _objc_retainAutorelease
  0106e4:  ldr     x0, [sp, #0x70]
  0106e8:  ldr     x1, [sp, #0x110]
  0106ec:  bl      #0x94080   ; objc_msgSend sel=CGColor
  0106f0:  ldr     x1, [sp, #0x110]
  0106f4:  str     x0, [sp, #0x60]
  0106f8:  ldur    x0, [x29, #-0x68]
  0106fc:  bl      #0x96500   ; objc_msgSend sel=layer
  010700:  mov     x29, x29
  010704:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010708:  ldr     x2, [sp, #0x60]
  01070c:  ldr     x1, [sp, #0x110]
  010710:  str     x0, [sp, #0x68]
  010714:  bl      #0x994a0   ; objc_msgSend sel=setShadowColor:
  010718:  ldr     x0, [sp, #0x68]
  01071c:  adrp    x8, #0x1b8000
  010720:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010724:  blr     x8
  010728:  ldr     x0, [sp, #0x70]
  01072c:  adrp    x8, #0x1b8000
  010730:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010734:  blr     x8
  010738:  ldr     x1, [sp, #0x110]
  01073c:  ldur    x0, [x29, #-0x68]
  010740:  bl      #0x96500   ; objc_msgSend sel=layer
  010744:  mov     x29, x29
  010748:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01074c:  ldr     x1, [sp, #0x110]
  010750:  str     x0, [sp, #0x78]
  010754:  mov     w8, #0x6666
  010758:  movk    w8, #0x3ee6, lsl #16
  01075c:  fmov    s0, w8
  010760:  bl      #0x994e0   ; objc_msgSend sel=setShadowOpacity:
  010764:  ldr     x0, [sp, #0x78]
  010768:  adrp    x8, #0x1b8000
  01076c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010770:  blr     x8
  010774:  ldr     x1, [sp, #0x110]
  010778:  ldur    x0, [x29, #-0x68]
  01077c:  bl      #0x96500   ; objc_msgSend sel=layer
  010780:  mov     x29, x29
  010784:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010788:  ldr     x1, [sp, #0x110]
  01078c:  str     x0, [sp, #0x80]
  010790:  fmov    d0, #7.00000000
  010794:  bl      #0x99520   ; objc_msgSend sel=setShadowRadius:
  010798:  ldr     x0, [sp, #0x80]
  01079c:  adrp    x8, #0x1b8000
  0107a0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0107a4:  blr     x8
  0107a8:  ldr     x8, [sp, #0x88]
  0107ac:  ldr     x1, [sp, #0x110]
  0107b0:  adrp    x9, #0x1b8000
  0107b4:  ldr     x9, [x9, #0x128]   ; sym _CGSizeZero
  0107b8:  ldr     q0, [x9]
  0107bc:  str     q0, [x8, #0x10]
  0107c0:  ldur    x0, [x29, #-0x68]
  0107c4:  bl      #0x96500   ; objc_msgSend sel=layer
  0107c8:  mov     x29, x29
  0107cc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0107d0:  ldr     x8, [sp, #0x88]
  0107d4:  ldr     x1, [sp, #0x110]
  0107d8:  str     x0, [sp, #0x90]
  0107dc:  ldr     q0, [x8, #0x10]
  0107e0:  str     q0, [x8]
  0107e4:  ldur    d0, [x29, #-0xb0]
  0107e8:  ldur    d1, [x29, #-0xa8]
  0107ec:  bl      #0x994c0   ; objc_msgSend sel=setShadowOffset:
  0107f0:  ldr     x0, [sp, #0x90]
  0107f4:  adrp    x8, #0x1b8000
  0107f8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0107fc:  blr     x8
  010800:  ldur    d2, [x29, #-0x60]
  010804:  ldur    d3, [x29, #-0x60]
  010808:  fmov    d1, xzr
  01080c:  fmov    d0, d1
  010810:  bl      #0x6bfc   ; sub_6bfc
  010814:  ldr     x1, [sp, #0x110]
  010818:  stur    d0, [x29, #-0xd8]
  01081c:  stur    d1, [x29, #-0xd0]
  010820:  stur    d2, [x29, #-0xc8]
  010824:  stur    d3, [x29, #-0xc0]
  010828:  adrp    x8, #0x1c8000
  01082c:  ldr     x0, [x8, #0x7c8]   ; class NSString
  010830:  ldur    x8, [x29, #-0x48]
  010834:  mov     x9, sp
  010838:  str     x8, [x9]
  01083c:  adrp    x2, #0x1ba000
  010840:  add     x2, x2, #0xe18   ; CFString "@氥d牴"
  010844:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  010848:  mov     x29, x29
  01084c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010850:  ldr     x1, [sp, #0x110]
  010854:  str     x0, [sp, #0xa8]
  010858:  adrp    x8, #0x1c8000
  01085c:  str     x8, [sp, #0xe8]
  010860:  ldr     x0, [x8, #0x7b0]   ; class UIFont
  010864:  adrp    x8, #0x1b8000
  010868:  ldr     x8, [x8, #0x60]   ; sym _UIFontWeightBold
  01086c:  ldr     d1, [x8]
  010870:  fmov    d0, #14.50000000
  010874:  str     d0, [sp, #0xb8]
  010878:  bl      #0x9a240   ; objc_msgSend sel=systemFontOfSize:weight:
  01087c:  mov     x29, x29
  010880:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010884:  str     x0, [sp, #0xa0]
  010888:  bl      #0x8f74   ; sub_8f74
  01088c:  mov     x29, x29
  010890:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010894:  ldr     x1, [sp, #0xa0]
  010898:  mov     x2, x0
  01089c:  ldr     x0, [sp, #0xa8]
  0108a0:  str     x2, [sp, #0x98]
  0108a4:  ldur    d0, [x29, #-0xd8]
  0108a8:  ldur    d1, [x29, #-0xd0]
  0108ac:  ldur    d2, [x29, #-0xc8]
  0108b0:  ldur    d3, [x29, #-0xc0]
  0108b4:  mov     x3, #1
  0108b8:  str     x3, [sp, #0x108]
  0108bc:  bl      #0xd530   ; sub_d530
  0108c0:  mov     x29, x29
  0108c4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0108c8:  mov     x8, x0
  0108cc:  ldr     x0, [sp, #0x98]
  0108d0:  sub     x9, x29, #0xb8
  0108d4:  str     x9, [sp, #0x128]
  0108d8:  stur    x8, [x29, #-0xb8]
  0108dc:  adrp    x8, #0x1b8000
  0108e0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0108e4:  blr     x8
  0108e8:  ldr     x0, [sp, #0xa0]
  0108ec:  adrp    x8, #0x1b8000
  0108f0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0108f4:  blr     x8
  0108f8:  ldr     x0, [sp, #0xa8]
  0108fc:  adrp    x8, #0x1b8000
  010900:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010904:  blr     x8
  010908:  ldr     x1, [sp, #0x110]
  01090c:  ldur    x0, [x29, #-0x68]
  010910:  ldur    x2, [x29, #-0xb8]
  010914:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  010918:  ldr     x1, [sp, #0x110]
  01091c:  ldur    x0, [x29, #-0x58]
  010920:  ldur    x2, [x29, #-0x68]
  010924:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  010928:  ldr     d1, [sp, #0xb0]
  01092c:  ldr     d2, [sp, #0xe0]
  010930:  ldur    d0, [x29, #-0x60]
  010934:  fadd    d0, d1, d0
  010938:  fadd    d0, d0, d1
  01093c:  stur    d0, [x29, #-0xe0]
  010940:  ldur    d0, [x29, #-0x20]
  010944:  ldur    d1, [x29, #-0xe0]
  010948:  fsub    d0, d0, d1
  01094c:  fmov    d1, #30.00000000
  010950:  fsub    d0, d0, d1
  010954:  stur    d0, [x29, #-0xe8]
  010958:  ldur    d0, [x29, #-0xe0]
  01095c:  ldur    d1, [x29, #-0x18]
  010960:  fmov    d3, #22.00000000
  010964:  str     d3, [sp, #0xf0]
  010968:  fsub    d1, d1, d3
  01096c:  fdiv    d1, d1, d2
  010970:  ldur    d2, [x29, #-0xe8]
  010974:  bl      #0x6bfc   ; sub_6bfc
  010978:  ldr     x8, [sp, #0xe8]
  01097c:  ldr     x1, [sp, #0x110]
  010980:  fmov    d4, d0
  010984:  ldr     d0, [sp, #0xb8]
  010988:  str     d4, [sp, #0x180]
  01098c:  str     d1, [sp, #0x188]
  010990:  str     d2, [sp, #0x190]
  010994:  str     d3, [sp, #0x198]
  010998:  ldur    x9, [x29, #-0x50]
  01099c:  str     x9, [sp, #0xc8]
  0109a0:  ldr     x0, [x8, #0x7b0]
  0109a4:  adrp    x8, #0x1b8000
  0109a8:  ldr     x8, [x8, #0x78]   ; sym _UIFontWeightSemibold
  0109ac:  ldr     d1, [x8]
  0109b0:  bl      #0x9a240   ; objc_msgSend sel=systemFontOfSize:weight:
  0109b4:  mov     x29, x29
  0109b8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0109bc:  ldr     x8, [sp, #0xc0]
  0109c0:  ldr     x1, [sp, #0x110]
  0109c4:  str     x0, [sp, #0xd8]
  0109c8:  ldr     x0, [x8, #0x7a8]
  0109cc:  bl      #0x9a740   ; objc_msgSend sel=whiteColor
  0109d0:  mov     x29, x29
  0109d4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0109d8:  ldr     x1, [sp, #0xd8]
  0109dc:  mov     x2, x0
  0109e0:  ldr     x0, [sp, #0xc8]
  0109e4:  str     x2, [sp, #0xd0]
  0109e8:  ldr     d0, [sp, #0x180]
  0109ec:  ldr     d1, [sp, #0x188]
  0109f0:  ldr     d2, [sp, #0x190]
  0109f4:  ldr     d3, [sp, #0x198]
  0109f8:  mov     x3, #0
  0109fc:  bl      #0xd530   ; sub_d530
  010a00:  mov     x29, x29
  010a04:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010a08:  mov     x8, x0
  010a0c:  ldr     x0, [sp, #0xd0]
  010a10:  sub     x9, x29, #0xf0
  010a14:  str     x9, [sp, #0x120]
  010a18:  stur    x8, [x29, #-0xf0]
  010a1c:  adrp    x8, #0x1b8000
  010a20:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010a24:  blr     x8
  010a28:  ldr     x0, [sp, #0xd8]
  010a2c:  adrp    x8, #0x1b8000
  010a30:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010a34:  blr     x8
  010a38:  ldr     x1, [sp, #0x110]
  010a3c:  ldur    x0, [x29, #-0xf0]
  010a40:  adrp    x8, #0x9c000
  010a44:  ldr     d0, [x8, #0x400]
  010a48:  bl      #0x98ae0   ; objc_msgSend sel=setMinimumScaleFactor:
  010a4c:  ldr     x1, [sp, #0x110]
  010a50:  ldur    x0, [x29, #-0x58]
  010a54:  ldur    x2, [x29, #-0xf0]
  010a58:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  010a5c:  ldr     d2, [sp, #0xe0]
  010a60:  ldur    d0, [x29, #-0x20]
  010a64:  fmov    d1, #28.00000000
  010a68:  fsub    d0, d0, d1
  010a6c:  ldur    d1, [x29, #-0x18]
  010a70:  fmov    d3, #26.00000000
  010a74:  fsub    d1, d1, d3
  010a78:  fdiv    d1, d1, d2
  010a7c:  fmov    d2, #18.00000000
  010a80:  bl      #0x6bfc   ; sub_6bfc
  010a84:  ldr     x8, [sp, #0xe8]
  010a88:  ldr     x1, [sp, #0x110]
  010a8c:  fmov    d4, d0
  010a90:  ldr     d0, [sp, #0xf0]
  010a94:  str     d4, [sp, #0x158]
  010a98:  str     d1, [sp, #0x160]
  010a9c:  str     d2, [sp, #0x168]
  010aa0:  str     d3, [sp, #0x170]
  010aa4:  ldr     x0, [x8, #0x7b0]
  010aa8:  adrp    x8, #0x1b8000
  010aac:  ldr     x8, [x8, #0x68]   ; sym _UIFontWeightMedium
  010ab0:  ldr     d1, [x8]
  010ab4:  bl      #0x9a240   ; objc_msgSend sel=systemFontOfSize:weight:
  010ab8:  mov     x29, x29
  010abc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010ac0:  str     x0, [sp, #0x100]
  010ac4:  bl      #0x8f14   ; sub_8f14
  010ac8:  mov     x29, x29
  010acc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010ad0:  ldr     x1, [sp, #0x100]
  010ad4:  ldr     x3, [sp, #0x108]
  010ad8:  mov     x2, x0
  010adc:  str     x2, [sp, #0xf8]
  010ae0:  ldr     d0, [sp, #0x158]
  010ae4:  ldr     d1, [sp, #0x160]
  010ae8:  ldr     d2, [sp, #0x168]
  010aec:  ldr     d3, [sp, #0x170]
  010af0:  adrp    x0, #0x1ba000
  010af4:  add     x0, x0, #0xe38   ; CFString "@›"
  010af8:  bl      #0xd530   ; sub_d530
  010afc:  mov     x29, x29
  010b00:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010b04:  mov     x8, x0
  010b08:  ldr     x0, [sp, #0xf8]
  010b0c:  add     x9, sp, #0x178
  010b10:  str     x9, [sp, #0x118]
  010b14:  str     x8, [sp, #0x178]
  010b18:  adrp    x8, #0x1b8000
  010b1c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010b20:  blr     x8
  010b24:  ldr     x0, [sp, #0x100]
  010b28:  adrp    x8, #0x1b8000
  010b2c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010b30:  blr     x8
  010b34:  ldr     x2, [sp, #0x108]
  010b38:  ldr     x1, [sp, #0x110]
  010b3c:  ldr     x0, [sp, #0x178]
  010b40:  bl      #0x98020   ; objc_msgSend sel=setAutoresizingMask:
  010b44:  ldr     x1, [sp, #0x110]
  010b48:  ldur    x0, [x29, #-0x58]
  010b4c:  ldr     x2, [sp, #0x178]
  010b50:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  010b54:  ldur    x0, [x29, #-0x58]
  010b58:  adrp    x8, #0x1b8000
  010b5c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  010b60:  blr     x8
  010b64:  ldr     x1, [sp, #0x148]
  010b68:  mov     x2, x0
  010b6c:  ldr     x0, [sp, #0x118]
  010b70:  str     x2, [sp, #0x150]
  010b74:  bl      #0x93fe8   ; _objc_storeStrong
  010b78:  ldr     x0, [sp, #0x120]
  010b7c:  ldr     x1, [sp, #0x148]
  010b80:  bl      #0x93fe8   ; _objc_storeStrong
  010b84:  ldr     x0, [sp, #0x128]
  010b88:  ldr     x1, [sp, #0x148]
  010b8c:  bl      #0x93fe8   ; _objc_storeStrong
  010b90:  ldr     x0, [sp, #0x130]
  010b94:  ldr     x1, [sp, #0x148]
  010b98:  bl      #0x93fe8   ; _objc_storeStrong
  010b9c:  ldr     x0, [sp, #0x138]
  010ba0:  ldr     x1, [sp, #0x148]
  010ba4:  bl      #0x93fe8   ; _objc_storeStrong
  010ba8:  ldr     x0, [sp, #0x140]
  010bac:  ldr     x1, [sp, #0x148]
  010bb0:  bl      #0x93fe8   ; _objc_storeStrong
  010bb4:  ldr     x0, [sp, #0x150]
  010bb8:  add     sp, sp, #0x280
  010bbc:  ldp     x29, x30, [sp, #0x10]
  010bc0:  ldp     x28, x27, [sp], #0x20
  010bc4:  b       #0x93eec

// -[VSToolMenuView showAnimated]  types=v16@0:8  size=2304
//   uses: SEL "setupFloatingMenuButton" | SEL "showAddOVLPanelForPackId:" | SEL "showAppLaunchSplashAnimation" | CFString "@牴湡晳牯⹭捳污e灯捡瑩y獶灏湥" | CFString "@灯捡瑩y獶灏湥" | CFString "@獶灏湥慈潬䀀䀸〿䈀㘱"
_L_10bc8:
  010bc8:  stp     x28, x27, [sp, #-0x20]!
  010bcc:  stp     x29, x30, [sp, #0x10]
  010bd0:  add     x29, sp, #0x10
  010bd4:  sub     sp, sp, #0x340
  010bd8:  add     x8, sp, #0x1f0
  010bdc:  str     x8, [sp, #0x108]
  010be0:  mov     x8, x1
  010be4:  adrp    x9, #0x9c000
  010be8:  ldr     d0, [x9, #0x338]
  010bec:  str     d0, [sp, #0x118]
  010bf0:  adrp    x9, #0x9c000
  010bf4:  ldr     d0, [x9, #0x230]
  010bf8:  str     d0, [sp, #0x110]
  010bfc:  adrp    x9, #0x1b8000
  010c00:  ldr     x9, [x9, #0x3a0]   ; sym ___stack_chk_guard
  010c04:  ldr     x9, [x9]
  010c08:  stur    x9, [x29, #-0x18]
  010c0c:  stur    x0, [x29, #-0x30]
  010c10:  stur    x8, [x29, #-0x38]
  010c14:  ldur    x0, [x29, #-0x30]
  010c18:  fmov    d0, xzr
  010c1c:  bl      #0x97f40   ; objc_msgSend sel=setAlpha:
  010c20:  ldr     d1, [sp, #0x118]
  010c24:  sub     x8, x29, #0x68
  010c28:  str     x8, [sp, #0x120]
  010c2c:  fmov    d0, d1
  010c30:  bl      #0x93b20   ; _CGAffineTransformMakeScale
  010c34:  ldr     x1, [sp, #0x120]
  010c38:  ldur    x8, [x29, #-0x30]
  010c3c:  adrp    x9, #0x1c8000
  010c40:  str     x9, [sp, #0x138]
  010c44:  ldrsw   x9, [x9, #0xb48]
  010c48:  ldr     x8, [x8, x9]
  010c4c:  str     x8, [sp, #0x128]
  010c50:  sub     x0, x29, #0x98
  010c54:  str     x0, [sp, #0x130]
  010c58:  mov     x2, #0x30
  010c5c:  bl      #0x93e74   ; _memcpy
  010c60:  ldr     x0, [sp, #0x128]
  010c64:  ldr     x2, [sp, #0x130]
  010c68:  ldr     x1, [sp, #0x140]
  010c6c:  bl      #0x99840   ; objc_msgSend sel=setTransform:
  010c70:  ldr     x9, [sp, #0x138]
  010c74:  ldr     x1, [sp, #0x140]
  010c78:  ldur    x8, [x29, #-0x30]
  010c7c:  ldrsw   x9, [x9, #0xb48]
  010c80:  ldr     x0, [x8, x9]
  010c84:  bl      #0x94b40   ; objc_msgSend sel=bounds
  010c88:  ldr     x9, [sp, #0x138]
  010c8c:  ldr     x1, [sp, #0x140]
  010c90:  stur    d0, [x29, #-0xc8]
  010c94:  stur    d1, [x29, #-0xc0]
  010c98:  stur    d2, [x29, #-0xb8]
  010c9c:  stur    d3, [x29, #-0xb0]
  010ca0:  ldur    d0, [x29, #-0xb8]
  010ca4:  stur    d0, [x29, #-0xa8]
  010ca8:  ldur    x8, [x29, #-0x30]
  010cac:  ldrsw   x9, [x9, #0xb48]
  010cb0:  ldr     x0, [x8, x9]
  010cb4:  bl      #0x94b40   ; objc_msgSend sel=bounds
  010cb8:  stur    d0, [x29, #-0xf0]
  010cbc:  stur    d1, [x29, #-0xe8]
  010cc0:  stur    d2, [x29, #-0xe0]
  010cc4:  stur    d3, [x29, #-0xd8]
  010cc8:  ldur    d0, [x29, #-0xd8]
  010ccc:  stur    d0, [x29, #-0xd0]
  010cd0:  ldur    d0, [x29, #-0xa8]
  010cd4:  ldur    d1, [x29, #-0xd0]
  010cd8:  fcmp    d0, d1
  010cdc:  b.pl    #0x10cf0
  010ce0:  b       #0x10ce4
  010ce4:  ldur    d0, [x29, #-0xd0]
  010ce8:  str     d0, [sp, #0x100]
  010cec:  b       #0x10cfc
  010cf0:  ldur    d0, [x29, #-0xa8]
  010cf4:  str     d0, [sp, #0x100]
  010cf8:  b       #0x10cfc
  010cfc:  ldr     x1, [sp, #0x140]
  010d00:  ldr     d0, [sp, #0x100]
  010d04:  stur    d0, [x29, #-0xf8]
  010d08:  ldur    d0, [x29, #-0xf8]
  010d0c:  adrp    x8, #0x9c000
  010d10:  ldr     d1, [x8, #0x318]
  010d14:  fmul    d0, d0, d1
  010d18:  stur    d0, [x29, #-0xa0]
  010d1c:  adrp    x8, #0x1c8000
  010d20:  ldr     x0, [x8, #0x820]   ; class CAShapeLayer
  010d24:  bl      #0x96500   ; objc_msgSend sel=layer
  010d28:  mov     x29, x29
  010d2c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010d30:  ldr     x1, [sp, #0x140]
  010d34:  sub     x8, x29, #0x100
  010d38:  str     x8, [sp, #0xf0]
  010d3c:  stur    x0, [x29, #-0x100]
  010d40:  ldur    x8, [x29, #-0x30]
  010d44:  adrp    x9, #0x1c8000
  010d48:  str     x9, [sp, #0x48]
  010d4c:  ldrsw   x9, [x9, #0xb48]
  010d50:  ldr     x0, [x8, x9]   ; SEL "setupFloatingMenuButton"
  010d54:  bl      #0x94ce0   ; objc_msgSend sel=center
  010d58:  ldr     x9, [sp, #0x48]
  010d5c:  ldr     x1, [sp, #0x140]
  010d60:  str     d0, [sp, #0x220]
  010d64:  str     d1, [sp, #0x228]
  010d68:  ldr     d0, [sp, #0x220]
  010d6c:  ldur    d1, [x29, #-0xa0]
  010d70:  fmov    d2, #2.00000000
  010d74:  str     d2, [sp]
  010d78:  fdiv    d1, d1, d2
  010d7c:  fsub    d0, d0, d1
  010d80:  str     d0, [sp, #8]
  010d84:  ldur    x8, [x29, #-0x30]
  010d88:  ldrsw   x9, [x9, #0xb48]
  010d8c:  ldr     x0, [x8, x9]   ; SEL "setupFloatingMenuButton"
  010d90:  bl      #0x94ce0   ; objc_msgSend sel=center
  010d94:  ldr     d3, [sp]
  010d98:  fmov    d2, d0
  010d9c:  ldr     d0, [sp, #8]
  010da0:  str     d2, [sp, #0x210]
  010da4:  str     d1, [sp, #0x218]
  010da8:  ldr     d1, [sp, #0x218]
  010dac:  ldur    d2, [x29, #-0xa0]
  010db0:  fdiv    d2, d2, d3
  010db4:  fsub    d1, d1, d2
  010db8:  ldur    d2, [x29, #-0xa0]
  010dbc:  ldur    d3, [x29, #-0xa0]
  010dc0:  bl      #0x6bfc   ; sub_6bfc
  010dc4:  ldr     x8, [sp, #0x108]
  010dc8:  ldr     x1, [sp, #0x140]
  010dcc:  str     d0, [sp, #0x230]
  010dd0:  str     d1, [sp, #0x238]
  010dd4:  str     d2, [sp, #0x240]
  010dd8:  str     d3, [sp, #0x248]
  010ddc:  ldur    x0, [x29, #-0x100]
  010de0:  ldr     q0, [x8, #0x40]   ; SEL "showAddOVLPanelForPackId:"
  010de4:  str     q0, [x8]
  010de8:  ldr     q0, [x8, #0x50]   ; SEL "showAppLaunchSplashAnimation"
  010dec:  str     q0, [x8, #0x10]
  010df0:  ldr     d0, [sp, #0x1f0]
  010df4:  ldr     d1, [sp, #0x1f8]
  010df8:  ldr     d2, [sp, #0x200]
  010dfc:  ldr     d3, [sp, #0x208]
  010e00:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  010e04:  ldr     x1, [sp, #0x140]
  010e08:  adrp    x8, #0x1c8000
  010e0c:  ldr     x8, [x8, #0x7d8]   ; class UIBezierPath
  010e10:  str     x8, [sp, #0x10]
  010e14:  ldur    x0, [x29, #-0x100]
  010e18:  bl      #0x94b40   ; objc_msgSend sel=bounds
  010e1c:  ldr     x0, [sp, #0x10]
  010e20:  ldr     x1, [sp, #0x140]
  010e24:  str     d0, [sp, #0x1d0]
  010e28:  str     d1, [sp, #0x1d8]
  010e2c:  str     d2, [sp, #0x1e0]
  010e30:  str     d3, [sp, #0x1e8]
  010e34:  ldr     d0, [sp, #0x1d0]
  010e38:  ldr     d1, [sp, #0x1d8]
  010e3c:  ldr     d2, [sp, #0x1e0]
  010e40:  ldr     d3, [sp, #0x1e8]
  010e44:  bl      #0x94a00   ; objc_msgSend sel=bezierPathWithOvalInRect:
  010e48:  mov     x29, x29
  010e4c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010e50:  str     x0, [sp, #0x18]
  010e54:  bl      #0x93fa0   ; _objc_retainAutorelease
  010e58:  ldr     x0, [sp, #0x18]
  010e5c:  ldr     x1, [sp, #0x140]
  010e60:  bl      #0x940c0   ; objc_msgSend sel=CGPath
  010e64:  ldr     x1, [sp, #0x140]
  010e68:  mov     x2, x0
  010e6c:  ldur    x0, [x29, #-0x100]
  010e70:  bl      #0x98fe0   ; objc_msgSend sel=setPath:
  010e74:  ldr     x0, [sp, #0x18]
  010e78:  adrp    x8, #0x1b8000
  010e7c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010e80:  blr     x8
  010e84:  ldr     x1, [sp, #0x140]
  010e88:  adrp    x8, #0x1c8000
  010e8c:  str     x8, [sp, #0x30]
  010e90:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  010e94:  bl      #0x94d40   ; objc_msgSend sel=clearColor
  010e98:  mov     x29, x29
  010e9c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010ea0:  str     x0, [sp, #0x20]
  010ea4:  bl      #0x93fa0   ; _objc_retainAutorelease
  010ea8:  ldr     x0, [sp, #0x20]
  010eac:  ldr     x1, [sp, #0x140]
  010eb0:  bl      #0x94080   ; objc_msgSend sel=CGColor
  010eb4:  ldr     x1, [sp, #0x140]
  010eb8:  mov     x2, x0
  010ebc:  ldur    x0, [x29, #-0x100]
  010ec0:  bl      #0x98640   ; objc_msgSend sel=setFillColor:
  010ec4:  ldr     x0, [sp, #0x20]
  010ec8:  adrp    x8, #0x1b8000
  010ecc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010ed0:  blr     x8
  010ed4:  ldr     x8, [sp, #0x30]
  010ed8:  ldr     x1, [sp, #0x140]
  010edc:  ldr     d3, [sp, #0x110]
  010ee0:  ldr     x0, [x8, #0x7a8]
  010ee4:  adrp    x8, #0x9c000
  010ee8:  ldr     d0, [x8, #0x3c8]
  010eec:  adrp    x8, #0x9c000
  010ef0:  ldr     d1, [x8, #0x370]
  010ef4:  fmov    d2, #1.00000000
  010ef8:  str     d2, [sp, #0x38]
  010efc:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  010f00:  mov     x29, x29
  010f04:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010f08:  str     x0, [sp, #0x28]
  010f0c:  bl      #0x93fa0   ; _objc_retainAutorelease
  010f10:  ldr     x0, [sp, #0x28]
  010f14:  ldr     x1, [sp, #0x140]
  010f18:  bl      #0x94080   ; objc_msgSend sel=CGColor
  010f1c:  ldr     x1, [sp, #0x140]
  010f20:  mov     x2, x0
  010f24:  ldur    x0, [x29, #-0x100]
  010f28:  bl      #0x99660   ; objc_msgSend sel=setStrokeColor:
  010f2c:  ldr     x0, [sp, #0x28]
  010f30:  adrp    x8, #0x1b8000
  010f34:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010f38:  blr     x8
  010f3c:  ldr     x1, [sp, #0x140]
  010f40:  ldur    x0, [x29, #-0x100]
  010f44:  adrp    x8, #0x9c000
  010f48:  ldr     d0, [x8, #0x408]
  010f4c:  bl      #0x98a40   ; objc_msgSend sel=setLineWidth:
  010f50:  ldr     x8, [sp, #0x30]
  010f54:  ldr     d3, [sp, #0x38]
  010f58:  ldr     x1, [sp, #0x140]
  010f5c:  ldr     x0, [x8, #0x7a8]
  010f60:  mov     x8, #0x3333333333333333
  010f64:  movk    x8, #0x3fc3, lsl #48
  010f68:  fmov    d0, x8
  010f6c:  mov     x8, #0x6666666666666666
  010f70:  movk    x8, #0x3fe6, lsl #48
  010f74:  fmov    d1, x8
  010f78:  fmov    d2, d3
  010f7c:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  010f80:  mov     x29, x29
  010f84:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  010f88:  str     x0, [sp, #0x40]
  010f8c:  bl      #0x93fa0   ; _objc_retainAutorelease
  010f90:  ldr     x0, [sp, #0x40]
  010f94:  ldr     x1, [sp, #0x140]
  010f98:  bl      #0x94080   ; objc_msgSend sel=CGColor
  010f9c:  ldr     x1, [sp, #0x140]
  010fa0:  mov     x2, x0
  010fa4:  ldur    x0, [x29, #-0x100]
  010fa8:  bl      #0x994a0   ; objc_msgSend sel=setShadowColor:
  010fac:  ldr     x0, [sp, #0x40]
  010fb0:  adrp    x8, #0x1b8000
  010fb4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  010fb8:  blr     x8
  010fbc:  ldr     x1, [sp, #0x140]
  010fc0:  ldur    x0, [x29, #-0x100]
  010fc4:  mov     w8, #0x6666
  010fc8:  movk    w8, #0x3f66, lsl #16
  010fcc:  fmov    s0, w8
  010fd0:  bl      #0x994e0   ; objc_msgSend sel=setShadowOpacity:
  010fd4:  ldr     x1, [sp, #0x140]
  010fd8:  ldur    x0, [x29, #-0x100]
  010fdc:  fmov    d0, #10.00000000
  010fe0:  bl      #0x99520   ; objc_msgSend sel=setShadowRadius:
  010fe4:  ldr     x1, [sp, #0x140]
  010fe8:  adrp    x8, #0x1b8000
  010fec:  ldr     x8, [x8, #0x128]   ; sym _CGSizeZero
  010ff0:  ldr     q0, [x8]
  010ff4:  str     q0, [sp, #0x1c0]
  010ff8:  ldur    x0, [x29, #-0x100]
  010ffc:  ldr     q0, [sp, #0x1c0]
  011000:  str     q0, [sp, #0x1b0]
  011004:  ldr     d0, [sp, #0x1b0]
  011008:  ldr     d1, [sp, #0x1b8]
  01100c:  bl      #0x994c0   ; objc_msgSend sel=setShadowOffset:
  011010:  ldr     x1, [sp, #0x140]
  011014:  ldur    x0, [x29, #-0x30]
  011018:  bl      #0x96500   ; objc_msgSend sel=layer
  01101c:  mov     x29, x29
  011020:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  011024:  ldr     x9, [sp, #0x48]
  011028:  ldr     x1, [sp, #0x140]
  01102c:  str     x0, [sp, #0x60]
  011030:  ldur    x8, [x29, #-0x100]
  011034:  str     x8, [sp, #0x50]
  011038:  ldur    x8, [x29, #-0x30]
  01103c:  ldrsw   x9, [x9, #0xb48]
  011040:  ldr     x0, [x8, x9]
  011044:  bl      #0x96500   ; objc_msgSend sel=layer
  011048:  mov     x29, x29
  01104c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  011050:  ldr     x2, [sp, #0x50]
  011054:  ldr     x1, [sp, #0x140]
  011058:  mov     x3, x0
  01105c:  ldr     x0, [sp, #0x60]
  011060:  str     x3, [sp, #0x58]
  011064:  bl      #0x961c0   ; objc_msgSend sel=insertSublayer:below:
  011068:  ldr     x0, [sp, #0x58]
  01106c:  adrp    x8, #0x1b8000
  011070:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  011074:  blr     x8
  011078:  ldr     x0, [sp, #0x60]
  01107c:  adrp    x8, #0x1b8000
  011080:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  011084:  blr     x8
  011088:  ldr     x1, [sp, #0x140]
  01108c:  adrp    x8, #0x1c8000
  011090:  str     x8, [sp, #0x68]
  011094:  ldr     x0, [x8, #0x828]   ; class CABasicAnimation
  011098:  adrp    x2, #0x1ba000
  01109c:  add     x2, x2, #0xe58   ; CFString "@牴湡晳牯⹭捳污e灯捡瑩y獶灏湥"
  0110a0:  bl      #0x946a0   ; objc_msgSend sel=animationWithKeyPath:
  0110a4:  mov     x29, x29
  0110a8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0110ac:  ldr     x1, [sp, #0x140]
  0110b0:  add     x8, sp, #0x1a8
  0110b4:  str     x8, [sp, #0xe8]
  0110b8:  str     x0, [sp, #0x1a8]
  0110bc:  ldr     x0, [sp, #0x1a8]
  0110c0:  adrp    x2, #0x1c1000
  0110c4:  add     x2, x2, #0xec8   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  0110c8:  bl      #0x98740   ; objc_msgSend sel=setFromValue:
  0110cc:  ldr     x1, [sp, #0x140]
  0110d0:  ldr     x0, [sp, #0x1a8]
  0110d4:  adrp    x2, #0x1c1000
  0110d8:  add     x2, x2, #0xed8   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  0110dc:  bl      #0x997e0   ; objc_msgSend sel=setToValue:
  0110e0:  ldr     x8, [sp, #0x68]
  0110e4:  ldr     x1, [sp, #0x140]
  0110e8:  ldr     x0, [x8, #0x828]   ; class CABasicAnimation
  0110ec:  adrp    x2, #0x1ba000
  0110f0:  add     x2, x2, #0xe78   ; CFString "@灯捡瑩y獶灏湥"
  0110f4:  bl      #0x946a0   ; objc_msgSend sel=animationWithKeyPath:
  0110f8:  mov     x29, x29
  0110fc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  011100:  ldr     x1, [sp, #0x140]
  011104:  add     x8, sp, #0x1a0
  011108:  str     x8, [sp, #0xe0]
  01110c:  str     x0, [sp, #0x1a0]
  011110:  ldr     x0, [sp, #0x1a0]
  011114:  adrp    x2, #0x1c1000
  011118:  add     x2, x2, #0xee8   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  01111c:  bl      #0x98740   ; objc_msgSend sel=setFromValue:
  011120:  ldr     x1, [sp, #0x140]
  011124:  ldr     x0, [sp, #0x1a0]
  011128:  adrp    x2, #0x1c1000
  01112c:  add     x2, x2, #0xef8   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  011130:  bl      #0x997e0   ; objc_msgSend sel=setToValue:
  011134:  ldr     x1, [sp, #0x140]
  011138:  adrp    x8, #0x1c8000
  01113c:  ldr     x0, [x8, #0x830]   ; class CAAnimationGroup
  011140:  bl      #0x94680   ; objc_msgSend sel=animation
  011144:  mov     x29, x29
  011148:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01114c:  ldr     x1, [sp, #0x140]
  011150:  add     x8, sp, #0x198
  011154:  str     x8, [sp, #0xd8]
  011158:  str     x0, [sp, #0x198]
  01115c:  ldr     x8, [sp, #0x1a8]
  011160:  sub     x2, x29, #0x28
  011164:  stur    x8, [x29, #-0x28]
  011168:  ldr     x8, [sp, #0x1a0]
  01116c:  stur    x8, [x29, #-0x20]
  011170:  adrp    x8, #0x1c8000
  011174:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  011178:  mov     x3, #2
  01117c:  bl      #0x94840   ; objc_msgSend sel=arrayWithObjects:count:
  011180:  mov     x29, x29
  011184:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  011188:  ldr     x1, [sp, #0x140]
  01118c:  mov     x2, x0
  011190:  str     x2, [sp, #0x70]
  011194:  ldr     x0, [sp, #0x198]
  011198:  bl      #0x97f80   ; objc_msgSend sel=setAnimations:
  01119c:  ldr     x0, [sp, #0x70]
  0111a0:  adrp    x8, #0x1b8000
  0111a4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0111a8:  blr     x8
  0111ac:  ldr     x1, [sp, #0x140]
  0111b0:  ldr     x0, [sp, #0x198]
  0111b4:  adrp    x8, #0x9c000
  0111b8:  ldr     d0, [x8, #0x298]
  0111bc:  bl      #0x984e0   ; objc_msgSend sel=setDuration:
  0111c0:  ldr     x1, [sp, #0x140]
  0111c4:  adrp    x8, #0x1c8000
  0111c8:  ldr     x0, [x8, #0x838]   ; class CAMediaTimingFunction
  0111cc:  adrp    x8, #0x1b8000
  0111d0:  ldr     x8, [x8, #0x180]   ; sym _kCAMediaTimingFunctionEaseOut
  0111d4:  ldr     x2, [x8]
  0111d8:  bl      #0x95aa0   ; objc_msgSend sel=functionWithName:
  0111dc:  mov     x29, x29
  0111e0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0111e4:  ldr     x1, [sp, #0x140]
  0111e8:  mov     x2, x0
  0111ec:  str     x2, [sp, #0x78]
  0111f0:  ldr     x0, [sp, #0x198]
  0111f4:  bl      #0x99740   ; objc_msgSend sel=setTimingFunction:
  0111f8:  ldr     x0, [sp, #0x78]
  0111fc:  adrp    x8, #0x1b8000
  011200:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  011204:  blr     x8
  011208:  ldr     x1, [sp, #0x140]
  01120c:  adrp    x8, #0x1b8000
  011210:  ldr     x8, [x8, #0x168]   ; sym _kCAFillModeForwards
  011214:  ldr     x2, [x8]
  011218:  ldr     x0, [sp, #0x198]
  01121c:  bl      #0x98660   ; objc_msgSend sel=setFillMode:
  011220:  ldr     x1, [sp, #0x140]
  011224:  ldr     x0, [sp, #0x198]
  011228:  mov     w8, #0
  01122c:  and     w2, w8, #1
  011230:  bl      #0x991e0   ; objc_msgSend sel=setRemovedOnCompletion:
  011234:  ldr     x1, [sp, #0x140]
  011238:  ldur    x0, [x29, #-0x100]
  01123c:  ldr     x2, [sp, #0x198]
  011240:  adrp    x3, #0x1ba000
  011244:  add     x3, x3, #0xe98   ; CFString "@獶灏湥慈潬䀀䀸〿䈀㘱"
  011248:  bl      #0x94340   ; objc_msgSend sel=addAnimation:forKey:
  01124c:  mov     x0, #0
  011250:  mov     x1, #0xfa00
  011254:  movk    x1, #0x2887, lsl #16
  011258:  bl      #0x93dd8   ; _dispatch_time
  01125c:  str     x0, [sp, #0x90]
  011260:  adrp    x0, #0x1b8000
  011264:  ldr     x0, [x0, #0x3b0]   ; sym __dispatch_main_q
  011268:  str     x0, [sp, #0x80]
  01126c:  bl      #0x93fac   ; _objc_retainAutoreleaseReturnValue
  011270:  ldr     x0, [sp, #0x80]
  011274:  mov     x29, x29
  011278:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01127c:  str     x0, [sp, #0x98]
  011280:  add     x8, sp, #0x170
  011284:  str     x8, [sp, #0x88]
  011288:  adrp    x9, #0x1b8000
  01128c:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  011290:  str     x9, [sp, #0xa0]
  011294:  str     x9, [sp, #0x170]
  011298:  mov     w9, #-0x3e000000
  01129c:  str     w9, [sp, #0xac]
  0112a0:  str     w9, [sp, #0x178]
  0112a4:  str     wzr, [sp, #0x17c]
  0112a8:  adrp    x9, #0x11000
  0112ac:  add     x9, x9, #0x408
  0112b0:  str     x9, [sp, #0x180]
  0112b4:  adrp    x9, #0x1b8000
  0112b8:  add     x9, x9, #0x548
  0112bc:  str     x9, [sp, #0xb0]
  0112c0:  str     x9, [sp, #0x188]
  0112c4:  add     x8, x8, #0x20
  0112c8:  str     x8, [sp, #0xd0]
  0112cc:  ldur    x0, [x29, #-0x100]
  0112d0:  adrp    x8, #0x1b8000
  0112d4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0112d8:  blr     x8
  0112dc:  ldr     x2, [sp, #0x88]
  0112e0:  ldr     x1, [sp, #0x98]
  0112e4:  mov     x8, x0
  0112e8:  ldr     x0, [sp, #0x90]
  0112ec:  str     x8, [sp, #0x190]
  0112f0:  bl      #0x93d24   ; _dispatch_after
  0112f4:  ldr     x0, [sp, #0x98]
  0112f8:  adrp    x8, #0x1b8000
  0112fc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  011300:  blr     x8
  011304:  ldr     x11, [sp, #0xa0]
  011308:  ldr     w10, [sp, #0xac]
  01130c:  ldr     x9, [sp, #0xb0]
  011310:  adrp    x8, #0x1c8000
  011314:  ldr     x8, [x8, #0x798]   ; class UIView
  011318:  str     x8, [sp, #0xc0]
  01131c:  add     x8, sp, #0x148
  011320:  str     x8, [sp, #0xb8]
  011324:  str     x11, [sp, #0x148]
  011328:  str     w10, [sp, #0x150]
  01132c:  str     wzr, [sp, #0x154]
  011330:  adrp    x10, #0x11000
  011334:  add     x10, x10, #0x438
  011338:  str     x10, [sp, #0x158]
  01133c:  str     x9, [sp, #0x160]
  011340:  add     x8, x8, #0x20
  011344:  str     x8, [sp, #0xc8]
  011348:  ldur    x0, [x29, #-0x30]
  01134c:  adrp    x8, #0x1b8000
  011350:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  011354:  blr     x8
  011358:  ldr     x1, [sp, #0x140]
  01135c:  ldr     d2, [sp, #0x110]
  011360:  ldr     x3, [sp, #0xb8]
  011364:  mov     x8, x0
  011368:  ldr     x0, [sp, #0xc0]
  01136c:  str     x8, [sp, #0x168]
  011370:  adrp    x8, #0x9c000
  011374:  ldr     d0, [x8, #0x378]
  011378:  fmov    d1, xzr
  01137c:  fmov    d3, #0.50000000
  011380:  mov     x2, #0x20000
  011384:  mov     x4, #0
  011388:  str     x4, [sp, #0xf8]
  01138c:  bl      #0x94660   ; objc_msgSend sel=animateWithDuration:delay:usingSpringWithDamping:initialSpringVelocity:options:animations:completion:
  011390:  ldr     x0, [sp, #0xc8]
  011394:  ldr     x1, [sp, #0xf8]
  011398:  bl      #0x93fe8   ; _objc_storeStrong
  01139c:  ldr     x0, [sp, #0xd0]
  0113a0:  ldr     x1, [sp, #0xf8]
  0113a4:  bl      #0x93fe8   ; _objc_storeStrong
  0113a8:  ldr     x0, [sp, #0xd8]
  0113ac:  ldr     x1, [sp, #0xf8]
  0113b0:  bl      #0x93fe8   ; _objc_storeStrong
  0113b4:  ldr     x0, [sp, #0xe0]
  0113b8:  ldr     x1, [sp, #0xf8]
  0113bc:  bl      #0x93fe8   ; _objc_storeStrong
  0113c0:  ldr     x0, [sp, #0xe8]
  0113c4:  ldr     x1, [sp, #0xf8]
  0113c8:  bl      #0x93fe8   ; _objc_storeStrong
  0113cc:  ldr     x0, [sp, #0xf0]
  0113d0:  ldr     x1, [sp, #0xf8]
  0113d4:  bl      #0x93fe8   ; _objc_storeStrong
  0113d8:  ldur    x9, [x29, #-0x18]
  0113dc:  adrp    x8, #0x1b8000
  0113e0:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  0113e4:  ldr     x8, [x8]
  0113e8:  subs    x8, x8, x9
  0113ec:  b.eq    #0x113f8
  0113f0:  b       #0x113f4
  0113f4:  bl      #0x93cb8   ; ___stack_chk_fail
  0113f8:  add     sp, sp, #0x340
  0113fc:  ldp     x29, x30, [sp, #0x10]
  011400:  ldp     x28, x27, [sp], #0x20
  011404:  ret     
  011408:  sub     sp, sp, #0x20
  01140c:  stp     x29, x30, [sp, #0x10]
  011410:  add     x29, sp, #0x10
  011414:  mov     x8, x0
  011418:  str     x8, [sp, #8]
  01141c:  mov     x8, x0
  011420:  str     x8, [sp]
  011424:  ldr     x0, [x0, #0x20]
  011428:  bl      #0x97660   ; objc_msgSend sel=removeFromSuperlayer
  01142c:  ldp     x29, x30, [sp, #0x10]
  011430:  add     sp, sp, #0x20
  011434:  ret     
  011438:  sub     sp, sp, #0xb0
  01143c:  stp     x29, x30, [sp, #0xa0]
  011440:  add     x29, sp, #0xa0
  011444:  str     x0, [sp]
  011448:  mov     x8, x0
  01144c:  stur    x8, [x29, #-8]
  011450:  mov     x8, x0
  011454:  stur    x8, [x29, #-0x10]
  011458:  ldr     x0, [x0, #0x20]
  01145c:  fmov    d0, #1.00000000
  011460:  bl      #0x97f40   ; objc_msgSend sel=setAlpha:
  011464:  sub     x0, x29, #0x40
  011468:  str     x0, [sp, #8]
  01146c:  mov     x2, #0x30
  011470:  str     x2, [sp, #0x10]
  011474:  adrp    x1, #0x1b8000
  011478:  ldr     x1, [x1, #0xb0]   ; sym _CGAffineTransformIdentity
  01147c:  bl      #0x93e74   ; _memcpy
  011480:  ldr     x0, [sp]
  011484:  ldr     x1, [sp, #8]
  011488:  ldr     x2, [sp, #0x10]
  01148c:  ldr     x8, [x0, #0x20]
  011490:  adrp    x9, #0x1c8000
  011494:  ldrsw   x9, [x9, #0xb48]
  011498:  ldr     x8, [x8, x9]
  01149c:  str     x8, [sp, #0x18]
  0114a0:  add     x0, sp, #0x30
  0114a4:  str     x0, [sp, #0x28]
  0114a8:  bl      #0x93e74   ; _memcpy
  0114ac:  ldr     x0, [sp, #0x18]
  0114b0:  ldr     x1, [sp, #0x20]
  0114b4:  ldr     x2, [sp, #0x28]
  0114b8:  bl      #0x99840   ; objc_msgSend sel=setTransform:
  0114bc:  ldp     x29, x30, [sp, #0xa0]
  0114c0:  add     sp, sp, #0xb0
  0114c4:  ret     

// -[VSToolMenuView hideAnimatedWithCompletion:]  types=v24@0:8@?16  size=700
//   uses: SEL "sharedApplication" | SEL "sharedInstance"
_L_114c8:
  0114c8:  sub     sp, sp, #0xe0
  0114cc:  stp     x29, x30, [sp, #0xd0]
  0114d0:  add     x29, sp, #0xd0
  0114d4:  mov     x8, x1
  0114d8:  mov     x1, x2
  0114dc:  stur    x0, [x29, #-8]
  0114e0:  stur    x8, [x29, #-0x10]
  0114e4:  sub     x0, x29, #0x18
  0114e8:  str     x0, [sp, #0x50]
  0114ec:  mov     x8, #0
  0114f0:  str     x8, [sp, #0x58]
  0114f4:  stur    xzr, [x29, #-0x18]
  0114f8:  bl      #0x93fe8   ; _objc_storeStrong
  0114fc:  adrp    x8, #0x1c8000
  011500:  ldr     x8, [x8, #0x798]   ; class UIView
  011504:  str     x8, [sp, #0x30]
  011508:  sub     x8, x29, #0x40
  01150c:  str     x8, [sp, #0x20]
  011510:  adrp    x8, #0x1b8000
  011514:  ldr     x8, [x8, #0x388]   ; sym __NSConcreteStackBlock
  011518:  str     x8, [sp, #8]
  01151c:  stur    x8, [x29, #-0x40]
  011520:  mov     w8, #-0x3e000000
  011524:  str     w8, [sp, #0x14]
  011528:  stur    w8, [x29, #-0x38]
  01152c:  stur    wzr, [x29, #-0x34]
  011530:  adrp    x8, #0x11000
  011534:  add     x8, x8, #0x63c
  011538:  stur    x8, [x29, #-0x30]
  01153c:  adrp    x8, #0x1b8000
  011540:  add     x8, x8, #0x548
  011544:  stur    x8, [x29, #-0x28]
  011548:  ldur    x0, [x29, #-8]
  01154c:  adrp    x8, #0x1b8000
  011550:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  011554:  blr     x8
  011558:  ldr     x9, [sp, #8]
  01155c:  ldr     w8, [sp, #0x14]
  011560:  ldr     x10, [sp, #0x20]
  011564:  add     x10, x10, #0x20
  011568:  str     x10, [sp, #0x48]
  01156c:  stur    x0, [x29, #-0x20]
  011570:  add     x10, sp, #0x60
  011574:  str     x10, [sp, #0x28]
  011578:  str     x9, [sp, #0x60]
  01157c:  str     w8, [sp, #0x68]
  011580:  str     wzr, [sp, #0x6c]
  011584:  adrp    x8, #0x11000
  011588:  add     x8, x8, #0x6cc
  01158c:  str     x8, [sp, #0x70]
  011590:  adrp    x8, #0x1b8000
  011594:  add     x8, x8, #0x658
  011598:  str     x8, [sp, #0x78]
  01159c:  ldur    x0, [x29, #-8]
  0115a0:  adrp    x8, #0x1b8000
  0115a4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0115a8:  blr     x8
  0115ac:  ldr     x8, [sp, #0x28]
  0115b0:  add     x8, x8, #0x20
  0115b4:  str     x8, [sp, #0x40]
  0115b8:  str     x0, [sp, #0x80]
  0115bc:  ldur    x0, [x29, #-0x18]
  0115c0:  adrp    x8, #0x1b8000
  0115c4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0115c8:  blr     x8
  0115cc:  ldr     x1, [sp, #0x18]
  0115d0:  ldr     x3, [sp, #0x20]
  0115d4:  ldr     x4, [sp, #0x28]
  0115d8:  mov     x8, x0
  0115dc:  ldr     x0, [sp, #0x30]
  0115e0:  add     x9, x4, #0x28
  0115e4:  str     x9, [sp, #0x38]
  0115e8:  str     x8, [sp, #0x88]
  0115ec:  adrp    x8, #0x9c000
  0115f0:  ldr     d0, [x8, #0x3a0]
  0115f4:  fmov    d1, xzr
  0115f8:  mov     x2, #0x10000
  0115fc:  bl      #0x94640   ; objc_msgSend sel=animateWithDuration:delay:options:animations:completion:
  011600:  ldr     x0, [sp, #0x38]
  011604:  ldr     x1, [sp, #0x58]
  011608:  bl      #0x93fe8   ; _objc_storeStrong
  01160c:  ldr     x0, [sp, #0x40]
  011610:  ldr     x1, [sp, #0x58]
  011614:  bl      #0x93fe8   ; _objc_storeStrong
  011618:  ldr     x0, [sp, #0x48]
  01161c:  ldr     x1, [sp, #0x58]
  011620:  bl      #0x93fe8   ; _objc_storeStrong
  011624:  ldr     x0, [sp, #0x50]
  011628:  ldr     x1, [sp, #0x58]
  01162c:  bl      #0x93fe8   ; _objc_storeStrong
  011630:  ldp     x29, x30, [sp, #0xd0]
  011634:  add     sp, sp, #0xe0
  011638:  ret     
  01163c:  sub     sp, sp, #0xb0
  011640:  stp     x29, x30, [sp, #0xa0]
  011644:  add     x29, sp, #0xa0
  011648:  str     x0, [sp, #8]
  01164c:  mov     x8, x0
  011650:  stur    x8, [x29, #-8]
  011654:  mov     x8, x0
  011658:  stur    x8, [x29, #-0x10]
  01165c:  ldr     x0, [x0, #0x20]
  011660:  fmov    d0, xzr
  011664:  bl      #0x97f40   ; objc_msgSend sel=setAlpha:
  011668:  sub     x8, x29, #0x40
  01166c:  str     x8, [sp, #0x10]
  011670:  mov     x9, #0x6666666666666666
  011674:  movk    x9, #0x3fee, lsl #48
  011678:  fmov    d1, x9
  01167c:  fmov    d0, d1
  011680:  bl      #0x93b20   ; _CGAffineTransformMakeScale
  011684:  ldr     x0, [sp, #8]
  011688:  ldr     x1, [sp, #0x10]
  01168c:  ldr     x8, [x0, #0x20]
  011690:  adrp    x9, #0x1c8000
  011694:  ldrsw   x9, [x9, #0xb48]
  011698:  ldr     x8, [x8, x9]
  01169c:  str     x8, [sp, #0x18]
  0116a0:  add     x0, sp, #0x30
  0116a4:  str     x0, [sp, #0x28]
  0116a8:  mov     x2, #0x30
  0116ac:  bl      #0x93e74   ; _memcpy
  0116b0:  ldr     x0, [sp, #0x18]
  0116b4:  ldr     x1, [sp, #0x20]
  0116b8:  ldr     x2, [sp, #0x28]
  0116bc:  bl      #0x99840   ; objc_msgSend sel=setTransform:
  0116c0:  ldp     x29, x30, [sp, #0xa0]
  0116c4:  add     sp, sp, #0xb0
  0116c8:  ret     
  0116cc:  sub     sp, sp, #0x30
  0116d0:  stp     x29, x30, [sp, #0x20]
  0116d4:  add     x29, sp, #0x20
  0116d8:  str     x0, [sp]
  0116dc:  mov     x8, x1
  0116e0:  mov     x9, x0
  0116e4:  stur    x9, [x29, #-8]
  0116e8:  sturb   w8, [x29, #-9]
  0116ec:  mov     x8, x0
  0116f0:  str     x8, [sp, #8]
  0116f4:  ldr     x0, [x0, #0x20]
  0116f8:  bl      #0x97680   ; objc_msgSend sel=removeFromSuperview
  0116fc:  ldr     x0, [sp]
  011700:  ldr     x8, [x0, #0x28]
  011704:  cbz     x8, #0x11720
  011708:  b       #0x1170c
  01170c:  ldr     x8, [sp]
  011710:  ldr     x0, [x8, #0x28]
  011714:  ldr     x8, [x0, #0x10]
  011718:  blr     x8
  01171c:  b       #0x11720
  011720:  ldp     x29, x30, [sp, #0x20]
  011724:  add     sp, sp, #0x30
  011728:  ret     
  01172c:  sub     sp, sp, #0x30
  011730:  stp     x29, x30, [sp, #0x20]
  011734:  add     x29, sp, #0x20
  011738:  stur    x0, [x29, #-8]
  01173c:  str     x1, [sp, #0x10]
  011740:  ldr     x9, [sp, #0x10]
  011744:  str     x9, [sp]
  011748:  ldur    x8, [x29, #-8]
  01174c:  str     x8, [sp, #8]
  011750:  ldr     x1, [x9, #0x20]   ; SEL "sharedApplication"
  011754:  add     x0, x8, #0x20
  011758:  str     xzr, [x8, #0x20]
  01175c:  bl      #0x93fe8   ; _objc_storeStrong
  011760:  ldr     x9, [sp]
  011764:  ldr     x8, [sp, #8]
  011768:  ldr     x1, [x9, #0x28]   ; SEL "sharedInstance"
  01176c:  add     x0, x8, #0x28
  011770:  mov     w2, #7
  011774:  bl      #0x93c94   ; __Block_object_assign
  011778:  ldp     x29, x30, [sp, #0x20]
  01177c:  add     sp, sp, #0x30
  011780:  ret     

// -[VSToolMenuView haptic]  types=v16@0:8  size=120
_L_11784:
  011784:  sub     sp, sp, #0x40
  011788:  stp     x29, x30, [sp, #0x30]
  01178c:  add     x29, sp, #0x30
  011790:  stur    x0, [x29, #-8]
  011794:  stur    x1, [x29, #-0x10]
  011798:  mov     w8, #1
  01179c:  tbz     w8, #0, #0x117f0
  0117a0:  b       #0x117a4
  0117a4:  adrp    x8, #0x1c8000
  0117a8:  ldr     x0, [x8, #0x840]   ; class UIImpactFeedbackGenerator
  0117ac:  bl      #0x93ebc   ; _objc_alloc
  0117b0:  ldr     x1, [sp, #8]
  0117b4:  mov     x2, #0
  0117b8:  bl      #0x96100   ; objc_msgSend sel=initWithStyle:
  0117bc:  ldr     x1, [sp, #8]
  0117c0:  add     x8, sp, #0x18
  0117c4:  str     x8, [sp, #0x10]
  0117c8:  str     x0, [sp, #0x18]
  0117cc:  ldr     x0, [sp, #0x18]
  0117d0:  bl      #0x972c0   ; objc_msgSend sel=prepare
  0117d4:  ldr     x1, [sp, #8]
  0117d8:  ldr     x0, [sp, #0x18]
  0117dc:  bl      #0x95dc0   ; objc_msgSend sel=impactOccurred
  0117e0:  ldr     x0, [sp, #0x10]
  0117e4:  mov     x1, #0
  0117e8:  bl      #0x93fe8   ; _objc_storeStrong
  0117ec:  b       #0x117f0
  0117f0:  ldp     x29, x30, [sp, #0x30]
  0117f4:  add     sp, sp, #0x40
  0117f8:  ret     

// -[VSToolMenuView isSingleTouchInArea:forEvent:]  types=B32@0:8@16@24  size=664
_L_117fc:
  0117fc:  sub     sp, sp, #0x1a0
  011800:  stp     x28, x27, [sp, #0x180]
  011804:  stp     x29, x30, [sp, #0x190]
  011808:  add     x29, sp, #0x190
  01180c:  mov     x8, x1
  011810:  mov     x1, x2
  011814:  str     x3, [sp, #0x50]
  011818:  adrp    x9, #0x1b8000
  01181c:  ldr     x9, [x9, #0x3a0]   ; sym ___stack_chk_guard
  011820:  ldr     x9, [x9]
  011824:  stur    x9, [x29, #-0x18]
  011828:  stur    x0, [x29, #-0xa0]
  01182c:  stur    x8, [x29, #-0xa8]
  011830:  sub     x0, x29, #0xb0
  011834:  stur    xzr, [x29, #-0xb0]
  011838:  bl      #0x93fe8   ; _objc_storeStrong
  01183c:  ldr     x1, [sp, #0x50]
  011840:  sub     x0, x29, #0xb8
  011844:  stur    xzr, [x29, #-0xb8]
  011848:  bl      #0x93fe8   ; _objc_storeStrong
  01184c:  stur    xzr, [x29, #-0xc0]
  011850:  add     x0, sp, #0x88
  011854:  str     x0, [sp, #0x60]
  011858:  mov     x2, #0x40
  01185c:  mov     w1, #0
  011860:  bl      #0x93e80   ; _memset
  011864:  ldr     x1, [sp, #0x58]
  011868:  ldur    x0, [x29, #-0xb8]
  01186c:  bl      #0x945a0   ; objc_msgSend sel=allTouches
  011870:  mov     x29, x29
  011874:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  011878:  ldr     x1, [sp, #0x58]
  01187c:  ldr     x2, [sp, #0x60]
  011880:  str     x0, [sp, #0x68]
  011884:  sub     x3, x29, #0x98
  011888:  mov     x4, #0x10
  01188c:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  011890:  str     x0, [sp, #0x70]
  011894:  cbz     x0, #0x11a20
  011898:  b       #0x1189c
  01189c:  ldr     x0, [sp, #0x70]
  0118a0:  ldr     x8, [sp, #0x98]
  0118a4:  ldr     x8, [x8]
  0118a8:  str     x8, [sp, #0x38]
  0118ac:  mov     x8, #0
  0118b0:  str     x8, [sp, #0x40]
  0118b4:  str     x0, [sp, #0x48]
  0118b8:  b       #0x118bc
  0118bc:  ldr     x9, [sp, #0x38]
  0118c0:  ldr     x8, [sp, #0x40]
  0118c4:  ldr     x10, [sp, #0x48]
  0118c8:  str     x10, [sp, #0x28]
  0118cc:  str     x8, [sp, #0x30]
  0118d0:  ldr     x8, [sp, #0x98]
  0118d4:  ldr     x8, [x8]
  0118d8:  subs    x8, x8, x9
  0118dc:  b.eq    #0x118f0
  0118e0:  b       #0x118e4
  0118e4:  ldr     x0, [sp, #0x68]
  0118e8:  bl      #0x93f28   ; _objc_enumerationMutation
  0118ec:  b       #0x118f0
  0118f0:  ldr     x1, [sp, #0x58]
  0118f4:  ldr     x9, [sp, #0x30]
  0118f8:  ldr     x8, [sp, #0x90]
  0118fc:  ldr     x8, [x8, x9, lsl #3]
  011900:  str     x8, [sp, #0xc8]
  011904:  ldr     x0, [sp, #0xc8]
  011908:  bl      #0x9a600   ; objc_msgSend sel=view
  01190c:  mov     x29, x29
  011910:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  011914:  str     x0, [sp, #0x18]
  011918:  mov     w8, #0
  01191c:  and     w8, w8, #1
  011920:  and     w8, w8, #1
  011924:  strb    w8, [sp, #0x7f]
  011928:  mov     w8, #0
  01192c:  str     w8, [sp, #0x24]
  011930:  cbz     x0, #0x11978
  011934:  b       #0x11938
  011938:  ldr     x1, [sp, #0x58]
  01193c:  ldr     x0, [sp, #0xc8]
  011940:  bl      #0x9a600   ; objc_msgSend sel=view
  011944:  mov     x29, x29
  011948:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01194c:  ldr     x1, [sp, #0x58]
  011950:  mov     x8, x0
  011954:  str     x8, [sp, #0x80]
  011958:  mov     w8, #1
  01195c:  and     w8, w8, #1
  011960:  and     w8, w8, #1
  011964:  strb    w8, [sp, #0x7f]
  011968:  ldur    x2, [x29, #-0xb0]
  01196c:  bl      #0x962e0   ; objc_msgSend sel=isDescendantOfView:
  011970:  str     w0, [sp, #0x24]
  011974:  b       #0x11978
  011978:  ldr     w8, [sp, #0x24]
  01197c:  str     w8, [sp, #0x14]
  011980:  ldrb    w8, [sp, #0x7f]
  011984:  tbz     w8, #0, #0x119a0
  011988:  b       #0x1198c
  01198c:  ldr     x0, [sp, #0x80]
  011990:  adrp    x8, #0x1b8000
  011994:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  011998:  blr     x8
  01199c:  b       #0x119a0
  0119a0:  ldr     x0, [sp, #0x18]
  0119a4:  adrp    x8, #0x1b8000
  0119a8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0119ac:  blr     x8
  0119b0:  ldr     w8, [sp, #0x14]
  0119b4:  tbz     w8, #0, #0x119cc
  0119b8:  b       #0x119bc
  0119bc:  ldur    x8, [x29, #-0xc0]
  0119c0:  add     x8, x8, #1
  0119c4:  stur    x8, [x29, #-0xc0]
  0119c8:  b       #0x119cc
  0119cc:  b       #0x119d0
  0119d0:  ldr     x0, [sp, #0x28]
  0119d4:  ldr     x8, [sp, #0x30]
  0119d8:  add     x8, x8, #1
  0119dc:  subs    x9, x8, x0
  0119e0:  str     x8, [sp, #0x40]
  0119e4:  str     x0, [sp, #0x48]
  0119e8:  b.lo    #0x118bc
  0119ec:  b       #0x119f0
  0119f0:  ldr     x1, [sp, #0x58]
  0119f4:  ldr     x0, [sp, #0x68]
  0119f8:  add     x2, sp, #0x88
  0119fc:  sub     x3, x29, #0x98
  011a00:  mov     x4, #0x10
  011a04:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  011a08:  mov     x8, #0
  011a0c:  str     x8, [sp, #0x40]
  011a10:  mov     x8, x0
  011a14:  str     x8, [sp, #0x48]
  011a18:  cbnz    x0, #0x118bc
  011a1c:  b       #0x11a20
  011a20:  ldr     x0, [sp, #0x68]
  011a24:  adrp    x8, #0x1b8000
  011a28:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  011a2c:  blr     x8
  011a30:  b       #0x11a34
  011a34:  ldur    x8, [x29, #-0xc0]
  011a38:  subs    x8, x8, #1
  011a3c:  cset    w8, ls
  011a40:  str     w8, [sp, #4]
  011a44:  sub     x0, x29, #0xb8
  011a48:  mov     x1, #0
  011a4c:  str     x1, [sp, #8]
  011a50:  bl      #0x93fe8   ; _objc_storeStrong
  011a54:  ldr     x1, [sp, #8]
  011a58:  sub     x0, x29, #0xb0
  011a5c:  bl      #0x93fe8   ; _objc_storeStrong
  011a60:  ldur    x9, [x29, #-0x18]
  011a64:  adrp    x8, #0x1b8000
  011a68:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  011a6c:  ldr     x8, [x8]
  011a70:  subs    x8, x8, x9
  011a74:  b.eq    #0x11a80
  011a78:  b       #0x11a7c
  011a7c:  bl      #0x93cb8   ; ___stack_chk_fail
  011a80:  ldr     w0, [sp, #4]
  011a84:  ldp     x29, x30, [sp, #0x190]
  011a88:  ldp     x28, x27, [sp, #0x180]
  011a8c:  add     sp, sp, #0x1a0
  011a90:  ret     

// -[VSToolMenuView menuControlTapped:forEvent:]  types=v32@0:8@16@24  size=312
_L_11a94:
  011a94:  sub     sp, sp, #0x70
  011a98:  stp     x29, x30, [sp, #0x60]
  011a9c:  add     x29, sp, #0x60
  011aa0:  mov     x8, x1
  011aa4:  mov     x1, x2
  011aa8:  str     x3, [sp, #0x28]
  011aac:  stur    x0, [x29, #-8]
  011ab0:  stur    x8, [x29, #-0x10]
  011ab4:  sub     x0, x29, #0x18
  011ab8:  stur    xzr, [x29, #-0x18]
  011abc:  bl      #0x93fe8   ; _objc_storeStrong
  011ac0:  ldr     x1, [sp, #0x28]
  011ac4:  sub     x0, x29, #0x20
  011ac8:  stur    xzr, [x29, #-0x20]
  011acc:  bl      #0x93fe8   ; _objc_storeStrong
  011ad0:  ldr     x1, [sp, #0x30]
  011ad4:  ldur    x0, [x29, #-8]
  011ad8:  ldur    x8, [x29, #-8]
  011adc:  adrp    x9, #0x1c8000
  011ae0:  ldrsw   x9, [x9, #0xb48]
  011ae4:  ldr     x2, [x8, x9]
  011ae8:  ldur    x3, [x29, #-0x20]
  011aec:  bl      #0x96380   ; objc_msgSend sel=isSingleTouchInArea:forEvent:
  011af0:  tbnz    w0, #0, #0x11b04
  011af4:  b       #0x11af8
  011af8:  mov     w8, #1
  011afc:  stur    w8, [x29, #-0x24]
  011b00:  b       #0x11ba4
  011b04:  ldr     x1, [sp, #0x30]
  011b08:  adrp    x8, #0x1c8000
  011b0c:  ldr     x0, [x8, #0x7f8]
  011b10:  bl      #0x99ae0   ; objc_msgSend sel=shared
  011b14:  mov     x29, x29
  011b18:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  011b1c:  ldr     x1, [sp, #0x30]
  011b20:  str     x0, [sp, #0x10]
  011b24:  bl      #0x967c0   ; objc_msgSend sel=menuView
  011b28:  mov     x29, x29
  011b2c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  011b30:  str     x0, [sp, #0x20]
  011b34:  ldur    x8, [x29, #-8]
  011b38:  str     x8, [sp, #0x18]
  011b3c:  adrp    x8, #0x1b8000
  011b40:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  011b44:  blr     x8
  011b48:  ldr     x0, [sp, #0x10]
  011b4c:  adrp    x8, #0x1b8000
  011b50:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  011b54:  blr     x8
  011b58:  ldr     x8, [sp, #0x18]
  011b5c:  ldr     x0, [sp, #0x20]
  011b60:  subs    x8, x0, x8
  011b64:  b.eq    #0x11b78
  011b68:  b       #0x11b6c
  011b6c:  mov     w8, #1
  011b70:  stur    w8, [x29, #-0x24]
  011b74:  b       #0x11ba4
  011b78:  ldr     x1, [sp, #0x30]
  011b7c:  ldur    x8, [x29, #-8]
  011b80:  str     x8, [sp, #8]
  011b84:  ldur    x0, [x29, #-0x18]
  011b88:  bl      #0x9a260   ; objc_msgSend sel=tag
  011b8c:  ldr     x1, [sp, #0x30]
  011b90:  mov     x2, x0
  011b94:  ldr     x0, [sp, #8]
  011b98:  bl      #0x97080   ; objc_msgSend sel=performActionWithTag:
  011b9c:  stur    wzr, [x29, #-0x24]
  011ba0:  b       #0x11ba4
  011ba4:  sub     x0, x29, #0x20
  011ba8:  mov     x1, #0
  011bac:  str     x1, [sp]
  011bb0:  bl      #0x93fe8   ; _objc_storeStrong
  011bb4:  ldr     x1, [sp]
  011bb8:  sub     x0, x29, #0x18
  011bbc:  bl      #0x93fe8   ; _objc_storeStrong
  011bc0:  ldp     x29, x30, [sp, #0x60]
  011bc4:  add     sp, sp, #0x70
  011bc8:  ret     

// -[VSToolMenuView dimTapped:forEvent:]  types=v32@0:8@16@24  size=320
_L_11bcc:
  011bcc:  sub     sp, sp, #0x70
  011bd0:  stp     x29, x30, [sp, #0x60]
  011bd4:  add     x29, sp, #0x60
  011bd8:  mov     x8, x1
  011bdc:  mov     x1, x2
  011be0:  str     x3, [sp, #0x28]
  011be4:  stur    x0, [x29, #-8]
  011be8:  stur    x8, [x29, #-0x10]
  011bec:  sub     x0, x29, #0x18
  011bf0:  stur    xzr, [x29, #-0x18]
  011bf4:  bl      #0x93fe8   ; _objc_storeStrong
  011bf8:  ldr     x1, [sp, #0x28]
  011bfc:  sub     x0, x29, #0x20
  011c00:  stur    xzr, [x29, #-0x20]
  011c04:  bl      #0x93fe8   ; _objc_storeStrong
  011c08:  ldr     x1, [sp, #0x30]
  011c0c:  ldur    x0, [x29, #-8]
  011c10:  ldur    x2, [x29, #-8]
  011c14:  ldur    x3, [x29, #-0x20]
  011c18:  bl      #0x96380   ; objc_msgSend sel=isSingleTouchInArea:forEvent:
  011c1c:  tbnz    w0, #0, #0x11c30
  011c20:  b       #0x11c24
  011c24:  mov     w8, #1
  011c28:  stur    w8, [x29, #-0x24]
  011c2c:  b       #0x11ce4
  011c30:  ldr     x1, [sp, #0x30]
  011c34:  adrp    x8, #0x1c8000
  011c38:  ldr     x0, [x8, #0x7f8]
  011c3c:  bl      #0x99ae0   ; objc_msgSend sel=shared
  011c40:  mov     x29, x29
  011c44:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  011c48:  ldr     x1, [sp, #0x30]
  011c4c:  str     x0, [sp, #0x10]
  011c50:  bl      #0x967c0   ; objc_msgSend sel=menuView
  011c54:  mov     x29, x29
  011c58:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  011c5c:  str     x0, [sp, #0x20]
  011c60:  ldur    x8, [x29, #-8]
  011c64:  str     x8, [sp, #0x18]
  011c68:  adrp    x8, #0x1b8000
  011c6c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  011c70:  blr     x8
  011c74:  ldr     x0, [sp, #0x10]
  011c78:  adrp    x8, #0x1b8000
  011c7c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  011c80:  blr     x8
  011c84:  ldr     x8, [sp, #0x18]
  011c88:  ldr     x0, [sp, #0x20]
  011c8c:  subs    x8, x0, x8
  011c90:  b.eq    #0x11ca4
  011c94:  b       #0x11c98
  011c98:  mov     w8, #1
  011c9c:  stur    w8, [x29, #-0x24]
  011ca0:  b       #0x11ce4
  011ca4:  ldr     x1, [sp, #0x30]
  011ca8:  adrp    x8, #0x1c8000
  011cac:  ldr     x0, [x8, #0x7f8]
  011cb0:  bl      #0x99ae0   ; objc_msgSend sel=shared
  011cb4:  mov     x29, x29
  011cb8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  011cbc:  ldr     x1, [sp, #0x30]
  011cc0:  str     x0, [sp, #8]
  011cc4:  mov     x2, #0
  011cc8:  bl      #0x95c60   ; objc_msgSend sel=hideMenuWithCompletion:
  011ccc:  ldr     x0, [sp, #8]
  011cd0:  adrp    x8, #0x1b8000
  011cd4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  011cd8:  blr     x8
  011cdc:  stur    wzr, [x29, #-0x24]
  011ce0:  b       #0x11ce4
  011ce4:  sub     x0, x29, #0x20
  011ce8:  mov     x1, #0
  011cec:  str     x1, [sp]
  011cf0:  bl      #0x93fe8   ; _objc_storeStrong
  011cf4:  ldr     x1, [sp]
  011cf8:  sub     x0, x29, #0x18
  011cfc:  bl      #0x93fe8   ; _objc_storeStrong
  011d00:  ldp     x29, x30, [sp, #0x60]
  011d04:  add     sp, sp, #0x70
  011d08:  ret     

// -[VSToolMenuView performActionWithTag:]  types=v24@0:8q16  size=1112
//   uses: SEL "sharedApplication" | CFString "@卖潔汯啟敳敄慬䵹摯e㡶㽀0畍瑬⵩慌敹r"
_L_11d0c:
  011d0c:  sub     sp, sp, #0x170
  011d10:  stp     x28, x27, [sp, #0x150]
  011d14:  stp     x29, x30, [sp, #0x160]
  011d18:  add     x29, sp, #0x160
  011d1c:  mov     x8, x1
  011d20:  mov     w9, #-0x3e000000
  011d24:  str     w9, [sp, #0x74]
  011d28:  stur    x0, [x29, #-0x18]
  011d2c:  stur    x8, [x29, #-0x20]
  011d30:  stur    x2, [x29, #-0x28]
  011d34:  ldur    x0, [x29, #-0x18]
  011d38:  bl      #0x95b80   ; objc_msgSend sel=haptic
  011d3c:  ldr     x1, [sp, #0x78]
  011d40:  adrp    x8, #0x1c8000
  011d44:  ldr     x0, [x8, #0x7f8]
  011d48:  bl      #0x99ae0   ; objc_msgSend sel=shared
  011d4c:  mov     x29, x29
  011d50:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  011d54:  stur    x0, [x29, #-0x30]
  011d58:  ldur    x8, [x29, #-0x28]
  011d5c:  subs    x8, x8, #0x66
  011d60:  b.ne    #0x11d84
  011d64:  b       #0x11d68
  011d68:  ldr     x1, [sp, #0x78]
  011d6c:  ldur    x0, [x29, #-0x30]
  011d70:  mov     x2, #0
  011d74:  bl      #0x95c60   ; objc_msgSend sel=hideMenuWithCompletion:
  011d78:  mov     w8, #1
  011d7c:  stur    w8, [x29, #-0x34]
  011d80:  b       #0x11fec
  011d84:  ldur    x8, [x29, #-0x28]
  011d88:  subs    x8, x8, #0x64
  011d8c:  b.ne    #0x11e1c
  011d90:  b       #0x11d94
  011d94:  ldr     w9, [sp, #0x74]
  011d98:  ldur    x8, [x29, #-0x30]
  011d9c:  str     x8, [sp, #0x60]
  011da0:  sub     x8, x29, #0x60
  011da4:  str     x8, [sp, #0x58]
  011da8:  adrp    x10, #0x1b8000
  011dac:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  011db0:  stur    x10, [x29, #-0x60]
  011db4:  stur    w9, [x29, #-0x58]
  011db8:  stur    wzr, [x29, #-0x54]
  011dbc:  adrp    x9, #0x12000
  011dc0:  add     x9, x9, #8
  011dc4:  stur    x9, [x29, #-0x50]
  011dc8:  adrp    x9, #0x1b8000
  011dcc:  add     x9, x9, #0x548
  011dd0:  stur    x9, [x29, #-0x48]
  011dd4:  add     x8, x8, #0x20   ; SEL "sharedApplication"
  011dd8:  str     x8, [sp, #0x68]
  011ddc:  ldur    x0, [x29, #-0x30]
  011de0:  adrp    x8, #0x1b8000
  011de4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  011de8:  blr     x8
  011dec:  ldr     x1, [sp, #0x78]
  011df0:  ldr     x2, [sp, #0x58]
  011df4:  mov     x8, x0
  011df8:  ldr     x0, [sp, #0x60]
  011dfc:  stur    x8, [x29, #-0x40]
  011e00:  bl      #0x95c60   ; objc_msgSend sel=hideMenuWithCompletion:
  011e04:  ldr     x0, [sp, #0x68]
  011e08:  mov     w8, #1
  011e0c:  stur    w8, [x29, #-0x34]
  011e10:  mov     x1, #0
  011e14:  bl      #0x93fe8   ; _objc_storeStrong
  011e18:  b       #0x11fec
  011e1c:  ldur    x8, [x29, #-0x28]
  011e20:  subs    x8, x8, #0x67
  011e24:  b.ne    #0x11ec8
  011e28:  b       #0x11e2c
  011e2c:  bl      #0xddb0   ; sub_ddb0
  011e30:  mov     w8, #1
  011e34:  str     w8, [sp, #0x4c]
  011e38:  eor     w0, w0, w8
  011e3c:  bl      #0x12038   ; sub_12038
  011e40:  ldr     w9, [sp, #0x74]
  011e44:  ldur    x8, [x29, #-0x30]
  011e48:  str     x8, [sp, #0x40]
  011e4c:  sub     x8, x29, #0x88
  011e50:  str     x8, [sp, #0x38]
  011e54:  adrp    x10, #0x1b8000
  011e58:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  011e5c:  stur    x10, [x29, #-0x88]
  011e60:  stur    w9, [x29, #-0x80]
  011e64:  stur    wzr, [x29, #-0x7c]
  011e68:  adrp    x9, #0x12000
  011e6c:  add     x9, x9, #0xcc
  011e70:  stur    x9, [x29, #-0x78]
  011e74:  adrp    x9, #0x1b8000
  011e78:  add     x9, x9, #0x548
  011e7c:  stur    x9, [x29, #-0x70]
  011e80:  add     x8, x8, #0x20
  011e84:  str     x8, [sp, #0x50]
  011e88:  ldur    x0, [x29, #-0x30]
  011e8c:  adrp    x8, #0x1b8000
  011e90:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  011e94:  blr     x8
  011e98:  ldr     x1, [sp, #0x78]
  011e9c:  ldr     x2, [sp, #0x38]
  011ea0:  mov     x8, x0
  011ea4:  ldr     x0, [sp, #0x40]
  011ea8:  stur    x8, [x29, #-0x68]
  011eac:  bl      #0x95c60   ; objc_msgSend sel=hideMenuWithCompletion:
  011eb0:  ldr     w8, [sp, #0x4c]
  011eb4:  ldr     x0, [sp, #0x50]
  011eb8:  stur    w8, [x29, #-0x34]
  011ebc:  mov     x1, #0
  011ec0:  bl      #0x93fe8   ; _objc_storeStrong
  011ec4:  b       #0x11fec
  011ec8:  ldur    x8, [x29, #-0x28]
  011ecc:  subs    x8, x8, #0x68
  011ed0:  b.ne    #0x11f60
  011ed4:  b       #0x11ed8
  011ed8:  ldr     w9, [sp, #0x74]
  011edc:  ldur    x8, [x29, #-0x30]
  011ee0:  str     x8, [sp, #0x28]
  011ee4:  add     x8, sp, #0xb0
  011ee8:  str     x8, [sp, #0x20]
  011eec:  adrp    x10, #0x1b8000
  011ef0:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  011ef4:  str     x10, [sp, #0xb0]
  011ef8:  str     w9, [sp, #0xb8]
  011efc:  str     wzr, [sp, #0xbc]
  011f00:  adrp    x9, #0x12000
  011f04:  add     x9, x9, #0xfc
  011f08:  str     x9, [sp, #0xc0]
  011f0c:  adrp    x9, #0x1b8000
  011f10:  add     x9, x9, #0x548
  011f14:  str     x9, [sp, #0xc8]
  011f18:  add     x8, x8, #0x20
  011f1c:  str     x8, [sp, #0x30]
  011f20:  ldur    x0, [x29, #-0x30]
  011f24:  adrp    x8, #0x1b8000
  011f28:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  011f2c:  blr     x8
  011f30:  ldr     x1, [sp, #0x78]
  011f34:  ldr     x2, [sp, #0x20]
  011f38:  mov     x8, x0
  011f3c:  ldr     x0, [sp, #0x28]
  011f40:  str     x8, [sp, #0xd0]
  011f44:  bl      #0x95c60   ; objc_msgSend sel=hideMenuWithCompletion:
  011f48:  ldr     x0, [sp, #0x30]
  011f4c:  mov     w8, #1
  011f50:  stur    w8, [x29, #-0x34]
  011f54:  mov     x1, #0
  011f58:  bl      #0x93fe8   ; _objc_storeStrong
  011f5c:  b       #0x11fec
  011f60:  ldr     w9, [sp, #0x74]
  011f64:  ldur    x8, [x29, #-0x30]
  011f68:  str     x8, [sp, #0x10]
  011f6c:  add     x8, sp, #0x80
  011f70:  str     x8, [sp, #8]
  011f74:  adrp    x10, #0x1b8000
  011f78:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  011f7c:  str     x10, [sp, #0x80]
  011f80:  str     w9, [sp, #0x88]
  011f84:  str     wzr, [sp, #0x8c]
  011f88:  adrp    x9, #0x12000
  011f8c:  add     x9, x9, #0x12c
  011f90:  str     x9, [sp, #0x90]
  011f94:  adrp    x9, #0x1b8000
  011f98:  add     x9, x9, #0x688
  011f9c:  str     x9, [sp, #0x98]
  011fa0:  add     x8, x8, #0x20
  011fa4:  str     x8, [sp, #0x18]
  011fa8:  ldur    x0, [x29, #-0x30]
  011fac:  adrp    x8, #0x1b8000
  011fb0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  011fb4:  blr     x8
  011fb8:  ldr     x1, [sp, #0x78]
  011fbc:  ldr     x2, [sp, #8]
  011fc0:  mov     x8, x0
  011fc4:  ldr     x0, [sp, #0x10]
  011fc8:  str     x8, [sp, #0xa0]
  011fcc:  ldur    x8, [x29, #-0x28]
  011fd0:  str     x8, [sp, #0xa8]
  011fd4:  bl      #0x95c60   ; objc_msgSend sel=hideMenuWithCompletion:
  011fd8:  ldr     x0, [sp, #0x18]
  011fdc:  mov     x1, #0
  011fe0:  bl      #0x93fe8   ; _objc_storeStrong
  011fe4:  stur    wzr, [x29, #-0x34]
  011fe8:  b       #0x11fec
  011fec:  sub     x0, x29, #0x30
  011ff0:  mov     x1, #0
  011ff4:  bl      #0x93fe8   ; _objc_storeStrong
  011ff8:  ldp     x29, x30, [sp, #0x160]
  011ffc:  ldp     x28, x27, [sp, #0x150]
  012000:  add     sp, sp, #0x170
  012004:  ret     
  012008:  sub     sp, sp, #0x20
  01200c:  stp     x29, x30, [sp, #0x10]
  012010:  add     x29, sp, #0x10
  012014:  mov     x8, x0
  012018:  str     x8, [sp, #8]
  01201c:  mov     x8, x0
  012020:  str     x8, [sp]
  012024:  ldr     x0, [x0, #0x20]
  012028:  bl      #0x9a000   ; objc_msgSend sel=stopCurrentTaskFromMenu
  01202c:  ldp     x29, x30, [sp, #0x10]
  012030:  add     sp, sp, #0x20
  012034:  ret     
  012038:  sub     sp, sp, #0x40
  01203c:  stp     x29, x30, [sp, #0x30]
  012040:  add     x29, sp, #0x30
  012044:  sturb   w0, [x29, #-1]
  012048:  adrp    x8, #0x1c8000
  01204c:  str     x8, [sp, #0x10]
  012050:  ldr     x0, [x8, #0xa08]   ; class NSUserDefaults
  012054:  bl      #0x99ee0   ; objc_msgSend sel=standardUserDefaults
  012058:  mov     x29, x29
  01205c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  012060:  ldr     x1, [sp, #0x18]
  012064:  str     x0, [sp, #8]
  012068:  ldurb   w8, [x29, #-1]
  01206c:  and     w2, w8, #1
  012070:  adrp    x3, #0x1ba000
  012074:  add     x3, x3, #0x9f8   ; CFString "@卖潔汯啟敳敄慬䵹摯e㡶㽀0畍瑬⵩慌敹r"
  012078:  bl      #0x98140   ; objc_msgSend sel=setBool:forKey:
  01207c:  ldr     x0, [sp, #8]
  012080:  adrp    x8, #0x1b8000
  012084:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  012088:  blr     x8
  01208c:  ldr     x8, [sp, #0x10]
  012090:  ldr     x1, [sp, #0x18]
  012094:  ldr     x0, [x8, #0xa08]
  012098:  bl      #0x99ee0   ; objc_msgSend sel=standardUserDefaults
  01209c:  mov     x29, x29
  0120a0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0120a4:  ldr     x1, [sp, #0x18]
  0120a8:  stur    x0, [x29, #-0x10]
  0120ac:  bl      #0x9a200   ; objc_msgSend sel=synchronize
  0120b0:  ldur    x0, [x29, #-0x10]
  0120b4:  adrp    x8, #0x1b8000
  0120b8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0120bc:  blr     x8
  0120c0:  ldp     x29, x30, [sp, #0x30]
  0120c4:  add     sp, sp, #0x40
  0120c8:  ret     
  0120cc:  sub     sp, sp, #0x20
  0120d0:  stp     x29, x30, [sp, #0x10]
  0120d4:  add     x29, sp, #0x10
  0120d8:  mov     x8, x0
  0120dc:  str     x8, [sp, #8]
  0120e0:  mov     x8, x0
  0120e4:  str     x8, [sp]
  0120e8:  ldr     x0, [x0, #0x20]
  0120ec:  bl      #0x99c40   ; objc_msgSend sel=showMenu
  0120f0:  ldp     x29, x30, [sp, #0x10]
  0120f4:  add     sp, sp, #0x20
  0120f8:  ret     
  0120fc:  sub     sp, sp, #0x20
  012100:  stp     x29, x30, [sp, #0x10]
  012104:  add     x29, sp, #0x10
  012108:  mov     x8, x0
  01210c:  str     x8, [sp, #8]
  012110:  mov     x8, x0
  012114:  str     x8, [sp]
  012118:  ldr     x0, [x0, #0x20]
  01211c:  bl      #0x966c0   ; objc_msgSend sel=logoutLicenseKey
  012120:  ldp     x29, x30, [sp, #0x10]
  012124:  add     sp, sp, #0x20
  012128:  ret     
  01212c:  sub     sp, sp, #0x20
  012130:  stp     x29, x30, [sp, #0x10]
  012134:  add     x29, sp, #0x10
  012138:  mov     x8, x0
  01213c:  mov     x0, x8
  012140:  str     x0, [sp, #8]
  012144:  mov     x0, x8
  012148:  str     x0, [sp]
  01214c:  ldr     x0, [x8, #0x20]
  012150:  ldr     x2, [x8, #0x28]
  012154:  bl      #0x979a0   ; objc_msgSend sel=runMenuFeature:
  012158:  ldp     x29, x30, [sp, #0x10]
  01215c:  add     sp, sp, #0x20
  012160:  ret     

// -[VSToolMenuView .cxx_destruct]  types=v16@0:8  size=56
_L_12164:
  012164:  sub     sp, sp, #0x20
  012168:  stp     x29, x30, [sp, #0x10]
  01216c:  add     x29, sp, #0x10
  012170:  str     x0, [sp, #8]
  012174:  str     x1, [sp]
  012178:  ldr     x8, [sp, #8]
  01217c:  adrp    x9, #0x1c8000
  012180:  ldrsw   x9, [x9, #0xb48]
  012184:  add     x0, x8, x9
  012188:  mov     x1, #0
  01218c:  bl      #0x93fe8   ; _objc_storeStrong
  012190:  ldp     x29, x30, [sp, #0x10]
  012194:  add     sp, sp, #0x20
  012198:  ret     
