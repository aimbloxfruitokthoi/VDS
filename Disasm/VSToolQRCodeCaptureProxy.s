// VSToolQRCodeCaptureProxy — annotated arm64 disassembly (from the dylib)

// -[VSToolQRCodeCaptureProxy qrLabel]  types=@16@0:8  size=192
//   uses: CFString "@畍瑬⵩慌敹r渀洀䀀㩀℀"
_L_74ec:
  0074ec:  sub     sp, sp, #0x20
  0074f0:  stp     x29, x30, [sp, #0x10]
  0074f4:  add     x29, sp, #0x10
  0074f8:  str     x0, [sp, #8]
  0074fc:  str     x1, [sp]
  007500:  adrp    x0, #0x1ba000
  007504:  add     x0, x0, #0xa78   ; CFString "@畍瑬⵩慌敹r渀洀䀀㩀℀"
  007508:  bl      #0x7518   ; sub_7518
  00750c:  ldp     x29, x30, [sp, #0x10]
  007510:  add     sp, sp, #0x20
  007514:  ret     
  007518:  sub     sp, sp, #0x40
  00751c:  stp     x29, x30, [sp, #0x30]
  007520:  add     x29, sp, #0x30
  007524:  mov     x1, x0
  007528:  sub     x0, x29, #8
  00752c:  str     x0, [sp, #0x10]
  007530:  mov     x8, #0
  007534:  str     x8, [sp, #0x18]
  007538:  stur    xzr, [x29, #-8]
  00753c:  bl      #0x93fe8   ; _objc_storeStrong
  007540:  ldr     x1, [sp]
  007544:  adrp    x8, #0x1c8000
  007548:  ldr     x0, [x8, #0x998]   ; class NSBundle
  00754c:  bl      #0x96700   ; objc_msgSend sel=mainBundle
  007550:  mov     x29, x29
  007554:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  007558:  ldr     x1, [sp]
  00755c:  ldr     x4, [sp, #0x18]
  007560:  str     x0, [sp, #8]
  007564:  ldur    x2, [x29, #-8]
  007568:  ldur    x3, [x29, #-8]
  00756c:  bl      #0x96680   ; objc_msgSend sel=localizedStringForKey:value:table:
  007570:  mov     x29, x29
  007574:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  007578:  mov     x1, x0
  00757c:  ldr     x0, [sp, #8]
  007580:  stur    x1, [x29, #-0x10]
  007584:  adrp    x8, #0x1b8000
  007588:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00758c:  blr     x8
  007590:  ldr     x0, [sp, #0x10]
  007594:  ldr     x1, [sp, #0x18]
  007598:  bl      #0x93fe8   ; _objc_storeStrong
  00759c:  ldur    x0, [x29, #-0x10]
  0075a0:  ldp     x29, x30, [sp, #0x30]
  0075a4:  add     sp, sp, #0x40
  0075a8:  b       #0x93eec

// -[VSToolQRCodeCaptureProxy qrSetupLabel]  types=@16@0:8  size=28
_L_75ac:
  0075ac:  sub     sp, sp, #0x10
  0075b0:  str     x0, [sp, #8]
  0075b4:  str     x1, [sp]
  0075b8:  adrp    x0, #0x1ba000
  0075bc:  add     x0, x0, #0xa98   ; sym ___CFConstantStringClassReference
  0075c0:  add     sp, sp, #0x10
  0075c4:  b       #0x93fac

// -[VSToolQRCodeCaptureProxy codePrefix]  types=@16@0:8  size=28
//   uses: CFString "@n"
_L_75c8:
  0075c8:  sub     sp, sp, #0x10
  0075cc:  str     x0, [sp, #8]
  0075d0:  str     x1, [sp]
  0075d4:  adrp    x0, #0x1ba000
  0075d8:  add     x0, x0, #0xab8   ; CFString "@n"
  0075dc:  add     sp, sp, #0x10
  0075e0:  b       #0x93fac

// -[VSToolQRCodeCaptureProxy validCode:]  types=B24@0:8@16  size=204
//   uses: CFString "@m" | CFString "@n"
_L_75e4:
  0075e4:  sub     sp, sp, #0x50
  0075e8:  stp     x29, x30, [sp, #0x40]
  0075ec:  add     x29, sp, #0x40
  0075f0:  mov     x8, x1
  0075f4:  mov     x1, x2
  0075f8:  stur    x0, [x29, #-8]
  0075fc:  stur    x8, [x29, #-0x10]
  007600:  sub     x0, x29, #0x18
  007604:  stur    xzr, [x29, #-0x18]
  007608:  bl      #0x93fe8   ; _objc_storeStrong
  00760c:  ldur    x8, [x29, #-0x18]
  007610:  str     x8, [sp, #0x18]
  007614:  adrp    x8, #0x1c8000
  007618:  ldr     x0, [x8, #0x7c8]   ; class NSString
  00761c:  bl      #0x93f70   ; _objc_opt_class
  007620:  mov     x1, x0
  007624:  ldr     x0, [sp, #0x18]
  007628:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  00762c:  mov     w8, #0
  007630:  stur    w8, [x29, #-0x1c]
  007634:  tbz     w0, #0, #0x7688
  007638:  b       #0x763c
  00763c:  ldr     x1, [sp, #8]
  007640:  ldur    x0, [x29, #-0x18]
  007644:  adrp    x2, #0x1ba000
  007648:  add     x2, x2, #0xad8   ; CFString "@m"
  00764c:  bl      #0x95be0   ; objc_msgSend sel=hasPrefix:
  007650:  mov     w8, #1
  007654:  str     w8, [sp, #0x14]
  007658:  tbnz    w0, #0, #0x767c
  00765c:  b       #0x7660
  007660:  ldr     x1, [sp, #8]
  007664:  ldur    x0, [x29, #-0x18]
  007668:  adrp    x2, #0x1ba000
  00766c:  add     x2, x2, #0xab8   ; CFString "@n"
  007670:  bl      #0x95be0   ; objc_msgSend sel=hasPrefix:
  007674:  str     w0, [sp, #0x14]
  007678:  b       #0x767c
  00767c:  ldr     w8, [sp, #0x14]
  007680:  stur    w8, [x29, #-0x1c]
  007684:  b       #0x7688
  007688:  ldur    w8, [x29, #-0x1c]
  00768c:  str     w8, [sp, #4]
  007690:  sub     x0, x29, #0x18
  007694:  mov     x1, #0
  007698:  bl      #0x93fe8   ; _objc_storeStrong
  00769c:  ldr     w8, [sp, #4]
  0076a0:  and     w0, w8, #1
  0076a4:  ldp     x29, x30, [sp, #0x40]
  0076a8:  add     sp, sp, #0x50
  0076ac:  ret     

// -[VSToolQRCodeCaptureProxy importedData:code:]  types=v32@0:8@16@24  size=1396
//   uses: CFString "@Dừng an toàn, app báo lỗi: %@"
_L_76b0:
  0076b0:  sub     sp, sp, #0xc0
  0076b4:  stp     x29, x30, [sp, #0xb0]
  0076b8:  add     x29, sp, #0xb0
  0076bc:  mov     x8, x1
  0076c0:  mov     x1, x2
  0076c4:  str     x3, [sp, #0x40]
  0076c8:  stur    x0, [x29, #-8]
  0076cc:  stur    x8, [x29, #-0x10]
  0076d0:  sub     x0, x29, #0x18
  0076d4:  stur    xzr, [x29, #-0x18]
  0076d8:  bl      #0x93fe8   ; _objc_storeStrong
  0076dc:  ldr     x1, [sp, #0x40]
  0076e0:  sub     x0, x29, #0x20
  0076e4:  stur    xzr, [x29, #-0x20]
  0076e8:  bl      #0x93fe8   ; _objc_storeStrong
  0076ec:  ldr     x1, [sp, #0x48]
  0076f0:  ldur    x0, [x29, #-8]
  0076f4:  bl      #0x96d00   ; objc_msgSend sel=onCodeCapturedBlock
  0076f8:  mov     x29, x29
  0076fc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  007700:  stur    x0, [x29, #-0x28]
  007704:  ldur    x8, [x29, #-0x28]
  007708:  cbz     x8, #0x7810
  00770c:  b       #0x7710
  007710:  adrp    x0, #0x1b8000
  007714:  ldr     x0, [x0, #0x3b0]   ; sym __dispatch_main_q
  007718:  str     x0, [sp, #8]
  00771c:  bl      #0x93fac   ; _objc_retainAutoreleaseReturnValue
  007720:  ldr     x0, [sp, #8]
  007724:  mov     x29, x29
  007728:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00772c:  str     x0, [sp, #0x18]
  007730:  add     x8, sp, #0x50
  007734:  str     x8, [sp, #0x10]
  007738:  adrp    x9, #0x1b8000
  00773c:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  007740:  str     x9, [sp, #0x50]
  007744:  mov     w9, #-0x3e000000
  007748:  str     w9, [sp, #0x58]
  00774c:  str     wzr, [sp, #0x5c]
  007750:  adrp    x9, #0x7000
  007754:  add     x9, x9, #0x844
  007758:  str     x9, [sp, #0x60]
  00775c:  adrp    x9, #0x1b8000
  007760:  add     x9, x9, #0x578
  007764:  str     x9, [sp, #0x68]
  007768:  add     x8, x8, #0x30
  00776c:  str     x8, [sp, #0x30]
  007770:  ldur    x0, [x29, #-0x28]
  007774:  adrp    x8, #0x1b8000
  007778:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  00777c:  blr     x8
  007780:  ldr     x8, [sp, #0x10]
  007784:  str     x0, [sp, #0x80]
  007788:  add     x8, x8, #0x20
  00778c:  str     x8, [sp, #0x28]
  007790:  ldur    x0, [x29, #-0x18]
  007794:  adrp    x8, #0x1b8000
  007798:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  00779c:  blr     x8
  0077a0:  ldr     x8, [sp, #0x10]
  0077a4:  str     x0, [sp, #0x70]
  0077a8:  add     x8, x8, #0x28
  0077ac:  str     x8, [sp, #0x20]
  0077b0:  ldur    x0, [x29, #-0x20]
  0077b4:  adrp    x8, #0x1b8000
  0077b8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0077bc:  blr     x8
  0077c0:  ldr     x1, [sp, #0x10]
  0077c4:  mov     x8, x0
  0077c8:  ldr     x0, [sp, #0x18]
  0077cc:  str     x8, [sp, #0x78]
  0077d0:  bl      #0x93d30   ; _dispatch_async
  0077d4:  ldr     x0, [sp, #0x18]
  0077d8:  adrp    x8, #0x1b8000
  0077dc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0077e0:  blr     x8
  0077e4:  ldr     x0, [sp, #0x20]
  0077e8:  mov     x1, #0
  0077ec:  str     x1, [sp, #0x38]
  0077f0:  bl      #0x93fe8   ; _objc_storeStrong
  0077f4:  ldr     x0, [sp, #0x28]
  0077f8:  ldr     x1, [sp, #0x38]
  0077fc:  bl      #0x93fe8   ; _objc_storeStrong
  007800:  ldr     x0, [sp, #0x30]
  007804:  ldr     x1, [sp, #0x38]
  007808:  bl      #0x93fe8   ; _objc_storeStrong
  00780c:  b       #0x7810
  007810:  sub     x0, x29, #0x28
  007814:  mov     x1, #0
  007818:  str     x1, [sp]
  00781c:  bl      #0x93fe8   ; _objc_storeStrong
  007820:  ldr     x1, [sp]
  007824:  sub     x0, x29, #0x20
  007828:  bl      #0x93fe8   ; _objc_storeStrong
  00782c:  ldr     x1, [sp]
  007830:  sub     x0, x29, #0x18
  007834:  bl      #0x93fe8   ; _objc_storeStrong
  007838:  ldp     x29, x30, [sp, #0xb0]
  00783c:  add     sp, sp, #0xc0
  007840:  ret     
  007844:  sub     sp, sp, #0x90
  007848:  stp     x29, x30, [sp, #0x80]
  00784c:  add     x29, sp, #0x80
  007850:  str     x0, [sp]
  007854:  mov     x8, x0
  007858:  stur    x8, [x29, #-8]
  00785c:  stur    x0, [x29, #-0x10]
  007860:  bl      #0x93ee0   ; _objc_autoreleasePoolPush
  007864:  mov     x1, x0
  007868:  ldr     x0, [sp]
  00786c:  str     x1, [sp, #0x30]
  007870:  add     x8, sp, #0x38
  007874:  str     x8, [sp, #8]
  007878:  adrp    x8, #0x1b8000
  00787c:  ldr     x8, [x8, #0x388]   ; sym __NSConcreteStackBlock
  007880:  str     x8, [sp, #0x38]
  007884:  mov     w8, #-0x3e000000
  007888:  str     w8, [sp, #0x40]
  00788c:  str     wzr, [sp, #0x44]
  007890:  adrp    x8, #0x7000
  007894:  add     x8, x8, #0xb20
  007898:  str     x8, [sp, #0x48]
  00789c:  adrp    x8, #0x1b8000
  0078a0:  add     x8, x8, #0x578
  0078a4:  str     x8, [sp, #0x50]
  0078a8:  ldr     x0, [x0, #0x30]
  0078ac:  adrp    x8, #0x1b8000
  0078b0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0078b4:  blr     x8
  0078b8:  ldr     x9, [sp, #8]
  0078bc:  mov     x8, x0
  0078c0:  ldr     x0, [sp]
  0078c4:  add     x9, x9, #0x30
  0078c8:  str     x9, [sp, #0x20]
  0078cc:  str     x8, [sp, #0x68]
  0078d0:  ldr     x0, [x0, #0x20]
  0078d4:  adrp    x8, #0x1b8000
  0078d8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0078dc:  blr     x8
  0078e0:  ldr     x9, [sp, #8]
  0078e4:  mov     x8, x0
  0078e8:  ldr     x0, [sp]
  0078ec:  add     x9, x9, #0x20
  0078f0:  str     x9, [sp, #0x18]
  0078f4:  str     x8, [sp, #0x58]
  0078f8:  ldr     x0, [x0, #0x28]
  0078fc:  adrp    x8, #0x1b8000
  007900:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  007904:  blr     x8
  007908:  mov     x8, x0
  00790c:  ldr     x0, [sp, #8]
  007910:  add     x9, x0, #0x28
  007914:  str     x9, [sp, #0x10]
  007918:  str     x8, [sp, #0x60]
  00791c:  bl      #0x795c   ; sub_795c
  007920:  ldr     x0, [sp, #0x10]
  007924:  mov     x1, #0
  007928:  str     x1, [sp, #0x28]
  00792c:  bl      #0x93fe8   ; _objc_storeStrong
  007930:  ldr     x0, [sp, #0x18]
  007934:  ldr     x1, [sp, #0x28]
  007938:  bl      #0x93fe8   ; _objc_storeStrong
  00793c:  ldr     x0, [sp, #0x20]
  007940:  ldr     x1, [sp, #0x28]
  007944:  bl      #0x93fe8   ; _objc_storeStrong
  007948:  ldr     x0, [sp, #0x30]
  00794c:  bl      #0x93ed4   ; _objc_autoreleasePoolPop
  007950:  ldp     x29, x30, [sp, #0x80]
  007954:  add     sp, sp, #0x90
  007958:  ret     
  00795c:  sub     sp, sp, #0x90
  007960:  stp     x29, x30, [sp, #0x80]
  007964:  add     x29, sp, #0x80
  007968:  mov     x1, x0
  00796c:  sub     x0, x29, #8
  007970:  stur    xzr, [x29, #-8]
  007974:  bl      #0x93fe8   ; _objc_storeStrong
  007978:  ldur    x0, [x29, #-8]
  00797c:  ldr     x8, [x0, #0x10]
  007980:  blr     x8
  007984:  b       #0x7988
  007988:  b       #0x798c
  00798c:  sub     x0, x29, #8
  007990:  mov     x1, #0
  007994:  bl      #0x93fe8   ; _objc_storeStrong
  007998:  ldp     x29, x30, [sp, #0x80]
  00799c:  add     sp, sp, #0x90
  0079a0:  ret     
  0079a4:  stur    x0, [x29, #-0x10]
  0079a8:  mov     x8, x1
  0079ac:  stur    w8, [x29, #-0x14]
  0079b0:  b       #0x79b4
  0079b4:  ldur    w8, [x29, #-0x14]
  0079b8:  subs    w8, w8, #1
  0079bc:  b.ne    #0x7b18
  0079c0:  b       #0x79c4
  0079c4:  ldur    x0, [x29, #-0x10]
  0079c8:  bl      #0x93ef8   ; _objc_begin_catch
  0079cc:  adrp    x8, #0x1b8000
  0079d0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  0079d4:  blr     x8
  0079d8:  ldr     x1, [sp, #0x38]
  0079dc:  stur    x0, [x29, #-0x20]
  0079e0:  adrp    x8, #0x1c8000
  0079e4:  ldr     x8, [x8, #0x7c8]   ; class NSString
  0079e8:  str     x8, [sp, #0x40]
  0079ec:  ldur    x0, [x29, #-0x20]
  0079f0:  bl      #0x975a0   ; objc_msgSend sel=reason
  0079f4:  stur    x0, [x29, #-0x38]
  0079f8:  b       #0x79fc
  0079fc:  ldur    x0, [x29, #-0x38]
  007a00:  mov     x29, x29
  007a04:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  007a08:  str     x0, [sp, #0x30]
  007a0c:  mov     w8, #0
  007a10:  and     w8, w8, #1
  007a14:  and     w8, w8, #1
  007a18:  sturb   w8, [x29, #-0x29]
  007a1c:  cbz     x0, #0x7a30
  007a20:  b       #0x7a24
  007a24:  ldr     x0, [sp, #0x30]
  007a28:  str     x0, [sp, #0x28]
  007a2c:  b       #0x7a70
  007a30:  ldr     x1, [sp, #0x38]
  007a34:  ldur    x0, [x29, #-0x20]
  007a38:  bl      #0x969c0   ; objc_msgSend sel=name
  007a3c:  str     x0, [sp, #0x20]
  007a40:  b       #0x7a44
  007a44:  ldr     x0, [sp, #0x20]
  007a48:  mov     x29, x29
  007a4c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  007a50:  mov     x8, x0
  007a54:  stur    x8, [x29, #-0x28]
  007a58:  mov     w8, #1
  007a5c:  and     w8, w8, #1
  007a60:  and     w8, w8, #1
  007a64:  sturb   w8, [x29, #-0x29]
  007a68:  str     x0, [sp, #0x28]
  007a6c:  b       #0x7a70
  007a70:  ldr     x1, [sp, #0x38]
  007a74:  ldr     x0, [sp, #0x40]
  007a78:  ldr     x8, [sp, #0x28]
  007a7c:  mov     x9, sp
  007a80:  str     x8, [x9]
  007a84:  adrp    x2, #0x1be000
  007a88:  add     x2, x2, #0x438   ; CFString "@Dừng an toàn, app báo lỗi: %@"
  007a8c:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  007a90:  str     x0, [sp, #0x18]
  007a94:  b       #0x7a98
  007a98:  ldr     x0, [sp, #0x18]
  007a9c:  mov     x29, x29
  007aa0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  007aa4:  str     x0, [sp, #0x10]
  007aa8:  bl      #0x7f734   ; sub_7f734
  007aac:  b       #0x7ab0
  007ab0:  ldr     x0, [sp, #0x10]
  007ab4:  adrp    x8, #0x1b8000
  007ab8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  007abc:  blr     x8
  007ac0:  ldurb   w8, [x29, #-0x29]
  007ac4:  tbz     w8, #0, #0x7ae0
  007ac8:  b       #0x7acc
  007acc:  ldur    x0, [x29, #-0x28]
  007ad0:  adrp    x8, #0x1b8000
  007ad4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  007ad8:  blr     x8
  007adc:  b       #0x7ae0
  007ae0:  ldr     x0, [sp, #0x30]
  007ae4:  adrp    x8, #0x1b8000
  007ae8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  007aec:  blr     x8
  007af0:  sub     x0, x29, #0x20
  007af4:  mov     x1, #0
  007af8:  bl      #0x93fe8   ; _objc_storeStrong
  007afc:  bl      #0x93f1c   ; _objc_end_catch
  007b00:  b       #0x798c
  007b04:  stur    x0, [x29, #-0x10]
  007b08:  mov     x8, x1
  007b0c:  stur    w8, [x29, #-0x14]
  007b10:  bl      #0x93f1c   ; _objc_end_catch
  007b14:  b       #0x7b18
  007b18:  ldur    x0, [x29, #-0x10]
  007b1c:  bl      #0x93cac   ; __Unwind_Resume
  007b20:  sub     sp, sp, #0x20
  007b24:  stp     x29, x30, [sp, #0x10]
  007b28:  add     x29, sp, #0x10
  007b2c:  mov     x8, x0
  007b30:  mov     x0, x8
  007b34:  str     x0, [sp, #8]
  007b38:  mov     x0, x8
  007b3c:  str     x0, [sp]
  007b40:  ldr     x0, [x8, #0x30]
  007b44:  ldr     x1, [x8, #0x20]
  007b48:  ldr     x2, [x8, #0x28]
  007b4c:  ldr     x8, [x0, #0x10]
  007b50:  blr     x8
  007b54:  ldp     x29, x30, [sp, #0x10]
  007b58:  add     sp, sp, #0x20
  007b5c:  ret     
  007b60:  sub     sp, sp, #0x30
  007b64:  stp     x29, x30, [sp, #0x20]
  007b68:  add     x29, sp, #0x20
  007b6c:  stur    x0, [x29, #-8]
  007b70:  str     x1, [sp, #0x10]
  007b74:  ldr     x9, [sp, #0x10]
  007b78:  str     x9, [sp]
  007b7c:  ldur    x8, [x29, #-8]
  007b80:  str     x8, [sp, #8]
  007b84:  ldr     x1, [x9, #0x20]
  007b88:  add     x0, x8, #0x20
  007b8c:  str     xzr, [x8, #0x20]
  007b90:  bl      #0x93fe8   ; _objc_storeStrong
  007b94:  ldr     x9, [sp]
  007b98:  ldr     x8, [sp, #8]
  007b9c:  ldr     x1, [x9, #0x28]
  007ba0:  add     x0, x8, #0x28
  007ba4:  str     xzr, [x8, #0x28]
  007ba8:  bl      #0x93fe8   ; _objc_storeStrong
  007bac:  ldr     x9, [sp]
  007bb0:  ldr     x8, [sp, #8]
  007bb4:  ldr     x1, [x9, #0x30]
  007bb8:  add     x0, x8, #0x30
  007bbc:  mov     w2, #7
  007bc0:  bl      #0x93c94   ; __Block_object_assign
  007bc4:  ldp     x29, x30, [sp, #0x20]
  007bc8:  add     sp, sp, #0x30
  007bcc:  ret     
  007bd0:  sub     sp, sp, #0x30
  007bd4:  stp     x29, x30, [sp, #0x20]
  007bd8:  add     x29, sp, #0x20
  007bdc:  stur    x0, [x29, #-8]
  007be0:  ldur    x8, [x29, #-8]
  007be4:  str     x8, [sp, #8]
  007be8:  add     x0, x8, #0x30
  007bec:  mov     x1, #0
  007bf0:  str     x1, [sp, #0x10]
  007bf4:  bl      #0x93fe8   ; _objc_storeStrong
  007bf8:  ldr     x8, [sp, #8]
  007bfc:  ldr     x1, [sp, #0x10]
  007c00:  add     x0, x8, #0x28
  007c04:  bl      #0x93fe8   ; _objc_storeStrong
  007c08:  ldr     x8, [sp, #8]
  007c0c:  ldr     x1, [sp, #0x10]
  007c10:  add     x0, x8, #0x20
  007c14:  bl      #0x93fe8   ; _objc_storeStrong
  007c18:  ldp     x29, x30, [sp, #0x20]
  007c1c:  add     sp, sp, #0x30
  007c20:  ret     

// -[VSToolQRCodeCaptureProxy dataToShare]  types=@16@0:8  size=24
_L_7c24:
  007c24:  sub     sp, sp, #0x10
  007c28:  str     x0, [sp, #8]
  007c2c:  str     x1, [sp]
  007c30:  mov     x0, #0
  007c34:  add     sp, sp, #0x10
  007c38:  ret     

// -[VSToolQRCodeCaptureProxy setActivityiPadPopup:]  types=v24@0:8@16  size=76
_L_7c3c:
  007c3c:  sub     sp, sp, #0x40
  007c40:  stp     x29, x30, [sp, #0x30]
  007c44:  add     x29, sp, #0x30
  007c48:  mov     x8, x1
  007c4c:  mov     x1, x2
  007c50:  stur    x0, [x29, #-8]
  007c54:  stur    x8, [x29, #-0x10]
  007c58:  add     x0, sp, #0x18
  007c5c:  str     x0, [sp, #8]
  007c60:  mov     x8, #0
  007c64:  str     x8, [sp, #0x10]
  007c68:  str     xzr, [sp, #0x18]
  007c6c:  bl      #0x93fe8   ; _objc_storeStrong
  007c70:  ldr     x0, [sp, #8]
  007c74:  ldr     x1, [sp, #0x10]
  007c78:  bl      #0x93fe8   ; _objc_storeStrong
  007c7c:  ldp     x29, x30, [sp, #0x30]
  007c80:  add     sp, sp, #0x40
  007c84:  ret     

// -[VSToolQRCodeCaptureProxy qrImage]  types=@16@0:8  size=24
_L_7c88:
  007c88:  sub     sp, sp, #0x10
  007c8c:  str     x0, [sp, #8]
  007c90:  str     x1, [sp]
  007c94:  mov     x0, #0
  007c98:  add     sp, sp, #0x10
  007c9c:  ret     

// -[VSToolQRCodeCaptureProxy qrIcon]  types=@16@0:8  size=24
_L_7ca0:
  007ca0:  sub     sp, sp, #0x10
  007ca4:  str     x0, [sp, #8]
  007ca8:  str     x1, [sp]
  007cac:  mov     x0, #0
  007cb0:  add     sp, sp, #0x10
  007cb4:  ret     

// -[VSToolQRCodeCaptureProxy methodSignatureForSelector:]  types=@24@0:8:16  size=264
//   uses: SEL "methodSignatureForSelector:" | cstr "@@:"
_L_7cb8:
  007cb8:  sub     sp, sp, #0x70
  007cbc:  stp     x29, x30, [sp, #0x60]
  007cc0:  add     x29, sp, #0x60
  007cc4:  stur    x0, [x29, #-0x10]
  007cc8:  stur    x1, [x29, #-0x18]
  007ccc:  stur    x2, [x29, #-0x20]
  007cd0:  ldur    x8, [x29, #-0x10]
  007cd4:  ldur    x2, [x29, #-0x20]
  007cd8:  add     x0, sp, #0x28
  007cdc:  str     x8, [sp, #0x28]
  007ce0:  adrp    x8, #0x1c8000
  007ce4:  ldr     x8, [x8, #0xb10]
  007ce8:  str     x8, [sp, #0x30]
  007cec:  adrp    x8, #0x1c8000
  007cf0:  ldr     x1, [x8, #0x508]   ; SEL "methodSignatureForSelector:"
  007cf4:  bl      #0x93f64   ; _objc_msgSendSuper2
  007cf8:  mov     x29, x29
  007cfc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  007d00:  stur    x0, [x29, #-0x28]
  007d04:  ldur    x8, [x29, #-0x28]
  007d08:  str     x8, [sp, #0x10]
  007d0c:  mov     w9, #0
  007d10:  and     w9, w9, #1
  007d14:  and     w9, w9, #1
  007d18:  strb    w9, [sp, #0x1f]
  007d1c:  cbz     x8, #0x7d30
  007d20:  b       #0x7d24
  007d24:  ldr     x0, [sp, #0x10]
  007d28:  str     x0, [sp, #8]
  007d2c:  b       #0x7d70
  007d30:  ldr     x1, [sp]
  007d34:  adrp    x8, #0x1c8000
  007d38:  ldr     x0, [x8, #0x7d0]   ; class NSMethodSignature
  007d3c:  adrp    x2, #0x9f000
  007d40:  add     x2, x2, #0x64b   ; cstr "@@:"
  007d44:  bl      #0x99e00   ; objc_msgSend sel=signatureWithObjCTypes:
  007d48:  mov     x29, x29
  007d4c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  007d50:  mov     x8, x0
  007d54:  str     x8, [sp, #0x20]
  007d58:  mov     w8, #1
  007d5c:  and     w8, w8, #1
  007d60:  and     w8, w8, #1
  007d64:  strb    w8, [sp, #0x1f]
  007d68:  str     x0, [sp, #8]
  007d6c:  b       #0x7d70
  007d70:  ldr     x0, [sp, #8]
  007d74:  adrp    x8, #0x1b8000
  007d78:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  007d7c:  blr     x8
  007d80:  stur    x0, [x29, #-8]
  007d84:  ldrb    w8, [sp, #0x1f]
  007d88:  tbz     w8, #0, #0x7da4
  007d8c:  b       #0x7d90
  007d90:  ldr     x0, [sp, #0x20]
  007d94:  adrp    x8, #0x1b8000
  007d98:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  007d9c:  blr     x8
  007da0:  b       #0x7da4
  007da4:  sub     x0, x29, #0x28
  007da8:  mov     x1, #0
  007dac:  bl      #0x93fe8   ; _objc_storeStrong
  007db0:  ldur    x0, [x29, #-8]
  007db4:  ldp     x29, x30, [sp, #0x60]
  007db8:  add     sp, sp, #0x70
  007dbc:  b       #0x93eec

// -[VSToolQRCodeCaptureProxy forwardInvocation:]  types=v24@0:8@16  size=200
_L_7dc0:
  007dc0:  sub     sp, sp, #0x60
  007dc4:  stp     x29, x30, [sp, #0x50]
  007dc8:  add     x29, sp, #0x50
  007dcc:  mov     x8, x1
  007dd0:  mov     x1, x2
  007dd4:  stur    x0, [x29, #-8]
  007dd8:  stur    x8, [x29, #-0x10]
  007ddc:  sub     x0, x29, #0x18
  007de0:  stur    xzr, [x29, #-0x18]
  007de4:  bl      #0x93fe8   ; _objc_storeStrong
  007de8:  ldr     x1, [sp, #8]
  007dec:  ldur    x0, [x29, #-0x18]
  007df0:  bl      #0x96840   ; objc_msgSend sel=methodSignature
  007df4:  mov     x29, x29
  007df8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  007dfc:  ldr     x1, [sp, #8]
  007e00:  str     x0, [sp, #0x10]
  007e04:  bl      #0x96820   ; objc_msgSend sel=methodReturnLength
  007e08:  mov     x8, x0
  007e0c:  ldr     x0, [sp, #0x10]
  007e10:  str     x8, [sp, #0x18]
  007e14:  adrp    x8, #0x1b8000
  007e18:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  007e1c:  blr     x8
  007e20:  ldr     x0, [sp, #0x18]
  007e24:  stur    x0, [x29, #-0x20]
  007e28:  ldur    x8, [x29, #-0x20]
  007e2c:  cbnz    x8, #0x7e40
  007e30:  b       #0x7e34
  007e34:  mov     w8, #1
  007e38:  stur    w8, [x29, #-0x24]
  007e3c:  b       #0x7e70
  007e40:  ldur    x1, [x29, #-0x20]
  007e44:  mov     x0, #1
  007e48:  bl      #0x93cdc   ; _calloc
  007e4c:  ldr     x1, [sp, #8]
  007e50:  str     x0, [sp, #0x20]
  007e54:  ldur    x0, [x29, #-0x18]
  007e58:  ldr     x2, [sp, #0x20]
  007e5c:  bl      #0x992e0   ; objc_msgSend sel=setReturnValue:
  007e60:  ldr     x0, [sp, #0x20]
  007e64:  bl      #0x93e20   ; _free
  007e68:  stur    wzr, [x29, #-0x24]
  007e6c:  b       #0x7e70
  007e70:  sub     x0, x29, #0x18
  007e74:  mov     x1, #0
  007e78:  bl      #0x93fe8   ; _objc_storeStrong
  007e7c:  ldp     x29, x30, [sp, #0x50]
  007e80:  add     sp, sp, #0x60
  007e84:  ret     

// -[VSToolQRCodeCaptureProxy onCodeCapturedBlock]  types=@?16@0:8  size=28
_L_7e88:
  007e88:  sub     sp, sp, #0x10
  007e8c:  str     x0, [sp, #8]
  007e90:  str     x1, [sp]
  007e94:  ldr     x8, [sp, #8]
  007e98:  ldr     x0, [x8, #8]
  007e9c:  add     sp, sp, #0x10
  007ea0:  ret     

// -[VSToolQRCodeCaptureProxy setOnCodeCapturedBlock:]  types=v24@0:8@?16  size=56
_L_7ea4:
  007ea4:  sub     sp, sp, #0x30
  007ea8:  stp     x29, x30, [sp, #0x20]
  007eac:  add     x29, sp, #0x20
  007eb0:  stur    x0, [x29, #-8]
  007eb4:  str     x1, [sp, #0x10]
  007eb8:  str     x2, [sp, #8]
  007ebc:  ldr     x1, [sp, #0x10]
  007ec0:  ldur    x0, [x29, #-8]
  007ec4:  ldr     x2, [sp, #8]
  007ec8:  mov     x3, #8
  007ecc:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  007ed0:  ldp     x29, x30, [sp, #0x20]
  007ed4:  add     sp, sp, #0x30
  007ed8:  ret     

// -[VSToolQRCodeCaptureProxy .cxx_destruct]  types=v16@0:8  size=48
_L_7edc:
  007edc:  sub     sp, sp, #0x20
  007ee0:  stp     x29, x30, [sp, #0x10]
  007ee4:  add     x29, sp, #0x10
  007ee8:  str     x0, [sp, #8]
  007eec:  str     x1, [sp]
  007ef0:  ldr     x8, [sp, #8]
  007ef4:  add     x0, x8, #8
  007ef8:  mov     x1, #0
  007efc:  bl      #0x93fe8   ; _objc_storeStrong
  007f00:  ldp     x29, x30, [sp, #0x10]
  007f04:  add     sp, sp, #0x20
  007f08:  ret     
