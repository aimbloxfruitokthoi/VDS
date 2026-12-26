// VSNguaBatchRunner — annotated arm64 disassembly (from the dylib)

// -[VSNguaBatchRunner alive]  types=B16@0:8  size=104
_L_2b398:
  02b398:  sub     sp, sp, #0x30
  02b39c:  stp     x29, x30, [sp, #0x20]
  02b3a0:  add     x29, sp, #0x20
  02b3a4:  mov     x8, x1
  02b3a8:  stur    x0, [x29, #-8]
  02b3ac:  str     x8, [sp, #0x10]
  02b3b0:  ldur    x0, [x29, #-8]
  02b3b4:  bl      #0x95a00   ; objc_msgSend sel=finished
  02b3b8:  mov     w8, #0
  02b3bc:  str     w8, [sp, #0xc]
  02b3c0:  tbnz    w0, #0, #0x2b3ec
  02b3c4:  b       #0x2b3c8
  02b3c8:  ldr     x1, [sp]
  02b3cc:  ldur    x0, [x29, #-8]
  02b3d0:  bl      #0x97980   ; objc_msgSend sel=runId
  02b3d4:  adrp    x8, #0x1c9000
  02b3d8:  ldr     x8, [x8, #0x518]
  02b3dc:  subs    x8, x0, x8
  02b3e0:  cset    w8, eq
  02b3e4:  str     w8, [sp, #0xc]
  02b3e8:  b       #0x2b3ec
  02b3ec:  ldr     w8, [sp, #0xc]
  02b3f0:  and     w0, w8, #1
  02b3f4:  ldp     x29, x30, [sp, #0x20]
  02b3f8:  add     sp, sp, #0x30
  02b3fc:  ret     

// -[VSNguaBatchRunner begin]  types=v16@0:8  size=60
_L_2b400:
  02b400:  sub     sp, sp, #0x30
  02b404:  stp     x29, x30, [sp, #0x20]
  02b408:  add     x29, sp, #0x20
  02b40c:  stur    x0, [x29, #-8]
  02b410:  str     x1, [sp, #0x10]
  02b414:  ldur    x1, [x29, #-8]
  02b418:  adrp    x0, #0x1c9000
  02b41c:  add     x0, x0, #0x5a8
  02b420:  bl      #0x93fe8   ; _objc_storeStrong
  02b424:  ldr     x1, [sp, #8]
  02b428:  ldur    x0, [x29, #-8]
  02b42c:  bl      #0x96aa0   ; objc_msgSend sel=nextScene
  02b430:  ldp     x29, x30, [sp, #0x20]
  02b434:  add     sp, sp, #0x30
  02b438:  ret     

// -[VSNguaBatchRunner finishWithError:]  types=v24@0:8@16  size=1280
//   uses: SEL "sharedApplication" | CFString "@楖敤副癥敩䕷楤噴C┊@䀥›䀥瘀㘱㽀" | CFString "@Gói Preset" | CFString "@Đã nhập xong %lu/%lu đoạn (%@)
%@" | CFString "@
Lưu ý: chưa tìm thấy file 3D nơ hồng trong máy cho Code 23 lớp 17, 18." | CFString "@┊@䀥" | CFString "@Thành công" | CFString "@Dừng"
_L_2b43c:
  02b43c:  sub     sp, sp, #0x170
  02b440:  stp     x28, x27, [sp, #0x150]
  02b444:  stp     x29, x30, [sp, #0x160]
  02b448:  add     x29, sp, #0x160
  02b44c:  sub     x8, x29, #0x38
  02b450:  str     x8, [sp, #0x88]
  02b454:  mov     x9, x1
  02b458:  mov     x1, x2
  02b45c:  str     x0, [x8, #0x20]
  02b460:  str     x9, [x8, #0x18]
  02b464:  sub     x0, x29, #0x28
  02b468:  str     xzr, [x8, #0x10]
  02b46c:  bl      #0x93fe8   ; _objc_storeStrong
  02b470:  ldr     x8, [sp, #0x88]
  02b474:  ldr     x1, [sp, #0x90]
  02b478:  ldr     x0, [x8, #0x20]
  02b47c:  bl      #0x95a00   ; objc_msgSend sel=finished
  02b480:  tbz     w0, #0, #0x2b498
  02b484:  b       #0x2b488
  02b488:  ldr     x9, [sp, #0x88]
  02b48c:  mov     w8, #1
  02b490:  str     w8, [x9, #0xc]
  02b494:  b       #0x2b8e8
  02b498:  ldr     x8, [sp, #0x88]
  02b49c:  ldr     x1, [sp, #0x90]
  02b4a0:  ldr     x0, [x8, #0x20]
  02b4a4:  mov     w8, #1
  02b4a8:  and     w2, w8, #1
  02b4ac:  bl      #0x986a0   ; objc_msgSend sel=setFinished:
  02b4b0:  ldr     x8, [sp, #0x88]
  02b4b4:  ldr     x0, [x8, #0x20]
  02b4b8:  adrp    x8, #0x1b8000
  02b4bc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02b4c0:  blr     x8
  02b4c4:  ldr     x1, [sp, #0x90]
  02b4c8:  ldr     x8, [sp, #0x88]
  02b4cc:  str     x0, [x8]
  02b4d0:  ldr     x0, [x8, #0x20]
  02b4d4:  bl      #0x97980   ; objc_msgSend sel=runId
  02b4d8:  ldr     x9, [sp, #0x88]
  02b4dc:  adrp    x8, #0x1c9000
  02b4e0:  ldr     x8, [x8, #0x518]
  02b4e4:  subs    x8, x0, x8
  02b4e8:  cset    w8, eq
  02b4ec:  sturb   w8, [x29, #-0x39]
  02b4f0:  adrp    x8, #0x1c9000
  02b4f4:  ldr     x8, [x8, #0x5a8]
  02b4f8:  ldr     x9, [x9, #0x20]
  02b4fc:  subs    x8, x8, x9
  02b500:  b.ne    #0x2b51c
  02b504:  b       #0x2b508
  02b508:  adrp    x0, #0x1c9000
  02b50c:  add     x0, x0, #0x5a8
  02b510:  mov     x1, #0
  02b514:  bl      #0x93fe8   ; _objc_storeStrong
  02b518:  b       #0x2b51c
  02b51c:  ldurb   w8, [x29, #-0x39]
  02b520:  tbnz    w8, #0, #0x2b538
  02b524:  b       #0x2b528
  02b528:  ldr     x9, [sp, #0x88]
  02b52c:  mov     w8, #1
  02b530:  str     w8, [x9, #0xc]
  02b534:  b       #0x2b8d8
  02b538:  ldr     x1, [sp, #0x90]
  02b53c:  adrp    x8, #0x1c8000
  02b540:  ldr     x0, [x8, #0x7f8]
  02b544:  bl      #0x99ae0   ; objc_msgSend sel=shared
  02b548:  mov     x29, x29
  02b54c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02b550:  ldr     x8, [sp, #0x88]
  02b554:  ldr     x1, [sp, #0x90]
  02b558:  stur    x0, [x29, #-0x48]
  02b55c:  ldr     x0, [x8, #0x20]   ; SEL "sharedApplication"
  02b560:  bl      #0x96cc0   ; objc_msgSend sel=okCount
  02b564:  ldr     x8, [sp, #0x88]
  02b568:  ldr     x1, [sp, #0x90]
  02b56c:  stur    x0, [x29, #-0x50]
  02b570:  ldr     x0, [x8, #0x20]   ; SEL "sharedApplication"
  02b574:  bl      #0x9a400   ; objc_msgSend sel=total
  02b578:  ldr     x8, [sp, #0x88]
  02b57c:  ldr     x1, [sp, #0x90]
  02b580:  stur    x0, [x29, #-0x58]
  02b584:  ldr     x0, [x8, #0x20]   ; SEL "sharedApplication"
  02b588:  bl      #0x96e00   ; objc_msgSend sel=orig
  02b58c:  stur    x0, [x29, #-0x60]
  02b590:  adrp    x0, #0x1bb000
  02b594:  add     x0, x0, #0x1b8   ; CFString "@楖敤副癥敩䕷楤噴C┊@䀥›䀥瘀㘱㽀"
  02b598:  bl      #0x1df10   ; sub_1df10
  02b59c:  mov     x29, x29
  02b5a0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02b5a4:  stur    x0, [x29, #-0x68]
  02b5a8:  ldur    x8, [x29, #-0x68]
  02b5ac:  cbz     x8, #0x2b62c
  02b5b0:  b       #0x2b5b4
  02b5b4:  sub     x8, x29, #0x98
  02b5b8:  str     x8, [sp, #0x78]
  02b5bc:  adrp    x9, #0x1b8000
  02b5c0:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  02b5c4:  stur    x9, [x29, #-0x98]
  02b5c8:  mov     w9, #-0x3e000000
  02b5cc:  stur    w9, [x29, #-0x90]
  02b5d0:  stur    wzr, [x29, #-0x8c]
  02b5d4:  adrp    x9, #0x2b000
  02b5d8:  add     x9, x9, #0x904
  02b5dc:  stur    x9, [x29, #-0x88]
  02b5e0:  adrp    x9, #0x1b8000
  02b5e4:  add     x9, x9, #0x688
  02b5e8:  stur    x9, [x29, #-0x80]
  02b5ec:  add     x8, x8, #0x20   ; SEL "sharedApplication"
  02b5f0:  str     x8, [sp, #0x80]
  02b5f4:  ldur    x0, [x29, #-0x68]
  02b5f8:  adrp    x8, #0x1b8000
  02b5fc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02b600:  blr     x8
  02b604:  mov     x8, x0
  02b608:  ldr     x0, [sp, #0x78]
  02b60c:  stur    x8, [x29, #-0x78]
  02b610:  ldur    x8, [x29, #-0x60]
  02b614:  stur    x8, [x29, #-0x70]
  02b618:  bl      #0x12bd0   ; sub_12bd0
  02b61c:  ldr     x0, [sp, #0x80]
  02b620:  mov     x1, #0
  02b624:  bl      #0x93fe8   ; _objc_storeStrong
  02b628:  b       #0x2b62c
  02b62c:  ldr     x1, [sp, #0x90]
  02b630:  ldur    x0, [x29, #-0x48]
  02b634:  bl      #0x9a2a0   ; objc_msgSend sel=terminateCurrentTaskQuietly
  02b638:  ldr     x8, [sp, #0x88]
  02b63c:  ldr     x1, [sp, #0x90]
  02b640:  adrp    x9, #0x1c8000
  02b644:  ldr     x9, [x9, #0x880]   ; class NSMutableString
  02b648:  str     x9, [sp, #0x58]
  02b64c:  ldur    x9, [x29, #-0x50]
  02b650:  str     x9, [sp, #0x60]
  02b654:  ldur    x9, [x29, #-0x58]
  02b658:  str     x9, [sp, #0x68]
  02b65c:  ldr     x0, [x8, #0x20]
  02b660:  bl      #0x96f40   ; objc_msgSend sel=packName
  02b664:  mov     x29, x29
  02b668:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02b66c:  ldr     x1, [sp, #0x90]
  02b670:  str     x0, [sp, #0x70]
  02b674:  bl      #0x965e0   ; objc_msgSend sel=length
  02b678:  mov     w8, #0
  02b67c:  and     w8, w8, #1
  02b680:  and     w8, w8, #1
  02b684:  sturb   w8, [x29, #-0xa9]
  02b688:  cbz     x0, #0x2b6c8
  02b68c:  b       #0x2b690
  02b690:  ldr     x1, [sp, #0x90]
  02b694:  ldr     x8, [sp, #0x88]
  02b698:  ldr     x0, [x8, #0x20]
  02b69c:  bl      #0x96f40   ; objc_msgSend sel=packName
  02b6a0:  mov     x29, x29
  02b6a4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02b6a8:  mov     x8, x0
  02b6ac:  stur    x8, [x29, #-0xa8]
  02b6b0:  mov     w8, #1
  02b6b4:  and     w8, w8, #1
  02b6b8:  and     w8, w8, #1
  02b6bc:  sturb   w8, [x29, #-0xa9]
  02b6c0:  str     x0, [sp, #0x50]
  02b6c4:  b       #0x2b6d8
  02b6c8:  adrp    x8, #0x1bb000
  02b6cc:  add     x8, x8, #0x518   ; CFString "@Gói Preset"
  02b6d0:  str     x8, [sp, #0x50]
  02b6d4:  b       #0x2b6d8
  02b6d8:  ldr     x8, [sp, #0x50]
  02b6dc:  str     x8, [sp, #0x40]
  02b6e0:  bl      #0x1e228   ; sub_1e228
  02b6e4:  mov     x29, x29
  02b6e8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02b6ec:  ldr     x12, [sp, #0x60]
  02b6f0:  ldr     x11, [sp, #0x68]
  02b6f4:  ldr     x10, [sp, #0x40]
  02b6f8:  ldr     x1, [sp, #0x90]
  02b6fc:  mov     x8, x0
  02b700:  ldr     x0, [sp, #0x58]
  02b704:  str     x8, [sp, #0x48]
  02b708:  mov     x9, sp
  02b70c:  str     x12, [x9]
  02b710:  str     x11, [x9, #8]
  02b714:  str     x10, [x9, #0x10]
  02b718:  str     x8, [x9, #0x18]
  02b71c:  adrp    x2, #0x1bb000
  02b720:  add     x2, x2, #0x4f8   ; CFString "@Đã nhập xong %lu/%lu đoạn (%@)
%@"
  02b724:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  02b728:  mov     x29, x29
  02b72c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02b730:  mov     x8, x0
  02b734:  ldr     x0, [sp, #0x48]
  02b738:  stur    x8, [x29, #-0xa0]
  02b73c:  adrp    x8, #0x1b8000
  02b740:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02b744:  blr     x8
  02b748:  ldurb   w8, [x29, #-0xa9]
  02b74c:  tbz     w8, #0, #0x2b768
  02b750:  b       #0x2b754
  02b754:  ldur    x0, [x29, #-0xa8]
  02b758:  adrp    x8, #0x1b8000
  02b75c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02b760:  blr     x8
  02b764:  b       #0x2b768
  02b768:  ldr     x0, [sp, #0x70]
  02b76c:  adrp    x8, #0x1b8000
  02b770:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02b774:  blr     x8
  02b778:  ldr     x8, [sp, #0x88]
  02b77c:  ldr     x1, [sp, #0x90]
  02b780:  ldr     x0, [x8, #0x20]
  02b784:  bl      #0x94b60   ; objc_msgSend sel=bow3DMissingNoted
  02b788:  tbz     w0, #0, #0x2b7a8
  02b78c:  b       #0x2b790
  02b790:  ldr     x1, [sp, #0x90]
  02b794:  ldur    x0, [x29, #-0xa0]
  02b798:  adrp    x2, #0x1bb000
  02b79c:  add     x2, x2, #0x538   ; CFString "@
Lưu ý: chưa tìm thấy file 3D nơ hồng trong máy cho Code 23 lớp 17, 18."
  02b7a0:  bl      #0x94740   ; objc_msgSend sel=appendString:
  02b7a4:  b       #0x2b7a8
  02b7a8:  ldr     x8, [sp, #0x88]
  02b7ac:  ldr     x8, [x8, #0x10]
  02b7b0:  mov     w9, #0
  02b7b4:  and     w9, w9, #1
  02b7b8:  and     w9, w9, #1
  02b7bc:  strb    w9, [sp, #0x9f]
  02b7c0:  cbz     x8, #0x2b814
  02b7c4:  b       #0x2b7c8
  02b7c8:  ldr     x1, [sp, #0x90]
  02b7cc:  ldr     x8, [sp, #0x88]
  02b7d0:  ldr     x0, [x8, #0x10]
  02b7d4:  ldur    x8, [x29, #-0xa0]
  02b7d8:  mov     x9, sp
  02b7dc:  str     x8, [x9]
  02b7e0:  adrp    x2, #0x1bb000
  02b7e4:  add     x2, x2, #0x1f8   ; CFString "@┊@䀥"
  02b7e8:  bl      #0x9a040   ; objc_msgSend sel=stringByAppendingFormat:
  02b7ec:  mov     x29, x29
  02b7f0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02b7f4:  mov     x8, x0
  02b7f8:  str     x8, [sp, #0xa0]
  02b7fc:  mov     w8, #1
  02b800:  and     w8, w8, #1
  02b804:  and     w8, w8, #1
  02b808:  strb    w8, [sp, #0x9f]
  02b80c:  str     x0, [sp, #0x38]
  02b810:  b       #0x2b820
  02b814:  ldur    x8, [x29, #-0xa0]
  02b818:  str     x8, [sp, #0x38]
  02b81c:  b       #0x2b820
  02b820:  ldr     x0, [sp, #0x38]
  02b824:  adrp    x8, #0x1b8000
  02b828:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02b82c:  blr     x8
  02b830:  str     x0, [sp, #0xa8]
  02b834:  ldrb    w8, [sp, #0x9f]
  02b838:  tbz     w8, #0, #0x2b854
  02b83c:  b       #0x2b840
  02b840:  ldr     x0, [sp, #0xa0]
  02b844:  adrp    x8, #0x1b8000
  02b848:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02b84c:  blr     x8
  02b850:  b       #0x2b854
  02b854:  ldr     x8, [sp, #0x88]
  02b858:  ldr     x1, [sp, #0x90]
  02b85c:  sub     x9, x29, #0x48
  02b860:  str     x9, [sp, #0x28]
  02b864:  ldur    x0, [x29, #-0x48]
  02b868:  add     x9, sp, #0xa8
  02b86c:  str     x9, [sp, #0x20]
  02b870:  ldr     x2, [sp, #0xa8]
  02b874:  ldr     x10, [x8, #0x10]
  02b878:  mov     x8, #0
  02b87c:  str     x8, [sp, #0x30]
  02b880:  adrp    x9, #0x1bb000
  02b884:  add     x9, x9, #0x218   ; CFString "@Thành công"
  02b888:  adrp    x8, #0x1ba000
  02b88c:  add     x8, x8, #0xc18   ; CFString "@Dừng"
  02b890:  subs    x10, x10, #0
  02b894:  csel    x3, x8, x9, ne
  02b898:  bl      #0x99d20   ; objc_msgSend sel=showRunResultAlert:title:
  02b89c:  ldr     x0, [sp, #0x20]
  02b8a0:  ldr     x1, [sp, #0x30]
  02b8a4:  bl      #0x93fe8   ; _objc_storeStrong
  02b8a8:  ldr     x1, [sp, #0x30]
  02b8ac:  sub     x0, x29, #0xa0
  02b8b0:  bl      #0x93fe8   ; _objc_storeStrong
  02b8b4:  ldr     x1, [sp, #0x30]
  02b8b8:  sub     x0, x29, #0x68
  02b8bc:  bl      #0x93fe8   ; _objc_storeStrong
  02b8c0:  ldr     x0, [sp, #0x28]
  02b8c4:  ldr     x1, [sp, #0x30]
  02b8c8:  bl      #0x93fe8   ; _objc_storeStrong
  02b8cc:  ldr     x8, [sp, #0x88]
  02b8d0:  str     wzr, [x8, #0xc]
  02b8d4:  b       #0x2b8d8
  02b8d8:  sub     x0, x29, #0x38
  02b8dc:  mov     x1, #0
  02b8e0:  bl      #0x93fe8   ; _objc_storeStrong
  02b8e4:  b       #0x2b8e8
  02b8e8:  sub     x0, x29, #0x28
  02b8ec:  mov     x1, #0
  02b8f0:  bl      #0x93fe8   ; _objc_storeStrong
  02b8f4:  ldp     x29, x30, [sp, #0x160]
  02b8f8:  ldp     x28, x27, [sp, #0x150]
  02b8fc:  add     sp, sp, #0x170
  02b900:  ret     
  02b904:  sub     sp, sp, #0x20
  02b908:  stp     x29, x30, [sp, #0x10]
  02b90c:  add     x29, sp, #0x10
  02b910:  mov     x8, x0
  02b914:  mov     x0, x8
  02b918:  str     x0, [sp, #8]
  02b91c:  mov     x0, x8
  02b920:  str     x0, [sp]
  02b924:  ldr     x0, [x8, #0x20]
  02b928:  ldr     x2, [x8, #0x28]
  02b92c:  bl      #0x98980   ; objc_msgSend sel=setLastViewedSceneIndex:
  02b930:  ldp     x29, x30, [sp, #0x10]
  02b934:  add     sp, sp, #0x20
  02b938:  ret     

// -[VSNguaBatchRunner nextScene]  types=v16@0:8  size=2160
//   uses: CFString "@牐獥瑥挀摯e" | CFString "@䀥┠畬┯畬⠠潃敤┠畬)卖瘀㐲㽀䈰䈸㈱≀华瑓" | CFString "@: mở…" | CFString "@楖敤副癥敩䕷楤噴C┊@䀥›䀥瘀㘱㽀" | CFString "@: đợi mở editor…"
_L_2b93c:
  02b93c:  stp     x28, x27, [sp, #-0x20]!
  02b940:  stp     x29, x30, [sp, #0x10]
  02b944:  add     x29, sp, #0x10
  02b948:  sub     sp, sp, #0x1f0
  02b94c:  mov     x8, x1
  02b950:  stur    x0, [x29, #-0x18]
  02b954:  stur    x8, [x29, #-0x20]
  02b958:  ldur    x0, [x29, #-0x18]
  02b95c:  bl      #0x94540   ; objc_msgSend sel=alive
  02b960:  tbnz    w0, #0, #0x2b96c
  02b964:  b       #0x2b968
  02b968:  b       #0x2be30
  02b96c:  ldr     x1, [sp, #0xe0]
  02b970:  ldur    x0, [x29, #-0x18]
  02b974:  bl      #0x96c80   ; objc_msgSend sel=offset
  02b978:  ldr     x1, [sp, #0xe0]
  02b97c:  str     x0, [sp, #0xe8]
  02b980:  ldur    x0, [x29, #-0x18]
  02b984:  bl      #0x9a400   ; objc_msgSend sel=total
  02b988:  mov     x8, x0
  02b98c:  ldr     x0, [sp, #0xe8]
  02b990:  subs    x8, x0, x8
  02b994:  b.lo    #0x2ba0c
  02b998:  b       #0x2b99c
  02b99c:  sub     x8, x29, #0x48
  02b9a0:  str     x8, [sp, #0xd0]
  02b9a4:  adrp    x9, #0x1b8000
  02b9a8:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  02b9ac:  stur    x9, [x29, #-0x48]
  02b9b0:  mov     w9, #-0x3e000000
  02b9b4:  stur    w9, [x29, #-0x40]
  02b9b8:  stur    wzr, [x29, #-0x3c]
  02b9bc:  adrp    x9, #0x2b000
  02b9c0:  add     x9, x9, #0xe40
  02b9c4:  stur    x9, [x29, #-0x38]
  02b9c8:  adrp    x9, #0x1b8000
  02b9cc:  add     x9, x9, #0x548
  02b9d0:  stur    x9, [x29, #-0x30]
  02b9d4:  add     x8, x8, #0x20
  02b9d8:  str     x8, [sp, #0xd8]
  02b9dc:  ldur    x0, [x29, #-0x18]
  02b9e0:  adrp    x8, #0x1b8000
  02b9e4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02b9e8:  blr     x8
  02b9ec:  ldr     x1, [sp, #0xd0]
  02b9f0:  stur    x0, [x29, #-0x28]
  02b9f4:  mov     x0, #0x96
  02b9f8:  bl      #0x13028   ; sub_13028
  02b9fc:  ldr     x0, [sp, #0xd8]
  02ba00:  mov     x1, #0
  02ba04:  bl      #0x93fe8   ; _objc_storeStrong
  02ba08:  b       #0x2be30
  02ba0c:  ldr     x1, [sp, #0xe0]
  02ba10:  ldur    x0, [x29, #-0x18]
  02ba14:  bl      #0x96c80   ; objc_msgSend sel=offset
  02ba18:  ldr     x1, [sp, #0xe0]
  02ba1c:  stur    x0, [x29, #-0x50]
  02ba20:  ldur    x0, [x29, #-0x18]
  02ba24:  bl      #0x99f00   ; objc_msgSend sel=start
  02ba28:  ldr     x1, [sp, #0xe0]
  02ba2c:  ldur    x8, [x29, #-0x50]
  02ba30:  add     x8, x0, x8
  02ba34:  stur    x8, [x29, #-0x58]
  02ba38:  mov     x8, #1
  02ba3c:  stur    x8, [x29, #-0x68]
  02ba40:  ldur    x0, [x29, #-0x18]
  02ba44:  bl      #0x973a0   ; objc_msgSend sel=presets
  02ba48:  mov     x29, x29
  02ba4c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02ba50:  ldr     x1, [sp, #0xe0]
  02ba54:  str     x0, [sp, #0xc0]
  02ba58:  bl      #0x950a0   ; objc_msgSend sel=count
  02ba5c:  mov     x8, x0
  02ba60:  ldr     x0, [sp, #0xc0]
  02ba64:  str     x8, [sp, #0xc8]
  02ba68:  adrp    x8, #0x1b8000
  02ba6c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02ba70:  blr     x8
  02ba74:  ldr     x0, [sp, #0xc8]
  02ba78:  stur    x0, [x29, #-0x70]
  02ba7c:  ldur    x8, [x29, #-0x68]
  02ba80:  ldur    x9, [x29, #-0x70]
  02ba84:  subs    x8, x8, x9
  02ba88:  b.hs    #0x2ba9c
  02ba8c:  b       #0x2ba90
  02ba90:  ldur    x8, [x29, #-0x70]
  02ba94:  str     x8, [sp, #0xb8]
  02ba98:  b       #0x2baa8
  02ba9c:  ldur    x8, [x29, #-0x68]
  02baa0:  str     x8, [sp, #0xb8]
  02baa4:  b       #0x2baa8
  02baa8:  ldr     x1, [sp, #0xe0]
  02baac:  ldr     x8, [sp, #0xb8]
  02bab0:  stur    x8, [x29, #-0x78]
  02bab4:  ldur    x8, [x29, #-0x78]
  02bab8:  stur    x8, [x29, #-0x60]
  02babc:  ldur    x0, [x29, #-0x18]
  02bac0:  bl      #0x96ee0   ; objc_msgSend sel=packCodeStart
  02bac4:  subs    x8, x0, #0
  02bac8:  b.ls    #0x2bae4
  02bacc:  b       #0x2bad0
  02bad0:  ldr     x1, [sp, #0xe0]
  02bad4:  ldur    x0, [x29, #-0x18]
  02bad8:  bl      #0x96ee0   ; objc_msgSend sel=packCodeStart
  02badc:  str     x0, [sp, #0xb0]
  02bae0:  b       #0x2baf0
  02bae4:  mov     x8, #1
  02bae8:  str     x8, [sp, #0xb0]
  02baec:  b       #0x2baf0
  02baf0:  ldr     x1, [sp, #0xe0]
  02baf4:  ldr     x8, [sp, #0xb0]
  02baf8:  stur    x8, [x29, #-0x80]
  02bafc:  ldur    x0, [x29, #-0x18]
  02bb00:  bl      #0x962c0   ; objc_msgSend sel=isBuiltinNgua
  02bb04:  tbz     w0, #0, #0x2bb2c
  02bb08:  b       #0x2bb0c
  02bb0c:  ldur    x8, [x29, #-0x50]
  02bb10:  mov     x10, #0x1d
  02bb14:  udiv    x9, x8, x10
  02bb18:  mul     x9, x9, x10
  02bb1c:  subs    x8, x8, x9
  02bb20:  add     x8, x8, #1
  02bb24:  str     x8, [sp, #0xa8]
  02bb28:  b       #0x2bb50
  02bb2c:  ldur    x8, [x29, #-0x80]
  02bb30:  ldur    x9, [x29, #-0x50]
  02bb34:  ldur    x11, [x29, #-0x60]
  02bb38:  udiv    x10, x9, x11
  02bb3c:  mul     x10, x10, x11
  02bb40:  subs    x9, x9, x10
  02bb44:  add     x8, x8, x9
  02bb48:  str     x8, [sp, #0xa8]
  02bb4c:  b       #0x2bb50
  02bb50:  ldr     x1, [sp, #0xe0]
  02bb54:  ldr     x8, [sp, #0xa8]
  02bb58:  stur    x8, [x29, #-0x88]
  02bb5c:  ldur    x0, [x29, #-0x18]
  02bb60:  bl      #0x96f40   ; objc_msgSend sel=packName
  02bb64:  mov     x29, x29
  02bb68:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02bb6c:  ldr     x1, [sp, #0xe0]
  02bb70:  str     x0, [sp, #0xa0]
  02bb74:  bl      #0x965e0   ; objc_msgSend sel=length
  02bb78:  mov     w8, #0
  02bb7c:  and     w8, w8, #1
  02bb80:  and     w8, w8, #1
  02bb84:  sturb   w8, [x29, #-0x99]
  02bb88:  cbz     x0, #0x2bbc4
  02bb8c:  b       #0x2bb90
  02bb90:  ldr     x1, [sp, #0xe0]
  02bb94:  ldur    x0, [x29, #-0x18]
  02bb98:  bl      #0x96f40   ; objc_msgSend sel=packName
  02bb9c:  mov     x29, x29
  02bba0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02bba4:  mov     x8, x0
  02bba8:  stur    x8, [x29, #-0x98]
  02bbac:  mov     w8, #1
  02bbb0:  and     w8, w8, #1
  02bbb4:  and     w8, w8, #1
  02bbb8:  sturb   w8, [x29, #-0x99]
  02bbbc:  str     x0, [sp, #0x98]
  02bbc0:  b       #0x2bbd4
  02bbc4:  adrp    x8, #0x1bb000
  02bbc8:  add     x8, x8, #0x478   ; CFString "@牐獥瑥挀摯e"
  02bbcc:  str     x8, [sp, #0x98]
  02bbd0:  b       #0x2bbd4
  02bbd4:  ldr     x0, [sp, #0x98]
  02bbd8:  adrp    x8, #0x1b8000
  02bbdc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02bbe0:  blr     x8
  02bbe4:  stur    x0, [x29, #-0x90]
  02bbe8:  ldurb   w8, [x29, #-0x99]
  02bbec:  tbz     w8, #0, #0x2bc08
  02bbf0:  b       #0x2bbf4
  02bbf4:  ldur    x0, [x29, #-0x98]
  02bbf8:  adrp    x8, #0x1b8000
  02bbfc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02bc00:  blr     x8
  02bc04:  b       #0x2bc08
  02bc08:  ldr     x0, [sp, #0xa0]
  02bc0c:  adrp    x8, #0x1b8000
  02bc10:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02bc14:  blr     x8
  02bc18:  ldr     x1, [sp, #0xe0]
  02bc1c:  adrp    x8, #0x1c8000
  02bc20:  ldr     x8, [x8, #0x7c8]   ; class NSString
  02bc24:  str     x8, [sp, #0x38]
  02bc28:  sub     x8, x29, #0x90
  02bc2c:  str     x8, [sp, #0x88]
  02bc30:  ldur    x8, [x29, #-0x90]
  02bc34:  str     x8, [sp, #0x28]
  02bc38:  ldur    x8, [x29, #-0x50]
  02bc3c:  add     x8, x8, #1
  02bc40:  str     x8, [sp, #0x30]
  02bc44:  ldur    x0, [x29, #-0x18]
  02bc48:  bl      #0x9a400   ; objc_msgSend sel=total
  02bc4c:  ldr     x12, [sp, #0x28]
  02bc50:  ldr     x11, [sp, #0x30]
  02bc54:  ldr     x1, [sp, #0xe0]
  02bc58:  mov     x10, x0
  02bc5c:  ldr     x0, [sp, #0x38]
  02bc60:  ldur    x8, [x29, #-0x88]
  02bc64:  mov     x9, sp
  02bc68:  str     x12, [x9]
  02bc6c:  str     x11, [x9, #8]
  02bc70:  str     x10, [x9, #0x10]
  02bc74:  str     x8, [x9, #0x18]
  02bc78:  adrp    x2, #0x1bb000
  02bc7c:  add     x2, x2, #0x558   ; CFString "@䀥┠畬┯畬⠠潃敤┠畬)卖瘀㐲㽀䈰䈸㈱≀华瑓"
  02bc80:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  02bc84:  mov     x29, x29
  02bc88:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02bc8c:  ldr     x1, [sp, #0xe0]
  02bc90:  sub     x8, x29, #0xa8
  02bc94:  str     x8, [sp, #0x80]
  02bc98:  stur    x0, [x29, #-0xa8]
  02bc9c:  ldur    x0, [x29, #-0x18]
  02bca0:  bl      #0x97980   ; objc_msgSend sel=runId
  02bca4:  ldr     x1, [sp, #0xe0]
  02bca8:  stur    x0, [x29, #-0xb0]
  02bcac:  adrp    x8, #0x1c8000
  02bcb0:  ldr     x0, [x8, #0x7f8]
  02bcb4:  bl      #0x99ae0   ; objc_msgSend sel=shared
  02bcb8:  mov     x29, x29
  02bcbc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02bcc0:  ldr     x1, [sp, #0xe0]
  02bcc4:  sub     x8, x29, #0xb8
  02bcc8:  str     x8, [sp, #0x78]
  02bccc:  stur    x0, [x29, #-0xb8]
  02bcd0:  ldur    x8, [x29, #-0xb8]
  02bcd4:  str     x8, [sp, #0x40]
  02bcd8:  ldur    x0, [x29, #-0xa8]
  02bcdc:  adrp    x2, #0x1bb000
  02bce0:  add     x2, x2, #0x578   ; CFString "@: mở…"
  02bce4:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  02bce8:  mov     x29, x29
  02bcec:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02bcf0:  ldr     x1, [sp, #0xe0]
  02bcf4:  mov     x2, x0
  02bcf8:  ldr     x0, [sp, #0x40]
  02bcfc:  str     x2, [sp, #0x48]
  02bd00:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  02bd04:  ldr     x0, [sp, #0x48]
  02bd08:  adrp    x8, #0x1b8000
  02bd0c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02bd10:  blr     x8
  02bd14:  ldur    x8, [x29, #-0xb0]
  02bd18:  str     x8, [sp, #0x58]
  02bd1c:  add     x8, sp, #0xf0
  02bd20:  str     x8, [sp, #0x50]
  02bd24:  adrp    x9, #0x1b8000
  02bd28:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  02bd2c:  str     x9, [sp, #0xf0]
  02bd30:  mov     w9, #-0x3e000000
  02bd34:  str     w9, [sp, #0xf8]
  02bd38:  str     wzr, [sp, #0xfc]
  02bd3c:  adrp    x9, #0x2b000
  02bd40:  add     x9, x9, #0xe74
  02bd44:  str     x9, [sp, #0x100]
  02bd48:  adrp    x9, #0x1b8000
  02bd4c:  add     x9, x9, #0xbc8
  02bd50:  str     x9, [sp, #0x108]
  02bd54:  add     x8, x8, #0x20
  02bd58:  str     x8, [sp, #0x70]
  02bd5c:  ldur    x0, [x29, #-0x18]
  02bd60:  adrp    x8, #0x1b8000
  02bd64:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02bd68:  blr     x8
  02bd6c:  ldr     x8, [sp, #0x50]
  02bd70:  str     x0, [sp, #0x110]
  02bd74:  add     x8, x8, #0x28
  02bd78:  str     x8, [sp, #0x68]
  02bd7c:  ldur    x0, [x29, #-0xb8]
  02bd80:  adrp    x8, #0x1b8000
  02bd84:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02bd88:  blr     x8
  02bd8c:  ldr     x8, [sp, #0x50]
  02bd90:  str     x0, [sp, #0x118]
  02bd94:  ldur    x9, [x29, #-0x58]
  02bd98:  str     x9, [sp, #0x128]
  02bd9c:  ldur    x9, [x29, #-0xb0]
  02bda0:  str     x9, [sp, #0x130]
  02bda4:  add     x8, x8, #0x30
  02bda8:  str     x8, [sp, #0x60]
  02bdac:  ldur    x0, [x29, #-0xa8]
  02bdb0:  adrp    x8, #0x1b8000
  02bdb4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02bdb8:  blr     x8
  02bdbc:  ldr     x1, [sp, #0x50]
  02bdc0:  mov     x8, x0
  02bdc4:  ldr     x0, [sp, #0x58]
  02bdc8:  str     x8, [sp, #0x120]
  02bdcc:  ldur    x8, [x29, #-0x50]
  02bdd0:  str     x8, [sp, #0x138]
  02bdd4:  ldur    x8, [x29, #-0x88]
  02bdd8:  str     x8, [sp, #0x140]
  02bddc:  bl      #0x18ffc   ; sub_18ffc
  02bde0:  ldr     x0, [sp, #0x60]
  02bde4:  mov     x1, #0
  02bde8:  str     x1, [sp, #0x90]
  02bdec:  bl      #0x93fe8   ; _objc_storeStrong
  02bdf0:  ldr     x0, [sp, #0x68]
  02bdf4:  ldr     x1, [sp, #0x90]
  02bdf8:  bl      #0x93fe8   ; _objc_storeStrong
  02bdfc:  ldr     x0, [sp, #0x70]
  02be00:  ldr     x1, [sp, #0x90]
  02be04:  bl      #0x93fe8   ; _objc_storeStrong
  02be08:  ldr     x0, [sp, #0x78]
  02be0c:  ldr     x1, [sp, #0x90]
  02be10:  bl      #0x93fe8   ; _objc_storeStrong
  02be14:  ldr     x0, [sp, #0x80]
  02be18:  ldr     x1, [sp, #0x90]
  02be1c:  bl      #0x93fe8   ; _objc_storeStrong
  02be20:  ldr     x0, [sp, #0x88]
  02be24:  ldr     x1, [sp, #0x90]
  02be28:  bl      #0x93fe8   ; _objc_storeStrong
  02be2c:  b       #0x2be30
  02be30:  add     sp, sp, #0x1f0
  02be34:  ldp     x29, x30, [sp, #0x10]
  02be38:  ldp     x28, x27, [sp], #0x20
  02be3c:  ret     
  02be40:  sub     sp, sp, #0x20
  02be44:  stp     x29, x30, [sp, #0x10]
  02be48:  add     x29, sp, #0x10
  02be4c:  mov     x8, x0
  02be50:  str     x8, [sp, #8]
  02be54:  mov     x8, x0
  02be58:  str     x8, [sp]
  02be5c:  ldr     x0, [x0, #0x20]
  02be60:  mov     x2, #0
  02be64:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  02be68:  ldp     x29, x30, [sp, #0x10]
  02be6c:  add     sp, sp, #0x20
  02be70:  ret     
  02be74:  sub     sp, sp, #0xe0
  02be78:  stp     x29, x30, [sp, #0xd0]
  02be7c:  add     x29, sp, #0xd0
  02be80:  str     x0, [sp, #0x60]
  02be84:  mov     x8, x1
  02be88:  mov     x9, x0
  02be8c:  stur    x9, [x29, #-8]
  02be90:  sturb   w8, [x29, #-9]
  02be94:  mov     x8, x0
  02be98:  stur    x8, [x29, #-0x18]
  02be9c:  ldr     x0, [x0, #0x20]
  02bea0:  bl      #0x94540   ; objc_msgSend sel=alive
  02bea4:  tbnz    w0, #0, #0x2beb0
  02bea8:  b       #0x2beac
  02beac:  b       #0x2bffc
  02beb0:  adrp    x0, #0x1bb000
  02beb4:  add     x0, x0, #0x1b8   ; CFString "@楖敤副癥敩䕷楤噴C┊@䀥›䀥瘀㘱㽀"
  02beb8:  bl      #0x1df10   ; sub_1df10
  02bebc:  mov     x29, x29
  02bec0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02bec4:  ldr     x8, [sp, #0x60]
  02bec8:  sub     x9, x29, #0x20
  02becc:  str     x9, [sp, #0x50]
  02bed0:  stur    x0, [x29, #-0x20]
  02bed4:  ldr     x9, [x8, #0x28]
  02bed8:  str     x9, [sp, #0x30]
  02bedc:  ldr     x9, [x8, #0x38]
  02bee0:  str     x9, [sp, #0x10]
  02bee4:  ldur    x9, [x29, #-0x20]
  02bee8:  str     x9, [sp, #0x18]
  02beec:  ldr     x9, [x8, #0x40]
  02bef0:  str     x9, [sp, #0x20]
  02bef4:  add     x9, sp, #0x68
  02bef8:  str     x9, [sp, #0x28]
  02befc:  adrp    x10, #0x1b8000
  02bf00:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  02bf04:  str     x10, [sp, #0x68]
  02bf08:  mov     w10, #-0x3e000000
  02bf0c:  str     w10, [sp, #0x70]
  02bf10:  str     wzr, [sp, #0x74]
  02bf14:  adrp    x10, #0x2c000
  02bf18:  add     x10, x10, #8
  02bf1c:  str     x10, [sp, #0x78]
  02bf20:  adrp    x10, #0x1b8000
  02bf24:  add     x10, x10, #0xcb8
  02bf28:  str     x10, [sp, #0x80]
  02bf2c:  add     x9, x9, #0x20
  02bf30:  str     x9, [sp, #0x48]
  02bf34:  ldr     x0, [x8, #0x20]
  02bf38:  adrp    x8, #0x1b8000
  02bf3c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02bf40:  blr     x8
  02bf44:  ldr     x8, [sp, #0x60]
  02bf48:  ldr     x9, [sp, #0x28]
  02bf4c:  str     x0, [sp, #0x88]
  02bf50:  add     x9, x9, #0x28
  02bf54:  str     x9, [sp, #0x40]
  02bf58:  ldr     x0, [x8, #0x28]
  02bf5c:  adrp    x8, #0x1b8000
  02bf60:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02bf64:  blr     x8
  02bf68:  ldr     x8, [sp, #0x60]
  02bf6c:  ldr     x9, [sp, #0x28]
  02bf70:  str     x0, [sp, #0x90]
  02bf74:  add     x9, x9, #0x30
  02bf78:  str     x9, [sp, #0x38]
  02bf7c:  ldr     x0, [x8, #0x30]
  02bf80:  adrp    x8, #0x1b8000
  02bf84:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02bf88:  blr     x8
  02bf8c:  ldr     x8, [sp, #0x60]
  02bf90:  ldr     x1, [sp, #8]
  02bf94:  ldr     x2, [sp, #0x10]
  02bf98:  ldr     x3, [sp, #0x18]
  02bf9c:  ldr     x4, [sp, #0x20]
  02bfa0:  ldr     x5, [sp, #0x28]
  02bfa4:  mov     x9, x0
  02bfa8:  ldr     x0, [sp, #0x30]
  02bfac:  str     x9, [sp, #0x98]
  02bfb0:  ldr     x9, [x8, #0x48]
  02bfb4:  str     x9, [sp, #0xa0]
  02bfb8:  ldr     x8, [x8, #0x50]
  02bfbc:  str     x8, [sp, #0xa8]
  02bfc0:  bl      #0x96da0   ; objc_msgSend sel=openMultiLayerEditorForScene:reviewVC:runId:completion:
  02bfc4:  ldr     x0, [sp, #0x38]
  02bfc8:  mov     x1, #0
  02bfcc:  str     x1, [sp, #0x58]
  02bfd0:  bl      #0x93fe8   ; _objc_storeStrong
  02bfd4:  ldr     x0, [sp, #0x40]
  02bfd8:  ldr     x1, [sp, #0x58]
  02bfdc:  bl      #0x93fe8   ; _objc_storeStrong
  02bfe0:  ldr     x0, [sp, #0x48]
  02bfe4:  ldr     x1, [sp, #0x58]
  02bfe8:  bl      #0x93fe8   ; _objc_storeStrong
  02bfec:  ldr     x0, [sp, #0x50]
  02bff0:  ldr     x1, [sp, #0x58]
  02bff4:  bl      #0x93fe8   ; _objc_storeStrong
  02bff8:  b       #0x2bffc
  02bffc:  ldp     x29, x30, [sp, #0xd0]
  02c000:  add     sp, sp, #0xe0
  02c004:  ret     
  02c008:  sub     sp, sp, #0x90
  02c00c:  stp     x29, x30, [sp, #0x80]
  02c010:  add     x29, sp, #0x80
  02c014:  str     x0, [sp, #0x28]
  02c018:  stur    x0, [x29, #-8]
  02c01c:  sub     x0, x29, #0x10
  02c020:  stur    xzr, [x29, #-0x10]
  02c024:  bl      #0x93fe8   ; _objc_storeStrong
  02c028:  ldr     x0, [sp, #0x28]
  02c02c:  ldr     x1, [sp, #0x30]
  02c030:  mov     x8, x0
  02c034:  stur    x8, [x29, #-0x18]
  02c038:  ldr     x0, [x0, #0x20]
  02c03c:  bl      #0x94540   ; objc_msgSend sel=alive
  02c040:  tbnz    w0, #0, #0x2c054
  02c044:  b       #0x2c048
  02c048:  mov     w8, #1
  02c04c:  stur    w8, [x29, #-0x1c]
  02c050:  b       #0x2c164
  02c054:  ldur    x8, [x29, #-0x10]
  02c058:  cbnz    x8, #0x2c13c
  02c05c:  b       #0x2c060
  02c060:  ldr     x8, [sp, #0x28]
  02c064:  ldr     x1, [sp, #0x30]
  02c068:  ldr     x9, [x8, #0x28]
  02c06c:  str     x9, [sp, #8]
  02c070:  ldr     x0, [x8, #0x30]
  02c074:  adrp    x2, #0x1bb000
  02c078:  add     x2, x2, #0x278   ; CFString "@: đợi mở editor…"
  02c07c:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  02c080:  mov     x29, x29
  02c084:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02c088:  ldr     x1, [sp, #0x30]
  02c08c:  mov     x2, x0
  02c090:  ldr     x0, [sp, #8]
  02c094:  str     x2, [sp, #0x10]
  02c098:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  02c09c:  ldr     x0, [sp, #0x10]
  02c0a0:  adrp    x8, #0x1b8000
  02c0a4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02c0a8:  blr     x8
  02c0ac:  ldr     x1, [sp, #0x30]
  02c0b0:  ldr     x8, [sp, #0x28]
  02c0b4:  ldr     x2, [x8, #0x38]
  02c0b8:  ldr     x0, [x8, #0x20]
  02c0bc:  bl      #0x98d60   ; objc_msgSend sel=setOffset:
  02c0c0:  ldr     x8, [sp, #0x28]
  02c0c4:  add     x9, sp, #0x38
  02c0c8:  str     x9, [sp, #0x18]
  02c0cc:  adrp    x10, #0x1b8000
  02c0d0:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  02c0d4:  str     x10, [sp, #0x38]
  02c0d8:  mov     w10, #-0x3e000000
  02c0dc:  str     w10, [sp, #0x40]
  02c0e0:  str     wzr, [sp, #0x44]
  02c0e4:  adrp    x10, #0x2c000
  02c0e8:  add     x10, x10, #0x17c
  02c0ec:  str     x10, [sp, #0x48]
  02c0f0:  adrp    x10, #0x1b8000
  02c0f4:  add     x10, x10, #0x548
  02c0f8:  str     x10, [sp, #0x50]
  02c0fc:  add     x9, x9, #0x20
  02c100:  str     x9, [sp, #0x20]
  02c104:  ldr     x0, [x8, #0x20]
  02c108:  adrp    x8, #0x1b8000
  02c10c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02c110:  blr     x8
  02c114:  ldr     x1, [sp, #0x18]
  02c118:  str     x0, [sp, #0x58]
  02c11c:  mov     x0, #0x3e8
  02c120:  bl      #0x13028   ; sub_13028
  02c124:  ldr     x0, [sp, #0x20]
  02c128:  mov     w8, #1
  02c12c:  stur    w8, [x29, #-0x1c]
  02c130:  mov     x1, #0
  02c134:  bl      #0x93fe8   ; _objc_storeStrong
  02c138:  b       #0x2c164
  02c13c:  ldr     x1, [sp, #0x30]
  02c140:  ldr     x8, [sp, #0x28]
  02c144:  ldr     x0, [x8, #0x20]
  02c148:  ldur    x2, [x29, #-0x10]
  02c14c:  ldr     x3, [x8, #0x38]
  02c150:  ldr     x4, [x8, #0x40]
  02c154:  ldr     x5, [x8, #0x30]
  02c158:  bl      #0x95de0   ; objc_msgSend sel=importIntoEditor:index:codeNum:label:
  02c15c:  stur    wzr, [x29, #-0x1c]
  02c160:  b       #0x2c164
  02c164:  sub     x0, x29, #0x10
  02c168:  mov     x1, #0
  02c16c:  bl      #0x93fe8   ; _objc_storeStrong
  02c170:  ldp     x29, x30, [sp, #0x80]
  02c174:  add     sp, sp, #0x90
  02c178:  ret     
  02c17c:  sub     sp, sp, #0x20
  02c180:  stp     x29, x30, [sp, #0x10]
  02c184:  add     x29, sp, #0x10
  02c188:  mov     x8, x0
  02c18c:  str     x8, [sp, #8]
  02c190:  mov     x8, x0
  02c194:  str     x8, [sp]
  02c198:  ldr     x0, [x0, #0x20]
  02c19c:  bl      #0x96aa0   ; objc_msgSend sel=nextScene
  02c1a0:  ldp     x29, x30, [sp, #0x10]
  02c1a4:  add     sp, sp, #0x20
  02c1a8:  ret     

// -[VSNguaBatchRunner importIntoEditor:index:codeNum:label:]  types=v48@0:8@16Q24Q32@40  size=8244
//   uses: CFString "@: nhập preset…" | CFString "@䀥›䀥瘀㘱㽀" | SEL "sharedApplication" | CFString "@: editor đã bị đóng" | CFString "@摩倀" | CFString "@: chọn ảnh/video nguồn 1 lần…" | CFString "@: tự nhập ảnh nguồn…" | CFString "@: editor bị đóng trước khi áp tut" | CFString "@: áp OVL / tut…" | CFString "@: editor bị đóng trước khi Tạo" | CFString "@: đợi ổn định lớp…"
_L_2c1ac:
  02c1ac:  sub     sp, sp, #0x190
  02c1b0:  stp     x28, x27, [sp, #0x170]
  02c1b4:  stp     x29, x30, [sp, #0x180]
  02c1b8:  add     x29, sp, #0x180
  02c1bc:  mov     x8, x1
  02c1c0:  mov     x1, x2
  02c1c4:  str     x3, [sp, #0x90]
  02c1c8:  str     x4, [sp, #0x98]
  02c1cc:  str     x5, [sp, #0xa0]
  02c1d0:  stur    x0, [x29, #-0x18]
  02c1d4:  stur    x8, [x29, #-0x20]
  02c1d8:  sub     x0, x29, #0x28
  02c1dc:  stur    xzr, [x29, #-0x28]
  02c1e0:  bl      #0x93fe8   ; _objc_storeStrong
  02c1e4:  ldr     x3, [sp, #0x90]
  02c1e8:  ldr     x4, [sp, #0x98]
  02c1ec:  ldr     x1, [sp, #0xa0]
  02c1f0:  stur    x3, [x29, #-0x30]
  02c1f4:  stur    x4, [x29, #-0x38]
  02c1f8:  sub     x0, x29, #0x40
  02c1fc:  stur    xzr, [x29, #-0x40]
  02c200:  bl      #0x93fe8   ; _objc_storeStrong
  02c204:  ldr     x1, [sp, #0xa8]
  02c208:  adrp    x8, #0x1c8000
  02c20c:  ldr     x0, [x8, #0x7f8]
  02c210:  bl      #0x99ae0   ; objc_msgSend sel=shared
  02c214:  mov     x29, x29
  02c218:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02c21c:  ldr     x1, [sp, #0xa8]
  02c220:  stur    x0, [x29, #-0x48]
  02c224:  ldur    x0, [x29, #-0x18]
  02c228:  bl      #0x97980   ; objc_msgSend sel=runId
  02c22c:  stur    x0, [x29, #-0x50]
  02c230:  ldur    x1, [x29, #-0x28]
  02c234:  sub     x0, x29, #0x58
  02c238:  bl      #0x93f40   ; _objc_initWeak
  02c23c:  ldr     x1, [sp, #0xa8]
  02c240:  ldur    x8, [x29, #-0x48]
  02c244:  str     x8, [sp, #0xb0]
  02c248:  ldur    x0, [x29, #-0x40]
  02c24c:  adrp    x2, #0x1bb000
  02c250:  add     x2, x2, #0x298   ; CFString "@: nhập preset…"
  02c254:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  02c258:  str     x0, [sp, #0xb8]
  02c25c:  b       #0x2c260
  02c260:  ldr     x0, [sp, #0xb8]
  02c264:  mov     x29, x29
  02c268:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02c26c:  ldr     x1, [sp, #0xa8]
  02c270:  mov     x2, x0
  02c274:  ldr     x0, [sp, #0xb0]
  02c278:  str     x2, [sp, #0x88]
  02c27c:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  02c280:  b       #0x2c284
  02c284:  ldr     x0, [sp, #0x88]
  02c288:  adrp    x8, #0x1b8000
  02c28c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02c290:  blr     x8
  02c294:  ldr     x1, [sp, #0xa8]
  02c298:  ldur    x8, [x29, #-0x48]
  02c29c:  str     x8, [sp, #0x78]
  02c2a0:  ldur    x0, [x29, #-0x18]
  02c2a4:  bl      #0x973a0   ; objc_msgSend sel=presets
  02c2a8:  str     x0, [sp, #0x80]
  02c2ac:  b       #0x2c2b0
  02c2b0:  ldr     x0, [sp, #0x80]
  02c2b4:  mov     x29, x29
  02c2b8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02c2bc:  ldr     x1, [sp, #0xa8]
  02c2c0:  str     x0, [sp, #0x68]
  02c2c4:  ldur    x2, [x29, #-0x30]
  02c2c8:  bl      #0x96c40   ; objc_msgSend sel=objectAtIndexedSubscript:
  02c2cc:  str     x0, [sp, #0x70]
  02c2d0:  b       #0x2c2d4
  02c2d4:  ldr     x0, [sp, #0x70]
  02c2d8:  mov     x29, x29
  02c2dc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02c2e0:  ldr     x1, [sp, #0xa8]
  02c2e4:  str     x0, [sp, #0x58]
  02c2e8:  ldur    x0, [x29, #-0x18]
  02c2ec:  bl      #0x94de0   ; objc_msgSend sel=codes
  02c2f0:  str     x0, [sp, #0x60]
  02c2f4:  b       #0x2c2f8
  02c2f8:  ldr     x0, [sp, #0x60]
  02c2fc:  mov     x29, x29
  02c300:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02c304:  ldr     x1, [sp, #0xa8]
  02c308:  str     x0, [sp, #0x48]
  02c30c:  ldur    x2, [x29, #-0x30]
  02c310:  bl      #0x96c40   ; objc_msgSend sel=objectAtIndexedSubscript:
  02c314:  str     x0, [sp, #0x50]
  02c318:  b       #0x2c31c
  02c31c:  ldr     x0, [sp, #0x50]
  02c320:  mov     x29, x29
  02c324:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02c328:  str     x0, [sp, #0x28]
  02c32c:  ldur    x8, [x29, #-0x28]
  02c330:  str     x8, [sp, #0x30]
  02c334:  ldur    x8, [x29, #-0x50]
  02c338:  str     x8, [sp, #0x38]
  02c33c:  add     x8, sp, #0xc0
  02c340:  str     x8, [sp, #0x40]
  02c344:  adrp    x9, #0x1b8000
  02c348:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  02c34c:  str     x9, [sp, #0xc0]
  02c350:  mov     w9, #-0x3e000000
  02c354:  str     w9, [sp, #0xc8]
  02c358:  str     wzr, [sp, #0xcc]
  02c35c:  adrp    x9, #0x2c000
  02c360:  add     x9, x9, #0x510
  02c364:  str     x9, [sp, #0xd0]
  02c368:  adrp    x9, #0x1b8000
  02c36c:  add     x9, x9, #0xd38
  02c370:  str     x9, [sp, #0xd8]
  02c374:  add     x8, x8, #0x20
  02c378:  str     x8, [sp, #8]
  02c37c:  ldur    x0, [x29, #-0x18]
  02c380:  adrp    x8, #0x1b8000
  02c384:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02c388:  blr     x8
  02c38c:  ldr     x8, [sp, #0x40]
  02c390:  str     x0, [sp, #0xe0]
  02c394:  add     x8, x8, #0x28
  02c398:  str     x8, [sp, #0x10]
  02c39c:  ldur    x0, [x29, #-0x40]
  02c3a0:  adrp    x8, #0x1b8000
  02c3a4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02c3a8:  blr     x8
  02c3ac:  ldr     x8, [sp, #0x40]
  02c3b0:  str     x0, [sp, #0xe8]
  02c3b4:  add     x0, x8, #0x38
  02c3b8:  str     x0, [sp, #0x18]
  02c3bc:  sub     x1, x29, #0x58
  02c3c0:  bl      #0x93f04   ; _objc_copyWeak
  02c3c4:  ldr     x8, [sp, #0x40]
  02c3c8:  add     x8, x8, #0x30
  02c3cc:  str     x8, [sp, #0x20]
  02c3d0:  ldur    x0, [x29, #-0x48]
  02c3d4:  adrp    x8, #0x1b8000
  02c3d8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02c3dc:  blr     x8
  02c3e0:  ldr     x1, [sp, #0xa8]
  02c3e4:  ldr     x2, [sp, #0x58]
  02c3e8:  ldr     x3, [sp, #0x28]
  02c3ec:  ldr     x4, [sp, #0x30]
  02c3f0:  ldr     x5, [sp, #0x38]
  02c3f4:  ldr     x6, [sp, #0x40]
  02c3f8:  mov     x8, x0
  02c3fc:  ldr     x0, [sp, #0x78]
  02c400:  str     x8, [sp, #0xf0]
  02c404:  ldur    x8, [x29, #-0x50]
  02c408:  str     x8, [sp, #0x100]
  02c40c:  ldur    x8, [x29, #-0x30]
  02c410:  str     x8, [sp, #0x108]
  02c414:  ldur    x8, [x29, #-0x38]
  02c418:  str     x8, [sp, #0x110]
  02c41c:  bl      #0x95e40   ; objc_msgSend sel=importPresetPayload:codeIdentifier:intoEditor:runId:completion:
  02c420:  b       #0x2c424
  02c424:  ldr     x0, [sp, #0x28]
  02c428:  adrp    x8, #0x1b8000
  02c42c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02c430:  blr     x8
  02c434:  ldr     x0, [sp, #0x48]
  02c438:  adrp    x8, #0x1b8000
  02c43c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02c440:  blr     x8
  02c444:  ldr     x0, [sp, #0x58]
  02c448:  adrp    x8, #0x1b8000
  02c44c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02c450:  blr     x8
  02c454:  ldr     x0, [sp, #0x68]
  02c458:  adrp    x8, #0x1b8000
  02c45c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02c460:  blr     x8
  02c464:  ldr     x0, [sp, #0x20]
  02c468:  mov     x1, #0
  02c46c:  str     x1, [sp]
  02c470:  bl      #0x93fe8   ; _objc_storeStrong
  02c474:  ldr     x0, [sp, #0x18]
  02c478:  bl      #0x93f10   ; _objc_destroyWeak
  02c47c:  ldr     x0, [sp, #0x10]
  02c480:  ldr     x1, [sp]
  02c484:  bl      #0x93fe8   ; _objc_storeStrong
  02c488:  ldr     x0, [sp, #8]
  02c48c:  ldr     x1, [sp]
  02c490:  bl      #0x93fe8   ; _objc_storeStrong
  02c494:  sub     x0, x29, #0x58
  02c498:  bl      #0x93f10   ; _objc_destroyWeak
  02c49c:  ldr     x1, [sp]
  02c4a0:  sub     x0, x29, #0x48
  02c4a4:  bl      #0x93fe8   ; _objc_storeStrong
  02c4a8:  ldr     x1, [sp]
  02c4ac:  sub     x0, x29, #0x40
  02c4b0:  bl      #0x93fe8   ; _objc_storeStrong
  02c4b4:  ldr     x1, [sp]
  02c4b8:  sub     x0, x29, #0x28
  02c4bc:  bl      #0x93fe8   ; _objc_storeStrong
  02c4c0:  ldp     x29, x30, [sp, #0x180]
  02c4c4:  ldp     x28, x27, [sp, #0x170]
  02c4c8:  add     sp, sp, #0x190
  02c4cc:  ret     
  02c4d0:  stur    x0, [x29, #-0x60]
  02c4d4:  mov     x8, x1
  02c4d8:  stur    w8, [x29, #-0x64]
  02c4dc:  b       #0x2c4fc
  02c4e0:  mov     x8, x0
  02c4e4:  ldr     x0, [sp, #0x18]
  02c4e8:  stur    x8, [x29, #-0x60]
  02c4ec:  mov     x8, x1
  02c4f0:  stur    w8, [x29, #-0x64]
  02c4f4:  bl      #0x93f10   ; _objc_destroyWeak
  02c4f8:  b       #0x2c4fc
  02c4fc:  sub     x0, x29, #0x58
  02c500:  bl      #0x93f10   ; _objc_destroyWeak
  02c504:  b       #0x2c508
  02c508:  ldur    x0, [x29, #-0x60]
  02c50c:  bl      #0x93cac   ; __Unwind_Resume
  02c510:  sub     sp, sp, #0x110
  02c514:  stp     x28, x27, [sp, #0xf0]
  02c518:  stp     x29, x30, [sp, #0x100]
  02c51c:  add     x29, sp, #0x100
  02c520:  str     x0, [sp, #0x58]
  02c524:  stur    x0, [x29, #-0x18]
  02c528:  sub     x0, x29, #0x20
  02c52c:  stur    xzr, [x29, #-0x20]
  02c530:  bl      #0x93fe8   ; _objc_storeStrong
  02c534:  ldr     x0, [sp, #0x58]
  02c538:  ldr     x1, [sp, #0x60]
  02c53c:  mov     x8, x0
  02c540:  stur    x8, [x29, #-0x28]
  02c544:  ldr     x0, [x0, #0x20]
  02c548:  bl      #0x94540   ; objc_msgSend sel=alive
  02c54c:  tbnz    w0, #0, #0x2c560
  02c550:  b       #0x2c554
  02c554:  mov     w8, #1
  02c558:  stur    w8, [x29, #-0x2c]
  02c55c:  b       #0x2c70c
  02c560:  ldur    x8, [x29, #-0x20]
  02c564:  cbz     x8, #0x2c5dc
  02c568:  b       #0x2c56c
  02c56c:  ldr     x1, [sp, #0x60]
  02c570:  ldr     x8, [sp, #0x58]
  02c574:  ldr     x9, [x8, #0x20]
  02c578:  str     x9, [sp, #0x48]
  02c57c:  adrp    x9, #0x1c8000
  02c580:  ldr     x0, [x9, #0x7c8]   ; class NSString
  02c584:  ldr     x10, [x8, #0x28]
  02c588:  ldur    x8, [x29, #-0x20]
  02c58c:  mov     x9, sp
  02c590:  str     x10, [x9]
  02c594:  str     x8, [x9, #8]
  02c598:  adrp    x2, #0x1bb000
  02c59c:  add     x2, x2, #0x2b8   ; CFString "@䀥›䀥瘀㘱㽀"
  02c5a0:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  02c5a4:  mov     x29, x29
  02c5a8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02c5ac:  ldr     x1, [sp, #0x60]
  02c5b0:  mov     x2, x0
  02c5b4:  ldr     x0, [sp, #0x48]
  02c5b8:  str     x2, [sp, #0x50]
  02c5bc:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  02c5c0:  ldr     x0, [sp, #0x50]
  02c5c4:  adrp    x8, #0x1b8000
  02c5c8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02c5cc:  blr     x8
  02c5d0:  mov     w8, #1
  02c5d4:  stur    w8, [x29, #-0x2c]
  02c5d8:  b       #0x2c70c
  02c5dc:  mov     x0, #0x50
  02c5e0:  mov     x1, #0x104
  02c5e4:  bl      #0x16578   ; sub_16578
  02c5e8:  ldr     x8, [sp, #0x58]
  02c5ec:  str     x0, [sp, #0x40]
  02c5f0:  add     x9, sp, #0x78
  02c5f4:  str     x9, [sp, #0x38]
  02c5f8:  adrp    x10, #0x1b8000
  02c5fc:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  02c600:  str     x10, [sp, #0x78]
  02c604:  mov     w10, #-0x3e000000
  02c608:  str     w10, [sp, #0x80]
  02c60c:  str     wzr, [sp, #0x84]
  02c610:  adrp    x10, #0x2c000
  02c614:  add     x10, x10, #0x74c
  02c618:  str     x10, [sp, #0x88]
  02c61c:  adrp    x10, #0x1b8000
  02c620:  add     x10, x10, #0xd08
  02c624:  str     x10, [sp, #0x90]
  02c628:  add     x9, x9, #0x20   ; SEL "sharedApplication"
  02c62c:  str     x9, [sp, #0x18]
  02c630:  ldr     x0, [x8, #0x20]
  02c634:  adrp    x8, #0x1b8000
  02c638:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02c63c:  blr     x8
  02c640:  ldr     x8, [sp, #0x58]
  02c644:  ldr     x9, [sp, #0x38]
  02c648:  str     x0, [sp, #0x98]
  02c64c:  add     x0, x9, #0x38
  02c650:  str     x0, [sp, #0x20]
  02c654:  add     x1, x8, #0x38
  02c658:  bl      #0x93f04   ; _objc_copyWeak
  02c65c:  ldr     x8, [sp, #0x58]
  02c660:  ldr     x9, [sp, #0x38]
  02c664:  add     x9, x9, #0x28
  02c668:  str     x9, [sp, #0x28]
  02c66c:  ldr     x0, [x8, #0x28]
  02c670:  adrp    x8, #0x1b8000
  02c674:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02c678:  blr     x8
  02c67c:  ldr     x8, [sp, #0x58]
  02c680:  ldr     x9, [sp, #0x38]
  02c684:  str     x0, [sp, #0xa0]
  02c688:  add     x9, x9, #0x30
  02c68c:  str     x9, [sp, #0x30]
  02c690:  ldr     x0, [x8, #0x30]
  02c694:  adrp    x8, #0x1b8000
  02c698:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02c69c:  blr     x8
  02c6a0:  ldr     x8, [sp, #0x58]
  02c6a4:  ldr     x1, [sp, #0x38]
  02c6a8:  mov     x9, x0
  02c6ac:  ldr     x0, [sp, #0x40]
  02c6b0:  str     x9, [sp, #0xa8]
  02c6b4:  ldr     x9, [x8, #0x40]
  02c6b8:  str     x9, [sp, #0xb8]
  02c6bc:  ldr     x9, [x8, #0x48]
  02c6c0:  str     x9, [sp, #0xc0]
  02c6c4:  ldr     x8, [x8, #0x50]
  02c6c8:  str     x8, [sp, #0xc8]
  02c6cc:  bl      #0x13028   ; sub_13028
  02c6d0:  b       #0x2c6d4
  02c6d4:  ldr     x0, [sp, #0x30]
  02c6d8:  mov     x1, #0
  02c6dc:  str     x1, [sp, #0x10]
  02c6e0:  bl      #0x93fe8   ; _objc_storeStrong
  02c6e4:  ldr     x0, [sp, #0x28]
  02c6e8:  ldr     x1, [sp, #0x10]
  02c6ec:  bl      #0x93fe8   ; _objc_storeStrong
  02c6f0:  ldr     x0, [sp, #0x20]
  02c6f4:  bl      #0x93f10   ; _objc_destroyWeak
  02c6f8:  ldr     x0, [sp, #0x18]
  02c6fc:  ldr     x1, [sp, #0x10]
  02c700:  bl      #0x93fe8   ; _objc_storeStrong
  02c704:  stur    wzr, [x29, #-0x2c]
  02c708:  b       #0x2c70c
  02c70c:  sub     x0, x29, #0x20
  02c710:  mov     x1, #0
  02c714:  bl      #0x93fe8   ; _objc_storeStrong
  02c718:  ldp     x29, x30, [sp, #0x100]
  02c71c:  ldp     x28, x27, [sp, #0xf0]
  02c720:  add     sp, sp, #0x110
  02c724:  ret     
  02c728:  mov     x8, x0
  02c72c:  ldr     x0, [sp, #0x20]
  02c730:  str     x8, [sp, #0x70]
  02c734:  mov     x8, x1
  02c738:  str     w8, [sp, #0x6c]
  02c73c:  bl      #0x93f10   ; _objc_destroyWeak
  02c740:  b       #0x2c744
  02c744:  ldr     x0, [sp, #0x70]
  02c748:  bl      #0x93cac   ; __Unwind_Resume
  02c74c:  stp     x28, x27, [sp, #-0x20]!
  02c750:  stp     x29, x30, [sp, #0x10]
  02c754:  add     x29, sp, #0x10
  02c758:  sub     sp, sp, #0x450
  02c75c:  str     x0, [sp, #0x220]
  02c760:  adrp    x8, #0x1b8000
  02c764:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  02c768:  ldr     x8, [x8]
  02c76c:  stur    x8, [x29, #-0x18]
  02c770:  mov     x8, x0
  02c774:  stur    x8, [x29, #-0xa0]
  02c778:  mov     x8, x0
  02c77c:  stur    x8, [x29, #-0xa8]
  02c780:  ldr     x0, [x0, #0x20]
  02c784:  bl      #0x94540   ; objc_msgSend sel=alive
  02c788:  str     w0, [sp, #0x22c]
  02c78c:  b       #0x2c790
  02c790:  ldr     w8, [sp, #0x22c]
  02c794:  tbnz    w8, #0, #0x2c7a0
  02c798:  b       #0x2c79c
  02c79c:  b       #0x2d338
  02c7a0:  ldr     x8, [sp, #0x220]
  02c7a4:  add     x0, x8, #0x38
  02c7a8:  bl      #0x93f4c   ; _objc_loadWeakRetained
  02c7ac:  str     x0, [sp, #0x218]
  02c7b0:  b       #0x2c7b4
  02c7b4:  ldr     x8, [sp, #0x218]
  02c7b8:  stur    x8, [x29, #-0xb0]
  02c7bc:  ldur    x0, [x29, #-0xb0]
  02c7c0:  bl      #0x13bb4   ; sub_13bb4
  02c7c4:  str     w0, [sp, #0x214]
  02c7c8:  b       #0x2c7cc
  02c7cc:  ldr     w8, [sp, #0x214]
  02c7d0:  tbnz    w8, #0, #0x2c848
  02c7d4:  b       #0x2c7d8
  02c7d8:  ldr     x1, [sp, #0x1f8]
  02c7dc:  ldr     x8, [sp, #0x220]
  02c7e0:  ldr     x9, [x8, #0x20]
  02c7e4:  str     x9, [sp, #0x200]
  02c7e8:  ldr     x0, [x8, #0x28]
  02c7ec:  adrp    x2, #0x1bb000
  02c7f0:  add     x2, x2, #0x2d8   ; CFString "@: editor đã bị đóng"
  02c7f4:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  02c7f8:  str     x0, [sp, #0x208]
  02c7fc:  b       #0x2c800
  02c800:  mov     x29, x29
  02c804:  b       #0x2c808
  02c808:  ldr     x0, [sp, #0x208]
  02c80c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02c810:  ldr     x1, [sp, #0x1f8]
  02c814:  mov     x2, x0
  02c818:  ldr     x0, [sp, #0x200]
  02c81c:  str     x2, [sp, #0x1f0]
  02c820:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  02c824:  b       #0x2c828
  02c828:  ldr     x0, [sp, #0x1f0]
  02c82c:  adrp    x8, #0x1b8000
  02c830:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02c834:  blr     x8
  02c838:  b       #0x2c83c
  02c83c:  mov     w8, #1
  02c840:  stur    w8, [x29, #-0xb4]
  02c844:  b       #0x2d328
  02c848:  ldur    x0, [x29, #-0xb0]
  02c84c:  bl      #0x140b8   ; sub_140b8
  02c850:  b       #0x2c854
  02c854:  ldr     x8, [sp, #0x220]
  02c858:  add     x9, sp, #0x348
  02c85c:  str     x9, [sp, #0x1e0]
  02c860:  adrp    x10, #0x1b8000
  02c864:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  02c868:  str     x10, [sp, #0x348]
  02c86c:  mov     w10, #-0x3e000000
  02c870:  str     w10, [sp, #0x350]
  02c874:  str     wzr, [sp, #0x354]
  02c878:  adrp    x10, #0x2d000
  02c87c:  add     x10, x10, #0x384
  02c880:  str     x10, [sp, #0x358]
  02c884:  adrp    x10, #0x1b8000
  02c888:  add     x10, x10, #0xd08
  02c88c:  str     x10, [sp, #0x360]
  02c890:  add     x9, x9, #0x20
  02c894:  str     x9, [sp, #0x1d8]
  02c898:  ldr     x0, [x8, #0x20]
  02c89c:  adrp    x8, #0x1b8000
  02c8a0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02c8a4:  blr     x8
  02c8a8:  ldr     x9, [sp, #0x1e0]
  02c8ac:  ldr     x8, [sp, #0x220]
  02c8b0:  str     x0, [sp, #0x368]
  02c8b4:  add     x0, x9, #0x38
  02c8b8:  str     x0, [sp, #0x1e8]
  02c8bc:  add     x1, x8, #0x38
  02c8c0:  bl      #0x93f04   ; _objc_copyWeak
  02c8c4:  b       #0x2c8c8
  02c8c8:  ldr     x8, [sp, #0x220]
  02c8cc:  add     x9, sp, #0x348
  02c8d0:  str     x9, [sp, #0x1c8]
  02c8d4:  add     x9, x9, #0x28
  02c8d8:  str     x9, [sp, #0x1b8]
  02c8dc:  ldr     x0, [x8, #0x28]
  02c8e0:  adrp    x8, #0x1b8000
  02c8e4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02c8e8:  blr     x8
  02c8ec:  ldr     x8, [sp, #0x220]
  02c8f0:  ldr     x9, [sp, #0x1c8]
  02c8f4:  str     x0, [sp, #0x370]
  02c8f8:  add     x9, x9, #0x30
  02c8fc:  str     x9, [sp, #0x1c0]
  02c900:  ldr     x0, [x8, #0x30]
  02c904:  adrp    x8, #0x1b8000
  02c908:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02c90c:  blr     x8
  02c910:  ldr     x8, [sp, #0x220]
  02c914:  mov     x9, x0
  02c918:  ldr     x0, [sp, #0x1c8]
  02c91c:  str     x9, [sp, #0x378]
  02c920:  ldr     x9, [x8, #0x40]
  02c924:  str     x9, [sp, #0x388]
  02c928:  ldr     x9, [x8, #0x48]
  02c92c:  str     x9, [sp, #0x390]
  02c930:  ldr     x8, [x8, #0x50]
  02c934:  str     x8, [sp, #0x398]
  02c938:  bl      #0x93fc4   ; _objc_retainBlock
  02c93c:  str     x0, [sp, #0x1d0]
  02c940:  b       #0x2c944
  02c944:  ldr     x1, [sp, #0x1f8]
  02c948:  ldr     x8, [sp, #0x220]
  02c94c:  ldr     x9, [sp, #0x1d0]
  02c950:  stur    x9, [x29, #-0xc0]
  02c954:  ldr     x0, [x8, #0x20]
  02c958:  mov     w8, #0
  02c95c:  mov     w9, #1
  02c960:  and     w10, w8, #1
  02c964:  and     w10, w10, #1
  02c968:  strb    w10, [sp, #0x32f]
  02c96c:  and     w8, w8, #1
  02c970:  and     w8, w8, w9
  02c974:  strb    w8, [sp, #0x31f]
  02c978:  bl      #0x962c0   ; objc_msgSend sel=isBuiltinNgua
  02c97c:  str     w0, [sp, #0x1b4]
  02c980:  b       #0x2c984
  02c984:  ldr     w8, [sp, #0x1b4]
  02c988:  mov     w9, #0
  02c98c:  str     w9, [sp, #0x1b0]
  02c990:  tbnz    w8, #0, #0x2ca28
  02c994:  b       #0x2c998
  02c998:  ldr     x1, [sp, #0x1f8]
  02c99c:  ldr     x8, [sp, #0x220]
  02c9a0:  ldr     x0, [x8, #0x20]
  02c9a4:  bl      #0x95200   ; objc_msgSend sel=customPack
  02c9a8:  str     x0, [sp, #0x1a8]
  02c9ac:  b       #0x2c9b0
  02c9b0:  mov     x29, x29
  02c9b4:  b       #0x2c9b8
  02c9b8:  ldr     x0, [sp, #0x1a8]
  02c9bc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02c9c0:  ldr     x1, [sp, #0x1f8]
  02c9c4:  mov     x8, x0
  02c9c8:  str     x8, [sp, #0x330]
  02c9cc:  mov     w8, #1
  02c9d0:  and     w8, w8, #1
  02c9d4:  and     w8, w8, #1
  02c9d8:  strb    w8, [sp, #0x32f]
  02c9dc:  adrp    x2, #0x1bb000
  02c9e0:  add     x2, x2, #0x3f8   ; CFString "@摩倀"
  02c9e4:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  02c9e8:  str     x0, [sp, #0x1a0]
  02c9ec:  b       #0x2c9f0
  02c9f0:  mov     x29, x29
  02c9f4:  b       #0x2c9f8
  02c9f8:  ldr     x0, [sp, #0x1a0]
  02c9fc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02ca00:  mov     x8, x0
  02ca04:  str     x8, [sp, #0x320]
  02ca08:  mov     w8, #1
  02ca0c:  and     w8, w8, #1
  02ca10:  and     w8, w8, #1
  02ca14:  strb    w8, [sp, #0x31f]
  02ca18:  subs    x8, x0, #0
  02ca1c:  cset    w8, ne
  02ca20:  str     w8, [sp, #0x1b0]
  02ca24:  b       #0x2ca28
  02ca28:  ldr     w8, [sp, #0x1b0]
  02ca2c:  str     w8, [sp, #0x19c]
  02ca30:  ldrb    w8, [sp, #0x31f]
  02ca34:  tbz     w8, #0, #0x2ca54
  02ca38:  b       #0x2ca3c
  02ca3c:  ldr     x0, [sp, #0x320]
  02ca40:  adrp    x8, #0x1b8000
  02ca44:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02ca48:  blr     x8
  02ca4c:  b       #0x2ca50
  02ca50:  b       #0x2ca54
  02ca54:  ldrb    w8, [sp, #0x32f]
  02ca58:  tbz     w8, #0, #0x2ca78
  02ca5c:  b       #0x2ca60
  02ca60:  ldr     x0, [sp, #0x330]
  02ca64:  adrp    x8, #0x1b8000
  02ca68:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02ca6c:  blr     x8
  02ca70:  b       #0x2ca74
  02ca74:  b       #0x2ca78
  02ca78:  ldr     w8, [sp, #0x19c]
  02ca7c:  tbz     w8, #0, #0x2cb80
  02ca80:  b       #0x2ca84
  02ca84:  ldr     x1, [sp, #0x1f8]
  02ca88:  ldr     x8, [sp, #0x220]
  02ca8c:  ldr     x0, [x8, #0x20]
  02ca90:  bl      #0x95200   ; objc_msgSend sel=customPack
  02ca94:  str     x0, [sp, #0x190]
  02ca98:  b       #0x2ca9c
  02ca9c:  mov     x29, x29
  02caa0:  b       #0x2caa4
  02caa4:  ldr     x0, [sp, #0x190]
  02caa8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02caac:  ldr     x1, [sp, #0x1f8]
  02cab0:  str     x0, [sp, #0x180]
  02cab4:  adrp    x2, #0x1bb000
  02cab8:  add     x2, x2, #0x3f8   ; CFString "@摩倀"
  02cabc:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  02cac0:  str     x0, [sp, #0x188]
  02cac4:  b       #0x2cac8
  02cac8:  mov     x29, x29
  02cacc:  b       #0x2cad0
  02cad0:  ldr     x0, [sp, #0x188]
  02cad4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02cad8:  ldr     x8, [sp, #0x220]
  02cadc:  str     x0, [sp, #0x168]
  02cae0:  ldr     x8, [x8, #0x50]
  02cae4:  str     x8, [sp, #0x170]
  02cae8:  ldur    x0, [x29, #-0xb0]
  02caec:  bl      #0x26000   ; sub_26000
  02caf0:  str     x0, [sp, #0x178]
  02caf4:  b       #0x2caf8
  02caf8:  mov     x29, x29
  02cafc:  b       #0x2cb00
  02cb00:  ldr     x0, [sp, #0x178]
  02cb04:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02cb08:  ldr     x1, [sp, #0x170]
  02cb0c:  mov     x2, x0
  02cb10:  ldr     x0, [sp, #0x168]
  02cb14:  str     x2, [sp, #0x160]
  02cb18:  bl      #0x254ec   ; sub_254ec
  02cb1c:  b       #0x2cb20
  02cb20:  ldr     x0, [sp, #0x160]
  02cb24:  adrp    x8, #0x1b8000
  02cb28:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02cb2c:  blr     x8
  02cb30:  b       #0x2cb34
  02cb34:  ldr     x0, [sp, #0x168]
  02cb38:  adrp    x8, #0x1b8000
  02cb3c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02cb40:  blr     x8
  02cb44:  b       #0x2cb48
  02cb48:  ldr     x0, [sp, #0x180]
  02cb4c:  adrp    x8, #0x1b8000
  02cb50:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02cb54:  blr     x8
  02cb58:  b       #0x2cb5c
  02cb5c:  b       #0x2cb80
  02cb60:  mov     x8, x0
  02cb64:  ldr     x0, [sp, #0x1e8]
  02cb68:  str     x8, [sp, #0x340]
  02cb6c:  mov     x8, x1
  02cb70:  str     w8, [sp, #0x33c]
  02cb74:  bl      #0x93f10   ; _objc_destroyWeak
  02cb78:  b       #0x2cb7c
  02cb7c:  b       #0x2d368
  02cb80:  ldur    x0, [x29, #-0xb0]
  02cb84:  bl      #0x15be0   ; sub_15be0
  02cb88:  str     x0, [sp, #0x158]
  02cb8c:  b       #0x2cb90
  02cb90:  mov     x29, x29
  02cb94:  b       #0x2cb98
  02cb98:  ldr     x0, [sp, #0x158]
  02cb9c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02cba0:  str     x0, [sp, #0x148]
  02cba4:  mov     w8, #1
  02cba8:  and     w1, w8, #1
  02cbac:  bl      #0x1f620   ; sub_1f620
  02cbb0:  str     x0, [sp, #0x150]
  02cbb4:  b       #0x2cbb8
  02cbb8:  mov     x29, x29
  02cbbc:  b       #0x2cbc0
  02cbc0:  ldr     x0, [sp, #0x150]
  02cbc4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02cbc8:  mov     x8, x0
  02cbcc:  ldr     x0, [sp, #0x148]
  02cbd0:  str     x8, [sp, #0x310]
  02cbd4:  adrp    x8, #0x1b8000
  02cbd8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02cbdc:  blr     x8
  02cbe0:  b       #0x2cbe4
  02cbe4:  ldr     x1, [sp, #0x1f8]
  02cbe8:  ldr     x8, [sp, #0x220]
  02cbec:  ldr     x0, [x8, #0x20]
  02cbf0:  mov     w8, #0
  02cbf4:  mov     w9, #1
  02cbf8:  and     w10, w8, #1
  02cbfc:  and     w10, w10, #1
  02cc00:  strb    w10, [sp, #0x2ff]
  02cc04:  and     w10, w8, #1
  02cc08:  and     w10, w10, w9
  02cc0c:  strb    w10, [sp, #0x2ef]
  02cc10:  and     w8, w8, #1
  02cc14:  and     w8, w8, w9
  02cc18:  strb    w8, [sp, #0x2df]
  02cc1c:  bl      #0x95200   ; objc_msgSend sel=customPack
  02cc20:  str     x0, [sp, #0x140]
  02cc24:  b       #0x2cc28
  02cc28:  mov     x29, x29
  02cc2c:  b       #0x2cc30
  02cc30:  ldr     x0, [sp, #0x140]
  02cc34:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02cc38:  str     x0, [sp, #0x138]
  02cc3c:  cbz     x0, #0x2ccc8
  02cc40:  b       #0x2cc44
  02cc44:  ldr     x1, [sp, #0x1f8]
  02cc48:  ldr     x8, [sp, #0x220]
  02cc4c:  ldr     x0, [x8, #0x20]
  02cc50:  bl      #0x95200   ; objc_msgSend sel=customPack
  02cc54:  str     x0, [sp, #0x130]
  02cc58:  b       #0x2cc5c
  02cc5c:  mov     x29, x29
  02cc60:  b       #0x2cc64
  02cc64:  ldr     x0, [sp, #0x130]
  02cc68:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02cc6c:  ldr     x8, [sp, #0x220]
  02cc70:  mov     x9, x0
  02cc74:  str     x9, [sp, #0x300]
  02cc78:  mov     w9, #1
  02cc7c:  and     w9, w9, #1
  02cc80:  and     w9, w9, #1
  02cc84:  strb    w9, [sp, #0x2ff]
  02cc88:  ldr     x1, [x8, #0x50]
  02cc8c:  bl      #0x285c8   ; sub_285c8
  02cc90:  str     x0, [sp, #0x128]
  02cc94:  b       #0x2cc98
  02cc98:  mov     x29, x29
  02cc9c:  b       #0x2cca0
  02cca0:  ldr     x0, [sp, #0x128]
  02cca4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02cca8:  mov     x8, x0
  02ccac:  str     x8, [sp, #0x2f0]
  02ccb0:  mov     w8, #1
  02ccb4:  and     w8, w8, #1
  02ccb8:  and     w8, w8, #1
  02ccbc:  strb    w8, [sp, #0x2ef]
  02ccc0:  str     x0, [sp, #0x120]
  02ccc4:  b       #0x2cd10
  02ccc8:  ldr     x1, [sp, #0x1f8]
  02cccc:  adrp    x8, #0x1c8000
  02ccd0:  ldr     x0, [x8, #0x878]   ; class NSSet
  02ccd4:  bl      #0x97de0   ; objc_msgSend sel=set
  02ccd8:  str     x0, [sp, #0x118]
  02ccdc:  b       #0x2cce0
  02cce0:  mov     x29, x29
  02cce4:  b       #0x2cce8
  02cce8:  ldr     x0, [sp, #0x118]
  02ccec:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02ccf0:  mov     x8, x0
  02ccf4:  str     x8, [sp, #0x2e0]
  02ccf8:  mov     w8, #1
  02ccfc:  and     w8, w8, #1
  02cd00:  and     w8, w8, #1
  02cd04:  strb    w8, [sp, #0x2df]
  02cd08:  str     x0, [sp, #0x120]
  02cd0c:  b       #0x2cd10
  02cd10:  ldr     x0, [sp, #0x120]
  02cd14:  adrp    x8, #0x1b8000
  02cd18:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02cd1c:  blr     x8
  02cd20:  str     x0, [sp, #0x308]
  02cd24:  ldrb    w8, [sp, #0x2df]
  02cd28:  tbz     w8, #0, #0x2cd48
  02cd2c:  b       #0x2cd30
  02cd30:  ldr     x0, [sp, #0x2e0]
  02cd34:  adrp    x8, #0x1b8000
  02cd38:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02cd3c:  blr     x8
  02cd40:  b       #0x2cd44
  02cd44:  b       #0x2cd48
  02cd48:  ldrb    w8, [sp, #0x2ef]
  02cd4c:  tbz     w8, #0, #0x2cd6c
  02cd50:  b       #0x2cd54
  02cd54:  ldr     x0, [sp, #0x2f0]
  02cd58:  adrp    x8, #0x1b8000
  02cd5c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02cd60:  blr     x8
  02cd64:  b       #0x2cd68
  02cd68:  b       #0x2cd6c
  02cd6c:  ldrb    w8, [sp, #0x2ff]
  02cd70:  tbz     w8, #0, #0x2cd90
  02cd74:  b       #0x2cd78
  02cd78:  ldr     x0, [sp, #0x300]
  02cd7c:  adrp    x8, #0x1b8000
  02cd80:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02cd84:  blr     x8
  02cd88:  b       #0x2cd8c
  02cd8c:  b       #0x2cd90
  02cd90:  ldr     x0, [sp, #0x138]
  02cd94:  adrp    x8, #0x1b8000
  02cd98:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02cd9c:  blr     x8
  02cda0:  b       #0x2cda4
  02cda4:  ldr     x1, [sp, #0x1f8]
  02cda8:  adrp    x8, #0x1c8000
  02cdac:  ldr     x0, [x8, #0x850]   ; class NSMutableArray
  02cdb0:  bl      #0x947e0   ; objc_msgSend sel=array
  02cdb4:  str     x0, [sp, #0x110]
  02cdb8:  b       #0x2cdbc
  02cdbc:  mov     x29, x29
  02cdc0:  b       #0x2cdc4
  02cdc4:  ldr     x0, [sp, #0x110]
  02cdc8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02cdcc:  str     x0, [sp, #0x2d0]
  02cdd0:  add     x0, sp, #0x288
  02cdd4:  str     x0, [sp, #0xf8]
  02cdd8:  mov     x2, #0x40
  02cddc:  mov     w1, #0
  02cde0:  bl      #0x93e80   ; _memset
  02cde4:  ldr     x0, [sp, #0x310]
  02cde8:  adrp    x8, #0x1b8000
  02cdec:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02cdf0:  blr     x8
  02cdf4:  ldr     x1, [sp, #0x1f8]
  02cdf8:  ldr     x2, [sp, #0xf8]
  02cdfc:  str     x0, [sp, #0x100]
  02ce00:  sub     x3, x29, #0x98
  02ce04:  mov     x4, #0x10
  02ce08:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  02ce0c:  str     x0, [sp, #0x108]
  02ce10:  b       #0x2ce14
  02ce14:  ldr     x8, [sp, #0x108]
  02ce18:  cbz     x8, #0x2d004
  02ce1c:  b       #0x2ce20
  02ce20:  ldr     x0, [sp, #0x108]
  02ce24:  ldr     x8, [sp, #0x298]
  02ce28:  ldr     x8, [x8]
  02ce2c:  str     x8, [sp, #0xe0]
  02ce30:  mov     x8, #0
  02ce34:  str     x8, [sp, #0xe8]
  02ce38:  str     x0, [sp, #0xf0]
  02ce3c:  b       #0x2ce40
  02ce40:  ldr     x9, [sp, #0xe0]
  02ce44:  ldr     x8, [sp, #0xe8]
  02ce48:  ldr     x10, [sp, #0xf0]
  02ce4c:  str     x10, [sp, #0xd0]
  02ce50:  str     x8, [sp, #0xd8]
  02ce54:  ldr     x8, [sp, #0x298]
  02ce58:  ldr     x8, [x8]
  02ce5c:  subs    x8, x8, x9
  02ce60:  b.eq    #0x2ce78
  02ce64:  b       #0x2ce68
  02ce68:  ldr     x0, [sp, #0x100]
  02ce6c:  bl      #0x93f28   ; _objc_enumerationMutation
  02ce70:  b       #0x2ce74
  02ce74:  b       #0x2ce78
  02ce78:  ldr     x1, [sp, #0x1f8]
  02ce7c:  ldr     x9, [sp, #0xd8]
  02ce80:  ldr     x8, [sp, #0x290]
  02ce84:  ldr     x8, [x8, x9, lsl #3]
  02ce88:  str     x8, [sp, #0x2c8]
  02ce8c:  ldr     x0, [sp, #0x2c8]
  02ce90:  bl      #0x9a4e0   ; objc_msgSend sel=unsignedIntegerValue
  02ce94:  str     x0, [sp, #0xc8]
  02ce98:  b       #0x2ce9c
  02ce9c:  ldr     x1, [sp, #0x1f8]
  02cea0:  ldr     x8, [sp, #0x220]
  02cea4:  ldr     x9, [sp, #0xc8]
  02cea8:  add     x9, x9, #1
  02ceac:  str     x9, [sp, #0x280]
  02ceb0:  ldr     x0, [x8, #0x20]
  02ceb4:  bl      #0x96540   ; objc_msgSend sel=layerFrom
  02ceb8:  str     x0, [sp, #0xc0]
  02cebc:  b       #0x2cec0
  02cec0:  ldr     x8, [sp, #0xc0]
  02cec4:  subs    x8, x8, #0
  02cec8:  b.ls    #0x2cf08
  02cecc:  b       #0x2ced0
  02ced0:  ldr     x1, [sp, #0x1f8]
  02ced4:  ldr     x8, [sp, #0x220]
  02ced8:  ldr     x9, [sp, #0x280]
  02cedc:  str     x9, [sp, #0xb0]
  02cee0:  ldr     x0, [x8, #0x20]
  02cee4:  bl      #0x96540   ; objc_msgSend sel=layerFrom
  02cee8:  str     x0, [sp, #0xb8]
  02ceec:  b       #0x2cef0
  02cef0:  ldr     x8, [sp, #0xb0]
  02cef4:  ldr     x9, [sp, #0xb8]
  02cef8:  subs    x8, x8, x9
  02cefc:  b.hs    #0x2cf08
  02cf00:  b       #0x2cf04
  02cf04:  b       #0x2cfa8
  02cf08:  ldr     x1, [sp, #0x1f8]
  02cf0c:  ldr     x8, [sp, #0x220]
  02cf10:  ldr     x0, [x8, #0x20]
  02cf14:  bl      #0x96560   ; objc_msgSend sel=layerTo
  02cf18:  str     x0, [sp, #0xa8]
  02cf1c:  b       #0x2cf20
  02cf20:  ldr     x8, [sp, #0xa8]
  02cf24:  subs    x8, x8, #0
  02cf28:  b.ls    #0x2cf68
  02cf2c:  b       #0x2cf30
  02cf30:  ldr     x1, [sp, #0x1f8]
  02cf34:  ldr     x8, [sp, #0x220]
  02cf38:  ldr     x9, [sp, #0x280]
  02cf3c:  str     x9, [sp, #0x98]
  02cf40:  ldr     x0, [x8, #0x20]
  02cf44:  bl      #0x96560   ; objc_msgSend sel=layerTo
  02cf48:  str     x0, [sp, #0xa0]
  02cf4c:  b       #0x2cf50
  02cf50:  ldr     x8, [sp, #0x98]
  02cf54:  ldr     x9, [sp, #0xa0]
  02cf58:  subs    x8, x8, x9
  02cf5c:  b.ls    #0x2cf68
  02cf60:  b       #0x2cf64
  02cf64:  b       #0x2cfa8
  02cf68:  ldr     x1, [sp, #0x1f8]
  02cf6c:  ldr     x0, [sp, #0x308]
  02cf70:  ldr     x2, [sp, #0x2c8]
  02cf74:  bl      #0x94f40   ; objc_msgSend sel=containsObject:
  02cf78:  str     w0, [sp, #0x94]
  02cf7c:  b       #0x2cf80
  02cf80:  ldr     w8, [sp, #0x94]
  02cf84:  tbnz    w8, #0, #0x2cfa4
  02cf88:  b       #0x2cf8c
  02cf8c:  ldr     x1, [sp, #0x1f8]
  02cf90:  ldr     x0, [sp, #0x2d0]
  02cf94:  ldr     x2, [sp, #0x2c8]
  02cf98:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  02cf9c:  b       #0x2cfa0
  02cfa0:  b       #0x2cfa4
  02cfa4:  b       #0x2cfa8
  02cfa8:  ldr     x0, [sp, #0xd0]
  02cfac:  ldr     x8, [sp, #0xd8]
  02cfb0:  add     x8, x8, #1
  02cfb4:  subs    x9, x8, x0
  02cfb8:  str     x8, [sp, #0xe8]
  02cfbc:  str     x0, [sp, #0xf0]
  02cfc0:  b.lo    #0x2ce40
  02cfc4:  b       #0x2cfc8
  02cfc8:  ldr     x1, [sp, #0x1f8]
  02cfcc:  ldr     x0, [sp, #0x100]
  02cfd0:  add     x2, sp, #0x288
  02cfd4:  sub     x3, x29, #0x98
  02cfd8:  mov     x4, #0x10
  02cfdc:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  02cfe0:  str     x0, [sp, #0x88]
  02cfe4:  b       #0x2cfe8
  02cfe8:  ldr     x8, [sp, #0x88]
  02cfec:  mov     x9, #0
  02cff0:  str     x9, [sp, #0xe8]
  02cff4:  mov     x9, x8
  02cff8:  str     x9, [sp, #0xf0]
  02cffc:  cbnz    x8, #0x2ce40
  02d000:  b       #0x2d004
  02d004:  ldr     x0, [sp, #0x100]
  02d008:  adrp    x8, #0x1b8000
  02d00c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02d010:  blr     x8
  02d014:  b       #0x2d018
  02d018:  b       #0x2d01c
  02d01c:  ldr     x1, [sp, #0x1f8]
  02d020:  ldr     x0, [sp, #0x2d0]
  02d024:  bl      #0x950a0   ; objc_msgSend sel=count
  02d028:  str     x0, [sp, #0x80]
  02d02c:  b       #0x2d030
  02d030:  ldr     x8, [sp, #0x80]
  02d034:  cbnz    x8, #0x2d058
  02d038:  b       #0x2d03c
  02d03c:  ldur    x0, [x29, #-0xc0]
  02d040:  ldr     x8, [x0, #0x10]
  02d044:  blr     x8
  02d048:  b       #0x2d04c
  02d04c:  mov     w8, #1
  02d050:  stur    w8, [x29, #-0xb4]
  02d054:  b       #0x2d2a8
  02d058:  adrp    x8, #0x1c9000
  02d05c:  ldr     x8, [x8, #0x4e8]
  02d060:  mov     w9, #1
  02d064:  str     w9, [sp, #0x7c]
  02d068:  cbnz    x8, #0x2d088
  02d06c:  b       #0x2d070
  02d070:  adrp    x8, #0x1c9000
  02d074:  ldr     x8, [x8, #0x4f0]
  02d078:  subs    x8, x8, #0
  02d07c:  cset    w8, ne
  02d080:  str     w8, [sp, #0x7c]
  02d084:  b       #0x2d088
  02d088:  ldr     x1, [sp, #0x1f8]
  02d08c:  ldr     x8, [sp, #0x220]
  02d090:  ldr     w9, [sp, #0x7c]
  02d094:  mov     w10, #1
  02d098:  and     w9, w9, w10
  02d09c:  strb    w9, [sp, #0x27f]
  02d0a0:  ldr     x9, [x8, #0x30]
  02d0a4:  str     x9, [sp, #0x68]
  02d0a8:  ldr     x0, [x8, #0x28]
  02d0ac:  ldrb    w10, [sp, #0x27f]
  02d0b0:  adrp    x9, #0x1bb000
  02d0b4:  add     x9, x9, #0x438   ; CFString "@: chọn ảnh/video nguồn 1 lần…"
  02d0b8:  adrp    x8, #0x1bb000
  02d0bc:  add     x8, x8, #0x5d8   ; CFString "@: tự nhập ảnh nguồn…"
  02d0c0:  and     w10, w10, #1
  02d0c4:  ands    w10, w10, #1
  02d0c8:  csel    x2, x8, x9, ne
  02d0cc:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  02d0d0:  str     x0, [sp, #0x70]
  02d0d4:  b       #0x2d0d8
  02d0d8:  mov     x29, x29
  02d0dc:  b       #0x2d0e0
  02d0e0:  ldr     x0, [sp, #0x70]
  02d0e4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02d0e8:  ldr     x1, [sp, #0x1f8]
  02d0ec:  mov     x2, x0
  02d0f0:  ldr     x0, [sp, #0x68]
  02d0f4:  str     x2, [sp, #0x60]
  02d0f8:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  02d0fc:  b       #0x2d100
  02d100:  ldr     x0, [sp, #0x60]
  02d104:  adrp    x8, #0x1b8000
  02d108:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02d10c:  blr     x8
  02d110:  b       #0x2d114
  02d114:  ldr     x8, [sp, #0x220]
  02d118:  adrp    x9, #0x1c8000
  02d11c:  ldr     x9, [x9, #0x848]
  02d120:  str     x9, [sp, #0x58]
  02d124:  ldr     x9, [sp, #0x2d0]
  02d128:  str     x9, [sp, #0x30]
  02d12c:  ldur    x9, [x29, #-0xb0]
  02d130:  str     x9, [sp, #0x38]
  02d134:  ldr     x9, [x8, #0x40]
  02d138:  str     x9, [sp, #0x40]
  02d13c:  ldrb    w9, [sp, #0x27f]
  02d140:  eor     w9, w9, #1
  02d144:  str     w9, [sp, #0x4c]
  02d148:  add     x9, sp, #0x230
  02d14c:  str     x9, [sp, #0x50]
  02d150:  adrp    x10, #0x1b8000
  02d154:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  02d158:  str     x10, [sp, #0x230]
  02d15c:  mov     w10, #-0x3e000000
  02d160:  str     w10, [sp, #0x238]
  02d164:  str     wzr, [sp, #0x23c]
  02d168:  adrp    x10, #0x2e000
  02d16c:  add     x10, x10, #0x2c
  02d170:  str     x10, [sp, #0x240]
  02d174:  adrp    x10, #0x1b8000
  02d178:  add     x10, x10, #0xc28
  02d17c:  str     x10, [sp, #0x248]
  02d180:  add     x9, x9, #0x20
  02d184:  str     x9, [sp, #8]
  02d188:  ldr     x0, [x8, #0x20]
  02d18c:  adrp    x8, #0x1b8000
  02d190:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02d194:  blr     x8
  02d198:  ldr     x8, [sp, #0x220]
  02d19c:  ldr     x9, [sp, #0x50]
  02d1a0:  str     x0, [sp, #0x250]
  02d1a4:  add     x9, x9, #0x28
  02d1a8:  str     x9, [sp, #0x10]
  02d1ac:  ldr     x0, [x8, #0x28]
  02d1b0:  adrp    x8, #0x1b8000
  02d1b4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02d1b8:  blr     x8
  02d1bc:  ldr     x8, [sp, #0x220]
  02d1c0:  ldr     x9, [sp, #0x50]
  02d1c4:  str     x0, [sp, #0x258]
  02d1c8:  add     x9, x9, #0x30
  02d1cc:  str     x9, [sp, #0x18]
  02d1d0:  ldr     x0, [x8, #0x30]
  02d1d4:  adrp    x8, #0x1b8000
  02d1d8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02d1dc:  blr     x8
  02d1e0:  ldr     x8, [sp, #0x50]
  02d1e4:  str     x0, [sp, #0x260]
  02d1e8:  add     x8, x8, #0x38
  02d1ec:  str     x8, [sp, #0x20]
  02d1f0:  ldur    x0, [x29, #-0xb0]
  02d1f4:  adrp    x8, #0x1b8000
  02d1f8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02d1fc:  blr     x8
  02d200:  ldr     x8, [sp, #0x50]
  02d204:  str     x0, [sp, #0x268]
  02d208:  add     x8, x8, #0x40
  02d20c:  str     x8, [sp, #0x28]
  02d210:  ldur    x0, [x29, #-0xc0]
  02d214:  adrp    x8, #0x1b8000
  02d218:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02d21c:  blr     x8
  02d220:  ldr     x1, [sp, #0x1f8]
  02d224:  ldr     x2, [sp, #0x30]
  02d228:  ldr     x3, [sp, #0x38]
  02d22c:  ldr     x4, [sp, #0x40]
  02d230:  ldr     w8, [sp, #0x4c]
  02d234:  ldr     x6, [sp, #0x50]
  02d238:  mov     x9, x0
  02d23c:  ldr     x0, [sp, #0x58]
  02d240:  str     x9, [sp, #0x270]
  02d244:  and     w5, w8, #1
  02d248:  bl      #0x95920   ; objc_msgSend sel=fillLayers:editor:runId:requirePickerOpen:completion:
  02d24c:  b       #0x2d250
  02d250:  ldr     x0, [sp, #0x28]
  02d254:  mov     x1, #0
  02d258:  bl      #0x93fe8   ; _objc_storeStrong
  02d25c:  b       #0x2d260
  02d260:  ldr     x0, [sp, #0x20]
  02d264:  mov     x1, #0
  02d268:  bl      #0x93fe8   ; _objc_storeStrong
  02d26c:  b       #0x2d270
  02d270:  ldr     x0, [sp, #0x18]
  02d274:  mov     x1, #0
  02d278:  bl      #0x93fe8   ; _objc_storeStrong
  02d27c:  b       #0x2d280
  02d280:  ldr     x0, [sp, #0x10]
  02d284:  mov     x1, #0
  02d288:  bl      #0x93fe8   ; _objc_storeStrong
  02d28c:  b       #0x2d290
  02d290:  ldr     x0, [sp, #8]
  02d294:  mov     x1, #0
  02d298:  bl      #0x93fe8   ; _objc_storeStrong
  02d29c:  b       #0x2d2a0
  02d2a0:  stur    wzr, [x29, #-0xb4]
  02d2a4:  b       #0x2d2a8
  02d2a8:  add     x0, sp, #0x2d0
  02d2ac:  mov     x1, #0
  02d2b0:  bl      #0x93fe8   ; _objc_storeStrong
  02d2b4:  b       #0x2d2b8
  02d2b8:  add     x0, sp, #0x308
  02d2bc:  mov     x1, #0
  02d2c0:  bl      #0x93fe8   ; _objc_storeStrong
  02d2c4:  b       #0x2d2c8
  02d2c8:  add     x0, sp, #0x310
  02d2cc:  mov     x1, #0
  02d2d0:  bl      #0x93fe8   ; _objc_storeStrong
  02d2d4:  b       #0x2d2d8
  02d2d8:  sub     x0, x29, #0xc0
  02d2dc:  mov     x1, #0
  02d2e0:  bl      #0x93fe8   ; _objc_storeStrong
  02d2e4:  b       #0x2d2e8
  02d2e8:  ldr     x0, [sp, #0x1c0]
  02d2ec:  mov     x1, #0
  02d2f0:  bl      #0x93fe8   ; _objc_storeStrong
  02d2f4:  b       #0x2d2f8
  02d2f8:  ldr     x0, [sp, #0x1b8]
  02d2fc:  mov     x1, #0
  02d300:  bl      #0x93fe8   ; _objc_storeStrong
  02d304:  b       #0x2d308
  02d308:  ldr     x0, [sp, #0x1e8]
  02d30c:  bl      #0x93f10   ; _objc_destroyWeak
  02d310:  b       #0x2d314
  02d314:  ldr     x0, [sp, #0x1d8]
  02d318:  mov     x1, #0
  02d31c:  bl      #0x93fe8   ; _objc_storeStrong
  02d320:  b       #0x2d324
  02d324:  b       #0x2d328
  02d328:  sub     x0, x29, #0xb0
  02d32c:  mov     x1, #0
  02d330:  bl      #0x93fe8   ; _objc_storeStrong
  02d334:  b       #0x2d338
  02d338:  ldur    x9, [x29, #-0x18]
  02d33c:  adrp    x8, #0x1b8000
  02d340:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  02d344:  ldr     x8, [x8]
  02d348:  subs    x8, x8, x9
  02d34c:  b.eq    #0x2d358
  02d350:  b       #0x2d354
  02d354:  bl      #0x93cb8   ; ___stack_chk_fail
  02d358:  add     sp, sp, #0x450
  02d35c:  ldp     x29, x30, [sp, #0x10]
  02d360:  ldp     x28, x27, [sp], #0x20
  02d364:  ret     
  02d368:  ldr     x0, [sp, #0x340]
  02d36c:  str     x0, [sp]
  02d370:  b       #0x2d37c
  02d374:  str     x0, [sp]
  02d378:  b       #0x2d37c
  02d37c:  ldr     x0, [sp]
  02d380:  bl      #0x93cac   ; __Unwind_Resume
  02d384:  sub     sp, sp, #0x130
  02d388:  stp     x28, x27, [sp, #0x110]
  02d38c:  stp     x29, x30, [sp, #0x120]
  02d390:  add     x29, sp, #0x120
  02d394:  str     x0, [sp, #0x80]
  02d398:  mov     x8, x0
  02d39c:  stur    x8, [x29, #-0x18]
  02d3a0:  mov     x8, x0
  02d3a4:  stur    x8, [x29, #-0x20]
  02d3a8:  ldr     x0, [x0, #0x20]
  02d3ac:  bl      #0x94540   ; objc_msgSend sel=alive
  02d3b0:  tbnz    w0, #0, #0x2d3bc
  02d3b4:  b       #0x2d3b8
  02d3b8:  b       #0x2d67c
  02d3bc:  ldr     x8, [sp, #0x80]
  02d3c0:  add     x0, x8, #0x38
  02d3c4:  bl      #0x93f4c   ; _objc_loadWeakRetained
  02d3c8:  stur    x0, [x29, #-0x28]
  02d3cc:  ldur    x0, [x29, #-0x28]
  02d3d0:  bl      #0x13bb4   ; sub_13bb4
  02d3d4:  tbnz    w0, #0, #0x2d434
  02d3d8:  b       #0x2d3dc
  02d3dc:  ldr     x1, [sp, #0x68]
  02d3e0:  ldr     x8, [sp, #0x80]
  02d3e4:  ldr     x9, [x8, #0x20]
  02d3e8:  str     x9, [sp, #0x70]
  02d3ec:  ldr     x0, [x8, #0x28]
  02d3f0:  adrp    x2, #0x1bb000
  02d3f4:  add     x2, x2, #0x598   ; CFString "@: editor bị đóng trước khi áp tut"
  02d3f8:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  02d3fc:  mov     x29, x29
  02d400:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02d404:  ldr     x1, [sp, #0x68]
  02d408:  mov     x2, x0
  02d40c:  ldr     x0, [sp, #0x70]
  02d410:  str     x2, [sp, #0x78]
  02d414:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  02d418:  ldr     x0, [sp, #0x78]
  02d41c:  adrp    x8, #0x1b8000
  02d420:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02d424:  blr     x8
  02d428:  mov     w8, #1
  02d42c:  stur    w8, [x29, #-0x2c]
  02d430:  b       #0x2d670
  02d434:  ldr     x1, [sp, #0x68]
  02d438:  ldr     x8, [sp, #0x80]
  02d43c:  ldr     x9, [x8, #0x30]
  02d440:  str     x9, [sp, #0x28]
  02d444:  ldr     x0, [x8, #0x28]
  02d448:  adrp    x2, #0x1bb000
  02d44c:  add     x2, x2, #0x5b8   ; CFString "@: áp OVL / tut…"
  02d450:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  02d454:  mov     x29, x29
  02d458:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02d45c:  ldr     x1, [sp, #0x68]
  02d460:  mov     x2, x0
  02d464:  ldr     x0, [sp, #0x28]
  02d468:  str     x2, [sp, #0x30]
  02d46c:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  02d470:  ldr     x0, [sp, #0x30]
  02d474:  adrp    x8, #0x1b8000
  02d478:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02d47c:  blr     x8
  02d480:  ldr     x8, [sp, #0x80]
  02d484:  sub     x9, x29, #0x88
  02d488:  str     x9, [sp, #0x58]
  02d48c:  adrp    x10, #0x1b8000
  02d490:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  02d494:  stur    x10, [x29, #-0x88]
  02d498:  mov     w10, #-0x3e000000
  02d49c:  stur    w10, [x29, #-0x80]
  02d4a0:  stur    wzr, [x29, #-0x7c]
  02d4a4:  adrp    x10, #0x2d000
  02d4a8:  add     x10, x10, #0x694
  02d4ac:  stur    x10, [x29, #-0x78]
  02d4b0:  adrp    x10, #0x1b8000
  02d4b4:  add     x10, x10, #0xb08
  02d4b8:  stur    x10, [x29, #-0x70]
  02d4bc:  add     x9, x9, #0x20
  02d4c0:  str     x9, [sp, #0x38]
  02d4c4:  ldr     x0, [x8, #0x20]
  02d4c8:  adrp    x8, #0x1b8000
  02d4cc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02d4d0:  blr     x8
  02d4d4:  ldr     x9, [sp, #0x58]
  02d4d8:  ldr     x8, [sp, #0x80]
  02d4dc:  stur    x0, [x29, #-0x68]
  02d4e0:  add     x0, x9, #0x38
  02d4e4:  str     x0, [sp, #0x40]
  02d4e8:  add     x1, x8, #0x38
  02d4ec:  bl      #0x93f04   ; _objc_copyWeak
  02d4f0:  ldr     x9, [sp, #0x58]
  02d4f4:  ldr     x8, [sp, #0x80]
  02d4f8:  add     x9, x9, #0x28
  02d4fc:  str     x9, [sp, #0x48]
  02d500:  ldr     x0, [x8, #0x28]
  02d504:  adrp    x8, #0x1b8000
  02d508:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02d50c:  blr     x8
  02d510:  ldr     x9, [sp, #0x58]
  02d514:  ldr     x8, [sp, #0x80]
  02d518:  stur    x0, [x29, #-0x60]
  02d51c:  add     x9, x9, #0x30
  02d520:  str     x9, [sp, #0x50]
  02d524:  ldr     x0, [x8, #0x30]
  02d528:  adrp    x8, #0x1b8000
  02d52c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02d530:  blr     x8
  02d534:  ldr     x8, [sp, #0x80]
  02d538:  mov     x9, x0
  02d53c:  ldr     x0, [sp, #0x58]
  02d540:  stur    x9, [x29, #-0x58]
  02d544:  ldr     x9, [x8, #0x40]
  02d548:  stur    x9, [x29, #-0x48]
  02d54c:  ldr     x8, [x8, #0x48]
  02d550:  stur    x8, [x29, #-0x40]
  02d554:  bl      #0x93fc4   ; _objc_retainBlock
  02d558:  ldr     x8, [sp, #0x80]
  02d55c:  ldr     x1, [sp, #0x68]
  02d560:  stur    x0, [x29, #-0x38]
  02d564:  ldr     x0, [x8, #0x20]
  02d568:  bl      #0x95200   ; objc_msgSend sel=customPack
  02d56c:  str     x0, [sp, #0x60]
  02d570:  b       #0x2d574
  02d574:  ldr     x0, [sp, #0x60]
  02d578:  mov     x29, x29
  02d57c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02d580:  str     x0, [sp, #0x20]
  02d584:  adrp    x8, #0x1b8000
  02d588:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02d58c:  blr     x8
  02d590:  ldr     x0, [sp, #0x20]
  02d594:  cbz     x0, #0x2d618
  02d598:  b       #0x2d59c
  02d59c:  ldr     x1, [sp, #0x68]
  02d5a0:  ldr     x8, [sp, #0x80]
  02d5a4:  ldur    x9, [x29, #-0x28]
  02d5a8:  str     x9, [sp, #0x10]
  02d5ac:  ldr     x0, [x8, #0x20]
  02d5b0:  bl      #0x95200   ; objc_msgSend sel=customPack
  02d5b4:  str     x0, [sp, #0x18]
  02d5b8:  b       #0x2d5bc
  02d5bc:  ldr     x0, [sp, #0x18]
  02d5c0:  mov     x29, x29
  02d5c4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02d5c8:  ldr     x8, [sp, #0x80]
  02d5cc:  mov     x1, x0
  02d5d0:  ldr     x0, [sp, #0x10]
  02d5d4:  str     x1, [sp, #8]
  02d5d8:  ldr     x2, [x8, #0x50]
  02d5dc:  ldur    x3, [x29, #-0x38]
  02d5e0:  bl      #0x23b10   ; sub_23b10
  02d5e4:  b       #0x2d5e8
  02d5e8:  ldr     x0, [sp, #8]
  02d5ec:  adrp    x8, #0x1b8000
  02d5f0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02d5f4:  blr     x8
  02d5f8:  b       #0x2d62c
  02d5fc:  mov     x8, x0
  02d600:  ldr     x0, [sp, #0x40]
  02d604:  str     x8, [sp, #0x90]
  02d608:  mov     x8, x1
  02d60c:  str     w8, [sp, #0x8c]
  02d610:  bl      #0x93f10   ; _objc_destroyWeak
  02d614:  b       #0x2d68c
  02d618:  ldur    x0, [x29, #-0x38]
  02d61c:  ldr     x8, [x0, #0x10]
  02d620:  blr     x8
  02d624:  b       #0x2d628
  02d628:  b       #0x2d62c
  02d62c:  sub     x0, x29, #0x38
  02d630:  mov     x1, #0
  02d634:  str     x1, [sp]
  02d638:  bl      #0x93fe8   ; _objc_storeStrong
  02d63c:  ldr     x0, [sp, #0x50]
  02d640:  ldr     x1, [sp]
  02d644:  bl      #0x93fe8   ; _objc_storeStrong
  02d648:  ldr     x0, [sp, #0x48]
  02d64c:  ldr     x1, [sp]
  02d650:  bl      #0x93fe8   ; _objc_storeStrong
  02d654:  ldr     x0, [sp, #0x40]
  02d658:  bl      #0x93f10   ; _objc_destroyWeak
  02d65c:  ldr     x0, [sp, #0x38]
  02d660:  ldr     x1, [sp]
  02d664:  bl      #0x93fe8   ; _objc_storeStrong
  02d668:  stur    wzr, [x29, #-0x2c]
  02d66c:  b       #0x2d670
  02d670:  sub     x0, x29, #0x28
  02d674:  mov     x1, #0
  02d678:  bl      #0x93fe8   ; _objc_storeStrong
  02d67c:  ldp     x29, x30, [sp, #0x120]
  02d680:  ldp     x28, x27, [sp, #0x110]
  02d684:  add     sp, sp, #0x130
  02d688:  ret     
  02d68c:  ldr     x0, [sp, #0x90]
  02d690:  bl      #0x93cac   ; __Unwind_Resume
  02d694:  sub     sp, sp, #0xa0
  02d698:  stp     x29, x30, [sp, #0x90]
  02d69c:  add     x29, sp, #0x90
  02d6a0:  str     x0, [sp, #0x18]
  02d6a4:  mov     x8, x0
  02d6a8:  stur    x8, [x29, #-8]
  02d6ac:  mov     x8, x0
  02d6b0:  stur    x8, [x29, #-0x10]
  02d6b4:  add     x8, sp, #0x30
  02d6b8:  str     x8, [sp, #0x10]
  02d6bc:  adrp    x8, #0x1b8000
  02d6c0:  ldr     x8, [x8, #0x388]   ; sym __NSConcreteStackBlock
  02d6c4:  str     x8, [sp, #0x30]
  02d6c8:  mov     w8, #-0x3e000000
  02d6cc:  str     w8, [sp, #0x38]
  02d6d0:  str     wzr, [sp, #0x3c]
  02d6d4:  adrp    x8, #0x2d000
  02d6d8:  add     x8, x8, #0x7e4
  02d6dc:  str     x8, [sp, #0x40]
  02d6e0:  adrp    x8, #0x1b8000
  02d6e4:  add     x8, x8, #0xb08
  02d6e8:  str     x8, [sp, #0x48]
  02d6ec:  ldr     x0, [x0, #0x20]
  02d6f0:  adrp    x8, #0x1b8000
  02d6f4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02d6f8:  blr     x8
  02d6fc:  ldr     x8, [sp, #0x18]
  02d700:  ldr     x9, [sp, #0x10]
  02d704:  str     x0, [sp, #0x50]
  02d708:  add     x0, x9, #0x38
  02d70c:  add     x1, x8, #0x38
  02d710:  bl      #0x93f04   ; _objc_copyWeak
  02d714:  ldr     x0, [sp, #0x18]
  02d718:  ldr     x0, [x0, #0x28]
  02d71c:  adrp    x8, #0x1b8000
  02d720:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02d724:  blr     x8
  02d728:  mov     x8, x0
  02d72c:  ldr     x0, [sp, #0x18]
  02d730:  str     x8, [sp, #0x58]
  02d734:  ldr     x0, [x0, #0x30]
  02d738:  adrp    x8, #0x1b8000
  02d73c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02d740:  blr     x8
  02d744:  ldr     x1, [sp, #0x10]
  02d748:  mov     x8, x0
  02d74c:  ldr     x0, [sp, #0x18]
  02d750:  str     x8, [sp, #0x60]
  02d754:  ldr     x8, [x0, #0x40]
  02d758:  str     x8, [sp, #0x70]
  02d75c:  ldr     x8, [x0, #0x48]
  02d760:  str     x8, [sp, #0x78]
  02d764:  mov     x0, #0x3c
  02d768:  bl      #0x13028   ; sub_13028
  02d76c:  b       #0x2d770
  02d770:  add     x8, sp, #0x30
  02d774:  str     x8, [sp]
  02d778:  add     x0, x8, #0x30
  02d77c:  mov     x1, #0
  02d780:  str     x1, [sp, #8]
  02d784:  bl      #0x93fe8   ; _objc_storeStrong
  02d788:  ldr     x8, [sp]
  02d78c:  ldr     x1, [sp, #8]
  02d790:  add     x0, x8, #0x28
  02d794:  bl      #0x93fe8   ; _objc_storeStrong
  02d798:  ldr     x8, [sp]
  02d79c:  add     x0, x8, #0x38
  02d7a0:  bl      #0x93f10   ; _objc_destroyWeak
  02d7a4:  ldr     x8, [sp]
  02d7a8:  ldr     x1, [sp, #8]
  02d7ac:  add     x0, x8, #0x20
  02d7b0:  bl      #0x93fe8   ; _objc_storeStrong
  02d7b4:  ldp     x29, x30, [sp, #0x90]
  02d7b8:  add     sp, sp, #0xa0
  02d7bc:  ret     
  02d7c0:  str     x0, [sp, #0x28]
  02d7c4:  mov     x8, x1
  02d7c8:  str     w8, [sp, #0x24]
  02d7cc:  add     x8, sp, #0x30
  02d7d0:  add     x0, x8, #0x38
  02d7d4:  bl      #0x93f10   ; _objc_destroyWeak
  02d7d8:  b       #0x2d7dc
  02d7dc:  ldr     x0, [sp, #0x28]
  02d7e0:  bl      #0x93cac   ; __Unwind_Resume
  02d7e4:  sub     sp, sp, #0xd0
  02d7e8:  stp     x29, x30, [sp, #0xc0]
  02d7ec:  add     x29, sp, #0xc0
  02d7f0:  str     x0, [sp, #0x58]
  02d7f4:  mov     x8, x0
  02d7f8:  stur    x8, [x29, #-8]
  02d7fc:  mov     x8, x0
  02d800:  stur    x8, [x29, #-0x10]
  02d804:  ldr     x0, [x0, #0x20]
  02d808:  bl      #0x94540   ; objc_msgSend sel=alive
  02d80c:  tbnz    w0, #0, #0x2d818
  02d810:  b       #0x2d814
  02d814:  b       #0x2d984
  02d818:  ldr     x8, [sp, #0x58]
  02d81c:  add     x0, x8, #0x38
  02d820:  bl      #0x93f4c   ; _objc_loadWeakRetained
  02d824:  stur    x0, [x29, #-0x18]
  02d828:  ldur    x0, [x29, #-0x18]
  02d82c:  bl      #0x13bb4   ; sub_13bb4
  02d830:  tbnz    w0, #0, #0x2d890
  02d834:  b       #0x2d838
  02d838:  ldr     x1, [sp, #0x40]
  02d83c:  ldr     x8, [sp, #0x58]
  02d840:  ldr     x9, [x8, #0x20]
  02d844:  str     x9, [sp, #0x48]
  02d848:  ldr     x0, [x8, #0x28]
  02d84c:  adrp    x2, #0x1bb000
  02d850:  add     x2, x2, #0x358   ; CFString "@: editor bị đóng trước khi Tạo"
  02d854:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  02d858:  mov     x29, x29
  02d85c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02d860:  ldr     x1, [sp, #0x40]
  02d864:  mov     x2, x0
  02d868:  ldr     x0, [sp, #0x48]
  02d86c:  str     x2, [sp, #0x50]
  02d870:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  02d874:  ldr     x0, [sp, #0x50]
  02d878:  adrp    x8, #0x1b8000
  02d87c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02d880:  blr     x8
  02d884:  mov     w8, #1
  02d888:  stur    w8, [x29, #-0x1c]
  02d88c:  b       #0x2d978
  02d890:  ldr     x8, [sp, #0x58]
  02d894:  ldr     x9, [x8, #0x30]
  02d898:  str     x9, [sp, #0x20]
  02d89c:  ldur    x9, [x29, #-0x18]
  02d8a0:  str     x9, [sp, #8]
  02d8a4:  ldr     x9, [x8, #0x40]
  02d8a8:  str     x9, [sp, #0x10]
  02d8ac:  add     x9, sp, #0x60
  02d8b0:  str     x9, [sp, #0x18]
  02d8b4:  adrp    x10, #0x1b8000
  02d8b8:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  02d8bc:  str     x10, [sp, #0x60]
  02d8c0:  mov     w10, #-0x3e000000
  02d8c4:  str     w10, [sp, #0x68]
  02d8c8:  str     wzr, [sp, #0x6c]
  02d8cc:  adrp    x10, #0x2d000
  02d8d0:  add     x10, x10, #0x990
  02d8d4:  str     x10, [sp, #0x70]
  02d8d8:  adrp    x10, #0x1b8000
  02d8dc:  add     x10, x10, #0xa78
  02d8e0:  str     x10, [sp, #0x78]
  02d8e4:  add     x9, x9, #0x20
  02d8e8:  str     x9, [sp, #0x30]
  02d8ec:  ldr     x0, [x8, #0x20]
  02d8f0:  adrp    x8, #0x1b8000
  02d8f4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02d8f8:  blr     x8
  02d8fc:  ldr     x8, [sp, #0x58]
  02d900:  ldr     x9, [sp, #0x18]
  02d904:  str     x0, [sp, #0x80]
  02d908:  add     x9, x9, #0x28
  02d90c:  str     x9, [sp, #0x28]
  02d910:  ldr     x0, [x8, #0x28]
  02d914:  adrp    x8, #0x1b8000
  02d918:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02d91c:  blr     x8
  02d920:  ldr     x8, [sp, #0x58]
  02d924:  ldr     x1, [sp, #0x40]
  02d928:  ldr     x2, [sp, #8]
  02d92c:  ldr     x3, [sp, #0x10]
  02d930:  ldr     x4, [sp, #0x18]
  02d934:  mov     x9, x0
  02d938:  ldr     x0, [sp, #0x20]
  02d93c:  str     x9, [sp, #0x88]
  02d940:  ldr     x9, [x8, #0x48]
  02d944:  str     x9, [sp, #0x90]
  02d948:  ldr     x8, [x8, #0x40]
  02d94c:  str     x8, [sp, #0x98]
  02d950:  bl      #0x9a6a0   ; objc_msgSend sel=waitForEditorSettledThenCreate:runId:completion:
  02d954:  ldr     x0, [sp, #0x28]
  02d958:  mov     x1, #0
  02d95c:  str     x1, [sp, #0x38]
  02d960:  bl      #0x93fe8   ; _objc_storeStrong
  02d964:  ldr     x0, [sp, #0x30]
  02d968:  ldr     x1, [sp, #0x38]
  02d96c:  bl      #0x93fe8   ; _objc_storeStrong
  02d970:  stur    wzr, [x29, #-0x1c]
  02d974:  b       #0x2d978
  02d978:  sub     x0, x29, #0x18
  02d97c:  mov     x1, #0
  02d980:  bl      #0x93fe8   ; _objc_storeStrong
  02d984:  ldp     x29, x30, [sp, #0xc0]
  02d988:  add     sp, sp, #0xd0
  02d98c:  ret     
  02d990:  sub     sp, sp, #0xb0
  02d994:  stp     x29, x30, [sp, #0xa0]
  02d998:  add     x29, sp, #0xa0
  02d99c:  str     x0, [sp, #0x40]
  02d9a0:  stur    x0, [x29, #-8]
  02d9a4:  sub     x0, x29, #0x10
  02d9a8:  stur    xzr, [x29, #-0x10]
  02d9ac:  bl      #0x93fe8   ; _objc_storeStrong
  02d9b0:  ldr     x0, [sp, #0x40]
  02d9b4:  ldr     x1, [sp, #0x48]
  02d9b8:  mov     x8, x0
  02d9bc:  stur    x8, [x29, #-0x18]
  02d9c0:  ldr     x0, [x0, #0x20]
  02d9c4:  bl      #0x94540   ; objc_msgSend sel=alive
  02d9c8:  tbnz    w0, #0, #0x2d9dc
  02d9cc:  b       #0x2d9d0
  02d9d0:  mov     w8, #1
  02d9d4:  stur    w8, [x29, #-0x1c]
  02d9d8:  b       #0x2db60
  02d9dc:  ldur    x8, [x29, #-0x10]
  02d9e0:  cbz     x8, #0x2da58
  02d9e4:  b       #0x2d9e8
  02d9e8:  ldr     x1, [sp, #0x48]
  02d9ec:  ldr     x8, [sp, #0x40]
  02d9f0:  ldr     x9, [x8, #0x20]
  02d9f4:  str     x9, [sp, #0x30]
  02d9f8:  adrp    x9, #0x1c8000
  02d9fc:  ldr     x0, [x9, #0x7c8]   ; class NSString
  02da00:  ldr     x10, [x8, #0x28]
  02da04:  ldur    x8, [x29, #-0x10]
  02da08:  mov     x9, sp
  02da0c:  str     x10, [x9]
  02da10:  str     x8, [x9, #8]
  02da14:  adrp    x2, #0x1bb000
  02da18:  add     x2, x2, #0x2b8   ; CFString "@䀥›䀥瘀㘱㽀"
  02da1c:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  02da20:  mov     x29, x29
  02da24:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02da28:  ldr     x1, [sp, #0x48]
  02da2c:  mov     x2, x0
  02da30:  ldr     x0, [sp, #0x30]
  02da34:  str     x2, [sp, #0x38]
  02da38:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  02da3c:  ldr     x0, [sp, #0x38]
  02da40:  adrp    x8, #0x1b8000
  02da44:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02da48:  blr     x8
  02da4c:  mov     w8, #1
  02da50:  stur    w8, [x29, #-0x1c]
  02da54:  b       #0x2db60
  02da58:  ldr     x1, [sp, #0x48]
  02da5c:  ldr     x8, [sp, #0x40]
  02da60:  ldr     x9, [x8, #0x30]
  02da64:  add     x2, x9, #1
  02da68:  ldr     x0, [x8, #0x20]
  02da6c:  bl      #0x98d60   ; objc_msgSend sel=setOffset:
  02da70:  ldr     x8, [sp, #0x40]
  02da74:  ldr     x1, [sp, #0x48]
  02da78:  ldr     x0, [x8, #0x20]
  02da7c:  str     x0, [sp, #0x28]
  02da80:  bl      #0x96cc0   ; objc_msgSend sel=okCount
  02da84:  ldr     x1, [sp, #0x48]
  02da88:  mov     x8, x0
  02da8c:  ldr     x0, [sp, #0x28]
  02da90:  add     x2, x8, #1
  02da94:  bl      #0x98da0   ; objc_msgSend sel=setOkCount:
  02da98:  ldr     x8, [sp, #0x40]
  02da9c:  ldr     x1, [sp, #0x48]
  02daa0:  ldr     x0, [x8, #0x20]
  02daa4:  bl      #0x96cc0   ; objc_msgSend sel=okCount
  02daa8:  mov     x9, #5
  02daac:  udiv    x8, x0, x9
  02dab0:  mul     x8, x8, x9
  02dab4:  subs    x8, x0, x8
  02dab8:  cbnz    x8, #0x2dad0
  02dabc:  b       #0x2dac0
  02dac0:  adrp    x0, #0x1b8000
  02dac4:  add     x0, x0, #0xce8   ; sym __NSConcreteGlobalBlock
  02dac8:  bl      #0x12bd0   ; sub_12bd0
  02dacc:  b       #0x2dad0
  02dad0:  ldr     x8, [sp, #0x40]
  02dad4:  ldr     x9, [x8, #0x38]
  02dad8:  str     x9, [sp, #0x18]
  02dadc:  add     x9, sp, #0x50
  02dae0:  str     x9, [sp, #0x10]
  02dae4:  adrp    x10, #0x1b8000
  02dae8:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  02daec:  str     x10, [sp, #0x50]
  02daf0:  mov     w10, #-0x3e000000
  02daf4:  str     w10, [sp, #0x58]
  02daf8:  str     wzr, [sp, #0x5c]
  02dafc:  adrp    x10, #0x2d000
  02db00:  add     x10, x10, #0xbcc
  02db04:  str     x10, [sp, #0x60]
  02db08:  adrp    x10, #0x1b8000
  02db0c:  add     x10, x10, #0x688
  02db10:  str     x10, [sp, #0x68]
  02db14:  add     x9, x9, #0x20   ; SEL "sharedApplication"
  02db18:  str     x9, [sp, #0x20]
  02db1c:  ldr     x0, [x8, #0x20]
  02db20:  adrp    x8, #0x1b8000
  02db24:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02db28:  blr     x8
  02db2c:  ldr     x8, [sp, #0x40]
  02db30:  ldr     x1, [sp, #0x10]
  02db34:  mov     x9, x0
  02db38:  ldr     x0, [sp, #0x18]
  02db3c:  str     x9, [sp, #0x70]
  02db40:  ldr     x8, [x8, #0x38]
  02db44:  str     x8, [sp, #0x78]
  02db48:  bl      #0x2000c   ; sub_2000c
  02db4c:  ldr     x0, [sp, #0x20]
  02db50:  mov     x1, #0
  02db54:  bl      #0x93fe8   ; _objc_storeStrong
  02db58:  stur    wzr, [x29, #-0x1c]
  02db5c:  b       #0x2db60
  02db60:  sub     x0, x29, #0x10
  02db64:  mov     x1, #0
  02db68:  bl      #0x93fe8   ; _objc_storeStrong
  02db6c:  ldp     x29, x30, [sp, #0xa0]
  02db70:  add     sp, sp, #0xb0
  02db74:  ret     
  02db78:  sub     sp, sp, #0x30
  02db7c:  stp     x29, x30, [sp, #0x20]
  02db80:  add     x29, sp, #0x20
  02db84:  mov     x8, x0
  02db88:  stur    x8, [x29, #-8]
  02db8c:  str     x0, [sp, #0x10]
  02db90:  adrp    x8, #0x1c8000
  02db94:  ldr     x0, [x8, #0x870]   ; class NSURLCache
  02db98:  bl      #0x99b40   ; objc_msgSend sel=sharedURLCache
  02db9c:  mov     x29, x29
  02dba0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02dba4:  ldr     x1, [sp]
  02dba8:  str     x0, [sp, #8]
  02dbac:  bl      #0x97620   ; objc_msgSend sel=removeAllCachedResponses
  02dbb0:  ldr     x0, [sp, #8]
  02dbb4:  adrp    x8, #0x1b8000
  02dbb8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02dbbc:  blr     x8
  02dbc0:  ldp     x29, x30, [sp, #0x20]
  02dbc4:  add     sp, sp, #0x30
  02dbc8:  ret     
  02dbcc:  sub     sp, sp, #0x170
  02dbd0:  stp     x28, x27, [sp, #0x150]
  02dbd4:  stp     x29, x30, [sp, #0x160]
  02dbd8:  add     x29, sp, #0x160
  02dbdc:  str     x0, [sp, #0x88]
  02dbe0:  mov     w8, #-0x3e000000
  02dbe4:  str     w8, [sp, #0x94]
  02dbe8:  mov     x8, x0
  02dbec:  stur    x8, [x29, #-0x18]
  02dbf0:  mov     x8, x0
  02dbf4:  stur    x8, [x29, #-0x20]
  02dbf8:  ldr     x0, [x0, #0x20]
  02dbfc:  bl      #0x94540   ; objc_msgSend sel=alive
  02dc00:  tbnz    w0, #0, #0x2dc0c
  02dc04:  b       #0x2dc08
  02dc08:  b       #0x2df5c
  02dc0c:  bl      #0xddb0   ; sub_ddb0
  02dc10:  tbnz    w0, #0, #0x2dd70
  02dc14:  b       #0x2dc18
  02dc18:  bl      #0x20558   ; sub_20558
  02dc1c:  tbz     w0, #0, #0x2dcc4
  02dc20:  b       #0x2dc24
  02dc24:  ldr     x1, [sp, #0x80]
  02dc28:  ldr     x8, [sp, #0x88]
  02dc2c:  ldr     x0, [x8, #0x20]
  02dc30:  bl      #0x96cc0   ; objc_msgSend sel=okCount
  02dc34:  mov     x9, #8
  02dc38:  udiv    x8, x0, x9
  02dc3c:  mul     x8, x8, x9
  02dc40:  subs    x8, x0, x8
  02dc44:  cbnz    x8, #0x2dcc4
  02dc48:  b       #0x2dc4c
  02dc4c:  bl      #0x2061c   ; sub_2061c
  02dc50:  ldr     w10, [sp, #0x94]
  02dc54:  ldr     x8, [sp, #0x88]
  02dc58:  sub     x9, x29, #0x48
  02dc5c:  str     x9, [sp, #0x70]
  02dc60:  adrp    x11, #0x1b8000
  02dc64:  ldr     x11, [x11, #0x388]   ; sym __NSConcreteStackBlock
  02dc68:  stur    x11, [x29, #-0x48]
  02dc6c:  stur    w10, [x29, #-0x40]
  02dc70:  stur    wzr, [x29, #-0x3c]
  02dc74:  adrp    x10, #0x2d000
  02dc78:  add     x10, x10, #0xf6c
  02dc7c:  stur    x10, [x29, #-0x38]
  02dc80:  adrp    x10, #0x1b8000
  02dc84:  add     x10, x10, #0x548
  02dc88:  stur    x10, [x29, #-0x30]
  02dc8c:  add     x9, x9, #0x20
  02dc90:  str     x9, [sp, #0x78]
  02dc94:  ldr     x0, [x8, #0x20]
  02dc98:  adrp    x8, #0x1b8000
  02dc9c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02dca0:  blr     x8
  02dca4:  ldr     x1, [sp, #0x70]
  02dca8:  stur    x0, [x29, #-0x28]
  02dcac:  mov     x0, #0x1c2
  02dcb0:  bl      #0x13028   ; sub_13028
  02dcb4:  ldr     x0, [sp, #0x78]
  02dcb8:  mov     x1, #0
  02dcbc:  bl      #0x93fe8   ; _objc_storeStrong
  02dcc0:  b       #0x2dd6c
  02dcc4:  adrp    x0, #0x1b8000
  02dcc8:  ldr     x0, [x0, #0x3b0]   ; sym __dispatch_main_q
  02dccc:  str     x0, [sp, #0x50]
  02dcd0:  bl      #0x93fac   ; _objc_retainAutoreleaseReturnValue
  02dcd4:  ldr     x0, [sp, #0x50]
  02dcd8:  mov     x29, x29
  02dcdc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02dce0:  ldr     w10, [sp, #0x94]
  02dce4:  ldr     x8, [sp, #0x88]
  02dce8:  str     x0, [sp, #0x60]
  02dcec:  sub     x9, x29, #0x70
  02dcf0:  str     x9, [sp, #0x58]
  02dcf4:  adrp    x11, #0x1b8000
  02dcf8:  ldr     x11, [x11, #0x388]   ; sym __NSConcreteStackBlock
  02dcfc:  stur    x11, [x29, #-0x70]
  02dd00:  stur    w10, [x29, #-0x68]
  02dd04:  stur    wzr, [x29, #-0x64]
  02dd08:  adrp    x10, #0x2d000
  02dd0c:  add     x10, x10, #0xf9c
  02dd10:  stur    x10, [x29, #-0x60]
  02dd14:  adrp    x10, #0x1b8000
  02dd18:  add     x10, x10, #0x548
  02dd1c:  stur    x10, [x29, #-0x58]
  02dd20:  add     x9, x9, #0x20
  02dd24:  str     x9, [sp, #0x68]
  02dd28:  ldr     x0, [x8, #0x20]
  02dd2c:  adrp    x8, #0x1b8000
  02dd30:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02dd34:  blr     x8
  02dd38:  ldr     x1, [sp, #0x58]
  02dd3c:  mov     x8, x0
  02dd40:  ldr     x0, [sp, #0x60]
  02dd44:  stur    x8, [x29, #-0x50]
  02dd48:  bl      #0x93d30   ; _dispatch_async
  02dd4c:  ldr     x0, [sp, #0x60]
  02dd50:  adrp    x8, #0x1b8000
  02dd54:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02dd58:  blr     x8
  02dd5c:  ldr     x0, [sp, #0x68]
  02dd60:  mov     x1, #0
  02dd64:  bl      #0x93fe8   ; _objc_storeStrong
  02dd68:  b       #0x2dd6c
  02dd6c:  b       #0x2df5c
  02dd70:  ldr     x1, [sp, #0x80]
  02dd74:  ldr     x8, [sp, #0x88]
  02dd78:  ldr     x0, [x8, #0x20]
  02dd7c:  bl      #0x96cc0   ; objc_msgSend sel=okCount
  02dd80:  subs    x8, x0, #0
  02dd84:  b.ls    #0x2de9c
  02dd88:  b       #0x2dd8c
  02dd8c:  ldr     x1, [sp, #0x80]
  02dd90:  ldr     x8, [sp, #0x88]
  02dd94:  ldr     x0, [x8, #0x20]
  02dd98:  bl      #0x96cc0   ; objc_msgSend sel=okCount
  02dd9c:  mov     x9, #0xa
  02dda0:  udiv    x8, x0, x9
  02dda4:  mul     x8, x8, x9
  02dda8:  subs    x8, x0, x8
  02ddac:  cbnz    x8, #0x2de9c
  02ddb0:  b       #0x2ddb4
  02ddb4:  ldr     x1, [sp, #0x80]
  02ddb8:  ldr     x8, [sp, #0x88]
  02ddbc:  ldr     x0, [x8, #0x20]
  02ddc0:  bl      #0x96c80   ; objc_msgSend sel=offset
  02ddc4:  ldr     x8, [sp, #0x88]
  02ddc8:  ldr     x1, [sp, #0x80]
  02ddcc:  str     x0, [sp, #0x48]
  02ddd0:  ldr     x0, [x8, #0x20]
  02ddd4:  bl      #0x9a400   ; objc_msgSend sel=total
  02ddd8:  mov     x8, x0
  02dddc:  ldr     x0, [sp, #0x48]
  02dde0:  subs    x8, x0, x8
  02dde4:  b.hs    #0x2de9c
  02dde8:  b       #0x2ddec
  02ddec:  ldr     x8, [sp, #0x88]
  02ddf0:  ldr     x1, [sp, #0x80]
  02ddf4:  ldr     x9, [x8, #0x28]
  02ddf8:  str     x9, [sp, #0x38]
  02ddfc:  ldr     x0, [x8, #0x20]
  02de00:  bl      #0x96cc0   ; objc_msgSend sel=okCount
  02de04:  ldr     x1, [sp, #0x80]
  02de08:  ldr     x8, [sp, #0x88]
  02de0c:  str     x0, [sp, #0x20]
  02de10:  ldr     x0, [x8, #0x20]
  02de14:  bl      #0x9a400   ; objc_msgSend sel=total
  02de18:  ldr     w10, [sp, #0x94]
  02de1c:  ldr     x8, [sp, #0x88]
  02de20:  str     x0, [sp, #0x28]
  02de24:  sub     x9, x29, #0x98
  02de28:  str     x9, [sp, #0x30]
  02de2c:  adrp    x11, #0x1b8000
  02de30:  ldr     x11, [x11, #0x388]   ; sym __NSConcreteStackBlock
  02de34:  stur    x11, [x29, #-0x98]
  02de38:  stur    w10, [x29, #-0x90]
  02de3c:  stur    wzr, [x29, #-0x8c]
  02de40:  adrp    x10, #0x2d000
  02de44:  add     x10, x10, #0xfcc
  02de48:  stur    x10, [x29, #-0x88]
  02de4c:  adrp    x10, #0x1b8000
  02de50:  add     x10, x10, #0x548
  02de54:  stur    x10, [x29, #-0x80]
  02de58:  add     x9, x9, #0x20
  02de5c:  str     x9, [sp, #0x40]
  02de60:  ldr     x0, [x8, #0x20]
  02de64:  adrp    x8, #0x1b8000
  02de68:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02de6c:  blr     x8
  02de70:  ldr     x1, [sp, #0x20]
  02de74:  ldr     x2, [sp, #0x28]
  02de78:  ldr     x3, [sp, #0x30]
  02de7c:  mov     x8, x0
  02de80:  ldr     x0, [sp, #0x38]
  02de84:  stur    x8, [x29, #-0x78]
  02de88:  bl      #0x20698   ; sub_20698
  02de8c:  ldr     x0, [sp, #0x40]
  02de90:  mov     x1, #0
  02de94:  bl      #0x93fe8   ; _objc_storeStrong
  02de98:  b       #0x2df58
  02de9c:  ldr     x8, [sp, #0x88]
  02dea0:  ldr     x1, [sp, #0x80]
  02dea4:  ldr     x0, [x8, #0x20]
  02dea8:  bl      #0x96cc0   ; objc_msgSend sel=okCount
  02deac:  ldr     w10, [sp, #0x94]
  02deb0:  ldr     x8, [sp, #0x88]
  02deb4:  mov     x11, #5
  02deb8:  udiv    x9, x0, x11
  02debc:  mul     x9, x9, x11
  02dec0:  subs    x12, x0, x9
  02dec4:  mov     w11, #0x1e0
  02dec8:  mov     w9, #0x2ee
  02decc:  subs    x12, x12, #0
  02ded0:  csel    w11, w9, w11, eq
  02ded4:  mov     x9, x11
  02ded8:  sxtw    x9, w9
  02dedc:  stur    x9, [x29, #-0xa0]
  02dee0:  ldur    x9, [x29, #-0xa0]
  02dee4:  str     x9, [sp, #0x10]
  02dee8:  add     x9, sp, #0x98
  02deec:  str     x9, [sp, #8]
  02def0:  adrp    x11, #0x1b8000
  02def4:  ldr     x11, [x11, #0x388]   ; sym __NSConcreteStackBlock
  02def8:  str     x11, [sp, #0x98]
  02defc:  str     w10, [sp, #0xa0]
  02df00:  str     wzr, [sp, #0xa4]
  02df04:  adrp    x10, #0x2d000
  02df08:  add     x10, x10, #0xffc
  02df0c:  str     x10, [sp, #0xa8]
  02df10:  adrp    x10, #0x1b8000
  02df14:  add     x10, x10, #0x548
  02df18:  str     x10, [sp, #0xb0]
  02df1c:  add     x9, x9, #0x20
  02df20:  str     x9, [sp, #0x18]
  02df24:  ldr     x0, [x8, #0x20]
  02df28:  adrp    x8, #0x1b8000
  02df2c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02df30:  blr     x8
  02df34:  ldr     x1, [sp, #8]
  02df38:  mov     x8, x0
  02df3c:  ldr     x0, [sp, #0x10]
  02df40:  str     x8, [sp, #0xb8]
  02df44:  bl      #0x13028   ; sub_13028
  02df48:  ldr     x0, [sp, #0x18]
  02df4c:  mov     x1, #0
  02df50:  bl      #0x93fe8   ; _objc_storeStrong
  02df54:  b       #0x2df58
  02df58:  b       #0x2df5c
  02df5c:  ldp     x29, x30, [sp, #0x160]
  02df60:  ldp     x28, x27, [sp, #0x150]
  02df64:  add     sp, sp, #0x170
  02df68:  ret     
  02df6c:  sub     sp, sp, #0x20
  02df70:  stp     x29, x30, [sp, #0x10]
  02df74:  add     x29, sp, #0x10
  02df78:  mov     x8, x0
  02df7c:  str     x8, [sp, #8]
  02df80:  mov     x8, x0
  02df84:  str     x8, [sp]
  02df88:  ldr     x0, [x0, #0x20]
  02df8c:  bl      #0x96aa0   ; objc_msgSend sel=nextScene
  02df90:  ldp     x29, x30, [sp, #0x10]
  02df94:  add     sp, sp, #0x20
  02df98:  ret     
  02df9c:  sub     sp, sp, #0x20
  02dfa0:  stp     x29, x30, [sp, #0x10]
  02dfa4:  add     x29, sp, #0x10
  02dfa8:  mov     x8, x0
  02dfac:  str     x8, [sp, #8]
  02dfb0:  mov     x8, x0
  02dfb4:  str     x8, [sp]
  02dfb8:  ldr     x0, [x0, #0x20]
  02dfbc:  bl      #0x96aa0   ; objc_msgSend sel=nextScene
  02dfc0:  ldp     x29, x30, [sp, #0x10]
  02dfc4:  add     sp, sp, #0x20
  02dfc8:  ret     
  02dfcc:  sub     sp, sp, #0x20
  02dfd0:  stp     x29, x30, [sp, #0x10]
  02dfd4:  add     x29, sp, #0x10
  02dfd8:  mov     x8, x0
  02dfdc:  str     x8, [sp, #8]
  02dfe0:  mov     x8, x0
  02dfe4:  str     x8, [sp]
  02dfe8:  ldr     x0, [x0, #0x20]
  02dfec:  bl      #0x96aa0   ; objc_msgSend sel=nextScene
  02dff0:  ldp     x29, x30, [sp, #0x10]
  02dff4:  add     sp, sp, #0x20
  02dff8:  ret     
  02dffc:  sub     sp, sp, #0x20
  02e000:  stp     x29, x30, [sp, #0x10]
  02e004:  add     x29, sp, #0x10
  02e008:  mov     x8, x0
  02e00c:  str     x8, [sp, #8]
  02e010:  mov     x8, x0
  02e014:  str     x8, [sp]
  02e018:  ldr     x0, [x0, #0x20]
  02e01c:  bl      #0x96aa0   ; objc_msgSend sel=nextScene
  02e020:  ldp     x29, x30, [sp, #0x10]
  02e024:  add     sp, sp, #0x20
  02e028:  ret     
  02e02c:  sub     sp, sp, #0xa0
  02e030:  stp     x29, x30, [sp, #0x90]
  02e034:  add     x29, sp, #0x90
  02e038:  str     x0, [sp, #0x48]
  02e03c:  mov     x8, x1
  02e040:  mov     x1, x3
  02e044:  str     x4, [sp, #0x40]
  02e048:  stur    x0, [x29, #-8]
  02e04c:  stur    x8, [x29, #-0x10]
  02e050:  stur    x2, [x29, #-0x18]
  02e054:  sub     x0, x29, #0x20
  02e058:  stur    xzr, [x29, #-0x20]
  02e05c:  bl      #0x93fe8   ; _objc_storeStrong
  02e060:  ldr     x1, [sp, #0x40]
  02e064:  sub     x0, x29, #0x28
  02e068:  stur    xzr, [x29, #-0x28]
  02e06c:  bl      #0x93fe8   ; _objc_storeStrong
  02e070:  ldr     x0, [sp, #0x48]
  02e074:  ldur    x1, [x29, #-0x40]
  02e078:  mov     x8, x0
  02e07c:  stur    x8, [x29, #-0x30]
  02e080:  ldr     x0, [x0, #0x20]
  02e084:  bl      #0x94540   ; objc_msgSend sel=alive
  02e088:  tbnz    w0, #0, #0x2e09c
  02e08c:  b       #0x2e090
  02e090:  mov     w8, #1
  02e094:  stur    w8, [x29, #-0x34]
  02e098:  b       #0x2e1b8
  02e09c:  ldur    x8, [x29, #-0x28]
  02e0a0:  cbz     x8, #0x2e118
  02e0a4:  b       #0x2e0a8
  02e0a8:  ldur    x1, [x29, #-0x40]
  02e0ac:  ldr     x8, [sp, #0x48]
  02e0b0:  ldr     x9, [x8, #0x20]
  02e0b4:  str     x9, [sp, #0x30]
  02e0b8:  adrp    x9, #0x1c8000
  02e0bc:  ldr     x0, [x9, #0x7c8]   ; class NSString
  02e0c0:  ldr     x10, [x8, #0x28]
  02e0c4:  ldur    x8, [x29, #-0x28]
  02e0c8:  mov     x9, sp
  02e0cc:  str     x10, [x9]
  02e0d0:  str     x8, [x9, #8]
  02e0d4:  adrp    x2, #0x1bb000
  02e0d8:  add     x2, x2, #0x2b8   ; CFString "@䀥›䀥瘀㘱㽀"
  02e0dc:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  02e0e0:  mov     x29, x29
  02e0e4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02e0e8:  ldur    x1, [x29, #-0x40]
  02e0ec:  mov     x2, x0
  02e0f0:  ldr     x0, [sp, #0x30]
  02e0f4:  str     x2, [sp, #0x38]
  02e0f8:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  02e0fc:  ldr     x0, [sp, #0x38]
  02e100:  adrp    x8, #0x1b8000
  02e104:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02e108:  blr     x8
  02e10c:  mov     w8, #1
  02e110:  stur    w8, [x29, #-0x34]
  02e114:  b       #0x2e1b8
  02e118:  ldur    x1, [x29, #-0x40]
  02e11c:  ldur    x0, [x29, #-0x20]
  02e120:  bl      #0x950a0   ; objc_msgSend sel=count
  02e124:  cbz     x0, #0x2e1a0
  02e128:  b       #0x2e12c
  02e12c:  ldr     x8, [sp, #0x48]
  02e130:  ldur    x1, [x29, #-0x40]
  02e134:  ldr     x9, [x8, #0x30]
  02e138:  str     x9, [sp, #0x20]
  02e13c:  ldr     x0, [x8, #0x28]
  02e140:  adrp    x2, #0x1bb000
  02e144:  add     x2, x2, #0x378   ; CFString "@: đợi ổn định lớp…"
  02e148:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  02e14c:  mov     x29, x29
  02e150:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02e154:  ldur    x1, [x29, #-0x40]
  02e158:  mov     x2, x0
  02e15c:  ldr     x0, [sp, #0x20]
  02e160:  str     x2, [sp, #0x28]
  02e164:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  02e168:  ldr     x0, [sp, #0x28]
  02e16c:  adrp    x8, #0x1b8000
  02e170:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02e174:  blr     x8
  02e178:  ldr     x8, [sp, #0x48]
  02e17c:  ldr     x0, [x8, #0x38]
  02e180:  bl      #0x140b8   ; sub_140b8
  02e184:  ldr     x8, [sp, #0x48]
  02e188:  ldr     x1, [x8, #0x40]
  02e18c:  mov     x0, #0x1f4
  02e190:  bl      #0x13028   ; sub_13028
  02e194:  mov     w8, #1
  02e198:  stur    w8, [x29, #-0x34]
  02e19c:  b       #0x2e1b8
  02e1a0:  ldr     x8, [sp, #0x48]
  02e1a4:  ldr     x0, [x8, #0x40]
  02e1a8:  ldr     x8, [x0, #0x10]
  02e1ac:  blr     x8
  02e1b0:  stur    wzr, [x29, #-0x34]
  02e1b4:  b       #0x2e1b8
  02e1b8:  sub     x0, x29, #0x28
  02e1bc:  mov     x1, #0
  02e1c0:  str     x1, [sp, #0x18]
  02e1c4:  bl      #0x93fe8   ; _objc_storeStrong
  02e1c8:  ldr     x1, [sp, #0x18]
  02e1cc:  sub     x0, x29, #0x20
  02e1d0:  bl      #0x93fe8   ; _objc_storeStrong
  02e1d4:  ldp     x29, x30, [sp, #0x90]
  02e1d8:  add     sp, sp, #0xa0
  02e1dc:  ret     

// -[VSNguaBatchRunner runId]  types=Q16@0:8  size=28
_L_2e1e0:
  02e1e0:  sub     sp, sp, #0x10
  02e1e4:  str     x0, [sp, #8]
  02e1e8:  str     x1, [sp]
  02e1ec:  ldr     x8, [sp, #8]
  02e1f0:  ldr     x0, [x8, #0x10]
  02e1f4:  add     sp, sp, #0x10
  02e1f8:  ret     

// -[VSNguaBatchRunner setRunId:]  types=v24@0:8Q16  size=36
_L_2e1fc:
  02e1fc:  sub     sp, sp, #0x20
  02e200:  str     x0, [sp, #0x18]
  02e204:  str     x1, [sp, #0x10]
  02e208:  str     x2, [sp, #8]
  02e20c:  ldr     x8, [sp, #8]
  02e210:  ldr     x9, [sp, #0x18]
  02e214:  str     x8, [x9, #0x10]
  02e218:  add     sp, sp, #0x20
  02e21c:  ret     

// -[VSNguaBatchRunner start]  types=Q16@0:8  size=28
_L_2e220:
  02e220:  sub     sp, sp, #0x10
  02e224:  str     x0, [sp, #8]
  02e228:  str     x1, [sp]
  02e22c:  ldr     x8, [sp, #8]
  02e230:  ldr     x0, [x8, #0x18]
  02e234:  add     sp, sp, #0x10
  02e238:  ret     

// -[VSNguaBatchRunner setStart:]  types=v24@0:8Q16  size=36
_L_2e23c:
  02e23c:  sub     sp, sp, #0x20
  02e240:  str     x0, [sp, #0x18]
  02e244:  str     x1, [sp, #0x10]
  02e248:  str     x2, [sp, #8]
  02e24c:  ldr     x8, [sp, #8]
  02e250:  ldr     x9, [sp, #0x18]
  02e254:  str     x8, [x9, #0x18]
  02e258:  add     sp, sp, #0x20
  02e25c:  ret     

// -[VSNguaBatchRunner total]  types=Q16@0:8  size=28
_L_2e260:
  02e260:  sub     sp, sp, #0x10
  02e264:  str     x0, [sp, #8]
  02e268:  str     x1, [sp]
  02e26c:  ldr     x8, [sp, #8]
  02e270:  ldr     x0, [x8, #0x20]
  02e274:  add     sp, sp, #0x10
  02e278:  ret     

// -[VSNguaBatchRunner setTotal:]  types=v24@0:8Q16  size=36
_L_2e27c:
  02e27c:  sub     sp, sp, #0x20
  02e280:  str     x0, [sp, #0x18]
  02e284:  str     x1, [sp, #0x10]
  02e288:  str     x2, [sp, #8]
  02e28c:  ldr     x8, [sp, #8]
  02e290:  ldr     x9, [sp, #0x18]
  02e294:  str     x8, [x9, #0x20]
  02e298:  add     sp, sp, #0x20
  02e29c:  ret     

// -[VSNguaBatchRunner orig]  types=Q16@0:8  size=28
_L_2e2a0:
  02e2a0:  sub     sp, sp, #0x10
  02e2a4:  str     x0, [sp, #8]
  02e2a8:  str     x1, [sp]
  02e2ac:  ldr     x8, [sp, #8]
  02e2b0:  ldr     x0, [x8, #0x28]
  02e2b4:  add     sp, sp, #0x10
  02e2b8:  ret     

// -[VSNguaBatchRunner setOrig:]  types=v24@0:8Q16  size=36
_L_2e2bc:
  02e2bc:  sub     sp, sp, #0x20
  02e2c0:  str     x0, [sp, #0x18]
  02e2c4:  str     x1, [sp, #0x10]
  02e2c8:  str     x2, [sp, #8]
  02e2cc:  ldr     x8, [sp, #8]
  02e2d0:  ldr     x9, [sp, #0x18]
  02e2d4:  str     x8, [x9, #0x28]
  02e2d8:  add     sp, sp, #0x20
  02e2dc:  ret     

// -[VSNguaBatchRunner offset]  types=Q16@0:8  size=28
_L_2e2e0:
  02e2e0:  sub     sp, sp, #0x10
  02e2e4:  str     x0, [sp, #8]
  02e2e8:  str     x1, [sp]
  02e2ec:  ldr     x8, [sp, #8]
  02e2f0:  ldr     x0, [x8, #0x30]
  02e2f4:  add     sp, sp, #0x10
  02e2f8:  ret     

// -[VSNguaBatchRunner setOffset:]  types=v24@0:8Q16  size=36
_L_2e2fc:
  02e2fc:  sub     sp, sp, #0x20
  02e300:  str     x0, [sp, #0x18]
  02e304:  str     x1, [sp, #0x10]
  02e308:  str     x2, [sp, #8]
  02e30c:  ldr     x8, [sp, #8]
  02e310:  ldr     x9, [sp, #0x18]
  02e314:  str     x8, [x9, #0x30]
  02e318:  add     sp, sp, #0x20
  02e31c:  ret     

// -[VSNguaBatchRunner okCount]  types=Q16@0:8  size=28
_L_2e320:
  02e320:  sub     sp, sp, #0x10
  02e324:  str     x0, [sp, #8]
  02e328:  str     x1, [sp]
  02e32c:  ldr     x8, [sp, #8]
  02e330:  ldr     x0, [x8, #0x38]
  02e334:  add     sp, sp, #0x10
  02e338:  ret     

// -[VSNguaBatchRunner setOkCount:]  types=v24@0:8Q16  size=36
_L_2e33c:
  02e33c:  sub     sp, sp, #0x20
  02e340:  str     x0, [sp, #0x18]
  02e344:  str     x1, [sp, #0x10]
  02e348:  str     x2, [sp, #8]
  02e34c:  ldr     x8, [sp, #8]
  02e350:  ldr     x9, [sp, #0x18]
  02e354:  str     x8, [x9, #0x38]
  02e358:  add     sp, sp, #0x20
  02e35c:  ret     

// -[VSNguaBatchRunner finished]  types=B16@0:8  size=32
_L_2e360:
  02e360:  sub     sp, sp, #0x10
  02e364:  str     x0, [sp, #8]
  02e368:  str     x1, [sp]
  02e36c:  ldr     x8, [sp, #8]
  02e370:  ldrb    w8, [x8, #8]
  02e374:  and     w0, w8, #1
  02e378:  add     sp, sp, #0x10
  02e37c:  ret     

// -[VSNguaBatchRunner setFinished:]  types=v20@0:8B16  size=40
_L_2e380:
  02e380:  sub     sp, sp, #0x20
  02e384:  str     x0, [sp, #0x18]
  02e388:  str     x1, [sp, #0x10]
  02e38c:  strb    w2, [sp, #0xf]
  02e390:  ldrb    w8, [sp, #0xf]
  02e394:  ldr     x9, [sp, #0x18]
  02e398:  and     w8, w8, #1
  02e39c:  strb    w8, [x9, #8]
  02e3a0:  add     sp, sp, #0x20
  02e3a4:  ret     

// -[VSNguaBatchRunner bow3DMissingNoted]  types=B16@0:8  size=32
_L_2e3a8:
  02e3a8:  sub     sp, sp, #0x10
  02e3ac:  str     x0, [sp, #8]
  02e3b0:  str     x1, [sp]
  02e3b4:  ldr     x8, [sp, #8]
  02e3b8:  ldrb    w8, [x8, #9]
  02e3bc:  and     w0, w8, #1
  02e3c0:  add     sp, sp, #0x10
  02e3c4:  ret     

// -[VSNguaBatchRunner setBow3DMissingNoted:]  types=v20@0:8B16  size=40
_L_2e3c8:
  02e3c8:  sub     sp, sp, #0x20
  02e3cc:  str     x0, [sp, #0x18]
  02e3d0:  str     x1, [sp, #0x10]
  02e3d4:  strb    w2, [sp, #0xf]
  02e3d8:  ldrb    w8, [sp, #0xf]
  02e3dc:  ldr     x9, [sp, #0x18]
  02e3e0:  and     w8, w8, #1
  02e3e4:  strb    w8, [x9, #9]
  02e3e8:  add     sp, sp, #0x20
  02e3ec:  ret     

// -[VSNguaBatchRunner isBuiltinNgua]  types=B16@0:8  size=32
_L_2e3f0:
  02e3f0:  sub     sp, sp, #0x10
  02e3f4:  str     x0, [sp, #8]
  02e3f8:  str     x1, [sp]
  02e3fc:  ldr     x8, [sp, #8]
  02e400:  ldrb    w8, [x8, #0xa]
  02e404:  and     w0, w8, #1
  02e408:  add     sp, sp, #0x10
  02e40c:  ret     

// -[VSNguaBatchRunner setIsBuiltinNgua:]  types=v20@0:8B16  size=40
_L_2e410:
  02e410:  sub     sp, sp, #0x20
  02e414:  str     x0, [sp, #0x18]
  02e418:  str     x1, [sp, #0x10]
  02e41c:  strb    w2, [sp, #0xf]
  02e420:  ldrb    w8, [sp, #0xf]
  02e424:  ldr     x9, [sp, #0x18]
  02e428:  and     w8, w8, #1
  02e42c:  strb    w8, [x9, #0xa]
  02e430:  add     sp, sp, #0x20
  02e434:  ret     

// -[VSNguaBatchRunner packName]  types=@16@0:8  size=28
_L_2e438:
  02e438:  sub     sp, sp, #0x10
  02e43c:  str     x0, [sp, #8]
  02e440:  str     x1, [sp]
  02e444:  ldr     x8, [sp, #8]
  02e448:  ldr     x0, [x8, #0x40]
  02e44c:  add     sp, sp, #0x10
  02e450:  ret     

// -[VSNguaBatchRunner setPackName:]  types=v24@0:8@16  size=56
_L_2e454:
  02e454:  sub     sp, sp, #0x30
  02e458:  stp     x29, x30, [sp, #0x20]
  02e45c:  add     x29, sp, #0x20
  02e460:  stur    x0, [x29, #-8]
  02e464:  str     x1, [sp, #0x10]
  02e468:  str     x2, [sp, #8]
  02e46c:  ldr     x1, [sp, #0x10]
  02e470:  ldur    x0, [x29, #-8]
  02e474:  ldr     x2, [sp, #8]
  02e478:  mov     x3, #0x40
  02e47c:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  02e480:  ldp     x29, x30, [sp, #0x20]
  02e484:  add     sp, sp, #0x30
  02e488:  ret     

// -[VSNguaBatchRunner customPack]  types=@16@0:8  size=28
_L_2e48c:
  02e48c:  sub     sp, sp, #0x10
  02e490:  str     x0, [sp, #8]
  02e494:  str     x1, [sp]
  02e498:  ldr     x8, [sp, #8]
  02e49c:  ldr     x0, [x8, #0x48]
  02e4a0:  add     sp, sp, #0x10
  02e4a4:  ret     

// -[VSNguaBatchRunner setCustomPack:]  types=v24@0:8@16  size=56
_L_2e4a8:
  02e4a8:  sub     sp, sp, #0x30
  02e4ac:  stp     x29, x30, [sp, #0x20]
  02e4b0:  add     x29, sp, #0x20
  02e4b4:  stur    x0, [x29, #-8]
  02e4b8:  str     x1, [sp, #0x10]
  02e4bc:  str     x2, [sp, #8]
  02e4c0:  ldr     x1, [sp, #0x10]
  02e4c4:  ldur    x0, [x29, #-8]
  02e4c8:  ldr     x2, [sp, #8]
  02e4cc:  mov     x3, #0x48
  02e4d0:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  02e4d4:  ldp     x29, x30, [sp, #0x20]
  02e4d8:  add     sp, sp, #0x30
  02e4dc:  ret     

// -[VSNguaBatchRunner customText]  types=@16@0:8  size=28
_L_2e4e0:
  02e4e0:  sub     sp, sp, #0x10
  02e4e4:  str     x0, [sp, #8]
  02e4e8:  str     x1, [sp]
  02e4ec:  ldr     x8, [sp, #8]
  02e4f0:  ldr     x0, [x8, #0x50]
  02e4f4:  add     sp, sp, #0x10
  02e4f8:  ret     

// -[VSNguaBatchRunner setCustomText:]  types=v24@0:8@16  size=56
_L_2e4fc:
  02e4fc:  sub     sp, sp, #0x30
  02e500:  stp     x29, x30, [sp, #0x20]
  02e504:  add     x29, sp, #0x20
  02e508:  stur    x0, [x29, #-8]
  02e50c:  str     x1, [sp, #0x10]
  02e510:  str     x2, [sp, #8]
  02e514:  ldr     x1, [sp, #0x10]
  02e518:  ldur    x0, [x29, #-8]
  02e51c:  ldr     x2, [sp, #8]
  02e520:  mov     x3, #0x50
  02e524:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  02e528:  ldp     x29, x30, [sp, #0x20]
  02e52c:  add     sp, sp, #0x30
  02e530:  ret     

// -[VSNguaBatchRunner presets]  types=@16@0:8  size=28
_L_2e534:
  02e534:  sub     sp, sp, #0x10
  02e538:  str     x0, [sp, #8]
  02e53c:  str     x1, [sp]
  02e540:  ldr     x8, [sp, #8]
  02e544:  ldr     x0, [x8, #0x58]
  02e548:  add     sp, sp, #0x10
  02e54c:  ret     

// -[VSNguaBatchRunner setPresets:]  types=v24@0:8@16  size=56
_L_2e550:
  02e550:  sub     sp, sp, #0x30
  02e554:  stp     x29, x30, [sp, #0x20]
  02e558:  add     x29, sp, #0x20
  02e55c:  stur    x0, [x29, #-8]
  02e560:  str     x1, [sp, #0x10]
  02e564:  str     x2, [sp, #8]
  02e568:  ldr     x1, [sp, #0x10]
  02e56c:  ldur    x0, [x29, #-8]
  02e570:  ldr     x2, [sp, #8]
  02e574:  mov     x3, #0x58
  02e578:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  02e57c:  ldp     x29, x30, [sp, #0x20]
  02e580:  add     sp, sp, #0x30
  02e584:  ret     

// -[VSNguaBatchRunner codes]  types=@16@0:8  size=28
_L_2e588:
  02e588:  sub     sp, sp, #0x10
  02e58c:  str     x0, [sp, #8]
  02e590:  str     x1, [sp]
  02e594:  ldr     x8, [sp, #8]
  02e598:  ldr     x0, [x8, #0x60]
  02e59c:  add     sp, sp, #0x10
  02e5a0:  ret     

// -[VSNguaBatchRunner setCodes:]  types=v24@0:8@16  size=56
_L_2e5a4:
  02e5a4:  sub     sp, sp, #0x30
  02e5a8:  stp     x29, x30, [sp, #0x20]
  02e5ac:  add     x29, sp, #0x20
  02e5b0:  stur    x0, [x29, #-8]
  02e5b4:  str     x1, [sp, #0x10]
  02e5b8:  str     x2, [sp, #8]
  02e5bc:  ldr     x1, [sp, #0x10]
  02e5c0:  ldur    x0, [x29, #-8]
  02e5c4:  ldr     x2, [sp, #8]
  02e5c8:  mov     x3, #0x60
  02e5cc:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  02e5d0:  ldp     x29, x30, [sp, #0x20]
  02e5d4:  add     sp, sp, #0x30
  02e5d8:  ret     

// -[VSNguaBatchRunner packCodeStart]  types=Q16@0:8  size=28
_L_2e5dc:
  02e5dc:  sub     sp, sp, #0x10
  02e5e0:  str     x0, [sp, #8]
  02e5e4:  str     x1, [sp]
  02e5e8:  ldr     x8, [sp, #8]
  02e5ec:  ldr     x0, [x8, #0x68]
  02e5f0:  add     sp, sp, #0x10
  02e5f4:  ret     

// -[VSNguaBatchRunner setPackCodeStart:]  types=v24@0:8Q16  size=36
_L_2e5f8:
  02e5f8:  sub     sp, sp, #0x20
  02e5fc:  str     x0, [sp, #0x18]
  02e600:  str     x1, [sp, #0x10]
  02e604:  str     x2, [sp, #8]
  02e608:  ldr     x8, [sp, #8]
  02e60c:  ldr     x9, [sp, #0x18]
  02e610:  str     x8, [x9, #0x68]
  02e614:  add     sp, sp, #0x20
  02e618:  ret     

// -[VSNguaBatchRunner layerFrom]  types=Q16@0:8  size=28
_L_2e61c:
  02e61c:  sub     sp, sp, #0x10
  02e620:  str     x0, [sp, #8]
  02e624:  str     x1, [sp]
  02e628:  ldr     x8, [sp, #8]
  02e62c:  ldr     x0, [x8, #0x70]
  02e630:  add     sp, sp, #0x10
  02e634:  ret     

// -[VSNguaBatchRunner setLayerFrom:]  types=v24@0:8Q16  size=36
_L_2e638:
  02e638:  sub     sp, sp, #0x20
  02e63c:  str     x0, [sp, #0x18]
  02e640:  str     x1, [sp, #0x10]
  02e644:  str     x2, [sp, #8]
  02e648:  ldr     x8, [sp, #8]
  02e64c:  ldr     x9, [sp, #0x18]
  02e650:  str     x8, [x9, #0x70]
  02e654:  add     sp, sp, #0x20
  02e658:  ret     

// -[VSNguaBatchRunner layerTo]  types=Q16@0:8  size=28
_L_2e65c:
  02e65c:  sub     sp, sp, #0x10
  02e660:  str     x0, [sp, #8]
  02e664:  str     x1, [sp]
  02e668:  ldr     x8, [sp, #8]
  02e66c:  ldr     x0, [x8, #0x78]
  02e670:  add     sp, sp, #0x10
  02e674:  ret     

// -[VSNguaBatchRunner setLayerTo:]  types=v24@0:8Q16  size=36
_L_2e678:
  02e678:  sub     sp, sp, #0x20
  02e67c:  str     x0, [sp, #0x18]
  02e680:  str     x1, [sp, #0x10]
  02e684:  str     x2, [sp, #8]
  02e688:  ldr     x8, [sp, #8]
  02e68c:  ldr     x9, [sp, #0x18]
  02e690:  str     x8, [x9, #0x78]
  02e694:  add     sp, sp, #0x20
  02e698:  ret     

// -[VSNguaBatchRunner .cxx_destruct]  types=v16@0:8  size=120
_L_2e69c:
  02e69c:  sub     sp, sp, #0x30
  02e6a0:  stp     x29, x30, [sp, #0x20]
  02e6a4:  add     x29, sp, #0x20
  02e6a8:  stur    x0, [x29, #-8]
  02e6ac:  str     x1, [sp, #0x10]
  02e6b0:  ldur    x8, [x29, #-8]
  02e6b4:  str     x8, [sp]
  02e6b8:  add     x0, x8, #0x60
  02e6bc:  mov     x1, #0
  02e6c0:  str     x1, [sp, #8]
  02e6c4:  bl      #0x93fe8   ; _objc_storeStrong
  02e6c8:  ldr     x8, [sp]
  02e6cc:  ldr     x1, [sp, #8]
  02e6d0:  add     x0, x8, #0x58
  02e6d4:  bl      #0x93fe8   ; _objc_storeStrong
  02e6d8:  ldr     x8, [sp]
  02e6dc:  ldr     x1, [sp, #8]
  02e6e0:  add     x0, x8, #0x50
  02e6e4:  bl      #0x93fe8   ; _objc_storeStrong
  02e6e8:  ldr     x8, [sp]
  02e6ec:  ldr     x1, [sp, #8]
  02e6f0:  add     x0, x8, #0x48
  02e6f4:  bl      #0x93fe8   ; _objc_storeStrong
  02e6f8:  ldr     x8, [sp]
  02e6fc:  ldr     x1, [sp, #8]
  02e700:  add     x0, x8, #0x40
  02e704:  bl      #0x93fe8   ; _objc_storeStrong
  02e708:  ldp     x29, x30, [sp, #0x20]
  02e70c:  add     sp, sp, #0x30
  02e710:  ret     
