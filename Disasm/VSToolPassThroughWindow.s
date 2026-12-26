// VSToolPassThroughWindow — annotated arm64 disassembly (from the dylib)

// -[VSToolPassThroughWindow hitTest:withEvent:]  types=@40@0:8{CGPoint=dd}16@32  size=420
//   uses: SEL "hitTest:withEvent:"
_L_6314:
  006314:  sub     sp, sp, #0xa0
  006318:  stp     x29, x30, [sp, #0x90]
  00631c:  add     x29, sp, #0x90
  006320:  mov     x8, x1
  006324:  mov     x1, x2
  006328:  stur    d0, [x29, #-0x18]
  00632c:  stur    d1, [x29, #-0x10]
  006330:  stur    x0, [x29, #-0x20]
  006334:  stur    x8, [x29, #-0x28]
  006338:  sub     x0, x29, #0x30
  00633c:  stur    xzr, [x29, #-0x30]
  006340:  bl      #0x93fe8   ; _objc_storeStrong
  006344:  ldur    x8, [x29, #-0x20]
  006348:  ldur    x2, [x29, #-0x30]
  00634c:  add     x0, sp, #0x48
  006350:  str     x8, [sp, #0x48]
  006354:  adrp    x8, #0x1c8000
  006358:  ldr     x8, [x8, #0xb00]
  00635c:  str     x8, [sp, #0x50]
  006360:  adrp    x8, #0x1c8000
  006364:  ldr     x1, [x8, #0x4f0]   ; SEL "hitTest:withEvent:"
  006368:  ldur    d0, [x29, #-0x18]
  00636c:  ldur    d1, [x29, #-0x10]
  006370:  bl      #0x93f64   ; _objc_msgSendSuper2
  006374:  mov     x29, x29
  006378:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00637c:  stur    x0, [x29, #-0x38]
  006380:  ldur    x8, [x29, #-0x38]
  006384:  ldur    x9, [x29, #-0x20]
  006388:  mov     w10, #0
  00638c:  mov     w11, #1
  006390:  and     w12, w10, #1
  006394:  and     w12, w12, #1
  006398:  strb    w12, [sp, #0x3f]
  00639c:  and     w10, w10, #1
  0063a0:  and     w10, w10, w11
  0063a4:  strb    w10, [sp, #0x2f]
  0063a8:  subs    x8, x8, x9
  0063ac:  b.eq    #0x6420
  0063b0:  b       #0x63b4
  0063b4:  ldr     x1, [sp, #0x10]
  0063b8:  ldur    x8, [x29, #-0x38]
  0063bc:  str     x8, [sp, #0x20]
  0063c0:  ldur    x0, [x29, #-0x20]
  0063c4:  bl      #0x97900   ; objc_msgSend sel=rootViewController
  0063c8:  mov     x29, x29
  0063cc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0063d0:  ldr     x1, [sp, #0x10]
  0063d4:  mov     x8, x0
  0063d8:  str     x8, [sp, #0x40]
  0063dc:  mov     w8, #1
  0063e0:  str     w8, [sp, #0x1c]
  0063e4:  and     w8, w8, #1
  0063e8:  and     w8, w8, #1
  0063ec:  strb    w8, [sp, #0x3f]
  0063f0:  bl      #0x9a600   ; objc_msgSend sel=view
  0063f4:  mov     x29, x29
  0063f8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0063fc:  ldr     w10, [sp, #0x1c]
  006400:  ldr     x8, [sp, #0x20]
  006404:  str     x0, [sp, #0x30]
  006408:  and     w9, w10, #1
  00640c:  and     w9, w9, w10
  006410:  strb    w9, [sp, #0x2f]
  006414:  subs    x8, x8, x0
  006418:  b.ne    #0x642c
  00641c:  b       #0x6420
  006420:  mov     x8, #0
  006424:  str     x8, [sp, #8]
  006428:  b       #0x6438
  00642c:  ldur    x8, [x29, #-0x38]
  006430:  str     x8, [sp, #8]
  006434:  b       #0x6438
  006438:  ldr     x0, [sp, #8]
  00643c:  adrp    x8, #0x1b8000
  006440:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  006444:  blr     x8
  006448:  stur    x0, [x29, #-8]
  00644c:  ldrb    w8, [sp, #0x2f]
  006450:  tbz     w8, #0, #0x646c
  006454:  b       #0x6458
  006458:  ldr     x0, [sp, #0x30]
  00645c:  adrp    x8, #0x1b8000
  006460:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006464:  blr     x8
  006468:  b       #0x646c
  00646c:  ldrb    w8, [sp, #0x3f]
  006470:  tbz     w8, #0, #0x648c
  006474:  b       #0x6478
  006478:  ldr     x0, [sp, #0x40]
  00647c:  adrp    x8, #0x1b8000
  006480:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006484:  blr     x8
  006488:  b       #0x648c
  00648c:  sub     x0, x29, #0x38
  006490:  mov     x1, #0
  006494:  str     x1, [sp]
  006498:  bl      #0x93fe8   ; _objc_storeStrong
  00649c:  ldr     x1, [sp]
  0064a0:  sub     x0, x29, #0x30
  0064a4:  bl      #0x93fe8   ; _objc_storeStrong
  0064a8:  ldur    x0, [x29, #-8]
  0064ac:  ldp     x29, x30, [sp, #0x90]
  0064b0:  add     sp, sp, #0xa0
  0064b4:  b       #0x93eec
