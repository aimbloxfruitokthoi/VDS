// VSToolLoopingVideoView — annotated arm64 disassembly (from the dylib)

// -[VSToolLoopingVideoView initWithFrame:cornerRadius:]  types=@56@0:8{CGRect={CGPoint=dd}{CGSize=dd}}16d48  size=1456
//   uses: SEL "initWithFrame:" | SEL "setupFloatingMenuButton"
_L_42cc:
  0042cc:  sub     sp, sp, #0x190
  0042d0:  stp     x28, x27, [sp, #0x170]
  0042d4:  stp     x29, x30, [sp, #0x180]
  0042d8:  add     x29, sp, #0x180
  0042dc:  stur    d0, [x29, #-0x38]
  0042e0:  stur    d1, [x29, #-0x30]
  0042e4:  stur    d2, [x29, #-0x28]
  0042e8:  stur    d3, [x29, #-0x20]
  0042ec:  sub     x8, x29, #0x40
  0042f0:  str     x8, [sp, #0x68]
  0042f4:  stur    x0, [x29, #-0x40]
  0042f8:  stur    x1, [x29, #-0x48]
  0042fc:  stur    d4, [x29, #-0x50]
  004300:  ldur    x8, [x29, #-0x40]
  004304:  stur    xzr, [x29, #-0x40]
  004308:  sub     x0, x29, #0x60
  00430c:  stur    x8, [x29, #-0x60]
  004310:  adrp    x8, #0x1c8000
  004314:  ldr     x8, [x8, #0xaf8]
  004318:  stur    x8, [x29, #-0x58]
  00431c:  adrp    x8, #0x1c7000
  004320:  ldr     x1, [x8, #0x170]   ; SEL "initWithFrame:"
  004324:  ldur    d0, [x29, #-0x38]
  004328:  ldur    d1, [x29, #-0x30]
  00432c:  ldur    d2, [x29, #-0x28]
  004330:  ldur    d3, [x29, #-0x20]
  004334:  bl      #0x93f64   ; _objc_msgSendSuper2
  004338:  mov     x1, x0
  00433c:  ldr     x0, [sp, #0x68]
  004340:  mov     x8, x1
  004344:  stur    x8, [x29, #-0x40]
  004348:  bl      #0x93fe8   ; _objc_storeStrong
  00434c:  ldur    x8, [x29, #-0x40]
  004350:  cbnz    x8, #0x4368
  004354:  b       #0x4358
  004358:  stur    xzr, [x29, #-0x18]
  00435c:  mov     w8, #1
  004360:  stur    w8, [x29, #-0x64]
  004364:  b       #0x4774
  004368:  ldr     x1, [sp, #0x60]
  00436c:  ldur    x0, [x29, #-0x40]
  004370:  mov     w8, #0
  004374:  mov     w9, #1
  004378:  str     w9, [sp, #0x5c]
  00437c:  and     w2, w8, #1
  004380:  bl      #0x998e0   ; objc_msgSend sel=setUserInteractionEnabled:
  004384:  ldr     x1, [sp, #0x60]
  004388:  ldur    d0, [x29, #-0x50]
  00438c:  str     d0, [sp, #0x48]
  004390:  ldur    x0, [x29, #-0x40]
  004394:  bl      #0x96500   ; objc_msgSend sel=layer
  004398:  mov     x29, x29
  00439c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0043a0:  ldr     d0, [sp, #0x48]
  0043a4:  ldr     x1, [sp, #0x60]
  0043a8:  str     x0, [sp, #0x50]
  0043ac:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  0043b0:  ldr     x0, [sp, #0x50]
  0043b4:  adrp    x8, #0x1b8000
  0043b8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0043bc:  blr     x8
  0043c0:  ldr     w8, [sp, #0x5c]
  0043c4:  ldr     x1, [sp, #0x60]
  0043c8:  ldur    x0, [x29, #-0x40]
  0043cc:  and     w2, w8, #1
  0043d0:  bl      #0x98260   ; objc_msgSend sel=setClipsToBounds:
  0043d4:  ldr     x1, [sp, #0x60]
  0043d8:  ldur    x0, [x29, #-0x40]
  0043dc:  mov     x2, #0x12
  0043e0:  bl      #0x98020   ; objc_msgSend sel=setAutoresizingMask:
  0043e4:  bl      #0x4794   ; sub_4794
  0043e8:  mov     x29, x29
  0043ec:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0043f0:  stur    x0, [x29, #-0x70]
  0043f4:  ldur    x8, [x29, #-0x70]
  0043f8:  cbz     x8, #0x44ac
  0043fc:  b       #0x4400
  004400:  adrp    x8, #0x1c8000
  004404:  ldr     x0, [x8, #0x770]   ; class UIImageView
  004408:  bl      #0x93ebc   ; _objc_alloc
  00440c:  ldr     x1, [sp, #0x60]
  004410:  ldur    x2, [x29, #-0x70]
  004414:  bl      #0x960a0   ; objc_msgSend sel=initWithImage:
  004418:  ldr     x1, [sp, #0x60]
  00441c:  sub     x8, x29, #0x78
  004420:  str     x8, [sp, #0x40]
  004424:  stur    x0, [x29, #-0x78]
  004428:  ldur    x0, [x29, #-0x40]
  00442c:  bl      #0x94b40   ; objc_msgSend sel=bounds
  004430:  ldr     x1, [sp, #0x60]
  004434:  stur    d0, [x29, #-0x98]
  004438:  stur    d1, [x29, #-0x90]
  00443c:  stur    d2, [x29, #-0x88]
  004440:  stur    d3, [x29, #-0x80]
  004444:  ldur    x0, [x29, #-0x78]
  004448:  ldur    q0, [x29, #-0x98]
  00444c:  str     q0, [sp, #0xc0]
  004450:  ldur    q0, [x29, #-0x88]
  004454:  str     q0, [sp, #0xd0]
  004458:  ldr     d0, [sp, #0xc0]
  00445c:  ldr     d1, [sp, #0xc8]
  004460:  ldr     d2, [sp, #0xd0]
  004464:  ldr     d3, [sp, #0xd8]
  004468:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  00446c:  ldr     x1, [sp, #0x60]
  004470:  ldur    x0, [x29, #-0x78]
  004474:  mov     x2, #2
  004478:  bl      #0x98320   ; objc_msgSend sel=setContentMode:
  00447c:  ldr     x1, [sp, #0x60]
  004480:  ldur    x0, [x29, #-0x78]
  004484:  mov     x2, #0x12
  004488:  bl      #0x98020   ; objc_msgSend sel=setAutoresizingMask:
  00448c:  ldr     x1, [sp, #0x60]
  004490:  ldur    x0, [x29, #-0x40]
  004494:  ldur    x2, [x29, #-0x78]
  004498:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00449c:  ldr     x0, [sp, #0x40]
  0044a0:  mov     x1, #0
  0044a4:  bl      #0x93fe8   ; _objc_storeStrong
  0044a8:  b       #0x44ac
  0044ac:  bl      #0x4808   ; sub_4808
  0044b0:  mov     x29, x29
  0044b4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0044b8:  str     x0, [sp, #0xb8]
  0044bc:  ldr     x8, [sp, #0xb8]
  0044c0:  cbz     x8, #0x4738
  0044c4:  b       #0x44c8
  0044c8:  ldr     x1, [sp, #0x60]
  0044cc:  adrp    x8, #0x1c8000
  0044d0:  ldr     x0, [x8, #0x778]   ; class AVPlayerItem
  0044d4:  ldr     x2, [sp, #0xb8]
  0044d8:  bl      #0x971e0   ; objc_msgSend sel=playerItemWithURL:
  0044dc:  mov     x29, x29
  0044e0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0044e4:  ldr     x1, [sp, #0x60]
  0044e8:  str     x0, [sp, #0xb0]
  0044ec:  adrp    x8, #0x1c8000
  0044f0:  ldr     x0, [x8, #0x780]   ; class AVQueuePlayer
  0044f4:  adrp    x2, #0x1b8000
  0044f8:  ldr     x2, [x2, #0x500]   ; sym ___NSArray0__struct
  0044fc:  bl      #0x974a0   ; objc_msgSend sel=queuePlayerWithItems:
  004500:  mov     x29, x29
  004504:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  004508:  mov     x8, x0
  00450c:  ldur    x9, [x29, #-0x40]
  004510:  adrp    x10, #0x1c8000
  004514:  str     x10, [sp, #0x30]
  004518:  ldrsw   x10, [x10, #0xb30]
  00451c:  add     x9, x9, x10
  004520:  ldr     x0, [x9]
  004524:  str     x8, [x9]
  004528:  adrp    x8, #0x1b8000
  00452c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  004530:  blr     x8
  004534:  ldr     x9, [sp, #0x30]
  004538:  ldr     x1, [sp, #0x60]
  00453c:  ldur    x8, [x29, #-0x40]
  004540:  ldrsw   x9, [x9, #0xb30]
  004544:  ldr     x0, [x8, x9]
  004548:  mov     w8, #1
  00454c:  str     w8, [sp, #0x3c]
  004550:  and     w2, w8, #1
  004554:  bl      #0x98c60   ; objc_msgSend sel=setMuted:
  004558:  ldr     x9, [sp, #0x30]
  00455c:  ldr     x1, [sp, #0x60]
  004560:  ldur    x8, [x29, #-0x40]
  004564:  ldrsw   x9, [x9, #0xb30]
  004568:  ldr     x0, [x8, x9]
  00456c:  mov     x2, #2
  004570:  bl      #0x97e00   ; objc_msgSend sel=setActionAtItemEnd:
  004574:  ldr     w8, [sp, #0x3c]
  004578:  tbz     w8, #0, #0x45a4
  00457c:  b       #0x4580
  004580:  ldr     x1, [sp, #0x60]
  004584:  ldur    x8, [x29, #-0x40]
  004588:  adrp    x9, #0x1c8000
  00458c:  ldrsw   x9, [x9, #0xb30]
  004590:  ldr     x0, [x8, x9]
  004594:  mov     w8, #0
  004598:  and     w2, w8, #1
  00459c:  bl      #0x99100   ; objc_msgSend sel=setPreventsDisplaySleepDuringVideoPlayback:
  0045a0:  b       #0x45a4
  0045a4:  ldr     x1, [sp, #0x60]
  0045a8:  adrp    x8, #0x1c8000
  0045ac:  ldr     x0, [x8, #0x788]   ; class AVPlayerLooper
  0045b0:  ldur    x8, [x29, #-0x40]
  0045b4:  adrp    x9, #0x1c8000
  0045b8:  str     x9, [sp, #0x20]
  0045bc:  ldrsw   x9, [x9, #0xb30]
  0045c0:  ldr     x2, [x8, x9]   ; SEL "setupFloatingMenuButton"
  0045c4:  add     x8, sp, #0xb0
  0045c8:  str     x8, [sp, #0x28]
  0045cc:  ldr     x3, [sp, #0xb0]
  0045d0:  bl      #0x97220   ; objc_msgSend sel=playerLooperWithPlayer:templateItem:
  0045d4:  mov     x29, x29
  0045d8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0045dc:  mov     x8, x0
  0045e0:  ldur    x9, [x29, #-0x40]
  0045e4:  adrp    x10, #0x1c8000
  0045e8:  ldrsw   x10, [x10, #0xb34]
  0045ec:  add     x9, x9, x10
  0045f0:  ldr     x0, [x9]   ; SEL "setupFloatingMenuButton"
  0045f4:  str     x8, [x9]
  0045f8:  adrp    x8, #0x1b8000
  0045fc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  004600:  blr     x8
  004604:  ldr     x9, [sp, #0x20]
  004608:  ldr     x1, [sp, #0x60]
  00460c:  adrp    x8, #0x1c8000
  004610:  ldr     x0, [x8, #0x790]   ; class AVPlayerLayer
  004614:  ldur    x8, [x29, #-0x40]
  004618:  ldrsw   x9, [x9, #0xb30]
  00461c:  ldr     x2, [x8, x9]   ; SEL "setupFloatingMenuButton"
  004620:  bl      #0x97200   ; objc_msgSend sel=playerLayerWithPlayer:
  004624:  mov     x29, x29
  004628:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00462c:  mov     x8, x0
  004630:  ldur    x9, [x29, #-0x40]
  004634:  adrp    x10, #0x1c8000
  004638:  str     x10, [sp, #0x10]
  00463c:  ldrsw   x10, [x10, #0xb38]
  004640:  add     x9, x9, x10
  004644:  ldr     x0, [x9]   ; SEL "setupFloatingMenuButton"
  004648:  str     x8, [x9]
  00464c:  adrp    x8, #0x1b8000
  004650:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  004654:  blr     x8
  004658:  ldr     x1, [sp, #0x60]
  00465c:  ldur    x0, [x29, #-0x40]
  004660:  bl      #0x94b40   ; objc_msgSend sel=bounds
  004664:  ldr     x9, [sp, #0x10]
  004668:  ldr     x1, [sp, #0x60]
  00466c:  str     d0, [sp, #0x90]
  004670:  str     d1, [sp, #0x98]
  004674:  str     d2, [sp, #0xa0]
  004678:  str     d3, [sp, #0xa8]
  00467c:  ldur    x8, [x29, #-0x40]
  004680:  ldrsw   x9, [x9, #0xb38]
  004684:  ldr     x0, [x8, x9]
  004688:  ldr     q0, [sp, #0x90]
  00468c:  str     q0, [sp, #0x70]
  004690:  ldr     q0, [sp, #0xa0]
  004694:  str     q0, [sp, #0x80]
  004698:  ldr     d0, [sp, #0x70]
  00469c:  ldr     d1, [sp, #0x78]
  0046a0:  ldr     d2, [sp, #0x80]
  0046a4:  ldr     d3, [sp, #0x88]
  0046a8:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  0046ac:  ldr     x9, [sp, #0x10]
  0046b0:  ldr     x1, [sp, #0x60]
  0046b4:  adrp    x8, #0x1b8000
  0046b8:  ldr     x8, [x8, #0x190]   ; sym _AVLayerVideoGravityResizeAspectFill
  0046bc:  ldr     x2, [x8]
  0046c0:  ldur    x8, [x29, #-0x40]
  0046c4:  ldrsw   x9, [x9, #0xb38]
  0046c8:  ldr     x0, [x8, x9]
  0046cc:  bl      #0x99960   ; objc_msgSend sel=setVideoGravity:
  0046d0:  ldr     x1, [sp, #0x60]
  0046d4:  ldur    x0, [x29, #-0x40]
  0046d8:  bl      #0x96500   ; objc_msgSend sel=layer
  0046dc:  mov     x29, x29
  0046e0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0046e4:  ldr     x9, [sp, #0x10]
  0046e8:  ldr     x1, [sp, #0x60]
  0046ec:  str     x0, [sp, #0x18]
  0046f0:  ldur    x8, [x29, #-0x40]
  0046f4:  ldrsw   x9, [x9, #0xb38]
  0046f8:  ldr     x2, [x8, x9]
  0046fc:  bl      #0x94460   ; objc_msgSend sel=addSublayer:
  004700:  ldr     x0, [sp, #0x18]
  004704:  adrp    x8, #0x1b8000
  004708:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00470c:  blr     x8
  004710:  ldr     x9, [sp, #0x20]
  004714:  ldr     x1, [sp, #0x60]
  004718:  ldur    x8, [x29, #-0x40]
  00471c:  ldrsw   x9, [x9, #0xb30]
  004720:  ldr     x0, [x8, x9]
  004724:  bl      #0x971c0   ; objc_msgSend sel=play
  004728:  ldr     x0, [sp, #0x28]
  00472c:  mov     x1, #0
  004730:  bl      #0x93fe8   ; _objc_storeStrong
  004734:  b       #0x4738
  004738:  ldur    x0, [x29, #-0x40]
  00473c:  adrp    x8, #0x1b8000
  004740:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  004744:  blr     x8
  004748:  stur    x0, [x29, #-0x18]
  00474c:  mov     w8, #1
  004750:  stur    w8, [x29, #-0x64]
  004754:  add     x0, sp, #0xb8
  004758:  mov     x1, #0
  00475c:  str     x1, [sp, #8]
  004760:  bl      #0x93fe8   ; _objc_storeStrong
  004764:  ldr     x1, [sp, #8]
  004768:  sub     x0, x29, #0x70
  00476c:  bl      #0x93fe8   ; _objc_storeStrong
  004770:  b       #0x4774
  004774:  sub     x0, x29, #0x40
  004778:  mov     x1, #0
  00477c:  bl      #0x93fe8   ; _objc_storeStrong
  004780:  ldur    x0, [x29, #-0x18]
  004784:  ldp     x29, x30, [sp, #0x180]
  004788:  ldp     x28, x27, [sp, #0x170]
  00478c:  add     sp, sp, #0x190
  004790:  ret     
  004794:  sub     sp, sp, #0x20
  004798:  stp     x29, x30, [sp, #0x10]
  00479c:  add     x29, sp, #0x10
  0047a0:  adrp    x8, #0x1c9000
  0047a4:  add     x8, x8, #0x5e8
  0047a8:  str     x8, [sp, #8]
  0047ac:  mov     x0, sp
  0047b0:  str     xzr, [sp]
  0047b4:  adrp    x1, #0x1b9000
  0047b8:  add     x1, x1, #0xe28   ; sym __NSConcreteGlobalBlock
  0047bc:  bl      #0x93fe8   ; _objc_storeStrong
  0047c0:  ldr     x8, [sp, #8]
  0047c4:  ldr     x8, [x8]
  0047c8:  adds    x8, x8, #1
  0047cc:  b.eq    #0x47e4
  0047d0:  b       #0x47d4
  0047d4:  ldr     x0, [sp, #8]
  0047d8:  ldr     x1, [sp]
  0047dc:  bl      #0x93d78   ; _dispatch_once
  0047e0:  b       #0x47e8
  0047e4:  b       #0x47e8
  0047e8:  mov     x0, sp
  0047ec:  mov     x1, #0
  0047f0:  bl      #0x93fe8   ; _objc_storeStrong
  0047f4:  adrp    x8, #0x1c9000
  0047f8:  ldr     x0, [x8, #0x5e0]
  0047fc:  ldp     x29, x30, [sp, #0x10]
  004800:  add     sp, sp, #0x20
  004804:  b       #0x93fac
  004808:  sub     sp, sp, #0x20
  00480c:  stp     x29, x30, [sp, #0x10]
  004810:  add     x29, sp, #0x10
  004814:  adrp    x8, #0x1c9000
  004818:  add     x8, x8, #0x5f8
  00481c:  str     x8, [sp, #8]
  004820:  mov     x0, sp
  004824:  str     xzr, [sp]
  004828:  adrp    x1, #0x1b9000
  00482c:  add     x1, x1, #0xe48   ; sym __NSConcreteGlobalBlock
  004830:  bl      #0x93fe8   ; _objc_storeStrong
  004834:  ldr     x8, [sp, #8]
  004838:  ldr     x8, [x8]
  00483c:  adds    x8, x8, #1
  004840:  b.eq    #0x4858
  004844:  b       #0x4848
  004848:  ldr     x0, [sp, #8]
  00484c:  ldr     x1, [sp]
  004850:  bl      #0x93d78   ; _dispatch_once
  004854:  b       #0x485c
  004858:  b       #0x485c
  00485c:  mov     x0, sp
  004860:  mov     x1, #0
  004864:  bl      #0x93fe8   ; _objc_storeStrong
  004868:  adrp    x8, #0x1c9000
  00486c:  ldr     x0, [x8, #0x5f0]
  004870:  ldp     x29, x30, [sp, #0x10]
  004874:  add     sp, sp, #0x20
  004878:  b       #0x93fac

// -[VSToolLoopingVideoView layoutSubviews]  types=v16@0:8  size=152
//   uses: SEL "layoutSubviews" | SEL "setupFloatingMenuButton"
_L_487c:
  00487c:  sub     sp, sp, #0x80
  004880:  stp     x29, x30, [sp, #0x70]
  004884:  add     x29, sp, #0x70
  004888:  stur    x0, [x29, #-8]
  00488c:  stur    x1, [x29, #-0x10]
  004890:  ldur    x8, [x29, #-8]
  004894:  sub     x0, x29, #0x20
  004898:  stur    x8, [x29, #-0x20]
  00489c:  adrp    x8, #0x1c8000
  0048a0:  ldr     x8, [x8, #0xaf8]
  0048a4:  stur    x8, [x29, #-0x18]
  0048a8:  adrp    x8, #0x1c8000
  0048ac:  ldr     x1, [x8, #0x4e0]   ; SEL "layoutSubviews"
  0048b0:  bl      #0x93f64   ; _objc_msgSendSuper2
  0048b4:  ldr     x1, [sp, #8]
  0048b8:  ldur    x0, [x29, #-8]
  0048bc:  bl      #0x94b40   ; objc_msgSend sel=bounds
  0048c0:  ldr     x1, [sp, #8]
  0048c4:  str     d0, [sp, #0x30]
  0048c8:  str     d1, [sp, #0x38]
  0048cc:  str     d2, [sp, #0x40]
  0048d0:  str     d3, [sp, #0x48]
  0048d4:  ldur    x8, [x29, #-8]
  0048d8:  adrp    x9, #0x1c8000
  0048dc:  ldrsw   x9, [x9, #0xb38]
  0048e0:  ldr     x0, [x8, x9]   ; SEL "setupFloatingMenuButton"
  0048e4:  ldr     q0, [sp, #0x30]
  0048e8:  str     q0, [sp, #0x10]
  0048ec:  ldr     q0, [sp, #0x40]
  0048f0:  str     q0, [sp, #0x20]
  0048f4:  ldr     d0, [sp, #0x10]
  0048f8:  ldr     d1, [sp, #0x18]
  0048fc:  ldr     d2, [sp, #0x20]
  004900:  ldr     d3, [sp, #0x28]
  004904:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  004908:  ldp     x29, x30, [sp, #0x70]
  00490c:  add     sp, sp, #0x80
  004910:  ret     

// -[VSToolLoopingVideoView willMoveToSuperview:]  types=v24@0:8@16  size=228
//   uses: SEL "willMoveToSuperview:" | SEL "setupFloatingMenuButton"
_L_4914:
  004914:  sub     sp, sp, #0x60
  004918:  stp     x29, x30, [sp, #0x50]
  00491c:  add     x29, sp, #0x50
  004920:  mov     x8, x1
  004924:  mov     x1, x2
  004928:  stur    x0, [x29, #-8]
  00492c:  stur    x8, [x29, #-0x10]
  004930:  sub     x0, x29, #0x18
  004934:  stur    xzr, [x29, #-0x18]
  004938:  bl      #0x93fe8   ; _objc_storeStrong
  00493c:  ldur    x8, [x29, #-8]
  004940:  ldur    x2, [x29, #-0x18]
  004944:  add     x0, sp, #0x28
  004948:  str     x8, [sp, #0x28]
  00494c:  adrp    x8, #0x1c8000
  004950:  ldr     x8, [x8, #0xaf8]
  004954:  str     x8, [sp, #0x30]
  004958:  adrp    x8, #0x1c8000
  00495c:  ldr     x1, [x8, #0x4e8]   ; SEL "willMoveToSuperview:"
  004960:  bl      #0x93f64   ; _objc_msgSendSuper2
  004964:  ldur    x8, [x29, #-0x18]
  004968:  cbnz    x8, #0x49e0
  00496c:  b       #0x4970
  004970:  ldr     x1, [sp, #8]
  004974:  ldur    x8, [x29, #-8]
  004978:  adrp    x9, #0x1c8000
  00497c:  str     x9, [sp, #0x18]
  004980:  ldrsw   x9, [x9, #0xb30]
  004984:  ldr     x0, [x8, x9]   ; SEL "setupFloatingMenuButton"
  004988:  bl      #0x97020   ; objc_msgSend sel=pause
  00498c:  ldr     x1, [sp, #8]
  004990:  ldur    x8, [x29, #-8]
  004994:  adrp    x9, #0x1c8000
  004998:  str     x9, [sp, #0x10]
  00499c:  ldrsw   x9, [x9, #0xb34]
  0049a0:  ldr     x0, [x8, x9]   ; SEL "setupFloatingMenuButton"
  0049a4:  bl      #0x95400   ; objc_msgSend sel=disableLooping
  0049a8:  ldr     x9, [sp, #0x10]
  0049ac:  ldur    x8, [x29, #-8]
  0049b0:  ldrsw   x9, [x9, #0xb34]
  0049b4:  add     x0, x8, x9
  0049b8:  mov     x1, #0
  0049bc:  str     x1, [sp, #0x20]
  0049c0:  bl      #0x93fe8   ; _objc_storeStrong
  0049c4:  ldr     x9, [sp, #0x18]
  0049c8:  ldr     x1, [sp, #0x20]
  0049cc:  ldur    x8, [x29, #-8]
  0049d0:  ldrsw   x9, [x9, #0xb30]
  0049d4:  add     x0, x8, x9
  0049d8:  bl      #0x93fe8   ; _objc_storeStrong
  0049dc:  b       #0x49e0
  0049e0:  sub     x0, x29, #0x18
  0049e4:  mov     x1, #0
  0049e8:  bl      #0x93fe8   ; _objc_storeStrong
  0049ec:  ldp     x29, x30, [sp, #0x50]
  0049f0:  add     sp, sp, #0x60
  0049f4:  ret     

// -[VSToolLoopingVideoView .cxx_destruct]  types=v16@0:8  size=112
_L_49f8:
  0049f8:  sub     sp, sp, #0x30
  0049fc:  stp     x29, x30, [sp, #0x20]
  004a00:  add     x29, sp, #0x20
  004a04:  stur    x0, [x29, #-8]
  004a08:  str     x1, [sp, #0x10]
  004a0c:  ldur    x8, [x29, #-8]
  004a10:  str     x8, [sp]
  004a14:  adrp    x9, #0x1c8000
  004a18:  ldrsw   x9, [x9, #0xb38]
  004a1c:  add     x0, x8, x9
  004a20:  mov     x1, #0
  004a24:  str     x1, [sp, #8]
  004a28:  bl      #0x93fe8   ; _objc_storeStrong
  004a2c:  ldr     x8, [sp]
  004a30:  ldr     x1, [sp, #8]
  004a34:  adrp    x9, #0x1c8000
  004a38:  ldrsw   x9, [x9, #0xb34]
  004a3c:  add     x0, x8, x9
  004a40:  bl      #0x93fe8   ; _objc_storeStrong
  004a44:  ldr     x8, [sp]
  004a48:  ldr     x1, [sp, #8]
  004a4c:  adrp    x9, #0x1c8000
  004a50:  ldrsw   x9, [x9, #0xb30]
  004a54:  add     x0, x8, x9
  004a58:  bl      #0x93fe8   ; _objc_storeStrong
  004a5c:  ldp     x29, x30, [sp, #0x20]
  004a60:  add     sp, sp, #0x30
  004a64:  ret     
