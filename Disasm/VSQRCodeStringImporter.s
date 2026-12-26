// VSQRCodeStringImporter — annotated arm64 disassembly (from the dylib)

// -[VSQRCodeStringImporter start]  types=v16@0:8  size=184
_L_29d30:
  029d30:  sub     sp, sp, #0x40
  029d34:  stp     x29, x30, [sp, #0x30]
  029d38:  add     x29, sp, #0x30
  029d3c:  mov     x8, x1
  029d40:  stur    x0, [x29, #-8]
  029d44:  stur    x8, [x29, #-0x10]
  029d48:  adrp    x8, #0x1c8000
  029d4c:  str     x8, [sp, #8]
  029d50:  ldr     x0, [x8, #0x850]   ; class NSMutableArray
  029d54:  bl      #0x947e0   ; objc_msgSend sel=array
  029d58:  mov     x29, x29
  029d5c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  029d60:  ldr     x1, [sp, #0x18]
  029d64:  mov     x2, x0
  029d68:  str     x2, [sp]
  029d6c:  ldur    x0, [x29, #-8]
  029d70:  bl      #0x990e0   ; objc_msgSend sel=setPresets:
  029d74:  ldr     x0, [sp]
  029d78:  adrp    x8, #0x1b8000
  029d7c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  029d80:  blr     x8
  029d84:  ldr     x8, [sp, #8]
  029d88:  ldr     x1, [sp, #0x18]
  029d8c:  ldr     x0, [x8, #0x850]
  029d90:  bl      #0x947e0   ; objc_msgSend sel=array
  029d94:  mov     x29, x29
  029d98:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  029d9c:  ldr     x1, [sp, #0x18]
  029da0:  mov     x2, x0
  029da4:  str     x2, [sp, #0x10]
  029da8:  ldur    x0, [x29, #-8]
  029dac:  bl      #0x98200   ; objc_msgSend sel=setCapturedCodes:
  029db0:  ldr     x0, [sp, #0x10]
  029db4:  adrp    x8, #0x1b8000
  029db8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  029dbc:  blr     x8
  029dc0:  ldur    x1, [x29, #-8]
  029dc4:  adrp    x0, #0x1c9000
  029dc8:  add     x0, x0, #0x5a0
  029dcc:  bl      #0x93fe8   ; _objc_storeStrong
  029dd0:  ldr     x1, [sp, #0x18]
  029dd4:  ldur    x0, [x29, #-8]
  029dd8:  bl      #0x96a40   ; objc_msgSend sel=next
  029ddc:  ldp     x29, x30, [sp, #0x30]
  029de0:  add     sp, sp, #0x40
  029de4:  ret     

// -[VSQRCodeStringImporter finishWithError:]  types=v24@0:8@16  size=564
_L_29de8:
  029de8:  sub     sp, sp, #0x90
  029dec:  stp     x29, x30, [sp, #0x80]
  029df0:  add     x29, sp, #0x80
  029df4:  mov     x8, x1
  029df8:  mov     x1, x2
  029dfc:  stur    x0, [x29, #-8]
  029e00:  stur    x8, [x29, #-0x10]
  029e04:  sub     x0, x29, #0x18
  029e08:  stur    xzr, [x29, #-0x18]
  029e0c:  bl      #0x93fe8   ; _objc_storeStrong
  029e10:  ldr     x1, [sp, #0x38]
  029e14:  ldur    x0, [x29, #-8]
  029e18:  bl      #0x954e0   ; objc_msgSend sel=done
  029e1c:  tbz     w0, #0, #0x29e30
  029e20:  b       #0x29e24
  029e24:  mov     w8, #1
  029e28:  stur    w8, [x29, #-0x1c]
  029e2c:  b       #0x2a004
  029e30:  ldr     x1, [sp, #0x38]
  029e34:  ldur    x0, [x29, #-8]
  029e38:  mov     w8, #1
  029e3c:  and     w2, w8, #1
  029e40:  bl      #0x98480   ; objc_msgSend sel=setDone:
  029e44:  ldur    x0, [x29, #-8]
  029e48:  adrp    x8, #0x1b8000
  029e4c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  029e50:  blr     x8
  029e54:  ldr     x1, [sp, #0x38]
  029e58:  stur    x0, [x29, #-0x28]
  029e5c:  ldur    x0, [x29, #-8]
  029e60:  bl      #0x9a3a0   ; objc_msgSend sel=tool
  029e64:  mov     x29, x29
  029e68:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  029e6c:  ldr     x1, [sp, #0x38]
  029e70:  stur    x0, [x29, #-0x30]
  029e74:  ldur    x0, [x29, #-8]
  029e78:  bl      #0x94e80   ; objc_msgSend sel=completion
  029e7c:  mov     x29, x29
  029e80:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  029e84:  ldr     x1, [sp, #0x38]
  029e88:  stur    x0, [x29, #-0x38]
  029e8c:  ldur    x0, [x29, #-8]
  029e90:  mov     x2, #0
  029e94:  bl      #0x98300   ; objc_msgSend sel=setCompletion:
  029e98:  ldr     x1, [sp, #0x38]
  029e9c:  ldur    x0, [x29, #-8]
  029ea0:  bl      #0x97980   ; objc_msgSend sel=runId
  029ea4:  adrp    x8, #0x1c9000
  029ea8:  ldr     x8, [x8, #0x518]
  029eac:  subs    x8, x0, x8
  029eb0:  cset    w8, eq
  029eb4:  sturb   w8, [x29, #-0x39]
  029eb8:  adrp    x8, #0x1c9000
  029ebc:  ldr     x8, [x8, #0x5a0]
  029ec0:  ldur    x9, [x29, #-8]
  029ec4:  subs    x8, x8, x9
  029ec8:  b.ne    #0x29ee4
  029ecc:  b       #0x29ed0
  029ed0:  adrp    x0, #0x1c9000
  029ed4:  add     x0, x0, #0x5a0
  029ed8:  mov     x1, #0
  029edc:  bl      #0x93fe8   ; _objc_storeStrong
  029ee0:  b       #0x29ee4
  029ee4:  ldr     x1, [sp, #0x38]
  029ee8:  ldur    x0, [x29, #-0x30]
  029eec:  mov     x2, #-1
  029ef0:  bl      #0x98b60   ; objc_msgSend sel=setMultiSceneActiveCapturingIndex:
  029ef4:  ldr     x1, [sp, #0x38]
  029ef8:  ldur    x0, [x29, #-0x30]
  029efc:  bl      #0x97820   ; objc_msgSend sel=restoreOriginalQRCodeDelegate
  029f00:  ldr     x1, [sp, #0x38]
  029f04:  ldur    x0, [x29, #-0x30]
  029f08:  mov     x2, #0
  029f0c:  bl      #0x99120   ; objc_msgSend sel=setQrCaptureProxy:
  029f10:  ldurb   w8, [x29, #-0x39]
  029f14:  tbz     w8, #0, #0x29fd4
  029f18:  b       #0x29f1c
  029f1c:  ldur    x8, [x29, #-0x38]
  029f20:  cbz     x8, #0x29fd4
  029f24:  b       #0x29f28
  029f28:  ldr     x1, [sp, #0x38]
  029f2c:  ldur    x8, [x29, #-0x38]
  029f30:  str     x8, [sp, #0x10]
  029f34:  ldur    x0, [x29, #-8]
  029f38:  bl      #0x973a0   ; objc_msgSend sel=presets
  029f3c:  mov     x29, x29
  029f40:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  029f44:  ldr     x1, [sp, #0x38]
  029f48:  str     x0, [sp, #0x30]
  029f4c:  bl      #0x94fe0   ; objc_msgSend sel=copy
  029f50:  ldr     x1, [sp, #0x38]
  029f54:  str     x0, [sp, #0x28]
  029f58:  ldur    x0, [x29, #-8]
  029f5c:  bl      #0x94ca0   ; objc_msgSend sel=capturedCodes
  029f60:  mov     x29, x29
  029f64:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  029f68:  ldr     x1, [sp, #0x38]
  029f6c:  str     x0, [sp, #0x20]
  029f70:  bl      #0x94fe0   ; objc_msgSend sel=copy
  029f74:  ldr     x1, [sp, #0x28]
  029f78:  mov     x2, x0
  029f7c:  ldr     x0, [sp, #0x10]
  029f80:  str     x2, [sp, #0x18]
  029f84:  ldur    x3, [x29, #-0x18]
  029f88:  ldr     x8, [x0, #0x10]
  029f8c:  blr     x8
  029f90:  ldr     x0, [sp, #0x18]
  029f94:  adrp    x8, #0x1b8000
  029f98:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  029f9c:  blr     x8
  029fa0:  ldr     x0, [sp, #0x20]
  029fa4:  adrp    x8, #0x1b8000
  029fa8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  029fac:  blr     x8
  029fb0:  ldr     x0, [sp, #0x28]
  029fb4:  adrp    x8, #0x1b8000
  029fb8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  029fbc:  blr     x8
  029fc0:  ldr     x0, [sp, #0x30]
  029fc4:  adrp    x8, #0x1b8000
  029fc8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  029fcc:  blr     x8
  029fd0:  b       #0x29fd4
  029fd4:  sub     x0, x29, #0x38
  029fd8:  mov     x1, #0
  029fdc:  str     x1, [sp, #8]
  029fe0:  bl      #0x93fe8   ; _objc_storeStrong
  029fe4:  ldr     x1, [sp, #8]
  029fe8:  sub     x0, x29, #0x30
  029fec:  bl      #0x93fe8   ; _objc_storeStrong
  029ff0:  ldr     x1, [sp, #8]
  029ff4:  sub     x0, x29, #0x28
  029ff8:  bl      #0x93fe8   ; _objc_storeStrong
  029ffc:  stur    wzr, [x29, #-0x1c]
  02a000:  b       #0x2a004
  02a004:  sub     x0, x29, #0x18
  02a008:  mov     x1, #0
  02a00c:  bl      #0x93fe8   ; _objc_storeStrong
  02a010:  ldp     x29, x30, [sp, #0x80]
  02a014:  add     sp, sp, #0x90
  02a018:  ret     

// -[VSQRCodeStringImporter next]  types=v16@0:8  size=4076
//   uses: CFString "@牐獥瑥挀摯e" | CFString "@Dùng cache %@ %lu/%lu" | CFString "@剑潃敤慍慮敧r敤敬慧整瘀㐲" | SEL "sharedInstance" | SEL "selectedCode:withImageData:" | CFString "@Không tìm thấy QRCodeManager" | CFString "@敤敬慧整瘀㐲㽀䀰" | CFString "@Đang load %@ %lu/%lu…" | SEL "sharedApplication" | CFString "@潣敤─⁀" | CFString "@Đợi tải lại %@ %lu/%lu…"
_L_2a01c:
  02a01c:  stp     x28, x27, [sp, #-0x20]!
  02a020:  stp     x29, x30, [sp, #0x10]
  02a024:  add     x29, sp, #0x10
  02a028:  sub     sp, sp, #0x2c0
  02a02c:  mov     x8, x1
  02a030:  mov     w9, #-0x3e000000
  02a034:  str     w9, [sp, #0x164]
  02a038:  stur    x0, [x29, #-0x18]
  02a03c:  stur    x8, [x29, #-0x20]
  02a040:  ldur    x0, [x29, #-0x18]
  02a044:  bl      #0x9a3a0   ; objc_msgSend sel=tool
  02a048:  mov     x29, x29
  02a04c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a050:  stur    x0, [x29, #-0x28]
  02a054:  ldur    x8, [x29, #-0x28]
  02a058:  cbz     x8, #0x2a094
  02a05c:  b       #0x2a060
  02a060:  ldr     x1, [sp, #0x158]
  02a064:  ldur    x0, [x29, #-0x18]
  02a068:  bl      #0x954e0   ; objc_msgSend sel=done
  02a06c:  tbnz    w0, #0, #0x2a094
  02a070:  b       #0x2a074
  02a074:  ldr     x1, [sp, #0x158]
  02a078:  ldur    x0, [x29, #-0x18]
  02a07c:  bl      #0x97980   ; objc_msgSend sel=runId
  02a080:  adrp    x8, #0x1c9000
  02a084:  ldr     x8, [x8, #0x518]
  02a088:  subs    x8, x0, x8
  02a08c:  b.eq    #0x2a0b0
  02a090:  b       #0x2a094
  02a094:  ldr     x1, [sp, #0x158]
  02a098:  ldur    x0, [x29, #-0x18]
  02a09c:  mov     x2, #0
  02a0a0:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  02a0a4:  mov     w8, #1
  02a0a8:  stur    w8, [x29, #-0x2c]
  02a0ac:  b       #0x2a94c
  02a0b0:  ldr     x1, [sp, #0x158]
  02a0b4:  ldur    x0, [x29, #-0x18]
  02a0b8:  bl      #0x95ea0   ; objc_msgSend sel=index
  02a0bc:  ldr     x1, [sp, #0x158]
  02a0c0:  str     x0, [sp, #0x150]
  02a0c4:  ldur    x0, [x29, #-0x18]
  02a0c8:  bl      #0x94dc0   ; objc_msgSend sel=codeStrings
  02a0cc:  mov     x29, x29
  02a0d0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a0d4:  ldr     x1, [sp, #0x158]
  02a0d8:  str     x0, [sp, #0x140]
  02a0dc:  bl      #0x950a0   ; objc_msgSend sel=count
  02a0e0:  mov     x8, x0
  02a0e4:  ldr     x0, [sp, #0x140]
  02a0e8:  str     x8, [sp, #0x148]
  02a0ec:  adrp    x8, #0x1b8000
  02a0f0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02a0f4:  blr     x8
  02a0f8:  ldr     x8, [sp, #0x148]
  02a0fc:  ldr     x0, [sp, #0x150]
  02a100:  subs    x8, x0, x8
  02a104:  b.lo    #0x2a128
  02a108:  b       #0x2a10c
  02a10c:  ldr     x1, [sp, #0x158]
  02a110:  ldur    x0, [x29, #-0x18]
  02a114:  mov     x2, #0
  02a118:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  02a11c:  mov     w8, #1
  02a120:  stur    w8, [x29, #-0x2c]
  02a124:  b       #0x2a94c
  02a128:  ldr     x1, [sp, #0x158]
  02a12c:  ldur    x0, [x29, #-0x18]
  02a130:  bl      #0x95ea0   ; objc_msgSend sel=index
  02a134:  ldr     x1, [sp, #0x158]
  02a138:  stur    x0, [x29, #-0x38]
  02a13c:  ldur    x0, [x29, #-0x18]
  02a140:  bl      #0x94dc0   ; objc_msgSend sel=codeStrings
  02a144:  mov     x29, x29
  02a148:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a14c:  ldr     x1, [sp, #0x158]
  02a150:  str     x0, [sp, #0x138]
  02a154:  ldur    x2, [x29, #-0x38]
  02a158:  bl      #0x96c40   ; objc_msgSend sel=objectAtIndexedSubscript:
  02a15c:  mov     x29, x29
  02a160:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a164:  mov     x8, x0
  02a168:  ldr     x0, [sp, #0x138]
  02a16c:  stur    x8, [x29, #-0x40]
  02a170:  adrp    x8, #0x1b8000
  02a174:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02a178:  blr     x8
  02a17c:  ldur    x0, [x29, #-0x40]
  02a180:  bl      #0x1c050   ; sub_1c050
  02a184:  mov     x29, x29
  02a188:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a18c:  stur    x0, [x29, #-0x48]
  02a190:  ldur    x8, [x29, #-0x48]
  02a194:  cbz     x8, #0x2a438
  02a198:  b       #0x2a19c
  02a19c:  ldr     x1, [sp, #0x158]
  02a1a0:  ldur    x8, [x29, #-0x28]
  02a1a4:  str     x8, [sp, #0x120]
  02a1a8:  adrp    x8, #0x1c8000
  02a1ac:  ldr     x8, [x8, #0x7c8]   ; class NSString
  02a1b0:  str     x8, [sp, #0x128]
  02a1b4:  ldur    x0, [x29, #-0x18]
  02a1b8:  bl      #0x96f00   ; objc_msgSend sel=packLabel
  02a1bc:  mov     x29, x29
  02a1c0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a1c4:  ldr     x1, [sp, #0x158]
  02a1c8:  str     x0, [sp, #0x130]
  02a1cc:  bl      #0x965e0   ; objc_msgSend sel=length
  02a1d0:  mov     w8, #0
  02a1d4:  and     w8, w8, #1
  02a1d8:  and     w8, w8, #1
  02a1dc:  sturb   w8, [x29, #-0x51]
  02a1e0:  cbz     x0, #0x2a21c
  02a1e4:  b       #0x2a1e8
  02a1e8:  ldr     x1, [sp, #0x158]
  02a1ec:  ldur    x0, [x29, #-0x18]
  02a1f0:  bl      #0x96f00   ; objc_msgSend sel=packLabel
  02a1f4:  mov     x29, x29
  02a1f8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a1fc:  mov     x8, x0
  02a200:  stur    x8, [x29, #-0x50]
  02a204:  mov     w8, #1
  02a208:  and     w8, w8, #1
  02a20c:  and     w8, w8, #1
  02a210:  sturb   w8, [x29, #-0x51]
  02a214:  str     x0, [sp, #0x118]
  02a218:  b       #0x2a22c
  02a21c:  adrp    x8, #0x1bb000
  02a220:  add     x8, x8, #0x478   ; CFString "@牐獥瑥挀摯e"
  02a224:  str     x8, [sp, #0x118]
  02a228:  b       #0x2a22c
  02a22c:  ldr     x1, [sp, #0x158]
  02a230:  ldr     x8, [sp, #0x118]
  02a234:  str     x8, [sp, #0xf8]
  02a238:  ldur    x8, [x29, #-0x38]
  02a23c:  add     x8, x8, #1
  02a240:  str     x8, [sp, #0x100]
  02a244:  ldur    x0, [x29, #-0x18]
  02a248:  bl      #0x94dc0   ; objc_msgSend sel=codeStrings
  02a24c:  mov     x29, x29
  02a250:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a254:  ldr     x1, [sp, #0x158]
  02a258:  str     x0, [sp, #0x110]
  02a25c:  bl      #0x950a0   ; objc_msgSend sel=count
  02a260:  ldr     x11, [sp, #0xf8]
  02a264:  ldr     x10, [sp, #0x100]
  02a268:  ldr     x1, [sp, #0x158]
  02a26c:  mov     x8, x0
  02a270:  ldr     x0, [sp, #0x128]
  02a274:  mov     x9, sp
  02a278:  str     x11, [x9]
  02a27c:  str     x10, [x9, #8]
  02a280:  str     x8, [x9, #0x10]
  02a284:  adrp    x2, #0x1bb000
  02a288:  add     x2, x2, #0x458   ; CFString "@Dùng cache %@ %lu/%lu"
  02a28c:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  02a290:  mov     x29, x29
  02a294:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a298:  ldr     x1, [sp, #0x158]
  02a29c:  mov     x2, x0
  02a2a0:  ldr     x0, [sp, #0x120]
  02a2a4:  str     x2, [sp, #0x108]
  02a2a8:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  02a2ac:  ldr     x0, [sp, #0x108]
  02a2b0:  adrp    x8, #0x1b8000
  02a2b4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02a2b8:  blr     x8
  02a2bc:  ldr     x0, [sp, #0x110]
  02a2c0:  adrp    x8, #0x1b8000
  02a2c4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02a2c8:  blr     x8
  02a2cc:  ldurb   w8, [x29, #-0x51]
  02a2d0:  tbz     w8, #0, #0x2a2ec
  02a2d4:  b       #0x2a2d8
  02a2d8:  ldur    x0, [x29, #-0x50]
  02a2dc:  adrp    x8, #0x1b8000
  02a2e0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02a2e4:  blr     x8
  02a2e8:  b       #0x2a2ec
  02a2ec:  ldr     x0, [sp, #0x130]
  02a2f0:  adrp    x8, #0x1b8000
  02a2f4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02a2f8:  blr     x8
  02a2fc:  ldr     x1, [sp, #0x158]
  02a300:  adrp    x9, #0x1c9000
  02a304:  add     x9, x9, #0x548
  02a308:  ldr     x8, [x9, #0x20]
  02a30c:  add     x8, x8, #1
  02a310:  str     x8, [x9, #0x20]
  02a314:  ldur    x0, [x29, #-0x18]
  02a318:  bl      #0x973a0   ; objc_msgSend sel=presets
  02a31c:  mov     x29, x29
  02a320:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a324:  ldr     x1, [sp, #0x158]
  02a328:  str     x0, [sp, #0xc8]
  02a32c:  ldur    x2, [x29, #-0x48]
  02a330:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  02a334:  ldr     x0, [sp, #0xc8]
  02a338:  adrp    x8, #0x1b8000
  02a33c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02a340:  blr     x8
  02a344:  ldr     x1, [sp, #0x158]
  02a348:  ldur    x0, [x29, #-0x18]
  02a34c:  bl      #0x94ca0   ; objc_msgSend sel=capturedCodes
  02a350:  mov     x29, x29
  02a354:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a358:  ldr     x1, [sp, #0x158]
  02a35c:  str     x0, [sp, #0xd0]
  02a360:  ldur    x2, [x29, #-0x40]
  02a364:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  02a368:  ldr     x0, [sp, #0xd0]
  02a36c:  adrp    x8, #0x1b8000
  02a370:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02a374:  blr     x8
  02a378:  ldr     x1, [sp, #0x158]
  02a37c:  ldur    x8, [x29, #-0x38]
  02a380:  add     x2, x8, #1
  02a384:  ldur    x0, [x29, #-0x18]
  02a388:  bl      #0x98840   ; objc_msgSend sel=setIndex:
  02a38c:  adrp    x0, #0x1b8000
  02a390:  ldr     x0, [x0, #0x3b0]   ; sym __dispatch_main_q
  02a394:  str     x0, [sp, #0xd8]
  02a398:  bl      #0x93fac   ; _objc_retainAutoreleaseReturnValue
  02a39c:  ldr     x0, [sp, #0xd8]
  02a3a0:  mov     x29, x29
  02a3a4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a3a8:  ldr     w9, [sp, #0x164]
  02a3ac:  str     x0, [sp, #0xe8]
  02a3b0:  sub     x8, x29, #0x80
  02a3b4:  str     x8, [sp, #0xe0]
  02a3b8:  adrp    x10, #0x1b8000
  02a3bc:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  02a3c0:  stur    x10, [x29, #-0x80]
  02a3c4:  stur    w9, [x29, #-0x78]
  02a3c8:  stur    wzr, [x29, #-0x74]
  02a3cc:  adrp    x9, #0x2a000
  02a3d0:  add     x9, x9, #0x9e0
  02a3d4:  stur    x9, [x29, #-0x70]
  02a3d8:  adrp    x9, #0x1b8000
  02a3dc:  add     x9, x9, #0x548
  02a3e0:  stur    x9, [x29, #-0x68]
  02a3e4:  add     x8, x8, #0x20
  02a3e8:  str     x8, [sp, #0xf0]
  02a3ec:  ldur    x0, [x29, #-0x18]
  02a3f0:  adrp    x8, #0x1b8000
  02a3f4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02a3f8:  blr     x8
  02a3fc:  ldr     x1, [sp, #0xe0]
  02a400:  mov     x8, x0
  02a404:  ldr     x0, [sp, #0xe8]
  02a408:  stur    x8, [x29, #-0x60]
  02a40c:  bl      #0x93d30   ; _dispatch_async
  02a410:  ldr     x0, [sp, #0xe8]
  02a414:  adrp    x8, #0x1b8000
  02a418:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02a41c:  blr     x8
  02a420:  ldr     x0, [sp, #0xf0]
  02a424:  mov     w8, #1
  02a428:  stur    w8, [x29, #-0x2c]
  02a42c:  mov     x1, #0
  02a430:  bl      #0x93fe8   ; _objc_storeStrong
  02a434:  b       #0x2a92c
  02a438:  adrp    x0, #0x1bb000
  02a43c:  add     x0, x0, #0x118   ; CFString "@剑潃敤慍慮敧r敤敬慧整瘀㐲"
  02a440:  bl      #0x93c10   ; _NSClassFromString
  02a444:  stur    x0, [x29, #-0x88]
  02a448:  ldur    x0, [x29, #-0x88]
  02a44c:  adrp    x8, #0x1c8000
  02a450:  ldr     x1, [x8, #0x28]   ; SEL "sharedInstance"
  02a454:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  02a458:  mov     w8, #0
  02a45c:  and     w8, w8, #1
  02a460:  and     w8, w8, #1
  02a464:  sturb   w8, [x29, #-0x99]
  02a468:  tbz     w0, #0, #0x2a4a4
  02a46c:  b       #0x2a470
  02a470:  ldr     x1, [sp, #0x158]
  02a474:  ldur    x0, [x29, #-0x88]
  02a478:  bl      #0x99b20   ; objc_msgSend sel=sharedInstance
  02a47c:  mov     x29, x29
  02a480:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a484:  mov     x8, x0
  02a488:  stur    x8, [x29, #-0x98]
  02a48c:  mov     w8, #1
  02a490:  and     w8, w8, #1
  02a494:  and     w8, w8, #1
  02a498:  sturb   w8, [x29, #-0x99]
  02a49c:  str     x0, [sp, #0xc0]
  02a4a0:  b       #0x2a4b0
  02a4a4:  mov     x8, #0
  02a4a8:  str     x8, [sp, #0xc0]
  02a4ac:  b       #0x2a4b0
  02a4b0:  ldr     x0, [sp, #0xc0]
  02a4b4:  adrp    x8, #0x1b8000
  02a4b8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02a4bc:  blr     x8
  02a4c0:  stur    x0, [x29, #-0x90]
  02a4c4:  ldurb   w8, [x29, #-0x99]
  02a4c8:  tbz     w8, #0, #0x2a4e4
  02a4cc:  b       #0x2a4d0
  02a4d0:  ldur    x0, [x29, #-0x98]
  02a4d4:  adrp    x8, #0x1b8000
  02a4d8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02a4dc:  blr     x8
  02a4e0:  b       #0x2a4e4
  02a4e4:  ldur    x8, [x29, #-0x90]
  02a4e8:  cbz     x8, #0x2a508
  02a4ec:  b       #0x2a4f0
  02a4f0:  ldur    x0, [x29, #-0x90]
  02a4f4:  adrp    x8, #0x1c7000
  02a4f8:  ldr     x1, [x8, #0x8a0]   ; SEL "selectedCode:withImageData:"
  02a4fc:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  02a500:  tbnz    w0, #0, #0x2a528
  02a504:  b       #0x2a508
  02a508:  ldr     x1, [sp, #0x158]
  02a50c:  ldur    x0, [x29, #-0x18]
  02a510:  adrp    x2, #0x1bb000
  02a514:  add     x2, x2, #0x138   ; CFString "@Không tìm thấy QRCodeManager"
  02a518:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  02a51c:  mov     w8, #1
  02a520:  stur    w8, [x29, #-0x2c]
  02a524:  b       #0x2a91c
  02a528:  ldr     x1, [sp, #0x158]
  02a52c:  ldur    x0, [x29, #-0x28]
  02a530:  bl      #0x97a40   ; objc_msgSend sel=savedOriginalQRDelegateValid
  02a534:  tbnz    w0, #0, #0x2a590
  02a538:  b       #0x2a53c
  02a53c:  ldur    x0, [x29, #-0x90]
  02a540:  adrp    x1, #0x1bb000
  02a544:  add     x1, x1, #0x158   ; CFString "@敤敬慧整瘀㐲㽀䀰"
  02a548:  bl      #0x162a8   ; sub_162a8
  02a54c:  mov     x29, x29
  02a550:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a554:  ldr     x1, [sp, #0x158]
  02a558:  mov     x2, x0
  02a55c:  str     x2, [sp, #0xb8]
  02a560:  ldur    x0, [x29, #-0x28]
  02a564:  bl      #0x99340   ; objc_msgSend sel=setSavedOriginalQRDelegate:
  02a568:  ldr     x0, [sp, #0xb8]
  02a56c:  adrp    x8, #0x1b8000
  02a570:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02a574:  blr     x8
  02a578:  ldr     x1, [sp, #0x158]
  02a57c:  ldur    x0, [x29, #-0x28]
  02a580:  mov     w8, #1
  02a584:  and     w2, w8, #1
  02a588:  bl      #0x99360   ; objc_msgSend sel=setSavedOriginalQRDelegateValid:
  02a58c:  b       #0x2a590
  02a590:  ldr     x1, [sp, #0x158]
  02a594:  ldur    x2, [x29, #-0x38]
  02a598:  ldur    x0, [x29, #-0x28]
  02a59c:  bl      #0x98b60   ; objc_msgSend sel=setMultiSceneActiveCapturingIndex:
  02a5a0:  ldr     x1, [sp, #0x158]
  02a5a4:  ldur    x8, [x29, #-0x28]
  02a5a8:  str     x8, [sp, #0xa0]
  02a5ac:  adrp    x8, #0x1c8000
  02a5b0:  ldr     x8, [x8, #0x7c8]   ; class NSString
  02a5b4:  str     x8, [sp, #0xa8]
  02a5b8:  ldur    x0, [x29, #-0x18]
  02a5bc:  bl      #0x96f00   ; objc_msgSend sel=packLabel
  02a5c0:  mov     x29, x29
  02a5c4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a5c8:  ldr     x1, [sp, #0x158]
  02a5cc:  str     x0, [sp, #0xb0]
  02a5d0:  bl      #0x965e0   ; objc_msgSend sel=length
  02a5d4:  mov     w8, #0
  02a5d8:  and     w8, w8, #1
  02a5dc:  and     w8, w8, #1
  02a5e0:  sturb   w8, [x29, #-0xa9]
  02a5e4:  cbz     x0, #0x2a620
  02a5e8:  b       #0x2a5ec
  02a5ec:  ldr     x1, [sp, #0x158]
  02a5f0:  ldur    x0, [x29, #-0x18]
  02a5f4:  bl      #0x96f00   ; objc_msgSend sel=packLabel
  02a5f8:  mov     x29, x29
  02a5fc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a600:  mov     x8, x0
  02a604:  stur    x8, [x29, #-0xa8]
  02a608:  mov     w8, #1
  02a60c:  and     w8, w8, #1
  02a610:  and     w8, w8, #1
  02a614:  sturb   w8, [x29, #-0xa9]
  02a618:  str     x0, [sp, #0x98]
  02a61c:  b       #0x2a630
  02a620:  adrp    x8, #0x1bb000
  02a624:  add     x8, x8, #0x478   ; CFString "@牐獥瑥挀摯e"
  02a628:  str     x8, [sp, #0x98]
  02a62c:  b       #0x2a630
  02a630:  ldr     x1, [sp, #0x158]
  02a634:  ldr     x8, [sp, #0x98]
  02a638:  str     x8, [sp, #0x78]
  02a63c:  ldur    x8, [x29, #-0x38]
  02a640:  add     x8, x8, #1
  02a644:  str     x8, [sp, #0x80]
  02a648:  ldur    x0, [x29, #-0x18]
  02a64c:  bl      #0x94dc0   ; objc_msgSend sel=codeStrings
  02a650:  mov     x29, x29
  02a654:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a658:  ldr     x1, [sp, #0x158]
  02a65c:  str     x0, [sp, #0x90]
  02a660:  bl      #0x950a0   ; objc_msgSend sel=count
  02a664:  ldr     x11, [sp, #0x78]
  02a668:  ldr     x10, [sp, #0x80]
  02a66c:  ldr     x1, [sp, #0x158]
  02a670:  mov     x8, x0
  02a674:  ldr     x0, [sp, #0xa8]
  02a678:  mov     x9, sp
  02a67c:  str     x11, [x9]
  02a680:  str     x10, [x9, #8]
  02a684:  str     x8, [x9, #0x10]
  02a688:  adrp    x2, #0x1bb000
  02a68c:  add     x2, x2, #0x498   ; CFString "@Đang load %@ %lu/%lu…"
  02a690:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  02a694:  mov     x29, x29
  02a698:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02a69c:  ldr     x1, [sp, #0x158]
  02a6a0:  mov     x2, x0
  02a6a4:  ldr     x0, [sp, #0xa0]
  02a6a8:  str     x2, [sp, #0x88]
  02a6ac:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  02a6b0:  ldr     x0, [sp, #0x88]
  02a6b4:  adrp    x8, #0x1b8000
  02a6b8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02a6bc:  blr     x8
  02a6c0:  ldr     x0, [sp, #0x90]
  02a6c4:  adrp    x8, #0x1b8000
  02a6c8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02a6cc:  blr     x8
  02a6d0:  ldurb   w8, [x29, #-0xa9]
  02a6d4:  tbz     w8, #0, #0x2a6f0
  02a6d8:  b       #0x2a6dc
  02a6dc:  ldur    x0, [x29, #-0xa8]
  02a6e0:  adrp    x8, #0x1b8000
  02a6e4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02a6e8:  blr     x8
  02a6ec:  b       #0x2a6f0
  02a6f0:  ldr     x0, [sp, #0xb0]
  02a6f4:  adrp    x8, #0x1b8000
  02a6f8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02a6fc:  blr     x8
  02a700:  ldr     x1, [sp, #0x158]
  02a704:  ldur    x0, [x29, #-0x18]
  02a708:  mov     w8, #0
  02a70c:  and     w2, w8, #1
  02a710:  bl      #0x98760   ; objc_msgSend sel=setGotCurrent:
  02a714:  ldur    x1, [x29, #-0x18]
  02a718:  sub     x0, x29, #0xb8
  02a71c:  bl      #0x93f40   ; _objc_initWeak
  02a720:  adrp    x8, #0x1c8000
  02a724:  ldr     x0, [x8, #0x868]
  02a728:  bl      #0x93f88   ; _objc_opt_new
  02a72c:  str     x0, [sp, #0x70]
  02a730:  b       #0x2a734
  02a734:  ldr     w9, [sp, #0x164]
  02a738:  ldr     x8, [sp, #0x70]
  02a73c:  stur    x8, [x29, #-0xc0]
  02a740:  add     x8, sp, #0x1c8
  02a744:  str     x8, [sp, #0x68]
  02a748:  adrp    x10, #0x1b8000
  02a74c:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  02a750:  str     x10, [sp, #0x1c8]
  02a754:  str     w9, [sp, #0x1d0]
  02a758:  str     wzr, [sp, #0x1d4]
  02a75c:  adrp    x9, #0x2a000
  02a760:  add     x9, x9, #0xa10
  02a764:  str     x9, [sp, #0x1d8]
  02a768:  adrp    x9, #0x1b8000
  02a76c:  add     x9, x9, #0x948
  02a770:  str     x9, [sp, #0x1e0]
  02a774:  add     x0, x8, #0x28   ; SEL "sharedInstance"
  02a778:  str     x0, [sp, #0x58]
  02a77c:  sub     x1, x29, #0xb8
  02a780:  bl      #0x93f04   ; _objc_copyWeak
  02a784:  ldr     x8, [sp, #0x68]
  02a788:  ldur    x9, [x29, #-0x38]
  02a78c:  str     x9, [sp, #0x1f8]
  02a790:  add     x8, x8, #0x20   ; SEL "sharedApplication"
  02a794:  str     x8, [sp, #0x60]
  02a798:  ldur    x0, [x29, #-0x40]
  02a79c:  adrp    x8, #0x1b8000
  02a7a0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02a7a4:  blr     x8
  02a7a8:  ldr     x1, [sp, #0x158]
  02a7ac:  ldr     x2, [sp, #0x68]
  02a7b0:  str     x0, [sp, #0x1e8]
  02a7b4:  ldur    x0, [x29, #-0xc0]
  02a7b8:  bl      #0x98de0   ; objc_msgSend sel=setOnCodeCapturedBlock:
  02a7bc:  b       #0x2a7c0
  02a7c0:  ldr     x1, [sp, #0x158]
  02a7c4:  ldur    x2, [x29, #-0xc0]
  02a7c8:  ldur    x0, [x29, #-0x28]
  02a7cc:  bl      #0x99120   ; objc_msgSend sel=setQrCaptureProxy:
  02a7d0:  b       #0x2a7d4
  02a7d4:  ldur    x0, [x29, #-0x90]
  02a7d8:  ldur    x1, [x29, #-0xc0]
  02a7dc:  bl      #0x1d1f4   ; sub_1d1f4
  02a7e0:  b       #0x2a7e4
  02a7e4:  ldr     w9, [sp, #0x164]
  02a7e8:  add     x8, sp, #0x198
  02a7ec:  str     x8, [sp, #0x50]
  02a7f0:  adrp    x10, #0x1b8000
  02a7f4:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  02a7f8:  str     x10, [sp, #0x198]
  02a7fc:  str     w9, [sp, #0x1a0]
  02a800:  str     wzr, [sp, #0x1a4]
  02a804:  adrp    x9, #0x2a000
  02a808:  add     x9, x9, #0xccc
  02a80c:  str     x9, [sp, #0x1a8]
  02a810:  adrp    x9, #0x1b8000
  02a814:  add     x9, x9, #0x828
  02a818:  str     x9, [sp, #0x1b0]
  02a81c:  add     x8, x8, #0x20
  02a820:  str     x8, [sp, #0x40]
  02a824:  ldur    x0, [x29, #-0x90]
  02a828:  adrp    x8, #0x1b8000
  02a82c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02a830:  blr     x8
  02a834:  ldr     x8, [sp, #0x50]
  02a838:  str     x0, [sp, #0x1b8]
  02a83c:  add     x8, x8, #0x28
  02a840:  str     x8, [sp, #0x48]
  02a844:  ldur    x0, [x29, #-0x40]
  02a848:  adrp    x8, #0x1b8000
  02a84c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02a850:  blr     x8
  02a854:  mov     x8, x0
  02a858:  ldr     x0, [sp, #0x50]
  02a85c:  str     x8, [sp, #0x1c0]
  02a860:  bl      #0x12bd0   ; sub_12bd0
  02a864:  b       #0x2a868
  02a868:  ldr     w9, [sp, #0x164]
  02a86c:  add     x8, sp, #0x168
  02a870:  str     x8, [sp, #0x38]
  02a874:  adrp    x10, #0x1b8000
  02a878:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  02a87c:  str     x10, [sp, #0x168]
  02a880:  str     w9, [sp, #0x170]
  02a884:  str     wzr, [sp, #0x174]
  02a888:  adrp    x9, #0x2a000
  02a88c:  add     x9, x9, #0xdac
  02a890:  str     x9, [sp, #0x178]
  02a894:  adrp    x9, #0x1b8000
  02a898:  add     x9, x9, #0x9a8
  02a89c:  str     x9, [sp, #0x180]
  02a8a0:  add     x0, x8, #0x20
  02a8a4:  str     x0, [sp, #0x30]
  02a8a8:  sub     x1, x29, #0xb8
  02a8ac:  bl      #0x93f04   ; _objc_copyWeak
  02a8b0:  ldr     x1, [sp, #0x38]
  02a8b4:  ldur    x8, [x29, #-0x38]
  02a8b8:  str     x8, [sp, #0x190]
  02a8bc:  mov     x0, #0x1f40
  02a8c0:  bl      #0x13028   ; sub_13028
  02a8c4:  b       #0x2a8c8
  02a8c8:  ldr     x0, [sp, #0x30]
  02a8cc:  bl      #0x93f10   ; _objc_destroyWeak
  02a8d0:  ldr     x0, [sp, #0x48]
  02a8d4:  mov     x1, #0
  02a8d8:  str     x1, [sp, #0x28]
  02a8dc:  bl      #0x93fe8   ; _objc_storeStrong
  02a8e0:  ldr     x0, [sp, #0x40]
  02a8e4:  ldr     x1, [sp, #0x28]
  02a8e8:  bl      #0x93fe8   ; _objc_storeStrong
  02a8ec:  ldr     x0, [sp, #0x60]
  02a8f0:  ldr     x1, [sp, #0x28]
  02a8f4:  bl      #0x93fe8   ; _objc_storeStrong
  02a8f8:  ldr     x0, [sp, #0x58]
  02a8fc:  bl      #0x93f10   ; _objc_destroyWeak
  02a900:  ldr     x1, [sp, #0x28]
  02a904:  sub     x0, x29, #0xc0
  02a908:  bl      #0x93fe8   ; _objc_storeStrong
  02a90c:  sub     x0, x29, #0xb8
  02a910:  bl      #0x93f10   ; _objc_destroyWeak
  02a914:  stur    wzr, [x29, #-0x2c]
  02a918:  b       #0x2a91c
  02a91c:  sub     x0, x29, #0x90
  02a920:  mov     x1, #0
  02a924:  bl      #0x93fe8   ; _objc_storeStrong
  02a928:  b       #0x2a92c
  02a92c:  sub     x0, x29, #0x48
  02a930:  mov     x1, #0
  02a934:  str     x1, [sp, #0x20]
  02a938:  bl      #0x93fe8   ; _objc_storeStrong
  02a93c:  ldr     x1, [sp, #0x20]
  02a940:  sub     x0, x29, #0x40
  02a944:  bl      #0x93fe8   ; _objc_storeStrong
  02a948:  b       #0x2a94c
  02a94c:  sub     x0, x29, #0x28
  02a950:  mov     x1, #0
  02a954:  bl      #0x93fe8   ; _objc_storeStrong
  02a958:  add     sp, sp, #0x2c0
  02a95c:  ldp     x29, x30, [sp, #0x10]
  02a960:  ldp     x28, x27, [sp], #0x20
  02a964:  ret     
  02a968:  stur    x0, [x29, #-0xc8]
  02a96c:  mov     x8, x1
  02a970:  stur    w8, [x29, #-0xcc]
  02a974:  b       #0x2a9cc
  02a978:  mov     x8, x0
  02a97c:  ldr     x0, [sp, #0x58]
  02a980:  stur    x8, [x29, #-0xc8]
  02a984:  mov     x8, x1
  02a988:  stur    w8, [x29, #-0xcc]
  02a98c:  bl      #0x93f10   ; _objc_destroyWeak
  02a990:  b       #0x2a9cc
  02a994:  stur    x0, [x29, #-0xc8]
  02a998:  mov     x8, x1
  02a99c:  stur    w8, [x29, #-0xcc]
  02a9a0:  b       #0x2a9c0
  02a9a4:  mov     x8, x0
  02a9a8:  ldr     x0, [sp, #0x30]
  02a9ac:  stur    x8, [x29, #-0xc8]
  02a9b0:  mov     x8, x1
  02a9b4:  stur    w8, [x29, #-0xcc]
  02a9b8:  bl      #0x93f10   ; _objc_destroyWeak
  02a9bc:  b       #0x2a9c0
  02a9c0:  ldr     x0, [sp, #0x58]
  02a9c4:  bl      #0x93f10   ; _objc_destroyWeak
  02a9c8:  b       #0x2a9cc
  02a9cc:  sub     x0, x29, #0xb8
  02a9d0:  bl      #0x93f10   ; _objc_destroyWeak
  02a9d4:  b       #0x2a9d8
  02a9d8:  ldur    x0, [x29, #-0xc8]
  02a9dc:  bl      #0x93cac   ; __Unwind_Resume
  02a9e0:  sub     sp, sp, #0x20
  02a9e4:  stp     x29, x30, [sp, #0x10]
  02a9e8:  add     x29, sp, #0x10
  02a9ec:  mov     x8, x0
  02a9f0:  str     x8, [sp, #8]
  02a9f4:  mov     x8, x0
  02a9f8:  str     x8, [sp]
  02a9fc:  ldr     x0, [x0, #0x20]
  02aa00:  bl      #0x96a40   ; objc_msgSend sel=next
  02aa04:  ldp     x29, x30, [sp, #0x10]
  02aa08:  add     sp, sp, #0x20
  02aa0c:  ret     
  02aa10:  sub     sp, sp, #0xc0
  02aa14:  stp     x29, x30, [sp, #0xb0]
  02aa18:  add     x29, sp, #0xb0
  02aa1c:  str     x0, [sp, #0x50]
  02aa20:  str     x2, [sp, #0x48]
  02aa24:  stur    x0, [x29, #-8]
  02aa28:  sub     x0, x29, #0x10
  02aa2c:  stur    xzr, [x29, #-0x10]
  02aa30:  bl      #0x93fe8   ; _objc_storeStrong
  02aa34:  ldr     x1, [sp, #0x48]
  02aa38:  sub     x0, x29, #0x18
  02aa3c:  stur    xzr, [x29, #-0x18]
  02aa40:  bl      #0x93fe8   ; _objc_storeStrong
  02aa44:  ldr     x0, [sp, #0x50]
  02aa48:  mov     x8, x0
  02aa4c:  stur    x8, [x29, #-0x20]
  02aa50:  add     x0, x0, #0x28
  02aa54:  bl      #0x93f4c   ; _objc_loadWeakRetained
  02aa58:  stur    x0, [x29, #-0x28]
  02aa5c:  ldur    x8, [x29, #-0x28]
  02aa60:  cbz     x8, #0x2aad0
  02aa64:  b       #0x2aa68
  02aa68:  ldr     x1, [sp, #0x40]
  02aa6c:  ldur    x0, [x29, #-0x28]
  02aa70:  bl      #0x954e0   ; objc_msgSend sel=done
  02aa74:  tbnz    w0, #0, #0x2aad0
  02aa78:  b       #0x2aa7c
  02aa7c:  ldr     x1, [sp, #0x40]
  02aa80:  ldur    x0, [x29, #-0x28]
  02aa84:  bl      #0x95b00   ; objc_msgSend sel=gotCurrent
  02aa88:  tbnz    w0, #0, #0x2aad0
  02aa8c:  b       #0x2aa90
  02aa90:  ldr     x1, [sp, #0x40]
  02aa94:  ldur    x0, [x29, #-0x28]
  02aa98:  bl      #0x95ea0   ; objc_msgSend sel=index
  02aa9c:  ldr     x8, [sp, #0x50]
  02aaa0:  ldr     x8, [x8, #0x30]
  02aaa4:  subs    x8, x0, x8
  02aaa8:  b.ne    #0x2aad0
  02aaac:  b       #0x2aab0
  02aab0:  ldr     x1, [sp, #0x40]
  02aab4:  ldur    x0, [x29, #-0x28]
  02aab8:  bl      #0x97980   ; objc_msgSend sel=runId
  02aabc:  adrp    x8, #0x1c9000
  02aac0:  ldr     x8, [x8, #0x518]
  02aac4:  subs    x8, x0, x8
  02aac8:  b.eq    #0x2aadc
  02aacc:  b       #0x2aad0
  02aad0:  mov     w8, #1
  02aad4:  stur    w8, [x29, #-0x2c]
  02aad8:  b       #0x2ac54
  02aadc:  ldur    x8, [x29, #-0x10]
  02aae0:  cbz     x8, #0x2ab10
  02aae4:  b       #0x2aae8
  02aae8:  ldur    x8, [x29, #-0x18]
  02aaec:  str     x8, [sp, #0x38]
  02aaf0:  adrp    x8, #0x1c8000
  02aaf4:  ldr     x0, [x8, #0x7c8]   ; class NSString
  02aaf8:  bl      #0x93f70   ; _objc_opt_class
  02aafc:  mov     x1, x0
  02ab00:  ldr     x0, [sp, #0x38]
  02ab04:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  02ab08:  tbnz    w0, #0, #0x2ab1c
  02ab0c:  b       #0x2ab10
  02ab10:  mov     w8, #1
  02ab14:  stur    w8, [x29, #-0x2c]
  02ab18:  b       #0x2ac54
  02ab1c:  ldr     x1, [sp, #0x40]
  02ab20:  ldur    x0, [x29, #-0x28]
  02ab24:  mov     w8, #1
  02ab28:  and     w2, w8, #1
  02ab2c:  bl      #0x98760   ; objc_msgSend sel=setGotCurrent:
  02ab30:  ldr     x8, [sp, #0x50]
  02ab34:  ldur    x0, [x29, #-0x10]
  02ab38:  ldr     x1, [x8, #0x20]   ; SEL "sharedApplication"
  02ab3c:  bl      #0x1cb8c   ; sub_1cb8c
  02ab40:  ldur    x0, [x29, #-0x10]
  02ab44:  ldur    x1, [x29, #-0x18]
  02ab48:  bl      #0x1cb8c   ; sub_1cb8c
  02ab4c:  ldr     x1, [sp, #0x40]
  02ab50:  ldur    x0, [x29, #-0x28]
  02ab54:  bl      #0x973a0   ; objc_msgSend sel=presets
  02ab58:  mov     x29, x29
  02ab5c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02ab60:  ldr     x1, [sp, #0x40]
  02ab64:  str     x0, [sp, #0x10]
  02ab68:  ldur    x2, [x29, #-0x10]
  02ab6c:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  02ab70:  ldr     x0, [sp, #0x10]
  02ab74:  adrp    x8, #0x1b8000
  02ab78:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02ab7c:  blr     x8
  02ab80:  ldr     x1, [sp, #0x40]
  02ab84:  ldur    x0, [x29, #-0x28]
  02ab88:  bl      #0x94ca0   ; objc_msgSend sel=capturedCodes
  02ab8c:  mov     x29, x29
  02ab90:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02ab94:  ldr     x1, [sp, #0x40]
  02ab98:  str     x0, [sp, #0x18]
  02ab9c:  ldur    x2, [x29, #-0x18]
  02aba0:  bl      #0x943e0   ; objc_msgSend sel=addObject:
  02aba4:  ldr     x0, [sp, #0x18]
  02aba8:  adrp    x8, #0x1b8000
  02abac:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02abb0:  blr     x8
  02abb4:  ldr     x8, [sp, #0x50]
  02abb8:  ldr     x1, [sp, #0x40]
  02abbc:  ldr     x8, [x8, #0x30]
  02abc0:  add     x2, x8, #1
  02abc4:  ldur    x0, [x29, #-0x28]
  02abc8:  bl      #0x98840   ; objc_msgSend sel=setIndex:
  02abcc:  mov     x0, #0x3c
  02abd0:  mov     x1, #0xdc
  02abd4:  bl      #0x16578   ; sub_16578
  02abd8:  str     x0, [sp, #0x28]
  02abdc:  add     x8, sp, #0x58
  02abe0:  str     x8, [sp, #0x20]
  02abe4:  adrp    x9, #0x1b8000
  02abe8:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  02abec:  str     x9, [sp, #0x58]
  02abf0:  mov     w9, #-0x3e000000
  02abf4:  str     w9, [sp, #0x60]
  02abf8:  str     wzr, [sp, #0x64]
  02abfc:  adrp    x9, #0x2a000
  02ac00:  add     x9, x9, #0xc9c
  02ac04:  str     x9, [sp, #0x68]
  02ac08:  adrp    x9, #0x1b8000
  02ac0c:  add     x9, x9, #0x548
  02ac10:  str     x9, [sp, #0x70]
  02ac14:  add     x8, x8, #0x20
  02ac18:  str     x8, [sp, #0x30]
  02ac1c:  ldur    x0, [x29, #-0x28]
  02ac20:  adrp    x8, #0x1b8000
  02ac24:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  02ac28:  blr     x8
  02ac2c:  ldr     x1, [sp, #0x20]
  02ac30:  mov     x8, x0
  02ac34:  ldr     x0, [sp, #0x28]
  02ac38:  str     x8, [sp, #0x78]
  02ac3c:  bl      #0x13028   ; sub_13028
  02ac40:  ldr     x0, [sp, #0x30]
  02ac44:  mov     x1, #0
  02ac48:  bl      #0x93fe8   ; _objc_storeStrong
  02ac4c:  stur    wzr, [x29, #-0x2c]
  02ac50:  b       #0x2ac54
  02ac54:  sub     x0, x29, #0x28
  02ac58:  mov     x1, #0
  02ac5c:  bl      #0x93fe8   ; _objc_storeStrong
  02ac60:  ldur    w8, [x29, #-0x2c]
  02ac64:  cbnz    w8, #0x2ac74
  02ac68:  b       #0x2ac6c
  02ac6c:  stur    wzr, [x29, #-0x2c]
  02ac70:  b       #0x2ac74
  02ac74:  sub     x0, x29, #0x18
  02ac78:  mov     x1, #0
  02ac7c:  str     x1, [sp, #8]
  02ac80:  bl      #0x93fe8   ; _objc_storeStrong
  02ac84:  ldr     x1, [sp, #8]
  02ac88:  sub     x0, x29, #0x10
  02ac8c:  bl      #0x93fe8   ; _objc_storeStrong
  02ac90:  ldp     x29, x30, [sp, #0xb0]
  02ac94:  add     sp, sp, #0xc0
  02ac98:  ret     
  02ac9c:  sub     sp, sp, #0x20
  02aca0:  stp     x29, x30, [sp, #0x10]
  02aca4:  add     x29, sp, #0x10
  02aca8:  mov     x8, x0
  02acac:  str     x8, [sp, #8]
  02acb0:  mov     x8, x0
  02acb4:  str     x8, [sp]
  02acb8:  ldr     x0, [x0, #0x20]
  02acbc:  bl      #0x96a40   ; objc_msgSend sel=next
  02acc0:  ldp     x29, x30, [sp, #0x10]
  02acc4:  add     sp, sp, #0x20
  02acc8:  ret     
  02accc:  sub     sp, sp, #0x40
  02acd0:  stp     x29, x30, [sp, #0x30]
  02acd4:  add     x29, sp, #0x30
  02acd8:  mov     x8, x0
  02acdc:  stur    x8, [x29, #-8]
  02ace0:  mov     x8, x0
  02ace4:  stur    x8, [x29, #-0x10]
  02ace8:  ldr     x8, [x0, #0x20]
  02acec:  str     x8, [sp, #0x10]
  02acf0:  ldr     x8, [x0, #0x28]
  02acf4:  str     x8, [sp, #8]
  02acf8:  bl      #0x2ad38   ; sub_2ad38
  02acfc:  mov     x29, x29
  02ad00:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02ad04:  ldr     x1, [sp]
  02ad08:  ldr     x2, [sp, #8]
  02ad0c:  mov     x3, x0
  02ad10:  ldr     x0, [sp, #0x10]
  02ad14:  str     x3, [sp, #0x18]
  02ad18:  bl      #0x97d00   ; objc_msgSend sel=selectedCode:withImageData:
  02ad1c:  ldr     x0, [sp, #0x18]
  02ad20:  adrp    x8, #0x1b8000
  02ad24:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02ad28:  blr     x8
  02ad2c:  ldp     x29, x30, [sp, #0x30]
  02ad30:  add     sp, sp, #0x40
  02ad34:  ret     
  02ad38:  sub     sp, sp, #0x20
  02ad3c:  stp     x29, x30, [sp, #0x10]
  02ad40:  add     x29, sp, #0x10
  02ad44:  adrp    x8, #0x1c9000
  02ad48:  add     x8, x8, #0x630
  02ad4c:  str     x8, [sp, #8]
  02ad50:  mov     x0, sp
  02ad54:  str     xzr, [sp]
  02ad58:  adrp    x1, #0x1ba000
  02ad5c:  add     x1, x1, #0x1a8   ; sym __NSConcreteGlobalBlock
  02ad60:  bl      #0x93fe8   ; _objc_storeStrong
  02ad64:  ldr     x8, [sp, #8]
  02ad68:  ldr     x8, [x8]
  02ad6c:  adds    x8, x8, #1
  02ad70:  b.eq    #0x2ad88
  02ad74:  b       #0x2ad78
  02ad78:  ldr     x0, [sp, #8]
  02ad7c:  ldr     x1, [sp]
  02ad80:  bl      #0x93d78   ; _dispatch_once
  02ad84:  b       #0x2ad8c
  02ad88:  b       #0x2ad8c
  02ad8c:  mov     x0, sp
  02ad90:  mov     x1, #0
  02ad94:  bl      #0x93fe8   ; _objc_storeStrong
  02ad98:  adrp    x8, #0x1c9000
  02ad9c:  ldr     x0, [x8, #0x628]
  02ada0:  ldp     x29, x30, [sp, #0x10]
  02ada4:  add     sp, sp, #0x20
  02ada8:  b       #0x93fac
  02adac:  sub     sp, sp, #0xb0
  02adb0:  stp     x29, x30, [sp, #0xa0]
  02adb4:  add     x29, sp, #0xa0
  02adb8:  stur    x0, [x29, #-0x38]
  02adbc:  mov     x8, x0
  02adc0:  stur    x8, [x29, #-8]
  02adc4:  mov     x8, x0
  02adc8:  stur    x8, [x29, #-0x10]
  02adcc:  add     x0, x0, #0x20
  02add0:  bl      #0x93f4c   ; _objc_loadWeakRetained
  02add4:  stur    x0, [x29, #-0x18]
  02add8:  ldur    x8, [x29, #-0x18]
  02addc:  cbz     x8, #0x2ae4c
  02ade0:  b       #0x2ade4
  02ade4:  ldur    x1, [x29, #-0x40]
  02ade8:  ldur    x0, [x29, #-0x18]
  02adec:  bl      #0x954e0   ; objc_msgSend sel=done
  02adf0:  tbnz    w0, #0, #0x2ae4c
  02adf4:  b       #0x2adf8
  02adf8:  ldur    x1, [x29, #-0x40]
  02adfc:  ldur    x0, [x29, #-0x18]
  02ae00:  bl      #0x95b00   ; objc_msgSend sel=gotCurrent
  02ae04:  tbnz    w0, #0, #0x2ae4c
  02ae08:  b       #0x2ae0c
  02ae0c:  ldur    x1, [x29, #-0x40]
  02ae10:  ldur    x0, [x29, #-0x18]
  02ae14:  bl      #0x95ea0   ; objc_msgSend sel=index
  02ae18:  ldur    x8, [x29, #-0x38]
  02ae1c:  ldr     x8, [x8, #0x28]   ; sym __objc_empty_cache
  02ae20:  subs    x8, x0, x8
  02ae24:  b.ne    #0x2ae4c
  02ae28:  b       #0x2ae2c
  02ae2c:  ldur    x1, [x29, #-0x40]
  02ae30:  ldur    x0, [x29, #-0x18]
  02ae34:  bl      #0x97980   ; objc_msgSend sel=runId
  02ae38:  adrp    x8, #0x1c9000
  02ae3c:  ldr     x8, [x8, #0x518]
  02ae40:  subs    x8, x0, x8
  02ae44:  b.eq    #0x2ae58
  02ae48:  b       #0x2ae4c
  02ae4c:  mov     w8, #1
  02ae50:  stur    w8, [x29, #-0x1c]
  02ae54:  b       #0x2aff0
  02ae58:  ldur    x1, [x29, #-0x40]
  02ae5c:  ldur    x0, [x29, #-0x18]
  02ae60:  bl      #0x9a3a0   ; objc_msgSend sel=tool
  02ae64:  mov     x29, x29
  02ae68:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02ae6c:  ldur    x1, [x29, #-0x40]
  02ae70:  str     x0, [sp, #0x48]
  02ae74:  adrp    x8, #0x1c8000
  02ae78:  ldr     x8, [x8, #0x7c8]   ; class NSString
  02ae7c:  str     x8, [sp, #0x50]
  02ae80:  ldur    x0, [x29, #-0x18]
  02ae84:  bl      #0x96f00   ; objc_msgSend sel=packLabel
  02ae88:  mov     x29, x29
  02ae8c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02ae90:  ldur    x1, [x29, #-0x40]
  02ae94:  stur    x0, [x29, #-0x48]
  02ae98:  bl      #0x965e0   ; objc_msgSend sel=length
  02ae9c:  mov     w8, #0
  02aea0:  and     w8, w8, #1
  02aea4:  and     w8, w8, #1
  02aea8:  sturb   w8, [x29, #-0x29]
  02aeac:  cbz     x0, #0x2aee8
  02aeb0:  b       #0x2aeb4
  02aeb4:  ldur    x1, [x29, #-0x40]
  02aeb8:  ldur    x0, [x29, #-0x18]
  02aebc:  bl      #0x96f00   ; objc_msgSend sel=packLabel
  02aec0:  mov     x29, x29
  02aec4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02aec8:  mov     x8, x0
  02aecc:  stur    x8, [x29, #-0x28]
  02aed0:  mov     w8, #1
  02aed4:  and     w8, w8, #1
  02aed8:  and     w8, w8, #1
  02aedc:  sturb   w8, [x29, #-0x29]
  02aee0:  str     x0, [sp, #0x40]
  02aee4:  b       #0x2aef8
  02aee8:  adrp    x8, #0x1bb000
  02aeec:  add     x8, x8, #0x4d8   ; CFString "@潣敤─⁀"
  02aef0:  str     x8, [sp, #0x40]
  02aef4:  b       #0x2aef8
  02aef8:  ldur    x1, [x29, #-0x40]
  02aefc:  ldur    x8, [x29, #-0x38]
  02af00:  ldr     x9, [sp, #0x40]
  02af04:  str     x9, [sp, #0x20]
  02af08:  ldr     x8, [x8, #0x28]
  02af0c:  add     x8, x8, #1
  02af10:  str     x8, [sp, #0x28]
  02af14:  ldur    x0, [x29, #-0x18]
  02af18:  bl      #0x94dc0   ; objc_msgSend sel=codeStrings
  02af1c:  mov     x29, x29
  02af20:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02af24:  ldur    x1, [x29, #-0x40]
  02af28:  str     x0, [sp, #0x38]
  02af2c:  bl      #0x950a0   ; objc_msgSend sel=count
  02af30:  ldr     x11, [sp, #0x20]
  02af34:  ldr     x10, [sp, #0x28]
  02af38:  ldur    x1, [x29, #-0x40]
  02af3c:  mov     x8, x0
  02af40:  ldr     x0, [sp, #0x50]
  02af44:  mov     x9, sp
  02af48:  str     x11, [x9]
  02af4c:  str     x10, [x9, #8]
  02af50:  str     x8, [x9, #0x10]
  02af54:  adrp    x2, #0x1bb000
  02af58:  add     x2, x2, #0x4b8   ; CFString "@Đợi tải lại %@ %lu/%lu…"
  02af5c:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  02af60:  mov     x29, x29
  02af64:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  02af68:  ldur    x1, [x29, #-0x40]
  02af6c:  mov     x2, x0
  02af70:  ldr     x0, [sp, #0x48]
  02af74:  str     x2, [sp, #0x30]
  02af78:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  02af7c:  ldr     x0, [sp, #0x30]
  02af80:  adrp    x8, #0x1b8000
  02af84:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02af88:  blr     x8
  02af8c:  ldr     x0, [sp, #0x38]
  02af90:  adrp    x8, #0x1b8000
  02af94:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02af98:  blr     x8
  02af9c:  ldurb   w8, [x29, #-0x29]
  02afa0:  tbz     w8, #0, #0x2afbc
  02afa4:  b       #0x2afa8
  02afa8:  ldur    x0, [x29, #-0x28]
  02afac:  adrp    x8, #0x1b8000
  02afb0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02afb4:  blr     x8
  02afb8:  b       #0x2afbc
  02afbc:  ldur    x0, [x29, #-0x48]
  02afc0:  adrp    x8, #0x1b8000
  02afc4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02afc8:  blr     x8
  02afcc:  ldr     x0, [sp, #0x48]
  02afd0:  adrp    x8, #0x1b8000
  02afd4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  02afd8:  blr     x8
  02afdc:  ldur    x1, [x29, #-0x40]
  02afe0:  ldur    x0, [x29, #-0x18]
  02afe4:  bl      #0x96a40   ; objc_msgSend sel=next
  02afe8:  stur    wzr, [x29, #-0x1c]
  02afec:  b       #0x2aff0
  02aff0:  sub     x0, x29, #0x18
  02aff4:  mov     x1, #0
  02aff8:  bl      #0x93fe8   ; _objc_storeStrong
  02affc:  ldp     x29, x30, [sp, #0xa0]
  02b000:  add     sp, sp, #0xb0
  02b004:  ret     

// -[VSQRCodeStringImporter tool]  types=@16@0:8  size=44
_L_2b008:
  02b008:  sub     sp, sp, #0x20
  02b00c:  stp     x29, x30, [sp, #0x10]
  02b010:  add     x29, sp, #0x10
  02b014:  str     x0, [sp, #8]
  02b018:  str     x1, [sp]
  02b01c:  ldr     x8, [sp, #8]
  02b020:  add     x0, x8, #0x10
  02b024:  bl      #0x93f4c   ; _objc_loadWeakRetained
  02b028:  ldp     x29, x30, [sp, #0x10]
  02b02c:  add     sp, sp, #0x20
  02b030:  b       #0x93eec

// -[VSQRCodeStringImporter setTool:]  types=v24@0:8@16  size=52
_L_2b034:
  02b034:  sub     sp, sp, #0x30
  02b038:  stp     x29, x30, [sp, #0x20]
  02b03c:  add     x29, sp, #0x20
  02b040:  stur    x0, [x29, #-8]
  02b044:  str     x1, [sp, #0x10]
  02b048:  str     x2, [sp, #8]
  02b04c:  ldr     x1, [sp, #8]
  02b050:  ldur    x8, [x29, #-8]
  02b054:  add     x0, x8, #0x10
  02b058:  bl      #0x93ff4   ; _objc_storeWeak
  02b05c:  ldp     x29, x30, [sp, #0x20]
  02b060:  add     sp, sp, #0x30
  02b064:  ret     

// -[VSQRCodeStringImporter codeStrings]  types=@16@0:8  size=28
_L_2b068:
  02b068:  sub     sp, sp, #0x10
  02b06c:  str     x0, [sp, #8]
  02b070:  str     x1, [sp]
  02b074:  ldr     x8, [sp, #8]
  02b078:  ldr     x0, [x8, #0x18]
  02b07c:  add     sp, sp, #0x10
  02b080:  ret     

// -[VSQRCodeStringImporter setCodeStrings:]  types=v24@0:8@16  size=56
_L_2b084:
  02b084:  sub     sp, sp, #0x30
  02b088:  stp     x29, x30, [sp, #0x20]
  02b08c:  add     x29, sp, #0x20
  02b090:  stur    x0, [x29, #-8]
  02b094:  str     x1, [sp, #0x10]
  02b098:  str     x2, [sp, #8]
  02b09c:  ldr     x1, [sp, #0x10]
  02b0a0:  ldur    x0, [x29, #-8]
  02b0a4:  ldr     x2, [sp, #8]
  02b0a8:  mov     x3, #0x18
  02b0ac:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  02b0b0:  ldp     x29, x30, [sp, #0x20]
  02b0b4:  add     sp, sp, #0x30
  02b0b8:  ret     

// -[VSQRCodeStringImporter packLabel]  types=@16@0:8  size=28
_L_2b0bc:
  02b0bc:  sub     sp, sp, #0x10
  02b0c0:  str     x0, [sp, #8]
  02b0c4:  str     x1, [sp]
  02b0c8:  ldr     x8, [sp, #8]
  02b0cc:  ldr     x0, [x8, #0x20]
  02b0d0:  add     sp, sp, #0x10
  02b0d4:  ret     

// -[VSQRCodeStringImporter setPackLabel:]  types=v24@0:8@16  size=56
_L_2b0d8:
  02b0d8:  sub     sp, sp, #0x30
  02b0dc:  stp     x29, x30, [sp, #0x20]
  02b0e0:  add     x29, sp, #0x20
  02b0e4:  stur    x0, [x29, #-8]
  02b0e8:  str     x1, [sp, #0x10]
  02b0ec:  str     x2, [sp, #8]
  02b0f0:  ldr     x1, [sp, #0x10]
  02b0f4:  ldur    x0, [x29, #-8]
  02b0f8:  ldr     x2, [sp, #8]
  02b0fc:  mov     x3, #0x20
  02b100:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  02b104:  ldp     x29, x30, [sp, #0x20]
  02b108:  add     sp, sp, #0x30
  02b10c:  ret     

// -[VSQRCodeStringImporter runId]  types=Q16@0:8  size=28
_L_2b110:
  02b110:  sub     sp, sp, #0x10
  02b114:  str     x0, [sp, #8]
  02b118:  str     x1, [sp]
  02b11c:  ldr     x8, [sp, #8]
  02b120:  ldr     x0, [x8, #0x28]
  02b124:  add     sp, sp, #0x10
  02b128:  ret     

// -[VSQRCodeStringImporter setRunId:]  types=v24@0:8Q16  size=36
_L_2b12c:
  02b12c:  sub     sp, sp, #0x20
  02b130:  str     x0, [sp, #0x18]
  02b134:  str     x1, [sp, #0x10]
  02b138:  str     x2, [sp, #8]
  02b13c:  ldr     x8, [sp, #8]
  02b140:  ldr     x9, [sp, #0x18]
  02b144:  str     x8, [x9, #0x28]
  02b148:  add     sp, sp, #0x20
  02b14c:  ret     

// -[VSQRCodeStringImporter index]  types=Q16@0:8  size=28
_L_2b150:
  02b150:  sub     sp, sp, #0x10
  02b154:  str     x0, [sp, #8]
  02b158:  str     x1, [sp]
  02b15c:  ldr     x8, [sp, #8]
  02b160:  ldr     x0, [x8, #0x30]
  02b164:  add     sp, sp, #0x10
  02b168:  ret     

// -[VSQRCodeStringImporter setIndex:]  types=v24@0:8Q16  size=36
_L_2b16c:
  02b16c:  sub     sp, sp, #0x20
  02b170:  str     x0, [sp, #0x18]
  02b174:  str     x1, [sp, #0x10]
  02b178:  str     x2, [sp, #8]
  02b17c:  ldr     x8, [sp, #8]
  02b180:  ldr     x9, [sp, #0x18]
  02b184:  str     x8, [x9, #0x30]
  02b188:  add     sp, sp, #0x20
  02b18c:  ret     

// -[VSQRCodeStringImporter gotCurrent]  types=B16@0:8  size=32
_L_2b190:
  02b190:  sub     sp, sp, #0x10
  02b194:  str     x0, [sp, #8]
  02b198:  str     x1, [sp]
  02b19c:  ldr     x8, [sp, #8]
  02b1a0:  ldrb    w8, [x8, #8]
  02b1a4:  and     w0, w8, #1
  02b1a8:  add     sp, sp, #0x10
  02b1ac:  ret     

// -[VSQRCodeStringImporter setGotCurrent:]  types=v20@0:8B16  size=40
_L_2b1b0:
  02b1b0:  sub     sp, sp, #0x20
  02b1b4:  str     x0, [sp, #0x18]
  02b1b8:  str     x1, [sp, #0x10]
  02b1bc:  strb    w2, [sp, #0xf]
  02b1c0:  ldrb    w8, [sp, #0xf]
  02b1c4:  ldr     x9, [sp, #0x18]
  02b1c8:  and     w8, w8, #1
  02b1cc:  strb    w8, [x9, #8]
  02b1d0:  add     sp, sp, #0x20
  02b1d4:  ret     

// -[VSQRCodeStringImporter done]  types=B16@0:8  size=32
_L_2b1d8:
  02b1d8:  sub     sp, sp, #0x10
  02b1dc:  str     x0, [sp, #8]
  02b1e0:  str     x1, [sp]
  02b1e4:  ldr     x8, [sp, #8]
  02b1e8:  ldrb    w8, [x8, #9]
  02b1ec:  and     w0, w8, #1
  02b1f0:  add     sp, sp, #0x10
  02b1f4:  ret     

// -[VSQRCodeStringImporter setDone:]  types=v20@0:8B16  size=40
_L_2b1f8:
  02b1f8:  sub     sp, sp, #0x20
  02b1fc:  str     x0, [sp, #0x18]
  02b200:  str     x1, [sp, #0x10]
  02b204:  strb    w2, [sp, #0xf]
  02b208:  ldrb    w8, [sp, #0xf]
  02b20c:  ldr     x9, [sp, #0x18]
  02b210:  and     w8, w8, #1
  02b214:  strb    w8, [x9, #9]
  02b218:  add     sp, sp, #0x20
  02b21c:  ret     

// -[VSQRCodeStringImporter presets]  types=@16@0:8  size=28
_L_2b220:
  02b220:  sub     sp, sp, #0x10
  02b224:  str     x0, [sp, #8]
  02b228:  str     x1, [sp]
  02b22c:  ldr     x8, [sp, #8]
  02b230:  ldr     x0, [x8, #0x38]
  02b234:  add     sp, sp, #0x10
  02b238:  ret     

// -[VSQRCodeStringImporter setPresets:]  types=v24@0:8@16  size=52
_L_2b23c:
  02b23c:  sub     sp, sp, #0x30
  02b240:  stp     x29, x30, [sp, #0x20]
  02b244:  add     x29, sp, #0x20
  02b248:  stur    x0, [x29, #-8]
  02b24c:  str     x1, [sp, #0x10]
  02b250:  str     x2, [sp, #8]
  02b254:  ldr     x1, [sp, #8]
  02b258:  ldur    x8, [x29, #-8]
  02b25c:  add     x0, x8, #0x38
  02b260:  bl      #0x93fe8   ; _objc_storeStrong
  02b264:  ldp     x29, x30, [sp, #0x20]
  02b268:  add     sp, sp, #0x30
  02b26c:  ret     

// -[VSQRCodeStringImporter capturedCodes]  types=@16@0:8  size=28
_L_2b270:
  02b270:  sub     sp, sp, #0x10
  02b274:  str     x0, [sp, #8]
  02b278:  str     x1, [sp]
  02b27c:  ldr     x8, [sp, #8]
  02b280:  ldr     x0, [x8, #0x40]
  02b284:  add     sp, sp, #0x10
  02b288:  ret     

// -[VSQRCodeStringImporter setCapturedCodes:]  types=v24@0:8@16  size=52
_L_2b28c:
  02b28c:  sub     sp, sp, #0x30
  02b290:  stp     x29, x30, [sp, #0x20]
  02b294:  add     x29, sp, #0x20
  02b298:  stur    x0, [x29, #-8]
  02b29c:  str     x1, [sp, #0x10]
  02b2a0:  str     x2, [sp, #8]
  02b2a4:  ldr     x1, [sp, #8]
  02b2a8:  ldur    x8, [x29, #-8]
  02b2ac:  add     x0, x8, #0x40
  02b2b0:  bl      #0x93fe8   ; _objc_storeStrong
  02b2b4:  ldp     x29, x30, [sp, #0x20]
  02b2b8:  add     sp, sp, #0x30
  02b2bc:  ret     

// -[VSQRCodeStringImporter completion]  types=@?16@0:8  size=28
_L_2b2c0:
  02b2c0:  sub     sp, sp, #0x10
  02b2c4:  str     x0, [sp, #8]
  02b2c8:  str     x1, [sp]
  02b2cc:  ldr     x8, [sp, #8]
  02b2d0:  ldr     x0, [x8, #0x48]
  02b2d4:  add     sp, sp, #0x10
  02b2d8:  ret     

// -[VSQRCodeStringImporter setCompletion:]  types=v24@0:8@?16  size=56
_L_2b2dc:
  02b2dc:  sub     sp, sp, #0x30
  02b2e0:  stp     x29, x30, [sp, #0x20]
  02b2e4:  add     x29, sp, #0x20
  02b2e8:  stur    x0, [x29, #-8]
  02b2ec:  str     x1, [sp, #0x10]
  02b2f0:  str     x2, [sp, #8]
  02b2f4:  ldr     x1, [sp, #0x10]
  02b2f8:  ldur    x0, [x29, #-8]
  02b2fc:  ldr     x2, [sp, #8]
  02b300:  mov     x3, #0x48
  02b304:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  02b308:  ldp     x29, x30, [sp, #0x20]
  02b30c:  add     sp, sp, #0x30
  02b310:  ret     

// -[VSQRCodeStringImporter .cxx_destruct]  types=v16@0:8  size=132
_L_2b314:
  02b314:  sub     sp, sp, #0x30
  02b318:  stp     x29, x30, [sp, #0x20]
  02b31c:  add     x29, sp, #0x20
  02b320:  stur    x0, [x29, #-8]
  02b324:  str     x1, [sp, #0x10]
  02b328:  ldur    x8, [x29, #-8]
  02b32c:  str     x8, [sp, #8]
  02b330:  add     x0, x8, #0x48
  02b334:  mov     x1, #0
  02b338:  str     x1, [sp]
  02b33c:  bl      #0x93fe8   ; _objc_storeStrong
  02b340:  ldr     x1, [sp]
  02b344:  ldr     x8, [sp, #8]
  02b348:  add     x0, x8, #0x40
  02b34c:  bl      #0x93fe8   ; _objc_storeStrong
  02b350:  ldr     x1, [sp]
  02b354:  ldr     x8, [sp, #8]
  02b358:  add     x0, x8, #0x38
  02b35c:  bl      #0x93fe8   ; _objc_storeStrong
  02b360:  ldr     x1, [sp]
  02b364:  ldr     x8, [sp, #8]
  02b368:  add     x0, x8, #0x20
  02b36c:  bl      #0x93fe8   ; _objc_storeStrong
  02b370:  ldr     x1, [sp]
  02b374:  ldr     x8, [sp, #8]
  02b378:  add     x0, x8, #0x18
  02b37c:  bl      #0x93fe8   ; _objc_storeStrong
  02b380:  ldr     x8, [sp, #8]
  02b384:  add     x0, x8, #0x10
  02b388:  bl      #0x93f10   ; _objc_destroyWeak
  02b38c:  ldp     x29, x30, [sp, #0x20]
  02b390:  add     sp, sp, #0x30
  02b394:  ret     
