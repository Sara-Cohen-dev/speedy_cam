	.arch armv8-a
	.file	"LuminanceExtractionImage.cpp"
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
	.global	_ZNK24LuminanceExtractionImage7processERK11ImageBufferItERS1_
	.type	_ZNK24LuminanceExtractionImage7processERK11ImageBufferItERS1_, %function
_ZNK24LuminanceExtractionImage7processERK11ImageBufferItERS1_:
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
	.size	_ZNK24LuminanceExtractionImage7processERK11ImageBufferItERS1_, .-_ZNK24LuminanceExtractionImage7processERK11ImageBufferItERS1_
	.weak	_ZTV24LuminanceExtractionImage
	.section	.data.rel.ro._ZTV24LuminanceExtractionImage,"awG",@progbits,_ZTV24LuminanceExtractionImage,comdat
	.align	3
	.type	_ZTV24LuminanceExtractionImage, %object
	.size	_ZTV24LuminanceExtractionImage, 40
_ZTV24LuminanceExtractionImage:
	.xword	0
	.xword	_ZTI24LuminanceExtractionImage
	.xword	_ZN24LuminanceExtractionImageD1Ev
	.xword	_ZN24LuminanceExtractionImageD0Ev
	.xword	_ZNK24LuminanceExtractionImage7processERK11ImageBufferItERS1_
	.section	.text._ZN24LuminanceExtractionImageD2Ev,"axG",@progbits,_ZN24LuminanceExtractionImageD5Ev,comdat
	.align	2
	.weak	_ZN24LuminanceExtractionImageD2Ev
	.type	_ZN24LuminanceExtractionImageD2Ev, %function
_ZN24LuminanceExtractionImageD2Ev:
.LFB1368:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	adrp	x0, :got:_ZTV24LuminanceExtractionImage
	ldr	x0, [x0, :got_lo12:_ZTV24LuminanceExtractionImage]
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
	.size	_ZN24LuminanceExtractionImageD2Ev, .-_ZN24LuminanceExtractionImageD2Ev
	.weak	_ZN24LuminanceExtractionImageD1Ev
	.set	_ZN24LuminanceExtractionImageD1Ev,_ZN24LuminanceExtractionImageD2Ev
	.section	.text._ZN24LuminanceExtractionImageD0Ev,"axG",@progbits,_ZN24LuminanceExtractionImageD5Ev,comdat
	.align	2
	.weak	_ZN24LuminanceExtractionImageD0Ev
	.type	_ZN24LuminanceExtractionImageD0Ev, %function
_ZN24LuminanceExtractionImageD0Ev:
.LFB1370:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZN24LuminanceExtractionImageD1Ev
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
	.size	_ZN24LuminanceExtractionImageD0Ev, .-_ZN24LuminanceExtractionImageD0Ev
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
	.weak	_ZTI24LuminanceExtractionImage
	.section	.data.rel.ro._ZTI24LuminanceExtractionImage,"awG",@progbits,_ZTI24LuminanceExtractionImage,comdat
	.align	3
	.type	_ZTI24LuminanceExtractionImage, %object
	.size	_ZTI24LuminanceExtractionImage, 24
_ZTI24LuminanceExtractionImage:
	.xword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.xword	_ZTS24LuminanceExtractionImage
	.xword	_ZTI5Image
	.weak	_ZTS24LuminanceExtractionImage
	.section	.rodata._ZTS24LuminanceExtractionImage,"aG",@progbits,_ZTS24LuminanceExtractionImage,comdat
	.align	3
	.type	_ZTS24LuminanceExtractionImage, %object
	.size	_ZTS24LuminanceExtractionImage, 27
_ZTS24LuminanceExtractionImage:
	.string	"24LuminanceExtractionImage"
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
