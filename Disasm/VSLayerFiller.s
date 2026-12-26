// VSLayerFiller — annotated arm64 disassembly (from the dylib)

// -[VSLayerFiller fillLayers:editor:runId:completion:]  types=v48@0:8@16@24Q32@?40  size=196
_L_1219c:
  01219c:  sub     sp, sp, #0x80
  0121a0:  stp     x29, x30, [sp, #0x70]
  0121a4:  add     x29, sp, #0x70
  0121a8:  mov     x8, x1
  0121ac:  mov     x1, x2
  0121b0:  str     x3, [sp]
  0121b4:  str     x4, [sp, #8]
  0121b8:  str     x5, [sp, #0x10]
  0121bc:  stur    x0, [x29, #-8]
  0121c0:  stur    x8, [x29, #-0x10]
  0121c4:  sub     x0, x29, #0x18
  0121c8:  str     x0, [sp, #0x30]
  0121cc:  mov     x8, #0
  0121d0:  str     x8, [sp, #0x38]
  0121d4:  stur    xzr, [x29, #-0x18]
  0121d8:  bl      #0x93fe8   ; _objc_storeStrong
  0121dc:  ldr     x1, [sp]
  0121e0:  sub     x0, x29, #0x20
  0121e4:  str     x0, [sp, #0x28]
  0121e8:  stur    xzr, [x29, #-0x20]
  0121ec:  bl      #0x93fe8   ; _objc_storeStrong
  0121f0:  ldr     x4, [sp, #8]
  0121f4:  ldr     x1, [sp, #0x10]
  0121f8:  stur    x4, [x29, #-0x28]
  0121fc:  sub     x0, x29, #0x30
  012200:  str     x0, [sp, #0x20]
  012204:  stur    xzr, [x29, #-0x30]
  012208:  bl      #0x93fe8   ; _objc_storeStrong
  01220c:  ldr     x1, [sp, #0x18]
  012210:  ldur    x0, [x29, #-8]
  012214:  ldur    x2, [x29, #-0x18]
  012218:  ldur    x3, [x29, #-0x20]
  01221c:  ldur    x4, [x29, #-0x28]
  012220:  ldur    x6, [x29, #-0x30]
  012224:  mov     w8, #0
  012228:  and     w5, w8, #1
  01222c:  bl      #0x95920   ; objc_msgSend sel=fillLayers:editor:runId:requirePickerOpen:completion:
  012230:  ldr     x0, [sp, #0x20]
  012234:  ldr     x1, [sp, #0x38]
  012238:  bl      #0x93fe8   ; _objc_storeStrong
  01223c:  ldr     x0, [sp, #0x28]
  012240:  ldr     x1, [sp, #0x38]
  012244:  bl      #0x93fe8   ; _objc_storeStrong
  012248:  ldr     x0, [sp, #0x30]
  01224c:  ldr     x1, [sp, #0x38]
  012250:  bl      #0x93fe8   ; _objc_storeStrong
  012254:  ldp     x29, x30, [sp, #0x70]
  012258:  add     sp, sp, #0x80
  01225c:  ret     

// -[VSLayerFiller fillLayers:editor:runId:requirePickerOpen:completion:]  types=v52@0:8@16@24Q32B40@?44  size=212
_L_12260:
  012260:  sub     sp, sp, #0x90
  012264:  stp     x29, x30, [sp, #0x80]
  012268:  add     x29, sp, #0x80
  01226c:  mov     x8, x1
  012270:  mov     x1, x2
  012274:  str     x3, [sp]
  012278:  str     x4, [sp, #8]
  01227c:  str     w5, [sp, #0x14]
  012280:  str     x6, [sp, #0x18]
  012284:  stur    x0, [x29, #-8]
  012288:  stur    x8, [x29, #-0x10]
  01228c:  sub     x0, x29, #0x18
  012290:  str     x0, [sp, #0x38]
  012294:  mov     x8, #0
  012298:  str     x8, [sp, #0x40]
  01229c:  stur    xzr, [x29, #-0x18]
  0122a0:  bl      #0x93fe8   ; _objc_storeStrong
  0122a4:  ldr     x1, [sp]
  0122a8:  sub     x0, x29, #0x20
  0122ac:  str     x0, [sp, #0x30]
  0122b0:  stur    xzr, [x29, #-0x20]
  0122b4:  bl      #0x93fe8   ; _objc_storeStrong
  0122b8:  ldr     x4, [sp, #8]
  0122bc:  ldr     w5, [sp, #0x14]
  0122c0:  ldr     x1, [sp, #0x18]
  0122c4:  stur    x4, [x29, #-0x28]
  0122c8:  sturb   w5, [x29, #-0x29]
  0122cc:  sub     x0, x29, #0x38
  0122d0:  str     x0, [sp, #0x28]
  0122d4:  stur    xzr, [x29, #-0x38]
  0122d8:  bl      #0x93fe8   ; _objc_storeStrong
  0122dc:  ldr     x1, [sp, #0x20]
  0122e0:  ldr     x6, [sp, #0x40]
  0122e4:  ldur    x0, [x29, #-8]
  0122e8:  ldur    x2, [x29, #-0x18]
  0122ec:  ldur    x3, [x29, #-0x20]
  0122f0:  ldur    x4, [x29, #-0x28]
  0122f4:  ldurb   w8, [x29, #-0x29]
  0122f8:  ldur    x7, [x29, #-0x38]
  0122fc:  and     w5, w8, #1
  012300:  bl      #0x95940   ; objc_msgSend sel=fillLayers:editor:runId:requirePickerOpen:forcedClipIndex:completion:
  012304:  ldr     x0, [sp, #0x28]
  012308:  ldr     x1, [sp, #0x40]
  01230c:  bl      #0x93fe8   ; _objc_storeStrong
  012310:  ldr     x0, [sp, #0x30]
  012314:  ldr     x1, [sp, #0x40]
  012318:  bl      #0x93fe8   ; _objc_storeStrong
  01231c:  ldr     x0, [sp, #0x38]
  012320:  ldr     x1, [sp, #0x40]
  012324:  bl      #0x93fe8   ; _objc_storeStrong
  012328:  ldp     x29, x30, [sp, #0x80]
  01232c:  add     sp, sp, #0x90
  012330:  ret     

// -[VSLayerFiller fillLayers:editor:runId:requirePickerOpen:forcedClipIndex:completion:]  types=v60@0:8@16@24Q32B40@44@?52  size=604
//   uses: CFString "@Không có lớp để thay"
_L_12334:
  012334:  sub     sp, sp, #0xb0
  012338:  stp     x29, x30, [sp, #0xa0]
  01233c:  add     x29, sp, #0xa0
  012340:  mov     x8, x1
  012344:  mov     x1, x2
  012348:  str     x3, [sp, #0x20]
  01234c:  str     x4, [sp, #0x28]
  012350:  str     w5, [sp, #0x34]
  012354:  str     x6, [sp, #0x38]
  012358:  str     x7, [sp, #0x40]
  01235c:  stur    x0, [x29, #-8]
  012360:  stur    x8, [x29, #-0x10]
  012364:  sub     x0, x29, #0x18
  012368:  stur    xzr, [x29, #-0x18]
  01236c:  bl      #0x93fe8   ; _objc_storeStrong
  012370:  ldr     x1, [sp, #0x20]
  012374:  sub     x0, x29, #0x20
  012378:  stur    xzr, [x29, #-0x20]
  01237c:  bl      #0x93fe8   ; _objc_storeStrong
  012380:  ldr     x4, [sp, #0x28]
  012384:  ldr     w5, [sp, #0x34]
  012388:  ldr     x1, [sp, #0x38]
  01238c:  stur    x4, [x29, #-0x28]
  012390:  sturb   w5, [x29, #-0x29]
  012394:  sub     x0, x29, #0x38
  012398:  stur    xzr, [x29, #-0x38]
  01239c:  bl      #0x93fe8   ; _objc_storeStrong
  0123a0:  ldr     x1, [sp, #0x40]
  0123a4:  sub     x0, x29, #0x40
  0123a8:  stur    xzr, [x29, #-0x40]
  0123ac:  bl      #0x93fe8   ; _objc_storeStrong
  0123b0:  ldr     x1, [sp, #0x48]
  0123b4:  ldur    x0, [x29, #-0x18]
  0123b8:  bl      #0x950a0   ; objc_msgSend sel=count
  0123bc:  cbnz    x0, #0x12404
  0123c0:  b       #0x123c4
  0123c4:  ldur    x8, [x29, #-0x40]
  0123c8:  cbz     x8, #0x123f8
  0123cc:  b       #0x123d0
  0123d0:  ldur    x0, [x29, #-0x40]
  0123d4:  ldr     x8, [x0, #0x10]
  0123d8:  mov     x2, #0
  0123dc:  mov     x1, x2
  0123e0:  adrp    x3, #0x1b8000
  0123e4:  ldr     x3, [x3, #0x500]   ; sym ___NSArray0__struct
  0123e8:  adrp    x4, #0x1ba000
  0123ec:  add     x4, x4, #0xeb8   ; CFString "@Không có lớp để thay"
  0123f0:  blr     x8
  0123f4:  b       #0x123f8
  0123f8:  mov     w8, #1
  0123fc:  stur    w8, [x29, #-0x44]
  012400:  b       #0x12550
  012404:  adrp    x8, #0x1c8000
  012408:  ldr     x0, [x8, #0x848]
  01240c:  bl      #0x93f88   ; _objc_opt_new
  012410:  ldr     x1, [sp, #0x48]
  012414:  add     x8, sp, #0x50
  012418:  str     x8, [sp, #0x18]
  01241c:  str     x0, [sp, #0x50]
  012420:  ldur    x2, [x29, #-0x20]
  012424:  ldr     x0, [sp, #0x50]
  012428:  bl      #0x98580   ; objc_msgSend sel=setEditor:
  01242c:  ldr     x1, [sp, #0x48]
  012430:  ldur    x2, [x29, #-0x28]
  012434:  ldr     x0, [sp, #0x50]
  012438:  bl      #0x99320   ; objc_msgSend sel=setRunId:
  01243c:  ldr     x1, [sp, #0x48]
  012440:  ldur    x2, [x29, #-0x18]
  012444:  ldr     x0, [sp, #0x50]
  012448:  bl      #0x989e0   ; objc_msgSend sel=setLayers:
  01244c:  ldr     x1, [sp, #0x48]
  012450:  ldur    x2, [x29, #-0x40]
  012454:  ldr     x0, [sp, #0x50]
  012458:  bl      #0x98300   ; objc_msgSend sel=setCompletion:
  01245c:  ldr     x1, [sp, #0x48]
  012460:  adrp    x8, #0x1c8000
  012464:  ldr     x0, [x8, #0x850]   ; class NSMutableArray
  012468:  bl      #0x947e0   ; objc_msgSend sel=array
  01246c:  mov     x29, x29
  012470:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  012474:  ldr     x1, [sp, #0x48]
  012478:  mov     x2, x0
  01247c:  str     x2, [sp, #8]
  012480:  ldr     x0, [sp, #0x50]
  012484:  bl      #0x998a0   ; objc_msgSend sel=setUnconfirmed:
  012488:  ldr     x0, [sp, #8]
  01248c:  adrp    x8, #0x1b8000
  012490:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  012494:  blr     x8
  012498:  ldr     x1, [sp, #0x48]
  01249c:  ldur    x0, [x29, #-0x18]
  0124a0:  bl      #0x95a20   ; objc_msgSend sel=firstObject
  0124a4:  mov     x29, x29
  0124a8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0124ac:  ldr     x1, [sp, #0x48]
  0124b0:  str     x0, [sp, #0x10]
  0124b4:  bl      #0x9a4e0   ; objc_msgSend sel=unsignedIntegerValue
  0124b8:  ldr     x1, [sp, #0x48]
  0124bc:  mov     x2, x0
  0124c0:  ldr     x0, [sp, #0x50]
  0124c4:  bl      #0x99580   ; objc_msgSend sel=setSource:
  0124c8:  ldr     x0, [sp, #0x10]
  0124cc:  adrp    x8, #0x1b8000
  0124d0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0124d4:  blr     x8
  0124d8:  ldr     x1, [sp, #0x48]
  0124dc:  ldr     x0, [sp, #0x50]
  0124e0:  mov     x2, #1
  0124e4:  bl      #0x98ca0   ; objc_msgSend sel=setNextIndex:
  0124e8:  ldr     x1, [sp, #0x48]
  0124ec:  ldurb   w8, [x29, #-0x29]
  0124f0:  ldr     x0, [sp, #0x50]
  0124f4:  and     w2, w8, #1
  0124f8:  bl      #0x99260   ; objc_msgSend sel=setRequirePickerOpen:
  0124fc:  ldr     x1, [sp, #0x48]
  012500:  ldur    x2, [x29, #-0x38]
  012504:  ldr     x0, [sp, #0x50]
  012508:  bl      #0x98700   ; objc_msgSend sel=setForcedClipIndex:
  01250c:  adrp    x9, #0x1c9000
  012510:  mov     w8, #1
  012514:  strb    w8, [x9, #0x540]
  012518:  adrp    x9, #0x1c9000
  01251c:  strb    w8, [x9, #0x541]
  012520:  ldr     x1, [sp, #0x50]
  012524:  adrp    x0, #0x1c9000
  012528:  add     x0, x0, #0x538
  01252c:  bl      #0x93fe8   ; _objc_storeStrong
  012530:  ldr     x1, [sp, #0x48]
  012534:  ldr     x0, [sp, #0x50]
  012538:  bl      #0x97cc0   ; objc_msgSend sel=selectSourceAndPick
  01253c:  ldr     x0, [sp, #0x18]
  012540:  mov     x1, #0
  012544:  bl      #0x93fe8   ; _objc_storeStrong
  012548:  stur    wzr, [x29, #-0x44]
  01254c:  b       #0x12550
  012550:  sub     x0, x29, #0x40
  012554:  mov     x1, #0
  012558:  str     x1, [sp]
  01255c:  bl      #0x93fe8   ; _objc_storeStrong
  012560:  ldr     x1, [sp]
  012564:  sub     x0, x29, #0x38
  012568:  bl      #0x93fe8   ; _objc_storeStrong
  01256c:  ldr     x1, [sp]
  012570:  sub     x0, x29, #0x20
  012574:  bl      #0x93fe8   ; _objc_storeStrong
  012578:  ldr     x1, [sp]
  01257c:  sub     x0, x29, #0x18
  012580:  bl      #0x93fe8   ; _objc_storeStrong
  012584:  ldp     x29, x30, [sp, #0xa0]
  012588:  add     sp, sp, #0xb0
  01258c:  ret     

// -[VSLayerFiller alive]  types=B16@0:8  size=104
_L_12590:
  012590:  sub     sp, sp, #0x30
  012594:  stp     x29, x30, [sp, #0x20]
  012598:  add     x29, sp, #0x20
  01259c:  mov     x8, x1
  0125a0:  stur    x0, [x29, #-8]
  0125a4:  str     x8, [sp, #0x10]
  0125a8:  ldur    x0, [x29, #-8]
  0125ac:  bl      #0x95a00   ; objc_msgSend sel=finished
  0125b0:  mov     w8, #0
  0125b4:  str     w8, [sp, #0xc]
  0125b8:  tbnz    w0, #0, #0x125e4
  0125bc:  b       #0x125c0
  0125c0:  ldr     x1, [sp]
  0125c4:  ldur    x0, [x29, #-8]
  0125c8:  bl      #0x97980   ; objc_msgSend sel=runId
  0125cc:  adrp    x8, #0x1c9000
  0125d0:  ldr     x8, [x8, #0x518]
  0125d4:  subs    x8, x0, x8
  0125d8:  cset    w8, eq
  0125dc:  str     w8, [sp, #0xc]
  0125e0:  b       #0x125e4
  0125e4:  ldr     w8, [sp, #0xc]
  0125e8:  and     w0, w8, #1
  0125ec:  ldp     x29, x30, [sp, #0x20]
  0125f0:  add     sp, sp, #0x30
  0125f4:  ret     

// -[VSLayerFiller provider]  types=@?16@0:8  size=336
_L_125f8:
  0125f8:  sub     sp, sp, #0x70
  0125fc:  stp     x29, x30, [sp, #0x60]
  012600:  add     x29, sp, #0x60
  012604:  stur    x0, [x29, #-8]
  012608:  stur    x1, [x29, #-0x10]
  01260c:  ldur    x1, [x29, #-8]
  012610:  sub     x0, x29, #0x18
  012614:  str     x0, [sp, #0x10]
  012618:  bl      #0x93f40   ; _objc_initWeak
  01261c:  ldr     x1, [sp, #0x10]
  012620:  add     x8, sp, #0x20
  012624:  str     x8, [sp]
  012628:  adrp    x9, #0x1b8000
  01262c:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  012630:  str     x9, [sp, #0x20]
  012634:  mov     w9, #-0x3e000000
  012638:  str     w9, [sp, #0x28]
  01263c:  str     wzr, [sp, #0x2c]
  012640:  adrp    x9, #0x12000
  012644:  add     x9, x9, #0x694
  012648:  str     x9, [sp, #0x30]
  01264c:  adrp    x9, #0x1b8000
  012650:  add     x9, x9, #0x6b8
  012654:  str     x9, [sp, #0x38]
  012658:  add     x0, x8, #0x20
  01265c:  str     x0, [sp, #8]
  012660:  bl      #0x93f04   ; _objc_copyWeak
  012664:  ldr     x0, [sp]
  012668:  bl      #0x93fc4   ; _objc_retainBlock
  01266c:  mov     x1, x0
  012670:  ldr     x0, [sp, #8]
  012674:  str     x1, [sp, #0x18]
  012678:  bl      #0x93f10   ; _objc_destroyWeak
  01267c:  ldr     x0, [sp, #0x10]
  012680:  bl      #0x93f10   ; _objc_destroyWeak
  012684:  ldr     x0, [sp, #0x18]
  012688:  ldp     x29, x30, [sp, #0x60]
  01268c:  add     sp, sp, #0x70
  012690:  b       #0x93eec
  012694:  sub     sp, sp, #0x40
  012698:  stp     x29, x30, [sp, #0x30]
  01269c:  add     x29, sp, #0x30
  0126a0:  stur    x0, [x29, #-8]
  0126a4:  stur    x0, [x29, #-0x10]
  0126a8:  add     x0, x0, #0x20
  0126ac:  bl      #0x93f4c   ; _objc_loadWeakRetained
  0126b0:  ldr     x1, [sp, #8]
  0126b4:  str     x0, [sp, #0x10]
  0126b8:  bl      #0x95660   ; objc_msgSend sel=editor
  0126bc:  mov     x29, x29
  0126c0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0126c4:  mov     x1, x0
  0126c8:  ldr     x0, [sp, #0x10]
  0126cc:  str     x1, [sp, #0x18]
  0126d0:  adrp    x8, #0x1b8000
  0126d4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0126d8:  blr     x8
  0126dc:  ldr     x0, [sp, #0x18]
  0126e0:  ldp     x29, x30, [sp, #0x30]
  0126e4:  add     sp, sp, #0x40
  0126e8:  b       #0x93eec
  0126ec:  sub     sp, sp, #0x20
  0126f0:  stp     x29, x30, [sp, #0x10]
  0126f4:  add     x29, sp, #0x10
  0126f8:  str     x0, [sp, #8]
  0126fc:  str     x1, [sp]
  012700:  ldr     x8, [sp]
  012704:  ldr     x9, [sp, #8]
  012708:  add     x0, x9, #0x20
  01270c:  add     x1, x8, #0x20
  012710:  bl      #0x93f04   ; _objc_copyWeak
  012714:  ldp     x29, x30, [sp, #0x10]
  012718:  add     sp, sp, #0x20
  01271c:  ret     
  012720:  sub     sp, sp, #0x20
  012724:  stp     x29, x30, [sp, #0x10]
  012728:  add     x29, sp, #0x10
  01272c:  str     x0, [sp, #8]
  012730:  ldr     x8, [sp, #8]
  012734:  add     x0, x8, #0x20
  012738:  bl      #0x93f10   ; _objc_destroyWeak
  01273c:  ldp     x29, x30, [sp, #0x10]
  012740:  add     sp, sp, #0x20
  012744:  ret     

// -[VSLayerFiller finishWithStop:]  types=v24@0:8@16  size=672
_L_12748:
  012748:  sub     sp, sp, #0xa0
  01274c:  stp     x29, x30, [sp, #0x90]
  012750:  add     x29, sp, #0x90
  012754:  mov     x8, x1
  012758:  mov     x1, x2
  01275c:  stur    x0, [x29, #-8]
  012760:  stur    x8, [x29, #-0x10]
  012764:  sub     x0, x29, #0x18
  012768:  stur    xzr, [x29, #-0x18]
  01276c:  bl      #0x93fe8   ; _objc_storeStrong
  012770:  ldr     x1, [sp, #0x48]
  012774:  ldur    x0, [x29, #-8]
  012778:  bl      #0x95a00   ; objc_msgSend sel=finished
  01277c:  tbz     w0, #0, #0x12790
  012780:  b       #0x12784
  012784:  mov     w8, #1
  012788:  stur    w8, [x29, #-0x1c]
  01278c:  b       #0x129d0
  012790:  ldr     x1, [sp, #0x48]
  012794:  ldur    x0, [x29, #-8]
  012798:  mov     w8, #1
  01279c:  and     w2, w8, #1
  0127a0:  bl      #0x986a0   ; objc_msgSend sel=setFinished:
  0127a4:  adrp    x8, #0x1c9000
  0127a8:  ldr     x0, [x8, #0x508]
  0127ac:  mov     x9, #0
  0127b0:  str     x9, [sp, #0x40]
  0127b4:  str     xzr, [x8, #0x508]
  0127b8:  adrp    x8, #0x1b8000
  0127bc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0127c0:  blr     x8
  0127c4:  ldr     x1, [sp, #0x48]
  0127c8:  adrp    x8, #0x1c9000
  0127cc:  strb    wzr, [x8, #0x542]
  0127d0:  adrp    x8, #0x1c9000
  0127d4:  strb    wzr, [x8, #0x543]
  0127d8:  adrp    x8, #0x1c9000
  0127dc:  strb    wzr, [x8, #0x540]
  0127e0:  adrp    x8, #0x1c9000
  0127e4:  strb    wzr, [x8, #0x541]
  0127e8:  ldur    x0, [x29, #-8]
  0127ec:  bl      #0x97980   ; objc_msgSend sel=runId
  0127f0:  ldr     x1, [sp, #0x48]
  0127f4:  adrp    x8, #0x1c9000
  0127f8:  ldr     x8, [x8, #0x518]
  0127fc:  subs    x8, x0, x8
  012800:  cset    w8, eq
  012804:  sturb   w8, [x29, #-0x1d]
  012808:  ldur    x0, [x29, #-8]
  01280c:  bl      #0x94e80   ; objc_msgSend sel=completion
  012810:  mov     x29, x29
  012814:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  012818:  ldr     x1, [sp, #0x48]
  01281c:  ldr     x2, [sp, #0x40]
  012820:  stur    x0, [x29, #-0x28]
  012824:  ldur    x0, [x29, #-8]
  012828:  bl      #0x98300   ; objc_msgSend sel=setCompletion:
  01282c:  adrp    x8, #0x1c9000
  012830:  ldr     x8, [x8, #0x538]
  012834:  ldur    x9, [x29, #-8]
  012838:  subs    x8, x8, x9
  01283c:  b.ne    #0x12858
  012840:  b       #0x12844
  012844:  adrp    x0, #0x1c9000
  012848:  add     x0, x0, #0x538
  01284c:  mov     x1, #0
  012850:  bl      #0x93fe8   ; _objc_storeStrong
  012854:  b       #0x12858
  012858:  ldurb   w8, [x29, #-0x1d]
  01285c:  tbz     w8, #0, #0x129bc
  012860:  b       #0x12864
  012864:  ldur    x8, [x29, #-0x28]
  012868:  cbz     x8, #0x129bc
  01286c:  b       #0x12870
  012870:  ldr     x1, [sp, #0x48]
  012874:  ldur    x0, [x29, #-8]
  012878:  bl      #0x965a0   ; objc_msgSend sel=layers
  01287c:  mov     x29, x29
  012880:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  012884:  ldr     x1, [sp, #0x48]
  012888:  str     x0, [sp, #0x38]
  01288c:  bl      #0x950a0   ; objc_msgSend sel=count
  012890:  mov     w8, #0
  012894:  and     w8, w8, #1
  012898:  and     w8, w8, #1
  01289c:  sturb   w8, [x29, #-0x39]
  0128a0:  subs    x8, x0, #0
  0128a4:  b.ls    #0x128ec
  0128a8:  b       #0x128ac
  0128ac:  ldr     x1, [sp, #0x48]
  0128b0:  ldur    x0, [x29, #-8]
  0128b4:  bl      #0x965a0   ; objc_msgSend sel=layers
  0128b8:  mov     x29, x29
  0128bc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0128c0:  ldr     x1, [sp, #0x48]
  0128c4:  mov     x8, x0
  0128c8:  stur    x8, [x29, #-0x38]
  0128cc:  mov     w8, #1
  0128d0:  and     w8, w8, #1
  0128d4:  and     w8, w8, #1
  0128d8:  sturb   w8, [x29, #-0x39]
  0128dc:  bl      #0x950a0   ; objc_msgSend sel=count
  0128e0:  subs    x8, x0, #1
  0128e4:  str     x8, [sp, #0x30]
  0128e8:  b       #0x128f8
  0128ec:  mov     x8, #0
  0128f0:  str     x8, [sp, #0x30]
  0128f4:  b       #0x128f8
  0128f8:  ldr     x8, [sp, #0x30]
  0128fc:  str     x8, [sp, #0x28]
  012900:  ldurb   w8, [x29, #-0x39]
  012904:  tbz     w8, #0, #0x12920
  012908:  b       #0x1290c
  01290c:  ldur    x0, [x29, #-0x38]
  012910:  adrp    x8, #0x1b8000
  012914:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  012918:  blr     x8
  01291c:  b       #0x12920
  012920:  ldr     x0, [sp, #0x38]
  012924:  adrp    x8, #0x1b8000
  012928:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01292c:  blr     x8
  012930:  ldr     x8, [sp, #0x28]
  012934:  ldr     x1, [sp, #0x48]
  012938:  stur    x8, [x29, #-0x30]
  01293c:  ldur    x8, [x29, #-0x28]
  012940:  str     x8, [sp, #0x10]
  012944:  ldur    x0, [x29, #-8]
  012948:  bl      #0x94fc0   ; objc_msgSend sel=copied
  01294c:  ldr     x1, [sp, #0x48]
  012950:  str     x0, [sp]
  012954:  ldur    x8, [x29, #-0x30]
  012958:  str     x8, [sp, #8]
  01295c:  ldur    x0, [x29, #-8]
  012960:  bl      #0x9a4c0   ; objc_msgSend sel=unconfirmed
  012964:  mov     x29, x29
  012968:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01296c:  ldr     x1, [sp, #0x48]
  012970:  str     x0, [sp, #0x20]
  012974:  bl      #0x94fe0   ; objc_msgSend sel=copy
  012978:  ldr     x1, [sp]
  01297c:  ldr     x2, [sp, #8]
  012980:  mov     x3, x0
  012984:  ldr     x0, [sp, #0x10]
  012988:  str     x3, [sp, #0x18]
  01298c:  ldur    x4, [x29, #-0x18]
  012990:  ldr     x8, [x0, #0x10]
  012994:  blr     x8
  012998:  ldr     x0, [sp, #0x18]
  01299c:  adrp    x8, #0x1b8000
  0129a0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0129a4:  blr     x8
  0129a8:  ldr     x0, [sp, #0x20]
  0129ac:  adrp    x8, #0x1b8000
  0129b0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0129b4:  blr     x8
  0129b8:  b       #0x129bc
  0129bc:  sub     x0, x29, #0x28
  0129c0:  mov     x1, #0
  0129c4:  bl      #0x93fe8   ; _objc_storeStrong
  0129c8:  stur    wzr, [x29, #-0x1c]
  0129cc:  b       #0x129d0
  0129d0:  sub     x0, x29, #0x18
  0129d4:  mov     x1, #0
  0129d8:  bl      #0x93fe8   ; _objc_storeStrong
  0129dc:  ldp     x29, x30, [sp, #0x90]
  0129e0:  add     sp, sp, #0xa0
  0129e4:  ret     

// -[VSLayerFiller invokeSelectLayer:onEditor:]  types=B32@0:8Q16@24  size=828
//   uses: SEL "selectLayerNum:flash:" | SEL "gotCurrent" | SEL "selectLayer:bordered:"
_L_129e8:
  0129e8:  sub     sp, sp, #0xc0
  0129ec:  stp     x29, x30, [sp, #0xb0]
  0129f0:  add     x29, sp, #0xb0
  0129f4:  mov     x8, x1
  0129f8:  mov     x1, x3
  0129fc:  stur    x0, [x29, #-0x10]
  012a00:  stur    x8, [x29, #-0x18]
  012a04:  stur    x2, [x29, #-0x20]
  012a08:  sub     x0, x29, #0x28
  012a0c:  stur    xzr, [x29, #-0x28]
  012a10:  bl      #0x93fe8   ; _objc_storeStrong
  012a14:  ldur    x8, [x29, #-0x28]
  012a18:  cbnz    x8, #0x12a3c
  012a1c:  b       #0x12a20
  012a20:  mov     w9, #0
  012a24:  mov     w8, #1
  012a28:  and     w9, w9, #1
  012a2c:  and     w9, w9, w8
  012a30:  sturb   w9, [x29, #-1]
  012a34:  stur    w8, [x29, #-0x2c]
  012a38:  b       #0x12bb0
  012a3c:  sturb   wzr, [x29, #-0x2d]
  012a40:  ldur    x0, [x29, #-0x28]
  012a44:  adrp    x8, #0x1c7000
  012a48:  ldr     x1, [x8, #0x878]   ; SEL "selectLayerNum:flash:"
  012a4c:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  012a50:  tbz     w0, #0, #0x12ae4
  012a54:  b       #0x12a58
  012a58:  add     x8, sp, #0x50
  012a5c:  str     x8, [sp, #0x18]
  012a60:  adrp    x9, #0x1b8000
  012a64:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  012a68:  str     x9, [sp, #0x50]
  012a6c:  mov     w9, #-0x3e000000
  012a70:  str     w9, [sp, #0x58]
  012a74:  str     wzr, [sp, #0x5c]
  012a78:  adrp    x9, #0x12000
  012a7c:  add     x9, x9, #0xca4
  012a80:  str     x9, [sp, #0x60]
  012a84:  adrp    x9, #0x1b8000
  012a88:  add     x9, x9, #0x688
  012a8c:  str     x9, [sp, #0x68]
  012a90:  add     x8, x8, #0x20   ; SEL "gotCurrent"
  012a94:  str     x8, [sp, #0x10]
  012a98:  ldur    x0, [x29, #-0x28]
  012a9c:  adrp    x8, #0x1b8000
  012aa0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  012aa4:  blr     x8
  012aa8:  mov     x8, x0
  012aac:  ldr     x0, [sp, #0x18]
  012ab0:  str     x8, [sp, #0x70]
  012ab4:  ldur    x8, [x29, #-0x20]
  012ab8:  str     x8, [sp, #0x78]
  012abc:  bl      #0x12bd0   ; sub_12bd0
  012ac0:  tbz     w0, #0, #0x12ad4
  012ac4:  b       #0x12ac8
  012ac8:  mov     w8, #1
  012acc:  sturb   w8, [x29, #-0x2d]
  012ad0:  b       #0x12ad4
  012ad4:  ldr     x0, [sp, #0x10]
  012ad8:  mov     x1, #0
  012adc:  bl      #0x93fe8   ; _objc_storeStrong
  012ae0:  b       #0x12ae4
  012ae4:  ldurb   w8, [x29, #-0x2d]
  012ae8:  tbnz    w8, #0, #0x12b94
  012aec:  b       #0x12af0
  012af0:  ldur    x0, [x29, #-0x28]
  012af4:  adrp    x8, #0x1c7000
  012af8:  ldr     x1, [x8, #0x870]   ; SEL "selectLayer:bordered:"
  012afc:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  012b00:  tbz     w0, #0, #0x12b94
  012b04:  b       #0x12b08
  012b08:  add     x8, sp, #0x20
  012b0c:  str     x8, [sp, #8]
  012b10:  adrp    x9, #0x1b8000
  012b14:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  012b18:  str     x9, [sp, #0x20]
  012b1c:  mov     w9, #-0x3e000000
  012b20:  str     w9, [sp, #0x28]
  012b24:  str     wzr, [sp, #0x2c]
  012b28:  adrp    x9, #0x12000
  012b2c:  add     x9, x9, #0xce4
  012b30:  str     x9, [sp, #0x30]
  012b34:  adrp    x9, #0x1b8000
  012b38:  add     x9, x9, #0x688
  012b3c:  str     x9, [sp, #0x38]
  012b40:  add     x8, x8, #0x20   ; SEL "gotCurrent"
  012b44:  str     x8, [sp]
  012b48:  ldur    x0, [x29, #-0x28]
  012b4c:  adrp    x8, #0x1b8000
  012b50:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  012b54:  blr     x8
  012b58:  mov     x8, x0
  012b5c:  ldr     x0, [sp, #8]
  012b60:  str     x8, [sp, #0x40]
  012b64:  ldur    x8, [x29, #-0x20]
  012b68:  str     x8, [sp, #0x48]
  012b6c:  bl      #0x12bd0   ; sub_12bd0
  012b70:  tbz     w0, #0, #0x12b84
  012b74:  b       #0x12b78
  012b78:  mov     w8, #1
  012b7c:  sturb   w8, [x29, #-0x2d]
  012b80:  b       #0x12b84
  012b84:  ldr     x0, [sp]
  012b88:  mov     x1, #0
  012b8c:  bl      #0x93fe8   ; _objc_storeStrong
  012b90:  b       #0x12b94
  012b94:  ldurb   w9, [x29, #-0x2d]
  012b98:  mov     w8, #1
  012b9c:  and     w9, w9, #1
  012ba0:  and     w9, w9, w8
  012ba4:  sturb   w9, [x29, #-1]
  012ba8:  stur    w8, [x29, #-0x2c]
  012bac:  b       #0x12bb0
  012bb0:  sub     x0, x29, #0x28
  012bb4:  mov     x1, #0
  012bb8:  bl      #0x93fe8   ; _objc_storeStrong
  012bbc:  ldurb   w8, [x29, #-1]
  012bc0:  and     w0, w8, #1
  012bc4:  ldp     x29, x30, [sp, #0xb0]
  012bc8:  add     sp, sp, #0xc0
  012bcc:  ret     
  012bd0:  sub     sp, sp, #0x40
  012bd4:  stp     x29, x30, [sp, #0x30]
  012bd8:  add     x29, sp, #0x30
  012bdc:  mov     x1, x0
  012be0:  sub     x0, x29, #0x10
  012be4:  stur    xzr, [x29, #-0x10]
  012be8:  bl      #0x93fe8   ; _objc_storeStrong
  012bec:  ldur    x0, [x29, #-0x10]
  012bf0:  ldr     x8, [x0, #0x10]
  012bf4:  blr     x8
  012bf8:  b       #0x12bfc
  012bfc:  mov     w8, #1
  012c00:  and     w9, w8, #1
  012c04:  and     w9, w9, w8
  012c08:  sturb   w9, [x29, #-1]
  012c0c:  str     w8, [sp, #0x10]
  012c10:  b       #0x12c7c
  012c14:  str     x0, [sp, #0x18]
  012c18:  mov     x8, x1
  012c1c:  str     w8, [sp, #0x14]
  012c20:  b       #0x12c24
  012c24:  ldr     w8, [sp, #0x14]
  012c28:  subs    w8, w8, #1
  012c2c:  b.ne    #0x12c9c
  012c30:  b       #0x12c34
  012c34:  ldr     x0, [sp, #0x18]
  012c38:  bl      #0x93ef8   ; _objc_begin_catch
  012c3c:  adrp    x8, #0x1b8000
  012c40:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  012c44:  blr     x8
  012c48:  mov     x8, x0
  012c4c:  add     x0, sp, #8
  012c50:  str     x8, [sp, #8]
  012c54:  mov     w9, #0
  012c58:  mov     w8, #1
  012c5c:  and     w9, w9, #1
  012c60:  and     w9, w9, w8
  012c64:  sturb   w9, [x29, #-1]
  012c68:  str     w8, [sp, #0x10]
  012c6c:  mov     x1, #0
  012c70:  bl      #0x93fe8   ; _objc_storeStrong
  012c74:  bl      #0x93f1c   ; _objc_end_catch
  012c78:  b       #0x12c7c
  012c7c:  sub     x0, x29, #0x10
  012c80:  mov     x1, #0
  012c84:  bl      #0x93fe8   ; _objc_storeStrong
  012c88:  ldurb   w8, [x29, #-1]
  012c8c:  and     w0, w8, #1
  012c90:  ldp     x29, x30, [sp, #0x30]
  012c94:  add     sp, sp, #0x40
  012c98:  ret     
  012c9c:  ldr     x0, [sp, #0x18]
  012ca0:  bl      #0x93cac   ; __Unwind_Resume
  012ca4:  sub     sp, sp, #0x20
  012ca8:  stp     x29, x30, [sp, #0x10]
  012cac:  add     x29, sp, #0x10
  012cb0:  mov     x8, x0
  012cb4:  mov     x0, x8
  012cb8:  str     x0, [sp, #8]
  012cbc:  mov     x0, x8
  012cc0:  str     x0, [sp]
  012cc4:  ldr     x0, [x8, #0x20]
  012cc8:  ldr     x2, [x8, #0x28]
  012ccc:  mov     w8, #0
  012cd0:  and     w3, w8, #1
  012cd4:  bl      #0x97c60   ; objc_msgSend sel=selectLayerNum:flash:
  012cd8:  ldp     x29, x30, [sp, #0x10]
  012cdc:  add     sp, sp, #0x20
  012ce0:  ret     
  012ce4:  sub     sp, sp, #0x20
  012ce8:  stp     x29, x30, [sp, #0x10]
  012cec:  add     x29, sp, #0x10
  012cf0:  mov     x8, x0
  012cf4:  mov     x0, x8
  012cf8:  str     x0, [sp, #8]
  012cfc:  mov     x0, x8
  012d00:  str     x0, [sp]
  012d04:  ldr     x0, [x8, #0x20]
  012d08:  ldr     x2, [x8, #0x28]
  012d0c:  mov     w8, #1
  012d10:  and     w3, w8, #1
  012d14:  bl      #0x97c40   ; objc_msgSend sel=selectLayer:bordered:
  012d18:  ldp     x29, x30, [sp, #0x10]
  012d1c:  add     sp, sp, #0x20
  012d20:  ret     

// -[VSLayerFiller selectLayerV4:then:]  types=v32@0:8Q16@?24  size=5520
//   uses: SEL "lastSelectedLayerNum" | SEL "gotCurrent" | CFString "@汭慌敹䉲瑵潴獮潃汬捥楴湯楖睥氀獡却汥捥䱴祡牥畎m敲潣普杩" | CFString "@慬瑳敓敬瑣慌敹乲浵爀捥湯楦畧敲椀楮楴" | SEL "integerValue"
_L_12d24:
  012d24:  sub     sp, sp, #0x160
  012d28:  stp     x28, x27, [sp, #0x140]
  012d2c:  stp     x29, x30, [sp, #0x150]
  012d30:  add     x29, sp, #0x150
  012d34:  mov     x8, x1
  012d38:  mov     x1, x3
  012d3c:  stur    x0, [x29, #-0x18]
  012d40:  stur    x8, [x29, #-0x20]
  012d44:  stur    x2, [x29, #-0x28]
  012d48:  sub     x0, x29, #0x30
  012d4c:  stur    xzr, [x29, #-0x30]
  012d50:  bl      #0x93fe8   ; _objc_storeStrong
  012d54:  ldr     x1, [sp, #0x70]
  012d58:  ldur    x0, [x29, #-0x18]
  012d5c:  bl      #0x97460   ; objc_msgSend sel=provider
  012d60:  mov     x29, x29
  012d64:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  012d68:  stur    x0, [x29, #-0x38]
  012d6c:  ldur    x0, [x29, #-0x38]
  012d70:  ldr     x8, [x0, #0x10]
  012d74:  blr     x8
  012d78:  mov     x29, x29
  012d7c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  012d80:  stur    x0, [x29, #-0x40]
  012d84:  ldur    x8, [x29, #-0x40]
  012d88:  cbnz    x8, #0x12db8
  012d8c:  b       #0x12d90
  012d90:  ldur    x0, [x29, #-0x30]
  012d94:  ldr     x8, [x0, #0x10]
  012d98:  mov     w9, #0
  012d9c:  mov     w10, #1
  012da0:  str     w10, [sp, #0x6c]
  012da4:  and     w1, w9, #1
  012da8:  blr     x8
  012dac:  ldr     w8, [sp, #0x6c]
  012db0:  stur    w8, [x29, #-0x44]
  012db4:  b       #0x12ff0
  012db8:  ldr     x1, [sp, #0x70]
  012dbc:  ldur    x0, [x29, #-0x18]
  012dc0:  ldur    x2, [x29, #-0x28]
  012dc4:  ldur    x3, [x29, #-0x40]
  012dc8:  bl      #0x96260   ; objc_msgSend sel=invokeSelectLayer:onEditor:
  012dcc:  sturb   w0, [x29, #-0x45]
  012dd0:  ldur    x0, [x29, #-0x40]
  012dd4:  adrp    x8, #0x1c7000
  012dd8:  ldr     x1, [x8, #0x290]   ; SEL "lastSelectedLayerNum"
  012ddc:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  012de0:  tbnz    w0, #0, #0x12e74
  012de4:  b       #0x12de8
  012de8:  sub     x8, x29, #0x70
  012dec:  str     x8, [sp, #0x50]
  012df0:  adrp    x9, #0x1b8000
  012df4:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  012df8:  stur    x9, [x29, #-0x70]
  012dfc:  mov     w9, #-0x3e000000
  012e00:  stur    w9, [x29, #-0x68]
  012e04:  stur    wzr, [x29, #-0x64]
  012e08:  adrp    x9, #0x13000
  012e0c:  add     x9, x9, #0x1e0
  012e10:  stur    x9, [x29, #-0x60]
  012e14:  adrp    x9, #0x1b8000
  012e18:  add     x9, x9, #0x6e8
  012e1c:  stur    x9, [x29, #-0x58]
  012e20:  add     x8, x8, #0x20   ; SEL "gotCurrent"
  012e24:  str     x8, [sp, #0x60]
  012e28:  ldur    x0, [x29, #-0x30]
  012e2c:  adrp    x8, #0x1b8000
  012e30:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  012e34:  blr     x8
  012e38:  ldr     x1, [sp, #0x50]
  012e3c:  stur    x0, [x29, #-0x50]
  012e40:  ldurb   w8, [x29, #-0x45]
  012e44:  mov     w9, #1
  012e48:  str     w9, [sp, #0x5c]
  012e4c:  and     w8, w8, w9
  012e50:  sturb   w8, [x29, #-0x48]
  012e54:  mov     x0, #0xdc
  012e58:  bl      #0x13028   ; sub_13028
  012e5c:  ldr     w8, [sp, #0x5c]
  012e60:  ldr     x0, [sp, #0x60]
  012e64:  stur    w8, [x29, #-0x44]
  012e68:  mov     x1, #0
  012e6c:  bl      #0x93fe8   ; _objc_storeStrong
  012e70:  b       #0x12ff0
  012e74:  ldur    x0, [x29, #-0x40]
  012e78:  bl      #0x13258   ; sub_13258
  012e7c:  ldur    x8, [x29, #-0x28]
  012e80:  subs    x8, x0, x8
  012e84:  b.ne    #0x12eb0
  012e88:  b       #0x12e8c
  012e8c:  ldur    x0, [x29, #-0x30]
  012e90:  ldr     x8, [x0, #0x10]
  012e94:  mov     w9, #1
  012e98:  str     w9, [sp, #0x4c]
  012e9c:  and     w1, w9, #1
  012ea0:  blr     x8
  012ea4:  ldr     w8, [sp, #0x4c]
  012ea8:  stur    w8, [x29, #-0x44]
  012eac:  b       #0x12ff0
  012eb0:  ldr     x1, [sp, #0x70]
  012eb4:  ldur    x0, [x29, #-0x18]
  012eb8:  bl      #0x97980   ; objc_msgSend sel=runId
  012ebc:  str     x0, [sp, #0x20]
  012ec0:  ldur    x8, [x29, #-0x38]
  012ec4:  str     x8, [sp, #8]
  012ec8:  sub     x8, x29, #0x98
  012ecc:  str     x8, [sp, #0x10]
  012ed0:  adrp    x9, #0x1b8000
  012ed4:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  012ed8:  mov     x8, x9
  012edc:  stur    x8, [x29, #-0x98]
  012ee0:  mov     w8, #-0x40000000
  012ee4:  stur    w8, [x29, #-0x90]
  012ee8:  stur    wzr, [x29, #-0x8c]
  012eec:  adrp    x8, #0x13000
  012ef0:  add     x8, x8, #0x9b4
  012ef4:  stur    x8, [x29, #-0x88]
  012ef8:  adrp    x8, #0x1b8000
  012efc:  add     x8, x8, #0x718
  012f00:  stur    x8, [x29, #-0x80]
  012f04:  ldur    x8, [x29, #-0x28]
  012f08:  stur    x8, [x29, #-0x78]
  012f0c:  add     x8, sp, #0x78
  012f10:  str     x8, [sp, #0x18]
  012f14:  str     x9, [sp, #0x78]
  012f18:  mov     w9, #-0x3e000000
  012f1c:  str     w9, [sp, #0x80]
  012f20:  str     wzr, [sp, #0x84]
  012f24:  adrp    x9, #0x13000
  012f28:  add     x9, x9, #0xa24
  012f2c:  str     x9, [sp, #0x88]
  012f30:  adrp    x9, #0x1b8000
  012f34:  add     x9, x9, #0x768
  012f38:  str     x9, [sp, #0x90]
  012f3c:  add     x8, x8, #0x28
  012f40:  str     x8, [sp, #0x38]
  012f44:  ldur    x0, [x29, #-0x30]
  012f48:  adrp    x8, #0x1b8000
  012f4c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  012f50:  blr     x8
  012f54:  ldr     x8, [sp, #0x18]
  012f58:  str     x0, [sp, #0xa0]
  012f5c:  add     x8, x8, #0x30
  012f60:  str     x8, [sp, #0x30]
  012f64:  ldur    x0, [x29, #-0x38]
  012f68:  adrp    x8, #0x1b8000
  012f6c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  012f70:  blr     x8
  012f74:  ldr     x8, [sp, #0x18]
  012f78:  str     x0, [sp, #0xa8]
  012f7c:  add     x8, x8, #0x20
  012f80:  str     x8, [sp, #0x28]
  012f84:  ldur    x0, [x29, #-0x18]
  012f88:  adrp    x8, #0x1b8000
  012f8c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  012f90:  blr     x8
  012f94:  ldr     x3, [sp, #8]
  012f98:  ldr     x4, [sp, #0x10]
  012f9c:  ldr     x5, [sp, #0x18]
  012fa0:  mov     x8, x0
  012fa4:  ldr     x0, [sp, #0x20]
  012fa8:  str     x8, [sp, #0x98]
  012fac:  ldur    x8, [x29, #-0x28]
  012fb0:  str     x8, [sp, #0xb0]
  012fb4:  mov     x1, #0x28
  012fb8:  mov     x2, #0x23
  012fbc:  bl      #0x1348c   ; sub_1348c
  012fc0:  ldr     x0, [sp, #0x28]
  012fc4:  mov     x1, #0
  012fc8:  str     x1, [sp, #0x40]
  012fcc:  bl      #0x93fe8   ; _objc_storeStrong
  012fd0:  ldr     x0, [sp, #0x30]
  012fd4:  ldr     x1, [sp, #0x40]
  012fd8:  bl      #0x93fe8   ; _objc_storeStrong
  012fdc:  ldr     x0, [sp, #0x38]
  012fe0:  ldr     x1, [sp, #0x40]
  012fe4:  bl      #0x93fe8   ; _objc_storeStrong
  012fe8:  stur    wzr, [x29, #-0x44]
  012fec:  b       #0x12ff0
  012ff0:  sub     x0, x29, #0x40
  012ff4:  mov     x1, #0
  012ff8:  str     x1, [sp]
  012ffc:  bl      #0x93fe8   ; _objc_storeStrong
  013000:  ldr     x1, [sp]
  013004:  sub     x0, x29, #0x38
  013008:  bl      #0x93fe8   ; _objc_storeStrong
  01300c:  ldr     x1, [sp]
  013010:  sub     x0, x29, #0x30
  013014:  bl      #0x93fe8   ; _objc_storeStrong
  013018:  ldp     x29, x30, [sp, #0x150]
  01301c:  ldp     x28, x27, [sp, #0x140]
  013020:  add     sp, sp, #0x160
  013024:  ret     
  013028:  sub     sp, sp, #0xc0
  01302c:  stp     x29, x30, [sp, #0xb0]
  013030:  add     x29, sp, #0xb0
  013034:  stur    x0, [x29, #-8]
  013038:  sub     x0, x29, #0x10
  01303c:  stur    xzr, [x29, #-0x10]
  013040:  bl      #0x93fe8   ; _objc_storeStrong
  013044:  ldur    x8, [x29, #-8]
  013048:  subs    x8, x8, #0
  01304c:  b.gt    #0x13100
  013050:  b       #0x13054
  013054:  adrp    x0, #0x1b8000
  013058:  ldr     x0, [x0, #0x3b0]   ; sym __dispatch_main_q
  01305c:  str     x0, [sp, #0x28]
  013060:  bl      #0x93fac   ; _objc_retainAutoreleaseReturnValue
  013064:  ldr     x0, [sp, #0x28]
  013068:  mov     x29, x29
  01306c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  013070:  str     x0, [sp, #0x38]
  013074:  sub     x8, x29, #0x38
  013078:  str     x8, [sp, #0x30]
  01307c:  adrp    x9, #0x1b8000
  013080:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  013084:  stur    x9, [x29, #-0x38]
  013088:  mov     w9, #-0x3e000000
  01308c:  stur    w9, [x29, #-0x30]
  013090:  stur    wzr, [x29, #-0x2c]
  013094:  adrp    x9, #0x80000
  013098:  add     x9, x9, #0x490
  01309c:  stur    x9, [x29, #-0x28]
  0130a0:  adrp    x9, #0x1b9000
  0130a4:  add     x9, x9, #0xe88
  0130a8:  stur    x9, [x29, #-0x20]
  0130ac:  add     x8, x8, #0x20
  0130b0:  str     x8, [sp, #0x40]
  0130b4:  ldur    x0, [x29, #-0x10]
  0130b8:  adrp    x8, #0x1b8000
  0130bc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0130c0:  blr     x8
  0130c4:  ldr     x1, [sp, #0x30]
  0130c8:  mov     x8, x0
  0130cc:  ldr     x0, [sp, #0x38]
  0130d0:  stur    x8, [x29, #-0x18]
  0130d4:  bl      #0x93d30   ; _dispatch_async
  0130d8:  ldr     x0, [sp, #0x38]
  0130dc:  adrp    x8, #0x1b8000
  0130e0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0130e4:  blr     x8
  0130e8:  ldr     x0, [sp, #0x40]
  0130ec:  mov     w8, #1
  0130f0:  stur    w8, [x29, #-0x3c]
  0130f4:  mov     x1, #0
  0130f8:  bl      #0x93fe8   ; _objc_storeStrong
  0130fc:  b       #0x131c8
  013100:  ldur    x8, [x29, #-8]
  013104:  mov     x9, #0x4240
  013108:  movk    x9, #0xf, lsl #16
  01310c:  mul     x1, x8, x9
  013110:  mov     x0, #0
  013114:  bl      #0x93dd8   ; _dispatch_time
  013118:  str     x0, [sp, #0x10]
  01311c:  adrp    x0, #0x1b8000
  013120:  ldr     x0, [x0, #0x3b0]   ; sym __dispatch_main_q
  013124:  str     x0, [sp]
  013128:  bl      #0x93fac   ; _objc_retainAutoreleaseReturnValue
  01312c:  ldr     x0, [sp]
  013130:  mov     x29, x29
  013134:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  013138:  str     x0, [sp, #0x18]
  01313c:  add     x8, sp, #0x48
  013140:  str     x8, [sp, #8]
  013144:  adrp    x9, #0x1b8000
  013148:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  01314c:  str     x9, [sp, #0x48]
  013150:  mov     w9, #-0x3e000000
  013154:  str     w9, [sp, #0x50]
  013158:  str     wzr, [sp, #0x54]
  01315c:  adrp    x9, #0x80000
  013160:  add     x9, x9, #0x4d8
  013164:  str     x9, [sp, #0x58]
  013168:  adrp    x9, #0x1b9000
  01316c:  add     x9, x9, #0xe88
  013170:  str     x9, [sp, #0x60]
  013174:  add     x8, x8, #0x20
  013178:  str     x8, [sp, #0x20]
  01317c:  ldur    x0, [x29, #-0x10]
  013180:  adrp    x8, #0x1b8000
  013184:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  013188:  blr     x8
  01318c:  ldr     x2, [sp, #8]
  013190:  ldr     x1, [sp, #0x18]
  013194:  mov     x8, x0
  013198:  ldr     x0, [sp, #0x10]
  01319c:  str     x8, [sp, #0x68]
  0131a0:  bl      #0x93d24   ; _dispatch_after
  0131a4:  ldr     x0, [sp, #0x18]
  0131a8:  adrp    x8, #0x1b8000
  0131ac:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0131b0:  blr     x8
  0131b4:  ldr     x0, [sp, #0x20]
  0131b8:  mov     x1, #0
  0131bc:  bl      #0x93fe8   ; _objc_storeStrong
  0131c0:  stur    wzr, [x29, #-0x3c]
  0131c4:  b       #0x131c8
  0131c8:  sub     x0, x29, #0x10
  0131cc:  mov     x1, #0
  0131d0:  bl      #0x93fe8   ; _objc_storeStrong
  0131d4:  ldp     x29, x30, [sp, #0xb0]
  0131d8:  add     sp, sp, #0xc0
  0131dc:  ret     
  0131e0:  sub     sp, sp, #0x20
  0131e4:  stp     x29, x30, [sp, #0x10]
  0131e8:  add     x29, sp, #0x10
  0131ec:  mov     x8, x0
  0131f0:  mov     x0, x8
  0131f4:  str     x0, [sp, #8]
  0131f8:  mov     x0, x8
  0131fc:  str     x0, [sp]
  013200:  ldr     x0, [x8, #0x20]
  013204:  ldrb    w9, [x8, #0x28]
  013208:  ldr     x8, [x0, #0x10]
  01320c:  and     w1, w9, #1
  013210:  blr     x8
  013214:  ldp     x29, x30, [sp, #0x10]
  013218:  add     sp, sp, #0x20
  01321c:  ret     
  013220:  sub     sp, sp, #0x20
  013224:  stp     x29, x30, [sp, #0x10]
  013228:  add     x29, sp, #0x10
  01322c:  str     x0, [sp, #8]
  013230:  str     x1, [sp]
  013234:  ldr     x9, [sp]
  013238:  ldr     x8, [sp, #8]
  01323c:  ldr     x1, [x9, #0x20]
  013240:  add     x0, x8, #0x20
  013244:  mov     w2, #7
  013248:  bl      #0x93c94   ; __Block_object_assign
  01324c:  ldp     x29, x30, [sp, #0x10]
  013250:  add     sp, sp, #0x20
  013254:  ret     
  013258:  sub     sp, sp, #0xe0
  01325c:  stp     x29, x30, [sp, #0xd0]
  013260:  add     x29, sp, #0xd0
  013264:  mov     x1, x0
  013268:  sub     x0, x29, #0x10
  01326c:  stur    xzr, [x29, #-0x10]
  013270:  bl      #0x93fe8   ; _objc_storeStrong
  013274:  ldur    x8, [x29, #-0x10]
  013278:  cbnz    x8, #0x13294
  01327c:  b       #0x13280
  013280:  mov     x8, #-1
  013284:  stur    x8, [x29, #-8]
  013288:  mov     w8, #1
  01328c:  stur    w8, [x29, #-0x14]
  013290:  b       #0x13468
  013294:  sub     x8, x29, #0x38
  013298:  stur    xzr, [x29, #-0x38]
  01329c:  stur    x8, [x29, #-0x30]
  0132a0:  mov     w8, #0x20000000
  0132a4:  stur    w8, [x29, #-0x28]
  0132a8:  mov     w8, #0x20
  0132ac:  stur    w8, [x29, #-0x24]
  0132b0:  mov     x8, #-1
  0132b4:  stur    x8, [x29, #-0x20]
  0132b8:  ldur    x0, [x29, #-0x10]
  0132bc:  adrp    x8, #0x1c7000
  0132c0:  ldr     x1, [x8, #0x290]   ; SEL "lastSelectedLayerNum"
  0132c4:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  0132c8:  str     w0, [sp, #0x44]
  0132cc:  b       #0x132d0
  0132d0:  ldr     w8, [sp, #0x44]
  0132d4:  tbz     w8, #0, #0x13388
  0132d8:  b       #0x132dc
  0132dc:  add     x8, sp, #0x58
  0132e0:  str     x8, [sp, #0x38]
  0132e4:  adrp    x9, #0x1b8000
  0132e8:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  0132ec:  str     x9, [sp, #0x58]
  0132f0:  mov     w9, #-0x3e000000
  0132f4:  str     w9, [sp, #0x60]
  0132f8:  str     wzr, [sp, #0x64]
  0132fc:  adrp    x9, #0x80000
  013300:  add     x9, x9, #0x520
  013304:  str     x9, [sp, #0x68]
  013308:  adrp    x9, #0x1b8000
  01330c:  add     x9, x9, #0xea8
  013310:  str     x9, [sp, #0x70]
  013314:  sub     x9, x29, #0x38
  013318:  str     x9, [sp, #0x80]
  01331c:  add     x8, x8, #0x20   ; SEL "gotCurrent"
  013320:  str     x8, [sp, #0x30]
  013324:  ldur    x0, [x29, #-0x10]
  013328:  adrp    x8, #0x1b8000
  01332c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  013330:  blr     x8
  013334:  mov     x8, x0
  013338:  ldr     x0, [sp, #0x38]
  01333c:  str     x8, [sp, #0x78]
  013340:  bl      #0x12bd0   ; sub_12bd0
  013344:  b       #0x13348
  013348:  ldr     x0, [sp, #0x30]
  01334c:  ldur    x8, [x29, #-0x30]
  013350:  ldr     x8, [x8, #0x18]
  013354:  stur    x8, [x29, #-8]
  013358:  mov     w8, #1
  01335c:  stur    w8, [x29, #-0x14]
  013360:  mov     x1, #0
  013364:  bl      #0x93fe8   ; _objc_storeStrong
  013368:  b       #0x13458
  01336c:  stur    x0, [x29, #-0x40]
  013370:  mov     x8, x1
  013374:  stur    w8, [x29, #-0x44]
  013378:  sub     x0, x29, #0x38
  01337c:  mov     w1, #8
  013380:  bl      #0x93ca0   ; __Block_object_dispose
  013384:  b       #0x13484
  013388:  ldur    x0, [x29, #-0x10]
  01338c:  adrp    x1, #0x1be000
  013390:  add     x1, x1, #0x638   ; CFString "@汭慌敹䉲瑵潴獮潃汬捥楴湯楖睥氀獡却汥捥䱴祡牥畎m敲潣普杩"
  013394:  bl      #0x162a8   ; sub_162a8
  013398:  str     x0, [sp, #0x28]
  01339c:  b       #0x133a0
  0133a0:  ldr     x0, [sp, #0x28]
  0133a4:  mov     x29, x29
  0133a8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0133ac:  str     x0, [sp, #0x50]
  0133b0:  ldr     x0, [sp, #0x50]
  0133b4:  adrp    x1, #0x1be000
  0133b8:  add     x1, x1, #0x658   ; CFString "@慬瑳敓敬瑣慌敹乲浵爀捥湯楦畧敲椀楮楴"
  0133bc:  bl      #0x162a8   ; sub_162a8
  0133c0:  str     x0, [sp, #0x20]
  0133c4:  b       #0x133c8
  0133c8:  ldr     x0, [sp, #0x20]
  0133cc:  mov     x29, x29
  0133d0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0133d4:  str     x0, [sp, #0x48]
  0133d8:  ldr     x0, [sp, #0x48]
  0133dc:  adrp    x8, #0x1c7000
  0133e0:  ldr     x1, [x8, #0x1e8]   ; SEL "integerValue"
  0133e4:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  0133e8:  str     w0, [sp, #0x1c]
  0133ec:  b       #0x133f0
  0133f0:  ldr     w8, [sp, #0x1c]
  0133f4:  tbz     w8, #0, #0x13424
  0133f8:  b       #0x133fc
  0133fc:  ldr     x1, [sp, #8]
  013400:  ldr     x0, [sp, #0x48]
  013404:  bl      #0x96220   ; objc_msgSend sel=integerValue
  013408:  str     x0, [sp, #0x10]
  01340c:  b       #0x13410
  013410:  ldr     x8, [sp, #0x10]
  013414:  stur    x8, [x29, #-8]
  013418:  mov     w8, #1
  01341c:  stur    w8, [x29, #-0x14]
  013420:  b       #0x13438
  013424:  mov     x8, #-1
  013428:  stur    x8, [x29, #-8]
  01342c:  mov     w8, #1
  013430:  stur    w8, [x29, #-0x14]
  013434:  b       #0x13438
  013438:  add     x0, sp, #0x48
  01343c:  mov     x1, #0
  013440:  str     x1, [sp]
  013444:  bl      #0x93fe8   ; _objc_storeStrong
  013448:  ldr     x1, [sp]
  01344c:  add     x0, sp, #0x50
  013450:  bl      #0x93fe8   ; _objc_storeStrong
  013454:  b       #0x13458
  013458:  sub     x0, x29, #0x38
  01345c:  mov     w1, #8
  013460:  bl      #0x93ca0   ; __Block_object_dispose
  013464:  b       #0x13468
  013468:  sub     x0, x29, #0x10
  01346c:  mov     x1, #0
  013470:  bl      #0x93fe8   ; _objc_storeStrong
  013474:  ldur    x0, [x29, #-8]
  013478:  ldp     x29, x30, [sp, #0xd0]
  01347c:  add     sp, sp, #0xe0
  013480:  ret     
  013484:  ldur    x0, [x29, #-0x40]
  013488:  bl      #0x93cac   ; __Unwind_Resume
  01348c:  stp     x28, x27, [sp, #-0x20]!
  013490:  stp     x29, x30, [sp, #0x10]
  013494:  add     x29, sp, #0x10
  013498:  sub     sp, sp, #0x210
  01349c:  mov     x8, x1
  0134a0:  mov     x1, x3
  0134a4:  str     x4, [sp, #0xa0]
  0134a8:  str     x5, [sp, #0xa8]
  0134ac:  mov     w9, #-0x3e000000
  0134b0:  str     w9, [sp, #0x9c]
  0134b4:  stur    x0, [x29, #-0x18]
  0134b8:  stur    x8, [x29, #-0x20]
  0134bc:  stur    x2, [x29, #-0x28]
  0134c0:  sub     x0, x29, #0x30
  0134c4:  stur    xzr, [x29, #-0x30]
  0134c8:  bl      #0x93fe8   ; _objc_storeStrong
  0134cc:  ldr     x1, [sp, #0xa0]
  0134d0:  sub     x0, x29, #0x38
  0134d4:  stur    xzr, [x29, #-0x38]
  0134d8:  bl      #0x93fe8   ; _objc_storeStrong
  0134dc:  ldr     x1, [sp, #0xa8]
  0134e0:  sub     x0, x29, #0x40
  0134e4:  stur    xzr, [x29, #-0x40]
  0134e8:  bl      #0x93fe8   ; _objc_storeStrong
  0134ec:  ldur    x8, [x29, #-0x18]
  0134f0:  adrp    x9, #0x1c9000
  0134f4:  ldr     x9, [x9, #0x518]
  0134f8:  subs    x8, x8, x9
  0134fc:  b.eq    #0x1358c
  013500:  b       #0x13504
  013504:  ldur    x8, [x29, #-0x40]
  013508:  cbz     x8, #0x13580
  01350c:  b       #0x13510
  013510:  ldr     w9, [sp, #0x9c]
  013514:  sub     x8, x29, #0x68
  013518:  str     x8, [sp, #0x88]
  01351c:  adrp    x10, #0x1b8000
  013520:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  013524:  stur    x10, [x29, #-0x68]
  013528:  stur    w9, [x29, #-0x60]
  01352c:  stur    wzr, [x29, #-0x5c]
  013530:  adrp    x9, #0x80000
  013534:  add     x9, x9, #0x564
  013538:  stur    x9, [x29, #-0x58]
  01353c:  adrp    x9, #0x1b9000
  013540:  add     x9, x9, #0xe88
  013544:  stur    x9, [x29, #-0x50]
  013548:  add     x8, x8, #0x20   ; SEL "gotCurrent"
  01354c:  str     x8, [sp, #0x90]
  013550:  ldur    x0, [x29, #-0x40]
  013554:  adrp    x8, #0x1b8000
  013558:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01355c:  blr     x8
  013560:  mov     x8, x0
  013564:  ldr     x0, [sp, #0x88]
  013568:  stur    x8, [x29, #-0x48]
  01356c:  bl      #0x795c   ; sub_795c
  013570:  ldr     x0, [sp, #0x90]
  013574:  mov     x1, #0
  013578:  bl      #0x93fe8   ; _objc_storeStrong
  01357c:  b       #0x13580
  013580:  mov     w8, #1
  013584:  stur    w8, [x29, #-0x6c]
  013588:  b       #0x13974
  01358c:  ldur    x8, [x29, #-0x30]
  013590:  mov     w9, #0
  013594:  and     w9, w9, #1
  013598:  and     w9, w9, #1
  01359c:  sturb   w9, [x29, #-0x81]
  0135a0:  cbz     x8, #0x135dc
  0135a4:  b       #0x135a8
  0135a8:  ldur    x0, [x29, #-0x30]
  0135ac:  ldr     x8, [x0, #0x10]
  0135b0:  blr     x8
  0135b4:  mov     x29, x29
  0135b8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0135bc:  mov     x8, x0
  0135c0:  stur    x8, [x29, #-0x80]
  0135c4:  mov     w8, #1
  0135c8:  and     w8, w8, #1
  0135cc:  and     w8, w8, #1
  0135d0:  sturb   w8, [x29, #-0x81]
  0135d4:  str     x0, [sp, #0x80]
  0135d8:  b       #0x135e8
  0135dc:  mov     x8, #0
  0135e0:  str     x8, [sp, #0x80]
  0135e4:  b       #0x135e8
  0135e8:  ldr     x0, [sp, #0x80]
  0135ec:  adrp    x8, #0x1b8000
  0135f0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0135f4:  blr     x8
  0135f8:  stur    x0, [x29, #-0x78]
  0135fc:  ldurb   w8, [x29, #-0x81]
  013600:  tbz     w8, #0, #0x1361c
  013604:  b       #0x13608
  013608:  ldur    x0, [x29, #-0x80]
  01360c:  adrp    x8, #0x1b8000
  013610:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  013614:  blr     x8
  013618:  b       #0x1361c
  01361c:  ldur    x8, [x29, #-0x78]
  013620:  cbnz    x8, #0x136b0
  013624:  b       #0x13628
  013628:  ldur    x8, [x29, #-0x40]
  01362c:  cbz     x8, #0x136a4
  013630:  b       #0x13634
  013634:  ldr     w9, [sp, #0x9c]
  013638:  sub     x8, x29, #0xb0
  01363c:  str     x8, [sp, #0x70]
  013640:  adrp    x10, #0x1b8000
  013644:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  013648:  stur    x10, [x29, #-0xb0]
  01364c:  stur    w9, [x29, #-0xa8]
  013650:  stur    wzr, [x29, #-0xa4]
  013654:  adrp    x9, #0x80000
  013658:  add     x9, x9, #0x5a0
  01365c:  stur    x9, [x29, #-0xa0]
  013660:  adrp    x9, #0x1b9000
  013664:  add     x9, x9, #0xe88
  013668:  stur    x9, [x29, #-0x98]
  01366c:  add     x8, x8, #0x20
  013670:  str     x8, [sp, #0x78]
  013674:  ldur    x0, [x29, #-0x40]
  013678:  adrp    x8, #0x1b8000
  01367c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  013680:  blr     x8
  013684:  mov     x8, x0
  013688:  ldr     x0, [sp, #0x70]
  01368c:  stur    x8, [x29, #-0x90]
  013690:  bl      #0x795c   ; sub_795c
  013694:  ldr     x0, [sp, #0x78]
  013698:  mov     x1, #0
  01369c:  bl      #0x93fe8   ; _objc_storeStrong
  0136a0:  b       #0x136a4
  0136a4:  mov     w8, #1
  0136a8:  stur    w8, [x29, #-0x6c]
  0136ac:  b       #0x13964
  0136b0:  sturb   wzr, [x29, #-0xb1]
  0136b4:  bl      #0x93ee0   ; _objc_autoreleasePoolPush
  0136b8:  str     x0, [sp, #0x60]
  0136bc:  ldur    x0, [x29, #-0x38]
  0136c0:  ldur    x1, [x29, #-0x78]
  0136c4:  ldr     x8, [x0, #0x10]
  0136c8:  blr     x8
  0136cc:  str     w0, [sp, #0x6c]
  0136d0:  b       #0x136d4
  0136d4:  ldr     w8, [sp, #0x6c]
  0136d8:  sturb   w8, [x29, #-0xb1]
  0136dc:  b       #0x136e0
  0136e0:  ldr     x0, [sp, #0x60]
  0136e4:  bl      #0x93ed4   ; _objc_autoreleasePoolPop
  0136e8:  sub     x0, x29, #0x78
  0136ec:  mov     x1, #0
  0136f0:  bl      #0x93fe8   ; _objc_storeStrong
  0136f4:  ldurb   w8, [x29, #-0xb1]
  0136f8:  tbz     w8, #0, #0x137dc
  0136fc:  b       #0x13700
  013700:  ldur    x8, [x29, #-0x40]
  013704:  cbz     x8, #0x137d0
  013708:  b       #0x1370c
  01370c:  ldr     w9, [sp, #0x9c]
  013710:  sub     x8, x29, #0xf8
  013714:  str     x8, [sp, #0x50]
  013718:  adrp    x10, #0x1b8000
  01371c:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  013720:  stur    x10, [x29, #-0xf8]
  013724:  stur    w9, [x29, #-0xf0]
  013728:  stur    wzr, [x29, #-0xec]
  01372c:  adrp    x9, #0x80000
  013730:  add     x9, x9, #0x5dc
  013734:  stur    x9, [x29, #-0xe8]
  013738:  adrp    x9, #0x1b9000
  01373c:  add     x9, x9, #0xe88
  013740:  stur    x9, [x29, #-0xe0]
  013744:  add     x8, x8, #0x20
  013748:  str     x8, [sp, #0x58]
  01374c:  ldur    x0, [x29, #-0x40]
  013750:  adrp    x8, #0x1b8000
  013754:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  013758:  blr     x8
  01375c:  mov     x8, x0
  013760:  ldr     x0, [sp, #0x50]
  013764:  stur    x8, [x29, #-0xd8]
  013768:  bl      #0x795c   ; sub_795c
  01376c:  ldr     x0, [sp, #0x58]
  013770:  mov     x1, #0
  013774:  bl      #0x93fe8   ; _objc_storeStrong
  013778:  b       #0x137d0
  01377c:  stur    x0, [x29, #-0xc0]
  013780:  mov     x8, x1
  013784:  stur    w8, [x29, #-0xc4]
  013788:  b       #0x1378c
  01378c:  ldur    w8, [x29, #-0xc4]
  013790:  subs    w8, w8, #1
  013794:  b.ne    #0x139ac
  013798:  b       #0x1379c
  01379c:  ldur    x0, [x29, #-0xc0]
  0137a0:  bl      #0x93ef8   ; _objc_begin_catch
  0137a4:  adrp    x8, #0x1b8000
  0137a8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0137ac:  blr     x8
  0137b0:  mov     x8, x0
  0137b4:  sub     x0, x29, #0xd0
  0137b8:  stur    x8, [x29, #-0xd0]
  0137bc:  sturb   wzr, [x29, #-0xb1]
  0137c0:  mov     x1, #0
  0137c4:  bl      #0x93fe8   ; _objc_storeStrong
  0137c8:  bl      #0x93f1c   ; _objc_end_catch
  0137cc:  b       #0x136e0
  0137d0:  mov     w8, #1
  0137d4:  stur    w8, [x29, #-0x6c]
  0137d8:  b       #0x13964
  0137dc:  ldur    x8, [x29, #-0x28]
  0137e0:  cbnz    x8, #0x13870
  0137e4:  b       #0x137e8
  0137e8:  ldur    x8, [x29, #-0x40]
  0137ec:  cbz     x8, #0x13864
  0137f0:  b       #0x137f4
  0137f4:  ldr     w9, [sp, #0x9c]
  0137f8:  add     x8, sp, #0x100
  0137fc:  str     x8, [sp, #0x40]
  013800:  adrp    x10, #0x1b8000
  013804:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  013808:  str     x10, [sp, #0x100]
  01380c:  str     w9, [sp, #0x108]
  013810:  str     wzr, [sp, #0x10c]
  013814:  adrp    x9, #0x80000
  013818:  add     x9, x9, #0x618
  01381c:  str     x9, [sp, #0x110]
  013820:  adrp    x9, #0x1b9000
  013824:  add     x9, x9, #0xe88
  013828:  str     x9, [sp, #0x118]
  01382c:  add     x8, x8, #0x20
  013830:  str     x8, [sp, #0x48]
  013834:  ldur    x0, [x29, #-0x40]
  013838:  adrp    x8, #0x1b8000
  01383c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  013840:  blr     x8
  013844:  mov     x8, x0
  013848:  ldr     x0, [sp, #0x40]
  01384c:  str     x8, [sp, #0x120]
  013850:  bl      #0x795c   ; sub_795c
  013854:  ldr     x0, [sp, #0x48]
  013858:  mov     x1, #0
  01385c:  bl      #0x93fe8   ; _objc_storeStrong
  013860:  b       #0x13864
  013864:  mov     w8, #1
  013868:  stur    w8, [x29, #-0x6c]
  01386c:  b       #0x13964
  013870:  ldr     w9, [sp, #0x9c]
  013874:  ldur    x8, [x29, #-0x20]
  013878:  str     x8, [sp, #0x18]
  01387c:  add     x8, sp, #0xb0
  013880:  str     x8, [sp, #0x10]
  013884:  adrp    x10, #0x1b8000
  013888:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01388c:  str     x10, [sp, #0xb0]
  013890:  str     w9, [sp, #0xb8]
  013894:  str     wzr, [sp, #0xbc]
  013898:  adrp    x9, #0x80000
  01389c:  add     x9, x9, #0x654
  0138a0:  str     x9, [sp, #0xc0]
  0138a4:  adrp    x9, #0x1b9000
  0138a8:  add     x9, x9, #0xeb8
  0138ac:  str     x9, [sp, #0xc8]
  0138b0:  ldur    x9, [x29, #-0x18]
  0138b4:  str     x9, [sp, #0xe8]
  0138b8:  ldur    x9, [x29, #-0x20]
  0138bc:  str     x9, [sp, #0xf0]
  0138c0:  ldur    x9, [x29, #-0x28]
  0138c4:  str     x9, [sp, #0xf8]
  0138c8:  add     x8, x8, #0x20
  0138cc:  str     x8, [sp, #0x30]
  0138d0:  ldur    x0, [x29, #-0x30]
  0138d4:  adrp    x8, #0x1b8000
  0138d8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0138dc:  blr     x8
  0138e0:  ldr     x8, [sp, #0x10]
  0138e4:  str     x0, [sp, #0xd0]
  0138e8:  add     x8, x8, #0x28
  0138ec:  str     x8, [sp, #0x28]
  0138f0:  ldur    x0, [x29, #-0x38]
  0138f4:  adrp    x8, #0x1b8000
  0138f8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0138fc:  blr     x8
  013900:  ldr     x8, [sp, #0x10]
  013904:  str     x0, [sp, #0xd8]
  013908:  add     x8, x8, #0x30
  01390c:  str     x8, [sp, #0x20]
  013910:  ldur    x0, [x29, #-0x40]
  013914:  adrp    x8, #0x1b8000
  013918:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01391c:  blr     x8
  013920:  ldr     x1, [sp, #0x10]
  013924:  mov     x8, x0
  013928:  ldr     x0, [sp, #0x18]
  01392c:  str     x8, [sp, #0xe0]
  013930:  bl      #0x13028   ; sub_13028
  013934:  ldr     x0, [sp, #0x20]
  013938:  mov     x1, #0
  01393c:  str     x1, [sp, #0x38]
  013940:  bl      #0x93fe8   ; _objc_storeStrong
  013944:  ldr     x0, [sp, #0x28]
  013948:  ldr     x1, [sp, #0x38]
  01394c:  bl      #0x93fe8   ; _objc_storeStrong
  013950:  ldr     x0, [sp, #0x30]
  013954:  ldr     x1, [sp, #0x38]
  013958:  bl      #0x93fe8   ; _objc_storeStrong
  01395c:  stur    wzr, [x29, #-0x6c]
  013960:  b       #0x13964
  013964:  sub     x0, x29, #0x78
  013968:  mov     x1, #0
  01396c:  bl      #0x93fe8   ; _objc_storeStrong
  013970:  b       #0x13974
  013974:  sub     x0, x29, #0x40
  013978:  mov     x1, #0
  01397c:  str     x1, [sp, #8]
  013980:  bl      #0x93fe8   ; _objc_storeStrong
  013984:  ldr     x1, [sp, #8]
  013988:  sub     x0, x29, #0x38
  01398c:  bl      #0x93fe8   ; _objc_storeStrong
  013990:  ldr     x1, [sp, #8]
  013994:  sub     x0, x29, #0x30
  013998:  bl      #0x93fe8   ; _objc_storeStrong
  01399c:  add     sp, sp, #0x210
  0139a0:  ldp     x29, x30, [sp, #0x10]
  0139a4:  ldp     x28, x27, [sp], #0x20
  0139a8:  ret     
  0139ac:  ldur    x0, [x29, #-0xc0]
  0139b0:  bl      #0x93cac   ; __Unwind_Resume
  0139b4:  sub     sp, sp, #0x50
  0139b8:  stp     x29, x30, [sp, #0x40]
  0139bc:  add     x29, sp, #0x40
  0139c0:  str     x0, [sp, #8]
  0139c4:  stur    x0, [x29, #-8]
  0139c8:  sub     x0, x29, #0x10
  0139cc:  str     x0, [sp, #0x18]
  0139d0:  mov     x8, #0
  0139d4:  str     x8, [sp, #0x10]
  0139d8:  stur    xzr, [x29, #-0x10]
  0139dc:  bl      #0x93fe8   ; _objc_storeStrong
  0139e0:  ldr     x0, [sp, #8]
  0139e4:  stur    x0, [x29, #-0x18]
  0139e8:  ldur    x0, [x29, #-0x10]
  0139ec:  bl      #0x13258   ; sub_13258
  0139f0:  ldr     x9, [sp, #8]
  0139f4:  ldr     x1, [sp, #0x10]
  0139f8:  mov     x8, x0
  0139fc:  ldr     x0, [sp, #0x18]
  013a00:  ldr     x9, [x9, #0x20]
  013a04:  subs    x8, x8, x9
  013a08:  cset    w8, eq
  013a0c:  stur    w8, [x29, #-0x1c]
  013a10:  bl      #0x93fe8   ; _objc_storeStrong
  013a14:  ldur    w0, [x29, #-0x1c]
  013a18:  ldp     x29, x30, [sp, #0x40]
  013a1c:  add     sp, sp, #0x50
  013a20:  ret     
  013a24:  sub     sp, sp, #0xa0
  013a28:  stp     x29, x30, [sp, #0x90]
  013a2c:  add     x29, sp, #0x90
  013a30:  str     x0, [sp, #0x30]
  013a34:  mov     x8, x0
  013a38:  stur    x8, [x29, #-8]
  013a3c:  sturb   w1, [x29, #-9]
  013a40:  stur    x0, [x29, #-0x18]
  013a44:  ldurb   w8, [x29, #-9]
  013a48:  tbz     w8, #0, #0x13a6c
  013a4c:  b       #0x13a50
  013a50:  ldr     x8, [sp, #0x30]
  013a54:  ldr     x0, [x8, #0x28]
  013a58:  ldr     x8, [x0, #0x10]
  013a5c:  mov     w9, #1
  013a60:  and     w1, w9, #1
  013a64:  blr     x8
  013a68:  b       #0x13ba8
  013a6c:  ldr     x8, [sp, #0x30]
  013a70:  ldr     x0, [x8, #0x30]
  013a74:  ldr     x8, [x0, #0x10]
  013a78:  blr     x8
  013a7c:  mov     x29, x29
  013a80:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  013a84:  stur    x0, [x29, #-0x20]
  013a88:  ldur    x8, [x29, #-0x20]
  013a8c:  cbz     x8, #0x13aa4
  013a90:  b       #0x13a94
  013a94:  ldur    x0, [x29, #-0x20]
  013a98:  bl      #0x13bb4   ; sub_13bb4
  013a9c:  tbnz    w0, #0, #0x13ad0
  013aa0:  b       #0x13aa4
  013aa4:  ldr     x8, [sp, #0x30]
  013aa8:  ldr     x0, [x8, #0x28]
  013aac:  ldr     x8, [x0, #0x10]
  013ab0:  mov     w9, #0
  013ab4:  mov     w10, #1
  013ab8:  str     w10, [sp, #0x2c]
  013abc:  and     w1, w9, #1
  013ac0:  blr     x8
  013ac4:  ldr     w8, [sp, #0x2c]
  013ac8:  stur    w8, [x29, #-0x24]
  013acc:  b       #0x13b9c
  013ad0:  ldur    x0, [x29, #-0x20]
  013ad4:  bl      #0x140b8   ; sub_140b8
  013ad8:  ldr     x1, [sp]
  013adc:  ldr     x8, [sp, #0x30]
  013ae0:  ldr     x0, [x8, #0x20]
  013ae4:  ldr     x2, [x8, #0x38]
  013ae8:  ldur    x3, [x29, #-0x20]
  013aec:  bl      #0x96260   ; objc_msgSend sel=invokeSelectLayer:onEditor:
  013af0:  ldr     x8, [sp, #0x30]
  013af4:  add     x9, sp, #0x38
  013af8:  str     x9, [sp, #8]
  013afc:  adrp    x10, #0x1b8000
  013b00:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  013b04:  str     x10, [sp, #0x38]
  013b08:  mov     w10, #-0x3e000000
  013b0c:  str     w10, [sp, #0x40]
  013b10:  str     wzr, [sp, #0x44]
  013b14:  adrp    x10, #0x14000
  013b18:  add     x10, x10, #0x178
  013b1c:  str     x10, [sp, #0x48]
  013b20:  adrp    x10, #0x1b8000
  013b24:  add     x10, x10, #0x738
  013b28:  str     x10, [sp, #0x50]
  013b2c:  add     x9, x9, #0x20
  013b30:  str     x9, [sp, #0x18]
  013b34:  ldr     x0, [x8, #0x28]
  013b38:  adrp    x8, #0x1b8000
  013b3c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  013b40:  blr     x8
  013b44:  ldr     x8, [sp, #0x30]
  013b48:  ldr     x9, [sp, #8]
  013b4c:  str     x0, [sp, #0x58]
  013b50:  add     x9, x9, #0x28
  013b54:  str     x9, [sp, #0x10]
  013b58:  ldr     x0, [x8, #0x30]
  013b5c:  adrp    x8, #0x1b8000
  013b60:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  013b64:  blr     x8
  013b68:  ldr     x1, [sp, #8]
  013b6c:  str     x0, [sp, #0x60]
  013b70:  mov     x0, #0x64
  013b74:  bl      #0x13028   ; sub_13028
  013b78:  ldr     x0, [sp, #0x10]
  013b7c:  mov     x1, #0
  013b80:  str     x1, [sp, #0x20]
  013b84:  bl      #0x93fe8   ; _objc_storeStrong
  013b88:  ldr     x0, [sp, #0x18]
  013b8c:  ldr     x1, [sp, #0x20]
  013b90:  bl      #0x93fe8   ; _objc_storeStrong
  013b94:  stur    wzr, [x29, #-0x24]
  013b98:  b       #0x13b9c
  013b9c:  sub     x0, x29, #0x20
  013ba0:  mov     x1, #0
  013ba4:  bl      #0x93fe8   ; _objc_storeStrong
  013ba8:  ldp     x29, x30, [sp, #0x90]
  013bac:  add     sp, sp, #0xa0
  013bb0:  ret     
  013bb4:  sub     sp, sp, #0x150
  013bb8:  stp     x28, x27, [sp, #0x130]
  013bbc:  stp     x29, x30, [sp, #0x140]
  013bc0:  add     x29, sp, #0x140
  013bc4:  mov     x1, x0
  013bc8:  sub     x0, x29, #0x20
  013bcc:  stur    xzr, [x29, #-0x20]
  013bd0:  bl      #0x93fe8   ; _objc_storeStrong
  013bd4:  ldur    x8, [x29, #-0x20]
  013bd8:  cbnz    x8, #0x13bfc
  013bdc:  b       #0x13be0
  013be0:  mov     w9, #0
  013be4:  mov     w8, #1
  013be8:  and     w9, w9, #1
  013bec:  and     w9, w9, w8
  013bf0:  sturb   w9, [x29, #-0x11]
  013bf4:  stur    w8, [x29, #-0x24]
  013bf8:  b       #0x1408c
  013bfc:  sturb   wzr, [x29, #-0x25]
  013c00:  ldur    x0, [x29, #-0x20]
  013c04:  adrp    x8, #0x1b8000
  013c08:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  013c0c:  blr     x8
  013c10:  ldr     x1, [sp, #0x90]
  013c14:  stur    x0, [x29, #-0x30]
  013c18:  ldur    x0, [x29, #-0x30]
  013c1c:  bl      #0x96a00   ; objc_msgSend sel=navigationController
  013c20:  str     x0, [sp, #0x98]
  013c24:  b       #0x13c28
  013c28:  ldr     x0, [sp, #0x98]
  013c2c:  mov     x29, x29
  013c30:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  013c34:  ldr     x1, [sp, #0x90]
  013c38:  stur    x0, [x29, #-0x38]
  013c3c:  ldur    x0, [x29, #-0x30]
  013c40:  bl      #0x962a0   ; objc_msgSend sel=isBeingDismissed
  013c44:  str     w0, [sp, #0x8c]
  013c48:  b       #0x13c4c
  013c4c:  ldr     w8, [sp, #0x8c]
  013c50:  tbnz    w8, #0, #0x13c78
  013c54:  b       #0x13c58
  013c58:  ldr     x1, [sp, #0x90]
  013c5c:  ldur    x0, [x29, #-0x38]
  013c60:  bl      #0x962a0   ; objc_msgSend sel=isBeingDismissed
  013c64:  str     w0, [sp, #0x88]
  013c68:  b       #0x13c6c
  013c6c:  ldr     w8, [sp, #0x88]
  013c70:  tbz     w8, #0, #0x13ca0
  013c74:  b       #0x13c78
  013c78:  sturb   wzr, [x29, #-0x25]
  013c7c:  b       #0x1401c
  013c80:  stur    x0, [x29, #-0x40]
  013c84:  mov     x8, x1
  013c88:  stur    w8, [x29, #-0x44]
  013c8c:  b       #0x13c90
  013c90:  ldur    w8, [x29, #-0x44]
  013c94:  subs    w8, w8, #1
  013c98:  b.eq    #0x14058
  013c9c:  b       #0x140b0
  013ca0:  ldr     x1, [sp, #0x90]
  013ca4:  ldur    x0, [x29, #-0x30]
  013ca8:  mov     w8, #0
  013cac:  mov     w9, #1
  013cb0:  and     w10, w8, #1
  013cb4:  and     w10, w10, #1
  013cb8:  sturb   w10, [x29, #-0x51]
  013cbc:  and     w8, w8, #1
  013cc0:  and     w8, w8, w9
  013cc4:  sturb   w8, [x29, #-0x61]
  013cc8:  bl      #0x963a0   ; objc_msgSend sel=isViewLoaded
  013ccc:  str     w0, [sp, #0x84]
  013cd0:  b       #0x13cd4
  013cd4:  ldr     w8, [sp, #0x84]
  013cd8:  mov     w9, #0
  013cdc:  str     w9, [sp, #0x80]
  013ce0:  tbz     w8, #0, #0x13d64
  013ce4:  b       #0x13ce8
  013ce8:  ldr     x1, [sp, #0x90]
  013cec:  ldur    x0, [x29, #-0x30]
  013cf0:  bl      #0x9a600   ; objc_msgSend sel=view
  013cf4:  str     x0, [sp, #0x78]
  013cf8:  b       #0x13cfc
  013cfc:  ldr     x0, [sp, #0x78]
  013d00:  mov     x29, x29
  013d04:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  013d08:  ldr     x1, [sp, #0x90]
  013d0c:  mov     x8, x0
  013d10:  stur    x8, [x29, #-0x50]
  013d14:  mov     w8, #1
  013d18:  and     w8, w8, #1
  013d1c:  and     w8, w8, #1
  013d20:  sturb   w8, [x29, #-0x51]
  013d24:  bl      #0x9a780   ; objc_msgSend sel=window
  013d28:  str     x0, [sp, #0x70]
  013d2c:  b       #0x13d30
  013d30:  ldr     x0, [sp, #0x70]
  013d34:  mov     x29, x29
  013d38:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  013d3c:  mov     x8, x0
  013d40:  stur    x8, [x29, #-0x60]
  013d44:  mov     w8, #1
  013d48:  and     w8, w8, #1
  013d4c:  and     w8, w8, #1
  013d50:  sturb   w8, [x29, #-0x61]
  013d54:  subs    x8, x0, #0
  013d58:  cset    w8, ne
  013d5c:  str     w8, [sp, #0x80]
  013d60:  b       #0x13d64
  013d64:  ldr     w8, [sp, #0x80]
  013d68:  str     w8, [sp, #0x6c]
  013d6c:  ldurb   w8, [x29, #-0x61]
  013d70:  tbz     w8, #0, #0x13d8c
  013d74:  b       #0x13d78
  013d78:  ldur    x0, [x29, #-0x60]
  013d7c:  adrp    x8, #0x1b8000
  013d80:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  013d84:  blr     x8
  013d88:  b       #0x13d8c
  013d8c:  ldurb   w8, [x29, #-0x51]
  013d90:  tbz     w8, #0, #0x13dac
  013d94:  b       #0x13d98
  013d98:  ldur    x0, [x29, #-0x50]
  013d9c:  adrp    x8, #0x1b8000
  013da0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  013da4:  blr     x8
  013da8:  b       #0x13dac
  013dac:  ldr     w8, [sp, #0x6c]
  013db0:  tbz     w8, #0, #0x13dc4
  013db4:  b       #0x13db8
  013db8:  mov     w8, #1
  013dbc:  sturb   w8, [x29, #-0x25]
  013dc0:  b       #0x14018
  013dc4:  ldr     x1, [sp, #0x90]
  013dc8:  ldur    x0, [x29, #-0x38]
  013dcc:  mov     w8, #0
  013dd0:  mov     w9, #1
  013dd4:  and     w10, w8, #1
  013dd8:  and     w10, w10, #1
  013ddc:  sturb   w10, [x29, #-0x71]
  013de0:  and     w8, w8, #1
  013de4:  and     w8, w8, w9
  013de8:  sturb   w8, [x29, #-0x81]
  013dec:  bl      #0x963a0   ; objc_msgSend sel=isViewLoaded
  013df0:  str     w0, [sp, #0x68]
  013df4:  b       #0x13df8
  013df8:  ldr     w8, [sp, #0x68]
  013dfc:  mov     w9, #0
  013e00:  str     w9, [sp, #0x64]
  013e04:  tbz     w8, #0, #0x13e88
  013e08:  b       #0x13e0c
  013e0c:  ldr     x1, [sp, #0x90]
  013e10:  ldur    x0, [x29, #-0x38]
  013e14:  bl      #0x9a600   ; objc_msgSend sel=view
  013e18:  str     x0, [sp, #0x58]
  013e1c:  b       #0x13e20
  013e20:  ldr     x0, [sp, #0x58]
  013e24:  mov     x29, x29
  013e28:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  013e2c:  ldr     x1, [sp, #0x90]
  013e30:  mov     x8, x0
  013e34:  stur    x8, [x29, #-0x70]
  013e38:  mov     w8, #1
  013e3c:  and     w8, w8, #1
  013e40:  and     w8, w8, #1
  013e44:  sturb   w8, [x29, #-0x71]
  013e48:  bl      #0x9a780   ; objc_msgSend sel=window
  013e4c:  str     x0, [sp, #0x50]
  013e50:  b       #0x13e54
  013e54:  ldr     x0, [sp, #0x50]
  013e58:  mov     x29, x29
  013e5c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  013e60:  mov     x8, x0
  013e64:  stur    x8, [x29, #-0x80]
  013e68:  mov     w8, #1
  013e6c:  and     w8, w8, #1
  013e70:  and     w8, w8, #1
  013e74:  sturb   w8, [x29, #-0x81]
  013e78:  subs    x8, x0, #0
  013e7c:  cset    w8, ne
  013e80:  str     w8, [sp, #0x64]
  013e84:  b       #0x13e88
  013e88:  ldr     w8, [sp, #0x64]
  013e8c:  str     w8, [sp, #0x4c]
  013e90:  ldurb   w8, [x29, #-0x81]
  013e94:  tbz     w8, #0, #0x13eb0
  013e98:  b       #0x13e9c
  013e9c:  ldur    x0, [x29, #-0x80]
  013ea0:  adrp    x8, #0x1b8000
  013ea4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  013ea8:  blr     x8
  013eac:  b       #0x13eb0
  013eb0:  ldurb   w8, [x29, #-0x71]
  013eb4:  tbz     w8, #0, #0x13ed0
  013eb8:  b       #0x13ebc
  013ebc:  ldur    x0, [x29, #-0x70]
  013ec0:  adrp    x8, #0x1b8000
  013ec4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  013ec8:  blr     x8
  013ecc:  b       #0x13ed0
  013ed0:  ldr     w8, [sp, #0x4c]
  013ed4:  tbz     w8, #0, #0x13ee8
  013ed8:  b       #0x13edc
  013edc:  mov     w8, #1
  013ee0:  sturb   w8, [x29, #-0x25]
  013ee4:  b       #0x14014
  013ee8:  ldr     x1, [sp, #0x90]
  013eec:  ldur    x0, [x29, #-0x30]
  013ef0:  mov     w8, #0
  013ef4:  and     w8, w8, #1
  013ef8:  and     w8, w8, #1
  013efc:  sturb   w8, [x29, #-0x91]
  013f00:  bl      #0x97360   ; objc_msgSend sel=presentedViewController
  013f04:  str     x0, [sp, #0x40]
  013f08:  b       #0x13f0c
  013f0c:  ldr     x0, [sp, #0x40]
  013f10:  mov     x29, x29
  013f14:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  013f18:  str     x0, [sp, #0x30]
  013f1c:  mov     w8, #1
  013f20:  str     w8, [sp, #0x3c]
  013f24:  cbnz    x0, #0x13f74
  013f28:  b       #0x13f2c
  013f2c:  ldr     x1, [sp, #0x90]
  013f30:  ldur    x0, [x29, #-0x38]
  013f34:  bl      #0x97360   ; objc_msgSend sel=presentedViewController
  013f38:  str     x0, [sp, #0x28]
  013f3c:  b       #0x13f40
  013f40:  ldr     x0, [sp, #0x28]
  013f44:  mov     x29, x29
  013f48:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  013f4c:  mov     x8, x0
  013f50:  stur    x8, [x29, #-0x90]
  013f54:  mov     w8, #1
  013f58:  and     w8, w8, #1
  013f5c:  and     w8, w8, #1
  013f60:  sturb   w8, [x29, #-0x91]
  013f64:  subs    x8, x0, #0
  013f68:  cset    w8, ne
  013f6c:  str     w8, [sp, #0x3c]
  013f70:  b       #0x13f74
  013f74:  ldr     w8, [sp, #0x3c]
  013f78:  str     w8, [sp, #0x24]
  013f7c:  ldurb   w8, [x29, #-0x91]
  013f80:  tbz     w8, #0, #0x13f9c
  013f84:  b       #0x13f88
  013f88:  ldur    x0, [x29, #-0x90]
  013f8c:  adrp    x8, #0x1b8000
  013f90:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  013f94:  blr     x8
  013f98:  b       #0x13f9c
  013f9c:  ldr     x0, [sp, #0x30]
  013fa0:  adrp    x8, #0x1b8000
  013fa4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  013fa8:  blr     x8
  013fac:  ldr     w8, [sp, #0x24]
  013fb0:  tbz     w8, #0, #0x13fc4
  013fb4:  b       #0x13fb8
  013fb8:  mov     w8, #1
  013fbc:  sturb   w8, [x29, #-0x25]
  013fc0:  b       #0x14010
  013fc4:  ldr     x1, [sp, #0x90]
  013fc8:  ldur    x0, [x29, #-0x38]
  013fcc:  bl      #0x97380   ; objc_msgSend sel=presentingViewController
  013fd0:  str     x0, [sp, #0x18]
  013fd4:  b       #0x13fd8
  013fd8:  ldr     x0, [sp, #0x18]
  013fdc:  mov     x29, x29
  013fe0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  013fe4:  str     x0, [sp, #0x10]
  013fe8:  adrp    x8, #0x1b8000
  013fec:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  013ff0:  blr     x8
  013ff4:  ldr     x0, [sp, #0x10]
  013ff8:  cbz     x0, #0x1400c
  013ffc:  b       #0x14000
  014000:  mov     w8, #1
  014004:  sturb   w8, [x29, #-0x25]
  014008:  b       #0x1400c
  01400c:  b       #0x14010
  014010:  b       #0x14014
  014014:  b       #0x14018
  014018:  b       #0x1401c
  01401c:  sub     x0, x29, #0x38
  014020:  mov     x1, #0
  014024:  str     x1, [sp, #8]
  014028:  bl      #0x93fe8   ; _objc_storeStrong
  01402c:  ldr     x1, [sp, #8]
  014030:  sub     x0, x29, #0x30
  014034:  bl      #0x93fe8   ; _objc_storeStrong
  014038:  b       #0x1403c
  01403c:  ldurb   w9, [x29, #-0x25]
  014040:  mov     w8, #1
  014044:  and     w9, w9, #1
  014048:  and     w9, w9, w8
  01404c:  sturb   w9, [x29, #-0x11]
  014050:  stur    w8, [x29, #-0x24]
  014054:  b       #0x1408c
  014058:  ldur    x0, [x29, #-0x40]
  01405c:  bl      #0x93ef8   ; _objc_begin_catch
  014060:  adrp    x8, #0x1b8000
  014064:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  014068:  blr     x8
  01406c:  mov     x8, x0
  014070:  add     x0, sp, #0xa0
  014074:  str     x8, [sp, #0xa0]
  014078:  sturb   wzr, [x29, #-0x25]
  01407c:  mov     x1, #0
  014080:  bl      #0x93fe8   ; _objc_storeStrong
  014084:  bl      #0x93f1c   ; _objc_end_catch
  014088:  b       #0x1403c
  01408c:  sub     x0, x29, #0x20
  014090:  mov     x1, #0
  014094:  bl      #0x93fe8   ; _objc_storeStrong
  014098:  ldurb   w8, [x29, #-0x11]
  01409c:  and     w0, w8, #1
  0140a0:  ldp     x29, x30, [sp, #0x140]
  0140a4:  ldp     x28, x27, [sp, #0x130]
  0140a8:  add     sp, sp, #0x150
  0140ac:  ret     
  0140b0:  ldur    x0, [x29, #-0x40]
  0140b4:  bl      #0x93cac   ; __Unwind_Resume
  0140b8:  sub     sp, sp, #0x60
  0140bc:  stp     x29, x30, [sp, #0x50]
  0140c0:  add     x29, sp, #0x50
  0140c4:  mov     x1, x0
  0140c8:  sub     x0, x29, #8
  0140cc:  stur    xzr, [x29, #-8]
  0140d0:  bl      #0x93fe8   ; _objc_storeStrong
  0140d4:  ldur    x8, [x29, #-8]
  0140d8:  cbnz    x8, #0x140ec
  0140dc:  b       #0x140e0
  0140e0:  mov     w8, #1
  0140e4:  stur    w8, [x29, #-0xc]
  0140e8:  b       #0x14160
  0140ec:  add     x8, sp, #0x18
  0140f0:  str     x8, [sp, #8]
  0140f4:  adrp    x9, #0x1b8000
  0140f8:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  0140fc:  str     x9, [sp, #0x18]
  014100:  mov     w9, #-0x3e000000
  014104:  str     w9, [sp, #0x20]
  014108:  str     wzr, [sp, #0x24]
  01410c:  adrp    x9, #0x80000
  014110:  add     x9, x9, #0x714
  014114:  str     x9, [sp, #0x28]
  014118:  adrp    x9, #0x1b8000
  01411c:  add     x9, x9, #0x548
  014120:  str     x9, [sp, #0x30]
  014124:  add     x8, x8, #0x20
  014128:  str     x8, [sp, #0x10]
  01412c:  ldur    x0, [x29, #-8]
  014130:  adrp    x8, #0x1b8000
  014134:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  014138:  blr     x8
  01413c:  mov     x8, x0
  014140:  ldr     x0, [sp, #8]
  014144:  str     x8, [sp, #0x38]
  014148:  bl      #0x12bd0   ; sub_12bd0
  01414c:  ldr     x0, [sp, #0x10]
  014150:  mov     x1, #0
  014154:  bl      #0x93fe8   ; _objc_storeStrong
  014158:  stur    wzr, [x29, #-0xc]
  01415c:  b       #0x14160
  014160:  sub     x0, x29, #8
  014164:  mov     x1, #0
  014168:  bl      #0x93fe8   ; _objc_storeStrong
  01416c:  ldp     x29, x30, [sp, #0x50]
  014170:  add     sp, sp, #0x60
  014174:  ret     
  014178:  sub     sp, sp, #0x30
  01417c:  stp     x29, x30, [sp, #0x20]
  014180:  add     x29, sp, #0x20
  014184:  mov     x8, x0
  014188:  stur    x8, [x29, #-8]
  01418c:  mov     x8, x0
  014190:  str     x8, [sp, #0x10]
  014194:  ldr     x8, [x0, #0x20]
  014198:  str     x8, [sp]
  01419c:  ldr     x0, [x0, #0x28]
  0141a0:  ldr     x8, [x0, #0x10]
  0141a4:  blr     x8
  0141a8:  mov     x29, x29
  0141ac:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0141b0:  str     x0, [sp, #8]
  0141b4:  bl      #0x13bb4   ; sub_13bb4
  0141b8:  mov     x1, x0
  0141bc:  ldr     x0, [sp]
  0141c0:  ldr     x8, [x0, #0x10]
  0141c4:  blr     x8
  0141c8:  ldr     x0, [sp, #8]
  0141cc:  adrp    x8, #0x1b8000
  0141d0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0141d4:  blr     x8
  0141d8:  ldp     x29, x30, [sp, #0x20]
  0141dc:  add     sp, sp, #0x30
  0141e0:  ret     
  0141e4:  sub     sp, sp, #0x40
  0141e8:  stp     x29, x30, [sp, #0x30]
  0141ec:  add     x29, sp, #0x30
  0141f0:  stur    x0, [x29, #-8]
  0141f4:  stur    x1, [x29, #-0x10]
  0141f8:  ldur    x9, [x29, #-0x10]
  0141fc:  str     x9, [sp, #8]
  014200:  ldur    x8, [x29, #-8]
  014204:  str     x8, [sp, #0x10]
  014208:  ldr     x1, [x9, #0x20]
  01420c:  add     x0, x8, #0x20
  014210:  mov     w2, #7
  014214:  stur    w2, [x29, #-0x14]
  014218:  bl      #0x93c94   ; __Block_object_assign
  01421c:  ldr     x9, [sp, #8]
  014220:  ldr     x8, [sp, #0x10]
  014224:  ldur    w2, [x29, #-0x14]
  014228:  ldr     x1, [x9, #0x28]
  01422c:  add     x0, x8, #0x28
  014230:  bl      #0x93c94   ; __Block_object_assign
  014234:  ldp     x29, x30, [sp, #0x30]
  014238:  add     sp, sp, #0x40
  01423c:  ret     
  014240:  sub     sp, sp, #0x40
  014244:  stp     x29, x30, [sp, #0x30]
  014248:  add     x29, sp, #0x30
  01424c:  stur    x0, [x29, #-8]
  014250:  stur    x1, [x29, #-0x10]
  014254:  ldur    x9, [x29, #-0x10]
  014258:  str     x9, [sp, #8]
  01425c:  ldur    x8, [x29, #-8]
  014260:  str     x8, [sp, #0x10]
  014264:  ldr     x1, [x9, #0x20]
  014268:  add     x0, x8, #0x20
  01426c:  str     xzr, [x8, #0x20]
  014270:  bl      #0x93fe8   ; _objc_storeStrong
  014274:  ldr     x9, [sp, #8]
  014278:  ldr     x8, [sp, #0x10]
  01427c:  ldr     x1, [x9, #0x28]
  014280:  add     x0, x8, #0x28
  014284:  mov     w2, #7
  014288:  stur    w2, [x29, #-0x14]
  01428c:  bl      #0x93c94   ; __Block_object_assign
  014290:  ldr     x9, [sp, #8]
  014294:  ldr     x8, [sp, #0x10]
  014298:  ldur    w2, [x29, #-0x14]
  01429c:  ldr     x1, [x9, #0x30]
  0142a0:  add     x0, x8, #0x30
  0142a4:  bl      #0x93c94   ; __Block_object_assign
  0142a8:  ldp     x29, x30, [sp, #0x30]
  0142ac:  add     sp, sp, #0x40
  0142b0:  ret     

// -[VSLayerFiller selectLayerTurbo:then:]  types=v32@0:8Q16@?24  size=1544
//   uses: SEL "lastSelectedLayerNum" | SEL "gotCurrent"
_L_142b4:
  0142b4:  sub     sp, sp, #0x160
  0142b8:  stp     x28, x27, [sp, #0x140]
  0142bc:  stp     x29, x30, [sp, #0x150]
  0142c0:  add     x29, sp, #0x150
  0142c4:  mov     x8, x1
  0142c8:  mov     x1, x3
  0142cc:  stur    x0, [x29, #-0x18]
  0142d0:  stur    x8, [x29, #-0x20]
  0142d4:  stur    x2, [x29, #-0x28]
  0142d8:  sub     x0, x29, #0x30
  0142dc:  stur    xzr, [x29, #-0x30]
  0142e0:  bl      #0x93fe8   ; _objc_storeStrong
  0142e4:  ldr     x1, [sp, #0x70]
  0142e8:  ldur    x0, [x29, #-0x18]
  0142ec:  bl      #0x97460   ; objc_msgSend sel=provider
  0142f0:  mov     x29, x29
  0142f4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0142f8:  stur    x0, [x29, #-0x38]
  0142fc:  ldur    x0, [x29, #-0x38]
  014300:  ldr     x8, [x0, #0x10]
  014304:  blr     x8
  014308:  mov     x29, x29
  01430c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  014310:  stur    x0, [x29, #-0x40]
  014314:  ldur    x8, [x29, #-0x40]
  014318:  cbnz    x8, #0x14348
  01431c:  b       #0x14320
  014320:  ldur    x0, [x29, #-0x30]
  014324:  ldr     x8, [x0, #0x10]
  014328:  mov     w9, #0
  01432c:  mov     w10, #1
  014330:  str     w10, [sp, #0x6c]
  014334:  and     w1, w9, #1
  014338:  blr     x8
  01433c:  ldr     w8, [sp, #0x6c]
  014340:  stur    w8, [x29, #-0x44]
  014344:  b       #0x145d8
  014348:  ldur    x0, [x29, #-0x40]
  01434c:  adrp    x8, #0x1c7000
  014350:  ldr     x1, [x8, #0x290]   ; SEL "lastSelectedLayerNum"
  014354:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  014358:  mov     w8, #1
  01435c:  and     w8, w0, w8
  014360:  sturb   w8, [x29, #-0x45]
  014364:  ldurb   w8, [x29, #-0x45]
  014368:  tbz     w8, #0, #0x143ac
  01436c:  b       #0x14370
  014370:  ldur    x0, [x29, #-0x40]
  014374:  bl      #0x13258   ; sub_13258
  014378:  ldur    x8, [x29, #-0x28]
  01437c:  subs    x8, x0, x8
  014380:  b.ne    #0x143ac
  014384:  b       #0x14388
  014388:  ldur    x0, [x29, #-0x30]
  01438c:  ldr     x8, [x0, #0x10]
  014390:  mov     w9, #1
  014394:  str     w9, [sp, #0x68]
  014398:  and     w1, w9, #1
  01439c:  blr     x8
  0143a0:  ldr     w8, [sp, #0x68]
  0143a4:  stur    w8, [x29, #-0x44]
  0143a8:  b       #0x145d8
  0143ac:  ldr     x1, [sp, #0x70]
  0143b0:  ldur    x0, [x29, #-0x18]
  0143b4:  ldur    x2, [x29, #-0x28]
  0143b8:  ldur    x3, [x29, #-0x40]
  0143bc:  bl      #0x96260   ; objc_msgSend sel=invokeSelectLayer:onEditor:
  0143c0:  sturb   w0, [x29, #-0x46]
  0143c4:  ldurb   w8, [x29, #-0x45]
  0143c8:  tbnz    w8, #0, #0x1445c
  0143cc:  b       #0x143d0
  0143d0:  sub     x8, x29, #0x70
  0143d4:  str     x8, [sp, #0x50]
  0143d8:  adrp    x9, #0x1b8000
  0143dc:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  0143e0:  stur    x9, [x29, #-0x70]
  0143e4:  mov     w9, #-0x3e000000
  0143e8:  stur    w9, [x29, #-0x68]
  0143ec:  stur    wzr, [x29, #-0x64]
  0143f0:  adrp    x9, #0x14000
  0143f4:  add     x9, x9, #0x610
  0143f8:  stur    x9, [x29, #-0x60]
  0143fc:  adrp    x9, #0x1b8000
  014400:  add     x9, x9, #0x6e8
  014404:  stur    x9, [x29, #-0x58]
  014408:  add     x8, x8, #0x20   ; SEL "gotCurrent"
  01440c:  str     x8, [sp, #0x60]
  014410:  ldur    x0, [x29, #-0x30]
  014414:  adrp    x8, #0x1b8000
  014418:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01441c:  blr     x8
  014420:  ldr     x1, [sp, #0x50]
  014424:  stur    x0, [x29, #-0x50]
  014428:  ldurb   w8, [x29, #-0x46]
  01442c:  mov     w9, #1
  014430:  str     w9, [sp, #0x5c]
  014434:  and     w8, w8, w9
  014438:  sturb   w8, [x29, #-0x48]
  01443c:  mov     x0, #0x14
  014440:  bl      #0x13028   ; sub_13028
  014444:  ldr     w8, [sp, #0x5c]
  014448:  ldr     x0, [sp, #0x60]
  01444c:  stur    w8, [x29, #-0x44]
  014450:  mov     x1, #0
  014454:  bl      #0x93fe8   ; _objc_storeStrong
  014458:  b       #0x145d8
  01445c:  ldur    x0, [x29, #-0x40]
  014460:  bl      #0x13258   ; sub_13258
  014464:  ldur    x8, [x29, #-0x28]
  014468:  subs    x8, x0, x8
  01446c:  b.ne    #0x14498
  014470:  b       #0x14474
  014474:  ldur    x0, [x29, #-0x30]
  014478:  ldr     x8, [x0, #0x10]
  01447c:  mov     w9, #1
  014480:  str     w9, [sp, #0x4c]
  014484:  and     w1, w9, #1
  014488:  blr     x8
  01448c:  ldr     w8, [sp, #0x4c]
  014490:  stur    w8, [x29, #-0x44]
  014494:  b       #0x145d8
  014498:  ldr     x1, [sp, #0x70]
  01449c:  ldur    x0, [x29, #-0x18]
  0144a0:  bl      #0x97980   ; objc_msgSend sel=runId
  0144a4:  str     x0, [sp, #0x20]
  0144a8:  ldur    x8, [x29, #-0x38]
  0144ac:  str     x8, [sp, #8]
  0144b0:  sub     x8, x29, #0x98
  0144b4:  str     x8, [sp, #0x10]
  0144b8:  adrp    x9, #0x1b8000
  0144bc:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  0144c0:  mov     x8, x9
  0144c4:  stur    x8, [x29, #-0x98]
  0144c8:  mov     w8, #-0x40000000
  0144cc:  stur    w8, [x29, #-0x90]
  0144d0:  stur    wzr, [x29, #-0x8c]
  0144d4:  adrp    x8, #0x14000
  0144d8:  add     x8, x8, #0x650
  0144dc:  stur    x8, [x29, #-0x88]
  0144e0:  adrp    x8, #0x1b8000
  0144e4:  add     x8, x8, #0x718
  0144e8:  stur    x8, [x29, #-0x80]
  0144ec:  ldur    x8, [x29, #-0x28]
  0144f0:  stur    x8, [x29, #-0x78]
  0144f4:  add     x8, sp, #0x78
  0144f8:  str     x8, [sp, #0x18]
  0144fc:  str     x9, [sp, #0x78]
  014500:  mov     w9, #-0x3e000000
  014504:  str     w9, [sp, #0x80]
  014508:  str     wzr, [sp, #0x84]
  01450c:  adrp    x9, #0x14000
  014510:  add     x9, x9, #0x6c0
  014514:  str     x9, [sp, #0x88]
  014518:  adrp    x9, #0x1b8000
  01451c:  add     x9, x9, #0x768
  014520:  str     x9, [sp, #0x90]
  014524:  add     x8, x8, #0x28
  014528:  str     x8, [sp, #0x38]
  01452c:  ldur    x0, [x29, #-0x30]
  014530:  adrp    x8, #0x1b8000
  014534:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  014538:  blr     x8
  01453c:  ldr     x8, [sp, #0x18]
  014540:  str     x0, [sp, #0xa0]
  014544:  add     x8, x8, #0x30
  014548:  str     x8, [sp, #0x30]
  01454c:  ldur    x0, [x29, #-0x38]
  014550:  adrp    x8, #0x1b8000
  014554:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  014558:  blr     x8
  01455c:  ldr     x8, [sp, #0x18]
  014560:  str     x0, [sp, #0xa8]
  014564:  add     x8, x8, #0x20
  014568:  str     x8, [sp, #0x28]
  01456c:  ldur    x0, [x29, #-0x18]
  014570:  adrp    x8, #0x1b8000
  014574:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  014578:  blr     x8
  01457c:  ldr     x3, [sp, #8]
  014580:  ldr     x4, [sp, #0x10]
  014584:  ldr     x5, [sp, #0x18]
  014588:  mov     x8, x0
  01458c:  ldr     x0, [sp, #0x20]
  014590:  str     x8, [sp, #0x98]
  014594:  ldur    x8, [x29, #-0x28]
  014598:  str     x8, [sp, #0xb0]
  01459c:  mov     x1, #0x14
  0145a0:  mov     x2, #0x2d
  0145a4:  bl      #0x1348c   ; sub_1348c
  0145a8:  ldr     x0, [sp, #0x28]
  0145ac:  mov     x1, #0
  0145b0:  str     x1, [sp, #0x40]
  0145b4:  bl      #0x93fe8   ; _objc_storeStrong
  0145b8:  ldr     x0, [sp, #0x30]
  0145bc:  ldr     x1, [sp, #0x40]
  0145c0:  bl      #0x93fe8   ; _objc_storeStrong
  0145c4:  ldr     x0, [sp, #0x38]
  0145c8:  ldr     x1, [sp, #0x40]
  0145cc:  bl      #0x93fe8   ; _objc_storeStrong
  0145d0:  stur    wzr, [x29, #-0x44]
  0145d4:  b       #0x145d8
  0145d8:  sub     x0, x29, #0x40
  0145dc:  mov     x1, #0
  0145e0:  str     x1, [sp]
  0145e4:  bl      #0x93fe8   ; _objc_storeStrong
  0145e8:  ldr     x1, [sp]
  0145ec:  sub     x0, x29, #0x38
  0145f0:  bl      #0x93fe8   ; _objc_storeStrong
  0145f4:  ldr     x1, [sp]
  0145f8:  sub     x0, x29, #0x30
  0145fc:  bl      #0x93fe8   ; _objc_storeStrong
  014600:  ldp     x29, x30, [sp, #0x150]
  014604:  ldp     x28, x27, [sp, #0x140]
  014608:  add     sp, sp, #0x160
  01460c:  ret     
  014610:  sub     sp, sp, #0x20
  014614:  stp     x29, x30, [sp, #0x10]
  014618:  add     x29, sp, #0x10
  01461c:  mov     x8, x0
  014620:  mov     x0, x8
  014624:  str     x0, [sp, #8]
  014628:  mov     x0, x8
  01462c:  str     x0, [sp]
  014630:  ldr     x0, [x8, #0x20]
  014634:  ldrb    w9, [x8, #0x28]
  014638:  ldr     x8, [x0, #0x10]
  01463c:  and     w1, w9, #1
  014640:  blr     x8
  014644:  ldp     x29, x30, [sp, #0x10]
  014648:  add     sp, sp, #0x20
  01464c:  ret     
  014650:  sub     sp, sp, #0x50
  014654:  stp     x29, x30, [sp, #0x40]
  014658:  add     x29, sp, #0x40
  01465c:  str     x0, [sp, #8]
  014660:  stur    x0, [x29, #-8]
  014664:  sub     x0, x29, #0x10
  014668:  str     x0, [sp, #0x18]
  01466c:  mov     x8, #0
  014670:  str     x8, [sp, #0x10]
  014674:  stur    xzr, [x29, #-0x10]
  014678:  bl      #0x93fe8   ; _objc_storeStrong
  01467c:  ldr     x0, [sp, #8]
  014680:  stur    x0, [x29, #-0x18]
  014684:  ldur    x0, [x29, #-0x10]
  014688:  bl      #0x13258   ; sub_13258
  01468c:  ldr     x9, [sp, #8]
  014690:  ldr     x1, [sp, #0x10]
  014694:  mov     x8, x0
  014698:  ldr     x0, [sp, #0x18]
  01469c:  ldr     x9, [x9, #0x20]
  0146a0:  subs    x8, x8, x9
  0146a4:  cset    w8, eq
  0146a8:  stur    w8, [x29, #-0x1c]
  0146ac:  bl      #0x93fe8   ; _objc_storeStrong
  0146b0:  ldur    w0, [x29, #-0x1c]
  0146b4:  ldp     x29, x30, [sp, #0x40]
  0146b8:  add     sp, sp, #0x50
  0146bc:  ret     
  0146c0:  sub     sp, sp, #0xa0
  0146c4:  stp     x29, x30, [sp, #0x90]
  0146c8:  add     x29, sp, #0x90
  0146cc:  str     x0, [sp, #0x30]
  0146d0:  mov     x8, x0
  0146d4:  stur    x8, [x29, #-8]
  0146d8:  sturb   w1, [x29, #-9]
  0146dc:  stur    x0, [x29, #-0x18]
  0146e0:  ldurb   w8, [x29, #-9]
  0146e4:  tbz     w8, #0, #0x14708
  0146e8:  b       #0x146ec
  0146ec:  ldr     x8, [sp, #0x30]
  0146f0:  ldr     x0, [x8, #0x28]
  0146f4:  ldr     x8, [x0, #0x10]
  0146f8:  mov     w9, #1
  0146fc:  and     w1, w9, #1
  014700:  blr     x8
  014704:  b       #0x14844
  014708:  ldr     x8, [sp, #0x30]
  01470c:  ldr     x0, [x8, #0x30]
  014710:  ldr     x8, [x0, #0x10]
  014714:  blr     x8
  014718:  mov     x29, x29
  01471c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  014720:  stur    x0, [x29, #-0x20]
  014724:  ldur    x8, [x29, #-0x20]
  014728:  cbz     x8, #0x14740
  01472c:  b       #0x14730
  014730:  ldur    x0, [x29, #-0x20]
  014734:  bl      #0x13bb4   ; sub_13bb4
  014738:  tbnz    w0, #0, #0x1476c
  01473c:  b       #0x14740
  014740:  ldr     x8, [sp, #0x30]
  014744:  ldr     x0, [x8, #0x28]
  014748:  ldr     x8, [x0, #0x10]
  01474c:  mov     w9, #0
  014750:  mov     w10, #1
  014754:  str     w10, [sp, #0x2c]
  014758:  and     w1, w9, #1
  01475c:  blr     x8
  014760:  ldr     w8, [sp, #0x2c]
  014764:  stur    w8, [x29, #-0x24]
  014768:  b       #0x14838
  01476c:  ldur    x0, [x29, #-0x20]
  014770:  bl      #0x140b8   ; sub_140b8
  014774:  ldr     x1, [sp]
  014778:  ldr     x8, [sp, #0x30]
  01477c:  ldr     x0, [x8, #0x20]
  014780:  ldr     x2, [x8, #0x38]
  014784:  ldur    x3, [x29, #-0x20]
  014788:  bl      #0x96260   ; objc_msgSend sel=invokeSelectLayer:onEditor:
  01478c:  ldr     x8, [sp, #0x30]
  014790:  add     x9, sp, #0x38
  014794:  str     x9, [sp, #8]
  014798:  adrp    x10, #0x1b8000
  01479c:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  0147a0:  str     x10, [sp, #0x38]
  0147a4:  mov     w10, #-0x3e000000
  0147a8:  str     w10, [sp, #0x40]
  0147ac:  str     wzr, [sp, #0x44]
  0147b0:  adrp    x10, #0x14000
  0147b4:  add     x10, x10, #0x850
  0147b8:  str     x10, [sp, #0x48]
  0147bc:  adrp    x10, #0x1b8000
  0147c0:  add     x10, x10, #0x738
  0147c4:  str     x10, [sp, #0x50]
  0147c8:  add     x9, x9, #0x20
  0147cc:  str     x9, [sp, #0x18]
  0147d0:  ldr     x0, [x8, #0x28]
  0147d4:  adrp    x8, #0x1b8000
  0147d8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0147dc:  blr     x8
  0147e0:  ldr     x8, [sp, #0x30]
  0147e4:  ldr     x9, [sp, #8]
  0147e8:  str     x0, [sp, #0x58]
  0147ec:  add     x9, x9, #0x28
  0147f0:  str     x9, [sp, #0x10]
  0147f4:  ldr     x0, [x8, #0x30]
  0147f8:  adrp    x8, #0x1b8000
  0147fc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  014800:  blr     x8
  014804:  ldr     x1, [sp, #8]
  014808:  str     x0, [sp, #0x60]
  01480c:  mov     x0, #0x50
  014810:  bl      #0x13028   ; sub_13028
  014814:  ldr     x0, [sp, #0x10]
  014818:  mov     x1, #0
  01481c:  str     x1, [sp, #0x20]
  014820:  bl      #0x93fe8   ; _objc_storeStrong
  014824:  ldr     x0, [sp, #0x18]
  014828:  ldr     x1, [sp, #0x20]
  01482c:  bl      #0x93fe8   ; _objc_storeStrong
  014830:  stur    wzr, [x29, #-0x24]
  014834:  b       #0x14838
  014838:  sub     x0, x29, #0x20
  01483c:  mov     x1, #0
  014840:  bl      #0x93fe8   ; _objc_storeStrong
  014844:  ldp     x29, x30, [sp, #0x90]
  014848:  add     sp, sp, #0xa0
  01484c:  ret     
  014850:  sub     sp, sp, #0x30
  014854:  stp     x29, x30, [sp, #0x20]
  014858:  add     x29, sp, #0x20
  01485c:  mov     x8, x0
  014860:  stur    x8, [x29, #-8]
  014864:  mov     x8, x0
  014868:  str     x8, [sp, #0x10]
  01486c:  ldr     x8, [x0, #0x20]
  014870:  str     x8, [sp]
  014874:  ldr     x0, [x0, #0x28]
  014878:  ldr     x8, [x0, #0x10]
  01487c:  blr     x8
  014880:  mov     x29, x29
  014884:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  014888:  str     x0, [sp, #8]
  01488c:  bl      #0x13bb4   ; sub_13bb4
  014890:  mov     x1, x0
  014894:  ldr     x0, [sp]
  014898:  ldr     x8, [x0, #0x10]
  01489c:  blr     x8
  0148a0:  ldr     x0, [sp, #8]
  0148a4:  adrp    x8, #0x1b8000
  0148a8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0148ac:  blr     x8
  0148b0:  ldp     x29, x30, [sp, #0x20]
  0148b4:  add     sp, sp, #0x30
  0148b8:  ret     

// -[VSLayerFiller selectSourceAndPick]  types=v16@0:8  size=1136
//   uses: CFString "@Đợi load lớp nguồn…" | CFString "@Editor đã bị đóng"
_L_148bc:
  0148bc:  sub     sp, sp, #0xb0
  0148c0:  stp     x29, x30, [sp, #0xa0]
  0148c4:  add     x29, sp, #0xa0
  0148c8:  mov     x8, x1
  0148cc:  stur    x0, [x29, #-8]
  0148d0:  stur    x8, [x29, #-0x10]
  0148d4:  ldur    x0, [x29, #-8]
  0148d8:  bl      #0x95a60   ; objc_msgSend sel=forcedClipIndex
  0148dc:  mov     x29, x29
  0148e0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0148e4:  str     x0, [sp, #0x48]
  0148e8:  cbnz    x0, #0x14918
  0148ec:  b       #0x148f0
  0148f0:  adrp    x8, #0x1c9000
  0148f4:  ldr     x8, [x8, #0x4e8]
  0148f8:  cbnz    x8, #0x14918
  0148fc:  b       #0x14900
  014900:  adrp    x8, #0x1c9000
  014904:  ldr     x8, [x8, #0x4f0]
  014908:  mov     w9, #0
  01490c:  str     w9, [sp, #0x44]
  014910:  cbz     x8, #0x14930
  014914:  b       #0x14918
  014918:  ldr     x1, [sp, #0x38]
  01491c:  ldur    x0, [x29, #-8]
  014920:  bl      #0x977c0   ; objc_msgSend sel=requirePickerOpen
  014924:  eor     w8, w0, #1
  014928:  str     w8, [sp, #0x44]
  01492c:  b       #0x14930
  014930:  ldr     x0, [sp, #0x48]
  014934:  ldr     w8, [sp, #0x44]
  014938:  str     w8, [sp, #0x1c]
  01493c:  adrp    x8, #0x1b8000
  014940:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  014944:  blr     x8
  014948:  ldr     w8, [sp, #0x1c]
  01494c:  mov     w9, #1
  014950:  str     w9, [sp, #0x2c]
  014954:  and     w8, w8, w9
  014958:  sturb   w8, [x29, #-0x11]
  01495c:  add     x8, sp, #0x50
  014960:  str     x8, [sp, #0x30]
  014964:  adrp    x9, #0x1b8000
  014968:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  01496c:  str     x9, [sp, #0x50]
  014970:  mov     w9, #-0x3e000000
  014974:  str     w9, [sp, #0x58]
  014978:  str     wzr, [sp, #0x5c]
  01497c:  adrp    x9, #0x14000
  014980:  add     x9, x9, #0xa5c
  014984:  str     x9, [sp, #0x60]
  014988:  adrp    x9, #0x1b8000
  01498c:  add     x9, x9, #0x798
  014990:  str     x9, [sp, #0x68]
  014994:  add     x8, x8, #0x20
  014998:  str     x8, [sp, #0x20]
  01499c:  ldur    x0, [x29, #-8]
  0149a0:  adrp    x8, #0x1b8000
  0149a4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0149a8:  blr     x8
  0149ac:  ldr     w9, [sp, #0x2c]
  0149b0:  mov     x8, x0
  0149b4:  ldr     x0, [sp, #0x30]
  0149b8:  str     x8, [sp, #0x70]
  0149bc:  ldurb   w8, [x29, #-0x11]
  0149c0:  and     w8, w8, w9
  0149c4:  strb    w8, [sp, #0x78]
  0149c8:  bl      #0x93fc4   ; _objc_retainBlock
  0149cc:  stur    x0, [x29, #-0x20]
  0149d0:  ldurb   w8, [x29, #-0x11]
  0149d4:  tbz     w8, #0, #0x14a08
  0149d8:  b       #0x149dc
  0149dc:  ldr     x1, [sp, #0x38]
  0149e0:  ldur    x8, [x29, #-8]
  0149e4:  str     x8, [sp, #0x10]
  0149e8:  ldur    x0, [x29, #-8]
  0149ec:  bl      #0x99ec0   ; objc_msgSend sel=source
  0149f0:  ldr     x1, [sp, #0x38]
  0149f4:  mov     x2, x0
  0149f8:  ldr     x0, [sp, #0x10]
  0149fc:  ldur    x3, [x29, #-0x20]
  014a00:  bl      #0x97c80   ; objc_msgSend sel=selectLayerTurbo:then:
  014a04:  b       #0x14a34
  014a08:  ldr     x1, [sp, #0x38]
  014a0c:  ldur    x8, [x29, #-8]
  014a10:  str     x8, [sp, #8]
  014a14:  ldur    x0, [x29, #-8]
  014a18:  bl      #0x99ec0   ; objc_msgSend sel=source
  014a1c:  ldr     x1, [sp, #0x38]
  014a20:  mov     x2, x0
  014a24:  ldr     x0, [sp, #8]
  014a28:  ldur    x3, [x29, #-0x20]
  014a2c:  bl      #0x97ca0   ; objc_msgSend sel=selectLayerV4:then:
  014a30:  b       #0x14a34
  014a34:  sub     x0, x29, #0x20
  014a38:  mov     x1, #0
  014a3c:  str     x1, [sp]
  014a40:  bl      #0x93fe8   ; _objc_storeStrong
  014a44:  ldr     x0, [sp, #0x20]
  014a48:  ldr     x1, [sp]
  014a4c:  bl      #0x93fe8   ; _objc_storeStrong
  014a50:  ldp     x29, x30, [sp, #0xa0]
  014a54:  add     sp, sp, #0xb0
  014a58:  ret     
  014a5c:  sub     sp, sp, #0xd0
  014a60:  stp     x29, x30, [sp, #0xc0]
  014a64:  add     x29, sp, #0xc0
  014a68:  str     x0, [sp, #0x50]
  014a6c:  mov     x8, x1
  014a70:  mov     x9, x0
  014a74:  stur    x9, [x29, #-8]
  014a78:  sturb   w8, [x29, #-9]
  014a7c:  mov     x8, x0
  014a80:  stur    x8, [x29, #-0x18]
  014a84:  ldr     x0, [x0, #0x20]
  014a88:  bl      #0x94540   ; objc_msgSend sel=alive
  014a8c:  tbnz    w0, #0, #0x14aac
  014a90:  b       #0x14a94
  014a94:  ldr     x1, [sp, #0x48]
  014a98:  ldr     x8, [sp, #0x50]
  014a9c:  ldr     x0, [x8, #0x20]
  014aa0:  mov     x2, #0
  014aa4:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  014aa8:  b       #0x14cc0
  014aac:  ldurb   w8, [x29, #-9]
  014ab0:  tbnz    w8, #0, #0x14bf8
  014ab4:  b       #0x14ab8
  014ab8:  ldr     x1, [sp, #0x48]
  014abc:  ldr     x8, [sp, #0x50]
  014ac0:  ldr     x0, [x8, #0x20]
  014ac4:  bl      #0x95660   ; objc_msgSend sel=editor
  014ac8:  mov     x29, x29
  014acc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  014ad0:  str     x0, [sp, #0x38]
  014ad4:  bl      #0x13bb4   ; sub_13bb4
  014ad8:  mov     x8, x0
  014adc:  ldr     x0, [sp, #0x38]
  014ae0:  str     w8, [sp, #0x44]
  014ae4:  adrp    x8, #0x1b8000
  014ae8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  014aec:  blr     x8
  014af0:  ldr     w0, [sp, #0x44]
  014af4:  tbz     w0, #0, #0x14bdc
  014af8:  b       #0x14afc
  014afc:  ldr     x1, [sp, #0x48]
  014b00:  adrp    x8, #0x1c8000
  014b04:  ldr     x0, [x8, #0x7f8]
  014b08:  bl      #0x99ae0   ; objc_msgSend sel=shared
  014b0c:  mov     x29, x29
  014b10:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  014b14:  ldr     x1, [sp, #0x48]
  014b18:  str     x0, [sp, #0x18]
  014b1c:  adrp    x2, #0x1ba000
  014b20:  add     x2, x2, #0xed8   ; CFString "@Đợi load lớp nguồn…"
  014b24:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  014b28:  ldr     x0, [sp, #0x18]
  014b2c:  adrp    x8, #0x1b8000
  014b30:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  014b34:  blr     x8
  014b38:  ldr     x1, [sp, #0x48]
  014b3c:  ldr     x8, [sp, #0x50]
  014b40:  ldr     x0, [x8, #0x20]
  014b44:  bl      #0x95660   ; objc_msgSend sel=editor
  014b48:  mov     x29, x29
  014b4c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  014b50:  str     x0, [sp, #0x20]
  014b54:  bl      #0x140b8   ; sub_140b8
  014b58:  ldr     x0, [sp, #0x20]
  014b5c:  adrp    x8, #0x1b8000
  014b60:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  014b64:  blr     x8
  014b68:  ldr     x8, [sp, #0x50]
  014b6c:  sub     x9, x29, #0x40
  014b70:  str     x9, [sp, #0x28]
  014b74:  adrp    x10, #0x1b8000
  014b78:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  014b7c:  stur    x10, [x29, #-0x40]
  014b80:  mov     w10, #-0x3e000000
  014b84:  stur    w10, [x29, #-0x38]
  014b88:  stur    wzr, [x29, #-0x34]
  014b8c:  adrp    x10, #0x14000
  014b90:  add     x10, x10, #0xccc
  014b94:  stur    x10, [x29, #-0x30]
  014b98:  adrp    x10, #0x1b8000
  014b9c:  add     x10, x10, #0x548
  014ba0:  stur    x10, [x29, #-0x28]
  014ba4:  add     x9, x9, #0x20
  014ba8:  str     x9, [sp, #0x30]
  014bac:  ldr     x0, [x8, #0x20]
  014bb0:  adrp    x8, #0x1b8000
  014bb4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  014bb8:  blr     x8
  014bbc:  ldr     x1, [sp, #0x28]
  014bc0:  stur    x0, [x29, #-0x20]
  014bc4:  mov     x0, #0x1c2
  014bc8:  bl      #0x13028   ; sub_13028
  014bcc:  ldr     x0, [sp, #0x30]
  014bd0:  mov     x1, #0
  014bd4:  bl      #0x93fe8   ; _objc_storeStrong
  014bd8:  b       #0x14cc0
  014bdc:  ldr     x1, [sp, #0x48]
  014be0:  ldr     x8, [sp, #0x50]
  014be4:  ldr     x0, [x8, #0x20]
  014be8:  adrp    x2, #0x1ba000
  014bec:  add     x2, x2, #0xef8   ; CFString "@Editor đã bị đóng"
  014bf0:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  014bf4:  b       #0x14cc0
  014bf8:  ldr     x8, [sp, #0x50]
  014bfc:  ldrb    w8, [x8, #0x28]
  014c00:  tbz     w8, #0, #0x14c1c
  014c04:  b       #0x14c08
  014c08:  ldr     x1, [sp, #0x48]
  014c0c:  ldr     x8, [sp, #0x50]
  014c10:  ldr     x0, [x8, #0x20]
  014c14:  bl      #0x96dc0   ; objc_msgSend sel=openPicker
  014c18:  b       #0x14cc0
  014c1c:  ldr     x8, [sp, #0x50]
  014c20:  ldr     x1, [sp, #0x48]
  014c24:  ldr     x0, [x8, #0x20]
  014c28:  bl      #0x977c0   ; objc_msgSend sel=requirePickerOpen
  014c2c:  ldr     x8, [sp, #0x50]
  014c30:  mov     w10, #0x28
  014c34:  mov     w9, #0x78
  014c38:  ands    w11, w0, #1
  014c3c:  csel    w10, w9, w10, ne
  014c40:  mov     x9, x10
  014c44:  sxtw    x9, w9
  014c48:  str     x9, [sp, #8]
  014c4c:  add     x9, sp, #0x58
  014c50:  str     x9, [sp]
  014c54:  adrp    x10, #0x1b8000
  014c58:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  014c5c:  str     x10, [sp, #0x58]
  014c60:  mov     w10, #-0x3e000000
  014c64:  str     w10, [sp, #0x60]
  014c68:  str     wzr, [sp, #0x64]
  014c6c:  adrp    x10, #0x14000
  014c70:  add     x10, x10, #0xcfc
  014c74:  str     x10, [sp, #0x68]
  014c78:  adrp    x10, #0x1b8000
  014c7c:  add     x10, x10, #0x548
  014c80:  str     x10, [sp, #0x70]
  014c84:  add     x9, x9, #0x20
  014c88:  str     x9, [sp, #0x10]
  014c8c:  ldr     x0, [x8, #0x20]
  014c90:  adrp    x8, #0x1b8000
  014c94:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  014c98:  blr     x8
  014c9c:  ldr     x1, [sp]
  014ca0:  mov     x8, x0
  014ca4:  ldr     x0, [sp, #8]
  014ca8:  str     x8, [sp, #0x78]
  014cac:  bl      #0x13028   ; sub_13028
  014cb0:  ldr     x0, [sp, #0x10]
  014cb4:  mov     x1, #0
  014cb8:  bl      #0x93fe8   ; _objc_storeStrong
  014cbc:  b       #0x14cc0
  014cc0:  ldp     x29, x30, [sp, #0xc0]
  014cc4:  add     sp, sp, #0xd0
  014cc8:  ret     
  014ccc:  sub     sp, sp, #0x20
  014cd0:  stp     x29, x30, [sp, #0x10]
  014cd4:  add     x29, sp, #0x10
  014cd8:  mov     x8, x0
  014cdc:  str     x8, [sp, #8]
  014ce0:  mov     x8, x0
  014ce4:  str     x8, [sp]
  014ce8:  ldr     x0, [x0, #0x20]
  014cec:  bl      #0x97cc0   ; objc_msgSend sel=selectSourceAndPick
  014cf0:  ldp     x29, x30, [sp, #0x10]
  014cf4:  add     sp, sp, #0x20
  014cf8:  ret     
  014cfc:  sub     sp, sp, #0x20
  014d00:  stp     x29, x30, [sp, #0x10]
  014d04:  add     x29, sp, #0x10
  014d08:  mov     x8, x0
  014d0c:  str     x8, [sp, #8]
  014d10:  mov     x8, x0
  014d14:  str     x8, [sp]
  014d18:  ldr     x0, [x0, #0x20]
  014d1c:  bl      #0x96dc0   ; objc_msgSend sel=openPicker
  014d20:  ldp     x29, x30, [sp, #0x10]
  014d24:  add     sp, sp, #0x20
  014d28:  ret     

// -[VSLayerFiller openPicker]  types=v16@0:8  size=6504
//   uses: CFString "@Editor đã bị đóng" | SEL "selectedClipIndex:" | SEL "pickedWithClipPickerResponse:" | SEL "pickNewContent" | CFString "@Không tìm thấy pickNewContent" | CFString "@Không mở được bảng chọn media" | SEL "gotCurrent" | CFString "@呟䍴〱楖敤彯瑓牡㠱汃灩楐正牥敒灳湯敳椀楮坴瑩䍨楬偰捩敫割獥潰獮呥灹㩥汣灩" | CFString "@湩瑩楗桴汃灩楐正牥敒灳湯敳祔数挺楬䥰摮硥:汣灩楐正牥敒灳湯敳祔数倀灯灵洠慵倠潲儀䍒" | CFString "@汣灩楐正牥敒灳湯敳祔数倀灯灵洠慵倠潲儀䍒摯䵥" | SEL "integerValue" | CFString "@Nhập ngầm không ăn, mở chọn tay 1 lần…" | SEL "getMultiLayerEngine" | CFString "@湥楧敮渀癡慐" | CFString "@慮偶牡湥t畯偲灯灵" | CFString "@_"
_L_14d2c:
  014d2c:  stp     x28, x27, [sp, #-0x20]!
  014d30:  stp     x29, x30, [sp, #0x10]
  014d34:  add     x29, sp, #0x10
  014d38:  sub     sp, sp, #0x450
  014d3c:  mov     x8, x1
  014d40:  mov     w9, #-0x3e000000
  014d44:  str     w9, [sp, #0x214]
  014d48:  stur    x0, [x29, #-0x18]
  014d4c:  stur    x8, [x29, #-0x20]
  014d50:  ldur    x0, [x29, #-0x18]
  014d54:  bl      #0x94540   ; objc_msgSend sel=alive
  014d58:  tbnz    w0, #0, #0x14d74
  014d5c:  b       #0x14d60
  014d60:  ldr     x1, [sp, #0x208]
  014d64:  ldur    x0, [x29, #-0x18]
  014d68:  mov     x2, #0
  014d6c:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  014d70:  b       #0x15a0c
  014d74:  ldr     x1, [sp, #0x208]
  014d78:  ldur    x0, [x29, #-0x18]
  014d7c:  bl      #0x95660   ; objc_msgSend sel=editor
  014d80:  mov     x29, x29
  014d84:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  014d88:  stur    x0, [x29, #-0x28]
  014d8c:  ldur    x0, [x29, #-0x28]
  014d90:  bl      #0x13bb4   ; sub_13bb4
  014d94:  tbnz    w0, #0, #0x14dbc
  014d98:  b       #0x14d9c
  014d9c:  ldr     x1, [sp, #0x208]
  014da0:  ldur    x0, [x29, #-0x18]
  014da4:  adrp    x2, #0x1ba000
  014da8:  add     x2, x2, #0xef8   ; CFString "@Editor đã bị đóng"
  014dac:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  014db0:  mov     w8, #1
  014db4:  stur    w8, [x29, #-0x2c]
  014db8:  b       #0x15a00
  014dbc:  ldr     x1, [sp, #0x208]
  014dc0:  ldur    x0, [x29, #-0x18]
  014dc4:  bl      #0x95a60   ; objc_msgSend sel=forcedClipIndex
  014dc8:  mov     x29, x29
  014dcc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  014dd0:  str     x0, [sp, #0x200]
  014dd4:  cbz     x0, #0x14de8
  014dd8:  b       #0x14ddc
  014ddc:  ldr     x8, [sp, #0x200]
  014de0:  str     x8, [sp, #0x1f8]
  014de4:  b       #0x14e20
  014de8:  adrp    x8, #0x1c9000
  014dec:  ldr     x8, [x8, #0x4e8]
  014df0:  cbnz    x8, #0x14e08
  014df4:  b       #0x14df8
  014df8:  adrp    x8, #0x1c9000
  014dfc:  ldr     x8, [x8, #0x4f0]
  014e00:  str     x8, [sp, #0x1f0]
  014e04:  b       #0x14e14
  014e08:  mov     x8, #0
  014e0c:  str     x8, [sp, #0x1f0]
  014e10:  b       #0x14e14
  014e14:  ldr     x8, [sp, #0x1f0]
  014e18:  str     x8, [sp, #0x1f8]
  014e1c:  b       #0x14e20
  014e20:  ldr     x0, [sp, #0x1f8]
  014e24:  adrp    x8, #0x1b8000
  014e28:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  014e2c:  blr     x8
  014e30:  mov     x8, x0
  014e34:  ldr     x0, [sp, #0x200]
  014e38:  stur    x8, [x29, #-0x38]
  014e3c:  adrp    x8, #0x1b8000
  014e40:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  014e44:  blr     x8
  014e48:  ldur    x8, [x29, #-0x38]
  014e4c:  mov     w9, #0
  014e50:  str     w9, [sp, #0x1ec]
  014e54:  cbz     x8, #0x14ea0
  014e58:  b       #0x14e5c
  014e5c:  ldur    x0, [x29, #-0x28]
  014e60:  adrp    x8, #0x1c7000
  014e64:  ldr     x1, [x8, #0x898]   ; SEL "selectedClipIndex:"
  014e68:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  014e6c:  mov     w8, #1
  014e70:  str     w8, [sp, #0x1e8]
  014e74:  tbnz    w0, #0, #0x14e94
  014e78:  b       #0x14e7c
  014e7c:  ldur    x0, [x29, #-0x28]
  014e80:  adrp    x8, #0x1c7000
  014e84:  ldr     x1, [x8, #0x5a8]   ; SEL "pickedWithClipPickerResponse:"
  014e88:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  014e8c:  str     w0, [sp, #0x1e8]
  014e90:  b       #0x14e94
  014e94:  ldr     w8, [sp, #0x1e8]
  014e98:  str     w8, [sp, #0x1ec]
  014e9c:  b       #0x14ea0
  014ea0:  ldr     w8, [sp, #0x1ec]
  014ea4:  mov     w9, #1
  014ea8:  and     w8, w8, w9
  014eac:  sturb   w8, [x29, #-0x39]
  014eb0:  ldurb   w8, [x29, #-0x39]
  014eb4:  mov     w9, #1
  014eb8:  str     w9, [sp, #0x1e4]
  014ebc:  tbnz    w8, #0, #0x14f00
  014ec0:  b       #0x14ec4
  014ec4:  adrp    x8, #0x1c9000
  014ec8:  ldr     x8, [x8, #0x4e8]
  014ecc:  mov     w0, #0
  014ed0:  str     w0, [sp, #0x1e0]
  014ed4:  cbz     x8, #0x14ef4
  014ed8:  b       #0x14edc
  014edc:  ldur    x0, [x29, #-0x28]
  014ee0:  adrp    x8, #0x1c7000
  014ee4:  ldr     x1, [x8, #0x5a8]   ; SEL "pickedWithClipPickerResponse:"
  014ee8:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  014eec:  str     w0, [sp, #0x1e0]
  014ef0:  b       #0x14ef4
  014ef4:  ldr     w8, [sp, #0x1e0]
  014ef8:  str     w8, [sp, #0x1e4]
  014efc:  b       #0x14f00
  014f00:  ldr     w8, [sp, #0x1e4]
  014f04:  mov     w9, #1
  014f08:  and     w8, w8, w9
  014f0c:  sturb   w8, [x29, #-0x3a]
  014f10:  ldurb   w8, [x29, #-0x3a]
  014f14:  tbnz    w8, #0, #0x14f54
  014f18:  b       #0x14f1c
  014f1c:  ldur    x0, [x29, #-0x28]
  014f20:  adrp    x8, #0x1c7000
  014f24:  ldr     x1, [x8, #0x590]   ; SEL "pickNewContent"
  014f28:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  014f2c:  tbnz    w0, #0, #0x14f54
  014f30:  b       #0x14f34
  014f34:  ldr     x1, [sp, #0x208]
  014f38:  ldur    x0, [x29, #-0x18]
  014f3c:  adrp    x2, #0x1ba000
  014f40:  add     x2, x2, #0xf18   ; CFString "@Không tìm thấy pickNewContent"
  014f44:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  014f48:  mov     w8, #1
  014f4c:  stur    w8, [x29, #-0x2c]
  014f50:  b       #0x159f0
  014f54:  ldur    x0, [x29, #-0x28]
  014f58:  bl      #0x15be0   ; sub_15be0
  014f5c:  mov     x29, x29
  014f60:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  014f64:  ldr     x1, [sp, #0x208]
  014f68:  str     x0, [sp, #0x1d0]
  014f6c:  ldur    x0, [x29, #-0x18]
  014f70:  bl      #0x99ec0   ; objc_msgSend sel=source
  014f74:  mov     x1, x0
  014f78:  ldr     x0, [sp, #0x1d0]
  014f7c:  bl      #0x15a24   ; sub_15a24
  014f80:  mov     x29, x29
  014f84:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  014f88:  str     x0, [sp, #0x1d8]
  014f8c:  cbz     x0, #0x14fa0
  014f90:  b       #0x14f94
  014f94:  ldr     x8, [sp, #0x1d8]
  014f98:  str     x8, [sp, #0x1c8]
  014f9c:  b       #0x14fb0
  014fa0:  adrp    x8, #0x1ba000
  014fa4:  add     x8, x8, #0xa98   ; sym ___CFConstantStringClassReference
  014fa8:  str     x8, [sp, #0x1c8]
  014fac:  b       #0x14fb0
  014fb0:  ldr     x1, [sp, #0x208]
  014fb4:  ldr     x2, [sp, #0x1c8]
  014fb8:  ldur    x0, [x29, #-0x18]
  014fbc:  bl      #0x98100   ; objc_msgSend sel=setBeforeSignature:
  014fc0:  ldr     x0, [sp, #0x1d8]
  014fc4:  adrp    x8, #0x1b8000
  014fc8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  014fcc:  blr     x8
  014fd0:  ldr     x0, [sp, #0x1d0]
  014fd4:  adrp    x8, #0x1b8000
  014fd8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  014fdc:  blr     x8
  014fe0:  ldr     x1, [sp, #0x208]
  014fe4:  ldur    x0, [x29, #-0x18]
  014fe8:  mov     w8, #0
  014fec:  str     w8, [sp, #0x1ac]
  014ff0:  and     w2, w8, #1
  014ff4:  bl      #0x990a0   ; objc_msgSend sel=setPickerSeenOpen:
  014ff8:  ldr     w8, [sp, #0x1ac]
  014ffc:  ldr     x1, [sp, #0x208]
  015000:  ldur    x0, [x29, #-0x18]
  015004:  and     w2, w8, #1
  015008:  bl      #0x99080   ; objc_msgSend sel=setPickerConfirmed:
  01500c:  ldr     x1, [sp, #0x208]
  015010:  ldur    x0, [x29, #-0x18]
  015014:  fmov    d0, xzr
  015018:  bl      #0x99060   ; objc_msgSend sel=setPickerClosedAt:
  01501c:  ldr     x1, [sp, #0x208]
  015020:  ldur    x0, [x29, #-0x18]
  015024:  mov     x2, #0
  015028:  bl      #0x99020   ; objc_msgSend sel=setPickOutcome:
  01502c:  ldr     x1, [sp, #0x208]
  015030:  ldurb   w8, [x29, #-0x3a]
  015034:  ldur    x0, [x29, #-0x18]
  015038:  and     w2, w8, #1
  01503c:  bl      #0x99220   ; objc_msgSend sel=setReplaying:
  015040:  bl      #0x93b08   ; _CFAbsoluteTimeGetCurrent
  015044:  ldr     x1, [sp, #0x208]
  015048:  ldur    x0, [x29, #-0x18]
  01504c:  bl      #0x99040   ; objc_msgSend sel=setPickStartedAt:
  015050:  ldur    x1, [x29, #-0x18]
  015054:  sub     x0, x29, #0x48
  015058:  str     x0, [sp, #0x1b0]
  01505c:  bl      #0x93f40   ; _objc_initWeak
  015060:  ldr     w9, [sp, #0x214]
  015064:  ldr     x1, [sp, #0x1b0]
  015068:  sub     x8, x29, #0x70
  01506c:  str     x8, [sp, #0x1c0]
  015070:  adrp    x10, #0x1b8000
  015074:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  015078:  stur    x10, [x29, #-0x70]
  01507c:  stur    w9, [x29, #-0x68]
  015080:  stur    wzr, [x29, #-0x64]
  015084:  adrp    x9, #0x16000
  015088:  add     x9, x9, #0x6c
  01508c:  stur    x9, [x29, #-0x60]
  015090:  adrp    x9, #0x1b8000
  015094:  add     x9, x9, #0x7c8
  015098:  stur    x9, [x29, #-0x58]
  01509c:  add     x0, x8, #0x20
  0150a0:  str     x0, [sp, #0x1b8]
  0150a4:  bl      #0x93f04   ; _objc_copyWeak
  0150a8:  ldr     x0, [sp, #0x1c0]
  0150ac:  bl      #0x93fc4   ; _objc_retainBlock
  0150b0:  mov     x8, x0
  0150b4:  adrp    x9, #0x1c9000
  0150b8:  ldr     x0, [x9, #0x508]
  0150bc:  str     x8, [x9, #0x508]
  0150c0:  adrp    x8, #0x1b8000
  0150c4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0150c8:  blr     x8
  0150cc:  ldurb   w8, [x29, #-0x3a]
  0150d0:  tbnz    w8, #0, #0x15304
  0150d4:  b       #0x150d8
  0150d8:  ldr     w9, [sp, #0x214]
  0150dc:  adrp    x8, #0x1c9000
  0150e0:  strb    wzr, [x8, #0x543]
  0150e4:  adrp    x10, #0x1c9000
  0150e8:  mov     w8, #1
  0150ec:  strb    w8, [x10, #0x542]
  0150f0:  sub     x8, x29, #0xa0
  0150f4:  str     x8, [sp, #0x1a0]
  0150f8:  adrp    x10, #0x1b8000
  0150fc:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  015100:  stur    x10, [x29, #-0xa0]
  015104:  stur    w9, [x29, #-0x98]
  015108:  stur    wzr, [x29, #-0x94]
  01510c:  adrp    x9, #0x16000
  015110:  add     x9, x9, #0x19c
  015114:  stur    x9, [x29, #-0x90]
  015118:  adrp    x9, #0x1b8000
  01511c:  add     x9, x9, #0x548
  015120:  stur    x9, [x29, #-0x88]
  015124:  add     x8, x8, #0x20   ; sym _OBJC_METACLASS_$_UIView
  015128:  str     x8, [sp, #0x198]
  01512c:  ldur    x0, [x29, #-0x28]
  015130:  adrp    x8, #0x1b8000
  015134:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  015138:  blr     x8
  01513c:  mov     x8, x0
  015140:  ldr     x0, [sp, #0x1a0]
  015144:  stur    x8, [x29, #-0x80]
  015148:  bl      #0x12bd0   ; sub_12bd0
  01514c:  str     w0, [sp, #0x1a8]
  015150:  b       #0x15154
  015154:  ldr     w8, [sp, #0x1a8]
  015158:  sturb   w8, [x29, #-0x71]
  01515c:  ldurb   w8, [x29, #-0x71]
  015160:  tbnz    w8, #0, #0x151b8
  015164:  b       #0x15168
  015168:  ldr     x1, [sp, #0x208]
  01516c:  adrp    x8, #0x1c9000
  015170:  strb    wzr, [x8, #0x542]
  015174:  ldur    x0, [x29, #-0x18]
  015178:  adrp    x2, #0x1ba000
  01517c:  add     x2, x2, #0xf38   ; CFString "@Không mở được bảng chọn media"
  015180:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  015184:  b       #0x15188
  015188:  mov     w8, #1
  01518c:  stur    w8, [x29, #-0x2c]
  015190:  b       #0x152f4
  015194:  mov     x8, x0
  015198:  ldr     x0, [sp, #0x1b8]
  01519c:  stur    x8, [x29, #-0xa8]
  0151a0:  mov     x8, x1
  0151a4:  stur    w8, [x29, #-0xac]
  0151a8:  bl      #0x93f10   ; _objc_destroyWeak
  0151ac:  sub     x0, x29, #0x48
  0151b0:  bl      #0x93f10   ; _objc_destroyWeak
  0151b4:  b       #0x15a1c
  0151b8:  ldr     x1, [sp, #0x208]
  0151bc:  ldur    x0, [x29, #-0x18]
  0151c0:  bl      #0x97980   ; objc_msgSend sel=runId
  0151c4:  str     x0, [sp, #0x190]
  0151c8:  b       #0x151cc
  0151cc:  ldr     x1, [sp, #0x208]
  0151d0:  ldur    x0, [x29, #-0x18]
  0151d4:  bl      #0x97460   ; objc_msgSend sel=provider
  0151d8:  str     x0, [sp, #0x188]
  0151dc:  b       #0x151e0
  0151e0:  ldr     x0, [sp, #0x188]
  0151e4:  mov     x29, x29
  0151e8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0151ec:  ldr     w9, [sp, #0x214]
  0151f0:  str     x0, [sp, #0x170]
  0151f4:  sub     x8, x29, #0xd8
  0151f8:  str     x8, [sp, #0x178]
  0151fc:  adrp    x10, #0x1b8000
  015200:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  015204:  str     x10, [sp, #0x160]
  015208:  stur    x10, [x29, #-0xd8]
  01520c:  stur    w9, [x29, #-0xd0]
  015210:  stur    wzr, [x29, #-0xcc]
  015214:  adrp    x9, #0x16000
  015218:  add     x9, x9, #0x1cc
  01521c:  stur    x9, [x29, #-0xc8]
  015220:  adrp    x9, #0x1b8000
  015224:  add     x9, x9, #0x7f8
  015228:  stur    x9, [x29, #-0xc0]
  01522c:  add     x8, x8, #0x20   ; sym _OBJC_METACLASS_$_UIView
  015230:  str     x8, [sp, #0x158]
  015234:  ldur    x0, [x29, #-0x18]
  015238:  adrp    x8, #0x1b8000
  01523c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  015240:  blr     x8
  015244:  ldr     x10, [sp, #0x160]
  015248:  ldr     w9, [sp, #0x214]
  01524c:  stur    x0, [x29, #-0xb8]
  015250:  sub     x8, x29, #0x100
  015254:  str     x8, [sp, #0x180]
  015258:  stur    x10, [x29, #-0x100]
  01525c:  stur    w9, [x29, #-0xf8]
  015260:  stur    wzr, [x29, #-0xf4]
  015264:  adrp    x9, #0x16000
  015268:  add     x9, x9, #0x238
  01526c:  stur    x9, [x29, #-0xf0]
  015270:  adrp    x9, #0x1b8000
  015274:  add     x9, x9, #0x5a8
  015278:  stur    x9, [x29, #-0xe8]
  01527c:  add     x8, x8, #0x20
  015280:  str     x8, [sp, #0x168]
  015284:  ldur    x0, [x29, #-0x18]
  015288:  adrp    x8, #0x1b8000
  01528c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  015290:  blr     x8
  015294:  ldr     x3, [sp, #0x170]
  015298:  ldr     x4, [sp, #0x178]
  01529c:  ldr     x5, [sp, #0x180]
  0152a0:  mov     x8, x0
  0152a4:  ldr     x0, [sp, #0x190]
  0152a8:  stur    x8, [x29, #-0xe0]
  0152ac:  mov     x1, #0x78
  0152b0:  mov     x2, #0x5dc
  0152b4:  bl      #0x1348c   ; sub_1348c
  0152b8:  b       #0x152bc
  0152bc:  ldr     x0, [sp, #0x170]
  0152c0:  adrp    x8, #0x1b8000
  0152c4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0152c8:  blr     x8
  0152cc:  ldr     x0, [sp, #0x168]
  0152d0:  mov     w8, #1
  0152d4:  stur    w8, [x29, #-0x2c]
  0152d8:  mov     x1, #0
  0152dc:  str     x1, [sp, #0x150]
  0152e0:  bl      #0x93fe8   ; _objc_storeStrong
  0152e4:  ldr     x0, [sp, #0x158]
  0152e8:  ldr     x1, [sp, #0x150]
  0152ec:  bl      #0x93fe8   ; _objc_storeStrong
  0152f0:  b       #0x152f4
  0152f4:  ldr     x0, [sp, #0x198]
  0152f8:  mov     x1, #0
  0152fc:  bl      #0x93fe8   ; _objc_storeStrong
  015300:  b       #0x159dc
  015304:  adrp    x8, #0x1c9000
  015308:  strb    wzr, [x8, #0x542]
  01530c:  mov     w8, #1
  015310:  adrp    x9, #0x1c9000
  015314:  strb    w8, [x9, #0x543]
  015318:  strb    wzr, [sp, #0x35f]
  01531c:  ldurb   w8, [x29, #-0x39]
  015320:  tbz     w8, #0, #0x15630
  015324:  b       #0x15328
  015328:  ldr     x1, [sp, #0x208]
  01532c:  ldur    x0, [x29, #-0x38]
  015330:  bl      #0x9a4e0   ; objc_msgSend sel=unsignedIntegerValue
  015334:  str     x0, [sp, #0x148]
  015338:  b       #0x1533c
  01533c:  ldr     x8, [sp, #0x148]
  015340:  str     x8, [sp, #0x350]
  015344:  ldur    x0, [x29, #-0x28]
  015348:  adrp    x8, #0x1c7000
  01534c:  ldr     x1, [x8, #0x898]   ; SEL "selectedClipIndex:"
  015350:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  015354:  str     w0, [sp, #0x144]
  015358:  b       #0x1535c
  01535c:  ldr     w8, [sp, #0x144]
  015360:  tbz     w8, #0, #0x153f0
  015364:  b       #0x15368
  015368:  ldr     w9, [sp, #0x214]
  01536c:  add     x8, sp, #0x320
  015370:  str     x8, [sp, #0x138]
  015374:  adrp    x10, #0x1b8000
  015378:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01537c:  str     x10, [sp, #0x320]
  015380:  str     w9, [sp, #0x328]
  015384:  str     wzr, [sp, #0x32c]
  015388:  adrp    x9, #0x16000
  01538c:  add     x9, x9, #0x270
  015390:  str     x9, [sp, #0x330]
  015394:  adrp    x9, #0x1b8000
  015398:  add     x9, x9, #0x688
  01539c:  str     x9, [sp, #0x338]
  0153a0:  add     x8, x8, #0x20   ; SEL "gotCurrent"
  0153a4:  str     x8, [sp, #0x130]
  0153a8:  ldur    x0, [x29, #-0x28]
  0153ac:  adrp    x8, #0x1b8000
  0153b0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0153b4:  blr     x8
  0153b8:  mov     x8, x0
  0153bc:  ldr     x0, [sp, #0x138]
  0153c0:  str     x8, [sp, #0x340]
  0153c4:  ldr     x8, [sp, #0x350]
  0153c8:  str     x8, [sp, #0x348]
  0153cc:  bl      #0x12bd0   ; sub_12bd0
  0153d0:  str     w0, [sp, #0x140]
  0153d4:  b       #0x153d8
  0153d8:  ldr     x0, [sp, #0x130]
  0153dc:  ldr     w8, [sp, #0x140]
  0153e0:  strb    w8, [sp, #0x35f]
  0153e4:  mov     x1, #0
  0153e8:  bl      #0x93fe8   ; _objc_storeStrong
  0153ec:  b       #0x153f0
  0153f0:  ldrb    w8, [sp, #0x35f]
  0153f4:  tbnz    w8, #0, #0x1562c
  0153f8:  b       #0x153fc
  0153fc:  ldur    x0, [x29, #-0x28]
  015400:  adrp    x8, #0x1c7000
  015404:  ldr     x1, [x8, #0x5a8]   ; SEL "pickedWithClipPickerResponse:"
  015408:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  01540c:  str     w0, [sp, #0x12c]
  015410:  b       #0x15414
  015414:  ldr     w8, [sp, #0x12c]
  015418:  tbz     w8, #0, #0x1562c
  01541c:  b       #0x15420
  015420:  adrp    x0, #0x1ba000
  015424:  add     x0, x0, #0xf58   ; CFString "@呟䍴〱楖敤彯瑓牡㠱汃灩楐正牥敒灳湯敳椀楮坴瑩䍨楬偰捩敫割獥潰獮呥灹㩥汣灩"
  015428:  bl      #0x93c10   ; _NSClassFromString
  01542c:  str     x0, [sp, #0x120]
  015430:  b       #0x15434
  015434:  ldr     x8, [sp, #0x120]
  015438:  str     x8, [sp, #0x318]
  01543c:  adrp    x0, #0x1ba000
  015440:  add     x0, x0, #0xf78   ; CFString "@湩瑩楗桴汃灩楐正牥敒灳湯敳祔数挺楬䥰摮硥:汣灩楐正牥敒灳湯敳祔数倀灯灵洠慵倠潲儀䍒"
  015444:  bl      #0x93c28   ; _NSSelectorFromString
  015448:  str     x0, [sp, #0x118]
  01544c:  b       #0x15450
  015450:  ldr     x8, [sp, #0x118]
  015454:  str     x8, [sp, #0x310]
  015458:  ldr     x8, [sp, #0x318]
  01545c:  cbz     x8, #0x15628
  015460:  b       #0x15464
  015464:  ldr     x1, [sp, #0x208]
  015468:  ldr     x0, [sp, #0x318]
  01546c:  ldr     x2, [sp, #0x310]
  015470:  bl      #0x96200   ; objc_msgSend sel=instancesRespondToSelector:
  015474:  str     w0, [sp, #0x114]
  015478:  b       #0x1547c
  01547c:  ldr     w8, [sp, #0x114]
  015480:  tbz     w8, #0, #0x15628
  015484:  b       #0x15488
  015488:  str     xzr, [sp, #0x308]
  01548c:  adrp    x8, #0x1c9000
  015490:  ldr     x0, [x8, #0x4e8]
  015494:  adrp    x1, #0x1ba000
  015498:  add     x1, x1, #0xf98   ; CFString "@汣灩楐正牥敒灳湯敳祔数倀灯灵洠慵倠潲儀䍒摯䵥"
  01549c:  bl      #0x162a8   ; sub_162a8
  0154a0:  str     x0, [sp, #0x108]
  0154a4:  b       #0x154a8
  0154a8:  ldr     x0, [sp, #0x108]
  0154ac:  mov     x29, x29
  0154b0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0154b4:  str     x0, [sp, #0x300]
  0154b8:  ldr     x0, [sp, #0x300]
  0154bc:  adrp    x8, #0x1c7000
  0154c0:  ldr     x1, [x8, #0x1e8]   ; SEL "integerValue"
  0154c4:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  0154c8:  str     w0, [sp, #0x104]
  0154cc:  b       #0x154d0
  0154d0:  ldr     w8, [sp, #0x104]
  0154d4:  tbz     w8, #0, #0x154fc
  0154d8:  b       #0x154dc
  0154dc:  ldr     x1, [sp, #0x208]
  0154e0:  ldr     x0, [sp, #0x300]
  0154e4:  bl      #0x96220   ; objc_msgSend sel=integerValue
  0154e8:  str     x0, [sp, #0xf8]
  0154ec:  b       #0x154f0
  0154f0:  ldr     x8, [sp, #0xf8]
  0154f4:  str     x8, [sp, #0x308]
  0154f8:  b       #0x154fc
  0154fc:  ldr     x0, [sp, #0x318]
  015500:  bl      #0x93ebc   ; _objc_alloc
  015504:  str     x0, [sp, #0xf0]
  015508:  b       #0x1550c
  01550c:  ldr     x0, [sp, #0xf0]
  015510:  ldr     x1, [sp, #0x310]
  015514:  ldr     x2, [sp, #0x308]
  015518:  ldr     x3, [sp, #0x350]
  01551c:  bl      #0x93f58   ; _objc_msgSend
  015520:  str     x0, [sp, #0xe8]
  015524:  b       #0x15528
  015528:  ldr     x0, [sp, #0xe8]
  01552c:  mov     x29, x29
  015530:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  015534:  mov     x8, x0
  015538:  ldr     x0, [sp, #0xf0]
  01553c:  str     x8, [sp, #0x2f8]
  015540:  adrp    x8, #0x1b8000
  015544:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  015548:  blr     x8
  01554c:  ldr     x8, [sp, #0x2f8]
  015550:  cbz     x8, #0x15608
  015554:  b       #0x15558
  015558:  ldr     w9, [sp, #0x214]
  01555c:  add     x8, sp, #0x2c8
  015560:  str     x8, [sp, #0xd8]
  015564:  adrp    x10, #0x1b8000
  015568:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01556c:  str     x10, [sp, #0x2c8]
  015570:  str     w9, [sp, #0x2d0]
  015574:  str     wzr, [sp, #0x2d4]
  015578:  adrp    x9, #0x16000
  01557c:  add     x9, x9, #0x508
  015580:  str     x9, [sp, #0x2d8]
  015584:  adrp    x9, #0x1b8000
  015588:  add     x9, x9, #0x828
  01558c:  str     x9, [sp, #0x2e0]
  015590:  add     x8, x8, #0x20
  015594:  str     x8, [sp, #0xc8]
  015598:  ldur    x0, [x29, #-0x28]
  01559c:  adrp    x8, #0x1b8000
  0155a0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0155a4:  blr     x8
  0155a8:  ldr     x8, [sp, #0xd8]
  0155ac:  str     x0, [sp, #0x2e8]
  0155b0:  add     x8, x8, #0x28
  0155b4:  str     x8, [sp, #0xd0]
  0155b8:  ldr     x0, [sp, #0x2f8]
  0155bc:  adrp    x8, #0x1b8000
  0155c0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0155c4:  blr     x8
  0155c8:  mov     x8, x0
  0155cc:  ldr     x0, [sp, #0xd8]
  0155d0:  str     x8, [sp, #0x2f0]
  0155d4:  bl      #0x12bd0   ; sub_12bd0
  0155d8:  str     w0, [sp, #0xe4]
  0155dc:  b       #0x155e0
  0155e0:  ldr     x0, [sp, #0xd0]
  0155e4:  ldr     w8, [sp, #0xe4]
  0155e8:  strb    w8, [sp, #0x35f]
  0155ec:  mov     x1, #0
  0155f0:  str     x1, [sp, #0xc0]
  0155f4:  bl      #0x93fe8   ; _objc_storeStrong
  0155f8:  ldr     x0, [sp, #0xc8]
  0155fc:  ldr     x1, [sp, #0xc0]
  015600:  bl      #0x93fe8   ; _objc_storeStrong
  015604:  b       #0x15608
  015608:  add     x0, sp, #0x2f8
  01560c:  mov     x1, #0
  015610:  str     x1, [sp, #0xb8]
  015614:  bl      #0x93fe8   ; _objc_storeStrong
  015618:  ldr     x1, [sp, #0xb8]
  01561c:  add     x0, sp, #0x300
  015620:  bl      #0x93fe8   ; _objc_storeStrong
  015624:  b       #0x15628
  015628:  b       #0x1562c
  01562c:  b       #0x15704
  015630:  adrp    x8, #0x1c9000
  015634:  ldr     x0, [x8, #0x4e8]
  015638:  adrp    x8, #0x1b8000
  01563c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  015640:  blr     x8
  015644:  ldr     w9, [sp, #0x214]
  015648:  str     x0, [sp, #0x2c0]
  01564c:  add     x8, sp, #0x290
  015650:  str     x8, [sp, #0xa8]
  015654:  adrp    x10, #0x1b8000
  015658:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01565c:  str     x10, [sp, #0x290]
  015660:  str     w9, [sp, #0x298]
  015664:  str     wzr, [sp, #0x29c]
  015668:  adrp    x9, #0x16000
  01566c:  add     x9, x9, #0x540
  015670:  str     x9, [sp, #0x2a0]
  015674:  adrp    x9, #0x1b8000
  015678:  add     x9, x9, #0x828
  01567c:  str     x9, [sp, #0x2a8]
  015680:  add     x8, x8, #0x20
  015684:  str     x8, [sp, #0x98]
  015688:  ldur    x0, [x29, #-0x28]
  01568c:  adrp    x8, #0x1b8000
  015690:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  015694:  blr     x8
  015698:  ldr     x8, [sp, #0xa8]
  01569c:  str     x0, [sp, #0x2b0]
  0156a0:  add     x8, x8, #0x28
  0156a4:  str     x8, [sp, #0xa0]
  0156a8:  ldr     x0, [sp, #0x2c0]
  0156ac:  adrp    x8, #0x1b8000
  0156b0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0156b4:  blr     x8
  0156b8:  mov     x8, x0
  0156bc:  ldr     x0, [sp, #0xa8]
  0156c0:  str     x8, [sp, #0x2b8]
  0156c4:  bl      #0x12bd0   ; sub_12bd0
  0156c8:  str     w0, [sp, #0xb4]
  0156cc:  b       #0x156d0
  0156d0:  ldr     x0, [sp, #0xa0]
  0156d4:  ldr     w8, [sp, #0xb4]
  0156d8:  strb    w8, [sp, #0x35f]
  0156dc:  mov     x1, #0
  0156e0:  str     x1, [sp, #0x90]
  0156e4:  bl      #0x93fe8   ; _objc_storeStrong
  0156e8:  ldr     x0, [sp, #0x98]
  0156ec:  ldr     x1, [sp, #0x90]
  0156f0:  bl      #0x93fe8   ; _objc_storeStrong
  0156f4:  ldr     x1, [sp, #0x90]
  0156f8:  add     x0, sp, #0x2c0
  0156fc:  bl      #0x93fe8   ; _objc_storeStrong
  015700:  b       #0x15704
  015704:  ldrb    w8, [sp, #0x35f]
  015708:  tbnz    w8, #0, #0x158a4
  01570c:  b       #0x15710
  015710:  ldr     x1, [sp, #0x208]
  015714:  adrp    x8, #0x1c9000
  015718:  strb    wzr, [x8, #0x543]
  01571c:  ldur    x0, [x29, #-0x18]
  015720:  bl      #0x95a60   ; objc_msgSend sel=forcedClipIndex
  015724:  str     x0, [sp, #0x88]
  015728:  b       #0x1572c
  01572c:  ldr     x0, [sp, #0x88]
  015730:  mov     x29, x29
  015734:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  015738:  str     x0, [sp, #0x80]
  01573c:  adrp    x8, #0x1b8000
  015740:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  015744:  blr     x8
  015748:  ldr     x0, [sp, #0x80]
  01574c:  cbz     x0, #0x1576c
  015750:  b       #0x15754
  015754:  ldr     x1, [sp, #0x208]
  015758:  ldur    x0, [x29, #-0x18]
  01575c:  mov     x2, #0
  015760:  bl      #0x98700   ; objc_msgSend sel=setForcedClipIndex:
  015764:  b       #0x15768
  015768:  b       #0x15794
  01576c:  adrp    x0, #0x1c9000
  015770:  add     x0, x0, #0x4e8
  015774:  mov     x1, #0
  015778:  str     x1, [sp, #0x78]
  01577c:  bl      #0x93fe8   ; _objc_storeStrong
  015780:  ldr     x1, [sp, #0x78]
  015784:  adrp    x0, #0x1c9000
  015788:  add     x0, x0, #0x4f0
  01578c:  bl      #0x93fe8   ; _objc_storeStrong
  015790:  b       #0x15794
  015794:  ldr     x1, [sp, #0x208]
  015798:  ldur    x0, [x29, #-0x18]
  01579c:  mov     w8, #0
  0157a0:  and     w2, w8, #1
  0157a4:  bl      #0x99220   ; objc_msgSend sel=setReplaying:
  0157a8:  b       #0x157ac
  0157ac:  ldr     x1, [sp, #0x208]
  0157b0:  ldur    x0, [x29, #-0x18]
  0157b4:  mov     w8, #0
  0157b8:  and     w2, w8, #1
  0157bc:  bl      #0x99260   ; objc_msgSend sel=setRequirePickerOpen:
  0157c0:  b       #0x157c4
  0157c4:  ldr     x1, [sp, #0x208]
  0157c8:  adrp    x8, #0x1c8000
  0157cc:  ldr     x0, [x8, #0x7f8]
  0157d0:  bl      #0x99ae0   ; objc_msgSend sel=shared
  0157d4:  str     x0, [sp, #0x70]
  0157d8:  b       #0x157dc
  0157dc:  ldr     x0, [sp, #0x70]
  0157e0:  mov     x29, x29
  0157e4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0157e8:  ldr     x1, [sp, #0x208]
  0157ec:  str     x0, [sp, #0x68]
  0157f0:  adrp    x2, #0x1ba000
  0157f4:  add     x2, x2, #0xfb8   ; CFString "@Nhập ngầm không ăn, mở chọn tay 1 lần…"
  0157f8:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  0157fc:  b       #0x15800
  015800:  ldr     x0, [sp, #0x68]
  015804:  adrp    x8, #0x1b8000
  015808:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01580c:  blr     x8
  015810:  mov     x0, #0x50
  015814:  mov     x1, #0x104
  015818:  bl      #0x16578   ; sub_16578
  01581c:  str     x0, [sp, #0x60]
  015820:  b       #0x15824
  015824:  ldr     w9, [sp, #0x214]
  015828:  add     x8, sp, #0x268
  01582c:  str     x8, [sp, #0x58]
  015830:  adrp    x10, #0x1b8000
  015834:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  015838:  str     x10, [sp, #0x268]
  01583c:  str     w9, [sp, #0x270]
  015840:  str     wzr, [sp, #0x274]
  015844:  adrp    x9, #0x16000
  015848:  add     x9, x9, #0x5c0
  01584c:  str     x9, [sp, #0x278]
  015850:  adrp    x9, #0x1b8000
  015854:  add     x9, x9, #0x548
  015858:  str     x9, [sp, #0x280]
  01585c:  add     x8, x8, #0x20
  015860:  str     x8, [sp, #0x50]
  015864:  ldur    x0, [x29, #-0x18]
  015868:  adrp    x8, #0x1b8000
  01586c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  015870:  blr     x8
  015874:  ldr     x1, [sp, #0x58]
  015878:  mov     x8, x0
  01587c:  ldr     x0, [sp, #0x60]
  015880:  str     x8, [sp, #0x288]
  015884:  bl      #0x13028   ; sub_13028
  015888:  b       #0x1588c
  01588c:  ldr     x0, [sp, #0x50]
  015890:  mov     w8, #1
  015894:  stur    w8, [x29, #-0x2c]
  015898:  mov     x1, #0
  01589c:  bl      #0x93fe8   ; _objc_storeStrong
  0158a0:  b       #0x159dc
  0158a4:  ldr     x1, [sp, #0x208]
  0158a8:  ldur    x0, [x29, #-0x18]
  0158ac:  bl      #0x97980   ; objc_msgSend sel=runId
  0158b0:  str     x0, [sp, #0x48]
  0158b4:  b       #0x158b8
  0158b8:  ldr     x1, [sp, #0x208]
  0158bc:  ldur    x0, [x29, #-0x18]
  0158c0:  bl      #0x97460   ; objc_msgSend sel=provider
  0158c4:  str     x0, [sp, #0x40]
  0158c8:  b       #0x158cc
  0158cc:  ldr     x0, [sp, #0x40]
  0158d0:  mov     x29, x29
  0158d4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0158d8:  ldr     w9, [sp, #0x214]
  0158dc:  str     x0, [sp, #0x28]
  0158e0:  add     x8, sp, #0x240
  0158e4:  str     x8, [sp, #0x30]
  0158e8:  adrp    x10, #0x1b8000
  0158ec:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  0158f0:  str     x10, [sp, #0x18]
  0158f4:  str     x10, [sp, #0x240]
  0158f8:  str     w9, [sp, #0x248]
  0158fc:  str     wzr, [sp, #0x24c]
  015900:  adrp    x9, #0x16000
  015904:  add     x9, x9, #0x5f0
  015908:  str     x9, [sp, #0x250]
  01590c:  adrp    x9, #0x1b8000
  015910:  add     x9, x9, #0x7f8
  015914:  str     x9, [sp, #0x258]
  015918:  add     x8, x8, #0x20
  01591c:  str     x8, [sp, #0x10]
  015920:  ldur    x0, [x29, #-0x18]
  015924:  adrp    x8, #0x1b8000
  015928:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01592c:  blr     x8
  015930:  ldr     x10, [sp, #0x18]
  015934:  ldr     w9, [sp, #0x214]
  015938:  str     x0, [sp, #0x260]
  01593c:  add     x8, sp, #0x218
  015940:  str     x8, [sp, #0x38]
  015944:  str     x10, [sp, #0x218]
  015948:  str     w9, [sp, #0x220]
  01594c:  str     wzr, [sp, #0x224]
  015950:  adrp    x9, #0x16000
  015954:  add     x9, x9, #0x65c
  015958:  str     x9, [sp, #0x228]
  01595c:  adrp    x9, #0x1b8000
  015960:  add     x9, x9, #0x5a8
  015964:  str     x9, [sp, #0x230]
  015968:  add     x8, x8, #0x20
  01596c:  str     x8, [sp, #0x20]
  015970:  ldur    x0, [x29, #-0x18]
  015974:  adrp    x8, #0x1b8000
  015978:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01597c:  blr     x8
  015980:  ldr     x3, [sp, #0x28]
  015984:  ldr     x4, [sp, #0x30]
  015988:  ldr     x5, [sp, #0x38]
  01598c:  mov     x8, x0
  015990:  ldr     x0, [sp, #0x48]
  015994:  str     x8, [sp, #0x238]
  015998:  mov     x1, #0x19
  01599c:  mov     x2, #0x140
  0159a0:  bl      #0x1348c   ; sub_1348c
  0159a4:  b       #0x159a8
  0159a8:  ldr     x0, [sp, #0x28]
  0159ac:  adrp    x8, #0x1b8000
  0159b0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0159b4:  blr     x8
  0159b8:  ldr     x0, [sp, #0x20]
  0159bc:  mov     x1, #0
  0159c0:  str     x1, [sp, #8]
  0159c4:  bl      #0x93fe8   ; _objc_storeStrong
  0159c8:  ldr     x0, [sp, #0x10]
  0159cc:  ldr     x1, [sp, #8]
  0159d0:  bl      #0x93fe8   ; _objc_storeStrong
  0159d4:  stur    wzr, [x29, #-0x2c]
  0159d8:  b       #0x159dc
  0159dc:  ldr     x0, [sp, #0x1b8]
  0159e0:  bl      #0x93f10   ; _objc_destroyWeak
  0159e4:  sub     x0, x29, #0x48
  0159e8:  bl      #0x93f10   ; _objc_destroyWeak
  0159ec:  b       #0x159f0
  0159f0:  sub     x0, x29, #0x38
  0159f4:  mov     x1, #0
  0159f8:  bl      #0x93fe8   ; _objc_storeStrong
  0159fc:  b       #0x15a00
  015a00:  sub     x0, x29, #0x28
  015a04:  mov     x1, #0
  015a08:  bl      #0x93fe8   ; _objc_storeStrong
  015a0c:  add     sp, sp, #0x450
  015a10:  ldp     x29, x30, [sp, #0x10]
  015a14:  ldp     x28, x27, [sp], #0x20
  015a18:  ret     
  015a1c:  ldur    x0, [x29, #-0xa8]
  015a20:  bl      #0x93cac   ; __Unwind_Resume
  015a24:  sub     sp, sp, #0xf0
  015a28:  stp     x29, x30, [sp, #0xe0]
  015a2c:  add     x29, sp, #0xe0
  015a30:  sub     x8, x29, #0x10
  015a34:  str     x8, [sp, #0x40]
  015a38:  str     x0, [sp, #0x30]
  015a3c:  mov     x9, x1
  015a40:  ldr     x1, [sp, #0x30]
  015a44:  str     x9, [sp, #0x38]
  015a48:  sub     x0, x29, #0x10
  015a4c:  str     xzr, [x8]
  015a50:  bl      #0x93fe8   ; _objc_storeStrong
  015a54:  ldr     x1, [sp, #0x38]
  015a58:  ldr     x8, [sp, #0x40]
  015a5c:  stur    x1, [x29, #-0x18]
  015a60:  ldr     x8, [x8]
  015a64:  cbnz    x8, #0x15a80
  015a68:  b       #0x15a6c
  015a6c:  ldr     x8, [sp, #0x40]
  015a70:  str     xzr, [x8, #8]
  015a74:  mov     w8, #1
  015a78:  stur    w8, [x29, #-0x1c]
  015a7c:  b       #0x15bb8
  015a80:  ldr     x8, [sp, #0x40]
  015a84:  sub     x9, x29, #0x50
  015a88:  str     x9, [sp, #0x20]
  015a8c:  stur    xzr, [x29, #-0x50]
  015a90:  mov     x10, x9
  015a94:  stur    x10, [x29, #-0x48]
  015a98:  mov     w10, #0x32000000
  015a9c:  stur    w10, [x29, #-0x40]
  015aa0:  mov     w10, #0x30
  015aa4:  stur    w10, [x29, #-0x3c]
  015aa8:  adrp    x10, #0x3b000
  015aac:  add     x10, x10, #0xaf8
  015ab0:  stur    x10, [x29, #-0x38]
  015ab4:  adrp    x10, #0x3b000
  015ab8:  add     x10, x10, #0xb4c
  015abc:  stur    x10, [x29, #-0x30]
  015ac0:  stur    xzr, [x29, #-0x28]
  015ac4:  add     x9, x9, #0x28
  015ac8:  str     x9, [sp, #0x10]
  015acc:  add     x9, sp, #0x58
  015ad0:  str     x9, [sp, #0x28]
  015ad4:  adrp    x10, #0x1b8000
  015ad8:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  015adc:  str     x10, [sp, #0x58]
  015ae0:  mov     w10, #-0x3e000000
  015ae4:  str     w10, [sp, #0x60]
  015ae8:  str     wzr, [sp, #0x64]
  015aec:  adrp    x10, #0x80000
  015af0:  add     x10, x10, #0x8dc
  015af4:  str     x10, [sp, #0x68]
  015af8:  adrp    x10, #0x1b8000
  015afc:  add     x10, x10, #0xb68
  015b00:  str     x10, [sp, #0x70]
  015b04:  add     x9, x9, #0x20
  015b08:  str     x9, [sp, #0x18]
  015b0c:  ldr     x0, [x8]
  015b10:  adrp    x8, #0x1b8000
  015b14:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  015b18:  blr     x8
  015b1c:  ldr     x8, [sp, #0x20]
  015b20:  mov     x9, x0
  015b24:  ldr     x0, [sp, #0x28]
  015b28:  str     x9, [sp, #0x78]
  015b2c:  ldur    x9, [x29, #-0x18]
  015b30:  str     x9, [sp, #0x88]
  015b34:  str     x8, [sp, #0x80]
  015b38:  bl      #0x12bd0   ; sub_12bd0
  015b3c:  b       #0x15b40
  015b40:  sub     x8, x29, #0x50
  015b44:  str     x8, [sp]
  015b48:  ldur    x8, [x29, #-0x48]
  015b4c:  ldr     x0, [x8, #0x28]
  015b50:  adrp    x8, #0x1b8000
  015b54:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  015b58:  blr     x8
  015b5c:  ldr     x9, [sp, #0x40]
  015b60:  mov     x8, x0
  015b64:  ldr     x0, [sp, #0x18]
  015b68:  str     x8, [x9, #8]
  015b6c:  mov     w8, #1
  015b70:  stur    w8, [x29, #-0x1c]
  015b74:  mov     x1, #0
  015b78:  str     x1, [sp, #8]
  015b7c:  bl      #0x93fe8   ; _objc_storeStrong
  015b80:  ldr     x0, [sp]
  015b84:  mov     w1, #8
  015b88:  bl      #0x93ca0   ; __Block_object_dispose
  015b8c:  ldr     x0, [sp, #0x10]
  015b90:  ldr     x1, [sp, #8]
  015b94:  bl      #0x93fe8   ; _objc_storeStrong
  015b98:  b       #0x15bb8
  015b9c:  str     x0, [sp, #0x50]
  015ba0:  mov     x8, x1
  015ba4:  str     w8, [sp, #0x4c]
  015ba8:  sub     x0, x29, #0x50
  015bac:  mov     w1, #8
  015bb0:  bl      #0x93ca0   ; __Block_object_dispose
  015bb4:  b       #0x15bd8
  015bb8:  sub     x0, x29, #0x10
  015bbc:  mov     x1, #0
  015bc0:  bl      #0x93fe8   ; _objc_storeStrong
  015bc4:  ldr     x8, [sp, #0x40]
  015bc8:  ldr     x0, [x8, #8]
  015bcc:  ldp     x29, x30, [sp, #0xe0]
  015bd0:  add     sp, sp, #0xf0
  015bd4:  b       #0x93eec
  015bd8:  ldr     x0, [sp, #0x50]
  015bdc:  bl      #0x93cac   ; __Unwind_Resume
  015be0:  sub     sp, sp, #0x170
  015be4:  stp     x28, x27, [sp, #0x150]
  015be8:  stp     x29, x30, [sp, #0x160]
  015bec:  add     x29, sp, #0x160
  015bf0:  mov     x1, x0
  015bf4:  sub     x0, x29, #0x20
  015bf8:  stur    xzr, [x29, #-0x20]
  015bfc:  bl      #0x93fe8   ; _objc_storeStrong
  015c00:  ldur    x8, [x29, #-0x20]
  015c04:  cbnz    x8, #0x15c1c
  015c08:  b       #0x15c0c
  015c0c:  stur    xzr, [x29, #-0x18]
  015c10:  mov     w8, #1
  015c14:  stur    w8, [x29, #-0x24]
  015c18:  b       #0x16044
  015c1c:  sub     x8, x29, #0x58
  015c20:  stur    xzr, [x29, #-0x58]
  015c24:  mov     x9, x8
  015c28:  stur    x9, [x29, #-0x50]
  015c2c:  mov     w9, #0x32000000
  015c30:  stur    w9, [x29, #-0x48]
  015c34:  mov     w9, #0x30
  015c38:  stur    w9, [x29, #-0x44]
  015c3c:  adrp    x9, #0x3b000
  015c40:  add     x9, x9, #0xaf8
  015c44:  stur    x9, [x29, #-0x40]
  015c48:  adrp    x9, #0x3b000
  015c4c:  add     x9, x9, #0xb4c
  015c50:  stur    x9, [x29, #-0x38]
  015c54:  stur    xzr, [x29, #-0x30]
  015c58:  add     x8, x8, #0x28
  015c5c:  str     x8, [sp, #0x50]
  015c60:  ldur    x0, [x29, #-0x20]
  015c64:  adrp    x8, #0x1c7000
  015c68:  ldr     x1, [x8, #0x18]   ; SEL "getMultiLayerEngine"
  015c6c:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  015c70:  str     w0, [sp, #0x5c]
  015c74:  b       #0x15c78
  015c78:  ldr     w8, [sp, #0x5c]
  015c7c:  tbz     w8, #0, #0x15d58
  015c80:  b       #0x15c84
  015c84:  sub     x8, x29, #0x98
  015c88:  str     x8, [sp, #0x48]
  015c8c:  adrp    x9, #0x1b8000
  015c90:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  015c94:  stur    x9, [x29, #-0x98]
  015c98:  mov     w9, #-0x3e000000
  015c9c:  stur    w9, [x29, #-0x90]
  015ca0:  stur    wzr, [x29, #-0x8c]
  015ca4:  adrp    x9, #0x81000
  015ca8:  add     x9, x9, #0x1b0
  015cac:  stur    x9, [x29, #-0x88]
  015cb0:  adrp    x9, #0x1b8000
  015cb4:  add     x9, x9, #0xea8
  015cb8:  stur    x9, [x29, #-0x80]
  015cbc:  sub     x9, x29, #0x58
  015cc0:  stur    x9, [x29, #-0x70]
  015cc4:  add     x8, x8, #0x20   ; SEL "gotCurrent"
  015cc8:  str     x8, [sp, #0x40]
  015ccc:  ldur    x0, [x29, #-0x20]
  015cd0:  adrp    x8, #0x1b8000
  015cd4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  015cd8:  blr     x8
  015cdc:  mov     x8, x0
  015ce0:  ldr     x0, [sp, #0x48]
  015ce4:  stur    x8, [x29, #-0x78]
  015ce8:  bl      #0x12bd0   ; sub_12bd0
  015cec:  b       #0x15cf0
  015cf0:  ldur    x8, [x29, #-0x50]
  015cf4:  ldr     x8, [x8, #0x28]
  015cf8:  cbz     x8, #0x15d34
  015cfc:  b       #0x15d00
  015d00:  ldur    x8, [x29, #-0x50]
  015d04:  ldr     x0, [x8, #0x28]
  015d08:  adrp    x8, #0x1b8000
  015d0c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  015d10:  blr     x8
  015d14:  stur    x0, [x29, #-0x18]
  015d18:  mov     w8, #1
  015d1c:  stur    w8, [x29, #-0x24]
  015d20:  b       #0x15d3c
  015d24:  stur    x0, [x29, #-0x60]
  015d28:  mov     x8, x1
  015d2c:  stur    w8, [x29, #-0x64]
  015d30:  b       #0x16034
  015d34:  stur    wzr, [x29, #-0x24]
  015d38:  b       #0x15d3c
  015d3c:  ldr     x0, [sp, #0x40]
  015d40:  mov     x1, #0
  015d44:  bl      #0x93fe8   ; _objc_storeStrong
  015d48:  ldur    w8, [x29, #-0x24]
  015d4c:  cbnz    w8, #0x16018
  015d50:  b       #0x15d54
  015d54:  b       #0x15d58
  015d58:  ldur    x0, [x29, #-0x20]
  015d5c:  adrp    x1, #0x1be000
  015d60:  add     x1, x1, #0x7b8   ; CFString "@湥楧敮渀癡慐"
  015d64:  bl      #0x162a8   ; sub_162a8
  015d68:  str     x0, [sp, #0x38]
  015d6c:  b       #0x15d70
  015d70:  ldr     x0, [sp, #0x38]
  015d74:  mov     x29, x29
  015d78:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  015d7c:  mov     x8, x0
  015d80:  ldur    x9, [x29, #-0x50]
  015d84:  ldr     x0, [x9, #0x28]
  015d88:  str     x8, [x9, #0x28]
  015d8c:  adrp    x8, #0x1b8000
  015d90:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  015d94:  blr     x8
  015d98:  ldur    x8, [x29, #-0x50]
  015d9c:  ldr     x8, [x8, #0x28]
  015da0:  cbz     x8, #0x15dcc
  015da4:  b       #0x15da8
  015da8:  ldur    x8, [x29, #-0x50]
  015dac:  ldr     x0, [x8, #0x28]
  015db0:  adrp    x8, #0x1b8000
  015db4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  015db8:  blr     x8
  015dbc:  stur    x0, [x29, #-0x18]
  015dc0:  mov     w8, #1
  015dc4:  stur    w8, [x29, #-0x24]
  015dc8:  b       #0x16018
  015dcc:  ldur    x0, [x29, #-0x20]
  015dd0:  adrp    x1, #0x1be000
  015dd4:  add     x1, x1, #0x7d8   ; CFString "@慮偶牡湥t畯偲灯灵"
  015dd8:  bl      #0x162a8   ; sub_162a8
  015ddc:  str     x0, [sp, #0x30]
  015de0:  b       #0x15de4
  015de4:  ldr     x0, [sp, #0x30]
  015de8:  mov     x29, x29
  015dec:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  015df0:  stur    x0, [x29, #-0xa0]
  015df4:  ldur    x8, [x29, #-0xa0]
  015df8:  cbz     x8, #0x15e78
  015dfc:  b       #0x15e00
  015e00:  ldur    x0, [x29, #-0xa0]
  015e04:  adrp    x1, #0x1be000
  015e08:  add     x1, x1, #0x7b8   ; CFString "@湥楧敮渀癡慐"
  015e0c:  bl      #0x162a8   ; sub_162a8
  015e10:  str     x0, [sp, #0x28]
  015e14:  b       #0x15e18
  015e18:  ldr     x0, [sp, #0x28]
  015e1c:  mov     x29, x29
  015e20:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  015e24:  mov     x8, x0
  015e28:  ldur    x9, [x29, #-0x50]
  015e2c:  ldr     x0, [x9, #0x28]
  015e30:  str     x8, [x9, #0x28]
  015e34:  adrp    x8, #0x1b8000
  015e38:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  015e3c:  blr     x8
  015e40:  ldur    x8, [x29, #-0x50]
  015e44:  ldr     x8, [x8, #0x28]
  015e48:  cbz     x8, #0x15e74
  015e4c:  b       #0x15e50
  015e50:  ldur    x8, [x29, #-0x50]
  015e54:  ldr     x0, [x8, #0x28]
  015e58:  adrp    x8, #0x1b8000
  015e5c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  015e60:  blr     x8
  015e64:  stur    x0, [x29, #-0x18]
  015e68:  mov     w8, #1
  015e6c:  stur    w8, [x29, #-0x24]
  015e70:  b       #0x16008
  015e74:  b       #0x15e78
  015e78:  add     x9, sp, #0x90
  015e7c:  str     xzr, [sp, #0x90]
  015e80:  mov     x8, x9
  015e84:  str     x8, [sp, #0x98]
  015e88:  mov     w8, #0x32000000
  015e8c:  str     w8, [sp, #0xa0]
  015e90:  mov     w8, #0x30
  015e94:  str     w8, [sp, #0xa4]
  015e98:  adrp    x8, #0x3b000
  015e9c:  add     x8, x8, #0xaf8
  015ea0:  str     x8, [sp, #0xa8]
  015ea4:  adrp    x8, #0x3b000
  015ea8:  add     x8, x8, #0xb4c
  015eac:  str     x8, [sp, #0xb0]
  015eb0:  str     xzr, [sp, #0xb8]
  015eb4:  add     x8, x9, #0x28
  015eb8:  str     x8, [sp, #0x10]
  015ebc:  add     x8, sp, #0x60
  015ec0:  str     x8, [sp, #0x20]
  015ec4:  adrp    x10, #0x1b8000
  015ec8:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  015ecc:  str     x10, [sp, #0x60]
  015ed0:  mov     w10, #-0x3e000000
  015ed4:  str     w10, [sp, #0x68]
  015ed8:  str     wzr, [sp, #0x6c]
  015edc:  adrp    x10, #0x81000
  015ee0:  add     x10, x10, #0x210
  015ee4:  str     x10, [sp, #0x70]
  015ee8:  adrp    x10, #0x1b8000
  015eec:  add     x10, x10, #0xea8
  015ef0:  str     x10, [sp, #0x78]
  015ef4:  str     x9, [sp, #0x88]
  015ef8:  add     x8, x8, #0x20
  015efc:  str     x8, [sp, #0x18]
  015f00:  ldur    x0, [x29, #-0x20]
  015f04:  adrp    x8, #0x1b8000
  015f08:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  015f0c:  blr     x8
  015f10:  mov     x8, x0
  015f14:  ldr     x0, [sp, #0x20]
  015f18:  str     x8, [sp, #0x80]
  015f1c:  bl      #0x12bd0   ; sub_12bd0
  015f20:  b       #0x15f24
  015f24:  ldr     x8, [sp, #0x98]
  015f28:  ldr     x8, [x8, #0x28]
  015f2c:  cbz     x8, #0x15fcc
  015f30:  b       #0x15f34
  015f34:  ldr     x8, [sp, #0x98]
  015f38:  ldr     x0, [x8, #0x28]
  015f3c:  adrp    x1, #0x1be000
  015f40:  add     x1, x1, #0x7b8   ; CFString "@湥楧敮渀癡慐"
  015f44:  bl      #0x162a8   ; sub_162a8
  015f48:  str     x0, [sp, #8]
  015f4c:  b       #0x15f50
  015f50:  ldr     x0, [sp, #8]
  015f54:  mov     x29, x29
  015f58:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  015f5c:  mov     x8, x0
  015f60:  ldur    x9, [x29, #-0x50]
  015f64:  ldr     x0, [x9, #0x28]
  015f68:  str     x8, [x9, #0x28]
  015f6c:  adrp    x8, #0x1b8000
  015f70:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  015f74:  blr     x8
  015f78:  ldur    x8, [x29, #-0x50]
  015f7c:  ldr     x8, [x8, #0x28]
  015f80:  cbz     x8, #0x15fc8
  015f84:  b       #0x15f88
  015f88:  ldur    x8, [x29, #-0x50]
  015f8c:  ldr     x0, [x8, #0x28]
  015f90:  adrp    x8, #0x1b8000
  015f94:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  015f98:  blr     x8
  015f9c:  stur    x0, [x29, #-0x18]
  015fa0:  mov     w8, #1
  015fa4:  stur    w8, [x29, #-0x24]
  015fa8:  b       #0x15fdc
  015fac:  stur    x0, [x29, #-0x60]
  015fb0:  mov     x8, x1
  015fb4:  stur    w8, [x29, #-0x64]
  015fb8:  add     x0, sp, #0x90
  015fbc:  mov     w1, #8
  015fc0:  bl      #0x93ca0   ; __Block_object_dispose
  015fc4:  b       #0x16034
  015fc8:  b       #0x15fcc
  015fcc:  stur    xzr, [x29, #-0x18]
  015fd0:  mov     w8, #1
  015fd4:  stur    w8, [x29, #-0x24]
  015fd8:  b       #0x15fdc
  015fdc:  ldr     x0, [sp, #0x18]
  015fe0:  mov     x1, #0
  015fe4:  str     x1, [sp]
  015fe8:  bl      #0x93fe8   ; _objc_storeStrong
  015fec:  add     x0, sp, #0x90
  015ff0:  mov     w1, #8
  015ff4:  bl      #0x93ca0   ; __Block_object_dispose
  015ff8:  ldr     x0, [sp, #0x10]
  015ffc:  ldr     x1, [sp]
  016000:  bl      #0x93fe8   ; _objc_storeStrong
  016004:  b       #0x16008
  016008:  sub     x0, x29, #0xa0
  01600c:  mov     x1, #0
  016010:  bl      #0x93fe8   ; _objc_storeStrong
  016014:  b       #0x16018
  016018:  sub     x0, x29, #0x58
  01601c:  mov     w1, #8
  016020:  bl      #0x93ca0   ; __Block_object_dispose
  016024:  ldr     x0, [sp, #0x50]
  016028:  mov     x1, #0
  01602c:  bl      #0x93fe8   ; _objc_storeStrong
  016030:  b       #0x16044
  016034:  sub     x0, x29, #0x58
  016038:  mov     w1, #8
  01603c:  bl      #0x93ca0   ; __Block_object_dispose
  016040:  b       #0x16064
  016044:  sub     x0, x29, #0x20
  016048:  mov     x1, #0
  01604c:  bl      #0x93fe8   ; _objc_storeStrong
  016050:  ldur    x0, [x29, #-0x18]
  016054:  ldp     x29, x30, [sp, #0x160]
  016058:  ldp     x28, x27, [sp, #0x150]
  01605c:  add     sp, sp, #0x170
  016060:  b       #0x93eec
  016064:  ldur    x0, [x29, #-0x60]
  016068:  bl      #0x93cac   ; __Unwind_Resume
  01606c:  sub     sp, sp, #0x70
  016070:  stp     x29, x30, [sp, #0x60]
  016074:  add     x29, sp, #0x60
  016078:  str     x0, [sp, #0x20]
  01607c:  stur    x0, [x29, #-8]
  016080:  sub     x0, x29, #0x10
  016084:  stur    xzr, [x29, #-0x10]
  016088:  bl      #0x93fe8   ; _objc_storeStrong
  01608c:  ldr     x0, [sp, #0x20]
  016090:  stur    x0, [x29, #-0x18]
  016094:  add     x0, x0, #0x20
  016098:  bl      #0x93f4c   ; _objc_loadWeakRetained
  01609c:  stur    x0, [x29, #-0x20]
  0160a0:  ldur    x8, [x29, #-0x20]
  0160a4:  mov     w9, #0
  0160a8:  and     w9, w9, #1
  0160ac:  and     w9, w9, #1
  0160b0:  sturb   w9, [x29, #-0x29]
  0160b4:  mov     w9, #1
  0160b8:  str     w9, [sp, #0x2c]
  0160bc:  cbz     x8, #0x16108
  0160c0:  b       #0x160c4
  0160c4:  ldr     x1, [sp, #0x10]
  0160c8:  ldur    x8, [x29, #-0x10]
  0160cc:  str     x8, [sp, #0x18]
  0160d0:  ldur    x0, [x29, #-0x20]
  0160d4:  bl      #0x95660   ; objc_msgSend sel=editor
  0160d8:  mov     x29, x29
  0160dc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0160e0:  ldr     x8, [sp, #0x18]
  0160e4:  stur    x0, [x29, #-0x28]
  0160e8:  mov     w9, #1
  0160ec:  and     w9, w9, #1
  0160f0:  and     w9, w9, #1
  0160f4:  sturb   w9, [x29, #-0x29]
  0160f8:  subs    x8, x8, x0
  0160fc:  cset    w8, ne
  016100:  str     w8, [sp, #0x2c]
  016104:  b       #0x16108
  016108:  ldr     w8, [sp, #0x2c]
  01610c:  str     w8, [sp, #0xc]
  016110:  ldurb   w8, [x29, #-0x29]
  016114:  tbz     w8, #0, #0x16130
  016118:  b       #0x1611c
  01611c:  ldur    x0, [x29, #-0x28]
  016120:  adrp    x8, #0x1b8000
  016124:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  016128:  blr     x8
  01612c:  b       #0x16130
  016130:  ldr     w8, [sp, #0xc]
  016134:  tbz     w8, #0, #0x16148
  016138:  b       #0x1613c
  01613c:  mov     w8, #1
  016140:  str     w8, [sp, #0x30]
  016144:  b       #0x16164
  016148:  ldr     x1, [sp, #0x10]
  01614c:  ldur    x0, [x29, #-0x20]
  016150:  mov     w8, #1
  016154:  and     w2, w8, #1
  016158:  bl      #0x99080   ; objc_msgSend sel=setPickerConfirmed:
  01615c:  str     wzr, [sp, #0x30]
  016160:  b       #0x16164
  016164:  sub     x0, x29, #0x20
  016168:  mov     x1, #0
  01616c:  bl      #0x93fe8   ; _objc_storeStrong
  016170:  ldr     w8, [sp, #0x30]
  016174:  cbnz    w8, #0x16184
  016178:  b       #0x1617c
  01617c:  str     wzr, [sp, #0x30]
  016180:  b       #0x16184
  016184:  sub     x0, x29, #0x10
  016188:  mov     x1, #0
  01618c:  bl      #0x93fe8   ; _objc_storeStrong
  016190:  ldp     x29, x30, [sp, #0x60]
  016194:  add     sp, sp, #0x70
  016198:  ret     
  01619c:  sub     sp, sp, #0x20
  0161a0:  stp     x29, x30, [sp, #0x10]
  0161a4:  add     x29, sp, #0x10
  0161a8:  mov     x8, x0
  0161ac:  str     x8, [sp, #8]
  0161b0:  mov     x8, x0
  0161b4:  str     x8, [sp]
  0161b8:  ldr     x0, [x0, #0x20]
  0161bc:  bl      #0x970c0   ; objc_msgSend sel=pickNewContent
  0161c0:  ldp     x29, x30, [sp, #0x10]
  0161c4:  add     sp, sp, #0x20
  0161c8:  ret     
  0161cc:  sub     sp, sp, #0x50
  0161d0:  stp     x29, x30, [sp, #0x40]
  0161d4:  add     x29, sp, #0x40
  0161d8:  str     x0, [sp]
  0161dc:  stur    x0, [x29, #-8]
  0161e0:  sub     x0, x29, #0x10
  0161e4:  str     x0, [sp, #0x18]
  0161e8:  mov     x8, #0
  0161ec:  str     x8, [sp, #0x10]
  0161f0:  stur    xzr, [x29, #-0x10]
  0161f4:  bl      #0x93fe8   ; _objc_storeStrong
  0161f8:  ldr     x0, [sp]
  0161fc:  ldr     x1, [sp, #8]
  016200:  mov     x8, x0
  016204:  stur    x8, [x29, #-0x18]
  016208:  ldr     x0, [x0, #0x20]
  01620c:  ldur    x2, [x29, #-0x10]
  016210:  bl      #0x970a0   ; objc_msgSend sel=pickConditionOn:
  016214:  ldr     x1, [sp, #0x10]
  016218:  mov     x2, x0
  01621c:  ldr     x0, [sp, #0x18]
  016220:  stur    w2, [x29, #-0x1c]
  016224:  bl      #0x93fe8   ; _objc_storeStrong
  016228:  ldur    w0, [x29, #-0x1c]
  01622c:  ldp     x29, x30, [sp, #0x40]
  016230:  add     sp, sp, #0x50
  016234:  ret     
  016238:  sub     sp, sp, #0x30
  01623c:  stp     x29, x30, [sp, #0x20]
  016240:  add     x29, sp, #0x20
  016244:  mov     x8, x1
  016248:  mov     x9, x0
  01624c:  stur    x9, [x29, #-8]
  016250:  sturb   w8, [x29, #-9]
  016254:  mov     x8, x0
  016258:  str     x8, [sp, #8]
  01625c:  ldr     x0, [x0, #0x20]
  016260:  bl      #0x94500   ; objc_msgSend sel=afterPickWait
  016264:  ldp     x29, x30, [sp, #0x20]
  016268:  add     sp, sp, #0x30
  01626c:  ret     
  016270:  sub     sp, sp, #0x20
  016274:  stp     x29, x30, [sp, #0x10]
  016278:  add     x29, sp, #0x10
  01627c:  mov     x8, x0
  016280:  mov     x0, x8
  016284:  str     x0, [sp, #8]
  016288:  mov     x0, x8
  01628c:  str     x0, [sp]
  016290:  ldr     x0, [x8, #0x20]
  016294:  ldr     x2, [x8, #0x28]
  016298:  bl      #0x97ce0   ; objc_msgSend sel=selectedClipIndex:
  01629c:  ldp     x29, x30, [sp, #0x10]
  0162a0:  add     sp, sp, #0x20
  0162a4:  ret     
  0162a8:  sub     sp, sp, #0xc0
  0162ac:  stp     x29, x30, [sp, #0xb0]
  0162b0:  add     x29, sp, #0xb0
  0162b4:  str     x0, [sp, #0x58]
  0162b8:  mov     x0, x1
  0162bc:  ldr     x1, [sp, #0x58]
  0162c0:  stur    x0, [x29, #-0x50]
  0162c4:  sub     x0, x29, #0x10
  0162c8:  stur    xzr, [x29, #-0x10]
  0162cc:  bl      #0x93fe8   ; _objc_storeStrong
  0162d0:  ldur    x1, [x29, #-0x50]
  0162d4:  sub     x0, x29, #0x18
  0162d8:  stur    xzr, [x29, #-0x18]
  0162dc:  bl      #0x93fe8   ; _objc_storeStrong
  0162e0:  ldur    x8, [x29, #-0x10]
  0162e4:  cbz     x8, #0x16300
  0162e8:  b       #0x162ec
  0162ec:  ldr     x1, [sp, #0x50]
  0162f0:  ldur    x0, [x29, #-0x18]
  0162f4:  bl      #0x965e0   ; objc_msgSend sel=length
  0162f8:  cbnz    x0, #0x16310
  0162fc:  b       #0x16300
  016300:  stur    xzr, [x29, #-8]
  016304:  mov     w8, #1
  016308:  stur    w8, [x29, #-0x1c]
  01630c:  b       #0x164d4
  016310:  ldur    x8, [x29, #-0x10]
  016314:  str     x8, [sp, #0x40]
  016318:  ldur    x0, [x29, #-0x18]
  01631c:  mov     w8, #0
  016320:  and     w8, w8, #1
  016324:  and     w8, w8, #1
  016328:  sturb   w8, [x29, #-0x39]
  01632c:  bl      #0x93c28   ; _NSSelectorFromString
  016330:  str     x0, [sp, #0x48]
  016334:  b       #0x16338
  016338:  ldr     x1, [sp, #0x48]
  01633c:  ldr     x0, [sp, #0x40]
  016340:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  016344:  str     w0, [sp, #0x3c]
  016348:  b       #0x1634c
  01634c:  ldr     w8, [sp, #0x3c]
  016350:  mov     w0, #1
  016354:  str     w0, [sp, #0x38]
  016358:  tbnz    w8, #0, #0x163f0
  01635c:  b       #0x16360
  016360:  ldr     x1, [sp, #0x50]
  016364:  ldur    x8, [x29, #-0x10]
  016368:  str     x8, [sp, #0x28]
  01636c:  ldur    x2, [x29, #-0x18]
  016370:  adrp    x0, #0x1bd000
  016374:  add     x0, x0, #0x478   ; CFString "@_"
  016378:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  01637c:  str     x0, [sp, #0x30]
  016380:  b       #0x16384
  016384:  ldr     x0, [sp, #0x30]
  016388:  mov     x29, x29
  01638c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  016390:  mov     x1, x0
  016394:  ldr     x0, [sp, #0x28]
  016398:  mov     x8, x1
  01639c:  stur    x8, [x29, #-0x38]
  0163a0:  mov     w8, #1
  0163a4:  and     w8, w8, #1
  0163a8:  and     w8, w8, #1
  0163ac:  sturb   w8, [x29, #-0x39]
  0163b0:  bl      #0x81270   ; sub_81270
  0163b4:  str     w0, [sp, #0x24]
  0163b8:  b       #0x163bc
  0163bc:  ldr     w8, [sp, #0x24]
  0163c0:  mov     w0, #1
  0163c4:  str     w0, [sp, #0x38]
  0163c8:  tbnz    w8, #0, #0x163f0
  0163cc:  b       #0x163d0
  0163d0:  ldur    x0, [x29, #-0x10]
  0163d4:  ldur    x1, [x29, #-0x18]
  0163d8:  bl      #0x81270   ; sub_81270
  0163dc:  str     w0, [sp, #0x20]
  0163e0:  b       #0x163e4
  0163e4:  ldr     w8, [sp, #0x20]
  0163e8:  str     w8, [sp, #0x38]
  0163ec:  b       #0x163f0
  0163f0:  ldr     w8, [sp, #0x38]
  0163f4:  str     w8, [sp, #0x1c]
  0163f8:  ldurb   w8, [x29, #-0x39]
  0163fc:  tbz     w8, #0, #0x16418
  016400:  b       #0x16404
  016404:  ldur    x0, [x29, #-0x38]
  016408:  adrp    x8, #0x1b8000
  01640c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  016410:  blr     x8
  016414:  b       #0x16418
  016418:  ldr     w8, [sp, #0x1c]
  01641c:  mov     w9, #1
  016420:  and     w8, w8, w9
  016424:  sturb   w8, [x29, #-0x1d]
  016428:  ldurb   w8, [x29, #-0x1d]
  01642c:  tbnz    w8, #0, #0x16464
  016430:  b       #0x16434
  016434:  stur    xzr, [x29, #-8]
  016438:  mov     w8, #1
  01643c:  stur    w8, [x29, #-0x1c]
  016440:  b       #0x164d4
  016444:  stur    x0, [x29, #-0x28]
  016448:  mov     x8, x1
  01644c:  stur    w8, [x29, #-0x2c]
  016450:  b       #0x16454
  016454:  ldur    w8, [x29, #-0x2c]
  016458:  subs    w8, w8, #1
  01645c:  b.eq    #0x16498
  016460:  b       #0x16500
  016464:  ldr     x1, [sp, #0x50]
  016468:  ldur    x0, [x29, #-0x10]
  01646c:  ldur    x2, [x29, #-0x18]
  016470:  bl      #0x9a5a0   ; objc_msgSend sel=valueForKey:
  016474:  str     x0, [sp, #0x10]
  016478:  b       #0x1647c
  01647c:  ldr     x0, [sp, #0x10]
  016480:  mov     x29, x29
  016484:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  016488:  stur    x0, [x29, #-8]
  01648c:  mov     w8, #1
  016490:  stur    w8, [x29, #-0x1c]
  016494:  b       #0x164d4
  016498:  ldur    x0, [x29, #-0x28]
  01649c:  bl      #0x93ef8   ; _objc_begin_catch
  0164a0:  adrp    x8, #0x1b8000
  0164a4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0164a8:  blr     x8
  0164ac:  mov     x8, x0
  0164b0:  sub     x0, x29, #0x48
  0164b4:  stur    x8, [x29, #-0x48]
  0164b8:  mov     x1, #0
  0164bc:  stur    xzr, [x29, #-8]
  0164c0:  mov     w8, #1
  0164c4:  stur    w8, [x29, #-0x1c]
  0164c8:  bl      #0x93fe8   ; _objc_storeStrong
  0164cc:  bl      #0x93f1c   ; _objc_end_catch
  0164d0:  b       #0x164d4
  0164d4:  sub     x0, x29, #0x18
  0164d8:  mov     x1, #0
  0164dc:  str     x1, [sp, #8]
  0164e0:  bl      #0x93fe8   ; _objc_storeStrong
  0164e4:  ldr     x1, [sp, #8]
  0164e8:  sub     x0, x29, #0x10
  0164ec:  bl      #0x93fe8   ; _objc_storeStrong
  0164f0:  ldur    x0, [x29, #-8]
  0164f4:  ldp     x29, x30, [sp, #0xb0]
  0164f8:  add     sp, sp, #0xc0
  0164fc:  b       #0x93eec
  016500:  ldur    x0, [x29, #-0x28]
  016504:  bl      #0x93cac   ; __Unwind_Resume
  016508:  sub     sp, sp, #0x20
  01650c:  stp     x29, x30, [sp, #0x10]
  016510:  add     x29, sp, #0x10
  016514:  mov     x8, x0
  016518:  mov     x0, x8
  01651c:  str     x0, [sp, #8]
  016520:  mov     x0, x8
  016524:  str     x0, [sp]
  016528:  ldr     x0, [x8, #0x20]
  01652c:  ldr     x2, [x8, #0x28]
  016530:  bl      #0x97120   ; objc_msgSend sel=pickedWithClipPickerResponse:
  016534:  ldp     x29, x30, [sp, #0x10]
  016538:  add     sp, sp, #0x20
  01653c:  ret     
  016540:  sub     sp, sp, #0x20
  016544:  stp     x29, x30, [sp, #0x10]
  016548:  add     x29, sp, #0x10
  01654c:  mov     x8, x0
  016550:  mov     x0, x8
  016554:  str     x0, [sp, #8]
  016558:  mov     x0, x8
  01655c:  str     x0, [sp]
  016560:  ldr     x0, [x8, #0x20]
  016564:  ldr     x2, [x8, #0x28]
  016568:  bl      #0x97120   ; objc_msgSend sel=pickedWithClipPickerResponse:
  01656c:  ldp     x29, x30, [sp, #0x10]
  016570:  add     sp, sp, #0x20
  016574:  ret     
  016578:  sub     sp, sp, #0x30
  01657c:  stp     x29, x30, [sp, #0x20]
  016580:  add     x29, sp, #0x20
  016584:  stur    x0, [x29, #-8]
  016588:  str     x1, [sp, #0x10]
  01658c:  bl      #0xddb0   ; sub_ddb0
  016590:  tbz     w0, #0, #0x165a4
  016594:  b       #0x16598
  016598:  ldr     x8, [sp, #0x10]
  01659c:  str     x8, [sp, #8]
  0165a0:  b       #0x165b0
  0165a4:  ldur    x8, [x29, #-8]
  0165a8:  str     x8, [sp, #8]
  0165ac:  b       #0x165b0
  0165b0:  ldr     x0, [sp, #8]
  0165b4:  ldp     x29, x30, [sp, #0x20]
  0165b8:  add     sp, sp, #0x30
  0165bc:  ret     
  0165c0:  sub     sp, sp, #0x20
  0165c4:  stp     x29, x30, [sp, #0x10]
  0165c8:  add     x29, sp, #0x10
  0165cc:  mov     x8, x0
  0165d0:  str     x8, [sp, #8]
  0165d4:  mov     x8, x0
  0165d8:  str     x8, [sp]
  0165dc:  ldr     x0, [x0, #0x20]
  0165e0:  bl      #0x96dc0   ; objc_msgSend sel=openPicker
  0165e4:  ldp     x29, x30, [sp, #0x10]
  0165e8:  add     sp, sp, #0x20
  0165ec:  ret     
  0165f0:  sub     sp, sp, #0x50
  0165f4:  stp     x29, x30, [sp, #0x40]
  0165f8:  add     x29, sp, #0x40
  0165fc:  str     x0, [sp]
  016600:  stur    x0, [x29, #-8]
  016604:  sub     x0, x29, #0x10
  016608:  str     x0, [sp, #0x18]
  01660c:  mov     x8, #0
  016610:  str     x8, [sp, #0x10]
  016614:  stur    xzr, [x29, #-0x10]
  016618:  bl      #0x93fe8   ; _objc_storeStrong
  01661c:  ldr     x0, [sp]
  016620:  ldr     x1, [sp, #8]
  016624:  mov     x8, x0
  016628:  stur    x8, [x29, #-0x18]
  01662c:  ldr     x0, [x0, #0x20]
  016630:  ldur    x2, [x29, #-0x10]
  016634:  bl      #0x970a0   ; objc_msgSend sel=pickConditionOn:
  016638:  ldr     x1, [sp, #0x10]
  01663c:  mov     x2, x0
  016640:  ldr     x0, [sp, #0x18]
  016644:  stur    w2, [x29, #-0x1c]
  016648:  bl      #0x93fe8   ; _objc_storeStrong
  01664c:  ldur    w0, [x29, #-0x1c]
  016650:  ldp     x29, x30, [sp, #0x40]
  016654:  add     sp, sp, #0x50
  016658:  ret     
  01665c:  sub     sp, sp, #0x30
  016660:  stp     x29, x30, [sp, #0x20]
  016664:  add     x29, sp, #0x20
  016668:  mov     x8, x1
  01666c:  mov     x9, x0
  016670:  stur    x9, [x29, #-8]
  016674:  sturb   w8, [x29, #-9]
  016678:  mov     x8, x0
  01667c:  str     x8, [sp, #8]
  016680:  ldr     x0, [x0, #0x20]
  016684:  bl      #0x94500   ; objc_msgSend sel=afterPickWait
  016688:  ldp     x29, x30, [sp, #0x20]
  01668c:  add     sp, sp, #0x30
  016690:  ret     

// -[VSLayerFiller pickConditionOn:]  types=B24@0:8@16  size=6848
//   uses: CFString "@瑟瑩敬 䀥┠" | CFString "@浟獥慳敧开楴汴e" | CFString "@䀥┠@牏杩" | CFString "@牏杩湩污倠敲敳⁴慌敹獲开瑡牴扩瑵摥敍獳条e
" | CFString "@Các lớp Cài đặt sẵn Gốc" | CFString "@慟瑴楲畢整䵤獥慳敧਀琀潷琠灹獥漠⁦剑" | CFString "@䭏夀" | CFString "@Các lớp Cài đặt sẵn" | SEL "setupFloatingMenuButton" | CFString "@
" | CFString "@Có hai loại QR" | CFString "@睴⁯祴数⁳景儠R潬杮牥猀潨瑲牥" | CFString "@thiết lập sẵn mà bạn có thể chia sẻ" | CFString "@dài hơn" | CFString "@潬杮牥猀潨瑲" | CFString "@桳牯整r慣据汥" | CFString "@楤噭敩w摅瑩䬠" | SEL "sharedApplication" | SEL "assetHasBeenLoadedForLayer:" | CFString "@灳湩敮r潬摡湩" | CFString "@潬摡湩䅧敬瑲挀灯䱹祡牥:"
_L_16694:
  016694:  sub     sp, sp, #0x140
  016698:  stp     x28, x27, [sp, #0x120]
  01669c:  stp     x29, x30, [sp, #0x130]
  0166a0:  add     x29, sp, #0x130
  0166a4:  mov     x8, x1
  0166a8:  mov     x1, x2
  0166ac:  stur    x0, [x29, #-0x20]
  0166b0:  stur    x8, [x29, #-0x28]
  0166b4:  sub     x0, x29, #0x30
  0166b8:  stur    xzr, [x29, #-0x30]
  0166bc:  bl      #0x93fe8   ; _objc_storeStrong
  0166c0:  ldur    x0, [x29, #-0x30]
  0166c4:  adrp    x8, #0x1b8000
  0166c8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0166cc:  blr     x8
  0166d0:  ldr     x1, [sp, #0x88]
  0166d4:  stur    x0, [x29, #-0x38]
  0166d8:  ldur    x0, [x29, #-0x38]
  0166dc:  bl      #0x97360   ; objc_msgSend sel=presentedViewController
  0166e0:  mov     x29, x29
  0166e4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0166e8:  str     x0, [sp, #0x90]
  0166ec:  mov     w8, #0
  0166f0:  mov     w9, #1
  0166f4:  and     w10, w8, #1
  0166f8:  and     w10, w10, #1
  0166fc:  sturb   w10, [x29, #-0x49]
  016700:  and     w8, w8, #1
  016704:  and     w8, w8, w9
  016708:  sturb   w8, [x29, #-0x59]
  01670c:  mov     w8, #1
  016710:  str     w8, [sp, #0x98]
  016714:  cbnz    x0, #0x16784
  016718:  b       #0x1671c
  01671c:  ldr     x1, [sp, #0x88]
  016720:  ldur    x0, [x29, #-0x38]
  016724:  bl      #0x96a00   ; objc_msgSend sel=navigationController
  016728:  mov     x29, x29
  01672c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  016730:  ldr     x1, [sp, #0x88]
  016734:  mov     x8, x0
  016738:  stur    x8, [x29, #-0x48]
  01673c:  mov     w8, #1
  016740:  str     w8, [sp, #0x84]
  016744:  and     w8, w8, #1
  016748:  and     w8, w8, #1
  01674c:  sturb   w8, [x29, #-0x49]
  016750:  bl      #0x97360   ; objc_msgSend sel=presentedViewController
  016754:  mov     x29, x29
  016758:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01675c:  ldr     w9, [sp, #0x84]
  016760:  mov     x8, x0
  016764:  stur    x8, [x29, #-0x58]
  016768:  and     w8, w9, #1
  01676c:  and     w8, w8, w9
  016770:  sturb   w8, [x29, #-0x59]
  016774:  subs    x8, x0, #0
  016778:  cset    w8, ne
  01677c:  str     w8, [sp, #0x98]
  016780:  b       #0x16784
  016784:  ldr     w8, [sp, #0x98]
  016788:  str     w8, [sp, #0x80]
  01678c:  ldurb   w8, [x29, #-0x59]
  016790:  tbz     w8, #0, #0x167ac
  016794:  b       #0x16798
  016798:  ldur    x0, [x29, #-0x58]
  01679c:  adrp    x8, #0x1b8000
  0167a0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0167a4:  blr     x8
  0167a8:  b       #0x167ac
  0167ac:  ldurb   w8, [x29, #-0x49]
  0167b0:  tbz     w8, #0, #0x167cc
  0167b4:  b       #0x167b8
  0167b8:  ldur    x0, [x29, #-0x48]
  0167bc:  adrp    x8, #0x1b8000
  0167c0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0167c4:  blr     x8
  0167c8:  b       #0x167cc
  0167cc:  ldr     x0, [sp, #0x90]
  0167d0:  adrp    x8, #0x1b8000
  0167d4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0167d8:  blr     x8
  0167dc:  ldr     w8, [sp, #0x80]
  0167e0:  and     w8, w8, #1
  0167e4:  sturb   w8, [x29, #-0x39]
  0167e8:  bl      #0x93b08   ; _CFAbsoluteTimeGetCurrent
  0167ec:  stur    d0, [x29, #-0x68]
  0167f0:  ldur    x0, [x29, #-0x30]
  0167f4:  bl      #0x13bb4   ; sub_13bb4
  0167f8:  tbnz    w0, #0, #0x16828
  0167fc:  b       #0x16800
  016800:  ldr     x1, [sp, #0x88]
  016804:  ldur    x0, [x29, #-0x20]
  016808:  mov     x2, #5
  01680c:  bl      #0x99020   ; objc_msgSend sel=setPickOutcome:
  016810:  mov     w8, #1
  016814:  and     w9, w8, #1
  016818:  and     w9, w9, w8
  01681c:  sturb   w9, [x29, #-0x11]
  016820:  stur    w8, [x29, #-0x6c]
  016824:  b       #0x16c80
  016828:  ldr     x1, [sp, #0x88]
  01682c:  ldur    x0, [x29, #-0x20]
  016830:  bl      #0x97780   ; objc_msgSend sel=replaying
  016834:  tbz     w0, #0, #0x16894
  016838:  b       #0x1683c
  01683c:  ldr     x1, [sp, #0x88]
  016840:  ldur    d0, [x29, #-0x68]
  016844:  str     d0, [sp, #0x78]
  016848:  ldur    x0, [x29, #-0x20]
  01684c:  bl      #0x97100   ; objc_msgSend sel=pickStartedAt
  016850:  fmov    d1, d0
  016854:  ldr     d0, [sp, #0x78]
  016858:  fsub    d0, d0, d1
  01685c:  fmov    d1, #6.00000000
  016860:  fcmp    d0, d1
  016864:  b.le    #0x16894
  016868:  b       #0x1686c
  01686c:  ldr     x1, [sp, #0x88]
  016870:  ldur    x0, [x29, #-0x20]
  016874:  mov     x2, #4
  016878:  bl      #0x99020   ; objc_msgSend sel=setPickOutcome:
  01687c:  mov     w8, #1
  016880:  and     w9, w8, #1
  016884:  and     w9, w9, w8
  016888:  sturb   w9, [x29, #-0x11]
  01688c:  stur    w8, [x29, #-0x6c]
  016890:  b       #0x16c80
  016894:  ldurb   w8, [x29, #-0x39]
  016898:  tbz     w8, #0, #0x168e4
  01689c:  b       #0x168a0
  0168a0:  ldr     x1, [sp, #0x88]
  0168a4:  ldur    x0, [x29, #-0x20]
  0168a8:  mov     w8, #1
  0168ac:  str     w8, [sp, #0x74]
  0168b0:  and     w2, w8, #1
  0168b4:  bl      #0x990a0   ; objc_msgSend sel=setPickerSeenOpen:
  0168b8:  ldr     x1, [sp, #0x88]
  0168bc:  ldur    x0, [x29, #-0x20]
  0168c0:  fmov    d0, xzr
  0168c4:  bl      #0x99060   ; objc_msgSend sel=setPickerClosedAt:
  0168c8:  ldr     w8, [sp, #0x74]
  0168cc:  mov     w9, #0
  0168d0:  and     w9, w9, #1
  0168d4:  and     w9, w9, w8
  0168d8:  sturb   w9, [x29, #-0x11]
  0168dc:  stur    w8, [x29, #-0x6c]
  0168e0:  b       #0x16c80
  0168e4:  ldur    x0, [x29, #-0x30]
  0168e8:  bl      #0x16cb4   ; sub_16cb4
  0168ec:  tbz     w0, #0, #0x1691c
  0168f0:  b       #0x168f4
  0168f4:  ldr     x1, [sp, #0x88]
  0168f8:  ldur    x0, [x29, #-0x20]
  0168fc:  mov     x2, #3
  016900:  bl      #0x99020   ; objc_msgSend sel=setPickOutcome:
  016904:  mov     w8, #1
  016908:  and     w9, w8, #1
  01690c:  and     w9, w9, w8
  016910:  sturb   w9, [x29, #-0x11]
  016914:  stur    w8, [x29, #-0x6c]
  016918:  b       #0x16c80
  01691c:  ldur    x0, [x29, #-0x30]
  016920:  bl      #0x16eb0   ; sub_16eb0
  016924:  ldur    x0, [x29, #-0x30]
  016928:  bl      #0x15be0   ; sub_15be0
  01692c:  mov     x29, x29
  016930:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  016934:  ldr     x1, [sp, #0x88]
  016938:  stur    x0, [x29, #-0x78]
  01693c:  ldur    x8, [x29, #-0x78]
  016940:  str     x8, [sp, #0x60]
  016944:  ldur    x0, [x29, #-0x20]
  016948:  bl      #0x99ec0   ; objc_msgSend sel=source
  01694c:  mov     x1, x0
  016950:  ldr     x0, [sp, #0x60]
  016954:  bl      #0x15a24   ; sub_15a24
  016958:  mov     x29, x29
  01695c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  016960:  str     x0, [sp, #0x68]
  016964:  cbz     x0, #0x16978
  016968:  b       #0x1696c
  01696c:  ldr     x8, [sp, #0x68]
  016970:  str     x8, [sp, #0x58]
  016974:  b       #0x16988
  016978:  adrp    x8, #0x1ba000
  01697c:  add     x8, x8, #0xa98   ; sym ___CFConstantStringClassReference
  016980:  str     x8, [sp, #0x58]
  016984:  b       #0x16988
  016988:  ldr     x0, [sp, #0x58]
  01698c:  adrp    x8, #0x1b8000
  016990:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  016994:  blr     x8
  016998:  mov     x8, x0
  01699c:  ldr     x0, [sp, #0x68]
  0169a0:  stur    x8, [x29, #-0x80]
  0169a4:  adrp    x8, #0x1b8000
  0169a8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0169ac:  blr     x8
  0169b0:  ldr     x1, [sp, #0x88]
  0169b4:  ldur    x0, [x29, #-0x80]
  0169b8:  bl      #0x965e0   ; objc_msgSend sel=length
  0169bc:  mov     w8, #0
  0169c0:  and     w8, w8, #1
  0169c4:  and     w8, w8, #1
  0169c8:  sturb   w8, [x29, #-0x91]
  0169cc:  mov     w8, #0
  0169d0:  subs    x9, x0, #0
  0169d4:  str     w8, [sp, #0x54]
  0169d8:  b.ls    #0x16a54
  0169dc:  b       #0x169e0
  0169e0:  ldr     x1, [sp, #0x88]
  0169e4:  ldur    x8, [x29, #-0x80]
  0169e8:  str     x8, [sp, #0x40]
  0169ec:  ldur    x0, [x29, #-0x20]
  0169f0:  bl      #0x94960   ; objc_msgSend sel=beforeSignature
  0169f4:  mov     x29, x29
  0169f8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0169fc:  str     x0, [sp, #0x48]
  016a00:  stur    x0, [x29, #-0x90]
  016a04:  mov     w8, #1
  016a08:  and     w8, w8, #1
  016a0c:  and     w8, w8, #1
  016a10:  sturb   w8, [x29, #-0x91]
  016a14:  cbz     x0, #0x16a28
  016a18:  b       #0x16a1c
  016a1c:  ldr     x8, [sp, #0x48]
  016a20:  str     x8, [sp, #0x38]
  016a24:  b       #0x16a38
  016a28:  adrp    x8, #0x1ba000
  016a2c:  add     x8, x8, #0xa98   ; sym ___CFConstantStringClassReference
  016a30:  str     x8, [sp, #0x38]
  016a34:  b       #0x16a38
  016a38:  ldr     x1, [sp, #0x88]
  016a3c:  ldr     x0, [sp, #0x40]
  016a40:  ldr     x2, [sp, #0x38]
  016a44:  bl      #0x96320   ; objc_msgSend sel=isEqualToString:
  016a48:  eor     w8, w0, #1
  016a4c:  str     w8, [sp, #0x54]
  016a50:  b       #0x16a54
  016a54:  ldr     w8, [sp, #0x54]
  016a58:  str     w8, [sp, #0x34]
  016a5c:  ldurb   w8, [x29, #-0x91]
  016a60:  tbz     w8, #0, #0x16a7c
  016a64:  b       #0x16a68
  016a68:  ldur    x0, [x29, #-0x90]
  016a6c:  adrp    x8, #0x1b8000
  016a70:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  016a74:  blr     x8
  016a78:  b       #0x16a7c
  016a7c:  ldr     x1, [sp, #0x88]
  016a80:  ldr     w8, [sp, #0x34]
  016a84:  and     w8, w8, #1
  016a88:  sturb   w8, [x29, #-0x81]
  016a8c:  ldur    x0, [x29, #-0x20]
  016a90:  bl      #0x97160   ; objc_msgSend sel=pickerConfirmed
  016a94:  mov     w8, #1
  016a98:  str     w8, [sp, #0x30]
  016a9c:  tbnz    w0, #0, #0x16ab0
  016aa0:  b       #0x16aa4
  016aa4:  ldurb   w8, [x29, #-0x81]
  016aa8:  str     w8, [sp, #0x30]
  016aac:  b       #0x16ab0
  016ab0:  ldr     x1, [sp, #0x88]
  016ab4:  ldr     w8, [sp, #0x30]
  016ab8:  mov     w9, #1
  016abc:  and     w8, w8, w9
  016ac0:  sturb   w8, [x29, #-0x92]
  016ac4:  ldur    x0, [x29, #-0x20]
  016ac8:  bl      #0x977c0   ; objc_msgSend sel=requirePickerOpen
  016acc:  mov     w8, #1
  016ad0:  str     w8, [sp, #0x2c]
  016ad4:  tbz     w0, #0, #0x16b0c
  016ad8:  b       #0x16adc
  016adc:  ldr     x1, [sp, #0x88]
  016ae0:  ldur    x0, [x29, #-0x20]
  016ae4:  bl      #0x97180   ; objc_msgSend sel=pickerSeenOpen
  016ae8:  mov     w8, #1
  016aec:  str     w8, [sp, #0x2c]
  016af0:  tbnz    w0, #0, #0x16b0c
  016af4:  b       #0x16af8
  016af8:  ldr     x1, [sp, #0x88]
  016afc:  ldur    x0, [x29, #-0x20]
  016b00:  bl      #0x97780   ; objc_msgSend sel=replaying
  016b04:  str     w0, [sp, #0x2c]
  016b08:  b       #0x16b0c
  016b0c:  ldr     w8, [sp, #0x2c]
  016b10:  mov     w9, #1
  016b14:  and     w8, w8, w9
  016b18:  sturb   w8, [x29, #-0x93]
  016b1c:  ldurb   w8, [x29, #-0x92]
  016b20:  tbz     w8, #0, #0x16b94
  016b24:  b       #0x16b28
  016b28:  ldurb   w8, [x29, #-0x93]
  016b2c:  tbz     w8, #0, #0x16b94
  016b30:  b       #0x16b34
  016b34:  ldr     x1, [sp, #0x88]
  016b38:  ldur    x8, [x29, #-0x78]
  016b3c:  str     x8, [sp, #0x20]
  016b40:  ldur    x0, [x29, #-0x20]
  016b44:  bl      #0x99ec0   ; objc_msgSend sel=source
  016b48:  mov     x1, x0
  016b4c:  ldr     x0, [sp, #0x20]
  016b50:  bl      #0x17d48   ; sub_17d48
  016b54:  tbz     w0, #0, #0x16b94
  016b58:  b       #0x16b5c
  016b5c:  ldur    x0, [x29, #-0x30]
  016b60:  bl      #0x17e78   ; sub_17e78
  016b64:  tbnz    w0, #0, #0x16b94
  016b68:  b       #0x16b6c
  016b6c:  ldr     x1, [sp, #0x88]
  016b70:  ldur    x0, [x29, #-0x20]
  016b74:  mov     x2, #1
  016b78:  bl      #0x99020   ; objc_msgSend sel=setPickOutcome:
  016b7c:  mov     w8, #1
  016b80:  and     w9, w8, #1
  016b84:  and     w9, w9, w8
  016b88:  sturb   w9, [x29, #-0x11]
  016b8c:  stur    w8, [x29, #-0x6c]
  016b90:  b       #0x16c60
  016b94:  ldr     x1, [sp, #0x88]
  016b98:  ldur    x0, [x29, #-0x20]
  016b9c:  bl      #0x97180   ; objc_msgSend sel=pickerSeenOpen
  016ba0:  tbz     w0, #0, #0x16c44
  016ba4:  b       #0x16ba8
  016ba8:  ldr     x1, [sp, #0x88]
  016bac:  ldur    x0, [x29, #-0x20]
  016bb0:  bl      #0x97780   ; objc_msgSend sel=replaying
  016bb4:  tbnz    w0, #0, #0x16c44
  016bb8:  b       #0x16bbc
  016bbc:  ldr     x1, [sp, #0x88]
  016bc0:  ldur    x0, [x29, #-0x20]
  016bc4:  bl      #0x97140   ; objc_msgSend sel=pickerClosedAt
  016bc8:  fcmp    d0, #0.0
  016bcc:  b.ne    #0x16be8
  016bd0:  b       #0x16bd4
  016bd4:  ldr     x1, [sp, #0x88]
  016bd8:  ldur    d0, [x29, #-0x68]
  016bdc:  ldur    x0, [x29, #-0x20]
  016be0:  bl      #0x99060   ; objc_msgSend sel=setPickerClosedAt:
  016be4:  b       #0x16be8
  016be8:  ldr     x1, [sp, #0x88]
  016bec:  ldur    d0, [x29, #-0x68]
  016bf0:  str     d0, [sp, #0x18]
  016bf4:  ldur    x0, [x29, #-0x20]
  016bf8:  bl      #0x97140   ; objc_msgSend sel=pickerClosedAt
  016bfc:  fmov    d1, d0
  016c00:  ldr     d0, [sp, #0x18]
  016c04:  fsub    d0, d0, d1
  016c08:  fmov    d1, #2.50000000
  016c0c:  fcmp    d0, d1
  016c10:  b.le    #0x16c40
  016c14:  b       #0x16c18
  016c18:  ldr     x1, [sp, #0x88]
  016c1c:  ldur    x0, [x29, #-0x20]
  016c20:  mov     x2, #2
  016c24:  bl      #0x99020   ; objc_msgSend sel=setPickOutcome:
  016c28:  mov     w8, #1
  016c2c:  and     w9, w8, #1
  016c30:  and     w9, w9, w8
  016c34:  sturb   w9, [x29, #-0x11]
  016c38:  stur    w8, [x29, #-0x6c]
  016c3c:  b       #0x16c60
  016c40:  b       #0x16c44
  016c44:  mov     w9, #0
  016c48:  mov     w8, #1
  016c4c:  and     w9, w9, #1
  016c50:  and     w9, w9, w8
  016c54:  sturb   w9, [x29, #-0x11]
  016c58:  stur    w8, [x29, #-0x6c]
  016c5c:  b       #0x16c60
  016c60:  sub     x0, x29, #0x80
  016c64:  mov     x1, #0
  016c68:  str     x1, [sp, #0x10]
  016c6c:  bl      #0x93fe8   ; _objc_storeStrong
  016c70:  ldr     x1, [sp, #0x10]
  016c74:  sub     x0, x29, #0x78
  016c78:  bl      #0x93fe8   ; _objc_storeStrong
  016c7c:  b       #0x16c80
  016c80:  sub     x0, x29, #0x38
  016c84:  mov     x1, #0
  016c88:  str     x1, [sp, #8]
  016c8c:  bl      #0x93fe8   ; _objc_storeStrong
  016c90:  ldr     x1, [sp, #8]
  016c94:  sub     x0, x29, #0x30
  016c98:  bl      #0x93fe8   ; _objc_storeStrong
  016c9c:  ldurb   w8, [x29, #-0x11]
  016ca0:  and     w0, w8, #1
  016ca4:  ldp     x29, x30, [sp, #0x130]
  016ca8:  ldp     x28, x27, [sp, #0x120]
  016cac:  add     sp, sp, #0x140
  016cb0:  ret     
  016cb4:  sub     sp, sp, #0x160
  016cb8:  stp     x28, x27, [sp, #0x140]
  016cbc:  stp     x29, x30, [sp, #0x150]
  016cc0:  add     x29, sp, #0x150
  016cc4:  mov     x1, x0
  016cc8:  adrp    x8, #0x1b8000
  016ccc:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  016cd0:  ldr     x8, [x8]
  016cd4:  stur    x8, [x29, #-0x18]
  016cd8:  add     x0, sp, #0xa8
  016cdc:  str     xzr, [sp, #0xa8]
  016ce0:  bl      #0x93fe8   ; _objc_storeStrong
  016ce4:  add     x0, sp, #0x60
  016ce8:  str     x0, [sp, #0x40]
  016cec:  mov     x2, #0x40
  016cf0:  mov     w1, #0
  016cf4:  bl      #0x93e80   ; _memset
  016cf8:  ldr     x0, [sp, #0xa8]
  016cfc:  bl      #0x81360   ; sub_81360
  016d00:  mov     x29, x29
  016d04:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  016d08:  ldr     x1, [sp, #0x38]
  016d0c:  ldr     x2, [sp, #0x40]
  016d10:  str     x0, [sp, #0x48]
  016d14:  sub     x3, x29, #0x98
  016d18:  mov     x4, #0x10
  016d1c:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  016d20:  str     x0, [sp, #0x50]
  016d24:  cbz     x0, #0x16e20
  016d28:  b       #0x16d2c
  016d2c:  ldr     x0, [sp, #0x50]
  016d30:  ldr     x8, [sp, #0x70]
  016d34:  ldr     x8, [x8]
  016d38:  str     x8, [sp, #0x20]
  016d3c:  mov     x8, #0
  016d40:  str     x8, [sp, #0x28]
  016d44:  str     x0, [sp, #0x30]
  016d48:  b       #0x16d4c
  016d4c:  ldr     x9, [sp, #0x20]
  016d50:  ldr     x8, [sp, #0x28]
  016d54:  ldr     x10, [sp, #0x30]
  016d58:  str     x10, [sp, #0x10]
  016d5c:  str     x8, [sp, #0x18]
  016d60:  ldr     x8, [sp, #0x70]
  016d64:  ldr     x8, [x8]
  016d68:  subs    x8, x8, x9
  016d6c:  b.eq    #0x16d80
  016d70:  b       #0x16d74
  016d74:  ldr     x0, [sp, #0x48]
  016d78:  bl      #0x93f28   ; _objc_enumerationMutation
  016d7c:  b       #0x16d80
  016d80:  ldr     x9, [sp, #0x18]
  016d84:  ldr     x8, [sp, #0x68]
  016d88:  ldr     x8, [x8, x9, lsl #3]
  016d8c:  str     x8, [sp, #0xa0]
  016d90:  ldr     x0, [sp, #0xa0]
  016d94:  bl      #0x81a50   ; sub_81a50
  016d98:  tbz     w0, #0, #0x16da4
  016d9c:  b       #0x16da0
  016da0:  b       #0x16dd0
  016da4:  ldr     x0, [sp, #0xa0]
  016da8:  bl      #0x81de4   ; sub_81de4
  016dac:  tbz     w0, #0, #0x16dcc
  016db0:  b       #0x16db4
  016db4:  mov     w8, #1
  016db8:  and     w9, w8, #1
  016dbc:  and     w9, w9, w8
  016dc0:  sturb   w9, [x29, #-0x99]
  016dc4:  str     w8, [sp, #0x5c]
  016dc8:  b       #0x16e28
  016dcc:  b       #0x16dd0
  016dd0:  ldr     x0, [sp, #0x10]
  016dd4:  ldr     x8, [sp, #0x18]
  016dd8:  add     x8, x8, #1
  016ddc:  subs    x9, x8, x0
  016de0:  str     x8, [sp, #0x28]
  016de4:  str     x0, [sp, #0x30]
  016de8:  b.lo    #0x16d4c
  016dec:  b       #0x16df0
  016df0:  ldr     x1, [sp, #0x38]
  016df4:  ldr     x0, [sp, #0x48]
  016df8:  add     x2, sp, #0x60
  016dfc:  sub     x3, x29, #0x98
  016e00:  mov     x4, #0x10
  016e04:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  016e08:  mov     x8, #0
  016e0c:  str     x8, [sp, #0x28]
  016e10:  mov     x8, x0
  016e14:  str     x8, [sp, #0x30]
  016e18:  cbnz    x0, #0x16d4c
  016e1c:  b       #0x16e20
  016e20:  str     wzr, [sp, #0x5c]
  016e24:  b       #0x16e28
  016e28:  ldr     x0, [sp, #0x48]
  016e2c:  adrp    x8, #0x1b8000
  016e30:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  016e34:  blr     x8
  016e38:  ldr     w8, [sp, #0x5c]
  016e3c:  cbnz    w8, #0x16e64
  016e40:  b       #0x16e44
  016e44:  b       #0x16e48
  016e48:  mov     w9, #0
  016e4c:  mov     w8, #1
  016e50:  and     w9, w9, #1
  016e54:  and     w9, w9, w8
  016e58:  sturb   w9, [x29, #-0x99]
  016e5c:  str     w8, [sp, #0x5c]
  016e60:  b       #0x16e64
  016e64:  add     x0, sp, #0xa8
  016e68:  mov     x1, #0
  016e6c:  bl      #0x93fe8   ; _objc_storeStrong
  016e70:  ldurb   w8, [x29, #-0x99]
  016e74:  str     w8, [sp, #0xc]
  016e78:  ldur    x9, [x29, #-0x18]
  016e7c:  adrp    x8, #0x1b8000
  016e80:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  016e84:  ldr     x8, [x8]
  016e88:  subs    x8, x8, x9
  016e8c:  b.eq    #0x16e98
  016e90:  b       #0x16e94
  016e94:  bl      #0x93cb8   ; ___stack_chk_fail
  016e98:  ldr     w8, [sp, #0xc]
  016e9c:  and     w0, w8, #1
  016ea0:  ldp     x29, x30, [sp, #0x150]
  016ea4:  ldp     x28, x27, [sp, #0x140]
  016ea8:  add     sp, sp, #0x160
  016eac:  ret     
  016eb0:  stp     x28, x27, [sp, #-0x20]!
  016eb4:  stp     x29, x30, [sp, #0x10]
  016eb8:  add     x29, sp, #0x10
  016ebc:  sub     sp, sp, #0x480
  016ec0:  mov     x1, x0
  016ec4:  adrp    x8, #0x1b8000
  016ec8:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  016ecc:  ldr     x8, [x8]
  016ed0:  stur    x8, [x29, #-0x18]
  016ed4:  add     x0, sp, #0x368
  016ed8:  str     xzr, [sp, #0x368]
  016edc:  bl      #0x93fe8   ; _objc_storeStrong
  016ee0:  adrp    x8, #0x1c9000
  016ee4:  ldrb    w8, [x8, #0x5d1]
  016ee8:  tbnz    w8, #0, #0x16f10
  016eec:  b       #0x16ef0
  016ef0:  adrp    x8, #0x1c9000
  016ef4:  ldrb    w8, [x8, #0x540]
  016ef8:  tbnz    w8, #0, #0x16f10
  016efc:  b       #0x16f00
  016f00:  str     xzr, [sp, #0x370]
  016f04:  mov     w8, #1
  016f08:  str     w8, [sp, #0x364]
  016f0c:  b       #0x17d00
  016f10:  ldr     x0, [sp, #0x368]
  016f14:  bl      #0x81360   ; sub_81360
  016f18:  mov     x29, x29
  016f1c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  016f20:  ldr     x1, [sp, #0x1b8]
  016f24:  str     x0, [sp, #0x358]
  016f28:  ldr     x0, [sp, #0x358]
  016f2c:  bl      #0x950a0   ; objc_msgSend sel=count
  016f30:  cbnz    x0, #0x16f48
  016f34:  b       #0x16f38
  016f38:  str     xzr, [sp, #0x370]
  016f3c:  mov     w8, #1
  016f40:  str     w8, [sp, #0x364]
  016f44:  b       #0x17cf0
  016f48:  adrp    x8, #0x1b8000
  016f4c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  016f50:  adrp    x0, #0x1c1000
  016f54:  add     x0, x0, #0xcb8   ; sym _OBJC_CLASS_$_NSConstantArray
  016f58:  blr     x8
  016f5c:  str     x0, [sp, #0x350]
  016f60:  adrp    x8, #0x1b8000
  016f64:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  016f68:  adrp    x0, #0x1c1000
  016f6c:  add     x0, x0, #0xcd0   ; sym _OBJC_CLASS_$_NSConstantArray
  016f70:  blr     x8
  016f74:  str     x0, [sp, #0x348]
  016f78:  adrp    x8, #0x1b8000
  016f7c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  016f80:  adrp    x0, #0x1c1000
  016f84:  add     x0, x0, #0xce8   ; sym _OBJC_CLASS_$_NSConstantArray
  016f88:  blr     x8
  016f8c:  str     x0, [sp, #0x340]
  016f90:  strb    wzr, [sp, #0x33f]
  016f94:  add     x0, sp, #0x2f0
  016f98:  str     x0, [sp, #0x1a0]
  016f9c:  mov     x2, #0x40
  016fa0:  mov     w1, #0
  016fa4:  bl      #0x93e80   ; _memset
  016fa8:  ldr     x0, [sp, #0x358]
  016fac:  adrp    x8, #0x1b8000
  016fb0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  016fb4:  blr     x8
  016fb8:  ldr     x1, [sp, #0x1b8]
  016fbc:  ldr     x2, [sp, #0x1a0]
  016fc0:  str     x0, [sp, #0x1a8]
  016fc4:  sub     x3, x29, #0x98
  016fc8:  mov     x4, #0x10
  016fcc:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  016fd0:  str     x0, [sp, #0x1b0]
  016fd4:  cbz     x0, #0x17c78
  016fd8:  b       #0x16fdc
  016fdc:  ldr     x0, [sp, #0x1b0]
  016fe0:  ldr     x8, [sp, #0x300]
  016fe4:  ldr     x8, [x8]
  016fe8:  str     x8, [sp, #0x188]
  016fec:  mov     x8, #0
  016ff0:  str     x8, [sp, #0x190]
  016ff4:  str     x0, [sp, #0x198]
  016ff8:  b       #0x16ffc
  016ffc:  ldr     x9, [sp, #0x188]
  017000:  ldr     x8, [sp, #0x190]
  017004:  ldr     x10, [sp, #0x198]
  017008:  str     x10, [sp, #0x178]
  01700c:  str     x8, [sp, #0x180]
  017010:  ldr     x8, [sp, #0x300]
  017014:  ldr     x8, [x8]
  017018:  subs    x8, x8, x9
  01701c:  b.eq    #0x17030
  017020:  b       #0x17024
  017024:  ldr     x0, [sp, #0x1a8]
  017028:  bl      #0x93f28   ; _objc_enumerationMutation
  01702c:  b       #0x17030
  017030:  ldr     x9, [sp, #0x180]
  017034:  ldr     x8, [sp, #0x2f8]
  017038:  ldr     x8, [x8, x9, lsl #3]
  01703c:  str     x8, [sp, #0x330]
  017040:  ldr     x0, [sp, #0x330]
  017044:  bl      #0x81a50   ; sub_81a50
  017048:  tbz     w0, #0, #0x17054
  01704c:  b       #0x17050
  017050:  b       #0x17c28
  017054:  ldr     x0, [sp, #0x330]
  017058:  bl      #0x81de4   ; sub_81de4
  01705c:  tbz     w0, #0, #0x17078
  017060:  b       #0x17064
  017064:  mov     x8, #2
  017068:  str     x8, [sp, #0x370]
  01706c:  mov     w8, #1
  017070:  str     w8, [sp, #0x364]
  017074:  b       #0x17c80
  017078:  ldr     x0, [sp, #0x330]
  01707c:  bl      #0x82b08   ; sub_82b08
  017080:  tbz     w0, #0, #0x17094
  017084:  b       #0x17088
  017088:  mov     w8, #1
  01708c:  strb    w8, [sp, #0x33f]
  017090:  b       #0x17c28
  017094:  add     x8, sp, #0x2e8
  017098:  str     x8, [sp, #0x168]
  01709c:  str     xzr, [sp, #0x2e8]
  0170a0:  ldr     x0, [sp, #0x330]
  0170a4:  ldr     x8, [sp, #0x2e8]
  0170a8:  add     x1, sp, #0x2d8
  0170ac:  str     x8, [sp, #0x2d8]
  0170b0:  bl      #0x82260   ; sub_82260
  0170b4:  mov     x29, x29
  0170b8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0170bc:  mov     x1, x0
  0170c0:  ldr     x0, [sp, #0x168]
  0170c4:  str     x1, [sp, #0x170]
  0170c8:  ldr     x1, [sp, #0x2d8]
  0170cc:  bl      #0x93fe8   ; _objc_storeStrong
  0170d0:  ldr     x0, [sp, #0x170]
  0170d4:  ldr     x1, [sp, #0x1b8]
  0170d8:  str     x0, [sp, #0x2e0]
  0170dc:  ldr     x0, [sp, #0x2e0]
  0170e0:  bl      #0x950a0   ; objc_msgSend sel=count
  0170e4:  cbnz    x0, #0x170f8
  0170e8:  b       #0x170ec
  0170ec:  mov     w8, #3
  0170f0:  str     w8, [sp, #0x364]
  0170f4:  b       #0x17bfc
  0170f8:  add     x8, sp, #0x2a8
  0170fc:  str     x8, [sp, #0x148]
  017100:  adrp    x9, #0x1b8000
  017104:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  017108:  str     x9, [sp, #0x2a8]
  01710c:  mov     w9, #-0x3e000000
  017110:  str     w9, [sp, #0x2b0]
  017114:  str     wzr, [sp, #0x2b4]
  017118:  adrp    x9, #0x82000
  01711c:  add     x9, x9, #0xb88
  017120:  str     x9, [sp, #0x2b8]
  017124:  adrp    x9, #0x1b9000
  017128:  add     x9, x9, #0xee8
  01712c:  str     x9, [sp, #0x2c0]
  017130:  add     x8, x8, #0x20
  017134:  str     x8, [sp, #0x140]
  017138:  ldr     x0, [sp, #0x2e0]
  01713c:  adrp    x8, #0x1b8000
  017140:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  017144:  blr     x8
  017148:  mov     x8, x0
  01714c:  ldr     x0, [sp, #0x148]
  017150:  str     x8, [sp, #0x2c8]
  017154:  bl      #0x93fc4   ; _objc_retainBlock
  017158:  str     x0, [sp, #0x2d0]
  01715c:  adrp    x8, #0x1c8000
  017160:  ldr     x8, [x8, #0x7c8]   ; class NSString
  017164:  str     x8, [sp, #0x150]
  017168:  ldr     x0, [sp, #0x330]
  01716c:  adrp    x1, #0x1be000
  017170:  add     x1, x1, #0xad8   ; CFString "@瑟瑩敬 䀥┠"
  017174:  bl      #0x162a8   ; sub_162a8
  017178:  mov     x29, x29
  01717c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  017180:  ldr     x1, [sp, #0x1b8]
  017184:  str     x0, [sp, #0x158]
  017188:  bl      #0x95360   ; objc_msgSend sel=description
  01718c:  mov     x29, x29
  017190:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  017194:  str     x0, [sp, #0x160]
  017198:  cbz     x0, #0x171ac
  01719c:  b       #0x171a0
  0171a0:  ldr     x8, [sp, #0x160]
  0171a4:  str     x8, [sp, #0x138]
  0171a8:  b       #0x171bc
  0171ac:  adrp    x8, #0x1ba000
  0171b0:  add     x8, x8, #0xa98   ; sym ___CFConstantStringClassReference
  0171b4:  str     x8, [sp, #0x138]
  0171b8:  b       #0x171bc
  0171bc:  ldr     x8, [sp, #0x138]
  0171c0:  str     x8, [sp, #0x120]
  0171c4:  ldr     x0, [sp, #0x330]
  0171c8:  adrp    x1, #0x1be000
  0171cc:  add     x1, x1, #0xab8   ; CFString "@浟獥慳敧开楴汴e"
  0171d0:  bl      #0x162a8   ; sub_162a8
  0171d4:  mov     x29, x29
  0171d8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0171dc:  ldr     x1, [sp, #0x1b8]
  0171e0:  str     x0, [sp, #0x128]
  0171e4:  bl      #0x95360   ; objc_msgSend sel=description
  0171e8:  mov     x29, x29
  0171ec:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0171f0:  str     x0, [sp, #0x130]
  0171f4:  cbz     x0, #0x17208
  0171f8:  b       #0x171fc
  0171fc:  ldr     x8, [sp, #0x130]
  017200:  str     x8, [sp, #0x118]
  017204:  b       #0x17218
  017208:  adrp    x8, #0x1ba000
  01720c:  add     x8, x8, #0xa98   ; sym ___CFConstantStringClassReference
  017210:  str     x8, [sp, #0x118]
  017214:  b       #0x17218
  017218:  ldr     x1, [sp, #0x1b8]
  01721c:  ldr     x0, [sp, #0x150]
  017220:  ldr     x10, [sp, #0x120]
  017224:  ldr     x8, [sp, #0x118]
  017228:  mov     x9, sp
  01722c:  str     x10, [x9]
  017230:  str     x8, [x9, #8]
  017234:  adrp    x2, #0x1be000
  017238:  add     x2, x2, #0xfb8   ; CFString "@䀥┠@牏杩"
  01723c:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  017240:  mov     x29, x29
  017244:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  017248:  mov     x8, x0
  01724c:  ldr     x0, [sp, #0x130]
  017250:  str     x8, [sp, #0x2a0]
  017254:  adrp    x8, #0x1b8000
  017258:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01725c:  blr     x8
  017260:  ldr     x0, [sp, #0x128]
  017264:  adrp    x8, #0x1b8000
  017268:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01726c:  blr     x8
  017270:  ldr     x0, [sp, #0x160]
  017274:  adrp    x8, #0x1b8000
  017278:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01727c:  blr     x8
  017280:  ldr     x0, [sp, #0x158]
  017284:  adrp    x8, #0x1b8000
  017288:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01728c:  blr     x8
  017290:  str     xzr, [sp, #0x298]
  017294:  ldr     x0, [sp, #0x2d0]
  017298:  ldr     x1, [sp, #0x350]
  01729c:  ldr     x8, [x0, #0x10]
  0172a0:  blr     x8
  0172a4:  mov     x29, x29
  0172a8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0172ac:  str     x0, [sp, #0x290]
  0172b0:  ldr     x8, [sp, #0x290]
  0172b4:  cbz     x8, #0x172cc
  0172b8:  b       #0x172bc
  0172bc:  ldr     x1, [sp, #0x290]
  0172c0:  add     x0, sp, #0x298
  0172c4:  bl      #0x93fe8   ; _objc_storeStrong
  0172c8:  b       #0x179d8
  0172cc:  adrp    x8, #0x1c9000
  0172d0:  ldrb    w8, [x8, #0x5d1]
  0172d4:  tbz     w8, #0, #0x179d4
  0172d8:  b       #0x172dc
  0172dc:  ldr     x0, [sp, #0x2a0]
  0172e0:  adrp    x1, #0x1be000
  0172e4:  add     x1, x1, #0xfd8   ; CFString "@牏杩湩污倠敲敳⁴慌敹獲开瑡牴扩瑵摥敍獳条e
"
  0172e8:  bl      #0x320c8   ; sub_320c8
  0172ec:  mov     w8, #0
  0172f0:  and     w8, w8, #1
  0172f4:  and     w8, w8, #1
  0172f8:  strb    w8, [sp, #0x287]
  0172fc:  mov     w8, #1
  017300:  str     w8, [sp, #0x114]
  017304:  tbnz    w0, #0, #0x17374
  017308:  b       #0x1730c
  01730c:  ldr     x0, [sp, #0x2a0]
  017310:  adrp    x1, #0x1be000
  017314:  add     x1, x1, #0xff8   ; CFString "@Các lớp Cài đặt sẵn Gốc"
  017318:  bl      #0x320c8   ; sub_320c8
  01731c:  mov     w8, #1
  017320:  str     w8, [sp, #0x114]
  017324:  tbnz    w0, #0, #0x17374
  017328:  b       #0x1732c
  01732c:  ldr     x8, [sp, #0x2a0]
  017330:  str     x8, [sp, #0x108]
  017334:  adrp    x0, #0x1be000
  017338:  add     x0, x0, #0xfd8   ; CFString "@牏杩湩污倠敲敳⁴慌敹獲开瑡牴扩瑵摥敍獳条e
"
  01733c:  bl      #0x7518   ; sub_7518
  017340:  mov     x29, x29
  017344:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  017348:  mov     x1, x0
  01734c:  ldr     x0, [sp, #0x108]
  017350:  mov     x8, x1
  017354:  str     x8, [sp, #0x288]
  017358:  mov     w8, #1
  01735c:  and     w8, w8, #1
  017360:  and     w8, w8, #1
  017364:  strb    w8, [sp, #0x287]
  017368:  bl      #0x320c8   ; sub_320c8
  01736c:  str     w0, [sp, #0x114]
  017370:  b       #0x17374
  017374:  ldr     w8, [sp, #0x114]
  017378:  str     w8, [sp, #0x104]
  01737c:  ldrb    w8, [sp, #0x287]
  017380:  tbz     w8, #0, #0x1739c
  017384:  b       #0x17388
  017388:  ldr     x0, [sp, #0x288]
  01738c:  adrp    x8, #0x1b8000
  017390:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  017394:  blr     x8
  017398:  b       #0x1739c
  01739c:  ldr     w8, [sp, #0x104]
  0173a0:  tbz     w8, #0, #0x17814
  0173a4:  b       #0x173a8
  0173a8:  ldr     x0, [sp, #0x330]
  0173ac:  adrp    x1, #0x1be000
  0173b0:  add     x1, x1, #0xab8   ; CFString "@浟獥慳敧开楴汴e"
  0173b4:  bl      #0x162a8   ; sub_162a8
  0173b8:  mov     x29, x29
  0173bc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0173c0:  ldr     x1, [sp, #0x1b8]
  0173c4:  str     x0, [sp, #0xf8]
  0173c8:  bl      #0x95360   ; objc_msgSend sel=description
  0173cc:  mov     x29, x29
  0173d0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0173d4:  mov     x8, x0
  0173d8:  ldr     x0, [sp, #0xf8]
  0173dc:  str     x8, [sp, #0x278]
  0173e0:  adrp    x8, #0x1b8000
  0173e4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0173e8:  blr     x8
  0173ec:  ldr     x1, [sp, #0x1b8]
  0173f0:  ldr     x0, [sp, #0x278]
  0173f4:  bl      #0x965e0   ; objc_msgSend sel=length
  0173f8:  cbnz    x0, #0x17484
  0173fc:  b       #0x17400
  017400:  ldr     x0, [sp, #0x330]
  017404:  adrp    x1, #0x1bf000
  017408:  add     x1, x1, #0x18   ; CFString "@慟瑴楲畢整䵤獥慳敧਀琀潷琠灹獥漠⁦剑"
  01740c:  bl      #0x162a8   ; sub_162a8
  017410:  mov     x29, x29
  017414:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  017418:  str     x0, [sp, #0x270]
  01741c:  ldr     x8, [sp, #0x270]
  017420:  str     x8, [sp, #0xf0]
  017424:  adrp    x8, #0x1c8000
  017428:  ldr     x0, [x8, #0x8d8]   ; class NSAttributedString
  01742c:  bl      #0x93f70   ; _objc_opt_class
  017430:  mov     x1, x0
  017434:  ldr     x0, [sp, #0xf0]
  017438:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  01743c:  tbz     w0, #0, #0x17474
  017440:  b       #0x17444
  017444:  ldr     x1, [sp, #0x1b8]
  017448:  ldr     x0, [sp, #0x270]
  01744c:  bl      #0x9a020   ; objc_msgSend sel=string
  017450:  mov     x29, x29
  017454:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  017458:  mov     x8, x0
  01745c:  ldr     x0, [sp, #0x278]
  017460:  str     x8, [sp, #0x278]
  017464:  adrp    x8, #0x1b8000
  017468:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01746c:  blr     x8
  017470:  b       #0x17474
  017474:  add     x0, sp, #0x270
  017478:  mov     x1, #0
  01747c:  bl      #0x93fe8   ; _objc_storeStrong
  017480:  b       #0x17484
  017484:  ldr     x1, [sp, #0x1b8]
  017488:  ldr     x0, [sp, #0x278]
  01748c:  bl      #0x965e0   ; objc_msgSend sel=length
  017490:  cbnz    x0, #0x17794
  017494:  b       #0x17498
  017498:  ldr     x8, [sp, #0x330]
  01749c:  str     x8, [sp, #0xe8]
  0174a0:  adrp    x8, #0x1c8000
  0174a4:  ldr     x0, [x8, #0x798]   ; class UIView
  0174a8:  bl      #0x93f70   ; _objc_opt_class
  0174ac:  mov     x1, x0
  0174b0:  ldr     x0, [sp, #0xe8]
  0174b4:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  0174b8:  tbz     w0, #0, #0x17794
  0174bc:  b       #0x174c0
  0174c0:  ldr     x1, [sp, #0x1b8]
  0174c4:  adrp    x8, #0x1c8000
  0174c8:  str     x8, [sp, #0xe0]
  0174cc:  ldr     x0, [x8, #0x850]   ; class NSMutableArray
  0174d0:  bl      #0x947e0   ; objc_msgSend sel=array
  0174d4:  mov     x29, x29
  0174d8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0174dc:  ldr     x8, [sp, #0xe0]
  0174e0:  ldr     x1, [sp, #0x1b8]
  0174e4:  str     x0, [sp, #0x268]
  0174e8:  ldr     x0, [x8, #0x850]   ; class NSMutableArray
  0174ec:  ldr     x2, [sp, #0x330]
  0174f0:  bl      #0x94820   ; objc_msgSend sel=arrayWithObject:
  0174f4:  mov     x29, x29
  0174f8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0174fc:  str     x0, [sp, #0x260]
  017500:  b       #0x17504
  017504:  ldr     x1, [sp, #0x1b8]
  017508:  ldr     x0, [sp, #0x260]
  01750c:  bl      #0x950a0   ; objc_msgSend sel=count
  017510:  cbz     x0, #0x17738
  017514:  b       #0x17518
  017518:  ldr     x1, [sp, #0x1b8]
  01751c:  ldr     x0, [sp, #0x260]
  017520:  bl      #0x96480   ; objc_msgSend sel=lastObject
  017524:  mov     x29, x29
  017528:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01752c:  ldr     x1, [sp, #0x1b8]
  017530:  str     x0, [sp, #0x258]
  017534:  ldr     x0, [sp, #0x260]
  017538:  bl      #0x976c0   ; objc_msgSend sel=removeLastObject
  01753c:  ldr     x8, [sp, #0x258]
  017540:  str     x8, [sp, #0xd8]
  017544:  adrp    x8, #0x1c8000
  017548:  ldr     x0, [x8, #0x7a0]   ; class UILabel
  01754c:  bl      #0x93f70   ; _objc_opt_class
  017550:  mov     x1, x0
  017554:  ldr     x0, [sp, #0xd8]
  017558:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  01755c:  tbz     w0, #0, #0x17600
  017560:  b       #0x17564
  017564:  ldr     x1, [sp, #0x1b8]
  017568:  ldr     x0, [sp, #0x258]
  01756c:  bl      #0x9a2c0   ; objc_msgSend sel=text
  017570:  mov     x29, x29
  017574:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  017578:  ldr     x1, [sp, #0x1b8]
  01757c:  str     x0, [sp, #0x250]
  017580:  ldr     x0, [sp, #0x250]
  017584:  bl      #0x965e0   ; objc_msgSend sel=length
  017588:  cbz     x0, #0x175f0
  01758c:  b       #0x17590
  017590:  ldr     x1, [sp, #0x1b8]
  017594:  ldr     x0, [sp, #0x250]
  017598:  adrp    x2, #0x1be000
  01759c:  add     x2, x2, #0xed8   ; CFString "@䭏夀"
  0175a0:  bl      #0x96320   ; objc_msgSend sel=isEqualToString:
  0175a4:  tbnz    w0, #0, #0x175f0
  0175a8:  b       #0x175ac
  0175ac:  ldr     x0, [sp, #0x250]
  0175b0:  adrp    x1, #0x1bf000
  0175b4:  add     x1, x1, #0x38   ; CFString "@Các lớp Cài đặt sẵn"
  0175b8:  bl      #0x320c8   ; sub_320c8
  0175bc:  tbnz    w0, #0, #0x175f0
  0175c0:  b       #0x175c4
  0175c4:  ldr     x0, [sp, #0x250]
  0175c8:  adrp    x1, #0x1be000
  0175cc:  add     x1, x1, #0xfd8   ; CFString "@牏杩湩污倠敲敳⁴慌敹獲开瑡牴扩瑵摥敍獳条e
"
  0175d0:  bl      #0x320c8   ; sub_320c8
  0175d4:  tbnz    w0, #0, #0x175f0
  0175d8:  b       #0x175dc
  0175dc:  ldr     x1, [sp, #0x1b8]
  0175e0:  ldr     x0, [sp, #0x268]
  0175e4:  ldr     x2, [sp, #0x250]
  0175e8:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  0175ec:  b       #0x175f0
  0175f0:  add     x0, sp, #0x250
  0175f4:  mov     x1, #0
  0175f8:  bl      #0x93fe8   ; _objc_storeStrong
  0175fc:  b       #0x17600
  017600:  add     x0, sp, #0x208
  017604:  str     x0, [sp, #0xc0]
  017608:  mov     x2, #0x40
  01760c:  mov     w1, #0
  017610:  bl      #0x93e80   ; _memset
  017614:  ldr     x1, [sp, #0x1b8]
  017618:  ldr     x0, [sp, #0x258]
  01761c:  bl      #0x9a1c0   ; objc_msgSend sel=subviews
  017620:  mov     x29, x29
  017624:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  017628:  ldr     x1, [sp, #0x1b8]
  01762c:  ldr     x2, [sp, #0xc0]
  017630:  str     x0, [sp, #0xc8]
  017634:  add     x3, sp, #0x378
  017638:  mov     x4, #0x10
  01763c:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  017640:  str     x0, [sp, #0xd0]
  017644:  cbz     x0, #0x17714
  017648:  b       #0x1764c
  01764c:  ldr     x0, [sp, #0xd0]
  017650:  ldr     x8, [sp, #0x218]
  017654:  ldr     x8, [x8]   ; SEL "setupFloatingMenuButton"
  017658:  str     x8, [sp, #0xa8]
  01765c:  mov     x8, #0
  017660:  str     x8, [sp, #0xb0]
  017664:  str     x0, [sp, #0xb8]
  017668:  b       #0x1766c
  01766c:  ldr     x9, [sp, #0xa8]
  017670:  ldr     x8, [sp, #0xb0]
  017674:  ldr     x10, [sp, #0xb8]
  017678:  str     x10, [sp, #0x98]
  01767c:  str     x8, [sp, #0xa0]
  017680:  ldr     x8, [sp, #0x218]
  017684:  ldr     x8, [x8]
  017688:  subs    x8, x8, x9
  01768c:  b.eq    #0x176a0
  017690:  b       #0x17694
  017694:  ldr     x0, [sp, #0xc8]
  017698:  bl      #0x93f28   ; _objc_enumerationMutation
  01769c:  b       #0x176a0
  0176a0:  ldr     x1, [sp, #0x1b8]
  0176a4:  ldr     x9, [sp, #0xa0]
  0176a8:  ldr     x8, [sp, #0x210]
  0176ac:  ldr     x8, [x8, x9, lsl #3]
  0176b0:  str     x8, [sp, #0x248]
  0176b4:  ldr     x0, [sp, #0x260]
  0176b8:  ldr     x2, [sp, #0x248]
  0176bc:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  0176c0:  b       #0x176c4
  0176c4:  ldr     x0, [sp, #0x98]
  0176c8:  ldr     x8, [sp, #0xa0]
  0176cc:  add     x8, x8, #1
  0176d0:  subs    x9, x8, x0
  0176d4:  str     x8, [sp, #0xb0]
  0176d8:  str     x0, [sp, #0xb8]
  0176dc:  b.lo    #0x1766c
  0176e0:  b       #0x176e4
  0176e4:  ldr     x1, [sp, #0x1b8]
  0176e8:  ldr     x0, [sp, #0xc8]
  0176ec:  add     x2, sp, #0x208
  0176f0:  add     x3, sp, #0x378
  0176f4:  mov     x4, #0x10
  0176f8:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  0176fc:  mov     x8, #0
  017700:  str     x8, [sp, #0xb0]
  017704:  mov     x8, x0
  017708:  str     x8, [sp, #0xb8]
  01770c:  cbnz    x0, #0x1766c
  017710:  b       #0x17714
  017714:  ldr     x0, [sp, #0xc8]
  017718:  adrp    x8, #0x1b8000
  01771c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  017720:  blr     x8
  017724:  b       #0x17728
  017728:  add     x0, sp, #0x258
  01772c:  mov     x1, #0
  017730:  bl      #0x93fe8   ; _objc_storeStrong
  017734:  b       #0x17504
  017738:  ldr     x1, [sp, #0x1b8]
  01773c:  add     x8, sp, #0x268
  017740:  str     x8, [sp, #0x88]
  017744:  ldr     x0, [sp, #0x268]
  017748:  adrp    x2, #0x1bf000
  01774c:  add     x2, x2, #0x58   ; CFString "@
"
  017750:  bl      #0x94ea0   ; objc_msgSend sel=componentsJoinedByString:
  017754:  mov     x29, x29
  017758:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01775c:  mov     x8, x0
  017760:  ldr     x0, [sp, #0x278]
  017764:  str     x8, [sp, #0x278]
  017768:  adrp    x8, #0x1b8000
  01776c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  017770:  blr     x8
  017774:  add     x0, sp, #0x260
  017778:  mov     x1, #0
  01777c:  str     x1, [sp, #0x90]
  017780:  bl      #0x93fe8   ; _objc_storeStrong
  017784:  ldr     x0, [sp, #0x88]
  017788:  ldr     x1, [sp, #0x90]
  01778c:  bl      #0x93fe8   ; _objc_storeStrong
  017790:  b       #0x17794
  017794:  ldr     x1, [sp, #0x1b8]
  017798:  ldr     x0, [sp, #0x278]
  01779c:  bl      #0x965e0   ; objc_msgSend sel=length
  0177a0:  cbz     x0, #0x177d4
  0177a4:  b       #0x177a8
  0177a8:  ldr     x1, [sp, #0x1b8]
  0177ac:  ldr     x0, [sp, #0x278]
  0177b0:  bl      #0x94fe0   ; objc_msgSend sel=copy
  0177b4:  mov     x8, x0
  0177b8:  adrp    x9, #0x1c9000
  0177bc:  ldr     x0, [x9, #0x4d0]
  0177c0:  str     x8, [x9, #0x4d0]
  0177c4:  adrp    x8, #0x1b8000
  0177c8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0177cc:  blr     x8
  0177d0:  b       #0x177d4
  0177d4:  ldr     x0, [sp, #0x2d0]
  0177d8:  ldr     x1, [sp, #0x340]
  0177dc:  ldr     x8, [x0, #0x10]
  0177e0:  blr     x8
  0177e4:  mov     x29, x29
  0177e8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0177ec:  mov     x8, x0
  0177f0:  ldr     x0, [sp, #0x298]
  0177f4:  str     x8, [sp, #0x298]
  0177f8:  adrp    x8, #0x1b8000
  0177fc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  017800:  blr     x8
  017804:  add     x0, sp, #0x278
  017808:  mov     x1, #0
  01780c:  bl      #0x93fe8   ; _objc_storeStrong
  017810:  b       #0x179d0
  017814:  ldr     x0, [sp, #0x2a0]
  017818:  adrp    x1, #0x1bf000
  01781c:  add     x1, x1, #0x78   ; CFString "@Có hai loại QR"
  017820:  bl      #0x320c8   ; sub_320c8
  017824:  tbnz    w0, #0, #0x1785c
  017828:  b       #0x1782c
  01782c:  ldr     x0, [sp, #0x2a0]
  017830:  adrp    x1, #0x1bf000
  017834:  add     x1, x1, #0x98   ; CFString "@睴⁯祴数⁳景儠R潬杮牥猀潨瑲牥"
  017838:  bl      #0x320c8   ; sub_320c8
  01783c:  tbnz    w0, #0, #0x1785c
  017840:  b       #0x17844
  017844:  ldr     x0, [sp, #0x2a0]
  017848:  adrp    x1, #0x1bf000
  01784c:  add     x1, x1, #0xb8   ; CFString "@thiết lập sẵn mà bạn có thể chia sẻ"
  017850:  bl      #0x320c8   ; sub_320c8
  017854:  tbz     w0, #0, #0x17890
  017858:  b       #0x1785c
  01785c:  ldr     x0, [sp, #0x2d0]
  017860:  ldr     x1, [sp, #0x340]
  017864:  ldr     x8, [x0, #0x10]
  017868:  blr     x8
  01786c:  mov     x29, x29
  017870:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  017874:  mov     x8, x0
  017878:  ldr     x0, [sp, #0x298]
  01787c:  str     x8, [sp, #0x298]
  017880:  adrp    x8, #0x1b8000
  017884:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  017888:  blr     x8
  01788c:  b       #0x179cc
  017890:  ldr     x1, [sp, #0x1b8]
  017894:  ldr     x0, [sp, #0x2e0]
  017898:  bl      #0x950a0   ; objc_msgSend sel=count
  01789c:  subs    x8, x0, #1
  0178a0:  b.ne    #0x178dc
  0178a4:  b       #0x178a8
  0178a8:  ldr     x0, [sp, #0x2d0]
  0178ac:  ldr     x1, [sp, #0x340]
  0178b0:  ldr     x8, [x0, #0x10]
  0178b4:  blr     x8
  0178b8:  mov     x29, x29
  0178bc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0178c0:  mov     x8, x0
  0178c4:  ldr     x0, [sp, #0x298]
  0178c8:  str     x8, [sp, #0x298]
  0178cc:  adrp    x8, #0x1b8000
  0178d0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0178d4:  blr     x8
  0178d8:  b       #0x179c8
  0178dc:  ldr     x0, [sp, #0x2d0]
  0178e0:  ldr     x1, [sp, #0x348]
  0178e4:  ldr     x8, [x0, #0x10]
  0178e8:  blr     x8
  0178ec:  mov     x29, x29
  0178f0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0178f4:  str     x0, [sp, #0x78]
  0178f8:  mov     w8, #0
  0178fc:  str     w8, [sp, #0x84]
  017900:  cbz     x0, #0x1796c
  017904:  b       #0x17908
  017908:  ldr     x0, [sp, #0x2a0]
  01790c:  adrp    x1, #0x1bf000
  017910:  add     x1, x1, #0xd8   ; CFString "@dài hơn"
  017914:  bl      #0x320c8   ; sub_320c8
  017918:  mov     w8, #1
  01791c:  str     w8, [sp, #0x74]
  017920:  tbnz    w0, #0, #0x17960
  017924:  b       #0x17928
  017928:  ldr     x0, [sp, #0x2a0]
  01792c:  adrp    x1, #0x1bf000
  017930:  add     x1, x1, #0xf8   ; CFString "@潬杮牥猀潨瑲"
  017934:  bl      #0x320c8   ; sub_320c8
  017938:  mov     w8, #1
  01793c:  str     w8, [sp, #0x74]
  017940:  tbnz    w0, #0, #0x17960
  017944:  b       #0x17948
  017948:  ldr     x0, [sp, #0x2a0]
  01794c:  adrp    x1, #0x1bf000
  017950:  add     x1, x1, #0x118   ; CFString "@桳牯整r慣据汥"
  017954:  bl      #0x320c8   ; sub_320c8
  017958:  str     w0, [sp, #0x74]
  01795c:  b       #0x17960
  017960:  ldr     w8, [sp, #0x74]
  017964:  str     w8, [sp, #0x84]
  017968:  b       #0x1796c
  01796c:  ldr     x0, [sp, #0x78]
  017970:  ldr     w8, [sp, #0x84]
  017974:  str     w8, [sp, #0x70]
  017978:  adrp    x8, #0x1b8000
  01797c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  017980:  blr     x8
  017984:  ldr     w8, [sp, #0x70]
  017988:  tbz     w8, #0, #0x179c4
  01798c:  b       #0x17990
  017990:  ldr     x0, [sp, #0x2d0]
  017994:  ldr     x1, [sp, #0x348]
  017998:  ldr     x8, [x0, #0x10]
  01799c:  blr     x8
  0179a0:  mov     x29, x29
  0179a4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0179a8:  mov     x8, x0
  0179ac:  ldr     x0, [sp, #0x298]
  0179b0:  str     x8, [sp, #0x298]
  0179b4:  adrp    x8, #0x1b8000
  0179b8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0179bc:  blr     x8
  0179c0:  b       #0x179c4
  0179c4:  b       #0x179c8
  0179c8:  b       #0x179cc
  0179cc:  b       #0x179d0
  0179d0:  b       #0x179d4
  0179d4:  b       #0x179d8
  0179d8:  ldr     x8, [sp, #0x298]
  0179dc:  cbnz    x8, #0x179f0
  0179e0:  b       #0x179e4
  0179e4:  mov     w8, #3
  0179e8:  str     w8, [sp, #0x364]
  0179ec:  b       #0x17bb8
  0179f0:  ldr     x0, [sp, #0x330]
  0179f4:  adrp    x8, #0x1c9000
  0179f8:  ldr     x1, [x8, #0x460]
  0179fc:  adrp    x2, #0x1b8000
  017a00:  ldr     x2, [x2, #0x518]   ; sym ___kCFBooleanTrue
  017a04:  mov     x3, #1
  017a08:  bl      #0x93fd0   ; _objc_setAssociatedObject
  017a0c:  ldr     x8, [sp, #0x330]
  017a10:  str     x8, [sp, #0x68]
  017a14:  adrp    x8, #0x1c8000
  017a18:  ldr     x0, [x8, #0x798]   ; class UIView
  017a1c:  bl      #0x93f70   ; _objc_opt_class
  017a20:  mov     x1, x0
  017a24:  ldr     x0, [sp, #0x68]
  017a28:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  017a2c:  tbz     w0, #0, #0x17a48
  017a30:  b       #0x17a34
  017a34:  ldr     x1, [sp, #0x1b8]
  017a38:  ldr     x0, [sp, #0x330]
  017a3c:  fmov    d0, xzr
  017a40:  bl      #0x97f40   ; objc_msgSend sel=setAlpha:
  017a44:  b       #0x17a48
  017a48:  ldr     x0, [sp, #0x330]
  017a4c:  adrp    x1, #0x1be000
  017a50:  add     x1, x1, #0x898   ; CFString "@楤噭敩w摅瑩䬠"
  017a54:  bl      #0x162a8   ; sub_162a8
  017a58:  mov     x29, x29
  017a5c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  017a60:  str     x0, [sp, #0x200]
  017a64:  ldr     x8, [sp, #0x200]
  017a68:  str     x8, [sp, #0x60]
  017a6c:  adrp    x8, #0x1c8000
  017a70:  ldr     x0, [x8, #0x798]   ; class UIView
  017a74:  bl      #0x93f70   ; _objc_opt_class
  017a78:  mov     x1, x0
  017a7c:  ldr     x0, [sp, #0x60]
  017a80:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  017a84:  tbz     w0, #0, #0x17aa0
  017a88:  b       #0x17a8c
  017a8c:  ldr     x1, [sp, #0x1b8]
  017a90:  ldr     x0, [sp, #0x200]
  017a94:  fmov    d0, xzr
  017a98:  bl      #0x97f40   ; objc_msgSend sel=setAlpha:
  017a9c:  b       #0x17aa0
  017aa0:  ldr     x1, [sp, #0x1b8]
  017aa4:  ldr     x0, [sp, #0x2e8]
  017aa8:  ldr     x2, [sp, #0x298]
  017aac:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  017ab0:  mov     x29, x29
  017ab4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  017ab8:  add     x8, sp, #0x1f8
  017abc:  str     x8, [sp, #0x50]
  017ac0:  str     x0, [sp, #0x1f8]
  017ac4:  add     x8, sp, #0x1c0
  017ac8:  str     x8, [sp, #0x30]
  017acc:  adrp    x9, #0x1b8000
  017ad0:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  017ad4:  str     x9, [sp, #0x1c0]
  017ad8:  mov     w9, #-0x3e000000
  017adc:  str     w9, [sp, #0x1c8]
  017ae0:  str     wzr, [sp, #0x1cc]
  017ae4:  adrp    x9, #0x83000
  017ae8:  add     x9, x9, #0x1b0
  017aec:  str     x9, [sp, #0x1d0]
  017af0:  adrp    x9, #0x1b8000
  017af4:  add     x9, x9, #0x978
  017af8:  str     x9, [sp, #0x1d8]
  017afc:  add     x8, x8, #0x20   ; SEL "sharedApplication"
  017b00:  str     x8, [sp, #0x48]
  017b04:  ldr     x0, [sp, #0x330]
  017b08:  adrp    x8, #0x1b8000
  017b0c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  017b10:  blr     x8
  017b14:  ldr     x8, [sp, #0x30]
  017b18:  str     x0, [sp, #0x1e0]
  017b1c:  add     x8, x8, #0x28
  017b20:  str     x8, [sp, #0x40]
  017b24:  ldr     x0, [sp, #0x298]
  017b28:  adrp    x8, #0x1b8000
  017b2c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  017b30:  blr     x8
  017b34:  ldr     x8, [sp, #0x30]
  017b38:  str     x0, [sp, #0x1e8]
  017b3c:  add     x8, x8, #0x30
  017b40:  str     x8, [sp, #0x38]
  017b44:  ldr     x0, [sp, #0x1f8]
  017b48:  adrp    x8, #0x1b8000
  017b4c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  017b50:  blr     x8
  017b54:  mov     x8, x0
  017b58:  ldr     x0, [sp, #0x30]
  017b5c:  str     x8, [sp, #0x1f0]
  017b60:  bl      #0x12bd0   ; sub_12bd0
  017b64:  ldr     x0, [sp, #0x38]
  017b68:  mov     x8, #1
  017b6c:  str     x8, [sp, #0x370]
  017b70:  mov     w8, #1
  017b74:  str     w8, [sp, #0x364]
  017b78:  mov     x1, #0
  017b7c:  str     x1, [sp, #0x58]
  017b80:  bl      #0x93fe8   ; _objc_storeStrong
  017b84:  ldr     x0, [sp, #0x40]
  017b88:  ldr     x1, [sp, #0x58]
  017b8c:  bl      #0x93fe8   ; _objc_storeStrong
  017b90:  ldr     x0, [sp, #0x48]
  017b94:  ldr     x1, [sp, #0x58]
  017b98:  bl      #0x93fe8   ; _objc_storeStrong
  017b9c:  ldr     x0, [sp, #0x50]
  017ba0:  ldr     x1, [sp, #0x58]
  017ba4:  bl      #0x93fe8   ; _objc_storeStrong
  017ba8:  ldr     x1, [sp, #0x58]
  017bac:  add     x0, sp, #0x200
  017bb0:  bl      #0x93fe8   ; _objc_storeStrong
  017bb4:  b       #0x17bb8
  017bb8:  add     x0, sp, #0x290
  017bbc:  mov     x1, #0
  017bc0:  str     x1, [sp, #0x28]
  017bc4:  bl      #0x93fe8   ; _objc_storeStrong
  017bc8:  ldr     x1, [sp, #0x28]
  017bcc:  add     x0, sp, #0x298
  017bd0:  bl      #0x93fe8   ; _objc_storeStrong
  017bd4:  ldr     x1, [sp, #0x28]
  017bd8:  add     x0, sp, #0x2a0
  017bdc:  bl      #0x93fe8   ; _objc_storeStrong
  017be0:  ldr     x1, [sp, #0x28]
  017be4:  add     x0, sp, #0x2d0
  017be8:  bl      #0x93fe8   ; _objc_storeStrong
  017bec:  ldr     x0, [sp, #0x140]
  017bf0:  ldr     x1, [sp, #0x28]
  017bf4:  bl      #0x93fe8   ; _objc_storeStrong
  017bf8:  b       #0x17bfc
  017bfc:  add     x0, sp, #0x2e0
  017c00:  mov     x1, #0
  017c04:  str     x1, [sp, #0x20]
  017c08:  bl      #0x93fe8   ; _objc_storeStrong
  017c0c:  ldr     x1, [sp, #0x20]
  017c10:  add     x0, sp, #0x2e8
  017c14:  bl      #0x93fe8   ; _objc_storeStrong
  017c18:  ldr     w8, [sp, #0x364]
  017c1c:  subs    w8, w8, #3
  017c20:  b.ne    #0x17c80
  017c24:  b       #0x17c28
  017c28:  ldr     x0, [sp, #0x178]
  017c2c:  ldr     x8, [sp, #0x180]
  017c30:  add     x8, x8, #1
  017c34:  subs    x9, x8, x0
  017c38:  str     x8, [sp, #0x190]
  017c3c:  str     x0, [sp, #0x198]
  017c40:  b.lo    #0x16ffc
  017c44:  b       #0x17c48
  017c48:  ldr     x1, [sp, #0x1b8]
  017c4c:  ldr     x0, [sp, #0x1a8]
  017c50:  add     x2, sp, #0x2f0
  017c54:  sub     x3, x29, #0x98
  017c58:  mov     x4, #0x10
  017c5c:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  017c60:  mov     x8, #0
  017c64:  str     x8, [sp, #0x190]
  017c68:  mov     x8, x0
  017c6c:  str     x8, [sp, #0x198]
  017c70:  cbnz    x0, #0x16ffc
  017c74:  b       #0x17c78
  017c78:  str     wzr, [sp, #0x364]
  017c7c:  b       #0x17c80
  017c80:  ldr     x0, [sp, #0x1a8]
  017c84:  adrp    x8, #0x1b8000
  017c88:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  017c8c:  blr     x8
  017c90:  ldr     w8, [sp, #0x364]
  017c94:  cbnz    w8, #0x17cc4
  017c98:  b       #0x17c9c
  017c9c:  b       #0x17ca0
  017ca0:  ldrb    w10, [sp, #0x33f]
  017ca4:  mov     x9, #0
  017ca8:  mov     w8, #1
  017cac:  and     w10, w10, #1
  017cb0:  ands    w10, w10, #1
  017cb4:  csinc   x9, x9, xzr, eq
  017cb8:  str     x9, [sp, #0x370]
  017cbc:  str     w8, [sp, #0x364]
  017cc0:  b       #0x17cc4
  017cc4:  add     x0, sp, #0x340
  017cc8:  mov     x1, #0
  017ccc:  str     x1, [sp, #0x18]
  017cd0:  bl      #0x93fe8   ; _objc_storeStrong
  017cd4:  ldr     x1, [sp, #0x18]
  017cd8:  add     x0, sp, #0x348
  017cdc:  bl      #0x93fe8   ; _objc_storeStrong
  017ce0:  ldr     x1, [sp, #0x18]
  017ce4:  add     x0, sp, #0x350
  017ce8:  bl      #0x93fe8   ; _objc_storeStrong
  017cec:  b       #0x17cf0
  017cf0:  add     x0, sp, #0x358
  017cf4:  mov     x1, #0
  017cf8:  bl      #0x93fe8   ; _objc_storeStrong
  017cfc:  b       #0x17d00
  017d00:  add     x0, sp, #0x368
  017d04:  mov     x1, #0
  017d08:  bl      #0x93fe8   ; _objc_storeStrong
  017d0c:  ldr     x8, [sp, #0x370]
  017d10:  str     x8, [sp, #0x10]
  017d14:  ldur    x9, [x29, #-0x18]
  017d18:  adrp    x8, #0x1b8000
  017d1c:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  017d20:  ldr     x8, [x8]
  017d24:  subs    x8, x8, x9
  017d28:  b.eq    #0x17d34
  017d2c:  b       #0x17d30
  017d30:  bl      #0x93cb8   ; ___stack_chk_fail
  017d34:  ldr     x0, [sp, #0x10]
  017d38:  add     sp, sp, #0x480
  017d3c:  ldp     x29, x30, [sp, #0x10]
  017d40:  ldp     x28, x27, [sp], #0x20
  017d44:  ret     
  017d48:  sub     sp, sp, #0x70
  017d4c:  stp     x29, x30, [sp, #0x60]
  017d50:  add     x29, sp, #0x60
  017d54:  str     x0, [sp, #0x10]
  017d58:  mov     x8, x1
  017d5c:  ldr     x1, [sp, #0x10]
  017d60:  str     x8, [sp, #0x18]
  017d64:  sub     x0, x29, #0x10
  017d68:  stur    xzr, [x29, #-0x10]
  017d6c:  bl      #0x93fe8   ; _objc_storeStrong
  017d70:  ldr     x1, [sp, #0x18]
  017d74:  stur    x1, [x29, #-0x18]
  017d78:  adrp    x8, #0x1c8000
  017d7c:  ldr     x8, [x8, #0x6a0]   ; SEL "assetHasBeenLoadedForLayer:"
  017d80:  stur    x8, [x29, #-0x20]
  017d84:  ldur    x8, [x29, #-0x10]
  017d88:  cbz     x8, #0x17da4
  017d8c:  b       #0x17d90
  017d90:  ldur    x0, [x29, #-0x10]
  017d94:  ldur    x1, [x29, #-0x20]
  017d98:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  017d9c:  tbnz    w0, #0, #0x17dbc
  017da0:  b       #0x17da4
  017da4:  mov     w8, #1
  017da8:  and     w9, w8, #1
  017dac:  and     w9, w9, w8
  017db0:  sturb   w9, [x29, #-1]
  017db4:  stur    w8, [x29, #-0x24]
  017db8:  b       #0x17e50
  017dbc:  ldur    x0, [x29, #-0x10]
  017dc0:  ldur    x1, [x29, #-0x20]
  017dc4:  ldur    x2, [x29, #-0x18]
  017dc8:  bl      #0x93f58   ; _objc_msgSend
  017dcc:  str     w0, [sp, #0xc]
  017dd0:  b       #0x17dd4
  017dd4:  ldr     w9, [sp, #0xc]
  017dd8:  mov     w8, #1
  017ddc:  and     w9, w9, w8
  017de0:  sturb   w9, [x29, #-1]
  017de4:  stur    w8, [x29, #-0x24]
  017de8:  b       #0x17e50
  017dec:  str     x0, [sp, #0x30]
  017df0:  mov     x8, x1
  017df4:  str     w8, [sp, #0x2c]
  017df8:  b       #0x17dfc
  017dfc:  ldr     w8, [sp, #0x2c]
  017e00:  subs    w8, w8, #1
  017e04:  b.ne    #0x17e70
  017e08:  b       #0x17e0c
  017e0c:  ldr     x0, [sp, #0x30]
  017e10:  bl      #0x93ef8   ; _objc_begin_catch
  017e14:  adrp    x8, #0x1b8000
  017e18:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  017e1c:  blr     x8
  017e20:  mov     x8, x0
  017e24:  add     x0, sp, #0x20
  017e28:  str     x8, [sp, #0x20]
  017e2c:  mov     w8, #1
  017e30:  and     w9, w8, #1
  017e34:  and     w9, w9, w8
  017e38:  sturb   w9, [x29, #-1]
  017e3c:  stur    w8, [x29, #-0x24]
  017e40:  mov     x1, #0
  017e44:  bl      #0x93fe8   ; _objc_storeStrong
  017e48:  bl      #0x93f1c   ; _objc_end_catch
  017e4c:  b       #0x17e50
  017e50:  sub     x0, x29, #0x10
  017e54:  mov     x1, #0
  017e58:  bl      #0x93fe8   ; _objc_storeStrong
  017e5c:  ldurb   w8, [x29, #-1]
  017e60:  and     w0, w8, #1
  017e64:  ldp     x29, x30, [sp, #0x60]
  017e68:  add     sp, sp, #0x70
  017e6c:  ret     
  017e70:  ldr     x0, [sp, #0x30]
  017e74:  bl      #0x93cac   ; __Unwind_Resume
  017e78:  sub     sp, sp, #0xa0
  017e7c:  stp     x29, x30, [sp, #0x90]
  017e80:  add     x29, sp, #0x90
  017e84:  mov     x1, x0
  017e88:  sub     x0, x29, #0x10
  017e8c:  stur    xzr, [x29, #-0x10]
  017e90:  bl      #0x93fe8   ; _objc_storeStrong
  017e94:  ldur    x0, [x29, #-0x10]
  017e98:  adrp    x1, #0x1bf000
  017e9c:  add     x1, x1, #0x318   ; CFString "@灳湩敮r潬摡湩"
  017ea0:  bl      #0x162a8   ; sub_162a8
  017ea4:  mov     x29, x29
  017ea8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  017eac:  stur    x0, [x29, #-0x18]
  017eb0:  ldur    x8, [x29, #-0x18]
  017eb4:  str     x8, [sp, #0x48]
  017eb8:  adrp    x8, #0x1c8000
  017ebc:  ldr     x0, [x8, #0xa28]   ; class UIActivityIndicatorView
  017ec0:  bl      #0x93f70   ; _objc_opt_class
  017ec4:  mov     x1, x0
  017ec8:  ldr     x0, [sp, #0x48]
  017ecc:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  017ed0:  tbz     w0, #0, #0x17fd8
  017ed4:  b       #0x17ed8
  017ed8:  ldur    x0, [x29, #-0x18]
  017edc:  adrp    x8, #0x1b8000
  017ee0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  017ee4:  blr     x8
  017ee8:  ldr     x1, [sp, #0x38]
  017eec:  stur    x0, [x29, #-0x20]
  017ef0:  ldur    x0, [x29, #-0x20]
  017ef4:  bl      #0x96280   ; objc_msgSend sel=isAnimating
  017ef8:  mov     w8, #0
  017efc:  and     w8, w8, #1
  017f00:  and     w8, w8, #1
  017f04:  sturb   w8, [x29, #-0x29]
  017f08:  mov     w8, #0
  017f0c:  str     w8, [sp, #0x44]
  017f10:  tbz     w0, #0, #0x17f68
  017f14:  b       #0x17f18
  017f18:  ldr     x1, [sp, #0x38]
  017f1c:  ldur    x0, [x29, #-0x20]
  017f20:  bl      #0x9a780   ; objc_msgSend sel=window
  017f24:  mov     x29, x29
  017f28:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  017f2c:  stur    x0, [x29, #-0x28]
  017f30:  mov     w8, #1
  017f34:  and     w8, w8, #1
  017f38:  and     w8, w8, #1
  017f3c:  sturb   w8, [x29, #-0x29]
  017f40:  mov     w8, #0
  017f44:  str     w8, [sp, #0x44]
  017f48:  cbz     x0, #0x17f68
  017f4c:  b       #0x17f50
  017f50:  ldr     x1, [sp, #0x38]
  017f54:  ldur    x0, [x29, #-0x20]
  017f58:  bl      #0x96340   ; objc_msgSend sel=isHidden
  017f5c:  eor     w8, w0, #1
  017f60:  str     w8, [sp, #0x44]
  017f64:  b       #0x17f68
  017f68:  ldr     w8, [sp, #0x44]
  017f6c:  str     w8, [sp, #0x34]
  017f70:  ldurb   w8, [x29, #-0x29]
  017f74:  tbz     w8, #0, #0x17f90
  017f78:  b       #0x17f7c
  017f7c:  ldur    x0, [x29, #-0x28]
  017f80:  adrp    x8, #0x1b8000
  017f84:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  017f88:  blr     x8
  017f8c:  b       #0x17f90
  017f90:  ldr     w8, [sp, #0x34]
  017f94:  tbz     w8, #0, #0x17fb4
  017f98:  b       #0x17f9c
  017f9c:  mov     w8, #1
  017fa0:  and     w9, w8, #1
  017fa4:  and     w9, w9, w8
  017fa8:  sturb   w9, [x29, #-1]
  017fac:  stur    w8, [x29, #-0x30]
  017fb0:  b       #0x17fbc
  017fb4:  stur    wzr, [x29, #-0x30]
  017fb8:  b       #0x17fbc
  017fbc:  sub     x0, x29, #0x20
  017fc0:  mov     x1, #0
  017fc4:  bl      #0x93fe8   ; _objc_storeStrong
  017fc8:  ldur    w8, [x29, #-0x30]
  017fcc:  cbnz    w8, #0x18124
  017fd0:  b       #0x17fd4
  017fd4:  b       #0x17fd8
  017fd8:  ldur    x0, [x29, #-0x10]
  017fdc:  adrp    x1, #0x1bf000
  017fe0:  add     x1, x1, #0x338   ; CFString "@潬摡湩䅧敬瑲挀灯䱹祡牥:"
  017fe4:  bl      #0x162a8   ; sub_162a8
  017fe8:  mov     x29, x29
  017fec:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  017ff0:  stur    x0, [x29, #-0x38]
  017ff4:  ldur    x8, [x29, #-0x38]
  017ff8:  str     x8, [sp, #0x28]
  017ffc:  adrp    x8, #0x1c8000
  018000:  ldr     x0, [x8, #0x798]   ; class UIView
  018004:  bl      #0x93f70   ; _objc_opt_class
  018008:  mov     x1, x0
  01800c:  ldr     x0, [sp, #0x28]
  018010:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  018014:  tbz     w0, #0, #0x180f8
  018018:  b       #0x1801c
  01801c:  ldur    x0, [x29, #-0x38]
  018020:  adrp    x8, #0x1b8000
  018024:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  018028:  blr     x8
  01802c:  ldr     x1, [sp, #0x38]
  018030:  stur    x0, [x29, #-0x40]
  018034:  ldur    x0, [x29, #-0x40]
  018038:  bl      #0x9a780   ; objc_msgSend sel=window
  01803c:  mov     x29, x29
  018040:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  018044:  str     x0, [sp, #0x18]
  018048:  mov     w8, #0
  01804c:  str     w8, [sp, #0x24]
  018050:  cbz     x0, #0x18098
  018054:  b       #0x18058
  018058:  ldr     x1, [sp, #0x38]
  01805c:  ldur    x0, [x29, #-0x40]
  018060:  bl      #0x96340   ; objc_msgSend sel=isHidden
  018064:  mov     w8, #0
  018068:  str     w8, [sp, #0x24]
  01806c:  tbnz    w0, #0, #0x18098
  018070:  b       #0x18074
  018074:  ldr     x1, [sp, #0x38]
  018078:  ldur    x0, [x29, #-0x40]
  01807c:  bl      #0x945e0   ; objc_msgSend sel=alpha
  018080:  adrp    x8, #0x9c000
  018084:  ldr     d1, [x8, #0x3b0]
  018088:  fcmp    d0, d1
  01808c:  cset    w8, gt
  018090:  str     w8, [sp, #0x24]
  018094:  b       #0x18098
  018098:  ldr     x0, [sp, #0x18]
  01809c:  ldr     w8, [sp, #0x24]
  0180a0:  str     w8, [sp, #0x14]
  0180a4:  adrp    x8, #0x1b8000
  0180a8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0180ac:  blr     x8
  0180b0:  ldr     w8, [sp, #0x14]
  0180b4:  tbz     w8, #0, #0x180d4
  0180b8:  b       #0x180bc
  0180bc:  mov     w8, #1
  0180c0:  and     w9, w8, #1
  0180c4:  and     w9, w9, w8
  0180c8:  sturb   w9, [x29, #-1]
  0180cc:  stur    w8, [x29, #-0x30]
  0180d0:  b       #0x180dc
  0180d4:  stur    wzr, [x29, #-0x30]
  0180d8:  b       #0x180dc
  0180dc:  sub     x0, x29, #0x40
  0180e0:  mov     x1, #0
  0180e4:  bl      #0x93fe8   ; _objc_storeStrong
  0180e8:  ldur    w8, [x29, #-0x30]
  0180ec:  cbnz    w8, #0x18114
  0180f0:  b       #0x180f4
  0180f4:  b       #0x180f8
  0180f8:  mov     w9, #0
  0180fc:  mov     w8, #1
  018100:  and     w9, w9, #1
  018104:  and     w9, w9, w8
  018108:  sturb   w9, [x29, #-1]
  01810c:  stur    w8, [x29, #-0x30]
  018110:  b       #0x18114
  018114:  sub     x0, x29, #0x38
  018118:  mov     x1, #0
  01811c:  bl      #0x93fe8   ; _objc_storeStrong
  018120:  b       #0x18124
  018124:  sub     x0, x29, #0x18
  018128:  mov     x1, #0
  01812c:  str     x1, [sp, #8]
  018130:  bl      #0x93fe8   ; _objc_storeStrong
  018134:  ldr     x1, [sp, #8]
  018138:  sub     x0, x29, #0x10
  01813c:  bl      #0x93fe8   ; _objc_storeStrong
  018140:  ldurb   w8, [x29, #-1]
  018144:  and     w0, w8, #1
  018148:  ldp     x29, x30, [sp, #0x90]
  01814c:  add     sp, sp, #0xa0
  018150:  ret     

// -[VSLayerFiller afterPickWait]  types=v16@0:8  size=688
//   uses: CFString "@Đã huỷ (chưa chọn media)" | CFString "@潐異⁰畭⁡牐o剑潃敤慍慮敧" | CFString "@Dùng lại ảnh không được, chọn tay 1 lần…" | CFString "@Editor bị đóng khi nhập ảnh" | CFString "@Quá thời gian chọn media"
_L_18154:
  018154:  sub     sp, sp, #0x90
  018158:  stp     x29, x30, [sp, #0x80]
  01815c:  add     x29, sp, #0x80
  018160:  stur    x0, [x29, #-8]
  018164:  stur    x1, [x29, #-0x10]
  018168:  adrp    x8, #0x1c9000
  01816c:  ldr     x0, [x8, #0x508]
  018170:  str     xzr, [x8, #0x508]
  018174:  adrp    x8, #0x1b8000
  018178:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01817c:  blr     x8
  018180:  ldr     x1, [sp, #0x40]
  018184:  adrp    x8, #0x1c9000
  018188:  strb    wzr, [x8, #0x542]
  01818c:  adrp    x8, #0x1c9000
  018190:  strb    wzr, [x8, #0x543]
  018194:  ldur    x0, [x29, #-8]
  018198:  bl      #0x94540   ; objc_msgSend sel=alive
  01819c:  tbnz    w0, #0, #0x181b8
  0181a0:  b       #0x181a4
  0181a4:  ldr     x1, [sp, #0x40]
  0181a8:  ldur    x0, [x29, #-8]
  0181ac:  mov     x2, #0
  0181b0:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  0181b4:  b       #0x183c8
  0181b8:  ldr     x1, [sp, #0x40]
  0181bc:  ldur    x0, [x29, #-8]
  0181c0:  bl      #0x970e0   ; objc_msgSend sel=pickOutcome
  0181c4:  str     x0, [sp, #0x38]
  0181c8:  subs    x8, x0, #1
  0181cc:  b.eq    #0x18214
  0181d0:  b       #0x181d4
  0181d4:  ldr     x8, [sp, #0x38]
  0181d8:  subs    x8, x8, #2
  0181dc:  b.eq    #0x18224
  0181e0:  b       #0x181e4
  0181e4:  ldr     x8, [sp, #0x38]
  0181e8:  subs    x8, x8, #3
  0181ec:  b.eq    #0x1823c
  0181f0:  b       #0x181f4
  0181f4:  ldr     x8, [sp, #0x38]
  0181f8:  subs    x8, x8, #4
  0181fc:  b.eq    #0x18254
  018200:  b       #0x18204
  018204:  ldr     x8, [sp, #0x38]
  018208:  subs    x8, x8, #5
  01820c:  b.eq    #0x18398
  018210:  b       #0x183b0
  018214:  ldr     x1, [sp, #0x40]
  018218:  ldur    x0, [x29, #-8]
  01821c:  bl      #0x95020   ; objc_msgSend sel=copyNext
  018220:  b       #0x183c8
  018224:  ldr     x1, [sp, #0x40]
  018228:  ldur    x0, [x29, #-8]
  01822c:  adrp    x2, #0x1ba000
  018230:  add     x2, x2, #0xfd8   ; CFString "@Đã huỷ (chưa chọn media)"
  018234:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  018238:  b       #0x183c8
  01823c:  ldr     x1, [sp, #0x40]
  018240:  ldur    x0, [x29, #-8]
  018244:  adrp    x2, #0x1ba000
  018248:  add     x2, x2, #0xff8   ; CFString "@潐異⁰畭⁡牐o剑潃敤慍慮敧"
  01824c:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  018250:  b       #0x183c8
  018254:  ldr     x1, [sp, #0x40]
  018258:  ldur    x0, [x29, #-8]
  01825c:  bl      #0x95a60   ; objc_msgSend sel=forcedClipIndex
  018260:  mov     x29, x29
  018264:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  018268:  str     x0, [sp, #0x30]
  01826c:  adrp    x8, #0x1b8000
  018270:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  018274:  blr     x8
  018278:  ldr     x0, [sp, #0x30]
  01827c:  cbz     x0, #0x18298
  018280:  b       #0x18284
  018284:  ldr     x1, [sp, #0x40]
  018288:  ldur    x0, [x29, #-8]
  01828c:  mov     x2, #0
  018290:  bl      #0x98700   ; objc_msgSend sel=setForcedClipIndex:
  018294:  b       #0x182c0
  018298:  adrp    x0, #0x1c9000
  01829c:  add     x0, x0, #0x4e8
  0182a0:  mov     x1, #0
  0182a4:  str     x1, [sp, #0x28]
  0182a8:  bl      #0x93fe8   ; _objc_storeStrong
  0182ac:  ldr     x1, [sp, #0x28]
  0182b0:  adrp    x0, #0x1c9000
  0182b4:  add     x0, x0, #0x4f0
  0182b8:  bl      #0x93fe8   ; _objc_storeStrong
  0182bc:  b       #0x182c0
  0182c0:  ldr     x1, [sp, #0x40]
  0182c4:  ldur    x0, [x29, #-8]
  0182c8:  mov     w8, #0
  0182cc:  str     w8, [sp, #0xc]
  0182d0:  and     w2, w8, #1
  0182d4:  bl      #0x99220   ; objc_msgSend sel=setReplaying:
  0182d8:  ldr     w8, [sp, #0xc]
  0182dc:  ldr     x1, [sp, #0x40]
  0182e0:  ldur    x0, [x29, #-8]
  0182e4:  and     w2, w8, #1
  0182e8:  bl      #0x99260   ; objc_msgSend sel=setRequirePickerOpen:
  0182ec:  ldr     x1, [sp, #0x40]
  0182f0:  adrp    x8, #0x1c8000
  0182f4:  ldr     x0, [x8, #0x7f8]
  0182f8:  bl      #0x99ae0   ; objc_msgSend sel=shared
  0182fc:  mov     x29, x29
  018300:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  018304:  ldr     x1, [sp, #0x40]
  018308:  str     x0, [sp, #0x10]
  01830c:  adrp    x2, #0x1bb000
  018310:  add     x2, x2, #0x18   ; CFString "@Dùng lại ảnh không được, chọn tay 1 lần…"
  018314:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  018318:  ldr     x0, [sp, #0x10]
  01831c:  adrp    x8, #0x1b8000
  018320:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  018324:  blr     x8
  018328:  sub     x8, x29, #0x38
  01832c:  str     x8, [sp, #0x18]
  018330:  adrp    x9, #0x1b8000
  018334:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  018338:  stur    x9, [x29, #-0x38]
  01833c:  mov     w9, #-0x3e000000
  018340:  stur    w9, [x29, #-0x30]
  018344:  stur    wzr, [x29, #-0x2c]
  018348:  adrp    x9, #0x18000
  01834c:  add     x9, x9, #0x3d4
  018350:  stur    x9, [x29, #-0x28]
  018354:  adrp    x9, #0x1b8000
  018358:  add     x9, x9, #0x548
  01835c:  stur    x9, [x29, #-0x20]
  018360:  add     x8, x8, #0x20
  018364:  str     x8, [sp, #0x20]
  018368:  ldur    x0, [x29, #-8]
  01836c:  adrp    x8, #0x1b8000
  018370:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  018374:  blr     x8
  018378:  ldr     x1, [sp, #0x18]
  01837c:  stur    x0, [x29, #-0x18]
  018380:  mov     x0, #0x64
  018384:  bl      #0x13028   ; sub_13028
  018388:  ldr     x0, [sp, #0x20]
  01838c:  mov     x1, #0
  018390:  bl      #0x93fe8   ; _objc_storeStrong
  018394:  b       #0x183c8
  018398:  ldr     x1, [sp, #0x40]
  01839c:  ldur    x0, [x29, #-8]
  0183a0:  adrp    x2, #0x1bb000
  0183a4:  add     x2, x2, #0x38   ; CFString "@Editor bị đóng khi nhập ảnh"
  0183a8:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  0183ac:  b       #0x183c8
  0183b0:  ldr     x1, [sp, #0x40]
  0183b4:  ldur    x0, [x29, #-8]
  0183b8:  adrp    x2, #0x1bb000
  0183bc:  add     x2, x2, #0x58   ; CFString "@Quá thời gian chọn media"
  0183c0:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  0183c4:  b       #0x183c8
  0183c8:  ldp     x29, x30, [sp, #0x80]
  0183cc:  add     sp, sp, #0x90
  0183d0:  ret     
  0183d4:  sub     sp, sp, #0x20
  0183d8:  stp     x29, x30, [sp, #0x10]
  0183dc:  add     x29, sp, #0x10
  0183e0:  mov     x8, x0
  0183e4:  str     x8, [sp, #8]
  0183e8:  mov     x8, x0
  0183ec:  str     x8, [sp]
  0183f0:  ldr     x0, [x0, #0x20]
  0183f4:  bl      #0x96dc0   ; objc_msgSend sel=openPicker
  0183f8:  ldp     x29, x30, [sp, #0x10]
  0183fc:  add     sp, sp, #0x20
  018400:  ret     

// -[VSLayerFiller advance]  types=v16@0:8  size=244
_L_18404:
  018404:  sub     sp, sp, #0x70
  018408:  stp     x29, x30, [sp, #0x60]
  01840c:  add     x29, sp, #0x60
  018410:  mov     x8, x1
  018414:  stur    x0, [x29, #-8]
  018418:  stur    x8, [x29, #-0x10]
  01841c:  ldur    x0, [x29, #-8]
  018420:  str     x0, [sp, #8]
  018424:  bl      #0x96a60   ; objc_msgSend sel=nextIndex
  018428:  ldr     x1, [sp]
  01842c:  mov     x8, x0
  018430:  ldr     x0, [sp, #8]
  018434:  add     x2, x8, #1
  018438:  bl      #0x98ca0   ; objc_msgSend sel=setNextIndex:
  01843c:  mov     x0, #0
  018440:  mov     x1, #0x46
  018444:  bl      #0x16578   ; sub_16578
  018448:  str     x0, [sp, #0x18]
  01844c:  add     x8, sp, #0x28
  018450:  str     x8, [sp, #0x10]
  018454:  adrp    x8, #0x1b8000
  018458:  ldr     x8, [x8, #0x388]   ; sym __NSConcreteStackBlock
  01845c:  str     x8, [sp, #0x28]
  018460:  mov     w8, #-0x3e000000
  018464:  str     w8, [sp, #0x30]
  018468:  str     wzr, [sp, #0x34]
  01846c:  adrp    x8, #0x18000
  018470:  add     x8, x8, #0x4c8
  018474:  str     x8, [sp, #0x38]
  018478:  adrp    x8, #0x1b8000
  01847c:  add     x8, x8, #0x548
  018480:  str     x8, [sp, #0x40]
  018484:  ldur    x0, [x29, #-8]
  018488:  adrp    x8, #0x1b8000
  01848c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  018490:  blr     x8
  018494:  ldr     x1, [sp, #0x10]
  018498:  mov     x8, x0
  01849c:  ldr     x0, [sp, #0x18]
  0184a0:  add     x9, x1, #0x20
  0184a4:  str     x9, [sp, #0x20]
  0184a8:  str     x8, [sp, #0x48]
  0184ac:  bl      #0x13028   ; sub_13028
  0184b0:  ldr     x0, [sp, #0x20]
  0184b4:  mov     x1, #0
  0184b8:  bl      #0x93fe8   ; _objc_storeStrong
  0184bc:  ldp     x29, x30, [sp, #0x60]
  0184c0:  add     sp, sp, #0x70
  0184c4:  ret     
  0184c8:  sub     sp, sp, #0x20
  0184cc:  stp     x29, x30, [sp, #0x10]
  0184d0:  add     x29, sp, #0x10
  0184d4:  mov     x8, x0
  0184d8:  str     x8, [sp, #8]
  0184dc:  mov     x8, x0
  0184e0:  str     x8, [sp]
  0184e4:  ldr     x0, [x0, #0x20]
  0184e8:  bl      #0x95020   ; objc_msgSend sel=copyNext
  0184ec:  ldp     x29, x30, [sp, #0x10]
  0184f0:  add     sp, sp, #0x20
  0184f4:  ret     

// -[VSLayerFiller skipTarget:]  types=v24@0:8Q16  size=152
_L_184f8:
  0184f8:  sub     sp, sp, #0x40
  0184fc:  stp     x29, x30, [sp, #0x30]
  018500:  add     x29, sp, #0x30
  018504:  mov     x8, x1
  018508:  stur    x0, [x29, #-8]
  01850c:  stur    x8, [x29, #-0x10]
  018510:  str     x2, [sp, #0x18]
  018514:  ldur    x0, [x29, #-8]
  018518:  bl      #0x9a4c0   ; objc_msgSend sel=unconfirmed
  01851c:  mov     x29, x29
  018520:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  018524:  ldr     x1, [sp, #0x10]
  018528:  str     x0, [sp, #8]
  01852c:  adrp    x8, #0x1c8000
  018530:  ldr     x0, [x8, #0x858]   ; class NSNumber
  018534:  ldr     x2, [sp, #0x18]
  018538:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  01853c:  mov     x29, x29
  018540:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  018544:  ldr     x1, [sp, #0x10]
  018548:  mov     x2, x0
  01854c:  ldr     x0, [sp, #8]
  018550:  str     x2, [sp]
  018554:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  018558:  ldr     x0, [sp]
  01855c:  adrp    x8, #0x1b8000
  018560:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  018564:  blr     x8
  018568:  ldr     x0, [sp, #8]
  01856c:  adrp    x8, #0x1b8000
  018570:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  018574:  blr     x8
  018578:  ldr     x1, [sp, #0x10]
  01857c:  ldur    x0, [x29, #-8]
  018580:  bl      #0x944e0   ; objc_msgSend sel=advance
  018584:  ldp     x29, x30, [sp, #0x30]
  018588:  add     sp, sp, #0x40
  01858c:  ret     

// -[VSLayerFiller copyNext]  types=v16@0:8  size=3092
//   uses: CFString "@Editor đã bị đóng" | CFString "@潐異⁰畭⁡牐o剑潃敤慍慮敧" | CFString "@Thử lại %lu lớp (lượt %lu/2)…" | CFString "@Chép lớp %lu (%lu/%lu)…" | SEL "refreshDisplay" | SEL "gotCurrent"
_L_18590:
  018590:  stp     x28, x27, [sp, #-0x20]!
  018594:  stp     x29, x30, [sp, #0x10]
  018598:  add     x29, sp, #0x10
  01859c:  sub     sp, sp, #0x230
  0185a0:  mov     x8, x1
  0185a4:  mov     w9, #-0x3e000000
  0185a8:  stur    w9, [x29, #-0xd4]
  0185ac:  stur    x0, [x29, #-0x18]
  0185b0:  stur    x8, [x29, #-0x20]
  0185b4:  ldur    x0, [x29, #-0x18]
  0185b8:  bl      #0x94540   ; objc_msgSend sel=alive
  0185bc:  tbnz    w0, #0, #0x185d8
  0185c0:  b       #0x185c4
  0185c4:  ldur    x1, [x29, #-0xe0]
  0185c8:  ldur    x0, [x29, #-0x18]
  0185cc:  mov     x2, #0
  0185d0:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  0185d4:  b       #0x18cd8
  0185d8:  ldur    x1, [x29, #-0xe0]
  0185dc:  ldur    x0, [x29, #-0x18]
  0185e0:  bl      #0x95660   ; objc_msgSend sel=editor
  0185e4:  mov     x29, x29
  0185e8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0185ec:  stur    x0, [x29, #-0x28]
  0185f0:  ldur    x0, [x29, #-0x28]
  0185f4:  bl      #0x13bb4   ; sub_13bb4
  0185f8:  tbnz    w0, #0, #0x18620
  0185fc:  b       #0x18600
  018600:  ldur    x1, [x29, #-0xe0]
  018604:  ldur    x0, [x29, #-0x18]
  018608:  adrp    x2, #0x1ba000
  01860c:  add     x2, x2, #0xef8   ; CFString "@Editor đã bị đóng"
  018610:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  018614:  mov     w8, #1
  018618:  stur    w8, [x29, #-0x2c]
  01861c:  b       #0x18ccc
  018620:  ldur    x0, [x29, #-0x28]
  018624:  bl      #0x16cb4   ; sub_16cb4
  018628:  tbz     w0, #0, #0x18650
  01862c:  b       #0x18630
  018630:  ldur    x1, [x29, #-0xe0]
  018634:  ldur    x0, [x29, #-0x18]
  018638:  adrp    x2, #0x1ba000
  01863c:  add     x2, x2, #0xff8   ; CFString "@潐異⁰畭⁡牐o剑潃敤慍慮敧"
  018640:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  018644:  mov     w8, #1
  018648:  stur    w8, [x29, #-0x2c]
  01864c:  b       #0x18ccc
  018650:  ldur    x1, [x29, #-0xe0]
  018654:  ldur    x0, [x29, #-0x18]
  018658:  bl      #0x96a60   ; objc_msgSend sel=nextIndex
  01865c:  ldur    x1, [x29, #-0xe0]
  018660:  stur    x0, [x29, #-0xe8]
  018664:  ldur    x0, [x29, #-0x18]
  018668:  bl      #0x965a0   ; objc_msgSend sel=layers
  01866c:  mov     x29, x29
  018670:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  018674:  ldur    x1, [x29, #-0xe0]
  018678:  stur    x0, [x29, #-0xf8]
  01867c:  bl      #0x950a0   ; objc_msgSend sel=count
  018680:  mov     x8, x0
  018684:  ldur    x0, [x29, #-0xf8]
  018688:  stur    x8, [x29, #-0xf0]
  01868c:  adrp    x8, #0x1b8000
  018690:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  018694:  blr     x8
  018698:  ldur    x8, [x29, #-0xf0]
  01869c:  ldur    x0, [x29, #-0xe8]
  0186a0:  subs    x8, x0, x8
  0186a4:  b.lo    #0x18ad8
  0186a8:  b       #0x186ac
  0186ac:  ldur    x1, [x29, #-0xe0]
  0186b0:  ldur    x0, [x29, #-0x18]
  0186b4:  bl      #0x9a4c0   ; objc_msgSend sel=unconfirmed
  0186b8:  mov     x29, x29
  0186bc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0186c0:  ldur    x1, [x29, #-0xe0]
  0186c4:  str     x0, [sp, #0x138]
  0186c8:  bl      #0x950a0   ; objc_msgSend sel=count
  0186cc:  mov     w8, #0
  0186d0:  subs    x9, x0, #0
  0186d4:  stur    w8, [x29, #-0xfc]
  0186d8:  b.ls    #0x186fc
  0186dc:  b       #0x186e0
  0186e0:  ldur    x1, [x29, #-0xe0]
  0186e4:  ldur    x0, [x29, #-0x18]
  0186e8:  bl      #0x97860   ; objc_msgSend sel=retryPassCount
  0186ec:  subs    x8, x0, #2
  0186f0:  cset    w8, lo
  0186f4:  stur    w8, [x29, #-0xfc]
  0186f8:  b       #0x186fc
  0186fc:  ldr     x0, [sp, #0x138]
  018700:  ldur    w8, [x29, #-0xfc]
  018704:  str     w8, [sp, #0x134]
  018708:  adrp    x8, #0x1b8000
  01870c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  018710:  blr     x8
  018714:  ldr     w8, [sp, #0x134]
  018718:  tbz     w8, #0, #0x18a10
  01871c:  b       #0x18720
  018720:  ldur    x1, [x29, #-0xe0]
  018724:  ldur    x0, [x29, #-0x18]
  018728:  str     x0, [sp, #0x98]
  01872c:  bl      #0x97860   ; objc_msgSend sel=retryPassCount
  018730:  ldur    x1, [x29, #-0xe0]
  018734:  mov     x8, x0
  018738:  ldr     x0, [sp, #0x98]
  01873c:  mov     x9, #1
  018740:  str     x9, [sp, #0xc8]
  018744:  add     x2, x8, #1
  018748:  bl      #0x99280   ; objc_msgSend sel=setRetryPassCount:
  01874c:  ldur    x1, [x29, #-0xe0]
  018750:  ldur    x0, [x29, #-0x18]
  018754:  mov     w8, #1
  018758:  str     w8, [sp, #0x10c]
  01875c:  and     w2, w8, #1
  018760:  bl      #0x992a0   ; objc_msgSend sel=setRetryingUnconfirmed:
  018764:  ldur    x1, [x29, #-0xe0]
  018768:  ldur    x0, [x29, #-0x18]
  01876c:  bl      #0x9a4c0   ; objc_msgSend sel=unconfirmed
  018770:  mov     x29, x29
  018774:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  018778:  ldur    x1, [x29, #-0xe0]
  01877c:  str     x0, [sp, #0xa0]
  018780:  bl      #0x94fe0   ; objc_msgSend sel=copy
  018784:  mov     x8, x0
  018788:  ldr     x0, [sp, #0xa0]
  01878c:  sub     x9, x29, #0x38
  018790:  str     x9, [sp, #0x120]
  018794:  stur    x8, [x29, #-0x38]
  018798:  adrp    x8, #0x1b8000
  01879c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0187a0:  blr     x8
  0187a4:  ldur    x1, [x29, #-0xe0]
  0187a8:  ldur    x0, [x29, #-0x18]
  0187ac:  bl      #0x9a4c0   ; objc_msgSend sel=unconfirmed
  0187b0:  mov     x29, x29
  0187b4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0187b8:  ldur    x1, [x29, #-0xe0]
  0187bc:  str     x0, [sp, #0xa8]
  0187c0:  bl      #0x97640   ; objc_msgSend sel=removeAllObjects
  0187c4:  ldr     x0, [sp, #0xa8]
  0187c8:  adrp    x8, #0x1b8000
  0187cc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0187d0:  blr     x8
  0187d4:  ldur    x1, [x29, #-0xe0]
  0187d8:  adrp    x8, #0x1c8000
  0187dc:  ldr     x8, [x8, #0x850]   ; class NSMutableArray
  0187e0:  str     x8, [sp, #0xb8]
  0187e4:  adrp    x8, #0x1c8000
  0187e8:  ldr     x8, [x8, #0x858]   ; class NSNumber
  0187ec:  str     x8, [sp, #0xb0]
  0187f0:  ldur    x0, [x29, #-0x18]
  0187f4:  bl      #0x99ec0   ; objc_msgSend sel=source
  0187f8:  ldur    x1, [x29, #-0xe0]
  0187fc:  mov     x2, x0
  018800:  ldr     x0, [sp, #0xb0]
  018804:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  018808:  mov     x29, x29
  01880c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  018810:  ldur    x1, [x29, #-0xe0]
  018814:  mov     x2, x0
  018818:  ldr     x0, [sp, #0xb8]
  01881c:  str     x2, [sp, #0xc0]
  018820:  bl      #0x94820   ; objc_msgSend sel=arrayWithObject:
  018824:  mov     x29, x29
  018828:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01882c:  mov     x8, x0
  018830:  ldr     x0, [sp, #0xc0]
  018834:  sub     x9, x29, #0x40
  018838:  str     x9, [sp, #0x118]
  01883c:  stur    x8, [x29, #-0x40]
  018840:  adrp    x8, #0x1b8000
  018844:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  018848:  blr     x8
  01884c:  ldur    x1, [x29, #-0xe0]
  018850:  ldur    x0, [x29, #-0x40]
  018854:  ldur    x2, [x29, #-0x38]
  018858:  bl      #0x94400   ; objc_msgSend sel=addObjectsFromArray:
  01885c:  ldur    x1, [x29, #-0xe0]
  018860:  ldur    x2, [x29, #-0x40]
  018864:  ldur    x0, [x29, #-0x18]
  018868:  bl      #0x989e0   ; objc_msgSend sel=setLayers:
  01886c:  ldr     x2, [sp, #0xc8]
  018870:  ldur    x1, [x29, #-0xe0]
  018874:  ldur    x0, [x29, #-0x18]
  018878:  bl      #0x98ca0   ; objc_msgSend sel=setNextIndex:
  01887c:  ldur    x1, [x29, #-0xe0]
  018880:  ldur    x0, [x29, #-0x18]
  018884:  bl      #0x95660   ; objc_msgSend sel=editor
  018888:  mov     x29, x29
  01888c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  018890:  str     x0, [sp, #0xd0]
  018894:  bl      #0x140b8   ; sub_140b8
  018898:  ldr     x0, [sp, #0xd0]
  01889c:  adrp    x8, #0x1b8000
  0188a0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0188a4:  blr     x8
  0188a8:  ldur    x1, [x29, #-0xe0]
  0188ac:  adrp    x8, #0x1c8000
  0188b0:  ldr     x0, [x8, #0x7f8]
  0188b4:  bl      #0x99ae0   ; objc_msgSend sel=shared
  0188b8:  mov     x29, x29
  0188bc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0188c0:  ldur    x1, [x29, #-0xe0]
  0188c4:  str     x0, [sp, #0xf0]
  0188c8:  adrp    x8, #0x1c8000
  0188cc:  ldr     x8, [x8, #0x7c8]   ; class NSString
  0188d0:  str     x8, [sp, #0xe0]
  0188d4:  ldur    x0, [x29, #-0x38]
  0188d8:  bl      #0x950a0   ; objc_msgSend sel=count
  0188dc:  ldur    x1, [x29, #-0xe0]
  0188e0:  str     x0, [sp, #0xd8]
  0188e4:  ldur    x0, [x29, #-0x18]
  0188e8:  bl      #0x97860   ; objc_msgSend sel=retryPassCount
  0188ec:  ldr     x10, [sp, #0xd8]
  0188f0:  ldur    x1, [x29, #-0xe0]
  0188f4:  mov     x8, x0
  0188f8:  ldr     x0, [sp, #0xe0]
  0188fc:  mov     x9, sp
  018900:  str     x10, [x9]
  018904:  str     x8, [x9, #8]
  018908:  adrp    x2, #0x1bb000
  01890c:  add     x2, x2, #0x78   ; CFString "@Thử lại %lu lớp (lượt %lu/2)…"
  018910:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  018914:  mov     x29, x29
  018918:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01891c:  ldur    x1, [x29, #-0xe0]
  018920:  mov     x2, x0
  018924:  ldr     x0, [sp, #0xf0]
  018928:  str     x2, [sp, #0xe8]
  01892c:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  018930:  ldr     x0, [sp, #0xe8]
  018934:  adrp    x8, #0x1b8000
  018938:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01893c:  blr     x8
  018940:  ldr     x0, [sp, #0xf0]
  018944:  adrp    x8, #0x1b8000
  018948:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01894c:  blr     x8
  018950:  ldur    x1, [x29, #-0xe0]
  018954:  ldur    x0, [x29, #-0x18]
  018958:  bl      #0x97860   ; objc_msgSend sel=retryPassCount
  01895c:  ldur    w9, [x29, #-0xd4]
  018960:  mov     w10, #0xdc
  018964:  mov     w8, #0x64
  018968:  subs    x11, x0, #1
  01896c:  csel    w10, w8, w10, eq
  018970:  mov     x8, x10
  018974:  sxtw    x8, w8
  018978:  str     x8, [sp, #0x100]
  01897c:  sub     x8, x29, #0x68
  018980:  str     x8, [sp, #0xf8]
  018984:  adrp    x10, #0x1b8000
  018988:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01898c:  stur    x10, [x29, #-0x68]
  018990:  stur    w9, [x29, #-0x60]
  018994:  stur    wzr, [x29, #-0x5c]
  018998:  adrp    x9, #0x18000
  01899c:  add     x9, x9, #0xce8
  0189a0:  stur    x9, [x29, #-0x58]
  0189a4:  adrp    x9, #0x1b8000
  0189a8:  add     x9, x9, #0x548
  0189ac:  stur    x9, [x29, #-0x50]
  0189b0:  add     x8, x8, #0x20
  0189b4:  str     x8, [sp, #0x110]
  0189b8:  ldur    x0, [x29, #-0x18]
  0189bc:  adrp    x8, #0x1b8000
  0189c0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0189c4:  blr     x8
  0189c8:  ldr     x1, [sp, #0xf8]
  0189cc:  mov     x8, x0
  0189d0:  ldr     x0, [sp, #0x100]
  0189d4:  stur    x8, [x29, #-0x48]
  0189d8:  bl      #0x13028   ; sub_13028
  0189dc:  ldr     w8, [sp, #0x10c]
  0189e0:  ldr     x0, [sp, #0x110]
  0189e4:  stur    w8, [x29, #-0x2c]
  0189e8:  mov     x1, #0
  0189ec:  str     x1, [sp, #0x128]
  0189f0:  bl      #0x93fe8   ; _objc_storeStrong
  0189f4:  ldr     x0, [sp, #0x118]
  0189f8:  ldr     x1, [sp, #0x128]
  0189fc:  bl      #0x93fe8   ; _objc_storeStrong
  018a00:  ldr     x0, [sp, #0x120]
  018a04:  ldr     x1, [sp, #0x128]
  018a08:  bl      #0x93fe8   ; _objc_storeStrong
  018a0c:  b       #0x18ccc
  018a10:  ldur    x1, [x29, #-0xe0]
  018a14:  ldur    x0, [x29, #-0x18]
  018a18:  bl      #0x95660   ; objc_msgSend sel=editor
  018a1c:  mov     x29, x29
  018a20:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  018a24:  stur    x0, [x29, #-0x70]
  018a28:  ldur    x8, [x29, #-0x70]
  018a2c:  cbz     x8, #0x18aac
  018a30:  b       #0x18a34
  018a34:  ldur    x0, [x29, #-0x70]
  018a38:  bl      #0x140b8   ; sub_140b8
  018a3c:  ldur    w9, [x29, #-0xd4]
  018a40:  sub     x8, x29, #0x98
  018a44:  str     x8, [sp, #0x88]
  018a48:  adrp    x10, #0x1b8000
  018a4c:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  018a50:  stur    x10, [x29, #-0x98]
  018a54:  stur    w9, [x29, #-0x90]
  018a58:  stur    wzr, [x29, #-0x8c]
  018a5c:  adrp    x9, #0x18000
  018a60:  add     x9, x9, #0xd18
  018a64:  stur    x9, [x29, #-0x88]
  018a68:  adrp    x9, #0x1b8000
  018a6c:  add     x9, x9, #0x548
  018a70:  stur    x9, [x29, #-0x80]
  018a74:  add     x8, x8, #0x20
  018a78:  str     x8, [sp, #0x90]
  018a7c:  ldur    x0, [x29, #-0x70]
  018a80:  adrp    x8, #0x1b8000
  018a84:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  018a88:  blr     x8
  018a8c:  mov     x8, x0
  018a90:  ldr     x0, [sp, #0x88]
  018a94:  stur    x8, [x29, #-0x78]
  018a98:  bl      #0x12bd0   ; sub_12bd0
  018a9c:  ldr     x0, [sp, #0x90]
  018aa0:  mov     x1, #0
  018aa4:  bl      #0x93fe8   ; _objc_storeStrong
  018aa8:  b       #0x18aac
  018aac:  ldur    x1, [x29, #-0xe0]
  018ab0:  ldur    x0, [x29, #-0x18]
  018ab4:  mov     x2, #0
  018ab8:  str     x2, [sp, #0x80]
  018abc:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  018ac0:  ldr     x1, [sp, #0x80]
  018ac4:  mov     w8, #1
  018ac8:  stur    w8, [x29, #-0x2c]
  018acc:  sub     x0, x29, #0x70
  018ad0:  bl      #0x93fe8   ; _objc_storeStrong
  018ad4:  b       #0x18ccc
  018ad8:  ldur    x1, [x29, #-0xe0]
  018adc:  ldur    x0, [x29, #-0x18]
  018ae0:  bl      #0x965a0   ; objc_msgSend sel=layers
  018ae4:  mov     x29, x29
  018ae8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  018aec:  ldur    x1, [x29, #-0xe0]
  018af0:  str     x0, [sp, #0x28]
  018af4:  ldur    x0, [x29, #-0x18]
  018af8:  bl      #0x96a60   ; objc_msgSend sel=nextIndex
  018afc:  ldur    x1, [x29, #-0xe0]
  018b00:  mov     x2, x0
  018b04:  ldr     x0, [sp, #0x28]
  018b08:  bl      #0x96c40   ; objc_msgSend sel=objectAtIndexedSubscript:
  018b0c:  mov     x29, x29
  018b10:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  018b14:  ldur    x1, [x29, #-0xe0]
  018b18:  str     x0, [sp, #0x20]
  018b1c:  bl      #0x9a4e0   ; objc_msgSend sel=unsignedIntegerValue
  018b20:  mov     x8, x0
  018b24:  ldr     x0, [sp, #0x20]
  018b28:  str     x8, [sp, #0x30]
  018b2c:  adrp    x8, #0x1b8000
  018b30:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  018b34:  blr     x8
  018b38:  ldr     x0, [sp, #0x28]
  018b3c:  adrp    x8, #0x1b8000
  018b40:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  018b44:  blr     x8
  018b48:  ldr     x0, [sp, #0x30]
  018b4c:  ldur    x1, [x29, #-0xe0]
  018b50:  stur    x0, [x29, #-0xa0]
  018b54:  adrp    x8, #0x1c8000
  018b58:  ldr     x0, [x8, #0x7f8]
  018b5c:  bl      #0x99ae0   ; objc_msgSend sel=shared
  018b60:  mov     x29, x29
  018b64:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  018b68:  ldur    x1, [x29, #-0xe0]
  018b6c:  str     x0, [sp, #0x60]
  018b70:  adrp    x8, #0x1c8000
  018b74:  ldr     x8, [x8, #0x7c8]   ; class NSString
  018b78:  str     x8, [sp, #0x48]
  018b7c:  ldur    x8, [x29, #-0xa0]
  018b80:  add     x8, x8, #1
  018b84:  str     x8, [sp, #0x38]
  018b88:  ldur    x0, [x29, #-0x18]
  018b8c:  bl      #0x96a60   ; objc_msgSend sel=nextIndex
  018b90:  ldur    x1, [x29, #-0xe0]
  018b94:  str     x0, [sp, #0x40]
  018b98:  ldur    x0, [x29, #-0x18]
  018b9c:  bl      #0x965a0   ; objc_msgSend sel=layers
  018ba0:  mov     x29, x29
  018ba4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  018ba8:  ldur    x1, [x29, #-0xe0]
  018bac:  str     x0, [sp, #0x58]
  018bb0:  bl      #0x950a0   ; objc_msgSend sel=count
  018bb4:  ldr     x11, [sp, #0x38]
  018bb8:  ldr     x10, [sp, #0x40]
  018bbc:  ldur    x1, [x29, #-0xe0]
  018bc0:  mov     x8, x0
  018bc4:  ldr     x0, [sp, #0x48]
  018bc8:  subs    x8, x8, #1
  018bcc:  mov     x9, sp
  018bd0:  str     x11, [x9]
  018bd4:  str     x10, [x9, #8]
  018bd8:  str     x8, [x9, #0x10]
  018bdc:  adrp    x2, #0x1bb000
  018be0:  add     x2, x2, #0x98   ; CFString "@Chép lớp %lu (%lu/%lu)…"
  018be4:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  018be8:  mov     x29, x29
  018bec:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  018bf0:  ldur    x1, [x29, #-0xe0]
  018bf4:  mov     x2, x0
  018bf8:  ldr     x0, [sp, #0x60]
  018bfc:  str     x2, [sp, #0x50]
  018c00:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  018c04:  ldr     x0, [sp, #0x50]
  018c08:  adrp    x8, #0x1b8000
  018c0c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  018c10:  blr     x8
  018c14:  ldr     x0, [sp, #0x58]
  018c18:  adrp    x8, #0x1b8000
  018c1c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  018c20:  blr     x8
  018c24:  ldr     x0, [sp, #0x60]
  018c28:  adrp    x8, #0x1b8000
  018c2c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  018c30:  blr     x8
  018c34:  ldur    x0, [x29, #-0x28]
  018c38:  bl      #0x18d70   ; sub_18d70
  018c3c:  ldur    x1, [x29, #-0xe0]
  018c40:  ldur    x0, [x29, #-0x18]
  018c44:  bl      #0x97980   ; objc_msgSend sel=runId
  018c48:  ldur    w9, [x29, #-0xd4]
  018c4c:  str     x0, [sp, #0x70]
  018c50:  sub     x8, x29, #0xd0
  018c54:  str     x8, [sp, #0x68]
  018c58:  adrp    x10, #0x1b8000
  018c5c:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  018c60:  stur    x10, [x29, #-0xd0]
  018c64:  stur    w9, [x29, #-0xc8]
  018c68:  stur    wzr, [x29, #-0xc4]
  018c6c:  adrp    x9, #0x19000
  018c70:  add     x9, x9, #0x130
  018c74:  stur    x9, [x29, #-0xc0]
  018c78:  adrp    x9, #0x1b8000
  018c7c:  add     x9, x9, #0x858
  018c80:  stur    x9, [x29, #-0xb8]
  018c84:  add     x8, x8, #0x20
  018c88:  str     x8, [sp, #0x78]
  018c8c:  ldur    x0, [x29, #-0x18]
  018c90:  adrp    x8, #0x1b8000
  018c94:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  018c98:  blr     x8
  018c9c:  ldr     x1, [sp, #0x68]
  018ca0:  mov     x8, x0
  018ca4:  ldr     x0, [sp, #0x70]
  018ca8:  stur    x8, [x29, #-0xb0]
  018cac:  ldur    x8, [x29, #-0xa0]
  018cb0:  stur    x8, [x29, #-0xa8]
  018cb4:  bl      #0x18ffc   ; sub_18ffc
  018cb8:  ldr     x0, [sp, #0x78]
  018cbc:  mov     x1, #0
  018cc0:  bl      #0x93fe8   ; _objc_storeStrong
  018cc4:  stur    wzr, [x29, #-0x2c]
  018cc8:  b       #0x18ccc
  018ccc:  sub     x0, x29, #0x28
  018cd0:  mov     x1, #0
  018cd4:  bl      #0x93fe8   ; _objc_storeStrong
  018cd8:  add     sp, sp, #0x230
  018cdc:  ldp     x29, x30, [sp, #0x10]
  018ce0:  ldp     x28, x27, [sp], #0x20
  018ce4:  ret     
  018ce8:  sub     sp, sp, #0x20
  018cec:  stp     x29, x30, [sp, #0x10]
  018cf0:  add     x29, sp, #0x10
  018cf4:  mov     x8, x0
  018cf8:  str     x8, [sp, #8]
  018cfc:  mov     x8, x0
  018d00:  str     x8, [sp]
  018d04:  ldr     x0, [x0, #0x20]
  018d08:  bl      #0x95020   ; objc_msgSend sel=copyNext
  018d0c:  ldp     x29, x30, [sp, #0x10]
  018d10:  add     sp, sp, #0x20
  018d14:  ret     
  018d18:  sub     sp, sp, #0x30
  018d1c:  stp     x29, x30, [sp, #0x20]
  018d20:  add     x29, sp, #0x20
  018d24:  str     x0, [sp, #8]
  018d28:  mov     x8, x0
  018d2c:  stur    x8, [x29, #-8]
  018d30:  mov     x8, x0
  018d34:  str     x8, [sp, #0x10]
  018d38:  ldr     x0, [x0, #0x20]
  018d3c:  adrp    x8, #0x1c7000
  018d40:  ldr     x1, [x8, #0x6d0]   ; SEL "refreshDisplay"
  018d44:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  018d48:  tbz     w0, #0, #0x18d64
  018d4c:  b       #0x18d50
  018d50:  ldr     x1, [sp]
  018d54:  ldr     x8, [sp, #8]
  018d58:  ldr     x0, [x8, #0x20]   ; SEL "gotCurrent"
  018d5c:  bl      #0x975c0   ; objc_msgSend sel=refreshDisplay
  018d60:  b       #0x18d64
  018d64:  ldp     x29, x30, [sp, #0x20]
  018d68:  add     sp, sp, #0x30
  018d6c:  ret     
  018d70:  sub     sp, sp, #0x190
  018d74:  stp     x28, x27, [sp, #0x170]
  018d78:  stp     x29, x30, [sp, #0x180]
  018d7c:  add     x29, sp, #0x180
  018d80:  mov     x1, x0
  018d84:  adrp    x8, #0x1b8000
  018d88:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  018d8c:  ldr     x8, [x8]
  018d90:  stur    x8, [x29, #-0x18]
  018d94:  sub     x0, x29, #0xa0
  018d98:  stur    xzr, [x29, #-0xa0]
  018d9c:  bl      #0x93fe8   ; _objc_storeStrong
  018da0:  adrp    x8, #0x1c9000
  018da4:  ldrb    w8, [x8, #0x5d2]
  018da8:  tbnz    w8, #0, #0x18dbc
  018dac:  b       #0x18db0
  018db0:  mov     w8, #1
  018db4:  stur    w8, [x29, #-0xa4]
  018db8:  b       #0x18fc0
  018dbc:  add     x0, sp, #0x90
  018dc0:  str     x0, [sp, #0x50]
  018dc4:  mov     x2, #0x40
  018dc8:  mov     w1, #0
  018dcc:  bl      #0x93e80   ; _memset
  018dd0:  ldur    x0, [x29, #-0xa0]
  018dd4:  bl      #0x81360   ; sub_81360
  018dd8:  mov     x29, x29
  018ddc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  018de0:  ldr     x1, [sp, #0x48]
  018de4:  ldr     x2, [sp, #0x50]
  018de8:  str     x0, [sp, #0x58]
  018dec:  sub     x3, x29, #0x98
  018df0:  mov     x4, #0x10
  018df4:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  018df8:  str     x0, [sp, #0x60]
  018dfc:  cbz     x0, #0x18fa4
  018e00:  b       #0x18e04
  018e04:  ldr     x0, [sp, #0x60]
  018e08:  ldr     x8, [sp, #0xa0]
  018e0c:  ldr     x8, [x8]   ; sym __objc_empty_cache
  018e10:  str     x8, [sp, #0x30]
  018e14:  mov     x8, #0
  018e18:  str     x8, [sp, #0x38]
  018e1c:  str     x0, [sp, #0x40]
  018e20:  b       #0x18e24
  018e24:  ldr     x9, [sp, #0x30]
  018e28:  ldr     x8, [sp, #0x38]
  018e2c:  ldr     x10, [sp, #0x40]
  018e30:  str     x10, [sp, #0x20]
  018e34:  str     x8, [sp, #0x28]
  018e38:  ldr     x8, [sp, #0xa0]
  018e3c:  ldr     x8, [x8]
  018e40:  subs    x8, x8, x9
  018e44:  b.eq    #0x18e58
  018e48:  b       #0x18e4c
  018e4c:  ldr     x0, [sp, #0x58]
  018e50:  bl      #0x93f28   ; _objc_enumerationMutation
  018e54:  b       #0x18e58
  018e58:  ldr     x9, [sp, #0x28]
  018e5c:  ldr     x8, [sp, #0x98]
  018e60:  ldr     x8, [x8, x9, lsl #3]
  018e64:  stur    x8, [x29, #-0xb0]
  018e68:  ldur    x0, [x29, #-0xb0]
  018e6c:  bl      #0x81a50   ; sub_81a50
  018e70:  tbnz    w0, #0, #0x18e7c
  018e74:  b       #0x18e78
  018e78:  b       #0x18f54
  018e7c:  ldur    x0, [x29, #-0xb0]
  018e80:  adrp    x8, #0x1c9000
  018e84:  ldr     x1, [x8, #0x468]
  018e88:  bl      #0x93f34   ; _objc_getAssociatedObject
  018e8c:  mov     x29, x29
  018e90:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  018e94:  ldr     x1, [sp, #0x48]
  018e98:  str     x0, [sp, #0x10]
  018e9c:  bl      #0x94aa0   ; objc_msgSend sel=boolValue
  018ea0:  mov     x8, x0
  018ea4:  ldr     x0, [sp, #0x10]
  018ea8:  str     w8, [sp, #0x1c]
  018eac:  adrp    x8, #0x1b8000
  018eb0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  018eb4:  blr     x8
  018eb8:  ldr     w0, [sp, #0x1c]
  018ebc:  tbz     w0, #0, #0x18ec8
  018ec0:  b       #0x18ec4
  018ec4:  b       #0x18f54
  018ec8:  ldur    x0, [x29, #-0xb0]
  018ecc:  adrp    x8, #0x1c9000
  018ed0:  ldr     x1, [x8, #0x468]
  018ed4:  adrp    x2, #0x1b8000
  018ed8:  ldr     x2, [x2, #0x518]   ; sym ___kCFBooleanTrue
  018edc:  mov     x3, #1
  018ee0:  bl      #0x93fd0   ; _objc_setAssociatedObject
  018ee4:  add     x8, sp, #0x68
  018ee8:  str     x8, [sp]
  018eec:  adrp    x9, #0x1b8000
  018ef0:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  018ef4:  str     x9, [sp, #0x68]
  018ef8:  mov     w9, #-0x3e000000
  018efc:  str     w9, [sp, #0x70]
  018f00:  str     wzr, [sp, #0x74]
  018f04:  adrp    x9, #0x83000
  018f08:  add     x9, x9, #0x238
  018f0c:  str     x9, [sp, #0x78]
  018f10:  adrp    x9, #0x1b8000
  018f14:  add     x9, x9, #0x548
  018f18:  str     x9, [sp, #0x80]
  018f1c:  add     x8, x8, #0x20   ; sym _OBJC_METACLASS_$_UIView
  018f20:  str     x8, [sp, #8]
  018f24:  ldur    x0, [x29, #-0xb0]
  018f28:  adrp    x8, #0x1b8000
  018f2c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  018f30:  blr     x8
  018f34:  mov     x8, x0
  018f38:  ldr     x0, [sp]
  018f3c:  str     x8, [sp, #0x88]
  018f40:  bl      #0x12bd0   ; sub_12bd0
  018f44:  ldr     x0, [sp, #8]
  018f48:  mov     x1, #0
  018f4c:  bl      #0x93fe8   ; _objc_storeStrong
  018f50:  b       #0x18f54
  018f54:  ldr     x0, [sp, #0x20]
  018f58:  ldr     x8, [sp, #0x28]
  018f5c:  add     x8, x8, #1
  018f60:  subs    x9, x8, x0
  018f64:  str     x8, [sp, #0x38]
  018f68:  str     x0, [sp, #0x40]
  018f6c:  b.lo    #0x18e24
  018f70:  b       #0x18f74
  018f74:  ldr     x1, [sp, #0x48]
  018f78:  ldr     x0, [sp, #0x58]
  018f7c:  add     x2, sp, #0x90
  018f80:  sub     x3, x29, #0x98
  018f84:  mov     x4, #0x10
  018f88:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  018f8c:  mov     x8, #0
  018f90:  str     x8, [sp, #0x38]
  018f94:  mov     x8, x0
  018f98:  str     x8, [sp, #0x40]
  018f9c:  cbnz    x0, #0x18e24
  018fa0:  b       #0x18fa4
  018fa4:  ldr     x0, [sp, #0x58]
  018fa8:  adrp    x8, #0x1b8000
  018fac:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  018fb0:  blr     x8
  018fb4:  b       #0x18fb8
  018fb8:  stur    wzr, [x29, #-0xa4]
  018fbc:  b       #0x18fc0
  018fc0:  sub     x0, x29, #0xa0
  018fc4:  mov     x1, #0
  018fc8:  bl      #0x93fe8   ; _objc_storeStrong
  018fcc:  ldur    x9, [x29, #-0x18]
  018fd0:  adrp    x8, #0x1b8000
  018fd4:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  018fd8:  ldr     x8, [x8]
  018fdc:  subs    x8, x8, x9
  018fe0:  b.eq    #0x18fec
  018fe4:  b       #0x18fe8
  018fe8:  bl      #0x93cb8   ; ___stack_chk_fail
  018fec:  ldp     x29, x30, [sp, #0x180]
  018ff0:  ldp     x28, x27, [sp, #0x170]
  018ff4:  add     sp, sp, #0x190
  018ff8:  ret     
  018ffc:  sub     sp, sp, #0x70
  019000:  stp     x29, x30, [sp, #0x60]
  019004:  add     x29, sp, #0x60
  019008:  stur    x0, [x29, #-8]
  01900c:  sub     x0, x29, #0x10
  019010:  stur    xzr, [x29, #-0x10]
  019014:  bl      #0x93fe8   ; _objc_storeStrong
  019018:  ldur    x8, [x29, #-8]
  01901c:  adrp    x9, #0x1c9000
  019020:  ldr     x9, [x9, #0x518]
  019024:  subs    x8, x8, x9
  019028:  b.eq    #0x19058
  01902c:  b       #0x19030
  019030:  ldur    x0, [x29, #-0x10]
  019034:  ldr     x8, [x0, #0x10]
  019038:  mov     w9, #0
  01903c:  mov     w10, #1
  019040:  str     w10, [sp, #0x1c]
  019044:  and     w1, w9, #1
  019048:  blr     x8
  01904c:  ldr     w8, [sp, #0x1c]
  019050:  stur    w8, [x29, #-0x14]
  019054:  b       #0x19118
  019058:  bl      #0x83290   ; sub_83290
  01905c:  tbz     w0, #0, #0x19088
  019060:  b       #0x19064
  019064:  ldur    x0, [x29, #-0x10]
  019068:  ldr     x8, [x0, #0x10]
  01906c:  mov     w9, #1
  019070:  str     w9, [sp, #0x18]
  019074:  and     w1, w9, #1
  019078:  blr     x8
  01907c:  ldr     w8, [sp, #0x18]
  019080:  stur    w8, [x29, #-0x14]
  019084:  b       #0x19118
  019088:  ldur    x8, [x29, #-8]
  01908c:  str     x8, [sp, #8]
  019090:  add     x8, sp, #0x20
  019094:  str     x8, [sp]
  019098:  adrp    x9, #0x1b8000
  01909c:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  0190a0:  str     x9, [sp, #0x20]
  0190a4:  mov     w9, #-0x3e000000
  0190a8:  str     w9, [sp, #0x28]
  0190ac:  str     wzr, [sp, #0x2c]
  0190b0:  adrp    x9, #0x83000
  0190b4:  add     x9, x9, #0x338
  0190b8:  str     x9, [sp, #0x30]
  0190bc:  adrp    x9, #0x1b9000
  0190c0:  add     x9, x9, #0xf38
  0190c4:  str     x9, [sp, #0x38]
  0190c8:  add     x8, x8, #0x20
  0190cc:  str     x8, [sp, #0x10]
  0190d0:  ldur    x0, [x29, #-0x10]
  0190d4:  adrp    x8, #0x1b8000
  0190d8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0190dc:  blr     x8
  0190e0:  ldr     x4, [sp]
  0190e4:  mov     x8, x0
  0190e8:  ldr     x0, [sp, #8]
  0190ec:  str     x8, [sp, #0x40]
  0190f0:  mov     x1, #0x12c
  0190f4:  mov     x2, #0x19
  0190f8:  adrp    x3, #0x1b9000
  0190fc:  add     x3, x3, #0xf18   ; sym __NSConcreteGlobalBlock
  019100:  bl      #0x3a120   ; sub_3a120
  019104:  ldr     x0, [sp, #0x10]
  019108:  mov     x1, #0
  01910c:  bl      #0x93fe8   ; _objc_storeStrong
  019110:  stur    wzr, [x29, #-0x14]
  019114:  b       #0x19118
  019118:  sub     x0, x29, #0x10
  01911c:  mov     x1, #0
  019120:  bl      #0x93fe8   ; _objc_storeStrong
  019124:  ldp     x29, x30, [sp, #0x60]
  019128:  add     sp, sp, #0x70
  01912c:  ret     
  019130:  sub     sp, sp, #0x40
  019134:  stp     x29, x30, [sp, #0x30]
  019138:  add     x29, sp, #0x30
  01913c:  str     x0, [sp, #0x10]
  019140:  mov     x8, x1
  019144:  mov     x9, x0
  019148:  stur    x9, [x29, #-8]
  01914c:  sturb   w8, [x29, #-9]
  019150:  mov     x8, x0
  019154:  str     x8, [sp, #0x18]
  019158:  ldr     x0, [x0, #0x20]
  01915c:  bl      #0x94540   ; objc_msgSend sel=alive
  019160:  tbnz    w0, #0, #0x19180
  019164:  b       #0x19168
  019168:  ldr     x1, [sp, #8]
  01916c:  ldr     x8, [sp, #0x10]
  019170:  ldr     x0, [x8, #0x20]
  019174:  mov     x2, #0
  019178:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  01917c:  b       #0x19198
  019180:  ldr     x1, [sp, #8]
  019184:  ldr     x8, [sp, #0x10]
  019188:  ldr     x0, [x8, #0x20]
  01918c:  ldr     x2, [x8, #0x28]
  019190:  bl      #0x95060   ; objc_msgSend sel=copyToTarget:
  019194:  b       #0x19198
  019198:  ldp     x29, x30, [sp, #0x30]
  01919c:  add     sp, sp, #0x40
  0191a0:  ret     

// -[VSLayerFiller copyToTarget:]  types=v24@0:8Q16  size=2836
//   uses: SEL "copyContentFromLayerNum:toLayerNum:forScene:" | CFString "@潣祰慌敹㩲䌀䍉汯牯潃"
_L_191a4:
  0191a4:  sub     sp, sp, #0xf0
  0191a8:  stp     x29, x30, [sp, #0xe0]
  0191ac:  add     x29, sp, #0xe0
  0191b0:  stur    x0, [x29, #-8]
  0191b4:  stur    x1, [x29, #-0x10]
  0191b8:  stur    x2, [x29, #-0x18]
  0191bc:  bl      #0x19534   ; sub_19534
  0191c0:  ldr     x1, [sp, #0x68]
  0191c4:  ldur    x0, [x29, #-8]
  0191c8:  bl      #0x95660   ; objc_msgSend sel=editor
  0191cc:  mov     x29, x29
  0191d0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0191d4:  stur    x0, [x29, #-0x20]
  0191d8:  ldur    x0, [x29, #-0x20]
  0191dc:  bl      #0x15be0   ; sub_15be0
  0191e0:  mov     x29, x29
  0191e4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0191e8:  ldr     x1, [sp, #0x68]
  0191ec:  stur    x0, [x29, #-0x28]
  0191f0:  ldur    x0, [x29, #-8]
  0191f4:  bl      #0x97860   ; objc_msgSend sel=retryPassCount
  0191f8:  subs    x8, x0, #2
  0191fc:  b.hs    #0x19474
  019200:  b       #0x19204
  019204:  ldur    x8, [x29, #-0x20]
  019208:  cbz     x8, #0x19474
  01920c:  b       #0x19210
  019210:  ldur    x8, [x29, #-0x28]
  019214:  cbz     x8, #0x19474
  019218:  b       #0x1921c
  01921c:  ldur    x0, [x29, #-0x20]
  019220:  bl      #0x13bb4   ; sub_13bb4
  019224:  tbz     w0, #0, #0x19474
  019228:  b       #0x1922c
  01922c:  ldur    x0, [x29, #-0x28]
  019230:  ldur    x1, [x29, #-0x18]
  019234:  bl      #0x15a24   ; sub_15a24
  019238:  mov     x29, x29
  01923c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  019240:  str     x0, [sp, #0x60]
  019244:  cbz     x0, #0x19258
  019248:  b       #0x1924c
  01924c:  ldr     x8, [sp, #0x60]
  019250:  str     x8, [sp, #0x58]
  019254:  b       #0x19268
  019258:  adrp    x8, #0x1ba000
  01925c:  add     x8, x8, #0xa98   ; sym ___CFConstantStringClassReference
  019260:  str     x8, [sp, #0x58]
  019264:  b       #0x19268
  019268:  ldr     x0, [sp, #0x58]
  01926c:  adrp    x8, #0x1b8000
  019270:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  019274:  blr     x8
  019278:  mov     x8, x0
  01927c:  ldr     x0, [sp, #0x60]
  019280:  stur    x8, [x29, #-0x30]
  019284:  adrp    x8, #0x1b8000
  019288:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01928c:  blr     x8
  019290:  ldr     x1, [sp, #0x68]
  019294:  ldur    x8, [x29, #-0x20]
  019298:  str     x8, [sp, #0x50]
  01929c:  ldur    x8, [x29, #-0x28]
  0192a0:  str     x8, [sp, #0x48]
  0192a4:  ldur    x0, [x29, #-8]
  0192a8:  bl      #0x99ec0   ; objc_msgSend sel=source
  0192ac:  ldr     x1, [sp, #0x48]
  0192b0:  mov     x2, x0
  0192b4:  ldr     x0, [sp, #0x50]
  0192b8:  ldur    x3, [x29, #-0x18]
  0192bc:  bl      #0x19554   ; sub_19554
  0192c0:  tbz     w0, #0, #0x19450
  0192c4:  b       #0x192c8
  0192c8:  ldur    x0, [x29, #-0x20]
  0192cc:  bl      #0x17e78   ; sub_17e78
  0192d0:  tbnz    w0, #0, #0x19430
  0192d4:  b       #0x192d8
  0192d8:  ldur    x0, [x29, #-0x20]
  0192dc:  bl      #0x16cb4   ; sub_16cb4
  0192e0:  tbnz    w0, #0, #0x19430
  0192e4:  b       #0x192e8
  0192e8:  ldur    x0, [x29, #-0x28]
  0192ec:  ldur    x1, [x29, #-0x18]
  0192f0:  bl      #0x15a24   ; sub_15a24
  0192f4:  mov     x29, x29
  0192f8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0192fc:  str     x0, [sp, #0x40]
  019300:  cbz     x0, #0x19314
  019304:  b       #0x19308
  019308:  ldr     x8, [sp, #0x40]
  01930c:  str     x8, [sp, #0x38]
  019310:  b       #0x19324
  019314:  adrp    x8, #0x1ba000
  019318:  add     x8, x8, #0xa98   ; sym ___CFConstantStringClassReference
  01931c:  str     x8, [sp, #0x38]
  019320:  b       #0x19324
  019324:  ldr     x0, [sp, #0x38]
  019328:  adrp    x8, #0x1b8000
  01932c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  019330:  blr     x8
  019334:  mov     x8, x0
  019338:  ldr     x0, [sp, #0x40]
  01933c:  stur    x8, [x29, #-0x38]
  019340:  adrp    x8, #0x1b8000
  019344:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  019348:  blr     x8
  01934c:  ldur    x0, [x29, #-0x28]
  019350:  ldur    x1, [x29, #-0x18]
  019354:  bl      #0x17d48   ; sub_17d48
  019358:  tbz     w0, #0, #0x1940c
  01935c:  b       #0x19360
  019360:  ldr     x1, [sp, #0x68]
  019364:  ldur    x0, [x29, #-0x38]
  019368:  bl      #0x965e0   ; objc_msgSend sel=length
  01936c:  subs    x8, x0, #0
  019370:  b.ls    #0x1940c
  019374:  b       #0x19378
  019378:  ldr     x1, [sp, #0x68]
  01937c:  ldur    x0, [x29, #-0x38]
  019380:  ldur    x2, [x29, #-0x30]
  019384:  bl      #0x96320   ; objc_msgSend sel=isEqualToString:
  019388:  tbnz    w0, #0, #0x1940c
  01938c:  b       #0x19390
  019390:  ldr     x1, [sp, #0x68]
  019394:  ldur    x0, [x29, #-8]
  019398:  str     x0, [sp, #0x30]
  01939c:  bl      #0x94fc0   ; objc_msgSend sel=copied
  0193a0:  ldr     x1, [sp, #0x68]
  0193a4:  mov     x8, x0
  0193a8:  ldr     x0, [sp, #0x30]
  0193ac:  add     x2, x8, #1
  0193b0:  bl      #0x983a0   ; objc_msgSend sel=setCopied:
  0193b4:  ldr     x1, [sp, #0x68]
  0193b8:  adrp    x9, #0x1c9000
  0193bc:  add     x9, x9, #0x548
  0193c0:  ldr     x8, [x9, #8]
  0193c4:  add     x8, x8, #1
  0193c8:  str     x8, [x9, #8]
  0193cc:  ldur    x0, [x29, #-8]
  0193d0:  bl      #0x97880   ; objc_msgSend sel=retryingUnconfirmed
  0193d4:  tbz     w0, #0, #0x193f4
  0193d8:  b       #0x193dc
  0193dc:  adrp    x9, #0x1c9000
  0193e0:  add     x9, x9, #0x548
  0193e4:  ldr     x8, [x9, #0x10]
  0193e8:  add     x8, x8, #1
  0193ec:  str     x8, [x9, #0x10]
  0193f0:  b       #0x193f4
  0193f4:  ldr     x1, [sp, #0x68]
  0193f8:  ldur    x0, [x29, #-8]
  0193fc:  bl      #0x944e0   ; objc_msgSend sel=advance
  019400:  mov     w8, #1
  019404:  stur    w8, [x29, #-0x3c]
  019408:  b       #0x19414
  01940c:  stur    wzr, [x29, #-0x3c]
  019410:  b       #0x19414
  019414:  sub     x0, x29, #0x38
  019418:  mov     x1, #0
  01941c:  bl      #0x93fe8   ; _objc_storeStrong
  019420:  ldur    w8, [x29, #-0x3c]
  019424:  cbnz    w8, #0x19458
  019428:  b       #0x1942c
  01942c:  b       #0x19430
  019430:  ldr     x1, [sp, #0x68]
  019434:  ldur    x0, [x29, #-8]
  019438:  ldur    x2, [x29, #-0x18]
  01943c:  ldur    x3, [x29, #-0x30]
  019440:  bl      #0x9a680   ; objc_msgSend sel=waitCopyConfirmTarget:before:
  019444:  mov     w8, #1
  019448:  stur    w8, [x29, #-0x3c]
  01944c:  b       #0x19458
  019450:  stur    wzr, [x29, #-0x3c]
  019454:  b       #0x19458
  019458:  sub     x0, x29, #0x30
  01945c:  mov     x1, #0
  019460:  bl      #0x93fe8   ; _objc_storeStrong
  019464:  ldur    w8, [x29, #-0x3c]
  019468:  cbnz    w8, #0x1950c
  01946c:  b       #0x19470
  019470:  b       #0x19474
  019474:  ldur    x8, [x29, #-8]
  019478:  str     x8, [sp, #0x20]
  01947c:  ldur    x8, [x29, #-0x18]
  019480:  str     x8, [sp, #0x10]
  019484:  add     x8, sp, #0x70
  019488:  str     x8, [sp, #0x18]
  01948c:  adrp    x9, #0x1b8000
  019490:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  019494:  str     x9, [sp, #0x70]
  019498:  mov     w9, #-0x3e000000
  01949c:  str     w9, [sp, #0x78]
  0194a0:  str     wzr, [sp, #0x7c]
  0194a4:  adrp    x9, #0x19000
  0194a8:  add     x9, x9, #0x790
  0194ac:  str     x9, [sp, #0x80]
  0194b0:  adrp    x9, #0x1b8000
  0194b4:  add     x9, x9, #0x858
  0194b8:  str     x9, [sp, #0x88]
  0194bc:  add     x8, x8, #0x20
  0194c0:  str     x8, [sp, #0x28]
  0194c4:  ldur    x0, [x29, #-8]
  0194c8:  adrp    x8, #0x1b8000
  0194cc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0194d0:  blr     x8
  0194d4:  ldr     x1, [sp, #0x68]
  0194d8:  ldr     x2, [sp, #0x10]
  0194dc:  ldr     x3, [sp, #0x18]
  0194e0:  mov     x8, x0
  0194e4:  ldr     x0, [sp, #0x20]
  0194e8:  str     x8, [sp, #0x90]
  0194ec:  ldur    x8, [x29, #-0x18]
  0194f0:  str     x8, [sp, #0x98]
  0194f4:  bl      #0x97c80   ; objc_msgSend sel=selectLayerTurbo:then:
  0194f8:  ldr     x0, [sp, #0x28]
  0194fc:  mov     x1, #0
  019500:  bl      #0x93fe8   ; _objc_storeStrong
  019504:  stur    wzr, [x29, #-0x3c]
  019508:  b       #0x1950c
  01950c:  sub     x0, x29, #0x28
  019510:  mov     x1, #0
  019514:  str     x1, [sp, #8]
  019518:  bl      #0x93fe8   ; _objc_storeStrong
  01951c:  ldr     x1, [sp, #8]
  019520:  sub     x0, x29, #0x20
  019524:  bl      #0x93fe8   ; _objc_storeStrong
  019528:  ldp     x29, x30, [sp, #0xe0]
  01952c:  add     sp, sp, #0xf0
  019530:  ret     
  019534:  stp     x29, x30, [sp, #-0x10]!
  019538:  mov     x29, sp
  01953c:  bl      #0x93b08   ; _CFAbsoluteTimeGetCurrent
  019540:  adrp    x8, #0x1c9000
  019544:  add     x8, x8, #0x548
  019548:  str     d0, [x8, #0x30]
  01954c:  ldp     x29, x30, [sp], #0x10
  019550:  ret     
  019554:  sub     sp, sp, #0xf0
  019558:  stp     x29, x30, [sp, #0xe0]
  01955c:  add     x29, sp, #0xe0
  019560:  str     x0, [sp, #0x20]
  019564:  mov     x0, x1
  019568:  ldr     x1, [sp, #0x20]
  01956c:  str     x0, [sp, #0x28]
  019570:  str     x2, [sp, #0x30]
  019574:  str     x3, [sp, #0x38]
  019578:  sub     x0, x29, #0x10
  01957c:  stur    xzr, [x29, #-0x10]
  019580:  bl      #0x93fe8   ; _objc_storeStrong
  019584:  ldr     x1, [sp, #0x28]
  019588:  sub     x0, x29, #0x18
  01958c:  stur    xzr, [x29, #-0x18]
  019590:  bl      #0x93fe8   ; _objc_storeStrong
  019594:  ldr     x2, [sp, #0x30]
  019598:  ldr     x3, [sp, #0x38]
  01959c:  stur    x2, [x29, #-0x20]
  0195a0:  stur    x3, [x29, #-0x28]
  0195a4:  adrp    x8, #0x1c8000
  0195a8:  ldr     x8, [x8, #0x6a8]   ; SEL "copyContentFromLayerNum:toLayerNum:forScene:"
  0195ac:  stur    x8, [x29, #-0x30]
  0195b0:  ldur    x8, [x29, #-0x18]
  0195b4:  cbz     x8, #0x195d0
  0195b8:  b       #0x195bc
  0195bc:  ldur    x0, [x29, #-0x18]
  0195c0:  ldur    x1, [x29, #-0x30]
  0195c4:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  0195c8:  tbnz    w0, #0, #0x195ec
  0195cc:  b       #0x195d0
  0195d0:  mov     w9, #0
  0195d4:  mov     w8, #1
  0195d8:  and     w9, w9, #1
  0195dc:  and     w9, w9, w8
  0195e0:  sturb   w9, [x29, #-1]
  0195e4:  stur    w8, [x29, #-0x34]
  0195e8:  b       #0x19748
  0195ec:  sub     x8, x29, #0x58
  0195f0:  str     x8, [sp, #0x10]
  0195f4:  stur    xzr, [x29, #-0x58]
  0195f8:  stur    x8, [x29, #-0x50]
  0195fc:  mov     w8, #0x20000000
  019600:  stur    w8, [x29, #-0x48]
  019604:  mov     w8, #0x20
  019608:  stur    w8, [x29, #-0x44]
  01960c:  stur    xzr, [x29, #-0x40]
  019610:  add     x8, sp, #0x58
  019614:  str     x8, [sp, #0x18]
  019618:  adrp    x9, #0x1b8000
  01961c:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  019620:  str     x9, [sp, #0x58]
  019624:  mov     w9, #-0x3e000000
  019628:  str     w9, [sp, #0x60]
  01962c:  str     wzr, [sp, #0x64]
  019630:  adrp    x9, #0x83000
  019634:  add     x9, x9, #0x3f4
  019638:  str     x9, [sp, #0x68]
  01963c:  adrp    x9, #0x1b8000
  019640:  add     x9, x9, #0xea8
  019644:  str     x9, [sp, #0x70]
  019648:  add     x8, x8, #0x20
  01964c:  str     x8, [sp, #8]
  019650:  ldur    x0, [x29, #-0x10]
  019654:  adrp    x8, #0x1b8000
  019658:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01965c:  blr     x8
  019660:  ldr     x8, [sp, #0x10]
  019664:  mov     x9, x0
  019668:  ldr     x0, [sp, #0x18]
  01966c:  str     x9, [sp, #0x78]
  019670:  str     x8, [sp, #0x80]
  019674:  bl      #0x12bd0   ; sub_12bd0
  019678:  b       #0x1967c
  01967c:  ldur    x0, [x29, #-0x18]
  019680:  ldur    x1, [x29, #-0x30]
  019684:  ldur    x2, [x29, #-0x20]
  019688:  ldur    x3, [x29, #-0x28]
  01968c:  ldur    x8, [x29, #-0x50]
  019690:  ldr     x4, [x8, #0x18]
  019694:  bl      #0x93f58   ; _objc_msgSend
  019698:  b       #0x1969c
  01969c:  mov     w8, #1
  0196a0:  and     w9, w8, #1
  0196a4:  and     w9, w9, w8
  0196a8:  sturb   w9, [x29, #-1]
  0196ac:  stur    w8, [x29, #-0x34]
  0196b0:  b       #0x1972c
  0196b4:  str     x0, [sp, #0x50]
  0196b8:  mov     x8, x1
  0196bc:  str     w8, [sp, #0x4c]
  0196c0:  b       #0x19778
  0196c4:  str     x0, [sp, #0x50]
  0196c8:  mov     x8, x1
  0196cc:  str     w8, [sp, #0x4c]
  0196d0:  b       #0x196d4
  0196d4:  ldr     w8, [sp, #0x4c]
  0196d8:  subs    w8, w8, #1
  0196dc:  b.ne    #0x19778
  0196e0:  b       #0x196e4
  0196e4:  ldr     x0, [sp, #0x50]
  0196e8:  bl      #0x93ef8   ; _objc_begin_catch
  0196ec:  adrp    x8, #0x1b8000
  0196f0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0196f4:  blr     x8
  0196f8:  mov     x8, x0
  0196fc:  add     x0, sp, #0x40
  019700:  str     x8, [sp, #0x40]
  019704:  mov     w9, #0
  019708:  mov     w8, #1
  01970c:  and     w9, w9, #1
  019710:  and     w9, w9, w8
  019714:  sturb   w9, [x29, #-1]
  019718:  stur    w8, [x29, #-0x34]
  01971c:  mov     x1, #0
  019720:  bl      #0x93fe8   ; _objc_storeStrong
  019724:  bl      #0x93f1c   ; _objc_end_catch
  019728:  b       #0x1972c
  01972c:  ldr     x0, [sp, #8]
  019730:  mov     x1, #0
  019734:  bl      #0x93fe8   ; _objc_storeStrong
  019738:  sub     x0, x29, #0x58
  01973c:  mov     w1, #8
  019740:  bl      #0x93ca0   ; __Block_object_dispose
  019744:  b       #0x19748
  019748:  sub     x0, x29, #0x18
  01974c:  mov     x1, #0
  019750:  str     x1, [sp]
  019754:  bl      #0x93fe8   ; _objc_storeStrong
  019758:  ldr     x1, [sp]
  01975c:  sub     x0, x29, #0x10
  019760:  bl      #0x93fe8   ; _objc_storeStrong
  019764:  ldurb   w8, [x29, #-1]
  019768:  and     w0, w8, #1
  01976c:  ldp     x29, x30, [sp, #0xe0]
  019770:  add     sp, sp, #0xf0
  019774:  ret     
  019778:  sub     x0, x29, #0x58
  01977c:  mov     w1, #8
  019780:  bl      #0x93ca0   ; __Block_object_dispose
  019784:  b       #0x19788
  019788:  ldr     x0, [sp, #0x50]
  01978c:  bl      #0x93cac   ; __Unwind_Resume
  019790:  sub     sp, sp, #0xc0
  019794:  stp     x29, x30, [sp, #0xb0]
  019798:  add     x29, sp, #0xb0
  01979c:  str     x0, [sp, #0x58]
  0197a0:  mov     x8, x1
  0197a4:  mov     x9, x0
  0197a8:  stur    x9, [x29, #-8]
  0197ac:  sturb   w8, [x29, #-9]
  0197b0:  mov     x8, x0
  0197b4:  stur    x8, [x29, #-0x18]
  0197b8:  ldr     x0, [x0, #0x20]
  0197bc:  bl      #0x94540   ; objc_msgSend sel=alive
  0197c0:  tbnz    w0, #0, #0x197e0
  0197c4:  b       #0x197c8
  0197c8:  ldr     x1, [sp, #0x50]
  0197cc:  ldr     x8, [sp, #0x58]
  0197d0:  ldr     x0, [x8, #0x20]
  0197d4:  mov     x2, #0
  0197d8:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  0197dc:  b       #0x19b08
  0197e0:  ldurb   w8, [x29, #-9]
  0197e4:  mov     w9, #0
  0197e8:  and     w9, w9, #1
  0197ec:  and     w9, w9, #1
  0197f0:  sturb   w9, [x29, #-0x21]
  0197f4:  mov     w9, #1
  0197f8:  str     w9, [sp, #0x4c]
  0197fc:  tbz     w8, #0, #0x1984c
  019800:  b       #0x19804
  019804:  ldr     x1, [sp, #0x50]
  019808:  ldr     x8, [sp, #0x58]
  01980c:  ldr     x0, [x8, #0x20]
  019810:  bl      #0x95660   ; objc_msgSend sel=editor
  019814:  mov     x29, x29
  019818:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01981c:  mov     x8, x0
  019820:  stur    x8, [x29, #-0x20]
  019824:  mov     w8, #1
  019828:  str     w8, [sp, #0x48]
  01982c:  and     w8, w8, #1
  019830:  and     w8, w8, #1
  019834:  sturb   w8, [x29, #-0x21]
  019838:  bl      #0x13bb4   ; sub_13bb4
  01983c:  ldr     w8, [sp, #0x48]
  019840:  eor     w8, w0, w8
  019844:  str     w8, [sp, #0x4c]
  019848:  b       #0x1984c
  01984c:  ldr     w8, [sp, #0x4c]
  019850:  str     w8, [sp, #0x44]
  019854:  ldurb   w8, [x29, #-0x21]
  019858:  tbz     w8, #0, #0x19874
  01985c:  b       #0x19860
  019860:  ldur    x0, [x29, #-0x20]
  019864:  adrp    x8, #0x1b8000
  019868:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01986c:  blr     x8
  019870:  b       #0x19874
  019874:  ldr     w8, [sp, #0x44]
  019878:  tbz     w8, #0, #0x19898
  01987c:  b       #0x19880
  019880:  ldr     x1, [sp, #0x50]
  019884:  ldr     x8, [sp, #0x58]
  019888:  ldr     x0, [x8, #0x20]
  01988c:  ldr     x2, [x8, #0x28]
  019890:  bl      #0x99e80   ; objc_msgSend sel=skipTarget:
  019894:  b       #0x19b08
  019898:  ldr     x8, [sp, #0x58]
  01989c:  ldr     x1, [sp, #0x50]
  0198a0:  ldr     x0, [x8, #0x20]
  0198a4:  bl      #0x95660   ; objc_msgSend sel=editor
  0198a8:  mov     x29, x29
  0198ac:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0198b0:  stur    x0, [x29, #-0x30]
  0198b4:  ldur    x0, [x29, #-0x30]
  0198b8:  bl      #0x15be0   ; sub_15be0
  0198bc:  mov     x29, x29
  0198c0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0198c4:  ldr     x8, [sp, #0x58]
  0198c8:  stur    x0, [x29, #-0x38]
  0198cc:  ldur    x0, [x29, #-0x38]
  0198d0:  ldr     x1, [x8, #0x28]
  0198d4:  bl      #0x15a24   ; sub_15a24
  0198d8:  mov     x29, x29
  0198dc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0198e0:  str     x0, [sp, #0x38]
  0198e4:  cbz     x0, #0x198f8
  0198e8:  b       #0x198ec
  0198ec:  ldr     x8, [sp, #0x38]
  0198f0:  str     x8, [sp, #0x30]
  0198f4:  b       #0x19908
  0198f8:  adrp    x8, #0x1ba000
  0198fc:  add     x8, x8, #0xa98   ; sym ___CFConstantStringClassReference
  019900:  str     x8, [sp, #0x30]
  019904:  b       #0x19908
  019908:  ldr     x0, [sp, #0x30]
  01990c:  adrp    x8, #0x1b8000
  019910:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  019914:  blr     x8
  019918:  mov     x8, x0
  01991c:  ldr     x0, [sp, #0x38]
  019920:  stur    x8, [x29, #-0x40]
  019924:  adrp    x8, #0x1b8000
  019928:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01992c:  blr     x8
  019930:  ldr     x8, [sp, #0x58]
  019934:  ldr     x1, [sp, #0x50]
  019938:  ldur    x9, [x29, #-0x30]
  01993c:  str     x9, [sp, #0x28]
  019940:  ldur    x9, [x29, #-0x38]
  019944:  str     x9, [sp, #0x20]
  019948:  ldr     x0, [x8, #0x20]
  01994c:  bl      #0x99ec0   ; objc_msgSend sel=source
  019950:  ldr     x1, [sp, #0x20]
  019954:  mov     x2, x0
  019958:  ldr     x0, [sp, #0x28]
  01995c:  bl      #0x19b14   ; sub_19b14
  019960:  tbnz    w0, #0, #0x19988
  019964:  b       #0x19968
  019968:  ldr     x1, [sp, #0x50]
  01996c:  ldr     x8, [sp, #0x58]
  019970:  ldr     x0, [x8, #0x20]
  019974:  ldr     x2, [x8, #0x28]
  019978:  bl      #0x99e80   ; objc_msgSend sel=skipTarget:
  01997c:  mov     w8, #1
  019980:  stur    w8, [x29, #-0x44]
  019984:  b       #0x19ae0
  019988:  ldur    x0, [x29, #-0x30]
  01998c:  bl      #0x17e78   ; sub_17e78
  019990:  tbnz    w0, #0, #0x19ac0
  019994:  b       #0x19998
  019998:  ldur    x0, [x29, #-0x30]
  01999c:  bl      #0x16cb4   ; sub_16cb4
  0199a0:  tbnz    w0, #0, #0x19ac0
  0199a4:  b       #0x199a8
  0199a8:  ldr     x8, [sp, #0x58]
  0199ac:  ldur    x0, [x29, #-0x38]
  0199b0:  ldr     x1, [x8, #0x28]
  0199b4:  bl      #0x15a24   ; sub_15a24
  0199b8:  mov     x29, x29
  0199bc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0199c0:  str     x0, [sp, #0x18]
  0199c4:  cbz     x0, #0x199d8
  0199c8:  b       #0x199cc
  0199cc:  ldr     x8, [sp, #0x18]
  0199d0:  str     x8, [sp, #0x10]
  0199d4:  b       #0x199e8
  0199d8:  adrp    x8, #0x1ba000
  0199dc:  add     x8, x8, #0xa98   ; sym ___CFConstantStringClassReference
  0199e0:  str     x8, [sp, #0x10]
  0199e4:  b       #0x199e8
  0199e8:  ldr     x0, [sp, #0x10]
  0199ec:  adrp    x8, #0x1b8000
  0199f0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0199f4:  blr     x8
  0199f8:  mov     x8, x0
  0199fc:  ldr     x0, [sp, #0x18]
  019a00:  stur    x8, [x29, #-0x50]
  019a04:  adrp    x8, #0x1b8000
  019a08:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  019a0c:  blr     x8
  019a10:  ldr     x8, [sp, #0x58]
  019a14:  ldur    x0, [x29, #-0x38]
  019a18:  ldr     x1, [x8, #0x28]
  019a1c:  bl      #0x17d48   ; sub_17d48
  019a20:  tbz     w0, #0, #0x19a9c
  019a24:  b       #0x19a28
  019a28:  ldr     x1, [sp, #0x50]
  019a2c:  ldur    x0, [x29, #-0x50]
  019a30:  bl      #0x965e0   ; objc_msgSend sel=length
  019a34:  subs    x8, x0, #0
  019a38:  b.ls    #0x19a9c
  019a3c:  b       #0x19a40
  019a40:  ldr     x1, [sp, #0x50]
  019a44:  ldur    x0, [x29, #-0x50]
  019a48:  ldur    x2, [x29, #-0x40]
  019a4c:  bl      #0x96320   ; objc_msgSend sel=isEqualToString:
  019a50:  tbnz    w0, #0, #0x19a9c
  019a54:  b       #0x19a58
  019a58:  ldr     x1, [sp, #0x50]
  019a5c:  ldr     x8, [sp, #0x58]
  019a60:  ldr     x0, [x8, #0x20]
  019a64:  str     x0, [sp, #8]
  019a68:  bl      #0x94fc0   ; objc_msgSend sel=copied
  019a6c:  ldr     x1, [sp, #0x50]
  019a70:  mov     x8, x0
  019a74:  ldr     x0, [sp, #8]
  019a78:  add     x2, x8, #1
  019a7c:  bl      #0x983a0   ; objc_msgSend sel=setCopied:
  019a80:  ldr     x8, [sp, #0x58]
  019a84:  ldr     x1, [sp, #0x50]
  019a88:  ldr     x0, [x8, #0x20]
  019a8c:  bl      #0x944e0   ; objc_msgSend sel=advance
  019a90:  mov     w8, #1
  019a94:  stur    w8, [x29, #-0x44]
  019a98:  b       #0x19aa4
  019a9c:  stur    wzr, [x29, #-0x44]
  019aa0:  b       #0x19aa4
  019aa4:  sub     x0, x29, #0x50
  019aa8:  mov     x1, #0
  019aac:  bl      #0x93fe8   ; _objc_storeStrong
  019ab0:  ldur    w8, [x29, #-0x44]
  019ab4:  cbnz    w8, #0x19ae0
  019ab8:  b       #0x19abc
  019abc:  b       #0x19ac0
  019ac0:  ldr     x1, [sp, #0x50]
  019ac4:  ldr     x8, [sp, #0x58]
  019ac8:  ldr     x0, [x8, #0x20]
  019acc:  ldr     x2, [x8, #0x28]
  019ad0:  ldur    x3, [x29, #-0x40]
  019ad4:  bl      #0x9a680   ; objc_msgSend sel=waitCopyConfirmTarget:before:
  019ad8:  stur    wzr, [x29, #-0x44]
  019adc:  b       #0x19ae0
  019ae0:  sub     x0, x29, #0x40
  019ae4:  mov     x1, #0
  019ae8:  str     x1, [sp]
  019aec:  bl      #0x93fe8   ; _objc_storeStrong
  019af0:  ldr     x1, [sp]
  019af4:  sub     x0, x29, #0x38
  019af8:  bl      #0x93fe8   ; _objc_storeStrong
  019afc:  ldr     x1, [sp]
  019b00:  sub     x0, x29, #0x30
  019b04:  bl      #0x93fe8   ; _objc_storeStrong
  019b08:  ldp     x29, x30, [sp, #0xb0]
  019b0c:  add     sp, sp, #0xc0
  019b10:  ret     
  019b14:  sub     sp, sp, #0x80
  019b18:  stp     x29, x30, [sp, #0x70]
  019b1c:  add     x29, sp, #0x70
  019b20:  str     x0, [sp, #8]
  019b24:  mov     x0, x1
  019b28:  ldr     x1, [sp, #8]
  019b2c:  str     x0, [sp, #0x10]
  019b30:  str     x2, [sp, #0x18]
  019b34:  sub     x0, x29, #0x10
  019b38:  stur    xzr, [x29, #-0x10]
  019b3c:  bl      #0x93fe8   ; _objc_storeStrong
  019b40:  ldr     x1, [sp, #0x10]
  019b44:  sub     x0, x29, #0x18
  019b48:  stur    xzr, [x29, #-0x18]
  019b4c:  bl      #0x93fe8   ; _objc_storeStrong
  019b50:  ldr     x2, [sp, #0x18]
  019b54:  stur    x2, [x29, #-0x20]
  019b58:  adrp    x0, #0x1bf000
  019b5c:  add     x0, x0, #0x358   ; CFString "@潣祰慌敹㩲䌀䍉汯牯潃"
  019b60:  bl      #0x93c28   ; _NSSelectorFromString
  019b64:  stur    x0, [x29, #-0x28]
  019b68:  stur    xzr, [x29, #-0x30]
  019b6c:  ldur    x0, [x29, #-0x10]
  019b70:  ldur    x1, [x29, #-0x28]
  019b74:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  019b78:  tbz     w0, #0, #0x19b90
  019b7c:  b       #0x19b80
  019b80:  ldur    x1, [x29, #-0x10]
  019b84:  sub     x0, x29, #0x30
  019b88:  bl      #0x93fe8   ; _objc_storeStrong
  019b8c:  b       #0x19bb8
  019b90:  ldur    x0, [x29, #-0x18]
  019b94:  ldur    x1, [x29, #-0x28]
  019b98:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  019b9c:  tbz     w0, #0, #0x19bb4
  019ba0:  b       #0x19ba4
  019ba4:  ldur    x1, [x29, #-0x18]
  019ba8:  sub     x0, x29, #0x30
  019bac:  bl      #0x93fe8   ; _objc_storeStrong
  019bb0:  b       #0x19bb4
  019bb4:  b       #0x19bb8
  019bb8:  ldur    x8, [x29, #-0x30]
  019bbc:  cbnz    x8, #0x19be0
  019bc0:  b       #0x19bc4
  019bc4:  mov     w9, #0
  019bc8:  mov     w8, #1
  019bcc:  and     w9, w9, #1
  019bd0:  and     w9, w9, w8
  019bd4:  sturb   w9, [x29, #-1]
  019bd8:  stur    w8, [x29, #-0x34]
  019bdc:  b       #0x19c74
  019be0:  ldur    x0, [x29, #-0x30]
  019be4:  ldur    x1, [x29, #-0x28]
  019be8:  ldur    x2, [x29, #-0x20]
  019bec:  bl      #0x93f58   ; _objc_msgSend
  019bf0:  b       #0x19bf4
  019bf4:  mov     w8, #1
  019bf8:  and     w9, w8, #1
  019bfc:  and     w9, w9, w8
  019c00:  sturb   w9, [x29, #-1]
  019c04:  stur    w8, [x29, #-0x34]
  019c08:  b       #0x19c74
  019c0c:  str     x0, [sp, #0x30]
  019c10:  mov     x8, x1
  019c14:  str     w8, [sp, #0x2c]
  019c18:  b       #0x19c1c
  019c1c:  ldr     w8, [sp, #0x2c]
  019c20:  subs    w8, w8, #1
  019c24:  b.ne    #0x19cb0
  019c28:  b       #0x19c2c
  019c2c:  ldr     x0, [sp, #0x30]
  019c30:  bl      #0x93ef8   ; _objc_begin_catch
  019c34:  adrp    x8, #0x1b8000
  019c38:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  019c3c:  blr     x8
  019c40:  mov     x8, x0
  019c44:  add     x0, sp, #0x20
  019c48:  str     x8, [sp, #0x20]
  019c4c:  mov     w9, #0
  019c50:  mov     w8, #1
  019c54:  and     w9, w9, #1
  019c58:  and     w9, w9, w8
  019c5c:  sturb   w9, [x29, #-1]
  019c60:  stur    w8, [x29, #-0x34]
  019c64:  mov     x1, #0
  019c68:  bl      #0x93fe8   ; _objc_storeStrong
  019c6c:  bl      #0x93f1c   ; _objc_end_catch
  019c70:  b       #0x19c74
  019c74:  sub     x0, x29, #0x30
  019c78:  mov     x1, #0
  019c7c:  str     x1, [sp]
  019c80:  bl      #0x93fe8   ; _objc_storeStrong
  019c84:  ldr     x1, [sp]
  019c88:  sub     x0, x29, #0x18
  019c8c:  bl      #0x93fe8   ; _objc_storeStrong
  019c90:  ldr     x1, [sp]
  019c94:  sub     x0, x29, #0x10
  019c98:  bl      #0x93fe8   ; _objc_storeStrong
  019c9c:  ldurb   w8, [x29, #-1]
  019ca0:  and     w0, w8, #1
  019ca4:  ldp     x29, x30, [sp, #0x70]
  019ca8:  add     sp, sp, #0x80
  019cac:  ret     
  019cb0:  ldr     x0, [sp, #0x30]
  019cb4:  bl      #0x93cac   ; __Unwind_Resume

// -[VSLayerFiller waitCopyConfirmTarget:before:]  types=v32@0:8Q16@24  size=2280
//   uses: CFString "@潐異⁰畭⁡牐o剑潃敤慍慮敧" | SEL "sharedURLCache" | CFString "@Đợi load lớp %lu…" | SEL "sharedApplication"
_L_19cb8:
  019cb8:  sub     sp, sp, #0x120
  019cbc:  stp     x28, x27, [sp, #0x100]
  019cc0:  stp     x29, x30, [sp, #0x110]
  019cc4:  add     x29, sp, #0x110
  019cc8:  mov     x8, x1
  019ccc:  mov     x1, x3
  019cd0:  stur    x0, [x29, #-0x18]
  019cd4:  stur    x8, [x29, #-0x20]
  019cd8:  stur    x2, [x29, #-0x28]
  019cdc:  sub     x0, x29, #0x30
  019ce0:  str     x0, [sp, #0x60]
  019ce4:  mov     x8, #0
  019ce8:  str     x8, [sp, #0x68]
  019cec:  stur    xzr, [x29, #-0x30]
  019cf0:  bl      #0x93fe8   ; _objc_storeStrong
  019cf4:  ldr     x1, [sp, #8]
  019cf8:  mov     x8, #0x3e8
  019cfc:  stur    x8, [x29, #-0x38]
  019d00:  ldur    x0, [x29, #-0x18]
  019d04:  bl      #0x97980   ; objc_msgSend sel=runId
  019d08:  ldr     x1, [sp, #8]
  019d0c:  str     x0, [sp, #0x38]
  019d10:  ldur    x8, [x29, #-0x38]
  019d14:  str     x8, [sp, #0x20]
  019d18:  ldur    x0, [x29, #-0x18]
  019d1c:  bl      #0x97460   ; objc_msgSend sel=provider
  019d20:  mov     x29, x29
  019d24:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  019d28:  str     x0, [sp, #0x40]
  019d2c:  sub     x8, x29, #0x68
  019d30:  str     x8, [sp, #0x28]
  019d34:  adrp    x8, #0x1b8000
  019d38:  ldr     x8, [x8, #0x388]   ; sym __NSConcreteStackBlock
  019d3c:  str     x8, [sp, #0x10]
  019d40:  stur    x8, [x29, #-0x68]
  019d44:  mov     w8, #-0x3e000000
  019d48:  str     w8, [sp, #0x1c]
  019d4c:  stur    w8, [x29, #-0x60]
  019d50:  stur    wzr, [x29, #-0x5c]
  019d54:  adrp    x8, #0x19000
  019d58:  add     x8, x8, #0xe7c
  019d5c:  stur    x8, [x29, #-0x58]
  019d60:  adrp    x8, #0x1b8000
  019d64:  add     x8, x8, #0x888
  019d68:  stur    x8, [x29, #-0x50]
  019d6c:  ldur    x8, [x29, #-0x28]
  019d70:  stur    x8, [x29, #-0x40]
  019d74:  ldur    x0, [x29, #-0x30]
  019d78:  adrp    x8, #0x1b8000
  019d7c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  019d80:  blr     x8
  019d84:  ldr     x9, [sp, #0x10]
  019d88:  ldr     w8, [sp, #0x1c]
  019d8c:  ldr     x10, [sp, #0x28]
  019d90:  add     x10, x10, #0x20
  019d94:  str     x10, [sp, #0x58]
  019d98:  stur    x0, [x29, #-0x48]
  019d9c:  add     x10, sp, #0x70
  019da0:  str     x10, [sp, #0x30]
  019da4:  str     x9, [sp, #0x70]
  019da8:  str     w8, [sp, #0x78]
  019dac:  str     wzr, [sp, #0x7c]
  019db0:  adrp    x8, #0x1a000
  019db4:  add     x8, x8, #0x34
  019db8:  str     x8, [sp, #0x80]
  019dbc:  adrp    x8, #0x1b8000
  019dc0:  add     x8, x8, #0x8e8
  019dc4:  str     x8, [sp, #0x88]
  019dc8:  ldur    x0, [x29, #-0x18]
  019dcc:  adrp    x8, #0x1b8000
  019dd0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  019dd4:  blr     x8
  019dd8:  ldr     x8, [sp, #0x30]
  019ddc:  add     x8, x8, #0x20
  019de0:  str     x8, [sp, #0x50]
  019de4:  str     x0, [sp, #0x90]
  019de8:  ldur    x8, [x29, #-0x28]
  019dec:  str     x8, [sp, #0xa0]
  019df0:  ldur    x0, [x29, #-0x30]
  019df4:  adrp    x8, #0x1b8000
  019df8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  019dfc:  blr     x8
  019e00:  ldr     x2, [sp, #0x20]
  019e04:  ldr     x4, [sp, #0x28]
  019e08:  ldr     x5, [sp, #0x30]
  019e0c:  ldr     x3, [sp, #0x40]
  019e10:  mov     x8, x0
  019e14:  ldr     x0, [sp, #0x38]
  019e18:  add     x9, x5, #0x28
  019e1c:  str     x9, [sp, #0x48]
  019e20:  str     x8, [sp, #0x98]
  019e24:  mov     x1, #0xa
  019e28:  bl      #0x1348c   ; sub_1348c
  019e2c:  ldr     x0, [sp, #0x40]
  019e30:  adrp    x8, #0x1b8000
  019e34:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  019e38:  blr     x8
  019e3c:  ldr     x0, [sp, #0x48]
  019e40:  ldr     x1, [sp, #0x68]
  019e44:  bl      #0x93fe8   ; _objc_storeStrong
  019e48:  ldr     x0, [sp, #0x50]
  019e4c:  ldr     x1, [sp, #0x68]
  019e50:  bl      #0x93fe8   ; _objc_storeStrong
  019e54:  ldr     x0, [sp, #0x58]
  019e58:  ldr     x1, [sp, #0x68]
  019e5c:  bl      #0x93fe8   ; _objc_storeStrong
  019e60:  ldr     x0, [sp, #0x60]
  019e64:  ldr     x1, [sp, #0x68]
  019e68:  bl      #0x93fe8   ; _objc_storeStrong
  019e6c:  ldp     x29, x30, [sp, #0x110]
  019e70:  ldp     x28, x27, [sp, #0x100]
  019e74:  add     sp, sp, #0x120
  019e78:  ret     
  019e7c:  sub     sp, sp, #0x80
  019e80:  stp     x29, x30, [sp, #0x70]
  019e84:  add     x29, sp, #0x70
  019e88:  str     x0, [sp, #0x30]
  019e8c:  stur    x0, [x29, #-0x10]
  019e90:  sub     x0, x29, #0x18
  019e94:  stur    xzr, [x29, #-0x18]
  019e98:  bl      #0x93fe8   ; _objc_storeStrong
  019e9c:  ldr     x0, [sp, #0x30]
  019ea0:  stur    x0, [x29, #-0x20]
  019ea4:  ldur    x0, [x29, #-0x18]
  019ea8:  bl      #0x16cb4   ; sub_16cb4
  019eac:  tbz     w0, #0, #0x19ecc
  019eb0:  b       #0x19eb4
  019eb4:  mov     w8, #1
  019eb8:  and     w9, w8, #1
  019ebc:  and     w9, w9, w8
  019ec0:  sturb   w9, [x29, #-1]
  019ec4:  stur    w8, [x29, #-0x24]
  019ec8:  b       #0x1a014
  019ecc:  ldur    x0, [x29, #-0x18]
  019ed0:  bl      #0x16eb0   ; sub_16eb0
  019ed4:  ldur    x0, [x29, #-0x18]
  019ed8:  bl      #0x17e78   ; sub_17e78
  019edc:  tbz     w0, #0, #0x19f00
  019ee0:  b       #0x19ee4
  019ee4:  mov     w9, #0
  019ee8:  mov     w8, #1
  019eec:  and     w9, w9, #1
  019ef0:  and     w9, w9, w8
  019ef4:  sturb   w9, [x29, #-1]
  019ef8:  stur    w8, [x29, #-0x24]
  019efc:  b       #0x1a014
  019f00:  ldur    x0, [x29, #-0x18]
  019f04:  bl      #0x15be0   ; sub_15be0
  019f08:  mov     x29, x29
  019f0c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  019f10:  ldr     x8, [sp, #0x30]
  019f14:  stur    x0, [x29, #-0x30]
  019f18:  ldur    x0, [x29, #-0x30]
  019f1c:  ldr     x1, [x8, #0x28]
  019f20:  bl      #0x15a24   ; sub_15a24
  019f24:  mov     x29, x29
  019f28:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  019f2c:  str     x0, [sp, #0x28]
  019f30:  cbz     x0, #0x19f44
  019f34:  b       #0x19f38
  019f38:  ldr     x8, [sp, #0x28]
  019f3c:  str     x8, [sp, #0x20]
  019f40:  b       #0x19f54
  019f44:  adrp    x8, #0x1ba000
  019f48:  add     x8, x8, #0xa98   ; sym ___CFConstantStringClassReference
  019f4c:  str     x8, [sp, #0x20]
  019f50:  b       #0x19f54
  019f54:  ldr     x0, [sp, #0x20]
  019f58:  adrp    x8, #0x1b8000
  019f5c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  019f60:  blr     x8
  019f64:  mov     x8, x0
  019f68:  ldr     x0, [sp, #0x28]
  019f6c:  str     x8, [sp, #0x38]
  019f70:  adrp    x8, #0x1b8000
  019f74:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  019f78:  blr     x8
  019f7c:  ldr     x8, [sp, #0x30]
  019f80:  ldur    x0, [x29, #-0x30]
  019f84:  ldr     x1, [x8, #0x28]
  019f88:  bl      #0x17d48   ; sub_17d48
  019f8c:  mov     w8, #0
  019f90:  str     w8, [sp, #0x1c]
  019f94:  tbz     w0, #0, #0x19fdc
  019f98:  b       #0x19f9c
  019f9c:  ldr     x1, [sp, #0x10]
  019fa0:  ldr     x0, [sp, #0x38]
  019fa4:  bl      #0x965e0   ; objc_msgSend sel=length
  019fa8:  mov     w8, #0
  019fac:  subs    x9, x0, #0
  019fb0:  str     w8, [sp, #0x1c]
  019fb4:  b.ls    #0x19fdc
  019fb8:  b       #0x19fbc
  019fbc:  ldr     x1, [sp, #0x10]
  019fc0:  ldr     x8, [sp, #0x30]
  019fc4:  ldr     x0, [sp, #0x38]
  019fc8:  ldr     x2, [x8, #0x20]
  019fcc:  bl      #0x96320   ; objc_msgSend sel=isEqualToString:
  019fd0:  eor     w8, w0, #1
  019fd4:  str     w8, [sp, #0x1c]
  019fd8:  b       #0x19fdc
  019fdc:  ldr     w9, [sp, #0x1c]
  019fe0:  mov     w8, #1
  019fe4:  and     w9, w9, #1
  019fe8:  and     w9, w9, w8
  019fec:  sturb   w9, [x29, #-1]
  019ff0:  stur    w8, [x29, #-0x24]
  019ff4:  add     x0, sp, #0x38
  019ff8:  mov     x1, #0
  019ffc:  str     x1, [sp, #8]
  01a000:  bl      #0x93fe8   ; _objc_storeStrong
  01a004:  ldr     x1, [sp, #8]
  01a008:  sub     x0, x29, #0x30
  01a00c:  bl      #0x93fe8   ; _objc_storeStrong
  01a010:  b       #0x1a014
  01a014:  sub     x0, x29, #0x18
  01a018:  mov     x1, #0
  01a01c:  bl      #0x93fe8   ; _objc_storeStrong
  01a020:  ldurb   w8, [x29, #-1]
  01a024:  and     w0, w8, #1
  01a028:  ldp     x29, x30, [sp, #0x70]
  01a02c:  add     sp, sp, #0x80
  01a030:  ret     
  01a034:  sub     sp, sp, #0xe0
  01a038:  stp     x29, x30, [sp, #0xd0]
  01a03c:  add     x29, sp, #0xd0
  01a040:  str     x0, [sp, #0x68]
  01a044:  mov     x8, x1
  01a048:  mov     x9, x0
  01a04c:  stur    x9, [x29, #-8]
  01a050:  sturb   w8, [x29, #-9]
  01a054:  mov     x8, x0
  01a058:  stur    x8, [x29, #-0x18]
  01a05c:  ldr     x0, [x0, #0x20]
  01a060:  bl      #0x94540   ; objc_msgSend sel=alive
  01a064:  tbnz    w0, #0, #0x1a084
  01a068:  b       #0x1a06c
  01a06c:  ldr     x1, [sp, #0x60]
  01a070:  ldr     x8, [sp, #0x68]
  01a074:  ldr     x0, [x8, #0x20]
  01a078:  mov     x2, #0
  01a07c:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  01a080:  b       #0x1a37c
  01a084:  ldr     x1, [sp, #0x60]
  01a088:  ldr     x8, [sp, #0x68]
  01a08c:  ldr     x0, [x8, #0x20]
  01a090:  bl      #0x95660   ; objc_msgSend sel=editor
  01a094:  mov     x29, x29
  01a098:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01a09c:  str     x0, [sp, #0x50]
  01a0a0:  bl      #0x16cb4   ; sub_16cb4
  01a0a4:  mov     x8, x0
  01a0a8:  ldr     x0, [sp, #0x50]
  01a0ac:  str     w8, [sp, #0x5c]
  01a0b0:  adrp    x8, #0x1b8000
  01a0b4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01a0b8:  blr     x8
  01a0bc:  ldr     w0, [sp, #0x5c]
  01a0c0:  tbz     w0, #0, #0x1a0e4
  01a0c4:  b       #0x1a0c8
  01a0c8:  ldr     x1, [sp, #0x60]
  01a0cc:  ldr     x8, [sp, #0x68]
  01a0d0:  ldr     x0, [x8, #0x20]
  01a0d4:  adrp    x2, #0x1ba000
  01a0d8:  add     x2, x2, #0xff8   ; CFString "@潐異⁰畭⁡牐o剑潃敤慍慮敧"
  01a0dc:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  01a0e0:  b       #0x1a37c
  01a0e4:  ldurb   w8, [x29, #-9]
  01a0e8:  tbz     w8, #0, #0x1a170
  01a0ec:  b       #0x1a0f0
  01a0f0:  ldr     x1, [sp, #0x60]
  01a0f4:  ldr     x8, [sp, #0x68]
  01a0f8:  ldr     x0, [x8, #0x20]
  01a0fc:  str     x0, [sp, #0x48]
  01a100:  bl      #0x94fc0   ; objc_msgSend sel=copied
  01a104:  ldr     x1, [sp, #0x60]
  01a108:  mov     x8, x0
  01a10c:  ldr     x0, [sp, #0x48]
  01a110:  add     x2, x8, #1
  01a114:  bl      #0x983a0   ; objc_msgSend sel=setCopied:
  01a118:  ldr     x8, [sp, #0x68]
  01a11c:  ldr     x1, [sp, #0x60]
  01a120:  adrp    x10, #0x1c9000
  01a124:  add     x10, x10, #0x548
  01a128:  ldr     x9, [x10, #8]
  01a12c:  add     x9, x9, #1
  01a130:  str     x9, [x10, #8]
  01a134:  ldr     x0, [x8, #0x20]
  01a138:  bl      #0x97880   ; objc_msgSend sel=retryingUnconfirmed
  01a13c:  tbz     w0, #0, #0x1a15c
  01a140:  b       #0x1a144
  01a144:  adrp    x9, #0x1c9000
  01a148:  add     x9, x9, #0x548
  01a14c:  ldr     x8, [x9, #0x10]
  01a150:  add     x8, x8, #1
  01a154:  str     x8, [x9, #0x10]
  01a158:  b       #0x1a15c
  01a15c:  ldr     x1, [sp, #0x60]
  01a160:  ldr     x8, [sp, #0x68]
  01a164:  ldr     x0, [x8, #0x20]
  01a168:  bl      #0x944e0   ; objc_msgSend sel=advance
  01a16c:  b       #0x1a37c
  01a170:  ldr     x1, [sp, #0x60]
  01a174:  ldr     x8, [sp, #0x68]
  01a178:  ldr     x0, [x8, #0x20]
  01a17c:  bl      #0x95660   ; objc_msgSend sel=editor
  01a180:  mov     x29, x29
  01a184:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01a188:  stur    x0, [x29, #-0x20]
  01a18c:  ldur    x0, [x29, #-0x20]
  01a190:  bl      #0x13bb4   ; sub_13bb4
  01a194:  tbz     w0, #0, #0x1a2e8
  01a198:  b       #0x1a19c
  01a19c:  ldur    x0, [x29, #-0x20]
  01a1a0:  bl      #0x17e78   ; sub_17e78
  01a1a4:  tbz     w0, #0, #0x1a2e8
  01a1a8:  b       #0x1a1ac
  01a1ac:  ldr     x1, [sp, #0x60]
  01a1b0:  adrp    x8, #0x1c8000
  01a1b4:  ldr     x0, [x8, #0x7f8]
  01a1b8:  bl      #0x99ae0   ; objc_msgSend sel=shared
  01a1bc:  mov     x29, x29
  01a1c0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01a1c4:  ldr     x1, [sp, #0x60]
  01a1c8:  ldr     x8, [sp, #0x68]
  01a1cc:  str     x0, [sp, #0x20]
  01a1d0:  adrp    x9, #0x1c8000
  01a1d4:  ldr     x0, [x9, #0x7c8]   ; class NSString
  01a1d8:  ldr     x8, [x8, #0x30]   ; SEL "sharedURLCache"
  01a1dc:  add     x8, x8, #1
  01a1e0:  mov     x9, sp
  01a1e4:  str     x8, [x9]
  01a1e8:  adrp    x2, #0x1bb000
  01a1ec:  add     x2, x2, #0xb8   ; CFString "@Đợi load lớp %lu…"
  01a1f0:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  01a1f4:  mov     x29, x29
  01a1f8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01a1fc:  ldr     x1, [sp, #0x60]
  01a200:  mov     x2, x0
  01a204:  ldr     x0, [sp, #0x20]
  01a208:  str     x2, [sp, #0x18]
  01a20c:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  01a210:  ldr     x0, [sp, #0x18]
  01a214:  adrp    x8, #0x1b8000
  01a218:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01a21c:  blr     x8
  01a220:  ldr     x0, [sp, #0x20]
  01a224:  adrp    x8, #0x1b8000
  01a228:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01a22c:  blr     x8
  01a230:  ldr     x8, [sp, #0x68]
  01a234:  sub     x9, x29, #0x58
  01a238:  str     x9, [sp, #0x28]
  01a23c:  adrp    x10, #0x1b8000
  01a240:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01a244:  stur    x10, [x29, #-0x58]
  01a248:  mov     w10, #-0x3e000000
  01a24c:  stur    w10, [x29, #-0x50]
  01a250:  stur    wzr, [x29, #-0x4c]
  01a254:  adrp    x10, #0x1a000
  01a258:  add     x10, x10, #0x388
  01a25c:  stur    x10, [x29, #-0x48]
  01a260:  adrp    x10, #0x1b8000
  01a264:  add     x10, x10, #0x8b8
  01a268:  stur    x10, [x29, #-0x40]
  01a26c:  add     x9, x9, #0x20   ; SEL "sharedApplication"
  01a270:  str     x9, [sp, #0x38]
  01a274:  ldr     x0, [x8, #0x20]
  01a278:  adrp    x8, #0x1b8000
  01a27c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01a280:  blr     x8
  01a284:  ldr     x8, [sp, #0x68]
  01a288:  ldr     x9, [sp, #0x28]
  01a28c:  stur    x0, [x29, #-0x38]
  01a290:  ldr     x10, [x8, #0x30]
  01a294:  stur    x10, [x29, #-0x28]
  01a298:  add     x9, x9, #0x28
  01a29c:  str     x9, [sp, #0x30]
  01a2a0:  ldr     x0, [x8, #0x28]
  01a2a4:  adrp    x8, #0x1b8000
  01a2a8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01a2ac:  blr     x8
  01a2b0:  ldr     x1, [sp, #0x28]
  01a2b4:  stur    x0, [x29, #-0x30]
  01a2b8:  mov     x0, #0x15e
  01a2bc:  bl      #0x13028   ; sub_13028
  01a2c0:  ldr     x0, [sp, #0x30]
  01a2c4:  mov     w8, #1
  01a2c8:  stur    w8, [x29, #-0x5c]
  01a2cc:  mov     x1, #0
  01a2d0:  str     x1, [sp, #0x40]
  01a2d4:  bl      #0x93fe8   ; _objc_storeStrong
  01a2d8:  ldr     x0, [sp, #0x38]
  01a2dc:  ldr     x1, [sp, #0x40]
  01a2e0:  bl      #0x93fe8   ; _objc_storeStrong
  01a2e4:  b       #0x1a370
  01a2e8:  ldr     x1, [sp, #0x60]
  01a2ec:  ldr     x8, [sp, #0x68]
  01a2f0:  ldr     x0, [x8, #0x20]
  01a2f4:  bl      #0x9a4c0   ; objc_msgSend sel=unconfirmed
  01a2f8:  mov     x29, x29
  01a2fc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01a300:  ldr     x8, [sp, #0x68]
  01a304:  ldr     x1, [sp, #0x60]
  01a308:  str     x0, [sp, #0x10]
  01a30c:  adrp    x9, #0x1c8000
  01a310:  ldr     x0, [x9, #0x858]   ; class NSNumber
  01a314:  ldr     x2, [x8, #0x30]
  01a318:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  01a31c:  mov     x29, x29
  01a320:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01a324:  ldr     x1, [sp, #0x60]
  01a328:  mov     x2, x0
  01a32c:  ldr     x0, [sp, #0x10]
  01a330:  str     x2, [sp, #8]
  01a334:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  01a338:  ldr     x0, [sp, #8]
  01a33c:  adrp    x8, #0x1b8000
  01a340:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01a344:  blr     x8
  01a348:  ldr     x0, [sp, #0x10]
  01a34c:  adrp    x8, #0x1b8000
  01a350:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01a354:  blr     x8
  01a358:  ldr     x8, [sp, #0x68]
  01a35c:  ldr     x1, [sp, #0x60]
  01a360:  ldr     x0, [x8, #0x20]
  01a364:  bl      #0x944e0   ; objc_msgSend sel=advance
  01a368:  stur    wzr, [x29, #-0x5c]
  01a36c:  b       #0x1a370
  01a370:  sub     x0, x29, #0x20
  01a374:  mov     x1, #0
  01a378:  bl      #0x93fe8   ; _objc_storeStrong
  01a37c:  ldp     x29, x30, [sp, #0xd0]
  01a380:  add     sp, sp, #0xe0
  01a384:  ret     
  01a388:  sub     sp, sp, #0x80
  01a38c:  stp     x29, x30, [sp, #0x70]
  01a390:  add     x29, sp, #0x70
  01a394:  stur    x0, [x29, #-0x28]
  01a398:  mov     x8, x0
  01a39c:  stur    x8, [x29, #-8]
  01a3a0:  mov     x8, x0
  01a3a4:  stur    x8, [x29, #-0x10]
  01a3a8:  ldr     x0, [x0, #0x20]
  01a3ac:  bl      #0x94540   ; objc_msgSend sel=alive
  01a3b0:  tbnz    w0, #0, #0x1a3d0
  01a3b4:  b       #0x1a3b8
  01a3b8:  ldur    x1, [x29, #-0x30]
  01a3bc:  ldur    x8, [x29, #-0x28]
  01a3c0:  ldr     x0, [x8, #0x20]
  01a3c4:  mov     x2, #0
  01a3c8:  bl      #0x959e0   ; objc_msgSend sel=finishWithStop:
  01a3cc:  b       #0x1a594
  01a3d0:  ldur    x8, [x29, #-0x28]
  01a3d4:  ldur    x1, [x29, #-0x30]
  01a3d8:  ldr     x0, [x8, #0x20]
  01a3dc:  bl      #0x95660   ; objc_msgSend sel=editor
  01a3e0:  mov     x29, x29
  01a3e4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01a3e8:  str     x0, [sp, #0x30]
  01a3ec:  bl      #0x15be0   ; sub_15be0
  01a3f0:  mov     x29, x29
  01a3f4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01a3f8:  mov     x8, x0
  01a3fc:  ldr     x0, [sp, #0x30]
  01a400:  stur    x8, [x29, #-0x18]
  01a404:  adrp    x8, #0x1b8000
  01a408:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01a40c:  blr     x8
  01a410:  ldur    x8, [x29, #-0x28]
  01a414:  ldur    x0, [x29, #-0x18]
  01a418:  ldr     x1, [x8, #0x30]
  01a41c:  bl      #0x15a24   ; sub_15a24
  01a420:  mov     x29, x29
  01a424:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01a428:  str     x0, [sp, #0x38]
  01a42c:  cbz     x0, #0x1a440
  01a430:  b       #0x1a434
  01a434:  ldr     x8, [sp, #0x38]
  01a438:  str     x8, [sp, #0x28]
  01a43c:  b       #0x1a450
  01a440:  adrp    x8, #0x1ba000
  01a444:  add     x8, x8, #0xa98   ; sym ___CFConstantStringClassReference
  01a448:  str     x8, [sp, #0x28]
  01a44c:  b       #0x1a450
  01a450:  ldr     x0, [sp, #0x28]
  01a454:  adrp    x8, #0x1b8000
  01a458:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01a45c:  blr     x8
  01a460:  mov     x8, x0
  01a464:  ldr     x0, [sp, #0x38]
  01a468:  stur    x8, [x29, #-0x20]
  01a46c:  adrp    x8, #0x1b8000
  01a470:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01a474:  blr     x8
  01a478:  ldur    x8, [x29, #-0x28]
  01a47c:  ldur    x0, [x29, #-0x18]
  01a480:  ldr     x1, [x8, #0x30]
  01a484:  bl      #0x17d48   ; sub_17d48
  01a488:  tbz     w0, #0, #0x1a4f0
  01a48c:  b       #0x1a490
  01a490:  ldur    x1, [x29, #-0x30]
  01a494:  ldur    x0, [x29, #-0x20]
  01a498:  bl      #0x965e0   ; objc_msgSend sel=length
  01a49c:  subs    x8, x0, #0
  01a4a0:  b.ls    #0x1a4f0
  01a4a4:  b       #0x1a4a8
  01a4a8:  ldur    x1, [x29, #-0x30]
  01a4ac:  ldur    x8, [x29, #-0x28]
  01a4b0:  ldur    x0, [x29, #-0x20]
  01a4b4:  ldr     x2, [x8, #0x28]
  01a4b8:  bl      #0x96320   ; objc_msgSend sel=isEqualToString:
  01a4bc:  tbnz    w0, #0, #0x1a4f0
  01a4c0:  b       #0x1a4c4
  01a4c4:  ldur    x1, [x29, #-0x30]
  01a4c8:  ldur    x8, [x29, #-0x28]
  01a4cc:  ldr     x0, [x8, #0x20]
  01a4d0:  str     x0, [sp, #0x20]
  01a4d4:  bl      #0x94fc0   ; objc_msgSend sel=copied
  01a4d8:  ldur    x1, [x29, #-0x30]
  01a4dc:  mov     x8, x0
  01a4e0:  ldr     x0, [sp, #0x20]
  01a4e4:  add     x2, x8, #1
  01a4e8:  bl      #0x983a0   ; objc_msgSend sel=setCopied:
  01a4ec:  b       #0x1a564
  01a4f0:  ldur    x1, [x29, #-0x30]
  01a4f4:  ldur    x8, [x29, #-0x28]
  01a4f8:  ldr     x0, [x8, #0x20]
  01a4fc:  bl      #0x9a4c0   ; objc_msgSend sel=unconfirmed
  01a500:  mov     x29, x29
  01a504:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01a508:  ldur    x8, [x29, #-0x28]
  01a50c:  ldur    x1, [x29, #-0x30]
  01a510:  str     x0, [sp, #0x18]
  01a514:  adrp    x9, #0x1c8000
  01a518:  ldr     x0, [x9, #0x858]   ; class NSNumber
  01a51c:  ldr     x2, [x8, #0x30]
  01a520:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  01a524:  mov     x29, x29
  01a528:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01a52c:  ldur    x1, [x29, #-0x30]
  01a530:  mov     x2, x0
  01a534:  ldr     x0, [sp, #0x18]
  01a538:  str     x2, [sp, #0x10]
  01a53c:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  01a540:  ldr     x0, [sp, #0x10]
  01a544:  adrp    x8, #0x1b8000
  01a548:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01a54c:  blr     x8
  01a550:  ldr     x0, [sp, #0x18]
  01a554:  adrp    x8, #0x1b8000
  01a558:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01a55c:  blr     x8
  01a560:  b       #0x1a564
  01a564:  ldur    x1, [x29, #-0x30]
  01a568:  ldur    x8, [x29, #-0x28]
  01a56c:  ldr     x0, [x8, #0x20]
  01a570:  bl      #0x944e0   ; objc_msgSend sel=advance
  01a574:  sub     x0, x29, #0x20
  01a578:  mov     x1, #0
  01a57c:  str     x1, [sp, #8]
  01a580:  bl      #0x93fe8   ; _objc_storeStrong
  01a584:  ldr     x1, [sp, #8]
  01a588:  sub     x0, x29, #0x18
  01a58c:  bl      #0x93fe8   ; _objc_storeStrong
  01a590:  b       #0x1a594
  01a594:  ldp     x29, x30, [sp, #0x70]
  01a598:  add     sp, sp, #0x80
  01a59c:  ret     

// -[VSLayerFiller editor]  types=@16@0:8  size=44
_L_1a5a0:
  01a5a0:  sub     sp, sp, #0x20
  01a5a4:  stp     x29, x30, [sp, #0x10]
  01a5a8:  add     x29, sp, #0x10
  01a5ac:  str     x0, [sp, #8]
  01a5b0:  str     x1, [sp]
  01a5b4:  ldr     x8, [sp, #8]
  01a5b8:  add     x0, x8, #0x10
  01a5bc:  bl      #0x93f4c   ; _objc_loadWeakRetained
  01a5c0:  ldp     x29, x30, [sp, #0x10]
  01a5c4:  add     sp, sp, #0x20
  01a5c8:  b       #0x93eec

// -[VSLayerFiller setEditor:]  types=v24@0:8@16  size=52
_L_1a5cc:
  01a5cc:  sub     sp, sp, #0x30
  01a5d0:  stp     x29, x30, [sp, #0x20]
  01a5d4:  add     x29, sp, #0x20
  01a5d8:  stur    x0, [x29, #-8]
  01a5dc:  str     x1, [sp, #0x10]
  01a5e0:  str     x2, [sp, #8]
  01a5e4:  ldr     x1, [sp, #8]
  01a5e8:  ldur    x8, [x29, #-8]
  01a5ec:  add     x0, x8, #0x10
  01a5f0:  bl      #0x93ff4   ; _objc_storeWeak
  01a5f4:  ldp     x29, x30, [sp, #0x20]
  01a5f8:  add     sp, sp, #0x30
  01a5fc:  ret     

// -[VSLayerFiller runId]  types=Q16@0:8  size=28
_L_1a600:
  01a600:  sub     sp, sp, #0x10
  01a604:  str     x0, [sp, #8]
  01a608:  str     x1, [sp]
  01a60c:  ldr     x8, [sp, #8]
  01a610:  ldr     x0, [x8, #0x18]
  01a614:  add     sp, sp, #0x10
  01a618:  ret     

// -[VSLayerFiller setRunId:]  types=v24@0:8Q16  size=36
_L_1a61c:
  01a61c:  sub     sp, sp, #0x20
  01a620:  str     x0, [sp, #0x18]
  01a624:  str     x1, [sp, #0x10]
  01a628:  str     x2, [sp, #8]
  01a62c:  ldr     x8, [sp, #8]
  01a630:  ldr     x9, [sp, #0x18]
  01a634:  str     x8, [x9, #0x18]
  01a638:  add     sp, sp, #0x20
  01a63c:  ret     

// -[VSLayerFiller layers]  types=@16@0:8  size=28
_L_1a640:
  01a640:  sub     sp, sp, #0x10
  01a644:  str     x0, [sp, #8]
  01a648:  str     x1, [sp]
  01a64c:  ldr     x8, [sp, #8]
  01a650:  ldr     x0, [x8, #0x20]
  01a654:  add     sp, sp, #0x10
  01a658:  ret     

// -[VSLayerFiller setLayers:]  types=v24@0:8@16  size=56
_L_1a65c:
  01a65c:  sub     sp, sp, #0x30
  01a660:  stp     x29, x30, [sp, #0x20]
  01a664:  add     x29, sp, #0x20
  01a668:  stur    x0, [x29, #-8]
  01a66c:  str     x1, [sp, #0x10]
  01a670:  str     x2, [sp, #8]
  01a674:  ldr     x1, [sp, #0x10]
  01a678:  ldur    x0, [x29, #-8]
  01a67c:  ldr     x2, [sp, #8]
  01a680:  mov     x3, #0x20
  01a684:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  01a688:  ldp     x29, x30, [sp, #0x20]
  01a68c:  add     sp, sp, #0x30
  01a690:  ret     

// -[VSLayerFiller completion]  types=@?16@0:8  size=28
_L_1a694:
  01a694:  sub     sp, sp, #0x10
  01a698:  str     x0, [sp, #8]
  01a69c:  str     x1, [sp]
  01a6a0:  ldr     x8, [sp, #8]
  01a6a4:  ldr     x0, [x8, #0x28]
  01a6a8:  add     sp, sp, #0x10
  01a6ac:  ret     

// -[VSLayerFiller setCompletion:]  types=v24@0:8@?16  size=56
_L_1a6b0:
  01a6b0:  sub     sp, sp, #0x30
  01a6b4:  stp     x29, x30, [sp, #0x20]
  01a6b8:  add     x29, sp, #0x20
  01a6bc:  stur    x0, [x29, #-8]
  01a6c0:  str     x1, [sp, #0x10]
  01a6c4:  str     x2, [sp, #8]
  01a6c8:  ldr     x1, [sp, #0x10]
  01a6cc:  ldur    x0, [x29, #-8]
  01a6d0:  ldr     x2, [sp, #8]
  01a6d4:  mov     x3, #0x28
  01a6d8:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  01a6dc:  ldp     x29, x30, [sp, #0x20]
  01a6e0:  add     sp, sp, #0x30
  01a6e4:  ret     

// -[VSLayerFiller unconfirmed]  types=@16@0:8  size=28
_L_1a6e8:
  01a6e8:  sub     sp, sp, #0x10
  01a6ec:  str     x0, [sp, #8]
  01a6f0:  str     x1, [sp]
  01a6f4:  ldr     x8, [sp, #8]
  01a6f8:  ldr     x0, [x8, #0x30]
  01a6fc:  add     sp, sp, #0x10
  01a700:  ret     

// -[VSLayerFiller setUnconfirmed:]  types=v24@0:8@16  size=52
_L_1a704:
  01a704:  sub     sp, sp, #0x30
  01a708:  stp     x29, x30, [sp, #0x20]
  01a70c:  add     x29, sp, #0x20
  01a710:  stur    x0, [x29, #-8]
  01a714:  str     x1, [sp, #0x10]
  01a718:  str     x2, [sp, #8]
  01a71c:  ldr     x1, [sp, #8]
  01a720:  ldur    x8, [x29, #-8]
  01a724:  add     x0, x8, #0x30
  01a728:  bl      #0x93fe8   ; _objc_storeStrong
  01a72c:  ldp     x29, x30, [sp, #0x20]
  01a730:  add     sp, sp, #0x30
  01a734:  ret     

// -[VSLayerFiller retryingUnconfirmed]  types=B16@0:8  size=32
_L_1a738:
  01a738:  sub     sp, sp, #0x10
  01a73c:  str     x0, [sp, #8]
  01a740:  str     x1, [sp]
  01a744:  ldr     x8, [sp, #8]
  01a748:  ldrb    w8, [x8, #8]
  01a74c:  and     w0, w8, #1
  01a750:  add     sp, sp, #0x10
  01a754:  ret     

// -[VSLayerFiller setRetryingUnconfirmed:]  types=v20@0:8B16  size=40
_L_1a758:
  01a758:  sub     sp, sp, #0x20
  01a75c:  str     x0, [sp, #0x18]
  01a760:  str     x1, [sp, #0x10]
  01a764:  strb    w2, [sp, #0xf]
  01a768:  ldrb    w8, [sp, #0xf]
  01a76c:  ldr     x9, [sp, #0x18]
  01a770:  and     w8, w8, #1
  01a774:  strb    w8, [x9, #8]
  01a778:  add     sp, sp, #0x20
  01a77c:  ret     

// -[VSLayerFiller retryPassCount]  types=Q16@0:8  size=28
_L_1a780:
  01a780:  sub     sp, sp, #0x10
  01a784:  str     x0, [sp, #8]
  01a788:  str     x1, [sp]
  01a78c:  ldr     x8, [sp, #8]
  01a790:  ldr     x0, [x8, #0x38]
  01a794:  add     sp, sp, #0x10
  01a798:  ret     

// -[VSLayerFiller setRetryPassCount:]  types=v24@0:8Q16  size=36
_L_1a79c:
  01a79c:  sub     sp, sp, #0x20
  01a7a0:  str     x0, [sp, #0x18]
  01a7a4:  str     x1, [sp, #0x10]
  01a7a8:  str     x2, [sp, #8]
  01a7ac:  ldr     x8, [sp, #8]
  01a7b0:  ldr     x9, [sp, #0x18]
  01a7b4:  str     x8, [x9, #0x38]
  01a7b8:  add     sp, sp, #0x20
  01a7bc:  ret     

// -[VSLayerFiller source]  types=Q16@0:8  size=28
_L_1a7c0:
  01a7c0:  sub     sp, sp, #0x10
  01a7c4:  str     x0, [sp, #8]
  01a7c8:  str     x1, [sp]
  01a7cc:  ldr     x8, [sp, #8]
  01a7d0:  ldr     x0, [x8, #0x40]
  01a7d4:  add     sp, sp, #0x10
  01a7d8:  ret     

// -[VSLayerFiller setSource:]  types=v24@0:8Q16  size=36
_L_1a7dc:
  01a7dc:  sub     sp, sp, #0x20
  01a7e0:  str     x0, [sp, #0x18]
  01a7e4:  str     x1, [sp, #0x10]
  01a7e8:  str     x2, [sp, #8]
  01a7ec:  ldr     x8, [sp, #8]
  01a7f0:  ldr     x9, [sp, #0x18]
  01a7f4:  str     x8, [x9, #0x40]
  01a7f8:  add     sp, sp, #0x20
  01a7fc:  ret     

// -[VSLayerFiller nextIndex]  types=Q16@0:8  size=28
_L_1a800:
  01a800:  sub     sp, sp, #0x10
  01a804:  str     x0, [sp, #8]
  01a808:  str     x1, [sp]
  01a80c:  ldr     x8, [sp, #8]
  01a810:  ldr     x0, [x8, #0x48]
  01a814:  add     sp, sp, #0x10
  01a818:  ret     

// -[VSLayerFiller setNextIndex:]  types=v24@0:8Q16  size=36
_L_1a81c:
  01a81c:  sub     sp, sp, #0x20
  01a820:  str     x0, [sp, #0x18]
  01a824:  str     x1, [sp, #0x10]
  01a828:  str     x2, [sp, #8]
  01a82c:  ldr     x8, [sp, #8]
  01a830:  ldr     x9, [sp, #0x18]
  01a834:  str     x8, [x9, #0x48]
  01a838:  add     sp, sp, #0x20
  01a83c:  ret     

// -[VSLayerFiller copied]  types=Q16@0:8  size=28
_L_1a840:
  01a840:  sub     sp, sp, #0x10
  01a844:  str     x0, [sp, #8]
  01a848:  str     x1, [sp]
  01a84c:  ldr     x8, [sp, #8]
  01a850:  ldr     x0, [x8, #0x50]
  01a854:  add     sp, sp, #0x10
  01a858:  ret     

// -[VSLayerFiller setCopied:]  types=v24@0:8Q16  size=36
_L_1a85c:
  01a85c:  sub     sp, sp, #0x20
  01a860:  str     x0, [sp, #0x18]
  01a864:  str     x1, [sp, #0x10]
  01a868:  str     x2, [sp, #8]
  01a86c:  ldr     x8, [sp, #8]
  01a870:  ldr     x9, [sp, #0x18]
  01a874:  str     x8, [x9, #0x50]
  01a878:  add     sp, sp, #0x20
  01a87c:  ret     

// -[VSLayerFiller finished]  types=B16@0:8  size=32
_L_1a880:
  01a880:  sub     sp, sp, #0x10
  01a884:  str     x0, [sp, #8]
  01a888:  str     x1, [sp]
  01a88c:  ldr     x8, [sp, #8]
  01a890:  ldrb    w8, [x8, #9]
  01a894:  and     w0, w8, #1
  01a898:  add     sp, sp, #0x10
  01a89c:  ret     

// -[VSLayerFiller setFinished:]  types=v20@0:8B16  size=40
_L_1a8a0:
  01a8a0:  sub     sp, sp, #0x20
  01a8a4:  str     x0, [sp, #0x18]
  01a8a8:  str     x1, [sp, #0x10]
  01a8ac:  strb    w2, [sp, #0xf]
  01a8b0:  ldrb    w8, [sp, #0xf]
  01a8b4:  ldr     x9, [sp, #0x18]
  01a8b8:  and     w8, w8, #1
  01a8bc:  strb    w8, [x9, #9]
  01a8c0:  add     sp, sp, #0x20
  01a8c4:  ret     

// -[VSLayerFiller beforeSignature]  types=@16@0:8  size=28
_L_1a8c8:
  01a8c8:  sub     sp, sp, #0x10
  01a8cc:  str     x0, [sp, #8]
  01a8d0:  str     x1, [sp]
  01a8d4:  ldr     x8, [sp, #8]
  01a8d8:  ldr     x0, [x8, #0x58]
  01a8dc:  add     sp, sp, #0x10
  01a8e0:  ret     

// -[VSLayerFiller setBeforeSignature:]  types=v24@0:8@16  size=56
_L_1a8e4:
  01a8e4:  sub     sp, sp, #0x30
  01a8e8:  stp     x29, x30, [sp, #0x20]
  01a8ec:  add     x29, sp, #0x20
  01a8f0:  stur    x0, [x29, #-8]
  01a8f4:  str     x1, [sp, #0x10]
  01a8f8:  str     x2, [sp, #8]
  01a8fc:  ldr     x1, [sp, #0x10]
  01a900:  ldur    x0, [x29, #-8]
  01a904:  ldr     x2, [sp, #8]
  01a908:  mov     x3, #0x58
  01a90c:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  01a910:  ldp     x29, x30, [sp, #0x20]
  01a914:  add     sp, sp, #0x30
  01a918:  ret     

// -[VSLayerFiller pickerSeenOpen]  types=B16@0:8  size=32
_L_1a91c:
  01a91c:  sub     sp, sp, #0x10
  01a920:  str     x0, [sp, #8]
  01a924:  str     x1, [sp]
  01a928:  ldr     x8, [sp, #8]
  01a92c:  ldrb    w8, [x8, #0xa]
  01a930:  and     w0, w8, #1
  01a934:  add     sp, sp, #0x10
  01a938:  ret     

// -[VSLayerFiller setPickerSeenOpen:]  types=v20@0:8B16  size=40
_L_1a93c:
  01a93c:  sub     sp, sp, #0x20
  01a940:  str     x0, [sp, #0x18]
  01a944:  str     x1, [sp, #0x10]
  01a948:  strb    w2, [sp, #0xf]
  01a94c:  ldrb    w8, [sp, #0xf]
  01a950:  ldr     x9, [sp, #0x18]
  01a954:  and     w8, w8, #1
  01a958:  strb    w8, [x9, #0xa]
  01a95c:  add     sp, sp, #0x20
  01a960:  ret     

// -[VSLayerFiller pickerConfirmed]  types=B16@0:8  size=32
_L_1a964:
  01a964:  sub     sp, sp, #0x10
  01a968:  str     x0, [sp, #8]
  01a96c:  str     x1, [sp]
  01a970:  ldr     x8, [sp, #8]
  01a974:  ldrb    w8, [x8, #0xb]
  01a978:  and     w0, w8, #1
  01a97c:  add     sp, sp, #0x10
  01a980:  ret     

// -[VSLayerFiller setPickerConfirmed:]  types=v20@0:8B16  size=40
_L_1a984:
  01a984:  sub     sp, sp, #0x20
  01a988:  str     x0, [sp, #0x18]
  01a98c:  str     x1, [sp, #0x10]
  01a990:  strb    w2, [sp, #0xf]
  01a994:  ldrb    w8, [sp, #0xf]
  01a998:  ldr     x9, [sp, #0x18]
  01a99c:  and     w8, w8, #1
  01a9a0:  strb    w8, [x9, #0xb]
  01a9a4:  add     sp, sp, #0x20
  01a9a8:  ret     

// -[VSLayerFiller pickerClosedAt]  types=d16@0:8  size=28
_L_1a9ac:
  01a9ac:  sub     sp, sp, #0x10
  01a9b0:  str     x0, [sp, #8]
  01a9b4:  str     x1, [sp]
  01a9b8:  ldr     x8, [sp, #8]
  01a9bc:  ldr     d0, [x8, #0x60]
  01a9c0:  add     sp, sp, #0x10
  01a9c4:  ret     

// -[VSLayerFiller setPickerClosedAt:]  types=v24@0:8d16  size=36
_L_1a9c8:
  01a9c8:  sub     sp, sp, #0x20
  01a9cc:  str     x0, [sp, #0x18]
  01a9d0:  str     x1, [sp, #0x10]
  01a9d4:  str     d0, [sp, #8]
  01a9d8:  ldr     d0, [sp, #8]
  01a9dc:  ldr     x8, [sp, #0x18]
  01a9e0:  str     d0, [x8, #0x60]
  01a9e4:  add     sp, sp, #0x20
  01a9e8:  ret     

// -[VSLayerFiller pickStartedAt]  types=d16@0:8  size=28
_L_1a9ec:
  01a9ec:  sub     sp, sp, #0x10
  01a9f0:  str     x0, [sp, #8]
  01a9f4:  str     x1, [sp]
  01a9f8:  ldr     x8, [sp, #8]
  01a9fc:  ldr     d0, [x8, #0x68]
  01aa00:  add     sp, sp, #0x10
  01aa04:  ret     

// -[VSLayerFiller setPickStartedAt:]  types=v24@0:8d16  size=36
_L_1aa08:
  01aa08:  sub     sp, sp, #0x20
  01aa0c:  str     x0, [sp, #0x18]
  01aa10:  str     x1, [sp, #0x10]
  01aa14:  str     d0, [sp, #8]
  01aa18:  ldr     d0, [sp, #8]
  01aa1c:  ldr     x8, [sp, #0x18]
  01aa20:  str     d0, [x8, #0x68]
  01aa24:  add     sp, sp, #0x20
  01aa28:  ret     

// -[VSLayerFiller pickOutcome]  types=q16@0:8  size=28
_L_1aa2c:
  01aa2c:  sub     sp, sp, #0x10
  01aa30:  str     x0, [sp, #8]
  01aa34:  str     x1, [sp]
  01aa38:  ldr     x8, [sp, #8]
  01aa3c:  ldr     x0, [x8, #0x70]
  01aa40:  add     sp, sp, #0x10
  01aa44:  ret     

// -[VSLayerFiller setPickOutcome:]  types=v24@0:8q16  size=36
_L_1aa48:
  01aa48:  sub     sp, sp, #0x20
  01aa4c:  str     x0, [sp, #0x18]
  01aa50:  str     x1, [sp, #0x10]
  01aa54:  str     x2, [sp, #8]
  01aa58:  ldr     x8, [sp, #8]
  01aa5c:  ldr     x9, [sp, #0x18]
  01aa60:  str     x8, [x9, #0x70]
  01aa64:  add     sp, sp, #0x20
  01aa68:  ret     

// -[VSLayerFiller requirePickerOpen]  types=B16@0:8  size=32
_L_1aa6c:
  01aa6c:  sub     sp, sp, #0x10
  01aa70:  str     x0, [sp, #8]
  01aa74:  str     x1, [sp]
  01aa78:  ldr     x8, [sp, #8]
  01aa7c:  ldrb    w8, [x8, #0xc]
  01aa80:  and     w0, w8, #1
  01aa84:  add     sp, sp, #0x10
  01aa88:  ret     

// -[VSLayerFiller setRequirePickerOpen:]  types=v20@0:8B16  size=40
_L_1aa8c:
  01aa8c:  sub     sp, sp, #0x20
  01aa90:  str     x0, [sp, #0x18]
  01aa94:  str     x1, [sp, #0x10]
  01aa98:  strb    w2, [sp, #0xf]
  01aa9c:  ldrb    w8, [sp, #0xf]
  01aaa0:  ldr     x9, [sp, #0x18]
  01aaa4:  and     w8, w8, #1
  01aaa8:  strb    w8, [x9, #0xc]
  01aaac:  add     sp, sp, #0x20
  01aab0:  ret     

// -[VSLayerFiller replaying]  types=B16@0:8  size=32
_L_1aab4:
  01aab4:  sub     sp, sp, #0x10
  01aab8:  str     x0, [sp, #8]
  01aabc:  str     x1, [sp]
  01aac0:  ldr     x8, [sp, #8]
  01aac4:  ldrb    w8, [x8, #0xd]
  01aac8:  and     w0, w8, #1
  01aacc:  add     sp, sp, #0x10
  01aad0:  ret     

// -[VSLayerFiller setReplaying:]  types=v20@0:8B16  size=40
_L_1aad4:
  01aad4:  sub     sp, sp, #0x20
  01aad8:  str     x0, [sp, #0x18]
  01aadc:  str     x1, [sp, #0x10]
  01aae0:  strb    w2, [sp, #0xf]
  01aae4:  ldrb    w8, [sp, #0xf]
  01aae8:  ldr     x9, [sp, #0x18]
  01aaec:  and     w8, w8, #1
  01aaf0:  strb    w8, [x9, #0xd]
  01aaf4:  add     sp, sp, #0x20
  01aaf8:  ret     

// -[VSLayerFiller forcedClipIndex]  types=@16@0:8  size=28
_L_1aafc:
  01aafc:  sub     sp, sp, #0x10
  01ab00:  str     x0, [sp, #8]
  01ab04:  str     x1, [sp]
  01ab08:  ldr     x8, [sp, #8]
  01ab0c:  ldr     x0, [x8, #0x78]
  01ab10:  add     sp, sp, #0x10
  01ab14:  ret     

// -[VSLayerFiller setForcedClipIndex:]  types=v24@0:8@16  size=52
_L_1ab18:
  01ab18:  sub     sp, sp, #0x30
  01ab1c:  stp     x29, x30, [sp, #0x20]
  01ab20:  add     x29, sp, #0x20
  01ab24:  stur    x0, [x29, #-8]
  01ab28:  str     x1, [sp, #0x10]
  01ab2c:  str     x2, [sp, #8]
  01ab30:  ldr     x1, [sp, #8]
  01ab34:  ldur    x8, [x29, #-8]
  01ab38:  add     x0, x8, #0x78
  01ab3c:  bl      #0x93fe8   ; _objc_storeStrong
  01ab40:  ldp     x29, x30, [sp, #0x20]
  01ab44:  add     sp, sp, #0x30
  01ab48:  ret     

// -[VSLayerFiller .cxx_destruct]  types=v16@0:8  size=132
_L_1ab4c:
  01ab4c:  sub     sp, sp, #0x30
  01ab50:  stp     x29, x30, [sp, #0x20]
  01ab54:  add     x29, sp, #0x20
  01ab58:  stur    x0, [x29, #-8]
  01ab5c:  str     x1, [sp, #0x10]
  01ab60:  ldur    x8, [x29, #-8]
  01ab64:  str     x8, [sp, #8]
  01ab68:  add     x0, x8, #0x78
  01ab6c:  mov     x1, #0
  01ab70:  str     x1, [sp]
  01ab74:  bl      #0x93fe8   ; _objc_storeStrong
  01ab78:  ldr     x1, [sp]
  01ab7c:  ldr     x8, [sp, #8]
  01ab80:  add     x0, x8, #0x58
  01ab84:  bl      #0x93fe8   ; _objc_storeStrong
  01ab88:  ldr     x1, [sp]
  01ab8c:  ldr     x8, [sp, #8]
  01ab90:  add     x0, x8, #0x30
  01ab94:  bl      #0x93fe8   ; _objc_storeStrong
  01ab98:  ldr     x1, [sp]
  01ab9c:  ldr     x8, [sp, #8]
  01aba0:  add     x0, x8, #0x28
  01aba4:  bl      #0x93fe8   ; _objc_storeStrong
  01aba8:  ldr     x1, [sp]
  01abac:  ldr     x8, [sp, #8]
  01abb0:  add     x0, x8, #0x20
  01abb4:  bl      #0x93fe8   ; _objc_storeStrong
  01abb8:  ldr     x8, [sp, #8]
  01abbc:  add     x0, x8, #0x10
  01abc0:  bl      #0x93f10   ; _objc_destroyWeak
  01abc4:  ldp     x29, x30, [sp, #0x20]
  01abc8:  add     sp, sp, #0x30
  01abcc:  ret     
