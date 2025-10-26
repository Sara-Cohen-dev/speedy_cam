	.arch armv8-a
	.file	"GrayWorldWB.cpp"
	.text
	.section	.text._ZSt23__is_constant_evaluatedv,"axG",@progbits,_ZSt23__is_constant_evaluatedv,comdat
	.align	2
	.weak	_ZSt23__is_constant_evaluatedv
	.type	_ZSt23__is_constant_evaluatedv, %function
_ZSt23__is_constant_evaluatedv:
.LFB1:
	.cfi_startproc
	mov	w0, 0
	ret
	.cfi_endproc
.LFE1:
	.size	_ZSt23__is_constant_evaluatedv, .-_ZSt23__is_constant_evaluatedv
	.section	.text._ZSt21is_constant_evaluatedv,"axG",@progbits,_ZSt21is_constant_evaluatedv,comdat
	.align	2
	.weak	_ZSt21is_constant_evaluatedv
	.type	_ZSt21is_constant_evaluatedv, %function
_ZSt21is_constant_evaluatedv:
.LFB18:
	.cfi_startproc
	mov	w0, 0
	ret
	.cfi_endproc
.LFE18:
	.size	_ZSt21is_constant_evaluatedv, .-_ZSt21is_constant_evaluatedv
	.section	.text._ZnwmPv,"axG",@progbits,_ZnwmPv,comdat
	.align	2
	.weak	_ZnwmPv
	.type	_ZnwmPv, %function
_ZnwmPv:
.LFB201:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	str	x1, [sp]
	ldr	x0, [sp]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE201:
	.size	_ZnwmPv, .-_ZnwmPv
	.section	.text._ZN9__gnu_cxx5__ops16__iter_less_iterEv,"axG",@progbits,_ZN9__gnu_cxx5__ops16__iter_less_iterEv,comdat
	.align	2
	.weak	_ZN9__gnu_cxx5__ops16__iter_less_iterEv
	.type	_ZN9__gnu_cxx5__ops16__iter_less_iterEv, %function
_ZN9__gnu_cxx5__ops16__iter_less_iterEv:
.LFB401:
	.cfi_startproc
	nop
	ret
	.cfi_endproc
.LFE401:
	.size	_ZN9__gnu_cxx5__ops16__iter_less_iterEv, .-_ZN9__gnu_cxx5__ops16__iter_less_iterEv
	.section	.text._ZSt17__size_to_integerm,"axG",@progbits,_ZSt17__size_to_integerm,comdat
	.align	2
	.weak	_ZSt17__size_to_integerm
	.type	_ZSt17__size_to_integerm, %function
_ZSt17__size_to_integerm:
.LFB494:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE494:
	.size	_ZSt17__size_to_integerm, .-_ZSt17__size_to_integerm
	.section	.text._ZSt5roundf,"axG",@progbits,_ZSt5roundf,comdat
	.align	2
	.weak	_ZSt5roundf
	.type	_ZSt5roundf, %function
_ZSt5roundf:
.LFB1393:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	s0, [sp, 12]
	ldr	s0, [sp, 12]
	frinta	s0, s0
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1393:
	.size	_ZSt5roundf, .-_ZSt5roundf
	.section	.text._ZN5ImageD2Ev,"axG",@progbits,_ZN5ImageD5Ev,comdat
	.align	2
	.weak	_ZN5ImageD2Ev
	.type	_ZN5ImageD2Ev, %function
_ZN5ImageD2Ev:
.LFB7413:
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
.LFE7413:
	.size	_ZN5ImageD2Ev, .-_ZN5ImageD2Ev
	.weak	_ZN5ImageD1Ev
	.set	_ZN5ImageD1Ev,_ZN5ImageD2Ev
	.section	.text._ZN5ImageD0Ev,"axG",@progbits,_ZN5ImageD5Ev,comdat
	.align	2
	.weak	_ZN5ImageD0Ev
	.type	_ZN5ImageD0Ev, %function
_ZN5ImageD0Ev:
.LFB7415:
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
.LFE7415:
	.size	_ZN5ImageD0Ev, .-_ZN5ImageD0Ev
	.section	.text._ZN17WhiteBalanceImageD2Ev,"axG",@progbits,_ZN17WhiteBalanceImageD5Ev,comdat
	.align	2
	.weak	_ZN17WhiteBalanceImageD2Ev
	.type	_ZN17WhiteBalanceImageD2Ev, %function
_ZN17WhiteBalanceImageD2Ev:
.LFB7420:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	adrp	x0, :got:_ZTV17WhiteBalanceImage
	ldr	x0, [x0, :got_lo12:_ZTV17WhiteBalanceImage]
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
.LFE7420:
	.size	_ZN17WhiteBalanceImageD2Ev, .-_ZN17WhiteBalanceImageD2Ev
	.weak	_ZN17WhiteBalanceImageD1Ev
	.set	_ZN17WhiteBalanceImageD1Ev,_ZN17WhiteBalanceImageD2Ev
	.section	.text._ZN17WhiteBalanceImageD0Ev,"axG",@progbits,_ZN17WhiteBalanceImageD5Ev,comdat
	.align	2
	.weak	_ZN17WhiteBalanceImageD0Ev
	.type	_ZN17WhiteBalanceImageD0Ev, %function
_ZN17WhiteBalanceImageD0Ev:
.LFB7422:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZN17WhiteBalanceImageD1Ev
	mov	x1, 8
	ldr	x0, [sp, 24]
	bl	_ZdlPvm
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7422:
	.size	_ZN17WhiteBalanceImageD0Ev, .-_ZN17WhiteBalanceImageD0Ev
	.section	.text._ZSt3maxIdERKT_S2_S2_,"axG",@progbits,_ZSt3maxIdERKT_S2_S2_,comdat
	.align	2
	.weak	_ZSt3maxIdERKT_S2_S2_
	.type	_ZSt3maxIdERKT_S2_S2_, %function
_ZSt3maxIdERKT_S2_S2_:
.LFB7428:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	str	x1, [sp]
	ldr	x0, [sp, 8]
	ldr	d1, [x0]
	ldr	x0, [sp]
	ldr	d0, [x0]
	fcmpe	d1, d0
	bmi	.L21
	b	.L22
.L21:
	ldr	x0, [sp]
	b	.L20
.L22:
	ldr	x0, [sp, 8]
.L20:
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7428:
	.size	_ZSt3maxIdERKT_S2_S2_, .-_ZSt3maxIdERKT_S2_S2_
	.section	.rodata
	.align	3
.LC0:
	.string	"GrayWorldWB::whiteBalance: Invalid input image"
	.text
	.align	2
	.global	_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_
	.type	_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_, %function
_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_:
.LFB7427:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA7427
	sub	sp, sp, #160
	.cfi_def_cfa_offset 160
	stp	x29, x30, [sp, 128]
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	add	x29, sp, 128
	stp	x19, x20, [sp, 144]
	.cfi_offset 19, -16
	.cfi_offset 20, -8
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	str	x2, [sp, 8]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 120]
	mov	x1, 0
	ldr	x0, [sp, 16]
	bl	_ZNKSt6vectorItSaItEE5emptyEv
	and	w0, w0, 255
	cmp	w0, 0
	bne	.L24
	ldr	x0, [sp, 16]
	ldr	w0, [x0, 32]
	cmp	w0, 3
	bne	.L24
	ldr	x0, [sp, 16]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	x2, x0
	mov	x0, -6148914691236517206
	movk	x0, 0xaaab, lsl 0
	umulh	x0, x2, x0
	lsr	x1, x0, 1
	mov	x0, x1
	lsl	x0, x0, 1
	add	x0, x0, x1
	sub	x1, x2, x0
	cmp	x1, 0
	beq	.L25
.L24:
	mov	w0, 1
	b	.L26
.L25:
	mov	w0, 0
.L26:
	cmp	w0, 0
	beq	.L27
	mov	x0, 16
	bl	__cxa_allocate_exception
	mov	x19, x0
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	mov	x0, x19
.LEHB0:
	bl	_ZNSt16invalid_argumentC1EPKc
.LEHE0:
	adrp	x2, :got:_ZNSt16invalid_argumentD1Ev
	ldr	x2, [x2, :got_lo12:_ZNSt16invalid_argumentD1Ev]
	adrp	x1, :got:_ZTISt16invalid_argument
	ldr	x1, [x1, :got_lo12:_ZTISt16invalid_argument]
	mov	x0, x19
.LEHB1:
	bl	__cxa_throw
.L27:
	ldr	x0, [sp, 16]
	ldr	w1, [x0, 24]
	ldr	x0, [sp, 8]
	str	w1, [x0, 24]
	ldr	x0, [sp, 16]
	ldr	w1, [x0, 28]
	ldr	x0, [sp, 8]
	str	w1, [x0, 28]
	ldr	x0, [sp, 16]
	ldr	w1, [x0, 32]
	ldr	x0, [sp, 8]
	str	w1, [x0, 32]
	ldr	x19, [sp, 8]
	ldr	x0, [sp, 16]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	x1, x0
	mov	x0, x19
	bl	_ZNSt6vectorItSaItEE6resizeEm
	ldr	x0, [sp, 16]
	ldr	w1, [x0, 24]
	ldr	x0, [sp, 16]
	ldr	w0, [x0, 28]
	mul	w0, w1, w0
	str	w0, [sp, 36]
	ldr	w1, [sp, 36]
	mov	w0, w1
	lsl	w0, w0, 1
	add	w0, w0, w1
	str	w0, [sp, 40]
	str	xzr, [sp, 56]
	str	xzr, [sp, 64]
	str	xzr, [sp, 72]
	str	xzr, [sp, 80]
	str	xzr, [sp, 88]
	str	xzr, [sp, 96]
	ldr	x0, [sp, 16]
	bl	_ZNKSt6vectorItSaItEE4dataEv
	mov	x3, x0
	ldr	x0, [sp, 24]
	ldr	s0, [x0, 8]
	add	x2, sp, 96
	add	x1, sp, 88
	add	x0, sp, 80
	ldr	w5, [sp, 40]
	mov	x4, x3
	mov	x3, x2
	mov	x2, x1
	mov	x1, x0
	ldr	x0, [sp, 24]
	bl	_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif
	ldr	d0, [sp, 80]
	ucvtf	d0, d0
	str	d0, [sp, 56]
	ldr	d0, [sp, 88]
	ucvtf	d0, d0
	str	d0, [sp, 64]
	ldr	d0, [sp, 96]
	ucvtf	d0, d0
	str	d0, [sp, 72]
	add	x1, sp, 64
	add	x0, sp, 72
	bl	_ZSt3maxIdERKT_S2_S2_
	mov	x1, x0
	add	x0, sp, 56
	bl	_ZSt3maxIdERKT_S2_S2_
	ldr	d0, [x0]
	str	d0, [sp, 104]
	adrp	x0, .LC1
	ldr	d0, [x0, #:lo12:.LC1]
	str	d0, [sp, 112]
	ldr	d0, [sp, 56]
	adrp	x0, .LC1
	ldr	d1, [x0, #:lo12:.LC1]
	fcmpe	d0, d1
	bmi	.L40
	b	.L43
.L40:
	movi	v0.2s, #0
	b	.L30
.L43:
	ldr	d0, [sp, 56]
	ldr	d1, [sp, 104]
	fdiv	d0, d1, d0
	fcvt	s0, d0
.L30:
	str	s0, [sp, 44]
	ldr	d0, [sp, 64]
	adrp	x0, .LC1
	ldr	d1, [x0, #:lo12:.LC1]
	fcmpe	d0, d1
	bmi	.L41
	b	.L44
.L41:
	movi	v0.2s, #0
	b	.L33
.L44:
	ldr	d0, [sp, 64]
	ldr	d1, [sp, 104]
	fdiv	d0, d1, d0
	fcvt	s0, d0
.L33:
	str	s0, [sp, 48]
	ldr	d0, [sp, 72]
	adrp	x0, .LC1
	ldr	d1, [x0, #:lo12:.LC1]
	fcmpe	d0, d1
	bmi	.L42
	b	.L45
.L42:
	movi	v0.2s, #0
	b	.L36
.L45:
	ldr	d0, [sp, 72]
	ldr	d1, [sp, 104]
	fdiv	d0, d1, d0
	fcvt	s0, d0
.L36:
	str	s0, [sp, 52]
	ldr	x0, [sp, 16]
	ldr	x1, [sp, 8]
	mov	x2, x1
	mov	x1, x0
	ldr	s2, [sp, 52]
	ldr	s1, [sp, 48]
	ldr	s0, [sp, 44]
	ldr	x0, [sp, 24]
	bl	_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_
	nop
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 120]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	beq	.L38
	b	.L46
.L39:
	mov	x20, x0
	mov	x0, x19
	bl	__cxa_free_exception
	mov	x0, x20
	bl	_Unwind_Resume
.LEHE1:
.L46:
	bl	__stack_chk_fail
.L38:
	ldp	x19, x20, [sp, 144]
	ldp	x29, x30, [sp, 128]
	add	sp, sp, 160
	.cfi_restore 29
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7427:
	.global	__gxx_personality_v0
	.section	.gcc_except_table,"a",@progbits
.LLSDA7427:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE7427-.LLSDACSB7427
.LLSDACSB7427:
	.uleb128 .LEHB0-.LFB7427
	.uleb128 .LEHE0-.LEHB0
	.uleb128 .L39-.LFB7427
	.uleb128 0
	.uleb128 .LEHB1-.LFB7427
	.uleb128 .LEHE1-.LEHB1
	.uleb128 0
	.uleb128 0
.LLSDACSE7427:
	.text
	.size	_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_, .-_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_
	.align	2
	.global	_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif
	.type	_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif, %function
_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif:
.LFB7429:
	.cfi_startproc
	sub	sp, sp, #144
	.cfi_def_cfa_offset 144
	stp	x29, x30, [sp, 96]
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	add	x29, sp, 96
	stp	x20, x21, [sp, 112]
	stp	x22, x23, [sp, 128]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	.cfi_offset 22, -16
	.cfi_offset 23, -8
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	str	x3, [sp, 16]
	str	x4, [sp, 8]
	str	w5, [sp, 4]
	str	s0, [sp]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 88]
	mov	x1, 0
	ldr	x0, [sp, 16]
	str	xzr, [x0]
	ldr	x0, [sp, 16]
	ldr	x1, [x0]
	ldr	x0, [sp, 24]
	str	x1, [x0]
	ldr	x0, [sp, 24]
	ldr	x1, [x0]
	ldr	x0, [sp, 32]
	str	x1, [x0]
	ldr	s0, [sp]
	mov	w0, 65280
	movk	w0, 0x477f, lsl 16
	fmov	s1, w0
	fmul	s0, s0, s1
	bl	_ZSt5roundf
	fcvtzs	s0, s0
	str	s0, [sp, 76]
	str	wzr, [sp, 72]
	b	.L48
.L51:
	ldrsw	x0, [sp, 72]
	lsl	x0, x0, 1
	ldr	x1, [sp, 8]
	add	x0, x1, x0
	ldrh	w0, [x0]
	strh	w0, [sp, 62]
	ldrsw	x0, [sp, 72]
	add	x0, x0, 1
	lsl	x0, x0, 1
	ldr	x1, [sp, 8]
	add	x0, x1, x0
	ldrh	w0, [x0]
	strh	w0, [sp, 64]
	ldrsw	x0, [sp, 72]
	add	x0, x0, 2
	lsl	x0, x0, 1
	ldr	x1, [sp, 8]
	add	x0, x1, x0
	ldrh	w0, [x0]
	strh	w0, [sp, 66]
	ldrh	w0, [sp, 62]
	strh	w0, [sp, 80]
	ldrh	w0, [sp, 64]
	strh	w0, [sp, 82]
	ldrh	w0, [sp, 66]
	strh	w0, [sp, 84]
	add	x0, sp, 80
	mov	x22, x0
	mov	x23, 3
	mov	x0, x22
	mov	x1, x23
	bl	_ZSt3minItET_St16initializer_listIS0_E
	and	w0, w0, 65535
	strh	w0, [sp, 68]
	ldrh	w0, [sp, 62]
	strh	w0, [sp, 80]
	ldrh	w0, [sp, 64]
	strh	w0, [sp, 82]
	ldrh	w0, [sp, 66]
	strh	w0, [sp, 84]
	add	x0, sp, 80
	mov	x20, x0
	mov	x21, 3
	mov	x0, x20
	mov	x1, x21
	bl	_ZSt3maxItET_St16initializer_listIS0_E
	and	w0, w0, 65535
	strh	w0, [sp, 70]
	ldrh	w1, [sp, 70]
	ldrh	w0, [sp, 68]
	sub	w1, w1, w0
	mov	w0, w1
	lsl	w0, w0, 16
	sub	w0, w0, w1
	mov	w2, w0
	ldrh	w1, [sp, 70]
	ldr	w0, [sp, 76]
	mul	w0, w1, w0
	cmp	w2, w0
	bhi	.L53
	ldr	x0, [sp, 32]
	ldr	x1, [x0]
	ldrh	w0, [sp, 62]
	add	x1, x1, x0
	ldr	x0, [sp, 32]
	str	x1, [x0]
	ldr	x0, [sp, 24]
	ldr	x1, [x0]
	ldrh	w0, [sp, 64]
	add	x1, x1, x0
	ldr	x0, [sp, 24]
	str	x1, [x0]
	ldr	x0, [sp, 16]
	ldr	x1, [x0]
	ldrh	w0, [sp, 66]
	add	x1, x1, x0
	ldr	x0, [sp, 16]
	str	x1, [x0]
	b	.L50
.L53:
	nop
.L50:
	ldr	w0, [sp, 72]
	add	w0, w0, 3
	str	w0, [sp, 72]
.L48:
	ldr	w1, [sp, 72]
	ldr	w0, [sp, 4]
	cmp	w1, w0
	blt	.L51
	nop
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 88]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	beq	.L52
	bl	__stack_chk_fail
.L52:
	ldp	x20, x21, [sp, 112]
	ldp	x22, x23, [sp, 128]
	ldp	x29, x30, [sp, 96]
	add	sp, sp, 144
	.cfi_restore 29
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7429:
	.size	_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif, .-_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif
	.section	.text._ZSt3maxIfERKT_S2_S2_,"axG",@progbits,_ZSt3maxIfERKT_S2_S2_,comdat
	.align	2
	.weak	_ZSt3maxIfERKT_S2_S2_
	.type	_ZSt3maxIfERKT_S2_S2_, %function
_ZSt3maxIfERKT_S2_S2_:
.LFB7431:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	str	x1, [sp]
	ldr	x0, [sp, 8]
	ldr	s1, [x0]
	ldr	x0, [sp]
	ldr	s0, [x0]
	fcmpe	s1, s0
	bmi	.L58
	b	.L59
.L58:
	ldr	x0, [sp]
	b	.L57
.L59:
	ldr	x0, [sp, 8]
.L57:
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7431:
	.size	_ZSt3maxIfERKT_S2_S2_, .-_ZSt3maxIfERKT_S2_S2_
	.text
	.align	2
	.global	_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_
	.type	_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_, %function
_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_:
.LFB7430:
	.cfi_startproc
	stp	x29, x30, [sp, -112]!
	.cfi_def_cfa_offset 112
	.cfi_offset 29, -112
	.cfi_offset 30, -104
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -96
	str	x0, [sp, 72]
	str	s0, [sp, 68]
	str	s1, [sp, 64]
	str	s2, [sp, 60]
	str	x1, [sp, 48]
	str	x2, [sp, 40]
	ldr	x0, [sp, 48]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	str	w0, [sp, 92]
	str	wzr, [sp, 88]
	add	x1, sp, 60
	add	x0, sp, 64
	bl	_ZSt3maxIfERKT_S2_S2_
	mov	x1, x0
	add	x0, sp, 68
	bl	_ZSt3maxIfERKT_S2_S2_
	ldr	s0, [x0]
	str	s0, [sp, 96]
	ldr	s0, [sp, 96]
	fcmpe	s0, #0.0
	bgt	.L65
	b	.L61
.L65:
	ldr	s1, [sp, 68]
	ldr	s0, [sp, 96]
	fdiv	s0, s1, s0
	str	s0, [sp, 68]
	ldr	s1, [sp, 64]
	ldr	s0, [sp, 96]
	fdiv	s0, s1, s0
	str	s0, [sp, 64]
	ldr	s1, [sp, 60]
	ldr	s0, [sp, 96]
	fdiv	s0, s1, s0
	str	s0, [sp, 60]
.L61:
	ldr	s0, [sp, 68]
	mov	w0, 1199570944
	fmov	s1, w0
	fmul	s0, s0, s1
	bl	_ZSt5roundf
	fcvtzs	s0, s0
	str	s0, [sp, 100]
	ldr	s0, [sp, 64]
	mov	w0, 1199570944
	fmov	s1, w0
	fmul	s0, s0, s1
	bl	_ZSt5roundf
	fcvtzs	s0, s0
	str	s0, [sp, 104]
	ldr	s0, [sp, 60]
	mov	w0, 1199570944
	fmov	s1, w0
	fmul	s0, s0, s1
	bl	_ZSt5roundf
	fcvtzs	s0, s0
	str	s0, [sp, 108]
	b	.L63
.L64:
	ldrsw	x0, [sp, 88]
	mov	x1, x0
	ldr	x0, [sp, 48]
	bl	_ZNKSt6vectorItSaItEEixEm
	ldrh	w0, [x0]
	mov	w1, w0
	ldr	w0, [sp, 100]
	mul	w0, w1, w0
	asr	w0, w0, 16
	and	w19, w0, 65535
	ldrsw	x0, [sp, 88]
	mov	x1, x0
	ldr	x0, [sp, 40]
	bl	_ZNSt6vectorItSaItEEixEm
	mov	w1, w19
	strh	w1, [x0]
	ldr	w0, [sp, 88]
	add	w0, w0, 1
	sxtw	x0, w0
	mov	x1, x0
	ldr	x0, [sp, 48]
	bl	_ZNKSt6vectorItSaItEEixEm
	ldrh	w0, [x0]
	mov	w1, w0
	ldr	w0, [sp, 104]
	mul	w0, w1, w0
	asr	w0, w0, 16
	and	w19, w0, 65535
	ldr	w0, [sp, 88]
	add	w0, w0, 1
	sxtw	x0, w0
	mov	x1, x0
	ldr	x0, [sp, 40]
	bl	_ZNSt6vectorItSaItEEixEm
	mov	w1, w19
	strh	w1, [x0]
	ldr	w0, [sp, 88]
	add	w0, w0, 2
	sxtw	x0, w0
	mov	x1, x0
	ldr	x0, [sp, 48]
	bl	_ZNKSt6vectorItSaItEEixEm
	ldrh	w0, [x0]
	mov	w1, w0
	ldr	w0, [sp, 108]
	mul	w0, w1, w0
	asr	w0, w0, 16
	and	w19, w0, 65535
	ldr	w0, [sp, 88]
	add	w0, w0, 2
	sxtw	x0, w0
	mov	x1, x0
	ldr	x0, [sp, 40]
	bl	_ZNSt6vectorItSaItEEixEm
	mov	w1, w19
	strh	w1, [x0]
	ldr	w0, [sp, 88]
	add	w0, w0, 3
	str	w0, [sp, 88]
.L63:
	ldr	w1, [sp, 88]
	ldr	w0, [sp, 92]
	cmp	w1, w0
	blt	.L64
	nop
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 112
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7430:
	.size	_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_, .-_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_
	.section	.text._ZNKSt6vectorItSaItEE5emptyEv,"axG",@progbits,_ZNKSt6vectorItSaItEE5emptyEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE5emptyEv
	.type	_ZNKSt6vectorItSaItEE5emptyEv, %function
_ZNKSt6vectorItSaItEE5emptyEv:
.LFB7803:
	.cfi_startproc
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	stp	x29, x30, [sp, 48]
	.cfi_offset 29, -16
	.cfi_offset 30, -8
	add	x29, sp, 48
	str	x0, [sp, 8]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 40]
	mov	x1, 0
	ldr	x0, [sp, 8]
	bl	_ZNKSt6vectorItSaItEE5beginEv
	str	x0, [sp, 24]
	ldr	x0, [sp, 8]
	bl	_ZNKSt6vectorItSaItEE3endEv
	str	x0, [sp, 32]
	add	x1, sp, 32
	add	x0, sp, 24
	bl	_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_
	and	w0, w0, 255
	mov	w1, w0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 40]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L68
	bl	__stack_chk_fail
.L68:
	mov	w0, w1
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7803:
	.size	_ZNKSt6vectorItSaItEE5emptyEv, .-_ZNKSt6vectorItSaItEE5emptyEv
	.section	.text._ZNKSt6vectorItSaItEE4sizeEv,"axG",@progbits,_ZNKSt6vectorItSaItEE4sizeEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE4sizeEv
	.type	_ZNKSt6vectorItSaItEE4sizeEv, %function
_ZNKSt6vectorItSaItEE4sizeEv:
.LFB7804:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	ldr	x1, [x0, 8]
	ldr	x0, [sp, 8]
	ldr	x0, [x0]
	sub	x0, x1, x0
	asr	x0, x0, 1
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7804:
	.size	_ZNKSt6vectorItSaItEE4sizeEv, .-_ZNKSt6vectorItSaItEE4sizeEv
	.section	.text._ZNSt6vectorItSaItEE6resizeEm,"axG",@progbits,_ZNSt6vectorItSaItEE6resizeEm,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE6resizeEm
	.type	_ZNSt6vectorItSaItEE6resizeEm, %function
_ZNSt6vectorItSaItEE6resizeEm:
.LFB7805:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	x1, x0
	ldr	x0, [sp, 16]
	cmp	x0, x1
	cset	w0, hi
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L72
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	x1, x0
	ldr	x0, [sp, 16]
	sub	x0, x0, x1
	mov	x1, x0
	ldr	x0, [sp, 24]
	bl	_ZNSt6vectorItSaItEE17_M_default_appendEm
	b	.L74
.L72:
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	x1, x0
	ldr	x0, [sp, 16]
	cmp	x0, x1
	cset	w0, cc
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L74
	ldr	x0, [sp, 24]
	ldr	x1, [x0]
	ldr	x0, [sp, 16]
	lsl	x0, x0, 1
	add	x0, x1, x0
	mov	x1, x0
	ldr	x0, [sp, 24]
	bl	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt
.L74:
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7805:
	.size	_ZNSt6vectorItSaItEE6resizeEm, .-_ZNSt6vectorItSaItEE6resizeEm
	.section	.text._ZNKSt6vectorItSaItEE4dataEv,"axG",@progbits,_ZNKSt6vectorItSaItEE4dataEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE4dataEv
	.type	_ZNKSt6vectorItSaItEE4dataEv, %function
_ZNKSt6vectorItSaItEE4dataEv:
.LFB7806:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	ldr	x0, [x0]
	mov	x1, x0
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7806:
	.size	_ZNKSt6vectorItSaItEE4dataEv, .-_ZNKSt6vectorItSaItEE4dataEv
	.section	.text._ZSt3minItET_St16initializer_listIS0_E,"axG",@progbits,_ZSt3minItET_St16initializer_listIS0_E,comdat
	.align	2
	.weak	_ZSt3minItET_St16initializer_listIS0_E
	.type	_ZSt3minItET_St16initializer_listIS0_E, %function
_ZSt3minItET_St16initializer_listIS0_E:
.LFB7807:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	stp	x19, x20, [sp, 16]
	str	x21, [sp, 32]
	.cfi_offset 19, -48
	.cfi_offset 20, -40
	.cfi_offset 21, -32
	stp	x0, x1, [sp, 48]
	add	x0, sp, 48
	bl	_ZNKSt16initializer_listItE5beginEv
	mov	x19, x0
	add	x0, sp, 48
	bl	_ZNKSt16initializer_listItE3endEv
	mov	x20, x0
	bl	_ZN9__gnu_cxx5__ops16__iter_less_iterEv
	mov	w2, w21
	mov	x1, x20
	mov	x0, x19
	bl	_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_
	ldrh	w0, [x0]
	ldp	x19, x20, [sp, 16]
	ldr	x21, [sp, 32]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7807:
	.size	_ZSt3minItET_St16initializer_listIS0_E, .-_ZSt3minItET_St16initializer_listIS0_E
	.section	.text._ZSt3maxItET_St16initializer_listIS0_E,"axG",@progbits,_ZSt3maxItET_St16initializer_listIS0_E,comdat
	.align	2
	.weak	_ZSt3maxItET_St16initializer_listIS0_E
	.type	_ZSt3maxItET_St16initializer_listIS0_E, %function
_ZSt3maxItET_St16initializer_listIS0_E:
.LFB7808:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	stp	x19, x20, [sp, 16]
	str	x21, [sp, 32]
	.cfi_offset 19, -48
	.cfi_offset 20, -40
	.cfi_offset 21, -32
	stp	x0, x1, [sp, 48]
	add	x0, sp, 48
	bl	_ZNKSt16initializer_listItE5beginEv
	mov	x19, x0
	add	x0, sp, 48
	bl	_ZNKSt16initializer_listItE3endEv
	mov	x20, x0
	bl	_ZN9__gnu_cxx5__ops16__iter_less_iterEv
	mov	w2, w21
	mov	x1, x20
	mov	x0, x19
	bl	_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_
	ldrh	w0, [x0]
	ldp	x19, x20, [sp, 16]
	ldr	x21, [sp, 32]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7808:
	.size	_ZSt3maxItET_St16initializer_listIS0_E, .-_ZSt3maxItET_St16initializer_listIS0_E
	.section	.text._ZNSt6vectorItSaItEEixEm,"axG",@progbits,_ZNSt6vectorItSaItEEixEm,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEEixEm
	.type	_ZNSt6vectorItSaItEEixEm, %function
_ZNSt6vectorItSaItEEixEm:
.LFB7809:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	str	x1, [sp]
	ldr	x0, [sp, 8]
	ldr	x1, [x0]
	ldr	x0, [sp]
	lsl	x0, x0, 1
	add	x0, x1, x0
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7809:
	.size	_ZNSt6vectorItSaItEEixEm, .-_ZNSt6vectorItSaItEEixEm
	.section	.text._ZNKSt6vectorItSaItEEixEm,"axG",@progbits,_ZNKSt6vectorItSaItEEixEm,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEEixEm
	.type	_ZNKSt6vectorItSaItEEixEm, %function
_ZNKSt6vectorItSaItEEixEm:
.LFB7810:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	str	x1, [sp]
	ldr	x0, [sp, 8]
	ldr	x1, [x0]
	ldr	x0, [sp]
	lsl	x0, x0, 1
	add	x0, x1, x0
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7810:
	.size	_ZNKSt6vectorItSaItEEixEm, .-_ZNKSt6vectorItSaItEEixEm
	.section	.text._ZNKSt6vectorItSaItEE5beginEv,"axG",@progbits,_ZNKSt6vectorItSaItEE5beginEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE5beginEv
	.type	_ZNKSt6vectorItSaItEE5beginEv, %function
_ZNKSt6vectorItSaItEE5beginEv:
.LFB7975:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x29, x30, [sp, 32]
	.cfi_offset 29, -16
	.cfi_offset 30, -8
	add	x29, sp, 32
	str	x0, [sp, 8]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 24]
	mov	x1, 0
	ldr	x1, [sp, 8]
	add	x0, sp, 16
	bl	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC1ERKS2_
	ldr	x0, [sp, 16]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L87
	bl	__stack_chk_fail
.L87:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7975:
	.size	_ZNKSt6vectorItSaItEE5beginEv, .-_ZNKSt6vectorItSaItEE5beginEv
	.section	.text._ZNKSt6vectorItSaItEE3endEv,"axG",@progbits,_ZNKSt6vectorItSaItEE3endEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE3endEv
	.type	_ZNKSt6vectorItSaItEE3endEv, %function
_ZNKSt6vectorItSaItEE3endEv:
.LFB7976:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x29, x30, [sp, 32]
	.cfi_offset 29, -16
	.cfi_offset 30, -8
	add	x29, sp, 32
	str	x0, [sp, 8]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 24]
	mov	x1, 0
	ldr	x0, [sp, 8]
	add	x1, x0, 8
	add	x0, sp, 16
	bl	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC1ERKS2_
	ldr	x0, [sp, 16]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L90
	bl	__stack_chk_fail
.L90:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7976:
	.size	_ZNKSt6vectorItSaItEE3endEv, .-_ZNKSt6vectorItSaItEE3endEv
	.section	.text._ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_,"axG",@progbits,_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_,comdat
	.align	2
	.weak	_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_
	.type	_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_, %function
_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_:
.LFB7977:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -32
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv
	ldr	x19, [x0]
	ldr	x0, [sp, 32]
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv
	ldr	x0, [x0]
	cmp	x19, x0
	cset	w0, eq
	and	w0, w0, 255
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7977:
	.size	_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_, .-_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_
	.section	.text._ZSt3maxImERKT_S2_S2_,"axG",@progbits,_ZSt3maxImERKT_S2_S2_,comdat
	.align	2
	.weak	_ZSt3maxImERKT_S2_S2_
	.type	_ZSt3maxImERKT_S2_S2_, %function
_ZSt3maxImERKT_S2_S2_:
.LFB7980:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	str	x1, [sp]
	ldr	x0, [sp, 8]
	ldr	x1, [x0]
	ldr	x0, [sp]
	ldr	x0, [x0]
	cmp	x1, x0
	bcs	.L94
	ldr	x0, [sp]
	b	.L95
.L94:
	ldr	x0, [sp, 8]
.L95:
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7980:
	.size	_ZSt3maxImERKT_S2_S2_, .-_ZSt3maxImERKT_S2_S2_
	.section	.text._ZNKSt6vectorItSaItEE12_M_check_lenEmPKc,"axG",@progbits,_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc
	.type	_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc, %function
_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc:
.LFB7979:
	.cfi_startproc
	sub	sp, sp, #96
	.cfi_def_cfa_offset 96
	stp	x29, x30, [sp, 64]
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	add	x29, sp, 64
	str	x19, [sp, 80]
	.cfi_offset 19, -16
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	str	x2, [sp, 8]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 56]
	mov	x1, 0
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE8max_sizeEv
	mov	x19, x0
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	sub	x1, x19, x0
	ldr	x0, [sp, 16]
	cmp	x1, x0
	cset	w0, cc
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L97
	ldr	x0, [sp, 8]
	bl	_ZSt20__throw_length_errorPKc
.L97:
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	x19, x0
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	str	x0, [sp, 40]
	add	x1, sp, 16
	add	x0, sp, 40
	bl	_ZSt3maxImERKT_S2_S2_
	ldr	x0, [x0]
	add	x0, x19, x0
	str	x0, [sp, 48]
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	x1, x0
	ldr	x0, [sp, 48]
	cmp	x0, x1
	bcc	.L98
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE8max_sizeEv
	mov	x1, x0
	ldr	x0, [sp, 48]
	cmp	x0, x1
	bls	.L99
.L98:
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE8max_sizeEv
	b	.L100
.L99:
	ldr	x0, [sp, 48]
.L100:
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 56]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L102
	bl	__stack_chk_fail
.L102:
	mov	x0, x1
	ldr	x19, [sp, 80]
	ldp	x29, x30, [sp, 64]
	add	sp, sp, 96
	.cfi_restore 29
	.cfi_restore 30
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7979:
	.size	_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc, .-_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc
	.section	.rodata
	.align	3
.LC2:
	.string	"vector::_M_default_append"
	.section	.text._ZNSt6vectorItSaItEE17_M_default_appendEm,"axG",@progbits,_ZNSt6vectorItSaItEE17_M_default_appendEm,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE17_M_default_appendEm
	.type	_ZNSt6vectorItSaItEE17_M_default_appendEm, %function
_ZNSt6vectorItSaItEE17_M_default_appendEm:
.LFB7978:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA7978
	stp	x29, x30, [sp, -96]!
	.cfi_def_cfa_offset 96
	.cfi_offset 29, -96
	.cfi_offset 30, -88
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -80
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	ldr	x0, [sp, 32]
	cmp	x0, 0
	beq	.L114
	ldr	x0, [sp, 40]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	str	x0, [sp, 48]
	ldr	x0, [sp, 40]
	ldr	x1, [x0, 16]
	ldr	x0, [sp, 40]
	ldr	x0, [x0, 8]
	sub	x0, x1, x0
	asr	x0, x0, 1
	str	x0, [sp, 56]
	ldr	x0, [sp, 40]
	bl	_ZNKSt6vectorItSaItEE8max_sizeEv
	mov	x1, x0
	ldr	x0, [sp, 48]
	cmp	x0, x1
	bhi	.L105
	ldr	x0, [sp, 40]
	bl	_ZNKSt6vectorItSaItEE8max_sizeEv
	mov	x1, x0
	ldr	x0, [sp, 48]
	sub	x0, x1, x0
	ldr	x1, [sp, 56]
	cmp	x1, x0
	bls	.L106
.L105:
	mov	w0, 1
	b	.L107
.L106:
	mov	w0, 0
.L107:
	cmp	w0, 0
	ldr	x1, [sp, 56]
	ldr	x0, [sp, 32]
	cmp	x1, x0
	bcc	.L109
	ldr	x0, [sp, 40]
	ldr	x19, [x0, 8]
	ldr	x0, [sp, 40]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x2, x0
	ldr	x1, [sp, 32]
	mov	x0, x19
.LEHB2:
	bl	_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E
	mov	x1, x0
	ldr	x0, [sp, 40]
	str	x1, [x0, 8]
	b	.L114
.L109:
	ldr	x0, [sp, 40]
	ldr	x0, [x0]
	str	x0, [sp, 64]
	ldr	x0, [sp, 40]
	ldr	x0, [x0, 8]
	str	x0, [sp, 72]
	adrp	x0, .LC2
	add	x2, x0, :lo12:.LC2
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc
	str	x0, [sp, 80]
	ldr	x0, [sp, 40]
	ldr	x1, [sp, 80]
	bl	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm
.LEHE2:
	str	x0, [sp, 88]
	ldr	x0, [sp, 48]
	lsl	x0, x0, 1
	ldr	x1, [sp, 88]
	add	x19, x1, x0
	ldr	x0, [sp, 40]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x2, x0
	ldr	x1, [sp, 32]
	mov	x0, x19
.LEHB3:
	bl	_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E
.LEHE3:
	ldr	x0, [sp, 40]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x3, x0
	ldr	x2, [sp, 88]
	ldr	x1, [sp, 72]
	ldr	x0, [sp, 64]
	bl	_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_
	ldr	x3, [sp, 40]
	ldr	x0, [sp, 40]
	ldr	x1, [x0, 16]
	ldr	x0, [sp, 64]
	sub	x0, x1, x0
	asr	x0, x0, 1
	mov	x2, x0
	ldr	x1, [sp, 64]
	mov	x0, x3
.LEHB4:
	bl	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
.LEHE4:
	ldr	x0, [sp, 40]
	ldr	x1, [sp, 88]
	str	x1, [x0]
	ldr	x1, [sp, 48]
	ldr	x0, [sp, 32]
	add	x0, x1, x0
	lsl	x0, x0, 1
	ldr	x1, [sp, 88]
	add	x1, x1, x0
	ldr	x0, [sp, 40]
	str	x1, [x0, 8]
	ldr	x0, [sp, 80]
	lsl	x0, x0, 1
	ldr	x1, [sp, 88]
	add	x1, x1, x0
	ldr	x0, [sp, 40]
	str	x1, [x0, 16]
	b	.L114
.L112:
	bl	__cxa_begin_catch
	ldr	x0, [sp, 40]
	ldr	x2, [sp, 80]
	ldr	x1, [sp, 88]
.LEHB5:
	bl	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	bl	__cxa_rethrow
.LEHE5:
.L113:
	mov	x19, x0
	bl	__cxa_end_catch
	mov	x0, x19
.LEHB6:
	bl	_Unwind_Resume
.LEHE6:
.L114:
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 96
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7978:
	.section	.gcc_except_table
	.align	2
.LLSDA7978:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT7978-.LLSDATTD7978
.LLSDATTD7978:
	.byte	0x1
	.uleb128 .LLSDACSE7978-.LLSDACSB7978
.LLSDACSB7978:
	.uleb128 .LEHB2-.LFB7978
	.uleb128 .LEHE2-.LEHB2
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB3-.LFB7978
	.uleb128 .LEHE3-.LEHB3
	.uleb128 .L112-.LFB7978
	.uleb128 0x1
	.uleb128 .LEHB4-.LFB7978
	.uleb128 .LEHE4-.LEHB4
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB5-.LFB7978
	.uleb128 .LEHE5-.LEHB5
	.uleb128 .L113-.LFB7978
	.uleb128 0
	.uleb128 .LEHB6-.LFB7978
	.uleb128 .LEHE6-.LEHB6
	.uleb128 0
	.uleb128 0
.LLSDACSE7978:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT7978:
	.section	.text._ZNSt6vectorItSaItEE17_M_default_appendEm,"axG",@progbits,_ZNSt6vectorItSaItEE17_M_default_appendEm,comdat
	.size	_ZNSt6vectorItSaItEE17_M_default_appendEm, .-_ZNSt6vectorItSaItEE17_M_default_appendEm
	.section	.text._ZNSt6vectorItSaItEE15_M_erase_at_endEPt,"axG",@progbits,_ZNSt6vectorItSaItEE15_M_erase_at_endEPt,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt
	.type	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt, %function
_ZNSt6vectorItSaItEE15_M_erase_at_endEPt:
.LFB7985:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA7985
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -48
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	ldr	x0, [sp, 40]
	ldr	x1, [x0, 8]
	ldr	x0, [sp, 32]
	sub	x0, x1, x0
	asr	x0, x0, 1
	str	x0, [sp, 56]
	ldr	x0, [sp, 56]
	cmp	x0, 0
	beq	.L117
	ldr	x0, [sp, 40]
	ldr	x19, [x0, 8]
	ldr	x0, [sp, 40]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x2, x0
	mov	x1, x19
	ldr	x0, [sp, 32]
	bl	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
	ldr	x0, [sp, 40]
	ldr	x1, [sp, 32]
	str	x1, [x0, 8]
.L117:
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7985:
	.section	.gcc_except_table
.LLSDA7985:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE7985-.LLSDACSB7985
.LLSDACSB7985:
.LLSDACSE7985:
	.section	.text._ZNSt6vectorItSaItEE15_M_erase_at_endEPt,"axG",@progbits,_ZNSt6vectorItSaItEE15_M_erase_at_endEPt,comdat
	.size	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt, .-_ZNSt6vectorItSaItEE15_M_erase_at_endEPt
	.section	.text._ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_,"axG",@progbits,_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_
	.type	_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_, %function
_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_:
.LFB7986:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	str	x1, [sp]
	ldr	x0, [sp]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7986:
	.size	_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_, .-_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_
	.section	.text._ZNKSt16initializer_listItE5beginEv,"axG",@progbits,_ZNKSt16initializer_listItE5beginEv,comdat
	.align	2
	.weak	_ZNKSt16initializer_listItE5beginEv
	.type	_ZNKSt16initializer_listItE5beginEv, %function
_ZNKSt16initializer_listItE5beginEv:
.LFB7987:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	ldr	x0, [x0]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7987:
	.size	_ZNKSt16initializer_listItE5beginEv, .-_ZNKSt16initializer_listItE5beginEv
	.section	.text._ZNKSt16initializer_listItE3endEv,"axG",@progbits,_ZNKSt16initializer_listItE3endEv,comdat
	.align	2
	.weak	_ZNKSt16initializer_listItE3endEv
	.type	_ZNKSt16initializer_listItE3endEv, %function
_ZNKSt16initializer_listItE3endEv:
.LFB7988:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -32
	str	x0, [sp, 40]
	ldr	x0, [sp, 40]
	bl	_ZNKSt16initializer_listItE5beginEv
	mov	x19, x0
	ldr	x0, [sp, 40]
	bl	_ZNKSt16initializer_listItE4sizeEv
	lsl	x0, x0, 1
	add	x0, x19, x0
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7988:
	.size	_ZNKSt16initializer_listItE3endEv, .-_ZNKSt16initializer_listItE3endEv
	.section	.text._ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_,"axG",@progbits,_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_,comdat
	.align	2
	.weak	_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_
	.type	_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_, %function
_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_:
.LFB7989:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	strb	w2, [sp, 24]
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 32]
	cmp	x1, x0
	bne	.L125
	ldr	x0, [sp, 40]
	b	.L126
.L125:
	ldr	x0, [sp, 40]
	str	x0, [sp, 56]
	b	.L127
.L129:
	add	x0, sp, 24
	ldr	x2, [sp, 56]
	ldr	x1, [sp, 40]
	bl	_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L127
	ldr	x0, [sp, 40]
	str	x0, [sp, 56]
.L127:
	ldr	x0, [sp, 40]
	add	x0, x0, 2
	str	x0, [sp, 40]
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 32]
	cmp	x1, x0
	cset	w0, ne
	and	w0, w0, 255
	cmp	w0, 0
	bne	.L129
	ldr	x0, [sp, 56]
.L126:
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7989:
	.size	_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_, .-_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_
	.section	.text._ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_,"axG",@progbits,_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_,comdat
	.align	2
	.weak	_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_
	.type	_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_, %function
_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_:
.LFB7990:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	strb	w2, [sp, 24]
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 32]
	cmp	x1, x0
	bne	.L131
	ldr	x0, [sp, 40]
	b	.L132
.L131:
	ldr	x0, [sp, 40]
	str	x0, [sp, 56]
	b	.L133
.L135:
	add	x0, sp, 24
	ldr	x2, [sp, 40]
	ldr	x1, [sp, 56]
	bl	_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L133
	ldr	x0, [sp, 40]
	str	x0, [sp, 56]
.L133:
	ldr	x0, [sp, 40]
	add	x0, x0, 2
	str	x0, [sp, 40]
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 32]
	cmp	x1, x0
	cset	w0, ne
	and	w0, w0, 255
	cmp	w0, 0
	bne	.L135
	ldr	x0, [sp, 56]
.L132:
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7990:
	.size	_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_, .-_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_
	.section	.text._ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_,"axG",@progbits,_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC5ERKS2_,comdat
	.align	2
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_
	.type	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_, %function
_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_:
.LFB8101:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	str	x1, [sp]
	ldr	x0, [sp]
	ldr	x1, [x0]
	ldr	x0, [sp, 8]
	str	x1, [x0]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8101:
	.size	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_, .-_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC1ERKS2_
	.set	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC1ERKS2_,_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv
	.type	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv, %function
_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv:
.LFB8103:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8103:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv, .-_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv
	.section	.text._ZNKSt6vectorItSaItEE8max_sizeEv,"axG",@progbits,_ZNKSt6vectorItSaItEE8max_sizeEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE8max_sizeEv
	.type	_ZNKSt6vectorItSaItEE8max_sizeEv, %function
_ZNKSt6vectorItSaItEE8max_sizeEv:
.LFB8104:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	bl	_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8104:
	.size	_ZNKSt6vectorItSaItEE8max_sizeEv, .-_ZNKSt6vectorItSaItEE8max_sizeEv
	.section	.text._ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.type	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, %function
_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv:
.LFB8105:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8105:
	.size	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, .-_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.section	.text._ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E,"axG",@progbits,_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E,comdat
	.align	2
	.weak	_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E
	.type	_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E, %function
_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E:
.LFB8106:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZSt25__uninitialized_default_nIPtmET_S1_T0_
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8106:
	.size	_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E, .-_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E
	.section	.text._ZNSt12_Vector_baseItSaItEE11_M_allocateEm,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE11_M_allocateEm,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm
	.type	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm, %function
_ZNSt12_Vector_baseItSaItEE11_M_allocateEm:
.LFB8107:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 16]
	cmp	x0, 0
	beq	.L146
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	b	.L148
.L146:
	mov	x0, 0
.L148:
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8107:
	.size	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm, .-_ZNSt12_Vector_baseItSaItEE11_M_allocateEm
	.section	.text._ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	.type	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm, %function
_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm:
.LFB8108:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	ldr	x0, [sp, 32]
	cmp	x0, 0
	beq	.L151
	ldr	x0, [sp, 40]
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	bl	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
.L151:
	nop
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8108:
	.size	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm, .-_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	.section	.text._ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_,"axG",@progbits,_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_
	.type	_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_, %function
_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_:
.LFB8109:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	str	x3, [sp, 16]
	ldr	x3, [sp, 16]
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8109:
	.size	_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_, .-_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_
	.section	.text._ZSt8_DestroyIPttEvT_S1_RSaIT0_E,"axG",@progbits,_ZSt8_DestroyIPttEvT_S1_RSaIT0_E,comdat
	.align	2
	.weak	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
	.type	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E, %function
_ZSt8_DestroyIPttEvT_S1_RSaIT0_E:
.LFB8110:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZSt8_DestroyIPtEvT_S1_
	nop
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8110:
	.size	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E, .-_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
	.section	.text._ZNKSt16initializer_listItE4sizeEv,"axG",@progbits,_ZNKSt16initializer_listItE4sizeEv,comdat
	.align	2
	.weak	_ZNKSt16initializer_listItE4sizeEv
	.type	_ZNKSt16initializer_listItE4sizeEv, %function
_ZNKSt16initializer_listItE4sizeEv:
.LFB8111:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	ldr	x0, [x0, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8111:
	.size	_ZNKSt16initializer_listItE4sizeEv, .-_ZNKSt16initializer_listItE4sizeEv
	.section	.text._ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_,"axG",@progbits,_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_
	.type	_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_, %function
_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_:
.LFB8112:
	.cfi_startproc
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	str	x2, [sp, 8]
	ldr	x0, [sp, 16]
	ldrh	w1, [x0]
	ldr	x0, [sp, 8]
	ldrh	w0, [x0]
	cmp	w1, w0
	cset	w0, cc
	and	w0, w0, 255
	add	sp, sp, 32
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8112:
	.size	_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_, .-_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_
	.section	.text._ZNSt16allocator_traitsISaItEE8max_sizeERKS0_,"axG",@progbits,_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_
	.type	_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_, %function
_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_:
.LFB8195:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	mov	x0, 9223372036854775807
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8195:
	.size	_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_, .-_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_
	.section	.text._ZNSt6vectorItSaItEE11_S_max_sizeERKS0_,"axG",@progbits,_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_
	.type	_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_, %function
_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_:
.LFB8194:
	.cfi_startproc
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	stp	x29, x30, [sp, 48]
	.cfi_offset 29, -16
	.cfi_offset 30, -8
	add	x29, sp, 48
	str	x0, [sp, 8]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 40]
	mov	x1, 0
	mov	x0, 4611686018427387903
	str	x0, [sp, 24]
	ldr	x0, [sp, 8]
	bl	_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_
	str	x0, [sp, 32]
	add	x1, sp, 32
	add	x0, sp, 24
	bl	_ZSt3minImERKT_S2_S2_
	ldr	x0, [x0]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 40]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L163
	bl	__stack_chk_fail
.L163:
	mov	x0, x1
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8194:
	.size	_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_, .-_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_
	.section	.text._ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,"axG",@progbits,_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,comdat
	.align	2
	.weak	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.type	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, %function
_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv:
.LFB8196:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8196:
	.size	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, .-_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.section	.text._ZSt25__uninitialized_default_nIPtmET_S1_T0_,"axG",@progbits,_ZSt25__uninitialized_default_nIPtmET_S1_T0_,comdat
	.align	2
	.weak	_ZSt25__uninitialized_default_nIPtmET_S1_T0_
	.type	_ZSt25__uninitialized_default_nIPtmET_S1_T0_, %function
_ZSt25__uninitialized_default_nIPtmET_S1_T0_:
.LFB8197:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	bl	_ZSt21is_constant_evaluatedv
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L167
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_
	b	.L168
.L167:
	mov	w0, 1
	strb	w0, [sp, 47]
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_
	nop
.L168:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8197:
	.size	_ZSt25__uninitialized_default_nIPtmET_S1_T0_, .-_ZSt25__uninitialized_default_nIPtmET_S1_T0_
	.section	.text._ZNSt16allocator_traitsISaItEE8allocateERS0_m,"axG",@progbits,_ZNSt16allocator_traitsISaItEE8allocateERS0_m,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	.type	_ZNSt16allocator_traitsISaItEE8allocateERS0_m, %function
_ZNSt16allocator_traitsISaItEE8allocateERS0_m:
.LFB8198:
	.cfi_startproc
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	stp	x29, x30, [sp, 48]
	.cfi_offset 29, -16
	.cfi_offset 30, -8
	add	x29, sp, 48
	str	x0, [sp, 8]
	str	x1, [sp]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 40]
	mov	x1, 0
	ldr	x0, [sp, 8]
	str	x0, [sp, 32]
	ldr	x0, [sp]
	str	x0, [sp, 24]
	bl	_ZSt23__is_constant_evaluatedv
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L170
	ldr	x0, [sp, 24]
	mov	x1, 0
	lsl	x2, x0, 1
	lsr	x0, x0, 63
	cmp	x0, 0
	beq	.L171
	mov	x1, 1
.L171:
	mov	x0, x2
	str	x0, [sp, 24]
	mov	x0, x1
	and	w0, w0, 1
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L173
	bl	_ZSt28__throw_bad_array_new_lengthv
.L173:
	ldr	x0, [sp, 24]
	bl	_Znwm
	b	.L174
.L170:
	ldr	x0, [sp, 24]
	mov	x2, 0
	mov	x1, x0
	ldr	x0, [sp, 32]
	bl	_ZNSt15__new_allocatorItE8allocateEmPKv
	nop
.L174:
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 40]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L176
	bl	__stack_chk_fail
.L176:
	mov	x0, x1
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8198:
	.size	_ZNSt16allocator_traitsISaItEE8allocateERS0_m, .-_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	.section	.text._ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm,"axG",@progbits,_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
	.type	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm, %function
_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm:
.LFB8199:
	.cfi_startproc
	stp	x29, x30, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 29, -80
	.cfi_offset 30, -72
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	ldr	x0, [sp, 40]
	str	x0, [sp, 56]
	ldr	x0, [sp, 32]
	str	x0, [sp, 64]
	ldr	x0, [sp, 24]
	str	x0, [sp, 72]
	bl	_ZSt23__is_constant_evaluatedv
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L178
	ldr	x0, [sp, 64]
	bl	_ZdlPv
	b	.L179
.L178:
	ldr	x2, [sp, 72]
	ldr	x1, [sp, 64]
	ldr	x0, [sp, 56]
	bl	_ZNSt15__new_allocatorItE10deallocateEPtm
	nop
.L179:
	nop
	ldp	x29, x30, [sp], 80
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8199:
	.size	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm, .-_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
	.section	.text._ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_,"axG",@progbits,_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_,comdat
	.align	2
	.weak	_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_
	.type	_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_, %function
_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_:
.LFB8200:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	stp	x19, x20, [sp, 16]
	.cfi_offset 19, -48
	.cfi_offset 20, -40
	str	x0, [sp, 56]
	str	x1, [sp, 48]
	str	x2, [sp, 40]
	str	x3, [sp, 32]
	ldr	x0, [sp, 56]
	bl	_ZSt12__niter_baseIPtET_S1_
	mov	x19, x0
	ldr	x0, [sp, 48]
	bl	_ZSt12__niter_baseIPtET_S1_
	mov	x20, x0
	ldr	x0, [sp, 40]
	bl	_ZSt12__niter_baseIPtET_S1_
	ldr	x3, [sp, 32]
	mov	x2, x0
	mov	x1, x20
	mov	x0, x19
	bl	_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8200:
	.size	_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_, .-_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_
	.section	.text._ZSt8_DestroyIPtEvT_S1_,"axG",@progbits,_ZSt8_DestroyIPtEvT_S1_,comdat
	.align	2
	.weak	_ZSt8_DestroyIPtEvT_S1_
	.type	_ZSt8_DestroyIPtEvT_S1_, %function
_ZSt8_DestroyIPtEvT_S1_:
.LFB8201:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	bl	_ZSt23__is_constant_evaluatedv
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L183
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	b	.L182
.L183:
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
.L182:
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8201:
	.size	_ZSt8_DestroyIPtEvT_S1_, .-_ZSt8_DestroyIPtEvT_S1_
	.section	.text._ZSt3minImERKT_S2_S2_,"axG",@progbits,_ZSt3minImERKT_S2_S2_,comdat
	.align	2
	.weak	_ZSt3minImERKT_S2_S2_
	.type	_ZSt3minImERKT_S2_S2_, %function
_ZSt3minImERKT_S2_S2_:
.LFB8238:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	str	x1, [sp]
	ldr	x0, [sp]
	ldr	x1, [x0]
	ldr	x0, [sp, 8]
	ldr	x0, [x0]
	cmp	x1, x0
	bcs	.L186
	ldr	x0, [sp]
	b	.L187
.L186:
	ldr	x0, [sp, 8]
.L187:
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8238:
	.size	_ZSt3minImERKT_S2_S2_, .-_ZSt3minImERKT_S2_S2_
	.section	.text._ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_,"axG",@progbits,_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_,comdat
	.align	2
	.weak	_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_
	.type	_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_, %function
_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_:
.LFB8239:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 24]
	str	x0, [sp, 40]
	b	.L189
.L190:
	ldr	x0, [sp, 40]
	bl	_ZSt11__addressofItEPT_RS0_
	bl	_ZSt10_ConstructItJEEvPT_DpOT0_
	ldr	x0, [sp, 16]
	sub	x0, x0, #1
	str	x0, [sp, 16]
	ldr	x0, [sp, 40]
	add	x0, x0, 2
	str	x0, [sp, 40]
.L189:
	ldr	x0, [sp, 16]
	cmp	x0, 0
	bne	.L190
	ldr	x0, [sp, 40]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8239:
	.size	_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_, .-_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_
	.section	.text._ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_,"axG",@progbits,_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_,comdat
	.align	2
	.weak	_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_
	.type	_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_, %function
_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_:
.LFB8240:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 16]
	cmp	x0, 0
	beq	.L193
	ldr	x0, [sp, 24]
	bl	_ZSt11__addressofItEPT_RS0_
	str	x0, [sp, 40]
	ldr	x0, [sp, 40]
	bl	_ZSt10_ConstructItJEEvPT_DpOT0_
	ldr	x0, [sp, 24]
	add	x0, x0, 2
	str	x0, [sp, 24]
	ldr	x0, [sp, 16]
	sub	x0, x0, #1
	ldr	x2, [sp, 40]
	mov	x1, x0
	ldr	x0, [sp, 24]
	bl	_ZSt6fill_nIPtmtET_S1_T0_RKT1_
	str	x0, [sp, 24]
.L193:
	ldr	x0, [sp, 24]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8240:
	.size	_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_, .-_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_
	.section	.text._ZSt12__niter_baseIPtET_S1_,"axG",@progbits,_ZSt12__niter_baseIPtET_S1_,comdat
	.align	2
	.weak	_ZSt12__niter_baseIPtET_S1_
	.type	_ZSt12__niter_baseIPtET_S1_, %function
_ZSt12__niter_baseIPtET_S1_:
.LFB8243:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8243:
	.size	_ZSt12__niter_baseIPtET_S1_, .-_ZSt12__niter_baseIPtET_S1_
	.section	.text._ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_,"axG",@progbits,_ZN9__gnu_cxx17__normal_iteratorIPtvEC5ERKS1_,comdat
	.align	2
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_
	.type	_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_, %function
_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_:
.LFB8246:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	str	x1, [sp]
	ldr	x0, [sp]
	ldr	x1, [x0]
	ldr	x0, [sp, 8]
	str	x1, [x0]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8246:
	.size	_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_, .-_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPtvEC1ERKS1_
	.set	_ZN9__gnu_cxx17__normal_iteratorIPtvEC1ERKS1_,_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_
	.section	.text._ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E,"axG",@progbits,_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E,comdat
	.align	2
	.weak	_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E
	.type	_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E, %function
_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E:
.LFB8244:
	.cfi_startproc
	sub	sp, sp, #80
	.cfi_def_cfa_offset 80
	stp	x29, x30, [sp, 64]
	.cfi_offset 29, -16
	.cfi_offset 30, -8
	add	x29, sp, 64
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	str	x2, [sp, 8]
	str	x3, [sp]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 56]
	mov	x1, 0
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	sub	x0, x1, x0
	asr	x0, x0, 1
	str	x0, [sp, 48]
	ldr	x0, [sp, 48]
	cmp	x0, 0
	ble	.L199
	bl	_ZSt21is_constant_evaluatedv
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L200
	add	x1, sp, 8
	add	x0, sp, 40
	bl	_ZN9__gnu_cxx17__normal_iteratorIPtvEC1ERKS1_
	ldr	x3, [sp]
	ldr	x2, [sp, 40]
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_
	str	x0, [sp, 40]
	add	x0, sp, 40
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv
	ldr	x0, [x0]
	b	.L201
.L200:
	ldr	x3, [sp, 8]
	ldr	x0, [sp, 48]
	lsl	x0, x0, 1
	mov	x2, x0
	ldr	x1, [sp, 24]
	mov	x0, x3
	bl	memmove
.L199:
	ldr	x1, [sp, 8]
	ldr	x0, [sp, 48]
	lsl	x0, x0, 1
	add	x0, x1, x0
.L201:
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 56]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L202
	bl	__stack_chk_fail
.L202:
	mov	x0, x1
	ldp	x29, x30, [sp, 64]
	add	sp, sp, 80
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8244:
	.size	_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E, .-_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E
	.section	.text._ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_,"axG",@progbits,_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_,comdat
	.align	2
	.weak	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	.type	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_, %function
_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_:
.LFB8248:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	b	.L204
.L205:
	ldr	x0, [sp, 24]
	bl	_ZSt11__addressofItEPT_RS0_
	bl	_ZSt8_DestroyItEvPT_
	ldr	x0, [sp, 24]
	add	x0, x0, 2
	str	x0, [sp, 24]
.L204:
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 16]
	cmp	x1, x0
	bne	.L205
	nop
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8248:
	.size	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_, .-_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	.section	.text._ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_,"axG",@progbits,_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_,comdat
	.align	2
	.weak	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
	.type	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_, %function
_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_:
.LFB8249:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	str	x1, [sp]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8249:
	.size	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_, .-_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
	.section	.text._ZSt11__addressofItEPT_RS0_,"axG",@progbits,_ZSt11__addressofItEPT_RS0_,comdat
	.align	2
	.weak	_ZSt11__addressofItEPT_RS0_
	.type	_ZSt11__addressofItEPT_RS0_, %function
_ZSt11__addressofItEPT_RS0_:
.LFB8267:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8267:
	.size	_ZSt11__addressofItEPT_RS0_, .-_ZSt11__addressofItEPT_RS0_
	.section	.text._ZSt10_ConstructItJEEvPT_DpOT0_,"axG",@progbits,_ZSt10_ConstructItJEEvPT_DpOT0_,comdat
	.align	2
	.weak	_ZSt10_ConstructItJEEvPT_DpOT0_
	.type	_ZSt10_ConstructItJEEvPT_DpOT0_, %function
_ZSt10_ConstructItJEEvPT_DpOT0_:
.LFB8268:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	bl	_ZSt23__is_constant_evaluatedv
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L210
	ldr	x0, [sp, 24]
	bl	_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	b	.L209
.L210:
	ldr	x0, [sp, 24]
	mov	x1, x0
	mov	x0, 2
	bl	_ZnwmPv
	strh	wzr, [x0]
.L209:
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8268:
	.size	_ZSt10_ConstructItJEEvPT_DpOT0_, .-_ZSt10_ConstructItJEEvPT_DpOT0_
	.section	.text._ZSt6fill_nIPtmtET_S1_T0_RKT1_,"axG",@progbits,_ZSt6fill_nIPtmtET_S1_T0_RKT1_,comdat
	.align	2
	.weak	_ZSt6fill_nIPtmtET_S1_T0_RKT1_
	.type	_ZSt6fill_nIPtmtET_S1_T0_RKT1_, %function
_ZSt6fill_nIPtmtET_S1_T0_RKT1_:
.LFB8269:
	.cfi_startproc
	stp	x29, x30, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 29, -80
	.cfi_offset 30, -72
	mov	x29, sp
	stp	x19, x20, [sp, 16]
	str	x21, [sp, 32]
	.cfi_offset 19, -64
	.cfi_offset 20, -56
	.cfi_offset 21, -48
	str	x0, [sp, 72]
	str	x1, [sp, 64]
	str	x2, [sp, 56]
	ldr	x19, [sp, 72]
	ldr	x0, [sp, 64]
	bl	_ZSt17__size_to_integerm
	mov	x20, x0
	add	x0, sp, 72
	bl	_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_
	mov	w3, w21
	ldr	x2, [sp, 56]
	mov	x1, x20
	mov	x0, x19
	bl	_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag
	ldp	x19, x20, [sp, 16]
	ldr	x21, [sp, 32]
	ldp	x29, x30, [sp], 80
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8269:
	.size	_ZSt6fill_nIPtmtET_S1_T0_RKT1_, .-_ZSt6fill_nIPtmtET_S1_T0_RKT1_
	.section	.text._ZNSt15__new_allocatorItE8allocateEmPKv,"axG",@progbits,_ZNSt15__new_allocatorItE8allocateEmPKv,comdat
	.align	2
	.weak	_ZNSt15__new_allocatorItE8allocateEmPKv
	.type	_ZNSt15__new_allocatorItE8allocateEmPKv, %function
_ZNSt15__new_allocatorItE8allocateEmPKv:
.LFB8270:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	ldr	x0, [sp, 40]
	bl	_ZNKSt15__new_allocatorItE11_M_max_sizeEv
	mov	x1, x0
	ldr	x0, [sp, 32]
	cmp	x0, x1
	cset	w0, hi
	and	w0, w0, 255
	and	x0, x0, 255
	cmp	x0, 0
	cset	w0, ne
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L215
	ldr	x0, [sp, 32]
	cmp	x0, 0
	bge	.L216
	bl	_ZSt28__throw_bad_array_new_lengthv
.L216:
	bl	_ZSt17__throw_bad_allocv
.L215:
	ldr	x0, [sp, 32]
	lsl	x0, x0, 1
	bl	_Znwm
	nop
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8270:
	.size	_ZNSt15__new_allocatorItE8allocateEmPKv, .-_ZNSt15__new_allocatorItE8allocateEmPKv
	.section	.text._ZNSt15__new_allocatorItE10deallocateEPtm,"axG",@progbits,_ZNSt15__new_allocatorItE10deallocateEPtm,comdat
	.align	2
	.weak	_ZNSt15__new_allocatorItE10deallocateEPtm
	.type	_ZNSt15__new_allocatorItE10deallocateEPtm, %function
_ZNSt15__new_allocatorItE10deallocateEPtm:
.LFB8271:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	ldr	x0, [sp, 24]
	lsl	x0, x0, 1
	mov	x1, x0
	ldr	x0, [sp, 32]
	bl	_ZdlPvm
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8271:
	.size	_ZNSt15__new_allocatorItE10deallocateEPtm, .-_ZNSt15__new_allocatorItE10deallocateEPtm
	.section	.text._ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_,"axG",@progbits,_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_,comdat
	.align	2
	.weak	_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_
	.type	_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_, %function
_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_:
.LFB8272:
	.cfi_startproc
	sub	sp, sp, #80
	.cfi_def_cfa_offset 80
	stp	x29, x30, [sp, 48]
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	add	x29, sp, 48
	str	x19, [sp, 64]
	.cfi_offset 19, -16
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	str	x2, [sp, 8]
	str	x3, [sp]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 40]
	mov	x1, 0
	ldr	x0, [sp, 8]
	str	x0, [sp, 32]
	b	.L221
.L222:
	add	x0, sp, 32
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv
	bl	_ZSt11__addressofItEPT_RS0_
	mov	x19, x0
	ldr	x0, [sp, 24]
	bl	_ZSt11__addressofItEPT_RS0_
	ldr	x2, [sp]
	mov	x1, x0
	mov	x0, x19
	bl	_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_
	ldr	x0, [sp, 24]
	add	x0, x0, 2
	str	x0, [sp, 24]
	add	x0, sp, 32
	bl	_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv
.L221:
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 16]
	cmp	x1, x0
	bne	.L222
	ldr	x0, [sp, 32]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 40]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L224
	bl	__stack_chk_fail
.L224:
	mov	x0, x1
	ldr	x19, [sp, 64]
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 80
	.cfi_restore 29
	.cfi_restore 30
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8272:
	.size	_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_, .-_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv
	.type	_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv, %function
_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv:
.LFB8273:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8273:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv, .-_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv
	.section	.text._ZSt8_DestroyItEvPT_,"axG",@progbits,_ZSt8_DestroyItEvPT_,comdat
	.align	2
	.weak	_ZSt8_DestroyItEvPT_
	.type	_ZSt8_DestroyItEvPT_, %function
_ZSt8_DestroyItEvPT_:
.LFB8274:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt10destroy_atItEvPT_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8274:
	.size	_ZSt8_DestroyItEvPT_, .-_ZSt8_DestroyItEvPT_
	.section	.text._ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_,"axG",@progbits,_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_,comdat
	.align	2
	.weak	_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	.type	_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_, %function
_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_:
.LFB8284:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	mov	x1, x0
	mov	x0, 2
	bl	_ZnwmPv
	strh	wzr, [x0]
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8284:
	.size	_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_, .-_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	.section	.text._ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_,"axG",@progbits,_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_,comdat
	.align	2
	.weak	_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_
	.type	_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_, %function
_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_:
.LFB8285:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	mov	w0, w1
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8285:
	.size	_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_, .-_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_
	.section	.text._ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag,"axG",@progbits,_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag,comdat
	.align	2
	.weak	_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag
	.type	_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag, %function
_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag:
.LFB8286:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	strb	w3, [sp, 16]
	ldr	x0, [sp, 32]
	cmp	x0, 0
	bne	.L233
	ldr	x0, [sp, 40]
	b	.L234
.L233:
	ldr	x0, [sp, 32]
	lsl	x0, x0, 1
	ldr	x1, [sp, 40]
	add	x0, x1, x0
	ldr	x2, [sp, 24]
	mov	x1, x0
	ldr	x0, [sp, 40]
	bl	_ZSt8__fill_aIPttEvT_S1_RKT0_
	ldr	x0, [sp, 32]
	lsl	x0, x0, 1
	ldr	x1, [sp, 40]
	add	x0, x1, x0
.L234:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8286:
	.size	_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag, .-_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag
	.section	.text._ZNKSt15__new_allocatorItE11_M_max_sizeEv,"axG",@progbits,_ZNKSt15__new_allocatorItE11_M_max_sizeEv,comdat
	.align	2
	.weak	_ZNKSt15__new_allocatorItE11_M_max_sizeEv
	.type	_ZNKSt15__new_allocatorItE11_M_max_sizeEv, %function
_ZNKSt15__new_allocatorItE11_M_max_sizeEv:
.LFB8287:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	mov	x0, 4611686018427387903
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8287:
	.size	_ZNKSt15__new_allocatorItE11_M_max_sizeEv, .-_ZNKSt15__new_allocatorItE11_M_max_sizeEv
	.section	.text._ZN9__gnu_cxx17__normal_iteratorIPtvEppEv,"axG",@progbits,_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv,comdat
	.align	2
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv
	.type	_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv, %function
_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv:
.LFB8288:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	ldr	x0, [x0]
	add	x1, x0, 2
	ldr	x0, [sp, 8]
	str	x1, [x0]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8288:
	.size	_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv, .-_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv
	.type	_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv, %function
_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv:
.LFB8289:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	ldr	x0, [x0]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8289:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv, .-_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv
	.section	.text._ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_,"axG",@progbits,_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_,comdat
	.align	2
	.weak	_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_
	.type	_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_, %function
_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_:
.LFB8290:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	ldr	x0, [sp, 32]
	bl	_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_
	mov	x2, x0
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 24]
	bl	_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_
	ldr	x0, [sp, 32]
	bl	_ZSt11__addressofItEPT_RS0_
	mov	x1, x0
	ldr	x0, [sp, 24]
	bl	_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_
	nop
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8290:
	.size	_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_, .-_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_
	.section	.text._ZSt10destroy_atItEvPT_,"axG",@progbits,_ZSt10destroy_atItEvPT_,comdat
	.align	2
	.weak	_ZSt10destroy_atItEvPT_
	.type	_ZSt10destroy_atItEvPT_, %function
_ZSt10destroy_atItEvPT_:
.LFB8291:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8291:
	.size	_ZSt10destroy_atItEvPT_, .-_ZSt10destroy_atItEvPT_
	.section	.text._ZSt8__fill_aIPttEvT_S1_RKT0_,"axG",@progbits,_ZSt8__fill_aIPttEvT_S1_RKT0_,comdat
	.align	2
	.weak	_ZSt8__fill_aIPttEvT_S1_RKT0_
	.type	_ZSt8__fill_aIPttEvT_S1_RKT0_, %function
_ZSt8__fill_aIPttEvT_S1_RKT0_:
.LFB8292:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_
	nop
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8292:
	.size	_ZSt8__fill_aIPttEvT_S1_RKT0_, .-_ZSt8__fill_aIPttEvT_S1_RKT0_
	.section	.text._ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_,"axG",@progbits,_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_,comdat
	.align	2
	.weak	_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_
	.type	_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_, %function
_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_:
.LFB8293:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8293:
	.size	_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_, .-_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_
	.section	.text._ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_,"axG",@progbits,_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_
	.type	_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_, %function
_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_:
.LFB8294:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE
	mov	x1, x0
	ldr	x0, [sp, 32]
	bl	_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	nop
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8294:
	.size	_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_, .-_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_
	.section	.text._ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_,"axG",@progbits,_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_
	.type	_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_, %function
_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_:
.LFB8295:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 16]
	bl	_ZSt10destroy_atItEvPT_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8295:
	.size	_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_, .-_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_
	.section	.text._ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_,"axG",@progbits,_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_,comdat
	.align	2
	.weak	_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_
	.type	_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_, %function
_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_:
.LFB8296:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	str	x2, [sp, 8]
	ldr	x0, [sp, 8]
	ldrh	w0, [x0]
	strh	w0, [sp, 46]
	b	.L249
.L250:
	ldr	x0, [sp, 24]
	ldrh	w1, [sp, 46]
	strh	w1, [x0]
	ldr	x0, [sp, 24]
	add	x0, x0, 2
	str	x0, [sp, 24]
.L249:
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 16]
	cmp	x1, x0
	bne	.L250
	nop
	nop
	add	sp, sp, 48
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8296:
	.size	_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_, .-_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_
	.section	.text._ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE,"axG",@progbits,_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE,comdat
	.align	2
	.weak	_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE
	.type	_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE, %function
_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE:
.LFB8297:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8297:
	.size	_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE, .-_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE
	.section	.text._ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_,"axG",@progbits,_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_,comdat
	.align	2
	.weak	_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	.type	_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_, %function
_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_:
.LFB8298:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -32
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	ldr	x0, [sp, 40]
	mov	x1, x0
	mov	x0, 2
	bl	_ZnwmPv
	mov	x19, x0
	ldr	x0, [sp, 32]
	bl	_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE
	ldrh	w0, [x0]
	strh	w0, [x19]
	mov	x0, x19
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8298:
	.size	_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_, .-_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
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
	.section	.text._ZN11GrayWorldWBD2Ev,"axG",@progbits,_ZN11GrayWorldWBD5Ev,comdat
	.align	2
	.weak	_ZN11GrayWorldWBD2Ev
	.type	_ZN11GrayWorldWBD2Ev, %function
_ZN11GrayWorldWBD2Ev:
.LFB8300:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	adrp	x0, :got:_ZTV11GrayWorldWB
	ldr	x0, [x0, :got_lo12:_ZTV11GrayWorldWB]
	add	x1, x0, 16
	ldr	x0, [sp, 24]
	str	x1, [x0]
	ldr	x0, [sp, 24]
	bl	_ZN17WhiteBalanceImageD2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8300:
	.size	_ZN11GrayWorldWBD2Ev, .-_ZN11GrayWorldWBD2Ev
	.weak	_ZN11GrayWorldWBD1Ev
	.set	_ZN11GrayWorldWBD1Ev,_ZN11GrayWorldWBD2Ev
	.section	.text._ZN11GrayWorldWBD0Ev,"axG",@progbits,_ZN11GrayWorldWBD5Ev,comdat
	.align	2
	.weak	_ZN11GrayWorldWBD0Ev
	.type	_ZN11GrayWorldWBD0Ev, %function
_ZN11GrayWorldWBD0Ev:
.LFB8302:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZN11GrayWorldWBD1Ev
	mov	x1, 16
	ldr	x0, [sp, 24]
	bl	_ZdlPvm
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8302:
	.size	_ZN11GrayWorldWBD0Ev, .-_ZN11GrayWorldWBD0Ev
	.weak	_ZTV17WhiteBalanceImage
	.section	.data.rel.ro._ZTV17WhiteBalanceImage,"awG",@progbits,_ZTV17WhiteBalanceImage,comdat
	.align	3
	.type	_ZTV17WhiteBalanceImage, %object
	.size	_ZTV17WhiteBalanceImage, 40
_ZTV17WhiteBalanceImage:
	.xword	0
	.xword	_ZTI17WhiteBalanceImage
	.xword	0
	.xword	0
	.xword	__cxa_pure_virtual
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
	.weak	_ZTI11GrayWorldWB
	.section	.data.rel.ro._ZTI11GrayWorldWB,"awG",@progbits,_ZTI11GrayWorldWB,comdat
	.align	3
	.type	_ZTI11GrayWorldWB, %object
	.size	_ZTI11GrayWorldWB, 24
_ZTI11GrayWorldWB:
	.xword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.xword	_ZTS11GrayWorldWB
	.xword	_ZTI17WhiteBalanceImage
	.weak	_ZTS11GrayWorldWB
	.section	.rodata._ZTS11GrayWorldWB,"aG",@progbits,_ZTS11GrayWorldWB,comdat
	.align	3
	.type	_ZTS11GrayWorldWB, %object
	.size	_ZTS11GrayWorldWB, 14
_ZTS11GrayWorldWB:
	.string	"11GrayWorldWB"
	.weak	_ZTI17WhiteBalanceImage
	.section	.data.rel.ro._ZTI17WhiteBalanceImage,"awG",@progbits,_ZTI17WhiteBalanceImage,comdat
	.align	3
	.type	_ZTI17WhiteBalanceImage, %object
	.size	_ZTI17WhiteBalanceImage, 24
_ZTI17WhiteBalanceImage:
	.xword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.xword	_ZTS17WhiteBalanceImage
	.xword	_ZTI5Image
	.weak	_ZTS17WhiteBalanceImage
	.section	.rodata._ZTS17WhiteBalanceImage,"aG",@progbits,_ZTS17WhiteBalanceImage,comdat
	.align	3
	.type	_ZTS17WhiteBalanceImage, %object
	.size	_ZTS17WhiteBalanceImage, 20
_ZTS17WhiteBalanceImage:
	.string	"17WhiteBalanceImage"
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
	.section	.rodata
	.align	3
.LC1:
	.word	-1717986918
	.word	1069128089
	.weak	__cxa_pure_virtual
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
