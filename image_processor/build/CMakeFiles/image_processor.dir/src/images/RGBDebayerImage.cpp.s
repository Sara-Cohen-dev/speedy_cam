	.arch armv8-a
	.file	"RGBDebayerImage.cpp"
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
	.global	_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_
	.type	_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_, %function
_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_:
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
	.size	_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_, .-_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_
	.weak	_ZTV15RGBDebayerImage
	.section	.data.rel.ro._ZTV15RGBDebayerImage,"awG",@progbits,_ZTV15RGBDebayerImage,comdat
	.align	3
	.type	_ZTV15RGBDebayerImage, %object
	.size	_ZTV15RGBDebayerImage, 40
_ZTV15RGBDebayerImage:
	.xword	0
	.xword	_ZTI15RGBDebayerImage
	.xword	_ZN15RGBDebayerImageD1Ev
	.xword	_ZN15RGBDebayerImageD0Ev
	.xword	_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_
	.section	.text._ZN15RGBDebayerImageD2Ev,"axG",@progbits,_ZN15RGBDebayerImageD5Ev,comdat
	.align	2
	.weak	_ZN15RGBDebayerImageD2Ev
	.type	_ZN15RGBDebayerImageD2Ev, %function
_ZN15RGBDebayerImageD2Ev:
.LFB1368:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	adrp	x0, :got:_ZTV15RGBDebayerImage
	ldr	x0, [x0, :got_lo12:_ZTV15RGBDebayerImage]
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
	.size	_ZN15RGBDebayerImageD2Ev, .-_ZN15RGBDebayerImageD2Ev
	.weak	_ZN15RGBDebayerImageD1Ev
	.set	_ZN15RGBDebayerImageD1Ev,_ZN15RGBDebayerImageD2Ev
	.section	.text._ZN15RGBDebayerImageD0Ev,"axG",@progbits,_ZN15RGBDebayerImageD5Ev,comdat
	.align	2
	.weak	_ZN15RGBDebayerImageD0Ev
	.type	_ZN15RGBDebayerImageD0Ev, %function
_ZN15RGBDebayerImageD0Ev:
.LFB1370:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZN15RGBDebayerImageD1Ev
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
	.size	_ZN15RGBDebayerImageD0Ev, .-_ZN15RGBDebayerImageD0Ev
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
	.weak	_ZTI15RGBDebayerImage
	.section	.data.rel.ro._ZTI15RGBDebayerImage,"awG",@progbits,_ZTI15RGBDebayerImage,comdat
	.align	3
	.type	_ZTI15RGBDebayerImage, %object
	.size	_ZTI15RGBDebayerImage, 24
_ZTI15RGBDebayerImage:
	.xword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.xword	_ZTS15RGBDebayerImage
	.xword	_ZTI5Image
	.weak	_ZTS15RGBDebayerImage
	.section	.rodata._ZTS15RGBDebayerImage,"aG",@progbits,_ZTS15RGBDebayerImage,comdat
	.align	3
	.type	_ZTS15RGBDebayerImage, %object
	.size	_ZTS15RGBDebayerImage, 18
_ZTS15RGBDebayerImage:
	.string	"15RGBDebayerImage"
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
