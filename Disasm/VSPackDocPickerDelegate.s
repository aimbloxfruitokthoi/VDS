// VSPackDocPickerDelegate — annotated arm64 disassembly (from the dylib)

// -[VSPackDocPickerDelegate documentPicker:didPickDocumentsAtURLs:]  types=v32@0:8@16@24  size=240
_L_29b60:
  029b60:  sub     sp, sp, #0x70
  029b64:  stp     x29, x30, [sp, #0x60]
  029b68:  add     x29, sp, #0x60
  029b6c:  mov     x8, x1
  029b70:  mov     x1, x2
  029b74:  str     x3, [sp, #0x20]
  029b78:  stur    x0, [x29, #-8]
  029b7c:  stur    x8, [x29, #-0x10]
  029b80:  sub     x0, x29, #0x18
  029b84:  mov     x8, #0
  029b88:  str     x8, [sp, #0x30]
  029b8c:  stur    xzr, [x29, #-0x18]
  029b90:  bl      #0x93fe8   ; _objc_storeStrong
  029b94:  ldr     x1, [sp, #0x20]
  029b98:  sub     x0, x29, #0x20
  029b9c:  stur    xzr, [x29, #-0x20]
  029ba0:  bl      #0x93fe8   ; _objc_storeStrong
  029ba4:  ldr     x1, [sp, #0x28]
  029ba8:  ldur    x0, [x29, #-8]
  029bac:  bl      #0x96d60   ; objc_msgSend sel=onPickedURL
  029bb0:  mov     x29, x29
  029bb4:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  029bb8:  ldr     x1, [sp, #0x28]
  029bbc:  ldr     x2, [sp, #0x30]
  029bc0:  stur    x0, [x29, #-0x28]
  029bc4:  ldur    x0, [x29, #-8]
  029bc8:  bl      #0x98e40   ; objc_msgSend sel=setOnPickedURL:
  029bcc:  ldur    x8, [x29, #-0x28]
  029bd0:  cbz     x8, #0x29c1c
  029bd4:  b       #0x29bd8
  029bd8:  ldr     x1, [sp, #0x28]
  029bdc:  ldur    x8, [x29, #-0x28]
  029be0:  str     x8, [sp, #0x10]
  029be4:  ldur    x0, [x29, #-0x20]
  029be8:  bl      #0x95a20   ; objc_msgSend sel=firstObject
  029bec:  mov     x29, x29
  029bf0:  bl      #0x93fb8   ; _objc_retainAutoreleasedReturnValue
  029bf4:  mov     x1, x0
  029bf8:  ldr     x0, [sp, #0x10]
  029bfc:  str     x1, [sp, #0x18]
  029c00:  ldr     x8, [x0, #0x10]
  029c04:  blr     x8
  029c08:  ldr     x0, [sp, #0x18]
  029c0c:  adrp    x8, #0x1b8000
  029c10:  ldr     x8, [x8, #0x308]   ; sym _objc_release
  029c14:  blr     x8
  029c18:  b       #0x29c1c
  029c1c:  sub     x0, x29, #0x28
  029c20:  mov     x1, #0
  029c24:  str     x1, [sp, #8]
  029c28:  bl      #0x93fe8   ; _objc_storeStrong
  029c2c:  ldr     x1, [sp, #8]
  029c30:  sub     x0, x29, #0x20
  029c34:  bl      #0x93fe8   ; _objc_storeStrong
  029c38:  ldr     x1, [sp, #8]
  029c3c:  sub     x0, x29, #0x18
  029c40:  bl      #0x93fe8   ; _objc_storeStrong
  029c44:  ldp     x29, x30, [sp, #0x60]
  029c48:  add     sp, sp, #0x70
  029c4c:  ret     

// -[VSPackDocPickerDelegate documentPickerWasCancelled:]  types=v24@0:8@16  size=92
_L_29c50:
  029c50:  sub     sp, sp, #0x40
  029c54:  stp     x29, x30, [sp, #0x30]
  029c58:  add     x29, sp, #0x30
  029c5c:  mov     x8, x1
  029c60:  mov     x1, x2
  029c64:  stur    x0, [x29, #-8]
  029c68:  stur    x8, [x29, #-0x10]
  029c6c:  add     x0, sp, #0x18
  029c70:  str     x0, [sp, #8]
  029c74:  mov     x8, #0
  029c78:  str     x8, [sp, #0x10]
  029c7c:  str     xzr, [sp, #0x18]
  029c80:  bl      #0x93fe8   ; _objc_storeStrong
  029c84:  ldr     x1, [sp]
  029c88:  ldr     x2, [sp, #0x10]
  029c8c:  ldur    x0, [x29, #-8]
  029c90:  bl      #0x98e40   ; objc_msgSend sel=setOnPickedURL:
  029c94:  ldr     x0, [sp, #8]
  029c98:  ldr     x1, [sp, #0x10]
  029c9c:  bl      #0x93fe8   ; _objc_storeStrong
  029ca0:  ldp     x29, x30, [sp, #0x30]
  029ca4:  add     sp, sp, #0x40
  029ca8:  ret     

// -[VSPackDocPickerDelegate onPickedURL]  types=@?16@0:8  size=28
_L_29cac:
  029cac:  sub     sp, sp, #0x10
  029cb0:  str     x0, [sp, #8]
  029cb4:  str     x1, [sp]
  029cb8:  ldr     x8, [sp, #8]
  029cbc:  ldr     x0, [x8, #8]
  029cc0:  add     sp, sp, #0x10
  029cc4:  ret     

// -[VSPackDocPickerDelegate setOnPickedURL:]  types=v24@0:8@?16  size=56
_L_29cc8:
  029cc8:  sub     sp, sp, #0x30
  029ccc:  stp     x29, x30, [sp, #0x20]
  029cd0:  add     x29, sp, #0x20
  029cd4:  stur    x0, [x29, #-8]
  029cd8:  str     x1, [sp, #0x10]
  029cdc:  str     x2, [sp, #8]
  029ce0:  ldr     x1, [sp, #0x10]
  029ce4:  ldur    x0, [x29, #-8]
  029ce8:  ldr     x2, [sp, #8]
  029cec:  mov     x3, #8
  029cf0:  bl      #0x93fdc   ; _objc_setProperty_nonatomic_copy
  029cf4:  ldp     x29, x30, [sp, #0x20]
  029cf8:  add     sp, sp, #0x30
  029cfc:  ret     

// -[VSPackDocPickerDelegate .cxx_destruct]  types=v16@0:8  size=48
_L_29d00:
  029d00:  sub     sp, sp, #0x20
  029d04:  stp     x29, x30, [sp, #0x10]
  029d08:  add     x29, sp, #0x10
  029d0c:  str     x0, [sp, #8]
  029d10:  str     x1, [sp]
  029d14:  ldr     x8, [sp, #8]
  029d18:  add     x0, x8, #8
  029d1c:  mov     x1, #0
  029d20:  bl      #0x93fe8   ; _objc_storeStrong
  029d24:  ldp     x29, x30, [sp, #0x10]
  029d28:  add     sp, sp, #0x20
  029d2c:  ret     
