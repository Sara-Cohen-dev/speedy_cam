	.arch armv8-a
	.file	"RawBayerImage.cpp"
	.text
	.section	.text._ZN13RawBayerImageD2Ev,"axG",@progbits,_ZN13RawBayerImageD5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN13RawBayerImageD2Ev
	.type	_ZN13RawBayerImageD2Ev, %function
_ZN13RawBayerImageD2Ev:
.LFB1460:
	.cfi_startproc
	ret
	.cfi_endproc
.LFE1460:
	.size	_ZN13RawBayerImageD2Ev, .-_ZN13RawBayerImageD2Ev
	.weak	_ZN13RawBayerImageD1Ev
	.set	_ZN13RawBayerImageD1Ev,_ZN13RawBayerImageD2Ev
	.section	.text._ZN13RawBayerImageD0Ev,"axG",@progbits,_ZN13RawBayerImageD5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN13RawBayerImageD0Ev
	.type	_ZN13RawBayerImageD0Ev, %function
_ZN13RawBayerImageD0Ev:
.LFB1462:
	.cfi_startproc
	mov	x1, 8
	b	_ZdlPvm
	.cfi_endproc
.LFE1462:
	.size	_ZN13RawBayerImageD0Ev, .-_ZN13RawBayerImageD0Ev
	.text
	.align	2
	.p2align 4,,15
	.global	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_
	.type	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_, %function
_ZNK13RawBayerImage7processERK11ImageBufferItERS1_:
.LFB1346:
	.cfi_startproc
	stp	x30, x19, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 30, -64
	.cfi_offset 19, -56
	cmp	x1, x2
	mov	x19, x2
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -48
	.cfi_offset 21, -40
	mov	x21, x1
	beq	.L5
	ldp	x1, x3, [x1]
	ldr	x0, [x2]
	ldr	x2, [x2, 16]
	sub	x20, x3, x1
	sub	x2, x2, x0
	cmp	x20, x2
	bhi	.L24
	ldr	x4, [x19, 8]
	sub	x2, x4, x0
	cmp	x20, x2
	bls	.L25
	cmp	x2, 2
	ble	.L15
	bl	memmove
	ldp	x0, x4, [x19]
	ldp	x1, x3, [x21]
	sub	x2, x4, x0
.L16:
	add	x1, x1, x2
	sub	x2, x3, x1
	cmp	x2, 2
	ble	.L17
	mov	x0, x4
	bl	memmove
	ldr	x0, [x19]
	add	x20, x0, x20
	str	x20, [x19, 8]
.L5:
	ldr	d0, [x21, 24]
	str	d0, [x19, 24]
	ldr	w0, [x21, 32]
	ldp	x20, x21, [sp, 16]
	str	w0, [x19, 32]
	ldp	x30, x19, [sp], 64
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L24:
	.cfi_restore_state
	str	x22, [sp, 32]
	.cfi_offset 22, -32
	mov	x0, 9223372036854775806
	cmp	x20, x0
	bhi	.L26
	mov	x0, x20
	str	x1, [sp, 56]
	bl	_Znwm
	mov	x22, x0
	ldr	x1, [sp, 56]
	cmp	x20, 2
	ble	.L8
	mov	x2, x20
	bl	memmove
.L9:
	ldr	x0, [x19]
	cbz	x0, .L10
	ldr	x1, [x19, 16]
	sub	x1, x1, x0
	bl	_ZdlPvm
.L10:
	add	x20, x22, x20
	str	x22, [x19]
	ldr	x22, [sp, 32]
	.cfi_restore 22
	str	x20, [x19, 8]
	str	x20, [x19, 16]
	b	.L5
	.p2align 2,,3
.L25:
	cmp	x20, 2
	ble	.L13
	mov	x2, x20
	bl	memmove
	ldr	x0, [x19]
	add	x20, x0, x20
	str	x20, [x19, 8]
	b	.L5
	.p2align 2,,3
.L17:
	beq	.L18
.L14:
	add	x20, x0, x20
.L27:
	str	x20, [x19, 8]
	b	.L5
	.p2align 2,,3
.L18:
	ldrh	w1, [x1]
	add	x20, x0, x20
	strh	w1, [x4]
	b	.L27
	.p2align 2,,3
.L15:
	bne	.L16
	ldrh	w5, [x1]
	strh	w5, [x0]
	b	.L16
	.p2align 2,,3
.L13:
	bne	.L14
	ldrh	w1, [x1]
	add	x20, x0, x20
	strh	w1, [x0]
	b	.L27
	.p2align 2,,3
.L8:
	.cfi_offset 22, -32
	ldrh	w0, [x1]
	strh	w0, [x22]
	b	.L9
	.p2align 2,,3
.L26:
	bl	_ZSt28__throw_bad_array_new_lengthv
	.cfi_endproc
.LFE1346:
	.size	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_, .-_ZNK13RawBayerImage7processERK11ImageBufferItERS1_
	.weak	_ZTV13RawBayerImage
	.section	.data.rel.ro._ZTV13RawBayerImage,"awG",@progbits,_ZTV13RawBayerImage,comdat
	.align	3
	.type	_ZTV13RawBayerImage, %object
	.size	_ZTV13RawBayerImage, 40
_ZTV13RawBayerImage:
	.xword	0
	.xword	0
	.xword	_ZN13RawBayerImageD1Ev
	.xword	_ZN13RawBayerImageD0Ev
	.xword	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_
	.ident	"GCC: (Ubuntu 12.4.0-2ubuntu1~24.04) 12.4.0"
	.section	.note.GNU-stack,"",@progbits
