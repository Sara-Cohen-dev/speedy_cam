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
	.section	.rodata
	.align	3
.LC2:
	.string	"neon\n"
	.text
	.align	2
	.global	_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif
	.type	_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif, %function
_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif:
.LFB7994:
	.cfi_startproc
	sub	sp, sp, #304
	.cfi_def_cfa_offset 304
	stp	x29, x30, [sp, 224]
	.cfi_offset 29, -80
	.cfi_offset 30, -72
	add	x29, sp, 224
	stp	x20, x21, [sp, 240]
	stp	x22, x23, [sp, 256]
	stp	x24, x25, [sp, 272]
	stp	x26, x27, [sp, 288]
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	.cfi_offset 26, -16
	.cfi_offset 27, -8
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
	str	x1, [sp, 216]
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
	str	s0, [sp, 84]
	adrp	x0, .LC2
	add	x1, x0, :lo12:.LC2
	adrp	x0, :got:_ZSt4cout
	ldr	x0, [x0, :got_lo12:_ZSt4cout]
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w0, 12
	str	w0, [sp, 88]
	str	wzr, [sp, 76]
	b	.L48
.L55:
	ldrsw	x0, [sp, 76]
	lsl	x0, x0, 1
	ldr	x1, [sp, 8]
	add	x0, x1, x0
	str	x0, [sp, 136]
	ldr	x0, [sp, 136]
	ldr	q0, [x0]
	nop
	str	q0, [sp, 144]
	ldrsw	x0, [sp, 76]
	add	x0, x0, 8
	lsl	x0, x0, 1
	ldr	x1, [sp, 8]
	add	x0, x1, x0
	str	x0, [sp, 128]
	ldr	x0, [sp, 128]
	ldr	d0, [x0]
	nop
	str	d0, [sp, 96]
	add	x0, sp, 192
	str	x0, [sp, 120]
	ldr	q0, [sp, 144]
	str	q0, [sp, 160]
	ldr	q0, [sp, 160]
	ldr	x0, [sp, 120]
	str	q0, [x0]
	nop
	add	x0, sp, 192
	add	x0, x0, 16
	str	x0, [sp, 104]
	ldr	d0, [sp, 96]
	str	d0, [sp, 112]
	ldr	d0, [sp, 112]
	ldr	x0, [sp, 104]
	str	d0, [x0]
	nop
	str	wzr, [sp, 80]
	b	.L51
.L54:
	ldrsw	x0, [sp, 80]
	lsl	x0, x0, 1
	add	x1, sp, 192
	ldrh	w0, [x1, x0]
	strh	w0, [sp, 66]
	ldr	w0, [sp, 80]
	add	w0, w0, 1
	sxtw	x0, w0
	lsl	x0, x0, 1
	add	x1, sp, 192
	ldrh	w0, [x1, x0]
	strh	w0, [sp, 68]
	ldr	w0, [sp, 80]
	add	w0, w0, 2
	sxtw	x0, w0
	lsl	x0, x0, 1
	add	x1, sp, 192
	ldrh	w0, [x1, x0]
	strh	w0, [sp, 70]
	ldrh	w0, [sp, 66]
	strh	w0, [sp, 184]
	ldrh	w0, [sp, 68]
	strh	w0, [sp, 186]
	ldrh	w0, [sp, 70]
	strh	w0, [sp, 188]
	add	x0, sp, 184
	mov	x26, x0
	mov	x27, 3
	mov	x0, x26
	mov	x1, x27
	bl	_ZSt3minItET_St16initializer_listIS0_E
	and	w0, w0, 65535
	strh	w0, [sp, 72]
	ldrh	w0, [sp, 66]
	strh	w0, [sp, 184]
	ldrh	w0, [sp, 68]
	strh	w0, [sp, 186]
	ldrh	w0, [sp, 70]
	strh	w0, [sp, 188]
	add	x0, sp, 184
	mov	x24, x0
	mov	x25, 3
	mov	x0, x24
	mov	x1, x25
	bl	_ZSt3maxItET_St16initializer_listIS0_E
	and	w0, w0, 65535
	strh	w0, [sp, 74]
	ldrh	w1, [sp, 74]
	ldrh	w0, [sp, 72]
	sub	w0, w1, w0
	str	w0, [sp, 92]
	ldr	w1, [sp, 92]
	mov	w0, w1
	lsl	w0, w0, 16
	sub	w1, w0, w1
	ldrh	w2, [sp, 74]
	ldr	w0, [sp, 84]
	mul	w0, w2, w0
	cmp	w1, w0
	bhi	.L61
	ldr	x0, [sp, 32]
	ldr	x1, [x0]
	ldrh	w0, [sp, 66]
	add	x1, x1, x0
	ldr	x0, [sp, 32]
	str	x1, [x0]
	ldr	x0, [sp, 24]
	ldr	x1, [x0]
	ldrh	w0, [sp, 68]
	add	x1, x1, x0
	ldr	x0, [sp, 24]
	str	x1, [x0]
	ldr	x0, [sp, 16]
	ldr	x1, [x0]
	ldrh	w0, [sp, 70]
	add	x1, x1, x0
	ldr	x0, [sp, 16]
	str	x1, [x0]
	b	.L53
.L61:
	nop
.L53:
	ldr	w0, [sp, 80]
	add	w0, w0, 3
	str	w0, [sp, 80]
.L51:
	ldr	w0, [sp, 80]
	cmp	w0, 11
	ble	.L54
	ldr	w0, [sp, 76]
	add	w0, w0, 12
	str	w0, [sp, 76]
.L48:
	ldr	w0, [sp, 76]
	add	w0, w0, 11
	ldr	w1, [sp, 4]
	cmp	w1, w0
	bgt	.L55
	b	.L56
.L59:
	ldrsw	x0, [sp, 76]
	lsl	x0, x0, 1
	ldr	x1, [sp, 8]
	add	x0, x1, x0
	ldrh	w0, [x0]
	strh	w0, [sp, 56]
	ldrsw	x0, [sp, 76]
	add	x0, x0, 1
	lsl	x0, x0, 1
	ldr	x1, [sp, 8]
	add	x0, x1, x0
	ldrh	w0, [x0]
	strh	w0, [sp, 58]
	ldrsw	x0, [sp, 76]
	add	x0, x0, 2
	lsl	x0, x0, 1
	ldr	x1, [sp, 8]
	add	x0, x1, x0
	ldrh	w0, [x0]
	strh	w0, [sp, 60]
	ldrh	w0, [sp, 56]
	strh	w0, [sp, 184]
	ldrh	w0, [sp, 58]
	strh	w0, [sp, 186]
	ldrh	w0, [sp, 60]
	strh	w0, [sp, 188]
	add	x0, sp, 184
	mov	x22, x0
	mov	x23, 3
	mov	x0, x22
	mov	x1, x23
	bl	_ZSt3minItET_St16initializer_listIS0_E
	and	w0, w0, 65535
	strh	w0, [sp, 62]
	ldrh	w0, [sp, 56]
	strh	w0, [sp, 184]
	ldrh	w0, [sp, 58]
	strh	w0, [sp, 186]
	ldrh	w0, [sp, 60]
	strh	w0, [sp, 188]
	add	x0, sp, 184
	mov	x20, x0
	mov	x21, 3
	mov	x0, x20
	mov	x1, x21
	bl	_ZSt3maxItET_St16initializer_listIS0_E
	and	w0, w0, 65535
	strh	w0, [sp, 64]
	ldrh	w1, [sp, 64]
	ldrh	w0, [sp, 62]
	sub	w1, w1, w0
	mov	w0, w1
	lsl	w0, w0, 16
	sub	w0, w0, w1
	mov	w2, w0
	ldrh	w1, [sp, 64]
	ldr	w0, [sp, 84]
	mul	w0, w1, w0
	cmp	w2, w0
	bhi	.L62
	ldr	x0, [sp, 32]
	ldr	x1, [x0]
	ldrh	w0, [sp, 56]
	add	x1, x1, x0
	ldr	x0, [sp, 32]
	str	x1, [x0]
	ldr	x0, [sp, 24]
	ldr	x1, [x0]
	ldrh	w0, [sp, 58]
	add	x1, x1, x0
	ldr	x0, [sp, 24]
	str	x1, [x0]
	ldr	x0, [sp, 16]
	ldr	x1, [x0]
	ldrh	w0, [sp, 60]
	add	x1, x1, x0
	ldr	x0, [sp, 16]
	str	x1, [x0]
	b	.L58
.L62:
	nop
.L58:
	ldr	w0, [sp, 76]
	add	w0, w0, 3
	str	w0, [sp, 76]
.L56:
	ldr	w1, [sp, 76]
	ldr	w0, [sp, 4]
	cmp	w1, w0
	blt	.L59
	nop
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 216]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	beq	.L60
	bl	__stack_chk_fail
.L60:
	ldp	x20, x21, [sp, 240]
	ldp	x22, x23, [sp, 256]
	ldp	x24, x25, [sp, 272]
	ldp	x26, x27, [sp, 288]
	ldp	x29, x30, [sp, 224]
	add	sp, sp, 304
	.cfi_restore 29
	.cfi_restore 30
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 24
	.cfi_restore 25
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
	bmi	.L67
	b	.L68
.L67:
	ldr	x0, [sp]
	b	.L66
.L68:
	ldr	x0, [sp, 8]
.L66:
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7996:
	.size	_ZSt3maxIfERKT_S2_S2_, .-_ZSt3maxIfERKT_S2_S2_
	.text
	.align	2
	.global	_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_
	.type	_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_, %function
_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_:
.LFB7995:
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
	bgt	.L74
	b	.L70
.L74:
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
.L70:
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
	b	.L72
.L73:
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
.L72:
	ldr	w1, [sp, 88]
	ldr	w0, [sp, 92]
	cmp	w1, w0
	blt	.L73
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
.LFE7995:
	.size	_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_, .-_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_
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
	beq	.L77
	bl	__stack_chk_fail
.L77:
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
	beq	.L81
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	x1, x0
	ldr	x0, [sp, 16]
	sub	x0, x0, x1
	mov	x1, x0
	ldr	x0, [sp, 24]
	bl	_ZNSt6vectorItSaItEE17_M_default_appendEm
	b	.L83
.L81:
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	x1, x0
	ldr	x0, [sp, 16]
	cmp	x0, x1
	cset	w0, cc
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L83
	ldr	x0, [sp, 24]
	ldr	x1, [x0]
	ldr	x0, [sp, 16]
	lsl	x0, x0, 1
	add	x0, x1, x0
	mov	x1, x0
	ldr	x0, [sp, 24]
	bl	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt
.L83:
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
	.section	.text._ZNSt6vectorItSaItEEixEm,"axG",@progbits,_ZNSt6vectorItSaItEEixEm,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEEixEm
	.type	_ZNSt6vectorItSaItEEixEm, %function
_ZNSt6vectorItSaItEEixEm:
.LFB8380:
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
.LFE8380:
	.size	_ZNSt6vectorItSaItEEixEm, .-_ZNSt6vectorItSaItEEixEm
	.section	.text._ZNKSt6vectorItSaItEEixEm,"axG",@progbits,_ZNKSt6vectorItSaItEEixEm,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEEixEm
	.type	_ZNKSt6vectorItSaItEEixEm, %function
_ZNKSt6vectorItSaItEEixEm:
.LFB8381:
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
.LFE8381:
	.size	_ZNKSt6vectorItSaItEEixEm, .-_ZNKSt6vectorItSaItEEixEm
	.section	.text._ZNKSt6vectorItSaItEE5beginEv,"axG",@progbits,_ZNKSt6vectorItSaItEE5beginEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE5beginEv
	.type	_ZNKSt6vectorItSaItEE5beginEv, %function
_ZNKSt6vectorItSaItEE5beginEv:
.LFB8555:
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
	beq	.L96
	bl	__stack_chk_fail
.L96:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8555:
	.size	_ZNKSt6vectorItSaItEE5beginEv, .-_ZNKSt6vectorItSaItEE5beginEv
	.section	.text._ZNKSt6vectorItSaItEE3endEv,"axG",@progbits,_ZNKSt6vectorItSaItEE3endEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE3endEv
	.type	_ZNKSt6vectorItSaItEE3endEv, %function
_ZNKSt6vectorItSaItEE3endEv:
.LFB8556:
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
	beq	.L99
	bl	__stack_chk_fail
.L99:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8556:
	.size	_ZNKSt6vectorItSaItEE3endEv, .-_ZNKSt6vectorItSaItEE3endEv
	.section	.text._ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_,"axG",@progbits,_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_,comdat
	.align	2
	.weak	_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_
	.type	_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_, %function
_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_:
.LFB8557:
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
.LFE8557:
	.size	_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_, .-_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_
	.section	.text._ZSt3maxImERKT_S2_S2_,"axG",@progbits,_ZSt3maxImERKT_S2_S2_,comdat
	.align	2
	.weak	_ZSt3maxImERKT_S2_S2_
	.type	_ZSt3maxImERKT_S2_S2_, %function
_ZSt3maxImERKT_S2_S2_:
.LFB8560:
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
	bcs	.L103
	ldr	x0, [sp]
	b	.L104
.L103:
	ldr	x0, [sp, 8]
.L104:
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8560:
	.size	_ZSt3maxImERKT_S2_S2_, .-_ZSt3maxImERKT_S2_S2_
	.section	.text._ZNKSt6vectorItSaItEE12_M_check_lenEmPKc,"axG",@progbits,_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc
	.type	_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc, %function
_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc:
.LFB8559:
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
	beq	.L106
	ldr	x0, [sp, 8]
	bl	_ZSt20__throw_length_errorPKc
.L106:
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
	bcc	.L107
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE8max_sizeEv
	mov	x1, x0
	ldr	x0, [sp, 48]
	cmp	x0, x1
	bls	.L108
.L107:
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE8max_sizeEv
	b	.L109
.L108:
	ldr	x0, [sp, 48]
.L109:
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 56]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L111
	bl	__stack_chk_fail
.L111:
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
.LFE8559:
	.size	_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc, .-_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc
	.section	.rodata
	.align	3
.LC3:
	.string	"vector::_M_default_append"
	.section	.text._ZNSt6vectorItSaItEE17_M_default_appendEm,"axG",@progbits,_ZNSt6vectorItSaItEE17_M_default_appendEm,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE17_M_default_appendEm
	.type	_ZNSt6vectorItSaItEE17_M_default_appendEm, %function
_ZNSt6vectorItSaItEE17_M_default_appendEm:
.LFB8558:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA8558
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
	beq	.L123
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
	bhi	.L114
	ldr	x0, [sp, 40]
	bl	_ZNKSt6vectorItSaItEE8max_sizeEv
	mov	x1, x0
	ldr	x0, [sp, 48]
	sub	x0, x1, x0
	ldr	x1, [sp, 56]
	cmp	x1, x0
	bls	.L115
.L114:
	mov	w0, 1
	b	.L116
.L115:
	mov	w0, 0
.L116:
	cmp	w0, 0
	ldr	x1, [sp, 56]
	ldr	x0, [sp, 32]
	cmp	x1, x0
	bcc	.L118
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
	b	.L123
.L118:
	ldr	x0, [sp, 40]
	ldr	x0, [x0]
	str	x0, [sp, 64]
	ldr	x0, [sp, 40]
	ldr	x0, [x0, 8]
	str	x0, [sp, 72]
	adrp	x0, .LC3
	add	x2, x0, :lo12:.LC3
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
	b	.L123
.L121:
	bl	__cxa_begin_catch
	ldr	x0, [sp, 40]
	ldr	x2, [sp, 80]
	ldr	x1, [sp, 88]
.LEHB5:
	bl	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	bl	__cxa_rethrow
.LEHE5:
.L122:
	mov	x19, x0
	bl	__cxa_end_catch
	mov	x0, x19
.LEHB6:
	bl	_Unwind_Resume
.LEHE6:
.L123:
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 96
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8558:
	.section	.gcc_except_table
	.align	2
.LLSDA8558:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT8558-.LLSDATTD8558
.LLSDATTD8558:
	.byte	0x1
	.uleb128 .LLSDACSE8558-.LLSDACSB8558
.LLSDACSB8558:
	.uleb128 .LEHB2-.LFB8558
	.uleb128 .LEHE2-.LEHB2
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB3-.LFB8558
	.uleb128 .LEHE3-.LEHB3
	.uleb128 .L121-.LFB8558
	.uleb128 0x1
	.uleb128 .LEHB4-.LFB8558
	.uleb128 .LEHE4-.LEHB4
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB5-.LFB8558
	.uleb128 .LEHE5-.LEHB5
	.uleb128 .L122-.LFB8558
	.uleb128 0
	.uleb128 .LEHB6-.LFB8558
	.uleb128 .LEHE6-.LEHB6
	.uleb128 0
	.uleb128 0
.LLSDACSE8558:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT8558:
	.section	.text._ZNSt6vectorItSaItEE17_M_default_appendEm,"axG",@progbits,_ZNSt6vectorItSaItEE17_M_default_appendEm,comdat
	.size	_ZNSt6vectorItSaItEE17_M_default_appendEm, .-_ZNSt6vectorItSaItEE17_M_default_appendEm
	.section	.text._ZNSt6vectorItSaItEE15_M_erase_at_endEPt,"axG",@progbits,_ZNSt6vectorItSaItEE15_M_erase_at_endEPt,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt
	.type	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt, %function
_ZNSt6vectorItSaItEE15_M_erase_at_endEPt:
.LFB8565:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA8565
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
	beq	.L126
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
.L126:
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8565:
	.section	.gcc_except_table
.LLSDA8565:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE8565-.LLSDACSB8565
.LLSDACSB8565:
.LLSDACSE8565:
	.section	.text._ZNSt6vectorItSaItEE15_M_erase_at_endEPt,"axG",@progbits,_ZNSt6vectorItSaItEE15_M_erase_at_endEPt,comdat
	.size	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt, .-_ZNSt6vectorItSaItEE15_M_erase_at_endEPt
	.section	.text._ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_,"axG",@progbits,_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_
	.type	_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_, %function
_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_:
.LFB8566:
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
.LFE8566:
	.size	_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_, .-_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_
	.section	.text._ZNKSt16initializer_listItE5beginEv,"axG",@progbits,_ZNKSt16initializer_listItE5beginEv,comdat
	.align	2
	.weak	_ZNKSt16initializer_listItE5beginEv
	.type	_ZNKSt16initializer_listItE5beginEv, %function
_ZNKSt16initializer_listItE5beginEv:
.LFB8568:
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
.LFE8568:
	.size	_ZNKSt16initializer_listItE5beginEv, .-_ZNKSt16initializer_listItE5beginEv
	.section	.text._ZNKSt16initializer_listItE3endEv,"axG",@progbits,_ZNKSt16initializer_listItE3endEv,comdat
	.align	2
	.weak	_ZNKSt16initializer_listItE3endEv
	.type	_ZNKSt16initializer_listItE3endEv, %function
_ZNKSt16initializer_listItE3endEv:
.LFB8569:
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
.LFE8569:
	.size	_ZNKSt16initializer_listItE3endEv, .-_ZNKSt16initializer_listItE3endEv
	.section	.text._ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_,"axG",@progbits,_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_,comdat
	.align	2
	.weak	_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_
	.type	_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_, %function
_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_:
.LFB8570:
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
	bne	.L134
	ldr	x0, [sp, 40]
	b	.L135
.L134:
	ldr	x0, [sp, 40]
	str	x0, [sp, 56]
	b	.L136
.L138:
	add	x0, sp, 24
	ldr	x2, [sp, 56]
	ldr	x1, [sp, 40]
	bl	_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L136
	ldr	x0, [sp, 40]
	str	x0, [sp, 56]
.L136:
	ldr	x0, [sp, 40]
	add	x0, x0, 2
	str	x0, [sp, 40]
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 32]
	cmp	x1, x0
	cset	w0, ne
	and	w0, w0, 255
	cmp	w0, 0
	bne	.L138
	ldr	x0, [sp, 56]
.L135:
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8570:
	.size	_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_, .-_ZSt13__min_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_
	.section	.text._ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_,"axG",@progbits,_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_,comdat
	.align	2
	.weak	_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_
	.type	_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_, %function
_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_:
.LFB8571:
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
	bne	.L140
	ldr	x0, [sp, 40]
	b	.L141
.L140:
	ldr	x0, [sp, 40]
	str	x0, [sp, 56]
	b	.L142
.L144:
	add	x0, sp, 24
	ldr	x2, [sp, 40]
	ldr	x1, [sp, 56]
	bl	_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L142
	ldr	x0, [sp, 40]
	str	x0, [sp, 56]
.L142:
	ldr	x0, [sp, 40]
	add	x0, x0, 2
	str	x0, [sp, 40]
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 32]
	cmp	x1, x0
	cset	w0, ne
	and	w0, w0, 255
	cmp	w0, 0
	bne	.L144
	ldr	x0, [sp, 56]
.L141:
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8571:
	.size	_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_, .-_ZSt13__max_elementIPKtN9__gnu_cxx5__ops15_Iter_less_iterEET_S5_S5_T0_
	.section	.text._ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_,"axG",@progbits,_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC5ERKS2_,comdat
	.align	2
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_
	.type	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_, %function
_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_:
.LFB8688:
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
.LFE8688:
	.size	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_, .-_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC1ERKS2_
	.set	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC1ERKS2_,_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv
	.type	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv, %function
_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv:
.LFB8690:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8690:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv, .-_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv
	.section	.text._ZNKSt6vectorItSaItEE8max_sizeEv,"axG",@progbits,_ZNKSt6vectorItSaItEE8max_sizeEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE8max_sizeEv
	.type	_ZNKSt6vectorItSaItEE8max_sizeEv, %function
_ZNKSt6vectorItSaItEE8max_sizeEv:
.LFB8691:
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
.LFE8691:
	.size	_ZNKSt6vectorItSaItEE8max_sizeEv, .-_ZNKSt6vectorItSaItEE8max_sizeEv
	.section	.text._ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.type	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, %function
_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv:
.LFB8692:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8692:
	.size	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, .-_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.section	.text._ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E,"axG",@progbits,_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E,comdat
	.align	2
	.weak	_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E
	.type	_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E, %function
_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E:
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
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZSt25__uninitialized_default_nIPtmET_S1_T0_
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8693:
	.size	_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E, .-_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E
	.section	.text._ZNSt12_Vector_baseItSaItEE11_M_allocateEm,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE11_M_allocateEm,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm
	.type	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm, %function
_ZNSt12_Vector_baseItSaItEE11_M_allocateEm:
.LFB8694:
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
	beq	.L155
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	b	.L157
.L155:
	mov	x0, 0
.L157:
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8694:
	.size	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm, .-_ZNSt12_Vector_baseItSaItEE11_M_allocateEm
	.section	.text._ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	.type	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm, %function
_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm:
.LFB8695:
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
	beq	.L160
	ldr	x0, [sp, 40]
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	bl	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
.L160:
	nop
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8695:
	.size	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm, .-_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	.section	.text._ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_,"axG",@progbits,_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_
	.type	_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_, %function
_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_:
.LFB8696:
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
.LFE8696:
	.size	_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_, .-_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_
	.section	.text._ZSt8_DestroyIPttEvT_S1_RSaIT0_E,"axG",@progbits,_ZSt8_DestroyIPttEvT_S1_RSaIT0_E,comdat
	.align	2
	.weak	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
	.type	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E, %function
_ZSt8_DestroyIPttEvT_S1_RSaIT0_E:
.LFB8697:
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
.LFE8697:
	.size	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E, .-_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
	.section	.text._ZNKSt16initializer_listItE4sizeEv,"axG",@progbits,_ZNKSt16initializer_listItE4sizeEv,comdat
	.align	2
	.weak	_ZNKSt16initializer_listItE4sizeEv
	.type	_ZNKSt16initializer_listItE4sizeEv, %function
_ZNKSt16initializer_listItE4sizeEv:
.LFB8699:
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
.LFE8699:
	.size	_ZNKSt16initializer_listItE4sizeEv, .-_ZNKSt16initializer_listItE4sizeEv
	.section	.text._ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_,"axG",@progbits,_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_
	.type	_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_, %function
_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_:
.LFB8700:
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
.LFE8700:
	.size	_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_, .-_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPKtS4_EEbT_T0_
	.section	.text._ZNSt16allocator_traitsISaItEE8max_sizeERKS0_,"axG",@progbits,_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_
	.type	_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_, %function
_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_:
.LFB8788:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	mov	x0, 9223372036854775807
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8788:
	.size	_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_, .-_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_
	.section	.text._ZNSt6vectorItSaItEE11_S_max_sizeERKS0_,"axG",@progbits,_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_
	.type	_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_, %function
_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_:
.LFB8787:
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
	beq	.L172
	bl	__stack_chk_fail
.L172:
	mov	x0, x1
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8787:
	.size	_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_, .-_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_
	.section	.text._ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,"axG",@progbits,_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,comdat
	.align	2
	.weak	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.type	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, %function
_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv:
.LFB8789:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8789:
	.size	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, .-_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.section	.text._ZSt25__uninitialized_default_nIPtmET_S1_T0_,"axG",@progbits,_ZSt25__uninitialized_default_nIPtmET_S1_T0_,comdat
	.align	2
	.weak	_ZSt25__uninitialized_default_nIPtmET_S1_T0_
	.type	_ZSt25__uninitialized_default_nIPtmET_S1_T0_, %function
_ZSt25__uninitialized_default_nIPtmET_S1_T0_:
.LFB8790:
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
	beq	.L176
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_
	b	.L177
.L176:
	mov	w0, 1
	strb	w0, [sp, 47]
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_
	nop
.L177:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8790:
	.size	_ZSt25__uninitialized_default_nIPtmET_S1_T0_, .-_ZSt25__uninitialized_default_nIPtmET_S1_T0_
	.section	.text._ZNSt16allocator_traitsISaItEE8allocateERS0_m,"axG",@progbits,_ZNSt16allocator_traitsISaItEE8allocateERS0_m,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	.type	_ZNSt16allocator_traitsISaItEE8allocateERS0_m, %function
_ZNSt16allocator_traitsISaItEE8allocateERS0_m:
.LFB8791:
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
	beq	.L179
	ldr	x0, [sp, 24]
	mov	x1, 0
	lsl	x2, x0, 1
	lsr	x0, x0, 63
	cmp	x0, 0
	beq	.L180
	mov	x1, 1
.L180:
	mov	x0, x2
	str	x0, [sp, 24]
	mov	x0, x1
	and	w0, w0, 1
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L182
	bl	_ZSt28__throw_bad_array_new_lengthv
.L182:
	ldr	x0, [sp, 24]
	bl	_Znwm
	b	.L183
.L179:
	ldr	x0, [sp, 24]
	mov	x2, 0
	mov	x1, x0
	ldr	x0, [sp, 32]
	bl	_ZNSt15__new_allocatorItE8allocateEmPKv
	nop
.L183:
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 40]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L185
	bl	__stack_chk_fail
.L185:
	mov	x0, x1
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8791:
	.size	_ZNSt16allocator_traitsISaItEE8allocateERS0_m, .-_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	.section	.text._ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm,"axG",@progbits,_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
	.type	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm, %function
_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm:
.LFB8792:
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
	beq	.L187
	ldr	x0, [sp, 64]
	bl	_ZdlPv
	b	.L188
.L187:
	ldr	x2, [sp, 72]
	ldr	x1, [sp, 64]
	ldr	x0, [sp, 56]
	bl	_ZNSt15__new_allocatorItE10deallocateEPtm
	nop
.L188:
	nop
	ldp	x29, x30, [sp], 80
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8792:
	.size	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm, .-_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
	.section	.text._ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_,"axG",@progbits,_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_,comdat
	.align	2
	.weak	_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_
	.type	_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_, %function
_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_:
.LFB8793:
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
.LFE8793:
	.size	_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_, .-_ZSt12__relocate_aIPtS0_SaItEET0_T_S3_S2_RT1_
	.section	.text._ZSt8_DestroyIPtEvT_S1_,"axG",@progbits,_ZSt8_DestroyIPtEvT_S1_,comdat
	.align	2
	.weak	_ZSt8_DestroyIPtEvT_S1_
	.type	_ZSt8_DestroyIPtEvT_S1_, %function
_ZSt8_DestroyIPtEvT_S1_:
.LFB8794:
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
	beq	.L192
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	b	.L191
.L192:
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
.L191:
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8794:
	.size	_ZSt8_DestroyIPtEvT_S1_, .-_ZSt8_DestroyIPtEvT_S1_
	.section	.text._ZSt3minImERKT_S2_S2_,"axG",@progbits,_ZSt3minImERKT_S2_S2_,comdat
	.align	2
	.weak	_ZSt3minImERKT_S2_S2_
	.type	_ZSt3minImERKT_S2_S2_, %function
_ZSt3minImERKT_S2_S2_:
.LFB8832:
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
	bcs	.L195
	ldr	x0, [sp]
	b	.L196
.L195:
	ldr	x0, [sp, 8]
.L196:
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8832:
	.size	_ZSt3minImERKT_S2_S2_, .-_ZSt3minImERKT_S2_S2_
	.section	.text._ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_,"axG",@progbits,_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_,comdat
	.align	2
	.weak	_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_
	.type	_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_, %function
_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_:
.LFB8833:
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
	b	.L198
.L199:
	ldr	x0, [sp, 40]
	bl	_ZSt11__addressofItEPT_RS0_
	bl	_ZSt10_ConstructItJEEvPT_DpOT0_
	ldr	x0, [sp, 16]
	sub	x0, x0, #1
	str	x0, [sp, 16]
	ldr	x0, [sp, 40]
	add	x0, x0, 2
	str	x0, [sp, 40]
.L198:
	ldr	x0, [sp, 16]
	cmp	x0, 0
	bne	.L199
	ldr	x0, [sp, 40]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8833:
	.size	_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_, .-_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_
	.section	.text._ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_,"axG",@progbits,_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_,comdat
	.align	2
	.weak	_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_
	.type	_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_, %function
_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_:
.LFB8834:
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
	beq	.L202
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
.L202:
	ldr	x0, [sp, 24]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8834:
	.size	_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_, .-_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_
	.section	.text._ZSt12__niter_baseIPtET_S1_,"axG",@progbits,_ZSt12__niter_baseIPtET_S1_,comdat
	.align	2
	.weak	_ZSt12__niter_baseIPtET_S1_
	.type	_ZSt12__niter_baseIPtET_S1_, %function
_ZSt12__niter_baseIPtET_S1_:
.LFB8837:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8837:
	.size	_ZSt12__niter_baseIPtET_S1_, .-_ZSt12__niter_baseIPtET_S1_
	.section	.text._ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_,"axG",@progbits,_ZN9__gnu_cxx17__normal_iteratorIPtvEC5ERKS1_,comdat
	.align	2
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_
	.type	_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_, %function
_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_:
.LFB8840:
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
.LFE8840:
	.size	_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_, .-_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPtvEC1ERKS1_
	.set	_ZN9__gnu_cxx17__normal_iteratorIPtvEC1ERKS1_,_ZN9__gnu_cxx17__normal_iteratorIPtvEC2ERKS1_
	.section	.text._ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E,"axG",@progbits,_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E,comdat
	.align	2
	.weak	_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E
	.type	_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E, %function
_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E:
.LFB8838:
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
	ble	.L208
	bl	_ZSt21is_constant_evaluatedv
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L209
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
	b	.L210
.L209:
	ldr	x3, [sp, 8]
	ldr	x0, [sp, 48]
	lsl	x0, x0, 1
	mov	x2, x0
	ldr	x1, [sp, 24]
	mov	x0, x3
	bl	memmove
.L208:
	ldr	x1, [sp, 8]
	ldr	x0, [sp, 48]
	lsl	x0, x0, 1
	add	x0, x1, x0
.L210:
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 56]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L211
	bl	__stack_chk_fail
.L211:
	mov	x0, x1
	ldp	x29, x30, [sp, 64]
	add	sp, sp, 80
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8838:
	.size	_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E, .-_ZSt14__relocate_a_1IttENSt9enable_ifIXsrSt24__is_bitwise_relocatableIT_vE5valueEPS2_E4typeES4_S4_S4_RSaIT0_E
	.section	.text._ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_,"axG",@progbits,_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_,comdat
	.align	2
	.weak	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	.type	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_, %function
_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_:
.LFB8842:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	b	.L213
.L214:
	ldr	x0, [sp, 24]
	bl	_ZSt11__addressofItEPT_RS0_
	bl	_ZSt8_DestroyItEvPT_
	ldr	x0, [sp, 24]
	add	x0, x0, 2
	str	x0, [sp, 24]
.L213:
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 16]
	cmp	x1, x0
	bne	.L214
	nop
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8842:
	.size	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_, .-_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	.section	.text._ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_,"axG",@progbits,_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_,comdat
	.align	2
	.weak	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
	.type	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_, %function
_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_:
.LFB8843:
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
.LFE8843:
	.size	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_, .-_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
	.section	.text._ZSt11__addressofItEPT_RS0_,"axG",@progbits,_ZSt11__addressofItEPT_RS0_,comdat
	.align	2
	.weak	_ZSt11__addressofItEPT_RS0_
	.type	_ZSt11__addressofItEPT_RS0_, %function
_ZSt11__addressofItEPT_RS0_:
.LFB8862:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8862:
	.size	_ZSt11__addressofItEPT_RS0_, .-_ZSt11__addressofItEPT_RS0_
	.section	.text._ZSt10_ConstructItJEEvPT_DpOT0_,"axG",@progbits,_ZSt10_ConstructItJEEvPT_DpOT0_,comdat
	.align	2
	.weak	_ZSt10_ConstructItJEEvPT_DpOT0_
	.type	_ZSt10_ConstructItJEEvPT_DpOT0_, %function
_ZSt10_ConstructItJEEvPT_DpOT0_:
.LFB8863:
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
	beq	.L219
	ldr	x0, [sp, 24]
	bl	_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	b	.L218
.L219:
	ldr	x0, [sp, 24]
	mov	x1, x0
	mov	x0, 2
	bl	_ZnwmPv
	strh	wzr, [x0]
.L218:
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8863:
	.size	_ZSt10_ConstructItJEEvPT_DpOT0_, .-_ZSt10_ConstructItJEEvPT_DpOT0_
	.section	.text._ZSt6fill_nIPtmtET_S1_T0_RKT1_,"axG",@progbits,_ZSt6fill_nIPtmtET_S1_T0_RKT1_,comdat
	.align	2
	.weak	_ZSt6fill_nIPtmtET_S1_T0_RKT1_
	.type	_ZSt6fill_nIPtmtET_S1_T0_RKT1_, %function
_ZSt6fill_nIPtmtET_S1_T0_RKT1_:
.LFB8864:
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
.LFE8864:
	.size	_ZSt6fill_nIPtmtET_S1_T0_RKT1_, .-_ZSt6fill_nIPtmtET_S1_T0_RKT1_
	.section	.text._ZNSt15__new_allocatorItE8allocateEmPKv,"axG",@progbits,_ZNSt15__new_allocatorItE8allocateEmPKv,comdat
	.align	2
	.weak	_ZNSt15__new_allocatorItE8allocateEmPKv
	.type	_ZNSt15__new_allocatorItE8allocateEmPKv, %function
_ZNSt15__new_allocatorItE8allocateEmPKv:
.LFB8865:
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
	beq	.L224
	ldr	x0, [sp, 32]
	cmp	x0, 0
	bge	.L225
	bl	_ZSt28__throw_bad_array_new_lengthv
.L225:
	bl	_ZSt17__throw_bad_allocv
.L224:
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
.LFE8865:
	.size	_ZNSt15__new_allocatorItE8allocateEmPKv, .-_ZNSt15__new_allocatorItE8allocateEmPKv
	.section	.text._ZNSt15__new_allocatorItE10deallocateEPtm,"axG",@progbits,_ZNSt15__new_allocatorItE10deallocateEPtm,comdat
	.align	2
	.weak	_ZNSt15__new_allocatorItE10deallocateEPtm
	.type	_ZNSt15__new_allocatorItE10deallocateEPtm, %function
_ZNSt15__new_allocatorItE10deallocateEPtm:
.LFB8866:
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
.LFE8866:
	.size	_ZNSt15__new_allocatorItE10deallocateEPtm, .-_ZNSt15__new_allocatorItE10deallocateEPtm
	.section	.text._ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_,"axG",@progbits,_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_,comdat
	.align	2
	.weak	_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_
	.type	_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_, %function
_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_:
.LFB8867:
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
	b	.L230
.L231:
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
.L230:
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 16]
	cmp	x1, x0
	bne	.L231
	ldr	x0, [sp, 32]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 40]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L233
	bl	__stack_chk_fail
.L233:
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
.LFE8867:
	.size	_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_, .-_ZSt14__relocate_a_1IPtN9__gnu_cxx17__normal_iteratorIS0_vEESaItEET0_T_S6_S5_RT1_
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv
	.type	_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv, %function
_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv:
.LFB8868:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8868:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv, .-_ZNK9__gnu_cxx17__normal_iteratorIPtvE4baseEv
	.section	.text._ZSt8_DestroyItEvPT_,"axG",@progbits,_ZSt8_DestroyItEvPT_,comdat
	.align	2
	.weak	_ZSt8_DestroyItEvPT_
	.type	_ZSt8_DestroyItEvPT_, %function
_ZSt8_DestroyItEvPT_:
.LFB8869:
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
.LFE8869:
	.size	_ZSt8_DestroyItEvPT_, .-_ZSt8_DestroyItEvPT_
	.section	.text._ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_,"axG",@progbits,_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_,comdat
	.align	2
	.weak	_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	.type	_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_, %function
_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_:
.LFB8879:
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
.LFE8879:
	.size	_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_, .-_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	.section	.text._ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_,"axG",@progbits,_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_,comdat
	.align	2
	.weak	_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_
	.type	_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_, %function
_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_:
.LFB8880:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	mov	w0, w1
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8880:
	.size	_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_, .-_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_
	.section	.text._ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag,"axG",@progbits,_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag,comdat
	.align	2
	.weak	_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag
	.type	_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag, %function
_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag:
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
	strb	w3, [sp, 16]
	ldr	x0, [sp, 32]
	cmp	x0, 0
	bne	.L242
	ldr	x0, [sp, 40]
	b	.L243
.L242:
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
.L243:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8881:
	.size	_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag, .-_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag
	.section	.text._ZNKSt15__new_allocatorItE11_M_max_sizeEv,"axG",@progbits,_ZNKSt15__new_allocatorItE11_M_max_sizeEv,comdat
	.align	2
	.weak	_ZNKSt15__new_allocatorItE11_M_max_sizeEv
	.type	_ZNKSt15__new_allocatorItE11_M_max_sizeEv, %function
_ZNKSt15__new_allocatorItE11_M_max_sizeEv:
.LFB8882:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	mov	x0, 4611686018427387903
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8882:
	.size	_ZNKSt15__new_allocatorItE11_M_max_sizeEv, .-_ZNKSt15__new_allocatorItE11_M_max_sizeEv
	.section	.text._ZN9__gnu_cxx17__normal_iteratorIPtvEppEv,"axG",@progbits,_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv,comdat
	.align	2
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv
	.type	_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv, %function
_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv:
.LFB8883:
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
.LFE8883:
	.size	_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv, .-_ZN9__gnu_cxx17__normal_iteratorIPtvEppEv
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv
	.type	_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv, %function
_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv:
.LFB8884:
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
.LFE8884:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv, .-_ZNK9__gnu_cxx17__normal_iteratorIPtvEdeEv
	.section	.text._ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_,"axG",@progbits,_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_,comdat
	.align	2
	.weak	_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_
	.type	_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_, %function
_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_:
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
.LFE8885:
	.size	_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_, .-_ZSt19__relocate_object_aIttSaItEEvPT_PT0_RT1_
	.section	.text._ZSt10destroy_atItEvPT_,"axG",@progbits,_ZSt10destroy_atItEvPT_,comdat
	.align	2
	.weak	_ZSt10destroy_atItEvPT_
	.type	_ZSt10destroy_atItEvPT_, %function
_ZSt10destroy_atItEvPT_:
.LFB8886:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8886:
	.size	_ZSt10destroy_atItEvPT_, .-_ZSt10destroy_atItEvPT_
	.section	.text._ZSt8__fill_aIPttEvT_S1_RKT0_,"axG",@progbits,_ZSt8__fill_aIPttEvT_S1_RKT0_,comdat
	.align	2
	.weak	_ZSt8__fill_aIPttEvT_S1_RKT0_
	.type	_ZSt8__fill_aIPttEvT_S1_RKT0_, %function
_ZSt8__fill_aIPttEvT_S1_RKT0_:
.LFB8887:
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
.LFE8887:
	.size	_ZSt8__fill_aIPttEvT_S1_RKT0_, .-_ZSt8__fill_aIPttEvT_S1_RKT0_
	.section	.text._ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_,"axG",@progbits,_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_,comdat
	.align	2
	.weak	_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_
	.type	_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_, %function
_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_:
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
	.size	_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_, .-_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_
	.section	.text._ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_,"axG",@progbits,_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_
	.type	_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_, %function
_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_:
.LFB8889:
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
.LFE8889:
	.size	_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_, .-_ZNSt16allocator_traitsISaItEE9constructItJtEEEvRS0_PT_DpOT0_
	.section	.text._ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_,"axG",@progbits,_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_
	.type	_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_, %function
_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_:
.LFB8890:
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
.LFE8890:
	.size	_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_, .-_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_
	.section	.text._ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_,"axG",@progbits,_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_,comdat
	.align	2
	.weak	_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_
	.type	_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_, %function
_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_:
.LFB8891:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	str	x2, [sp, 8]
	ldr	x0, [sp, 8]
	ldrh	w0, [x0]
	strh	w0, [sp, 46]
	b	.L258
.L259:
	ldr	x0, [sp, 24]
	ldrh	w1, [sp, 46]
	strh	w1, [x0]
	ldr	x0, [sp, 24]
	add	x0, x0, 2
	str	x0, [sp, 24]
.L258:
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 16]
	cmp	x1, x0
	bne	.L259
	nop
	nop
	add	sp, sp, 48
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8891:
	.size	_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_, .-_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_
	.section	.text._ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE,"axG",@progbits,_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE,comdat
	.align	2
	.weak	_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE
	.type	_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE, %function
_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE:
.LFB8892:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8892:
	.size	_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE, .-_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE
	.section	.text._ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_,"axG",@progbits,_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_,comdat
	.align	2
	.weak	_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	.type	_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_, %function
_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_:
.LFB8893:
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
.LFE8893:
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
.LFB8895:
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
.LFE8895:
	.size	_ZN11GrayWorldWBD2Ev, .-_ZN11GrayWorldWBD2Ev
	.weak	_ZN11GrayWorldWBD1Ev
	.set	_ZN11GrayWorldWBD1Ev,_ZN11GrayWorldWBD2Ev
	.section	.text._ZN11GrayWorldWBD0Ev,"axG",@progbits,_ZN11GrayWorldWBD5Ev,comdat
	.align	2
	.weak	_ZN11GrayWorldWBD0Ev
	.type	_ZN11GrayWorldWBD0Ev, %function
_ZN11GrayWorldWBD0Ev:
.LFB8897:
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
.LFE8897:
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
.LFB8902:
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
	bne	.L268
	ldr	w1, [sp, 24]
	mov	w0, 65535
	cmp	w1, w0
	bne	.L268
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
.L268:
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8902:
	.size	_Z41__static_initialization_and_destruction_0ii, .-_Z41__static_initialization_and_destruction_0ii
	.align	2
	.type	_GLOBAL__sub_I_GrayWorldWB.cpp, %function
_GLOBAL__sub_I_GrayWorldWB.cpp:
.LFB8903:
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
.LFE8903:
	.size	_GLOBAL__sub_I_GrayWorldWB.cpp, .-_GLOBAL__sub_I_GrayWorldWB.cpp
	.section	.init_array,"aw"
	.align	3
	.xword	_GLOBAL__sub_I_GrayWorldWB.cpp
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
