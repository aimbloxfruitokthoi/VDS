// VSToolQRCodePreviewVC — annotated arm64 disassembly (from the dylib)

// -[VSToolQRCodePreviewVC prefersStatusBarHidden]  types=B16@0:8  size=28
_L_64b8:
  0064b8:  sub     sp, sp, #0x10
  0064bc:  str     x0, [sp, #8]
  0064c0:  str     x1, [sp]
  0064c4:  mov     w8, #1
  0064c8:  and     w0, w8, #1
  0064cc:  add     sp, sp, #0x10
  0064d0:  ret     

// -[VSToolQRCodePreviewVC viewDidLoad]  types=v16@0:8  size=3476
//   uses: SEL "viewDidLoad" | CFString "@Code gần nhất đã nhập" | CFString "@ĐÓNG" | SEL "tapped:" | CFString "@CHIA SẺ / LƯU"
_L_64d4:
  0064d4:  stp     x28, x27, [sp, #-0x20]!
  0064d8:  stp     x29, x30, [sp, #0x10]
  0064dc:  add     x29, sp, #0x10
  0064e0:  sub     sp, sp, #0x2a0
  0064e4:  sub     x8, x29, #0x58
  0064e8:  str     x8, [sp, #0x28]
  0064ec:  stur    x0, [x29, #-0x18]
  0064f0:  stur    x1, [x29, #-0x20]
  0064f4:  ldur    x8, [x29, #-0x18]
  0064f8:  sub     x0, x29, #0x30
  0064fc:  stur    x8, [x29, #-0x30]
  006500:  adrp    x8, #0x1c8000
  006504:  ldr     x8, [x8, #0xb08]
  006508:  stur    x8, [x29, #-0x28]
  00650c:  adrp    x8, #0x1c8000
  006510:  ldr     x1, [x8, #0x4f8]   ; SEL "viewDidLoad"
  006514:  bl      #0x93f64   ; _objc_msgSendSuper2
  006518:  bl      #0x6bc0   ; sub_6bc0
  00651c:  mov     x29, x29
  006520:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006524:  ldr     x1, [sp, #0xd8]
  006528:  str     x0, [sp, #8]
  00652c:  ldur    x0, [x29, #-0x18]
  006530:  bl      #0x9a600   ; objc_msgSend sel=view
  006534:  mov     x29, x29
  006538:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00653c:  ldr     x2, [sp, #8]
  006540:  ldr     x1, [sp, #0xd8]
  006544:  str     x0, [sp]
  006548:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  00654c:  ldr     x0, [sp]
  006550:  adrp    x8, #0x1b8000
  006554:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006558:  blr     x8
  00655c:  ldr     x0, [sp, #8]
  006560:  adrp    x8, #0x1b8000
  006564:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006568:  blr     x8
  00656c:  adrp    x8, #0x1c8000
  006570:  ldr     x0, [x8, #0x770]   ; class UIImageView
  006574:  bl      #0x93ebc   ; _objc_alloc
  006578:  ldr     x1, [sp, #0xd8]
  00657c:  str     x0, [sp, #0x10]
  006580:  ldur    x0, [x29, #-0x18]
  006584:  bl      #0x97480   ; objc_msgSend sel=qrImage
  006588:  mov     x29, x29
  00658c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006590:  ldr     x1, [sp, #0xd8]
  006594:  mov     x2, x0
  006598:  ldr     x0, [sp, #0x10]
  00659c:  str     x2, [sp, #0x18]
  0065a0:  bl      #0x960a0   ; objc_msgSend sel=initWithImage:
  0065a4:  mov     x8, x0
  0065a8:  ldr     x0, [sp, #0x18]
  0065ac:  sub     x9, x29, #0x38
  0065b0:  str     x9, [sp, #0x100]
  0065b4:  stur    x8, [x29, #-0x38]
  0065b8:  adrp    x8, #0x1b8000
  0065bc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0065c0:  blr     x8
  0065c4:  ldr     x1, [sp, #0xd8]
  0065c8:  ldur    x0, [x29, #-0x38]
  0065cc:  mov     x2, #1
  0065d0:  str     x2, [sp, #0xc0]
  0065d4:  bl      #0x98320   ; objc_msgSend sel=setContentMode:
  0065d8:  ldr     x1, [sp, #0xd8]
  0065dc:  ldur    x0, [x29, #-0x38]
  0065e0:  bl      #0x96500   ; objc_msgSend sel=layer
  0065e4:  mov     x29, x29
  0065e8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0065ec:  ldr     x1, [sp, #0xd8]
  0065f0:  str     x0, [sp, #0x20]
  0065f4:  fmov    d0, #18.00000000
  0065f8:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  0065fc:  ldr     x0, [sp, #0x20]
  006600:  adrp    x8, #0x1b8000
  006604:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006608:  blr     x8
  00660c:  ldr     x1, [sp, #0xd8]
  006610:  ldur    x0, [x29, #-0x38]
  006614:  mov     w8, #1
  006618:  str     w8, [sp, #0xac]
  00661c:  and     w2, w8, #1
  006620:  bl      #0x98260   ; objc_msgSend sel=setClipsToBounds:
  006624:  ldr     x1, [sp, #0xd8]
  006628:  ldur    x0, [x29, #-0x18]
  00662c:  bl      #0x9a600   ; objc_msgSend sel=view
  006630:  mov     x29, x29
  006634:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006638:  ldr     x1, [sp, #0xd8]
  00663c:  str     x0, [sp, #0x30]
  006640:  bl      #0x94b40   ; objc_msgSend sel=bounds
  006644:  stur    d0, [x29, #-0x78]
  006648:  stur    d1, [x29, #-0x70]
  00664c:  stur    d2, [x29, #-0x68]
  006650:  stur    d3, [x29, #-0x60]
  006654:  ldur    d0, [x29, #-0x78]
  006658:  ldur    d1, [x29, #-0x70]
  00665c:  ldur    d2, [x29, #-0x68]
  006660:  ldur    d3, [x29, #-0x60]
  006664:  fmov    d4, #24.00000000
  006668:  str     d4, [sp, #0x88]
  00666c:  mov     x8, #0x800000000000
  006670:  movk    x8, #0x405b, lsl #48
  006674:  fmov    d5, x8
  006678:  bl      #0x93bb0   ; _CGRectInset
  00667c:  ldr     x8, [sp, #0x28]
  006680:  ldr     x1, [sp, #0xd8]
  006684:  stur    d0, [x29, #-0x58]
  006688:  stur    d1, [x29, #-0x50]
  00668c:  stur    d2, [x29, #-0x48]
  006690:  stur    d3, [x29, #-0x40]
  006694:  ldur    x0, [x29, #-0x38]
  006698:  ldr     q0, [x8]
  00669c:  stur    q0, [x29, #-0xa0]
  0066a0:  ldr     q0, [x8, #0x10]
  0066a4:  stur    q0, [x29, #-0x90]
  0066a8:  ldur    d0, [x29, #-0xa0]
  0066ac:  ldur    d1, [x29, #-0x98]
  0066b0:  ldur    d2, [x29, #-0x90]
  0066b4:  ldur    d3, [x29, #-0x88]
  0066b8:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  0066bc:  ldr     x0, [sp, #0x30]
  0066c0:  adrp    x8, #0x1b8000
  0066c4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0066c8:  blr     x8
  0066cc:  ldr     x1, [sp, #0xd8]
  0066d0:  ldur    x0, [x29, #-0x38]
  0066d4:  mov     x2, #0x12
  0066d8:  bl      #0x98020   ; objc_msgSend sel=setAutoresizingMask:
  0066dc:  ldr     x1, [sp, #0xd8]
  0066e0:  ldur    x0, [x29, #-0x18]
  0066e4:  bl      #0x9a600   ; objc_msgSend sel=view
  0066e8:  mov     x29, x29
  0066ec:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0066f0:  ldr     x1, [sp, #0xd8]
  0066f4:  str     x0, [sp, #0x38]
  0066f8:  ldur    x2, [x29, #-0x38]
  0066fc:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  006700:  ldr     x0, [sp, #0x38]
  006704:  adrp    x8, #0x1b8000
  006708:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00670c:  blr     x8
  006710:  adrp    x8, #0x1c8000
  006714:  ldr     x0, [x8, #0x7a0]   ; class UILabel
  006718:  bl      #0x93ebc   ; _objc_alloc
  00671c:  ldr     x1, [sp, #0xd8]
  006720:  str     x0, [sp, #0x40]
  006724:  ldur    x0, [x29, #-0x18]
  006728:  bl      #0x9a600   ; objc_msgSend sel=view
  00672c:  mov     x29, x29
  006730:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006734:  ldr     x1, [sp, #0xd8]
  006738:  str     x0, [sp, #0x48]
  00673c:  bl      #0x94b40   ; objc_msgSend sel=bounds
  006740:  stur    d0, [x29, #-0xe8]
  006744:  stur    d1, [x29, #-0xe0]
  006748:  stur    d2, [x29, #-0xd8]
  00674c:  stur    d3, [x29, #-0xd0]
  006750:  ldur    d2, [x29, #-0xd8]
  006754:  fmov    d0, xzr
  006758:  mov     x8, #0x404c000000000000
  00675c:  fmov    d1, x8
  006760:  mov     x8, #0x4040000000000000
  006764:  fmov    d3, x8
  006768:  bl      #0x6bfc   ; sub_6bfc
  00676c:  ldr     x0, [sp, #0x40]
  006770:  ldr     x1, [sp, #0xd8]
  006774:  stur    d0, [x29, #-0xc8]
  006778:  stur    d1, [x29, #-0xc0]
  00677c:  stur    d2, [x29, #-0xb8]
  006780:  stur    d3, [x29, #-0xb0]
  006784:  ldur    d0, [x29, #-0xc8]
  006788:  ldur    d1, [x29, #-0xc0]
  00678c:  ldur    d2, [x29, #-0xb8]
  006790:  ldur    d3, [x29, #-0xb0]
  006794:  bl      #0x96040   ; objc_msgSend sel=initWithFrame:
  006798:  mov     x8, x0
  00679c:  ldr     x0, [sp, #0x48]
  0067a0:  sub     x9, x29, #0xa8
  0067a4:  str     x9, [sp, #0xf8]
  0067a8:  stur    x8, [x29, #-0xa8]
  0067ac:  adrp    x8, #0x1b8000
  0067b0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0067b4:  blr     x8
  0067b8:  ldr     x1, [sp, #0xd8]
  0067bc:  ldur    x0, [x29, #-0xa8]
  0067c0:  adrp    x2, #0x1ba000
  0067c4:  add     x2, x2, #0xa18   ; CFString "@Code gần nhất đã nhập"
  0067c8:  bl      #0x996a0   ; objc_msgSend sel=setText:
  0067cc:  ldr     x1, [sp, #0xd8]
  0067d0:  adrp    x8, #0x1c8000
  0067d4:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  0067d8:  bl      #0x9a740   ; objc_msgSend sel=whiteColor
  0067dc:  mov     x29, x29
  0067e0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0067e4:  ldr     x1, [sp, #0xd8]
  0067e8:  mov     x2, x0
  0067ec:  str     x2, [sp, #0x50]
  0067f0:  ldur    x0, [x29, #-0xa8]
  0067f4:  bl      #0x996e0   ; objc_msgSend sel=setTextColor:
  0067f8:  ldr     x0, [sp, #0x50]
  0067fc:  adrp    x8, #0x1b8000
  006800:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006804:  blr     x8
  006808:  ldr     x2, [sp, #0xc0]
  00680c:  ldr     x1, [sp, #0xd8]
  006810:  ldur    x0, [x29, #-0xa8]
  006814:  bl      #0x996c0   ; objc_msgSend sel=setTextAlignment:
  006818:  ldr     x1, [sp, #0xd8]
  00681c:  adrp    x8, #0x1c8000
  006820:  ldr     x0, [x8, #0x7b0]   ; class UIFont
  006824:  fmov    d0, #19.00000000
  006828:  bl      #0x94a60   ; objc_msgSend sel=boldSystemFontOfSize:
  00682c:  mov     x29, x29
  006830:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006834:  ldr     x1, [sp, #0xd8]
  006838:  mov     x2, x0
  00683c:  str     x2, [sp, #0x58]
  006840:  ldur    x0, [x29, #-0xa8]
  006844:  bl      #0x986e0   ; objc_msgSend sel=setFont:
  006848:  ldr     x0, [sp, #0x58]
  00684c:  adrp    x8, #0x1b8000
  006850:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006854:  blr     x8
  006858:  ldr     x1, [sp, #0xd8]
  00685c:  ldur    x0, [x29, #-0xa8]
  006860:  mov     x2, #2
  006864:  bl      #0x98020   ; objc_msgSend sel=setAutoresizingMask:
  006868:  ldr     x1, [sp, #0xd8]
  00686c:  ldur    x0, [x29, #-0x18]
  006870:  bl      #0x9a600   ; objc_msgSend sel=view
  006874:  mov     x29, x29
  006878:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00687c:  ldr     x1, [sp, #0xd8]
  006880:  str     x0, [sp, #0x60]
  006884:  ldur    x2, [x29, #-0xa8]
  006888:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  00688c:  ldr     x0, [sp, #0x60]
  006890:  adrp    x8, #0x1b8000
  006894:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006898:  blr     x8
  00689c:  ldr     x1, [sp, #0xd8]
  0068a0:  ldur    x0, [x29, #-0x18]
  0068a4:  bl      #0x9a600   ; objc_msgSend sel=view
  0068a8:  mov     x29, x29
  0068ac:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0068b0:  ldr     x1, [sp, #0xd8]
  0068b4:  str     x0, [sp, #0x68]
  0068b8:  bl      #0x94b40   ; objc_msgSend sel=bounds
  0068bc:  ldr     x0, [sp, #0x68]
  0068c0:  str     d0, [sp, #0x1a0]
  0068c4:  str     d1, [sp, #0x1a8]
  0068c8:  str     d2, [sp, #0x1b0]
  0068cc:  str     d3, [sp, #0x1b8]
  0068d0:  ldr     d0, [sp, #0x1b0]
  0068d4:  mov     x8, #0x404e000000000000
  0068d8:  fmov    d1, x8
  0068dc:  fsub    d0, d0, d1
  0068e0:  fmov    d1, #2.00000000
  0068e4:  fdiv    d0, d0, d1
  0068e8:  str     d0, [sp, #0x70]
  0068ec:  adrp    x8, #0x1b8000
  0068f0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0068f4:  blr     x8
  0068f8:  ldr     d0, [sp, #0x70]
  0068fc:  ldr     x1, [sp, #0xd8]
  006900:  stur    d0, [x29, #-0xf0]
  006904:  ldur    x0, [x29, #-0x18]
  006908:  bl      #0x9a600   ; objc_msgSend sel=view
  00690c:  mov     x29, x29
  006910:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006914:  ldr     x1, [sp, #0xd8]
  006918:  str     x0, [sp, #0x78]
  00691c:  bl      #0x94b40   ; objc_msgSend sel=bounds
  006920:  fmov    d4, d0
  006924:  ldr     d0, [sp, #0x88]
  006928:  str     d4, [sp, #0x158]
  00692c:  str     d1, [sp, #0x160]
  006930:  str     d2, [sp, #0x168]
  006934:  str     d3, [sp, #0x170]
  006938:  ldr     d1, [sp, #0x170]
  00693c:  mov     x8, #0x800000000000
  006940:  movk    x8, #0x4055, lsl #48
  006944:  fmov    d2, x8
  006948:  str     d2, [sp, #0x98]
  00694c:  fsub    d1, d1, d2
  006950:  ldur    d2, [x29, #-0xf0]
  006954:  mov     x8, #0x4047000000000000
  006958:  fmov    d3, x8
  00695c:  str     d3, [sp, #0xa0]
  006960:  bl      #0x6bfc   ; sub_6bfc
  006964:  str     d0, [sp, #0x178]
  006968:  str     d1, [sp, #0x180]
  00696c:  str     d2, [sp, #0x188]
  006970:  str     d3, [sp, #0x190]
  006974:  ldr     d0, [sp, #0x178]
  006978:  ldr     d1, [sp, #0x180]
  00697c:  ldr     d2, [sp, #0x188]
  006980:  ldr     d3, [sp, #0x190]
  006984:  adrp    x0, #0x1ba000
  006988:  add     x0, x0, #0xa38   ; CFString "@ĐÓNG"
  00698c:  mov     w8, #0
  006990:  and     w1, w8, #1
  006994:  bl      #0x6c48   ; sub_6c48
  006998:  mov     x29, x29
  00699c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0069a0:  mov     x8, x0
  0069a4:  ldr     x0, [sp, #0x78]
  0069a8:  add     x9, sp, #0x198
  0069ac:  str     x9, [sp, #0xf0]
  0069b0:  str     x8, [sp, #0x198]
  0069b4:  adrp    x8, #0x1b8000
  0069b8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0069bc:  blr     x8
  0069c0:  ldr     x1, [sp, #0xd8]
  0069c4:  ldr     x0, [sp, #0x198]
  0069c8:  mov     x2, #0xa
  0069cc:  str     x2, [sp, #0xb8]
  0069d0:  bl      #0x98020   ; objc_msgSend sel=setAutoresizingMask:
  0069d4:  ldr     x1, [sp, #0xd8]
  0069d8:  ldr     x0, [sp, #0x198]
  0069dc:  mov     x2, #0
  0069e0:  bl      #0x99680   ; objc_msgSend sel=setTag:
  0069e4:  ldr     x1, [sp, #0xd8]
  0069e8:  ldr     x0, [sp, #0x198]
  0069ec:  ldur    x2, [x29, #-0x18]
  0069f0:  adrp    x8, #0x1c8000
  0069f4:  str     x8, [sp, #0xc8]
  0069f8:  ldr     x3, [x8, #0x500]   ; SEL "tapped:"
  0069fc:  mov     x4, #0x40
  006a00:  str     x4, [sp, #0xd0]
  006a04:  bl      #0x944a0   ; objc_msgSend sel=addTarget:action:forControlEvents:
  006a08:  ldr     x1, [sp, #0xd8]
  006a0c:  ldur    x0, [x29, #-0x18]
  006a10:  bl      #0x9a600   ; objc_msgSend sel=view
  006a14:  mov     x29, x29
  006a18:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006a1c:  ldr     x1, [sp, #0xd8]
  006a20:  str     x0, [sp, #0x80]
  006a24:  ldr     x2, [sp, #0x198]
  006a28:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  006a2c:  ldr     x0, [sp, #0x80]
  006a30:  adrp    x8, #0x1b8000
  006a34:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006a38:  blr     x8
  006a3c:  ldr     d0, [sp, #0x88]
  006a40:  ldr     x1, [sp, #0xd8]
  006a44:  ldur    d1, [x29, #-0xf0]
  006a48:  fadd    d0, d0, d1
  006a4c:  fmov    d1, #12.00000000
  006a50:  fadd    d0, d0, d1
  006a54:  str     d0, [sp, #0x90]
  006a58:  ldur    x0, [x29, #-0x18]
  006a5c:  bl      #0x9a600   ; objc_msgSend sel=view
  006a60:  mov     x29, x29
  006a64:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006a68:  ldr     x1, [sp, #0xd8]
  006a6c:  str     x0, [sp, #0xb0]
  006a70:  bl      #0x94b40   ; objc_msgSend sel=bounds
  006a74:  fmov    d6, d0
  006a78:  ldr     d0, [sp, #0x90]
  006a7c:  fmov    d5, d1
  006a80:  fmov    d4, d2
  006a84:  ldr     d2, [sp, #0x98]
  006a88:  fmov    d1, d3
  006a8c:  ldr     d3, [sp, #0xa0]
  006a90:  str     d6, [sp, #0x110]
  006a94:  str     d5, [sp, #0x118]
  006a98:  str     d4, [sp, #0x120]
  006a9c:  str     d1, [sp, #0x128]
  006aa0:  ldr     d1, [sp, #0x128]
  006aa4:  fsub    d1, d1, d2
  006aa8:  ldur    d2, [x29, #-0xf0]
  006aac:  bl      #0x6bfc   ; sub_6bfc
  006ab0:  ldr     w8, [sp, #0xac]
  006ab4:  str     d0, [sp, #0x130]
  006ab8:  str     d1, [sp, #0x138]
  006abc:  str     d2, [sp, #0x140]
  006ac0:  str     d3, [sp, #0x148]
  006ac4:  ldr     d0, [sp, #0x130]
  006ac8:  ldr     d1, [sp, #0x138]
  006acc:  ldr     d2, [sp, #0x140]
  006ad0:  ldr     d3, [sp, #0x148]
  006ad4:  adrp    x0, #0x1ba000
  006ad8:  add     x0, x0, #0xa58   ; CFString "@CHIA SẺ / LƯU"
  006adc:  and     w1, w8, #1
  006ae0:  bl      #0x6c48   ; sub_6c48
  006ae4:  mov     x29, x29
  006ae8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006aec:  mov     x8, x0
  006af0:  ldr     x0, [sp, #0xb0]
  006af4:  add     x9, sp, #0x150
  006af8:  str     x9, [sp, #0xe8]
  006afc:  str     x8, [sp, #0x150]
  006b00:  adrp    x8, #0x1b8000
  006b04:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006b08:  blr     x8
  006b0c:  ldr     x2, [sp, #0xb8]
  006b10:  ldr     x1, [sp, #0xd8]
  006b14:  ldr     x0, [sp, #0x150]
  006b18:  bl      #0x98020   ; objc_msgSend sel=setAutoresizingMask:
  006b1c:  ldr     x2, [sp, #0xc0]
  006b20:  ldr     x1, [sp, #0xd8]
  006b24:  ldr     x0, [sp, #0x150]
  006b28:  bl      #0x99680   ; objc_msgSend sel=setTag:
  006b2c:  ldr     x8, [sp, #0xc8]
  006b30:  ldr     x4, [sp, #0xd0]
  006b34:  ldr     x1, [sp, #0xd8]
  006b38:  ldr     x0, [sp, #0x150]
  006b3c:  ldur    x2, [x29, #-0x18]
  006b40:  ldr     x3, [x8, #0x500]
  006b44:  bl      #0x944a0   ; objc_msgSend sel=addTarget:action:forControlEvents:
  006b48:  ldr     x1, [sp, #0xd8]
  006b4c:  ldur    x0, [x29, #-0x18]
  006b50:  bl      #0x9a600   ; objc_msgSend sel=view
  006b54:  mov     x29, x29
  006b58:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006b5c:  ldr     x1, [sp, #0xd8]
  006b60:  str     x0, [sp, #0xe0]
  006b64:  ldr     x2, [sp, #0x150]
  006b68:  bl      #0x94480   ; objc_msgSend sel=addSubview:
  006b6c:  ldr     x0, [sp, #0xe0]
  006b70:  adrp    x8, #0x1b8000
  006b74:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006b78:  blr     x8
  006b7c:  ldr     x0, [sp, #0xe8]
  006b80:  mov     x1, #0
  006b84:  str     x1, [sp, #0x108]
  006b88:  bl      #0x93fe8   ; _objc_storeStrong
  006b8c:  ldr     x0, [sp, #0xf0]
  006b90:  ldr     x1, [sp, #0x108]
  006b94:  bl      #0x93fe8   ; _objc_storeStrong
  006b98:  ldr     x0, [sp, #0xf8]
  006b9c:  ldr     x1, [sp, #0x108]
  006ba0:  bl      #0x93fe8   ; _objc_storeStrong
  006ba4:  ldr     x0, [sp, #0x100]
  006ba8:  ldr     x1, [sp, #0x108]
  006bac:  bl      #0x93fe8   ; _objc_storeStrong
  006bb0:  add     sp, sp, #0x2a0
  006bb4:  ldp     x29, x30, [sp, #0x10]
  006bb8:  ldp     x28, x27, [sp], #0x20
  006bbc:  ret     
  006bc0:  stp     x29, x30, [sp, #-0x10]!
  006bc4:  mov     x29, sp
  006bc8:  adrp    x8, #0x1c8000
  006bcc:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  006bd0:  adrp    x8, #0x9c000
  006bd4:  ldr     d0, [x8, #0x2c0]
  006bd8:  adrp    x8, #0x9c000
  006bdc:  ldr     d1, [x8, #0x2b8]
  006be0:  adrp    x8, #0x9c000
  006be4:  ldr     d2, [x8, #0x2b0]
  006be8:  adrp    x8, #0x9c000
  006bec:  ldr     d3, [x8, #0x2a8]
  006bf0:  bl      #0x94e40   ; objc_msgSend sel=colorWithRed:green:blue:alpha:
  006bf4:  ldp     x29, x30, [sp], #0x10
  006bf8:  ret     
  006bfc:  sub     sp, sp, #0x40
  006c00:  str     d0, [sp, #0x18]
  006c04:  str     d1, [sp, #0x10]
  006c08:  str     d2, [sp, #8]
  006c0c:  str     d3, [sp]
  006c10:  ldr     d0, [sp, #0x18]
  006c14:  str     d0, [sp, #0x20]
  006c18:  ldr     d0, [sp, #0x10]
  006c1c:  str     d0, [sp, #0x28]
  006c20:  ldr     d0, [sp, #8]
  006c24:  str     d0, [sp, #0x30]
  006c28:  ldr     d0, [sp]
  006c2c:  str     d0, [sp, #0x38]
  006c30:  ldr     d0, [sp, #0x20]
  006c34:  ldr     d1, [sp, #0x28]
  006c38:  ldr     d2, [sp, #0x30]
  006c3c:  ldr     d3, [sp, #0x38]
  006c40:  add     sp, sp, #0x40
  006c44:  ret     
  006c48:  sub     sp, sp, #0x1f0
  006c4c:  stp     x28, x27, [sp, #0x1d0]
  006c50:  stp     x29, x30, [sp, #0x1e0]
  006c54:  add     x29, sp, #0x1e0
  006c58:  stur    x0, [x29, #-0xe0]
  006c5c:  mov     x8, x1
  006c60:  ldur    x1, [x29, #-0xe0]
  006c64:  stur    w8, [x29, #-0xd4]
  006c68:  stur    d0, [x29, #-0x30]
  006c6c:  stur    d1, [x29, #-0x28]
  006c70:  stur    d2, [x29, #-0x20]
  006c74:  stur    d3, [x29, #-0x18]
  006c78:  sub     x0, x29, #0x38
  006c7c:  stur    xzr, [x29, #-0x38]
  006c80:  bl      #0x93fe8   ; _objc_storeStrong
  006c84:  ldur    w8, [x29, #-0xd4]
  006c88:  ldur    x1, [x29, #-0xc0]
  006c8c:  sturb   w8, [x29, #-0x39]
  006c90:  adrp    x8, #0x1c8000
  006c94:  ldr     x0, [x8, #0x810]   ; class UIButton
  006c98:  mov     x2, #0
  006c9c:  stur    x2, [x29, #-0xb8]
  006ca0:  bl      #0x94be0   ; objc_msgSend sel=buttonWithType:
  006ca4:  mov     x29, x29
  006ca8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006cac:  ldur    x1, [x29, #-0xc0]
  006cb0:  stur    x0, [x29, #-0x48]
  006cb4:  ldur    q0, [x29, #-0x30]
  006cb8:  stur    q0, [x29, #-0x70]
  006cbc:  ldur    q0, [x29, #-0x20]
  006cc0:  stur    q0, [x29, #-0x60]
  006cc4:  ldur    x0, [x29, #-0x48]
  006cc8:  ldur    q0, [x29, #-0x70]
  006ccc:  stur    q0, [x29, #-0x90]
  006cd0:  ldur    q0, [x29, #-0x60]
  006cd4:  stur    q0, [x29, #-0x80]
  006cd8:  ldur    d0, [x29, #-0x90]
  006cdc:  ldur    d1, [x29, #-0x88]
  006ce0:  ldur    d2, [x29, #-0x80]
  006ce4:  ldur    d3, [x29, #-0x78]
  006ce8:  bl      #0x98720   ; objc_msgSend sel=setFrame:
  006cec:  ldur    x1, [x29, #-0xc0]
  006cf0:  ldur    d0, [x29, #-0x18]
  006cf4:  fmov    d1, #2.00000000
  006cf8:  fdiv    d0, d0, d1
  006cfc:  stur    d0, [x29, #-0xd0]
  006d00:  ldur    x0, [x29, #-0x48]
  006d04:  bl      #0x96500   ; objc_msgSend sel=layer
  006d08:  mov     x29, x29
  006d0c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006d10:  ldur    d0, [x29, #-0xd0]
  006d14:  ldur    x1, [x29, #-0xc0]
  006d18:  stur    x0, [x29, #-0xc8]
  006d1c:  bl      #0x983c0   ; objc_msgSend sel=setCornerRadius:
  006d20:  ldur    x0, [x29, #-0xc8]
  006d24:  adrp    x8, #0x1b8000
  006d28:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006d2c:  blr     x8
  006d30:  ldur    x1, [x29, #-0xc0]
  006d34:  ldur    x3, [x29, #-0xb8]
  006d38:  ldur    x0, [x29, #-0x48]
  006d3c:  ldur    x2, [x29, #-0x38]
  006d40:  bl      #0x99780   ; objc_msgSend sel=setTitle:forState:
  006d44:  ldurb   w8, [x29, #-0x39]
  006d48:  tbz     w8, #0, #0x6fc4
  006d4c:  b       #0x6d50
  006d50:  bl      #0x8f14   ; sub_8f14
  006d54:  mov     x29, x29
  006d58:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006d5c:  ldur    x1, [x29, #-0xc0]
  006d60:  mov     x2, x0
  006d64:  str     x2, [sp, #0x90]
  006d68:  ldur    x0, [x29, #-0x48]
  006d6c:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  006d70:  ldr     x0, [sp, #0x90]
  006d74:  adrp    x8, #0x1b8000
  006d78:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006d7c:  blr     x8
  006d80:  ldur    x8, [x29, #-0x48]
  006d84:  str     x8, [sp, #0x98]
  006d88:  bl      #0x8f74   ; sub_8f74
  006d8c:  mov     x29, x29
  006d90:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006d94:  ldur    x1, [x29, #-0xc0]
  006d98:  mov     x2, x0
  006d9c:  ldr     x0, [sp, #0x98]
  006da0:  str     x2, [sp, #0xa0]
  006da4:  mov     x3, #0
  006da8:  bl      #0x997a0   ; objc_msgSend sel=setTitleColor:forState:
  006dac:  ldr     x0, [sp, #0xa0]
  006db0:  adrp    x8, #0x1b8000
  006db4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006db8:  blr     x8
  006dbc:  ldur    x8, [x29, #-0x48]
  006dc0:  str     x8, [sp, #0xa8]
  006dc4:  bl      #0x8f74   ; sub_8f74
  006dc8:  mov     x29, x29
  006dcc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006dd0:  ldur    x1, [x29, #-0xc0]
  006dd4:  str     x0, [sp, #0xb8]
  006dd8:  adrp    x8, #0x9c000
  006ddc:  ldr     d0, [x8, #0x288]
  006de0:  bl      #0x94e20   ; objc_msgSend sel=colorWithAlphaComponent:
  006de4:  mov     x29, x29
  006de8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006dec:  ldur    x1, [x29, #-0xc0]
  006df0:  mov     x2, x0
  006df4:  ldr     x0, [sp, #0xa8]
  006df8:  str     x2, [sp, #0xb0]
  006dfc:  mov     x3, #2
  006e00:  bl      #0x997a0   ; objc_msgSend sel=setTitleColor:forState:
  006e04:  ldr     x0, [sp, #0xb0]
  006e08:  adrp    x8, #0x1b8000
  006e0c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006e10:  blr     x8
  006e14:  ldr     x0, [sp, #0xb8]
  006e18:  adrp    x8, #0x1b8000
  006e1c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006e20:  blr     x8
  006e24:  ldur    x1, [x29, #-0xc0]
  006e28:  adrp    x8, #0x1c8000
  006e2c:  ldr     x0, [x8, #0x7b0]   ; class UIFont
  006e30:  adrp    x8, #0x1b8000
  006e34:  ldr     x8, [x8, #0x60]   ; sym _UIFontWeightBold
  006e38:  ldr     d1, [x8]
  006e3c:  fmov    d0, #15.00000000
  006e40:  bl      #0x9a240   ; objc_msgSend sel=systemFontOfSize:weight:
  006e44:  mov     x29, x29
  006e48:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006e4c:  ldur    x1, [x29, #-0xc0]
  006e50:  str     x0, [sp, #0xc8]
  006e54:  ldur    x0, [x29, #-0x48]
  006e58:  bl      #0x9a340   ; objc_msgSend sel=titleLabel
  006e5c:  mov     x29, x29
  006e60:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006e64:  ldr     x2, [sp, #0xc8]
  006e68:  ldur    x1, [x29, #-0xc0]
  006e6c:  str     x0, [sp, #0xc0]
  006e70:  bl      #0x986e0   ; objc_msgSend sel=setFont:
  006e74:  ldr     x0, [sp, #0xc0]
  006e78:  adrp    x8, #0x1b8000
  006e7c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006e80:  blr     x8
  006e84:  ldr     x0, [sp, #0xc8]
  006e88:  adrp    x8, #0x1b8000
  006e8c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006e90:  blr     x8
  006e94:  bl      #0x8f14   ; sub_8f14
  006e98:  mov     x29, x29
  006e9c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006ea0:  str     x0, [sp, #0xe0]
  006ea4:  bl      #0x93fa0   ; _objc_retainAutorelease
  006ea8:  ldr     x0, [sp, #0xe0]
  006eac:  ldur    x1, [x29, #-0xc0]
  006eb0:  bl      #0x94080   ; objc_msgSend sel=CGColor
  006eb4:  ldur    x1, [x29, #-0xc0]
  006eb8:  str     x0, [sp, #0xd0]
  006ebc:  ldur    x0, [x29, #-0x48]
  006ec0:  bl      #0x96500   ; objc_msgSend sel=layer
  006ec4:  mov     x29, x29
  006ec8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006ecc:  ldr     x2, [sp, #0xd0]
  006ed0:  ldur    x1, [x29, #-0xc0]
  006ed4:  str     x0, [sp, #0xd8]
  006ed8:  bl      #0x994a0   ; objc_msgSend sel=setShadowColor:
  006edc:  ldr     x0, [sp, #0xd8]
  006ee0:  adrp    x8, #0x1b8000
  006ee4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006ee8:  blr     x8
  006eec:  ldr     x0, [sp, #0xe0]
  006ef0:  adrp    x8, #0x1b8000
  006ef4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006ef8:  blr     x8
  006efc:  ldur    x1, [x29, #-0xc0]
  006f00:  ldur    x0, [x29, #-0x48]
  006f04:  bl      #0x96500   ; objc_msgSend sel=layer
  006f08:  mov     x29, x29
  006f0c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006f10:  ldur    x1, [x29, #-0xc0]
  006f14:  str     x0, [sp, #0xe8]
  006f18:  mov     w8, #0xc28f
  006f1c:  movk    w8, #0x3ef5, lsl #16
  006f20:  fmov    s0, w8
  006f24:  bl      #0x994e0   ; objc_msgSend sel=setShadowOpacity:
  006f28:  ldr     x0, [sp, #0xe8]
  006f2c:  adrp    x8, #0x1b8000
  006f30:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006f34:  blr     x8
  006f38:  ldur    x1, [x29, #-0xc0]
  006f3c:  ldur    x0, [x29, #-0x48]
  006f40:  bl      #0x96500   ; objc_msgSend sel=layer
  006f44:  mov     x29, x29
  006f48:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006f4c:  ldur    x1, [x29, #-0xc0]
  006f50:  str     x0, [sp, #0xf0]
  006f54:  fmov    d0, #12.00000000
  006f58:  bl      #0x99520   ; objc_msgSend sel=setShadowRadius:
  006f5c:  ldr     x0, [sp, #0xf0]
  006f60:  adrp    x8, #0x1b8000
  006f64:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006f68:  blr     x8
  006f6c:  fmov    d0, xzr
  006f70:  fmov    d1, #2.00000000
  006f74:  bl      #0x8f48   ; sub_8f48
  006f78:  ldur    x1, [x29, #-0xc0]
  006f7c:  stur    d0, [x29, #-0xa0]
  006f80:  stur    d1, [x29, #-0x98]
  006f84:  ldur    x0, [x29, #-0x48]
  006f88:  bl      #0x96500   ; objc_msgSend sel=layer
  006f8c:  mov     x29, x29
  006f90:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006f94:  ldur    x1, [x29, #-0xc0]
  006f98:  stur    x0, [x29, #-0xe8]
  006f9c:  ldur    q0, [x29, #-0xa0]
  006fa0:  stur    q0, [x29, #-0xb0]
  006fa4:  ldur    d0, [x29, #-0xb0]
  006fa8:  ldur    d1, [x29, #-0xa8]
  006fac:  bl      #0x994c0   ; objc_msgSend sel=setShadowOffset:
  006fb0:  ldur    x0, [x29, #-0xe8]
  006fb4:  adrp    x8, #0x1b8000
  006fb8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  006fbc:  blr     x8
  006fc0:  b       #0x71ec
  006fc4:  ldur    x1, [x29, #-0xc0]
  006fc8:  adrp    x8, #0x1c8000
  006fcc:  str     x8, [sp, #0x60]
  006fd0:  ldr     x0, [x8, #0x7a8]   ; class UIColor
  006fd4:  fmov    d0, #1.00000000
  006fd8:  str     d0, [sp, #0x68]
  006fdc:  adrp    x8, #0x9c000
  006fe0:  ldr     d1, [x8, #0x2d0]
  006fe4:  bl      #0x94e60   ; objc_msgSend sel=colorWithWhite:alpha:
  006fe8:  mov     x29, x29
  006fec:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  006ff0:  ldur    x1, [x29, #-0xc0]
  006ff4:  mov     x2, x0
  006ff8:  str     x2, [sp, #0x20]
  006ffc:  ldur    x0, [x29, #-0x48]
  007000:  bl      #0x98060   ; objc_msgSend sel=setBackgroundColor:
  007004:  ldr     x0, [sp, #0x20]
  007008:  adrp    x8, #0x1b8000
  00700c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  007010:  blr     x8
  007014:  ldur    x1, [x29, #-0xc0]
  007018:  ldur    x0, [x29, #-0x48]
  00701c:  bl      #0x96500   ; objc_msgSend sel=layer
  007020:  mov     x29, x29
  007024:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  007028:  ldr     d0, [sp, #0x68]
  00702c:  ldur    x1, [x29, #-0xc0]
  007030:  str     x0, [sp, #0x28]
  007034:  bl      #0x98180   ; objc_msgSend sel=setBorderWidth:
  007038:  ldr     x0, [sp, #0x28]
  00703c:  adrp    x8, #0x1b8000
  007040:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  007044:  blr     x8
  007048:  bl      #0x8f14   ; sub_8f14
  00704c:  mov     x29, x29
  007050:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  007054:  ldur    x1, [x29, #-0xc0]
  007058:  str     x0, [sp, #0x48]
  00705c:  adrp    x8, #0x9c000
  007060:  ldr     d0, [x8, #0x2a0]
  007064:  bl      #0x94e20   ; objc_msgSend sel=colorWithAlphaComponent:
  007068:  mov     x29, x29
  00706c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  007070:  str     x0, [sp, #0x40]
  007074:  bl      #0x93fa0   ; _objc_retainAutorelease
  007078:  ldr     x0, [sp, #0x40]
  00707c:  ldur    x1, [x29, #-0xc0]
  007080:  bl      #0x94080   ; objc_msgSend sel=CGColor
  007084:  ldur    x1, [x29, #-0xc0]
  007088:  str     x0, [sp, #0x30]
  00708c:  ldur    x0, [x29, #-0x48]
  007090:  bl      #0x96500   ; objc_msgSend sel=layer
  007094:  mov     x29, x29
  007098:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00709c:  ldr     x2, [sp, #0x30]
  0070a0:  ldur    x1, [x29, #-0xc0]
  0070a4:  str     x0, [sp, #0x38]
  0070a8:  bl      #0x98160   ; objc_msgSend sel=setBorderColor:
  0070ac:  ldr     x0, [sp, #0x38]
  0070b0:  adrp    x8, #0x1b8000
  0070b4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0070b8:  blr     x8
  0070bc:  ldr     x0, [sp, #0x40]
  0070c0:  adrp    x8, #0x1b8000
  0070c4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0070c8:  blr     x8
  0070cc:  ldr     x0, [sp, #0x48]
  0070d0:  adrp    x8, #0x1b8000
  0070d4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0070d8:  blr     x8
  0070dc:  ldr     x8, [sp, #0x60]
  0070e0:  ldur    x1, [x29, #-0xc0]
  0070e4:  ldur    x9, [x29, #-0x48]
  0070e8:  str     x9, [sp, #0x50]
  0070ec:  ldr     x0, [x8, #0x7a8]
  0070f0:  bl      #0x9a740   ; objc_msgSend sel=whiteColor
  0070f4:  mov     x29, x29
  0070f8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0070fc:  ldur    x1, [x29, #-0xc0]
  007100:  mov     x2, x0
  007104:  ldr     x0, [sp, #0x50]
  007108:  str     x2, [sp, #0x58]
  00710c:  mov     x3, #0
  007110:  bl      #0x997a0   ; objc_msgSend sel=setTitleColor:forState:
  007114:  ldr     x0, [sp, #0x58]
  007118:  adrp    x8, #0x1b8000
  00711c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  007120:  blr     x8
  007124:  ldr     x8, [sp, #0x60]
  007128:  ldr     d0, [sp, #0x68]
  00712c:  ldur    x1, [x29, #-0xc0]
  007130:  ldur    x9, [x29, #-0x48]
  007134:  str     x9, [sp, #0x70]
  007138:  ldr     x0, [x8, #0x7a8]
  00713c:  adrp    x8, #0x9c000
  007140:  ldr     d1, [x8, #0x270]
  007144:  bl      #0x94e60   ; objc_msgSend sel=colorWithWhite:alpha:
  007148:  mov     x29, x29
  00714c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  007150:  ldur    x1, [x29, #-0xc0]
  007154:  mov     x2, x0
  007158:  ldr     x0, [sp, #0x70]
  00715c:  str     x2, [sp, #0x78]
  007160:  mov     x3, #2
  007164:  bl      #0x997a0   ; objc_msgSend sel=setTitleColor:forState:
  007168:  ldr     x0, [sp, #0x78]
  00716c:  adrp    x8, #0x1b8000
  007170:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  007174:  blr     x8
  007178:  ldur    x1, [x29, #-0xc0]
  00717c:  adrp    x8, #0x1c8000
  007180:  ldr     x0, [x8, #0x7b0]   ; class UIFont
  007184:  adrp    x8, #0x1b8000
  007188:  ldr     x8, [x8, #0x78]   ; sym _UIFontWeightSemibold
  00718c:  ldr     d1, [x8]
  007190:  fmov    d0, #15.00000000
  007194:  bl      #0x9a240   ; objc_msgSend sel=systemFontOfSize:weight:
  007198:  mov     x29, x29
  00719c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0071a0:  ldur    x1, [x29, #-0xc0]
  0071a4:  str     x0, [sp, #0x88]
  0071a8:  ldur    x0, [x29, #-0x48]
  0071ac:  bl      #0x9a340   ; objc_msgSend sel=titleLabel
  0071b0:  mov     x29, x29
  0071b4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0071b8:  ldur    x1, [x29, #-0xc0]
  0071bc:  ldr     x2, [sp, #0x88]
  0071c0:  str     x0, [sp, #0x80]
  0071c4:  bl      #0x986e0   ; objc_msgSend sel=setFont:
  0071c8:  ldr     x0, [sp, #0x80]
  0071cc:  adrp    x8, #0x1b8000
  0071d0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0071d4:  blr     x8
  0071d8:  ldr     x0, [sp, #0x88]
  0071dc:  adrp    x8, #0x1b8000
  0071e0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0071e4:  blr     x8
  0071e8:  b       #0x71ec
  0071ec:  sub     x8, x29, #0x48
  0071f0:  str     x8, [sp, #8]
  0071f4:  ldur    x8, [x29, #-0x48]
  0071f8:  str     x8, [sp]
  0071fc:  mov     w0, #0xc
  007200:  bl      #0x93cd0   ; _arc4random_uniform
  007204:  mov     x8, x0
  007208:  ldr     x0, [sp]
  00720c:  ucvtf   d0, w8
  007210:  adrp    x8, #0x9c000
  007214:  ldr     d1, [x8, #0x2c8]
  007218:  fmul    d0, d0, d1
  00721c:  bl      #0x1023c   ; sub_1023c
  007220:  ldur    x0, [x29, #-0x48]
  007224:  adrp    x8, #0x1b8000
  007228:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  00722c:  blr     x8
  007230:  mov     x1, x0
  007234:  ldr     x0, [sp, #8]
  007238:  str     x1, [sp, #0x18]
  00723c:  mov     x1, #0
  007240:  str     x1, [sp, #0x10]
  007244:  bl      #0x93fe8   ; _objc_storeStrong
  007248:  ldr     x1, [sp, #0x10]
  00724c:  sub     x0, x29, #0x38
  007250:  bl      #0x93fe8   ; _objc_storeStrong
  007254:  ldr     x0, [sp, #0x18]
  007258:  ldp     x29, x30, [sp, #0x1e0]
  00725c:  ldp     x28, x27, [sp, #0x1d0]
  007260:  add     sp, sp, #0x1f0
  007264:  b       #0x93eec

// -[VSToolQRCodePreviewVC tapped:]  types=v24@0:8@16  size=492
_L_7268:
  007268:  sub     sp, sp, #0xa0
  00726c:  stp     x29, x30, [sp, #0x90]
  007270:  add     x29, sp, #0x90
  007274:  mov     x8, x1
  007278:  mov     x1, x2
  00727c:  adrp    x9, #0x1b8000
  007280:  ldr     x9, [x9, #0x3a0]   ; sym ___stack_chk_guard
  007284:  ldr     x9, [x9]
  007288:  stur    x9, [x29, #-8]
  00728c:  stur    x0, [x29, #-0x18]
  007290:  stur    x8, [x29, #-0x20]
  007294:  sub     x0, x29, #0x28
  007298:  stur    xzr, [x29, #-0x28]
  00729c:  bl      #0x93fe8   ; _objc_storeStrong
  0072a0:  ldur    x1, [x29, #-0x40]
  0072a4:  ldur    x0, [x29, #-0x28]
  0072a8:  bl      #0x9a260   ; objc_msgSend sel=tag
  0072ac:  cbnz    x0, #0x72dc
  0072b0:  b       #0x72b4
  0072b4:  ldur    x1, [x29, #-0x40]
  0072b8:  ldur    x0, [x29, #-0x18]
  0072bc:  mov     w8, #1
  0072c0:  stur    w8, [x29, #-0x44]
  0072c4:  and     w2, w8, #1
  0072c8:  mov     x3, #0
  0072cc:  bl      #0x954a0   ; objc_msgSend sel=dismissViewControllerAnimated:completion:
  0072d0:  ldur    w8, [x29, #-0x44]
  0072d4:  stur    w8, [x29, #-0x2c]
  0072d8:  b       #0x741c
  0072dc:  ldur    x1, [x29, #-0x40]
  0072e0:  ldur    x0, [x29, #-0x18]
  0072e4:  bl      #0x97480   ; objc_msgSend sel=qrImage
  0072e8:  mov     x29, x29
  0072ec:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0072f0:  str     x0, [sp, #0x40]
  0072f4:  adrp    x8, #0x1b8000
  0072f8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0072fc:  blr     x8
  007300:  ldr     x0, [sp, #0x40]
  007304:  cbnz    x0, #0x7318
  007308:  b       #0x730c
  00730c:  mov     w8, #1
  007310:  stur    w8, [x29, #-0x2c]
  007314:  b       #0x741c
  007318:  adrp    x8, #0x1c8000
  00731c:  ldr     x0, [x8, #0x7b8]   ; class UIActivityViewController
  007320:  bl      #0x93ebc   ; _objc_alloc
  007324:  ldur    x1, [x29, #-0x40]
  007328:  str     x0, [sp, #8]
  00732c:  ldur    x0, [x29, #-0x18]
  007330:  bl      #0x97480   ; objc_msgSend sel=qrImage
  007334:  mov     x29, x29
  007338:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  00733c:  ldur    x1, [x29, #-0x40]
  007340:  str     x0, [sp, #0x18]
  007344:  sub     x2, x29, #0x10
  007348:  stur    x0, [x29, #-0x10]
  00734c:  adrp    x8, #0x1c8000
  007350:  ldr     x0, [x8, #0x7c0]   ; class NSArray
  007354:  mov     x3, #1
  007358:  bl      #0x94840   ; objc_msgSend sel=arrayWithObjects:count:
  00735c:  mov     x29, x29
  007360:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  007364:  ldur    x1, [x29, #-0x40]
  007368:  mov     x2, x0
  00736c:  ldr     x0, [sp, #8]
  007370:  str     x2, [sp, #0x10]
  007374:  mov     x3, #0
  007378:  str     x3, [sp, #0x38]
  00737c:  bl      #0x95f60   ; objc_msgSend sel=initWithActivityItems:applicationActivities:
  007380:  mov     x8, x0
  007384:  ldr     x0, [sp, #0x10]
  007388:  sub     x9, x29, #0x38
  00738c:  str     x9, [sp, #0x30]
  007390:  stur    x8, [x29, #-0x38]
  007394:  adrp    x8, #0x1b8000
  007398:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  00739c:  blr     x8
  0073a0:  ldr     x0, [sp, #0x18]
  0073a4:  adrp    x8, #0x1b8000
  0073a8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0073ac:  blr     x8
  0073b0:  ldur    x1, [x29, #-0x40]
  0073b4:  ldur    x8, [x29, #-0x28]
  0073b8:  str     x8, [sp, #0x20]
  0073bc:  ldur    x0, [x29, #-0x38]
  0073c0:  bl      #0x972a0   ; objc_msgSend sel=popoverPresentationController
  0073c4:  mov     x29, x29
  0073c8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0073cc:  ldr     x2, [sp, #0x20]
  0073d0:  ldur    x1, [x29, #-0x40]
  0073d4:  str     x0, [sp, #0x28]
  0073d8:  bl      #0x995a0   ; objc_msgSend sel=setSourceView:
  0073dc:  ldr     x0, [sp, #0x28]
  0073e0:  adrp    x8, #0x1b8000
  0073e4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0073e8:  blr     x8
  0073ec:  ldur    x1, [x29, #-0x40]
  0073f0:  ldr     x4, [sp, #0x38]
  0073f4:  ldur    x0, [x29, #-0x18]
  0073f8:  ldur    x2, [x29, #-0x38]
  0073fc:  mov     w8, #1
  007400:  and     w3, w8, #1
  007404:  bl      #0x97340   ; objc_msgSend sel=presentViewController:animated:completion:
  007408:  ldr     x0, [sp, #0x30]
  00740c:  ldr     x1, [sp, #0x38]
  007410:  bl      #0x93fe8   ; _objc_storeStrong
  007414:  stur    wzr, [x29, #-0x2c]
  007418:  b       #0x741c
  00741c:  sub     x0, x29, #0x28
  007420:  mov     x1, #0
  007424:  bl      #0x93fe8   ; _objc_storeStrong
  007428:  ldur    x9, [x29, #-8]
  00742c:  adrp    x8, #0x1b8000
  007430:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  007434:  ldr     x8, [x8]
  007438:  subs    x8, x8, x9
  00743c:  b.eq    #0x7448
  007440:  b       #0x7444
  007444:  bl      #0x93cb8   ; ___stack_chk_fail
  007448:  ldp     x29, x30, [sp, #0x90]
  00744c:  add     sp, sp, #0xa0
  007450:  ret     

// -[VSToolQRCodePreviewVC qrImage]  types=@16@0:8  size=36
_L_7454:
  007454:  sub     sp, sp, #0x10
  007458:  str     x0, [sp, #8]
  00745c:  str     x1, [sp]
  007460:  ldr     x8, [sp, #8]
  007464:  adrp    x9, #0x1c8000
  007468:  ldrsw   x9, [x9, #0xb3c]
  00746c:  ldr     x0, [x8, x9]
  007470:  add     sp, sp, #0x10
  007474:  ret     

// -[VSToolQRCodePreviewVC setQrImage:]  types=v24@0:8@16  size=60
_L_7478:
  007478:  sub     sp, sp, #0x30
  00747c:  stp     x29, x30, [sp, #0x20]
  007480:  add     x29, sp, #0x20
  007484:  stur    x0, [x29, #-8]
  007488:  str     x1, [sp, #0x10]
  00748c:  str     x2, [sp, #8]
  007490:  ldr     x1, [sp, #8]
  007494:  ldur    x8, [x29, #-8]
  007498:  adrp    x9, #0x1c8000
  00749c:  ldrsw   x9, [x9, #0xb3c]
  0074a0:  add     x0, x8, x9
  0074a4:  bl      #0x93fe8   ; _objc_storeStrong
  0074a8:  ldp     x29, x30, [sp, #0x20]
  0074ac:  add     sp, sp, #0x30
  0074b0:  ret     

// -[VSToolQRCodePreviewVC .cxx_destruct]  types=v16@0:8  size=56
_L_74b4:
  0074b4:  sub     sp, sp, #0x20
  0074b8:  stp     x29, x30, [sp, #0x10]
  0074bc:  add     x29, sp, #0x10
  0074c0:  str     x0, [sp, #8]
  0074c4:  str     x1, [sp]
  0074c8:  ldr     x8, [sp, #8]
  0074cc:  adrp    x9, #0x1c8000
  0074d0:  ldrsw   x9, [x9, #0xb3c]
  0074d4:  add     x0, x8, x9
  0074d8:  mov     x1, #0
  0074dc:  bl      #0x93fe8   ; _objc_storeStrong
  0074e0:  ldp     x29, x30, [sp, #0x10]
  0074e4:  add     sp, sp, #0x20
  0074e8:  ret     
