// VSQRBatchPickerDelegate — annotated arm64 disassembly (from the dylib)

// -[VSQRBatchPickerDelegate picker:didFinishPicking:]  types=v32@0:8@16@24  size=428
_L_1ac04:
  01ac04:  sub     sp, sp, #0xc0
  01ac08:  stp     x29, x30, [sp, #0xb0]
  01ac0c:  add     x29, sp, #0xb0
  01ac10:  mov     x8, x1
  01ac14:  mov     x1, x2
  01ac18:  str     x3, [sp, #8]
  01ac1c:  stur    x0, [x29, #-8]
  01ac20:  stur    x8, [x29, #-0x10]
  01ac24:  sub     x0, x29, #0x18
  01ac28:  str     x0, [sp, #0x48]
  01ac2c:  mov     x8, #0
  01ac30:  str     x8, [sp, #0x50]
  01ac34:  stur    xzr, [x29, #-0x18]
  01ac38:  bl      #0x93fe8   ; _objc_storeStrong
  01ac3c:  ldr     x1, [sp, #8]
  01ac40:  sub     x0, x29, #0x20
  01ac44:  str     x0, [sp, #0x40]
  01ac48:  stur    xzr, [x29, #-0x20]
  01ac4c:  bl      #0x93fe8   ; _objc_storeStrong
  01ac50:  ldr     x1, [sp, #0x10]
  01ac54:  ldur    x0, [x29, #-8]
  01ac58:  bl      #0x96d40   ; objc_msgSend sel=onPicked
  01ac5c:  mov     x29, x29
  01ac60:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  01ac64:  ldr     x1, [sp, #0x10]
  01ac68:  ldr     x2, [sp, #0x50]
  01ac6c:  sub     x8, x29, #0x28
  01ac70:  str     x8, [sp, #0x38]
  01ac74:  stur    x0, [x29, #-0x28]
  01ac78:  ldur    x0, [x29, #-8]
  01ac7c:  bl      #0x98e20   ; objc_msgSend sel=setOnPicked:
  01ac80:  ldur    x8, [x29, #-0x18]
  01ac84:  str     x8, [sp, #0x20]
  01ac88:  add     x8, sp, #0x58
  01ac8c:  str     x8, [sp, #0x18]
  01ac90:  adrp    x8, #0x1b8000
  01ac94:  ldr     x8, [x8, #0x388]   ; sym __NSConcreteStackBlock
  01ac98:  str     x8, [sp, #0x58]
  01ac9c:  mov     w8, #-0x3e000000
  01aca0:  str     w8, [sp, #0x60]
  01aca4:  str     wzr, [sp, #0x64]
  01aca8:  adrp    x8, #0x1a000
  01acac:  add     x8, x8, #0xd60
  01acb0:  str     x8, [sp, #0x68]
  01acb4:  adrp    x8, #0x1b8000
  01acb8:  add     x8, x8, #0x918
  01acbc:  str     x8, [sp, #0x70]
  01acc0:  ldur    x0, [x29, #-0x28]
  01acc4:  adrp    x8, #0x1b8000
  01acc8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01accc:  blr     x8
  01acd0:  ldr     x8, [sp, #0x18]
  01acd4:  add     x8, x8, #0x28
  01acd8:  str     x8, [sp, #0x30]
  01acdc:  str     x0, [sp, #0x80]
  01ace0:  ldur    x0, [x29, #-0x20]
  01ace4:  adrp    x8, #0x1b8000
  01ace8:  ldr     x8, [x8, #0x310]   ; sym _objc_retain
  01acec:  blr     x8
  01acf0:  ldr     x1, [sp, #0x10]
  01acf4:  ldr     x3, [sp, #0x18]
  01acf8:  mov     x8, x0
  01acfc:  ldr     x0, [sp, #0x20]
  01ad00:  add     x9, x3, #0x20
  01ad04:  str     x9, [sp, #0x28]
  01ad08:  str     x8, [sp, #0x78]
  01ad0c:  mov     w8, #1
  01ad10:  and     w2, w8, #1
  01ad14:  bl      #0x954a0   ; objc_msgSend sel=dismissViewControllerAnimated:completion:
  01ad18:  ldr     x0, [sp, #0x28]
  01ad1c:  ldr     x1, [sp, #0x50]
  01ad20:  bl      #0x93fe8   ; _objc_storeStrong
  01ad24:  ldr     x0, [sp, #0x30]
  01ad28:  ldr     x1, [sp, #0x50]
  01ad2c:  bl      #0x93fe8   ; _objc_storeStrong
  01ad30:  ldr     x0, [sp, #0x38]
  01ad34:  ldr     x1, [sp, #0x50]
  01ad38:  bl      #0x93fe8   ; _objc_storeStrong
  01ad3c:  ldr     x0, [sp, #0x40]
  01ad40:  ldr     x1, [sp, #0x50]
  01ad44:  bl      #0x93fe8   ; _objc_storeStrong
  01ad48:  ldr     x0, [sp, #0x48]
  01ad4c:  ldr     x1, [sp, #0x50]
  01ad50:  bl      #0x93fe8   ; _objc_storeStrong
  01ad54:  ldp     x29, x30, [sp, #0xb0]
  01ad58:  add     sp, sp, #0xc0
  01ad5c:  ret     
  01ad60:  sub     sp, sp, #0x30
  01ad64:  stp     x29, x30, [sp, #0x20]
  01ad68:  add     x29, sp, #0x20
  01ad6c:  str     x0, [sp, #8]
  01ad70:  mov     x8, x0
  01ad74:  stur    x8, [x29, #-8]
  01ad78:  mov     x8, x0
  01ad7c:  str     x8, [sp, #0x10]
  01ad80:  ldr     x8, [x0, #0x28]
  01ad84:  cbz     x8, #0x1ada4
  01ad88:  b       #0x1ad8c
  01ad8c:  ldr     x8, [sp, #8]
  01ad90:  ldr     x0, [x8, #0x28]
  01ad94:  ldr     x1, [x8, #0x20]
  01ad98:  ldr     x8, [x0, #0x10]
  01ad9c:  blr     x8
  01ada0:  b       #0x1ada4
  01ada4:  ldp     x29, x30, [sp, #0x20]
  01ada8:  add     sp, sp, #0x30
  01adac:  ret     

// -[VSQRBatchPickerDelegate onPicked]  types=@?16@0:8  size=28
_L_1adb0:
  01adb0:  sub     sp, sp, #0x10
  01adb4:  str     x0, [sp, #8]
  01adb8:  str     x1, [sp]
  01adbc:  ldr     x8, [sp, #8]
  01adc0:  ldr     x0, [x8, #8]
  01adc4:  add     sp, sp, #0x10
  01adc8:  ret     

// -[VSQRBatchPickerDelegate setOnPicked:]  types=v24@0:8@?16  size=56
_L_1adcc:
  01adcc:  sub     sp, sp, #0x30
  01add0:  stp     x29, x30, [sp, #0x20]
  01add4:  add     x29, sp, #0x20
  01add8:  stur    x0, [x29, #-8]
  01addc:  str     x1, [sp, #0x10]
  01ade0:  str     x2, [sp, #8]
  01ade4:  ldr     x1, [sp, #0x10]
  01ade8:  ldur    x0, [x29, #-8]
  01adec:  ldr     x2, [sp, #8]
  01adf0:  mov     x3, #8
  01adf4:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  01adf8:  ldp     x29, x30, [sp, #0x20]
  01adfc:  add     sp, sp, #0x30
  01ae00:  ret     

// -[VSQRBatchPickerDelegate .cxx_destruct]  types=v16@0:8  size=48
_L_1ae04:
  01ae04:  sub     sp, sp, #0x20
  01ae08:  stp     x29, x30, [sp, #0x10]
  01ae0c:  add     x29, sp, #0x10
  01ae10:  str     x0, [sp, #8]
  01ae14:  str     x1, [sp]
  01ae18:  ldr     x8, [sp, #8]
  01ae1c:  add     x0, x8, #8
  01ae20:  mov     x1, #0
  01ae24:  bl      #0x93fe8   ; _objc_storeStrong
  01ae28:  ldp     x29, x30, [sp, #0x10]
  01ae2c:  add     sp, sp, #0x20
  01ae30:  ret     
