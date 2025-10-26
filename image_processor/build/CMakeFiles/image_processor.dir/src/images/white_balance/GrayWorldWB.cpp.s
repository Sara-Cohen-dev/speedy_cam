	.arch armv8-a
	.file	"GrayWorldWB.cpp"
	.text
	.section	.text._ZN11GrayWorldWBD2Ev,"axG",@progbits,_ZN11GrayWorldWBD5Ev,comdat
	.align	2
	.p2align 4,,11
	.weak	_ZN11GrayWorldWBD2Ev
	.type	_ZN11GrayWorldWBD2Ev, %function
_ZN11GrayWorldWBD2Ev:
.LFB8364:
	.cfi_startproc
	ret
	.cfi_endproc
.LFE8364:
	.size	_ZN11GrayWorldWBD2Ev, .-_ZN11GrayWorldWBD2Ev
	.weak	_ZN11GrayWorldWBD1Ev
	.set	_ZN11GrayWorldWBD1Ev,_ZN11GrayWorldWBD2Ev
	.section	.text._ZN11GrayWorldWBD0Ev,"axG",@progbits,_ZN11GrayWorldWBD5Ev,comdat
	.align	2
	.p2align 4,,11
	.weak	_ZN11GrayWorldWBD0Ev
	.type	_ZN11GrayWorldWBD0Ev, %function
_ZN11GrayWorldWBD0Ev:
.LFB8366:
	.cfi_startproc
	mov	x1, 16
	b	_ZdlPvm
	.cfi_endproc
.LFE8366:
	.size	_ZN11GrayWorldWBD0Ev, .-_ZN11GrayWorldWBD0Ev
	.text
	.align	2
	.p2align 4,,11
	.global	_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif
	.type	_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif, %function
_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif:
.LFB7498:
	.cfi_startproc
	mov	w0, 65280
	str	xzr, [x3]
	movk	w0, 0x477f, lsl 16
	fmov	s1, w0
	str	xzr, [x2]
	fmul	s0, s0, s1
	str	xzr, [x1]
	fcvtas	w12, s0
	cmp	w5, 0
	ble	.L4
	mov	x8, x4
	mov	w10, 0
	.p2align 3,,7
.L7:
	ldrh	w7, [x8]
	add	w10, w10, 3
	ldrh	w6, [x8, 2]
	add	x8, x8, 6
	ldrh	w4, [x8, -2]
	cmp	w6, w7
	csel	w0, w6, w7, hi
	cmp	w4, w0, uxth
	csel	w0, w0, w4, ls
	cmp	w6, w7
	csel	w9, w6, w7, cc
	and	w0, w0, 65535
	cmp	w4, w9, uxth
	csel	w9, w9, w4, cs
	mul	w11, w0, w12
	sub	w0, w0, w9, uxth
	lsl	w9, w0, 16
	sub	w0, w9, w0
	cmp	w0, w11
	bhi	.L6
	ldr	x0, [x1]
	add	x7, x0, w7, uxth
	str	x7, [x1]
	ldr	x0, [x2]
	add	x6, x0, w6, uxth
	str	x6, [x2]
	ldr	x0, [x3]
	add	x4, x0, w4, uxth
	str	x4, [x3]
.L6:
	cmp	w5, w10
	bgt	.L7
.L4:
	ret
	.cfi_endproc
.LFE7498:
	.size	_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif, .-_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif
	.align	2
	.p2align 4,,11
	.global	_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_
	.type	_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_, %function
_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_:
.LFB7499:
	.cfi_startproc
	fcmpe	s1, s2
	ldp	x0, x7, [x1]
	fcsel	s3, s2, s1, mi
	sub	x7, x7, x0
	fcmpe	s3, s0
	asr	x7, x7, 1
	mov	w8, w7
	fcsel	s3, s3, s0, gt
	fcmpe	s3, #0.0
	bgt	.L29
	b	.L14
	.p2align 2,,3
.L29:
	fdiv	s0, s0, s3
	fdiv	s1, s1, s3
	fdiv	s2, s2, s3
.L14:
	mov	w1, 1199570944
	fmov	s3, w1
	fmul	s0, s0, s3
	fmul	s1, s1, s3
	fmul	s2, s2, s3
	fcvtas	w4, s0
	fcvtas	w5, s1
	fcvtas	w6, s2
	cmp	w7, 0
	ble	.L9
	sub	w3, w7, #1
	ldr	x1, [x2]
	cmp	w3, 8
	bls	.L17
	add	x2, x0, 47
	sub	x2, x2, x1
	cmp	x2, 94
	bhi	.L38
.L17:
	mov	x2, x0
	mov	w3, 0
	.p2align 3,,7
.L23:
	ldrh	w0, [x2]
	add	w3, w3, 3
	add	x2, x2, 6
	add	x1, x1, 6
	mul	w0, w0, w4
	asr	w0, w0, 16
	strh	w0, [x1, -6]
	ldrh	w0, [x2, -4]
	mul	w0, w0, w5
	asr	w0, w0, 16
	strh	w0, [x1, -4]
	ldrh	w0, [x2, -2]
	mul	w0, w0, w6
	asr	w0, w0, 16
	strh	w0, [x1, -2]
	cmp	w8, w3
	bgt	.L23
.L9:
	ret
	.p2align 2,,3
.L38:
	mov	w8, 43691
	movk	w8, 0xaaaa, lsl 16
	umull	x8, w3, w8
	lsr	x8, x8, 33
	add	w10, w8, 1
	cmp	w3, 20
	bls	.L18
	dup	v19.4s, w6
	dup	v18.4s, w5
	dup	v17.4s, w4
	lsr	w9, w10, 3
	mov	w3, 48
	mov	x2, x0
	mov	v16.16b, v19.16b
	umaddl	x9, w9, w3, x0
	mov	v7.16b, v18.16b
	mov	x3, x1
	mov	v6.16b, v17.16b
	ins	v16.s[1], w4
	ins	v7.s[1], w6
	ins	v6.s[1], w5
	ins	v16.s[2], w5
	ins	v7.s[2], w4
	ins	v6.s[2], w6
	.p2align 3,,7
.L19:
	ldp	q2, q1, [x2]
	add	x2, x2, 48
	ldr	q0, [x2, -16]
	uxtl	v5.4s, v2.4h
	uxtl	v4.4s, v1.4h
	uxtl	v3.4s, v0.4h
	uxtl2	v2.4s, v2.8h
	uxtl2	v1.4s, v1.8h
	uxtl2	v0.4s, v0.8h
	mul	v5.4s, v5.4s, v6.4s
	mul	v2.4s, v2.4s, v7.4s
	mul	v4.4s, v4.4s, v16.4s
	mul	v1.4s, v1.4s, v6.4s
	mul	v3.4s, v3.4s, v7.4s
	mul	v0.4s, v0.4s, v16.4s
	uzp2	v2.8h, v5.8h, v2.8h
	uzp2	v1.8h, v4.8h, v1.8h
	uzp2	v0.8h, v3.8h, v0.8h
	stp	q2, q1, [x3]
	add	x3, x3, 48
	str	q0, [x3, -16]
	cmp	x9, x2
	bne	.L19
	and	w2, w10, -8
	add	w11, w2, w2, lsl 1
	tst	x10, 7
	beq	.L9
	sub	w8, w8, w2
	add	w9, w8, 1
	cmp	w8, 2
	bls	.L21
.L25:
	mov	w8, 6
	and	w3, w9, -4
	mov	v3.16b, v17.16b
	umull	x2, w2, w8
	add	w3, w3, w3, lsl 1
	mov	v4.16b, v18.16b
	add	w11, w11, w3
	mov	v5.16b, v19.16b
	add	x8, x0, x2
	ins	v3.s[1], w5
	add	x3, x1, x2
	ldr	d2, [x0, x2]
	ldp	d1, d0, [x8, 8]
	ins	v4.s[1], w6
	ins	v5.s[1], w4
	ins	v3.s[2], w6
	uxtl	v2.4s, v2.4h
	uxtl	v1.4s, v1.4h
	ins	v4.s[2], w4
	ins	v5.s[2], w5
	uxtl	v0.4s, v0.4h
	mul	v2.4s, v2.4s, v3.4s
	mul	v1.4s, v1.4s, v4.4s
	mul	v0.4s, v0.4s, v5.4s
	shrn	v2.4h, v2.4s, 16
	shrn	v1.4h, v1.4s, 16
	shrn	v0.4h, v0.4s, 16
	str	d2, [x1, x2]
	stp	d1, d0, [x3, 8]
	tst	x9, 3
	beq	.L9
.L21:
	sbfiz	x2, x11, 1, 32
	add	w8, w11, 3
	add	x10, x2, 2
	add	x9, x2, 4
	ldrh	w3, [x0, x2]
	mul	w3, w3, w4
	asr	w3, w3, 16
	strh	w3, [x1, x2]
	ldrh	w3, [x0, x10]
	mul	w3, w3, w5
	asr	w3, w3, 16
	strh	w3, [x1, x10]
	ldrh	w3, [x0, x9]
	mul	w3, w3, w6
	asr	w3, w3, 16
	strh	w3, [x1, x9]
	cmp	w7, w8
	ble	.L9
	add	x10, x2, 6
	add	x9, x2, 8
	add	x8, x2, 10
	add	w11, w11, 6
	ldrh	w3, [x0, x10]
	mul	w3, w3, w4
	asr	w3, w3, 16
	strh	w3, [x1, x10]
	ldrh	w3, [x0, x9]
	mul	w3, w3, w5
	asr	w3, w3, 16
	strh	w3, [x1, x9]
	ldrh	w3, [x0, x8]
	mul	w3, w3, w6
	asr	w3, w3, 16
	strh	w3, [x1, x8]
	cmp	w7, w11
	ble	.L9
	add	x8, x2, 12
	add	x7, x2, 14
	add	x2, x2, 16
	ldrh	w3, [x0, x8]
	mul	w3, w3, w4
	asr	w3, w3, 16
	strh	w3, [x1, x8]
	ldrh	w3, [x0, x7]
	mul	w3, w3, w5
	asr	w3, w3, 16
	strh	w3, [x1, x7]
	ldrh	w0, [x0, x2]
	mul	w0, w0, w6
	asr	w0, w0, 16
	strh	w0, [x1, x2]
	ret
.L18:
	dup	v19.4s, w6
	dup	v18.4s, w5
	dup	v17.4s, w4
	mov	w9, w10
	mov	w2, 0
	mov	w11, 0
	b	.L25
	.cfi_endproc
.LFE7499:
	.size	_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_, .-_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_
	.section	.rodata.str1.8,"aMS",@progbits,1
	.align	3
.LC0:
	.string	"GrayWorldWB::whiteBalance: Invalid input image"
	.align	3
.LC1:
	.string	"vector::_M_default_append"
	.text
	.align	2
	.p2align 4,,11
	.global	_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_
	.type	_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_, %function
_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_:
.LFB7496:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA7496
	sub	sp, sp, #128
	.cfi_def_cfa_offset 128
	stp	x29, x30, [sp, 48]
	.cfi_offset 29, -80
	.cfi_offset 30, -72
	add	x29, sp, 48
	stp	x19, x20, [sp, 64]
	.cfi_offset 19, -64
	.cfi_offset 20, -56
	mov	x19, x1
	stp	x21, x22, [sp, 80]
	.cfi_offset 21, -48
	.cfi_offset 22, -40
	mov	x22, x0
	ldp	x4, x21, [x19]
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	ldr	x0, [x1]
	str	x0, [sp, 40]
	mov	x0, 0
	cmp	x21, x4
	beq	.L40
	mov	x20, x2
	ldr	w2, [x19, 32]
	cmp	w2, 3
	bne	.L40
	sub	x21, x21, x4
	mov	x1, -6148914691236517206
	movk	x1, 0xaaab, lsl 0
	mov	x3, 6148914691236517205
	asr	x0, x21, 1
	mul	x1, x0, x1
	cmp	x1, x3
	bhi	.L40
	ldp	x1, x3, [x20]
	stp	x23, x24, [sp, 96]
	.cfi_offset 24, -24
	.cfi_offset 23, -32
	ldr	d0, [x19, 24]
	str	w2, [x20, 32]
	str	d0, [x20, 24]
	sub	x24, x3, x1
	cmp	x21, x24
	bhi	.L83
	bcs	.L46
	add	x1, x1, x21
	cmp	x3, x1
	beq	.L46
	str	x1, [x20, 8]
.L46:
	ldp	w5, w6, [x19, 24]
	mov	x0, x22
	ldr	s0, [x22, 8]
	add	x3, sp, 32
	add	x2, sp, 24
	add	x1, sp, 16
	mul	w5, w5, w6
	stp	xzr, xzr, [sp, 16]
	str	xzr, [sp, 32]
	add	w5, w5, w5, lsl 1
.LEHB0:
	bl	_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif
	ldp	d1, d2, [sp, 16]
	adrp	x0, .LC2
	ldr	d3, [sp, 32]
	movi	v0.2s, #0
	ucvtf	d2, d2
	ucvtf	d1, d1
	ldr	d5, [x0, #:lo12:.LC2]
	ucvtf	d3, d3
	fcmpe	d2, d3
	fcsel	d4, d2, d3, gt
	fcmpe	d1, d4
	fcsel	d4, d4, d1, mi
	fcmpe	d1, d5
	bmi	.L61
	fdiv	d1, d4, d1
	fcvt	s0, d1
.L61:
	adrp	x0, .LC2
	movi	v1.2s, #0
	ldr	d5, [x0, #:lo12:.LC2]
	fcmpe	d2, d5
	bmi	.L62
	fdiv	d2, d4, d2
	fcvt	s1, d2
.L62:
	adrp	x0, .LC2
	movi	v2.2s, #0
	ldr	d5, [x0, #:lo12:.LC2]
	fcmpe	d3, d5
	bmi	.L63
	fdiv	d4, d4, d3
	fcvt	s2, d4
.L63:
	mov	x2, x20
	mov	x1, x19
	mov	x0, x22
	bl	_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 40]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L84
	ldp	x29, x30, [sp, 48]
	ldp	x19, x20, [sp, 64]
	ldp	x21, x22, [sp, 80]
	ldp	x23, x24, [sp, 96]
	.cfi_remember_state
	.cfi_restore 24
	.cfi_restore 23
	add	sp, sp, 128
	.cfi_restore 29
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L83:
	.cfi_restore_state
	ldr	x1, [x20, 16]
	asr	x2, x24, 1
	stp	x25, x26, [sp, 112]
	.cfi_offset 26, -8
	.cfi_offset 25, -16
	sub	x25, x0, x2
	sub	x1, x1, x3
	mov	x5, 4611686018427387903
	sub	x5, x5, x2
	cmp	x25, x1, asr 1
	bhi	.L44
	mov	x21, x3
	subs	x25, x25, #1
	strh	wzr, [x21], 2
	beq	.L45
	add	x2, x21, x25, lsl 1
	mov	x0, x21
	sub	x2, x2, x3
	mov	w1, 0
	sub	x2, x2, #2
	str	x4, [sp, 8]
	add	x21, x21, x2
	bl	memset
	ldr	x4, [sp, 8]
.L45:
	ldp	x25, x26, [sp, 112]
	.cfi_remember_state
	.cfi_restore 26
	.cfi_restore 25
	str	x21, [x20, 8]
	b	.L46
	.p2align 2,,3
.L44:
	.cfi_restore_state
	cmp	x25, x5
	bhi	.L85
	cmp	x2, x25
	bcc	.L48
	mov	x23, 9223372036854775806
	cmp	x2, x24
	bls	.L86
.L49:
	mov	x0, x23
	bl	_Znwm
	mov	x26, x0
	subs	x25, x25, #1
	add	x0, x0, x24
	strh	wzr, [x26, x24]
	beq	.L53
	lsl	x2, x25, 1
	add	x0, x0, 2
	mov	w1, 0
	bl	memset
.L53:
	ldp	x24, x2, [x20]
	sub	x2, x2, x24
	cmp	x2, 0
	bgt	.L87
	cbnz	x24, .L88
.L55:
	add	x21, x26, x21
	stp	x26, x21, [x20]
	add	x26, x26, x23
	ldr	x4, [x19]
	str	x26, [x20, 16]
	ldp	x25, x26, [sp, 112]
	.cfi_remember_state
	.cfi_restore 26
	.cfi_restore 25
	b	.L46
	.p2align 2,,3
.L86:
	.cfi_restore_state
	mov	x0, x24
.L48:
	mov	x1, 4611686018427387903
	cmp	x0, x1
	csel	x0, x0, x1, ls
	lsl	x23, x0, 1
	b	.L49
	.p2align 2,,3
.L87:
	mov	x1, x24
	mov	x0, x26
	bl	memmove
	ldr	x1, [x20, 16]
	sub	x1, x1, x24
.L54:
	mov	x0, x24
	bl	_ZdlPvm
	b	.L55
	.p2align 2,,3
.L88:
	ldr	x1, [x20, 16]
	sub	x1, x1, x24
	b	.L54
.L84:
	.cfi_restore 25
	.cfi_restore 26
	stp	x25, x26, [sp, 112]
	.cfi_offset 26, -8
	.cfi_offset 25, -16
	bl	__stack_chk_fail
.L85:
	adrp	x0, .LC1
	add	x0, x0, :lo12:.LC1
	bl	_ZSt20__throw_length_errorPKc
.LEHE0:
.L40:
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 26
	mov	x0, 16
	bl	__cxa_allocate_exception
	adrp	x1, .LC0
	mov	x19, x0
	add	x1, x1, :lo12:.LC0
.LEHB1:
	bl	_ZNSt16invalid_argumentC1EPKc
.LEHE1:
	adrp	x2, :got:_ZNSt16invalid_argumentD1Ev
	ldr	x2, [x2, :got_lo12:_ZNSt16invalid_argumentD1Ev]
	mov	x0, x19
	adrp	x1, :got:_ZTISt16invalid_argument
	ldr	x1, [x1, :got_lo12:_ZTISt16invalid_argument]
	stp	x23, x24, [sp, 96]
	.cfi_remember_state
	.cfi_offset 24, -24
	.cfi_offset 23, -32
	stp	x25, x26, [sp, 112]
	.cfi_offset 26, -8
	.cfi_offset 25, -16
.LEHB2:
	bl	__cxa_throw
.L71:
	.cfi_restore_state
	mov	x1, x0
	mov	x0, x19
	mov	x19, x1
	stp	x23, x24, [sp, 96]
	.cfi_offset 24, -24
	.cfi_offset 23, -32
	stp	x25, x26, [sp, 112]
	.cfi_offset 26, -8
	.cfi_offset 25, -16
	bl	__cxa_free_exception
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE2:
	.cfi_endproc
.LFE7496:
	.global	__gxx_personality_v0
	.section	.gcc_except_table,"a",@progbits
.LLSDA7496:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE7496-.LLSDACSB7496
.LLSDACSB7496:
	.uleb128 .LEHB0-.LFB7496
	.uleb128 .LEHE0-.LEHB0
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB1-.LFB7496
	.uleb128 .LEHE1-.LEHB1
	.uleb128 .L71-.LFB7496
	.uleb128 0
	.uleb128 .LEHB2-.LFB7496
	.uleb128 .LEHE2-.LEHB2
	.uleb128 0
	.uleb128 0
.LLSDACSE7496:
	.text
	.size	_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_, .-_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_
	.weak	_ZTS5Image
	.section	.rodata._ZTS5Image,"aG",@progbits,_ZTS5Image,comdat
	.align	3
	.type	_ZTS5Image, %object
	.size	_ZTS5Image, 7
_ZTS5Image:
	.string	"5Image"
	.weak	_ZTI5Image
	.section	.data.rel.ro._ZTI5Image,"awG",@progbits,_ZTI5Image,comdat
	.align	3
	.type	_ZTI5Image, %object
	.size	_ZTI5Image, 16
_ZTI5Image:
	.xword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.xword	_ZTS5Image
	.weak	_ZTS17WhiteBalanceImage
	.section	.rodata._ZTS17WhiteBalanceImage,"aG",@progbits,_ZTS17WhiteBalanceImage,comdat
	.align	3
	.type	_ZTS17WhiteBalanceImage, %object
	.size	_ZTS17WhiteBalanceImage, 20
_ZTS17WhiteBalanceImage:
	.string	"17WhiteBalanceImage"
	.weak	_ZTI17WhiteBalanceImage
	.section	.data.rel.ro._ZTI17WhiteBalanceImage,"awG",@progbits,_ZTI17WhiteBalanceImage,comdat
	.align	3
	.type	_ZTI17WhiteBalanceImage, %object
	.size	_ZTI17WhiteBalanceImage, 24
_ZTI17WhiteBalanceImage:
	.xword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.xword	_ZTS17WhiteBalanceImage
	.xword	_ZTI5Image
	.weak	_ZTS11GrayWorldWB
	.section	.rodata._ZTS11GrayWorldWB,"aG",@progbits,_ZTS11GrayWorldWB,comdat
	.align	3
	.type	_ZTS11GrayWorldWB, %object
	.size	_ZTS11GrayWorldWB, 14
_ZTS11GrayWorldWB:
	.string	"11GrayWorldWB"
	.weak	_ZTI11GrayWorldWB
	.section	.data.rel.ro._ZTI11GrayWorldWB,"awG",@progbits,_ZTI11GrayWorldWB,comdat
	.align	3
	.type	_ZTI11GrayWorldWB, %object
	.size	_ZTI11GrayWorldWB, 24
_ZTI11GrayWorldWB:
	.xword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.xword	_ZTS11GrayWorldWB
	.xword	_ZTI17WhiteBalanceImage
	.weak	_ZTV11GrayWorldWB
	.section	.data.rel.ro._ZTV11GrayWorldWB,"awG",@progbits,_ZTV11GrayWorldWB,comdat
	.align	3
	.type	_ZTV11GrayWorldWB, %object
	.size	_ZTV11GrayWorldWB, 40
_ZTV11GrayWorldWB:
	.xword	0
	.xword	_ZTI11GrayWorldWB
	.xword	_ZN11GrayWorldWBD1Ev
	.xword	_ZN11GrayWorldWBD0Ev
	.xword	_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_
	.section	.rodata.cst8,"aM",@progbits,8
	.align	3
.LC2:
	.word	-1717986918
	.word	1069128089
	.hidden	DW.ref.__gxx_personality_v0
	.weak	DW.ref.__gxx_personality_v0
	.section	.data.rel.local.DW.ref.__gxx_personality_v0,"awG",@progbits,DW.ref.__gxx_personality_v0,comdat
	.align	3
	.type	DW.ref.__gxx_personality_v0, %object
	.size	DW.ref.__gxx_personality_v0, 8
DW.ref.__gxx_personality_v0:
	.xword	__gxx_personality_v0
	.ident	"GCC: (Ubuntu 12.4.0-2ubuntu1~24.04) 12.4.0"
	.section	.note.GNU-stack,"",@progbits
