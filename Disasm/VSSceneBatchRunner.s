// VSSceneBatchRunner — annotated arm64 disassembly (from the dylib)

// -[VSSceneBatchRunner alive]  types=B16@0:8  size=104
_L_1da98:
  01da98:  sub     sp, sp, #0x30
  01da9c:  stp     x29, x30, [sp, #0x20]
  01daa0:  add     x29, sp, #0x20
  01daa4:  mov     x8, x1
  01daa8:  stur    x0, [x29, #-8]
  01daac:  str     x8, [sp, #0x10]
  01dab0:  ldur    x0, [x29, #-8]
  01dab4:  bl      #0x95a00   ; objc_msgSend sel=finished
  01dab8:  mov     w8, #0
  01dabc:  str     w8, [sp, #0xc]
  01dac0:  tbnz    w0, #0, #0x1daec
  01dac4:  b       #0x1dac8
  01dac8:  ldr     x1, [sp]
  01dacc:  ldur    x0, [x29, #-8]
  01dad0:  bl      #0x97980   ; objc_msgSend sel=runId
  01dad4:  adrp    x8, #0x1c9000
  01dad8:  ldr     x8, [x8, #0x518]
  01dadc:  subs    x8, x0, x8
  01dae0:  cset    w8, eq
  01dae4:  str     w8, [sp, #0xc]
  01dae8:  b       #0x1daec
  01daec:  ldr     w8, [sp, #0xc]
  01daf0:  and     w0, w8, #1
  01daf4:  ldp     x29, x30, [sp, #0x20]
  01daf8:  add     sp, sp, #0x30
  01dafc:  ret     

// -[VSSceneBatchRunner begin]  types=v16@0:8  size=60
_L_1db00:
  01db00:  sub     sp, sp, #0x30
  01db04:  stp     x29, x30, [sp, #0x20]
  01db08:  add     x29, sp, #0x20
  01db0c:  stur    x0, [x29, #-8]
  01db10:  str     x1, [sp, #0x10]
  01db14:  ldur    x1, [x29, #-8]
  01db18:  adrp    x0, #0x1c9000
  01db1c:  add     x0, x0, #0x590
  01db20:  bl      #0x93fe8   ; _objc_storeStrong
  01db24:  ldr     x1, [sp, #8]
  01db28:  ldur    x0, [x29, #-8]
  01db2c:  bl      #0x96aa0   ; objc_msgSend sel=nextScene
  01db30:  ldp     x29, x30, [sp, #0x20]
  01db34:  add     sp, sp, #0x30
  01db38:  ret     

// -[VSSceneBatchRunner finishWithError:]  types=v24@0:8@16  size=2860
//   uses: CFString "@楖敤副癥敩䕷楤噴C┊@䀥›䀥瘀㘱㽀" | SEL "sharedApplication" | CFString "@Đã nhập xong %lu/%lu đoạn
%@" | CFString "@┊@䀥" | CFString "@Thành công" | CFString "@Dừng" | CFString "@氥灵┠畬s氥獵─畬" | CFString "@氥獵─畬" | CFString "@%lu lớp" | CFString "@tự bù %lu lớp" | CFString "@bỏ qua %lu lớp rỗng/huỷ" | CFString "@氥⁵潣敤挠捡敨匀乃潎敤椀乳汵" | CFString "@ • "
_L_1db3c:
  01db3c:  sub     sp, sp, #0x140
  01db40:  stp     x28, x27, [sp, #0x120]
  01db44:  stp     x29, x30, [sp, #0x130]
  01db48:  add     x29, sp, #0x130
  01db4c:  sub     x8, x29, #0x2c
  01db50:  str     x8, [sp, #0x68]
  01db54:  mov     x9, x1
  01db58:  mov     x1, x2
  01db5c:  stur    x0, [x8, #0x14]
  01db60:  stur    x9, [x8, #0xc]
  01db64:  sub     x0, x29, #0x28
  01db68:  stur    xzr, [x8, #4]
  01db6c:  bl      #0x93fe8   ; _objc_storeStrong
  01db70:  ldr     x8, [sp, #0x68]
  01db74:  ldr     x1, [sp, #0x70]
  01db78:  ldur    x0, [x8, #0x14]
  01db7c:  bl      #0x95a00   ; objc_msgSend sel=finished
  01db80:  tbz     w0, #0, #0x1db98
  01db84:  b       #0x1db88
  01db88:  ldr     x9, [sp, #0x68]
  01db8c:  mov     w8, #1
  01db90:  str     w8, [x9]
  01db94:  b       #0x1def4
  01db98:  ldr     x8, [sp, #0x68]
  01db9c:  ldr     x1, [sp, #0x70]
  01dba0:  ldur    x0, [x8, #0x14]
  01dba4:  mov     w8, #1
  01dba8:  and     w2, w8, #1
  01dbac:  bl      #0x986a0   ; objc_msgSend sel=setFinished:
  01dbb0:  ldr     x8, [sp, #0x68]
  01dbb4:  ldur    x0, [x8, #0x14]
  01dbb8:  adrp    x8, #0x1b8000
  01dbbc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01dbc0:  blr     x8
  01dbc4:  ldr     x1, [sp, #0x70]
  01dbc8:  ldr     x8, [sp, #0x68]
  01dbcc:  stur    x0, [x29, #-0x38]
  01dbd0:  ldur    x0, [x8, #0x14]
  01dbd4:  bl      #0x97980   ; objc_msgSend sel=runId
  01dbd8:  ldr     x9, [sp, #0x68]
  01dbdc:  adrp    x8, #0x1c9000
  01dbe0:  ldr     x8, [x8, #0x518]
  01dbe4:  subs    x8, x0, x8
  01dbe8:  cset    w8, eq
  01dbec:  sturb   w8, [x29, #-0x39]
  01dbf0:  adrp    x8, #0x1c9000
  01dbf4:  ldr     x8, [x8, #0x590]
  01dbf8:  ldur    x9, [x9, #0x14]
  01dbfc:  subs    x8, x8, x9
  01dc00:  b.ne    #0x1dc1c
  01dc04:  b       #0x1dc08
  01dc08:  adrp    x0, #0x1c9000
  01dc0c:  add     x0, x0, #0x590
  01dc10:  mov     x1, #0
  01dc14:  bl      #0x93fe8   ; _objc_storeStrong
  01dc18:  b       #0x1dc1c
  01dc1c:  ldurb   w8, [x29, #-0x39]
  01dc20:  tbnz    w8, #0, #0x1dc38
  01dc24:  b       #0x1dc28
  01dc28:  ldr     x9, [sp, #0x68]
  01dc2c:  mov     w8, #1
  01dc30:  str     w8, [x9]
  01dc34:  b       #0x1dee4
  01dc38:  ldr     x1, [sp, #0x70]
  01dc3c:  adrp    x8, #0x1c8000
  01dc40:  ldr     x0, [x8, #0x7f8]
  01dc44:  bl      #0x99ae0   ; objc_msgSend sel=shared
  01dc48:  mov     x29, x29
  01dc4c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01dc50:  ldr     x8, [sp, #0x68]
  01dc54:  ldr     x1, [sp, #0x70]
  01dc58:  stur    x0, [x29, #-0x48]
  01dc5c:  ldur    x0, [x8, #0x14]
  01dc60:  bl      #0x96cc0   ; objc_msgSend sel=okCount
  01dc64:  ldr     x8, [sp, #0x68]
  01dc68:  ldr     x1, [sp, #0x70]
  01dc6c:  stur    x0, [x29, #-0x50]
  01dc70:  ldur    x0, [x8, #0x14]
  01dc74:  bl      #0x9a400   ; objc_msgSend sel=total
  01dc78:  ldr     x8, [sp, #0x68]
  01dc7c:  ldr     x1, [sp, #0x70]
  01dc80:  stur    x0, [x29, #-0x58]
  01dc84:  ldur    x0, [x8, #0x14]
  01dc88:  bl      #0x96e00   ; objc_msgSend sel=orig
  01dc8c:  stur    x0, [x29, #-0x60]
  01dc90:  adrp    x0, #0x1bb000
  01dc94:  add     x0, x0, #0x1b8   ; CFString "@楖敤副癥敩䕷楤噴C┊@䀥›䀥瘀㘱㽀"
  01dc98:  bl      #0x1df10   ; sub_1df10
  01dc9c:  mov     x29, x29
  01dca0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01dca4:  stur    x0, [x29, #-0x68]
  01dca8:  ldur    x8, [x29, #-0x68]
  01dcac:  cbz     x8, #0x1dd2c
  01dcb0:  b       #0x1dcb4
  01dcb4:  add     x8, sp, #0x98
  01dcb8:  str     x8, [sp, #0x58]
  01dcbc:  adrp    x9, #0x1b8000
  01dcc0:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  01dcc4:  str     x9, [sp, #0x98]
  01dcc8:  mov     w9, #-0x3e000000
  01dccc:  str     w9, [sp, #0xa0]
  01dcd0:  str     wzr, [sp, #0xa4]
  01dcd4:  adrp    x9, #0x1e000
  01dcd8:  add     x9, x9, #0x1f0
  01dcdc:  str     x9, [sp, #0xa8]
  01dce0:  adrp    x9, #0x1b8000
  01dce4:  add     x9, x9, #0x688
  01dce8:  str     x9, [sp, #0xb0]
  01dcec:  add     x8, x8, #0x20   ; SEL "sharedApplication"
  01dcf0:  str     x8, [sp, #0x60]
  01dcf4:  ldur    x0, [x29, #-0x68]
  01dcf8:  adrp    x8, #0x1b8000
  01dcfc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01dd00:  blr     x8
  01dd04:  mov     x8, x0
  01dd08:  ldr     x0, [sp, #0x58]
  01dd0c:  str     x8, [sp, #0xb8]
  01dd10:  ldur    x8, [x29, #-0x60]
  01dd14:  str     x8, [sp, #0xc0]
  01dd18:  bl      #0x12bd0   ; sub_12bd0
  01dd1c:  ldr     x0, [sp, #0x60]
  01dd20:  mov     x1, #0
  01dd24:  bl      #0x93fe8   ; _objc_storeStrong
  01dd28:  b       #0x1dd2c
  01dd2c:  ldr     x1, [sp, #0x70]
  01dd30:  ldur    x0, [x29, #-0x48]
  01dd34:  bl      #0x9a2a0   ; objc_msgSend sel=terminateCurrentTaskQuietly
  01dd38:  adrp    x8, #0x1c8000
  01dd3c:  ldr     x8, [x8, #0x7c8]   ; class NSString
  01dd40:  str     x8, [sp, #0x48]
  01dd44:  ldur    x8, [x29, #-0x50]
  01dd48:  str     x8, [sp, #0x38]
  01dd4c:  ldur    x8, [x29, #-0x58]
  01dd50:  str     x8, [sp, #0x40]
  01dd54:  bl      #0x1e228   ; sub_1e228
  01dd58:  mov     x29, x29
  01dd5c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01dd60:  ldr     x11, [sp, #0x38]
  01dd64:  ldr     x10, [sp, #0x40]
  01dd68:  ldr     x1, [sp, #0x70]
  01dd6c:  mov     x8, x0
  01dd70:  ldr     x0, [sp, #0x48]
  01dd74:  str     x8, [sp, #0x50]
  01dd78:  mov     x9, sp
  01dd7c:  str     x11, [x9]
  01dd80:  str     x10, [x9, #8]
  01dd84:  str     x8, [x9, #0x10]
  01dd88:  adrp    x2, #0x1bb000
  01dd8c:  add     x2, x2, #0x1d8   ; CFString "@Đã nhập xong %lu/%lu đoạn
%@"
  01dd90:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  01dd94:  mov     x29, x29
  01dd98:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01dd9c:  mov     x8, x0
  01dda0:  ldr     x0, [sp, #0x50]
  01dda4:  str     x8, [sp, #0x90]
  01dda8:  adrp    x8, #0x1b8000
  01ddac:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01ddb0:  blr     x8
  01ddb4:  ldr     x8, [sp, #0x68]
  01ddb8:  ldur    x8, [x8, #4]
  01ddbc:  mov     w9, #0
  01ddc0:  and     w9, w9, #1
  01ddc4:  and     w9, w9, #1
  01ddc8:  strb    w9, [sp, #0x7f]
  01ddcc:  cbz     x8, #0x1de20
  01ddd0:  b       #0x1ddd4
  01ddd4:  ldr     x1, [sp, #0x70]
  01ddd8:  ldr     x8, [sp, #0x68]
  01dddc:  ldur    x0, [x8, #4]
  01dde0:  ldr     x8, [sp, #0x90]
  01dde4:  mov     x9, sp
  01dde8:  str     x8, [x9]
  01ddec:  adrp    x2, #0x1bb000
  01ddf0:  add     x2, x2, #0x1f8   ; CFString "@┊@䀥"
  01ddf4:  bl      #0x9a040   ; objc_msgSend sel=stringByAppendingFormat:
  01ddf8:  mov     x29, x29
  01ddfc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01de00:  mov     x8, x0
  01de04:  str     x8, [sp, #0x80]
  01de08:  mov     w8, #1
  01de0c:  and     w8, w8, #1
  01de10:  and     w8, w8, #1
  01de14:  strb    w8, [sp, #0x7f]
  01de18:  str     x0, [sp, #0x30]
  01de1c:  b       #0x1de2c
  01de20:  ldr     x8, [sp, #0x90]
  01de24:  str     x8, [sp, #0x30]
  01de28:  b       #0x1de2c
  01de2c:  ldr     x0, [sp, #0x30]
  01de30:  adrp    x8, #0x1b8000
  01de34:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01de38:  blr     x8
  01de3c:  str     x0, [sp, #0x88]
  01de40:  ldrb    w8, [sp, #0x7f]
  01de44:  tbz     w8, #0, #0x1de60
  01de48:  b       #0x1de4c
  01de4c:  ldr     x0, [sp, #0x80]
  01de50:  adrp    x8, #0x1b8000
  01de54:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01de58:  blr     x8
  01de5c:  b       #0x1de60
  01de60:  ldr     x8, [sp, #0x68]
  01de64:  ldr     x1, [sp, #0x70]
  01de68:  sub     x9, x29, #0x48
  01de6c:  str     x9, [sp, #0x20]
  01de70:  ldur    x0, [x29, #-0x48]
  01de74:  add     x9, sp, #0x88
  01de78:  str     x9, [sp, #0x18]
  01de7c:  ldr     x2, [sp, #0x88]
  01de80:  ldur    x10, [x8, #4]
  01de84:  mov     x8, #0
  01de88:  str     x8, [sp, #0x28]
  01de8c:  adrp    x9, #0x1bb000
  01de90:  add     x9, x9, #0x218   ; CFString "@Thành công"
  01de94:  adrp    x8, #0x1ba000
  01de98:  add     x8, x8, #0xc18   ; CFString "@Dừng"
  01de9c:  subs    x10, x10, #0
  01dea0:  csel    x3, x8, x9, ne
  01dea4:  bl      #0x99d20   ; objc_msgSend sel=showRunResultAlert:title:
  01dea8:  ldr     x0, [sp, #0x18]
  01deac:  ldr     x1, [sp, #0x28]
  01deb0:  bl      #0x93fe8   ; _objc_storeStrong
  01deb4:  ldr     x1, [sp, #0x28]
  01deb8:  add     x0, sp, #0x90
  01debc:  bl      #0x93fe8   ; _objc_storeStrong
  01dec0:  ldr     x1, [sp, #0x28]
  01dec4:  sub     x0, x29, #0x68
  01dec8:  bl      #0x93fe8   ; _objc_storeStrong
  01decc:  ldr     x0, [sp, #0x20]
  01ded0:  ldr     x1, [sp, #0x28]
  01ded4:  bl      #0x93fe8   ; _objc_storeStrong
  01ded8:  ldr     x8, [sp, #0x68]
  01dedc:  str     wzr, [x8]
  01dee0:  b       #0x1dee4
  01dee4:  sub     x0, x29, #0x38
  01dee8:  mov     x1, #0
  01deec:  bl      #0x93fe8   ; _objc_storeStrong
  01def0:  b       #0x1def4
  01def4:  sub     x0, x29, #0x28
  01def8:  mov     x1, #0
  01defc:  bl      #0x93fe8   ; _objc_storeStrong
  01df00:  ldp     x29, x30, [sp, #0x130]
  01df04:  ldp     x28, x27, [sp, #0x120]
  01df08:  add     sp, sp, #0x140
  01df0c:  ret     
  01df10:  sub     sp, sp, #0x180
  01df14:  stp     x28, x27, [sp, #0x160]
  01df18:  stp     x29, x30, [sp, #0x170]
  01df1c:  add     x29, sp, #0x170
  01df20:  mov     x1, x0
  01df24:  adrp    x8, #0x1b8000
  01df28:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  01df2c:  ldr     x8, [x8]
  01df30:  stur    x8, [x29, #-0x18]
  01df34:  sub     x0, x29, #0xa8
  01df38:  stur    xzr, [x29, #-0xa8]
  01df3c:  bl      #0x93fe8   ; _objc_storeStrong
  01df40:  ldur    x0, [x29, #-0xa8]
  01df44:  bl      #0x93c10   ; _NSClassFromString
  01df48:  stur    x0, [x29, #-0xb0]
  01df4c:  ldur    x8, [x29, #-0xb0]
  01df50:  cbnz    x8, #0x1df68
  01df54:  b       #0x1df58
  01df58:  stur    xzr, [x29, #-0xa0]
  01df5c:  mov     w8, #1
  01df60:  stur    w8, [x29, #-0xb4]
  01df64:  b       #0x1e1a8
  01df68:  add     x0, sp, #0x70
  01df6c:  str     x0, [sp, #0x58]
  01df70:  mov     x2, #0x40
  01df74:  mov     w1, #0
  01df78:  bl      #0x93e80   ; _memset
  01df7c:  bl      #0x83820   ; sub_83820
  01df80:  mov     x29, x29
  01df84:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01df88:  ldr     x1, [sp, #0x50]
  01df8c:  str     x0, [sp, #0x40]
  01df90:  bl      #0x978a0   ; objc_msgSend sel=reverseObjectEnumerator
  01df94:  mov     x29, x29
  01df98:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01df9c:  mov     x1, x0
  01dfa0:  ldr     x0, [sp, #0x40]
  01dfa4:  str     x1, [sp, #0x48]
  01dfa8:  adrp    x8, #0x1b8000
  01dfac:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01dfb0:  blr     x8
  01dfb4:  ldr     x0, [sp, #0x48]
  01dfb8:  ldr     x1, [sp, #0x50]
  01dfbc:  ldr     x2, [sp, #0x58]
  01dfc0:  sub     x3, x29, #0x98
  01dfc4:  mov     x4, #0x10
  01dfc8:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  01dfcc:  str     x0, [sp, #0x60]
  01dfd0:  cbz     x0, #0x1e170
  01dfd4:  b       #0x1dfd8
  01dfd8:  ldr     x0, [sp, #0x60]
  01dfdc:  ldr     x8, [sp, #0x80]
  01dfe0:  ldr     x8, [x8]
  01dfe4:  str     x8, [sp, #0x28]
  01dfe8:  mov     x8, #0
  01dfec:  str     x8, [sp, #0x30]
  01dff0:  str     x0, [sp, #0x38]
  01dff4:  b       #0x1dff8
  01dff8:  ldr     x9, [sp, #0x28]
  01dffc:  ldr     x8, [sp, #0x30]
  01e000:  ldr     x10, [sp, #0x38]
  01e004:  str     x10, [sp, #0x18]
  01e008:  str     x8, [sp, #0x20]
  01e00c:  ldr     x8, [sp, #0x80]
  01e010:  ldr     x8, [x8]
  01e014:  subs    x8, x8, x9
  01e018:  b.eq    #0x1e02c
  01e01c:  b       #0x1e020
  01e020:  ldr     x0, [sp, #0x48]
  01e024:  bl      #0x93f28   ; _objc_enumerationMutation
  01e028:  b       #0x1e02c
  01e02c:  ldr     x9, [sp, #0x20]
  01e030:  ldr     x8, [sp, #0x78]
  01e034:  ldr     x8, [x8, x9, lsl #3]
  01e038:  str     x8, [sp, #0xb0]
  01e03c:  ldr     x8, [sp, #0xb0]
  01e040:  adrp    x9, #0x1c9000
  01e044:  ldr     x9, [x9, #0x500]
  01e048:  subs    x8, x8, x9
  01e04c:  b.eq    #0x1e088
  01e050:  b       #0x1e054
  01e054:  ldr     x1, [sp, #0x50]
  01e058:  ldr     x0, [sp, #0xb0]
  01e05c:  bl      #0x96340   ; objc_msgSend sel=isHidden
  01e060:  tbnz    w0, #0, #0x1e088
  01e064:  b       #0x1e068
  01e068:  ldr     x1, [sp, #0x50]
  01e06c:  ldr     x0, [sp, #0xb0]
  01e070:  bl      #0x945e0   ; objc_msgSend sel=alpha
  01e074:  adrp    x8, #0x9c000
  01e078:  ldr     d1, [x8, #0x3b0]
  01e07c:  fcmp    d0, d1
  01e080:  b.hi    #0x1e08c
  01e084:  b       #0x1e088
  01e088:  b       #0x1e120
  01e08c:  ldr     x1, [sp, #0x50]
  01e090:  ldr     x0, [sp, #0xb0]
  01e094:  bl      #0x97900   ; objc_msgSend sel=rootViewController
  01e098:  mov     x29, x29
  01e09c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01e0a0:  str     x0, [sp, #0x10]
  01e0a4:  ldur    x1, [x29, #-0xb0]
  01e0a8:  mov     w2, #0
  01e0ac:  bl      #0x83a7c   ; sub_83a7c
  01e0b0:  mov     x29, x29
  01e0b4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01e0b8:  mov     x8, x0
  01e0bc:  ldr     x0, [sp, #0x10]
  01e0c0:  str     x8, [sp, #0x68]
  01e0c4:  adrp    x8, #0x1b8000
  01e0c8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01e0cc:  blr     x8
  01e0d0:  ldr     x8, [sp, #0x68]
  01e0d4:  cbz     x8, #0x1e0fc
  01e0d8:  b       #0x1e0dc
  01e0dc:  ldr     x0, [sp, #0x68]
  01e0e0:  adrp    x8, #0x1b8000
  01e0e4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01e0e8:  blr     x8
  01e0ec:  stur    x0, [x29, #-0xa0]
  01e0f0:  mov     w8, #1
  01e0f4:  stur    w8, [x29, #-0xb4]
  01e0f8:  b       #0x1e104
  01e0fc:  stur    wzr, [x29, #-0xb4]
  01e100:  b       #0x1e104
  01e104:  add     x0, sp, #0x68
  01e108:  mov     x1, #0
  01e10c:  bl      #0x93fe8   ; _objc_storeStrong
  01e110:  ldur    w8, [x29, #-0xb4]
  01e114:  cbnz    w8, #0x1e178
  01e118:  b       #0x1e11c
  01e11c:  b       #0x1e120
  01e120:  ldr     x0, [sp, #0x18]
  01e124:  ldr     x8, [sp, #0x20]
  01e128:  add     x8, x8, #1
  01e12c:  subs    x9, x8, x0
  01e130:  str     x8, [sp, #0x30]
  01e134:  str     x0, [sp, #0x38]
  01e138:  b.lo    #0x1dff8
  01e13c:  b       #0x1e140
  01e140:  ldr     x1, [sp, #0x50]
  01e144:  ldr     x0, [sp, #0x48]
  01e148:  add     x2, sp, #0x70
  01e14c:  sub     x3, x29, #0x98
  01e150:  mov     x4, #0x10
  01e154:  bl      #0x950c0   ; objc_msgSend sel=countByEnumeratingWithState:objects:count:
  01e158:  mov     x8, #0
  01e15c:  str     x8, [sp, #0x30]
  01e160:  mov     x8, x0
  01e164:  str     x8, [sp, #0x38]
  01e168:  cbnz    x0, #0x1dff8
  01e16c:  b       #0x1e170
  01e170:  stur    wzr, [x29, #-0xb4]
  01e174:  b       #0x1e178
  01e178:  ldr     x0, [sp, #0x48]
  01e17c:  adrp    x8, #0x1b8000
  01e180:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01e184:  blr     x8
  01e188:  ldur    w8, [x29, #-0xb4]
  01e18c:  cbnz    w8, #0x1e1a8
  01e190:  b       #0x1e194
  01e194:  b       #0x1e198
  01e198:  stur    xzr, [x29, #-0xa0]
  01e19c:  mov     w8, #1
  01e1a0:  stur    w8, [x29, #-0xb4]
  01e1a4:  b       #0x1e1a8
  01e1a8:  sub     x0, x29, #0xa8
  01e1ac:  mov     x1, #0
  01e1b0:  bl      #0x93fe8   ; _objc_storeStrong
  01e1b4:  ldur    x8, [x29, #-0xa0]
  01e1b8:  str     x8, [sp, #8]
  01e1bc:  ldur    x9, [x29, #-0x18]
  01e1c0:  adrp    x8, #0x1b8000
  01e1c4:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  01e1c8:  ldr     x8, [x8]
  01e1cc:  subs    x8, x8, x9
  01e1d0:  b.eq    #0x1e1dc
  01e1d4:  b       #0x1e1d8
  01e1d8:  bl      #0x93cb8   ; ___stack_chk_fail
  01e1dc:  ldr     x0, [sp, #8]
  01e1e0:  ldp     x29, x30, [sp, #0x170]
  01e1e4:  ldp     x28, x27, [sp, #0x160]
  01e1e8:  add     sp, sp, #0x180
  01e1ec:  b       #0x93eec
  01e1f0:  sub     sp, sp, #0x20
  01e1f4:  stp     x29, x30, [sp, #0x10]
  01e1f8:  add     x29, sp, #0x10
  01e1fc:  mov     x8, x0
  01e200:  mov     x0, x8
  01e204:  str     x0, [sp, #8]
  01e208:  mov     x0, x8
  01e20c:  str     x0, [sp]
  01e210:  ldr     x0, [x8, #0x20]
  01e214:  ldr     x2, [x8, #0x28]
  01e218:  bl      #0x98980   ; objc_msgSend sel=setLastViewedSceneIndex:
  01e21c:  ldp     x29, x30, [sp, #0x10]
  01e220:  add     sp, sp, #0x20
  01e224:  ret     
  01e228:  sub     sp, sp, #0x110
  01e22c:  stp     x28, x27, [sp, #0xf0]
  01e230:  stp     x29, x30, [sp, #0x100]
  01e234:  add     x29, sp, #0x100
  01e238:  adrp    x8, #0x1c9000
  01e23c:  add     x8, x8, #0x548
  01e240:  stur    x8, [x29, #-0x78]
  01e244:  fmov    d0, xzr
  01e248:  stur    d0, [x29, #-0x20]
  01e24c:  bl      #0x93b08   ; _CFAbsoluteTimeGetCurrent
  01e250:  ldur    x8, [x29, #-0x78]
  01e254:  ldr     d1, [x8, #0x28]
  01e258:  fsub    d0, d0, d1
  01e25c:  stur    d0, [x29, #-0x28]
  01e260:  ldur    d0, [x29, #-0x20]
  01e264:  ldur    d1, [x29, #-0x28]
  01e268:  fcmp    d0, d1
  01e26c:  b.pl    #0x1e280
  01e270:  b       #0x1e274
  01e274:  ldur    d0, [x29, #-0x28]
  01e278:  str     d0, [sp, #0x80]
  01e27c:  b       #0x1e28c
  01e280:  ldur    d0, [x29, #-0x20]
  01e284:  str     d0, [sp, #0x80]
  01e288:  b       #0x1e28c
  01e28c:  ldr     d0, [sp, #0x80]
  01e290:  stur    d0, [x29, #-0x30]
  01e294:  ldur    d0, [x29, #-0x30]
  01e298:  stur    d0, [x29, #-0x18]
  01e29c:  ldur    d0, [x29, #-0x18]
  01e2a0:  mov     x8, #0x404e000000000000
  01e2a4:  fmov    d1, x8
  01e2a8:  fdiv    d0, d0, d1
  01e2ac:  fcvtzu  x8, d0
  01e2b0:  stur    x8, [x29, #-0x38]
  01e2b4:  ldur    d0, [x29, #-0x18]
  01e2b8:  bl      #0x93dfc   ; _fmod
  01e2bc:  fcvtzu  x8, d0
  01e2c0:  stur    x8, [x29, #-0x40]
  01e2c4:  ldur    x8, [x29, #-0x38]
  01e2c8:  mov     w9, #0
  01e2cc:  mov     w10, #1
  01e2d0:  and     w11, w9, #1
  01e2d4:  and     w11, w11, #1
  01e2d8:  sturb   w11, [x29, #-0x51]
  01e2dc:  and     w9, w9, #1
  01e2e0:  and     w9, w9, w10
  01e2e4:  sturb   w9, [x29, #-0x61]
  01e2e8:  subs    x8, x8, #0
  01e2ec:  b.ls    #0x1e348
  01e2f0:  b       #0x1e2f4
  01e2f4:  ldr     x1, [sp, #0x70]
  01e2f8:  adrp    x8, #0x1c8000
  01e2fc:  ldr     x0, [x8, #0x7c8]   ; class NSString
  01e300:  ldur    x10, [x29, #-0x38]
  01e304:  ldur    x8, [x29, #-0x40]
  01e308:  mov     x9, sp
  01e30c:  str     x10, [x9]
  01e310:  str     x8, [x9, #8]
  01e314:  adrp    x2, #0x1bf000
  01e318:  add     x2, x2, #0x3f8   ; CFString "@氥灵┠畬s氥獵─畬"
  01e31c:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  01e320:  mov     x29, x29
  01e324:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01e328:  mov     x8, x0
  01e32c:  stur    x8, [x29, #-0x50]
  01e330:  mov     w8, #1
  01e334:  and     w8, w8, #1
  01e338:  and     w8, w8, #1
  01e33c:  sturb   w8, [x29, #-0x51]
  01e340:  str     x0, [sp, #0x78]
  01e344:  b       #0x1e394
  01e348:  ldr     x1, [sp, #0x70]
  01e34c:  adrp    x8, #0x1c8000
  01e350:  ldr     x0, [x8, #0x7c8]   ; class NSString
  01e354:  ldur    x8, [x29, #-0x40]
  01e358:  mov     x9, sp
  01e35c:  str     x8, [x9]
  01e360:  adrp    x2, #0x1bf000
  01e364:  add     x2, x2, #0x418   ; CFString "@氥獵─畬"
  01e368:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  01e36c:  mov     x29, x29
  01e370:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01e374:  mov     x8, x0
  01e378:  stur    x8, [x29, #-0x60]
  01e37c:  mov     w8, #1
  01e380:  and     w8, w8, #1
  01e384:  and     w8, w8, #1
  01e388:  sturb   w8, [x29, #-0x61]
  01e38c:  str     x0, [sp, #0x78]
  01e390:  b       #0x1e394
  01e394:  ldr     x0, [sp, #0x78]
  01e398:  adrp    x8, #0x1b8000
  01e39c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01e3a0:  blr     x8
  01e3a4:  stur    x0, [x29, #-0x48]
  01e3a8:  ldurb   w8, [x29, #-0x61]
  01e3ac:  tbz     w8, #0, #0x1e3c8
  01e3b0:  b       #0x1e3b4
  01e3b4:  ldur    x0, [x29, #-0x60]
  01e3b8:  adrp    x8, #0x1b8000
  01e3bc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01e3c0:  blr     x8
  01e3c4:  b       #0x1e3c8
  01e3c8:  ldurb   w8, [x29, #-0x51]
  01e3cc:  tbz     w8, #0, #0x1e3e8
  01e3d0:  b       #0x1e3d4
  01e3d4:  ldur    x0, [x29, #-0x50]
  01e3d8:  adrp    x8, #0x1b8000
  01e3dc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01e3e0:  blr     x8
  01e3e4:  b       #0x1e3e8
  01e3e8:  ldr     x1, [sp, #0x70]
  01e3ec:  adrp    x8, #0x1c8000
  01e3f0:  ldr     x0, [x8, #0x850]   ; class NSMutableArray
  01e3f4:  bl      #0x947e0   ; objc_msgSend sel=array
  01e3f8:  mov     x29, x29
  01e3fc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01e400:  stur    x0, [x29, #-0x70]
  01e404:  adrp    x8, #0x1c9000
  01e408:  add     x8, x8, #0x548
  01e40c:  ldr     x8, [x8, #8]
  01e410:  subs    x8, x8, #0
  01e414:  b.ls    #0x1e480
  01e418:  b       #0x1e41c
  01e41c:  ldr     x1, [sp, #0x70]
  01e420:  ldur    x8, [x29, #-0x70]
  01e424:  str     x8, [sp, #0x60]
  01e428:  adrp    x8, #0x1c8000
  01e42c:  ldr     x0, [x8, #0x7c8]   ; class NSString
  01e430:  adrp    x8, #0x1c9000
  01e434:  add     x8, x8, #0x548
  01e438:  ldr     x8, [x8, #8]
  01e43c:  mov     x9, sp
  01e440:  str     x8, [x9]
  01e444:  adrp    x2, #0x1bf000
  01e448:  add     x2, x2, #0x438   ; CFString "@%lu lớp"
  01e44c:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  01e450:  mov     x29, x29
  01e454:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01e458:  ldr     x1, [sp, #0x70]
  01e45c:  mov     x2, x0
  01e460:  ldr     x0, [sp, #0x60]
  01e464:  str     x2, [sp, #0x68]
  01e468:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  01e46c:  ldr     x0, [sp, #0x68]
  01e470:  adrp    x8, #0x1b8000
  01e474:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01e478:  blr     x8
  01e47c:  b       #0x1e480
  01e480:  adrp    x8, #0x1c9000
  01e484:  add     x8, x8, #0x548
  01e488:  ldr     x8, [x8, #0x10]
  01e48c:  subs    x8, x8, #0
  01e490:  b.ls    #0x1e4fc
  01e494:  b       #0x1e498
  01e498:  ldr     x1, [sp, #0x70]
  01e49c:  ldur    x8, [x29, #-0x70]
  01e4a0:  str     x8, [sp, #0x50]
  01e4a4:  adrp    x8, #0x1c8000
  01e4a8:  ldr     x0, [x8, #0x7c8]   ; class NSString
  01e4ac:  adrp    x8, #0x1c9000
  01e4b0:  add     x8, x8, #0x548
  01e4b4:  ldr     x8, [x8, #0x10]
  01e4b8:  mov     x9, sp
  01e4bc:  str     x8, [x9]
  01e4c0:  adrp    x2, #0x1bf000
  01e4c4:  add     x2, x2, #0x458   ; CFString "@tự bù %lu lớp"
  01e4c8:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  01e4cc:  mov     x29, x29
  01e4d0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01e4d4:  ldr     x1, [sp, #0x70]
  01e4d8:  mov     x2, x0
  01e4dc:  ldr     x0, [sp, #0x50]
  01e4e0:  str     x2, [sp, #0x58]
  01e4e4:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  01e4e8:  ldr     x0, [sp, #0x58]
  01e4ec:  adrp    x8, #0x1b8000
  01e4f0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01e4f4:  blr     x8
  01e4f8:  b       #0x1e4fc
  01e4fc:  adrp    x8, #0x1c9000
  01e500:  add     x8, x8, #0x548
  01e504:  ldr     x8, [x8, #0x18]
  01e508:  subs    x8, x8, #0
  01e50c:  b.ls    #0x1e578
  01e510:  b       #0x1e514
  01e514:  ldr     x1, [sp, #0x70]
  01e518:  ldur    x8, [x29, #-0x70]
  01e51c:  str     x8, [sp, #0x40]
  01e520:  adrp    x8, #0x1c8000
  01e524:  ldr     x0, [x8, #0x7c8]   ; class NSString
  01e528:  adrp    x8, #0x1c9000
  01e52c:  add     x8, x8, #0x548
  01e530:  ldr     x8, [x8, #0x18]
  01e534:  mov     x9, sp
  01e538:  str     x8, [x9]
  01e53c:  adrp    x2, #0x1bf000
  01e540:  add     x2, x2, #0x478   ; CFString "@bỏ qua %lu lớp rỗng/huỷ"
  01e544:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  01e548:  mov     x29, x29
  01e54c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01e550:  ldr     x1, [sp, #0x70]
  01e554:  mov     x2, x0
  01e558:  ldr     x0, [sp, #0x40]
  01e55c:  str     x2, [sp, #0x48]
  01e560:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  01e564:  ldr     x0, [sp, #0x48]
  01e568:  adrp    x8, #0x1b8000
  01e56c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01e570:  blr     x8
  01e574:  b       #0x1e578
  01e578:  adrp    x8, #0x1c9000
  01e57c:  add     x8, x8, #0x548
  01e580:  ldr     x8, [x8, #0x20]
  01e584:  subs    x8, x8, #0
  01e588:  b.ls    #0x1e5f4
  01e58c:  b       #0x1e590
  01e590:  ldr     x1, [sp, #0x70]
  01e594:  ldur    x8, [x29, #-0x70]
  01e598:  str     x8, [sp, #0x30]
  01e59c:  adrp    x8, #0x1c8000
  01e5a0:  ldr     x0, [x8, #0x7c8]   ; class NSString
  01e5a4:  adrp    x8, #0x1c9000
  01e5a8:  add     x8, x8, #0x548
  01e5ac:  ldr     x8, [x8, #0x20]
  01e5b0:  mov     x9, sp
  01e5b4:  str     x8, [x9]
  01e5b8:  adrp    x2, #0x1bf000
  01e5bc:  add     x2, x2, #0x498   ; CFString "@氥⁵潣敤挠捡敨匀乃潎敤椀乳汵"
  01e5c0:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  01e5c4:  mov     x29, x29
  01e5c8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01e5cc:  ldr     x1, [sp, #0x70]
  01e5d0:  mov     x2, x0
  01e5d4:  ldr     x0, [sp, #0x30]
  01e5d8:  str     x2, [sp, #0x38]
  01e5dc:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  01e5e0:  ldr     x0, [sp, #0x38]
  01e5e4:  adrp    x8, #0x1b8000
  01e5e8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01e5ec:  blr     x8
  01e5f0:  b       #0x1e5f4
  01e5f4:  ldr     x1, [sp, #0x70]
  01e5f8:  sub     x8, x29, #0x70
  01e5fc:  str     x8, [sp, #0x10]
  01e600:  ldur    x0, [x29, #-0x70]
  01e604:  sub     x8, x29, #0x48
  01e608:  str     x8, [sp, #0x18]
  01e60c:  ldur    x2, [x29, #-0x48]
  01e610:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  01e614:  ldr     x1, [sp, #0x70]
  01e618:  ldur    x0, [x29, #-0x70]
  01e61c:  adrp    x2, #0x1bc000
  01e620:  add     x2, x2, #0x8f8   ; CFString "@ • "
  01e624:  bl      #0x94ea0   ; objc_msgSend sel=componentsJoinedByString:
  01e628:  mov     x29, x29
  01e62c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01e630:  mov     x1, x0
  01e634:  ldr     x0, [sp, #0x10]
  01e638:  str     x1, [sp, #0x28]
  01e63c:  mov     x1, #0
  01e640:  str     x1, [sp, #0x20]
  01e644:  bl      #0x93fe8   ; _objc_storeStrong
  01e648:  ldr     x0, [sp, #0x18]
  01e64c:  ldr     x1, [sp, #0x20]
  01e650:  bl      #0x93fe8   ; _objc_storeStrong
  01e654:  ldr     x0, [sp, #0x28]
  01e658:  ldp     x29, x30, [sp, #0x100]
  01e65c:  ldp     x28, x27, [sp, #0xf0]
  01e660:  add     sp, sp, #0x110
  01e664:  b       #0x93eec

// -[VSSceneBatchRunner nextScene]  types=v16@0:8  size=1652
//   uses: CFString "@Đoạn %lu" | CFString "@%@ (%lu/%lu): mở…" | CFString "@楖敤副癥敩䕷楤噴C┊@䀥›䀥瘀㘱㽀" | CFString "@: đợi mở editor…"
_L_1e668:
  01e668:  sub     sp, sp, #0x180
  01e66c:  stp     x28, x27, [sp, #0x160]
  01e670:  stp     x29, x30, [sp, #0x170]
  01e674:  add     x29, sp, #0x170
  01e678:  mov     x8, x1
  01e67c:  stur    x0, [x29, #-0x18]
  01e680:  stur    x8, [x29, #-0x20]
  01e684:  ldur    x0, [x29, #-0x18]
  01e688:  bl      #0x94540   ; objc_msgSend sel=alive
  01e68c:  tbnz    w0, #0, #0x1e698
  01e690:  b       #0x1e694
  01e694:  b       #0x1e96c
  01e698:  ldr     x1, [sp, #0xa0]
  01e69c:  ldur    x0, [x29, #-0x18]
  01e6a0:  bl      #0x96c80   ; objc_msgSend sel=offset
  01e6a4:  ldr     x1, [sp, #0xa0]
  01e6a8:  str     x0, [sp, #0xa8]
  01e6ac:  ldur    x0, [x29, #-0x18]
  01e6b0:  bl      #0x9a400   ; objc_msgSend sel=total
  01e6b4:  mov     x8, x0
  01e6b8:  ldr     x0, [sp, #0xa8]
  01e6bc:  subs    x8, x0, x8
  01e6c0:  b.lo    #0x1e738
  01e6c4:  b       #0x1e6c8
  01e6c8:  sub     x8, x29, #0x48
  01e6cc:  str     x8, [sp, #0x90]
  01e6d0:  adrp    x9, #0x1b8000
  01e6d4:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  01e6d8:  stur    x9, [x29, #-0x48]
  01e6dc:  mov     w9, #-0x3e000000
  01e6e0:  stur    w9, [x29, #-0x40]
  01e6e4:  stur    wzr, [x29, #-0x3c]
  01e6e8:  adrp    x9, #0x1e000
  01e6ec:  add     x9, x9, #0x97c
  01e6f0:  stur    x9, [x29, #-0x38]
  01e6f4:  adrp    x9, #0x1b8000
  01e6f8:  add     x9, x9, #0x548
  01e6fc:  stur    x9, [x29, #-0x30]
  01e700:  add     x8, x8, #0x20
  01e704:  str     x8, [sp, #0x98]
  01e708:  ldur    x0, [x29, #-0x18]
  01e70c:  adrp    x8, #0x1b8000
  01e710:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01e714:  blr     x8
  01e718:  ldr     x1, [sp, #0x90]
  01e71c:  stur    x0, [x29, #-0x28]
  01e720:  mov     x0, #0x96
  01e724:  bl      #0x13028   ; sub_13028
  01e728:  ldr     x0, [sp, #0x98]
  01e72c:  mov     x1, #0
  01e730:  bl      #0x93fe8   ; _objc_storeStrong
  01e734:  b       #0x1e96c
  01e738:  ldr     x1, [sp, #0xa0]
  01e73c:  ldur    x0, [x29, #-0x18]
  01e740:  bl      #0x96c80   ; objc_msgSend sel=offset
  01e744:  ldr     x1, [sp, #0xa0]
  01e748:  stur    x0, [x29, #-0x50]
  01e74c:  ldur    x0, [x29, #-0x18]
  01e750:  bl      #0x99f00   ; objc_msgSend sel=start
  01e754:  ldr     x1, [sp, #0xa0]
  01e758:  ldur    x8, [x29, #-0x50]
  01e75c:  add     x8, x0, x8
  01e760:  stur    x8, [x29, #-0x58]
  01e764:  adrp    x8, #0x1c8000
  01e768:  str     x8, [sp, #0x20]
  01e76c:  ldr     x0, [x8, #0x7c8]   ; class NSString
  01e770:  ldur    x8, [x29, #-0x58]
  01e774:  add     x8, x8, #1
  01e778:  mov     x9, sp
  01e77c:  str     x8, [x9]
  01e780:  adrp    x2, #0x1bb000
  01e784:  add     x2, x2, #0x238   ; CFString "@Đoạn %lu"
  01e788:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  01e78c:  mov     x29, x29
  01e790:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01e794:  ldr     x1, [sp, #0xa0]
  01e798:  sub     x8, x29, #0x60
  01e79c:  str     x8, [sp, #0x80]
  01e7a0:  stur    x0, [x29, #-0x60]
  01e7a4:  ldur    x0, [x29, #-0x18]
  01e7a8:  bl      #0x97980   ; objc_msgSend sel=runId
  01e7ac:  ldr     x1, [sp, #0xa0]
  01e7b0:  stur    x0, [x29, #-0x68]
  01e7b4:  adrp    x8, #0x1c8000
  01e7b8:  ldr     x0, [x8, #0x7f8]
  01e7bc:  bl      #0x99ae0   ; objc_msgSend sel=shared
  01e7c0:  mov     x29, x29
  01e7c4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01e7c8:  ldr     x8, [sp, #0x20]
  01e7cc:  ldr     x1, [sp, #0xa0]
  01e7d0:  sub     x9, x29, #0x70
  01e7d4:  str     x9, [sp, #0x78]
  01e7d8:  stur    x0, [x29, #-0x70]
  01e7dc:  ldur    x9, [x29, #-0x70]
  01e7e0:  str     x9, [sp, #0x40]
  01e7e4:  ldr     x8, [x8, #0x7c8]   ; class NSString
  01e7e8:  str     x8, [sp, #0x38]
  01e7ec:  ldur    x8, [x29, #-0x60]
  01e7f0:  str     x8, [sp, #0x28]
  01e7f4:  ldur    x8, [x29, #-0x50]
  01e7f8:  add     x8, x8, #1
  01e7fc:  str     x8, [sp, #0x30]
  01e800:  ldur    x0, [x29, #-0x18]
  01e804:  bl      #0x9a400   ; objc_msgSend sel=total
  01e808:  ldr     x11, [sp, #0x28]
  01e80c:  ldr     x10, [sp, #0x30]
  01e810:  ldr     x1, [sp, #0xa0]
  01e814:  mov     x8, x0
  01e818:  ldr     x0, [sp, #0x38]
  01e81c:  mov     x9, sp
  01e820:  str     x11, [x9]
  01e824:  str     x10, [x9, #8]
  01e828:  str     x8, [x9, #0x10]
  01e82c:  adrp    x2, #0x1bb000
  01e830:  add     x2, x2, #0x258   ; CFString "@%@ (%lu/%lu): mở…"
  01e834:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  01e838:  mov     x29, x29
  01e83c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01e840:  ldr     x1, [sp, #0xa0]
  01e844:  mov     x2, x0
  01e848:  ldr     x0, [sp, #0x40]
  01e84c:  str     x2, [sp, #0x48]
  01e850:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  01e854:  ldr     x0, [sp, #0x48]
  01e858:  adrp    x8, #0x1b8000
  01e85c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01e860:  blr     x8
  01e864:  ldur    x8, [x29, #-0x68]
  01e868:  str     x8, [sp, #0x58]
  01e86c:  add     x8, sp, #0xb0
  01e870:  str     x8, [sp, #0x50]
  01e874:  adrp    x9, #0x1b8000
  01e878:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  01e87c:  str     x9, [sp, #0xb0]
  01e880:  mov     w9, #-0x3e000000
  01e884:  str     w9, [sp, #0xb8]
  01e888:  str     wzr, [sp, #0xbc]
  01e88c:  adrp    x9, #0x1e000
  01e890:  add     x9, x9, #0x9b0
  01e894:  str     x9, [sp, #0xc0]
  01e898:  adrp    x9, #0x1b8000
  01e89c:  add     x9, x9, #0xa08
  01e8a0:  str     x9, [sp, #0xc8]
  01e8a4:  add     x8, x8, #0x20
  01e8a8:  str     x8, [sp, #0x70]
  01e8ac:  ldur    x0, [x29, #-0x18]
  01e8b0:  adrp    x8, #0x1b8000
  01e8b4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01e8b8:  blr     x8
  01e8bc:  ldr     x8, [sp, #0x50]
  01e8c0:  str     x0, [sp, #0xd0]
  01e8c4:  add     x8, x8, #0x28
  01e8c8:  str     x8, [sp, #0x68]
  01e8cc:  ldur    x0, [x29, #-0x70]
  01e8d0:  adrp    x8, #0x1b8000
  01e8d4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01e8d8:  blr     x8
  01e8dc:  ldr     x8, [sp, #0x50]
  01e8e0:  str     x0, [sp, #0xd8]
  01e8e4:  ldur    x9, [x29, #-0x58]
  01e8e8:  str     x9, [sp, #0xe8]
  01e8ec:  ldur    x9, [x29, #-0x68]
  01e8f0:  str     x9, [sp, #0xf0]
  01e8f4:  add     x8, x8, #0x30
  01e8f8:  str     x8, [sp, #0x60]
  01e8fc:  ldur    x0, [x29, #-0x60]
  01e900:  adrp    x8, #0x1b8000
  01e904:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01e908:  blr     x8
  01e90c:  ldr     x1, [sp, #0x50]
  01e910:  mov     x8, x0
  01e914:  ldr     x0, [sp, #0x58]
  01e918:  str     x8, [sp, #0xe0]
  01e91c:  ldur    x8, [x29, #-0x50]
  01e920:  str     x8, [sp, #0xf8]
  01e924:  bl      #0x18ffc   ; sub_18ffc
  01e928:  ldr     x0, [sp, #0x60]
  01e92c:  mov     x1, #0
  01e930:  str     x1, [sp, #0x88]
  01e934:  bl      #0x93fe8   ; _objc_storeStrong
  01e938:  ldr     x0, [sp, #0x68]
  01e93c:  ldr     x1, [sp, #0x88]
  01e940:  bl      #0x93fe8   ; _objc_storeStrong
  01e944:  ldr     x0, [sp, #0x70]
  01e948:  ldr     x1, [sp, #0x88]
  01e94c:  bl      #0x93fe8   ; _objc_storeStrong
  01e950:  ldr     x0, [sp, #0x78]
  01e954:  ldr     x1, [sp, #0x88]
  01e958:  bl      #0x93fe8   ; _objc_storeStrong
  01e95c:  ldr     x0, [sp, #0x80]
  01e960:  ldr     x1, [sp, #0x88]
  01e964:  bl      #0x93fe8   ; _objc_storeStrong
  01e968:  b       #0x1e96c
  01e96c:  ldp     x29, x30, [sp, #0x170]
  01e970:  ldp     x28, x27, [sp, #0x160]
  01e974:  add     sp, sp, #0x180
  01e978:  ret     
  01e97c:  sub     sp, sp, #0x20
  01e980:  stp     x29, x30, [sp, #0x10]
  01e984:  add     x29, sp, #0x10
  01e988:  mov     x8, x0
  01e98c:  str     x8, [sp, #8]
  01e990:  mov     x8, x0
  01e994:  str     x8, [sp]
  01e998:  ldr     x0, [x0, #0x20]
  01e99c:  mov     x2, #0
  01e9a0:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  01e9a4:  ldp     x29, x30, [sp, #0x10]
  01e9a8:  add     sp, sp, #0x20
  01e9ac:  ret     
  01e9b0:  sub     sp, sp, #0xd0
  01e9b4:  stp     x29, x30, [sp, #0xc0]
  01e9b8:  add     x29, sp, #0xc0
  01e9bc:  str     x0, [sp, #0x58]
  01e9c0:  mov     x8, x1
  01e9c4:  mov     x9, x0
  01e9c8:  stur    x9, [x29, #-8]
  01e9cc:  sturb   w8, [x29, #-9]
  01e9d0:  mov     x8, x0
  01e9d4:  stur    x8, [x29, #-0x18]
  01e9d8:  ldr     x0, [x0, #0x20]
  01e9dc:  bl      #0x94540   ; objc_msgSend sel=alive
  01e9e0:  tbnz    w0, #0, #0x1e9ec
  01e9e4:  b       #0x1e9e8
  01e9e8:  b       #0x1eb30
  01e9ec:  adrp    x0, #0x1bb000
  01e9f0:  add     x0, x0, #0x1b8   ; CFString "@楖敤副癥敩䕷楤噴C┊@䀥›䀥瘀㘱㽀"
  01e9f4:  bl      #0x1df10   ; sub_1df10
  01e9f8:  mov     x29, x29
  01e9fc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01ea00:  ldr     x8, [sp, #0x58]
  01ea04:  sub     x9, x29, #0x20
  01ea08:  str     x9, [sp, #0x48]
  01ea0c:  stur    x0, [x29, #-0x20]
  01ea10:  ldr     x9, [x8, #0x28]
  01ea14:  str     x9, [sp, #0x28]
  01ea18:  ldr     x9, [x8, #0x38]
  01ea1c:  str     x9, [sp, #8]
  01ea20:  ldur    x9, [x29, #-0x20]
  01ea24:  str     x9, [sp, #0x10]
  01ea28:  ldr     x9, [x8, #0x40]
  01ea2c:  str     x9, [sp, #0x18]
  01ea30:  add     x9, sp, #0x60
  01ea34:  str     x9, [sp, #0x20]
  01ea38:  adrp    x10, #0x1b8000
  01ea3c:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01ea40:  str     x10, [sp, #0x60]
  01ea44:  mov     w10, #-0x3e000000
  01ea48:  str     w10, [sp, #0x68]
  01ea4c:  str     wzr, [sp, #0x6c]
  01ea50:  adrp    x10, #0x1e000
  01ea54:  add     x10, x10, #0xb3c
  01ea58:  str     x10, [sp, #0x70]
  01ea5c:  adrp    x10, #0x1b8000
  01ea60:  add     x10, x10, #0x9d8
  01ea64:  str     x10, [sp, #0x78]
  01ea68:  add     x9, x9, #0x20
  01ea6c:  str     x9, [sp, #0x40]
  01ea70:  ldr     x0, [x8, #0x20]
  01ea74:  adrp    x8, #0x1b8000
  01ea78:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01ea7c:  blr     x8
  01ea80:  ldr     x8, [sp, #0x58]
  01ea84:  ldr     x9, [sp, #0x20]
  01ea88:  str     x0, [sp, #0x80]
  01ea8c:  add     x9, x9, #0x28
  01ea90:  str     x9, [sp, #0x38]
  01ea94:  ldr     x0, [x8, #0x28]
  01ea98:  adrp    x8, #0x1b8000
  01ea9c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01eaa0:  blr     x8
  01eaa4:  ldr     x8, [sp, #0x58]
  01eaa8:  ldr     x9, [sp, #0x20]
  01eaac:  str     x0, [sp, #0x88]
  01eab0:  add     x9, x9, #0x30
  01eab4:  str     x9, [sp, #0x30]
  01eab8:  ldr     x0, [x8, #0x30]
  01eabc:  adrp    x8, #0x1b8000
  01eac0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01eac4:  blr     x8
  01eac8:  ldr     x8, [sp, #0x58]
  01eacc:  ldr     x1, [sp]
  01ead0:  ldr     x2, [sp, #8]
  01ead4:  ldr     x3, [sp, #0x10]
  01ead8:  ldr     x4, [sp, #0x18]
  01eadc:  ldr     x5, [sp, #0x20]
  01eae0:  mov     x9, x0
  01eae4:  ldr     x0, [sp, #0x28]
  01eae8:  str     x9, [sp, #0x90]
  01eaec:  ldr     x8, [x8, #0x48]
  01eaf0:  str     x8, [sp, #0x98]
  01eaf4:  bl      #0x96da0   ; objc_msgSend sel=openMultiLayerEditorForScene:reviewVC:runId:completion:
  01eaf8:  ldr     x0, [sp, #0x30]
  01eafc:  mov     x1, #0
  01eb00:  str     x1, [sp, #0x50]
  01eb04:  bl      #0x93fe8   ; _objc_storeStrong
  01eb08:  ldr     x0, [sp, #0x38]
  01eb0c:  ldr     x1, [sp, #0x50]
  01eb10:  bl      #0x93fe8   ; _objc_storeStrong
  01eb14:  ldr     x0, [sp, #0x40]
  01eb18:  ldr     x1, [sp, #0x50]
  01eb1c:  bl      #0x93fe8   ; _objc_storeStrong
  01eb20:  ldr     x0, [sp, #0x48]
  01eb24:  ldr     x1, [sp, #0x50]
  01eb28:  bl      #0x93fe8   ; _objc_storeStrong
  01eb2c:  b       #0x1eb30
  01eb30:  ldp     x29, x30, [sp, #0xc0]
  01eb34:  add     sp, sp, #0xd0
  01eb38:  ret     
  01eb3c:  sub     sp, sp, #0x90
  01eb40:  stp     x29, x30, [sp, #0x80]
  01eb44:  add     x29, sp, #0x80
  01eb48:  str     x0, [sp, #0x28]
  01eb4c:  stur    x0, [x29, #-8]
  01eb50:  sub     x0, x29, #0x10
  01eb54:  stur    xzr, [x29, #-0x10]
  01eb58:  bl      #0x93fe8   ; _objc_storeStrong
  01eb5c:  ldr     x0, [sp, #0x28]
  01eb60:  ldr     x1, [sp, #0x30]
  01eb64:  mov     x8, x0
  01eb68:  stur    x8, [x29, #-0x18]
  01eb6c:  ldr     x0, [x0, #0x20]
  01eb70:  bl      #0x94540   ; objc_msgSend sel=alive
  01eb74:  tbnz    w0, #0, #0x1eb88
  01eb78:  b       #0x1eb7c
  01eb7c:  mov     w8, #1
  01eb80:  stur    w8, [x29, #-0x1c]
  01eb84:  b       #0x1ec94
  01eb88:  ldur    x8, [x29, #-0x10]
  01eb8c:  cbnz    x8, #0x1ec70
  01eb90:  b       #0x1eb94
  01eb94:  ldr     x8, [sp, #0x28]
  01eb98:  ldr     x1, [sp, #0x30]
  01eb9c:  ldr     x9, [x8, #0x28]
  01eba0:  str     x9, [sp, #8]
  01eba4:  ldr     x0, [x8, #0x30]
  01eba8:  adrp    x2, #0x1bb000
  01ebac:  add     x2, x2, #0x278   ; CFString "@: đợi mở editor…"
  01ebb0:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  01ebb4:  mov     x29, x29
  01ebb8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01ebbc:  ldr     x1, [sp, #0x30]
  01ebc0:  mov     x2, x0
  01ebc4:  ldr     x0, [sp, #8]
  01ebc8:  str     x2, [sp, #0x10]
  01ebcc:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  01ebd0:  ldr     x0, [sp, #0x10]
  01ebd4:  adrp    x8, #0x1b8000
  01ebd8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01ebdc:  blr     x8
  01ebe0:  ldr     x1, [sp, #0x30]
  01ebe4:  ldr     x8, [sp, #0x28]
  01ebe8:  ldr     x2, [x8, #0x38]
  01ebec:  ldr     x0, [x8, #0x20]
  01ebf0:  bl      #0x98d60   ; objc_msgSend sel=setOffset:
  01ebf4:  ldr     x8, [sp, #0x28]
  01ebf8:  add     x9, sp, #0x38
  01ebfc:  str     x9, [sp, #0x18]
  01ec00:  adrp    x10, #0x1b8000
  01ec04:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01ec08:  str     x10, [sp, #0x38]
  01ec0c:  mov     w10, #-0x3e000000
  01ec10:  str     w10, [sp, #0x40]
  01ec14:  str     wzr, [sp, #0x44]
  01ec18:  adrp    x10, #0x1e000
  01ec1c:  add     x10, x10, #0xcac
  01ec20:  str     x10, [sp, #0x48]
  01ec24:  adrp    x10, #0x1b8000
  01ec28:  add     x10, x10, #0x548
  01ec2c:  str     x10, [sp, #0x50]
  01ec30:  add     x9, x9, #0x20
  01ec34:  str     x9, [sp, #0x20]
  01ec38:  ldr     x0, [x8, #0x20]
  01ec3c:  adrp    x8, #0x1b8000
  01ec40:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01ec44:  blr     x8
  01ec48:  ldr     x1, [sp, #0x18]
  01ec4c:  str     x0, [sp, #0x58]
  01ec50:  mov     x0, #0x3e8
  01ec54:  bl      #0x13028   ; sub_13028
  01ec58:  ldr     x0, [sp, #0x20]
  01ec5c:  mov     w8, #1
  01ec60:  stur    w8, [x29, #-0x1c]
  01ec64:  mov     x1, #0
  01ec68:  bl      #0x93fe8   ; _objc_storeStrong
  01ec6c:  b       #0x1ec94
  01ec70:  ldr     x1, [sp, #0x30]
  01ec74:  ldr     x8, [sp, #0x28]
  01ec78:  ldr     x0, [x8, #0x20]
  01ec7c:  ldur    x2, [x29, #-0x10]
  01ec80:  ldr     x3, [x8, #0x38]
  01ec84:  ldr     x4, [x8, #0x30]
  01ec88:  bl      #0x95e00   ; objc_msgSend sel=importIntoEditor:index:label:
  01ec8c:  stur    wzr, [x29, #-0x1c]
  01ec90:  b       #0x1ec94
  01ec94:  sub     x0, x29, #0x10
  01ec98:  mov     x1, #0
  01ec9c:  bl      #0x93fe8   ; _objc_storeStrong
  01eca0:  ldp     x29, x30, [sp, #0x80]
  01eca4:  add     sp, sp, #0x90
  01eca8:  ret     
  01ecac:  sub     sp, sp, #0x20
  01ecb0:  stp     x29, x30, [sp, #0x10]
  01ecb4:  add     x29, sp, #0x10
  01ecb8:  mov     x8, x0
  01ecbc:  str     x8, [sp, #8]
  01ecc0:  mov     x8, x0
  01ecc4:  str     x8, [sp]
  01ecc8:  ldr     x0, [x0, #0x20]
  01eccc:  bl      #0x96aa0   ; objc_msgSend sel=nextScene
  01ecd0:  ldp     x29, x30, [sp, #0x10]
  01ecd4:  add     sp, sp, #0x20
  01ecd8:  ret     

// -[VSSceneBatchRunner importIntoEditor:index:label:]  types=v40@0:8@16Q24@32  size=7264
//   uses: CFString "@: nhập preset…" | CFString "@䀥›䀥瘀㘱㽀" | SEL "sharedApplication" | CFString "@: editor đã bị đóng" | CFString "@: preset không có lớp video/ảnh" | CFString "@: chọn ảnh/video để điền các lớp…" | CFString "@: tự động nhập ảnh đã lưu…" | SEL "showMenu" | CFString "@䍓乎摯e獩畎汬" | CFString "@獩畎汬慌敹r獩潃灭畯摮" | CFString "@獡敳䙴牯慌敹㩲洀汵楴慌敹卲慴" | CFString "@獩潃灭畯摮湁档牯椀䍳浯潰湵偤敩散" | CFString "@獩潃灭畯摮楐捥䱥祡牥栀獡䐳慌潹瑵晅敦瑣椀" | CFString "@慨㍳䱄祡畯䕴晦捥t獩慚p獩楇f獩癏" | CFString "@: editor bị đóng trước khi Tạo" | CFString "@: đợi ổn định lớp…"
_L_1ecdc:
  01ecdc:  sub     sp, sp, #0x180
  01ece0:  stp     x28, x27, [sp, #0x160]
  01ece4:  stp     x29, x30, [sp, #0x170]
  01ece8:  add     x29, sp, #0x170
  01ecec:  mov     x8, x1
  01ecf0:  mov     x1, x2
  01ecf4:  str     x3, [sp, #0x98]
  01ecf8:  str     x4, [sp, #0xa0]
  01ecfc:  stur    x0, [x29, #-0x18]
  01ed00:  stur    x8, [x29, #-0x20]
  01ed04:  sub     x0, x29, #0x28
  01ed08:  stur    xzr, [x29, #-0x28]
  01ed0c:  bl      #0x93fe8   ; _objc_storeStrong
  01ed10:  ldr     x3, [sp, #0x98]
  01ed14:  ldr     x1, [sp, #0xa0]
  01ed18:  stur    x3, [x29, #-0x30]
  01ed1c:  sub     x0, x29, #0x38
  01ed20:  stur    xzr, [x29, #-0x38]
  01ed24:  bl      #0x93fe8   ; _objc_storeStrong
  01ed28:  ldr     x1, [sp, #0xa8]
  01ed2c:  adrp    x8, #0x1c8000
  01ed30:  ldr     x0, [x8, #0x7f8]
  01ed34:  bl      #0x99ae0   ; objc_msgSend sel=shared
  01ed38:  mov     x29, x29
  01ed3c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01ed40:  ldr     x1, [sp, #0xa8]
  01ed44:  stur    x0, [x29, #-0x40]
  01ed48:  ldur    x0, [x29, #-0x18]
  01ed4c:  bl      #0x97980   ; objc_msgSend sel=runId
  01ed50:  stur    x0, [x29, #-0x48]
  01ed54:  ldur    x1, [x29, #-0x28]
  01ed58:  sub     x0, x29, #0x50
  01ed5c:  bl      #0x93f40   ; _objc_initWeak
  01ed60:  ldr     x1, [sp, #0xa8]
  01ed64:  ldur    x8, [x29, #-0x40]
  01ed68:  str     x8, [sp, #0xb0]
  01ed6c:  ldur    x0, [x29, #-0x38]
  01ed70:  adrp    x2, #0x1bb000
  01ed74:  add     x2, x2, #0x298   ; CFString "@: nhập preset…"
  01ed78:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  01ed7c:  str     x0, [sp, #0xb8]
  01ed80:  b       #0x1ed84
  01ed84:  ldr     x0, [sp, #0xb8]
  01ed88:  mov     x29, x29
  01ed8c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01ed90:  ldr     x1, [sp, #0xa8]
  01ed94:  mov     x2, x0
  01ed98:  ldr     x0, [sp, #0xb0]
  01ed9c:  str     x2, [sp, #0x90]
  01eda0:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  01eda4:  b       #0x1eda8
  01eda8:  ldr     x0, [sp, #0x90]
  01edac:  adrp    x8, #0x1b8000
  01edb0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01edb4:  blr     x8
  01edb8:  ldr     x1, [sp, #0xa8]
  01edbc:  ldur    x8, [x29, #-0x40]
  01edc0:  str     x8, [sp, #0x80]
  01edc4:  ldur    x0, [x29, #-0x18]
  01edc8:  bl      #0x973a0   ; objc_msgSend sel=presets
  01edcc:  str     x0, [sp, #0x88]
  01edd0:  b       #0x1edd4
  01edd4:  ldr     x0, [sp, #0x88]
  01edd8:  mov     x29, x29
  01eddc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01ede0:  ldr     x1, [sp, #0xa8]
  01ede4:  str     x0, [sp, #0x70]
  01ede8:  ldur    x2, [x29, #-0x30]
  01edec:  bl      #0x96c40   ; objc_msgSend sel=objectAtIndexedSubscript:
  01edf0:  str     x0, [sp, #0x78]
  01edf4:  b       #0x1edf8
  01edf8:  ldr     x0, [sp, #0x78]
  01edfc:  mov     x29, x29
  01ee00:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01ee04:  ldr     x1, [sp, #0xa8]
  01ee08:  str     x0, [sp, #0x60]
  01ee0c:  ldur    x0, [x29, #-0x18]
  01ee10:  bl      #0x94de0   ; objc_msgSend sel=codes
  01ee14:  str     x0, [sp, #0x68]
  01ee18:  b       #0x1ee1c
  01ee1c:  ldr     x0, [sp, #0x68]
  01ee20:  mov     x29, x29
  01ee24:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01ee28:  ldr     x1, [sp, #0xa8]
  01ee2c:  str     x0, [sp, #0x50]
  01ee30:  ldur    x2, [x29, #-0x30]
  01ee34:  bl      #0x96c40   ; objc_msgSend sel=objectAtIndexedSubscript:
  01ee38:  str     x0, [sp, #0x58]
  01ee3c:  b       #0x1ee40
  01ee40:  ldr     x0, [sp, #0x58]
  01ee44:  mov     x29, x29
  01ee48:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01ee4c:  str     x0, [sp, #0x30]
  01ee50:  ldur    x8, [x29, #-0x28]
  01ee54:  str     x8, [sp, #0x38]
  01ee58:  ldur    x8, [x29, #-0x48]
  01ee5c:  str     x8, [sp, #0x40]
  01ee60:  sub     x8, x29, #0xb0
  01ee64:  str     x8, [sp, #0x48]
  01ee68:  adrp    x9, #0x1b8000
  01ee6c:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  01ee70:  stur    x9, [x29, #-0xb0]
  01ee74:  mov     w9, #-0x3e000000
  01ee78:  stur    w9, [x29, #-0xa8]
  01ee7c:  stur    wzr, [x29, #-0xa4]
  01ee80:  adrp    x9, #0x1f000
  01ee84:  add     x9, x9, #0x2c
  01ee88:  stur    x9, [x29, #-0xa0]
  01ee8c:  adrp    x9, #0x1b8000
  01ee90:  add     x9, x9, #0xb38
  01ee94:  stur    x9, [x29, #-0x98]
  01ee98:  add     x8, x8, #0x20
  01ee9c:  str     x8, [sp, #0x10]
  01eea0:  ldur    x0, [x29, #-0x18]
  01eea4:  adrp    x8, #0x1b8000
  01eea8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01eeac:  blr     x8
  01eeb0:  ldr     x8, [sp, #0x48]
  01eeb4:  stur    x0, [x29, #-0x90]
  01eeb8:  add     x8, x8, #0x28
  01eebc:  str     x8, [sp, #0x18]
  01eec0:  ldur    x0, [x29, #-0x38]
  01eec4:  adrp    x8, #0x1b8000
  01eec8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01eecc:  blr     x8
  01eed0:  ldr     x8, [sp, #0x48]
  01eed4:  stur    x0, [x29, #-0x88]
  01eed8:  add     x0, x8, #0x38
  01eedc:  str     x0, [sp, #0x20]
  01eee0:  sub     x1, x29, #0x50
  01eee4:  bl      #0x93f04   ; _objc_copyWeak
  01eee8:  ldr     x8, [sp, #0x48]
  01eeec:  add     x8, x8, #0x30
  01eef0:  str     x8, [sp, #0x28]
  01eef4:  ldur    x0, [x29, #-0x40]
  01eef8:  adrp    x8, #0x1b8000
  01eefc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01ef00:  blr     x8
  01ef04:  ldr     x1, [sp, #0xa8]
  01ef08:  ldr     x2, [sp, #0x60]
  01ef0c:  ldr     x3, [sp, #0x30]
  01ef10:  ldr     x4, [sp, #0x38]
  01ef14:  ldr     x5, [sp, #0x40]
  01ef18:  ldr     x6, [sp, #0x48]
  01ef1c:  mov     x8, x0
  01ef20:  ldr     x0, [sp, #0x80]
  01ef24:  stur    x8, [x29, #-0x80]
  01ef28:  ldur    x8, [x29, #-0x48]
  01ef2c:  stur    x8, [x29, #-0x70]
  01ef30:  ldur    x8, [x29, #-0x30]
  01ef34:  stur    x8, [x29, #-0x68]
  01ef38:  bl      #0x95e40   ; objc_msgSend sel=importPresetPayload:codeIdentifier:intoEditor:runId:completion:
  01ef3c:  b       #0x1ef40
  01ef40:  ldr     x0, [sp, #0x30]
  01ef44:  adrp    x8, #0x1b8000
  01ef48:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01ef4c:  blr     x8
  01ef50:  ldr     x0, [sp, #0x50]
  01ef54:  adrp    x8, #0x1b8000
  01ef58:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01ef5c:  blr     x8
  01ef60:  ldr     x0, [sp, #0x60]
  01ef64:  adrp    x8, #0x1b8000
  01ef68:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01ef6c:  blr     x8
  01ef70:  ldr     x0, [sp, #0x70]
  01ef74:  adrp    x8, #0x1b8000
  01ef78:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01ef7c:  blr     x8
  01ef80:  ldr     x0, [sp, #0x28]
  01ef84:  mov     x1, #0
  01ef88:  str     x1, [sp, #8]
  01ef8c:  bl      #0x93fe8   ; _objc_storeStrong
  01ef90:  ldr     x0, [sp, #0x20]
  01ef94:  bl      #0x93f10   ; _objc_destroyWeak
  01ef98:  ldr     x0, [sp, #0x18]
  01ef9c:  ldr     x1, [sp, #8]
  01efa0:  bl      #0x93fe8   ; _objc_storeStrong
  01efa4:  ldr     x0, [sp, #0x10]
  01efa8:  ldr     x1, [sp, #8]
  01efac:  bl      #0x93fe8   ; _objc_storeStrong
  01efb0:  sub     x0, x29, #0x50
  01efb4:  bl      #0x93f10   ; _objc_destroyWeak
  01efb8:  ldr     x1, [sp, #8]
  01efbc:  sub     x0, x29, #0x40
  01efc0:  bl      #0x93fe8   ; _objc_storeStrong
  01efc4:  ldr     x1, [sp, #8]
  01efc8:  sub     x0, x29, #0x38
  01efcc:  bl      #0x93fe8   ; _objc_storeStrong
  01efd0:  ldr     x1, [sp, #8]
  01efd4:  sub     x0, x29, #0x28
  01efd8:  bl      #0x93fe8   ; _objc_storeStrong
  01efdc:  ldp     x29, x30, [sp, #0x170]
  01efe0:  ldp     x28, x27, [sp, #0x160]
  01efe4:  add     sp, sp, #0x180
  01efe8:  ret     
  01efec:  stur    x0, [x29, #-0x58]
  01eff0:  mov     x8, x1
  01eff4:  stur    w8, [x29, #-0x5c]
  01eff8:  b       #0x1f018
  01effc:  mov     x8, x0
  01f000:  ldr     x0, [sp, #0x20]
  01f004:  stur    x8, [x29, #-0x58]
  01f008:  mov     x8, x1
  01f00c:  stur    w8, [x29, #-0x5c]
  01f010:  bl      #0x93f10   ; _objc_destroyWeak
  01f014:  b       #0x1f018
  01f018:  sub     x0, x29, #0x50
  01f01c:  bl      #0x93f10   ; _objc_destroyWeak
  01f020:  b       #0x1f024
  01f024:  ldur    x0, [x29, #-0x58]
  01f028:  bl      #0x93cac   ; __Unwind_Resume
  01f02c:  sub     sp, sp, #0x110
  01f030:  stp     x28, x27, [sp, #0xf0]
  01f034:  stp     x29, x30, [sp, #0x100]
  01f038:  add     x29, sp, #0x100
  01f03c:  str     x0, [sp, #0x60]
  01f040:  stur    x0, [x29, #-0x18]
  01f044:  sub     x0, x29, #0x20
  01f048:  stur    xzr, [x29, #-0x20]
  01f04c:  bl      #0x93fe8   ; _objc_storeStrong
  01f050:  ldr     x0, [sp, #0x60]
  01f054:  ldr     x1, [sp, #0x68]
  01f058:  mov     x8, x0
  01f05c:  stur    x8, [x29, #-0x28]
  01f060:  ldr     x0, [x0, #0x20]
  01f064:  bl      #0x94540   ; objc_msgSend sel=alive
  01f068:  tbnz    w0, #0, #0x1f07c
  01f06c:  b       #0x1f070
  01f070:  mov     w8, #1
  01f074:  stur    w8, [x29, #-0x2c]
  01f078:  b       #0x1f220
  01f07c:  ldur    x8, [x29, #-0x20]
  01f080:  cbz     x8, #0x1f0f8
  01f084:  b       #0x1f088
  01f088:  ldr     x1, [sp, #0x68]
  01f08c:  ldr     x8, [sp, #0x60]
  01f090:  ldr     x9, [x8, #0x20]
  01f094:  str     x9, [sp, #0x50]
  01f098:  adrp    x9, #0x1c8000
  01f09c:  ldr     x0, [x9, #0x7c8]   ; class NSString
  01f0a0:  ldr     x10, [x8, #0x28]
  01f0a4:  ldur    x8, [x29, #-0x20]
  01f0a8:  mov     x9, sp
  01f0ac:  str     x10, [x9]
  01f0b0:  str     x8, [x9, #8]
  01f0b4:  adrp    x2, #0x1bb000
  01f0b8:  add     x2, x2, #0x2b8   ; CFString "@䀥›䀥瘀㘱㽀"
  01f0bc:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  01f0c0:  mov     x29, x29
  01f0c4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01f0c8:  ldr     x1, [sp, #0x68]
  01f0cc:  mov     x2, x0
  01f0d0:  ldr     x0, [sp, #0x50]
  01f0d4:  str     x2, [sp, #0x58]
  01f0d8:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  01f0dc:  ldr     x0, [sp, #0x58]
  01f0e0:  adrp    x8, #0x1b8000
  01f0e4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01f0e8:  blr     x8
  01f0ec:  mov     w8, #1
  01f0f0:  stur    w8, [x29, #-0x2c]
  01f0f4:  b       #0x1f220
  01f0f8:  mov     x0, #0x50
  01f0fc:  mov     x1, #0x104
  01f100:  bl      #0x16578   ; sub_16578
  01f104:  ldr     x8, [sp, #0x60]
  01f108:  str     x0, [sp, #0x48]
  01f10c:  add     x9, sp, #0x80
  01f110:  str     x9, [sp, #0x40]
  01f114:  adrp    x10, #0x1b8000
  01f118:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01f11c:  str     x10, [sp, #0x80]
  01f120:  mov     w10, #-0x3e000000
  01f124:  str     w10, [sp, #0x88]
  01f128:  str     wzr, [sp, #0x8c]
  01f12c:  adrp    x10, #0x1f000
  01f130:  add     x10, x10, #0x260
  01f134:  str     x10, [sp, #0x90]
  01f138:  adrp    x10, #0x1b8000
  01f13c:  add     x10, x10, #0xb08
  01f140:  str     x10, [sp, #0x98]
  01f144:  add     x9, x9, #0x20   ; SEL "sharedApplication"
  01f148:  str     x9, [sp, #0x20]
  01f14c:  ldr     x0, [x8, #0x20]
  01f150:  adrp    x8, #0x1b8000
  01f154:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01f158:  blr     x8
  01f15c:  ldr     x8, [sp, #0x60]
  01f160:  ldr     x9, [sp, #0x40]
  01f164:  str     x0, [sp, #0xa0]
  01f168:  add     x0, x9, #0x38
  01f16c:  str     x0, [sp, #0x28]
  01f170:  add     x1, x8, #0x38
  01f174:  bl      #0x93f04   ; _objc_copyWeak
  01f178:  ldr     x8, [sp, #0x60]
  01f17c:  ldr     x9, [sp, #0x40]
  01f180:  add     x9, x9, #0x28
  01f184:  str     x9, [sp, #0x30]
  01f188:  ldr     x0, [x8, #0x28]
  01f18c:  adrp    x8, #0x1b8000
  01f190:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01f194:  blr     x8
  01f198:  ldr     x8, [sp, #0x60]
  01f19c:  ldr     x9, [sp, #0x40]
  01f1a0:  str     x0, [sp, #0xa8]
  01f1a4:  add     x9, x9, #0x30
  01f1a8:  str     x9, [sp, #0x38]
  01f1ac:  ldr     x0, [x8, #0x30]
  01f1b0:  adrp    x8, #0x1b8000
  01f1b4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01f1b8:  blr     x8
  01f1bc:  ldr     x8, [sp, #0x60]
  01f1c0:  ldr     x1, [sp, #0x40]
  01f1c4:  mov     x9, x0
  01f1c8:  ldr     x0, [sp, #0x48]
  01f1cc:  str     x9, [sp, #0xb0]
  01f1d0:  ldr     x9, [x8, #0x40]
  01f1d4:  str     x9, [sp, #0xc0]
  01f1d8:  ldr     x8, [x8, #0x48]
  01f1dc:  str     x8, [sp, #0xc8]
  01f1e0:  bl      #0x13028   ; sub_13028
  01f1e4:  b       #0x1f1e8
  01f1e8:  ldr     x0, [sp, #0x38]
  01f1ec:  mov     x1, #0
  01f1f0:  str     x1, [sp, #0x18]
  01f1f4:  bl      #0x93fe8   ; _objc_storeStrong
  01f1f8:  ldr     x0, [sp, #0x30]
  01f1fc:  ldr     x1, [sp, #0x18]
  01f200:  bl      #0x93fe8   ; _objc_storeStrong
  01f204:  ldr     x0, [sp, #0x28]
  01f208:  bl      #0x93f10   ; _objc_destroyWeak
  01f20c:  ldr     x0, [sp, #0x20]
  01f210:  ldr     x1, [sp, #0x18]
  01f214:  bl      #0x93fe8   ; _objc_storeStrong
  01f218:  stur    wzr, [x29, #-0x2c]
  01f21c:  b       #0x1f220
  01f220:  sub     x0, x29, #0x20
  01f224:  mov     x1, #0
  01f228:  bl      #0x93fe8   ; _objc_storeStrong
  01f22c:  ldp     x29, x30, [sp, #0x100]
  01f230:  ldp     x28, x27, [sp, #0xf0]
  01f234:  add     sp, sp, #0x110
  01f238:  ret     
  01f23c:  mov     x8, x0
  01f240:  ldr     x0, [sp, #0x28]
  01f244:  str     x8, [sp, #0x78]
  01f248:  mov     x8, x1
  01f24c:  str     w8, [sp, #0x74]
  01f250:  bl      #0x93f10   ; _objc_destroyWeak
  01f254:  b       #0x1f258
  01f258:  ldr     x0, [sp, #0x78]
  01f25c:  bl      #0x93cac   ; __Unwind_Resume
  01f260:  sub     sp, sp, #0x160
  01f264:  stp     x28, x27, [sp, #0x140]
  01f268:  stp     x29, x30, [sp, #0x150]
  01f26c:  add     x29, sp, #0x150
  01f270:  str     x0, [sp, #0xa8]
  01f274:  mov     x8, x0
  01f278:  stur    x8, [x29, #-0x18]
  01f27c:  mov     x8, x0
  01f280:  stur    x8, [x29, #-0x20]
  01f284:  ldr     x0, [x0, #0x20]
  01f288:  bl      #0x94540   ; objc_msgSend sel=alive
  01f28c:  tbnz    w0, #0, #0x1f298
  01f290:  b       #0x1f294
  01f294:  b       #0x1f5ec
  01f298:  ldr     x8, [sp, #0xa8]
  01f29c:  add     x0, x8, #0x38
  01f2a0:  bl      #0x93f4c   ; _objc_loadWeakRetained
  01f2a4:  stur    x0, [x29, #-0x28]
  01f2a8:  ldur    x0, [x29, #-0x28]
  01f2ac:  bl      #0x13bb4   ; sub_13bb4
  01f2b0:  tbnz    w0, #0, #0x1f310
  01f2b4:  b       #0x1f2b8
  01f2b8:  ldr     x1, [sp, #0x90]
  01f2bc:  ldr     x8, [sp, #0xa8]
  01f2c0:  ldr     x9, [x8, #0x20]
  01f2c4:  str     x9, [sp, #0x98]
  01f2c8:  ldr     x0, [x8, #0x28]
  01f2cc:  adrp    x2, #0x1bb000
  01f2d0:  add     x2, x2, #0x2d8   ; CFString "@: editor đã bị đóng"
  01f2d4:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  01f2d8:  mov     x29, x29
  01f2dc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01f2e0:  ldr     x1, [sp, #0x90]
  01f2e4:  mov     x2, x0
  01f2e8:  ldr     x0, [sp, #0x98]
  01f2ec:  str     x2, [sp, #0xa0]
  01f2f0:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  01f2f4:  ldr     x0, [sp, #0xa0]
  01f2f8:  adrp    x8, #0x1b8000
  01f2fc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01f300:  blr     x8
  01f304:  mov     w8, #1
  01f308:  stur    w8, [x29, #-0x2c]
  01f30c:  b       #0x1f5e0
  01f310:  ldur    x0, [x29, #-0x28]
  01f314:  bl      #0x140b8   ; sub_140b8
  01f318:  ldur    x0, [x29, #-0x28]
  01f31c:  bl      #0x15be0   ; sub_15be0
  01f320:  mov     x29, x29
  01f324:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01f328:  str     x0, [sp, #0x88]
  01f32c:  mov     w8, #1
  01f330:  and     w1, w8, #1
  01f334:  bl      #0x1f620   ; sub_1f620
  01f338:  mov     x29, x29
  01f33c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01f340:  mov     x8, x0
  01f344:  ldr     x0, [sp, #0x88]
  01f348:  stur    x8, [x29, #-0x38]
  01f34c:  adrp    x8, #0x1b8000
  01f350:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01f354:  blr     x8
  01f358:  ldr     x1, [sp, #0x90]
  01f35c:  ldur    x0, [x29, #-0x38]
  01f360:  bl      #0x950a0   ; objc_msgSend sel=count
  01f364:  cbnz    x0, #0x1f3c4
  01f368:  b       #0x1f36c
  01f36c:  ldr     x1, [sp, #0x90]
  01f370:  ldr     x8, [sp, #0xa8]
  01f374:  ldr     x9, [x8, #0x20]
  01f378:  str     x9, [sp, #0x78]
  01f37c:  ldr     x0, [x8, #0x28]
  01f380:  adrp    x2, #0x1bb000
  01f384:  add     x2, x2, #0x2f8   ; CFString "@: preset không có lớp video/ảnh"
  01f388:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  01f38c:  mov     x29, x29
  01f390:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01f394:  ldr     x1, [sp, #0x90]
  01f398:  mov     x2, x0
  01f39c:  ldr     x0, [sp, #0x78]
  01f3a0:  str     x2, [sp, #0x80]
  01f3a4:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  01f3a8:  ldr     x0, [sp, #0x80]
  01f3ac:  adrp    x8, #0x1b8000
  01f3b0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01f3b4:  blr     x8
  01f3b8:  mov     w8, #1
  01f3bc:  stur    w8, [x29, #-0x2c]
  01f3c0:  b       #0x1f5d0
  01f3c4:  adrp    x8, #0x1c9000
  01f3c8:  ldr     x8, [x8, #0x4e8]
  01f3cc:  mov     w9, #1
  01f3d0:  str     w9, [sp, #0x74]
  01f3d4:  cbnz    x8, #0x1f3f4
  01f3d8:  b       #0x1f3dc
  01f3dc:  adrp    x8, #0x1c9000
  01f3e0:  ldr     x8, [x8, #0x4f0]
  01f3e4:  subs    x8, x8, #0
  01f3e8:  cset    w8, ne
  01f3ec:  str     w8, [sp, #0x74]
  01f3f0:  b       #0x1f3f4
  01f3f4:  ldr     x1, [sp, #0x90]
  01f3f8:  ldr     x8, [sp, #0xa8]
  01f3fc:  ldr     w9, [sp, #0x74]
  01f400:  mov     w10, #1
  01f404:  str     w10, [sp, #0x1c]
  01f408:  and     w9, w9, w10
  01f40c:  sturb   w9, [x29, #-0x39]
  01f410:  ldr     x9, [x8, #0x30]
  01f414:  str     x9, [sp, #8]
  01f418:  ldr     x0, [x8, #0x28]
  01f41c:  ldurb   w10, [x29, #-0x39]
  01f420:  adrp    x9, #0x1bb000
  01f424:  add     x9, x9, #0x338   ; CFString "@: chọn ảnh/video để điền các lớp…"
  01f428:  adrp    x8, #0x1bb000
  01f42c:  add     x8, x8, #0x318   ; CFString "@: tự động nhập ảnh đã lưu…"
  01f430:  and     w10, w10, #1
  01f434:  ands    w10, w10, #1
  01f438:  csel    x2, x8, x9, ne
  01f43c:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  01f440:  mov     x29, x29
  01f444:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01f448:  ldr     x1, [sp, #0x90]
  01f44c:  mov     x2, x0
  01f450:  ldr     x0, [sp, #8]
  01f454:  str     x2, [sp, #0x10]
  01f458:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  01f45c:  ldr     x0, [sp, #0x10]
  01f460:  adrp    x8, #0x1b8000
  01f464:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01f468:  blr     x8
  01f46c:  ldr     w10, [sp, #0x1c]
  01f470:  ldr     x8, [sp, #0xa8]
  01f474:  adrp    x9, #0x1c8000
  01f478:  ldr     x9, [x9, #0x848]
  01f47c:  str     x9, [sp, #0x68]
  01f480:  ldur    x9, [x29, #-0x38]
  01f484:  str     x9, [sp, #0x40]
  01f488:  ldur    x9, [x29, #-0x28]
  01f48c:  str     x9, [sp, #0x48]
  01f490:  ldr     x9, [x8, #0x40]
  01f494:  str     x9, [sp, #0x50]
  01f498:  ldurb   w9, [x29, #-0x39]
  01f49c:  eor     w9, w9, w10
  01f4a0:  str     w9, [sp, #0x5c]
  01f4a4:  sub     x9, x29, #0x90
  01f4a8:  str     x9, [sp, #0x60]
  01f4ac:  adrp    x10, #0x1b8000
  01f4b0:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01f4b4:  stur    x10, [x29, #-0x90]
  01f4b8:  mov     w10, #-0x3e000000
  01f4bc:  stur    w10, [x29, #-0x88]
  01f4c0:  stur    wzr, [x29, #-0x84]
  01f4c4:  adrp    x10, #0x1f000
  01f4c8:  add     x10, x10, #0x944
  01f4cc:  stur    x10, [x29, #-0x80]
  01f4d0:  adrp    x10, #0x1b8000
  01f4d4:  add     x10, x10, #0xad8
  01f4d8:  stur    x10, [x29, #-0x78]
  01f4dc:  add     x9, x9, #0x20
  01f4e0:  str     x9, [sp, #0x20]
  01f4e4:  ldr     x0, [x8, #0x20]
  01f4e8:  adrp    x8, #0x1b8000
  01f4ec:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01f4f0:  blr     x8
  01f4f4:  ldr     x8, [sp, #0xa8]
  01f4f8:  ldr     x9, [sp, #0x60]
  01f4fc:  stur    x0, [x29, #-0x70]
  01f500:  add     x9, x9, #0x28
  01f504:  str     x9, [sp, #0x28]
  01f508:  ldr     x0, [x8, #0x28]
  01f50c:  adrp    x8, #0x1b8000
  01f510:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01f514:  blr     x8
  01f518:  ldr     x8, [sp, #0xa8]
  01f51c:  ldr     x9, [sp, #0x60]
  01f520:  stur    x0, [x29, #-0x68]
  01f524:  add     x0, x9, #0x38
  01f528:  str     x0, [sp, #0x30]
  01f52c:  add     x1, x8, #0x38
  01f530:  bl      #0x93f04   ; _objc_copyWeak
  01f534:  ldr     x8, [sp, #0xa8]
  01f538:  ldr     x9, [sp, #0x60]
  01f53c:  add     x9, x9, #0x30
  01f540:  str     x9, [sp, #0x38]
  01f544:  ldr     x0, [x8, #0x30]
  01f548:  adrp    x8, #0x1b8000
  01f54c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01f550:  blr     x8
  01f554:  ldr     x9, [sp, #0xa8]
  01f558:  ldr     x1, [sp, #0x90]
  01f55c:  ldr     x2, [sp, #0x40]
  01f560:  ldr     x3, [sp, #0x48]
  01f564:  ldr     x4, [sp, #0x50]
  01f568:  ldr     w8, [sp, #0x5c]
  01f56c:  ldr     x6, [sp, #0x60]
  01f570:  mov     x10, x0
  01f574:  ldr     x0, [sp, #0x68]
  01f578:  stur    x10, [x29, #-0x60]
  01f57c:  ldr     x10, [x9, #0x40]
  01f580:  stur    x10, [x29, #-0x50]
  01f584:  ldr     x9, [x9, #0x48]
  01f588:  stur    x9, [x29, #-0x48]
  01f58c:  and     w5, w8, #1
  01f590:  bl      #0x95920   ; objc_msgSend sel=fillLayers:editor:runId:requirePickerOpen:completion:
  01f594:  b       #0x1f598
  01f598:  ldr     x0, [sp, #0x38]
  01f59c:  mov     x1, #0
  01f5a0:  str     x1, [sp]
  01f5a4:  bl      #0x93fe8   ; _objc_storeStrong
  01f5a8:  ldr     x0, [sp, #0x30]
  01f5ac:  bl      #0x93f10   ; _objc_destroyWeak
  01f5b0:  ldr     x0, [sp, #0x28]
  01f5b4:  ldr     x1, [sp]
  01f5b8:  bl      #0x93fe8   ; _objc_storeStrong
  01f5bc:  ldr     x0, [sp, #0x20]
  01f5c0:  ldr     x1, [sp]
  01f5c4:  bl      #0x93fe8   ; _objc_storeStrong
  01f5c8:  stur    wzr, [x29, #-0x2c]
  01f5cc:  b       #0x1f5d0
  01f5d0:  sub     x0, x29, #0x38
  01f5d4:  mov     x1, #0
  01f5d8:  bl      #0x93fe8   ; _objc_storeStrong
  01f5dc:  b       #0x1f5e0
  01f5e0:  sub     x0, x29, #0x28
  01f5e4:  mov     x1, #0
  01f5e8:  bl      #0x93fe8   ; _objc_storeStrong
  01f5ec:  ldp     x29, x30, [sp, #0x150]
  01f5f0:  ldp     x28, x27, [sp, #0x140]
  01f5f4:  add     sp, sp, #0x160
  01f5f8:  ret     
  01f5fc:  mov     x8, x0
  01f600:  ldr     x0, [sp, #0x30]
  01f604:  stur    x8, [x29, #-0x98]
  01f608:  mov     x8, x1
  01f60c:  stur    w8, [x29, #-0x9c]
  01f610:  bl      #0x93f10   ; _objc_destroyWeak
  01f614:  b       #0x1f618
  01f618:  ldur    x0, [x29, #-0x98]
  01f61c:  bl      #0x93cac   ; __Unwind_Resume
  01f620:  sub     sp, sp, #0x180
  01f624:  stp     x28, x27, [sp, #0x160]
  01f628:  stp     x29, x30, [sp, #0x170]
  01f62c:  add     x29, sp, #0x170
  01f630:  sub     x8, x29, #0x90
  01f634:  str     x8, [sp, #0x58]
  01f638:  str     x0, [sp, #0x40]
  01f63c:  mov     x9, x1
  01f640:  ldr     x1, [sp, #0x40]
  01f644:  str     w9, [sp, #0x4c]
  01f648:  sub     x0, x29, #0x20
  01f64c:  str     xzr, [x8, #0x70]
  01f650:  bl      #0x93fe8   ; _objc_storeStrong
  01f654:  ldr     w8, [sp, #0x4c]
  01f658:  ldr     x1, [sp, #0x50]
  01f65c:  sturb   w8, [x29, #-0x21]
  01f660:  adrp    x8, #0x1c8000
  01f664:  ldr     x0, [x8, #0x850]   ; class NSMutableArray
  01f668:  bl      #0x947e0   ; objc_msgSend sel=array
  01f66c:  mov     x29, x29
  01f670:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01f674:  ldr     x8, [sp, #0x58]
  01f678:  str     x0, [x8, #0x60]
  01f67c:  ldr     x8, [x8, #0x70]   ; SEL "showMenu"
  01f680:  cbnz    x8, #0x1f6b0
  01f684:  b       #0x1f688
  01f688:  ldr     x8, [sp, #0x58]
  01f68c:  ldr     x0, [x8, #0x60]
  01f690:  adrp    x8, #0x1b8000
  01f694:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01f698:  blr     x8
  01f69c:  ldr     x8, [sp, #0x58]
  01f6a0:  str     x0, [x8, #0x78]
  01f6a4:  mov     w8, #1
  01f6a8:  stur    w8, [x29, #-0x34]
  01f6ac:  b       #0x1f908
  01f6b0:  adrp    x0, #0x1bf000
  01f6b4:  add     x0, x0, #0x4b8   ; CFString "@䍓乎摯e獩畎汬"
  01f6b8:  bl      #0x93c10   ; _NSClassFromString
  01f6bc:  ldr     x8, [sp, #0x58]
  01f6c0:  str     x0, [x8, #0x50]
  01f6c4:  adrp    x0, #0x1bf000
  01f6c8:  add     x0, x0, #0x4d8   ; CFString "@獩畎汬慌敹r獩潃灭畯摮"
  01f6cc:  bl      #0x93c28   ; _NSSelectorFromString
  01f6d0:  ldr     x8, [sp, #0x58]
  01f6d4:  str     x0, [x8, #0x48]
  01f6d8:  adrp    x0, #0x1bd000
  01f6dc:  add     x0, x0, #0xa38   ; CFString "@獡敳䙴牯慌敹㩲洀汵楴慌敹卲慴"
  01f6e0:  bl      #0x93c28   ; _NSSelectorFromString
  01f6e4:  ldr     x8, [sp, #0x58]
  01f6e8:  str     x0, [x8, #0x40]
  01f6ec:  adrp    x0, #0x1bf000
  01f6f0:  add     x0, x0, #0x4f8   ; CFString "@獩潃灭畯摮湁档牯椀䍳浯潰湵偤敩散"
  01f6f4:  bl      #0x93c28   ; _NSSelectorFromString
  01f6f8:  ldr     x8, [sp, #0x58]
  01f6fc:  str     x0, [x8, #0x38]
  01f700:  adrp    x0, #0x1bf000
  01f704:  add     x0, x0, #0x518   ; CFString "@獩潃灭畯摮楐捥䱥祡牥栀獡䐳慌潹瑵晅敦瑣椀"
  01f708:  bl      #0x93c28   ; _NSSelectorFromString
  01f70c:  ldr     x8, [sp, #0x58]
  01f710:  str     x0, [x8, #0x30]
  01f714:  adrp    x0, #0x1bf000
  01f718:  add     x0, x0, #0x538   ; CFString "@慨㍳䱄祡畯䕴晦捥t獩慚p獩楇f獩癏"
  01f71c:  bl      #0x93c28   ; _NSSelectorFromString
  01f720:  ldr     x8, [sp, #0x58]
  01f724:  str     x0, [x8, #0x28]
  01f728:  str     xzr, [x8, #0x20]
  01f72c:  b       #0x1f730
  01f730:  ldr     x8, [sp, #0x58]
  01f734:  ldr     x8, [x8, #0x20]
  01f738:  subs    x8, x8, #0x28
  01f73c:  b.hs    #0x1f8e0
  01f740:  b       #0x1f744
  01f744:  ldr     x8, [sp, #0x58]
  01f748:  sub     x9, x29, #0x90
  01f74c:  str     x9, [sp, #0x30]
  01f750:  stur    xzr, [x29, #-0x90]
  01f754:  str     x9, [x8, #8]
  01f758:  mov     w9, #0x20000000
  01f75c:  stur    w9, [x29, #-0x80]
  01f760:  mov     w9, #0x20
  01f764:  stur    w9, [x29, #-0x7c]
  01f768:  sturb   wzr, [x29, #-0x78]
  01f76c:  add     x9, sp, #0x70
  01f770:  str     x9, [sp, #0x38]
  01f774:  adrp    x10, #0x1b8000
  01f778:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01f77c:  str     x10, [sp, #0x70]
  01f780:  mov     w10, #-0x3e000000
  01f784:  str     w10, [sp, #0x78]
  01f788:  str     wzr, [sp, #0x7c]
  01f78c:  adrp    x10, #0x84000
  01f790:  add     x10, x10, #0x248
  01f794:  str     x10, [sp, #0x80]
  01f798:  adrp    x10, #0x1b9000
  01f79c:  add     x10, x10, #0xf88
  01f7a0:  str     x10, [sp, #0x88]
  01f7a4:  ldurb   w10, [x29, #-0x21]
  01f7a8:  and     w10, w10, #1
  01f7ac:  strb    w10, [sp, #0xd8]
  01f7b0:  add     x9, x9, #0x20
  01f7b4:  str     x9, [sp, #0x28]
  01f7b8:  ldr     x0, [x8, #0x70]
  01f7bc:  adrp    x8, #0x1b8000
  01f7c0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01f7c4:  blr     x8
  01f7c8:  ldr     x9, [sp, #0x58]
  01f7cc:  ldr     x8, [sp, #0x30]
  01f7d0:  mov     x10, x0
  01f7d4:  ldr     x0, [sp, #0x38]
  01f7d8:  str     x10, [sp, #0x90]
  01f7dc:  ldr     x10, [x9, #0x20]
  01f7e0:  str     x10, [sp, #0xa0]
  01f7e4:  ldr     x10, [x9, #0x48]
  01f7e8:  str     x10, [sp, #0xa8]
  01f7ec:  ldr     x10, [x9, #0x38]
  01f7f0:  str     x10, [sp, #0xb0]
  01f7f4:  ldr     x10, [x9, #0x30]
  01f7f8:  str     x10, [sp, #0xb8]
  01f7fc:  ldr     x10, [x9, #0x50]
  01f800:  str     x10, [sp, #0xc0]
  01f804:  ldr     x10, [x9, #0x40]
  01f808:  str     x10, [sp, #0xc8]
  01f80c:  ldr     x9, [x9, #0x28]
  01f810:  str     x9, [sp, #0xd0]
  01f814:  str     x8, [sp, #0x98]
  01f818:  bl      #0x12bd0   ; sub_12bd0
  01f81c:  b       #0x1f820
  01f820:  ldr     x8, [sp, #0x58]
  01f824:  ldr     x8, [x8, #8]
  01f828:  ldrb    w8, [x8, #0x18]
  01f82c:  tbz     w8, #0, #0x1f8b0
  01f830:  b       #0x1f834
  01f834:  ldr     x1, [sp, #0x50]
  01f838:  ldr     x8, [sp, #0x58]
  01f83c:  ldr     x9, [x8, #0x60]
  01f840:  str     x9, [sp, #0x18]
  01f844:  adrp    x9, #0x1c8000
  01f848:  ldr     x0, [x9, #0x858]   ; class NSNumber
  01f84c:  ldr     x2, [x8, #0x20]
  01f850:  bl      #0x96c20   ; objc_msgSend sel=numberWithUnsignedInteger:
  01f854:  str     x0, [sp, #0x20]
  01f858:  b       #0x1f85c
  01f85c:  ldr     x0, [sp, #0x20]
  01f860:  mov     x29, x29
  01f864:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01f868:  ldr     x1, [sp, #0x50]
  01f86c:  mov     x2, x0
  01f870:  ldr     x0, [sp, #0x18]
  01f874:  str     x2, [sp, #0x10]
  01f878:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  01f87c:  b       #0x1f880
  01f880:  ldr     x0, [sp, #0x10]
  01f884:  adrp    x8, #0x1b8000
  01f888:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01f88c:  blr     x8
  01f890:  b       #0x1f8b0
  01f894:  str     x0, [sp, #0x68]
  01f898:  mov     x8, x1
  01f89c:  str     w8, [sp, #0x64]
  01f8a0:  sub     x0, x29, #0x90
  01f8a4:  mov     w1, #8
  01f8a8:  bl      #0x93ca0   ; __Block_object_dispose
  01f8ac:  b       #0x1f93c
  01f8b0:  ldr     x0, [sp, #0x28]
  01f8b4:  mov     x1, #0
  01f8b8:  bl      #0x93fe8   ; _objc_storeStrong
  01f8bc:  sub     x0, x29, #0x90
  01f8c0:  mov     w1, #8
  01f8c4:  bl      #0x93ca0   ; __Block_object_dispose
  01f8c8:  b       #0x1f8cc
  01f8cc:  ldr     x9, [sp, #0x58]
  01f8d0:  ldr     x8, [x9, #0x20]   ; SEL "sharedApplication"
  01f8d4:  add     x8, x8, #1
  01f8d8:  str     x8, [x9, #0x20]
  01f8dc:  b       #0x1f730
  01f8e0:  ldr     x8, [sp, #0x58]
  01f8e4:  ldr     x0, [x8, #0x60]
  01f8e8:  adrp    x8, #0x1b8000
  01f8ec:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01f8f0:  blr     x8
  01f8f4:  ldr     x8, [sp, #0x58]
  01f8f8:  str     x0, [x8, #0x78]
  01f8fc:  mov     w8, #1
  01f900:  stur    w8, [x29, #-0x34]
  01f904:  b       #0x1f908
  01f908:  sub     x0, x29, #0x30
  01f90c:  mov     x1, #0
  01f910:  str     x1, [sp, #8]
  01f914:  bl      #0x93fe8   ; _objc_storeStrong
  01f918:  ldr     x1, [sp, #8]
  01f91c:  sub     x0, x29, #0x20
  01f920:  bl      #0x93fe8   ; _objc_storeStrong
  01f924:  ldr     x8, [sp, #0x58]
  01f928:  ldr     x0, [x8, #0x78]
  01f92c:  ldp     x29, x30, [sp, #0x170]
  01f930:  ldp     x28, x27, [sp, #0x160]
  01f934:  add     sp, sp, #0x180
  01f938:  b       #0x93eec
  01f93c:  ldr     x0, [sp, #0x68]
  01f940:  bl      #0x93cac   ; __Unwind_Resume
  01f944:  sub     sp, sp, #0x150
  01f948:  stp     x28, x27, [sp, #0x130]
  01f94c:  stp     x29, x30, [sp, #0x140]
  01f950:  add     x29, sp, #0x140
  01f954:  str     x0, [sp, #0x88]
  01f958:  mov     x8, x1
  01f95c:  mov     x1, x3
  01f960:  str     x4, [sp, #0x80]
  01f964:  stur    x0, [x29, #-0x18]
  01f968:  stur    x8, [x29, #-0x20]
  01f96c:  stur    x2, [x29, #-0x28]
  01f970:  sub     x0, x29, #0x30
  01f974:  stur    xzr, [x29, #-0x30]
  01f978:  bl      #0x93fe8   ; _objc_storeStrong
  01f97c:  ldr     x1, [sp, #0x80]
  01f980:  sub     x0, x29, #0x38
  01f984:  stur    xzr, [x29, #-0x38]
  01f988:  bl      #0x93fe8   ; _objc_storeStrong
  01f98c:  ldr     x0, [sp, #0x88]
  01f990:  ldr     x1, [sp, #0x90]
  01f994:  mov     x8, x0
  01f998:  stur    x8, [x29, #-0x40]
  01f99c:  ldr     x0, [x0, #0x20]
  01f9a0:  bl      #0x94540   ; objc_msgSend sel=alive
  01f9a4:  tbnz    w0, #0, #0x1f9b8
  01f9a8:  b       #0x1f9ac
  01f9ac:  mov     w8, #1
  01f9b0:  stur    w8, [x29, #-0x44]
  01f9b4:  b       #0x1fc80
  01f9b8:  ldur    x8, [x29, #-0x38]
  01f9bc:  cbz     x8, #0x1fa34
  01f9c0:  b       #0x1f9c4
  01f9c4:  ldr     x1, [sp, #0x90]
  01f9c8:  ldr     x8, [sp, #0x88]
  01f9cc:  ldr     x9, [x8, #0x20]
  01f9d0:  str     x9, [sp, #0x70]
  01f9d4:  adrp    x9, #0x1c8000
  01f9d8:  ldr     x0, [x9, #0x7c8]   ; class NSString
  01f9dc:  ldr     x10, [x8, #0x28]
  01f9e0:  ldur    x8, [x29, #-0x38]
  01f9e4:  mov     x9, sp
  01f9e8:  str     x10, [x9]
  01f9ec:  str     x8, [x9, #8]
  01f9f0:  adrp    x2, #0x1bb000
  01f9f4:  add     x2, x2, #0x2b8   ; CFString "@䀥›䀥瘀㘱㽀"
  01f9f8:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  01f9fc:  mov     x29, x29
  01fa00:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01fa04:  ldr     x1, [sp, #0x90]
  01fa08:  mov     x2, x0
  01fa0c:  ldr     x0, [sp, #0x70]
  01fa10:  str     x2, [sp, #0x78]
  01fa14:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  01fa18:  ldr     x0, [sp, #0x78]
  01fa1c:  adrp    x8, #0x1b8000
  01fa20:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01fa24:  blr     x8
  01fa28:  mov     w8, #1
  01fa2c:  stur    w8, [x29, #-0x44]
  01fa30:  b       #0x1fc80
  01fa34:  ldr     x8, [sp, #0x88]
  01fa38:  add     x0, x8, #0x38
  01fa3c:  bl      #0x93f4c   ; _objc_loadWeakRetained
  01fa40:  stur    x0, [x29, #-0x50]
  01fa44:  ldur    x0, [x29, #-0x50]
  01fa48:  bl      #0x13bb4   ; sub_13bb4
  01fa4c:  tbnz    w0, #0, #0x1faac
  01fa50:  b       #0x1fa54
  01fa54:  ldr     x1, [sp, #0x90]
  01fa58:  ldr     x8, [sp, #0x88]
  01fa5c:  ldr     x9, [x8, #0x20]
  01fa60:  str     x9, [sp, #0x60]
  01fa64:  ldr     x0, [x8, #0x28]
  01fa68:  adrp    x2, #0x1bb000
  01fa6c:  add     x2, x2, #0x358   ; CFString "@: editor bị đóng trước khi Tạo"
  01fa70:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  01fa74:  mov     x29, x29
  01fa78:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01fa7c:  ldr     x1, [sp, #0x90]
  01fa80:  mov     x2, x0
  01fa84:  ldr     x0, [sp, #0x60]
  01fa88:  str     x2, [sp, #0x68]
  01fa8c:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  01fa90:  ldr     x0, [sp, #0x68]
  01fa94:  adrp    x8, #0x1b8000
  01fa98:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01fa9c:  blr     x8
  01faa0:  mov     w8, #1
  01faa4:  stur    w8, [x29, #-0x44]
  01faa8:  b       #0x1fc60
  01faac:  ldr     x8, [sp, #0x88]
  01fab0:  add     x9, sp, #0x98
  01fab4:  str     x9, [sp, #0x58]
  01fab8:  adrp    x10, #0x1b8000
  01fabc:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01fac0:  str     x10, [sp, #0x98]
  01fac4:  mov     w10, #-0x3e000000
  01fac8:  str     w10, [sp, #0xa0]
  01facc:  str     wzr, [sp, #0xa4]
  01fad0:  adrp    x10, #0x1f000
  01fad4:  add     x10, x10, #0xcac
  01fad8:  str     x10, [sp, #0xa8]
  01fadc:  adrp    x10, #0x1b8000
  01fae0:  add     x10, x10, #0xaa8
  01fae4:  str     x10, [sp, #0xb0]
  01fae8:  add     x9, x9, #0x20   ; SEL "sharedApplication"
  01faec:  str     x9, [sp, #0x38]
  01faf0:  ldr     x0, [x8, #0x20]
  01faf4:  adrp    x8, #0x1b8000
  01faf8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01fafc:  blr     x8
  01fb00:  ldr     x8, [sp, #0x88]
  01fb04:  ldr     x9, [sp, #0x58]
  01fb08:  str     x0, [sp, #0xb8]
  01fb0c:  add     x9, x9, #0x28
  01fb10:  str     x9, [sp, #0x40]
  01fb14:  ldr     x0, [x8, #0x30]
  01fb18:  adrp    x8, #0x1b8000
  01fb1c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01fb20:  blr     x8
  01fb24:  ldr     x8, [sp, #0x58]
  01fb28:  str     x0, [sp, #0xc0]
  01fb2c:  add     x8, x8, #0x30
  01fb30:  str     x8, [sp, #0x48]
  01fb34:  ldur    x0, [x29, #-0x50]
  01fb38:  adrp    x8, #0x1b8000
  01fb3c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01fb40:  blr     x8
  01fb44:  ldr     x8, [sp, #0x88]
  01fb48:  ldr     x9, [sp, #0x58]
  01fb4c:  str     x0, [sp, #0xc8]
  01fb50:  ldr     x10, [x8, #0x40]
  01fb54:  str     x10, [sp, #0xd8]
  01fb58:  add     x9, x9, #0x38
  01fb5c:  str     x9, [sp, #0x50]
  01fb60:  ldr     x0, [x8, #0x28]
  01fb64:  adrp    x8, #0x1b8000
  01fb68:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01fb6c:  blr     x8
  01fb70:  ldr     x8, [sp, #0x88]
  01fb74:  mov     x9, x0
  01fb78:  ldr     x0, [sp, #0x58]
  01fb7c:  str     x9, [sp, #0xd0]
  01fb80:  ldr     x8, [x8, #0x48]
  01fb84:  str     x8, [sp, #0xe0]
  01fb88:  bl      #0x93fc4   ; _objc_retainBlock
  01fb8c:  ldr     x1, [sp, #0x90]
  01fb90:  stur    x0, [x29, #-0x58]
  01fb94:  ldur    x0, [x29, #-0x30]
  01fb98:  bl      #0x950a0   ; objc_msgSend sel=count
  01fb9c:  cbz     x0, #0x1fc08
  01fba0:  b       #0x1fba4
  01fba4:  ldr     x1, [sp, #0x90]
  01fba8:  ldr     x8, [sp, #0x88]
  01fbac:  ldr     x9, [x8, #0x30]
  01fbb0:  str     x9, [sp, #0x28]
  01fbb4:  ldr     x0, [x8, #0x28]
  01fbb8:  adrp    x2, #0x1bb000
  01fbbc:  add     x2, x2, #0x378   ; CFString "@: đợi ổn định lớp…"
  01fbc0:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  01fbc4:  mov     x29, x29
  01fbc8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01fbcc:  ldr     x1, [sp, #0x90]
  01fbd0:  mov     x2, x0
  01fbd4:  ldr     x0, [sp, #0x28]
  01fbd8:  str     x2, [sp, #0x30]
  01fbdc:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  01fbe0:  ldr     x0, [sp, #0x30]
  01fbe4:  adrp    x8, #0x1b8000
  01fbe8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01fbec:  blr     x8
  01fbf0:  ldur    x0, [x29, #-0x50]
  01fbf4:  bl      #0x140b8   ; sub_140b8
  01fbf8:  ldur    x1, [x29, #-0x58]
  01fbfc:  mov     x0, #0x1f4
  01fc00:  bl      #0x13028   ; sub_13028
  01fc04:  b       #0x1fc18
  01fc08:  ldur    x0, [x29, #-0x58]
  01fc0c:  ldr     x8, [x0, #0x10]
  01fc10:  blr     x8
  01fc14:  b       #0x1fc18
  01fc18:  sub     x0, x29, #0x58
  01fc1c:  mov     x1, #0
  01fc20:  str     x1, [sp, #0x20]
  01fc24:  bl      #0x93fe8   ; _objc_storeStrong
  01fc28:  ldr     x0, [sp, #0x50]
  01fc2c:  ldr     x1, [sp, #0x20]
  01fc30:  bl      #0x93fe8   ; _objc_storeStrong
  01fc34:  ldr     x0, [sp, #0x48]
  01fc38:  ldr     x1, [sp, #0x20]
  01fc3c:  bl      #0x93fe8   ; _objc_storeStrong
  01fc40:  ldr     x0, [sp, #0x40]
  01fc44:  ldr     x1, [sp, #0x20]
  01fc48:  bl      #0x93fe8   ; _objc_storeStrong
  01fc4c:  ldr     x0, [sp, #0x38]
  01fc50:  ldr     x1, [sp, #0x20]
  01fc54:  bl      #0x93fe8   ; _objc_storeStrong
  01fc58:  stur    wzr, [x29, #-0x44]
  01fc5c:  b       #0x1fc60
  01fc60:  sub     x0, x29, #0x50
  01fc64:  mov     x1, #0
  01fc68:  bl      #0x93fe8   ; _objc_storeStrong
  01fc6c:  ldur    w8, [x29, #-0x44]
  01fc70:  cbnz    w8, #0x1fc80
  01fc74:  b       #0x1fc78
  01fc78:  stur    wzr, [x29, #-0x44]
  01fc7c:  b       #0x1fc80
  01fc80:  sub     x0, x29, #0x38
  01fc84:  mov     x1, #0
  01fc88:  str     x1, [sp, #0x18]
  01fc8c:  bl      #0x93fe8   ; _objc_storeStrong
  01fc90:  ldr     x1, [sp, #0x18]
  01fc94:  sub     x0, x29, #0x30
  01fc98:  bl      #0x93fe8   ; _objc_storeStrong
  01fc9c:  ldp     x29, x30, [sp, #0x140]
  01fca0:  ldp     x28, x27, [sp, #0x130]
  01fca4:  add     sp, sp, #0x150
  01fca8:  ret     
  01fcac:  sub     sp, sp, #0xb0
  01fcb0:  stp     x29, x30, [sp, #0xa0]
  01fcb4:  add     x29, sp, #0xa0
  01fcb8:  str     x0, [sp, #0x48]
  01fcbc:  mov     x8, x0
  01fcc0:  stur    x8, [x29, #-8]
  01fcc4:  mov     x8, x0
  01fcc8:  stur    x8, [x29, #-0x10]
  01fccc:  ldr     x0, [x0, #0x20]
  01fcd0:  bl      #0x94540   ; objc_msgSend sel=alive
  01fcd4:  tbnz    w0, #0, #0x1fce0
  01fcd8:  b       #0x1fcdc
  01fcdc:  b       #0x1fdc4
  01fce0:  ldr     x8, [sp, #0x48]
  01fce4:  ldr     x9, [x8, #0x28]
  01fce8:  str     x9, [sp, #0x28]
  01fcec:  ldr     x9, [x8, #0x30]
  01fcf0:  str     x9, [sp, #0x10]
  01fcf4:  ldr     x9, [x8, #0x40]
  01fcf8:  str     x9, [sp, #0x18]
  01fcfc:  add     x9, sp, #0x50
  01fd00:  str     x9, [sp, #0x20]
  01fd04:  adrp    x10, #0x1b8000
  01fd08:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01fd0c:  str     x10, [sp, #0x50]
  01fd10:  mov     w10, #-0x3e000000
  01fd14:  str     w10, [sp, #0x58]
  01fd18:  str     wzr, [sp, #0x5c]
  01fd1c:  adrp    x10, #0x1f000
  01fd20:  add     x10, x10, #0xdd0
  01fd24:  str     x10, [sp, #0x60]
  01fd28:  adrp    x10, #0x1b8000
  01fd2c:  add     x10, x10, #0xa78
  01fd30:  str     x10, [sp, #0x68]
  01fd34:  add     x9, x9, #0x20
  01fd38:  str     x9, [sp, #0x38]
  01fd3c:  ldr     x0, [x8, #0x20]
  01fd40:  adrp    x8, #0x1b8000
  01fd44:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01fd48:  blr     x8
  01fd4c:  ldr     x8, [sp, #0x48]
  01fd50:  ldr     x9, [sp, #0x20]
  01fd54:  str     x0, [sp, #0x70]
  01fd58:  add     x9, x9, #0x28
  01fd5c:  str     x9, [sp, #0x30]
  01fd60:  ldr     x0, [x8, #0x38]
  01fd64:  adrp    x8, #0x1b8000
  01fd68:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01fd6c:  blr     x8
  01fd70:  ldr     x8, [sp, #0x48]
  01fd74:  ldr     x1, [sp, #8]
  01fd78:  ldr     x2, [sp, #0x10]
  01fd7c:  ldr     x3, [sp, #0x18]
  01fd80:  ldr     x4, [sp, #0x20]
  01fd84:  mov     x9, x0
  01fd88:  ldr     x0, [sp, #0x28]
  01fd8c:  str     x9, [sp, #0x78]
  01fd90:  ldr     x9, [x8, #0x48]
  01fd94:  str     x9, [sp, #0x80]
  01fd98:  ldr     x8, [x8, #0x40]
  01fd9c:  str     x8, [sp, #0x88]
  01fda0:  bl      #0x9a6a0   ; objc_msgSend sel=waitForEditorSettledThenCreate:runId:completion:
  01fda4:  ldr     x0, [sp, #0x30]
  01fda8:  mov     x1, #0
  01fdac:  str     x1, [sp, #0x40]
  01fdb0:  bl      #0x93fe8   ; _objc_storeStrong
  01fdb4:  ldr     x0, [sp, #0x38]
  01fdb8:  ldr     x1, [sp, #0x40]
  01fdbc:  bl      #0x93fe8   ; _objc_storeStrong
  01fdc0:  b       #0x1fdc4
  01fdc4:  ldp     x29, x30, [sp, #0xa0]
  01fdc8:  add     sp, sp, #0xb0
  01fdcc:  ret     
  01fdd0:  sub     sp, sp, #0xb0
  01fdd4:  stp     x29, x30, [sp, #0xa0]
  01fdd8:  add     x29, sp, #0xa0
  01fddc:  str     x0, [sp, #0x40]
  01fde0:  stur    x0, [x29, #-8]
  01fde4:  sub     x0, x29, #0x10
  01fde8:  stur    xzr, [x29, #-0x10]
  01fdec:  bl      #0x93fe8   ; _objc_storeStrong
  01fdf0:  ldr     x0, [sp, #0x40]
  01fdf4:  ldr     x1, [sp, #0x48]
  01fdf8:  mov     x8, x0
  01fdfc:  stur    x8, [x29, #-0x18]
  01fe00:  ldr     x0, [x0, #0x20]
  01fe04:  bl      #0x94540   ; objc_msgSend sel=alive
  01fe08:  tbnz    w0, #0, #0x1fe1c
  01fe0c:  b       #0x1fe10
  01fe10:  mov     w8, #1
  01fe14:  stur    w8, [x29, #-0x1c]
  01fe18:  b       #0x1ffa0
  01fe1c:  ldur    x8, [x29, #-0x10]
  01fe20:  cbz     x8, #0x1fe98
  01fe24:  b       #0x1fe28
  01fe28:  ldr     x1, [sp, #0x48]
  01fe2c:  ldr     x8, [sp, #0x40]
  01fe30:  ldr     x9, [x8, #0x20]
  01fe34:  str     x9, [sp, #0x30]
  01fe38:  adrp    x9, #0x1c8000
  01fe3c:  ldr     x0, [x9, #0x7c8]   ; class NSString
  01fe40:  ldr     x10, [x8, #0x28]
  01fe44:  ldur    x8, [x29, #-0x10]
  01fe48:  mov     x9, sp
  01fe4c:  str     x10, [x9]
  01fe50:  str     x8, [x9, #8]
  01fe54:  adrp    x2, #0x1bb000
  01fe58:  add     x2, x2, #0x2b8   ; CFString "@䀥›䀥瘀㘱㽀"
  01fe5c:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  01fe60:  mov     x29, x29
  01fe64:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01fe68:  ldr     x1, [sp, #0x48]
  01fe6c:  mov     x2, x0
  01fe70:  ldr     x0, [sp, #0x30]
  01fe74:  str     x2, [sp, #0x38]
  01fe78:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  01fe7c:  ldr     x0, [sp, #0x38]
  01fe80:  adrp    x8, #0x1b8000
  01fe84:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01fe88:  blr     x8
  01fe8c:  mov     w8, #1
  01fe90:  stur    w8, [x29, #-0x1c]
  01fe94:  b       #0x1ffa0
  01fe98:  ldr     x1, [sp, #0x48]
  01fe9c:  ldr     x8, [sp, #0x40]
  01fea0:  ldr     x9, [x8, #0x30]
  01fea4:  add     x2, x9, #1
  01fea8:  ldr     x0, [x8, #0x20]
  01feac:  bl      #0x98d60   ; objc_msgSend sel=setOffset:
  01feb0:  ldr     x8, [sp, #0x40]
  01feb4:  ldr     x1, [sp, #0x48]
  01feb8:  ldr     x0, [x8, #0x20]
  01febc:  str     x0, [sp, #0x28]
  01fec0:  bl      #0x96cc0   ; objc_msgSend sel=okCount
  01fec4:  ldr     x1, [sp, #0x48]
  01fec8:  mov     x8, x0
  01fecc:  ldr     x0, [sp, #0x28]
  01fed0:  add     x2, x8, #1
  01fed4:  bl      #0x98da0   ; objc_msgSend sel=setOkCount:
  01fed8:  ldr     x8, [sp, #0x40]
  01fedc:  ldr     x1, [sp, #0x48]
  01fee0:  ldr     x0, [x8, #0x20]
  01fee4:  bl      #0x96cc0   ; objc_msgSend sel=okCount
  01fee8:  mov     x9, #5
  01feec:  udiv    x8, x0, x9
  01fef0:  mul     x8, x8, x9
  01fef4:  subs    x8, x0, x8
  01fef8:  cbnz    x8, #0x1ff10
  01fefc:  b       #0x1ff00
  01ff00:  adrp    x0, #0x1b8000
  01ff04:  add     x0, x0, #0xa58   ; sym __NSConcreteGlobalBlock
  01ff08:  bl      #0x12bd0   ; sub_12bd0
  01ff0c:  b       #0x1ff10
  01ff10:  ldr     x8, [sp, #0x40]
  01ff14:  ldr     x9, [x8, #0x38]
  01ff18:  str     x9, [sp, #0x18]
  01ff1c:  add     x9, sp, #0x50
  01ff20:  str     x9, [sp, #0x10]
  01ff24:  adrp    x10, #0x1b8000
  01ff28:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01ff2c:  str     x10, [sp, #0x50]
  01ff30:  mov     w10, #-0x3e000000
  01ff34:  str     w10, [sp, #0x58]
  01ff38:  str     wzr, [sp, #0x5c]
  01ff3c:  adrp    x10, #0x20000
  01ff40:  add     x10, x10, #0x1b8
  01ff44:  str     x10, [sp, #0x60]
  01ff48:  adrp    x10, #0x1b8000
  01ff4c:  add     x10, x10, #0x688
  01ff50:  str     x10, [sp, #0x68]
  01ff54:  add     x9, x9, #0x20   ; SEL "sharedApplication"
  01ff58:  str     x9, [sp, #0x20]
  01ff5c:  ldr     x0, [x8, #0x20]
  01ff60:  adrp    x8, #0x1b8000
  01ff64:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01ff68:  blr     x8
  01ff6c:  ldr     x8, [sp, #0x40]
  01ff70:  ldr     x1, [sp, #0x10]
  01ff74:  mov     x9, x0
  01ff78:  ldr     x0, [sp, #0x18]
  01ff7c:  str     x9, [sp, #0x70]
  01ff80:  ldr     x8, [x8, #0x38]
  01ff84:  str     x8, [sp, #0x78]
  01ff88:  bl      #0x2000c   ; sub_2000c
  01ff8c:  ldr     x0, [sp, #0x20]
  01ff90:  mov     x1, #0
  01ff94:  bl      #0x93fe8   ; _objc_storeStrong
  01ff98:  stur    wzr, [x29, #-0x1c]
  01ff9c:  b       #0x1ffa0
  01ffa0:  sub     x0, x29, #0x10
  01ffa4:  mov     x1, #0
  01ffa8:  bl      #0x93fe8   ; _objc_storeStrong
  01ffac:  ldp     x29, x30, [sp, #0xa0]
  01ffb0:  add     sp, sp, #0xb0
  01ffb4:  ret     
  01ffb8:  sub     sp, sp, #0x30
  01ffbc:  stp     x29, x30, [sp, #0x20]
  01ffc0:  add     x29, sp, #0x20
  01ffc4:  mov     x8, x0
  01ffc8:  stur    x8, [x29, #-8]
  01ffcc:  str     x0, [sp, #0x10]
  01ffd0:  adrp    x8, #0x1c8000
  01ffd4:  ldr     x0, [x8, #0x870]   ; class NSURLCache
  01ffd8:  bl      #0x99b40   ; objc_msgSend sel=sharedURLCache
  01ffdc:  mov     x29, x29
  01ffe0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01ffe4:  ldr     x1, [sp]
  01ffe8:  str     x0, [sp, #8]
  01ffec:  bl      #0x97620   ; objc_msgSend sel=removeAllCachedResponses
  01fff0:  ldr     x0, [sp, #8]
  01fff4:  adrp    x8, #0x1b8000
  01fff8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01fffc:  blr     x8
  020000:  ldp     x29, x30, [sp, #0x20]
  020004:  add     sp, sp, #0x30
  020008:  ret     
  02000c:  sub     sp, sp, #0xf0
  020010:  stp     x29, x30, [sp, #0xe0]
  020014:  add     x29, sp, #0xe0
  020018:  sub     x8, x29, #0x20
  02001c:  str     x8, [sp, #8]
  020020:  str     x0, [x8, #0x18]
  020024:  sub     x0, x29, #0x10
  020028:  str     xzr, [x8, #0x10]
  02002c:  bl      #0x93fe8   ; _objc_storeStrong
  020030:  bl      #0xddb0   ; sub_ddb0
  020034:  ldr     x9, [sp, #8]
  020038:  mov     w10, #0x1e
  02003c:  mov     w8, #0x37
  020040:  ands    w11, w0, #1
  020044:  csel    w10, w8, w10, ne
  020048:  mov     x8, x10
  02004c:  sxtw    x8, w8
  020050:  str     x8, [x9, #8]
  020054:  bl      #0xddb0   ; sub_ddb0
  020058:  ldr     x8, [sp, #8]
  02005c:  mov     w10, #0x190
  020060:  mov     w9, #0xc8
  020064:  ands    w11, w0, #1
  020068:  csel    w10, w9, w10, ne
  02006c:  mov     x9, x10
  020070:  sxtw    x9, w9
  020074:  str     x9, [x8]
  020078:  sub     x11, x29, #0x40
  02007c:  stur    xzr, [x29, #-0x40]
  020080:  mov     x9, x11
  020084:  stur    x9, [x29, #-0x38]
  020088:  mov     w9, #0x20000000
  02008c:  stur    w9, [x29, #-0x30]
  020090:  mov     w9, #0x20
  020094:  stur    w9, [x29, #-0x2c]
  020098:  stur    xzr, [x29, #-0x28]
  02009c:  ldr     x9, [x8, #0x18]
  0200a0:  str     x9, [sp, #0x30]
  0200a4:  ldr     x9, [x8, #8]
  0200a8:  str     x9, [sp, #0x10]
  0200ac:  ldr     x9, [x8]
  0200b0:  str     x9, [sp, #0x18]
  0200b4:  sub     x9, x29, #0x68
  0200b8:  str     x9, [sp, #0x20]
  0200bc:  adrp    x10, #0x1b8000
  0200c0:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  0200c4:  mov     x9, x10
  0200c8:  stur    x9, [x29, #-0x68]
  0200cc:  mov     w9, #-0x3e000000
  0200d0:  stur    w9, [x29, #-0x60]
  0200d4:  stur    wzr, [x29, #-0x5c]
  0200d8:  adrp    x12, #0x85000
  0200dc:  add     x12, x12, #0x48
  0200e0:  stur    x12, [x29, #-0x58]
  0200e4:  adrp    x12, #0x1b9000
  0200e8:  add     x12, x12, #0xfb8
  0200ec:  stur    x12, [x29, #-0x50]
  0200f0:  stur    x11, [x29, #-0x48]
  0200f4:  add     x11, sp, #0x48
  0200f8:  str     x11, [sp, #0x28]
  0200fc:  str     x10, [sp, #0x48]
  020100:  str     w9, [sp, #0x50]
  020104:  str     wzr, [sp, #0x54]
  020108:  adrp    x9, #0x85000
  02010c:  add     x9, x9, #0x744
  020110:  str     x9, [sp, #0x58]
  020114:  adrp    x9, #0x1b9000
  020118:  add     x9, x9, #0xfe8
  02011c:  str     x9, [sp, #0x60]
  020120:  ldr     x9, [x8, #0x18]
  020124:  str     x9, [sp, #0x70]
  020128:  ldr     x0, [x8, #0x10]
  02012c:  adrp    x8, #0x1b8000
  020130:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  020134:  blr     x8
  020138:  ldr     x1, [sp, #0x10]
  02013c:  ldr     x2, [sp, #0x18]
  020140:  ldr     x3, [sp, #0x20]
  020144:  ldr     x4, [sp, #0x28]
  020148:  mov     x8, x0
  02014c:  ldr     x0, [sp, #0x30]
  020150:  str     x8, [sp, #0x68]
  020154:  bl      #0x3a120   ; sub_3a120
  020158:  b       #0x2015c
  02015c:  add     x8, sp, #0x48
  020160:  add     x0, x8, #0x20
  020164:  mov     x1, #0
  020168:  str     x1, [sp]
  02016c:  bl      #0x93fe8   ; _objc_storeStrong
  020170:  sub     x0, x29, #0x40
  020174:  mov     w1, #8
  020178:  bl      #0x93ca0   ; __Block_object_dispose
  02017c:  ldr     x1, [sp]
  020180:  sub     x0, x29, #0x10
  020184:  bl      #0x93fe8   ; _objc_storeStrong
  020188:  ldp     x29, x30, [sp, #0xe0]
  02018c:  add     sp, sp, #0xf0
  020190:  ret     
  020194:  str     x0, [sp, #0x40]
  020198:  mov     x8, x1
  02019c:  str     w8, [sp, #0x3c]
  0201a0:  sub     x0, x29, #0x40
  0201a4:  mov     w1, #8
  0201a8:  bl      #0x93ca0   ; __Block_object_dispose
  0201ac:  b       #0x201b0
  0201b0:  ldr     x0, [sp, #0x40]
  0201b4:  bl      #0x93cac   ; __Unwind_Resume
  0201b8:  sub     sp, sp, #0x170
  0201bc:  stp     x28, x27, [sp, #0x150]
  0201c0:  stp     x29, x30, [sp, #0x160]
  0201c4:  add     x29, sp, #0x160
  0201c8:  str     x0, [sp, #0x88]
  0201cc:  mov     w8, #-0x3e000000
  0201d0:  str     w8, [sp, #0x94]
  0201d4:  mov     x8, x0
  0201d8:  stur    x8, [x29, #-0x18]
  0201dc:  mov     x8, x0
  0201e0:  stur    x8, [x29, #-0x20]
  0201e4:  ldr     x0, [x0, #0x20]
  0201e8:  bl      #0x94540   ; objc_msgSend sel=alive
  0201ec:  tbnz    w0, #0, #0x201f8
  0201f0:  b       #0x201f4
  0201f4:  b       #0x20548
  0201f8:  bl      #0xddb0   ; sub_ddb0
  0201fc:  tbnz    w0, #0, #0x2035c
  020200:  b       #0x20204
  020204:  bl      #0x20558   ; sub_20558
  020208:  tbz     w0, #0, #0x202b0
  02020c:  b       #0x20210
  020210:  ldr     x1, [sp, #0x80]
  020214:  ldr     x8, [sp, #0x88]
  020218:  ldr     x0, [x8, #0x20]
  02021c:  bl      #0x96cc0   ; objc_msgSend sel=okCount
  020220:  mov     x9, #8
  020224:  udiv    x8, x0, x9
  020228:  mul     x8, x8, x9
  02022c:  subs    x8, x0, x8
  020230:  cbnz    x8, #0x202b0
  020234:  b       #0x20238
  020238:  bl      #0x2061c   ; sub_2061c
  02023c:  ldr     w10, [sp, #0x94]
  020240:  ldr     x8, [sp, #0x88]
  020244:  sub     x9, x29, #0x48
  020248:  str     x9, [sp, #0x70]
  02024c:  adrp    x11, #0x1b8000
  020250:  ldr     x11, [x11, #0x388]   ; sym __NSConcreteStackBlock
  020254:  stur    x11, [x29, #-0x48]
  020258:  stur    w10, [x29, #-0x40]
  02025c:  stur    wzr, [x29, #-0x3c]
  020260:  adrp    x10, #0x20000
  020264:  add     x10, x10, #0x638
  020268:  stur    x10, [x29, #-0x38]
  02026c:  adrp    x10, #0x1b8000
  020270:  add     x10, x10, #0x548
  020274:  stur    x10, [x29, #-0x30]
  020278:  add     x9, x9, #0x20
  02027c:  str     x9, [sp, #0x78]
  020280:  ldr     x0, [x8, #0x20]
  020284:  adrp    x8, #0x1b8000
  020288:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02028c:  blr     x8
  020290:  ldr     x1, [sp, #0x70]
  020294:  stur    x0, [x29, #-0x28]
  020298:  mov     x0, #0x1c2
  02029c:  bl      #0x13028   ; sub_13028
  0202a0:  ldr     x0, [sp, #0x78]
  0202a4:  mov     x1, #0
  0202a8:  bl      #0x93fe8   ; _objc_storeStrong
  0202ac:  b       #0x20358
  0202b0:  adrp    x0, #0x1b8000
  0202b4:  ldr     x0, [x0, #0x3b0]   ; sym __dispatch_main_q
  0202b8:  str     x0, [sp, #0x50]
  0202bc:  bl      #0x93fac   ; _objc_retainAutoreleaseReturnValue
  0202c0:  ldr     x0, [sp, #0x50]
  0202c4:  mov     x29, x29
  0202c8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  0202cc:  ldr     w10, [sp, #0x94]
  0202d0:  ldr     x8, [sp, #0x88]
  0202d4:  str     x0, [sp, #0x60]
  0202d8:  sub     x9, x29, #0x70
  0202dc:  str     x9, [sp, #0x58]
  0202e0:  adrp    x11, #0x1b8000
  0202e4:  ldr     x11, [x11, #0x388]   ; sym __NSConcreteStackBlock
  0202e8:  stur    x11, [x29, #-0x70]
  0202ec:  stur    w10, [x29, #-0x68]
  0202f0:  stur    wzr, [x29, #-0x64]
  0202f4:  adrp    x10, #0x20000
  0202f8:  add     x10, x10, #0x668
  0202fc:  stur    x10, [x29, #-0x60]
  020300:  adrp    x10, #0x1b8000
  020304:  add     x10, x10, #0x548
  020308:  stur    x10, [x29, #-0x58]
  02030c:  add     x9, x9, #0x20
  020310:  str     x9, [sp, #0x68]
  020314:  ldr     x0, [x8, #0x20]
  020318:  adrp    x8, #0x1b8000
  02031c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  020320:  blr     x8
  020324:  ldr     x1, [sp, #0x58]
  020328:  mov     x8, x0
  02032c:  ldr     x0, [sp, #0x60]
  020330:  stur    x8, [x29, #-0x50]
  020334:  bl      #0x93d30   ; _dispatch_async
  020338:  ldr     x0, [sp, #0x60]
  02033c:  adrp    x8, #0x1b8000
  020340:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  020344:  blr     x8
  020348:  ldr     x0, [sp, #0x68]
  02034c:  mov     x1, #0
  020350:  bl      #0x93fe8   ; _objc_storeStrong
  020354:  b       #0x20358
  020358:  b       #0x20548
  02035c:  ldr     x1, [sp, #0x80]
  020360:  ldr     x8, [sp, #0x88]
  020364:  ldr     x0, [x8, #0x20]
  020368:  bl      #0x96cc0   ; objc_msgSend sel=okCount
  02036c:  subs    x8, x0, #0
  020370:  b.ls    #0x20488
  020374:  b       #0x20378
  020378:  ldr     x1, [sp, #0x80]
  02037c:  ldr     x8, [sp, #0x88]
  020380:  ldr     x0, [x8, #0x20]
  020384:  bl      #0x96cc0   ; objc_msgSend sel=okCount
  020388:  mov     x9, #0xa
  02038c:  udiv    x8, x0, x9
  020390:  mul     x8, x8, x9
  020394:  subs    x8, x0, x8
  020398:  cbnz    x8, #0x20488
  02039c:  b       #0x203a0
  0203a0:  ldr     x1, [sp, #0x80]
  0203a4:  ldr     x8, [sp, #0x88]
  0203a8:  ldr     x0, [x8, #0x20]
  0203ac:  bl      #0x96c80   ; objc_msgSend sel=offset
  0203b0:  ldr     x8, [sp, #0x88]
  0203b4:  ldr     x1, [sp, #0x80]
  0203b8:  str     x0, [sp, #0x48]
  0203bc:  ldr     x0, [x8, #0x20]
  0203c0:  bl      #0x9a400   ; objc_msgSend sel=total
  0203c4:  mov     x8, x0
  0203c8:  ldr     x0, [sp, #0x48]
  0203cc:  subs    x8, x0, x8
  0203d0:  b.hs    #0x20488
  0203d4:  b       #0x203d8
  0203d8:  ldr     x8, [sp, #0x88]
  0203dc:  ldr     x1, [sp, #0x80]
  0203e0:  ldr     x9, [x8, #0x28]
  0203e4:  str     x9, [sp, #0x38]
  0203e8:  ldr     x0, [x8, #0x20]
  0203ec:  bl      #0x96cc0   ; objc_msgSend sel=okCount
  0203f0:  ldr     x1, [sp, #0x80]
  0203f4:  ldr     x8, [sp, #0x88]
  0203f8:  str     x0, [sp, #0x20]
  0203fc:  ldr     x0, [x8, #0x20]
  020400:  bl      #0x9a400   ; objc_msgSend sel=total
  020404:  ldr     w10, [sp, #0x94]
  020408:  ldr     x8, [sp, #0x88]
  02040c:  str     x0, [sp, #0x28]
  020410:  sub     x9, x29, #0x98
  020414:  str     x9, [sp, #0x30]
  020418:  adrp    x11, #0x1b8000
  02041c:  ldr     x11, [x11, #0x388]   ; sym __NSConcreteStackBlock
  020420:  stur    x11, [x29, #-0x98]
  020424:  stur    w10, [x29, #-0x90]
  020428:  stur    wzr, [x29, #-0x8c]
  02042c:  adrp    x10, #0x20000
  020430:  add     x10, x10, #0x70c
  020434:  stur    x10, [x29, #-0x88]
  020438:  adrp    x10, #0x1b8000
  02043c:  add     x10, x10, #0x548
  020440:  stur    x10, [x29, #-0x80]
  020444:  add     x9, x9, #0x20
  020448:  str     x9, [sp, #0x40]
  02044c:  ldr     x0, [x8, #0x20]
  020450:  adrp    x8, #0x1b8000
  020454:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  020458:  blr     x8
  02045c:  ldr     x1, [sp, #0x20]
  020460:  ldr     x2, [sp, #0x28]
  020464:  ldr     x3, [sp, #0x30]
  020468:  mov     x8, x0
  02046c:  ldr     x0, [sp, #0x38]
  020470:  stur    x8, [x29, #-0x78]
  020474:  bl      #0x20698   ; sub_20698
  020478:  ldr     x0, [sp, #0x40]
  02047c:  mov     x1, #0
  020480:  bl      #0x93fe8   ; _objc_storeStrong
  020484:  b       #0x20544
  020488:  ldr     x8, [sp, #0x88]
  02048c:  ldr     x1, [sp, #0x80]
  020490:  ldr     x0, [x8, #0x20]
  020494:  bl      #0x96cc0   ; objc_msgSend sel=okCount
  020498:  ldr     w10, [sp, #0x94]
  02049c:  ldr     x8, [sp, #0x88]
  0204a0:  mov     x11, #5
  0204a4:  udiv    x9, x0, x11
  0204a8:  mul     x9, x9, x11
  0204ac:  subs    x12, x0, x9
  0204b0:  mov     w11, #0x1e0
  0204b4:  mov     w9, #0x2ee
  0204b8:  subs    x12, x12, #0
  0204bc:  csel    w11, w9, w11, eq
  0204c0:  mov     x9, x11
  0204c4:  sxtw    x9, w9
  0204c8:  stur    x9, [x29, #-0xa0]
  0204cc:  ldur    x9, [x29, #-0xa0]
  0204d0:  str     x9, [sp, #0x10]
  0204d4:  add     x9, sp, #0x98
  0204d8:  str     x9, [sp, #8]
  0204dc:  adrp    x11, #0x1b8000
  0204e0:  ldr     x11, [x11, #0x388]   ; sym __NSConcreteStackBlock
  0204e4:  str     x11, [sp, #0x98]
  0204e8:  str     w10, [sp, #0xa0]
  0204ec:  str     wzr, [sp, #0xa4]
  0204f0:  adrp    x10, #0x20000
  0204f4:  add     x10, x10, #0x73c
  0204f8:  str     x10, [sp, #0xa8]
  0204fc:  adrp    x10, #0x1b8000
  020500:  add     x10, x10, #0x548
  020504:  str     x10, [sp, #0xb0]
  020508:  add     x9, x9, #0x20
  02050c:  str     x9, [sp, #0x18]
  020510:  ldr     x0, [x8, #0x20]
  020514:  adrp    x8, #0x1b8000
  020518:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02051c:  blr     x8
  020520:  ldr     x1, [sp, #8]
  020524:  mov     x8, x0
  020528:  ldr     x0, [sp, #0x10]
  02052c:  str     x8, [sp, #0xb8]
  020530:  bl      #0x13028   ; sub_13028
  020534:  ldr     x0, [sp, #0x18]
  020538:  mov     x1, #0
  02053c:  bl      #0x93fe8   ; _objc_storeStrong
  020540:  b       #0x20544
  020544:  b       #0x20548
  020548:  ldp     x29, x30, [sp, #0x160]
  02054c:  ldp     x28, x27, [sp, #0x150]
  020550:  add     sp, sp, #0x170
  020554:  ret     
  020558:  sub     sp, sp, #0x40
  02055c:  stp     x29, x30, [sp, #0x30]
  020560:  add     x29, sp, #0x30
  020564:  mov     w8, #1
  020568:  tbz     w8, #0, #0x205f4
  02056c:  b       #0x20570
  020570:  ldr     x1, [sp]
  020574:  adrp    x8, #0x1c8000
  020578:  ldr     x0, [x8, #0xa78]   ; class NSProcessInfo
  02057c:  bl      #0x973c0   ; objc_msgSend sel=processInfo
  020580:  mov     x29, x29
  020584:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  020588:  ldr     x1, [sp]
  02058c:  str     x0, [sp, #8]
  020590:  bl      #0x9a300   ; objc_msgSend sel=thermalState
  020594:  mov     x8, x0
  020598:  ldr     x0, [sp, #8]
  02059c:  str     x8, [sp, #0x10]
  0205a0:  adrp    x8, #0x1b8000
  0205a4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  0205a8:  blr     x8
  0205ac:  ldr     x0, [sp, #0x10]
  0205b0:  stur    x0, [x29, #-0x10]
  0205b4:  ldur    x9, [x29, #-0x10]
  0205b8:  mov     w8, #1
  0205bc:  subs    x9, x9, #2
  0205c0:  stur    w8, [x29, #-0x14]
  0205c4:  b.eq    #0x205e0
  0205c8:  b       #0x205cc
  0205cc:  ldur    x8, [x29, #-0x10]
  0205d0:  subs    x8, x8, #3
  0205d4:  cset    w8, eq
  0205d8:  stur    w8, [x29, #-0x14]
  0205dc:  b       #0x205e0
  0205e0:  ldur    w8, [x29, #-0x14]
  0205e4:  and     w8, w8, #1
  0205e8:  and     w8, w8, #1
  0205ec:  sturb   w8, [x29, #-1]
  0205f0:  b       #0x20608
  0205f4:  mov     w8, #0
  0205f8:  and     w8, w8, #1
  0205fc:  and     w8, w8, #1
  020600:  sturb   w8, [x29, #-1]
  020604:  b       #0x20608
  020608:  ldurb   w8, [x29, #-1]
  02060c:  and     w0, w8, #1
  020610:  ldp     x29, x30, [sp, #0x30]
  020614:  add     sp, sp, #0x40
  020618:  ret     
  02061c:  stp     x29, x30, [sp, #-0x10]!
  020620:  mov     x29, sp
  020624:  adrp    x0, #0x1ba000
  020628:  add     x0, x0, #0x18   ; sym __NSConcreteGlobalBlock
  02062c:  bl      #0x12bd0   ; sub_12bd0
  020630:  ldp     x29, x30, [sp], #0x10
  020634:  ret     
  020638:  sub     sp, sp, #0x20
  02063c:  stp     x29, x30, [sp, #0x10]
  020640:  add     x29, sp, #0x10
  020644:  mov     x8, x0
  020648:  str     x8, [sp, #8]
  02064c:  mov     x8, x0
  020650:  str     x8, [sp]
  020654:  ldr     x0, [x0, #0x20]
  020658:  bl      #0x96aa0   ; objc_msgSend sel=nextScene
  02065c:  ldp     x29, x30, [sp, #0x10]
  020660:  add     sp, sp, #0x20
  020664:  ret     
  020668:  sub     sp, sp, #0x20
  02066c:  stp     x29, x30, [sp, #0x10]
  020670:  add     x29, sp, #0x10
  020674:  mov     x8, x0
  020678:  str     x8, [sp, #8]
  02067c:  mov     x8, x0
  020680:  str     x8, [sp]
  020684:  ldr     x0, [x0, #0x20]
  020688:  bl      #0x96aa0   ; objc_msgSend sel=nextScene
  02068c:  ldp     x29, x30, [sp, #0x10]
  020690:  add     sp, sp, #0x20
  020694:  ret     
  020698:  sub     sp, sp, #0x40
  02069c:  stp     x29, x30, [sp, #0x30]
  0206a0:  add     x29, sp, #0x30
  0206a4:  mov     x8, x1
  0206a8:  mov     x1, x3
  0206ac:  stur    x0, [x29, #-8]
  0206b0:  stur    x8, [x29, #-0x10]
  0206b4:  str     x2, [sp, #0x18]
  0206b8:  add     x0, sp, #0x10
  0206bc:  str     x0, [sp]
  0206c0:  mov     x8, #0
  0206c4:  str     x8, [sp, #8]
  0206c8:  str     xzr, [sp, #0x10]
  0206cc:  bl      #0x93fe8   ; _objc_storeStrong
  0206d0:  adrp    x0, #0x1ba000
  0206d4:  add     x0, x0, #0x38   ; sym __NSConcreteGlobalBlock
  0206d8:  bl      #0x12bd0   ; sub_12bd0
  0206dc:  ldur    x0, [x29, #-8]
  0206e0:  ldur    x1, [x29, #-0x10]
  0206e4:  ldr     x2, [sp, #0x18]
  0206e8:  ldr     x4, [sp, #0x10]
  0206ec:  mov     x3, #5
  0206f0:  bl      #0x859a8   ; sub_859a8
  0206f4:  ldr     x0, [sp]
  0206f8:  ldr     x1, [sp, #8]
  0206fc:  bl      #0x93fe8   ; _objc_storeStrong
  020700:  ldp     x29, x30, [sp, #0x30]
  020704:  add     sp, sp, #0x40
  020708:  ret     
  02070c:  sub     sp, sp, #0x20
  020710:  stp     x29, x30, [sp, #0x10]
  020714:  add     x29, sp, #0x10
  020718:  mov     x8, x0
  02071c:  str     x8, [sp, #8]
  020720:  mov     x8, x0
  020724:  str     x8, [sp]
  020728:  ldr     x0, [x0, #0x20]
  02072c:  bl      #0x96aa0   ; objc_msgSend sel=nextScene
  020730:  ldp     x29, x30, [sp, #0x10]
  020734:  add     sp, sp, #0x20
  020738:  ret     
  02073c:  sub     sp, sp, #0x20
  020740:  stp     x29, x30, [sp, #0x10]
  020744:  add     x29, sp, #0x10
  020748:  mov     x8, x0
  02074c:  str     x8, [sp, #8]
  020750:  mov     x8, x0
  020754:  str     x8, [sp]
  020758:  ldr     x0, [x0, #0x20]
  02075c:  bl      #0x96aa0   ; objc_msgSend sel=nextScene
  020760:  ldp     x29, x30, [sp, #0x10]
  020764:  add     sp, sp, #0x20
  020768:  ret     
  02076c:  sub     sp, sp, #0x30
  020770:  stp     x29, x30, [sp, #0x20]
  020774:  add     x29, sp, #0x20
  020778:  stur    x0, [x29, #-8]
  02077c:  str     x1, [sp, #0x10]
  020780:  ldr     x9, [sp, #0x10]
  020784:  str     x9, [sp]
  020788:  ldur    x8, [x29, #-8]
  02078c:  str     x8, [sp, #8]
  020790:  ldr     x1, [x9, #0x20]
  020794:  add     x0, x8, #0x20
  020798:  str     xzr, [x8, #0x20]
  02079c:  bl      #0x93fe8   ; _objc_storeStrong
  0207a0:  ldr     x9, [sp]
  0207a4:  ldr     x8, [sp, #8]
  0207a8:  ldr     x1, [x9, #0x28]
  0207ac:  add     x0, x8, #0x28
  0207b0:  str     xzr, [x8, #0x28]
  0207b4:  bl      #0x93fe8   ; _objc_storeStrong
  0207b8:  ldr     x9, [sp]
  0207bc:  ldr     x8, [sp, #8]
  0207c0:  ldr     x1, [x9, #0x30]
  0207c4:  add     x0, x8, #0x30
  0207c8:  str     xzr, [x8, #0x30]
  0207cc:  bl      #0x93fe8   ; _objc_storeStrong
  0207d0:  ldr     x9, [sp]
  0207d4:  ldr     x8, [sp, #8]
  0207d8:  ldr     x1, [x9, #0x38]
  0207dc:  add     x0, x8, #0x38
  0207e0:  str     xzr, [x8, #0x38]
  0207e4:  bl      #0x93fe8   ; _objc_storeStrong
  0207e8:  ldp     x29, x30, [sp, #0x20]
  0207ec:  add     sp, sp, #0x30
  0207f0:  ret     
  0207f4:  sub     sp, sp, #0x30
  0207f8:  stp     x29, x30, [sp, #0x20]
  0207fc:  add     x29, sp, #0x20
  020800:  stur    x0, [x29, #-8]
  020804:  ldur    x8, [x29, #-8]
  020808:  str     x8, [sp, #8]
  02080c:  add     x0, x8, #0x38
  020810:  mov     x1, #0
  020814:  str     x1, [sp, #0x10]
  020818:  bl      #0x93fe8   ; _objc_storeStrong
  02081c:  ldr     x8, [sp, #8]
  020820:  ldr     x1, [sp, #0x10]
  020824:  add     x0, x8, #0x30
  020828:  bl      #0x93fe8   ; _objc_storeStrong
  02082c:  ldr     x8, [sp, #8]
  020830:  ldr     x1, [sp, #0x10]
  020834:  add     x0, x8, #0x28
  020838:  bl      #0x93fe8   ; _objc_storeStrong
  02083c:  ldr     x8, [sp, #8]
  020840:  ldr     x1, [sp, #0x10]
  020844:  add     x0, x8, #0x20
  020848:  bl      #0x93fe8   ; _objc_storeStrong
  02084c:  ldp     x29, x30, [sp, #0x20]
  020850:  add     sp, sp, #0x30
  020854:  ret     
  020858:  sub     sp, sp, #0x30
  02085c:  stp     x29, x30, [sp, #0x20]
  020860:  add     x29, sp, #0x20
  020864:  stur    x0, [x29, #-8]
  020868:  str     x1, [sp, #0x10]
  02086c:  ldr     x9, [sp, #0x10]
  020870:  str     x9, [sp, #8]
  020874:  ldur    x8, [x29, #-8]
  020878:  str     x8, [sp]
  02087c:  ldr     x1, [x9, #0x20]
  020880:  add     x0, x8, #0x20
  020884:  str     xzr, [x8, #0x20]
  020888:  bl      #0x93fe8   ; _objc_storeStrong
  02088c:  ldr     x8, [sp]
  020890:  ldr     x9, [sp, #8]
  020894:  ldr     x1, [x9, #0x28]
  020898:  add     x0, x8, #0x28
  02089c:  str     xzr, [x8, #0x28]
  0208a0:  bl      #0x93fe8   ; _objc_storeStrong
  0208a4:  ldr     x8, [sp]
  0208a8:  ldr     x9, [sp, #8]
  0208ac:  ldr     x1, [x9, #0x30]
  0208b0:  add     x0, x8, #0x30
  0208b4:  str     xzr, [x8, #0x30]
  0208b8:  bl      #0x93fe8   ; _objc_storeStrong
  0208bc:  ldr     x9, [sp]
  0208c0:  ldr     x8, [sp, #8]
  0208c4:  add     x0, x9, #0x38
  0208c8:  add     x1, x8, #0x38
  0208cc:  bl      #0x93f04   ; _objc_copyWeak
  0208d0:  ldp     x29, x30, [sp, #0x20]
  0208d4:  add     sp, sp, #0x30
  0208d8:  ret     
  0208dc:  sub     sp, sp, #0x30
  0208e0:  stp     x29, x30, [sp, #0x20]
  0208e4:  add     x29, sp, #0x20
  0208e8:  stur    x0, [x29, #-8]
  0208ec:  ldur    x8, [x29, #-8]
  0208f0:  str     x8, [sp, #8]
  0208f4:  add     x0, x8, #0x38
  0208f8:  bl      #0x93f10   ; _objc_destroyWeak
  0208fc:  ldr     x8, [sp, #8]
  020900:  add     x0, x8, #0x30
  020904:  mov     x1, #0
  020908:  str     x1, [sp, #0x10]
  02090c:  bl      #0x93fe8   ; _objc_storeStrong
  020910:  ldr     x8, [sp, #8]
  020914:  ldr     x1, [sp, #0x10]
  020918:  add     x0, x8, #0x28
  02091c:  bl      #0x93fe8   ; _objc_storeStrong
  020920:  ldr     x8, [sp, #8]
  020924:  ldr     x1, [sp, #0x10]
  020928:  add     x0, x8, #0x20
  02092c:  bl      #0x93fe8   ; _objc_storeStrong
  020930:  ldp     x29, x30, [sp, #0x20]
  020934:  add     sp, sp, #0x30
  020938:  ret     

// -[VSSceneBatchRunner runId]  types=Q16@0:8  size=28
_L_2093c:
  02093c:  sub     sp, sp, #0x10
  020940:  str     x0, [sp, #8]
  020944:  str     x1, [sp]
  020948:  ldr     x8, [sp, #8]
  02094c:  ldr     x0, [x8, #0x10]
  020950:  add     sp, sp, #0x10
  020954:  ret     

// -[VSSceneBatchRunner setRunId:]  types=v24@0:8Q16  size=36
_L_20958:
  020958:  sub     sp, sp, #0x20
  02095c:  str     x0, [sp, #0x18]
  020960:  str     x1, [sp, #0x10]
  020964:  str     x2, [sp, #8]
  020968:  ldr     x8, [sp, #8]
  02096c:  ldr     x9, [sp, #0x18]
  020970:  str     x8, [x9, #0x10]
  020974:  add     sp, sp, #0x20
  020978:  ret     

// -[VSSceneBatchRunner start]  types=Q16@0:8  size=28
_L_2097c:
  02097c:  sub     sp, sp, #0x10
  020980:  str     x0, [sp, #8]
  020984:  str     x1, [sp]
  020988:  ldr     x8, [sp, #8]
  02098c:  ldr     x0, [x8, #0x18]
  020990:  add     sp, sp, #0x10
  020994:  ret     

// -[VSSceneBatchRunner setStart:]  types=v24@0:8Q16  size=36
_L_20998:
  020998:  sub     sp, sp, #0x20
  02099c:  str     x0, [sp, #0x18]
  0209a0:  str     x1, [sp, #0x10]
  0209a4:  str     x2, [sp, #8]
  0209a8:  ldr     x8, [sp, #8]
  0209ac:  ldr     x9, [sp, #0x18]
  0209b0:  str     x8, [x9, #0x18]
  0209b4:  add     sp, sp, #0x20
  0209b8:  ret     

// -[VSSceneBatchRunner total]  types=Q16@0:8  size=28
_L_209bc:
  0209bc:  sub     sp, sp, #0x10
  0209c0:  str     x0, [sp, #8]
  0209c4:  str     x1, [sp]
  0209c8:  ldr     x8, [sp, #8]
  0209cc:  ldr     x0, [x8, #0x20]
  0209d0:  add     sp, sp, #0x10
  0209d4:  ret     

// -[VSSceneBatchRunner setTotal:]  types=v24@0:8Q16  size=36
_L_209d8:
  0209d8:  sub     sp, sp, #0x20
  0209dc:  str     x0, [sp, #0x18]
  0209e0:  str     x1, [sp, #0x10]
  0209e4:  str     x2, [sp, #8]
  0209e8:  ldr     x8, [sp, #8]
  0209ec:  ldr     x9, [sp, #0x18]
  0209f0:  str     x8, [x9, #0x20]
  0209f4:  add     sp, sp, #0x20
  0209f8:  ret     

// -[VSSceneBatchRunner orig]  types=Q16@0:8  size=28
_L_209fc:
  0209fc:  sub     sp, sp, #0x10
  020a00:  str     x0, [sp, #8]
  020a04:  str     x1, [sp]
  020a08:  ldr     x8, [sp, #8]
  020a0c:  ldr     x0, [x8, #0x28]
  020a10:  add     sp, sp, #0x10
  020a14:  ret     

// -[VSSceneBatchRunner setOrig:]  types=v24@0:8Q16  size=36
_L_20a18:
  020a18:  sub     sp, sp, #0x20
  020a1c:  str     x0, [sp, #0x18]
  020a20:  str     x1, [sp, #0x10]
  020a24:  str     x2, [sp, #8]
  020a28:  ldr     x8, [sp, #8]
  020a2c:  ldr     x9, [sp, #0x18]
  020a30:  str     x8, [x9, #0x28]
  020a34:  add     sp, sp, #0x20
  020a38:  ret     

// -[VSSceneBatchRunner offset]  types=Q16@0:8  size=28
_L_20a3c:
  020a3c:  sub     sp, sp, #0x10
  020a40:  str     x0, [sp, #8]
  020a44:  str     x1, [sp]
  020a48:  ldr     x8, [sp, #8]
  020a4c:  ldr     x0, [x8, #0x30]
  020a50:  add     sp, sp, #0x10
  020a54:  ret     

// -[VSSceneBatchRunner setOffset:]  types=v24@0:8Q16  size=36
_L_20a58:
  020a58:  sub     sp, sp, #0x20
  020a5c:  str     x0, [sp, #0x18]
  020a60:  str     x1, [sp, #0x10]
  020a64:  str     x2, [sp, #8]
  020a68:  ldr     x8, [sp, #8]
  020a6c:  ldr     x9, [sp, #0x18]
  020a70:  str     x8, [x9, #0x30]
  020a74:  add     sp, sp, #0x20
  020a78:  ret     

// -[VSSceneBatchRunner okCount]  types=Q16@0:8  size=28
_L_20a7c:
  020a7c:  sub     sp, sp, #0x10
  020a80:  str     x0, [sp, #8]
  020a84:  str     x1, [sp]
  020a88:  ldr     x8, [sp, #8]
  020a8c:  ldr     x0, [x8, #0x38]
  020a90:  add     sp, sp, #0x10
  020a94:  ret     

// -[VSSceneBatchRunner setOkCount:]  types=v24@0:8Q16  size=36
_L_20a98:
  020a98:  sub     sp, sp, #0x20
  020a9c:  str     x0, [sp, #0x18]
  020aa0:  str     x1, [sp, #0x10]
  020aa4:  str     x2, [sp, #8]
  020aa8:  ldr     x8, [sp, #8]
  020aac:  ldr     x9, [sp, #0x18]
  020ab0:  str     x8, [x9, #0x38]
  020ab4:  add     sp, sp, #0x20
  020ab8:  ret     

// -[VSSceneBatchRunner finished]  types=B16@0:8  size=32
_L_20abc:
  020abc:  sub     sp, sp, #0x10
  020ac0:  str     x0, [sp, #8]
  020ac4:  str     x1, [sp]
  020ac8:  ldr     x8, [sp, #8]
  020acc:  ldrb    w8, [x8, #8]
  020ad0:  and     w0, w8, #1
  020ad4:  add     sp, sp, #0x10
  020ad8:  ret     

// -[VSSceneBatchRunner setFinished:]  types=v20@0:8B16  size=40
_L_20adc:
  020adc:  sub     sp, sp, #0x20
  020ae0:  str     x0, [sp, #0x18]
  020ae4:  str     x1, [sp, #0x10]
  020ae8:  strb    w2, [sp, #0xf]
  020aec:  ldrb    w8, [sp, #0xf]
  020af0:  ldr     x9, [sp, #0x18]
  020af4:  and     w8, w8, #1
  020af8:  strb    w8, [x9, #8]
  020afc:  add     sp, sp, #0x20
  020b00:  ret     

// -[VSSceneBatchRunner presets]  types=@16@0:8  size=28
_L_20b04:
  020b04:  sub     sp, sp, #0x10
  020b08:  str     x0, [sp, #8]
  020b0c:  str     x1, [sp]
  020b10:  ldr     x8, [sp, #8]
  020b14:  ldr     x0, [x8, #0x40]
  020b18:  add     sp, sp, #0x10
  020b1c:  ret     

// -[VSSceneBatchRunner setPresets:]  types=v24@0:8@16  size=56
_L_20b20:
  020b20:  sub     sp, sp, #0x30
  020b24:  stp     x29, x30, [sp, #0x20]
  020b28:  add     x29, sp, #0x20
  020b2c:  stur    x0, [x29, #-8]
  020b30:  str     x1, [sp, #0x10]
  020b34:  str     x2, [sp, #8]
  020b38:  ldr     x1, [sp, #0x10]
  020b3c:  ldur    x0, [x29, #-8]
  020b40:  ldr     x2, [sp, #8]
  020b44:  mov     x3, #0x40
  020b48:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  020b4c:  ldp     x29, x30, [sp, #0x20]
  020b50:  add     sp, sp, #0x30
  020b54:  ret     

// -[VSSceneBatchRunner codes]  types=@16@0:8  size=28
_L_20b58:
  020b58:  sub     sp, sp, #0x10
  020b5c:  str     x0, [sp, #8]
  020b60:  str     x1, [sp]
  020b64:  ldr     x8, [sp, #8]
  020b68:  ldr     x0, [x8, #0x48]
  020b6c:  add     sp, sp, #0x10
  020b70:  ret     

// -[VSSceneBatchRunner setCodes:]  types=v24@0:8@16  size=56
_L_20b74:
  020b74:  sub     sp, sp, #0x30
  020b78:  stp     x29, x30, [sp, #0x20]
  020b7c:  add     x29, sp, #0x20
  020b80:  stur    x0, [x29, #-8]
  020b84:  str     x1, [sp, #0x10]
  020b88:  str     x2, [sp, #8]
  020b8c:  ldr     x1, [sp, #0x10]
  020b90:  ldur    x0, [x29, #-8]
  020b94:  ldr     x2, [sp, #8]
  020b98:  mov     x3, #0x48
  020b9c:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  020ba0:  ldp     x29, x30, [sp, #0x20]
  020ba4:  add     sp, sp, #0x30
  020ba8:  ret     

// -[VSSceneBatchRunner .cxx_destruct]  types=v16@0:8  size=72
_L_20bac:
  020bac:  sub     sp, sp, #0x30
  020bb0:  stp     x29, x30, [sp, #0x20]
  020bb4:  add     x29, sp, #0x20
  020bb8:  stur    x0, [x29, #-8]
  020bbc:  str     x1, [sp, #0x10]
  020bc0:  ldur    x8, [x29, #-8]
  020bc4:  str     x8, [sp]
  020bc8:  add     x0, x8, #0x48
  020bcc:  mov     x1, #0
  020bd0:  str     x1, [sp, #8]
  020bd4:  bl      #0x93fe8   ; _objc_storeStrong
  020bd8:  ldr     x8, [sp]
  020bdc:  ldr     x1, [sp, #8]
  020be0:  add     x0, x8, #0x40
  020be4:  bl      #0x93fe8   ; _objc_storeStrong
  020be8:  ldp     x29, x30, [sp, #0x20]
  020bec:  add     sp, sp, #0x30
  020bf0:  ret     
