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
	.local	_ZStL8__ioinit
	.comm	_ZStL8__ioinit,1,8
	.section	.text._ZN5ImageD2Ev,"axG",@progbits,_ZN5ImageD5Ev,comdat
	.align	2
	.weak	_ZN5ImageD2Ev
	.type	_ZN5ImageD2Ev, %function
_ZN5ImageD2Ev:
.LFB7978:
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
.LFE7978:
	.size	_ZN5ImageD2Ev, .-_ZN5ImageD2Ev
	.weak	_ZN5ImageD1Ev
	.set	_ZN5ImageD1Ev,_ZN5ImageD2Ev
	.section	.text._ZN5ImageD0Ev,"axG",@progbits,_ZN5ImageD5Ev,comdat
	.align	2
	.weak	_ZN5ImageD0Ev
	.type	_ZN5ImageD0Ev, %function
_ZN5ImageD0Ev:
.LFB7980:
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
.LFE7980:
	.size	_ZN5ImageD0Ev, .-_ZN5ImageD0Ev
	.section	.text._ZN17WhiteBalanceImageD2Ev,"axG",@progbits,_ZN17WhiteBalanceImageD5Ev,comdat
	.align	2
	.weak	_ZN17WhiteBalanceImageD2Ev
	.type	_ZN17WhiteBalanceImageD2Ev, %function
_ZN17WhiteBalanceImageD2Ev:
.LFB7985:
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
.LFE7985:
	.size	_ZN17WhiteBalanceImageD2Ev, .-_ZN17WhiteBalanceImageD2Ev
	.weak	_ZN17WhiteBalanceImageD1Ev
	.set	_ZN17WhiteBalanceImageD1Ev,_ZN17WhiteBalanceImageD2Ev
	.section	.text._ZN17WhiteBalanceImageD0Ev,"axG",@progbits,_ZN17WhiteBalanceImageD5Ev,comdat
	.align	2
	.weak	_ZN17WhiteBalanceImageD0Ev
	.type	_ZN17WhiteBalanceImageD0Ev, %function
_ZN17WhiteBalanceImageD0Ev:
.LFB7987:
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
.LFE7987:
	.size	_ZN17WhiteBalanceImageD0Ev, .-_ZN17WhiteBalanceImageD0Ev
	.section	.text._ZSt3maxIdERKT_S2_S2_,"axG",@progbits,_ZSt3maxIdERKT_S2_S2_,comdat
	.align	2
	.weak	_ZSt3maxIdERKT_S2_S2_
	.type	_ZSt3maxIdERKT_S2_S2_, %function
_ZSt3maxIdERKT_S2_S2_:
.LFB7993:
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
.LFE7993:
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
.LFB7992:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA7992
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
	lsr	x2, x0, 1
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
	bl	_ZNKSt6vectorItSaItEE4dataEv
	mov	x19, x0
	ldr	x0, [sp, 8]
	bl	_ZNSt6vectorItSaItEE4dataEv
	mov	x20, x0
	ldr	x0, [sp, 16]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	w3, w0
	mov	x2, x20
	mov	x1, x19
	ldr	s2, [sp, 52]
	ldr	s1, [sp, 48]
	ldr	s0, [sp, 44]
	ldr	x0, [sp, 24]
	bl	_ZNK11GrayWorldWB17applyChannelGainsEfffPKtPti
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
.LFE7992:
	.global	__gxx_personality_v0
	.section	.gcc_except_table,"a",@progbits
.LLSDA7992:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE7992-.LLSDACSB7992
.LLSDACSB7992:
	.uleb128 .LEHB0-.LFB7992
	.uleb128 .LEHE0-.LEHB0
	.uleb128 .L39-.LFB7992
	.uleb128 0
	.uleb128 .LEHB1-.LFB7992
	.uleb128 .LEHE1-.LEHB1
	.uleb128 0
	.uleb128 0
.LLSDACSE7992:
	.text
	.size	_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_, .-_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_
	.align	2
	.global	_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif
	.type	_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif, %function
_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif:
.LFB7994:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	stp	x20, x21, [sp, 16]
	stp	x22, x23, [sp, 32]
	sub	sp, sp, #1888
	.cfi_def_cfa_offset 1936
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	.cfi_offset 22, -16
	.cfi_offset 23, -8
	str	xzr, [sp, 1024]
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
	str	x1, [sp, 1880]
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
	str	s0, [sp, 72]
	str	wzr, [sp, 68]
	mov	w0, 24
	str	w0, [sp, 76]
	mov	w0, 65535
	str	w0, [sp, 84]
	ldr	s0, [sp, 84]
	dup	v0.4s, v0.s[0]
	str	q0, [sp, 288]
	ldr	w0, [sp, 72]
	str	w0, [sp, 80]
	ldr	s0, [sp, 80]
	dup	v0.4s, v0.s[0]
	str	q0, [sp, 304]
	str	xzr, [sp, 104]
	ldr	d0, [sp, 104]
	dup	v0.2d, v0.d[0]
	str	q0, [sp, 240]
	str	xzr, [sp, 96]
	ldr	d0, [sp, 96]
	dup	v0.2d, v0.d[0]
	str	q0, [sp, 256]
	str	xzr, [sp, 88]
	ldr	d0, [sp, 88]
	dup	v0.2d, v0.d[0]
	str	q0, [sp, 272]
	str	wzr, [sp, 68]
	b	.L53
.L105:
	ldrsw	x0, [sp, 68]
	lsl	x0, x0, 1
	ldr	x1, [sp, 8]
	add	x0, x1, x0
	str	x0, [sp, 208]
	ldr	x0, [sp, 208]
	ld3	{v1.8h - v3.8h}, [x0]
	nop
	add	x0, sp, 1824
	st1	{v1.8h - v3.8h}, [x0]
	add	x0, sp, 1824
	ldr	q0, [x0]
	str	q0, [sp, 320]
	add	x0, sp, 1824
	ldr	q0, [x0, 16]
	str	q0, [sp, 336]
	add	x0, sp, 1824
	ldr	q0, [x0, 32]
	str	q0, [sp, 352]
	ldr	q0, [sp, 336]
	str	q0, [sp, 1728]
	ldr	q0, [sp, 352]
	str	q0, [sp, 1744]
	ldr	q1, [sp, 1728]
	ldr	q0, [sp, 1744]
	umin	v0.8h, v1.8h, v0.8h
	mov	v1.16b, v0.16b
	ldr	q0, [sp, 320]
	str	q0, [sp, 1696]
	str	q1, [sp, 1712]
	ldr	q1, [sp, 1696]
	ldr	q0, [sp, 1712]
	umin	v0.8h, v1.8h, v0.8h
	str	q0, [sp, 368]
	ldr	q0, [sp, 336]
	str	q0, [sp, 1664]
	ldr	q0, [sp, 352]
	str	q0, [sp, 1680]
	ldr	q1, [sp, 1664]
	ldr	q0, [sp, 1680]
	umax	v0.8h, v1.8h, v0.8h
	mov	v1.16b, v0.16b
	ldr	q0, [sp, 320]
	str	q0, [sp, 1632]
	str	q1, [sp, 1648]
	ldr	q1, [sp, 1632]
	ldr	q0, [sp, 1648]
	umax	v0.8h, v1.8h, v0.8h
	str	q0, [sp, 384]
	ldr	q0, [sp, 368]
	str	q0, [sp, 1616]
	ldr	q0, [sp, 1616]
	str	d0, [sp, 200]
	ldr	d0, [sp, 200]
	uxtl	v0.4s, v0.4h
	nop
	str	q0, [sp, 400]
	ldr	q0, [sp, 368]
	str	q0, [sp, 1600]
	ldr	q0, [sp, 1600]
	dup	d0, v0.d[1]
	str	d0, [sp, 192]
	ldr	d0, [sp, 192]
	uxtl	v0.4s, v0.4h
	nop
	str	q0, [sp, 416]
	ldr	q0, [sp, 384]
	str	q0, [sp, 1584]
	ldr	q0, [sp, 1584]
	str	d0, [sp, 184]
	ldr	d0, [sp, 184]
	uxtl	v0.4s, v0.4h
	nop
	str	q0, [sp, 432]
	ldr	q0, [sp, 384]
	str	q0, [sp, 1568]
	ldr	q0, [sp, 1568]
	dup	d0, v0.d[1]
	str	d0, [sp, 176]
	ldr	d0, [sp, 176]
	uxtl	v0.4s, v0.4h
	nop
	str	q0, [sp, 448]
	ldr	q0, [sp, 432]
	str	q0, [sp, 1536]
	ldr	q0, [sp, 400]
	str	q0, [sp, 1552]
	ldr	q1, [sp, 1536]
	ldr	q0, [sp, 1552]
	sub	v0.4s, v1.4s, v0.4s
	str	q0, [sp, 464]
	ldr	q0, [sp, 448]
	str	q0, [sp, 1504]
	ldr	q0, [sp, 416]
	str	q0, [sp, 1520]
	ldr	q1, [sp, 1504]
	ldr	q0, [sp, 1520]
	sub	v0.4s, v1.4s, v0.4s
	str	q0, [sp, 480]
	ldr	q0, [sp, 464]
	str	q0, [sp, 1472]
	ldr	q0, [sp, 288]
	str	q0, [sp, 1488]
	ldr	q1, [sp, 1472]
	ldr	q0, [sp, 1488]
	mul	v0.4s, v1.4s, v0.4s
	str	q0, [sp, 496]
	ldr	q0, [sp, 480]
	str	q0, [sp, 1440]
	ldr	q0, [sp, 288]
	str	q0, [sp, 1456]
	ldr	q1, [sp, 1440]
	ldr	q0, [sp, 1456]
	mul	v0.4s, v1.4s, v0.4s
	str	q0, [sp, 512]
	ldr	q0, [sp, 432]
	str	q0, [sp, 1408]
	ldr	q0, [sp, 304]
	str	q0, [sp, 1424]
	ldr	q1, [sp, 1408]
	ldr	q0, [sp, 1424]
	mul	v0.4s, v1.4s, v0.4s
	str	q0, [sp, 528]
	ldr	q0, [sp, 448]
	str	q0, [sp, 1376]
	ldr	q0, [sp, 304]
	str	q0, [sp, 1392]
	ldr	q1, [sp, 1376]
	ldr	q0, [sp, 1392]
	mul	v0.4s, v1.4s, v0.4s
	str	q0, [sp, 544]
	ldr	q0, [sp, 496]
	str	q0, [sp, 1344]
	ldr	q0, [sp, 528]
	str	q0, [sp, 1360]
	ldr	q0, [sp, 1344]
	ldr	q1, [sp, 1360]
	cmhs	v0.4s, v1.4s, v0.4s
	str	q0, [sp, 560]
	ldr	q0, [sp, 512]
	str	q0, [sp, 1312]
	ldr	q0, [sp, 544]
	str	q0, [sp, 1328]
	ldr	q0, [sp, 1312]
	ldr	q1, [sp, 1328]
	cmhs	v0.4s, v1.4s, v0.4s
	str	q0, [sp, 576]
	ldr	q0, [sp, 560]
	str	q0, [sp, 1296]
	ldr	q0, [sp, 1296]
	xtn	v0.4h, v0.4s
	mov	v1.8b, v0.8b
	nop
	ldr	q0, [sp, 576]
	str	q0, [sp, 1280]
	ldr	q0, [sp, 1280]
	xtn	v0.4h, v0.4s
	nop
	str	d1, [sp, 160]
	str	d0, [sp, 168]
	ldr	q0, [sp, 160]
	nop
	str	q0, [sp, 592]
	ldr	q0, [sp, 320]
	str	q0, [sp, 1248]
	ldr	q0, [sp, 592]
	str	q0, [sp, 1264]
	ldr	q1, [sp, 1248]
	ldr	q0, [sp, 1264]
	and	v0.16b, v1.16b, v0.16b
	str	q0, [sp, 320]
	ldr	q0, [sp, 336]
	str	q0, [sp, 1216]
	ldr	q0, [sp, 592]
	str	q0, [sp, 1232]
	ldr	q1, [sp, 1216]
	ldr	q0, [sp, 1232]
	and	v0.16b, v1.16b, v0.16b
	str	q0, [sp, 336]
	ldr	q0, [sp, 352]
	str	q0, [sp, 1184]
	ldr	q0, [sp, 592]
	str	q0, [sp, 1200]
	ldr	q1, [sp, 1184]
	ldr	q0, [sp, 1200]
	and	v0.16b, v1.16b, v0.16b
	str	q0, [sp, 352]
	ldr	q0, [sp, 320]
	str	q0, [sp, 1168]
	ldr	q0, [sp, 1168]
	str	d0, [sp, 152]
	ldr	d0, [sp, 152]
	uxtl	v0.4s, v0.4h
	nop
	str	q0, [sp, 608]
	ldr	q0, [sp, 320]
	str	q0, [sp, 1152]
	ldr	q0, [sp, 1152]
	dup	d0, v0.d[1]
	str	d0, [sp, 144]
	ldr	d0, [sp, 144]
	uxtl	v0.4s, v0.4h
	nop
	str	q0, [sp, 624]
	ldr	q0, [sp, 336]
	str	q0, [sp, 1136]
	ldr	q0, [sp, 1136]
	str	d0, [sp, 136]
	ldr	d0, [sp, 136]
	uxtl	v0.4s, v0.4h
	nop
	str	q0, [sp, 640]
	ldr	q0, [sp, 336]
	str	q0, [sp, 1120]
	ldr	q0, [sp, 1120]
	dup	d0, v0.d[1]
	str	d0, [sp, 128]
	ldr	d0, [sp, 128]
	uxtl	v0.4s, v0.4h
	nop
	str	q0, [sp, 656]
	ldr	q0, [sp, 352]
	str	q0, [sp, 1104]
	ldr	q0, [sp, 1104]
	str	d0, [sp, 120]
	ldr	d0, [sp, 120]
	uxtl	v0.4s, v0.4h
	nop
	str	q0, [sp, 672]
	ldr	q0, [sp, 352]
	str	q0, [sp, 1088]
	ldr	q0, [sp, 1088]
	dup	d0, v0.d[1]
	str	d0, [sp, 112]
	ldr	d0, [sp, 112]
	uxtl	v0.4s, v0.4h
	nop
	str	q0, [sp, 688]
	ldr	q0, [sp, 608]
	str	q0, [sp, 1072]
	ldr	q0, [sp, 1072]
	uaddlp	v0.2d, v0.4s
	nop
	str	q0, [sp, 704]
	ldr	q0, [sp, 624]
	str	q0, [sp, 1056]
	ldr	q0, [sp, 1056]
	uaddlp	v0.2d, v0.4s
	nop
	str	q0, [sp, 720]
	ldr	q0, [sp, 704]
	str	q0, [sp, 1024]
	ldr	q0, [sp, 720]
	str	q0, [sp, 1040]
	ldr	q1, [sp, 1024]
	ldr	q0, [sp, 1040]
	add	v0.2d, v1.2d, v0.2d
	ldr	q1, [sp, 240]
	str	q1, [sp, 992]
	str	q0, [sp, 1008]
	ldr	q1, [sp, 992]
	ldr	q0, [sp, 1008]
	add	v0.2d, v1.2d, v0.2d
	str	q0, [sp, 240]
	ldr	q0, [sp, 640]
	str	q0, [sp, 976]
	ldr	q0, [sp, 976]
	uaddlp	v0.2d, v0.4s
	nop
	str	q0, [sp, 736]
	ldr	q0, [sp, 656]
	str	q0, [sp, 960]
	ldr	q0, [sp, 960]
	uaddlp	v0.2d, v0.4s
	nop
	str	q0, [sp, 752]
	ldr	q0, [sp, 736]
	str	q0, [sp, 928]
	ldr	q0, [sp, 752]
	str	q0, [sp, 944]
	ldr	q1, [sp, 928]
	ldr	q0, [sp, 944]
	add	v0.2d, v1.2d, v0.2d
	ldr	q1, [sp, 256]
	str	q1, [sp, 896]
	str	q0, [sp, 912]
	ldr	q1, [sp, 896]
	ldr	q0, [sp, 912]
	add	v0.2d, v1.2d, v0.2d
	str	q0, [sp, 256]
	ldr	q0, [sp, 672]
	str	q0, [sp, 880]
	ldr	q0, [sp, 880]
	uaddlp	v0.2d, v0.4s
	nop
	str	q0, [sp, 768]
	ldr	q0, [sp, 688]
	str	q0, [sp, 864]
	ldr	q0, [sp, 864]
	uaddlp	v0.2d, v0.4s
	nop
	str	q0, [sp, 784]
	ldr	q0, [sp, 768]
	str	q0, [sp, 832]
	ldr	q0, [sp, 784]
	str	q0, [sp, 848]
	ldr	q1, [sp, 832]
	ldr	q0, [sp, 848]
	add	v0.2d, v1.2d, v0.2d
	ldr	q1, [sp, 272]
	str	q1, [sp, 800]
	str	q0, [sp, 816]
	ldr	q1, [sp, 800]
	ldr	q0, [sp, 816]
	add	v0.2d, v1.2d, v0.2d
	str	q0, [sp, 272]
	ldr	w0, [sp, 68]
	add	w0, w0, 24
	str	w0, [sp, 68]
.L53:
	ldr	w0, [sp, 68]
	add	w0, w0, 23
	ldr	w1, [sp, 4]
	cmp	w1, w0
	bgt	.L105
	add	x0, sp, 1824
	str	x0, [sp, 232]
	ldr	q0, [sp, 240]
	str	q0, [sp, 1792]
	ldr	q0, [sp, 1792]
	ldr	x0, [sp, 232]
	str	q0, [x0]
	nop
	ldr	x0, [sp, 32]
	ldr	x1, [x0]
	ldr	x2, [sp, 1824]
	ldr	x0, [sp, 1832]
	add	x0, x2, x0
	add	x1, x1, x0
	ldr	x0, [sp, 32]
	str	x1, [x0]
	add	x0, sp, 1824
	str	x0, [sp, 224]
	ldr	q0, [sp, 256]
	str	q0, [sp, 1776]
	ldr	q0, [sp, 1776]
	ldr	x0, [sp, 224]
	str	q0, [x0]
	nop
	ldr	x0, [sp, 24]
	ldr	x1, [x0]
	ldr	x2, [sp, 1824]
	ldr	x0, [sp, 1832]
	add	x0, x2, x0
	add	x1, x1, x0
	ldr	x0, [sp, 24]
	str	x1, [x0]
	add	x0, sp, 1824
	str	x0, [sp, 216]
	ldr	q0, [sp, 272]
	str	q0, [sp, 1760]
	ldr	q0, [sp, 1760]
	ldr	x0, [sp, 216]
	str	q0, [x0]
	nop
	ldr	x0, [sp, 16]
	ldr	x1, [x0]
	ldr	x2, [sp, 1824]
	ldr	x0, [sp, 1832]
	add	x0, x2, x0
	add	x1, x1, x0
	ldr	x0, [sp, 16]
	str	x1, [x0]
	b	.L106
.L109:
	ldrsw	x0, [sp, 68]
	lsl	x0, x0, 1
	ldr	x1, [sp, 8]
	add	x0, x1, x0
	ldrh	w0, [x0]
	strh	w0, [sp, 58]
	ldrsw	x0, [sp, 68]
	add	x0, x0, 1
	lsl	x0, x0, 1
	ldr	x1, [sp, 8]
	add	x0, x1, x0
	ldrh	w0, [x0]
	strh	w0, [sp, 60]
	ldrsw	x0, [sp, 68]
	add	x0, x0, 2
	lsl	x0, x0, 1
	ldr	x1, [sp, 8]
	add	x0, x1, x0
	ldrh	w0, [x0]
	strh	w0, [sp, 62]
	ldrh	w0, [sp, 58]
	strh	w0, [sp, 1816]
	ldrh	w0, [sp, 60]
	strh	w0, [sp, 1818]
	ldrh	w0, [sp, 62]
	strh	w0, [sp, 1820]
	add	x0, sp, 1816
	mov	x22, x0
	mov	x23, 3
	mov	x0, x22
	mov	x1, x23
	bl	_ZSt3minItET_St16initializer_listIS0_E
	and	w0, w0, 65535
	strh	w0, [sp, 64]
	ldrh	w0, [sp, 58]
	strh	w0, [sp, 1816]
	ldrh	w0, [sp, 60]
	strh	w0, [sp, 1818]
	ldrh	w0, [sp, 62]
	strh	w0, [sp, 1820]
	add	x0, sp, 1816
	mov	x20, x0
	mov	x21, 3
	mov	x0, x20
	mov	x1, x21
	bl	_ZSt3maxItET_St16initializer_listIS0_E
	and	w0, w0, 65535
	strh	w0, [sp, 66]
	ldrh	w1, [sp, 66]
	ldrh	w0, [sp, 64]
	sub	w1, w1, w0
	mov	w0, w1
	lsl	w0, w0, 16
	sub	w0, w0, w1
	mov	w2, w0
	ldrh	w1, [sp, 66]
	ldr	w0, [sp, 72]
	mul	w0, w1, w0
	cmp	w2, w0
	bhi	.L111
	ldr	x0, [sp, 32]
	ldr	x1, [x0]
	ldrh	w0, [sp, 58]
	add	x1, x1, x0
	ldr	x0, [sp, 32]
	str	x1, [x0]
	ldr	x0, [sp, 24]
	ldr	x1, [x0]
	ldrh	w0, [sp, 60]
	add	x1, x1, x0
	ldr	x0, [sp, 24]
	str	x1, [x0]
	ldr	x0, [sp, 16]
	ldr	x1, [x0]
	ldrh	w0, [sp, 62]
	add	x1, x1, x0
	ldr	x0, [sp, 16]
	str	x1, [x0]
	b	.L108
.L111:
	nop
.L108:
	ldr	w0, [sp, 68]
	add	w0, w0, 3
	str	w0, [sp, 68]
.L106:
	ldr	w1, [sp, 68]
	ldr	w0, [sp, 4]
	cmp	w1, w0
	blt	.L109
	nop
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 1880]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	beq	.L110
	bl	__stack_chk_fail
.L110:
	add	sp, sp, 1888
	.cfi_def_cfa_offset 48
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7994:
	.size	_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif, .-_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif
	.section	.text._ZSt3maxIfERKT_S2_S2_,"axG",@progbits,_ZSt3maxIfERKT_S2_S2_,comdat
	.align	2
	.weak	_ZSt3maxIfERKT_S2_S2_
	.type	_ZSt3maxIfERKT_S2_S2_, %function
_ZSt3maxIfERKT_S2_S2_:
.LFB7996:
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
	bmi	.L116
	b	.L117
.L116:
	ldr	x0, [sp]
	b	.L115
.L117:
	ldr	x0, [sp, 8]
.L115:
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7996:
	.size	_ZSt3maxIfERKT_S2_S2_, .-_ZSt3maxIfERKT_S2_S2_
	.text
	.align	2
	.global	_ZNK11GrayWorldWB17applyChannelGainsEfffPKtPti
	.type	_ZNK11GrayWorldWB17applyChannelGainsEfffPKtPti, %function
_ZNK11GrayWorldWB17applyChannelGainsEfffPKtPti:
.LFB7995:
	.cfi_startproc
	sub	sp, sp, #128
	.cfi_def_cfa_offset 128
	stp	x29, x30, [sp, 112]
	.cfi_offset 29, -16
	.cfi_offset 30, -8
	add	x29, sp, 112
	str	x0, [sp, 40]
	str	s0, [sp, 36]
	str	s1, [sp, 32]
	str	s2, [sp, 28]
	str	x1, [sp, 16]
	str	x2, [sp, 8]
	str	w3, [sp, 24]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 104]
	mov	x1, 0
	ldr	w0, [sp, 24]
	str	w0, [sp, 52]
	add	x1, sp, 28
	add	x0, sp, 32
	bl	_ZSt3maxIfERKT_S2_S2_
	mov	x1, x0
	add	x0, sp, 36
	bl	_ZSt3maxIfERKT_S2_S2_
	ldr	s0, [x0]
	str	s0, [sp, 56]
	ldr	s0, [sp, 56]
	fcmpe	s0, #0.0
	bgt	.L122
	b	.L119
.L122:
	ldr	s1, [sp, 36]
	ldr	s0, [sp, 56]
	fdiv	s0, s1, s0
	str	s0, [sp, 36]
	ldr	s1, [sp, 32]
	ldr	s0, [sp, 56]
	fdiv	s0, s1, s0
	str	s0, [sp, 32]
	ldr	s1, [sp, 28]
	ldr	s0, [sp, 56]
	fdiv	s0, s1, s0
	str	s0, [sp, 28]
.L119:
	ldr	s0, [sp, 36]
	mov	w0, 1199570944
	fmov	s1, w0
	fmul	s0, s0, s1
	bl	_ZSt5roundf
	fcvtzs	s0, s0
	str	s0, [sp, 60]
	ldr	s0, [sp, 32]
	mov	w0, 1199570944
	fmov	s1, w0
	fmul	s0, s0, s1
	bl	_ZSt5roundf
	fcvtzs	s0, s0
	str	s0, [sp, 64]
	ldr	s0, [sp, 28]
	mov	w0, 1199570944
	fmov	s1, w0
	fmul	s0, s0, s1
	bl	_ZSt5roundf
	fcvtzs	s0, s0
	str	s0, [sp, 68]
	ldr	w0, [sp, 68]
	str	w0, [sp, 100]
	ldr	w0, [sp, 64]
	str	w0, [sp, 96]
	ldr	w0, [sp, 60]
	str	w0, [sp, 92]
	ldr	w0, [sp, 52]
	str	w0, [sp, 88]
	ldr	x0, [sp, 8]
	str	x0, [sp, 80]
	ldr	x0, [sp, 16]
	str	x0, [sp, 72]
	add	x0, sp, 72
	mov	w3, 0
	mov	w2, 0
	mov	x1, x0
	adrp	x0, _ZNK11GrayWorldWB17applyChannelGainsEfffPKtPti._omp_fn.0
	add	x0, x0, :lo12:_ZNK11GrayWorldWB17applyChannelGainsEfffPKtPti._omp_fn.0
	bl	GOMP_parallel
	nop
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 104]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	beq	.L121
	bl	__stack_chk_fail
.L121:
	ldp	x29, x30, [sp, 112]
	add	sp, sp, 128
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7995:
	.size	_ZNK11GrayWorldWB17applyChannelGainsEfffPKtPti, .-_ZNK11GrayWorldWB17applyChannelGainsEfffPKtPti
	.section	.text._ZNKSt6vectorItSaItEE5emptyEv,"axG",@progbits,_ZNKSt6vectorItSaItEE5emptyEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE5emptyEv
	.type	_ZNKSt6vectorItSaItEE5emptyEv, %function
_ZNKSt6vectorItSaItEE5emptyEv:
.LFB8373:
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
	beq	.L125
	bl	__stack_chk_fail
.L125:
	mov	w0, w1
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8373:
	.size	_ZNKSt6vectorItSaItEE5emptyEv, .-_ZNKSt6vectorItSaItEE5emptyEv
	.section	.text._ZNKSt6vectorItSaItEE4sizeEv,"axG",@progbits,_ZNKSt6vectorItSaItEE4sizeEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE4sizeEv
	.type	_ZNKSt6vectorItSaItEE4sizeEv, %function
_ZNKSt6vectorItSaItEE4sizeEv:
.LFB8374:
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
.LFE8374:
	.size	_ZNKSt6vectorItSaItEE4sizeEv, .-_ZNKSt6vectorItSaItEE4sizeEv
	.section	.text._ZNSt6vectorItSaItEE6resizeEm,"axG",@progbits,_ZNSt6vectorItSaItEE6resizeEm,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE6resizeEm
	.type	_ZNSt6vectorItSaItEE6resizeEm, %function
_ZNSt6vectorItSaItEE6resizeEm:
.LFB8375:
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
	beq	.L129
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	x1, x0
	ldr	x0, [sp, 16]
	sub	x0, x0, x1
	mov	x1, x0
	ldr	x0, [sp, 24]
	bl	_ZNSt6vectorItSaItEE17_M_default_appendEm
	b	.L131
.L129:
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	x1, x0
	ldr	x0, [sp, 16]
	cmp	x0, x1
	cset	w0, cc
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L131
	ldr	x0, [sp, 24]
	ldr	x1, [x0]
	ldr	x0, [sp, 16]
	lsl	x0, x0, 1
	add	x0, x1, x0
	mov	x1, x0
	ldr	x0, [sp, 24]
	bl	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt
.L131:
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8375:
	.size	_ZNSt6vectorItSaItEE6resizeEm, .-_ZNSt6vectorItSaItEE6resizeEm
	.section	.text._ZNKSt6vectorItSaItEE4dataEv,"axG",@progbits,_ZNKSt6vectorItSaItEE4dataEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE4dataEv
	.type	_ZNKSt6vectorItSaItEE4dataEv, %function
_ZNKSt6vectorItSaItEE4dataEv:
.LFB8376:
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
.LFE8376:
	.size	_ZNKSt6vectorItSaItEE4dataEv, .-_ZNKSt6vectorItSaItEE4dataEv
	.section	.text._ZNSt6vectorItSaItEE4dataEv,"axG",@progbits,_ZNSt6vectorItSaItEE4dataEv,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE4dataEv
	.type	_ZNSt6vectorItSaItEE4dataEv, %function
_ZNSt6vectorItSaItEE4dataEv:
.LFB8377:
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
.LFE8377:
	.size	_ZNSt6vectorItSaItEE4dataEv, .-_ZNSt6vectorItSaItEE4dataEv
	.section	.text._ZSt3minItET_St16initializer_listIS0_E,"axG",@progbits,_ZSt3minItET_St16initializer_listIS0_E,comdat
	.align	2
	.weak	_ZSt3minItET_St16initializer_listIS0_E
	.type	_ZSt3minItET_St16initializer_listIS0_E, %function
_ZSt3minItET_St16initializer_listIS0_E:
.LFB8378:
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
.LFE8378:
	.size	_ZSt3minItET_St16initializer_listIS0_E, .-_ZSt3minItET_St16initializer_listIS0_E
	.section	.text._ZSt3maxItET_St16initializer_listIS0_E,"axG",@progbits,_ZSt3maxItET_St16initializer_listIS0_E,comdat
	.align	2
	.weak	_ZSt3maxItET_St16initializer_listIS0_E
	.type	_ZSt3maxItET_St16initializer_listIS0_E, %function
_ZSt3maxItET_St16initializer_listIS0_E:
.LFB8379:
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
.LFE8379:
	.size	_ZSt3maxItET_St16initializer_listIS0_E, .-_ZSt3maxItET_St16initializer_listIS0_E
	.section	.text._ZNKSt6vectorItSaItEE5beginEv,"axG",@progbits,_ZNKSt6vectorItSaItEE5beginEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE5beginEv
	.type	_ZNKSt6vectorItSaItEE5beginEv, %function
_ZNKSt6vectorItSaItEE5beginEv:
.LFB8553:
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
	beq	.L142
	bl	__stack_chk_fail
.L142:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8553:
	.size	_ZNKSt6vectorItSaItEE5beginEv, .-_ZNKSt6vectorItSaItEE5beginEv
	.section	.text._ZNKSt6vectorItSaItEE3endEv,"axG",@progbits,_ZNKSt6vectorItSaItEE3endEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE3endEv
	.type	_ZNKSt6vectorItSaItEE3endEv, %function
_ZNKSt6vectorItSaItEE3endEv:
.LFB8554:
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
	beq	.L145
	bl	__stack_chk_fail
.L145:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8554:
	.size	_ZNKSt6vectorItSaItEE3endEv, .-_ZNKSt6vectorItSaItEE3endEv
	.section	.text._ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_,"axG",@progbits,_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_,comdat
	.align	2
	.weak	_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_
	.type	_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_, %function
_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_:
.LFB8555:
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
.LFE8555:
	.size	_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_, .-_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_
	.section	.text._ZSt3maxImERKT_S2_S2_,"axG",@progbits,_ZSt3maxImERKT_S2_S2_,comdat
	.align	2
	.weak	_ZSt3maxImERKT_S2_S2_
	.type	_ZSt3maxImERKT_S2_S2_, %function
_ZSt3maxImERKT_S2_S2_:
.LFB8558:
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
	bcs	.L149
	ldr	x0, [sp]
	b	.L150
.L149:
	ldr	x0, [sp, 8]
.L150:
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8558:
	.size	_ZSt3maxImERKT_S2_S2_, .-_ZSt3maxImERKT_S2_S2_
	.section	.text._ZNKSt6vectorItSaItEE12_M_check_lenEmPKc,"axG",@progbits,_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc
	.type	_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc, %function
_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc:
.LFB8557:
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
	beq	.L152
	ldr	x0, [sp, 8]
	bl	_ZSt20__throw_length_errorPKc
.L152:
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
	bcc	.L153
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE8max_sizeEv
	mov	x1, x0
	ldr	x0, [sp, 48]
	cmp	x0, x1
	bls	.L154
.L153:
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE8max_sizeEv
	b	.L155
.L154:
	ldr	x0, [sp, 48]
.L155:
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 56]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L157
	bl	__stack_chk_fail
.L157:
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
.LFE8557:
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
.LFB8556:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA8556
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
	beq	.L169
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
	bhi	.L160
	ldr	x0, [sp, 40]
	bl	_ZNKSt6vectorItSaItEE8max_sizeEv
	mov	x1, x0
	ldr	x0, [sp, 48]
	sub	x0, x1, x0
	ldr	x1, [sp, 56]
	cmp	x1, x0
	bls	.L161
.L160:
	mov	w0, 1
	b	.L162
.L161:
	mov	w0, 0
.L162:
	cmp	w0, 0
	ldr	x1, [sp, 56]
	ldr	x0, [sp, 32]
	cmp	x1, x0
	bcc	.L164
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
	b	.L169
.L164:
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
	b	.L169
.L167:
	bl	__cxa_begin_catch
	ldr	x0, [sp, 40]
	ldr	x2, [sp, 80]
	ldr	x1, [sp, 88]
.LEHB5:
	bl	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	bl	__cxa_rethrow
.LEHE5:
.L168:
	mov	x19, x0
	bl	__cxa_end_catch
	mov	x0, x19
.LEHB6:
	bl	_Unwind_Resume
.LEHE6:
.L169:
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 96
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8556:
	.section	.gcc_except_table
	.align	2
.LLSDA8556:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT8556-.LLSDATTD8556
.LLSDATTD8556:
	.byte	0x1
	.uleb128 .LLSDACSE8556-.LLSDACSB8556
.LLSDACSB8556:
	.uleb128 .LEHB2-.LFB8556
	.uleb128 .LEHE2-.LEHB2
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB3-.LFB8556
	.uleb128 .LEHE3-.LEHB3
	.uleb128 .L167-.LFB8556
	.uleb128 0x1
	.uleb128 .LEHB4-.LFB8556
	.uleb128 .LEHE4-.LEHB4
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB5-.LFB8556
	.uleb128 .LEHE5-.LEHB5
	.uleb128 .L168-.LFB8556
	.uleb128 0
	.uleb128 .LEHB6-.LFB8556
	.uleb128 .LEHE6-.LEHB6
	.uleb128 0
	.uleb128 0
.LLSDACSE8556:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT8556:
	.section	.text._ZNSt6vectorItSaItEE17_M_default_appendEm,"axG",@progbits,_ZNSt6vectorItSaItEE17_M_default_appendEm,comdat
	.size	_ZNSt6vectorItSaItEE17_M_default_appendEm, .-_ZNSt6vectorItSaItEE17_M_default_appendEm
	.section	.text._ZNSt6vectorItSaItEE15_M_erase_at_endEPt,"axG",@progbits,_ZNSt6vectorItSaItEE15_M_erase_at_endEPt,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt
	.type	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt, %function
_ZNSt6vectorItSaItEE15_M_erase_at_endEPt:
.LFB8563:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA8563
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
	beq	.L172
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
.L172:
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8563:
	.section	.gcc_except_table
.LLSDA8563:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE8563-.LLSDACSB8563
.LLSDACSB8563:
.LLSDACSE8563:
	.section	.text._ZNSt6vectorItSaItEE15_M_erase_at_endEPt,"axG",@progbits,_ZNSt6vectorItSaItEE15_M_erase_at_endEPt,comdat
	.size	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt, .-_ZNSt6vectorItSaItEE15_M_erase_at_endEPt
	.section	.text._ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_,"axG",@progbits,_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_
	.type	_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_, %function
_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_:
.LFB8564:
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
.LFE8564:
	.size	_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_, .-_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_
	.section	.text._ZNKSt16initializer_listItE5beginEv,"axG",@progbits,_ZNKSt16initializer_listItE5beginEv,comdat
	.align	2
	.weak	_ZNKSt16initializer_listItE5beginEv
	.type	_ZNKSt16initializer_listItE5beginEv, %function
_ZNKSt16initializer_listItE5beginEv:
.LFB8565:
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
.LFE8565:
	.size	_ZNKSt16initializer_listItE5beginEv, .-_ZNKSt16initializer_listItE5beginEv
	.section	.text._ZNKSt16initializer_listItE3endEv,"axG",@progbits,_ZNKSt16initializer_listItE3endEv,comdat
	.align	2
	.weak	_ZNKSt16initializer_listItE3endEv
	.type	_ZNKSt16initializer_listItE3endEv, %function
_ZNKSt16initializer_listItE3endEv:
.LFB8566:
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
.LFE8566:
	.size	_ZNKSt16initializer_listItE3endEv, .-_ZNKSt16initializer_listItE3endEv
	.section	.text._ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_,"axG",@progbits,_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_,comdat
	.align	2
	.weak	_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_
	.type	_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_, %function
_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_:
.LFB8567:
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
	bne	.L180
	ldr	x0, [sp, 40]
	b	.L181
.L180:
	ldr	x0, [sp, 40]
	str	x0, [sp, 56]
	b	.L182
.L184:
	add	x0, sp, 24
	ldr	x2, [sp, 56]
	ldr	x1, [sp, 40]
	bl	_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L182
	ldr	x0, [sp, 40]
	str	x0, [sp, 56]
.L182:
	ldr	x0, [sp, 40]
	add	x0, x0, 2
	str	x0, [sp, 40]
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 32]
	cmp	x1, x0
	cset	w0, ne
	and	w0, w0, 255
	cmp	w0, 0
	bne	.L184
	ldr	x0, [sp, 56]
.L181:
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8567:
	.size	_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_, .-_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_
	.section	.text._ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_,"axG",@progbits,_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_,comdat
	.align	2
	.weak	_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_
	.type	_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_, %function
_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_:
.LFB8568:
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
	bne	.L186
	ldr	x0, [sp, 40]
	b	.L187
.L186:
	ldr	x0, [sp, 40]
	str	x0, [sp, 56]
	b	.L188
.L190:
	add	x0, sp, 24
	ldr	x2, [sp, 40]
	ldr	x1, [sp, 56]
	bl	_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L188
	ldr	x0, [sp, 40]
	str	x0, [sp, 56]
.L188:
	ldr	x0, [sp, 40]
	add	x0, x0, 2
	str	x0, [sp, 40]
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 32]
	cmp	x1, x0
	cset	w0, ne
	and	w0, w0, 255
	cmp	w0, 0
	bne	.L190
	ldr	x0, [sp, 56]
.L187:
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8568:
	.size	_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_, .-_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_
	.section	.text._ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_,"axG",@progbits,_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC5ERKS2_,comdat
	.align	2
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_
	.type	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_, %function
_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_:
.LFB8685:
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
.LFE8685:
	.size	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_, .-_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC1ERKS2_
	.set	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC1ERKS2_,_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv
	.type	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv, %function
_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv:
.LFB8687:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8687:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv, .-_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv
	.section	.text._ZNKSt6vectorItSaItEE8max_sizeEv,"axG",@progbits,_ZNKSt6vectorItSaItEE8max_sizeEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE8max_sizeEv
	.type	_ZNKSt6vectorItSaItEE8max_sizeEv, %function
_ZNKSt6vectorItSaItEE8max_sizeEv:
.LFB8688:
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
.LFE8688:
	.size	_ZNKSt6vectorItSaItEE8max_sizeEv, .-_ZNKSt6vectorItSaItEE8max_sizeEv
	.section	.text._ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.type	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, %function
_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv:
.LFB8689:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8689:
	.size	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, .-_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.section	.text._ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E,"axG",@progbits,_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E,comdat
	.align	2
	.weak	_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E
	.type	_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E, %function
_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E:
.LFB8690:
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
.LFE8690:
	.size	_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E, .-_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E
	.section	.text._ZNSt12_Vector_baseItSaItEE11_M_allocateEm,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE11_M_allocateEm,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm
	.type	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm, %function
_ZNSt12_Vector_baseItSaItEE11_M_allocateEm:
.LFB8691:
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
	beq	.L201
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	b	.L203
.L201:
	mov	x0, 0
.L203:
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8691:
	.size	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm, .-_ZNSt12_Vector_baseItSaItEE11_M_allocateEm
	.section	.text._ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	.type	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm, %function
_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm:
.LFB8692:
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
	beq	.L206
	ldr	x0, [sp, 40]
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	bl	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
.L206:
	nop
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8692:
	.size	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm, .-_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	.section	.text._ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_,"axG",@progbits,_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_
	.type	_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_, %function
_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_:
.LFB8693:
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
.LFE8693:
	.size	_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_, .-_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_
	.section	.text._ZSt8_DestroyIPttEvT_S1_RSaIT0_E,"axG",@progbits,_ZSt8_DestroyIPttEvT_S1_RSaIT0_E,comdat
	.align	2
	.weak	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
	.type	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E, %function
_ZSt8_DestroyIPttEvT_S1_RSaIT0_E:
.LFB8694:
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
.LFE8694:
	.size	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E, .-_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
	.section	.text._ZNKSt16initializer_listItE4sizeEv,"axG",@progbits,_ZNKSt16initializer_listItE4sizeEv,comdat
	.align	2
	.weak	_ZNKSt16initializer_listItE4sizeEv
	.type	_ZNKSt16initializer_listItE4sizeEv, %function
_ZNKSt16initializer_listItE4sizeEv:
.LFB8695:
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
.LFE8695:
	.size	_ZNKSt16initializer_listItE4sizeEv, .-_ZNKSt16initializer_listItE4sizeEv
	.section	.text._ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_,"axG",@progbits,_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_
	.type	_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_, %function
_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_:
.LFB8696:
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
.LFE8696:
	.size	_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_, .-_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_
	.section	.text._ZNSt16allocator_traitsISaItEE8max_sizeERKS0_,"axG",@progbits,_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_
	.type	_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_, %function
_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_:
.LFB8784:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	mov	x0, 9223372036854775807
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8784:
	.size	_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_, .-_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_
	.section	.text._ZNSt6vectorItSaItEE11_S_max_sizeERKS0_,"axG",@progbits,_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_
	.type	_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_, %function
_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_:
.LFB8783:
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
	beq	.L218
	bl	__stack_chk_fail
.L218:
	mov	x0, x1
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8783:
	.size	_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_, .-_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_
	.section	.text._ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,"axG",@progbits,_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,comdat
	.align	2
	.weak	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.type	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, %function
_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv:
.LFB8785:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8785:
	.size	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, .-_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.section	.text._ZSt25__uninitialized_default_nIPtmET_S1_T0_,"axG",@progbits,_ZSt25__uninitialized_default_nIPtmET_S1_T0_,comdat
	.align	2
	.weak	_ZSt25__uninitialized_default_nIPtmET_S1_T0_
	.type	_ZSt25__uninitialized_default_nIPtmET_S1_T0_, %function
_ZSt25__uninitialized_default_nIPtmET_S1_T0_:
.LFB8786:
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
	beq	.L222
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_
	b	.L223
.L222:
	mov	w0, 1
	strb	w0, [sp, 47]
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_
	nop
.L223:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8786:
	.size	_ZSt25__uninitialized_default_nIPtmET_S1_T0_, .-_ZSt25__uninitialized_default_nIPtmET_S1_T0_
	.section	.text._ZNSt16allocator_traitsISaItEE8allocateERS0_m,"axG",@progbits,_ZNSt16allocator_traitsISaItEE8allocateERS0_m,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	.type	_ZNSt16allocator_traitsISaItEE8allocateERS0_m, %function
_ZNSt16allocator_traitsISaItEE8allocateERS0_m:
.LFB8787:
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
	beq	.L225
	ldr	x0, [sp, 24]
	mov	x1, 0
	lsl	x2, x0, 1
	lsr	x0, x0, 63
	cmp	x0, 0
	beq	.L226
	mov	x1, 1
.L226:
	mov	x0, x2
	str	x0, [sp, 24]
	mov	x0, x1
	and	w0, w0, 1
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L228
	bl	_ZSt28__throw_bad_array_new_lengthv
.L228:
	ldr	x0, [sp, 24]
	bl	_Znwm
	b	.L229
.L225:
	ldr	x0, [sp, 24]
	mov	x2, 0
	mov	x1, x0
	ldr	x0, [sp, 32]
	bl	_ZNSt15__new_allocatorItE8allocateEmPKv
	nop
.L229:
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 40]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L231
	bl	__stack_chk_fail
.L231:
	mov	x0, x1
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8787:
	.size	_ZNSt16allocator_traitsISaItEE8allocateERS0_m, .-_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	.section	.text._ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm,"axG",@progbits,_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
	.type	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm, %function
_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm:
.LFB8788:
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
	beq	.L233
	ldr	x0, [sp, 64]
	bl	_ZdlPv
	b	.L234
.L233:
	ldr	x2, [sp, 72]
	ldr	x1, [sp, 64]
	ldr	x0, [sp, 56]
	bl	_ZNSt15__new_allocatorItE10deallocateEPtm
	nop
.L234:
	nop
	ldp	x29, x30, [sp], 80
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8788:
	.size	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm, .-_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
	.section	.text._ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_,"axG",@progbits,_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_,comdat
	.align	2
	.weak	_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_
	.type	_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_, %function
_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_:
.LFB8789:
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
.LFE8789:
	.size	_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_, .-_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_
	.section	.text._ZSt8_DestroyIPtEvT_S1_,"axG",@progbits,_ZSt8_DestroyIPtEvT_S1_,comdat
	.align	2
	.weak	_ZSt8_DestroyIPtEvT_S1_
	.type	_ZSt8_DestroyIPtEvT_S1_, %function
_ZSt8_DestroyIPtEvT_S1_:
.LFB8790:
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
	beq	.L238
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	b	.L237
.L238:
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
.L237:
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8790:
	.size	_ZSt8_DestroyIPtEvT_S1_, .-_ZSt8_DestroyIPtEvT_S1_
	.section	.text._ZSt3minImERKT_S2_S2_,"axG",@progbits,_ZSt3minImERKT_S2_S2_,comdat
	.align	2
	.weak	_ZSt3minImERKT_S2_S2_
	.type	_ZSt3minImERKT_S2_S2_, %function
_ZSt3minImERKT_S2_S2_:
.LFB8828:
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
	bcs	.L241
	ldr	x0, [sp]
	b	.L242
.L241:
	ldr	x0, [sp, 8]
.L242:
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8828:
	.size	_ZSt3minImERKT_S2_S2_, .-_ZSt3minImERKT_S2_S2_
	.section	.text._ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_,"axG",@progbits,_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_,comdat
	.align	2
	.weak	_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_
	.type	_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_, %function
_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_:
.LFB8829:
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
	b	.L244
.L245:
	ldr	x0, [sp, 40]
	bl	_ZSt11__addressofItEPT_RS0_
	bl	_ZSt10_ConstructItJEEvPT_DpOT0_
	ldr	x0, [sp, 16]
	sub	x0, x0, #1
	str	x0, [sp, 16]
	ldr	x0, [sp, 40]
	add	x0, x0, 2
	str	x0, [sp, 40]
.L244:
	ldr	x0, [sp, 16]
	cmp	x0, 0
	bne	.L245
	ldr	x0, [sp, 40]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8829:
	.size	_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_, .-_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_
	.section	.text._ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_,"axG",@progbits,_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_,comdat
	.align	2
	.weak	_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_
	.type	_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_, %function
_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_:
.LFB8830:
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
	beq	.L248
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
.L248:
	ldr	x0, [sp, 24]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8830:
	.size	_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_, .-_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_
	.section	.text._ZSt12__niter_baseIPtET_S1_,"axG",@progbits,_ZSt12__niter_baseIPtET_S1_,comdat
	.align	2
	.weak	_ZSt12__niter_baseIPtET_S1_
	.type	_ZSt12__niter_baseIPtET_S1_, %function
_ZSt12__niter_baseIPtET_S1_:
.LFB8833:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8833:
	.size	_ZSt12__niter_baseIPtET_S1_, .-_ZSt12__niter_baseIPtET_S1_
	.section	.text._ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_,"axG",@progbits,_ZN9__gnu_cxx17__normal_iteratorIPtvEC5ERKS1_,comdat
	.align	2
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_
	.type	_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_, %function
_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_:
.LFB8836:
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
.LFE8836:
	.size	_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_, .-_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPtvEC1ERKS1_
	.set	_ZN9__gnu_cxx17__normal_iteratorIPtvEC1ERKS1_,_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_
	.section	.text._ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E,"axG",@progbits,_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E,comdat
	.align	2
	.weak	_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E
	.type	_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E, %function
_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E:
.LFB8834:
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
	ble	.L254
	bl	_ZSt21is_constant_evaluatedv
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L255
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
	b	.L256
.L255:
	ldr	x3, [sp, 8]
	ldr	x0, [sp, 48]
	lsl	x0, x0, 1
	mov	x2, x0
	ldr	x1, [sp, 24]
	mov	x0, x3
	bl	memmove
.L254:
	ldr	x1, [sp, 8]
	ldr	x0, [sp, 48]
	lsl	x0, x0, 1
	add	x0, x1, x0
.L256:
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 56]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L257
	bl	__stack_chk_fail
.L257:
	mov	x0, x1
	ldp	x29, x30, [sp, 64]
	add	sp, sp, 80
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8834:
	.size	_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E, .-_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E
	.section	.text._ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_,"axG",@progbits,_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_,comdat
	.align	2
	.weak	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	.type	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_, %function
_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_:
.LFB8838:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	b	.L259
.L260:
	ldr	x0, [sp, 24]
	bl	_ZSt11__addressofItEPT_RS0_
	bl	_ZSt8_DestroyItEvPT_
	ldr	x0, [sp, 24]
	add	x0, x0, 2
	str	x0, [sp, 24]
.L259:
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 16]
	cmp	x1, x0
	bne	.L260
	nop
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8838:
	.size	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_, .-_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	.section	.text._ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_,"axG",@progbits,_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_,comdat
	.align	2
	.weak	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
	.type	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_, %function
_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_:
.LFB8839:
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
.LFE8839:
	.size	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_, .-_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
	.section	.text._ZSt11__addressofItEPT_RS0_,"axG",@progbits,_ZSt11__addressofItEPT_RS0_,comdat
	.align	2
	.weak	_ZSt11__addressofItEPT_RS0_
	.type	_ZSt11__addressofItEPT_RS0_, %function
_ZSt11__addressofItEPT_RS0_:
.LFB8858:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8858:
	.size	_ZSt11__addressofItEPT_RS0_, .-_ZSt11__addressofItEPT_RS0_
	.section	.text._ZSt10_ConstructItJEEvPT_DpOT0_,"axG",@progbits,_ZSt10_ConstructItJEEvPT_DpOT0_,comdat
	.align	2
	.weak	_ZSt10_ConstructItJEEvPT_DpOT0_
	.type	_ZSt10_ConstructItJEEvPT_DpOT0_, %function
_ZSt10_ConstructItJEEvPT_DpOT0_:
.LFB8859:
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
	beq	.L265
	ldr	x0, [sp, 24]
	bl	_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	b	.L264
.L265:
	ldr	x0, [sp, 24]
	mov	x1, x0
	mov	x0, 2
	bl	_ZnwmPv
	strh	wzr, [x0]
.L264:
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8859:
	.size	_ZSt10_ConstructItJEEvPT_DpOT0_, .-_ZSt10_ConstructItJEEvPT_DpOT0_
	.section	.text._ZSt6fill_nIPtmtET_S1_T0_RKT1_,"axG",@progbits,_ZSt6fill_nIPtmtET_S1_T0_RKT1_,comdat
	.align	2
	.weak	_ZSt6fill_nIPtmtET_S1_T0_RKT1_
	.type	_ZSt6fill_nIPtmtET_S1_T0_RKT1_, %function
_ZSt6fill_nIPtmtET_S1_T0_RKT1_:
.LFB8860:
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
.LFE8860:
	.size	_ZSt6fill_nIPtmtET_S1_T0_RKT1_, .-_ZSt6fill_nIPtmtET_S1_T0_RKT1_
	.section	.text._ZNSt15__new_allocatorItE8allocateEmPKv,"axG",@progbits,_ZNSt15__new_allocatorItE8allocateEmPKv,comdat
	.align	2
	.weak	_ZNSt15__new_allocatorItE8allocateEmPKv
	.type	_ZNSt15__new_allocatorItE8allocateEmPKv, %function
_ZNSt15__new_allocatorItE8allocateEmPKv:
.LFB8861:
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
	beq	.L270
	ldr	x0, [sp, 32]
	cmp	x0, 0
	bge	.L271
	bl	_ZSt28__throw_bad_array_new_lengthv
.L271:
	bl	_ZSt17__throw_bad_allocv
.L270:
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
.LFE8861:
	.size	_ZNSt15__new_allocatorItE8allocateEmPKv, .-_ZNSt15__new_allocatorItE8allocateEmPKv
	.section	.text._ZNSt15__new_allocatorItE10deallocateEPtm,"axG",@progbits,_ZNSt15__new_allocatorItE10deallocateEPtm,comdat
	.align	2
	.weak	_ZNSt15__new_allocatorItE10deallocateEPtm
	.type	_ZNSt15__new_allocatorItE10deallocateEPtm, %function
_ZNSt15__new_allocatorItE10deallocateEPtm:
.LFB8862:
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
.LFE8862:
	.size	_ZNSt15__new_allocatorItE10deallocateEPtm, .-_ZNSt15__new_allocatorItE10deallocateEPtm
	.section	.text._ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_,"axG",@progbits,_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_,comdat
	.align	2
	.weak	_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_
	.type	_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_, %function
_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_:
.LFB8863:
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
	b	.L276
.L277:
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
.L276:
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 16]
	cmp	x1, x0
	bne	.L277
	ldr	x0, [sp, 32]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 40]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L279
	bl	__stack_chk_fail
.L279:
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
.LFE8863:
	.size	_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_, .-_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv
	.type	_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv, %function
_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv:
.LFB8864:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8864:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv, .-_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv
	.section	.text._ZSt8_DestroyItEvPT_,"axG",@progbits,_ZSt8_DestroyItEvPT_,comdat
	.align	2
	.weak	_ZSt8_DestroyItEvPT_
	.type	_ZSt8_DestroyItEvPT_, %function
_ZSt8_DestroyItEvPT_:
.LFB8865:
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
.LFE8865:
	.size	_ZSt8_DestroyItEvPT_, .-_ZSt8_DestroyItEvPT_
	.section	.text._ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_,"axG",@progbits,_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_,comdat
	.align	2
	.weak	_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	.type	_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_, %function
_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_:
.LFB8875:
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
.LFE8875:
	.size	_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_, .-_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	.section	.text._ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_,"axG",@progbits,_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_,comdat
	.align	2
	.weak	_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_
	.type	_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_, %function
_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_:
.LFB8876:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	mov	w0, w1
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8876:
	.size	_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_, .-_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_
	.section	.text._ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag,"axG",@progbits,_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag,comdat
	.align	2
	.weak	_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag
	.type	_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag, %function
_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag:
.LFB8877:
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
	bne	.L288
	ldr	x0, [sp, 40]
	b	.L289
.L288:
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
.L289:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8877:
	.size	_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag, .-_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag
	.section	.text._ZNKSt15__new_allocatorItE11_M_max_sizeEv,"axG",@progbits,_ZNKSt15__new_allocatorItE11_M_max_sizeEv,comdat
	.align	2
	.weak	_ZNKSt15__new_allocatorItE11_M_max_sizeEv
	.type	_ZNKSt15__new_allocatorItE11_M_max_sizeEv, %function
_ZNKSt15__new_allocatorItE11_M_max_sizeEv:
.LFB8878:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	mov	x0, 4611686018427387903
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8878:
	.size	_ZNKSt15__new_allocatorItE11_M_max_sizeEv, .-_ZNKSt15__new_allocatorItE11_M_max_sizeEv
	.section	.text._ZN9__gnu_cxx17__normal_iteratorIPtvEppEv,"axG",@progbits,_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv,comdat
	.align	2
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv
	.type	_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv, %function
_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv:
.LFB8879:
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
.LFE8879:
	.size	_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv, .-_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv
	.type	_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv, %function
_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv:
.LFB8880:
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
.LFE8880:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv, .-_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv
	.section	.text._ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_,"axG",@progbits,_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_,comdat
	.align	2
	.weak	_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_
	.type	_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_, %function
_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_:
.LFB8881:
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
.LFE8881:
	.size	_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_, .-_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_
	.section	.text._ZSt10destroy_atItEvPT_,"axG",@progbits,_ZSt10destroy_atItEvPT_,comdat
	.align	2
	.weak	_ZSt10destroy_atItEvPT_
	.type	_ZSt10destroy_atItEvPT_, %function
_ZSt10destroy_atItEvPT_:
.LFB8882:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8882:
	.size	_ZSt10destroy_atItEvPT_, .-_ZSt10destroy_atItEvPT_
	.section	.text._ZSt8__fill_aIPttEvT_S1_RKT0_,"axG",@progbits,_ZSt8__fill_aIPttEvT_S1_RKT0_,comdat
	.align	2
	.weak	_ZSt8__fill_aIPttEvT_S1_RKT0_
	.type	_ZSt8__fill_aIPttEvT_S1_RKT0_, %function
_ZSt8__fill_aIPttEvT_S1_RKT0_:
.LFB8883:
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
.LFE8883:
	.size	_ZSt8__fill_aIPttEvT_S1_RKT0_, .-_ZSt8__fill_aIPttEvT_S1_RKT0_
	.section	.text._ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_,"axG",@progbits,_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_,comdat
	.align	2
	.weak	_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_
	.type	_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_, %function
_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_:
.LFB8884:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8884:
	.size	_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_, .-_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_
	.section	.text._ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_,"axG",@progbits,_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_
	.type	_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_, %function
_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_:
.LFB8885:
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
.LFE8885:
	.size	_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_, .-_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_
	.section	.text._ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_,"axG",@progbits,_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_
	.type	_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_, %function
_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_:
.LFB8886:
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
.LFE8886:
	.size	_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_, .-_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_
	.section	.text._ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_,"axG",@progbits,_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_,comdat
	.align	2
	.weak	_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_
	.type	_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_, %function
_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_:
.LFB8887:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	str	x2, [sp, 8]
	ldr	x0, [sp, 8]
	ldrh	w0, [x0]
	strh	w0, [sp, 46]
	b	.L304
.L305:
	ldr	x0, [sp, 24]
	ldrh	w1, [sp, 46]
	strh	w1, [x0]
	ldr	x0, [sp, 24]
	add	x0, x0, 2
	str	x0, [sp, 24]
.L304:
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 16]
	cmp	x1, x0
	bne	.L305
	nop
	nop
	add	sp, sp, 48
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8887:
	.size	_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_, .-_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_
	.section	.text._ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE,"axG",@progbits,_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE,comdat
	.align	2
	.weak	_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE
	.type	_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE, %function
_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE:
.LFB8888:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8888:
	.size	_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE, .-_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE
	.section	.text._ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_,"axG",@progbits,_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_,comdat
	.align	2
	.weak	_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	.type	_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_, %function
_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_:
.LFB8889:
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
.LFE8889:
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
.LFB8891:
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
.LFE8891:
	.size	_ZN11GrayWorldWBD2Ev, .-_ZN11GrayWorldWBD2Ev
	.weak	_ZN11GrayWorldWBD1Ev
	.set	_ZN11GrayWorldWBD1Ev,_ZN11GrayWorldWBD2Ev
	.section	.text._ZN11GrayWorldWBD0Ev,"axG",@progbits,_ZN11GrayWorldWBD5Ev,comdat
	.align	2
	.weak	_ZN11GrayWorldWBD0Ev
	.type	_ZN11GrayWorldWBD0Ev, %function
_ZN11GrayWorldWBD0Ev:
.LFB8893:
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
.LFE8893:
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
	.text
	.align	2
	.type	_Z41__static_initialization_and_destruction_0ii, %function
_Z41__static_initialization_and_destruction_0ii:
.LFB8898:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	w0, [sp, 28]
	str	w1, [sp, 24]
	ldr	w0, [sp, 28]
	cmp	w0, 1
	bne	.L314
	ldr	w1, [sp, 24]
	mov	w0, 65535
	cmp	w1, w0
	bne	.L314
	adrp	x0, _ZStL8__ioinit
	add	x0, x0, :lo12:_ZStL8__ioinit
	bl	_ZNSt8ios_base4InitC1Ev
	adrp	x0, __dso_handle
	add	x2, x0, :lo12:__dso_handle
	adrp	x0, _ZStL8__ioinit
	add	x1, x0, :lo12:_ZStL8__ioinit
	adrp	x0, :got:_ZNSt8ios_base4InitD1Ev
	ldr	x0, [x0, :got_lo12:_ZNSt8ios_base4InitD1Ev]
	bl	__cxa_atexit
.L314:
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8898:
	.size	_Z41__static_initialization_and_destruction_0ii, .-_Z41__static_initialization_and_destruction_0ii
	.align	2
	.type	_GLOBAL__sub_I_GrayWorldWB.cpp, %function
_GLOBAL__sub_I_GrayWorldWB.cpp:
.LFB8899:
	.cfi_startproc
	stp	x29, x30, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 29, -16
	.cfi_offset 30, -8
	mov	x29, sp
	mov	w1, 65535
	mov	w0, 1
	bl	_Z41__static_initialization_and_destruction_0ii
	ldp	x29, x30, [sp], 16
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8899:
	.size	_GLOBAL__sub_I_GrayWorldWB.cpp, .-_GLOBAL__sub_I_GrayWorldWB.cpp
	.section	.init_array,"aw"
	.align	3
	.xword	_GLOBAL__sub_I_GrayWorldWB.cpp
	.text
	.align	2
	.type	_ZNK11GrayWorldWB17applyChannelGainsEfffPKtPti._omp_fn.0, %function
_ZNK11GrayWorldWB17applyChannelGainsEfffPKtPti._omp_fn.0:
.LFB8900:
	.cfi_startproc
	stp	x29, x30, [sp, -96]!
	.cfi_def_cfa_offset 96
	.cfi_offset 29, -96
	.cfi_offset 30, -88
	mov	x29, sp
	stp	x19, x20, [sp, 16]
	.cfi_offset 19, -80
	.cfi_offset 20, -72
	str	x0, [sp, 40]
	ldr	x0, [sp, 40]
	ldr	w0, [x0, 28]
	str	w0, [sp, 64]
	ldr	x0, [sp, 40]
	ldr	w0, [x0, 24]
	str	w0, [sp, 68]
	ldr	x0, [sp, 40]
	ldr	w0, [x0, 20]
	str	w0, [sp, 72]
	ldr	x0, [sp, 40]
	ldr	w0, [x0, 16]
	str	w0, [sp, 76]
	ldr	x0, [sp, 40]
	ldr	x0, [x0, 8]
	str	x0, [sp, 80]
	ldr	x0, [sp, 40]
	ldr	x0, [x0]
	str	x0, [sp, 88]
	ldr	w19, [sp, 76]
	bl	omp_get_num_threads
	mov	w20, w0
	bl	omp_get_thread_num
	mov	w3, w0
	add	w0, w19, 2
	mov	w1, 21846
	movk	w1, 0x5555, lsl 16
	smull	x1, w0, w1
	lsr	x1, x1, 32
	asr	w0, w0, 31
	sub	w1, w1, w0
	mov	w2, 0
.L319:
	mul	w0, w2, w20
	add	w0, w0, w3
	lsl	w0, w0, 8
	add	w4, w0, 256
	cmp	w4, w1
	csel	w5, w4, w1, le
	cmp	w0, w1
	bge	.L316
	mov	w4, w0
	lsl	w4, w4, 1
	add	w0, w4, w0
	str	w0, [sp, 60]
	mov	w0, w5
	lsl	w0, w0, 1
	add	w0, w0, w5
.L318:
	ldrsw	x4, [sp, 60]
	lsl	x4, x4, 1
	ldr	x5, [sp, 88]
	add	x4, x5, x4
	ldrh	w4, [x4]
	mov	w5, w4
	ldr	w4, [sp, 72]
	mul	w4, w5, w4
	asr	w6, w4, 16
	ldrsw	x4, [sp, 60]
	lsl	x4, x4, 1
	ldr	x5, [sp, 80]
	add	x4, x5, x4
	and	w5, w6, 65535
	strh	w5, [x4]
	ldrsw	x4, [sp, 60]
	add	x4, x4, 1
	lsl	x4, x4, 1
	ldr	x5, [sp, 88]
	add	x4, x5, x4
	ldrh	w4, [x4]
	mov	w5, w4
	ldr	w4, [sp, 68]
	mul	w4, w5, w4
	asr	w6, w4, 16
	ldrsw	x4, [sp, 60]
	add	x4, x4, 1
	lsl	x4, x4, 1
	ldr	x5, [sp, 80]
	add	x4, x5, x4
	and	w5, w6, 65535
	strh	w5, [x4]
	ldrsw	x4, [sp, 60]
	add	x4, x4, 2
	lsl	x4, x4, 1
	ldr	x5, [sp, 88]
	add	x4, x5, x4
	ldrh	w4, [x4]
	mov	w5, w4
	ldr	w4, [sp, 64]
	mul	w4, w5, w4
	asr	w6, w4, 16
	ldrsw	x4, [sp, 60]
	add	x4, x4, 2
	lsl	x4, x4, 1
	ldr	x5, [sp, 80]
	add	x4, x5, x4
	and	w5, w6, 65535
	strh	w5, [x4]
	ldr	w4, [sp, 60]
	add	w4, w4, 3
	str	w4, [sp, 60]
	ldr	w4, [sp, 60]
	cmp	w4, w0
	blt	.L318
	add	w2, w2, 1
	b	.L319
.L316:
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 96
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8900:
	.size	_ZNK11GrayWorldWB17applyChannelGainsEfffPKtPti._omp_fn.0, .-_ZNK11GrayWorldWB17applyChannelGainsEfffPKtPti._omp_fn.0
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
	.hidden	__dso_handle
	.ident	"GCC: (Ubuntu 12.4.0-2ubuntu1~24.04) 12.4.0"
	.section	.note.GNU-stack,"",@progbits
