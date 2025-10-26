	.arch armv8-a
	.file	"ImageProcessor.cpp"
	.text
	.section	.rodata.str1.8,"aMS",@progbits,1
	.align	3
.LC0:
	.string	"Unsupported format!"
	.text
	.align	2
	.p2align 4,,11
	.global	_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams
	.type	_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams, %function
_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams:
.LFB4197:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4197
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	stp	x19, x20, [sp, 16]
	.cfi_offset 19, -16
	.cfi_offset 20, -8
	mov	x19, x0
	mov	x20, x2
	str	w1, [x0, 8]
	cmp	w1, 3
	beq	.L2
	bgt	.L3
	cmp	w1, 1
	beq	.L4
	cmp	w1, 2
	bne	.L40
	mov	x0, 16
.LEHB0:
	bl	_Znwm
	adrp	x2, :got:_ZTV18SingleChannelImage
	ldr	x2, [x2, :got_lo12:_ZTV18SingleChannelImage]
	mov	x1, x0
	ldr	x0, [x19]
	str	x1, [x19]
	ldr	w3, [x20, 8]
	add	x2, x2, 16
	str	x2, [x1]
	str	w3, [x1, 8]
	cbz	x0, .L1
.L32:
	ldr	x1, [x0]
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 32
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ldr	x1, [x1, 8]
	mov	x16, x1
	br	x16
	.p2align 2,,3
.L3:
	.cfi_restore_state
	cmp	w1, 4
	bne	.L41
	mov	x0, 8
	bl	_Znwm
	adrp	x1, :got:_ZTV24LuminanceExtractionImage
	ldr	x1, [x1, :got_lo12:_ZTV24LuminanceExtractionImage]
	mov	x2, x0
	ldr	x0, [x19]
	str	x2, [x19]
	add	x1, x1, 16
	str	x1, [x2]
	cbnz	x0, .L32
.L1:
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 32
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L40:
	.cfi_restore_state
	cbnz	w1, .L7
	mov	x0, 8
	bl	_Znwm
	adrp	x1, :got:_ZTV13RawBayerImage
	ldr	x1, [x1, :got_lo12:_ZTV13RawBayerImage]
	mov	x2, x0
	ldr	x0, [x19]
	str	x2, [x19]
	add	x1, x1, 16
	str	x1, [x2]
	cbnz	x0, .L32
	b	.L1
	.p2align 2,,3
.L41:
	cmp	w1, 5
	bne	.L7
	mov	x0, 16
	bl	_Znwm
	mov	w2, 26214
	mov	x1, x0
	movk	w2, 0x3f66, lsl 16
	fmov	s0, w2
	adrp	x2, :got:_ZTV11GrayWorldWB
	ldr	x2, [x2, :got_lo12:_ZTV11GrayWorldWB]
	str	s0, [x1, 8]
	ldr	x0, [x19]
	add	x2, x2, 16
	str	x1, [x19]
	str	x2, [x1]
	cbz	x0, .L1
	ldr	x1, [x0]
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 32
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ldr	x1, [x1, 8]
	mov	x16, x1
	br	x16
	.p2align 2,,3
.L2:
	.cfi_restore_state
	mov	x0, 16
	bl	_Znwm
	adrp	x2, :got:_ZTV20ColorConversionImage
	ldr	x2, [x2, :got_lo12:_ZTV20ColorConversionImage]
	mov	x1, x0
	ldr	x0, [x19]
	str	x1, [x19]
	ldr	w3, [x20]
	add	x2, x2, 16
	str	x2, [x1]
	str	w3, [x1, 8]
	cbnz	x0, .L32
	b	.L1
	.p2align 2,,3
.L4:
	mov	x0, 16
	bl	_Znwm
.LEHE0:
	adrp	x2, :got:_ZTV15RGBDebayerImage
	ldr	x2, [x2, :got_lo12:_ZTV15RGBDebayerImage]
	mov	x1, x0
	ldr	x0, [x19]
	str	x1, [x19]
	ldr	w3, [x20, 4]
	add	x2, x2, 16
	str	x2, [x1]
	str	w3, [x1, 8]
	cbnz	x0, .L32
	b	.L1
.L7:
	mov	x0, 16
	bl	__cxa_allocate_exception
	adrp	x1, .LC0
	mov	x19, x0
	add	x1, x1, :lo12:.LC0
.LEHB1:
	bl	_ZNSt13runtime_errorC1EPKc
.LEHE1:
	adrp	x2, :got:_ZNSt13runtime_errorD1Ev
	ldr	x2, [x2, :got_lo12:_ZNSt13runtime_errorD1Ev]
	mov	x0, x19
	adrp	x1, :got:_ZTISt13runtime_error
	ldr	x1, [x1, :got_lo12:_ZTISt13runtime_error]
.LEHB2:
	bl	__cxa_throw
.L12:
	mov	x1, x0
	mov	x0, x19
	mov	x19, x1
	bl	__cxa_free_exception
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE2:
	.cfi_endproc
.LFE4197:
	.global	__gxx_personality_v0
	.section	.gcc_except_table,"a",@progbits
.LLSDA4197:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4197-.LLSDACSB4197
.LLSDACSB4197:
	.uleb128 .LEHB0-.LFB4197
	.uleb128 .LEHE0-.LEHB0
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB1-.LFB4197
	.uleb128 .LEHE1-.LEHB1
	.uleb128 .L12-.LFB4197
	.uleb128 0
	.uleb128 .LEHB2-.LFB4197
	.uleb128 .LEHE2-.LEHB2
	.uleb128 0
	.uleb128 0
.LLSDACSE4197:
	.text
	.size	_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams, .-_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams
	.align	2
	.p2align 4,,11
	.global	_ZN14ImageProcessorC2E11ImageFormat11ImageParams
	.type	_ZN14ImageProcessorC2E11ImageFormat11ImageParams, %function
_ZN14ImageProcessorC2E11ImageFormat11ImageParams:
.LFB4195:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4195
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x4, x0
	mov	x3, x2
	add	x5, x2, 12
	mov	x29, sp
	add	x2, sp, 32
	stp	x19, x20, [sp, 16]
	.cfi_offset 19, -48
	.cfi_offset 20, -40
	mov	x20, x0
	mov	x19, x0
	str	xzr, [x4], 12
	ldp	x6, x7, [x5]
	stp	x6, x7, [x4]
	ldp	q0, q1, [x3]
	ldr	w3, [x3, 28]
	str	w3, [x4, 16]
	stp	xzr, xzr, [x20, 32]!
	stp	q0, q1, [x2]
	str	xzr, [x20, 16]
.LEHB3:
	bl	_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams
.LEHE3:
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L46:
	.cfi_restore_state
	ldr	x2, [x19, 32]
	ldr	x1, [x20, 16]
	mov	x20, x0
	sub	x1, x1, x2
	cbz	x2, .L44
	mov	x0, x2
	bl	_ZdlPvm
.L44:
	ldr	x0, [x19]
	cbz	x0, .L45
	ldr	x1, [x0]
	ldr	x1, [x1, 8]
	blr	x1
.L45:
	mov	x0, x20
.LEHB4:
	bl	_Unwind_Resume
.LEHE4:
	.cfi_endproc
.LFE4195:
	.section	.gcc_except_table
.LLSDA4195:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4195-.LLSDACSB4195
.LLSDACSB4195:
	.uleb128 .LEHB3-.LFB4195
	.uleb128 .LEHE3-.LEHB3
	.uleb128 .L46-.LFB4195
	.uleb128 0
	.uleb128 .LEHB4-.LFB4195
	.uleb128 .LEHE4-.LEHB4
	.uleb128 0
	.uleb128 0
.LLSDACSE4195:
	.text
	.size	_ZN14ImageProcessorC2E11ImageFormat11ImageParams, .-_ZN14ImageProcessorC2E11ImageFormat11ImageParams
	.global	_ZN14ImageProcessorC1E11ImageFormat11ImageParams
	.set	_ZN14ImageProcessorC1E11ImageFormat11ImageParams,_ZN14ImageProcessorC2E11ImageFormat11ImageParams
	.section	.rodata.str1.8
	.align	3
.LC1:
	.string	"ROI out of bounds!"
	.align	3
.LC2:
	.string	"cannot create std::vector larger than max_size()"
	.text
	.align	2
	.p2align 4,,11
	.global	_ZN14ImageProcessor8applyROIEv
	.type	_ZN14ImageProcessor8applyROIEv, %function
_ZN14ImageProcessor8applyROIEv:
.LFB4271:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4271
	stp	x29, x30, [sp, -112]!
	.cfi_def_cfa_offset 112
	.cfi_offset 29, -112
	.cfi_offset 30, -104
	mov	x29, sp
	ldrb	w1, [x0, 28]
	stp	x19, x20, [sp, 16]
	.cfi_offset 19, -96
	.cfi_offset 20, -88
	mov	x20, x0
	cbz	w1, .L55
	stp	x27, x28, [sp, 80]
	.cfi_offset 28, -24
	.cfi_offset 27, -32
	ldp	w28, w19, [x0, 12]
	stp	x21, x22, [sp, 32]
	.cfi_offset 22, -72
	.cfi_offset 21, -80
	stp	x23, x24, [sp, 48]
	.cfi_offset 24, -56
	.cfi_offset 23, -64
	stp	x25, x26, [sp, 64]
	.cfi_offset 26, -40
	.cfi_offset 25, -48
	ldp	w23, w21, [x0, 20]
	orr	w0, w28, w19
	tbnz	w0, #31, .L57
	ldr	w0, [x20, 56]
	add	w1, w23, w28
	cmp	w1, w0
	bgt	.L57
	ldr	w0, [x20, 60]
	add	w1, w21, w19
	cmp	w1, w0
	bgt	.L57
	mul	w22, w21, w23
	mov	x0, 4611686018427387903
	sxtw	x22, w22
	cmp	x22, x0
	bhi	.L78
	cbz	x22, .L68
	lsl	x26, x22, 1
	mov	x0, x26
.LEHB5:
	bl	_Znwm
	mov	x25, x0
	mov	x24, x0
	add	x0, x0, x26
	str	x0, [sp, 104]
	strh	wzr, [x25], 2
	cmp	x22, 1
	beq	.L60
	cmp	x25, x0
	beq	.L61
	sub	x2, x26, #2
	mov	x0, x25
	mov	w1, 0
	bl	memset
.L61:
	ldr	x25, [sp, 104]
	b	.L60
	.p2align 2,,3
.L68:
	mov	x24, 0
	mov	x25, 0
	str	xzr, [sp, 104]
.L60:
	ldr	x26, [x20, 32]
	cmp	w21, 0
	ble	.L66
	ldr	w1, [x20, 56]
	sxtw	x0, w28
	mov	x4, x24
	sbfiz	x28, x23, 1, 32
	mov	w27, 0
	sbfiz	x22, x1, 1, 32
	mul	w19, w19, w1
	add	x19, x0, w19, sxtw
	add	x19, x26, x19, lsl 1
	.p2align 3,,7
.L65:
	mov	x1, x19
	mov	x0, x4
	mov	x2, x28
	add	w27, w27, 1
	bl	memcpy
	add	x19, x19, x22
	add	x4, x0, x28
	cmp	w21, w27
	bne	.L65
.L66:
	ldr	x2, [sp, 104]
	stp	x24, x25, [x20, 32]
	ldr	x1, [x20, 48]
	str	x2, [x20, 48]
	cbz	x26, .L64
	sub	x1, x1, x26
	mov	x0, x26
	bl	_ZdlPvm
.L64:
	ldp	x25, x26, [sp, 64]
	.cfi_restore 26
	.cfi_restore 25
	ldp	x27, x28, [sp, 80]
	.cfi_restore 28
	.cfi_restore 27
	stp	w23, w21, [x20, 56]
	ldp	x21, x22, [sp, 32]
	.cfi_restore 22
	.cfi_restore 21
	ldp	x23, x24, [sp, 48]
	.cfi_restore 24
	.cfi_restore 23
.L55:
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 112
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L78:
	.cfi_def_cfa_offset 112
	.cfi_offset 19, -96
	.cfi_offset 20, -88
	.cfi_offset 21, -80
	.cfi_offset 22, -72
	.cfi_offset 23, -64
	.cfi_offset 24, -56
	.cfi_offset 25, -48
	.cfi_offset 26, -40
	.cfi_offset 27, -32
	.cfi_offset 28, -24
	.cfi_offset 29, -112
	.cfi_offset 30, -104
	adrp	x0, .LC2
	add	x0, x0, :lo12:.LC2
	bl	_ZSt20__throw_length_errorPKc
.LEHE5:
.L57:
	mov	x0, 16
	bl	__cxa_allocate_exception
	adrp	x1, .LC1
	mov	x19, x0
	add	x1, x1, :lo12:.LC1
.LEHB6:
	bl	_ZNSt13runtime_errorC1EPKc
.LEHE6:
	adrp	x2, :got:_ZNSt13runtime_errorD1Ev
	ldr	x2, [x2, :got_lo12:_ZNSt13runtime_errorD1Ev]
	mov	x0, x19
	adrp	x1, :got:_ZTISt13runtime_error
	ldr	x1, [x1, :got_lo12:_ZTISt13runtime_error]
.LEHB7:
	bl	__cxa_throw
.L69:
	mov	x1, x0
	mov	x0, x19
	mov	x19, x1
	bl	__cxa_free_exception
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE7:
	.cfi_endproc
.LFE4271:
	.section	.gcc_except_table
.LLSDA4271:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4271-.LLSDACSB4271
.LLSDACSB4271:
	.uleb128 .LEHB5-.LFB4271
	.uleb128 .LEHE5-.LEHB5
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB6-.LFB4271
	.uleb128 .LEHE6-.LEHB6
	.uleb128 .L69-.LFB4271
	.uleb128 0
	.uleb128 .LEHB7-.LFB4271
	.uleb128 .LEHE7-.LEHB7
	.uleb128 0
	.uleb128 0
.LLSDACSE4271:
	.text
	.size	_ZN14ImageProcessor8applyROIEv, .-_ZN14ImageProcessor8applyROIEv
	.align	2
	.p2align 4,,11
	.global	_ZN14ImageProcessor12unpack10to16EPKhmiib
	.type	_ZN14ImageProcessor12unpack10to16EPKhmiib, %function
_ZN14ImageProcessor12unpack10to16EPKhmiib:
.LFB4273:
	.cfi_startproc
	stp	x29, x30, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 29, -80
	.cfi_offset 30, -72
	mul	w3, w3, w4
	mov	x0, 4611686018427387903
	mov	x29, sp
	stp	x19, x20, [sp, 16]
	.cfi_offset 19, -64
	.cfi_offset 20, -56
	mov	x20, x1
	sxtw	x1, w3
	stp	x21, x22, [sp, 32]
	.cfi_offset 22, -40
	.cfi_offset 21, -48
	cmp	x1, x0
	bhi	.L99
	stp	xzr, xzr, [x8]
	mov	x21, x8
	str	xzr, [x8, 16]
	cbz	x1, .L100
	stp	x23, x24, [sp, 48]
	.cfi_offset 24, -24
	.cfi_offset 23, -32
	lsl	x23, x1, 1
	mov	x19, x2
	and	w22, w5, 255
	mov	x0, x23
	str	x25, [sp, 64]
	.cfi_offset 25, -16
	bl	_Znwm
	add	x25, x0, x23
	str	x0, [x21]
	str	x25, [x21, 16]
	mov	w1, 0
	mov	x2, x23
	mov	x24, x0
	bl	memset
	str	x25, [x21, 8]
	asr	x1, x23, 1
	cbz	x19, .L98
	mov	w12, 4101
	sub	x2, x24, #2
	mov	x3, 0
	mov	x8, 0
	mov	x13, 4
	movk	w12, 0x40, lsl 16
	.p2align 3,,7
.L83:
	sub	x5, x19, x8
	ldrb	w4, [x20, x8]
	cmp	x5, 4
	csel	x5, x5, x13, ls
	cmp	x1, x3
	mov	w11, w5
	cset	w6, hi
	cmp	w5, 1
	beq	.L87
	add	x0, x20, x8
	ldrb	w10, [x0, 1]
	orr	w10, w4, w10, lsl 8
	cmp	w5, 2
	beq	.L90
	ldrb	w4, [x0, 2]
	orr	w10, w10, w4, lsl 16
	cmp	w5, 4
	bne	.L90
	ldrb	w0, [x0, 3]
	orr	w10, w10, w0, lsl 24
.L90:
	lsl	w11, w11, 3
	cmp	x1, x3
	bls	.L98
	cbnz	w22, .L93
	mov	w0, 0
	.p2align 3,,7
.L86:
	add	x3, x3, 1
	lsr	w7, w10, w0
	cmp	x1, x3
	and	w7, w7, 1023
	cset	w6, hi
	add	w4, w0, 19
	strh	w7, [x2, x3, lsl 1]
	cmp	w6, 0
	add	w0, w0, 10
	ccmp	w4, w11, 0, ne
	blt	.L86
.L87:
	add	x8, x8, x5
	cmp	w6, 0
	ccmp	x19, x8, 0, ne
	bhi	.L83
.L98:
	ldp	x19, x20, [sp, 16]
	mov	x0, x21
	ldp	x21, x22, [sp, 32]
	.cfi_remember_state
	.cfi_restore 22
	.cfi_restore 21
	ldp	x23, x24, [sp, 48]
	.cfi_restore 24
	.cfi_restore 23
	ldr	x25, [sp, 64]
	.cfi_restore 25
	ldp	x29, x30, [sp], 80
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L93:
	.cfi_restore_state
	mov	w7, 0
	.p2align 3,,7
.L85:
	lsr	w0, w10, w7
	and	w4, w0, 1023
	ubfiz	w0, w0, 16, 10
	add	x3, x3, 1
	sub	w0, w0, w4
	cmp	x1, x3
	add	w0, w0, 511
	cset	w6, hi
	add	w9, w7, 19
	cmp	w6, 0
	add	w7, w7, 10
	ccmp	w11, w9, 4, ne
	umull	x4, w0, w12
	lsr	x4, x4, 32
	sub	w0, w0, w4
	add	w0, w4, w0, lsr 1
	lsr	w0, w0, 9
	strh	w0, [x2, x3, lsl 1]
	bgt	.L85
	add	x8, x8, x5
	cmp	w6, 0
	ccmp	x19, x8, 0, ne
	bhi	.L83
	b	.L98
.L100:
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 25
	str	xzr, [x8, 16]
	mov	x0, x21
	ldp	x19, x20, [sp, 16]
	ldp	x21, x22, [sp, 32]
	.cfi_remember_state
	.cfi_restore 22
	.cfi_restore 21
	ldp	x29, x30, [sp], 80
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L99:
	.cfi_restore_state
	adrp	x0, .LC2
	add	x0, x0, :lo12:.LC2
	stp	x23, x24, [sp, 48]
	.cfi_offset 24, -24
	.cfi_offset 23, -32
	str	x25, [sp, 64]
	.cfi_offset 25, -16
	bl	_ZSt20__throw_length_errorPKc
	.cfi_endproc
.LFE4273:
	.size	_ZN14ImageProcessor12unpack10to16EPKhmiib, .-_ZN14ImageProcessor12unpack10to16EPKhmiib
	.section	.rodata.str1.8
	.align	3
.LC3:
	.string	"Invalid input buffer!"
	.text
	.align	2
	.p2align 4,,11
	.global	_ZN14ImageProcessor7processERK11ImageBufferIhE
	.type	_ZN14ImageProcessor7processERK11ImageBufferIhE, %function
_ZN14ImageProcessor7processERK11ImageBufferIhE:
.LFB4246:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4246
	sub	sp, sp, #80
	.cfi_def_cfa_offset 80
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	stp	x29, x30, [sp, 32]
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	add	x29, sp, 32
	stp	x19, x20, [sp, 48]
	.cfi_offset 19, -32
	.cfi_offset 20, -24
	mov	x20, x1
	stp	x21, x22, [sp, 64]
	.cfi_offset 21, -16
	.cfi_offset 22, -8
	ldr	x1, [x1]
	ldr	x3, [x2]
	str	x3, [sp, 24]
	mov	x3, 0
	ldr	x2, [x20, 8]
	cmp	x2, x1
	beq	.L102
	ldr	w3, [x20, 24]
	cmp	w3, 0
	ble	.L102
	ldr	w4, [x20, 28]
	cmp	w4, 0
	ble	.L102
	mov	x19, x0
	sub	x2, x2, x1
	mov	x21, x8
	mov	w5, 1
	mov	x8, sp
.LEHB8:
	bl	_ZN14ImageProcessor12unpack10to16EPKhmiib
.LEHE8:
	ldr	q0, [sp]
	stp	xzr, xzr, [sp]
	add	x22, x19, 32
	ldr	x0, [x19, 32]
	ldr	x2, [sp, 16]
	str	xzr, [sp, 16]
	ldr	x1, [x22, 16]
	str	q0, [x19, 32]
	str	x2, [x22, 16]
	cbz	x0, .L103
	sub	x1, x1, x0
	bl	_ZdlPvm
.L103:
	ldr	d0, [x20, 24]
	mov	x0, x19
	str	d0, [x19, 56]
.LEHB9:
	bl	_ZN14ImageProcessor8applyROIEv
.LEHE9:
	ldr	x0, [x19]
	stp	xzr, xzr, [x21]
	mov	x1, x22
	mov	x2, x21
	ldr	x3, [x0]
	ldr	x3, [x3, 16]
	str	xzr, [x21, 16]
.LEHB10:
	blr	x3
.LEHE10:
	ldr	x0, [sp]
	cbz	x0, .L101
	ldr	x1, [sp, 16]
	sub	x1, x1, x0
	bl	_ZdlPvm
.L101:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 24]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L129
	ldp	x29, x30, [sp, 32]
	mov	x0, x21
	ldp	x19, x20, [sp, 48]
	ldp	x21, x22, [sp, 64]
	add	sp, sp, 80
	.cfi_remember_state
	.cfi_restore 29
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L129:
	.cfi_restore_state
	bl	__stack_chk_fail
.L114:
	ldr	x2, [x21]
	mov	x19, x0
	ldr	x1, [x21, 16]
	sub	x1, x1, x2
	cbz	x2, .L109
	mov	x0, x2
	bl	_ZdlPvm
.L109:
	ldr	x0, [sp]
	ldr	x1, [sp, 16]
	sub	x1, x1, x0
	cbz	x0, .L110
	bl	_ZdlPvm
.L110:
	mov	x0, x19
.LEHB11:
	bl	_Unwind_Resume
.LEHE11:
.L113:
	mov	x19, x0
	b	.L109
.L102:
	mov	x0, 16
	bl	__cxa_allocate_exception
	adrp	x1, .LC3
	mov	x19, x0
	add	x1, x1, :lo12:.LC3
.LEHB12:
	bl	_ZNSt13runtime_errorC1EPKc
.LEHE12:
	adrp	x2, :got:_ZNSt13runtime_errorD1Ev
	ldr	x2, [x2, :got_lo12:_ZNSt13runtime_errorD1Ev]
	mov	x0, x19
	adrp	x1, :got:_ZTISt13runtime_error
	ldr	x1, [x1, :got_lo12:_ZTISt13runtime_error]
.LEHB13:
	bl	__cxa_throw
.L112:
	mov	x1, x0
	mov	x0, x19
	mov	x19, x1
	bl	__cxa_free_exception
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE13:
	.cfi_endproc
.LFE4246:
	.section	.gcc_except_table
.LLSDA4246:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4246-.LLSDACSB4246
.LLSDACSB4246:
	.uleb128 .LEHB8-.LFB4246
	.uleb128 .LEHE8-.LEHB8
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB9-.LFB4246
	.uleb128 .LEHE9-.LEHB9
	.uleb128 .L113-.LFB4246
	.uleb128 0
	.uleb128 .LEHB10-.LFB4246
	.uleb128 .LEHE10-.LEHB10
	.uleb128 .L114-.LFB4246
	.uleb128 0
	.uleb128 .LEHB11-.LFB4246
	.uleb128 .LEHE11-.LEHB11
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB12-.LFB4246
	.uleb128 .LEHE12-.LEHB12
	.uleb128 .L112-.LFB4246
	.uleb128 0
	.uleb128 .LEHB13-.LFB4246
	.uleb128 .LEHE13-.LEHB13
	.uleb128 0
	.uleb128 0
.LLSDACSE4246:
	.text
	.size	_ZN14ImageProcessor7processERK11ImageBufferIhE, .-_ZN14ImageProcessor7processERK11ImageBufferIhE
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
