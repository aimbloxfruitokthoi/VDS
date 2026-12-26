// VSQRBatchImporter — annotated arm64 disassembly (from the dylib)

// -[VSQRBatchImporter start]  types=v16@0:8  size=60
_L_1ae34:
  01ae34:  sub     sp, sp, #0x30
  01ae38:  stp     x29, x30, [sp, #0x20]
  01ae3c:  add     x29, sp, #0x20
  01ae40:  stur    x0, [x29, #-8]
  01ae44:  str     x1, [sp, #0x10]
  01ae48:  ldur    x1, [x29, #-8]
  01ae4c:  adrp    x0, #0x1c9000
  01ae50:  add     x0, x0, #0x588
  01ae54:  bl      #0x93fe8   ; _objc_storeStrong
  01ae58:  ldr     x1, [sp, #8]
  01ae5c:  ldur    x0, [x29, #-8]
  01ae60:  bl      #0x96a40   ; objc_msgSend sel=next
  01ae64:  ldp     x29, x30, [sp, #0x20]
  01ae68:  add     sp, sp, #0x30
  01ae6c:  ret     

// -[VSQRBatchImporter finishWithError:]  types=v24@0:8@16  size=412
_L_1ae70:
  01ae70:  sub     sp, sp, #0x60
  01ae74:  stp     x29, x30, [sp, #0x50]
  01ae78:  add     x29, sp, #0x50
  01ae7c:  mov     x8, x1
  01ae80:  mov     x1, x2
  01ae84:  stur    x0, [x29, #-8]
  01ae88:  stur    x8, [x29, #-0x10]
  01ae8c:  sub     x0, x29, #0x18
  01ae90:  stur    xzr, [x29, #-0x18]
  01ae94:  bl      #0x93fe8   ; _objc_storeStrong
  01ae98:  ldr     x1, [sp, #8]
  01ae9c:  ldur    x0, [x29, #-8]
  01aea0:  bl      #0x954e0   ; objc_msgSend sel=done
  01aea4:  tbz     w0, #0, #0x1aeb8
  01aea8:  b       #0x1aeac
  01aeac:  mov     w8, #1
  01aeb0:  stur    w8, [x29, #-0x1c]
  01aeb4:  b       #0x1aff4
  01aeb8:  ldr     x1, [sp, #8]
  01aebc:  ldur    x0, [x29, #-8]
  01aec0:  mov     w8, #1
  01aec4:  and     w2, w8, #1
  01aec8:  bl      #0x98480   ; objc_msgSend sel=setDone:
  01aecc:  ldur    x0, [x29, #-8]
  01aed0:  adrp    x8, #0x1b8000
  01aed4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01aed8:  blr     x8
  01aedc:  ldr     x1, [sp, #8]
  01aee0:  str     x0, [sp, #0x28]
  01aee4:  ldur    x0, [x29, #-8]
  01aee8:  bl      #0x9a3a0   ; objc_msgSend sel=tool
  01aeec:  mov     x29, x29
  01aef0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01aef4:  ldr     x1, [sp, #8]
  01aef8:  str     x0, [sp, #0x20]
  01aefc:  ldur    x0, [x29, #-8]
  01af00:  bl      #0x94e80   ; objc_msgSend sel=completion
  01af04:  mov     x29, x29
  01af08:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01af0c:  ldr     x1, [sp, #8]
  01af10:  str     x0, [sp, #0x18]
  01af14:  ldur    x0, [x29, #-8]
  01af18:  mov     x2, #0
  01af1c:  bl      #0x98300   ; objc_msgSend sel=setCompletion:
  01af20:  ldr     x1, [sp, #8]
  01af24:  ldur    x0, [x29, #-8]
  01af28:  bl      #0x97980   ; objc_msgSend sel=runId
  01af2c:  adrp    x8, #0x1c9000
  01af30:  ldr     x8, [x8, #0x518]
  01af34:  subs    x8, x0, x8
  01af38:  cset    w8, eq
  01af3c:  strb    w8, [sp, #0x17]
  01af40:  adrp    x8, #0x1c9000
  01af44:  ldr     x8, [x8, #0x588]
  01af48:  ldur    x9, [x29, #-8]
  01af4c:  subs    x8, x8, x9
  01af50:  b.ne    #0x1af6c
  01af54:  b       #0x1af58
  01af58:  adrp    x0, #0x1c9000
  01af5c:  add     x0, x0, #0x588
  01af60:  mov     x1, #0
  01af64:  bl      #0x93fe8   ; _objc_storeStrong
  01af68:  b       #0x1af6c
  01af6c:  ldr     x1, [sp, #8]
  01af70:  ldr     x0, [sp, #0x20]
  01af74:  mov     x2, #-1
  01af78:  bl      #0x98b60   ; objc_msgSend sel=setMultiSceneActiveCapturingIndex:
  01af7c:  ldr     x1, [sp, #8]
  01af80:  ldr     x0, [sp, #0x20]
  01af84:  bl      #0x97820   ; objc_msgSend sel=restoreOriginalQRCodeDelegate
  01af88:  ldr     x1, [sp, #8]
  01af8c:  ldr     x0, [sp, #0x20]
  01af90:  mov     x2, #0
  01af94:  bl      #0x99120   ; objc_msgSend sel=setQrCaptureProxy:
  01af98:  ldrb    w8, [sp, #0x17]
  01af9c:  tbz     w8, #0, #0x1afc4
  01afa0:  b       #0x1afa4
  01afa4:  ldr     x8, [sp, #0x18]
  01afa8:  cbz     x8, #0x1afc4
  01afac:  b       #0x1afb0
  01afb0:  ldr     x0, [sp, #0x18]
  01afb4:  ldur    x1, [x29, #-0x18]
  01afb8:  ldr     x8, [x0, #0x10]
  01afbc:  blr     x8
  01afc0:  b       #0x1afc4
  01afc4:  add     x0, sp, #0x18
  01afc8:  mov     x1, #0
  01afcc:  str     x1, [sp]
  01afd0:  bl      #0x93fe8   ; _objc_storeStrong
  01afd4:  ldr     x1, [sp]
  01afd8:  add     x0, sp, #0x20
  01afdc:  bl      #0x93fe8   ; _objc_storeStrong
  01afe0:  ldr     x1, [sp]
  01afe4:  add     x0, sp, #0x28
  01afe8:  bl      #0x93fe8   ; _objc_storeStrong
  01afec:  stur    wzr, [x29, #-0x1c]
  01aff0:  b       #0x1aff4
  01aff4:  sub     x0, x29, #0x18
  01aff8:  mov     x1, #0
  01affc:  bl      #0x93fe8   ; _objc_storeStrong
  01b000:  ldp     x29, x30, [sp, #0x50]
  01b004:  add     sp, sp, #0x60
  01b008:  ret     

// -[VSQRBatchImporter next]  types=v16@0:8  size=10172
//   uses: CFString "@m" | CFString "@n" | CFString "@Ảnh thứ %lu không đọc được mã QR của Video Star." | CFString "@Dùng cache code %lu/%lu" | CFString "@剑潃敤慍慮敧r敤敬慧整瘀㐲" | SEL "sharedInstance" | SEL "selectedCode:withImageData:" | CFString "@Không tìm thấy QRCodeManager" | CFString "@敤敬慧整瘀㐲㽀䀰" | CFString "@Nhập code %lu/%lu…" | SEL "sharedApplication" | CFString "@䥃潃潬䍲湯牴汯s瘮摳瑡a瘮灳楬" | CFString "@瘮摳瑡a瘮灳楬" | CFString "@瘮灳楬瑳⸀獶牡c" | CFString "@瘮慳捲─畬⁰" | SEL "setDelegate:" | CFString "@Đợi tải lại code %lu/%lu…"
_L_1b00c:
  01b00c:  stp     x28, x27, [sp, #-0x20]!
  01b010:  stp     x29, x30, [sp, #0x10]
  01b014:  add     x29, sp, #0x10
  01b018:  sub     sp, sp, #0x2e0
  01b01c:  mov     x8, x1
  01b020:  mov     w9, #-0x3e000000
  01b024:  str     w9, [sp, #0x184]
  01b028:  stur    x0, [x29, #-0x18]
  01b02c:  stur    x8, [x29, #-0x20]
  01b030:  ldur    x0, [x29, #-0x18]
  01b034:  bl      #0x9a3a0   ; objc_msgSend sel=tool
  01b038:  mov     x29, x29
  01b03c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b040:  stur    x0, [x29, #-0x28]
  01b044:  ldur    x8, [x29, #-0x28]
  01b048:  cbz     x8, #0x1b084
  01b04c:  b       #0x1b050
  01b050:  ldr     x1, [sp, #0x178]
  01b054:  ldur    x0, [x29, #-0x18]
  01b058:  bl      #0x954e0   ; objc_msgSend sel=done
  01b05c:  tbnz    w0, #0, #0x1b084
  01b060:  b       #0x1b064
  01b064:  ldr     x1, [sp, #0x178]
  01b068:  ldur    x0, [x29, #-0x18]
  01b06c:  bl      #0x97980   ; objc_msgSend sel=runId
  01b070:  adrp    x8, #0x1c9000
  01b074:  ldr     x8, [x8, #0x518]
  01b078:  subs    x8, x0, x8
  01b07c:  b.eq    #0x1b0a0
  01b080:  b       #0x1b084
  01b084:  ldr     x1, [sp, #0x178]
  01b088:  ldur    x0, [x29, #-0x18]
  01b08c:  mov     x2, #0
  01b090:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  01b094:  mov     w8, #1
  01b098:  stur    w8, [x29, #-0x2c]
  01b09c:  b       #0x1ba04
  01b0a0:  ldr     x1, [sp, #0x178]
  01b0a4:  ldur    x0, [x29, #-0x18]
  01b0a8:  bl      #0x95ea0   ; objc_msgSend sel=index
  01b0ac:  ldr     x1, [sp, #0x178]
  01b0b0:  str     x0, [sp, #0x170]
  01b0b4:  ldur    x0, [x29, #-0x18]
  01b0b8:  bl      #0x95d80   ; objc_msgSend sel=images
  01b0bc:  mov     x29, x29
  01b0c0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b0c4:  ldr     x1, [sp, #0x178]
  01b0c8:  str     x0, [sp, #0x160]
  01b0cc:  bl      #0x950a0   ; objc_msgSend sel=count
  01b0d0:  mov     x8, x0
  01b0d4:  ldr     x0, [sp, #0x160]
  01b0d8:  str     x8, [sp, #0x168]
  01b0dc:  adrp    x8, #0x1b8000
  01b0e0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01b0e4:  blr     x8
  01b0e8:  ldr     x8, [sp, #0x168]
  01b0ec:  ldr     x0, [sp, #0x170]
  01b0f0:  subs    x8, x0, x8
  01b0f4:  b.lo    #0x1b118
  01b0f8:  b       #0x1b0fc
  01b0fc:  ldr     x1, [sp, #0x178]
  01b100:  ldur    x0, [x29, #-0x18]
  01b104:  mov     x2, #0
  01b108:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  01b10c:  mov     w8, #1
  01b110:  stur    w8, [x29, #-0x2c]
  01b114:  b       #0x1ba04
  01b118:  ldr     x1, [sp, #0x178]
  01b11c:  ldur    x0, [x29, #-0x18]
  01b120:  bl      #0x95ea0   ; objc_msgSend sel=index
  01b124:  ldr     x1, [sp, #0x178]
  01b128:  stur    x0, [x29, #-0x38]
  01b12c:  ldur    x0, [x29, #-0x18]
  01b130:  bl      #0x95d80   ; objc_msgSend sel=images
  01b134:  mov     x29, x29
  01b138:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b13c:  ldr     x1, [sp, #0x178]
  01b140:  str     x0, [sp, #0x150]
  01b144:  ldur    x2, [x29, #-0x38]
  01b148:  bl      #0x96c40   ; objc_msgSend sel=objectAtIndexedSubscript:
  01b14c:  mov     x29, x29
  01b150:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b154:  mov     x8, x0
  01b158:  ldr     x0, [sp, #0x150]
  01b15c:  stur    x8, [x29, #-0x40]
  01b160:  adrp    x8, #0x1b8000
  01b164:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01b168:  blr     x8
  01b16c:  ldur    x8, [x29, #-0x40]
  01b170:  str     x8, [sp, #0x158]
  01b174:  adrp    x8, #0x1c8000
  01b178:  ldr     x0, [x8, #0x860]   ; class UIImage
  01b17c:  bl      #0x93f70   ; _objc_opt_class
  01b180:  mov     x1, x0
  01b184:  ldr     x0, [sp, #0x158]
  01b188:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  01b18c:  tbz     w0, #0, #0x1b1a0
  01b190:  b       #0x1b194
  01b194:  ldur    x8, [x29, #-0x40]
  01b198:  str     x8, [sp, #0x148]
  01b19c:  b       #0x1b1ac
  01b1a0:  mov     x8, #0
  01b1a4:  str     x8, [sp, #0x148]
  01b1a8:  b       #0x1b1ac
  01b1ac:  ldr     x0, [sp, #0x148]
  01b1b0:  adrp    x8, #0x1b8000
  01b1b4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01b1b8:  blr     x8
  01b1bc:  stur    x0, [x29, #-0x48]
  01b1c0:  ldur    x0, [x29, #-0x48]
  01b1c4:  bl      #0x1ba98   ; sub_1ba98
  01b1c8:  mov     x29, x29
  01b1cc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b1d0:  ldr     x1, [sp, #0x178]
  01b1d4:  stur    x0, [x29, #-0x50]
  01b1d8:  ldur    x0, [x29, #-0x50]
  01b1dc:  bl      #0x965e0   ; objc_msgSend sel=length
  01b1e0:  cbz     x0, #0x1b220
  01b1e4:  b       #0x1b1e8
  01b1e8:  ldr     x1, [sp, #0x178]
  01b1ec:  ldur    x0, [x29, #-0x50]
  01b1f0:  adrp    x2, #0x1ba000
  01b1f4:  add     x2, x2, #0xad8   ; CFString "@m"
  01b1f8:  bl      #0x95be0   ; objc_msgSend sel=hasPrefix:
  01b1fc:  tbnz    w0, #0, #0x1b288
  01b200:  b       #0x1b204
  01b204:  ldr     x1, [sp, #0x178]
  01b208:  ldur    x0, [x29, #-0x50]
  01b20c:  adrp    x2, #0x1ba000
  01b210:  add     x2, x2, #0xab8   ; CFString "@n"
  01b214:  bl      #0x95be0   ; objc_msgSend sel=hasPrefix:
  01b218:  tbnz    w0, #0, #0x1b288
  01b21c:  b       #0x1b220
  01b220:  ldr     x1, [sp, #0x178]
  01b224:  ldur    x8, [x29, #-0x18]
  01b228:  str     x8, [sp, #0x138]
  01b22c:  adrp    x8, #0x1c8000
  01b230:  ldr     x0, [x8, #0x7c8]   ; class NSString
  01b234:  ldur    x8, [x29, #-0x38]
  01b238:  add     x8, x8, #1
  01b23c:  mov     x9, sp
  01b240:  str     x8, [x9]
  01b244:  adrp    x2, #0x1bb000
  01b248:  add     x2, x2, #0xd8   ; CFString "@Ảnh thứ %lu không đọc được mã QR của Video Star."
  01b24c:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  01b250:  mov     x29, x29
  01b254:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b258:  ldr     x1, [sp, #0x178]
  01b25c:  mov     x2, x0
  01b260:  ldr     x0, [sp, #0x138]
  01b264:  str     x2, [sp, #0x140]
  01b268:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  01b26c:  ldr     x0, [sp, #0x140]
  01b270:  adrp    x8, #0x1b8000
  01b274:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01b278:  blr     x8
  01b27c:  mov     w8, #1
  01b280:  stur    w8, [x29, #-0x2c]
  01b284:  b       #0x1b9d8
  01b288:  ldur    x0, [x29, #-0x50]
  01b28c:  bl      #0x1c050   ; sub_1c050
  01b290:  mov     x29, x29
  01b294:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b298:  stur    x0, [x29, #-0x58]
  01b29c:  ldur    x8, [x29, #-0x58]
  01b2a0:  cbz     x8, #0x1b500
  01b2a4:  b       #0x1b2a8
  01b2a8:  ldr     x1, [sp, #0x178]
  01b2ac:  ldur    x8, [x29, #-0x28]
  01b2b0:  str     x8, [sp, #0x118]
  01b2b4:  adrp    x8, #0x1c8000
  01b2b8:  ldr     x8, [x8, #0x7c8]   ; class NSString
  01b2bc:  str     x8, [sp, #0x110]
  01b2c0:  ldur    x8, [x29, #-0x38]
  01b2c4:  add     x8, x8, #1
  01b2c8:  str     x8, [sp, #0x108]
  01b2cc:  ldur    x0, [x29, #-0x18]
  01b2d0:  bl      #0x95d80   ; objc_msgSend sel=images
  01b2d4:  mov     x29, x29
  01b2d8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b2dc:  ldr     x1, [sp, #0x178]
  01b2e0:  str     x0, [sp, #0x128]
  01b2e4:  bl      #0x950a0   ; objc_msgSend sel=count
  01b2e8:  ldr     x10, [sp, #0x108]
  01b2ec:  ldr     x1, [sp, #0x178]
  01b2f0:  mov     x8, x0
  01b2f4:  ldr     x0, [sp, #0x110]
  01b2f8:  mov     x9, sp
  01b2fc:  str     x10, [x9]
  01b300:  str     x8, [x9, #8]
  01b304:  adrp    x2, #0x1bb000
  01b308:  add     x2, x2, #0xf8   ; CFString "@Dùng cache code %lu/%lu"
  01b30c:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  01b310:  mov     x29, x29
  01b314:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b318:  ldr     x1, [sp, #0x178]
  01b31c:  mov     x2, x0
  01b320:  ldr     x0, [sp, #0x118]
  01b324:  str     x2, [sp, #0x120]
  01b328:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  01b32c:  ldr     x0, [sp, #0x120]
  01b330:  adrp    x8, #0x1b8000
  01b334:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01b338:  blr     x8
  01b33c:  ldr     x0, [sp, #0x128]
  01b340:  adrp    x8, #0x1b8000
  01b344:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01b348:  blr     x8
  01b34c:  ldr     x1, [sp, #0x178]
  01b350:  ldur    x0, [x29, #-0x18]
  01b354:  bl      #0x96d20   ; objc_msgSend sel=onEachCaptured
  01b358:  mov     x29, x29
  01b35c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b360:  str     x0, [sp, #0x130]
  01b364:  adrp    x8, #0x1b8000
  01b368:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01b36c:  blr     x8
  01b370:  ldr     x0, [sp, #0x130]
  01b374:  cbz     x0, #0x1b3bc
  01b378:  b       #0x1b37c
  01b37c:  ldr     x1, [sp, #0x178]
  01b380:  ldur    x0, [x29, #-0x18]
  01b384:  bl      #0x96d20   ; objc_msgSend sel=onEachCaptured
  01b388:  mov     x29, x29
  01b38c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b390:  str     x0, [sp, #0x100]
  01b394:  ldur    x1, [x29, #-0x38]
  01b398:  ldur    x2, [x29, #-0x58]
  01b39c:  ldur    x3, [x29, #-0x50]
  01b3a0:  ldr     x8, [x0, #0x10]
  01b3a4:  blr     x8
  01b3a8:  ldr     x0, [sp, #0x100]
  01b3ac:  adrp    x8, #0x1b8000
  01b3b0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01b3b4:  blr     x8
  01b3b8:  b       #0x1b440
  01b3bc:  ldr     x1, [sp, #0x178]
  01b3c0:  ldur    x8, [x29, #-0x58]
  01b3c4:  str     x8, [sp, #0xe0]
  01b3c8:  ldur    x0, [x29, #-0x28]
  01b3cc:  bl      #0x96940   ; objc_msgSend sel=multiScenePresets
  01b3d0:  mov     x29, x29
  01b3d4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b3d8:  ldr     x2, [sp, #0xe0]
  01b3dc:  ldr     x1, [sp, #0x178]
  01b3e0:  str     x0, [sp, #0xe8]
  01b3e4:  ldur    x3, [x29, #-0x38]
  01b3e8:  bl      #0x98d00   ; objc_msgSend sel=setObject:atIndexedSubscript:
  01b3ec:  ldr     x0, [sp, #0xe8]
  01b3f0:  adrp    x8, #0x1b8000
  01b3f4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01b3f8:  blr     x8
  01b3fc:  ldr     x1, [sp, #0x178]
  01b400:  ldur    x8, [x29, #-0x50]
  01b404:  str     x8, [sp, #0xf0]
  01b408:  ldur    x0, [x29, #-0x28]
  01b40c:  bl      #0x968e0   ; objc_msgSend sel=multiSceneCodes
  01b410:  mov     x29, x29
  01b414:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b418:  ldr     x1, [sp, #0x178]
  01b41c:  ldr     x2, [sp, #0xf0]
  01b420:  str     x0, [sp, #0xf8]
  01b424:  ldur    x3, [x29, #-0x38]
  01b428:  bl      #0x98d00   ; objc_msgSend sel=setObject:atIndexedSubscript:
  01b42c:  ldr     x0, [sp, #0xf8]
  01b430:  adrp    x8, #0x1b8000
  01b434:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01b438:  blr     x8
  01b43c:  b       #0x1b440
  01b440:  ldr     x1, [sp, #0x178]
  01b444:  ldur    x8, [x29, #-0x38]
  01b448:  add     x2, x8, #1
  01b44c:  ldur    x0, [x29, #-0x18]
  01b450:  bl      #0x98840   ; objc_msgSend sel=setIndex:
  01b454:  adrp    x0, #0x1b8000
  01b458:  ldr     x0, [x0, #0x3b0]   ; sym __dispatch_main_q
  01b45c:  str     x0, [sp, #0xc0]
  01b460:  bl      #0x93fac   ; _objc_retainAutoreleaseReturnValue
  01b464:  ldr     x0, [sp, #0xc0]
  01b468:  mov     x29, x29
  01b46c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b470:  ldr     w9, [sp, #0x184]
  01b474:  str     x0, [sp, #0xd0]
  01b478:  sub     x8, x29, #0x80
  01b47c:  str     x8, [sp, #0xc8]
  01b480:  adrp    x10, #0x1b8000
  01b484:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01b488:  stur    x10, [x29, #-0x80]
  01b48c:  stur    w9, [x29, #-0x78]
  01b490:  stur    wzr, [x29, #-0x74]
  01b494:  adrp    x9, #0x1c000
  01b498:  add     x9, x9, #0x804
  01b49c:  stur    x9, [x29, #-0x70]
  01b4a0:  adrp    x9, #0x1b8000
  01b4a4:  add     x9, x9, #0x548
  01b4a8:  stur    x9, [x29, #-0x68]
  01b4ac:  add     x8, x8, #0x20
  01b4b0:  str     x8, [sp, #0xd8]
  01b4b4:  ldur    x0, [x29, #-0x18]
  01b4b8:  adrp    x8, #0x1b8000
  01b4bc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01b4c0:  blr     x8
  01b4c4:  ldr     x1, [sp, #0xc8]
  01b4c8:  mov     x8, x0
  01b4cc:  ldr     x0, [sp, #0xd0]
  01b4d0:  stur    x8, [x29, #-0x60]
  01b4d4:  bl      #0x93d30   ; _dispatch_async
  01b4d8:  ldr     x0, [sp, #0xd0]
  01b4dc:  adrp    x8, #0x1b8000
  01b4e0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01b4e4:  blr     x8
  01b4e8:  ldr     x0, [sp, #0xd8]
  01b4ec:  mov     w8, #1
  01b4f0:  stur    w8, [x29, #-0x2c]
  01b4f4:  mov     x1, #0
  01b4f8:  bl      #0x93fe8   ; _objc_storeStrong
  01b4fc:  b       #0x1b9c8
  01b500:  adrp    x0, #0x1bb000
  01b504:  add     x0, x0, #0x118   ; CFString "@剑潃敤慍慮敧r敤敬慧整瘀㐲"
  01b508:  bl      #0x93c10   ; _NSClassFromString
  01b50c:  stur    x0, [x29, #-0x88]
  01b510:  ldur    x0, [x29, #-0x88]
  01b514:  adrp    x8, #0x1c8000
  01b518:  ldr     x1, [x8, #0x28]   ; SEL "sharedInstance"
  01b51c:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  01b520:  mov     w8, #0
  01b524:  and     w8, w8, #1
  01b528:  and     w8, w8, #1
  01b52c:  sturb   w8, [x29, #-0x99]
  01b530:  tbz     w0, #0, #0x1b56c
  01b534:  b       #0x1b538
  01b538:  ldr     x1, [sp, #0x178]
  01b53c:  ldur    x0, [x29, #-0x88]
  01b540:  bl      #0x99b20   ; objc_msgSend sel=sharedInstance
  01b544:  mov     x29, x29
  01b548:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b54c:  mov     x8, x0
  01b550:  stur    x8, [x29, #-0x98]
  01b554:  mov     w8, #1
  01b558:  and     w8, w8, #1
  01b55c:  and     w8, w8, #1
  01b560:  sturb   w8, [x29, #-0x99]
  01b564:  str     x0, [sp, #0xb8]
  01b568:  b       #0x1b578
  01b56c:  mov     x8, #0
  01b570:  str     x8, [sp, #0xb8]
  01b574:  b       #0x1b578
  01b578:  ldr     x0, [sp, #0xb8]
  01b57c:  adrp    x8, #0x1b8000
  01b580:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01b584:  blr     x8
  01b588:  stur    x0, [x29, #-0x90]
  01b58c:  ldurb   w8, [x29, #-0x99]
  01b590:  tbz     w8, #0, #0x1b5ac
  01b594:  b       #0x1b598
  01b598:  ldur    x0, [x29, #-0x98]
  01b59c:  adrp    x8, #0x1b8000
  01b5a0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01b5a4:  blr     x8
  01b5a8:  b       #0x1b5ac
  01b5ac:  ldur    x8, [x29, #-0x90]
  01b5b0:  cbz     x8, #0x1b5d0
  01b5b4:  b       #0x1b5b8
  01b5b8:  ldur    x0, [x29, #-0x90]
  01b5bc:  adrp    x8, #0x1c7000
  01b5c0:  ldr     x1, [x8, #0x8a0]   ; SEL "selectedCode:withImageData:"
  01b5c4:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  01b5c8:  tbnz    w0, #0, #0x1b5f0
  01b5cc:  b       #0x1b5d0
  01b5d0:  ldr     x1, [sp, #0x178]
  01b5d4:  ldur    x0, [x29, #-0x18]
  01b5d8:  adrp    x2, #0x1bb000
  01b5dc:  add     x2, x2, #0x138   ; CFString "@Không tìm thấy QRCodeManager"
  01b5e0:  bl      #0x959c0   ; objc_msgSend sel=finishWithError:
  01b5e4:  mov     w8, #1
  01b5e8:  stur    w8, [x29, #-0x2c]
  01b5ec:  b       #0x1b9b8
  01b5f0:  ldr     x1, [sp, #0x178]
  01b5f4:  ldur    x0, [x29, #-0x28]
  01b5f8:  bl      #0x97a40   ; objc_msgSend sel=savedOriginalQRDelegateValid
  01b5fc:  tbnz    w0, #0, #0x1b658
  01b600:  b       #0x1b604
  01b604:  ldur    x0, [x29, #-0x90]
  01b608:  adrp    x1, #0x1bb000
  01b60c:  add     x1, x1, #0x158   ; CFString "@敤敬慧整瘀㐲㽀䀰"
  01b610:  bl      #0x162a8   ; sub_162a8
  01b614:  mov     x29, x29
  01b618:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b61c:  ldr     x1, [sp, #0x178]
  01b620:  mov     x2, x0
  01b624:  str     x2, [sp, #0xb0]
  01b628:  ldur    x0, [x29, #-0x28]
  01b62c:  bl      #0x99340   ; objc_msgSend sel=setSavedOriginalQRDelegate:
  01b630:  ldr     x0, [sp, #0xb0]
  01b634:  adrp    x8, #0x1b8000
  01b638:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01b63c:  blr     x8
  01b640:  ldr     x1, [sp, #0x178]
  01b644:  ldur    x0, [x29, #-0x28]
  01b648:  mov     w8, #1
  01b64c:  and     w2, w8, #1
  01b650:  bl      #0x99360   ; objc_msgSend sel=setSavedOriginalQRDelegateValid:
  01b654:  b       #0x1b658
  01b658:  ldr     x1, [sp, #0x178]
  01b65c:  ldur    x2, [x29, #-0x38]
  01b660:  ldur    x0, [x29, #-0x28]
  01b664:  bl      #0x98b60   ; objc_msgSend sel=setMultiSceneActiveCapturingIndex:
  01b668:  ldr     x1, [sp, #0x178]
  01b66c:  ldur    x8, [x29, #-0x28]
  01b670:  str     x8, [sp, #0x90]
  01b674:  adrp    x8, #0x1c8000
  01b678:  ldr     x8, [x8, #0x7c8]   ; class NSString
  01b67c:  str     x8, [sp, #0x88]
  01b680:  ldur    x8, [x29, #-0x38]
  01b684:  add     x8, x8, #1
  01b688:  str     x8, [sp, #0x80]
  01b68c:  ldur    x0, [x29, #-0x18]
  01b690:  bl      #0x95d80   ; objc_msgSend sel=images
  01b694:  mov     x29, x29
  01b698:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b69c:  ldr     x1, [sp, #0x178]
  01b6a0:  str     x0, [sp, #0xa0]
  01b6a4:  bl      #0x950a0   ; objc_msgSend sel=count
  01b6a8:  ldr     x10, [sp, #0x80]
  01b6ac:  ldr     x1, [sp, #0x178]
  01b6b0:  mov     x8, x0
  01b6b4:  ldr     x0, [sp, #0x88]
  01b6b8:  mov     x9, sp
  01b6bc:  str     x10, [x9]
  01b6c0:  str     x8, [x9, #8]
  01b6c4:  adrp    x2, #0x1bb000
  01b6c8:  add     x2, x2, #0x178   ; CFString "@Nhập code %lu/%lu…"
  01b6cc:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  01b6d0:  mov     x29, x29
  01b6d4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b6d8:  ldr     x1, [sp, #0x178]
  01b6dc:  mov     x2, x0
  01b6e0:  ldr     x0, [sp, #0x90]
  01b6e4:  str     x2, [sp, #0x98]
  01b6e8:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  01b6ec:  ldr     x0, [sp, #0x98]
  01b6f0:  adrp    x8, #0x1b8000
  01b6f4:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01b6f8:  blr     x8
  01b6fc:  ldr     x0, [sp, #0xa0]
  01b700:  adrp    x8, #0x1b8000
  01b704:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01b708:  blr     x8
  01b70c:  ldr     x1, [sp, #0x178]
  01b710:  ldur    x0, [x29, #-0x18]
  01b714:  mov     w8, #0
  01b718:  and     w2, w8, #1
  01b71c:  bl      #0x98760   ; objc_msgSend sel=setGotCurrent:
  01b720:  ldur    x1, [x29, #-0x18]
  01b724:  sub     x0, x29, #0xa8
  01b728:  bl      #0x93f40   ; _objc_initWeak
  01b72c:  adrp    x8, #0x1c8000
  01b730:  ldr     x0, [x8, #0x868]
  01b734:  bl      #0x93f88   ; _objc_opt_new
  01b738:  str     x0, [sp, #0xa8]
  01b73c:  b       #0x1b740
  01b740:  ldr     w9, [sp, #0x184]
  01b744:  ldr     x8, [sp, #0xa8]
  01b748:  stur    x8, [x29, #-0xb0]
  01b74c:  sub     x8, x29, #0xf8
  01b750:  str     x8, [sp, #0x78]
  01b754:  adrp    x10, #0x1b8000
  01b758:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01b75c:  stur    x10, [x29, #-0xf8]
  01b760:  stur    w9, [x29, #-0xf0]
  01b764:  stur    wzr, [x29, #-0xec]
  01b768:  adrp    x9, #0x1c000
  01b76c:  add     x9, x9, #0x834
  01b770:  stur    x9, [x29, #-0xe8]
  01b774:  adrp    x9, #0x1b8000
  01b778:  add     x9, x9, #0x948
  01b77c:  stur    x9, [x29, #-0xe0]
  01b780:  add     x0, x8, #0x28   ; SEL "sharedInstance"
  01b784:  str     x0, [sp, #0x68]
  01b788:  sub     x1, x29, #0xa8
  01b78c:  bl      #0x93f04   ; _objc_copyWeak
  01b790:  ldr     x8, [sp, #0x78]
  01b794:  ldur    x9, [x29, #-0x38]
  01b798:  stur    x9, [x29, #-0xc8]
  01b79c:  add     x8, x8, #0x20   ; SEL "sharedApplication"
  01b7a0:  str     x8, [sp, #0x70]
  01b7a4:  ldur    x0, [x29, #-0x50]
  01b7a8:  adrp    x8, #0x1b8000
  01b7ac:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01b7b0:  blr     x8
  01b7b4:  ldr     x1, [sp, #0x178]
  01b7b8:  ldr     x2, [sp, #0x78]
  01b7bc:  stur    x0, [x29, #-0xd8]
  01b7c0:  ldur    x0, [x29, #-0xb0]
  01b7c4:  bl      #0x98de0   ; objc_msgSend sel=setOnCodeCapturedBlock:
  01b7c8:  b       #0x1b7cc
  01b7cc:  ldr     x1, [sp, #0x178]
  01b7d0:  ldur    x2, [x29, #-0xb0]
  01b7d4:  ldur    x0, [x29, #-0x28]
  01b7d8:  bl      #0x99120   ; objc_msgSend sel=setQrCaptureProxy:
  01b7dc:  b       #0x1b7e0
  01b7e0:  ldur    x0, [x29, #-0x90]
  01b7e4:  ldur    x1, [x29, #-0xb0]
  01b7e8:  bl      #0x1d1f4   ; sub_1d1f4
  01b7ec:  b       #0x1b7f0
  01b7f0:  ldur    x0, [x29, #-0x48]
  01b7f4:  mov     x8, #0x4090000000000000
  01b7f8:  fmov    d0, x8
  01b7fc:  bl      #0x1d32c   ; sub_1d32c
  01b800:  str     x0, [sp, #0x60]
  01b804:  b       #0x1b808
  01b808:  ldr     x0, [sp, #0x60]
  01b80c:  mov     x29, x29
  01b810:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b814:  str     x0, [sp, #0x50]
  01b818:  bl      #0x93c88   ; _UIImagePNGRepresentation
  01b81c:  str     x0, [sp, #0x58]
  01b820:  b       #0x1b824
  01b824:  ldr     x0, [sp, #0x58]
  01b828:  mov     x29, x29
  01b82c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01b830:  mov     x8, x0
  01b834:  ldr     x0, [sp, #0x50]
  01b838:  stur    x8, [x29, #-0x100]
  01b83c:  adrp    x8, #0x1b8000
  01b840:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01b844:  blr     x8
  01b848:  ldr     w9, [sp, #0x184]
  01b84c:  add     x8, sp, #0x1b8
  01b850:  str     x8, [sp, #0x48]
  01b854:  adrp    x10, #0x1b8000
  01b858:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01b85c:  str     x10, [sp, #0x1b8]
  01b860:  str     w9, [sp, #0x1c0]
  01b864:  str     wzr, [sp, #0x1c4]
  01b868:  adrp    x9, #0x1d000
  01b86c:  add     x9, x9, #0x57c
  01b870:  str     x9, [sp, #0x1c8]
  01b874:  adrp    x9, #0x1b8000
  01b878:  add     x9, x9, #0x978
  01b87c:  str     x9, [sp, #0x1d0]
  01b880:  add     x8, x8, #0x20
  01b884:  str     x8, [sp, #0x30]
  01b888:  ldur    x0, [x29, #-0x90]
  01b88c:  adrp    x8, #0x1b8000
  01b890:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01b894:  blr     x8
  01b898:  ldr     x8, [sp, #0x48]
  01b89c:  str     x0, [sp, #0x1d8]
  01b8a0:  add     x8, x8, #0x28
  01b8a4:  str     x8, [sp, #0x38]
  01b8a8:  ldur    x0, [x29, #-0x50]
  01b8ac:  adrp    x8, #0x1b8000
  01b8b0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01b8b4:  blr     x8
  01b8b8:  ldr     x8, [sp, #0x48]
  01b8bc:  str     x0, [sp, #0x1e0]
  01b8c0:  add     x8, x8, #0x30
  01b8c4:  str     x8, [sp, #0x40]
  01b8c8:  ldur    x0, [x29, #-0x100]
  01b8cc:  adrp    x8, #0x1b8000
  01b8d0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01b8d4:  blr     x8
  01b8d8:  mov     x8, x0
  01b8dc:  ldr     x0, [sp, #0x48]
  01b8e0:  str     x8, [sp, #0x1e8]
  01b8e4:  bl      #0x12bd0   ; sub_12bd0
  01b8e8:  b       #0x1b8ec
  01b8ec:  ldr     w9, [sp, #0x184]
  01b8f0:  add     x8, sp, #0x188
  01b8f4:  str     x8, [sp, #0x28]
  01b8f8:  adrp    x10, #0x1b8000
  01b8fc:  ldr     x10, [x10, #0x388]   ; sym __NSConcreteStackBlock
  01b900:  str     x10, [sp, #0x188]
  01b904:  str     w9, [sp, #0x190]
  01b908:  str     wzr, [sp, #0x194]
  01b90c:  adrp    x9, #0x1d000
  01b910:  add     x9, x9, #0x628
  01b914:  str     x9, [sp, #0x198]
  01b918:  adrp    x9, #0x1b8000
  01b91c:  add     x9, x9, #0x9a8
  01b920:  str     x9, [sp, #0x1a0]
  01b924:  add     x0, x8, #0x20
  01b928:  str     x0, [sp, #0x20]
  01b92c:  sub     x1, x29, #0xa8
  01b930:  bl      #0x93f04   ; _objc_copyWeak
  01b934:  ldr     x1, [sp, #0x28]
  01b938:  ldur    x8, [x29, #-0x38]
  01b93c:  str     x8, [sp, #0x1b0]
  01b940:  mov     x0, #0x1f40
  01b944:  bl      #0x13028   ; sub_13028
  01b948:  b       #0x1b94c
  01b94c:  ldr     x0, [sp, #0x20]
  01b950:  bl      #0x93f10   ; _objc_destroyWeak
  01b954:  ldr     x0, [sp, #0x40]
  01b958:  mov     x1, #0
  01b95c:  str     x1, [sp, #0x18]
  01b960:  bl      #0x93fe8   ; _objc_storeStrong
  01b964:  ldr     x0, [sp, #0x38]
  01b968:  ldr     x1, [sp, #0x18]
  01b96c:  bl      #0x93fe8   ; _objc_storeStrong
  01b970:  ldr     x0, [sp, #0x30]
  01b974:  ldr     x1, [sp, #0x18]
  01b978:  bl      #0x93fe8   ; _objc_storeStrong
  01b97c:  ldr     x1, [sp, #0x18]
  01b980:  sub     x0, x29, #0x100
  01b984:  bl      #0x93fe8   ; _objc_storeStrong
  01b988:  ldr     x0, [sp, #0x70]
  01b98c:  ldr     x1, [sp, #0x18]
  01b990:  bl      #0x93fe8   ; _objc_storeStrong
  01b994:  ldr     x0, [sp, #0x68]
  01b998:  bl      #0x93f10   ; _objc_destroyWeak
  01b99c:  ldr     x1, [sp, #0x18]
  01b9a0:  sub     x0, x29, #0xb0
  01b9a4:  bl      #0x93fe8   ; _objc_storeStrong
  01b9a8:  sub     x0, x29, #0xa8
  01b9ac:  bl      #0x93f10   ; _objc_destroyWeak
  01b9b0:  stur    wzr, [x29, #-0x2c]
  01b9b4:  b       #0x1b9b8
  01b9b8:  sub     x0, x29, #0x90
  01b9bc:  mov     x1, #0
  01b9c0:  bl      #0x93fe8   ; _objc_storeStrong
  01b9c4:  b       #0x1b9c8
  01b9c8:  sub     x0, x29, #0x58
  01b9cc:  mov     x1, #0
  01b9d0:  bl      #0x93fe8   ; _objc_storeStrong
  01b9d4:  b       #0x1b9d8
  01b9d8:  sub     x0, x29, #0x50
  01b9dc:  mov     x1, #0
  01b9e0:  str     x1, [sp, #0x10]
  01b9e4:  bl      #0x93fe8   ; _objc_storeStrong
  01b9e8:  ldr     x1, [sp, #0x10]
  01b9ec:  sub     x0, x29, #0x48
  01b9f0:  bl      #0x93fe8   ; _objc_storeStrong
  01b9f4:  ldr     x1, [sp, #0x10]
  01b9f8:  sub     x0, x29, #0x40
  01b9fc:  bl      #0x93fe8   ; _objc_storeStrong
  01ba00:  b       #0x1ba04
  01ba04:  sub     x0, x29, #0x28
  01ba08:  mov     x1, #0
  01ba0c:  bl      #0x93fe8   ; _objc_storeStrong
  01ba10:  add     sp, sp, #0x2e0
  01ba14:  ldp     x29, x30, [sp, #0x10]
  01ba18:  ldp     x28, x27, [sp], #0x20
  01ba1c:  ret     
  01ba20:  stur    x0, [x29, #-0xb8]
  01ba24:  mov     x8, x1
  01ba28:  stur    w8, [x29, #-0xbc]
  01ba2c:  b       #0x1ba84
  01ba30:  mov     x8, x0
  01ba34:  ldr     x0, [sp, #0x68]
  01ba38:  stur    x8, [x29, #-0xb8]
  01ba3c:  mov     x8, x1
  01ba40:  stur    w8, [x29, #-0xbc]
  01ba44:  bl      #0x93f10   ; _objc_destroyWeak
  01ba48:  b       #0x1ba84
  01ba4c:  stur    x0, [x29, #-0xb8]
  01ba50:  mov     x8, x1
  01ba54:  stur    w8, [x29, #-0xbc]
  01ba58:  b       #0x1ba78
  01ba5c:  mov     x8, x0
  01ba60:  ldr     x0, [sp, #0x20]
  01ba64:  stur    x8, [x29, #-0xb8]
  01ba68:  mov     x8, x1
  01ba6c:  stur    w8, [x29, #-0xbc]
  01ba70:  bl      #0x93f10   ; _objc_destroyWeak
  01ba74:  b       #0x1ba78
  01ba78:  ldr     x0, [sp, #0x68]
  01ba7c:  bl      #0x93f10   ; _objc_destroyWeak
  01ba80:  b       #0x1ba84
  01ba84:  sub     x0, x29, #0xa8
  01ba88:  bl      #0x93f10   ; _objc_destroyWeak
  01ba8c:  b       #0x1ba90
  01ba90:  ldur    x0, [x29, #-0xb8]
  01ba94:  bl      #0x93cac   ; __Unwind_Resume
  01ba98:  sub     sp, sp, #0x180
  01ba9c:  stp     x28, x27, [sp, #0x160]
  01baa0:  stp     x29, x30, [sp, #0x170]
  01baa4:  add     x29, sp, #0x170
  01baa8:  mov     x1, x0
  01baac:  adrp    x8, #0x1b8000
  01bab0:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  01bab4:  ldr     x8, [x8]
  01bab8:  stur    x8, [x29, #-0x18]
  01babc:  sub     x0, x29, #0x50
  01bac0:  stur    xzr, [x29, #-0x50]
  01bac4:  bl      #0x93fe8   ; _objc_storeStrong
  01bac8:  ldur    x8, [x29, #-0x50]
  01bacc:  cbnz    x8, #0x1bae4
  01bad0:  b       #0x1bad4
  01bad4:  stur    xzr, [x29, #-0x48]
  01bad8:  mov     w8, #1
  01badc:  stur    w8, [x29, #-0x54]
  01bae0:  b       #0x1c008
  01bae4:  adrp    x8, #0x1c8000
  01bae8:  ldr     x0, [x8, #0xa30]   ; class CIImage
  01baec:  bl      #0x93ebc   ; _objc_alloc
  01baf0:  ldr     x1, [sp, #0xa0]
  01baf4:  ldur    x2, [x29, #-0x50]
  01baf8:  bl      #0x960a0   ; objc_msgSend sel=initWithImage:
  01bafc:  stur    x0, [x29, #-0x60]
  01bb00:  ldur    x8, [x29, #-0x60]
  01bb04:  cbnz    x8, #0x1bb84
  01bb08:  b       #0x1bb0c
  01bb0c:  ldur    x0, [x29, #-0x50]
  01bb10:  str     x0, [sp, #0x98]
  01bb14:  bl      #0x93fa0   ; _objc_retainAutorelease
  01bb18:  ldr     x0, [sp, #0x98]
  01bb1c:  ldr     x1, [sp, #0xa0]
  01bb20:  bl      #0x940a0   ; objc_msgSend sel=CGImage
  01bb24:  cbz     x0, #0x1bb84
  01bb28:  b       #0x1bb2c
  01bb2c:  adrp    x8, #0x1c8000
  01bb30:  ldr     x8, [x8, #0xa30]   ; class CIImage
  01bb34:  str     x8, [sp, #0x90]
  01bb38:  ldur    x0, [x29, #-0x50]
  01bb3c:  str     x0, [sp, #0x88]
  01bb40:  bl      #0x93fa0   ; _objc_retainAutorelease
  01bb44:  ldr     x0, [sp, #0x88]
  01bb48:  ldr     x1, [sp, #0xa0]
  01bb4c:  bl      #0x940a0   ; objc_msgSend sel=CGImage
  01bb50:  ldr     x1, [sp, #0xa0]
  01bb54:  mov     x2, x0
  01bb58:  ldr     x0, [sp, #0x90]
  01bb5c:  bl      #0x95ce0   ; objc_msgSend sel=imageWithCGImage:
  01bb60:  mov     x29, x29
  01bb64:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01bb68:  mov     x8, x0
  01bb6c:  ldur    x0, [x29, #-0x60]
  01bb70:  stur    x8, [x29, #-0x60]
  01bb74:  adrp    x8, #0x1b8000
  01bb78:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01bb7c:  blr     x8
  01bb80:  b       #0x1bb84
  01bb84:  ldur    x8, [x29, #-0x60]
  01bb88:  cbnz    x8, #0x1bba0
  01bb8c:  b       #0x1bb90
  01bb90:  stur    xzr, [x29, #-0x48]
  01bb94:  mov     w8, #1
  01bb98:  stur    w8, [x29, #-0x54]
  01bb9c:  b       #0x1bff8
  01bba0:  mov     x8, #0
  01bba4:  str     x8, [sp, #0x70]
  01bba8:  stur    xzr, [x29, #-0x68]
  01bbac:  bl      #0x93ee0   ; _objc_autoreleasePoolPush
  01bbb0:  ldr     x1, [sp, #0xa0]
  01bbb4:  str     x0, [sp, #0x60]
  01bbb8:  adrp    x8, #0x1c8000
  01bbbc:  ldr     x8, [x8, #0xa38]   ; class CIDetector
  01bbc0:  str     x8, [sp, #0x78]
  01bbc4:  adrp    x8, #0x1b8000
  01bbc8:  ldr     x8, [x8, #0x140]   ; sym _CIDetectorTypeQRCode
  01bbcc:  ldr     x8, [x8]
  01bbd0:  str     x8, [sp, #0x68]
  01bbd4:  adrp    x8, #0x1b8000
  01bbd8:  ldr     x8, [x8, #0x130]   ; sym _CIDetectorAccuracy
  01bbdc:  ldr     x8, [x8]
  01bbe0:  sub     x3, x29, #0x28
  01bbe4:  stur    x8, [x29, #-0x28]
  01bbe8:  adrp    x8, #0x1b8000
  01bbec:  ldr     x8, [x8, #0x138]   ; sym _CIDetectorAccuracyHigh
  01bbf0:  ldr     x8, [x8]
  01bbf4:  sub     x2, x29, #0x20
  01bbf8:  stur    x8, [x29, #-0x20]
  01bbfc:  adrp    x8, #0x1c8000
  01bc00:  ldr     x0, [x8, #0x8e0]   ; class NSDictionary
  01bc04:  mov     x4, #1
  01bc08:  bl      #0x953e0   ; objc_msgSend sel=dictionaryWithObjects:forKeys:count:
  01bc0c:  mov     x29, x29
  01bc10:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01bc14:  ldr     x1, [sp, #0xa0]
  01bc18:  ldr     x2, [sp, #0x68]
  01bc1c:  ldr     x3, [sp, #0x70]
  01bc20:  mov     x4, x0
  01bc24:  ldr     x0, [sp, #0x78]
  01bc28:  str     x4, [sp, #0x80]
  01bc2c:  bl      #0x95380   ; objc_msgSend sel=detectorOfType:context:options:
  01bc30:  mov     x29, x29
  01bc34:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01bc38:  mov     x8, x0
  01bc3c:  ldr     x0, [sp, #0x80]
  01bc40:  stur    x8, [x29, #-0x70]
  01bc44:  adrp    x8, #0x1b8000
  01bc48:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01bc4c:  blr     x8
  01bc50:  ldur    x8, [x29, #-0x70]
  01bc54:  cbnz    x8, #0x1bc6c
  01bc58:  b       #0x1bc5c
  01bc5c:  stur    xzr, [x29, #-0x48]
  01bc60:  mov     w8, #1
  01bc64:  stur    w8, [x29, #-0x54]
  01bc68:  b       #0x1bfa8
  01bc6c:  adrp    x8, #0x9c000
  01bc70:  add     x8, x8, #0x4c8
  01bc74:  ldr     q0, [x8]
  01bc78:  stur    q0, [x29, #-0x40]
  01bc7c:  ldr     d0, [x8, #0x10]
  01bc80:  stur    d0, [x29, #-0x30]
  01bc84:  stur    xzr, [x29, #-0x78]
  01bc88:  b       #0x1bc8c
  01bc8c:  ldur    x9, [x29, #-0x78]
  01bc90:  mov     w8, #0
  01bc94:  subs    x9, x9, #3
  01bc98:  str     w8, [sp, #0x5c]
  01bc9c:  b.hs    #0x1bcb8
  01bca0:  b       #0x1bca4
  01bca4:  ldur    x8, [x29, #-0x68]
  01bca8:  subs    x8, x8, #0
  01bcac:  cset    w8, eq
  01bcb0:  str     w8, [sp, #0x5c]
  01bcb4:  b       #0x1bcb8
  01bcb8:  ldr     w8, [sp, #0x5c]
  01bcbc:  tbz     w8, #0, #0x1bfa0
  01bcc0:  b       #0x1bcc4
  01bcc4:  ldur    x9, [x29, #-0x78]
  01bcc8:  sub     x8, x29, #0x40
  01bccc:  ldr     d0, [x8, x9, lsl #3]
  01bcd0:  fmov    d1, #1.00000000
  01bcd4:  mov     w8, #0
  01bcd8:  and     w8, w8, #1
  01bcdc:  and     w8, w8, #1
  01bce0:  strb    w8, [sp, #0xb7]
  01bce4:  fcmp    d0, d1
  01bce8:  b.ne    #0x1bcfc
  01bcec:  b       #0x1bcf0
  01bcf0:  ldur    x0, [x29, #-0x60]
  01bcf4:  str     x0, [sp, #0x50]
  01bcf8:  b       #0x1bd5c
  01bcfc:  ldur    x8, [x29, #-0x60]
  01bd00:  str     x8, [sp, #0x40]
  01bd04:  ldur    x9, [x29, #-0x78]
  01bd08:  sub     x8, x29, #0x40
  01bd0c:  ldr     d0, [x8, x9, lsl #3]
  01bd10:  ldur    x9, [x29, #-0x78]
  01bd14:  ldr     d1, [x8, x9, lsl #3]
  01bd18:  sub     x8, x29, #0xb0
  01bd1c:  str     x8, [sp, #0x48]
  01bd20:  bl      #0x93b20   ; _CGAffineTransformMakeScale
  01bd24:  ldr     x0, [sp, #0x40]
  01bd28:  ldr     x1, [sp, #0xa0]
  01bd2c:  ldr     x2, [sp, #0x48]
  01bd30:  bl      #0x95ca0   ; objc_msgSend sel=imageByApplyingTransform:
  01bd34:  mov     x29, x29
  01bd38:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01bd3c:  mov     x8, x0
  01bd40:  str     x8, [sp, #0xb8]
  01bd44:  mov     w8, #1
  01bd48:  and     w8, w8, #1
  01bd4c:  and     w8, w8, #1
  01bd50:  strb    w8, [sp, #0xb7]
  01bd54:  str     x0, [sp, #0x50]
  01bd58:  b       #0x1bd5c
  01bd5c:  ldr     x0, [sp, #0x50]
  01bd60:  adrp    x8, #0x1b8000
  01bd64:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01bd68:  blr     x8
  01bd6c:  stur    x0, [x29, #-0x80]
  01bd70:  ldrb    w8, [sp, #0xb7]
  01bd74:  tbz     w8, #0, #0x1bd90
  01bd78:  b       #0x1bd7c
  01bd7c:  ldr     x0, [sp, #0xb8]
  01bd80:  adrp    x8, #0x1b8000
  01bd84:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01bd88:  blr     x8
  01bd8c:  b       #0x1bd90
  01bd90:  ldr     x1, [sp, #0xa0]
  01bd94:  ldur    x0, [x29, #-0x70]
  01bd98:  ldur    x2, [x29, #-0x80]
  01bd9c:  bl      #0x95860   ; objc_msgSend sel=featuresInImage:
  01bda0:  mov     x29, x29
  01bda4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01bda8:  str     x0, [sp, #0x38]
  01bdac:  bl      #0x83478   ; sub_83478
  01bdb0:  mov     x29, x29
  01bdb4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01bdb8:  mov     x8, x0
  01bdbc:  ldur    x0, [x29, #-0x68]
  01bdc0:  stur    x8, [x29, #-0x68]
  01bdc4:  adrp    x8, #0x1b8000
  01bdc8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01bdcc:  blr     x8
  01bdd0:  ldr     x0, [sp, #0x38]
  01bdd4:  adrp    x8, #0x1b8000
  01bdd8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01bddc:  blr     x8
  01bde0:  ldur    x8, [x29, #-0x68]
  01bde4:  cbz     x8, #0x1bdf8
  01bde8:  b       #0x1bdec
  01bdec:  mov     w8, #2
  01bdf0:  stur    w8, [x29, #-0x54]
  01bdf4:  b       #0x1bf5c
  01bdf8:  ldr     x1, [sp, #0xa0]
  01bdfc:  adrp    x8, #0x1c8000
  01be00:  ldr     x0, [x8, #0xa40]   ; class CIFilter
  01be04:  adrp    x2, #0x1bf000
  01be08:  add     x2, x2, #0x378   ; CFString "@䥃潃潬䍲湯牴汯s瘮摳瑡a瘮灳楬"
  01be0c:  bl      #0x95960   ; objc_msgSend sel=filterWithName:
  01be10:  mov     x29, x29
  01be14:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01be18:  str     x0, [sp, #0xa8]
  01be1c:  ldr     x8, [sp, #0xa8]
  01be20:  cbnz    x8, #0x1be34
  01be24:  b       #0x1be28
  01be28:  mov     w8, #4
  01be2c:  stur    w8, [x29, #-0x54]
  01be30:  b       #0x1bf4c
  01be34:  ldr     x1, [sp, #0xa0]
  01be38:  ldr     x0, [sp, #0xa8]
  01be3c:  ldur    x2, [x29, #-0x80]
  01be40:  adrp    x8, #0x1b8000
  01be44:  ldr     x8, [x8, #0x150]   ; sym _kCIInputImageKey
  01be48:  ldr     x3, [x8]
  01be4c:  bl      #0x99920   ; objc_msgSend sel=setValue:forKey:
  01be50:  ldr     x1, [sp, #0xa0]
  01be54:  ldr     x0, [sp, #0xa8]
  01be58:  adrp    x8, #0x1b8000
  01be5c:  ldr     x8, [x8, #0x158]   ; sym _kCIInputSaturationKey
  01be60:  ldr     x3, [x8]
  01be64:  adrp    x2, #0x1c1000
  01be68:  add     x2, x2, #0xef8   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  01be6c:  bl      #0x99920   ; objc_msgSend sel=setValue:forKey:
  01be70:  ldr     x1, [sp, #0xa0]
  01be74:  ldr     x0, [sp, #0xa8]
  01be78:  adrp    x8, #0x1b8000
  01be7c:  ldr     x8, [x8, #0x148]   ; sym _kCIInputContrastKey
  01be80:  ldr     x3, [x8]
  01be84:  adrp    x2, #0x1c2000
  01be88:  add     x2, x2, #0xb8   ; sym _OBJC_CLASS_$_NSConstantDoubleNumber
  01be8c:  bl      #0x99920   ; objc_msgSend sel=setValue:forKey:
  01be90:  ldr     x1, [sp, #0xa0]
  01be94:  ldr     x0, [sp, #0xa8]
  01be98:  bl      #0x96e20   ; objc_msgSend sel=outputImage
  01be9c:  mov     x29, x29
  01bea0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01bea4:  str     x0, [sp, #0x30]
  01bea8:  adrp    x8, #0x1b8000
  01beac:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01beb0:  blr     x8
  01beb4:  ldr     x0, [sp, #0x30]
  01beb8:  cbz     x0, #0x1bf44
  01bebc:  b       #0x1bec0
  01bec0:  ldr     x1, [sp, #0xa0]
  01bec4:  ldur    x8, [x29, #-0x70]
  01bec8:  str     x8, [sp, #0x18]
  01becc:  ldr     x0, [sp, #0xa8]
  01bed0:  bl      #0x96e20   ; objc_msgSend sel=outputImage
  01bed4:  mov     x29, x29
  01bed8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01bedc:  ldr     x1, [sp, #0xa0]
  01bee0:  mov     x2, x0
  01bee4:  ldr     x0, [sp, #0x18]
  01bee8:  str     x2, [sp, #0x28]
  01beec:  bl      #0x95860   ; objc_msgSend sel=featuresInImage:
  01bef0:  mov     x29, x29
  01bef4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01bef8:  str     x0, [sp, #0x20]
  01befc:  bl      #0x83478   ; sub_83478
  01bf00:  mov     x29, x29
  01bf04:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01bf08:  mov     x8, x0
  01bf0c:  ldur    x0, [x29, #-0x68]
  01bf10:  stur    x8, [x29, #-0x68]
  01bf14:  adrp    x8, #0x1b8000
  01bf18:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01bf1c:  blr     x8
  01bf20:  ldr     x0, [sp, #0x20]
  01bf24:  adrp    x8, #0x1b8000
  01bf28:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01bf2c:  blr     x8
  01bf30:  ldr     x0, [sp, #0x28]
  01bf34:  adrp    x8, #0x1b8000
  01bf38:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01bf3c:  blr     x8
  01bf40:  b       #0x1bf44
  01bf44:  stur    wzr, [x29, #-0x54]
  01bf48:  b       #0x1bf4c
  01bf4c:  add     x0, sp, #0xa8
  01bf50:  mov     x1, #0
  01bf54:  bl      #0x93fe8   ; _objc_storeStrong
  01bf58:  b       #0x1bf5c
  01bf5c:  sub     x0, x29, #0x80
  01bf60:  mov     x1, #0
  01bf64:  bl      #0x93fe8   ; _objc_storeStrong
  01bf68:  ldur    w8, [x29, #-0x54]
  01bf6c:  str     w8, [sp, #0x14]
  01bf70:  cbz     w8, #0x1bf8c
  01bf74:  b       #0x1bf78
  01bf78:  ldr     w8, [sp, #0x14]
  01bf7c:  subs    w8, w8, #2
  01bf80:  b.eq    #0x1bfa0
  01bf84:  b       #0x1bf88
  01bf88:  b       #0x1bf90
  01bf8c:  b       #0x1bf90
  01bf90:  ldur    x8, [x29, #-0x78]
  01bf94:  add     x8, x8, #1
  01bf98:  stur    x8, [x29, #-0x78]
  01bf9c:  b       #0x1bc8c
  01bfa0:  stur    wzr, [x29, #-0x54]
  01bfa4:  b       #0x1bfa8
  01bfa8:  sub     x0, x29, #0x70
  01bfac:  mov     x1, #0
  01bfb0:  bl      #0x93fe8   ; _objc_storeStrong
  01bfb4:  ldr     x0, [sp, #0x60]
  01bfb8:  bl      #0x93ed4   ; _objc_autoreleasePoolPop
  01bfbc:  ldur    w8, [x29, #-0x54]
  01bfc0:  cbnz    w8, #0x1bfe8
  01bfc4:  b       #0x1bfc8
  01bfc8:  ldur    x0, [x29, #-0x68]
  01bfcc:  adrp    x8, #0x1b8000
  01bfd0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01bfd4:  blr     x8
  01bfd8:  stur    x0, [x29, #-0x48]
  01bfdc:  mov     w8, #1
  01bfe0:  stur    w8, [x29, #-0x54]
  01bfe4:  b       #0x1bfe8
  01bfe8:  sub     x0, x29, #0x68
  01bfec:  mov     x1, #0
  01bff0:  bl      #0x93fe8   ; _objc_storeStrong
  01bff4:  b       #0x1bff8
  01bff8:  sub     x0, x29, #0x60
  01bffc:  mov     x1, #0
  01c000:  bl      #0x93fe8   ; _objc_storeStrong
  01c004:  b       #0x1c008
  01c008:  sub     x0, x29, #0x50
  01c00c:  mov     x1, #0
  01c010:  bl      #0x93fe8   ; _objc_storeStrong
  01c014:  ldur    x8, [x29, #-0x48]
  01c018:  str     x8, [sp, #8]
  01c01c:  ldur    x9, [x29, #-0x18]
  01c020:  adrp    x8, #0x1b8000
  01c024:  ldr     x8, [x8, #0x3a0]   ; sym ___stack_chk_guard
  01c028:  ldr     x8, [x8]
  01c02c:  subs    x8, x8, x9
  01c030:  b.eq    #0x1c03c
  01c034:  b       #0x1c038
  01c038:  bl      #0x93cb8   ; ___stack_chk_fail
  01c03c:  ldr     x0, [sp, #8]
  01c040:  ldp     x29, x30, [sp, #0x170]
  01c044:  ldp     x28, x27, [sp, #0x160]
  01c048:  add     sp, sp, #0x180
  01c04c:  b       #0x93eec
  01c050:  sub     sp, sp, #0x190
  01c054:  stp     x28, x27, [sp, #0x170]
  01c058:  stp     x29, x30, [sp, #0x180]
  01c05c:  add     x29, sp, #0x180
  01c060:  mov     x1, x0
  01c064:  sub     x0, x29, #0x20
  01c068:  stur    xzr, [x29, #-0x20]
  01c06c:  bl      #0x93fe8   ; _objc_storeStrong
  01c070:  ldur    x0, [x29, #-0x20]
  01c074:  bl      #0x649cc   ; sub_649cc
  01c078:  mov     x29, x29
  01c07c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c080:  ldur    x1, [x29, #-0xa8]
  01c084:  stur    x0, [x29, #-0x28]
  01c088:  ldur    x0, [x29, #-0x28]
  01c08c:  bl      #0x965e0   ; objc_msgSend sel=length
  01c090:  cbnz    x0, #0x1c0a8
  01c094:  b       #0x1c098
  01c098:  stur    xzr, [x29, #-0x18]
  01c09c:  mov     w8, #1
  01c0a0:  stur    w8, [x29, #-0x2c]
  01c0a4:  b       #0x1c7cc
  01c0a8:  bl      #0x83758   ; sub_83758
  01c0ac:  mov     x29, x29
  01c0b0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c0b4:  stur    x0, [x29, #-0xb8]
  01c0b8:  bl      #0x94000   ; _objc_sync_enter
  01c0bc:  bl      #0x83758   ; sub_83758
  01c0c0:  stur    x0, [x29, #-0xb0]
  01c0c4:  b       #0x1c0c8
  01c0c8:  ldur    x0, [x29, #-0xb0]
  01c0cc:  mov     x29, x29
  01c0d0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c0d4:  ldur    x1, [x29, #-0xa8]
  01c0d8:  str     x0, [sp, #0xb8]
  01c0dc:  ldur    x2, [x29, #-0x28]
  01c0e0:  bl      #0x96c60   ; objc_msgSend sel=objectForKeyedSubscript:
  01c0e4:  str     x0, [sp, #0xc0]
  01c0e8:  b       #0x1c0ec
  01c0ec:  ldr     x0, [sp, #0xc0]
  01c0f0:  mov     x29, x29
  01c0f4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c0f8:  mov     x8, x0
  01c0fc:  ldr     x0, [sp, #0xb8]
  01c100:  stur    x8, [x29, #-0x38]
  01c104:  adrp    x8, #0x1b8000
  01c108:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01c10c:  blr     x8
  01c110:  ldur    x8, [x29, #-0x38]
  01c114:  cbz     x8, #0x1c158
  01c118:  b       #0x1c11c
  01c11c:  ldur    x0, [x29, #-0x38]
  01c120:  adrp    x8, #0x1b8000
  01c124:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01c128:  blr     x8
  01c12c:  stur    x0, [x29, #-0x18]
  01c130:  mov     w8, #1
  01c134:  stur    w8, [x29, #-0x2c]
  01c138:  b       #0x1c160
  01c13c:  mov     x8, x0
  01c140:  ldur    x0, [x29, #-0xb8]
  01c144:  stur    x8, [x29, #-0x40]
  01c148:  mov     x8, x1
  01c14c:  stur    w8, [x29, #-0x44]
  01c150:  bl      #0x9400c   ; _objc_sync_exit
  01c154:  b       #0x1c7fc
  01c158:  stur    wzr, [x29, #-0x2c]
  01c15c:  b       #0x1c160
  01c160:  sub     x0, x29, #0x38
  01c164:  mov     x1, #0
  01c168:  bl      #0x93fe8   ; _objc_storeStrong
  01c16c:  ldur    w8, [x29, #-0x2c]
  01c170:  cbnz    w8, #0x1c180
  01c174:  b       #0x1c178
  01c178:  stur    wzr, [x29, #-0x2c]
  01c17c:  b       #0x1c180
  01c180:  ldur    x0, [x29, #-0xb8]
  01c184:  bl      #0x9400c   ; _objc_sync_exit
  01c188:  ldur    x0, [x29, #-0xb8]
  01c18c:  adrp    x8, #0x1b8000
  01c190:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01c194:  blr     x8
  01c198:  ldur    w8, [x29, #-0x2c]
  01c19c:  cbnz    w8, #0x1c7cc
  01c1a0:  b       #0x1c1a4
  01c1a4:  bl      #0x647fc   ; sub_647fc
  01c1a8:  mov     x29, x29
  01c1ac:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c1b0:  ldur    x1, [x29, #-0xa8]
  01c1b4:  stur    x0, [x29, #-0x50]
  01c1b8:  adrp    x8, #0x1c8000
  01c1bc:  ldr     x0, [x8, #0x948]   ; class NSFileManager
  01c1c0:  bl      #0x95340   ; objc_msgSend sel=defaultManager
  01c1c4:  mov     x29, x29
  01c1c8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c1cc:  ldur    x1, [x29, #-0xa8]
  01c1d0:  stur    x0, [x29, #-0x58]
  01c1d4:  ldur    x8, [x29, #-0x50]
  01c1d8:  str     x8, [sp, #0xa8]
  01c1dc:  ldur    x0, [x29, #-0x28]
  01c1e0:  adrp    x2, #0x1bf000
  01c1e4:  add     x2, x2, #0x398   ; CFString "@瘮摳瑡a瘮灳楬"
  01c1e8:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  01c1ec:  mov     x29, x29
  01c1f0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c1f4:  ldur    x1, [x29, #-0xa8]
  01c1f8:  mov     x2, x0
  01c1fc:  ldr     x0, [sp, #0xa8]
  01c200:  str     x2, [sp, #0xb0]
  01c204:  bl      #0x9a060   ; objc_msgSend sel=stringByAppendingPathComponent:
  01c208:  mov     x29, x29
  01c20c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c210:  mov     x8, x0
  01c214:  ldr     x0, [sp, #0xb0]
  01c218:  stur    x8, [x29, #-0x60]
  01c21c:  adrp    x8, #0x1b8000
  01c220:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01c224:  blr     x8
  01c228:  ldur    x1, [x29, #-0xa8]
  01c22c:  ldur    x0, [x29, #-0x58]
  01c230:  ldur    x2, [x29, #-0x60]
  01c234:  bl      #0x95880   ; objc_msgSend sel=fileExistsAtPath:
  01c238:  tbz     w0, #0, #0x1c348
  01c23c:  b       #0x1c240
  01c240:  ldur    x1, [x29, #-0xa8]
  01c244:  adrp    x8, #0x1c8000
  01c248:  ldr     x0, [x8, #0x9a0]   ; class NSData
  01c24c:  ldur    x2, [x29, #-0x60]
  01c250:  bl      #0x95280   ; objc_msgSend sel=dataWithContentsOfFile:
  01c254:  mov     x29, x29
  01c258:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c25c:  ldur    x1, [x29, #-0xa8]
  01c260:  stur    x0, [x29, #-0x68]
  01c264:  ldur    x0, [x29, #-0x68]
  01c268:  bl      #0x965e0   ; objc_msgSend sel=length
  01c26c:  cbz     x0, #0x1c324
  01c270:  b       #0x1c274
  01c274:  bl      #0x83758   ; sub_83758
  01c278:  mov     x29, x29
  01c27c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c280:  str     x0, [sp, #0x90]
  01c284:  bl      #0x94000   ; _objc_sync_enter
  01c288:  ldur    x8, [x29, #-0x68]
  01c28c:  str     x8, [sp, #0x98]
  01c290:  bl      #0x83758   ; sub_83758
  01c294:  str     x0, [sp, #0xa0]
  01c298:  b       #0x1c29c
  01c29c:  ldr     x0, [sp, #0xa0]
  01c2a0:  mov     x29, x29
  01c2a4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c2a8:  ldur    x1, [x29, #-0xa8]
  01c2ac:  ldr     x2, [sp, #0x98]
  01c2b0:  str     x0, [sp, #0x88]
  01c2b4:  ldur    x3, [x29, #-0x28]
  01c2b8:  bl      #0x98d40   ; objc_msgSend sel=setObject:forKeyedSubscript:
  01c2bc:  b       #0x1c2c0
  01c2c0:  ldr     x0, [sp, #0x88]
  01c2c4:  adrp    x8, #0x1b8000
  01c2c8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01c2cc:  blr     x8
  01c2d0:  ldr     x0, [sp, #0x90]
  01c2d4:  bl      #0x9400c   ; _objc_sync_exit
  01c2d8:  ldr     x0, [sp, #0x90]
  01c2dc:  adrp    x8, #0x1b8000
  01c2e0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01c2e4:  blr     x8
  01c2e8:  ldur    x0, [x29, #-0x68]
  01c2ec:  adrp    x8, #0x1b8000
  01c2f0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01c2f4:  blr     x8
  01c2f8:  stur    x0, [x29, #-0x18]
  01c2fc:  mov     w8, #1
  01c300:  stur    w8, [x29, #-0x2c]
  01c304:  b       #0x1c32c
  01c308:  mov     x8, x0
  01c30c:  ldr     x0, [sp, #0x90]
  01c310:  stur    x8, [x29, #-0x40]
  01c314:  mov     x8, x1
  01c318:  stur    w8, [x29, #-0x44]
  01c31c:  bl      #0x9400c   ; _objc_sync_exit
  01c320:  b       #0x1c7fc
  01c324:  stur    wzr, [x29, #-0x2c]
  01c328:  b       #0x1c32c
  01c32c:  sub     x0, x29, #0x68
  01c330:  mov     x1, #0
  01c334:  bl      #0x93fe8   ; _objc_storeStrong
  01c338:  ldur    w8, [x29, #-0x2c]
  01c33c:  cbnz    w8, #0x1c7a0
  01c340:  b       #0x1c344
  01c344:  b       #0x1c348
  01c348:  ldur    x1, [x29, #-0xa8]
  01c34c:  ldur    x8, [x29, #-0x50]
  01c350:  str     x8, [sp, #0x78]
  01c354:  ldur    x0, [x29, #-0x28]
  01c358:  adrp    x2, #0x1bf000
  01c35c:  add     x2, x2, #0x3b8   ; CFString "@瘮灳楬瑳⸀獶牡c"
  01c360:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  01c364:  mov     x29, x29
  01c368:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c36c:  ldur    x1, [x29, #-0xa8]
  01c370:  mov     x2, x0
  01c374:  ldr     x0, [sp, #0x78]
  01c378:  str     x2, [sp, #0x80]
  01c37c:  bl      #0x9a060   ; objc_msgSend sel=stringByAppendingPathComponent:
  01c380:  mov     x29, x29
  01c384:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c388:  mov     x8, x0
  01c38c:  ldr     x0, [sp, #0x80]
  01c390:  stur    x8, [x29, #-0x70]
  01c394:  adrp    x8, #0x1b8000
  01c398:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01c39c:  blr     x8
  01c3a0:  ldur    x1, [x29, #-0xa8]
  01c3a4:  ldur    x0, [x29, #-0x58]
  01c3a8:  ldur    x2, [x29, #-0x70]
  01c3ac:  bl      #0x95880   ; objc_msgSend sel=fileExistsAtPath:
  01c3b0:  tbz     w0, #0, #0x1c51c
  01c3b4:  b       #0x1c3b8
  01c3b8:  ldur    x1, [x29, #-0xa8]
  01c3bc:  adrp    x8, #0x1c8000
  01c3c0:  ldr     x0, [x8, #0x9a0]   ; class NSData
  01c3c4:  ldur    x2, [x29, #-0x70]
  01c3c8:  bl      #0x95280   ; objc_msgSend sel=dataWithContentsOfFile:
  01c3cc:  mov     x29, x29
  01c3d0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c3d4:  ldur    x1, [x29, #-0xa8]
  01c3d8:  stur    x0, [x29, #-0x78]
  01c3dc:  ldur    x0, [x29, #-0x78]
  01c3e0:  bl      #0x965e0   ; objc_msgSend sel=length
  01c3e4:  cbz     x0, #0x1c4f8
  01c3e8:  b       #0x1c3ec
  01c3ec:  ldur    x1, [x29, #-0xa8]
  01c3f0:  adrp    x8, #0x1c8000
  01c3f4:  ldr     x0, [x8, #0xa50]   ; class NSPropertyListSerialization
  01c3f8:  ldur    x2, [x29, #-0x78]
  01c3fc:  mov     x3, #0
  01c400:  mov     x5, #0
  01c404:  mov     x4, x5
  01c408:  bl      #0x97440   ; objc_msgSend sel=propertyListWithData:options:format:error:
  01c40c:  mov     x29, x29
  01c410:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c414:  stur    x0, [x29, #-0x80]
  01c418:  ldur    x8, [x29, #-0x80]
  01c41c:  cbz     x8, #0x1c4d4
  01c420:  b       #0x1c424
  01c424:  bl      #0x83758   ; sub_83758
  01c428:  mov     x29, x29
  01c42c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c430:  str     x0, [sp, #0x60]
  01c434:  bl      #0x94000   ; _objc_sync_enter
  01c438:  ldur    x8, [x29, #-0x80]
  01c43c:  str     x8, [sp, #0x68]
  01c440:  bl      #0x83758   ; sub_83758
  01c444:  str     x0, [sp, #0x70]
  01c448:  b       #0x1c44c
  01c44c:  ldr     x0, [sp, #0x70]
  01c450:  mov     x29, x29
  01c454:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c458:  ldur    x1, [x29, #-0xa8]
  01c45c:  ldr     x2, [sp, #0x68]
  01c460:  str     x0, [sp, #0x58]
  01c464:  ldur    x3, [x29, #-0x28]
  01c468:  bl      #0x98d40   ; objc_msgSend sel=setObject:forKeyedSubscript:
  01c46c:  b       #0x1c470
  01c470:  ldr     x0, [sp, #0x58]
  01c474:  adrp    x8, #0x1b8000
  01c478:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01c47c:  blr     x8
  01c480:  ldr     x0, [sp, #0x60]
  01c484:  bl      #0x9400c   ; _objc_sync_exit
  01c488:  ldr     x0, [sp, #0x60]
  01c48c:  adrp    x8, #0x1b8000
  01c490:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01c494:  blr     x8
  01c498:  ldur    x0, [x29, #-0x80]
  01c49c:  adrp    x8, #0x1b8000
  01c4a0:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01c4a4:  blr     x8
  01c4a8:  stur    x0, [x29, #-0x18]
  01c4ac:  mov     w8, #1
  01c4b0:  stur    w8, [x29, #-0x2c]
  01c4b4:  b       #0x1c4dc
  01c4b8:  mov     x8, x0
  01c4bc:  ldr     x0, [sp, #0x60]
  01c4c0:  stur    x8, [x29, #-0x40]
  01c4c4:  mov     x8, x1
  01c4c8:  stur    w8, [x29, #-0x44]
  01c4cc:  bl      #0x9400c   ; _objc_sync_exit
  01c4d0:  b       #0x1c7fc
  01c4d4:  stur    wzr, [x29, #-0x2c]
  01c4d8:  b       #0x1c4dc
  01c4dc:  sub     x0, x29, #0x80
  01c4e0:  mov     x1, #0
  01c4e4:  bl      #0x93fe8   ; _objc_storeStrong
  01c4e8:  ldur    w8, [x29, #-0x2c]
  01c4ec:  cbnz    w8, #0x1c500
  01c4f0:  b       #0x1c4f4
  01c4f4:  b       #0x1c4f8
  01c4f8:  stur    wzr, [x29, #-0x2c]
  01c4fc:  b       #0x1c500
  01c500:  sub     x0, x29, #0x78
  01c504:  mov     x1, #0
  01c508:  bl      #0x93fe8   ; _objc_storeStrong
  01c50c:  ldur    w8, [x29, #-0x2c]
  01c510:  cbnz    w8, #0x1c790
  01c514:  b       #0x1c518
  01c518:  b       #0x1c51c
  01c51c:  ldur    x1, [x29, #-0xa8]
  01c520:  ldur    x8, [x29, #-0x50]
  01c524:  str     x8, [sp, #0x48]
  01c528:  ldur    x0, [x29, #-0x28]
  01c52c:  adrp    x2, #0x1bf000
  01c530:  add     x2, x2, #0x3d8   ; CFString "@瘮慳捲─畬⁰"
  01c534:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  01c538:  mov     x29, x29
  01c53c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c540:  ldur    x1, [x29, #-0xa8]
  01c544:  mov     x2, x0
  01c548:  ldr     x0, [sp, #0x48]
  01c54c:  str     x2, [sp, #0x50]
  01c550:  bl      #0x9a060   ; objc_msgSend sel=stringByAppendingPathComponent:
  01c554:  mov     x29, x29
  01c558:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c55c:  mov     x8, x0
  01c560:  ldr     x0, [sp, #0x50]
  01c564:  stur    x8, [x29, #-0x88]
  01c568:  adrp    x8, #0x1b8000
  01c56c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01c570:  blr     x8
  01c574:  ldur    x1, [x29, #-0xa8]
  01c578:  ldur    x0, [x29, #-0x58]
  01c57c:  ldur    x2, [x29, #-0x88]
  01c580:  bl      #0x95880   ; objc_msgSend sel=fileExistsAtPath:
  01c584:  tbz     w0, #0, #0x1c770
  01c588:  b       #0x1c58c
  01c58c:  ldur    x1, [x29, #-0xa8]
  01c590:  adrp    x8, #0x1c8000
  01c594:  ldr     x0, [x8, #0x9a0]   ; class NSData
  01c598:  ldur    x2, [x29, #-0x88]
  01c59c:  bl      #0x95280   ; objc_msgSend sel=dataWithContentsOfFile:
  01c5a0:  mov     x29, x29
  01c5a4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c5a8:  ldur    x1, [x29, #-0xa8]
  01c5ac:  stur    x0, [x29, #-0x90]
  01c5b0:  ldur    x0, [x29, #-0x90]
  01c5b4:  bl      #0x965e0   ; objc_msgSend sel=length
  01c5b8:  cbz     x0, #0x1c74c
  01c5bc:  b       #0x1c5c0
  01c5c0:  ldur    x1, [x29, #-0xa8]
  01c5c4:  stur    xzr, [x29, #-0x98]
  01c5c8:  adrp    x8, #0x1c8000
  01c5cc:  ldr     x0, [x8, #0xa58]   ; class NSKeyedUnarchiver
  01c5d0:  ldur    x2, [x29, #-0x90]
  01c5d4:  bl      #0x9a4a0   ; objc_msgSend sel=unarchiveObjectWithData:
  01c5d8:  str     x0, [sp, #0x40]
  01c5dc:  b       #0x1c5e0
  01c5e0:  ldr     x0, [sp, #0x40]
  01c5e4:  mov     x29, x29
  01c5e8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c5ec:  mov     x8, x0
  01c5f0:  ldur    x0, [x29, #-0x98]
  01c5f4:  stur    x8, [x29, #-0x98]
  01c5f8:  adrp    x8, #0x1b8000
  01c5fc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01c600:  blr     x8
  01c604:  b       #0x1c608
  01c608:  ldur    x8, [x29, #-0x98]
  01c60c:  cbz     x8, #0x1c728
  01c610:  b       #0x1c614
  01c614:  bl      #0x83758   ; sub_83758
  01c618:  mov     x29, x29
  01c61c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c620:  str     x0, [sp, #0x28]
  01c624:  bl      #0x94000   ; _objc_sync_enter
  01c628:  ldur    x8, [x29, #-0x98]
  01c62c:  str     x8, [sp, #0x30]
  01c630:  bl      #0x83758   ; sub_83758
  01c634:  str     x0, [sp, #0x38]
  01c638:  b       #0x1c63c
  01c63c:  ldr     x0, [sp, #0x38]
  01c640:  mov     x29, x29
  01c644:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c648:  ldur    x1, [x29, #-0xa8]
  01c64c:  ldr     x2, [sp, #0x30]
  01c650:  str     x0, [sp, #0x20]
  01c654:  ldur    x3, [x29, #-0x28]
  01c658:  bl      #0x98d40   ; objc_msgSend sel=setObject:forKeyedSubscript:
  01c65c:  b       #0x1c660
  01c660:  ldr     x0, [sp, #0x20]
  01c664:  adrp    x8, #0x1b8000
  01c668:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01c66c:  blr     x8
  01c670:  ldr     x0, [sp, #0x28]
  01c674:  bl      #0x9400c   ; _objc_sync_exit
  01c678:  ldr     x0, [sp, #0x28]
  01c67c:  adrp    x8, #0x1b8000
  01c680:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01c684:  blr     x8
  01c688:  ldur    x0, [x29, #-0x98]
  01c68c:  adrp    x8, #0x1b8000
  01c690:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01c694:  blr     x8
  01c698:  stur    x0, [x29, #-0x18]
  01c69c:  mov     w8, #1
  01c6a0:  stur    w8, [x29, #-0x2c]
  01c6a4:  b       #0x1c730
  01c6a8:  stur    x0, [x29, #-0x40]
  01c6ac:  mov     x8, x1
  01c6b0:  stur    w8, [x29, #-0x44]
  01c6b4:  b       #0x1c6b8
  01c6b8:  ldur    w8, [x29, #-0x44]
  01c6bc:  subs    w8, w8, #1
  01c6c0:  b.ne    #0x1c7fc
  01c6c4:  b       #0x1c6c8
  01c6c8:  ldur    x0, [x29, #-0x40]
  01c6cc:  bl      #0x93ef8   ; _objc_begin_catch
  01c6d0:  adrp    x8, #0x1b8000
  01c6d4:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01c6d8:  blr     x8
  01c6dc:  sub     x8, x29, #0xa0
  01c6e0:  str     x8, [sp, #0x10]
  01c6e4:  stur    x0, [x29, #-0xa0]
  01c6e8:  sub     x0, x29, #0x98
  01c6ec:  mov     x1, #0
  01c6f0:  str     x1, [sp, #0x18]
  01c6f4:  bl      #0x93fe8   ; _objc_storeStrong
  01c6f8:  ldr     x0, [sp, #0x10]
  01c6fc:  ldr     x1, [sp, #0x18]
  01c700:  bl      #0x93fe8   ; _objc_storeStrong
  01c704:  bl      #0x93f1c   ; _objc_end_catch
  01c708:  b       #0x1c608
  01c70c:  mov     x8, x0
  01c710:  ldr     x0, [sp, #0x28]
  01c714:  stur    x8, [x29, #-0x40]
  01c718:  mov     x8, x1
  01c71c:  stur    w8, [x29, #-0x44]
  01c720:  bl      #0x9400c   ; _objc_sync_exit
  01c724:  b       #0x1c7fc
  01c728:  stur    wzr, [x29, #-0x2c]
  01c72c:  b       #0x1c730
  01c730:  sub     x0, x29, #0x98
  01c734:  mov     x1, #0
  01c738:  bl      #0x93fe8   ; _objc_storeStrong
  01c73c:  ldur    w8, [x29, #-0x2c]
  01c740:  cbnz    w8, #0x1c754
  01c744:  b       #0x1c748
  01c748:  b       #0x1c74c
  01c74c:  stur    wzr, [x29, #-0x2c]
  01c750:  b       #0x1c754
  01c754:  sub     x0, x29, #0x90
  01c758:  mov     x1, #0
  01c75c:  bl      #0x93fe8   ; _objc_storeStrong
  01c760:  ldur    w8, [x29, #-0x2c]
  01c764:  cbnz    w8, #0x1c780
  01c768:  b       #0x1c76c
  01c76c:  b       #0x1c770
  01c770:  stur    xzr, [x29, #-0x18]
  01c774:  mov     w8, #1
  01c778:  stur    w8, [x29, #-0x2c]
  01c77c:  b       #0x1c780
  01c780:  sub     x0, x29, #0x88
  01c784:  mov     x1, #0
  01c788:  bl      #0x93fe8   ; _objc_storeStrong
  01c78c:  b       #0x1c790
  01c790:  sub     x0, x29, #0x70
  01c794:  mov     x1, #0
  01c798:  bl      #0x93fe8   ; _objc_storeStrong
  01c79c:  b       #0x1c7a0
  01c7a0:  sub     x0, x29, #0x60
  01c7a4:  mov     x1, #0
  01c7a8:  str     x1, [sp, #8]
  01c7ac:  bl      #0x93fe8   ; _objc_storeStrong
  01c7b0:  ldr     x1, [sp, #8]
  01c7b4:  sub     x0, x29, #0x58
  01c7b8:  bl      #0x93fe8   ; _objc_storeStrong
  01c7bc:  ldr     x1, [sp, #8]
  01c7c0:  sub     x0, x29, #0x50
  01c7c4:  bl      #0x93fe8   ; _objc_storeStrong
  01c7c8:  b       #0x1c7cc
  01c7cc:  sub     x0, x29, #0x28
  01c7d0:  mov     x1, #0
  01c7d4:  str     x1, [sp]
  01c7d8:  bl      #0x93fe8   ; _objc_storeStrong
  01c7dc:  ldr     x1, [sp]
  01c7e0:  sub     x0, x29, #0x20
  01c7e4:  bl      #0x93fe8   ; _objc_storeStrong
  01c7e8:  ldur    x0, [x29, #-0x18]
  01c7ec:  ldp     x29, x30, [sp, #0x180]
  01c7f0:  ldp     x28, x27, [sp, #0x170]
  01c7f4:  add     sp, sp, #0x190
  01c7f8:  b       #0x93eec
  01c7fc:  ldur    x0, [x29, #-0x40]
  01c800:  bl      #0x93cac   ; __Unwind_Resume
  01c804:  sub     sp, sp, #0x20
  01c808:  stp     x29, x30, [sp, #0x10]
  01c80c:  add     x29, sp, #0x10
  01c810:  mov     x8, x0
  01c814:  str     x8, [sp, #8]
  01c818:  mov     x8, x0
  01c81c:  str     x8, [sp]
  01c820:  ldr     x0, [x0, #0x20]
  01c824:  bl      #0x96a40   ; objc_msgSend sel=next
  01c828:  ldp     x29, x30, [sp, #0x10]
  01c82c:  add     sp, sp, #0x20
  01c830:  ret     
  01c834:  sub     sp, sp, #0xf0
  01c838:  stp     x29, x30, [sp, #0xe0]
  01c83c:  add     x29, sp, #0xe0
  01c840:  str     x0, [sp, #0x70]
  01c844:  str     x2, [sp, #0x68]
  01c848:  stur    x0, [x29, #-8]
  01c84c:  sub     x0, x29, #0x10
  01c850:  stur    xzr, [x29, #-0x10]
  01c854:  bl      #0x93fe8   ; _objc_storeStrong
  01c858:  ldr     x1, [sp, #0x68]
  01c85c:  sub     x0, x29, #0x18
  01c860:  stur    xzr, [x29, #-0x18]
  01c864:  bl      #0x93fe8   ; _objc_storeStrong
  01c868:  ldr     x0, [sp, #0x70]
  01c86c:  mov     x8, x0
  01c870:  stur    x8, [x29, #-0x20]
  01c874:  add     x0, x0, #0x28
  01c878:  bl      #0x93f4c   ; _objc_loadWeakRetained
  01c87c:  ldur    x1, [x29, #-0x68]
  01c880:  stur    x0, [x29, #-0x28]
  01c884:  ldur    x0, [x29, #-0x28]
  01c888:  bl      #0x9a3a0   ; objc_msgSend sel=tool
  01c88c:  mov     x29, x29
  01c890:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c894:  stur    x0, [x29, #-0x30]
  01c898:  ldur    x8, [x29, #-0x28]
  01c89c:  cbz     x8, #0x1c918
  01c8a0:  b       #0x1c8a4
  01c8a4:  ldur    x8, [x29, #-0x30]
  01c8a8:  cbz     x8, #0x1c918
  01c8ac:  b       #0x1c8b0
  01c8b0:  ldur    x1, [x29, #-0x68]
  01c8b4:  ldur    x0, [x29, #-0x28]
  01c8b8:  bl      #0x954e0   ; objc_msgSend sel=done
  01c8bc:  tbnz    w0, #0, #0x1c918
  01c8c0:  b       #0x1c8c4
  01c8c4:  ldur    x1, [x29, #-0x68]
  01c8c8:  ldur    x0, [x29, #-0x28]
  01c8cc:  bl      #0x95b00   ; objc_msgSend sel=gotCurrent
  01c8d0:  tbnz    w0, #0, #0x1c918
  01c8d4:  b       #0x1c8d8
  01c8d8:  ldur    x1, [x29, #-0x68]
  01c8dc:  ldur    x0, [x29, #-0x28]
  01c8e0:  bl      #0x95ea0   ; objc_msgSend sel=index
  01c8e4:  ldr     x8, [sp, #0x70]
  01c8e8:  ldr     x8, [x8, #0x30]
  01c8ec:  subs    x8, x0, x8
  01c8f0:  b.ne    #0x1c918
  01c8f4:  b       #0x1c8f8
  01c8f8:  ldur    x1, [x29, #-0x68]
  01c8fc:  ldur    x0, [x29, #-0x28]
  01c900:  bl      #0x97980   ; objc_msgSend sel=runId
  01c904:  adrp    x8, #0x1c9000
  01c908:  ldr     x8, [x8, #0x518]
  01c90c:  subs    x8, x0, x8
  01c910:  b.eq    #0x1c924
  01c914:  b       #0x1c918
  01c918:  mov     w8, #1
  01c91c:  stur    w8, [x29, #-0x34]
  01c920:  b       #0x1cb34
  01c924:  ldur    x8, [x29, #-0x10]
  01c928:  cbz     x8, #0x1c958
  01c92c:  b       #0x1c930
  01c930:  ldur    x8, [x29, #-0x18]
  01c934:  str     x8, [sp, #0x60]
  01c938:  adrp    x8, #0x1c8000
  01c93c:  ldr     x0, [x8, #0x7c8]   ; class NSString
  01c940:  bl      #0x93f70   ; _objc_opt_class
  01c944:  mov     x1, x0
  01c948:  ldr     x0, [sp, #0x60]
  01c94c:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  01c950:  tbnz    w0, #0, #0x1c964
  01c954:  b       #0x1c958
  01c958:  mov     w8, #1
  01c95c:  stur    w8, [x29, #-0x34]
  01c960:  b       #0x1cb34
  01c964:  ldur    x1, [x29, #-0x68]
  01c968:  ldur    x0, [x29, #-0x28]
  01c96c:  mov     w8, #1
  01c970:  and     w2, w8, #1
  01c974:  bl      #0x98760   ; objc_msgSend sel=setGotCurrent:
  01c978:  ldr     x8, [sp, #0x70]
  01c97c:  ldur    x0, [x29, #-0x10]
  01c980:  ldr     x1, [x8, #0x20]   ; SEL "sharedApplication"
  01c984:  bl      #0x1cb8c   ; sub_1cb8c
  01c988:  ldur    x0, [x29, #-0x10]
  01c98c:  ldur    x1, [x29, #-0x18]
  01c990:  bl      #0x1cb8c   ; sub_1cb8c
  01c994:  ldur    x1, [x29, #-0x68]
  01c998:  ldur    x0, [x29, #-0x28]
  01c99c:  bl      #0x96d20   ; objc_msgSend sel=onEachCaptured
  01c9a0:  mov     x29, x29
  01c9a4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c9a8:  str     x0, [sp, #0x58]
  01c9ac:  adrp    x8, #0x1b8000
  01c9b0:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01c9b4:  blr     x8
  01c9b8:  ldr     x0, [sp, #0x58]
  01c9bc:  cbz     x0, #0x1ca08
  01c9c0:  b       #0x1c9c4
  01c9c4:  ldur    x1, [x29, #-0x68]
  01c9c8:  ldur    x0, [x29, #-0x28]
  01c9cc:  bl      #0x96d20   ; objc_msgSend sel=onEachCaptured
  01c9d0:  mov     x29, x29
  01c9d4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01c9d8:  ldr     x8, [sp, #0x70]
  01c9dc:  str     x0, [sp, #0x50]
  01c9e0:  ldr     x1, [x8, #0x30]
  01c9e4:  ldur    x2, [x29, #-0x10]
  01c9e8:  ldur    x3, [x29, #-0x18]
  01c9ec:  ldr     x8, [x0, #0x10]
  01c9f0:  blr     x8
  01c9f4:  ldr     x0, [sp, #0x50]
  01c9f8:  adrp    x8, #0x1b8000
  01c9fc:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01ca00:  blr     x8
  01ca04:  b       #0x1ca94
  01ca08:  ldur    x1, [x29, #-0x68]
  01ca0c:  ldur    x8, [x29, #-0x10]
  01ca10:  str     x8, [sp, #0x30]
  01ca14:  ldur    x0, [x29, #-0x30]
  01ca18:  bl      #0x96940   ; objc_msgSend sel=multiScenePresets
  01ca1c:  mov     x29, x29
  01ca20:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01ca24:  ldr     x2, [sp, #0x30]
  01ca28:  ldr     x8, [sp, #0x70]
  01ca2c:  ldur    x1, [x29, #-0x68]
  01ca30:  str     x0, [sp, #0x38]
  01ca34:  ldr     x3, [x8, #0x30]
  01ca38:  bl      #0x98d00   ; objc_msgSend sel=setObject:atIndexedSubscript:
  01ca3c:  ldr     x0, [sp, #0x38]
  01ca40:  adrp    x8, #0x1b8000
  01ca44:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01ca48:  blr     x8
  01ca4c:  ldur    x1, [x29, #-0x68]
  01ca50:  ldur    x8, [x29, #-0x18]
  01ca54:  str     x8, [sp, #0x40]
  01ca58:  ldur    x0, [x29, #-0x30]
  01ca5c:  bl      #0x968e0   ; objc_msgSend sel=multiSceneCodes
  01ca60:  mov     x29, x29
  01ca64:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01ca68:  ldr     x8, [sp, #0x70]
  01ca6c:  ldur    x1, [x29, #-0x68]
  01ca70:  ldr     x2, [sp, #0x40]
  01ca74:  str     x0, [sp, #0x48]
  01ca78:  ldr     x3, [x8, #0x30]
  01ca7c:  bl      #0x98d00   ; objc_msgSend sel=setObject:atIndexedSubscript:
  01ca80:  ldr     x0, [sp, #0x48]
  01ca84:  adrp    x8, #0x1b8000
  01ca88:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01ca8c:  blr     x8
  01ca90:  b       #0x1ca94
  01ca94:  ldur    x1, [x29, #-0x68]
  01ca98:  ldr     x8, [sp, #0x70]
  01ca9c:  ldr     x8, [x8, #0x30]
  01caa0:  add     x2, x8, #1
  01caa4:  ldur    x0, [x29, #-0x28]
  01caa8:  bl      #0x98840   ; objc_msgSend sel=setIndex:
  01caac:  mov     x0, #0x3c
  01cab0:  mov     x1, #0xdc
  01cab4:  bl      #0x16578   ; sub_16578
  01cab8:  str     x0, [sp, #0x20]
  01cabc:  sub     x8, x29, #0x60
  01cac0:  str     x8, [sp, #0x18]
  01cac4:  adrp    x9, #0x1b8000
  01cac8:  ldr     x9, [x9, #0x388]   ; sym __NSConcreteStackBlock
  01cacc:  stur    x9, [x29, #-0x60]
  01cad0:  mov     w9, #-0x3e000000
  01cad4:  stur    w9, [x29, #-0x58]
  01cad8:  stur    wzr, [x29, #-0x54]
  01cadc:  adrp    x9, #0x1d000
  01cae0:  add     x9, x9, #0x134
  01cae4:  stur    x9, [x29, #-0x50]
  01cae8:  adrp    x9, #0x1b8000
  01caec:  add     x9, x9, #0x548
  01caf0:  stur    x9, [x29, #-0x48]
  01caf4:  add     x8, x8, #0x20
  01caf8:  str     x8, [sp, #0x28]
  01cafc:  ldur    x0, [x29, #-0x28]
  01cb00:  adrp    x8, #0x1b8000
  01cb04:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01cb08:  blr     x8
  01cb0c:  ldr     x1, [sp, #0x18]
  01cb10:  mov     x8, x0
  01cb14:  ldr     x0, [sp, #0x20]
  01cb18:  stur    x8, [x29, #-0x40]
  01cb1c:  bl      #0x13028   ; sub_13028
  01cb20:  ldr     x0, [sp, #0x28]
  01cb24:  mov     x1, #0
  01cb28:  bl      #0x93fe8   ; _objc_storeStrong
  01cb2c:  stur    wzr, [x29, #-0x34]
  01cb30:  b       #0x1cb34
  01cb34:  sub     x0, x29, #0x30
  01cb38:  mov     x1, #0
  01cb3c:  str     x1, [sp, #0x10]
  01cb40:  bl      #0x93fe8   ; _objc_storeStrong
  01cb44:  ldr     x1, [sp, #0x10]
  01cb48:  sub     x0, x29, #0x28
  01cb4c:  bl      #0x93fe8   ; _objc_storeStrong
  01cb50:  ldur    w8, [x29, #-0x34]
  01cb54:  cbnz    w8, #0x1cb64
  01cb58:  b       #0x1cb5c
  01cb5c:  stur    wzr, [x29, #-0x34]
  01cb60:  b       #0x1cb64
  01cb64:  sub     x0, x29, #0x18
  01cb68:  mov     x1, #0
  01cb6c:  str     x1, [sp, #8]
  01cb70:  bl      #0x93fe8   ; _objc_storeStrong
  01cb74:  ldr     x1, [sp, #8]
  01cb78:  sub     x0, x29, #0x10
  01cb7c:  bl      #0x93fe8   ; _objc_storeStrong
  01cb80:  ldp     x29, x30, [sp, #0xe0]
  01cb84:  add     sp, sp, #0xf0
  01cb88:  ret     
  01cb8c:  sub     sp, sp, #0x150
  01cb90:  stp     x28, x27, [sp, #0x130]
  01cb94:  stp     x29, x30, [sp, #0x140]
  01cb98:  add     x29, sp, #0x140
  01cb9c:  stur    x0, [x29, #-0x98]
  01cba0:  mov     x0, x1
  01cba4:  ldur    x1, [x29, #-0x98]
  01cba8:  stur    x0, [x29, #-0x90]
  01cbac:  sub     x0, x29, #0x18
  01cbb0:  stur    xzr, [x29, #-0x18]
  01cbb4:  bl      #0x93fe8   ; _objc_storeStrong
  01cbb8:  ldur    x1, [x29, #-0x90]
  01cbbc:  sub     x0, x29, #0x20
  01cbc0:  stur    xzr, [x29, #-0x20]
  01cbc4:  bl      #0x93fe8   ; _objc_storeStrong
  01cbc8:  ldur    x0, [x29, #-0x20]
  01cbcc:  bl      #0x649cc   ; sub_649cc
  01cbd0:  mov     x29, x29
  01cbd4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01cbd8:  ldur    x1, [x29, #-0x88]
  01cbdc:  stur    x0, [x29, #-0x28]
  01cbe0:  ldur    x0, [x29, #-0x28]
  01cbe4:  bl      #0x965e0   ; objc_msgSend sel=length
  01cbe8:  cbz     x0, #0x1cbfc
  01cbec:  b       #0x1cbf0
  01cbf0:  ldur    x8, [x29, #-0x18]
  01cbf4:  cbnz    x8, #0x1cc08
  01cbf8:  b       #0x1cbfc
  01cbfc:  mov     w8, #1
  01cc00:  stur    w8, [x29, #-0x2c]
  01cc04:  b       #0x1d0f4
  01cc08:  bl      #0x83758   ; sub_83758
  01cc0c:  mov     x29, x29
  01cc10:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01cc14:  str     x0, [sp, #0x90]
  01cc18:  bl      #0x94000   ; _objc_sync_enter
  01cc1c:  ldur    x8, [x29, #-0x18]
  01cc20:  str     x8, [sp, #0x98]
  01cc24:  bl      #0x83758   ; sub_83758
  01cc28:  mov     x29, x29
  01cc2c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01cc30:  ldur    x1, [x29, #-0x88]
  01cc34:  ldr     x2, [sp, #0x98]
  01cc38:  str     x0, [sp, #0xa0]
  01cc3c:  ldur    x3, [x29, #-0x28]
  01cc40:  bl      #0x98d40   ; objc_msgSend sel=setObject:forKeyedSubscript:
  01cc44:  b       #0x1cc48
  01cc48:  ldr     x0, [sp, #0xa0]
  01cc4c:  adrp    x8, #0x1b8000
  01cc50:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01cc54:  blr     x8
  01cc58:  ldr     x0, [sp, #0x90]
  01cc5c:  bl      #0x9400c   ; _objc_sync_exit
  01cc60:  ldr     x0, [sp, #0x90]
  01cc64:  adrp    x8, #0x1b8000
  01cc68:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01cc6c:  blr     x8
  01cc70:  bl      #0x647fc   ; sub_647fc
  01cc74:  mov     x29, x29
  01cc78:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01cc7c:  ldur    x1, [x29, #-0x88]
  01cc80:  stur    x0, [x29, #-0x48]
  01cc84:  adrp    x8, #0x1c8000
  01cc88:  ldr     x0, [x8, #0x948]   ; class NSFileManager
  01cc8c:  bl      #0x95340   ; objc_msgSend sel=defaultManager
  01cc90:  mov     x29, x29
  01cc94:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01cc98:  ldur    x1, [x29, #-0x88]
  01cc9c:  stur    x0, [x29, #-0x50]
  01cca0:  ldur    x8, [x29, #-0x48]
  01cca4:  str     x8, [sp, #0x58]
  01cca8:  ldur    x0, [x29, #-0x28]
  01ccac:  adrp    x2, #0x1bf000
  01ccb0:  add     x2, x2, #0x398   ; CFString "@瘮摳瑡a瘮灳楬"
  01ccb4:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  01ccb8:  mov     x29, x29
  01ccbc:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01ccc0:  ldur    x1, [x29, #-0x88]
  01ccc4:  mov     x2, x0
  01ccc8:  ldr     x0, [sp, #0x58]
  01cccc:  str     x2, [sp, #0x60]
  01ccd0:  bl      #0x9a060   ; objc_msgSend sel=stringByAppendingPathComponent:
  01ccd4:  mov     x29, x29
  01ccd8:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01ccdc:  mov     x8, x0
  01cce0:  ldr     x0, [sp, #0x60]
  01cce4:  stur    x8, [x29, #-0x58]
  01cce8:  adrp    x8, #0x1b8000
  01ccec:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01ccf0:  blr     x8
  01ccf4:  ldur    x1, [x29, #-0x88]
  01ccf8:  ldur    x8, [x29, #-0x48]
  01ccfc:  str     x8, [sp, #0x68]
  01cd00:  ldur    x0, [x29, #-0x28]
  01cd04:  adrp    x2, #0x1bf000
  01cd08:  add     x2, x2, #0x3b8   ; CFString "@瘮灳楬瑳⸀獶牡c"
  01cd0c:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  01cd10:  mov     x29, x29
  01cd14:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01cd18:  ldur    x1, [x29, #-0x88]
  01cd1c:  mov     x2, x0
  01cd20:  ldr     x0, [sp, #0x68]
  01cd24:  str     x2, [sp, #0x70]
  01cd28:  bl      #0x9a060   ; objc_msgSend sel=stringByAppendingPathComponent:
  01cd2c:  mov     x29, x29
  01cd30:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01cd34:  mov     x8, x0
  01cd38:  ldr     x0, [sp, #0x70]
  01cd3c:  stur    x8, [x29, #-0x60]
  01cd40:  adrp    x8, #0x1b8000
  01cd44:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01cd48:  blr     x8
  01cd4c:  ldur    x1, [x29, #-0x88]
  01cd50:  ldur    x8, [x29, #-0x48]
  01cd54:  str     x8, [sp, #0x78]
  01cd58:  ldur    x0, [x29, #-0x28]
  01cd5c:  adrp    x2, #0x1bf000
  01cd60:  add     x2, x2, #0x3d8   ; CFString "@瘮慳捲─畬⁰"
  01cd64:  bl      #0x9a080   ; objc_msgSend sel=stringByAppendingString:
  01cd68:  mov     x29, x29
  01cd6c:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01cd70:  ldur    x1, [x29, #-0x88]
  01cd74:  mov     x2, x0
  01cd78:  ldr     x0, [sp, #0x78]
  01cd7c:  str     x2, [sp, #0x80]
  01cd80:  bl      #0x9a060   ; objc_msgSend sel=stringByAppendingPathComponent:
  01cd84:  mov     x29, x29
  01cd88:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01cd8c:  mov     x8, x0
  01cd90:  ldr     x0, [sp, #0x80]
  01cd94:  stur    x8, [x29, #-0x68]
  01cd98:  adrp    x8, #0x1b8000
  01cd9c:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01cda0:  blr     x8
  01cda4:  ldur    x8, [x29, #-0x18]
  01cda8:  str     x8, [sp, #0x88]
  01cdac:  adrp    x8, #0x1c8000
  01cdb0:  ldr     x0, [x8, #0x9a0]   ; class NSData
  01cdb4:  bl      #0x93f70   ; _objc_opt_class
  01cdb8:  mov     x1, x0
  01cdbc:  ldr     x0, [sp, #0x88]
  01cdc0:  bl      #0x93f7c   ; _objc_opt_isKindOfClass
  01cdc4:  tbz     w0, #0, #0x1ce3c
  01cdc8:  b       #0x1cdcc
  01cdcc:  ldur    x1, [x29, #-0x88]
  01cdd0:  ldur    x0, [x29, #-0x18]
  01cdd4:  ldur    x2, [x29, #-0x58]
  01cdd8:  mov     w8, #1
  01cddc:  str     w8, [sp, #0x54]
  01cde0:  and     w3, w8, #1
  01cde4:  bl      #0x9a7c0   ; objc_msgSend sel=writeToFile:atomically:
  01cde8:  ldur    x1, [x29, #-0x88]
  01cdec:  ldur    x0, [x29, #-0x50]
  01cdf0:  ldur    x2, [x29, #-0x60]
  01cdf4:  mov     x3, #0
  01cdf8:  str     x3, [sp, #0x48]
  01cdfc:  bl      #0x976a0   ; objc_msgSend sel=removeItemAtPath:error:
  01ce00:  ldur    x1, [x29, #-0x88]
  01ce04:  ldr     x3, [sp, #0x48]
  01ce08:  ldur    x0, [x29, #-0x50]
  01ce0c:  ldur    x2, [x29, #-0x68]
  01ce10:  bl      #0x976a0   ; objc_msgSend sel=removeItemAtPath:error:
  01ce14:  ldr     w8, [sp, #0x54]
  01ce18:  stur    w8, [x29, #-0x2c]
  01ce1c:  b       #0x1d0b0
  01ce20:  mov     x8, x0
  01ce24:  ldr     x0, [sp, #0x90]
  01ce28:  stur    x8, [x29, #-0x38]
  01ce2c:  mov     x8, x1
  01ce30:  stur    w8, [x29, #-0x3c]
  01ce34:  bl      #0x9400c   ; _objc_sync_exit
  01ce38:  b       #0x1d12c
  01ce3c:  ldur    x1, [x29, #-0x88]
  01ce40:  adrp    x8, #0x1c8000
  01ce44:  ldr     x0, [x8, #0xa50]   ; class NSPropertyListSerialization
  01ce48:  ldur    x2, [x29, #-0x18]
  01ce4c:  mov     x3, #0xc8
  01ce50:  bl      #0x97420   ; objc_msgSend sel=propertyList:isValidForFormat:
  01ce54:  tbz     w0, #0, #0x1cf14
  01ce58:  b       #0x1ce5c
  01ce5c:  ldur    x1, [x29, #-0x88]
  01ce60:  adrp    x8, #0x1c8000
  01ce64:  ldr     x0, [x8, #0xa50]   ; class NSPropertyListSerialization
  01ce68:  ldur    x2, [x29, #-0x18]
  01ce6c:  mov     x3, #0xc8
  01ce70:  mov     x4, #0
  01ce74:  mov     x5, #0
  01ce78:  bl      #0x952e0   ; objc_msgSend sel=dataWithPropertyList:format:options:error:
  01ce7c:  mov     x29, x29
  01ce80:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01ce84:  ldur    x1, [x29, #-0x88]
  01ce88:  stur    x0, [x29, #-0x70]
  01ce8c:  ldur    x0, [x29, #-0x70]
  01ce90:  bl      #0x965e0   ; objc_msgSend sel=length
  01ce94:  cbz     x0, #0x1cef0
  01ce98:  b       #0x1ce9c
  01ce9c:  ldur    x1, [x29, #-0x88]
  01cea0:  ldur    x0, [x29, #-0x70]
  01cea4:  ldur    x2, [x29, #-0x60]
  01cea8:  mov     w8, #1
  01ceac:  str     w8, [sp, #0x44]
  01ceb0:  and     w3, w8, #1
  01ceb4:  bl      #0x9a7c0   ; objc_msgSend sel=writeToFile:atomically:
  01ceb8:  ldur    x1, [x29, #-0x88]
  01cebc:  ldur    x0, [x29, #-0x50]
  01cec0:  ldur    x2, [x29, #-0x58]
  01cec4:  mov     x3, #0
  01cec8:  str     x3, [sp, #0x38]
  01cecc:  bl      #0x976a0   ; objc_msgSend sel=removeItemAtPath:error:
  01ced0:  ldur    x1, [x29, #-0x88]
  01ced4:  ldr     x3, [sp, #0x38]
  01ced8:  ldur    x0, [x29, #-0x50]
  01cedc:  ldur    x2, [x29, #-0x68]
  01cee0:  bl      #0x976a0   ; objc_msgSend sel=removeItemAtPath:error:
  01cee4:  ldr     w8, [sp, #0x44]
  01cee8:  stur    w8, [x29, #-0x2c]
  01ceec:  b       #0x1cef8
  01cef0:  stur    wzr, [x29, #-0x2c]
  01cef4:  b       #0x1cef8
  01cef8:  sub     x0, x29, #0x70
  01cefc:  mov     x1, #0
  01cf00:  bl      #0x93fe8   ; _objc_storeStrong
  01cf04:  ldur    w8, [x29, #-0x2c]
  01cf08:  cbnz    w8, #0x1d0b0
  01cf0c:  b       #0x1cf10
  01cf10:  b       #0x1cf14
  01cf14:  ldur    x1, [x29, #-0x88]
  01cf18:  ldur    x0, [x29, #-0x18]
  01cf1c:  adrp    x8, #0x1c8000
  01cf20:  ldr     x2, [x8, #0x768]
  01cf24:  bl      #0x94f00   ; objc_msgSend sel=conformsToProtocol:
  01cf28:  tbz     w0, #0, #0x1d0a8
  01cf2c:  b       #0x1cf30
  01cf30:  stur    xzr, [x29, #-0x78]
  01cf34:  mov     w8, #1
  01cf38:  tbz     w8, #0, #0x1cfb0
  01cf3c:  b       #0x1cf40
  01cf40:  ldur    x1, [x29, #-0x88]
  01cf44:  adrp    x8, #0x1c8000
  01cf48:  ldr     x0, [x8, #0xa60]   ; class NSKeyedArchiver
  01cf4c:  ldur    x2, [x29, #-0x18]
  01cf50:  mov     w8, #0
  01cf54:  and     w3, w8, #1
  01cf58:  mov     x4, #0
  01cf5c:  bl      #0x947c0   ; objc_msgSend sel=archivedDataWithRootObject:requiringSecureCoding:error:
  01cf60:  str     x0, [sp, #0x30]
  01cf64:  b       #0x1cf68
  01cf68:  ldr     x0, [sp, #0x30]
  01cf6c:  mov     x29, x29
  01cf70:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01cf74:  mov     x8, x0
  01cf78:  ldur    x0, [x29, #-0x78]
  01cf7c:  stur    x8, [x29, #-0x78]
  01cf80:  adrp    x8, #0x1b8000
  01cf84:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01cf88:  blr     x8
  01cf8c:  b       #0x1cff4
  01cf90:  stur    x0, [x29, #-0x38]
  01cf94:  mov     x8, x1
  01cf98:  stur    w8, [x29, #-0x3c]
  01cf9c:  b       #0x1cfa0
  01cfa0:  ldur    w8, [x29, #-0x3c]
  01cfa4:  subs    w8, w8, #1
  01cfa8:  b.eq    #0x1d054
  01cfac:  b       #0x1d12c
  01cfb0:  ldur    x1, [x29, #-0x88]
  01cfb4:  adrp    x8, #0x1c8000
  01cfb8:  ldr     x0, [x8, #0xa60]   ; class NSKeyedArchiver
  01cfbc:  ldur    x2, [x29, #-0x18]
  01cfc0:  bl      #0x947a0   ; objc_msgSend sel=archivedDataWithRootObject:
  01cfc4:  str     x0, [sp, #0x28]
  01cfc8:  b       #0x1cfcc
  01cfcc:  ldr     x0, [sp, #0x28]
  01cfd0:  mov     x29, x29
  01cfd4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01cfd8:  mov     x8, x0
  01cfdc:  ldur    x0, [x29, #-0x78]
  01cfe0:  stur    x8, [x29, #-0x78]
  01cfe4:  adrp    x8, #0x1b8000
  01cfe8:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01cfec:  blr     x8
  01cff0:  b       #0x1cff4
  01cff4:  b       #0x1cff8
  01cff8:  ldur    x1, [x29, #-0x88]
  01cffc:  ldur    x0, [x29, #-0x78]
  01d000:  bl      #0x965e0   ; objc_msgSend sel=length
  01d004:  cbz     x0, #0x1d098
  01d008:  b       #0x1d00c
  01d00c:  ldur    x1, [x29, #-0x88]
  01d010:  ldur    x0, [x29, #-0x78]
  01d014:  ldur    x2, [x29, #-0x68]
  01d018:  mov     w8, #1
  01d01c:  and     w3, w8, #1
  01d020:  bl      #0x9a7c0   ; objc_msgSend sel=writeToFile:atomically:
  01d024:  ldur    x1, [x29, #-0x88]
  01d028:  ldur    x0, [x29, #-0x50]
  01d02c:  ldur    x2, [x29, #-0x58]
  01d030:  mov     x3, #0
  01d034:  str     x3, [sp, #0x20]
  01d038:  bl      #0x976a0   ; objc_msgSend sel=removeItemAtPath:error:
  01d03c:  ldur    x1, [x29, #-0x88]
  01d040:  ldr     x3, [sp, #0x20]
  01d044:  ldur    x0, [x29, #-0x50]
  01d048:  ldur    x2, [x29, #-0x60]
  01d04c:  bl      #0x976a0   ; objc_msgSend sel=removeItemAtPath:error:
  01d050:  b       #0x1d098
  01d054:  ldur    x0, [x29, #-0x38]
  01d058:  bl      #0x93ef8   ; _objc_begin_catch
  01d05c:  adrp    x8, #0x1b8000
  01d060:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01d064:  blr     x8
  01d068:  sub     x8, x29, #0x80
  01d06c:  str     x8, [sp, #0x10]
  01d070:  stur    x0, [x29, #-0x80]
  01d074:  sub     x0, x29, #0x78
  01d078:  mov     x1, #0
  01d07c:  str     x1, [sp, #0x18]
  01d080:  bl      #0x93fe8   ; _objc_storeStrong
  01d084:  ldr     x0, [sp, #0x10]
  01d088:  ldr     x1, [sp, #0x18]
  01d08c:  bl      #0x93fe8   ; _objc_storeStrong
  01d090:  bl      #0x93f1c   ; _objc_end_catch
  01d094:  b       #0x1cff8
  01d098:  sub     x0, x29, #0x78
  01d09c:  mov     x1, #0
  01d0a0:  bl      #0x93fe8   ; _objc_storeStrong
  01d0a4:  b       #0x1d0a8
  01d0a8:  stur    wzr, [x29, #-0x2c]
  01d0ac:  b       #0x1d0b0
  01d0b0:  sub     x0, x29, #0x68
  01d0b4:  mov     x1, #0
  01d0b8:  str     x1, [sp, #8]
  01d0bc:  bl      #0x93fe8   ; _objc_storeStrong
  01d0c0:  ldr     x1, [sp, #8]
  01d0c4:  sub     x0, x29, #0x60
  01d0c8:  bl      #0x93fe8   ; _objc_storeStrong
  01d0cc:  ldr     x1, [sp, #8]
  01d0d0:  sub     x0, x29, #0x58
  01d0d4:  bl      #0x93fe8   ; _objc_storeStrong
  01d0d8:  ldr     x1, [sp, #8]
  01d0dc:  sub     x0, x29, #0x50
  01d0e0:  bl      #0x93fe8   ; _objc_storeStrong
  01d0e4:  ldr     x1, [sp, #8]
  01d0e8:  sub     x0, x29, #0x48
  01d0ec:  bl      #0x93fe8   ; _objc_storeStrong
  01d0f0:  b       #0x1d0f4
  01d0f4:  sub     x0, x29, #0x28
  01d0f8:  mov     x1, #0
  01d0fc:  str     x1, [sp]
  01d100:  bl      #0x93fe8   ; _objc_storeStrong
  01d104:  ldr     x1, [sp]
  01d108:  sub     x0, x29, #0x20
  01d10c:  bl      #0x93fe8   ; _objc_storeStrong
  01d110:  ldr     x1, [sp]
  01d114:  sub     x0, x29, #0x18
  01d118:  bl      #0x93fe8   ; _objc_storeStrong
  01d11c:  ldp     x29, x30, [sp, #0x140]
  01d120:  ldp     x28, x27, [sp, #0x130]
  01d124:  add     sp, sp, #0x150
  01d128:  ret     
  01d12c:  ldur    x0, [x29, #-0x38]
  01d130:  bl      #0x93cac   ; __Unwind_Resume
  01d134:  sub     sp, sp, #0x20
  01d138:  stp     x29, x30, [sp, #0x10]
  01d13c:  add     x29, sp, #0x10
  01d140:  mov     x8, x0
  01d144:  str     x8, [sp, #8]
  01d148:  mov     x8, x0
  01d14c:  str     x8, [sp]
  01d150:  ldr     x0, [x0, #0x20]
  01d154:  bl      #0x96a40   ; objc_msgSend sel=next
  01d158:  ldp     x29, x30, [sp, #0x10]
  01d15c:  add     sp, sp, #0x20
  01d160:  ret     
  01d164:  sub     sp, sp, #0x30
  01d168:  stp     x29, x30, [sp, #0x20]
  01d16c:  add     x29, sp, #0x20
  01d170:  stur    x0, [x29, #-8]
  01d174:  str     x1, [sp, #0x10]
  01d178:  ldr     x9, [sp, #0x10]
  01d17c:  str     x9, [sp, #8]
  01d180:  ldur    x8, [x29, #-8]
  01d184:  str     x8, [sp]
  01d188:  ldr     x1, [x9, #0x20]
  01d18c:  add     x0, x8, #0x20
  01d190:  str     xzr, [x8, #0x20]
  01d194:  bl      #0x93fe8   ; _objc_storeStrong
  01d198:  ldr     x9, [sp]
  01d19c:  ldr     x8, [sp, #8]
  01d1a0:  add     x0, x9, #0x28
  01d1a4:  add     x1, x8, #0x28
  01d1a8:  bl      #0x93f04   ; _objc_copyWeak
  01d1ac:  ldp     x29, x30, [sp, #0x20]
  01d1b0:  add     sp, sp, #0x30
  01d1b4:  ret     
  01d1b8:  sub     sp, sp, #0x20
  01d1bc:  stp     x29, x30, [sp, #0x10]
  01d1c0:  add     x29, sp, #0x10
  01d1c4:  str     x0, [sp, #8]
  01d1c8:  ldr     x8, [sp, #8]
  01d1cc:  str     x8, [sp]
  01d1d0:  add     x0, x8, #0x28
  01d1d4:  bl      #0x93f10   ; _objc_destroyWeak
  01d1d8:  ldr     x8, [sp]
  01d1dc:  add     x0, x8, #0x20
  01d1e0:  mov     x1, #0
  01d1e4:  bl      #0x93fe8   ; _objc_storeStrong
  01d1e8:  ldp     x29, x30, [sp, #0x10]
  01d1ec:  add     sp, sp, #0x20
  01d1f0:  ret     
  01d1f4:  sub     sp, sp, #0x70
  01d1f8:  stp     x29, x30, [sp, #0x60]
  01d1fc:  add     x29, sp, #0x60
  01d200:  str     x0, [sp, #0x18]
  01d204:  mov     x0, x1
  01d208:  ldr     x1, [sp, #0x18]
  01d20c:  str     x0, [sp, #0x20]
  01d210:  sub     x0, x29, #8
  01d214:  stur    xzr, [x29, #-8]
  01d218:  bl      #0x93fe8   ; _objc_storeStrong
  01d21c:  ldr     x1, [sp, #0x20]
  01d220:  sub     x0, x29, #0x10
  01d224:  stur    xzr, [x29, #-0x10]
  01d228:  bl      #0x93fe8   ; _objc_storeStrong
  01d22c:  ldur    x8, [x29, #-8]
  01d230:  cbnz    x8, #0x1d244
  01d234:  b       #0x1d238
  01d238:  mov     w8, #1
  01d23c:  stur    w8, [x29, #-0x14]
  01d240:  b       #0x1d2ac
  01d244:  adrp    x8, #0x1c7000
  01d248:  ldr     x8, [x8, #0xa78]   ; SEL "setDelegate:"
  01d24c:  stur    x8, [x29, #-0x20]
  01d250:  ldur    x0, [x29, #-8]
  01d254:  ldur    x1, [x29, #-0x20]
  01d258:  bl      #0x93f94   ; _objc_opt_respondsToSelector
  01d25c:  tbnz    w0, #0, #0x1d270
  01d260:  b       #0x1d264
  01d264:  mov     w8, #1
  01d268:  stur    w8, [x29, #-0x14]
  01d26c:  b       #0x1d2ac
  01d270:  ldr     x1, [sp, #8]
  01d274:  ldur    x0, [x29, #-8]
  01d278:  ldur    x2, [x29, #-0x20]
  01d27c:  bl      #0x96800   ; objc_msgSend sel=methodForSelector:
  01d280:  str     x0, [sp, #0x10]
  01d284:  b       #0x1d288
  01d288:  ldr     x8, [sp, #0x10]
  01d28c:  ldur    x0, [x29, #-8]
  01d290:  ldur    x1, [x29, #-0x20]
  01d294:  ldur    x2, [x29, #-0x10]
  01d298:  blr     x8
  01d29c:  b       #0x1d2a0
  01d2a0:  b       #0x1d2a4
  01d2a4:  stur    wzr, [x29, #-0x14]
  01d2a8:  b       #0x1d2ac
  01d2ac:  sub     x0, x29, #0x10
  01d2b0:  mov     x1, #0
  01d2b4:  str     x1, [sp]
  01d2b8:  bl      #0x93fe8   ; _objc_storeStrong
  01d2bc:  ldr     x1, [sp]
  01d2c0:  sub     x0, x29, #8
  01d2c4:  bl      #0x93fe8   ; _objc_storeStrong
  01d2c8:  ldp     x29, x30, [sp, #0x60]
  01d2cc:  add     sp, sp, #0x70
  01d2d0:  ret     
  01d2d4:  stur    x0, [x29, #-0x28]
  01d2d8:  mov     x8, x1
  01d2dc:  stur    w8, [x29, #-0x2c]
  01d2e0:  b       #0x1d2e4
  01d2e4:  ldur    w8, [x29, #-0x2c]
  01d2e8:  subs    w8, w8, #1
  01d2ec:  b.ne    #0x1d324
  01d2f0:  b       #0x1d2f4
  01d2f4:  ldur    x0, [x29, #-0x28]
  01d2f8:  bl      #0x93ef8   ; _objc_begin_catch
  01d2fc:  adrp    x8, #0x1b8000
  01d300:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01d304:  blr     x8
  01d308:  mov     x8, x0
  01d30c:  add     x0, sp, #0x28
  01d310:  str     x8, [sp, #0x28]
  01d314:  mov     x1, #0
  01d318:  bl      #0x93fe8   ; _objc_storeStrong
  01d31c:  bl      #0x93f1c   ; _objc_end_catch
  01d320:  b       #0x1d2a4
  01d324:  ldur    x0, [x29, #-0x28]
  01d328:  bl      #0x93cac   ; __Unwind_Resume
  01d32c:  sub     sp, sp, #0xd0
  01d330:  stp     x29, x30, [sp, #0xc0]
  01d334:  add     x29, sp, #0xc0
  01d338:  mov     x1, x0
  01d33c:  str     d0, [sp, #0x28]
  01d340:  sub     x0, x29, #0x10
  01d344:  stur    xzr, [x29, #-0x10]
  01d348:  bl      #0x93fe8   ; _objc_storeStrong
  01d34c:  ldr     d0, [sp, #0x28]
  01d350:  stur    d0, [x29, #-0x18]
  01d354:  ldur    x8, [x29, #-0x10]
  01d358:  cbnz    x8, #0x1d370
  01d35c:  b       #0x1d360
  01d360:  stur    xzr, [x29, #-8]
  01d364:  mov     w8, #1
  01d368:  stur    w8, [x29, #-0x1c]
  01d36c:  b       #0x1d560
  01d370:  ldr     x1, [sp, #0x20]
  01d374:  ldur    x0, [x29, #-0x10]
  01d378:  bl      #0x99e40   ; objc_msgSend sel=size
  01d37c:  stur    d0, [x29, #-0x30]
  01d380:  stur    d1, [x29, #-0x28]
  01d384:  ldur    d0, [x29, #-0x30]
  01d388:  stur    d0, [x29, #-0x40]
  01d38c:  ldur    d0, [x29, #-0x28]
  01d390:  stur    d0, [x29, #-0x48]
  01d394:  ldur    d0, [x29, #-0x40]
  01d398:  ldur    d1, [x29, #-0x48]
  01d39c:  fcmp    d0, d1
  01d3a0:  b.pl    #0x1d3b4
  01d3a4:  b       #0x1d3a8
  01d3a8:  ldur    d0, [x29, #-0x48]
  01d3ac:  str     d0, [sp, #0x18]
  01d3b0:  b       #0x1d3c0
  01d3b4:  ldur    d0, [x29, #-0x40]
  01d3b8:  str     d0, [sp, #0x18]
  01d3bc:  b       #0x1d3c0
  01d3c0:  ldr     d0, [sp, #0x18]
  01d3c4:  stur    d0, [x29, #-0x50]
  01d3c8:  ldur    d0, [x29, #-0x50]
  01d3cc:  stur    d0, [x29, #-0x38]
  01d3d0:  ldur    d0, [x29, #-0x38]
  01d3d4:  fcmp    d0, #0.0
  01d3d8:  b.ls    #0x1d3f4
  01d3dc:  b       #0x1d3e0
  01d3e0:  ldur    d0, [x29, #-0x38]
  01d3e4:  ldur    d1, [x29, #-0x18]
  01d3e8:  fcmp    d0, d1
  01d3ec:  b.hi    #0x1d414
  01d3f0:  b       #0x1d3f4
  01d3f4:  ldur    x0, [x29, #-0x10]
  01d3f8:  adrp    x8, #0x1b8000
  01d3fc:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01d400:  blr     x8
  01d404:  stur    x0, [x29, #-8]
  01d408:  mov     w8, #1
  01d40c:  stur    w8, [x29, #-0x1c]
  01d410:  b       #0x1d560
  01d414:  ldur    d0, [x29, #-0x18]
  01d418:  ldur    d1, [x29, #-0x38]
  01d41c:  fdiv    d0, d0, d1
  01d420:  stur    d0, [x29, #-0x58]
  01d424:  ldur    d0, [x29, #-0x30]
  01d428:  ldur    d1, [x29, #-0x58]
  01d42c:  fmul    d0, d0, d1
  01d430:  frintm  d0, d0
  01d434:  ldur    d1, [x29, #-0x28]
  01d438:  ldur    d2, [x29, #-0x58]
  01d43c:  fmul    d1, d1, d2
  01d440:  frintm  d1, d1
  01d444:  bl      #0x8f48   ; sub_8f48
  01d448:  str     d0, [sp, #0x58]
  01d44c:  str     d1, [sp, #0x60]
  01d450:  ldr     d0, [sp, #0x58]
  01d454:  fmov    d1, #1.00000000
  01d458:  fcmp    d0, d1
  01d45c:  b.mi    #0x1d478
  01d460:  b       #0x1d464
  01d464:  ldr     d0, [sp, #0x60]
  01d468:  fmov    d1, #1.00000000
  01d46c:  fcmp    d0, d1
  01d470:  b.pl    #0x1d498
  01d474:  b       #0x1d478
  01d478:  ldur    x0, [x29, #-0x10]
  01d47c:  adrp    x8, #0x1b8000
  01d480:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01d484:  blr     x8
  01d488:  stur    x0, [x29, #-8]
  01d48c:  mov     w8, #1
  01d490:  stur    w8, [x29, #-0x1c]
  01d494:  b       #0x1d560
  01d498:  ldr     d0, [sp, #0x58]
  01d49c:  ldr     d1, [sp, #0x60]
  01d4a0:  mov     w8, #0
  01d4a4:  and     w0, w8, #1
  01d4a8:  fmov    d2, #1.00000000
  01d4ac:  bl      #0x93c58   ; _UIGraphicsBeginImageContextWithOptions
  01d4b0:  ldur    x8, [x29, #-0x10]
  01d4b4:  str     x8, [sp, #8]
  01d4b8:  ldr     d2, [sp, #0x58]
  01d4bc:  ldr     d3, [sp, #0x60]
  01d4c0:  fmov    d1, xzr
  01d4c4:  fmov    d0, d1
  01d4c8:  bl      #0x6bfc   ; sub_6bfc
  01d4cc:  ldr     x0, [sp, #8]
  01d4d0:  ldr     x1, [sp, #0x20]
  01d4d4:  str     d0, [sp, #0x38]
  01d4d8:  str     d1, [sp, #0x40]
  01d4dc:  str     d2, [sp, #0x48]
  01d4e0:  str     d3, [sp, #0x50]
  01d4e4:  ldr     d0, [sp, #0x38]
  01d4e8:  ldr     d1, [sp, #0x40]
  01d4ec:  ldr     d2, [sp, #0x48]
  01d4f0:  ldr     d3, [sp, #0x50]
  01d4f4:  bl      #0x95560   ; objc_msgSend sel=drawInRect:
  01d4f8:  bl      #0x93c70   ; _UIGraphicsGetImageFromCurrentImageContext
  01d4fc:  mov     x29, x29
  01d500:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01d504:  str     x0, [sp, #0x30]
  01d508:  bl      #0x93c64   ; _UIGraphicsEndImageContext
  01d50c:  ldr     x8, [sp, #0x30]
  01d510:  str     x8, [sp, #0x10]
  01d514:  cbz     x8, #0x1d528
  01d518:  b       #0x1d51c
  01d51c:  ldr     x8, [sp, #0x10]
  01d520:  str     x8, [sp]
  01d524:  b       #0x1d534
  01d528:  ldur    x8, [x29, #-0x10]
  01d52c:  str     x8, [sp]
  01d530:  b       #0x1d534
  01d534:  ldr     x0, [sp]
  01d538:  adrp    x8, #0x1b8000
  01d53c:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01d540:  blr     x8
  01d544:  stur    x0, [x29, #-8]
  01d548:  mov     w8, #1
  01d54c:  stur    w8, [x29, #-0x1c]
  01d550:  add     x0, sp, #0x30
  01d554:  mov     x1, #0
  01d558:  bl      #0x93fe8   ; _objc_storeStrong
  01d55c:  b       #0x1d560
  01d560:  sub     x0, x29, #0x10
  01d564:  mov     x1, #0
  01d568:  bl      #0x93fe8   ; _objc_storeStrong
  01d56c:  ldur    x0, [x29, #-8]
  01d570:  ldp     x29, x30, [sp, #0xc0]
  01d574:  add     sp, sp, #0xd0
  01d578:  b       #0x93eec
  01d57c:  sub     sp, sp, #0x20
  01d580:  stp     x29, x30, [sp, #0x10]
  01d584:  add     x29, sp, #0x10
  01d588:  mov     x8, x0
  01d58c:  mov     x0, x8
  01d590:  str     x0, [sp, #8]
  01d594:  mov     x0, x8
  01d598:  str     x0, [sp]
  01d59c:  ldr     x0, [x8, #0x20]
  01d5a0:  ldr     x2, [x8, #0x28]
  01d5a4:  ldr     x3, [x8, #0x30]
  01d5a8:  bl      #0x97d00   ; objc_msgSend sel=selectedCode:withImageData:
  01d5ac:  ldp     x29, x30, [sp, #0x10]
  01d5b0:  add     sp, sp, #0x20
  01d5b4:  ret     
  01d5b8:  sub     sp, sp, #0x30
  01d5bc:  stp     x29, x30, [sp, #0x20]
  01d5c0:  add     x29, sp, #0x20
  01d5c4:  stur    x0, [x29, #-8]
  01d5c8:  str     x1, [sp, #0x10]
  01d5cc:  ldr     x9, [sp, #0x10]
  01d5d0:  str     x9, [sp]
  01d5d4:  ldur    x8, [x29, #-8]
  01d5d8:  str     x8, [sp, #8]
  01d5dc:  ldr     x1, [x9, #0x20]
  01d5e0:  add     x0, x8, #0x20
  01d5e4:  str     xzr, [x8, #0x20]
  01d5e8:  bl      #0x93fe8   ; _objc_storeStrong
  01d5ec:  ldr     x9, [sp]
  01d5f0:  ldr     x8, [sp, #8]
  01d5f4:  ldr     x1, [x9, #0x28]
  01d5f8:  add     x0, x8, #0x28
  01d5fc:  str     xzr, [x8, #0x28]
  01d600:  bl      #0x93fe8   ; _objc_storeStrong
  01d604:  ldr     x9, [sp]
  01d608:  ldr     x8, [sp, #8]
  01d60c:  ldr     x1, [x9, #0x30]
  01d610:  add     x0, x8, #0x30
  01d614:  str     xzr, [x8, #0x30]
  01d618:  bl      #0x93fe8   ; _objc_storeStrong
  01d61c:  ldp     x29, x30, [sp, #0x20]
  01d620:  add     sp, sp, #0x30
  01d624:  ret     
  01d628:  sub     sp, sp, #0x80
  01d62c:  stp     x29, x30, [sp, #0x70]
  01d630:  add     x29, sp, #0x70
  01d634:  stur    x0, [x29, #-0x28]
  01d638:  mov     x8, x0
  01d63c:  stur    x8, [x29, #-8]
  01d640:  mov     x8, x0
  01d644:  stur    x8, [x29, #-0x10]
  01d648:  add     x0, x0, #0x20
  01d64c:  bl      #0x93f4c   ; _objc_loadWeakRetained
  01d650:  stur    x0, [x29, #-0x18]
  01d654:  ldur    x8, [x29, #-0x18]
  01d658:  cbz     x8, #0x1d6c8
  01d65c:  b       #0x1d660
  01d660:  ldur    x1, [x29, #-0x30]
  01d664:  ldur    x0, [x29, #-0x18]
  01d668:  bl      #0x954e0   ; objc_msgSend sel=done
  01d66c:  tbnz    w0, #0, #0x1d6c8
  01d670:  b       #0x1d674
  01d674:  ldur    x1, [x29, #-0x30]
  01d678:  ldur    x0, [x29, #-0x18]
  01d67c:  bl      #0x95b00   ; objc_msgSend sel=gotCurrent
  01d680:  tbnz    w0, #0, #0x1d6c8
  01d684:  b       #0x1d688
  01d688:  ldur    x1, [x29, #-0x30]
  01d68c:  ldur    x0, [x29, #-0x18]
  01d690:  bl      #0x95ea0   ; objc_msgSend sel=index
  01d694:  ldur    x8, [x29, #-0x28]
  01d698:  ldr     x8, [x8, #0x28]
  01d69c:  subs    x8, x0, x8
  01d6a0:  b.ne    #0x1d6c8
  01d6a4:  b       #0x1d6a8
  01d6a8:  ldur    x1, [x29, #-0x30]
  01d6ac:  ldur    x0, [x29, #-0x18]
  01d6b0:  bl      #0x97980   ; objc_msgSend sel=runId
  01d6b4:  adrp    x8, #0x1c9000
  01d6b8:  ldr     x8, [x8, #0x518]
  01d6bc:  subs    x8, x0, x8
  01d6c0:  b.eq    #0x1d6d4
  01d6c4:  b       #0x1d6c8
  01d6c8:  mov     w8, #1
  01d6cc:  stur    w8, [x29, #-0x1c]
  01d6d0:  b       #0x1d7b0
  01d6d4:  ldur    x1, [x29, #-0x30]
  01d6d8:  ldur    x0, [x29, #-0x18]
  01d6dc:  bl      #0x9a3a0   ; objc_msgSend sel=tool
  01d6e0:  mov     x29, x29
  01d6e4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01d6e8:  ldur    x8, [x29, #-0x28]
  01d6ec:  ldur    x1, [x29, #-0x30]
  01d6f0:  str     x0, [sp, #0x38]
  01d6f4:  adrp    x9, #0x1c8000
  01d6f8:  ldr     x9, [x9, #0x7c8]   ; class NSString
  01d6fc:  str     x9, [sp, #0x20]
  01d700:  ldr     x8, [x8, #0x28]
  01d704:  add     x8, x8, #1
  01d708:  str     x8, [sp, #0x18]
  01d70c:  ldur    x0, [x29, #-0x18]
  01d710:  bl      #0x95d80   ; objc_msgSend sel=images
  01d714:  mov     x29, x29
  01d718:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01d71c:  ldur    x1, [x29, #-0x30]
  01d720:  str     x0, [sp, #0x30]
  01d724:  bl      #0x950a0   ; objc_msgSend sel=count
  01d728:  ldr     x10, [sp, #0x18]
  01d72c:  ldur    x1, [x29, #-0x30]
  01d730:  mov     x8, x0
  01d734:  ldr     x0, [sp, #0x20]
  01d738:  mov     x9, sp
  01d73c:  str     x10, [x9]
  01d740:  str     x8, [x9, #8]
  01d744:  adrp    x2, #0x1bb000
  01d748:  add     x2, x2, #0x198   ; CFString "@Đợi tải lại code %lu/%lu…"
  01d74c:  bl      #0x9a160   ; objc_msgSend sel=stringWithFormat:
  01d750:  mov     x29, x29
  01d754:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01d758:  ldur    x1, [x29, #-0x30]
  01d75c:  mov     x2, x0
  01d760:  ldr     x0, [sp, #0x38]
  01d764:  str     x2, [sp, #0x28]
  01d768:  bl      #0x9a520   ; objc_msgSend sel=updateStatusHUD:
  01d76c:  ldr     x0, [sp, #0x28]
  01d770:  adrp    x8, #0x1b8000
  01d774:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01d778:  blr     x8
  01d77c:  ldr     x0, [sp, #0x30]
  01d780:  adrp    x8, #0x1b8000
  01d784:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01d788:  blr     x8
  01d78c:  ldr     x0, [sp, #0x38]
  01d790:  adrp    x8, #0x1b8000
  01d794:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  01d798:  blr     x8
  01d79c:  ldur    x1, [x29, #-0x30]
  01d7a0:  ldur    x0, [x29, #-0x18]
  01d7a4:  bl      #0x96a40   ; objc_msgSend sel=next
  01d7a8:  stur    wzr, [x29, #-0x1c]
  01d7ac:  b       #0x1d7b0
  01d7b0:  sub     x0, x29, #0x18
  01d7b4:  mov     x1, #0
  01d7b8:  bl      #0x93fe8   ; _objc_storeStrong
  01d7bc:  ldp     x29, x30, [sp, #0x70]
  01d7c0:  add     sp, sp, #0x80
  01d7c4:  ret     

// -[VSQRBatchImporter tool]  types=@16@0:8  size=44
_L_1d7c8:
  01d7c8:  sub     sp, sp, #0x20
  01d7cc:  stp     x29, x30, [sp, #0x10]
  01d7d0:  add     x29, sp, #0x10
  01d7d4:  str     x0, [sp, #8]
  01d7d8:  str     x1, [sp]
  01d7dc:  ldr     x8, [sp, #8]
  01d7e0:  add     x0, x8, #0x10
  01d7e4:  bl      #0x93f4c   ; _objc_loadWeakRetained
  01d7e8:  ldp     x29, x30, [sp, #0x10]
  01d7ec:  add     sp, sp, #0x20
  01d7f0:  b       #0x93eec

// -[VSQRBatchImporter setTool:]  types=v24@0:8@16  size=52
_L_1d7f4:
  01d7f4:  sub     sp, sp, #0x30
  01d7f8:  stp     x29, x30, [sp, #0x20]
  01d7fc:  add     x29, sp, #0x20
  01d800:  stur    x0, [x29, #-8]
  01d804:  str     x1, [sp, #0x10]
  01d808:  str     x2, [sp, #8]
  01d80c:  ldr     x1, [sp, #8]
  01d810:  ldur    x8, [x29, #-8]
  01d814:  add     x0, x8, #0x10
  01d818:  bl      #0x93ff4   ; _objc_storeWeak
  01d81c:  ldp     x29, x30, [sp, #0x20]
  01d820:  add     sp, sp, #0x30
  01d824:  ret     

// -[VSQRBatchImporter images]  types=@16@0:8  size=28
_L_1d828:
  01d828:  sub     sp, sp, #0x10
  01d82c:  str     x0, [sp, #8]
  01d830:  str     x1, [sp]
  01d834:  ldr     x8, [sp, #8]
  01d838:  ldr     x0, [x8, #0x18]
  01d83c:  add     sp, sp, #0x10
  01d840:  ret     

// -[VSQRBatchImporter setImages:]  types=v24@0:8@16  size=56
_L_1d844:
  01d844:  sub     sp, sp, #0x30
  01d848:  stp     x29, x30, [sp, #0x20]
  01d84c:  add     x29, sp, #0x20
  01d850:  stur    x0, [x29, #-8]
  01d854:  str     x1, [sp, #0x10]
  01d858:  str     x2, [sp, #8]
  01d85c:  ldr     x1, [sp, #0x10]
  01d860:  ldur    x0, [x29, #-8]
  01d864:  ldr     x2, [sp, #8]
  01d868:  mov     x3, #0x18
  01d86c:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  01d870:  ldp     x29, x30, [sp, #0x20]
  01d874:  add     sp, sp, #0x30
  01d878:  ret     

// -[VSQRBatchImporter runId]  types=Q16@0:8  size=28
_L_1d87c:
  01d87c:  sub     sp, sp, #0x10
  01d880:  str     x0, [sp, #8]
  01d884:  str     x1, [sp]
  01d888:  ldr     x8, [sp, #8]
  01d88c:  ldr     x0, [x8, #0x20]
  01d890:  add     sp, sp, #0x10
  01d894:  ret     

// -[VSQRBatchImporter setRunId:]  types=v24@0:8Q16  size=36
_L_1d898:
  01d898:  sub     sp, sp, #0x20
  01d89c:  str     x0, [sp, #0x18]
  01d8a0:  str     x1, [sp, #0x10]
  01d8a4:  str     x2, [sp, #8]
  01d8a8:  ldr     x8, [sp, #8]
  01d8ac:  ldr     x9, [sp, #0x18]
  01d8b0:  str     x8, [x9, #0x20]
  01d8b4:  add     sp, sp, #0x20
  01d8b8:  ret     

// -[VSQRBatchImporter index]  types=Q16@0:8  size=28
_L_1d8bc:
  01d8bc:  sub     sp, sp, #0x10
  01d8c0:  str     x0, [sp, #8]
  01d8c4:  str     x1, [sp]
  01d8c8:  ldr     x8, [sp, #8]
  01d8cc:  ldr     x0, [x8, #0x28]
  01d8d0:  add     sp, sp, #0x10
  01d8d4:  ret     

// -[VSQRBatchImporter setIndex:]  types=v24@0:8Q16  size=36
_L_1d8d8:
  01d8d8:  sub     sp, sp, #0x20
  01d8dc:  str     x0, [sp, #0x18]
  01d8e0:  str     x1, [sp, #0x10]
  01d8e4:  str     x2, [sp, #8]
  01d8e8:  ldr     x8, [sp, #8]
  01d8ec:  ldr     x9, [sp, #0x18]
  01d8f0:  str     x8, [x9, #0x28]
  01d8f4:  add     sp, sp, #0x20
  01d8f8:  ret     

// -[VSQRBatchImporter gotCurrent]  types=B16@0:8  size=32
_L_1d8fc:
  01d8fc:  sub     sp, sp, #0x10
  01d900:  str     x0, [sp, #8]
  01d904:  str     x1, [sp]
  01d908:  ldr     x8, [sp, #8]
  01d90c:  ldrb    w8, [x8, #8]
  01d910:  and     w0, w8, #1
  01d914:  add     sp, sp, #0x10
  01d918:  ret     

// -[VSQRBatchImporter setGotCurrent:]  types=v20@0:8B16  size=40
_L_1d91c:
  01d91c:  sub     sp, sp, #0x20
  01d920:  str     x0, [sp, #0x18]
  01d924:  str     x1, [sp, #0x10]
  01d928:  strb    w2, [sp, #0xf]
  01d92c:  ldrb    w8, [sp, #0xf]
  01d930:  ldr     x9, [sp, #0x18]
  01d934:  and     w8, w8, #1
  01d938:  strb    w8, [x9, #8]
  01d93c:  add     sp, sp, #0x20
  01d940:  ret     

// -[VSQRBatchImporter done]  types=B16@0:8  size=32
_L_1d944:
  01d944:  sub     sp, sp, #0x10
  01d948:  str     x0, [sp, #8]
  01d94c:  str     x1, [sp]
  01d950:  ldr     x8, [sp, #8]
  01d954:  ldrb    w8, [x8, #9]
  01d958:  and     w0, w8, #1
  01d95c:  add     sp, sp, #0x10
  01d960:  ret     

// -[VSQRBatchImporter setDone:]  types=v20@0:8B16  size=40
_L_1d964:
  01d964:  sub     sp, sp, #0x20
  01d968:  str     x0, [sp, #0x18]
  01d96c:  str     x1, [sp, #0x10]
  01d970:  strb    w2, [sp, #0xf]
  01d974:  ldrb    w8, [sp, #0xf]
  01d978:  ldr     x9, [sp, #0x18]
  01d97c:  and     w8, w8, #1
  01d980:  strb    w8, [x9, #9]
  01d984:  add     sp, sp, #0x20
  01d988:  ret     

// -[VSQRBatchImporter onEachCaptured]  types=@?16@0:8  size=28
_L_1d98c:
  01d98c:  sub     sp, sp, #0x10
  01d990:  str     x0, [sp, #8]
  01d994:  str     x1, [sp]
  01d998:  ldr     x8, [sp, #8]
  01d99c:  ldr     x0, [x8, #0x30]
  01d9a0:  add     sp, sp, #0x10
  01d9a4:  ret     

// -[VSQRBatchImporter setOnEachCaptured:]  types=v24@0:8@?16  size=56
_L_1d9a8:
  01d9a8:  sub     sp, sp, #0x30
  01d9ac:  stp     x29, x30, [sp, #0x20]
  01d9b0:  add     x29, sp, #0x20
  01d9b4:  stur    x0, [x29, #-8]
  01d9b8:  str     x1, [sp, #0x10]
  01d9bc:  str     x2, [sp, #8]
  01d9c0:  ldr     x1, [sp, #0x10]
  01d9c4:  ldur    x0, [x29, #-8]
  01d9c8:  ldr     x2, [sp, #8]
  01d9cc:  mov     x3, #0x30
  01d9d0:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  01d9d4:  ldp     x29, x30, [sp, #0x20]
  01d9d8:  add     sp, sp, #0x30
  01d9dc:  ret     

// -[VSQRBatchImporter completion]  types=@?16@0:8  size=28
_L_1d9e0:
  01d9e0:  sub     sp, sp, #0x10
  01d9e4:  str     x0, [sp, #8]
  01d9e8:  str     x1, [sp]
  01d9ec:  ldr     x8, [sp, #8]
  01d9f0:  ldr     x0, [x8, #0x38]
  01d9f4:  add     sp, sp, #0x10
  01d9f8:  ret     

// -[VSQRBatchImporter setCompletion:]  types=v24@0:8@?16  size=56
_L_1d9fc:
  01d9fc:  sub     sp, sp, #0x30
  01da00:  stp     x29, x30, [sp, #0x20]
  01da04:  add     x29, sp, #0x20
  01da08:  stur    x0, [x29, #-8]
  01da0c:  str     x1, [sp, #0x10]
  01da10:  str     x2, [sp, #8]
  01da14:  ldr     x1, [sp, #0x10]
  01da18:  ldur    x0, [x29, #-8]
  01da1c:  ldr     x2, [sp, #8]
  01da20:  mov     x3, #0x38
  01da24:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  01da28:  ldp     x29, x30, [sp, #0x20]
  01da2c:  add     sp, sp, #0x30
  01da30:  ret     

// -[VSQRBatchImporter .cxx_destruct]  types=v16@0:8  size=100
_L_1da34:
  01da34:  sub     sp, sp, #0x30
  01da38:  stp     x29, x30, [sp, #0x20]
  01da3c:  add     x29, sp, #0x20
  01da40:  stur    x0, [x29, #-8]
  01da44:  str     x1, [sp, #0x10]
  01da48:  ldur    x8, [x29, #-8]
  01da4c:  str     x8, [sp, #8]
  01da50:  add     x0, x8, #0x38
  01da54:  mov     x1, #0
  01da58:  str     x1, [sp]
  01da5c:  bl      #0x93fe8   ; _objc_storeStrong
  01da60:  ldr     x1, [sp]
  01da64:  ldr     x8, [sp, #8]
  01da68:  add     x0, x8, #0x30
  01da6c:  bl      #0x93fe8   ; _objc_storeStrong
  01da70:  ldr     x1, [sp]
  01da74:  ldr     x8, [sp, #8]
  01da78:  add     x0, x8, #0x18
  01da7c:  bl      #0x93fe8   ; _objc_storeStrong
  01da80:  ldr     x8, [sp, #8]
  01da84:  add     x0, x8, #0x10
  01da88:  bl      #0x93f10   ; _objc_destroyWeak
  01da8c:  ldp     x29, x30, [sp, #0x20]
  01da90:  add     sp, sp, #0x30
  01da94:  ret     
