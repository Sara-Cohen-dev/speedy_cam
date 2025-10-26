	.arch armv8-a
	.file	"RawBayerImage.cpp"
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
	.global	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_
	.type	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_, %function
_ZNK13RawBayerImage7processERK11ImageBufferItERS1_:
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
	.size	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_, .-_ZNK13RawBayerImage7processERK11ImageBufferItERS1_
	.weak	_ZTV13RawBayerImage
	.section	.data.rel.ro._ZTV13RawBayerImage,"awG",@progbits,_ZTV13RawBayerImage,comdat
	.align	3
	.type	_ZTV13RawBayerImage, %object
	.size	_ZTV13RawBayerImage, 40
_ZTV13RawBayerImage:
	.xword	0
	.xword	_ZTI13RawBayerImage
	.xword	_ZN13RawBayerImageD1Ev
	.xword	_ZN13RawBayerImageD0Ev
	.xword	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_
	.section	.text._ZN13RawBayerImageD2Ev,"axG",@progbits,_ZN13RawBayerImageD5Ev,comdat
	.align	2
	.weak	_ZN13RawBayerImageD2Ev
	.type	_ZN13RawBayerImageD2Ev, %function
_ZN13RawBayerImageD2Ev:
.LFB1368:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	adrp	x0, :got:_ZTV13RawBayerImage
	ldr	x0, [x0, :got_lo12:_ZTV13RawBayerImage]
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
	.size	_ZN13RawBayerImageD2Ev, .-_ZN13RawBayerImageD2Ev
	.weak	_ZN13RawBayerImageD1Ev
	.set	_ZN13RawBayerImageD1Ev,_ZN13RawBayerImageD2Ev
	.section	.text._ZN13RawBayerImageD0Ev,"axG",@progbits,_ZN13RawBayerImageD5Ev,comdat
	.align	2
	.weak	_ZN13RawBayerImageD0Ev
	.type	_ZN13RawBayerImageD0Ev, %function
_ZN13RawBayerImageD0Ev:
.LFB1370:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZN13RawBayerImageD1Ev
	mov	x1, 8
	ldr	x0, [sp, 24]
	bl	_ZdlPvm
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1370:
	.size	_ZN13RawBayerImageD0Ev, .-_ZN13RawBayerImageD0Ev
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
	.weak	_ZTI13RawBayerImage
	.section	.data.rel.ro._ZTI13RawBayerImage,"awG",@progbits,_ZTI13RawBayerImage,comdat
	.align	3
	.type	_ZTI13RawBayerImage, %object
	.size	_ZTI13RawBayerImage, 24
_ZTI13RawBayerImage:
	.xword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.xword	_ZTS13RawBayerImage
	.xword	_ZTI5Image
	.weak	_ZTS13RawBayerImage
	.section	.rodata._ZTS13RawBayerImage,"aG",@progbits,_ZTS13RawBayerImage,comdat
	.align	3
	.type	_ZTS13RawBayerImage, %object
	.size	_ZTS13RawBayerImage, 16
_ZTS13RawBayerImage:
	.string	"13RawBayerImage"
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
