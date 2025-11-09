	.arch armv8-a
	.file	"ImageProcessor.cpp"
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
	.section	.text._ZnwmPv,"axG",@progbits,_ZnwmPv,comdat
	.align	2
	.weak	_ZnwmPv
	.type	_ZnwmPv, %function
_ZnwmPv:
.LFB11:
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
.LFE11:
	.size	_ZnwmPv, .-_ZnwmPv
	.section	.text._ZSt21is_constant_evaluatedv,"axG",@progbits,_ZSt21is_constant_evaluatedv,comdat
	.align	2
	.weak	_ZSt21is_constant_evaluatedv
	.type	_ZSt21is_constant_evaluatedv, %function
_ZSt21is_constant_evaluatedv:
.LFB29:
	.cfi_startproc
	mov	w0, 0
	ret
	.cfi_endproc
.LFE29:
	.size	_ZSt21is_constant_evaluatedv, .-_ZSt21is_constant_evaluatedv
	.section	.text._ZSt17__size_to_integerm,"axG",@progbits,_ZSt17__size_to_integerm,comdat
	.align	2
	.weak	_ZSt17__size_to_integerm
	.type	_ZSt17__size_to_integerm, %function
_ZSt17__size_to_integerm:
.LFB519:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE519:
	.size	_ZSt17__size_to_integerm, .-_ZSt17__size_to_integerm
	.section	.text._ZN5ImageC2Ev,"axG",@progbits,_ZN5ImageC5Ev,comdat
	.align	2
	.weak	_ZN5ImageC2Ev
	.type	_ZN5ImageC2Ev, %function
_ZN5ImageC2Ev:
.LFB3584:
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
.LFE3584:
	.size	_ZN5ImageC2Ev, .-_ZN5ImageC2Ev
	.weak	_ZN5ImageC1Ev
	.set	_ZN5ImageC1Ev,_ZN5ImageC2Ev
	.section	.text._ZN13RawBayerImageC2Ev,"axG",@progbits,_ZN13RawBayerImageC5Ev,comdat
	.align	2
	.weak	_ZN13RawBayerImageC2Ev
	.type	_ZN13RawBayerImageC2Ev, %function
_ZN13RawBayerImageC2Ev:
.LFB3591:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZN5ImageC2Ev
	adrp	x0, :got:_ZTV13RawBayerImage
	ldr	x0, [x0, :got_lo12:_ZTV13RawBayerImage]
	add	x1, x0, 16
	ldr	x0, [sp, 24]
	str	x1, [x0]
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE3591:
	.size	_ZN13RawBayerImageC2Ev, .-_ZN13RawBayerImageC2Ev
	.weak	_ZN13RawBayerImageC1Ev
	.set	_ZN13RawBayerImageC1Ev,_ZN13RawBayerImageC2Ev
	.section	.text._ZN15RGBDebayerImageC2E16DeBayerAlgorithm,"axG",@progbits,_ZN15RGBDebayerImageC5E16DeBayerAlgorithm,comdat
	.align	2
	.weak	_ZN15RGBDebayerImageC2E16DeBayerAlgorithm
	.type	_ZN15RGBDebayerImageC2E16DeBayerAlgorithm, %function
_ZN15RGBDebayerImageC2E16DeBayerAlgorithm:
.LFB3594:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	w1, [sp, 20]
	ldr	x0, [sp, 24]
	bl	_ZN5ImageC2Ev
	adrp	x0, :got:_ZTV15RGBDebayerImage
	ldr	x0, [x0, :got_lo12:_ZTV15RGBDebayerImage]
	add	x1, x0, 16
	ldr	x0, [sp, 24]
	str	x1, [x0]
	ldr	x0, [sp, 24]
	ldr	w1, [sp, 20]
	str	w1, [x0, 8]
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE3594:
	.size	_ZN15RGBDebayerImageC2E16DeBayerAlgorithm, .-_ZN15RGBDebayerImageC2E16DeBayerAlgorithm
	.weak	_ZN15RGBDebayerImageC1E16DeBayerAlgorithm
	.set	_ZN15RGBDebayerImageC1E16DeBayerAlgorithm,_ZN15RGBDebayerImageC2E16DeBayerAlgorithm
	.section	.text._ZN18SingleChannelImageC2E12ColorChannel,"axG",@progbits,_ZN18SingleChannelImageC5E12ColorChannel,comdat
	.align	2
	.weak	_ZN18SingleChannelImageC2E12ColorChannel
	.type	_ZN18SingleChannelImageC2E12ColorChannel, %function
_ZN18SingleChannelImageC2E12ColorChannel:
.LFB3597:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	w1, [sp, 20]
	ldr	x0, [sp, 24]
	bl	_ZN5ImageC2Ev
	adrp	x0, :got:_ZTV18SingleChannelImage
	ldr	x0, [x0, :got_lo12:_ZTV18SingleChannelImage]
	add	x1, x0, 16
	ldr	x0, [sp, 24]
	str	x1, [x0]
	ldr	x0, [sp, 24]
	ldr	w1, [sp, 20]
	str	w1, [x0, 8]
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE3597:
	.size	_ZN18SingleChannelImageC2E12ColorChannel, .-_ZN18SingleChannelImageC2E12ColorChannel
	.weak	_ZN18SingleChannelImageC1E12ColorChannel
	.set	_ZN18SingleChannelImageC1E12ColorChannel,_ZN18SingleChannelImageC2E12ColorChannel
	.section	.text._ZN20ColorConversionImageC2E11ColorFormat,"axG",@progbits,_ZN20ColorConversionImageC5E11ColorFormat,comdat
	.align	2
	.weak	_ZN20ColorConversionImageC2E11ColorFormat
	.type	_ZN20ColorConversionImageC2E11ColorFormat, %function
_ZN20ColorConversionImageC2E11ColorFormat:
.LFB3600:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	w1, [sp, 20]
	ldr	x0, [sp, 24]
	bl	_ZN5ImageC2Ev
	adrp	x0, :got:_ZTV20ColorConversionImage
	ldr	x0, [x0, :got_lo12:_ZTV20ColorConversionImage]
	add	x1, x0, 16
	ldr	x0, [sp, 24]
	str	x1, [x0]
	ldr	x0, [sp, 24]
	ldr	w1, [sp, 20]
	str	w1, [x0, 8]
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE3600:
	.size	_ZN20ColorConversionImageC2E11ColorFormat, .-_ZN20ColorConversionImageC2E11ColorFormat
	.weak	_ZN20ColorConversionImageC1E11ColorFormat
	.set	_ZN20ColorConversionImageC1E11ColorFormat,_ZN20ColorConversionImageC2E11ColorFormat
	.section	.text._ZN24LuminanceExtractionImageC2Ev,"axG",@progbits,_ZN24LuminanceExtractionImageC5Ev,comdat
	.align	2
	.weak	_ZN24LuminanceExtractionImageC2Ev
	.type	_ZN24LuminanceExtractionImageC2Ev, %function
_ZN24LuminanceExtractionImageC2Ev:
.LFB3603:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZN5ImageC2Ev
	adrp	x0, :got:_ZTV24LuminanceExtractionImage
	ldr	x0, [x0, :got_lo12:_ZTV24LuminanceExtractionImage]
	add	x1, x0, 16
	ldr	x0, [sp, 24]
	str	x1, [x0]
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE3603:
	.size	_ZN24LuminanceExtractionImageC2Ev, .-_ZN24LuminanceExtractionImageC2Ev
	.weak	_ZN24LuminanceExtractionImageC1Ev
	.set	_ZN24LuminanceExtractionImageC1Ev,_ZN24LuminanceExtractionImageC2Ev
	.section	.text._ZN17WhiteBalanceImageC2Ev,"axG",@progbits,_ZN17WhiteBalanceImageC5Ev,comdat
	.align	2
	.weak	_ZN17WhiteBalanceImageC2Ev
	.type	_ZN17WhiteBalanceImageC2Ev, %function
_ZN17WhiteBalanceImageC2Ev:
.LFB4046:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZN5ImageC2Ev
	adrp	x0, :got:_ZTV17WhiteBalanceImage
	ldr	x0, [x0, :got_lo12:_ZTV17WhiteBalanceImage]
	add	x1, x0, 16
	ldr	x0, [sp, 24]
	str	x1, [x0]
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4046:
	.size	_ZN17WhiteBalanceImageC2Ev, .-_ZN17WhiteBalanceImageC2Ev
	.weak	_ZN17WhiteBalanceImageC1Ev
	.set	_ZN17WhiteBalanceImageC1Ev,_ZN17WhiteBalanceImageC2Ev
	.section	.text._ZN11GrayWorldWBC2Ev,"axG",@progbits,_ZN11GrayWorldWBC5Ev,comdat
	.align	2
	.weak	_ZN11GrayWorldWBC2Ev
	.type	_ZN11GrayWorldWBC2Ev, %function
_ZN11GrayWorldWBC2Ev:
.LFB4053:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZN17WhiteBalanceImageC2Ev
	adrp	x0, :got:_ZTV11GrayWorldWB
	ldr	x0, [x0, :got_lo12:_ZTV11GrayWorldWB]
	add	x1, x0, 16
	ldr	x0, [sp, 24]
	str	x1, [x0]
	ldr	x0, [sp, 24]
	mov	w1, 26214
	movk	w1, 0x3f66, lsl 16
	fmov	s0, w1
	str	s0, [x0, 8]
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4053:
	.size	_ZN11GrayWorldWBC2Ev, .-_ZN11GrayWorldWBC2Ev
	.weak	_ZN11GrayWorldWBC1Ev
	.set	_ZN11GrayWorldWBC1Ev,_ZN11GrayWorldWBC2Ev
	.section	.text._ZNSt12_Vector_baseItSaItEE12_Vector_implD2Ev,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE12_Vector_implD5Ev,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE12_Vector_implD2Ev
	.type	_ZNSt12_Vector_baseItSaItEE12_Vector_implD2Ev, %function
_ZNSt12_Vector_baseItSaItEE12_Vector_implD2Ev:
.LFB4074:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSaItED2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4074:
	.size	_ZNSt12_Vector_baseItSaItEE12_Vector_implD2Ev, .-_ZNSt12_Vector_baseItSaItEE12_Vector_implD2Ev
	.weak	_ZNSt12_Vector_baseItSaItEE12_Vector_implD1Ev
	.set	_ZNSt12_Vector_baseItSaItEE12_Vector_implD1Ev,_ZNSt12_Vector_baseItSaItEE12_Vector_implD2Ev
	.section	.text._ZNSt12_Vector_baseItSaItEEC2Ev,"axG",@progbits,_ZNSt12_Vector_baseItSaItEEC5Ev,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEEC2Ev
	.type	_ZNSt12_Vector_baseItSaItEEC2Ev, %function
_ZNSt12_Vector_baseItSaItEEC2Ev:
.LFB4076:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Vector_baseItSaItEE12_Vector_implC1Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4076:
	.size	_ZNSt12_Vector_baseItSaItEEC2Ev, .-_ZNSt12_Vector_baseItSaItEEC2Ev
	.weak	_ZNSt12_Vector_baseItSaItEEC1Ev
	.set	_ZNSt12_Vector_baseItSaItEEC1Ev,_ZNSt12_Vector_baseItSaItEEC2Ev
	.section	.text._ZNSt6vectorItSaItEEC2Ev,"axG",@progbits,_ZNSt6vectorItSaItEEC5Ev,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEEC2Ev
	.type	_ZNSt6vectorItSaItEEC2Ev, %function
_ZNSt6vectorItSaItEEC2Ev:
.LFB4078:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Vector_baseItSaItEEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4078:
	.size	_ZNSt6vectorItSaItEEC2Ev, .-_ZNSt6vectorItSaItEEC2Ev
	.weak	_ZNSt6vectorItSaItEEC1Ev
	.set	_ZNSt6vectorItSaItEEC1Ev,_ZNSt6vectorItSaItEEC2Ev
	.section	.text._ZN11ImageBufferItEC2Ev,"axG",@progbits,_ZN11ImageBufferItEC5Ev,comdat
	.align	2
	.weak	_ZN11ImageBufferItEC2Ev
	.type	_ZN11ImageBufferItEC2Ev, %function
_ZN11ImageBufferItEC2Ev:
.LFB4080:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt6vectorItSaItEEC1Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4080:
	.size	_ZN11ImageBufferItEC2Ev, .-_ZN11ImageBufferItEC2Ev
	.weak	_ZN11ImageBufferItEC1Ev
	.set	_ZN11ImageBufferItEC1Ev,_ZN11ImageBufferItEC2Ev
	.section	.text._ZN11ImageBufferItED2Ev,"axG",@progbits,_ZN11ImageBufferItED5Ev,comdat
	.align	2
	.weak	_ZN11ImageBufferItED2Ev
	.type	_ZN11ImageBufferItED2Ev, %function
_ZN11ImageBufferItED2Ev:
.LFB4083:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt6vectorItSaItEED1Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4083:
	.size	_ZN11ImageBufferItED2Ev, .-_ZN11ImageBufferItED2Ev
	.weak	_ZN11ImageBufferItED1Ev
	.set	_ZN11ImageBufferItED1Ev,_ZN11ImageBufferItED2Ev
	.text
	.align	2
	.global	_ZN14ImageProcessorC2E11ImageFormat11ImageParams
	.type	_ZN14ImageProcessorC2E11ImageFormat11ImageParams, %function
_ZN14ImageProcessorC2E11ImageFormat11ImageParams:
.LFB4085:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4085
	stp	x29, x30, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 29, -80
	.cfi_offset 30, -72
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -64
	str	x0, [sp, 72]
	str	w1, [sp, 68]
	mov	x19, x2
	ldr	x0, [sp, 72]
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEC1IS2_vEEv
	ldr	x0, [sp, 72]
	add	x1, x0, 12
	add	x0, x19, 12
	mov	x2, x1
	mov	x3, x0
	ldp	x0, x1, [x3]
	stp	x0, x1, [x2]
	ldr	w0, [x3, 16]
	str	w0, [x2, 16]
	ldr	x0, [sp, 72]
	add	x0, x0, 32
	bl	_ZN11ImageBufferItEC1Ev
	add	x0, sp, 32
	mov	x1, x19
	ldp	q0, q1, [x1]
	stp	q0, q1, [x0]
	add	x0, sp, 32
	mov	x2, x0
	ldr	w1, [sp, 68]
	ldr	x0, [sp, 72]
.LEHB0:
	bl	_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams
.LEHE0:
	b	.L25
.L24:
	mov	x19, x0
	ldr	x0, [sp, 72]
	add	x0, x0, 32
	bl	_ZN11ImageBufferItED1Ev
	ldr	x0, [sp, 72]
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EED1Ev
	mov	x0, x19
.LEHB1:
	bl	_Unwind_Resume
.LEHE1:
.L25:
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 80
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4085:
	.global	__gxx_personality_v0
	.section	.gcc_except_table,"a",@progbits
.LLSDA4085:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4085-.LLSDACSB4085
.LLSDACSB4085:
	.uleb128 .LEHB0-.LFB4085
	.uleb128 .LEHE0-.LEHB0
	.uleb128 .L24-.LFB4085
	.uleb128 0
	.uleb128 .LEHB1-.LFB4085
	.uleb128 .LEHE1-.LEHB1
	.uleb128 0
	.uleb128 0
.LLSDACSE4085:
	.text
	.size	_ZN14ImageProcessorC2E11ImageFormat11ImageParams, .-_ZN14ImageProcessorC2E11ImageFormat11ImageParams
	.global	_ZN14ImageProcessorC1E11ImageFormat11ImageParams
	.set	_ZN14ImageProcessorC1E11ImageFormat11ImageParams,_ZN14ImageProcessorC2E11ImageFormat11ImageParams
	.section	.rodata
	.align	3
.LC0:
	.string	"Unsupported format!"
	.text
	.align	2
	.global	_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams
	.type	_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams, %function
_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams:
.LFB4087:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4087
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	stp	x29, x30, [sp, 32]
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	add	x29, sp, 32
	stp	x19, x20, [sp, 48]
	.cfi_offset 19, -16
	.cfi_offset 20, -8
	str	x0, [sp, 8]
	str	w1, [sp, 4]
	mov	x19, x2
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 24]
	mov	x1, 0
	ldr	x0, [sp, 8]
	ldr	w1, [sp, 4]
	str	w1, [x0, 8]
	ldr	x0, [sp, 8]
	ldr	w0, [x0, 8]
	cmp	w0, 5
	beq	.L27
	cmp	w0, 5
	bgt	.L28
	cmp	w0, 4
	beq	.L29
	cmp	w0, 4
	bgt	.L28
	cmp	w0, 3
	beq	.L30
	cmp	w0, 3
	bgt	.L28
	cmp	w0, 2
	beq	.L31
	cmp	w0, 2
	bgt	.L28
	cmp	w0, 0
	beq	.L32
	cmp	w0, 1
	beq	.L33
	b	.L28
.L32:
	add	x0, sp, 16
	mov	x8, x0
.LEHB2:
	bl	_ZSt11make_uniqueI13RawBayerImageJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	ldr	x0, [sp, 8]
	add	x1, sp, 16
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI13RawBayerImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	add	x0, sp, 16
	bl	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EED1Ev
	b	.L34
.L33:
	add	x0, x19, 4
	add	x1, sp, 16
	mov	x8, x1
	bl	_ZSt11make_uniqueI15RGBDebayerImageJR16DeBayerAlgorithmEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	ldr	x0, [sp, 8]
	add	x1, sp, 16
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI15RGBDebayerImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	add	x0, sp, 16
	bl	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EED1Ev
	b	.L34
.L31:
	add	x0, x19, 8
	add	x1, sp, 16
	mov	x8, x1
	bl	_ZSt11make_uniqueI18SingleChannelImageJR12ColorChannelEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	ldr	x0, [sp, 8]
	add	x1, sp, 16
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI18SingleChannelImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	add	x0, sp, 16
	bl	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EED1Ev
	b	.L34
.L30:
	add	x0, sp, 16
	mov	x8, x0
	mov	x0, x19
	bl	_ZSt11make_uniqueI20ColorConversionImageJR11ColorFormatEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	ldr	x0, [sp, 8]
	add	x1, sp, 16
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI20ColorConversionImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	add	x0, sp, 16
	bl	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EED1Ev
	b	.L34
.L27:
	add	x0, sp, 16
	mov	x8, x0
	bl	_ZSt11make_uniqueI11GrayWorldWBJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	ldr	x0, [sp, 8]
	add	x1, sp, 16
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI11GrayWorldWBS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	add	x0, sp, 16
	bl	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EED1Ev
	b	.L34
.L29:
	add	x0, sp, 16
	mov	x8, x0
	bl	_ZSt11make_uniqueI24LuminanceExtractionImageJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.LEHE2:
	ldr	x0, [sp, 8]
	add	x1, sp, 16
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI24LuminanceExtractionImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	add	x0, sp, 16
	bl	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EED1Ev
	b	.L34
.L28:
	mov	x0, 16
	bl	__cxa_allocate_exception
	mov	x19, x0
	adrp	x0, .LC0
	add	x1, x0, :lo12:.LC0
	mov	x0, x19
.LEHB3:
	bl	_ZNSt13runtime_errorC1EPKc
.LEHE3:
	adrp	x2, :got:_ZNSt13runtime_errorD1Ev
	ldr	x2, [x2, :got_lo12:_ZNSt13runtime_errorD1Ev]
	adrp	x1, :got:_ZTISt13runtime_error
	ldr	x1, [x1, :got_lo12:_ZTISt13runtime_error]
	mov	x0, x19
.LEHB4:
	bl	__cxa_throw
.L34:
	nop
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 24]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	beq	.L36
	b	.L38
.L37:
	mov	x20, x0
	mov	x0, x19
	bl	__cxa_free_exception
	mov	x0, x20
	bl	_Unwind_Resume
.LEHE4:
.L38:
	bl	__stack_chk_fail
.L36:
	ldp	x19, x20, [sp, 48]
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4087:
	.section	.gcc_except_table
.LLSDA4087:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4087-.LLSDACSB4087
.LLSDACSB4087:
	.uleb128 .LEHB2-.LFB4087
	.uleb128 .LEHE2-.LEHB2
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB3-.LFB4087
	.uleb128 .LEHE3-.LEHB3
	.uleb128 .L37-.LFB4087
	.uleb128 0
	.uleb128 .LEHB4-.LFB4087
	.uleb128 .LEHE4-.LEHB4
	.uleb128 0
	.uleb128 0
.LLSDACSE4087:
	.text
	.size	_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams, .-_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams
	.section	.text._ZNSt12_Vector_baseItSaItEE12_Vector_implC1Ev,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE12_Vector_implC1Ev,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE12_Vector_implC1Ev
	.type	_ZNSt12_Vector_baseItSaItEE12_Vector_implC1Ev, %function
_ZNSt12_Vector_baseItSaItEE12_Vector_implC1Ev:
.LFB4142:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSaItEC2Ev
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Vector_baseItSaItEE17_Vector_impl_dataC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4142:
	.size	_ZNSt12_Vector_baseItSaItEE12_Vector_implC1Ev, .-_ZNSt12_Vector_baseItSaItEE12_Vector_implC1Ev
	.section	.text._ZNSaItEC2Ev,"axG",@progbits,_ZNSaItEC2Ev,comdat
	.align	2
	.weak	_ZNSaItEC2Ev
	.type	_ZNSaItEC2Ev, %function
_ZNSaItEC2Ev:
.LFB4144:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__new_allocatorItEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4144:
	.size	_ZNSaItEC2Ev, .-_ZNSaItEC2Ev
	.section	.text._ZNSaItEC1Ev,"axG",@progbits,_ZNSaItEC1Ev,comdat
	.align	2
	.weak	_ZNSaItEC1Ev
	.type	_ZNSaItEC1Ev, %function
_ZNSaItEC1Ev:
.LFB4145:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__new_allocatorItEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4145:
	.size	_ZNSaItEC1Ev, .-_ZNSaItEC1Ev
	.section	.text._ZNSt15__new_allocatorItEC2Ev,"axG",@progbits,_ZNSt15__new_allocatorItEC2Ev,comdat
	.align	2
	.weak	_ZNSt15__new_allocatorItEC2Ev
	.type	_ZNSt15__new_allocatorItEC2Ev, %function
_ZNSt15__new_allocatorItEC2Ev:
.LFB4147:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4147:
	.size	_ZNSt15__new_allocatorItEC2Ev, .-_ZNSt15__new_allocatorItEC2Ev
	.section	.text._ZNSt12_Vector_baseItSaItEE17_Vector_impl_dataC2Ev,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE17_Vector_impl_dataC2Ev,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE17_Vector_impl_dataC2Ev
	.type	_ZNSt12_Vector_baseItSaItEE17_Vector_impl_dataC2Ev, %function
_ZNSt12_Vector_baseItSaItEE17_Vector_impl_dataC2Ev:
.LFB4150:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	str	xzr, [x0]
	ldr	x0, [sp, 8]
	str	xzr, [x0, 8]
	ldr	x0, [sp, 8]
	str	xzr, [x0, 16]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4150:
	.size	_ZNSt12_Vector_baseItSaItEE17_Vector_impl_dataC2Ev, .-_ZNSt12_Vector_baseItSaItEE17_Vector_impl_dataC2Ev
	.section	.rodata
	.align	3
.LC1:
	.string	"Invalid input buffer!"
	.text
	.align	2
	.global	_ZN14ImageProcessor7processERK11ImageBufferIhE
	.type	_ZN14ImageProcessor7processERK11ImageBufferIhE, %function
_ZN14ImageProcessor7processERK11ImageBufferIhE:
.LFB4136:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4136
	sub	sp, sp, #80
	.cfi_def_cfa_offset 80
	stp	x29, x30, [sp, 48]
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	add	x29, sp, 48
	stp	x19, x20, [sp, 64]
	.cfi_offset 19, -16
	.cfi_offset 20, -8
	mov	x19, x8
	str	x0, [sp, 8]
	str	x1, [sp]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 40]
	mov	x1, 0
	ldr	x0, [sp]
	bl	_ZNKSt6vectorIhSaIhEE5emptyEv
	and	w0, w0, 255
	cmp	w0, 0
	bne	.L45
	ldr	x0, [sp]
	ldr	w0, [x0, 24]
	cmp	w0, 0
	ble	.L45
	ldr	x0, [sp]
	ldr	w0, [x0, 28]
	cmp	w0, 0
	bgt	.L46
.L45:
	mov	w0, 1
	b	.L47
.L46:
	mov	w0, 0
.L47:
	cmp	w0, 0
	beq	.L48
	mov	x0, 16
	bl	__cxa_allocate_exception
	mov	x19, x0
	adrp	x0, .LC1
	add	x1, x0, :lo12:.LC1
	mov	x0, x19
.LEHB5:
	bl	_ZNSt13runtime_errorC1EPKc
.LEHE5:
	adrp	x2, :got:_ZNSt13runtime_errorD1Ev
	ldr	x2, [x2, :got_lo12:_ZNSt13runtime_errorD1Ev]
	adrp	x1, :got:_ZTISt13runtime_error
	ldr	x1, [x1, :got_lo12:_ZTISt13runtime_error]
	mov	x0, x19
.LEHB6:
	bl	__cxa_throw
.L48:
	ldr	x0, [sp]
	bl	_ZNKSt6vectorIhSaIhEE4dataEv
	mov	x20, x0
	ldr	x0, [sp]
	bl	_ZNKSt6vectorIhSaIhEE4sizeEv
	mov	x6, x0
	ldr	x0, [sp]
	ldr	w1, [x0, 24]
	ldr	x0, [sp]
	ldr	w0, [x0, 28]
	add	x2, sp, 16
	mov	x8, x2
	mov	w5, 1
	mov	w4, w0
	mov	w3, w1
	mov	x2, x6
	mov	x1, x20
	ldr	x0, [sp, 8]
	bl	_ZN14ImageProcessor12unpack10to16EPKhmiib
.LEHE6:
	add	x0, sp, 16
	bl	_ZSt4moveIRSt6vectorItSaItEEEONSt16remove_referenceIT_E4typeEOS5_
	mov	x1, x0
	ldr	x0, [sp, 8]
	add	x0, x0, 32
	bl	_ZNSt6vectorItSaItEEaSEOS1_
	ldr	x0, [sp]
	ldr	w1, [x0, 24]
	ldr	x0, [sp, 8]
	str	w1, [x0, 56]
	ldr	x0, [sp]
	ldr	w1, [x0, 28]
	ldr	x0, [sp, 8]
	str	w1, [x0, 60]
	ldr	x0, [sp]
	ldr	w1, [x0, 32]
	ldr	x0, [sp, 8]
	str	w1, [x0, 64]
	ldr	x0, [sp, 8]
.LEHB7:
	bl	_ZN14ImageProcessor8applyROIEv
.LEHE7:
	mov	x0, x19
	bl	_ZN11ImageBufferItEC1Ev
	ldr	x0, [sp, 8]
	bl	_ZNKSt10unique_ptrI5ImageSt14default_deleteIS0_EEptEv
	ldr	x1, [x0]
	add	x1, x1, 16
	ldr	x3, [x1]
	ldr	x1, [sp, 8]
	add	x1, x1, 32
	mov	x2, x19
.LEHB8:
	blr	x3
.LEHE8:
	nop
	add	x0, sp, 16
	bl	_ZNSt6vectorItSaItEED1Ev
	nop
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 40]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	beq	.L53
	b	.L57
.L54:
	mov	x20, x0
	mov	x0, x19
	bl	__cxa_free_exception
	mov	x0, x20
.LEHB9:
	bl	_Unwind_Resume
.L56:
	mov	x20, x0
	mov	x0, x19
	bl	_ZN11ImageBufferItED1Ev
	mov	x19, x20
	b	.L52
.L55:
	mov	x19, x0
.L52:
	add	x0, sp, 16
	bl	_ZNSt6vectorItSaItEED1Ev
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE9:
.L57:
	bl	__stack_chk_fail
.L53:
	mov	x0, x19
	ldp	x19, x20, [sp, 64]
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 80
	.cfi_restore 29
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4136:
	.section	.gcc_except_table
.LLSDA4136:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4136-.LLSDACSB4136
.LLSDACSB4136:
	.uleb128 .LEHB5-.LFB4136
	.uleb128 .LEHE5-.LEHB5
	.uleb128 .L54-.LFB4136
	.uleb128 0
	.uleb128 .LEHB6-.LFB4136
	.uleb128 .LEHE6-.LEHB6
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB7-.LFB4136
	.uleb128 .LEHE7-.LEHB7
	.uleb128 .L55-.LFB4136
	.uleb128 0
	.uleb128 .LEHB8-.LFB4136
	.uleb128 .LEHE8-.LEHB8
	.uleb128 .L56-.LFB4136
	.uleb128 0
	.uleb128 .LEHB9-.LFB4136
	.uleb128 .LEHE9-.LEHB9
	.uleb128 0
	.uleb128 0
.LLSDACSE4136:
	.text
	.size	_ZN14ImageProcessor7processERK11ImageBufferIhE, .-_ZN14ImageProcessor7processERK11ImageBufferIhE
	.section	.rodata
	.align	3
.LC2:
	.string	"ROI out of bounds!"
	.text
	.align	2
	.global	_ZN14ImageProcessor8applyROIEv
	.type	_ZN14ImageProcessor8applyROIEv, %function
_ZN14ImageProcessor8applyROIEv:
.LFB4161:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4161
	sub	sp, sp, #128
	.cfi_def_cfa_offset 128
	stp	x29, x30, [sp, 96]
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	add	x29, sp, 96
	stp	x19, x20, [sp, 112]
	.cfi_offset 19, -16
	.cfi_offset 20, -8
	str	x0, [sp, 8]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 88]
	mov	x1, 0
	ldr	x0, [sp, 8]
	add	x0, x0, 12
	bl	_ZNKSt8optionalI3ROIEcvbEv
	and	w0, w0, 255
	eor	w0, w0, 1
	and	w0, w0, 255
	cmp	w0, 0
	bne	.L72
	ldr	x0, [sp, 8]
	add	x0, x0, 12
	bl	_ZNRSt8optionalI3ROIEdeEv
	ldp	x0, x1, [x0]
	stp	x0, x1, [sp, 48]
	ldr	w0, [sp, 48]
	cmp	w0, 0
	blt	.L61
	ldr	w0, [sp, 52]
	cmp	w0, 0
	blt	.L61
	ldr	w1, [sp, 48]
	ldr	w0, [sp, 56]
	add	w1, w1, w0
	ldr	x0, [sp, 8]
	ldr	w0, [x0, 56]
	cmp	w1, w0
	bgt	.L61
	ldr	w1, [sp, 52]
	ldr	w0, [sp, 60]
	add	w1, w1, w0
	ldr	x0, [sp, 8]
	ldr	w0, [x0, 60]
	cmp	w1, w0
	ble	.L62
.L61:
	mov	x0, 16
	bl	__cxa_allocate_exception
	mov	x19, x0
	adrp	x0, .LC2
	add	x1, x0, :lo12:.LC2
	mov	x0, x19
.LEHB10:
	bl	_ZNSt13runtime_errorC1EPKc
.LEHE10:
	adrp	x2, :got:_ZNSt13runtime_errorD1Ev
	ldr	x2, [x2, :got_lo12:_ZNSt13runtime_errorD1Ev]
	adrp	x1, :got:_ZTISt13runtime_error
	ldr	x1, [x1, :got_lo12:_ZTISt13runtime_error]
	mov	x0, x19
.LEHB11:
	bl	__cxa_throw
.LEHE11:
.L62:
	ldr	w1, [sp, 56]
	ldr	x0, [sp, 8]
	ldr	w0, [x0, 56]
	cmp	w1, w0
	bne	.L63
	ldr	w1, [sp, 60]
	ldr	x0, [sp, 8]
	ldr	w0, [x0, 60]
	cmp	w1, w0
	beq	.L73
.L63:
	ldr	w1, [sp, 56]
	ldr	w0, [sp, 60]
	mul	w0, w1, w0
	sxtw	x19, w0
	add	x0, sp, 24
	bl	_ZNSaItEC1Ev
	add	x1, sp, 24
	add	x0, sp, 64
	mov	x2, x1
	mov	x1, x19
.LEHB12:
	bl	_ZNSt6vectorItSaItEEC1EmRKS0_
.LEHE12:
	add	x0, sp, 24
	bl	_ZNSaItED1Ev
	str	wzr, [sp, 28]
	b	.L64
.L65:
	ldr	x0, [sp, 8]
	add	x0, x0, 32
	bl	_ZNSt6vectorItSaItEE4dataEv
	mov	x2, x0
	ldr	w1, [sp, 52]
	ldr	w0, [sp, 28]
	add	w1, w1, w0
	ldr	x0, [sp, 8]
	ldr	w0, [x0, 56]
	mul	w0, w1, w0
	sxtw	x1, w0
	ldr	w0, [sp, 48]
	sxtw	x0, w0
	add	x0, x1, x0
	lsl	x0, x0, 1
	add	x0, x2, x0
	str	x0, [sp, 32]
	add	x0, sp, 64
	bl	_ZNSt6vectorItSaItEE4dataEv
	mov	x2, x0
	ldr	w1, [sp, 56]
	ldr	w0, [sp, 28]
	mul	w0, w1, w0
	sxtw	x0, w0
	lsl	x0, x0, 1
	add	x0, x2, x0
	str	x0, [sp, 40]
	ldr	w0, [sp, 56]
	sxtw	x0, w0
	lsl	x0, x0, 1
	mov	x2, x0
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	memcpy
	ldr	w0, [sp, 28]
	add	w0, w0, 1
	str	w0, [sp, 28]
.L64:
	ldr	w0, [sp, 60]
	ldr	w1, [sp, 28]
	cmp	w1, w0
	blt	.L65
	add	x0, sp, 64
	bl	_ZSt4moveIRSt6vectorItSaItEEEONSt16remove_referenceIT_E4typeEOS5_
	mov	x1, x0
	ldr	x0, [sp, 8]
	add	x0, x0, 32
	bl	_ZNSt6vectorItSaItEEaSEOS1_
	ldr	w1, [sp, 56]
	ldr	x0, [sp, 8]
	str	w1, [x0, 56]
	ldr	w1, [sp, 60]
	ldr	x0, [sp, 8]
	str	w1, [x0, 60]
	add	x0, sp, 64
	bl	_ZNSt6vectorItSaItEED1Ev
	b	.L58
.L70:
	mov	x20, x0
	mov	x0, x19
	bl	__cxa_free_exception
	mov	x0, x20
.LEHB13:
	bl	_Unwind_Resume
.L71:
	mov	x19, x0
	add	x0, sp, 24
	bl	_ZNSaItED1Ev
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE13:
.L72:
	nop
	b	.L58
.L73:
	nop
.L58:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 88]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	beq	.L69
	bl	__stack_chk_fail
.L69:
	ldp	x19, x20, [sp, 112]
	ldp	x29, x30, [sp, 96]
	add	sp, sp, 128
	.cfi_restore 29
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4161:
	.section	.gcc_except_table
.LLSDA4161:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4161-.LLSDACSB4161
.LLSDACSB4161:
	.uleb128 .LEHB10-.LFB4161
	.uleb128 .LEHE10-.LEHB10
	.uleb128 .L70-.LFB4161
	.uleb128 0
	.uleb128 .LEHB11-.LFB4161
	.uleb128 .LEHE11-.LEHB11
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB12-.LFB4161
	.uleb128 .LEHE12-.LEHB12
	.uleb128 .L71-.LFB4161
	.uleb128 0
	.uleb128 .LEHB13-.LFB4161
	.uleb128 .LEHE13-.LEHB13
	.uleb128 0
	.uleb128 0
.LLSDACSE4161:
	.text
	.size	_ZN14ImageProcessor8applyROIEv, .-_ZN14ImageProcessor8applyROIEv
	.align	2
	.type	_ZZN14ImageProcessor12unpack10to16EPKhmiibENKUltE_clEt, %function
_ZZN14ImageProcessor12unpack10to16EPKhmiibENKUltE_clEt:
.LFB4163:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	strh	w1, [sp, 6]
	ldrh	w1, [sp, 6]
	mov	w0, w1
	lsl	w0, w0, 16
	sub	w0, w0, w1
	add	w0, w0, 511
	mov	w1, 4101
	movk	w1, 0x40, lsl 16
	umull	x1, w0, w1
	lsr	x1, x1, 32
	sub	w0, w0, w1
	lsr	w0, w0, 1
	add	w0, w0, w1
	lsr	w0, w0, 9
	and	w0, w0, 65535
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4163:
	.size	_ZZN14ImageProcessor12unpack10to16EPKhmiibENKUltE_clEt, .-_ZZN14ImageProcessor12unpack10to16EPKhmiibENKUltE_clEt
	.align	2
	.global	_ZN14ImageProcessor12unpack10to16EPKhmiib
	.type	_ZN14ImageProcessor12unpack10to16EPKhmiib, %function
_ZN14ImageProcessor12unpack10to16EPKhmiib:
.LFB4162:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4162
	sub	sp, sp, #144
	.cfi_def_cfa_offset 144
	stp	x29, x30, [sp, 112]
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	add	x29, sp, 112
	stp	x19, x20, [sp, 128]
	.cfi_offset 19, -16
	.cfi_offset 20, -8
	mov	x19, x8
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	str	w3, [sp, 20]
	str	w4, [sp, 16]
	strb	w5, [sp, 15]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 104]
	mov	x1, 0
	ldr	w1, [sp, 20]
	ldr	w0, [sp, 16]
	mul	w0, w1, w0
	sxtw	x20, w0
	strh	wzr, [sp, 80]
	add	x0, sp, 72
	bl	_ZNSaItEC1Ev
	add	x1, sp, 72
	add	x0, sp, 80
	mov	x3, x1
	mov	x2, x0
	mov	x1, x20
	mov	x0, x19
.LEHB14:
	bl	_ZNSt6vectorItSaItEEC1EmRKtRKS0_
.LEHE14:
	add	x0, sp, 72
	bl	_ZNSaItED1Ev
	str	xzr, [sp, 88]
	str	xzr, [sp, 96]
	b	.L77
.L87:
	str	wzr, [sp, 56]
	mov	x0, 4
	str	x0, [sp, 72]
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 88]
	sub	x0, x1, x0
	str	x0, [sp, 80]
	add	x1, sp, 80
	add	x0, sp, 72
	bl	_ZSt3minImERKT_S2_S2_
	ldr	x0, [x0]
	str	w0, [sp, 68]
	str	wzr, [sp, 60]
	b	.L78
.L79:
	ldrsw	x1, [sp, 60]
	ldr	x0, [sp, 88]
	add	x0, x1, x0
	ldr	x1, [sp, 32]
	add	x0, x1, x0
	ldrb	w0, [x0]
	mov	w1, w0
	ldr	w0, [sp, 60]
	lsl	w0, w0, 3
	lsl	w0, w1, w0
	ldr	w1, [sp, 56]
	orr	w0, w1, w0
	str	w0, [sp, 56]
	ldr	w0, [sp, 60]
	add	w0, w0, 1
	str	w0, [sp, 60]
.L78:
	ldr	w1, [sp, 60]
	ldr	w0, [sp, 68]
	cmp	w1, w0
	blt	.L79
	str	wzr, [sp, 64]
	b	.L80
.L84:
	ldr	w0, [sp, 64]
	ldr	w1, [sp, 56]
	lsr	w0, w1, w0
	and	w0, w0, 65535
	and	w0, w0, 1023
	strh	w0, [sp, 54]
	ldrb	w0, [sp, 15]
	cmp	w0, 0
	beq	.L81
	add	x0, sp, 48
	ldrh	w1, [sp, 54]
	bl	_ZZN14ImageProcessor12unpack10to16EPKhmiibENKUltE_clEt
	strh	w0, [sp, 54]
.L81:
	ldrh	w20, [sp, 54]
	ldr	x0, [sp, 96]
	add	x1, x0, 1
	str	x1, [sp, 96]
	mov	x1, x0
	mov	x0, x19
	bl	_ZNSt6vectorItSaItEEixEm
	mov	w1, w20
	strh	w1, [x0]
	ldr	w0, [sp, 64]
	add	w0, w0, 10
	str	w0, [sp, 64]
.L80:
	ldr	w0, [sp, 64]
	add	w1, w0, 9
	ldr	w0, [sp, 68]
	lsl	w0, w0, 3
	cmp	w1, w0
	bge	.L82
	mov	x0, x19
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	x1, x0
	ldr	x0, [sp, 96]
	cmp	x0, x1
	bcs	.L82
	mov	w0, 1
	b	.L83
.L82:
	mov	w0, 0
.L83:
	cmp	w0, 0
	bne	.L84
	ldrsw	x0, [sp, 68]
	ldr	x1, [sp, 88]
	add	x0, x1, x0
	str	x0, [sp, 88]
.L77:
	mov	x0, x19
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	x1, x0
	ldr	x0, [sp, 96]
	cmp	x0, x1
	bcs	.L85
	ldr	x1, [sp, 88]
	ldr	x0, [sp, 24]
	cmp	x1, x0
	bcs	.L85
	mov	w0, 1
	b	.L86
.L85:
	mov	w0, 0
.L86:
	cmp	w0, 0
	bne	.L87
	b	.L92
.L91:
	mov	x19, x0
	add	x0, sp, 72
	bl	_ZNSaItED1Ev
	mov	x0, x19
.LEHB15:
	bl	_Unwind_Resume
.LEHE15:
.L92:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 104]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	beq	.L90
	bl	__stack_chk_fail
.L90:
	mov	x0, x19
	ldp	x19, x20, [sp, 128]
	ldp	x29, x30, [sp, 112]
	add	sp, sp, 144
	.cfi_restore 29
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4162:
	.section	.gcc_except_table
.LLSDA4162:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4162-.LLSDACSB4162
.LLSDACSB4162:
	.uleb128 .LEHB14-.LFB4162
	.uleb128 .LEHE14-.LEHB14
	.uleb128 .L91-.LFB4162
	.uleb128 0
	.uleb128 .LEHB15-.LFB4162
	.uleb128 .LEHE15-.LEHB15
	.uleb128 0
	.uleb128 0
.LLSDACSE4162:
	.text
	.size	_ZN14ImageProcessor12unpack10to16EPKhmiib, .-_ZN14ImageProcessor12unpack10to16EPKhmiib
	.section	.text._ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EEC2Ev,"axG",@progbits,_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EEC5Ev,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EEC2Ev
	.type	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EEC2Ev, %function
_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EEC2Ev:
.LFB4501:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt5tupleIJP5ImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4501:
	.size	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EEC2Ev, .-_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EEC2Ev
	.weak	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EEC1Ev
	.set	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EEC1Ev,_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EEC2Ev
	.section	.text._ZNSt15__uniq_ptr_dataI5ImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEv,"axG",@progbits,_ZNSt15__uniq_ptr_dataI5ImageSt14default_deleteIS0_ELb1ELb1EECI5St15__uniq_ptr_implIS0_S2_EEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_dataI5ImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEv
	.type	_ZNSt15__uniq_ptr_dataI5ImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEv, %function
_ZNSt15__uniq_ptr_dataI5ImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEv:
.LFB4503:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4503:
	.size	_ZNSt15__uniq_ptr_dataI5ImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEv, .-_ZNSt15__uniq_ptr_dataI5ImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEv
	.weak	_ZNSt15__uniq_ptr_dataI5ImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEv
	.set	_ZNSt15__uniq_ptr_dataI5ImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEv,_ZNSt15__uniq_ptr_dataI5ImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEv
	.section	.text._ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEC2IS2_vEEv,"axG",@progbits,_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEC5IS2_vEEv,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEC2IS2_vEEv
	.type	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEC2IS2_vEEv, %function
_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEC2IS2_vEEv:
.LFB4505:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	str	xzr, [x0]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_dataI5ImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEv
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4505:
	.size	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEC2IS2_vEEv, .-_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEC2IS2_vEEv
	.weak	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEC1IS2_vEEv
	.set	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEC1IS2_vEEv,_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEC2IS2_vEEv
	.section	.text._ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EED2Ev,"axG",@progbits,_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EED5Ev,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EED2Ev
	.type	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EED2Ev, %function
_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EED2Ev:
.LFB4508:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -48
	str	x0, [sp, 40]
	ldr	x0, [sp, 40]
	bl	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv
	str	x0, [sp, 56]
	ldr	x0, [sp, 56]
	ldr	x0, [x0]
	cmp	x0, 0
	beq	.L97
	ldr	x0, [sp, 40]
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE11get_deleterEv
	mov	x19, x0
	ldr	x0, [sp, 56]
	bl	_ZSt4moveIRP5ImageEONSt16remove_referenceIT_E4typeEOS4_
	ldr	x0, [x0]
	mov	x1, x0
	mov	x0, x19
	bl	_ZNKSt14default_deleteI5ImageEclEPS0_
.L97:
	ldr	x0, [sp, 56]
	str	xzr, [x0]
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4508:
	.size	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EED2Ev, .-_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EED2Ev
	.weak	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EED1Ev
	.set	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EED1Ev,_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EED2Ev
	.section	.text._ZNSaItED2Ev,"axG",@progbits,_ZNSaItED5Ev,comdat
	.align	2
	.weak	_ZNSaItED2Ev
	.type	_ZNSaItED2Ev, %function
_ZNSaItED2Ev:
.LFB4511:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4511:
	.size	_ZNSaItED2Ev, .-_ZNSaItED2Ev
	.weak	_ZNSaItED1Ev
	.set	_ZNSaItED1Ev,_ZNSaItED2Ev
	.section	.text._ZNSt12_Vector_baseItSaItEED2Ev,"axG",@progbits,_ZNSt12_Vector_baseItSaItEED5Ev,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEED2Ev
	.type	_ZNSt12_Vector_baseItSaItEED2Ev, %function
_ZNSt12_Vector_baseItSaItEED2Ev:
.LFB4514:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4514
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	ldr	x3, [x0]
	ldr	x0, [sp, 24]
	ldr	x1, [x0, 16]
	ldr	x0, [sp, 24]
	ldr	x0, [x0]
	sub	x0, x1, x0
	asr	x0, x0, 1
	mov	x2, x0
	mov	x1, x3
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Vector_baseItSaItEE12_Vector_implD1Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4514:
	.section	.gcc_except_table
.LLSDA4514:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4514-.LLSDACSB4514
.LLSDACSB4514:
.LLSDACSE4514:
	.section	.text._ZNSt12_Vector_baseItSaItEED2Ev,"axG",@progbits,_ZNSt12_Vector_baseItSaItEED5Ev,comdat
	.size	_ZNSt12_Vector_baseItSaItEED2Ev, .-_ZNSt12_Vector_baseItSaItEED2Ev
	.weak	_ZNSt12_Vector_baseItSaItEED1Ev
	.set	_ZNSt12_Vector_baseItSaItEED1Ev,_ZNSt12_Vector_baseItSaItEED2Ev
	.section	.text._ZNSt6vectorItSaItEED2Ev,"axG",@progbits,_ZNSt6vectorItSaItEED5Ev,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEED2Ev
	.type	_ZNSt6vectorItSaItEED2Ev, %function
_ZNSt6vectorItSaItEED2Ev:
.LFB4517:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4517
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	stp	x19, x20, [sp, 16]
	.cfi_offset 19, -32
	.cfi_offset 20, -24
	str	x0, [sp, 40]
	ldr	x0, [sp, 40]
	ldr	x19, [x0]
	ldr	x0, [sp, 40]
	ldr	x20, [x0, 8]
	ldr	x0, [sp, 40]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x2, x0
	mov	x1, x20
	mov	x0, x19
	bl	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
	ldr	x0, [sp, 40]
	bl	_ZNSt12_Vector_baseItSaItEED2Ev
	nop
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4517:
	.section	.gcc_except_table
.LLSDA4517:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4517-.LLSDACSB4517
.LLSDACSB4517:
.LLSDACSE4517:
	.section	.text._ZNSt6vectorItSaItEED2Ev,"axG",@progbits,_ZNSt6vectorItSaItEED5Ev,comdat
	.size	_ZNSt6vectorItSaItEED2Ev, .-_ZNSt6vectorItSaItEED2Ev
	.weak	_ZNSt6vectorItSaItEED1Ev
	.set	_ZNSt6vectorItSaItEED1Ev,_ZNSt6vectorItSaItEED2Ev
	.section	.text._ZSt11make_uniqueI13RawBayerImageJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueI13RawBayerImageJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.align	2
	.weak	_ZSt11make_uniqueI13RawBayerImageJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.type	_ZSt11make_uniqueI13RawBayerImageJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, %function
_ZSt11make_uniqueI13RawBayerImageJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_:
.LFB4519:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	stp	x19, x20, [sp, 16]
	.cfi_offset 19, -16
	.cfi_offset 20, -8
	mov	x19, x8
	mov	x0, 8
	bl	_Znwm
	mov	x20, x0
	mov	x0, x20
	bl	_ZN13RawBayerImageC1Ev
	mov	x1, x20
	mov	x0, x19
	bl	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EEC1IS2_vEEPS0_
	mov	x0, x19
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4519:
	.size	_ZSt11make_uniqueI13RawBayerImageJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .-_ZSt11make_uniqueI13RawBayerImageJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.section	.text._ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EED2Ev,"axG",@progbits,_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EED5Ev,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EED2Ev
	.type	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EED2Ev, %function
_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EED2Ev:
.LFB4521:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -48
	str	x0, [sp, 40]
	ldr	x0, [sp, 40]
	bl	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE6_M_ptrEv
	str	x0, [sp, 56]
	ldr	x0, [sp, 56]
	ldr	x0, [x0]
	cmp	x0, 0
	beq	.L104
	ldr	x0, [sp, 40]
	bl	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EE11get_deleterEv
	mov	x19, x0
	ldr	x0, [sp, 56]
	bl	_ZSt4moveIRP13RawBayerImageEONSt16remove_referenceIT_E4typeEOS4_
	ldr	x0, [x0]
	mov	x1, x0
	mov	x0, x19
	bl	_ZNKSt14default_deleteI13RawBayerImageEclEPS0_
.L104:
	ldr	x0, [sp, 56]
	str	xzr, [x0]
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4521:
	.size	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EED2Ev, .-_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EED2Ev
	.weak	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EED1Ev
	.set	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EED1Ev,_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EED2Ev
	.section	.text._ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI13RawBayerImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_,"axG",@progbits,_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI13RawBayerImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI13RawBayerImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	.type	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI13RawBayerImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_, %function
_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI13RawBayerImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_:
.LFB4523:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x29, x30, [sp, 32]
	.cfi_offset 29, -16
	.cfi_offset 30, -8
	add	x29, sp, 32
	str	x0, [sp, 8]
	str	x1, [sp]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 24]
	mov	x1, 0
	ldr	x0, [sp]
	bl	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EE7releaseEv
	mov	x1, x0
	ldr	x0, [sp, 8]
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE5resetEPS0_
	ldr	x0, [sp]
	bl	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EE11get_deleterEv
	bl	_ZSt7forwardISt14default_deleteI13RawBayerImageEEOT_RNSt16remove_referenceIS3_E4typeE
	mov	x1, x0
	add	x0, sp, 16
	bl	_ZNSt14default_deleteI5ImageEC1I13RawBayerImagevEERKS_IT_E
	ldr	x0, [sp, 8]
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE11get_deleterEv
	ldr	x0, [sp, 8]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L107
	bl	__stack_chk_fail
.L107:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4523:
	.size	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI13RawBayerImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_, .-_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI13RawBayerImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	.section	.text._ZSt11make_uniqueI15RGBDebayerImageJR16DeBayerAlgorithmEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueI15RGBDebayerImageJR16DeBayerAlgorithmEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.align	2
	.weak	_ZSt11make_uniqueI15RGBDebayerImageJR16DeBayerAlgorithmEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.type	_ZSt11make_uniqueI15RGBDebayerImageJR16DeBayerAlgorithmEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, %function
_ZSt11make_uniqueI15RGBDebayerImageJR16DeBayerAlgorithmEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_:
.LFB4524:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	stp	x19, x20, [sp, 16]
	.cfi_offset 19, -32
	.cfi_offset 20, -24
	mov	x19, x8
	str	x0, [sp, 40]
	mov	x0, 16
	bl	_Znwm
	mov	x20, x0
	ldr	x0, [sp, 40]
	bl	_ZSt7forwardIR16DeBayerAlgorithmEOT_RNSt16remove_referenceIS2_E4typeE
	ldr	w0, [x0]
	mov	w1, w0
	mov	x0, x20
	bl	_ZN15RGBDebayerImageC1E16DeBayerAlgorithm
	mov	x1, x20
	mov	x0, x19
	bl	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EEC1IS2_vEEPS0_
	mov	x0, x19
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4524:
	.size	_ZSt11make_uniqueI15RGBDebayerImageJR16DeBayerAlgorithmEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .-_ZSt11make_uniqueI15RGBDebayerImageJR16DeBayerAlgorithmEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.section	.text._ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EED2Ev,"axG",@progbits,_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EED5Ev,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EED2Ev
	.type	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EED2Ev, %function
_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EED2Ev:
.LFB4526:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -48
	str	x0, [sp, 40]
	ldr	x0, [sp, 40]
	bl	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE6_M_ptrEv
	str	x0, [sp, 56]
	ldr	x0, [sp, 56]
	ldr	x0, [x0]
	cmp	x0, 0
	beq	.L111
	ldr	x0, [sp, 40]
	bl	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EE11get_deleterEv
	mov	x19, x0
	ldr	x0, [sp, 56]
	bl	_ZSt4moveIRP15RGBDebayerImageEONSt16remove_referenceIT_E4typeEOS4_
	ldr	x0, [x0]
	mov	x1, x0
	mov	x0, x19
	bl	_ZNKSt14default_deleteI15RGBDebayerImageEclEPS0_
.L111:
	ldr	x0, [sp, 56]
	str	xzr, [x0]
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4526:
	.size	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EED2Ev, .-_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EED2Ev
	.weak	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EED1Ev
	.set	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EED1Ev,_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EED2Ev
	.section	.text._ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI15RGBDebayerImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_,"axG",@progbits,_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI15RGBDebayerImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI15RGBDebayerImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	.type	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI15RGBDebayerImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_, %function
_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI15RGBDebayerImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_:
.LFB4528:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x29, x30, [sp, 32]
	.cfi_offset 29, -16
	.cfi_offset 30, -8
	add	x29, sp, 32
	str	x0, [sp, 8]
	str	x1, [sp]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 24]
	mov	x1, 0
	ldr	x0, [sp]
	bl	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EE7releaseEv
	mov	x1, x0
	ldr	x0, [sp, 8]
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE5resetEPS0_
	ldr	x0, [sp]
	bl	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EE11get_deleterEv
	bl	_ZSt7forwardISt14default_deleteI15RGBDebayerImageEEOT_RNSt16remove_referenceIS3_E4typeE
	mov	x1, x0
	add	x0, sp, 16
	bl	_ZNSt14default_deleteI5ImageEC1I15RGBDebayerImagevEERKS_IT_E
	ldr	x0, [sp, 8]
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE11get_deleterEv
	ldr	x0, [sp, 8]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L114
	bl	__stack_chk_fail
.L114:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4528:
	.size	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI15RGBDebayerImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_, .-_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI15RGBDebayerImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	.section	.text._ZSt11make_uniqueI18SingleChannelImageJR12ColorChannelEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueI18SingleChannelImageJR12ColorChannelEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.align	2
	.weak	_ZSt11make_uniqueI18SingleChannelImageJR12ColorChannelEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.type	_ZSt11make_uniqueI18SingleChannelImageJR12ColorChannelEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, %function
_ZSt11make_uniqueI18SingleChannelImageJR12ColorChannelEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_:
.LFB4529:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	stp	x19, x20, [sp, 16]
	.cfi_offset 19, -32
	.cfi_offset 20, -24
	mov	x19, x8
	str	x0, [sp, 40]
	mov	x0, 16
	bl	_Znwm
	mov	x20, x0
	ldr	x0, [sp, 40]
	bl	_ZSt7forwardIR12ColorChannelEOT_RNSt16remove_referenceIS2_E4typeE
	ldr	w0, [x0]
	mov	w1, w0
	mov	x0, x20
	bl	_ZN18SingleChannelImageC1E12ColorChannel
	mov	x1, x20
	mov	x0, x19
	bl	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EEC1IS2_vEEPS0_
	mov	x0, x19
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4529:
	.size	_ZSt11make_uniqueI18SingleChannelImageJR12ColorChannelEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .-_ZSt11make_uniqueI18SingleChannelImageJR12ColorChannelEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.section	.text._ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EED2Ev,"axG",@progbits,_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EED5Ev,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EED2Ev
	.type	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EED2Ev, %function
_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EED2Ev:
.LFB4531:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -48
	str	x0, [sp, 40]
	ldr	x0, [sp, 40]
	bl	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE6_M_ptrEv
	str	x0, [sp, 56]
	ldr	x0, [sp, 56]
	ldr	x0, [x0]
	cmp	x0, 0
	beq	.L118
	ldr	x0, [sp, 40]
	bl	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EE11get_deleterEv
	mov	x19, x0
	ldr	x0, [sp, 56]
	bl	_ZSt4moveIRP18SingleChannelImageEONSt16remove_referenceIT_E4typeEOS4_
	ldr	x0, [x0]
	mov	x1, x0
	mov	x0, x19
	bl	_ZNKSt14default_deleteI18SingleChannelImageEclEPS0_
.L118:
	ldr	x0, [sp, 56]
	str	xzr, [x0]
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4531:
	.size	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EED2Ev, .-_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EED2Ev
	.weak	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EED1Ev
	.set	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EED1Ev,_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EED2Ev
	.section	.text._ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI18SingleChannelImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_,"axG",@progbits,_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI18SingleChannelImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI18SingleChannelImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	.type	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI18SingleChannelImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_, %function
_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI18SingleChannelImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_:
.LFB4533:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x29, x30, [sp, 32]
	.cfi_offset 29, -16
	.cfi_offset 30, -8
	add	x29, sp, 32
	str	x0, [sp, 8]
	str	x1, [sp]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 24]
	mov	x1, 0
	ldr	x0, [sp]
	bl	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EE7releaseEv
	mov	x1, x0
	ldr	x0, [sp, 8]
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE5resetEPS0_
	ldr	x0, [sp]
	bl	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EE11get_deleterEv
	bl	_ZSt7forwardISt14default_deleteI18SingleChannelImageEEOT_RNSt16remove_referenceIS3_E4typeE
	mov	x1, x0
	add	x0, sp, 16
	bl	_ZNSt14default_deleteI5ImageEC1I18SingleChannelImagevEERKS_IT_E
	ldr	x0, [sp, 8]
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE11get_deleterEv
	ldr	x0, [sp, 8]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L121
	bl	__stack_chk_fail
.L121:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4533:
	.size	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI18SingleChannelImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_, .-_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI18SingleChannelImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	.section	.text._ZSt11make_uniqueI20ColorConversionImageJR11ColorFormatEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueI20ColorConversionImageJR11ColorFormatEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.align	2
	.weak	_ZSt11make_uniqueI20ColorConversionImageJR11ColorFormatEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.type	_ZSt11make_uniqueI20ColorConversionImageJR11ColorFormatEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, %function
_ZSt11make_uniqueI20ColorConversionImageJR11ColorFormatEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_:
.LFB4534:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	stp	x19, x20, [sp, 16]
	.cfi_offset 19, -32
	.cfi_offset 20, -24
	mov	x19, x8
	str	x0, [sp, 40]
	mov	x0, 16
	bl	_Znwm
	mov	x20, x0
	ldr	x0, [sp, 40]
	bl	_ZSt7forwardIR11ColorFormatEOT_RNSt16remove_referenceIS2_E4typeE
	ldr	w0, [x0]
	mov	w1, w0
	mov	x0, x20
	bl	_ZN20ColorConversionImageC1E11ColorFormat
	mov	x1, x20
	mov	x0, x19
	bl	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EEC1IS2_vEEPS0_
	mov	x0, x19
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4534:
	.size	_ZSt11make_uniqueI20ColorConversionImageJR11ColorFormatEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .-_ZSt11make_uniqueI20ColorConversionImageJR11ColorFormatEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.section	.text._ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EED2Ev,"axG",@progbits,_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EED5Ev,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EED2Ev
	.type	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EED2Ev, %function
_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EED2Ev:
.LFB4536:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -48
	str	x0, [sp, 40]
	ldr	x0, [sp, 40]
	bl	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE6_M_ptrEv
	str	x0, [sp, 56]
	ldr	x0, [sp, 56]
	ldr	x0, [x0]
	cmp	x0, 0
	beq	.L125
	ldr	x0, [sp, 40]
	bl	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EE11get_deleterEv
	mov	x19, x0
	ldr	x0, [sp, 56]
	bl	_ZSt4moveIRP20ColorConversionImageEONSt16remove_referenceIT_E4typeEOS4_
	ldr	x0, [x0]
	mov	x1, x0
	mov	x0, x19
	bl	_ZNKSt14default_deleteI20ColorConversionImageEclEPS0_
.L125:
	ldr	x0, [sp, 56]
	str	xzr, [x0]
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4536:
	.size	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EED2Ev, .-_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EED2Ev
	.weak	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EED1Ev
	.set	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EED1Ev,_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EED2Ev
	.section	.text._ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI20ColorConversionImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_,"axG",@progbits,_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI20ColorConversionImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI20ColorConversionImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	.type	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI20ColorConversionImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_, %function
_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI20ColorConversionImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_:
.LFB4538:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x29, x30, [sp, 32]
	.cfi_offset 29, -16
	.cfi_offset 30, -8
	add	x29, sp, 32
	str	x0, [sp, 8]
	str	x1, [sp]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 24]
	mov	x1, 0
	ldr	x0, [sp]
	bl	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EE7releaseEv
	mov	x1, x0
	ldr	x0, [sp, 8]
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE5resetEPS0_
	ldr	x0, [sp]
	bl	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EE11get_deleterEv
	bl	_ZSt7forwardISt14default_deleteI20ColorConversionImageEEOT_RNSt16remove_referenceIS3_E4typeE
	mov	x1, x0
	add	x0, sp, 16
	bl	_ZNSt14default_deleteI5ImageEC1I20ColorConversionImagevEERKS_IT_E
	ldr	x0, [sp, 8]
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE11get_deleterEv
	ldr	x0, [sp, 8]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L128
	bl	__stack_chk_fail
.L128:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4538:
	.size	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI20ColorConversionImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_, .-_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI20ColorConversionImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	.section	.text._ZSt11make_uniqueI11GrayWorldWBJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueI11GrayWorldWBJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.align	2
	.weak	_ZSt11make_uniqueI11GrayWorldWBJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.type	_ZSt11make_uniqueI11GrayWorldWBJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, %function
_ZSt11make_uniqueI11GrayWorldWBJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_:
.LFB4539:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	stp	x19, x20, [sp, 16]
	.cfi_offset 19, -16
	.cfi_offset 20, -8
	mov	x19, x8
	mov	x0, 16
	bl	_Znwm
	mov	x20, x0
	mov	x0, x20
	bl	_ZN11GrayWorldWBC1Ev
	mov	x1, x20
	mov	x0, x19
	bl	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EEC1IS2_vEEPS0_
	mov	x0, x19
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4539:
	.size	_ZSt11make_uniqueI11GrayWorldWBJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .-_ZSt11make_uniqueI11GrayWorldWBJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.section	.text._ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EED2Ev,"axG",@progbits,_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EED5Ev,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EED2Ev
	.type	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EED2Ev, %function
_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EED2Ev:
.LFB4541:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -48
	str	x0, [sp, 40]
	ldr	x0, [sp, 40]
	bl	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE6_M_ptrEv
	str	x0, [sp, 56]
	ldr	x0, [sp, 56]
	ldr	x0, [x0]
	cmp	x0, 0
	beq	.L132
	ldr	x0, [sp, 40]
	bl	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EE11get_deleterEv
	mov	x19, x0
	ldr	x0, [sp, 56]
	bl	_ZSt4moveIRP11GrayWorldWBEONSt16remove_referenceIT_E4typeEOS4_
	ldr	x0, [x0]
	mov	x1, x0
	mov	x0, x19
	bl	_ZNKSt14default_deleteI11GrayWorldWBEclEPS0_
.L132:
	ldr	x0, [sp, 56]
	str	xzr, [x0]
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4541:
	.size	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EED2Ev, .-_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EED2Ev
	.weak	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EED1Ev
	.set	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EED1Ev,_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EED2Ev
	.section	.text._ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI11GrayWorldWBS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_,"axG",@progbits,_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI11GrayWorldWBS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI11GrayWorldWBS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	.type	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI11GrayWorldWBS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_, %function
_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI11GrayWorldWBS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_:
.LFB4543:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x29, x30, [sp, 32]
	.cfi_offset 29, -16
	.cfi_offset 30, -8
	add	x29, sp, 32
	str	x0, [sp, 8]
	str	x1, [sp]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 24]
	mov	x1, 0
	ldr	x0, [sp]
	bl	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EE7releaseEv
	mov	x1, x0
	ldr	x0, [sp, 8]
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE5resetEPS0_
	ldr	x0, [sp]
	bl	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EE11get_deleterEv
	bl	_ZSt7forwardISt14default_deleteI11GrayWorldWBEEOT_RNSt16remove_referenceIS3_E4typeE
	mov	x1, x0
	add	x0, sp, 16
	bl	_ZNSt14default_deleteI5ImageEC1I11GrayWorldWBvEERKS_IT_E
	ldr	x0, [sp, 8]
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE11get_deleterEv
	ldr	x0, [sp, 8]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L135
	bl	__stack_chk_fail
.L135:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4543:
	.size	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI11GrayWorldWBS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_, .-_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI11GrayWorldWBS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	.section	.text._ZSt11make_uniqueI24LuminanceExtractionImageJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueI24LuminanceExtractionImageJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.align	2
	.weak	_ZSt11make_uniqueI24LuminanceExtractionImageJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.type	_ZSt11make_uniqueI24LuminanceExtractionImageJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, %function
_ZSt11make_uniqueI24LuminanceExtractionImageJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_:
.LFB4544:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	stp	x19, x20, [sp, 16]
	.cfi_offset 19, -16
	.cfi_offset 20, -8
	mov	x19, x8
	mov	x0, 8
	bl	_Znwm
	mov	x20, x0
	mov	x0, x20
	bl	_ZN24LuminanceExtractionImageC1Ev
	mov	x1, x20
	mov	x0, x19
	bl	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EEC1IS2_vEEPS0_
	mov	x0, x19
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4544:
	.size	_ZSt11make_uniqueI24LuminanceExtractionImageJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .-_ZSt11make_uniqueI24LuminanceExtractionImageJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.section	.text._ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EED2Ev,"axG",@progbits,_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EED5Ev,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EED2Ev
	.type	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EED2Ev, %function
_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EED2Ev:
.LFB4546:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -48
	str	x0, [sp, 40]
	ldr	x0, [sp, 40]
	bl	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE6_M_ptrEv
	str	x0, [sp, 56]
	ldr	x0, [sp, 56]
	ldr	x0, [x0]
	cmp	x0, 0
	beq	.L139
	ldr	x0, [sp, 40]
	bl	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EE11get_deleterEv
	mov	x19, x0
	ldr	x0, [sp, 56]
	bl	_ZSt4moveIRP24LuminanceExtractionImageEONSt16remove_referenceIT_E4typeEOS4_
	ldr	x0, [x0]
	mov	x1, x0
	mov	x0, x19
	bl	_ZNKSt14default_deleteI24LuminanceExtractionImageEclEPS0_
.L139:
	ldr	x0, [sp, 56]
	str	xzr, [x0]
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4546:
	.size	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EED2Ev, .-_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EED2Ev
	.weak	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EED1Ev
	.set	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EED1Ev,_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EED2Ev
	.section	.text._ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI24LuminanceExtractionImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_,"axG",@progbits,_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI24LuminanceExtractionImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI24LuminanceExtractionImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	.type	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI24LuminanceExtractionImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_, %function
_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI24LuminanceExtractionImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_:
.LFB4548:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x29, x30, [sp, 32]
	.cfi_offset 29, -16
	.cfi_offset 30, -8
	add	x29, sp, 32
	str	x0, [sp, 8]
	str	x1, [sp]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 24]
	mov	x1, 0
	ldr	x0, [sp]
	bl	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EE7releaseEv
	mov	x1, x0
	ldr	x0, [sp, 8]
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE5resetEPS0_
	ldr	x0, [sp]
	bl	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EE11get_deleterEv
	bl	_ZSt7forwardISt14default_deleteI24LuminanceExtractionImageEEOT_RNSt16remove_referenceIS3_E4typeE
	mov	x1, x0
	add	x0, sp, 16
	bl	_ZNSt14default_deleteI5ImageEC1I24LuminanceExtractionImagevEERKS_IT_E
	ldr	x0, [sp, 8]
	bl	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE11get_deleterEv
	ldr	x0, [sp, 8]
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
.LFE4548:
	.size	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI24LuminanceExtractionImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_, .-_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EEaSI24LuminanceExtractionImageS1_IS5_EEENSt9enable_ifIXsrSt6__and_IJS8_IJSt14is_convertibleINS_IT_T0_E7pointerEPS0_ESt6__not_ISt8is_arrayISA_EEEESt13is_assignableIRS2_OSB_EEE5valueERS3_E4typeEOSC_
	.section	.text._ZNKSt6vectorIhSaIhEE5emptyEv,"axG",@progbits,_ZNKSt6vectorIhSaIhEE5emptyEv,comdat
	.align	2
	.weak	_ZNKSt6vectorIhSaIhEE5emptyEv
	.type	_ZNKSt6vectorIhSaIhEE5emptyEv, %function
_ZNKSt6vectorIhSaIhEE5emptyEv:
.LFB4549:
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
	bl	_ZNKSt6vectorIhSaIhEE5beginEv
	str	x0, [sp, 24]
	ldr	x0, [sp, 8]
	bl	_ZNKSt6vectorIhSaIhEE3endEv
	str	x0, [sp, 32]
	add	x1, sp, 32
	add	x0, sp, 24
	bl	_ZN9__gnu_cxxeqIPKhSt6vectorIhSaIhEEEEbRKNS_17__normal_iteratorIT_T0_EESB_
	and	w0, w0, 255
	mov	w1, w0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 40]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L145
	bl	__stack_chk_fail
.L145:
	mov	w0, w1
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4549:
	.size	_ZNKSt6vectorIhSaIhEE5emptyEv, .-_ZNKSt6vectorIhSaIhEE5emptyEv
	.section	.text._ZNKSt6vectorIhSaIhEE4dataEv,"axG",@progbits,_ZNKSt6vectorIhSaIhEE4dataEv,comdat
	.align	2
	.weak	_ZNKSt6vectorIhSaIhEE4dataEv
	.type	_ZNKSt6vectorIhSaIhEE4dataEv, %function
_ZNKSt6vectorIhSaIhEE4dataEv:
.LFB4550:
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
	bl	_ZNKSt6vectorIhSaIhEE11_M_data_ptrIhEEPT_S4_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4550:
	.size	_ZNKSt6vectorIhSaIhEE4dataEv, .-_ZNKSt6vectorIhSaIhEE4dataEv
	.section	.text._ZNKSt6vectorIhSaIhEE4sizeEv,"axG",@progbits,_ZNKSt6vectorIhSaIhEE4sizeEv,comdat
	.align	2
	.weak	_ZNKSt6vectorIhSaIhEE4sizeEv
	.type	_ZNKSt6vectorIhSaIhEE4sizeEv, %function
_ZNKSt6vectorIhSaIhEE4sizeEv:
.LFB4551:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	ldr	x1, [x0, 8]
	ldr	x0, [sp, 8]
	ldr	x0, [x0]
	sub	x0, x1, x0
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4551:
	.size	_ZNKSt6vectorIhSaIhEE4sizeEv, .-_ZNKSt6vectorIhSaIhEE4sizeEv
	.section	.text._ZSt4moveIRSt6vectorItSaItEEEONSt16remove_referenceIT_E4typeEOS5_,"axG",@progbits,_ZSt4moveIRSt6vectorItSaItEEEONSt16remove_referenceIT_E4typeEOS5_,comdat
	.align	2
	.weak	_ZSt4moveIRSt6vectorItSaItEEEONSt16remove_referenceIT_E4typeEOS5_
	.type	_ZSt4moveIRSt6vectorItSaItEEEONSt16remove_referenceIT_E4typeEOS5_, %function
_ZSt4moveIRSt6vectorItSaItEEEONSt16remove_referenceIT_E4typeEOS5_:
.LFB4552:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4552:
	.size	_ZSt4moveIRSt6vectorItSaItEEEONSt16remove_referenceIT_E4typeEOS5_, .-_ZSt4moveIRSt6vectorItSaItEEEONSt16remove_referenceIT_E4typeEOS5_
	.section	.text._ZNSt6vectorItSaItEEaSEOS1_,"axG",@progbits,_ZNSt6vectorItSaItEEaSEOS1_,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEEaSEOS1_
	.type	_ZNSt6vectorItSaItEEaSEOS1_, %function
_ZNSt6vectorItSaItEEaSEOS1_:
.LFB4553:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -48
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	mov	w0, 1
	strb	w0, [sp, 63]
	ldr	x0, [sp, 32]
	bl	_ZSt4moveIRSt6vectorItSaItEEEONSt16remove_referenceIT_E4typeEOS5_
	mov	w2, w19
	mov	x1, x0
	ldr	x0, [sp, 40]
	bl	_ZNSt6vectorItSaItEE14_M_move_assignEOS1_St17integral_constantIbLb1EE
	ldr	x0, [sp, 40]
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4553:
	.size	_ZNSt6vectorItSaItEEaSEOS1_, .-_ZNSt6vectorItSaItEEaSEOS1_
	.section	.text._ZNKSt10unique_ptrI5ImageSt14default_deleteIS0_EEptEv,"axG",@progbits,_ZNKSt10unique_ptrI5ImageSt14default_deleteIS0_EEptEv,comdat
	.align	2
	.weak	_ZNKSt10unique_ptrI5ImageSt14default_deleteIS0_EEptEv
	.type	_ZNKSt10unique_ptrI5ImageSt14default_deleteIS0_EEptEv, %function
_ZNKSt10unique_ptrI5ImageSt14default_deleteIS0_EEptEv:
.LFB4554:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNKSt10unique_ptrI5ImageSt14default_deleteIS0_EE3getEv
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4554:
	.size	_ZNKSt10unique_ptrI5ImageSt14default_deleteIS0_EEptEv, .-_ZNKSt10unique_ptrI5ImageSt14default_deleteIS0_EEptEv
	.section	.text._ZNKSt8optionalI3ROIEcvbEv,"axG",@progbits,_ZNKSt8optionalI3ROIEcvbEv,comdat
	.align	2
	.weak	_ZNKSt8optionalI3ROIEcvbEv
	.type	_ZNKSt8optionalI3ROIEcvbEv, %function
_ZNKSt8optionalI3ROIEcvbEv:
.LFB4558:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNKSt19_Optional_base_implI3ROISt14_Optional_baseIS0_Lb1ELb1EEE13_M_is_engagedEv
	and	w0, w0, 255
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4558:
	.size	_ZNKSt8optionalI3ROIEcvbEv, .-_ZNKSt8optionalI3ROIEcvbEv
	.section	.text._ZNRSt8optionalI3ROIEdeEv,"axG",@progbits,_ZNRSt8optionalI3ROIEdeEv,comdat
	.align	2
	.weak	_ZNRSt8optionalI3ROIEdeEv
	.type	_ZNRSt8optionalI3ROIEdeEv, %function
_ZNRSt8optionalI3ROIEdeEv:
.LFB4559:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt19_Optional_base_implI3ROISt14_Optional_baseIS0_Lb1ELb1EEE6_M_getEv
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4559:
	.size	_ZNRSt8optionalI3ROIEdeEv, .-_ZNRSt8optionalI3ROIEdeEv
	.section	.text._ZNSt6vectorItSaItEEC2EmRKS0_,"axG",@progbits,_ZNSt6vectorItSaItEEC5EmRKS0_,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEEC2EmRKS0_
	.type	_ZNSt6vectorItSaItEEC2EmRKS0_, %function
_ZNSt6vectorItSaItEEC2EmRKS0_:
.LFB4561:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4561
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -48
	str	x0, [sp, 56]
	str	x1, [sp, 48]
	str	x2, [sp, 40]
	ldr	x19, [sp, 56]
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 48]
.LEHB16:
	bl	_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_
	ldr	x2, [sp, 40]
	mov	x1, x0
	mov	x0, x19
	bl	_ZNSt12_Vector_baseItSaItEEC2EmRKS0_
.LEHE16:
	ldr	x1, [sp, 48]
	ldr	x0, [sp, 56]
.LEHB17:
	bl	_ZNSt6vectorItSaItEE21_M_default_initializeEm
.LEHE17:
	b	.L163
.L162:
	mov	x19, x0
	ldr	x0, [sp, 56]
	bl	_ZNSt12_Vector_baseItSaItEED2Ev
	mov	x0, x19
.LEHB18:
	bl	_Unwind_Resume
.LEHE18:
.L163:
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4561:
	.section	.gcc_except_table
.LLSDA4561:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4561-.LLSDACSB4561
.LLSDACSB4561:
	.uleb128 .LEHB16-.LFB4561
	.uleb128 .LEHE16-.LEHB16
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB17-.LFB4561
	.uleb128 .LEHE17-.LEHB17
	.uleb128 .L162-.LFB4561
	.uleb128 0
	.uleb128 .LEHB18-.LFB4561
	.uleb128 .LEHE18-.LEHB18
	.uleb128 0
	.uleb128 0
.LLSDACSE4561:
	.section	.text._ZNSt6vectorItSaItEEC2EmRKS0_,"axG",@progbits,_ZNSt6vectorItSaItEEC5EmRKS0_,comdat
	.size	_ZNSt6vectorItSaItEEC2EmRKS0_, .-_ZNSt6vectorItSaItEEC2EmRKS0_
	.weak	_ZNSt6vectorItSaItEEC1EmRKS0_
	.set	_ZNSt6vectorItSaItEEC1EmRKS0_,_ZNSt6vectorItSaItEEC2EmRKS0_
	.section	.text._ZNSt6vectorItSaItEE4dataEv,"axG",@progbits,_ZNSt6vectorItSaItEE4dataEv,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE4dataEv
	.type	_ZNSt6vectorItSaItEE4dataEv, %function
_ZNSt6vectorItSaItEE4dataEv:
.LFB4563:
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
.LFE4563:
	.size	_ZNSt6vectorItSaItEE4dataEv, .-_ZNSt6vectorItSaItEE4dataEv
	.section	.text._ZNSt6vectorItSaItEEC2EmRKtRKS0_,"axG",@progbits,_ZNSt6vectorItSaItEEC5EmRKtRKS0_,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEEC2EmRKtRKS0_
	.type	_ZNSt6vectorItSaItEEC2EmRKtRKS0_, %function
_ZNSt6vectorItSaItEEC2EmRKtRKS0_:
.LFB4565:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4565
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -48
	str	x0, [sp, 56]
	str	x1, [sp, 48]
	str	x2, [sp, 40]
	str	x3, [sp, 32]
	ldr	x19, [sp, 56]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 48]
.LEHB19:
	bl	_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_
	ldr	x2, [sp, 32]
	mov	x1, x0
	mov	x0, x19
	bl	_ZNSt12_Vector_baseItSaItEEC2EmRKS0_
.LEHE19:
	ldr	x2, [sp, 40]
	ldr	x1, [sp, 48]
	ldr	x0, [sp, 56]
.LEHB20:
	bl	_ZNSt6vectorItSaItEE18_M_fill_initializeEmRKt
.LEHE20:
	b	.L169
.L168:
	mov	x19, x0
	ldr	x0, [sp, 56]
	bl	_ZNSt12_Vector_baseItSaItEED2Ev
	mov	x0, x19
.LEHB21:
	bl	_Unwind_Resume
.LEHE21:
.L169:
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4565:
	.section	.gcc_except_table
.LLSDA4565:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4565-.LLSDACSB4565
.LLSDACSB4565:
	.uleb128 .LEHB19-.LFB4565
	.uleb128 .LEHE19-.LEHB19
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB20-.LFB4565
	.uleb128 .LEHE20-.LEHB20
	.uleb128 .L168-.LFB4565
	.uleb128 0
	.uleb128 .LEHB21-.LFB4565
	.uleb128 .LEHE21-.LEHB21
	.uleb128 0
	.uleb128 0
.LLSDACSE4565:
	.section	.text._ZNSt6vectorItSaItEEC2EmRKtRKS0_,"axG",@progbits,_ZNSt6vectorItSaItEEC5EmRKtRKS0_,comdat
	.size	_ZNSt6vectorItSaItEEC2EmRKtRKS0_, .-_ZNSt6vectorItSaItEEC2EmRKtRKS0_
	.weak	_ZNSt6vectorItSaItEEC1EmRKtRKS0_
	.set	_ZNSt6vectorItSaItEEC1EmRKtRKS0_,_ZNSt6vectorItSaItEEC2EmRKtRKS0_
	.section	.text._ZNKSt6vectorItSaItEE4sizeEv,"axG",@progbits,_ZNKSt6vectorItSaItEE4sizeEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE4sizeEv
	.type	_ZNKSt6vectorItSaItEE4sizeEv, %function
_ZNKSt6vectorItSaItEE4sizeEv:
.LFB4567:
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
.LFE4567:
	.size	_ZNKSt6vectorItSaItEE4sizeEv, .-_ZNKSt6vectorItSaItEE4sizeEv
	.section	.text._ZSt3minImERKT_S2_S2_,"axG",@progbits,_ZSt3minImERKT_S2_S2_,comdat
	.align	2
	.weak	_ZSt3minImERKT_S2_S2_
	.type	_ZSt3minImERKT_S2_S2_, %function
_ZSt3minImERKT_S2_S2_:
.LFB4568:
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
	bcs	.L173
	ldr	x0, [sp]
	b	.L174
.L173:
	ldr	x0, [sp, 8]
.L174:
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4568:
	.size	_ZSt3minImERKT_S2_S2_, .-_ZSt3minImERKT_S2_S2_
	.section	.text._ZNSt6vectorItSaItEEixEm,"axG",@progbits,_ZNSt6vectorItSaItEEixEm,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEEixEm
	.type	_ZNSt6vectorItSaItEEixEm, %function
_ZNSt6vectorItSaItEEixEm:
.LFB4569:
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
.LFE4569:
	.size	_ZNSt6vectorItSaItEEixEm, .-_ZNSt6vectorItSaItEEixEm
	.section	.text._ZNSt5tupleIJP5ImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv,"axG",@progbits,_ZNSt5tupleIJP5ImageSt14default_deleteIS0_EEEC5ILb1ELb1EEEv,comdat
	.align	2
	.weak	_ZNSt5tupleIJP5ImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.type	_ZNSt5tupleIJP5ImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv, %function
_ZNSt5tupleIJP5ImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv:
.LFB4718:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4718
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4718:
	.section	.gcc_except_table
.LLSDA4718:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4718-.LLSDACSB4718
.LLSDACSB4718:
.LLSDACSE4718:
	.section	.text._ZNSt5tupleIJP5ImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv,"axG",@progbits,_ZNSt5tupleIJP5ImageSt14default_deleteIS0_EEEC5ILb1ELb1EEEv,comdat
	.size	_ZNSt5tupleIJP5ImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv, .-_ZNSt5tupleIJP5ImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.weak	_ZNSt5tupleIJP5ImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv
	.set	_ZNSt5tupleIJP5ImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv,_ZNSt5tupleIJP5ImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.section	.text._ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv
	.type	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv, %function
_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv:
.LFB4720:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt3getILm0EJP5ImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4720:
	.size	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv, .-_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv
	.section	.text._ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE11get_deleterEv,"axG",@progbits,_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE11get_deleterEv,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE11get_deleterEv
	.type	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE11get_deleterEv, %function
_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE11get_deleterEv:
.LFB4721:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE10_M_deleterEv
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4721:
	.size	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE11get_deleterEv, .-_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE11get_deleterEv
	.section	.text._ZSt4moveIRP5ImageEONSt16remove_referenceIT_E4typeEOS4_,"axG",@progbits,_ZSt4moveIRP5ImageEONSt16remove_referenceIT_E4typeEOS4_,comdat
	.align	2
	.weak	_ZSt4moveIRP5ImageEONSt16remove_referenceIT_E4typeEOS4_
	.type	_ZSt4moveIRP5ImageEONSt16remove_referenceIT_E4typeEOS4_, %function
_ZSt4moveIRP5ImageEONSt16remove_referenceIT_E4typeEOS4_:
.LFB4722:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4722:
	.size	_ZSt4moveIRP5ImageEONSt16remove_referenceIT_E4typeEOS4_, .-_ZSt4moveIRP5ImageEONSt16remove_referenceIT_E4typeEOS4_
	.section	.text._ZNKSt14default_deleteI5ImageEclEPS0_,"axG",@progbits,_ZNKSt14default_deleteI5ImageEclEPS0_,comdat
	.align	2
	.weak	_ZNKSt14default_deleteI5ImageEclEPS0_
	.type	_ZNKSt14default_deleteI5ImageEclEPS0_, %function
_ZNKSt14default_deleteI5ImageEclEPS0_:
.LFB4723:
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
	beq	.L186
	ldr	x1, [x0]
	add	x1, x1, 8
	ldr	x1, [x1]
	blr	x1
.L186:
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4723:
	.size	_ZNKSt14default_deleteI5ImageEclEPS0_, .-_ZNKSt14default_deleteI5ImageEclEPS0_
	.section	.text._ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	.type	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm, %function
_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm:
.LFB4724:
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
	beq	.L189
	ldr	x0, [sp, 40]
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	bl	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
.L189:
	nop
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4724:
	.size	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm, .-_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	.section	.text._ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.type	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, %function
_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv:
.LFB4725:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4725:
	.size	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, .-_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.section	.text._ZSt8_DestroyIPttEvT_S1_RSaIT0_E,"axG",@progbits,_ZSt8_DestroyIPttEvT_S1_RSaIT0_E,comdat
	.align	2
	.weak	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
	.type	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E, %function
_ZSt8_DestroyIPttEvT_S1_RSaIT0_E:
.LFB4726:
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
.LFE4726:
	.size	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E, .-_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
	.section	.text._ZNSt15__uniq_ptr_dataI13RawBayerImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_,"axG",@progbits,_ZNSt15__uniq_ptr_dataI13RawBayerImageSt14default_deleteIS0_ELb1ELb1EECI5St15__uniq_ptr_implIS0_S2_EEPS0_,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_dataI13RawBayerImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.type	_ZNSt15__uniq_ptr_dataI13RawBayerImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_, %function
_ZNSt15__uniq_ptr_dataI13RawBayerImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_:
.LFB4729:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EEC2EPS0_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4729:
	.size	_ZNSt15__uniq_ptr_dataI13RawBayerImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_, .-_ZNSt15__uniq_ptr_dataI13RawBayerImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.weak	_ZNSt15__uniq_ptr_dataI13RawBayerImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_
	.set	_ZNSt15__uniq_ptr_dataI13RawBayerImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_,_ZNSt15__uniq_ptr_dataI13RawBayerImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.section	.text._ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EEC2IS2_vEEPS0_,"axG",@progbits,_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EEC5IS2_vEEPS0_,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.type	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EEC2IS2_vEEPS0_, %function
_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EEC2IS2_vEEPS0_:
.LFB4731:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt15__uniq_ptr_dataI13RawBayerImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4731:
	.size	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EEC2IS2_vEEPS0_, .-_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.weak	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EEC1IS2_vEEPS0_
	.set	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EEC1IS2_vEEPS0_,_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.section	.text._ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE6_M_ptrEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE6_M_ptrEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE6_M_ptrEv
	.type	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE6_M_ptrEv, %function
_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE6_M_ptrEv:
.LFB4733:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt3getILm0EJP13RawBayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4733:
	.size	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE6_M_ptrEv, .-_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE6_M_ptrEv
	.section	.text._ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EE11get_deleterEv,"axG",@progbits,_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EE11get_deleterEv,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EE11get_deleterEv
	.type	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EE11get_deleterEv, %function
_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EE11get_deleterEv:
.LFB4734:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE10_M_deleterEv
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4734:
	.size	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EE11get_deleterEv, .-_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EE11get_deleterEv
	.section	.text._ZSt4moveIRP13RawBayerImageEONSt16remove_referenceIT_E4typeEOS4_,"axG",@progbits,_ZSt4moveIRP13RawBayerImageEONSt16remove_referenceIT_E4typeEOS4_,comdat
	.align	2
	.weak	_ZSt4moveIRP13RawBayerImageEONSt16remove_referenceIT_E4typeEOS4_
	.type	_ZSt4moveIRP13RawBayerImageEONSt16remove_referenceIT_E4typeEOS4_, %function
_ZSt4moveIRP13RawBayerImageEONSt16remove_referenceIT_E4typeEOS4_:
.LFB4735:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4735:
	.size	_ZSt4moveIRP13RawBayerImageEONSt16remove_referenceIT_E4typeEOS4_, .-_ZSt4moveIRP13RawBayerImageEONSt16remove_referenceIT_E4typeEOS4_
	.section	.text._ZNKSt14default_deleteI13RawBayerImageEclEPS0_,"axG",@progbits,_ZNKSt14default_deleteI13RawBayerImageEclEPS0_,comdat
	.align	2
	.weak	_ZNKSt14default_deleteI13RawBayerImageEclEPS0_
	.type	_ZNKSt14default_deleteI13RawBayerImageEclEPS0_, %function
_ZNKSt14default_deleteI13RawBayerImageEclEPS0_:
.LFB4736:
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
	beq	.L203
	ldr	x1, [x0]
	add	x1, x1, 8
	ldr	x1, [x1]
	blr	x1
.L203:
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4736:
	.size	_ZNKSt14default_deleteI13RawBayerImageEclEPS0_, .-_ZNKSt14default_deleteI13RawBayerImageEclEPS0_
	.section	.text._ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE5resetEPS0_,"axG",@progbits,_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE5resetEPS0_,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE5resetEPS0_
	.type	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE5resetEPS0_, %function
_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE5resetEPS0_:
.LFB4741:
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
	ldr	x19, [sp, 40]
	add	x0, sp, 32
	bl	_ZSt4moveIRP5ImageEONSt16remove_referenceIT_E4typeEOS4_
	ldr	x0, [x0]
	mov	x1, x0
	mov	x0, x19
	bl	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE5resetEPS0_
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4741:
	.size	_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE5resetEPS0_, .-_ZNSt10unique_ptrI5ImageSt14default_deleteIS0_EE5resetEPS0_
	.section	.text._ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EE7releaseEv,"axG",@progbits,_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EE7releaseEv,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EE7releaseEv
	.type	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EE7releaseEv, %function
_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EE7releaseEv:
.LFB4742:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE7releaseEv
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4742:
	.size	_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EE7releaseEv, .-_ZNSt10unique_ptrI13RawBayerImageSt14default_deleteIS0_EE7releaseEv
	.section	.text._ZSt7forwardISt14default_deleteI13RawBayerImageEEOT_RNSt16remove_referenceIS3_E4typeE,"axG",@progbits,_ZSt7forwardISt14default_deleteI13RawBayerImageEEOT_RNSt16remove_referenceIS3_E4typeE,comdat
	.align	2
	.weak	_ZSt7forwardISt14default_deleteI13RawBayerImageEEOT_RNSt16remove_referenceIS3_E4typeE
	.type	_ZSt7forwardISt14default_deleteI13RawBayerImageEEOT_RNSt16remove_referenceIS3_E4typeE, %function
_ZSt7forwardISt14default_deleteI13RawBayerImageEEOT_RNSt16remove_referenceIS3_E4typeE:
.LFB4743:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4743:
	.size	_ZSt7forwardISt14default_deleteI13RawBayerImageEEOT_RNSt16remove_referenceIS3_E4typeE, .-_ZSt7forwardISt14default_deleteI13RawBayerImageEEOT_RNSt16remove_referenceIS3_E4typeE
	.section	.text._ZNSt14default_deleteI5ImageEC2I13RawBayerImagevEERKS_IT_E,"axG",@progbits,_ZNSt14default_deleteI5ImageEC5I13RawBayerImagevEERKS_IT_E,comdat
	.align	2
	.weak	_ZNSt14default_deleteI5ImageEC2I13RawBayerImagevEERKS_IT_E
	.type	_ZNSt14default_deleteI5ImageEC2I13RawBayerImagevEERKS_IT_E, %function
_ZNSt14default_deleteI5ImageEC2I13RawBayerImagevEERKS_IT_E:
.LFB4745:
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
.LFE4745:
	.size	_ZNSt14default_deleteI5ImageEC2I13RawBayerImagevEERKS_IT_E, .-_ZNSt14default_deleteI5ImageEC2I13RawBayerImagevEERKS_IT_E
	.weak	_ZNSt14default_deleteI5ImageEC1I13RawBayerImagevEERKS_IT_E
	.set	_ZNSt14default_deleteI5ImageEC1I13RawBayerImagevEERKS_IT_E,_ZNSt14default_deleteI5ImageEC2I13RawBayerImagevEERKS_IT_E
	.section	.text._ZSt7forwardIR16DeBayerAlgorithmEOT_RNSt16remove_referenceIS2_E4typeE,"axG",@progbits,_ZSt7forwardIR16DeBayerAlgorithmEOT_RNSt16remove_referenceIS2_E4typeE,comdat
	.align	2
	.weak	_ZSt7forwardIR16DeBayerAlgorithmEOT_RNSt16remove_referenceIS2_E4typeE
	.type	_ZSt7forwardIR16DeBayerAlgorithmEOT_RNSt16remove_referenceIS2_E4typeE, %function
_ZSt7forwardIR16DeBayerAlgorithmEOT_RNSt16remove_referenceIS2_E4typeE:
.LFB4747:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4747:
	.size	_ZSt7forwardIR16DeBayerAlgorithmEOT_RNSt16remove_referenceIS2_E4typeE, .-_ZSt7forwardIR16DeBayerAlgorithmEOT_RNSt16remove_referenceIS2_E4typeE
	.section	.text._ZNSt15__uniq_ptr_dataI15RGBDebayerImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_,"axG",@progbits,_ZNSt15__uniq_ptr_dataI15RGBDebayerImageSt14default_deleteIS0_ELb1ELb1EECI5St15__uniq_ptr_implIS0_S2_EEPS0_,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_dataI15RGBDebayerImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.type	_ZNSt15__uniq_ptr_dataI15RGBDebayerImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_, %function
_ZNSt15__uniq_ptr_dataI15RGBDebayerImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_:
.LFB4750:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EEC2EPS0_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4750:
	.size	_ZNSt15__uniq_ptr_dataI15RGBDebayerImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_, .-_ZNSt15__uniq_ptr_dataI15RGBDebayerImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.weak	_ZNSt15__uniq_ptr_dataI15RGBDebayerImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_
	.set	_ZNSt15__uniq_ptr_dataI15RGBDebayerImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_,_ZNSt15__uniq_ptr_dataI15RGBDebayerImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.section	.text._ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EEC2IS2_vEEPS0_,"axG",@progbits,_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EEC5IS2_vEEPS0_,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.type	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EEC2IS2_vEEPS0_, %function
_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EEC2IS2_vEEPS0_:
.LFB4752:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt15__uniq_ptr_dataI15RGBDebayerImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4752:
	.size	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EEC2IS2_vEEPS0_, .-_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.weak	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EEC1IS2_vEEPS0_
	.set	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EEC1IS2_vEEPS0_,_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.section	.text._ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE6_M_ptrEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE6_M_ptrEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE6_M_ptrEv
	.type	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE6_M_ptrEv, %function
_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE6_M_ptrEv:
.LFB4754:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt3getILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4754:
	.size	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE6_M_ptrEv, .-_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE6_M_ptrEv
	.section	.text._ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EE11get_deleterEv,"axG",@progbits,_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EE11get_deleterEv,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EE11get_deleterEv
	.type	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EE11get_deleterEv, %function
_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EE11get_deleterEv:
.LFB4755:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE10_M_deleterEv
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4755:
	.size	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EE11get_deleterEv, .-_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EE11get_deleterEv
	.section	.text._ZSt4moveIRP15RGBDebayerImageEONSt16remove_referenceIT_E4typeEOS4_,"axG",@progbits,_ZSt4moveIRP15RGBDebayerImageEONSt16remove_referenceIT_E4typeEOS4_,comdat
	.align	2
	.weak	_ZSt4moveIRP15RGBDebayerImageEONSt16remove_referenceIT_E4typeEOS4_
	.type	_ZSt4moveIRP15RGBDebayerImageEONSt16remove_referenceIT_E4typeEOS4_, %function
_ZSt4moveIRP15RGBDebayerImageEONSt16remove_referenceIT_E4typeEOS4_:
.LFB4756:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4756:
	.size	_ZSt4moveIRP15RGBDebayerImageEONSt16remove_referenceIT_E4typeEOS4_, .-_ZSt4moveIRP15RGBDebayerImageEONSt16remove_referenceIT_E4typeEOS4_
	.section	.text._ZNKSt14default_deleteI15RGBDebayerImageEclEPS0_,"axG",@progbits,_ZNKSt14default_deleteI15RGBDebayerImageEclEPS0_,comdat
	.align	2
	.weak	_ZNKSt14default_deleteI15RGBDebayerImageEclEPS0_
	.type	_ZNKSt14default_deleteI15RGBDebayerImageEclEPS0_, %function
_ZNKSt14default_deleteI15RGBDebayerImageEclEPS0_:
.LFB4757:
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
	beq	.L222
	ldr	x1, [x0]
	add	x1, x1, 8
	ldr	x1, [x1]
	blr	x1
.L222:
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4757:
	.size	_ZNKSt14default_deleteI15RGBDebayerImageEclEPS0_, .-_ZNKSt14default_deleteI15RGBDebayerImageEclEPS0_
	.section	.text._ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EE7releaseEv,"axG",@progbits,_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EE7releaseEv,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EE7releaseEv
	.type	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EE7releaseEv, %function
_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EE7releaseEv:
.LFB4762:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE7releaseEv
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4762:
	.size	_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EE7releaseEv, .-_ZNSt10unique_ptrI15RGBDebayerImageSt14default_deleteIS0_EE7releaseEv
	.section	.text._ZSt7forwardISt14default_deleteI15RGBDebayerImageEEOT_RNSt16remove_referenceIS3_E4typeE,"axG",@progbits,_ZSt7forwardISt14default_deleteI15RGBDebayerImageEEOT_RNSt16remove_referenceIS3_E4typeE,comdat
	.align	2
	.weak	_ZSt7forwardISt14default_deleteI15RGBDebayerImageEEOT_RNSt16remove_referenceIS3_E4typeE
	.type	_ZSt7forwardISt14default_deleteI15RGBDebayerImageEEOT_RNSt16remove_referenceIS3_E4typeE, %function
_ZSt7forwardISt14default_deleteI15RGBDebayerImageEEOT_RNSt16remove_referenceIS3_E4typeE:
.LFB4763:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4763:
	.size	_ZSt7forwardISt14default_deleteI15RGBDebayerImageEEOT_RNSt16remove_referenceIS3_E4typeE, .-_ZSt7forwardISt14default_deleteI15RGBDebayerImageEEOT_RNSt16remove_referenceIS3_E4typeE
	.section	.text._ZNSt14default_deleteI5ImageEC2I15RGBDebayerImagevEERKS_IT_E,"axG",@progbits,_ZNSt14default_deleteI5ImageEC5I15RGBDebayerImagevEERKS_IT_E,comdat
	.align	2
	.weak	_ZNSt14default_deleteI5ImageEC2I15RGBDebayerImagevEERKS_IT_E
	.type	_ZNSt14default_deleteI5ImageEC2I15RGBDebayerImagevEERKS_IT_E, %function
_ZNSt14default_deleteI5ImageEC2I15RGBDebayerImagevEERKS_IT_E:
.LFB4765:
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
.LFE4765:
	.size	_ZNSt14default_deleteI5ImageEC2I15RGBDebayerImagevEERKS_IT_E, .-_ZNSt14default_deleteI5ImageEC2I15RGBDebayerImagevEERKS_IT_E
	.weak	_ZNSt14default_deleteI5ImageEC1I15RGBDebayerImagevEERKS_IT_E
	.set	_ZNSt14default_deleteI5ImageEC1I15RGBDebayerImagevEERKS_IT_E,_ZNSt14default_deleteI5ImageEC2I15RGBDebayerImagevEERKS_IT_E
	.section	.text._ZSt7forwardIR12ColorChannelEOT_RNSt16remove_referenceIS2_E4typeE,"axG",@progbits,_ZSt7forwardIR12ColorChannelEOT_RNSt16remove_referenceIS2_E4typeE,comdat
	.align	2
	.weak	_ZSt7forwardIR12ColorChannelEOT_RNSt16remove_referenceIS2_E4typeE
	.type	_ZSt7forwardIR12ColorChannelEOT_RNSt16remove_referenceIS2_E4typeE, %function
_ZSt7forwardIR12ColorChannelEOT_RNSt16remove_referenceIS2_E4typeE:
.LFB4767:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4767:
	.size	_ZSt7forwardIR12ColorChannelEOT_RNSt16remove_referenceIS2_E4typeE, .-_ZSt7forwardIR12ColorChannelEOT_RNSt16remove_referenceIS2_E4typeE
	.section	.text._ZNSt15__uniq_ptr_dataI18SingleChannelImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_,"axG",@progbits,_ZNSt15__uniq_ptr_dataI18SingleChannelImageSt14default_deleteIS0_ELb1ELb1EECI5St15__uniq_ptr_implIS0_S2_EEPS0_,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_dataI18SingleChannelImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.type	_ZNSt15__uniq_ptr_dataI18SingleChannelImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_, %function
_ZNSt15__uniq_ptr_dataI18SingleChannelImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_:
.LFB4770:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EEC2EPS0_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4770:
	.size	_ZNSt15__uniq_ptr_dataI18SingleChannelImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_, .-_ZNSt15__uniq_ptr_dataI18SingleChannelImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.weak	_ZNSt15__uniq_ptr_dataI18SingleChannelImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_
	.set	_ZNSt15__uniq_ptr_dataI18SingleChannelImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_,_ZNSt15__uniq_ptr_dataI18SingleChannelImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.section	.text._ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EEC2IS2_vEEPS0_,"axG",@progbits,_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EEC5IS2_vEEPS0_,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.type	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EEC2IS2_vEEPS0_, %function
_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EEC2IS2_vEEPS0_:
.LFB4772:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt15__uniq_ptr_dataI18SingleChannelImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4772:
	.size	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EEC2IS2_vEEPS0_, .-_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.weak	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EEC1IS2_vEEPS0_
	.set	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EEC1IS2_vEEPS0_,_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.section	.text._ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE6_M_ptrEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE6_M_ptrEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE6_M_ptrEv
	.type	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE6_M_ptrEv, %function
_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE6_M_ptrEv:
.LFB4774:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt3getILm0EJP18SingleChannelImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4774:
	.size	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE6_M_ptrEv, .-_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE6_M_ptrEv
	.section	.text._ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EE11get_deleterEv,"axG",@progbits,_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EE11get_deleterEv,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EE11get_deleterEv
	.type	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EE11get_deleterEv, %function
_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EE11get_deleterEv:
.LFB4775:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE10_M_deleterEv
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4775:
	.size	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EE11get_deleterEv, .-_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EE11get_deleterEv
	.section	.text._ZSt4moveIRP18SingleChannelImageEONSt16remove_referenceIT_E4typeEOS4_,"axG",@progbits,_ZSt4moveIRP18SingleChannelImageEONSt16remove_referenceIT_E4typeEOS4_,comdat
	.align	2
	.weak	_ZSt4moveIRP18SingleChannelImageEONSt16remove_referenceIT_E4typeEOS4_
	.type	_ZSt4moveIRP18SingleChannelImageEONSt16remove_referenceIT_E4typeEOS4_, %function
_ZSt4moveIRP18SingleChannelImageEONSt16remove_referenceIT_E4typeEOS4_:
.LFB4776:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4776:
	.size	_ZSt4moveIRP18SingleChannelImageEONSt16remove_referenceIT_E4typeEOS4_, .-_ZSt4moveIRP18SingleChannelImageEONSt16remove_referenceIT_E4typeEOS4_
	.section	.text._ZNKSt14default_deleteI18SingleChannelImageEclEPS0_,"axG",@progbits,_ZNKSt14default_deleteI18SingleChannelImageEclEPS0_,comdat
	.align	2
	.weak	_ZNKSt14default_deleteI18SingleChannelImageEclEPS0_
	.type	_ZNKSt14default_deleteI18SingleChannelImageEclEPS0_, %function
_ZNKSt14default_deleteI18SingleChannelImageEclEPS0_:
.LFB4777:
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
	beq	.L240
	ldr	x1, [x0]
	add	x1, x1, 8
	ldr	x1, [x1]
	blr	x1
.L240:
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4777:
	.size	_ZNKSt14default_deleteI18SingleChannelImageEclEPS0_, .-_ZNKSt14default_deleteI18SingleChannelImageEclEPS0_
	.section	.text._ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EE7releaseEv,"axG",@progbits,_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EE7releaseEv,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EE7releaseEv
	.type	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EE7releaseEv, %function
_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EE7releaseEv:
.LFB4782:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE7releaseEv
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4782:
	.size	_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EE7releaseEv, .-_ZNSt10unique_ptrI18SingleChannelImageSt14default_deleteIS0_EE7releaseEv
	.section	.text._ZSt7forwardISt14default_deleteI18SingleChannelImageEEOT_RNSt16remove_referenceIS3_E4typeE,"axG",@progbits,_ZSt7forwardISt14default_deleteI18SingleChannelImageEEOT_RNSt16remove_referenceIS3_E4typeE,comdat
	.align	2
	.weak	_ZSt7forwardISt14default_deleteI18SingleChannelImageEEOT_RNSt16remove_referenceIS3_E4typeE
	.type	_ZSt7forwardISt14default_deleteI18SingleChannelImageEEOT_RNSt16remove_referenceIS3_E4typeE, %function
_ZSt7forwardISt14default_deleteI18SingleChannelImageEEOT_RNSt16remove_referenceIS3_E4typeE:
.LFB4783:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4783:
	.size	_ZSt7forwardISt14default_deleteI18SingleChannelImageEEOT_RNSt16remove_referenceIS3_E4typeE, .-_ZSt7forwardISt14default_deleteI18SingleChannelImageEEOT_RNSt16remove_referenceIS3_E4typeE
	.section	.text._ZNSt14default_deleteI5ImageEC2I18SingleChannelImagevEERKS_IT_E,"axG",@progbits,_ZNSt14default_deleteI5ImageEC5I18SingleChannelImagevEERKS_IT_E,comdat
	.align	2
	.weak	_ZNSt14default_deleteI5ImageEC2I18SingleChannelImagevEERKS_IT_E
	.type	_ZNSt14default_deleteI5ImageEC2I18SingleChannelImagevEERKS_IT_E, %function
_ZNSt14default_deleteI5ImageEC2I18SingleChannelImagevEERKS_IT_E:
.LFB4785:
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
.LFE4785:
	.size	_ZNSt14default_deleteI5ImageEC2I18SingleChannelImagevEERKS_IT_E, .-_ZNSt14default_deleteI5ImageEC2I18SingleChannelImagevEERKS_IT_E
	.weak	_ZNSt14default_deleteI5ImageEC1I18SingleChannelImagevEERKS_IT_E
	.set	_ZNSt14default_deleteI5ImageEC1I18SingleChannelImagevEERKS_IT_E,_ZNSt14default_deleteI5ImageEC2I18SingleChannelImagevEERKS_IT_E
	.section	.text._ZSt7forwardIR11ColorFormatEOT_RNSt16remove_referenceIS2_E4typeE,"axG",@progbits,_ZSt7forwardIR11ColorFormatEOT_RNSt16remove_referenceIS2_E4typeE,comdat
	.align	2
	.weak	_ZSt7forwardIR11ColorFormatEOT_RNSt16remove_referenceIS2_E4typeE
	.type	_ZSt7forwardIR11ColorFormatEOT_RNSt16remove_referenceIS2_E4typeE, %function
_ZSt7forwardIR11ColorFormatEOT_RNSt16remove_referenceIS2_E4typeE:
.LFB4787:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4787:
	.size	_ZSt7forwardIR11ColorFormatEOT_RNSt16remove_referenceIS2_E4typeE, .-_ZSt7forwardIR11ColorFormatEOT_RNSt16remove_referenceIS2_E4typeE
	.section	.text._ZNSt15__uniq_ptr_dataI20ColorConversionImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_,"axG",@progbits,_ZNSt15__uniq_ptr_dataI20ColorConversionImageSt14default_deleteIS0_ELb1ELb1EECI5St15__uniq_ptr_implIS0_S2_EEPS0_,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_dataI20ColorConversionImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.type	_ZNSt15__uniq_ptr_dataI20ColorConversionImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_, %function
_ZNSt15__uniq_ptr_dataI20ColorConversionImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_:
.LFB4790:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EEC2EPS0_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4790:
	.size	_ZNSt15__uniq_ptr_dataI20ColorConversionImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_, .-_ZNSt15__uniq_ptr_dataI20ColorConversionImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.weak	_ZNSt15__uniq_ptr_dataI20ColorConversionImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_
	.set	_ZNSt15__uniq_ptr_dataI20ColorConversionImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_,_ZNSt15__uniq_ptr_dataI20ColorConversionImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.section	.text._ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EEC2IS2_vEEPS0_,"axG",@progbits,_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EEC5IS2_vEEPS0_,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.type	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EEC2IS2_vEEPS0_, %function
_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EEC2IS2_vEEPS0_:
.LFB4792:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt15__uniq_ptr_dataI20ColorConversionImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4792:
	.size	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EEC2IS2_vEEPS0_, .-_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.weak	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EEC1IS2_vEEPS0_
	.set	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EEC1IS2_vEEPS0_,_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.section	.text._ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE6_M_ptrEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE6_M_ptrEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE6_M_ptrEv
	.type	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE6_M_ptrEv, %function
_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE6_M_ptrEv:
.LFB4794:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt3getILm0EJP20ColorConversionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4794:
	.size	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE6_M_ptrEv, .-_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE6_M_ptrEv
	.section	.text._ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EE11get_deleterEv,"axG",@progbits,_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EE11get_deleterEv,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EE11get_deleterEv
	.type	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EE11get_deleterEv, %function
_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EE11get_deleterEv:
.LFB4795:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE10_M_deleterEv
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4795:
	.size	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EE11get_deleterEv, .-_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EE11get_deleterEv
	.section	.text._ZSt4moveIRP20ColorConversionImageEONSt16remove_referenceIT_E4typeEOS4_,"axG",@progbits,_ZSt4moveIRP20ColorConversionImageEONSt16remove_referenceIT_E4typeEOS4_,comdat
	.align	2
	.weak	_ZSt4moveIRP20ColorConversionImageEONSt16remove_referenceIT_E4typeEOS4_
	.type	_ZSt4moveIRP20ColorConversionImageEONSt16remove_referenceIT_E4typeEOS4_, %function
_ZSt4moveIRP20ColorConversionImageEONSt16remove_referenceIT_E4typeEOS4_:
.LFB4796:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4796:
	.size	_ZSt4moveIRP20ColorConversionImageEONSt16remove_referenceIT_E4typeEOS4_, .-_ZSt4moveIRP20ColorConversionImageEONSt16remove_referenceIT_E4typeEOS4_
	.section	.text._ZNKSt14default_deleteI20ColorConversionImageEclEPS0_,"axG",@progbits,_ZNKSt14default_deleteI20ColorConversionImageEclEPS0_,comdat
	.align	2
	.weak	_ZNKSt14default_deleteI20ColorConversionImageEclEPS0_
	.type	_ZNKSt14default_deleteI20ColorConversionImageEclEPS0_, %function
_ZNKSt14default_deleteI20ColorConversionImageEclEPS0_:
.LFB4797:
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
	beq	.L258
	ldr	x1, [x0]
	add	x1, x1, 8
	ldr	x1, [x1]
	blr	x1
.L258:
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4797:
	.size	_ZNKSt14default_deleteI20ColorConversionImageEclEPS0_, .-_ZNKSt14default_deleteI20ColorConversionImageEclEPS0_
	.section	.text._ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EE7releaseEv,"axG",@progbits,_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EE7releaseEv,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EE7releaseEv
	.type	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EE7releaseEv, %function
_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EE7releaseEv:
.LFB4802:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE7releaseEv
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4802:
	.size	_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EE7releaseEv, .-_ZNSt10unique_ptrI20ColorConversionImageSt14default_deleteIS0_EE7releaseEv
	.section	.text._ZSt7forwardISt14default_deleteI20ColorConversionImageEEOT_RNSt16remove_referenceIS3_E4typeE,"axG",@progbits,_ZSt7forwardISt14default_deleteI20ColorConversionImageEEOT_RNSt16remove_referenceIS3_E4typeE,comdat
	.align	2
	.weak	_ZSt7forwardISt14default_deleteI20ColorConversionImageEEOT_RNSt16remove_referenceIS3_E4typeE
	.type	_ZSt7forwardISt14default_deleteI20ColorConversionImageEEOT_RNSt16remove_referenceIS3_E4typeE, %function
_ZSt7forwardISt14default_deleteI20ColorConversionImageEEOT_RNSt16remove_referenceIS3_E4typeE:
.LFB4803:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4803:
	.size	_ZSt7forwardISt14default_deleteI20ColorConversionImageEEOT_RNSt16remove_referenceIS3_E4typeE, .-_ZSt7forwardISt14default_deleteI20ColorConversionImageEEOT_RNSt16remove_referenceIS3_E4typeE
	.section	.text._ZNSt14default_deleteI5ImageEC2I20ColorConversionImagevEERKS_IT_E,"axG",@progbits,_ZNSt14default_deleteI5ImageEC5I20ColorConversionImagevEERKS_IT_E,comdat
	.align	2
	.weak	_ZNSt14default_deleteI5ImageEC2I20ColorConversionImagevEERKS_IT_E
	.type	_ZNSt14default_deleteI5ImageEC2I20ColorConversionImagevEERKS_IT_E, %function
_ZNSt14default_deleteI5ImageEC2I20ColorConversionImagevEERKS_IT_E:
.LFB4805:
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
.LFE4805:
	.size	_ZNSt14default_deleteI5ImageEC2I20ColorConversionImagevEERKS_IT_E, .-_ZNSt14default_deleteI5ImageEC2I20ColorConversionImagevEERKS_IT_E
	.weak	_ZNSt14default_deleteI5ImageEC1I20ColorConversionImagevEERKS_IT_E
	.set	_ZNSt14default_deleteI5ImageEC1I20ColorConversionImagevEERKS_IT_E,_ZNSt14default_deleteI5ImageEC2I20ColorConversionImagevEERKS_IT_E
	.section	.text._ZNSt15__uniq_ptr_dataI11GrayWorldWBSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_,"axG",@progbits,_ZNSt15__uniq_ptr_dataI11GrayWorldWBSt14default_deleteIS0_ELb1ELb1EECI5St15__uniq_ptr_implIS0_S2_EEPS0_,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_dataI11GrayWorldWBSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.type	_ZNSt15__uniq_ptr_dataI11GrayWorldWBSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_, %function
_ZNSt15__uniq_ptr_dataI11GrayWorldWBSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_:
.LFB4809:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EEC2EPS0_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4809:
	.size	_ZNSt15__uniq_ptr_dataI11GrayWorldWBSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_, .-_ZNSt15__uniq_ptr_dataI11GrayWorldWBSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.weak	_ZNSt15__uniq_ptr_dataI11GrayWorldWBSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_
	.set	_ZNSt15__uniq_ptr_dataI11GrayWorldWBSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_,_ZNSt15__uniq_ptr_dataI11GrayWorldWBSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.section	.text._ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EEC2IS2_vEEPS0_,"axG",@progbits,_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EEC5IS2_vEEPS0_,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.type	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EEC2IS2_vEEPS0_, %function
_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EEC2IS2_vEEPS0_:
.LFB4811:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt15__uniq_ptr_dataI11GrayWorldWBSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4811:
	.size	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EEC2IS2_vEEPS0_, .-_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.weak	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EEC1IS2_vEEPS0_
	.set	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EEC1IS2_vEEPS0_,_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.section	.text._ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE6_M_ptrEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE6_M_ptrEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE6_M_ptrEv
	.type	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE6_M_ptrEv, %function
_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE6_M_ptrEv:
.LFB4813:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt3getILm0EJP11GrayWorldWBSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4813:
	.size	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE6_M_ptrEv, .-_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE6_M_ptrEv
	.section	.text._ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EE11get_deleterEv,"axG",@progbits,_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EE11get_deleterEv,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EE11get_deleterEv
	.type	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EE11get_deleterEv, %function
_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EE11get_deleterEv:
.LFB4814:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE10_M_deleterEv
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4814:
	.size	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EE11get_deleterEv, .-_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EE11get_deleterEv
	.section	.text._ZSt4moveIRP11GrayWorldWBEONSt16remove_referenceIT_E4typeEOS4_,"axG",@progbits,_ZSt4moveIRP11GrayWorldWBEONSt16remove_referenceIT_E4typeEOS4_,comdat
	.align	2
	.weak	_ZSt4moveIRP11GrayWorldWBEONSt16remove_referenceIT_E4typeEOS4_
	.type	_ZSt4moveIRP11GrayWorldWBEONSt16remove_referenceIT_E4typeEOS4_, %function
_ZSt4moveIRP11GrayWorldWBEONSt16remove_referenceIT_E4typeEOS4_:
.LFB4815:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4815:
	.size	_ZSt4moveIRP11GrayWorldWBEONSt16remove_referenceIT_E4typeEOS4_, .-_ZSt4moveIRP11GrayWorldWBEONSt16remove_referenceIT_E4typeEOS4_
	.section	.text._ZNKSt14default_deleteI11GrayWorldWBEclEPS0_,"axG",@progbits,_ZNKSt14default_deleteI11GrayWorldWBEclEPS0_,comdat
	.align	2
	.weak	_ZNKSt14default_deleteI11GrayWorldWBEclEPS0_
	.type	_ZNKSt14default_deleteI11GrayWorldWBEclEPS0_, %function
_ZNKSt14default_deleteI11GrayWorldWBEclEPS0_:
.LFB4816:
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
	beq	.L274
	ldr	x1, [x0]
	add	x1, x1, 8
	ldr	x1, [x1]
	blr	x1
.L274:
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4816:
	.size	_ZNKSt14default_deleteI11GrayWorldWBEclEPS0_, .-_ZNKSt14default_deleteI11GrayWorldWBEclEPS0_
	.section	.text._ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EE7releaseEv,"axG",@progbits,_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EE7releaseEv,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EE7releaseEv
	.type	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EE7releaseEv, %function
_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EE7releaseEv:
.LFB4821:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE7releaseEv
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4821:
	.size	_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EE7releaseEv, .-_ZNSt10unique_ptrI11GrayWorldWBSt14default_deleteIS0_EE7releaseEv
	.section	.text._ZSt7forwardISt14default_deleteI11GrayWorldWBEEOT_RNSt16remove_referenceIS3_E4typeE,"axG",@progbits,_ZSt7forwardISt14default_deleteI11GrayWorldWBEEOT_RNSt16remove_referenceIS3_E4typeE,comdat
	.align	2
	.weak	_ZSt7forwardISt14default_deleteI11GrayWorldWBEEOT_RNSt16remove_referenceIS3_E4typeE
	.type	_ZSt7forwardISt14default_deleteI11GrayWorldWBEEOT_RNSt16remove_referenceIS3_E4typeE, %function
_ZSt7forwardISt14default_deleteI11GrayWorldWBEEOT_RNSt16remove_referenceIS3_E4typeE:
.LFB4822:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4822:
	.size	_ZSt7forwardISt14default_deleteI11GrayWorldWBEEOT_RNSt16remove_referenceIS3_E4typeE, .-_ZSt7forwardISt14default_deleteI11GrayWorldWBEEOT_RNSt16remove_referenceIS3_E4typeE
	.section	.text._ZNSt14default_deleteI5ImageEC2I11GrayWorldWBvEERKS_IT_E,"axG",@progbits,_ZNSt14default_deleteI5ImageEC5I11GrayWorldWBvEERKS_IT_E,comdat
	.align	2
	.weak	_ZNSt14default_deleteI5ImageEC2I11GrayWorldWBvEERKS_IT_E
	.type	_ZNSt14default_deleteI5ImageEC2I11GrayWorldWBvEERKS_IT_E, %function
_ZNSt14default_deleteI5ImageEC2I11GrayWorldWBvEERKS_IT_E:
.LFB4824:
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
.LFE4824:
	.size	_ZNSt14default_deleteI5ImageEC2I11GrayWorldWBvEERKS_IT_E, .-_ZNSt14default_deleteI5ImageEC2I11GrayWorldWBvEERKS_IT_E
	.weak	_ZNSt14default_deleteI5ImageEC1I11GrayWorldWBvEERKS_IT_E
	.set	_ZNSt14default_deleteI5ImageEC1I11GrayWorldWBvEERKS_IT_E,_ZNSt14default_deleteI5ImageEC2I11GrayWorldWBvEERKS_IT_E
	.section	.text._ZNSt15__uniq_ptr_dataI24LuminanceExtractionImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_,"axG",@progbits,_ZNSt15__uniq_ptr_dataI24LuminanceExtractionImageSt14default_deleteIS0_ELb1ELb1EECI5St15__uniq_ptr_implIS0_S2_EEPS0_,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_dataI24LuminanceExtractionImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.type	_ZNSt15__uniq_ptr_dataI24LuminanceExtractionImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_, %function
_ZNSt15__uniq_ptr_dataI24LuminanceExtractionImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_:
.LFB4828:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EEC2EPS0_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4828:
	.size	_ZNSt15__uniq_ptr_dataI24LuminanceExtractionImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_, .-_ZNSt15__uniq_ptr_dataI24LuminanceExtractionImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.weak	_ZNSt15__uniq_ptr_dataI24LuminanceExtractionImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_
	.set	_ZNSt15__uniq_ptr_dataI24LuminanceExtractionImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_,_ZNSt15__uniq_ptr_dataI24LuminanceExtractionImageSt14default_deleteIS0_ELb1ELb1EECI2St15__uniq_ptr_implIS0_S2_EEPS0_
	.section	.text._ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EEC2IS2_vEEPS0_,"axG",@progbits,_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EEC5IS2_vEEPS0_,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.type	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EEC2IS2_vEEPS0_, %function
_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EEC2IS2_vEEPS0_:
.LFB4830:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt15__uniq_ptr_dataI24LuminanceExtractionImageSt14default_deleteIS0_ELb1ELb1EECI1St15__uniq_ptr_implIS0_S2_EEPS0_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4830:
	.size	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EEC2IS2_vEEPS0_, .-_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.weak	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EEC1IS2_vEEPS0_
	.set	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EEC1IS2_vEEPS0_,_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EEC2IS2_vEEPS0_
	.section	.text._ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE6_M_ptrEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE6_M_ptrEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE6_M_ptrEv
	.type	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE6_M_ptrEv, %function
_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE6_M_ptrEv:
.LFB4832:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt3getILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4832:
	.size	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE6_M_ptrEv, .-_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE6_M_ptrEv
	.section	.text._ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EE11get_deleterEv,"axG",@progbits,_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EE11get_deleterEv,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EE11get_deleterEv
	.type	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EE11get_deleterEv, %function
_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EE11get_deleterEv:
.LFB4833:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE10_M_deleterEv
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4833:
	.size	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EE11get_deleterEv, .-_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EE11get_deleterEv
	.section	.text._ZSt4moveIRP24LuminanceExtractionImageEONSt16remove_referenceIT_E4typeEOS4_,"axG",@progbits,_ZSt4moveIRP24LuminanceExtractionImageEONSt16remove_referenceIT_E4typeEOS4_,comdat
	.align	2
	.weak	_ZSt4moveIRP24LuminanceExtractionImageEONSt16remove_referenceIT_E4typeEOS4_
	.type	_ZSt4moveIRP24LuminanceExtractionImageEONSt16remove_referenceIT_E4typeEOS4_, %function
_ZSt4moveIRP24LuminanceExtractionImageEONSt16remove_referenceIT_E4typeEOS4_:
.LFB4834:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4834:
	.size	_ZSt4moveIRP24LuminanceExtractionImageEONSt16remove_referenceIT_E4typeEOS4_, .-_ZSt4moveIRP24LuminanceExtractionImageEONSt16remove_referenceIT_E4typeEOS4_
	.section	.text._ZNKSt14default_deleteI24LuminanceExtractionImageEclEPS0_,"axG",@progbits,_ZNKSt14default_deleteI24LuminanceExtractionImageEclEPS0_,comdat
	.align	2
	.weak	_ZNKSt14default_deleteI24LuminanceExtractionImageEclEPS0_
	.type	_ZNKSt14default_deleteI24LuminanceExtractionImageEclEPS0_, %function
_ZNKSt14default_deleteI24LuminanceExtractionImageEclEPS0_:
.LFB4835:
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
	beq	.L290
	ldr	x1, [x0]
	add	x1, x1, 8
	ldr	x1, [x1]
	blr	x1
.L290:
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4835:
	.size	_ZNKSt14default_deleteI24LuminanceExtractionImageEclEPS0_, .-_ZNKSt14default_deleteI24LuminanceExtractionImageEclEPS0_
	.section	.text._ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EE7releaseEv,"axG",@progbits,_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EE7releaseEv,comdat
	.align	2
	.weak	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EE7releaseEv
	.type	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EE7releaseEv, %function
_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EE7releaseEv:
.LFB4840:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE7releaseEv
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4840:
	.size	_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EE7releaseEv, .-_ZNSt10unique_ptrI24LuminanceExtractionImageSt14default_deleteIS0_EE7releaseEv
	.section	.text._ZSt7forwardISt14default_deleteI24LuminanceExtractionImageEEOT_RNSt16remove_referenceIS3_E4typeE,"axG",@progbits,_ZSt7forwardISt14default_deleteI24LuminanceExtractionImageEEOT_RNSt16remove_referenceIS3_E4typeE,comdat
	.align	2
	.weak	_ZSt7forwardISt14default_deleteI24LuminanceExtractionImageEEOT_RNSt16remove_referenceIS3_E4typeE
	.type	_ZSt7forwardISt14default_deleteI24LuminanceExtractionImageEEOT_RNSt16remove_referenceIS3_E4typeE, %function
_ZSt7forwardISt14default_deleteI24LuminanceExtractionImageEEOT_RNSt16remove_referenceIS3_E4typeE:
.LFB4841:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4841:
	.size	_ZSt7forwardISt14default_deleteI24LuminanceExtractionImageEEOT_RNSt16remove_referenceIS3_E4typeE, .-_ZSt7forwardISt14default_deleteI24LuminanceExtractionImageEEOT_RNSt16remove_referenceIS3_E4typeE
	.section	.text._ZNSt14default_deleteI5ImageEC2I24LuminanceExtractionImagevEERKS_IT_E,"axG",@progbits,_ZNSt14default_deleteI5ImageEC5I24LuminanceExtractionImagevEERKS_IT_E,comdat
	.align	2
	.weak	_ZNSt14default_deleteI5ImageEC2I24LuminanceExtractionImagevEERKS_IT_E
	.type	_ZNSt14default_deleteI5ImageEC2I24LuminanceExtractionImagevEERKS_IT_E, %function
_ZNSt14default_deleteI5ImageEC2I24LuminanceExtractionImagevEERKS_IT_E:
.LFB4843:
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
.LFE4843:
	.size	_ZNSt14default_deleteI5ImageEC2I24LuminanceExtractionImagevEERKS_IT_E, .-_ZNSt14default_deleteI5ImageEC2I24LuminanceExtractionImagevEERKS_IT_E
	.weak	_ZNSt14default_deleteI5ImageEC1I24LuminanceExtractionImagevEERKS_IT_E
	.set	_ZNSt14default_deleteI5ImageEC1I24LuminanceExtractionImagevEERKS_IT_E,_ZNSt14default_deleteI5ImageEC2I24LuminanceExtractionImagevEERKS_IT_E
	.section	.text._ZNKSt6vectorIhSaIhEE5beginEv,"axG",@progbits,_ZNKSt6vectorIhSaIhEE5beginEv,comdat
	.align	2
	.weak	_ZNKSt6vectorIhSaIhEE5beginEv
	.type	_ZNKSt6vectorIhSaIhEE5beginEv, %function
_ZNKSt6vectorIhSaIhEE5beginEv:
.LFB4845:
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
	bl	_ZN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEC1ERKS2_
	ldr	x0, [sp, 16]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L298
	bl	__stack_chk_fail
.L298:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4845:
	.size	_ZNKSt6vectorIhSaIhEE5beginEv, .-_ZNKSt6vectorIhSaIhEE5beginEv
	.section	.text._ZNKSt6vectorIhSaIhEE3endEv,"axG",@progbits,_ZNKSt6vectorIhSaIhEE3endEv,comdat
	.align	2
	.weak	_ZNKSt6vectorIhSaIhEE3endEv
	.type	_ZNKSt6vectorIhSaIhEE3endEv, %function
_ZNKSt6vectorIhSaIhEE3endEv:
.LFB4846:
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
	bl	_ZN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEC1ERKS2_
	ldr	x0, [sp, 16]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L301
	bl	__stack_chk_fail
.L301:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4846:
	.size	_ZNKSt6vectorIhSaIhEE3endEv, .-_ZNKSt6vectorIhSaIhEE3endEv
	.section	.text._ZN9__gnu_cxxeqIPKhSt6vectorIhSaIhEEEEbRKNS_17__normal_iteratorIT_T0_EESB_,"axG",@progbits,_ZN9__gnu_cxxeqIPKhSt6vectorIhSaIhEEEEbRKNS_17__normal_iteratorIT_T0_EESB_,comdat
	.align	2
	.weak	_ZN9__gnu_cxxeqIPKhSt6vectorIhSaIhEEEEbRKNS_17__normal_iteratorIT_T0_EESB_
	.type	_ZN9__gnu_cxxeqIPKhSt6vectorIhSaIhEEEEbRKNS_17__normal_iteratorIT_T0_EESB_, %function
_ZN9__gnu_cxxeqIPKhSt6vectorIhSaIhEEEEbRKNS_17__normal_iteratorIT_T0_EESB_:
.LFB4847:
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
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEE4baseEv
	ldr	x19, [x0]
	ldr	x0, [sp, 32]
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEE4baseEv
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
.LFE4847:
	.size	_ZN9__gnu_cxxeqIPKhSt6vectorIhSaIhEEEEbRKNS_17__normal_iteratorIT_T0_EESB_, .-_ZN9__gnu_cxxeqIPKhSt6vectorIhSaIhEEEEbRKNS_17__normal_iteratorIT_T0_EESB_
	.section	.text._ZNKSt6vectorIhSaIhEE11_M_data_ptrIhEEPT_S4_,"axG",@progbits,_ZNKSt6vectorIhSaIhEE11_M_data_ptrIhEEPT_S4_,comdat
	.align	2
	.weak	_ZNKSt6vectorIhSaIhEE11_M_data_ptrIhEEPT_S4_
	.type	_ZNKSt6vectorIhSaIhEE11_M_data_ptrIhEEPT_S4_, %function
_ZNKSt6vectorIhSaIhEE11_M_data_ptrIhEEPT_S4_:
.LFB4848:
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
.LFE4848:
	.size	_ZNKSt6vectorIhSaIhEE11_M_data_ptrIhEEPT_S4_, .-_ZNKSt6vectorIhSaIhEE11_M_data_ptrIhEEPT_S4_
	.section	.text._ZNSt6vectorItSaItEE14_M_move_assignEOS1_St17integral_constantIbLb1EE,"axG",@progbits,_ZNSt6vectorItSaItEE14_M_move_assignEOS1_St17integral_constantIbLb1EE,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE14_M_move_assignEOS1_St17integral_constantIbLb1EE
	.type	_ZNSt6vectorItSaItEE14_M_move_assignEOS1_St17integral_constantIbLb1EE, %function
_ZNSt6vectorItSaItEE14_M_move_assignEOS1_St17integral_constantIbLb1EE:
.LFB4849:
	.cfi_startproc
	sub	sp, sp, #112
	.cfi_def_cfa_offset 112
	stp	x29, x30, [sp, 80]
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	add	x29, sp, 80
	str	x19, [sp, 96]
	.cfi_offset 19, -16
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	strb	w2, [sp, 8]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 72]
	mov	x1, 0
	ldr	x0, [sp, 24]
	add	x1, sp, 40
	mov	x8, x1
	bl	_ZNKSt12_Vector_baseItSaItEE13get_allocatorEv
	add	x1, sp, 40
	add	x0, sp, 48
	bl	_ZNSt6vectorItSaItEEC1ERKS0_
	add	x0, sp, 40
	bl	_ZNSaItED1Ev
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_swap_dataERS2_
	ldr	x1, [sp, 16]
	add	x0, sp, 48
	bl	_ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_swap_dataERS2_
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x19, x0
	ldr	x0, [sp, 16]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x1, x0
	mov	x0, x19
	bl	_ZSt15__alloc_on_moveISaItEEvRT_S2_
	add	x0, sp, 48
	bl	_ZNSt6vectorItSaItEED1Ev
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 72]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	beq	.L307
	bl	__stack_chk_fail
.L307:
	ldr	x19, [sp, 96]
	ldp	x29, x30, [sp, 80]
	add	sp, sp, 112
	.cfi_restore 29
	.cfi_restore 30
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4849:
	.size	_ZNSt6vectorItSaItEE14_M_move_assignEOS1_St17integral_constantIbLb1EE, .-_ZNSt6vectorItSaItEE14_M_move_assignEOS1_St17integral_constantIbLb1EE
	.section	.text._ZNKSt10unique_ptrI5ImageSt14default_deleteIS0_EE3getEv,"axG",@progbits,_ZNKSt10unique_ptrI5ImageSt14default_deleteIS0_EE3getEv,comdat
	.align	2
	.weak	_ZNKSt10unique_ptrI5ImageSt14default_deleteIS0_EE3getEv
	.type	_ZNKSt10unique_ptrI5ImageSt14default_deleteIS0_EE3getEv, %function
_ZNKSt10unique_ptrI5ImageSt14default_deleteIS0_EE3getEv:
.LFB4850:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNKSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4850:
	.size	_ZNKSt10unique_ptrI5ImageSt14default_deleteIS0_EE3getEv, .-_ZNKSt10unique_ptrI5ImageSt14default_deleteIS0_EE3getEv
	.section	.text._ZNSaItEC2ERKS_,"axG",@progbits,_ZNSaItEC5ERKS_,comdat
	.align	2
	.weak	_ZNSaItEC2ERKS_
	.type	_ZNSaItEC2ERKS_, %function
_ZNSaItEC2ERKS_:
.LFB4853:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__new_allocatorItEC2ERKS0_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4853:
	.size	_ZNSaItEC2ERKS_, .-_ZNSaItEC2ERKS_
	.weak	_ZNSaItEC1ERKS_
	.set	_ZNSaItEC1ERKS_,_ZNSaItEC2ERKS_
	.section	.text._ZNKSt19_Optional_base_implI3ROISt14_Optional_baseIS0_Lb1ELb1EEE13_M_is_engagedEv,"axG",@progbits,_ZNKSt19_Optional_base_implI3ROISt14_Optional_baseIS0_Lb1ELb1EEE13_M_is_engagedEv,comdat
	.align	2
	.weak	_ZNKSt19_Optional_base_implI3ROISt14_Optional_baseIS0_Lb1ELb1EEE13_M_is_engagedEv
	.type	_ZNKSt19_Optional_base_implI3ROISt14_Optional_baseIS0_Lb1ELb1EEE13_M_is_engagedEv, %function
_ZNKSt19_Optional_base_implI3ROISt14_Optional_baseIS0_Lb1ELb1EEE13_M_is_engagedEv:
.LFB4858:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	ldrb	w0, [x0, 16]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4858:
	.size	_ZNKSt19_Optional_base_implI3ROISt14_Optional_baseIS0_Lb1ELb1EEE13_M_is_engagedEv, .-_ZNKSt19_Optional_base_implI3ROISt14_Optional_baseIS0_Lb1ELb1EEE13_M_is_engagedEv
	.section	.text._ZNSt19_Optional_base_implI3ROISt14_Optional_baseIS0_Lb1ELb1EEE6_M_getEv,"axG",@progbits,_ZNSt19_Optional_base_implI3ROISt14_Optional_baseIS0_Lb1ELb1EEE6_M_getEv,comdat
	.align	2
	.weak	_ZNSt19_Optional_base_implI3ROISt14_Optional_baseIS0_Lb1ELb1EEE6_M_getEv
	.type	_ZNSt19_Optional_base_implI3ROISt14_Optional_baseIS0_Lb1ELb1EEE6_M_getEv, %function
_ZNSt19_Optional_base_implI3ROISt14_Optional_baseIS0_Lb1ELb1EEE6_M_getEv:
.LFB4859:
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
	beq	.L314
	ldr	x0, [sp, 24]
	bl	_ZNKSt19_Optional_base_implI3ROISt14_Optional_baseIS0_Lb1ELb1EEE13_M_is_engagedEv
	and	w0, w0, 255
	eor	w0, w0, 1
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L314
	mov	w0, 1
	b	.L315
.L314:
	mov	w0, 0
.L315:
	cmp	w0, 0
	ldr	x0, [sp, 24]
	bl	_ZNSt22_Optional_payload_baseI3ROIE6_M_getEv
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4859:
	.size	_ZNSt19_Optional_base_implI3ROISt14_Optional_baseIS0_Lb1ELb1EEE6_M_getEv, .-_ZNSt19_Optional_base_implI3ROISt14_Optional_baseIS0_Lb1ELb1EEE6_M_getEv
	.section	.rodata
	.align	3
.LC3:
	.string	"cannot create std::vector larger than max_size()"
	.section	.text._ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_,"axG",@progbits,_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_
	.type	_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_, %function
_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_:
.LFB4860:
	.cfi_startproc
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	stp	x29, x30, [sp, 32]
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	add	x29, sp, 32
	str	x19, [sp, 48]
	.cfi_offset 19, -16
	str	x0, [sp, 8]
	str	x1, [sp]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 24]
	mov	x1, 0
	add	x0, sp, 16
	ldr	x1, [sp]
	bl	_ZNSaItEC1ERKS_
	add	x0, sp, 16
	bl	_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_
	mov	x1, x0
	ldr	x0, [sp, 8]
	cmp	x0, x1
	cset	w0, hi
	and	w19, w0, 255
	add	x0, sp, 16
	bl	_ZNSaItED1Ev
	cmp	w19, 0
	beq	.L319
	adrp	x0, .LC3
	add	x0, x0, :lo12:.LC3
	bl	_ZSt20__throw_length_errorPKc
.L319:
	ldr	x0, [sp, 8]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L321
	bl	__stack_chk_fail
.L321:
	mov	x0, x1
	ldr	x19, [sp, 48]
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4860:
	.size	_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_, .-_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_
	.section	.text._ZNSt12_Vector_baseItSaItEEC2EmRKS0_,"axG",@progbits,_ZNSt12_Vector_baseItSaItEEC5EmRKS0_,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEEC2EmRKS0_
	.type	_ZNSt12_Vector_baseItSaItEEC2EmRKS0_, %function
_ZNSt12_Vector_baseItSaItEEC2EmRKS0_:
.LFB4862:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4862
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -48
	str	x0, [sp, 56]
	str	x1, [sp, 48]
	str	x2, [sp, 40]
	ldr	x0, [sp, 56]
	ldr	x1, [sp, 40]
	bl	_ZNSt12_Vector_baseItSaItEE12_Vector_implC1ERKS0_
	ldr	x1, [sp, 48]
	ldr	x0, [sp, 56]
.LEHB22:
	bl	_ZNSt12_Vector_baseItSaItEE17_M_create_storageEm
.LEHE22:
	b	.L325
.L324:
	mov	x19, x0
	ldr	x0, [sp, 56]
	bl	_ZNSt12_Vector_baseItSaItEE12_Vector_implD1Ev
	mov	x0, x19
.LEHB23:
	bl	_Unwind_Resume
.LEHE23:
.L325:
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4862:
	.section	.gcc_except_table
.LLSDA4862:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4862-.LLSDACSB4862
.LLSDACSB4862:
	.uleb128 .LEHB22-.LFB4862
	.uleb128 .LEHE22-.LEHB22
	.uleb128 .L324-.LFB4862
	.uleb128 0
	.uleb128 .LEHB23-.LFB4862
	.uleb128 .LEHE23-.LEHB23
	.uleb128 0
	.uleb128 0
.LLSDACSE4862:
	.section	.text._ZNSt12_Vector_baseItSaItEEC2EmRKS0_,"axG",@progbits,_ZNSt12_Vector_baseItSaItEEC5EmRKS0_,comdat
	.size	_ZNSt12_Vector_baseItSaItEEC2EmRKS0_, .-_ZNSt12_Vector_baseItSaItEEC2EmRKS0_
	.weak	_ZNSt12_Vector_baseItSaItEEC1EmRKS0_
	.set	_ZNSt12_Vector_baseItSaItEEC1EmRKS0_,_ZNSt12_Vector_baseItSaItEEC2EmRKS0_
	.section	.text._ZNSt6vectorItSaItEE21_M_default_initializeEm,"axG",@progbits,_ZNSt6vectorItSaItEE21_M_default_initializeEm,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE21_M_default_initializeEm
	.type	_ZNSt6vectorItSaItEE21_M_default_initializeEm, %function
_ZNSt6vectorItSaItEE21_M_default_initializeEm:
.LFB4864:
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
	ldr	x19, [x0]
	ldr	x0, [sp, 40]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x2, x0
	ldr	x1, [sp, 32]
	mov	x0, x19
	bl	_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E
	mov	x1, x0
	ldr	x0, [sp, 40]
	str	x1, [x0, 8]
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4864:
	.size	_ZNSt6vectorItSaItEE21_M_default_initializeEm, .-_ZNSt6vectorItSaItEE21_M_default_initializeEm
	.section	.text._ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_,"axG",@progbits,_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_
	.type	_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_, %function
_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_:
.LFB4865:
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
.LFE4865:
	.size	_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_, .-_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_
	.section	.text._ZNSt6vectorItSaItEE18_M_fill_initializeEmRKt,"axG",@progbits,_ZNSt6vectorItSaItEE18_M_fill_initializeEmRKt,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE18_M_fill_initializeEmRKt
	.type	_ZNSt6vectorItSaItEE18_M_fill_initializeEmRKt, %function
_ZNSt6vectorItSaItEE18_M_fill_initializeEmRKt:
.LFB4866:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -48
	str	x0, [sp, 56]
	str	x1, [sp, 48]
	str	x2, [sp, 40]
	ldr	x0, [sp, 56]
	ldr	x19, [x0]
	ldr	x0, [sp, 56]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x3, x0
	ldr	x2, [sp, 40]
	ldr	x1, [sp, 48]
	mov	x0, x19
	bl	_ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E
	mov	x1, x0
	ldr	x0, [sp, 56]
	str	x1, [x0, 8]
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4866:
	.size	_ZNSt6vectorItSaItEE18_M_fill_initializeEmRKt, .-_ZNSt6vectorItSaItEE18_M_fill_initializeEmRKt
	.section	.text._ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEEC2Ev,"axG",@progbits,_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEEC5Ev,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEEC2Ev
	.type	_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEEC2Ev, %function
_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEEC2Ev:
.LFB4964:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEEC2Ev
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm0EP5ImageLb0EEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4964:
	.size	_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEEC2Ev, .-_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEEC2Ev
	.weak	_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEEC1Ev
	.set	_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEEC1Ev,_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEEC2Ev
	.section	.text._ZSt3getILm0EJP5ImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,"axG",@progbits,_ZSt3getILm0EJP5ImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,comdat
	.align	2
	.weak	_ZSt3getILm0EJP5ImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.type	_ZSt3getILm0EJP5ImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, %function
_ZSt3getILm0EJP5ImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_:
.LFB4966:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt12__get_helperILm0EP5ImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4966:
	.size	_ZSt3getILm0EJP5ImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, .-_ZSt3getILm0EJP5ImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.section	.text._ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE10_M_deleterEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE10_M_deleterEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE10_M_deleterEv
	.type	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE10_M_deleterEv, %function
_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE10_M_deleterEv:
.LFB4967:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt3getILm1EJP5ImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4967:
	.size	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE10_M_deleterEv, .-_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE10_M_deleterEv
	.section	.text._ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm,"axG",@progbits,_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
	.type	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm, %function
_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm:
.LFB4968:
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
	beq	.L336
	ldr	x0, [sp, 64]
	bl	_ZdlPv
	b	.L337
.L336:
	ldr	x2, [sp, 72]
	ldr	x1, [sp, 64]
	ldr	x0, [sp, 56]
	bl	_ZNSt15__new_allocatorItE10deallocateEPtm
	nop
.L337:
	nop
	ldp	x29, x30, [sp], 80
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4968:
	.size	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm, .-_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
	.section	.text._ZSt8_DestroyIPtEvT_S1_,"axG",@progbits,_ZSt8_DestroyIPtEvT_S1_,comdat
	.align	2
	.weak	_ZSt8_DestroyIPtEvT_S1_
	.type	_ZSt8_DestroyIPtEvT_S1_, %function
_ZSt8_DestroyIPtEvT_S1_:
.LFB4969:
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
	beq	.L339
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	b	.L338
.L339:
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
.L338:
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4969:
	.size	_ZSt8_DestroyIPtEvT_S1_, .-_ZSt8_DestroyIPtEvT_S1_
	.section	.text._ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EEC2EPS0_,"axG",@progbits,_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EEC5EPS0_,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EEC2EPS0_
	.type	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EEC2EPS0_, %function
_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EEC2EPS0_:
.LFB4973:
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
	bl	_ZNSt5tupleIJP13RawBayerImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv
	ldr	x19, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE6_M_ptrEv
	str	x19, [x0]
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4973:
	.size	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EEC2EPS0_, .-_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EEC2EPS0_
	.weak	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EEC1EPS0_
	.set	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EEC1EPS0_,_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EEC2EPS0_
	.section	.text._ZSt3getILm0EJP13RawBayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,"axG",@progbits,_ZSt3getILm0EJP13RawBayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,comdat
	.align	2
	.weak	_ZSt3getILm0EJP13RawBayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.type	_ZSt3getILm0EJP13RawBayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, %function
_ZSt3getILm0EJP13RawBayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_:
.LFB4975:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt12__get_helperILm0EP13RawBayerImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4975:
	.size	_ZSt3getILm0EJP13RawBayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, .-_ZSt3getILm0EJP13RawBayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.section	.text._ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE10_M_deleterEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE10_M_deleterEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE10_M_deleterEv
	.type	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE10_M_deleterEv, %function
_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE10_M_deleterEv:
.LFB4976:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt3getILm1EJP13RawBayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4976:
	.size	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE10_M_deleterEv, .-_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE10_M_deleterEv
	.section	.text._ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE5resetEPS0_,"axG",@progbits,_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE5resetEPS0_,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE5resetEPS0_
	.type	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE5resetEPS0_, %function
_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE5resetEPS0_:
.LFB4977:
	.cfi_startproc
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
	bl	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv
	ldr	x0, [x0]
	str	x0, [sp, 56]
	ldr	x19, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv
	str	x19, [x0]
	ldr	x0, [sp, 56]
	cmp	x0, 0
	beq	.L348
	ldr	x0, [sp, 40]
	bl	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE10_M_deleterEv
	ldr	x1, [sp, 56]
	bl	_ZNKSt14default_deleteI5ImageEclEPS0_
.L348:
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4977:
	.size	_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE5resetEPS0_, .-_ZNSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE5resetEPS0_
	.section	.text._ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE7releaseEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE7releaseEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE7releaseEv
	.type	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE7releaseEv, %function
_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE7releaseEv:
.LFB4978:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE6_M_ptrEv
	ldr	x0, [x0]
	str	x0, [sp, 40]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE6_M_ptrEv
	str	xzr, [x0]
	ldr	x0, [sp, 40]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4978:
	.size	_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE7releaseEv, .-_ZNSt15__uniq_ptr_implI13RawBayerImageSt14default_deleteIS0_EE7releaseEv
	.section	.text._ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EEC2EPS0_,"axG",@progbits,_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EEC5EPS0_,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EEC2EPS0_
	.type	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EEC2EPS0_, %function
_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EEC2EPS0_:
.LFB4981:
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
	bl	_ZNSt5tupleIJP15RGBDebayerImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv
	ldr	x19, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE6_M_ptrEv
	str	x19, [x0]
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4981:
	.size	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EEC2EPS0_, .-_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EEC2EPS0_
	.weak	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EEC1EPS0_
	.set	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EEC1EPS0_,_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EEC2EPS0_
	.section	.text._ZSt3getILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,"axG",@progbits,_ZSt3getILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,comdat
	.align	2
	.weak	_ZSt3getILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.type	_ZSt3getILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, %function
_ZSt3getILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_:
.LFB4983:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt12__get_helperILm0EP15RGBDebayerImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4983:
	.size	_ZSt3getILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, .-_ZSt3getILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.section	.text._ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE10_M_deleterEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE10_M_deleterEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE10_M_deleterEv
	.type	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE10_M_deleterEv, %function
_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE10_M_deleterEv:
.LFB4984:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt3getILm1EJP15RGBDebayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4984:
	.size	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE10_M_deleterEv, .-_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE10_M_deleterEv
	.section	.text._ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE7releaseEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE7releaseEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE7releaseEv
	.type	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE7releaseEv, %function
_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE7releaseEv:
.LFB4985:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE6_M_ptrEv
	ldr	x0, [x0]
	str	x0, [sp, 40]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE6_M_ptrEv
	str	xzr, [x0]
	ldr	x0, [sp, 40]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4985:
	.size	_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE7releaseEv, .-_ZNSt15__uniq_ptr_implI15RGBDebayerImageSt14default_deleteIS0_EE7releaseEv
	.section	.text._ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EEC2EPS0_,"axG",@progbits,_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EEC5EPS0_,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EEC2EPS0_
	.type	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EEC2EPS0_, %function
_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EEC2EPS0_:
.LFB4988:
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
	bl	_ZNSt5tupleIJP18SingleChannelImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv
	ldr	x19, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE6_M_ptrEv
	str	x19, [x0]
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4988:
	.size	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EEC2EPS0_, .-_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EEC2EPS0_
	.weak	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EEC1EPS0_
	.set	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EEC1EPS0_,_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EEC2EPS0_
	.section	.text._ZSt3getILm0EJP18SingleChannelImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,"axG",@progbits,_ZSt3getILm0EJP18SingleChannelImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,comdat
	.align	2
	.weak	_ZSt3getILm0EJP18SingleChannelImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.type	_ZSt3getILm0EJP18SingleChannelImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, %function
_ZSt3getILm0EJP18SingleChannelImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_:
.LFB4990:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt12__get_helperILm0EP18SingleChannelImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4990:
	.size	_ZSt3getILm0EJP18SingleChannelImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, .-_ZSt3getILm0EJP18SingleChannelImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.section	.text._ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE10_M_deleterEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE10_M_deleterEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE10_M_deleterEv
	.type	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE10_M_deleterEv, %function
_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE10_M_deleterEv:
.LFB4991:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt3getILm1EJP18SingleChannelImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4991:
	.size	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE10_M_deleterEv, .-_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE10_M_deleterEv
	.section	.text._ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE7releaseEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE7releaseEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE7releaseEv
	.type	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE7releaseEv, %function
_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE7releaseEv:
.LFB4992:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE6_M_ptrEv
	ldr	x0, [x0]
	str	x0, [sp, 40]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE6_M_ptrEv
	str	xzr, [x0]
	ldr	x0, [sp, 40]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4992:
	.size	_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE7releaseEv, .-_ZNSt15__uniq_ptr_implI18SingleChannelImageSt14default_deleteIS0_EE7releaseEv
	.section	.text._ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EEC2EPS0_,"axG",@progbits,_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EEC5EPS0_,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EEC2EPS0_
	.type	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EEC2EPS0_, %function
_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EEC2EPS0_:
.LFB4995:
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
	bl	_ZNSt5tupleIJP20ColorConversionImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv
	ldr	x19, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE6_M_ptrEv
	str	x19, [x0]
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4995:
	.size	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EEC2EPS0_, .-_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EEC2EPS0_
	.weak	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EEC1EPS0_
	.set	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EEC1EPS0_,_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EEC2EPS0_
	.section	.text._ZSt3getILm0EJP20ColorConversionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,"axG",@progbits,_ZSt3getILm0EJP20ColorConversionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,comdat
	.align	2
	.weak	_ZSt3getILm0EJP20ColorConversionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.type	_ZSt3getILm0EJP20ColorConversionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, %function
_ZSt3getILm0EJP20ColorConversionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_:
.LFB4997:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt12__get_helperILm0EP20ColorConversionImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4997:
	.size	_ZSt3getILm0EJP20ColorConversionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, .-_ZSt3getILm0EJP20ColorConversionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.section	.text._ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE10_M_deleterEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE10_M_deleterEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE10_M_deleterEv
	.type	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE10_M_deleterEv, %function
_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE10_M_deleterEv:
.LFB4998:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt3getILm1EJP20ColorConversionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4998:
	.size	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE10_M_deleterEv, .-_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE10_M_deleterEv
	.section	.text._ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE7releaseEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE7releaseEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE7releaseEv
	.type	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE7releaseEv, %function
_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE7releaseEv:
.LFB4999:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE6_M_ptrEv
	ldr	x0, [x0]
	str	x0, [sp, 40]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE6_M_ptrEv
	str	xzr, [x0]
	ldr	x0, [sp, 40]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE4999:
	.size	_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE7releaseEv, .-_ZNSt15__uniq_ptr_implI20ColorConversionImageSt14default_deleteIS0_EE7releaseEv
	.section	.text._ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EEC2EPS0_,"axG",@progbits,_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EEC5EPS0_,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EEC2EPS0_
	.type	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EEC2EPS0_, %function
_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EEC2EPS0_:
.LFB5002:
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
	bl	_ZNSt5tupleIJP11GrayWorldWBSt14default_deleteIS0_EEEC1ILb1ELb1EEEv
	ldr	x19, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE6_M_ptrEv
	str	x19, [x0]
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5002:
	.size	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EEC2EPS0_, .-_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EEC2EPS0_
	.weak	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EEC1EPS0_
	.set	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EEC1EPS0_,_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EEC2EPS0_
	.section	.text._ZSt3getILm0EJP11GrayWorldWBSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,"axG",@progbits,_ZSt3getILm0EJP11GrayWorldWBSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,comdat
	.align	2
	.weak	_ZSt3getILm0EJP11GrayWorldWBSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.type	_ZSt3getILm0EJP11GrayWorldWBSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, %function
_ZSt3getILm0EJP11GrayWorldWBSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_:
.LFB5004:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt12__get_helperILm0EP11GrayWorldWBJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5004:
	.size	_ZSt3getILm0EJP11GrayWorldWBSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, .-_ZSt3getILm0EJP11GrayWorldWBSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.section	.text._ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE10_M_deleterEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE10_M_deleterEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE10_M_deleterEv
	.type	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE10_M_deleterEv, %function
_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE10_M_deleterEv:
.LFB5005:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt3getILm1EJP11GrayWorldWBSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5005:
	.size	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE10_M_deleterEv, .-_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE10_M_deleterEv
	.section	.text._ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE7releaseEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE7releaseEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE7releaseEv
	.type	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE7releaseEv, %function
_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE7releaseEv:
.LFB5006:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE6_M_ptrEv
	ldr	x0, [x0]
	str	x0, [sp, 40]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE6_M_ptrEv
	str	xzr, [x0]
	ldr	x0, [sp, 40]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5006:
	.size	_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE7releaseEv, .-_ZNSt15__uniq_ptr_implI11GrayWorldWBSt14default_deleteIS0_EE7releaseEv
	.section	.text._ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EEC2EPS0_,"axG",@progbits,_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EEC5EPS0_,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EEC2EPS0_
	.type	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EEC2EPS0_, %function
_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EEC2EPS0_:
.LFB5009:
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
	bl	_ZNSt5tupleIJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv
	ldr	x19, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE6_M_ptrEv
	str	x19, [x0]
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5009:
	.size	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EEC2EPS0_, .-_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EEC2EPS0_
	.weak	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EEC1EPS0_
	.set	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EEC1EPS0_,_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EEC2EPS0_
	.section	.text._ZSt3getILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,"axG",@progbits,_ZSt3getILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,comdat
	.align	2
	.weak	_ZSt3getILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.type	_ZSt3getILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, %function
_ZSt3getILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_:
.LFB5011:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt12__get_helperILm0EP24LuminanceExtractionImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5011:
	.size	_ZSt3getILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, .-_ZSt3getILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.section	.text._ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE10_M_deleterEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE10_M_deleterEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE10_M_deleterEv
	.type	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE10_M_deleterEv, %function
_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE10_M_deleterEv:
.LFB5012:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt3getILm1EJP24LuminanceExtractionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5012:
	.size	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE10_M_deleterEv, .-_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE10_M_deleterEv
	.section	.text._ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE7releaseEv,"axG",@progbits,_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE7releaseEv,comdat
	.align	2
	.weak	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE7releaseEv
	.type	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE7releaseEv, %function
_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE7releaseEv:
.LFB5013:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE6_M_ptrEv
	ldr	x0, [x0]
	str	x0, [sp, 40]
	ldr	x0, [sp, 24]
	bl	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE6_M_ptrEv
	str	xzr, [x0]
	ldr	x0, [sp, 40]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5013:
	.size	_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE7releaseEv, .-_ZNSt15__uniq_ptr_implI24LuminanceExtractionImageSt14default_deleteIS0_EE7releaseEv
	.section	.text._ZN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEC2ERKS2_,"axG",@progbits,_ZN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEC5ERKS2_,comdat
	.align	2
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEC2ERKS2_
	.type	_ZN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEC2ERKS2_, %function
_ZN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEC2ERKS2_:
.LFB5015:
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
.LFE5015:
	.size	_ZN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEC2ERKS2_, .-_ZN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEC2ERKS2_
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEC1ERKS2_
	.set	_ZN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEC1ERKS2_,_ZN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEC2ERKS2_
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEE4baseEv,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEE4baseEv,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEE4baseEv
	.type	_ZNK9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEE4baseEv, %function
_ZNK9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEE4baseEv:
.LFB5017:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5017:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEE4baseEv, .-_ZNK9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEE4baseEv
	.section	.text._ZNKSt12_Vector_baseItSaItEE13get_allocatorEv,"axG",@progbits,_ZNKSt12_Vector_baseItSaItEE13get_allocatorEv,comdat
	.align	2
	.weak	_ZNKSt12_Vector_baseItSaItEE13get_allocatorEv
	.type	_ZNKSt12_Vector_baseItSaItEE13get_allocatorEv, %function
_ZNKSt12_Vector_baseItSaItEE13get_allocatorEv:
.LFB5018:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -32
	mov	x19, x8
	str	x0, [sp, 40]
	ldr	x0, [sp, 40]
	bl	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x1, x0
	mov	x0, x19
	bl	_ZNSaItEC1ERKS_
	mov	x0, x19
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5018:
	.size	_ZNKSt12_Vector_baseItSaItEE13get_allocatorEv, .-_ZNKSt12_Vector_baseItSaItEE13get_allocatorEv
	.section	.text._ZNSt6vectorItSaItEEC2ERKS0_,"axG",@progbits,_ZNSt6vectorItSaItEEC5ERKS0_,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEEC2ERKS0_
	.type	_ZNSt6vectorItSaItEEC2ERKS0_, %function
_ZNSt6vectorItSaItEEC2ERKS0_:
.LFB5020:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt12_Vector_baseItSaItEEC2ERKS0_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5020:
	.size	_ZNSt6vectorItSaItEEC2ERKS0_, .-_ZNSt6vectorItSaItEEC2ERKS0_
	.weak	_ZNSt6vectorItSaItEEC1ERKS0_
	.set	_ZNSt6vectorItSaItEEC1ERKS0_,_ZNSt6vectorItSaItEEC2ERKS0_
	.section	.text._ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_swap_dataERS2_,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_swap_dataERS2_,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_swap_dataERS2_
	.type	_ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_swap_dataERS2_, %function
_ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_swap_dataERS2_:
.LFB5022:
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
	str	xzr, [sp, 16]
	str	xzr, [sp, 24]
	str	xzr, [sp, 32]
	add	x0, sp, 16
	ldr	x1, [sp, 8]
	bl	_ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_copy_dataERKS2_
	ldr	x1, [sp]
	ldr	x0, [sp, 8]
	bl	_ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_copy_dataERKS2_
	add	x0, sp, 16
	mov	x1, x0
	ldr	x0, [sp]
	bl	_ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_copy_dataERKS2_
	nop
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 40]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	beq	.L393
	bl	__stack_chk_fail
.L393:
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5022:
	.size	_ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_swap_dataERS2_, .-_ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_swap_dataERS2_
	.section	.text._ZSt15__alloc_on_moveISaItEEvRT_S2_,"axG",@progbits,_ZSt15__alloc_on_moveISaItEEvRT_S2_,comdat
	.align	2
	.weak	_ZSt15__alloc_on_moveISaItEEvRT_S2_
	.type	_ZSt15__alloc_on_moveISaItEEvRT_S2_, %function
_ZSt15__alloc_on_moveISaItEEvRT_S2_:
.LFB5023:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 16]
	bl	_ZSt4moveIRSaItEEONSt16remove_referenceIT_E4typeEOS3_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5023:
	.size	_ZSt15__alloc_on_moveISaItEEvRT_S2_, .-_ZSt15__alloc_on_moveISaItEEvRT_S2_
	.section	.text._ZNKSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv,"axG",@progbits,_ZNKSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv,comdat
	.align	2
	.weak	_ZNKSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv
	.type	_ZNKSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv, %function
_ZNKSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv:
.LFB5024:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt3getILm0EJP5ImageSt14default_deleteIS0_EEERKNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERKS8_
	ldr	x0, [x0]
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5024:
	.size	_ZNKSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv, .-_ZNKSt15__uniq_ptr_implI5ImageSt14default_deleteIS0_EE6_M_ptrEv
	.section	.text._ZNSt15__new_allocatorItEC2ERKS0_,"axG",@progbits,_ZNSt15__new_allocatorItEC5ERKS0_,comdat
	.align	2
	.weak	_ZNSt15__new_allocatorItEC2ERKS0_
	.type	_ZNSt15__new_allocatorItEC2ERKS0_, %function
_ZNSt15__new_allocatorItEC2ERKS0_:
.LFB5026:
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
.LFE5026:
	.size	_ZNSt15__new_allocatorItEC2ERKS0_, .-_ZNSt15__new_allocatorItEC2ERKS0_
	.weak	_ZNSt15__new_allocatorItEC1ERKS0_
	.set	_ZNSt15__new_allocatorItEC1ERKS0_,_ZNSt15__new_allocatorItEC2ERKS0_
	.section	.text._ZNSt22_Optional_payload_baseI3ROIE6_M_getEv,"axG",@progbits,_ZNSt22_Optional_payload_baseI3ROIE6_M_getEv,comdat
	.align	2
	.weak	_ZNSt22_Optional_payload_baseI3ROIE6_M_getEv
	.type	_ZNSt22_Optional_payload_baseI3ROIE6_M_getEv, %function
_ZNSt22_Optional_payload_baseI3ROIE6_M_getEv:
.LFB5028:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5028:
	.size	_ZNSt22_Optional_payload_baseI3ROIE6_M_getEv, .-_ZNSt22_Optional_payload_baseI3ROIE6_M_getEv
	.section	.text._ZNSt16allocator_traitsISaItEE8max_sizeERKS0_,"axG",@progbits,_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_
	.type	_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_, %function
_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_:
.LFB5030:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	mov	x0, 9223372036854775807
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5030:
	.size	_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_, .-_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_
	.section	.text._ZNSt6vectorItSaItEE11_S_max_sizeERKS0_,"axG",@progbits,_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_
	.type	_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_, %function
_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_:
.LFB5029:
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
	beq	.L404
	bl	__stack_chk_fail
.L404:
	mov	x0, x1
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5029:
	.size	_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_, .-_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_
	.section	.text._ZNSt12_Vector_baseItSaItEE12_Vector_implC2ERKS0_,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE12_Vector_implC5ERKS0_,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE12_Vector_implC2ERKS0_
	.type	_ZNSt12_Vector_baseItSaItEE12_Vector_implC2ERKS0_, %function
_ZNSt12_Vector_baseItSaItEE12_Vector_implC2ERKS0_:
.LFB5032:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSaItEC2ERKS_
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Vector_baseItSaItEE17_Vector_impl_dataC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5032:
	.size	_ZNSt12_Vector_baseItSaItEE12_Vector_implC2ERKS0_, .-_ZNSt12_Vector_baseItSaItEE12_Vector_implC2ERKS0_
	.weak	_ZNSt12_Vector_baseItSaItEE12_Vector_implC1ERKS0_
	.set	_ZNSt12_Vector_baseItSaItEE12_Vector_implC1ERKS0_,_ZNSt12_Vector_baseItSaItEE12_Vector_implC2ERKS0_
	.section	.text._ZNSt12_Vector_baseItSaItEE17_M_create_storageEm,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE17_M_create_storageEm,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE17_M_create_storageEm
	.type	_ZNSt12_Vector_baseItSaItEE17_M_create_storageEm, %function
_ZNSt12_Vector_baseItSaItEE17_M_create_storageEm:
.LFB5034:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm
	mov	x1, x0
	ldr	x0, [sp, 24]
	str	x1, [x0]
	ldr	x0, [sp, 24]
	ldr	x1, [x0]
	ldr	x0, [sp, 24]
	str	x1, [x0, 8]
	ldr	x0, [sp, 24]
	ldr	x1, [x0]
	ldr	x0, [sp, 16]
	lsl	x0, x0, 1
	add	x1, x1, x0
	ldr	x0, [sp, 24]
	str	x1, [x0, 16]
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5034:
	.size	_ZNSt12_Vector_baseItSaItEE17_M_create_storageEm, .-_ZNSt12_Vector_baseItSaItEE17_M_create_storageEm
	.section	.text._ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E,"axG",@progbits,_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E,comdat
	.align	2
	.weak	_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E
	.type	_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E, %function
_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E:
.LFB5035:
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
.LFE5035:
	.size	_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E, .-_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E
	.section	.text._ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E,"axG",@progbits,_ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E,comdat
	.align	2
	.weak	_ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E
	.type	_ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E, %function
_ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E:
.LFB5036:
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
	bl	_ZSt21is_constant_evaluatedv
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L410
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZSt18__do_uninit_fill_nIPtmtET_S1_T0_RKT1_
	b	.L411
.L410:
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZSt20uninitialized_fill_nIPtmtET_S1_T0_RKT1_
	nop
.L411:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5036:
	.size	_ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E, .-_ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E
	.section	.text._ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEEC2Ev,"axG",@progbits,_ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEEC5Ev,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEEC2Ev
	.type	_ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEEC2Ev, %function
_ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEEC2Ev:
.LFB5114:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5114:
	.size	_ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEEC2Ev, .-_ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEEC2Ev
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEEC1Ev
	.set	_ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEEC1Ev,_ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEEC2Ev
	.section	.text._ZNSt10_Head_baseILm0EP5ImageLb0EEC2Ev,"axG",@progbits,_ZNSt10_Head_baseILm0EP5ImageLb0EEC5Ev,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm0EP5ImageLb0EEC2Ev
	.type	_ZNSt10_Head_baseILm0EP5ImageLb0EEC2Ev, %function
_ZNSt10_Head_baseILm0EP5ImageLb0EEC2Ev:
.LFB5117:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	str	xzr, [x0]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5117:
	.size	_ZNSt10_Head_baseILm0EP5ImageLb0EEC2Ev, .-_ZNSt10_Head_baseILm0EP5ImageLb0EEC2Ev
	.weak	_ZNSt10_Head_baseILm0EP5ImageLb0EEC1Ev
	.set	_ZNSt10_Head_baseILm0EP5ImageLb0EEC1Ev,_ZNSt10_Head_baseILm0EP5ImageLb0EEC2Ev
	.section	.text._ZSt12__get_helperILm0EP5ImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE,"axG",@progbits,_ZSt12__get_helperILm0EP5ImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE,comdat
	.align	2
	.weak	_ZSt12__get_helperILm0EP5ImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	.type	_ZSt12__get_helperILm0EP5ImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE, %function
_ZSt12__get_helperILm0EP5ImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE:
.LFB5119:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEE7_M_headERS4_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5119:
	.size	_ZSt12__get_helperILm0EP5ImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE, .-_ZSt12__get_helperILm0EP5ImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	.section	.text._ZSt3getILm1EJP5ImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,"axG",@progbits,_ZSt3getILm1EJP5ImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,comdat
	.align	2
	.weak	_ZSt3getILm1EJP5ImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.type	_ZSt3getILm1EJP5ImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, %function
_ZSt3getILm1EJP5ImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_:
.LFB5120:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt12__get_helperILm1ESt14default_deleteI5ImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5120:
	.size	_ZSt3getILm1EJP5ImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, .-_ZSt3getILm1EJP5ImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.section	.text._ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_,"axG",@progbits,_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_,comdat
	.align	2
	.weak	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	.type	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_, %function
_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_:
.LFB5122:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	b	.L419
.L420:
	ldr	x0, [sp, 24]
	bl	_ZSt11__addressofItEPT_RS0_
	bl	_ZSt8_DestroyItEvPT_
	ldr	x0, [sp, 24]
	add	x0, x0, 2
	str	x0, [sp, 24]
.L419:
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 16]
	cmp	x1, x0
	bne	.L420
	nop
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5122:
	.size	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_, .-_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	.section	.text._ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_,"axG",@progbits,_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_,comdat
	.align	2
	.weak	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
	.type	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_, %function
_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_:
.LFB5123:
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
.LFE5123:
	.size	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_, .-_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
	.section	.text._ZNSt5tupleIJP13RawBayerImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv,"axG",@progbits,_ZNSt5tupleIJP13RawBayerImageSt14default_deleteIS0_EEEC5ILb1ELb1EEEv,comdat
	.align	2
	.weak	_ZNSt5tupleIJP13RawBayerImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.type	_ZNSt5tupleIJP13RawBayerImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv, %function
_ZNSt5tupleIJP13RawBayerImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv:
.LFB5125:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA5125
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5125:
	.section	.gcc_except_table
.LLSDA5125:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE5125-.LLSDACSB5125
.LLSDACSB5125:
.LLSDACSE5125:
	.section	.text._ZNSt5tupleIJP13RawBayerImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv,"axG",@progbits,_ZNSt5tupleIJP13RawBayerImageSt14default_deleteIS0_EEEC5ILb1ELb1EEEv,comdat
	.size	_ZNSt5tupleIJP13RawBayerImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv, .-_ZNSt5tupleIJP13RawBayerImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.weak	_ZNSt5tupleIJP13RawBayerImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv
	.set	_ZNSt5tupleIJP13RawBayerImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv,_ZNSt5tupleIJP13RawBayerImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.section	.text._ZSt12__get_helperILm0EP13RawBayerImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE,"axG",@progbits,_ZSt12__get_helperILm0EP13RawBayerImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE,comdat
	.align	2
	.weak	_ZSt12__get_helperILm0EP13RawBayerImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	.type	_ZSt12__get_helperILm0EP13RawBayerImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE, %function
_ZSt12__get_helperILm0EP13RawBayerImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE:
.LFB5127:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEE7_M_headERS4_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5127:
	.size	_ZSt12__get_helperILm0EP13RawBayerImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE, .-_ZSt12__get_helperILm0EP13RawBayerImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	.section	.text._ZSt3getILm1EJP13RawBayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,"axG",@progbits,_ZSt3getILm1EJP13RawBayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,comdat
	.align	2
	.weak	_ZSt3getILm1EJP13RawBayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.type	_ZSt3getILm1EJP13RawBayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, %function
_ZSt3getILm1EJP13RawBayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_:
.LFB5128:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt12__get_helperILm1ESt14default_deleteI13RawBayerImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5128:
	.size	_ZSt3getILm1EJP13RawBayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, .-_ZSt3getILm1EJP13RawBayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.section	.text._ZNSt5tupleIJP15RGBDebayerImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv,"axG",@progbits,_ZNSt5tupleIJP15RGBDebayerImageSt14default_deleteIS0_EEEC5ILb1ELb1EEEv,comdat
	.align	2
	.weak	_ZNSt5tupleIJP15RGBDebayerImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.type	_ZNSt5tupleIJP15RGBDebayerImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv, %function
_ZNSt5tupleIJP15RGBDebayerImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv:
.LFB5130:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA5130
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5130:
	.section	.gcc_except_table
.LLSDA5130:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE5130-.LLSDACSB5130
.LLSDACSB5130:
.LLSDACSE5130:
	.section	.text._ZNSt5tupleIJP15RGBDebayerImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv,"axG",@progbits,_ZNSt5tupleIJP15RGBDebayerImageSt14default_deleteIS0_EEEC5ILb1ELb1EEEv,comdat
	.size	_ZNSt5tupleIJP15RGBDebayerImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv, .-_ZNSt5tupleIJP15RGBDebayerImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.weak	_ZNSt5tupleIJP15RGBDebayerImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv
	.set	_ZNSt5tupleIJP15RGBDebayerImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv,_ZNSt5tupleIJP15RGBDebayerImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.section	.text._ZSt12__get_helperILm0EP15RGBDebayerImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE,"axG",@progbits,_ZSt12__get_helperILm0EP15RGBDebayerImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE,comdat
	.align	2
	.weak	_ZSt12__get_helperILm0EP15RGBDebayerImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	.type	_ZSt12__get_helperILm0EP15RGBDebayerImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE, %function
_ZSt12__get_helperILm0EP15RGBDebayerImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE:
.LFB5132:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEE7_M_headERS4_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5132:
	.size	_ZSt12__get_helperILm0EP15RGBDebayerImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE, .-_ZSt12__get_helperILm0EP15RGBDebayerImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	.section	.text._ZSt3getILm1EJP15RGBDebayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,"axG",@progbits,_ZSt3getILm1EJP15RGBDebayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,comdat
	.align	2
	.weak	_ZSt3getILm1EJP15RGBDebayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.type	_ZSt3getILm1EJP15RGBDebayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, %function
_ZSt3getILm1EJP15RGBDebayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_:
.LFB5133:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt12__get_helperILm1ESt14default_deleteI15RGBDebayerImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5133:
	.size	_ZSt3getILm1EJP15RGBDebayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, .-_ZSt3getILm1EJP15RGBDebayerImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.section	.text._ZNSt5tupleIJP18SingleChannelImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv,"axG",@progbits,_ZNSt5tupleIJP18SingleChannelImageSt14default_deleteIS0_EEEC5ILb1ELb1EEEv,comdat
	.align	2
	.weak	_ZNSt5tupleIJP18SingleChannelImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.type	_ZNSt5tupleIJP18SingleChannelImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv, %function
_ZNSt5tupleIJP18SingleChannelImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv:
.LFB5135:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA5135
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5135:
	.section	.gcc_except_table
.LLSDA5135:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE5135-.LLSDACSB5135
.LLSDACSB5135:
.LLSDACSE5135:
	.section	.text._ZNSt5tupleIJP18SingleChannelImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv,"axG",@progbits,_ZNSt5tupleIJP18SingleChannelImageSt14default_deleteIS0_EEEC5ILb1ELb1EEEv,comdat
	.size	_ZNSt5tupleIJP18SingleChannelImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv, .-_ZNSt5tupleIJP18SingleChannelImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.weak	_ZNSt5tupleIJP18SingleChannelImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv
	.set	_ZNSt5tupleIJP18SingleChannelImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv,_ZNSt5tupleIJP18SingleChannelImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.section	.text._ZSt12__get_helperILm0EP18SingleChannelImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE,"axG",@progbits,_ZSt12__get_helperILm0EP18SingleChannelImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE,comdat
	.align	2
	.weak	_ZSt12__get_helperILm0EP18SingleChannelImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	.type	_ZSt12__get_helperILm0EP18SingleChannelImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE, %function
_ZSt12__get_helperILm0EP18SingleChannelImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE:
.LFB5137:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEE7_M_headERS4_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5137:
	.size	_ZSt12__get_helperILm0EP18SingleChannelImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE, .-_ZSt12__get_helperILm0EP18SingleChannelImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	.section	.text._ZSt3getILm1EJP18SingleChannelImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,"axG",@progbits,_ZSt3getILm1EJP18SingleChannelImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,comdat
	.align	2
	.weak	_ZSt3getILm1EJP18SingleChannelImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.type	_ZSt3getILm1EJP18SingleChannelImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, %function
_ZSt3getILm1EJP18SingleChannelImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_:
.LFB5138:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt12__get_helperILm1ESt14default_deleteI18SingleChannelImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5138:
	.size	_ZSt3getILm1EJP18SingleChannelImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, .-_ZSt3getILm1EJP18SingleChannelImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.section	.text._ZNSt5tupleIJP20ColorConversionImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv,"axG",@progbits,_ZNSt5tupleIJP20ColorConversionImageSt14default_deleteIS0_EEEC5ILb1ELb1EEEv,comdat
	.align	2
	.weak	_ZNSt5tupleIJP20ColorConversionImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.type	_ZNSt5tupleIJP20ColorConversionImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv, %function
_ZNSt5tupleIJP20ColorConversionImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv:
.LFB5140:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA5140
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5140:
	.section	.gcc_except_table
.LLSDA5140:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE5140-.LLSDACSB5140
.LLSDACSB5140:
.LLSDACSE5140:
	.section	.text._ZNSt5tupleIJP20ColorConversionImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv,"axG",@progbits,_ZNSt5tupleIJP20ColorConversionImageSt14default_deleteIS0_EEEC5ILb1ELb1EEEv,comdat
	.size	_ZNSt5tupleIJP20ColorConversionImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv, .-_ZNSt5tupleIJP20ColorConversionImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.weak	_ZNSt5tupleIJP20ColorConversionImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv
	.set	_ZNSt5tupleIJP20ColorConversionImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv,_ZNSt5tupleIJP20ColorConversionImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.section	.text._ZSt12__get_helperILm0EP20ColorConversionImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE,"axG",@progbits,_ZSt12__get_helperILm0EP20ColorConversionImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE,comdat
	.align	2
	.weak	_ZSt12__get_helperILm0EP20ColorConversionImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	.type	_ZSt12__get_helperILm0EP20ColorConversionImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE, %function
_ZSt12__get_helperILm0EP20ColorConversionImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE:
.LFB5142:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEE7_M_headERS4_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5142:
	.size	_ZSt12__get_helperILm0EP20ColorConversionImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE, .-_ZSt12__get_helperILm0EP20ColorConversionImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	.section	.text._ZSt3getILm1EJP20ColorConversionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,"axG",@progbits,_ZSt3getILm1EJP20ColorConversionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,comdat
	.align	2
	.weak	_ZSt3getILm1EJP20ColorConversionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.type	_ZSt3getILm1EJP20ColorConversionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, %function
_ZSt3getILm1EJP20ColorConversionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_:
.LFB5143:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt12__get_helperILm1ESt14default_deleteI20ColorConversionImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5143:
	.size	_ZSt3getILm1EJP20ColorConversionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, .-_ZSt3getILm1EJP20ColorConversionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.section	.text._ZNSt5tupleIJP11GrayWorldWBSt14default_deleteIS0_EEEC2ILb1ELb1EEEv,"axG",@progbits,_ZNSt5tupleIJP11GrayWorldWBSt14default_deleteIS0_EEEC5ILb1ELb1EEEv,comdat
	.align	2
	.weak	_ZNSt5tupleIJP11GrayWorldWBSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.type	_ZNSt5tupleIJP11GrayWorldWBSt14default_deleteIS0_EEEC2ILb1ELb1EEEv, %function
_ZNSt5tupleIJP11GrayWorldWBSt14default_deleteIS0_EEEC2ILb1ELb1EEEv:
.LFB5145:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA5145
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5145:
	.section	.gcc_except_table
.LLSDA5145:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE5145-.LLSDACSB5145
.LLSDACSB5145:
.LLSDACSE5145:
	.section	.text._ZNSt5tupleIJP11GrayWorldWBSt14default_deleteIS0_EEEC2ILb1ELb1EEEv,"axG",@progbits,_ZNSt5tupleIJP11GrayWorldWBSt14default_deleteIS0_EEEC5ILb1ELb1EEEv,comdat
	.size	_ZNSt5tupleIJP11GrayWorldWBSt14default_deleteIS0_EEEC2ILb1ELb1EEEv, .-_ZNSt5tupleIJP11GrayWorldWBSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.weak	_ZNSt5tupleIJP11GrayWorldWBSt14default_deleteIS0_EEEC1ILb1ELb1EEEv
	.set	_ZNSt5tupleIJP11GrayWorldWBSt14default_deleteIS0_EEEC1ILb1ELb1EEEv,_ZNSt5tupleIJP11GrayWorldWBSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.section	.text._ZSt12__get_helperILm0EP11GrayWorldWBJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE,"axG",@progbits,_ZSt12__get_helperILm0EP11GrayWorldWBJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE,comdat
	.align	2
	.weak	_ZSt12__get_helperILm0EP11GrayWorldWBJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	.type	_ZSt12__get_helperILm0EP11GrayWorldWBJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE, %function
_ZSt12__get_helperILm0EP11GrayWorldWBJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE:
.LFB5147:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEE7_M_headERS4_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5147:
	.size	_ZSt12__get_helperILm0EP11GrayWorldWBJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE, .-_ZSt12__get_helperILm0EP11GrayWorldWBJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	.section	.text._ZSt3getILm1EJP11GrayWorldWBSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,"axG",@progbits,_ZSt3getILm1EJP11GrayWorldWBSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,comdat
	.align	2
	.weak	_ZSt3getILm1EJP11GrayWorldWBSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.type	_ZSt3getILm1EJP11GrayWorldWBSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, %function
_ZSt3getILm1EJP11GrayWorldWBSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_:
.LFB5148:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt12__get_helperILm1ESt14default_deleteI11GrayWorldWBEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5148:
	.size	_ZSt3getILm1EJP11GrayWorldWBSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, .-_ZSt3getILm1EJP11GrayWorldWBSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.section	.text._ZNSt5tupleIJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv,"axG",@progbits,_ZNSt5tupleIJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC5ILb1ELb1EEEv,comdat
	.align	2
	.weak	_ZNSt5tupleIJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.type	_ZNSt5tupleIJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv, %function
_ZNSt5tupleIJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv:
.LFB5150:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA5150
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5150:
	.section	.gcc_except_table
.LLSDA5150:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE5150-.LLSDACSB5150
.LLSDACSB5150:
.LLSDACSE5150:
	.section	.text._ZNSt5tupleIJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv,"axG",@progbits,_ZNSt5tupleIJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC5ILb1ELb1EEEv,comdat
	.size	_ZNSt5tupleIJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv, .-_ZNSt5tupleIJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.weak	_ZNSt5tupleIJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv
	.set	_ZNSt5tupleIJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC1ILb1ELb1EEEv,_ZNSt5tupleIJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC2ILb1ELb1EEEv
	.section	.text._ZSt12__get_helperILm0EP24LuminanceExtractionImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE,"axG",@progbits,_ZSt12__get_helperILm0EP24LuminanceExtractionImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE,comdat
	.align	2
	.weak	_ZSt12__get_helperILm0EP24LuminanceExtractionImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	.type	_ZSt12__get_helperILm0EP24LuminanceExtractionImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE, %function
_ZSt12__get_helperILm0EP24LuminanceExtractionImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE:
.LFB5152:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEE7_M_headERS4_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5152:
	.size	_ZSt12__get_helperILm0EP24LuminanceExtractionImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE, .-_ZSt12__get_helperILm0EP24LuminanceExtractionImageJSt14default_deleteIS0_EEERT0_RSt11_Tuple_implIXT_EJS4_DpT1_EE
	.section	.text._ZSt3getILm1EJP24LuminanceExtractionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,"axG",@progbits,_ZSt3getILm1EJP24LuminanceExtractionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_,comdat
	.align	2
	.weak	_ZSt3getILm1EJP24LuminanceExtractionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.type	_ZSt3getILm1EJP24LuminanceExtractionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, %function
_ZSt3getILm1EJP24LuminanceExtractionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_:
.LFB5153:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt12__get_helperILm1ESt14default_deleteI24LuminanceExtractionImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5153:
	.size	_ZSt3getILm1EJP24LuminanceExtractionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_, .-_ZSt3getILm1EJP24LuminanceExtractionImageSt14default_deleteIS0_EEERNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERS8_
	.section	.text._ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,"axG",@progbits,_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,comdat
	.align	2
	.weak	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.type	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, %function
_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv:
.LFB5154:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5154:
	.size	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, .-_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.section	.text._ZNSt12_Vector_baseItSaItEEC2ERKS0_,"axG",@progbits,_ZNSt12_Vector_baseItSaItEEC5ERKS0_,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEEC2ERKS0_
	.type	_ZNSt12_Vector_baseItSaItEEC2ERKS0_, %function
_ZNSt12_Vector_baseItSaItEEC2ERKS0_:
.LFB5156:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt12_Vector_baseItSaItEE12_Vector_implC1ERKS0_
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5156:
	.size	_ZNSt12_Vector_baseItSaItEEC2ERKS0_, .-_ZNSt12_Vector_baseItSaItEEC2ERKS0_
	.weak	_ZNSt12_Vector_baseItSaItEEC1ERKS0_
	.set	_ZNSt12_Vector_baseItSaItEEC1ERKS0_,_ZNSt12_Vector_baseItSaItEEC2ERKS0_
	.section	.text._ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_copy_dataERKS2_,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_copy_dataERKS2_,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_copy_dataERKS2_
	.type	_ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_copy_dataERKS2_, %function
_ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_copy_dataERKS2_:
.LFB5158:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	str	x1, [sp]
	ldr	x0, [sp]
	ldr	x1, [x0]
	ldr	x0, [sp, 8]
	str	x1, [x0]
	ldr	x0, [sp]
	ldr	x1, [x0, 8]
	ldr	x0, [sp, 8]
	str	x1, [x0, 8]
	ldr	x0, [sp]
	ldr	x1, [x0, 16]
	ldr	x0, [sp, 8]
	str	x1, [x0, 16]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5158:
	.size	_ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_copy_dataERKS2_, .-_ZNSt12_Vector_baseItSaItEE17_Vector_impl_data12_M_copy_dataERKS2_
	.section	.text._ZSt4moveIRSaItEEONSt16remove_referenceIT_E4typeEOS3_,"axG",@progbits,_ZSt4moveIRSaItEEONSt16remove_referenceIT_E4typeEOS3_,comdat
	.align	2
	.weak	_ZSt4moveIRSaItEEONSt16remove_referenceIT_E4typeEOS3_
	.type	_ZSt4moveIRSaItEEONSt16remove_referenceIT_E4typeEOS3_, %function
_ZSt4moveIRSaItEEONSt16remove_referenceIT_E4typeEOS3_:
.LFB5159:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5159:
	.size	_ZSt4moveIRSaItEEONSt16remove_referenceIT_E4typeEOS3_, .-_ZSt4moveIRSaItEEONSt16remove_referenceIT_E4typeEOS3_
	.section	.text._ZSt3getILm0EJP5ImageSt14default_deleteIS0_EEERKNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERKS8_,"axG",@progbits,_ZSt3getILm0EJP5ImageSt14default_deleteIS0_EEERKNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERKS8_,comdat
	.align	2
	.weak	_ZSt3getILm0EJP5ImageSt14default_deleteIS0_EEERKNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERKS8_
	.type	_ZSt3getILm0EJP5ImageSt14default_deleteIS0_EEERKNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERKS8_, %function
_ZSt3getILm0EJP5ImageSt14default_deleteIS0_EEERKNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERKS8_:
.LFB5160:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZSt12__get_helperILm0EP5ImageJSt14default_deleteIS0_EEERKT0_RKSt11_Tuple_implIXT_EJS4_DpT1_EE
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5160:
	.size	_ZSt3getILm0EJP5ImageSt14default_deleteIS0_EEERKNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERKS8_, .-_ZSt3getILm0EJP5ImageSt14default_deleteIS0_EEERKNSt13tuple_elementIXT_ESt5tupleIJDpT0_EEE4typeERKS8_
	.section	.text._ZNSt12_Vector_baseItSaItEE11_M_allocateEm,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE11_M_allocateEm,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm
	.type	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm, %function
_ZNSt12_Vector_baseItSaItEE11_M_allocateEm:
.LFB5161:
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
	beq	.L461
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	b	.L463
.L461:
	mov	x0, 0
.L463:
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5161:
	.size	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm, .-_ZNSt12_Vector_baseItSaItEE11_M_allocateEm
	.section	.text._ZSt25__uninitialized_default_nIPtmET_S1_T0_,"axG",@progbits,_ZSt25__uninitialized_default_nIPtmET_S1_T0_,comdat
	.align	2
	.weak	_ZSt25__uninitialized_default_nIPtmET_S1_T0_
	.type	_ZSt25__uninitialized_default_nIPtmET_S1_T0_, %function
_ZSt25__uninitialized_default_nIPtmET_S1_T0_:
.LFB5162:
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
	beq	.L465
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_
	b	.L466
.L465:
	mov	w0, 1
	strb	w0, [sp, 47]
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_
	nop
.L466:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5162:
	.size	_ZSt25__uninitialized_default_nIPtmET_S1_T0_, .-_ZSt25__uninitialized_default_nIPtmET_S1_T0_
	.section	.text._ZSt18__do_uninit_fill_nIPtmtET_S1_T0_RKT1_,"axG",@progbits,_ZSt18__do_uninit_fill_nIPtmtET_S1_T0_RKT1_,comdat
	.align	2
	.weak	_ZSt18__do_uninit_fill_nIPtmtET_S1_T0_RKT1_
	.type	_ZSt18__do_uninit_fill_nIPtmtET_S1_T0_RKT1_, %function
_ZSt18__do_uninit_fill_nIPtmtET_S1_T0_RKT1_:
.LFB5163:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	ldr	x0, [sp, 40]
	str	x0, [sp, 56]
	b	.L468
.L469:
	ldr	x0, [sp, 56]
	bl	_ZSt11__addressofItEPT_RS0_
	ldr	x1, [sp, 24]
	bl	_ZSt10_ConstructItJRKtEEvPT_DpOT0_
	ldr	x0, [sp, 32]
	sub	x0, x0, #1
	str	x0, [sp, 32]
	ldr	x0, [sp, 56]
	add	x0, x0, 2
	str	x0, [sp, 56]
.L468:
	ldr	x0, [sp, 32]
	cmp	x0, 0
	bne	.L469
	ldr	x0, [sp, 56]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5163:
	.size	_ZSt18__do_uninit_fill_nIPtmtET_S1_T0_RKT1_, .-_ZSt18__do_uninit_fill_nIPtmtET_S1_T0_RKT1_
	.section	.text._ZSt20uninitialized_fill_nIPtmtET_S1_T0_RKT1_,"axG",@progbits,_ZSt20uninitialized_fill_nIPtmtET_S1_T0_RKT1_,comdat
	.align	2
	.weak	_ZSt20uninitialized_fill_nIPtmtET_S1_T0_RKT1_
	.type	_ZSt20uninitialized_fill_nIPtmtET_S1_T0_RKT1_, %function
_ZSt20uninitialized_fill_nIPtmtET_S1_T0_RKT1_:
.LFB5164:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	mov	w0, 1
	strb	w0, [sp, 63]
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNSt22__uninitialized_fill_nILb1EE15__uninit_fill_nIPtmtEET_S3_T0_RKT1_
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5164:
	.size	_ZSt20uninitialized_fill_nIPtmtET_S1_T0_RKT1_, .-_ZSt20uninitialized_fill_nIPtmtET_S1_T0_RKT1_
	.section	.text._ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EEC2Ev,"axG",@progbits,_ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EEC5Ev,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EEC2Ev
	.type	_ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EEC2Ev, %function
_ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EEC2Ev:
.LFB5201:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5201:
	.size	_ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EEC2Ev, .-_ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EEC2Ev
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EEC1Ev
	.set	_ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EEC1Ev,_ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EEC2Ev
	.section	.text._ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEE7_M_headERS4_,"axG",@progbits,_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEE7_M_headERS4_,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEE7_M_headERS4_
	.type	_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEE7_M_headERS4_, %function
_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEE7_M_headERS4_:
.LFB5203:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm0EP5ImageLb0EE7_M_headERS2_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5203:
	.size	_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEE7_M_headERS4_, .-_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEE7_M_headERS4_
	.section	.text._ZSt12__get_helperILm1ESt14default_deleteI5ImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE,"axG",@progbits,_ZSt12__get_helperILm1ESt14default_deleteI5ImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE,comdat
	.align	2
	.weak	_ZSt12__get_helperILm1ESt14default_deleteI5ImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	.type	_ZSt12__get_helperILm1ESt14default_deleteI5ImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE, %function
_ZSt12__get_helperILm1ESt14default_deleteI5ImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE:
.LFB5204:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEE7_M_headERS3_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5204:
	.size	_ZSt12__get_helperILm1ESt14default_deleteI5ImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE, .-_ZSt12__get_helperILm1ESt14default_deleteI5ImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	.section	.text._ZNSt15__new_allocatorItE10deallocateEPtm,"axG",@progbits,_ZNSt15__new_allocatorItE10deallocateEPtm,comdat
	.align	2
	.weak	_ZNSt15__new_allocatorItE10deallocateEPtm
	.type	_ZNSt15__new_allocatorItE10deallocateEPtm, %function
_ZNSt15__new_allocatorItE10deallocateEPtm:
.LFB5205:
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
.LFE5205:
	.size	_ZNSt15__new_allocatorItE10deallocateEPtm, .-_ZNSt15__new_allocatorItE10deallocateEPtm
	.section	.text._ZSt11__addressofItEPT_RS0_,"axG",@progbits,_ZSt11__addressofItEPT_RS0_,comdat
	.align	2
	.weak	_ZSt11__addressofItEPT_RS0_
	.type	_ZSt11__addressofItEPT_RS0_, %function
_ZSt11__addressofItEPT_RS0_:
.LFB5206:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5206:
	.size	_ZSt11__addressofItEPT_RS0_, .-_ZSt11__addressofItEPT_RS0_
	.section	.text._ZSt8_DestroyItEvPT_,"axG",@progbits,_ZSt8_DestroyItEvPT_,comdat
	.align	2
	.weak	_ZSt8_DestroyItEvPT_
	.type	_ZSt8_DestroyItEvPT_, %function
_ZSt8_DestroyItEvPT_:
.LFB5207:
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
.LFE5207:
	.size	_ZSt8_DestroyItEvPT_, .-_ZSt8_DestroyItEvPT_
	.section	.text._ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEEC2Ev,"axG",@progbits,_ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEEC5Ev,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEEC2Ev
	.type	_ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEEC2Ev, %function
_ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEEC2Ev:
.LFB5209:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEEC2Ev
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm0EP13RawBayerImageLb0EEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5209:
	.size	_ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEEC2Ev, .-_ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEEC2Ev
	.weak	_ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEEC1Ev
	.set	_ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEEC1Ev,_ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEEC2Ev
	.section	.text._ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEE7_M_headERS4_,"axG",@progbits,_ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEE7_M_headERS4_,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEE7_M_headERS4_
	.type	_ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEE7_M_headERS4_, %function
_ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEE7_M_headERS4_:
.LFB5211:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm0EP13RawBayerImageLb0EE7_M_headERS2_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5211:
	.size	_ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEE7_M_headERS4_, .-_ZNSt11_Tuple_implILm0EJP13RawBayerImageSt14default_deleteIS0_EEE7_M_headERS4_
	.section	.text._ZSt12__get_helperILm1ESt14default_deleteI13RawBayerImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE,"axG",@progbits,_ZSt12__get_helperILm1ESt14default_deleteI13RawBayerImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE,comdat
	.align	2
	.weak	_ZSt12__get_helperILm1ESt14default_deleteI13RawBayerImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	.type	_ZSt12__get_helperILm1ESt14default_deleteI13RawBayerImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE, %function
_ZSt12__get_helperILm1ESt14default_deleteI13RawBayerImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE:
.LFB5212:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEE7_M_headERS3_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5212:
	.size	_ZSt12__get_helperILm1ESt14default_deleteI13RawBayerImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE, .-_ZSt12__get_helperILm1ESt14default_deleteI13RawBayerImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	.section	.text._ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEEC2Ev,"axG",@progbits,_ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEEC5Ev,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEEC2Ev
	.type	_ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEEC2Ev, %function
_ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEEC2Ev:
.LFB5214:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEEC2Ev
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5214:
	.size	_ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEEC2Ev, .-_ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEEC2Ev
	.weak	_ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEEC1Ev
	.set	_ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEEC1Ev,_ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEEC2Ev
	.section	.text._ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEE7_M_headERS4_,"axG",@progbits,_ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEE7_M_headERS4_,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEE7_M_headERS4_
	.type	_ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEE7_M_headERS4_, %function
_ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEE7_M_headERS4_:
.LFB5216:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EE7_M_headERS2_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5216:
	.size	_ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEE7_M_headERS4_, .-_ZNSt11_Tuple_implILm0EJP15RGBDebayerImageSt14default_deleteIS0_EEE7_M_headERS4_
	.section	.text._ZSt12__get_helperILm1ESt14default_deleteI15RGBDebayerImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE,"axG",@progbits,_ZSt12__get_helperILm1ESt14default_deleteI15RGBDebayerImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE,comdat
	.align	2
	.weak	_ZSt12__get_helperILm1ESt14default_deleteI15RGBDebayerImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	.type	_ZSt12__get_helperILm1ESt14default_deleteI15RGBDebayerImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE, %function
_ZSt12__get_helperILm1ESt14default_deleteI15RGBDebayerImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE:
.LFB5217:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEE7_M_headERS3_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5217:
	.size	_ZSt12__get_helperILm1ESt14default_deleteI15RGBDebayerImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE, .-_ZSt12__get_helperILm1ESt14default_deleteI15RGBDebayerImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	.section	.text._ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEEC2Ev,"axG",@progbits,_ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEEC5Ev,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEEC2Ev
	.type	_ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEEC2Ev, %function
_ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEEC2Ev:
.LFB5219:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEEC2Ev
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5219:
	.size	_ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEEC2Ev, .-_ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEEC2Ev
	.weak	_ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEEC1Ev
	.set	_ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEEC1Ev,_ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEEC2Ev
	.section	.text._ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEE7_M_headERS4_,"axG",@progbits,_ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEE7_M_headERS4_,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEE7_M_headERS4_
	.type	_ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEE7_M_headERS4_, %function
_ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEE7_M_headERS4_:
.LFB5221:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EE7_M_headERS2_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5221:
	.size	_ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEE7_M_headERS4_, .-_ZNSt11_Tuple_implILm0EJP18SingleChannelImageSt14default_deleteIS0_EEE7_M_headERS4_
	.section	.text._ZSt12__get_helperILm1ESt14default_deleteI18SingleChannelImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE,"axG",@progbits,_ZSt12__get_helperILm1ESt14default_deleteI18SingleChannelImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE,comdat
	.align	2
	.weak	_ZSt12__get_helperILm1ESt14default_deleteI18SingleChannelImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	.type	_ZSt12__get_helperILm1ESt14default_deleteI18SingleChannelImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE, %function
_ZSt12__get_helperILm1ESt14default_deleteI18SingleChannelImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE:
.LFB5222:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEE7_M_headERS3_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5222:
	.size	_ZSt12__get_helperILm1ESt14default_deleteI18SingleChannelImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE, .-_ZSt12__get_helperILm1ESt14default_deleteI18SingleChannelImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	.section	.text._ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEEC2Ev,"axG",@progbits,_ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEEC5Ev,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEEC2Ev
	.type	_ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEEC2Ev, %function
_ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEEC2Ev:
.LFB5224:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEEC2Ev
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5224:
	.size	_ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEEC2Ev, .-_ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEEC2Ev
	.weak	_ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEEC1Ev
	.set	_ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEEC1Ev,_ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEEC2Ev
	.section	.text._ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEE7_M_headERS4_,"axG",@progbits,_ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEE7_M_headERS4_,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEE7_M_headERS4_
	.type	_ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEE7_M_headERS4_, %function
_ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEE7_M_headERS4_:
.LFB5226:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EE7_M_headERS2_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5226:
	.size	_ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEE7_M_headERS4_, .-_ZNSt11_Tuple_implILm0EJP20ColorConversionImageSt14default_deleteIS0_EEE7_M_headERS4_
	.section	.text._ZSt12__get_helperILm1ESt14default_deleteI20ColorConversionImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE,"axG",@progbits,_ZSt12__get_helperILm1ESt14default_deleteI20ColorConversionImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE,comdat
	.align	2
	.weak	_ZSt12__get_helperILm1ESt14default_deleteI20ColorConversionImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	.type	_ZSt12__get_helperILm1ESt14default_deleteI20ColorConversionImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE, %function
_ZSt12__get_helperILm1ESt14default_deleteI20ColorConversionImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE:
.LFB5227:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEE7_M_headERS3_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5227:
	.size	_ZSt12__get_helperILm1ESt14default_deleteI20ColorConversionImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE, .-_ZSt12__get_helperILm1ESt14default_deleteI20ColorConversionImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	.section	.text._ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEEC2Ev,"axG",@progbits,_ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEEC5Ev,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEEC2Ev
	.type	_ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEEC2Ev, %function
_ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEEC2Ev:
.LFB5229:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEEC2Ev
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5229:
	.size	_ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEEC2Ev, .-_ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEEC2Ev
	.weak	_ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEEC1Ev
	.set	_ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEEC1Ev,_ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEEC2Ev
	.section	.text._ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEE7_M_headERS4_,"axG",@progbits,_ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEE7_M_headERS4_,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEE7_M_headERS4_
	.type	_ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEE7_M_headERS4_, %function
_ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEE7_M_headERS4_:
.LFB5231:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EE7_M_headERS2_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5231:
	.size	_ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEE7_M_headERS4_, .-_ZNSt11_Tuple_implILm0EJP11GrayWorldWBSt14default_deleteIS0_EEE7_M_headERS4_
	.section	.text._ZSt12__get_helperILm1ESt14default_deleteI11GrayWorldWBEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE,"axG",@progbits,_ZSt12__get_helperILm1ESt14default_deleteI11GrayWorldWBEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE,comdat
	.align	2
	.weak	_ZSt12__get_helperILm1ESt14default_deleteI11GrayWorldWBEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	.type	_ZSt12__get_helperILm1ESt14default_deleteI11GrayWorldWBEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE, %function
_ZSt12__get_helperILm1ESt14default_deleteI11GrayWorldWBEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE:
.LFB5232:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEE7_M_headERS3_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5232:
	.size	_ZSt12__get_helperILm1ESt14default_deleteI11GrayWorldWBEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE, .-_ZSt12__get_helperILm1ESt14default_deleteI11GrayWorldWBEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	.section	.text._ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC2Ev,"axG",@progbits,_ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC5Ev,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC2Ev
	.type	_ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC2Ev, %function
_ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC2Ev:
.LFB5234:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEEC2Ev
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5234:
	.size	_ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC2Ev, .-_ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC2Ev
	.weak	_ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC1Ev
	.set	_ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC1Ev,_ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEEC2Ev
	.section	.text._ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEE7_M_headERS4_,"axG",@progbits,_ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEE7_M_headERS4_,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEE7_M_headERS4_
	.type	_ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEE7_M_headERS4_, %function
_ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEE7_M_headERS4_:
.LFB5236:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EE7_M_headERS2_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5236:
	.size	_ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEE7_M_headERS4_, .-_ZNSt11_Tuple_implILm0EJP24LuminanceExtractionImageSt14default_deleteIS0_EEE7_M_headERS4_
	.section	.text._ZSt12__get_helperILm1ESt14default_deleteI24LuminanceExtractionImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE,"axG",@progbits,_ZSt12__get_helperILm1ESt14default_deleteI24LuminanceExtractionImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE,comdat
	.align	2
	.weak	_ZSt12__get_helperILm1ESt14default_deleteI24LuminanceExtractionImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	.type	_ZSt12__get_helperILm1ESt14default_deleteI24LuminanceExtractionImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE, %function
_ZSt12__get_helperILm1ESt14default_deleteI24LuminanceExtractionImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE:
.LFB5237:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEE7_M_headERS3_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5237:
	.size	_ZSt12__get_helperILm1ESt14default_deleteI24LuminanceExtractionImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE, .-_ZSt12__get_helperILm1ESt14default_deleteI24LuminanceExtractionImageEJEERT0_RSt11_Tuple_implIXT_EJS3_DpT1_EE
	.section	.text._ZSt12__get_helperILm0EP5ImageJSt14default_deleteIS0_EEERKT0_RKSt11_Tuple_implIXT_EJS4_DpT1_EE,"axG",@progbits,_ZSt12__get_helperILm0EP5ImageJSt14default_deleteIS0_EEERKT0_RKSt11_Tuple_implIXT_EJS4_DpT1_EE,comdat
	.align	2
	.weak	_ZSt12__get_helperILm0EP5ImageJSt14default_deleteIS0_EEERKT0_RKSt11_Tuple_implIXT_EJS4_DpT1_EE
	.type	_ZSt12__get_helperILm0EP5ImageJSt14default_deleteIS0_EEERKT0_RKSt11_Tuple_implIXT_EJS4_DpT1_EE, %function
_ZSt12__get_helperILm0EP5ImageJSt14default_deleteIS0_EEERKT0_RKSt11_Tuple_implIXT_EJS4_DpT1_EE:
.LFB5238:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEE7_M_headERKS4_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5238:
	.size	_ZSt12__get_helperILm0EP5ImageJSt14default_deleteIS0_EEERKT0_RKSt11_Tuple_implIXT_EJS4_DpT1_EE, .-_ZSt12__get_helperILm0EP5ImageJSt14default_deleteIS0_EEERKT0_RKSt11_Tuple_implIXT_EJS4_DpT1_EE
	.section	.text._ZNSt16allocator_traitsISaItEE8allocateERS0_m,"axG",@progbits,_ZNSt16allocator_traitsISaItEE8allocateERS0_m,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	.type	_ZNSt16allocator_traitsISaItEE8allocateERS0_m, %function
_ZNSt16allocator_traitsISaItEE8allocateERS0_m:
.LFB5239:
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
	beq	.L516
	ldr	x0, [sp, 24]
	mov	x1, 0
	lsl	x2, x0, 1
	lsr	x0, x0, 63
	cmp	x0, 0
	beq	.L517
	mov	x1, 1
.L517:
	mov	x0, x2
	str	x0, [sp, 24]
	mov	x0, x1
	and	w0, w0, 1
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L519
	bl	_ZSt28__throw_bad_array_new_lengthv
.L519:
	ldr	x0, [sp, 24]
	bl	_Znwm
	b	.L520
.L516:
	ldr	x0, [sp, 24]
	mov	x2, 0
	mov	x1, x0
	ldr	x0, [sp, 32]
	bl	_ZNSt15__new_allocatorItE8allocateEmPKv
	nop
.L520:
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 40]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L522
	bl	__stack_chk_fail
.L522:
	mov	x0, x1
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5239:
	.size	_ZNSt16allocator_traitsISaItEE8allocateERS0_m, .-_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	.section	.text._ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_,"axG",@progbits,_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_,comdat
	.align	2
	.weak	_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_
	.type	_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_, %function
_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_:
.LFB5240:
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
	b	.L524
.L525:
	ldr	x0, [sp, 40]
	bl	_ZSt11__addressofItEPT_RS0_
	bl	_ZSt10_ConstructItJEEvPT_DpOT0_
	ldr	x0, [sp, 16]
	sub	x0, x0, #1
	str	x0, [sp, 16]
	ldr	x0, [sp, 40]
	add	x0, x0, 2
	str	x0, [sp, 40]
.L524:
	ldr	x0, [sp, 16]
	cmp	x0, 0
	bne	.L525
	ldr	x0, [sp, 40]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5240:
	.size	_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_, .-_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPtmEET_S3_T0_
	.section	.text._ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_,"axG",@progbits,_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_,comdat
	.align	2
	.weak	_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_
	.type	_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_, %function
_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_:
.LFB5241:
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
	beq	.L528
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
.L528:
	ldr	x0, [sp, 24]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5241:
	.size	_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_, .-_ZNSt27__uninitialized_default_n_1ILb1EE18__uninit_default_nIPtmEET_S3_T0_
	.section	.text._ZSt10_ConstructItJRKtEEvPT_DpOT0_,"axG",@progbits,_ZSt10_ConstructItJRKtEEvPT_DpOT0_,comdat
	.align	2
	.weak	_ZSt10_ConstructItJRKtEEvPT_DpOT0_
	.type	_ZSt10_ConstructItJRKtEEvPT_DpOT0_, %function
_ZSt10_ConstructItJRKtEEvPT_DpOT0_:
.LFB5242:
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
	bl	_ZSt23__is_constant_evaluatedv
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L531
	ldr	x0, [sp, 32]
	bl	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE
	mov	x1, x0
	ldr	x0, [sp, 40]
	bl	_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_
	b	.L530
.L531:
	ldr	x0, [sp, 40]
	mov	x1, x0
	mov	x0, 2
	bl	_ZnwmPv
	mov	x19, x0
	ldr	x0, [sp, 32]
	bl	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE
	ldrh	w0, [x0]
	strh	w0, [x19]
.L530:
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5242:
	.size	_ZSt10_ConstructItJRKtEEvPT_DpOT0_, .-_ZSt10_ConstructItJRKtEEvPT_DpOT0_
	.section	.text._ZNSt22__uninitialized_fill_nILb1EE15__uninit_fill_nIPtmtEET_S3_T0_RKT1_,"axG",@progbits,_ZNSt22__uninitialized_fill_nILb1EE15__uninit_fill_nIPtmtEET_S3_T0_RKT1_,comdat
	.align	2
	.weak	_ZNSt22__uninitialized_fill_nILb1EE15__uninit_fill_nIPtmtEET_S3_T0_RKT1_
	.type	_ZNSt22__uninitialized_fill_nILb1EE15__uninit_fill_nIPtmtEET_S3_T0_RKT1_, %function
_ZNSt22__uninitialized_fill_nILb1EE15__uninit_fill_nIPtmtEET_S3_T0_RKT1_:
.LFB5243:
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
	bl	_ZSt6fill_nIPtmtET_S1_T0_RKT1_
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5243:
	.size	_ZNSt22__uninitialized_fill_nILb1EE15__uninit_fill_nIPtmtEET_S3_T0_RKT1_, .-_ZNSt22__uninitialized_fill_nILb1EE15__uninit_fill_nIPtmtEET_S3_T0_RKT1_
	.section	.text._ZNSt10_Head_baseILm0EP5ImageLb0EE7_M_headERS2_,"axG",@progbits,_ZNSt10_Head_baseILm0EP5ImageLb0EE7_M_headERS2_,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm0EP5ImageLb0EE7_M_headERS2_
	.type	_ZNSt10_Head_baseILm0EP5ImageLb0EE7_M_headERS2_, %function
_ZNSt10_Head_baseILm0EP5ImageLb0EE7_M_headERS2_:
.LFB5260:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5260:
	.size	_ZNSt10_Head_baseILm0EP5ImageLb0EE7_M_headERS2_, .-_ZNSt10_Head_baseILm0EP5ImageLb0EE7_M_headERS2_
	.section	.text._ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEE7_M_headERS3_,"axG",@progbits,_ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEE7_M_headERS3_,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEE7_M_headERS3_
	.type	_ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEE7_M_headERS3_, %function
_ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEE7_M_headERS3_:
.LFB5261:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EE7_M_headERS3_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5261:
	.size	_ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEE7_M_headERS3_, .-_ZNSt11_Tuple_implILm1EJSt14default_deleteI5ImageEEE7_M_headERS3_
	.section	.text._ZSt10destroy_atItEvPT_,"axG",@progbits,_ZSt10destroy_atItEvPT_,comdat
	.align	2
	.weak	_ZSt10destroy_atItEvPT_
	.type	_ZSt10destroy_atItEvPT_, %function
_ZSt10destroy_atItEvPT_:
.LFB5262:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5262:
	.size	_ZSt10destroy_atItEvPT_, .-_ZSt10destroy_atItEvPT_
	.section	.text._ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEEC2Ev,"axG",@progbits,_ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEEC5Ev,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEEC2Ev
	.type	_ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEEC2Ev, %function
_ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEEC2Ev:
.LFB5264:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5264:
	.size	_ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEEC2Ev, .-_ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEEC2Ev
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEEC1Ev
	.set	_ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEEC1Ev,_ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEEC2Ev
	.section	.text._ZNSt10_Head_baseILm0EP13RawBayerImageLb0EEC2Ev,"axG",@progbits,_ZNSt10_Head_baseILm0EP13RawBayerImageLb0EEC5Ev,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm0EP13RawBayerImageLb0EEC2Ev
	.type	_ZNSt10_Head_baseILm0EP13RawBayerImageLb0EEC2Ev, %function
_ZNSt10_Head_baseILm0EP13RawBayerImageLb0EEC2Ev:
.LFB5267:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	str	xzr, [x0]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5267:
	.size	_ZNSt10_Head_baseILm0EP13RawBayerImageLb0EEC2Ev, .-_ZNSt10_Head_baseILm0EP13RawBayerImageLb0EEC2Ev
	.weak	_ZNSt10_Head_baseILm0EP13RawBayerImageLb0EEC1Ev
	.set	_ZNSt10_Head_baseILm0EP13RawBayerImageLb0EEC1Ev,_ZNSt10_Head_baseILm0EP13RawBayerImageLb0EEC2Ev
	.section	.text._ZNSt10_Head_baseILm0EP13RawBayerImageLb0EE7_M_headERS2_,"axG",@progbits,_ZNSt10_Head_baseILm0EP13RawBayerImageLb0EE7_M_headERS2_,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm0EP13RawBayerImageLb0EE7_M_headERS2_
	.type	_ZNSt10_Head_baseILm0EP13RawBayerImageLb0EE7_M_headERS2_, %function
_ZNSt10_Head_baseILm0EP13RawBayerImageLb0EE7_M_headERS2_:
.LFB5269:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5269:
	.size	_ZNSt10_Head_baseILm0EP13RawBayerImageLb0EE7_M_headERS2_, .-_ZNSt10_Head_baseILm0EP13RawBayerImageLb0EE7_M_headERS2_
	.section	.text._ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEE7_M_headERS3_,"axG",@progbits,_ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEE7_M_headERS3_,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEE7_M_headERS3_
	.type	_ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEE7_M_headERS3_, %function
_ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEE7_M_headERS3_:
.LFB5270:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EE7_M_headERS3_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5270:
	.size	_ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEE7_M_headERS3_, .-_ZNSt11_Tuple_implILm1EJSt14default_deleteI13RawBayerImageEEE7_M_headERS3_
	.section	.text._ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEEC2Ev,"axG",@progbits,_ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEEC5Ev,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEEC2Ev
	.type	_ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEEC2Ev, %function
_ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEEC2Ev:
.LFB5272:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5272:
	.size	_ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEEC2Ev, .-_ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEEC2Ev
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEEC1Ev
	.set	_ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEEC1Ev,_ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEEC2Ev
	.section	.text._ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EEC2Ev,"axG",@progbits,_ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EEC5Ev,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EEC2Ev
	.type	_ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EEC2Ev, %function
_ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EEC2Ev:
.LFB5275:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	str	xzr, [x0]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5275:
	.size	_ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EEC2Ev, .-_ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EEC2Ev
	.weak	_ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EEC1Ev
	.set	_ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EEC1Ev,_ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EEC2Ev
	.section	.text._ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EE7_M_headERS2_,"axG",@progbits,_ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EE7_M_headERS2_,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EE7_M_headERS2_
	.type	_ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EE7_M_headERS2_, %function
_ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EE7_M_headERS2_:
.LFB5277:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5277:
	.size	_ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EE7_M_headERS2_, .-_ZNSt10_Head_baseILm0EP15RGBDebayerImageLb0EE7_M_headERS2_
	.section	.text._ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEE7_M_headERS3_,"axG",@progbits,_ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEE7_M_headERS3_,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEE7_M_headERS3_
	.type	_ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEE7_M_headERS3_, %function
_ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEE7_M_headERS3_:
.LFB5278:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EE7_M_headERS3_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5278:
	.size	_ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEE7_M_headERS3_, .-_ZNSt11_Tuple_implILm1EJSt14default_deleteI15RGBDebayerImageEEE7_M_headERS3_
	.section	.text._ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEEC2Ev,"axG",@progbits,_ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEEC5Ev,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEEC2Ev
	.type	_ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEEC2Ev, %function
_ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEEC2Ev:
.LFB5280:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5280:
	.size	_ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEEC2Ev, .-_ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEEC2Ev
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEEC1Ev
	.set	_ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEEC1Ev,_ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEEC2Ev
	.section	.text._ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EEC2Ev,"axG",@progbits,_ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EEC5Ev,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EEC2Ev
	.type	_ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EEC2Ev, %function
_ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EEC2Ev:
.LFB5283:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	str	xzr, [x0]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5283:
	.size	_ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EEC2Ev, .-_ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EEC2Ev
	.weak	_ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EEC1Ev
	.set	_ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EEC1Ev,_ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EEC2Ev
	.section	.text._ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EE7_M_headERS2_,"axG",@progbits,_ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EE7_M_headERS2_,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EE7_M_headERS2_
	.type	_ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EE7_M_headERS2_, %function
_ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EE7_M_headERS2_:
.LFB5285:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5285:
	.size	_ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EE7_M_headERS2_, .-_ZNSt10_Head_baseILm0EP18SingleChannelImageLb0EE7_M_headERS2_
	.section	.text._ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEE7_M_headERS3_,"axG",@progbits,_ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEE7_M_headERS3_,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEE7_M_headERS3_
	.type	_ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEE7_M_headERS3_, %function
_ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEE7_M_headERS3_:
.LFB5286:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EE7_M_headERS3_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5286:
	.size	_ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEE7_M_headERS3_, .-_ZNSt11_Tuple_implILm1EJSt14default_deleteI18SingleChannelImageEEE7_M_headERS3_
	.section	.text._ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEEC2Ev,"axG",@progbits,_ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEEC5Ev,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEEC2Ev
	.type	_ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEEC2Ev, %function
_ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEEC2Ev:
.LFB5288:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5288:
	.size	_ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEEC2Ev, .-_ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEEC2Ev
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEEC1Ev
	.set	_ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEEC1Ev,_ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEEC2Ev
	.section	.text._ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EEC2Ev,"axG",@progbits,_ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EEC5Ev,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EEC2Ev
	.type	_ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EEC2Ev, %function
_ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EEC2Ev:
.LFB5291:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	str	xzr, [x0]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5291:
	.size	_ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EEC2Ev, .-_ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EEC2Ev
	.weak	_ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EEC1Ev
	.set	_ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EEC1Ev,_ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EEC2Ev
	.section	.text._ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EE7_M_headERS2_,"axG",@progbits,_ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EE7_M_headERS2_,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EE7_M_headERS2_
	.type	_ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EE7_M_headERS2_, %function
_ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EE7_M_headERS2_:
.LFB5293:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5293:
	.size	_ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EE7_M_headERS2_, .-_ZNSt10_Head_baseILm0EP20ColorConversionImageLb0EE7_M_headERS2_
	.section	.text._ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEE7_M_headERS3_,"axG",@progbits,_ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEE7_M_headERS3_,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEE7_M_headERS3_
	.type	_ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEE7_M_headERS3_, %function
_ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEE7_M_headERS3_:
.LFB5294:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EE7_M_headERS3_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5294:
	.size	_ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEE7_M_headERS3_, .-_ZNSt11_Tuple_implILm1EJSt14default_deleteI20ColorConversionImageEEE7_M_headERS3_
	.section	.text._ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEEC2Ev,"axG",@progbits,_ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEEC5Ev,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEEC2Ev
	.type	_ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEEC2Ev, %function
_ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEEC2Ev:
.LFB5296:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5296:
	.size	_ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEEC2Ev, .-_ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEEC2Ev
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEEC1Ev
	.set	_ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEEC1Ev,_ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEEC2Ev
	.section	.text._ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EEC2Ev,"axG",@progbits,_ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EEC5Ev,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EEC2Ev
	.type	_ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EEC2Ev, %function
_ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EEC2Ev:
.LFB5299:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	str	xzr, [x0]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5299:
	.size	_ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EEC2Ev, .-_ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EEC2Ev
	.weak	_ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EEC1Ev
	.set	_ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EEC1Ev,_ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EEC2Ev
	.section	.text._ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EE7_M_headERS2_,"axG",@progbits,_ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EE7_M_headERS2_,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EE7_M_headERS2_
	.type	_ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EE7_M_headERS2_, %function
_ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EE7_M_headERS2_:
.LFB5301:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5301:
	.size	_ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EE7_M_headERS2_, .-_ZNSt10_Head_baseILm0EP11GrayWorldWBLb0EE7_M_headERS2_
	.section	.text._ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEE7_M_headERS3_,"axG",@progbits,_ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEE7_M_headERS3_,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEE7_M_headERS3_
	.type	_ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEE7_M_headERS3_, %function
_ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEE7_M_headERS3_:
.LFB5302:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EE7_M_headERS3_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5302:
	.size	_ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEE7_M_headERS3_, .-_ZNSt11_Tuple_implILm1EJSt14default_deleteI11GrayWorldWBEEE7_M_headERS3_
	.section	.text._ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEEC2Ev,"axG",@progbits,_ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEEC5Ev,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEEC2Ev
	.type	_ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEEC2Ev, %function
_ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEEC2Ev:
.LFB5304:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EEC2Ev
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5304:
	.size	_ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEEC2Ev, .-_ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEEC2Ev
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEEC1Ev
	.set	_ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEEC1Ev,_ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEEC2Ev
	.section	.text._ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EEC2Ev,"axG",@progbits,_ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EEC5Ev,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EEC2Ev
	.type	_ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EEC2Ev, %function
_ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EEC2Ev:
.LFB5307:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	str	xzr, [x0]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5307:
	.size	_ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EEC2Ev, .-_ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EEC2Ev
	.weak	_ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EEC1Ev
	.set	_ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EEC1Ev,_ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EEC2Ev
	.section	.text._ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EE7_M_headERS2_,"axG",@progbits,_ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EE7_M_headERS2_,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EE7_M_headERS2_
	.type	_ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EE7_M_headERS2_, %function
_ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EE7_M_headERS2_:
.LFB5309:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5309:
	.size	_ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EE7_M_headERS2_, .-_ZNSt10_Head_baseILm0EP24LuminanceExtractionImageLb0EE7_M_headERS2_
	.section	.text._ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEE7_M_headERS3_,"axG",@progbits,_ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEE7_M_headERS3_,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEE7_M_headERS3_
	.type	_ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEE7_M_headERS3_, %function
_ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEE7_M_headERS3_:
.LFB5310:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EE7_M_headERS3_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5310:
	.size	_ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEE7_M_headERS3_, .-_ZNSt11_Tuple_implILm1EJSt14default_deleteI24LuminanceExtractionImageEEE7_M_headERS3_
	.section	.text._ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEE7_M_headERKS4_,"axG",@progbits,_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEE7_M_headERKS4_,comdat
	.align	2
	.weak	_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEE7_M_headERKS4_
	.type	_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEE7_M_headERKS4_, %function
_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEE7_M_headERKS4_:
.LFB5311:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZNSt10_Head_baseILm0EP5ImageLb0EE7_M_headERKS2_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5311:
	.size	_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEE7_M_headERKS4_, .-_ZNSt11_Tuple_implILm0EJP5ImageSt14default_deleteIS0_EEE7_M_headERKS4_
	.section	.text._ZSt10_ConstructItJEEvPT_DpOT0_,"axG",@progbits,_ZSt10_ConstructItJEEvPT_DpOT0_,comdat
	.align	2
	.weak	_ZSt10_ConstructItJEEvPT_DpOT0_
	.type	_ZSt10_ConstructItJEEvPT_DpOT0_, %function
_ZSt10_ConstructItJEEvPT_DpOT0_:
.LFB5313:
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
	beq	.L579
	ldr	x0, [sp, 24]
	bl	_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	b	.L578
.L579:
	ldr	x0, [sp, 24]
	mov	x1, x0
	mov	x0, 2
	bl	_ZnwmPv
	strh	wzr, [x0]
.L578:
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5313:
	.size	_ZSt10_ConstructItJEEvPT_DpOT0_, .-_ZSt10_ConstructItJEEvPT_DpOT0_
	.section	.text._ZSt6fill_nIPtmtET_S1_T0_RKT1_,"axG",@progbits,_ZSt6fill_nIPtmtET_S1_T0_RKT1_,comdat
	.align	2
	.weak	_ZSt6fill_nIPtmtET_S1_T0_RKT1_
	.type	_ZSt6fill_nIPtmtET_S1_T0_RKT1_, %function
_ZSt6fill_nIPtmtET_S1_T0_RKT1_:
.LFB5314:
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
.LFE5314:
	.size	_ZSt6fill_nIPtmtET_S1_T0_RKT1_, .-_ZSt6fill_nIPtmtET_S1_T0_RKT1_
	.section	.text._ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE,"axG",@progbits,_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE,comdat
	.align	2
	.weak	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE
	.type	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE, %function
_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE:
.LFB5315:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5315:
	.size	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE, .-_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE
	.section	.text._ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_,"axG",@progbits,_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_,comdat
	.align	2
	.weak	_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_
	.type	_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_, %function
_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_:
.LFB5316:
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
	bl	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE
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
.LFE5316:
	.size	_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_, .-_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_
	.section	.text._ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EE7_M_headERS3_,"axG",@progbits,_ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EE7_M_headERS3_,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EE7_M_headERS3_
	.type	_ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EE7_M_headERS3_, %function
_ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EE7_M_headERS3_:
.LFB5326:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5326:
	.size	_ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EE7_M_headERS3_, .-_ZNSt10_Head_baseILm1ESt14default_deleteI5ImageELb1EE7_M_headERS3_
	.section	.text._ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EEC2Ev,"axG",@progbits,_ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EEC5Ev,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EEC2Ev
	.type	_ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EEC2Ev, %function
_ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EEC2Ev:
.LFB5328:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5328:
	.size	_ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EEC2Ev, .-_ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EEC2Ev
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EEC1Ev
	.set	_ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EEC1Ev,_ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EEC2Ev
	.section	.text._ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EE7_M_headERS3_,"axG",@progbits,_ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EE7_M_headERS3_,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EE7_M_headERS3_
	.type	_ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EE7_M_headERS3_, %function
_ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EE7_M_headERS3_:
.LFB5330:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5330:
	.size	_ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EE7_M_headERS3_, .-_ZNSt10_Head_baseILm1ESt14default_deleteI13RawBayerImageELb1EE7_M_headERS3_
	.section	.text._ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EEC2Ev,"axG",@progbits,_ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EEC5Ev,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EEC2Ev
	.type	_ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EEC2Ev, %function
_ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EEC2Ev:
.LFB5332:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5332:
	.size	_ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EEC2Ev, .-_ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EEC2Ev
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EEC1Ev
	.set	_ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EEC1Ev,_ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EEC2Ev
	.section	.text._ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EE7_M_headERS3_,"axG",@progbits,_ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EE7_M_headERS3_,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EE7_M_headERS3_
	.type	_ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EE7_M_headERS3_, %function
_ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EE7_M_headERS3_:
.LFB5334:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5334:
	.size	_ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EE7_M_headERS3_, .-_ZNSt10_Head_baseILm1ESt14default_deleteI15RGBDebayerImageELb1EE7_M_headERS3_
	.section	.text._ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EEC2Ev,"axG",@progbits,_ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EEC5Ev,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EEC2Ev
	.type	_ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EEC2Ev, %function
_ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EEC2Ev:
.LFB5336:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5336:
	.size	_ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EEC2Ev, .-_ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EEC2Ev
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EEC1Ev
	.set	_ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EEC1Ev,_ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EEC2Ev
	.section	.text._ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EE7_M_headERS3_,"axG",@progbits,_ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EE7_M_headERS3_,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EE7_M_headERS3_
	.type	_ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EE7_M_headERS3_, %function
_ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EE7_M_headERS3_:
.LFB5338:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5338:
	.size	_ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EE7_M_headERS3_, .-_ZNSt10_Head_baseILm1ESt14default_deleteI18SingleChannelImageELb1EE7_M_headERS3_
	.section	.text._ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EEC2Ev,"axG",@progbits,_ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EEC5Ev,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EEC2Ev
	.type	_ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EEC2Ev, %function
_ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EEC2Ev:
.LFB5340:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5340:
	.size	_ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EEC2Ev, .-_ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EEC2Ev
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EEC1Ev
	.set	_ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EEC1Ev,_ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EEC2Ev
	.section	.text._ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EE7_M_headERS3_,"axG",@progbits,_ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EE7_M_headERS3_,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EE7_M_headERS3_
	.type	_ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EE7_M_headERS3_, %function
_ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EE7_M_headERS3_:
.LFB5342:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5342:
	.size	_ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EE7_M_headERS3_, .-_ZNSt10_Head_baseILm1ESt14default_deleteI20ColorConversionImageELb1EE7_M_headERS3_
	.section	.text._ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EEC2Ev,"axG",@progbits,_ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EEC5Ev,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EEC2Ev
	.type	_ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EEC2Ev, %function
_ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EEC2Ev:
.LFB5344:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5344:
	.size	_ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EEC2Ev, .-_ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EEC2Ev
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EEC1Ev
	.set	_ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EEC1Ev,_ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EEC2Ev
	.section	.text._ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EE7_M_headERS3_,"axG",@progbits,_ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EE7_M_headERS3_,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EE7_M_headERS3_
	.type	_ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EE7_M_headERS3_, %function
_ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EE7_M_headERS3_:
.LFB5346:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5346:
	.size	_ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EE7_M_headERS3_, .-_ZNSt10_Head_baseILm1ESt14default_deleteI11GrayWorldWBELb1EE7_M_headERS3_
	.section	.text._ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EEC2Ev,"axG",@progbits,_ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EEC5Ev,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EEC2Ev
	.type	_ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EEC2Ev, %function
_ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EEC2Ev:
.LFB5348:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5348:
	.size	_ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EEC2Ev, .-_ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EEC2Ev
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EEC1Ev
	.set	_ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EEC1Ev,_ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EEC2Ev
	.section	.text._ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EE7_M_headERS3_,"axG",@progbits,_ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EE7_M_headERS3_,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EE7_M_headERS3_
	.type	_ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EE7_M_headERS3_, %function
_ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EE7_M_headERS3_:
.LFB5350:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5350:
	.size	_ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EE7_M_headERS3_, .-_ZNSt10_Head_baseILm1ESt14default_deleteI24LuminanceExtractionImageELb1EE7_M_headERS3_
	.section	.text._ZNSt10_Head_baseILm0EP5ImageLb0EE7_M_headERKS2_,"axG",@progbits,_ZNSt10_Head_baseILm0EP5ImageLb0EE7_M_headERKS2_,comdat
	.align	2
	.weak	_ZNSt10_Head_baseILm0EP5ImageLb0EE7_M_headERKS2_
	.type	_ZNSt10_Head_baseILm0EP5ImageLb0EE7_M_headERKS2_, %function
_ZNSt10_Head_baseILm0EP5ImageLb0EE7_M_headERKS2_:
.LFB5351:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5351:
	.size	_ZNSt10_Head_baseILm0EP5ImageLb0EE7_M_headERKS2_, .-_ZNSt10_Head_baseILm0EP5ImageLb0EE7_M_headERKS2_
	.section	.text._ZNSt15__new_allocatorItE8allocateEmPKv,"axG",@progbits,_ZNSt15__new_allocatorItE8allocateEmPKv,comdat
	.align	2
	.weak	_ZNSt15__new_allocatorItE8allocateEmPKv
	.type	_ZNSt15__new_allocatorItE8allocateEmPKv, %function
_ZNSt15__new_allocatorItE8allocateEmPKv:
.LFB5352:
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
	beq	.L610
	ldr	x0, [sp, 32]
	cmp	x0, 0
	bge	.L611
	bl	_ZSt28__throw_bad_array_new_lengthv
.L611:
	bl	_ZSt17__throw_bad_allocv
.L610:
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
.LFE5352:
	.size	_ZNSt15__new_allocatorItE8allocateEmPKv, .-_ZNSt15__new_allocatorItE8allocateEmPKv
	.section	.text._ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_,"axG",@progbits,_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_,comdat
	.align	2
	.weak	_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	.type	_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_, %function
_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_:
.LFB5353:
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
.LFE5353:
	.size	_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_, .-_ZSt12construct_atItJEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	.section	.text._ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_,"axG",@progbits,_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_,comdat
	.align	2
	.weak	_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_
	.type	_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_, %function
_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_:
.LFB5354:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	mov	w0, w1
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5354:
	.size	_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_, .-_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_
	.section	.text._ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag,"axG",@progbits,_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag,comdat
	.align	2
	.weak	_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag
	.type	_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag, %function
_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag:
.LFB5355:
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
	bne	.L618
	ldr	x0, [sp, 40]
	b	.L619
.L618:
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
.L619:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5355:
	.size	_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag, .-_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag
	.section	.text._ZNKSt15__new_allocatorItE11_M_max_sizeEv,"axG",@progbits,_ZNKSt15__new_allocatorItE11_M_max_sizeEv,comdat
	.align	2
	.weak	_ZNKSt15__new_allocatorItE11_M_max_sizeEv
	.type	_ZNKSt15__new_allocatorItE11_M_max_sizeEv, %function
_ZNKSt15__new_allocatorItE11_M_max_sizeEv:
.LFB5356:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	mov	x0, 4611686018427387903
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5356:
	.size	_ZNKSt15__new_allocatorItE11_M_max_sizeEv, .-_ZNKSt15__new_allocatorItE11_M_max_sizeEv
	.section	.text._ZSt8__fill_aIPttEvT_S1_RKT0_,"axG",@progbits,_ZSt8__fill_aIPttEvT_S1_RKT0_,comdat
	.align	2
	.weak	_ZSt8__fill_aIPttEvT_S1_RKT0_
	.type	_ZSt8__fill_aIPttEvT_S1_RKT0_, %function
_ZSt8__fill_aIPttEvT_S1_RKT0_:
.LFB5357:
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
.LFE5357:
	.size	_ZSt8__fill_aIPttEvT_S1_RKT0_, .-_ZSt8__fill_aIPttEvT_S1_RKT0_
	.section	.text._ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_,"axG",@progbits,_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_,comdat
	.align	2
	.weak	_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_
	.type	_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_, %function
_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_:
.LFB5358:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	str	x2, [sp, 8]
	ldr	x0, [sp, 8]
	ldrh	w0, [x0]
	strh	w0, [sp, 46]
	b	.L624
.L625:
	ldr	x0, [sp, 24]
	ldrh	w1, [sp, 46]
	strh	w1, [x0]
	ldr	x0, [sp, 24]
	add	x0, x0, 2
	str	x0, [sp, 24]
.L624:
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 16]
	cmp	x1, x0
	bne	.L625
	nop
	nop
	add	sp, sp, 48
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE5358:
	.size	_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_, .-_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_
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
