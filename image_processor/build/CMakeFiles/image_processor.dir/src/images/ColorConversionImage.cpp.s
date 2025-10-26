	.arch armv8-a
	.file	"ColorConversionImage.cpp"
	.text
	.section	.text._ZN5ImageD2Ev,"axG",@progbits,_ZN5ImageD5Ev,comdat
	.align	2
	.weak	_ZN5ImageD2Ev
	.type	_ZN5ImageD2Ev, %function
_ZN5ImageD2Ev:
.LFB1344:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	adrp	x0, :got:_ZTV5Image
	ldr	x0, [x0, :got_lo12:_ZTV5Image]
	add	x1, x0, 16
	ldr	x0, [sp, 8]
	str	x1, [x0]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1344:
	.size	_ZN5ImageD2Ev, .-_ZN5ImageD2Ev
	.weak	_ZN5ImageD1Ev
	.set	_ZN5ImageD1Ev,_ZN5ImageD2Ev
	.section	.text._ZN5ImageD0Ev,"axG",@progbits,_ZN5ImageD5Ev,comdat
	.align	2
	.weak	_ZN5ImageD0Ev
	.type	_ZN5ImageD0Ev, %function
_ZN5ImageD0Ev:
.LFB1346:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZN5ImageD1Ev
	mov	x1, 8
	ldr	x0, [sp, 24]
	bl	_ZdlPvm
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1346:
	.size	_ZN5ImageD0Ev, .-_ZN5ImageD0Ev
	.text
	.align	2
	.global	_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_
	.type	_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_, %function
_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_:
.LFB1349:
	.cfi_startproc
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	str	x2, [sp, 8]
	nop
	add	sp, sp, 32
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1349:
	.size	_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_, .-_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_
	.weak	_ZTV20ColorConversionImage
	.section	.data.rel.ro._ZTV20ColorConversionImage,"awG",@progbits,_ZTV20ColorConversionImage,comdat
	.align	3
	.type	_ZTV20ColorConversionImage, %object
	.size	_ZTV20ColorConversionImage, 40
_ZTV20ColorConversionImage:
	.xword	0
	.xword	_ZTI20ColorConversionImage
	.xword	_ZN20ColorConversionImageD1Ev
	.xword	_ZN20ColorConversionImageD0Ev
	.xword	_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_
	.section	.text._ZN20ColorConversionImageD2Ev,"axG",@progbits,_ZN20ColorConversionImageD5Ev,comdat
	.align	2
	.weak	_ZN20ColorConversionImageD2Ev
	.type	_ZN20ColorConversionImageD2Ev, %function
_ZN20ColorConversionImageD2Ev:
.LFB1368:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	adrp	x0, :got:_ZTV20ColorConversionImage
	ldr	x0, [x0, :got_lo12:_ZTV20ColorConversionImage]
	add	x1, x0, 16
	ldr	x0, [sp, 24]
	str	x1, [x0]
	ldr	x0, [sp, 24]
	bl	_ZN5ImageD2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1368:
	.size	_ZN20ColorConversionImageD2Ev, .-_ZN20ColorConversionImageD2Ev
	.weak	_ZN20ColorConversionImageD1Ev
	.set	_ZN20ColorConversionImageD1Ev,_ZN20ColorConversionImageD2Ev
	.section	.text._ZN20ColorConversionImageD0Ev,"axG",@progbits,_ZN20ColorConversionImageD5Ev,comdat
	.align	2
	.weak	_ZN20ColorConversionImageD0Ev
	.type	_ZN20ColorConversionImageD0Ev, %function
_ZN20ColorConversionImageD0Ev:
.LFB1370:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZN20ColorConversionImageD1Ev
	mov	x1, 16
	ldr	x0, [sp, 24]
	bl	_ZdlPvm
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1370:
	.size	_ZN20ColorConversionImageD0Ev, .-_ZN20ColorConversionImageD0Ev
	.weak	_ZTV5Image
	.section	.data.rel.ro._ZTV5Image,"awG",@progbits,_ZTV5Image,comdat
	.align	3
	.type	_ZTV5Image, %object
	.size	_ZTV5Image, 40
_ZTV5Image:
	.xword	0
	.xword	_ZTI5Image
	.xword	0
	.xword	0
	.xword	__cxa_pure_virtual
	.weak	_ZTI20ColorConversionImage
	.section	.data.rel.ro._ZTI20ColorConversionImage,"awG",@progbits,_ZTI20ColorConversionImage,comdat
	.align	3
	.type	_ZTI20ColorConversionImage, %object
	.size	_ZTI20ColorConversionImage, 24
_ZTI20ColorConversionImage:
	.xword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.xword	_ZTS20ColorConversionImage
	.xword	_ZTI5Image
	.weak	_ZTS20ColorConversionImage
	.section	.rodata._ZTS20ColorConversionImage,"aG",@progbits,_ZTS20ColorConversionImage,comdat
	.align	3
	.type	_ZTS20ColorConversionImage, %object
	.size	_ZTS20ColorConversionImage, 23
_ZTS20ColorConversionImage:
	.string	"20ColorConversionImage"
	.weak	_ZTI5Image
	.section	.data.rel.ro._ZTI5Image,"awG",@progbits,_ZTI5Image,comdat
	.align	3
	.type	_ZTI5Image, %object
	.size	_ZTI5Image, 16
_ZTI5Image:
	.xword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.xword	_ZTS5Image
	.weak	_ZTS5Image
	.section	.rodata._ZTS5Image,"aG",@progbits,_ZTS5Image,comdat
	.align	3
	.type	_ZTS5Image, %object
	.size	_ZTS5Image, 7
_ZTS5Image:
	.string	"5Image"
	.weak	__cxa_pure_virtual
	.ident	"GCC: (Ubuntu 12.4.0-2ubuntu1~24.04) 12.4.0"
	.section	.note.GNU-stack,"",@progbits
