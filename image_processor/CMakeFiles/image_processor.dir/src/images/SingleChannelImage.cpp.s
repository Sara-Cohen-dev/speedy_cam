	.arch armv8-a
	.file	"SingleChannelImage.cpp"
	.text
	.section	.text._ZN18SingleChannelImageD2Ev,"axG",@progbits,_ZN18SingleChannelImageD5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN18SingleChannelImageD2Ev
	.type	_ZN18SingleChannelImageD2Ev, %function
_ZN18SingleChannelImageD2Ev:
.LFB7148:
	.cfi_startproc
	ret
	.cfi_endproc
.LFE7148:
	.size	_ZN18SingleChannelImageD2Ev, .-_ZN18SingleChannelImageD2Ev
	.weak	_ZN18SingleChannelImageD1Ev
	.set	_ZN18SingleChannelImageD1Ev,_ZN18SingleChannelImageD2Ev
	.text
	.align	2
	.p2align 4,,15
	.type	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.1, %function
_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.1:
.LFB7152:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	mov	x20, x0
	bl	omp_get_num_threads
	mov	w19, w0
	bl	omp_get_thread_num
	mov	w5, w0
	ldr	w2, [x20, 20]
	add	w2, w2, 1
	add	w2, w2, w2, lsr 31
	asr	w2, w2, 1
	sdiv	w1, w2, w19
	msub	w2, w1, w19, w2
	cmp	w0, w2
	blt	.L4
.L9:
	madd	w5, w1, w5, w2
	add	w1, w1, w5
	cmp	w5, w1
	bge	.L3
	ldr	w2, [x20, 16]
	add	w5, w5, w5
	ldp	x4, x3, [x20]
	add	w7, w1, w1
	cmp	w2, 0
	ble	.L3
	mul	w6, w2, w5
	sub	w9, w2, #1
	add	w2, w2, w2
	lsr	w9, w9, 1
	add	w9, w9, 1
	sxtw	x6, w6
	sxtw	x8, w2
	.p2align 3,,7
.L7:
	add	x2, x6, w9, uxtw 1
	add	x0, x6, x6
	add	x2, x2, x2
	.p2align 3,,7
.L6:
	ldrh	w1, [x4, x0]
	strh	w1, [x3, x0]
	add	x0, x0, 4
	cmp	x0, x2
	bne	.L6
	add	w5, w5, 2
	add	x6, x6, x8
	cmp	w7, w5
	bgt	.L7
.L3:
	ldr	x20, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L4:
	.cfi_restore_state
	add	w1, w1, 1
	mov	w2, 0
	b	.L9
	.cfi_endproc
.LFE7152:
	.size	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.1, .-_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.1
	.align	2
	.p2align 4,,15
	.type	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.2, %function
_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.2:
.LFB7153:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	mov	x20, x0
	bl	omp_get_num_threads
	mov	w19, w0
	bl	omp_get_thread_num
	mov	w1, w0
	ldr	w2, [x20, 20]
	add	w2, w2, w2, lsr 31
	asr	w3, w2, 1
	sdiv	w2, w3, w19
	msub	w3, w2, w19, w3
	cmp	w0, w3
	blt	.L15
.L20:
	madd	w1, w2, w1, w3
	add	w2, w2, w1
	cmp	w1, w2
	bge	.L14
	ldr	w8, [x20, 16]
	add	w1, w1, w1
	ldp	x4, x3, [x20]
	add	w5, w1, 1
	add	w7, w2, w2
	cmp	w8, 1
	ble	.L14
	mul	w6, w8, w5
	sub	w9, w8, #2
	add	w8, w8, w8
	and	x9, x9, 4294967294
	add	x9, x9, 3
	sxtw	x6, w6
	sxtw	x8, w8
	.p2align 3,,7
.L18:
	add	x0, x6, 1
	add	x2, x9, x6
	add	x0, x0, x0
	add	x2, x2, x2
	.p2align 3,,7
.L17:
	ldrh	w1, [x4, x0]
	strh	w1, [x3, x0]
	add	x0, x0, 4
	cmp	x0, x2
	bne	.L17
	add	w5, w5, 2
	add	x6, x6, x8
	cmp	w7, w5
	bge	.L18
.L14:
	ldr	x20, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L15:
	.cfi_restore_state
	add	w2, w2, 1
	mov	w3, 0
	b	.L20
	.cfi_endproc
.LFE7153:
	.size	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.2, .-_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.2
	.align	2
	.p2align 4,,15
	.type	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.0, %function
_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.0:
.LFB7151:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	mov	x20, x0
	bl	omp_get_num_threads
	mov	w19, w0
	bl	omp_get_thread_num
	mov	w9, w0
	ldr	w0, [x20, 20]
	sdiv	w14, w0, w19
	msub	w1, w14, w19, w0
	cmp	w9, w1
	blt	.L26
.L33:
	madd	w9, w14, w9, w1
	add	w14, w14, w9
	cmp	w9, w14
	bge	.L25
	ldr	w5, [x20, 16]
	adrp	x12, .LANCHOR0
	add	x12, x12, :lo12:.LANCHOR0
	ldp	x4, x3, [x20]
	sub	w16, w5, #16
	mul	w0, w5, w9
	sbfiz	x15, x5, 1, 32
	lsr	w16, w16, 4
	add	w16, w16, 1
	sxtw	x0, w0
	add	x0, x0, 8
	ubfiz	x7, x16, 5, 29
	add	x0, x0, x0
	lsl	w16, w16, 4
	add	x4, x4, x0
	add	x3, x3, x0
	.p2align 3,,7
.L30:
	ubfiz	x10, x9, 4, 1
	cmp	w5, 15
	add	x8, x12, x10
	sub	x1, x4, #16
	sub	x2, x3, #16
	mov	x0, 0
	ldr	q2, [x12, x10]
	ble	.L32
	.p2align 3,,7
.L28:
	ldr	q1, [x1, x0]
	ldr	q0, [x4, x0]
	and	v1.16b, v1.16b, v2.16b
	and	v0.16b, v0.16b, v2.16b
	str	q1, [x2, x0]
	str	q0, [x3, x0]
	add	x0, x0, 32
	cmp	x7, x0
	bne	.L28
	mov	w0, w16
.L32:
	cmp	w5, w0
	ble	.L31
	sbfiz	x6, x0, 1, 32
	add	w11, w0, 1
	ldrh	w13, [x12, x10]
	cmp	w5, w11
	ldrh	w11, [x1, x6]
	and	w11, w11, w13
	strh	w11, [x2, x6]
	ble	.L31
	add	x11, x6, 2
	add	w13, w0, 2
	ldrh	w17, [x8, 2]
	cmp	w5, w13
	ldrh	w13, [x1, x11]
	and	w13, w13, w17
	strh	w13, [x2, x11]
	ble	.L31
	add	x11, x6, 4
	add	w13, w0, 3
	ldrh	w17, [x8, 4]
	cmp	w5, w13
	ldrh	w13, [x1, x11]
	and	w13, w13, w17
	strh	w13, [x2, x11]
	ble	.L31
	add	x11, x6, 6
	add	w13, w0, 4
	ldrh	w17, [x8, 6]
	cmp	w5, w13
	ldrh	w13, [x1, x11]
	and	w13, w13, w17
	strh	w13, [x2, x11]
	ble	.L31
	add	x11, x6, 8
	add	w13, w0, 5
	ldrh	w17, [x8, 8]
	cmp	w5, w13
	ldrh	w13, [x1, x11]
	and	w13, w13, w17
	strh	w13, [x2, x11]
	ble	.L31
	add	x11, x6, 10
	add	w13, w0, 6
	ldrh	w17, [x8, 10]
	cmp	w5, w13
	ldrh	w13, [x1, x11]
	and	w13, w13, w17
	strh	w13, [x2, x11]
	ble	.L31
	add	x11, x6, 12
	add	w13, w0, 7
	ldrh	w17, [x8, 12]
	cmp	w5, w13
	ldrh	w13, [x1, x11]
	and	w13, w13, w17
	strh	w13, [x2, x11]
	ble	.L31
	add	x11, x6, 14
	add	w13, w0, 8
	ldrh	w17, [x8, 14]
	cmp	w5, w13
	ldrh	w13, [x1, x11]
	and	w13, w13, w17
	strh	w13, [x2, x11]
	ble	.L31
	add	x11, x6, 16
	ldrh	w13, [x12, x10]
	add	w10, w0, 9
	cmp	w5, w10
	mov	x10, x11
	ldrh	w11, [x1, x11]
	and	w11, w11, w13
	strh	w11, [x2, x10]
	ble	.L31
	add	x10, x6, 18
	add	w11, w0, 10
	ldrh	w13, [x8, 2]
	cmp	w5, w11
	ldrh	w11, [x1, x10]
	and	w11, w11, w13
	strh	w11, [x2, x10]
	ble	.L31
	add	x10, x6, 20
	add	w11, w0, 11
	ldrh	w13, [x8, 4]
	cmp	w5, w11
	ldrh	w11, [x1, x10]
	and	w11, w11, w13
	strh	w11, [x2, x10]
	ble	.L31
	add	x10, x6, 22
	add	w11, w0, 12
	ldrh	w13, [x8, 6]
	cmp	w5, w11
	ldrh	w11, [x1, x10]
	and	w11, w11, w13
	strh	w11, [x2, x10]
	ble	.L31
	add	x10, x6, 24
	add	w11, w0, 13
	ldrh	w13, [x8, 8]
	cmp	w5, w11
	ldrh	w11, [x1, x10]
	and	w11, w11, w13
	strh	w11, [x2, x10]
	ble	.L31
	add	x10, x6, 26
	add	w11, w0, 14
	ldrh	w13, [x8, 10]
	cmp	w5, w11
	ldrh	w11, [x1, x10]
	and	w11, w11, w13
	strh	w11, [x2, x10]
	ble	.L31
	add	x10, x6, 28
	add	w0, w0, 15
	cmp	w5, w0
	mov	x0, x10
	ldrh	w11, [x8, 12]
	ldrh	w10, [x1, x10]
	and	w10, w10, w11
	strh	w10, [x2, x0]
	ble	.L31
	add	x6, x6, 30
	ldrh	w8, [x8, 14]
	ldrh	w0, [x1, x6]
	and	w0, w0, w8
	strh	w0, [x2, x6]
	.p2align 3,,7
.L31:
	add	w9, w9, 1
	add	x4, x4, x15
	cmp	w14, w9
	add	x3, x3, x15
	bne	.L30
.L25:
	ldr	x20, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L26:
	.cfi_restore_state
	add	w14, w14, 1
	mov	w1, 0
	b	.L33
	.cfi_endproc
.LFE7151:
	.size	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.0, .-_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.0
	.section	.text._ZN18SingleChannelImageD0Ev,"axG",@progbits,_ZN18SingleChannelImageD5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN18SingleChannelImageD0Ev
	.type	_ZN18SingleChannelImageD0Ev, %function
_ZN18SingleChannelImageD0Ev:
.LFB7150:
	.cfi_startproc
	mov	x1, 16
	b	_ZdlPvm
	.cfi_endproc
.LFE7150:
	.size	_ZN18SingleChannelImageD0Ev, .-_ZN18SingleChannelImageD0Ev
	.section	.rodata.str1.8,"aMS",@progbits,1
	.align	3
.LC0:
	.string	"vector::_M_fill_insert"
	.text
	.align	2
	.p2align 4,,15
	.global	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_
	.type	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_, %function
_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_:
.LFB6404:
	.cfi_startproc
	sub	sp, sp, #112
	.cfi_def_cfa_offset 112
	mov	w5, 1
	adrp	x3, :got:__stack_chk_guard
	ldr	x3, [x3, :got_lo12:__stack_chk_guard]
	stp	x19, x20, [sp, 40]
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	mov	x19, x2
	ldp	w2, w4, [x1, 24]
	stp	x21, x22, [sp, 56]
	.cfi_offset 21, -56
	.cfi_offset 22, -48
	mov	x22, x0
	stp	x23, x24, [sp, 72]
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	mov	x23, x1
	ldr	x24, [x19]
	str	x30, [sp, 32]
	str	x25, [sp, 88]
	ldr	x1, [x3]
	str	x1, [sp, 24]
	mov	x1, 0
	stp	w2, w4, [x19, 24]
	ldr	x3, [x19, 8]
	mul	w2, w2, w4
	str	w5, [x19, 32]
	sub	x21, x3, x24
	sxtw	x2, w2
	asr	x4, x21, 1
	cmp	x2, x4
	.cfi_offset 30, -80
	.cfi_offset 25, -24
	bhi	.L62
	bcc	.L63
.L43:
	ldr	w0, [x22, 8]
	ldr	x4, [x23]
	cmp	w0, 1
	ldr	d0, [x23, 24]
	beq	.L64
.L52:
	cmp	w0, 2
	beq	.L65
	cbz	w0, .L66
.L40:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 24]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L67
	ldr	x30, [sp, 32]
	ldp	x19, x20, [sp, 40]
	ldp	x21, x22, [sp, 56]
	ldp	x23, x24, [sp, 72]
	ldr	x25, [sp, 88]
	add	sp, sp, 112
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 25
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L63:
	.cfi_restore_state
	add	x2, x24, x2, lsl 1
	cmp	x3, x2
	beq	.L43
	ldr	w0, [x22, 8]
	str	x2, [x19, 8]
	ldr	x4, [x23]
	cmp	w0, 1
	ldr	d0, [x23, 24]
	bne	.L52
.L64:
	adrp	x0, _ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.0
	mov	w3, 0
	add	x0, x0, :lo12:_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.0
	b	.L61
	.p2align 2,,3
.L66:
	adrp	x0, _ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.2
	add	x0, x0, :lo12:_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.2
	mov	w3, 0
.L61:
	mov	x1, sp
	mov	w2, 0
	stp	x4, x24, [sp]
	str	d0, [sp, 16]
	bl	GOMP_parallel
	b	.L40
	.p2align 2,,3
.L62:
	ldr	x0, [x19, 16]
	sub	x25, x2, x4
	sub	x0, x0, x3
	cmp	x25, x0, asr 1
	bhi	.L42
	add	x25, x25, x25
	mov	x0, x3
	mov	x2, x25
	bl	memset
	add	x3, x0, x25
	str	x3, [x19, 8]
	b	.L43
	.p2align 2,,3
.L65:
	adrp	x0, _ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.1
	mov	w3, 0
	add	x0, x0, :lo12:_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.1
	b	.L61
	.p2align 2,,3
.L42:
	str	x26, [sp, 96]
	.cfi_offset 26, -16
	mov	x0, 4611686018427387903
	sub	x0, x0, x4
	cmp	x25, x0
	bhi	.L68
	cmp	x4, x25
	bcc	.L45
	cmp	x4, x21
	mov	x20, 9223372036854775806
	bls	.L69
.L46:
	mov	x0, x20
	add	x25, x25, x25
	bl	_Znwm
	mov	x26, x0
	mov	x2, x25
	add	x0, x0, x21
	mov	w1, 0
	bl	memset
	cmp	x21, 2
	ble	.L47
	mov	x2, x21
	mov	x1, x24
	mov	x0, x26
	bl	memmove
	ldr	x1, [x19, 16]
	add	x21, x25, x21
	add	x21, x26, x21
	sub	x1, x1, x24
.L48:
	mov	x0, x24
	bl	_ZdlPvm
.L50:
	add	x20, x26, x20
	mov	x24, x26
	stp	x26, x21, [x19]
	ldr	x26, [sp, 96]
	.cfi_remember_state
	.cfi_restore 26
	str	x20, [x19, 16]
	b	.L43
.L69:
	.cfi_restore_state
	mov	x2, x21
.L45:
	mov	x0, 4611686018427387903
	cmp	x2, x0
	csel	x20, x2, x0, ls
	add	x20, x20, x20
	b	.L46
.L47:
	ldr	x1, [x19, 16]
	sub	x1, x1, x24
	beq	.L70
	add	x25, x25, x21
	add	x21, x26, x25
	cbz	x24, .L50
	b	.L48
.L70:
	ldrh	w0, [x24]
	add	x21, x25, 2
	add	x21, x26, x21
	strh	w0, [x26]
	b	.L48
.L67:
	.cfi_restore 26
	str	x26, [sp, 96]
	.cfi_offset 26, -16
	bl	__stack_chk_fail
.L68:
	adrp	x0, .LC0
	add	x0, x0, :lo12:.LC0
	bl	_ZSt20__throw_length_errorPKc
	.cfi_endproc
.LFE6404:
	.size	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_, .-_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_
	.weak	_ZTV18SingleChannelImage
	.section	.data.rel.ro._ZTV18SingleChannelImage,"awG",@progbits,_ZTV18SingleChannelImage,comdat
	.align	3
	.type	_ZTV18SingleChannelImage, %object
	.size	_ZTV18SingleChannelImage, 40
_ZTV18SingleChannelImage:
	.xword	0
	.xword	0
	.xword	_ZN18SingleChannelImageD1Ev
	.xword	_ZN18SingleChannelImageD0Ev
	.xword	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_
	.section	.rodata
	.align	4
	.set	.LANCHOR0,. + 0
	.type	_ZZNK18SingleChannelImage7processERK11ImageBufferItERS1_E5masks, %object
	.size	_ZZNK18SingleChannelImage7processERK11ImageBufferItERS1_E5masks, 32
_ZZNK18SingleChannelImage7processERK11ImageBufferItERS1_E5masks:
	.hword	0
	.hword	-1
	.hword	0
	.hword	-1
	.hword	0
	.hword	-1
	.hword	0
	.hword	-1
	.hword	-1
	.hword	0
	.hword	-1
	.hword	0
	.hword	-1
	.hword	0
	.hword	-1
	.hword	0
	.ident	"GCC: (Ubuntu 12.4.0-2ubuntu1~24.04) 12.4.0"
	.section	.note.GNU-stack,"",@progbits
