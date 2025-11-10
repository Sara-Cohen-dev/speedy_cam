	.arch armv8-a
	.file	"test_color_conversion.cpp"
	.text
	.section	.text._ZNKSt5ctypeIcE8do_widenEc,"axG",@progbits,_ZNKSt5ctypeIcE8do_widenEc,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNKSt5ctypeIcE8do_widenEc
	.type	_ZNKSt5ctypeIcE8do_widenEc, %function
_ZNKSt5ctypeIcE8do_widenEc:
.LFB2709:
	.cfi_startproc
	mov	w0, w1
	ret
	.cfi_endproc
.LFE2709:
	.size	_ZNKSt5ctypeIcE8do_widenEc, .-_ZNKSt5ctypeIcE8do_widenEc
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111XmlReporter17test_case_reenterERKNS_12TestCaseDataE, %function
_ZN7doctest12_GLOBAL__N_111XmlReporter17test_case_reenterERKNS_12TestCaseDataE:
.LFB6624:
	.cfi_startproc
	ret
	.cfi_endproc
.LFE6624:
	.size	_ZN7doctest12_GLOBAL__N_111XmlReporter17test_case_reenterERKNS_12TestCaseDataE, .-_ZN7doctest12_GLOBAL__N_111XmlReporter17test_case_reenterERKNS_12TestCaseDataE
	.set	_ZN7doctest12_GLOBAL__N_115ConsoleReporter17test_case_skippedERKNS_12TestCaseDataE,_ZN7doctest12_GLOBAL__N_111XmlReporter17test_case_reenterERKNS_12TestCaseDataE
	.set	_ZN7doctest12_GLOBAL__N_113JUnitReporter17test_case_skippedERKNS_12TestCaseDataE,_ZN7doctest12_GLOBAL__N_111XmlReporter17test_case_reenterERKNS_12TestCaseDataE
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_113JUnitReporter11subcase_endEv, %function
_ZN7doctest12_GLOBAL__N_113JUnitReporter11subcase_endEv:
.LFB6711:
	.cfi_startproc
	ret
	.cfi_endproc
.LFE6711:
	.size	_ZN7doctest12_GLOBAL__N_113JUnitReporter11subcase_endEv, .-_ZN7doctest12_GLOBAL__N_113JUnitReporter11subcase_endEv
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_115ConsoleReporter11subcase_endEv, %function
_ZN7doctest12_GLOBAL__N_115ConsoleReporter11subcase_endEv:
.LFB6756:
	.cfi_startproc
	ldr	x1, [x0, 48]
	strb	wzr, [x0, 16]
	sub	x1, x1, #1
	str	x1, [x0, 48]
	ret
	.cfi_endproc
.LFE6756:
	.size	_ZN7doctest12_GLOBAL__N_115ConsoleReporter11subcase_endEv, .-_ZN7doctest12_GLOBAL__N_115ConsoleReporter11subcase_endEv
	.section	.text._ZN7doctest14DiscardOStreamUt_6xsputnEPKcl,"axG",@progbits,_ZN7doctest14DiscardOStreamUt_6xsputnEPKcl,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN7doctest14DiscardOStreamUt_6xsputnEPKcl
	.type	_ZN7doctest14DiscardOStreamUt_6xsputnEPKcl, %function
_ZN7doctest14DiscardOStreamUt_6xsputnEPKcl:
.LFB6853:
	.cfi_startproc
	mov	x0, x2
	ret
	.cfi_endproc
.LFE6853:
	.size	_ZN7doctest14DiscardOStreamUt_6xsputnEPKcl, .-_ZN7doctest14DiscardOStreamUt_6xsputnEPKcl
	.section	.text._ZN7doctest14DiscardOStreamUt_8overflowEi,"axG",@progbits,_ZN7doctest14DiscardOStreamUt_8overflowEi,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN7doctest14DiscardOStreamUt_8overflowEi
	.type	_ZN7doctest14DiscardOStreamUt_8overflowEi, %function
_ZN7doctest14DiscardOStreamUt_8overflowEi:
.LFB6854:
	.cfi_startproc
	mov	x2, x0
	cmn	w1, #1
	add	x3, x0, 1088
	csel	w0, w1, wzr, ne
	add	x1, x2, 64
	stp	x1, x1, [x2, 32]
	str	x3, [x2, 48]
	ret
	.cfi_endproc
.LFE6854:
	.size	_ZN7doctest14DiscardOStreamUt_8overflowEi, .-_ZN7doctest14DiscardOStreamUt_8overflowEi
	.section	.text._ZN7doctest14DiscardOStreamUt_D2Ev,"axG",@progbits,_ZN7doctest14DiscardOStreamUt_D5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN7doctest14DiscardOStreamUt_D2Ev
	.type	_ZN7doctest14DiscardOStreamUt_D2Ev, %function
_ZN7doctest14DiscardOStreamUt_D2Ev:
.LFB11338:
	.cfi_startproc
	adrp	x1, :got:_ZTVSt15basic_streambufIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt15basic_streambufIcSt11char_traitsIcEE]
	add	x1, x1, 16
	str	x1, [x0], 56
	b	_ZNSt6localeD1Ev
	.cfi_endproc
.LFE11338:
	.size	_ZN7doctest14DiscardOStreamUt_D2Ev, .-_ZN7doctest14DiscardOStreamUt_D2Ev
	.weak	_ZN7doctest14DiscardOStreamUt_D1Ev
	.set	_ZN7doctest14DiscardOStreamUt_D1Ev,_ZN7doctest14DiscardOStreamUt_D2Ev
	.section	.text._ZN7doctest14DiscardOStreamUt_D0Ev,"axG",@progbits,_ZN7doctest14DiscardOStreamUt_D5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN7doctest14DiscardOStreamUt_D0Ev
	.type	_ZN7doctest14DiscardOStreamUt_D0Ev, %function
_ZN7doctest14DiscardOStreamUt_D0Ev:
.LFB11340:
	.cfi_startproc
	adrp	x1, :got:_ZTVSt15basic_streambufIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt15basic_streambufIcSt11char_traitsIcEE]
	stp	x30, x19, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	.cfi_offset 19, -8
	mov	x19, x0
	add	x1, x1, 16
	str	x1, [x0], 56
	bl	_ZNSt6localeD1Ev
	mov	x0, x19
	mov	x1, 1088
	ldp	x30, x19, [sp], 16
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	b	_ZdlPvm
	.cfi_endproc
.LFE11340:
	.size	_ZN7doctest14DiscardOStreamUt_D0Ev, .-_ZN7doctest14DiscardOStreamUt_D0Ev
	.section	.text._ZN7doctest14DiscardOStreamD1Ev,"axG",@progbits,_ZN7doctest14DiscardOStreamD1Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN7doctest14DiscardOStreamD1Ev
	.type	_ZN7doctest14DiscardOStreamD1Ev, %function
_ZN7doctest14DiscardOStreamD1Ev:
.LFB11335:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x0
	adrp	x2, _ZTVN7doctest14DiscardOStreamE+24
	add	x2, x2, :lo12:_ZTVN7doctest14DiscardOStreamE+24
	adrp	x1, _ZTVN7doctest14DiscardOStreamE+64
	add	x1, x1, :lo12:_ZTVN7doctest14DiscardOStreamE+64
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	adrp	x0, :got:_ZTVSt15basic_streambufIcSt11char_traitsIcEE
	ldr	x0, [x0, :got_lo12:_ZTVSt15basic_streambufIcSt11char_traitsIcEE]
	str	x1, [x19, 1096]
	add	x20, x19, 1096
	add	x0, x0, 16
	stp	x2, x0, [x19]
	add	x0, x19, 64
	bl	_ZNSt6localeD1Ev
	adrp	x1, :got:_ZTVSt9basic_iosIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt9basic_iosIcSt11char_traitsIcEE]
	adrp	x0, _ZTCN7doctest14DiscardOStreamE0_So+24
	add	x0, x0, :lo12:_ZTCN7doctest14DiscardOStreamE0_So+24
	str	x0, [x19]
	add	x1, x1, 16
	str	x1, [x19, 1096]
	mov	x0, x20
	ldr	x20, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	_ZNSt8ios_baseD2Ev
	.cfi_endproc
.LFE11335:
	.size	_ZN7doctest14DiscardOStreamD1Ev, .-_ZN7doctest14DiscardOStreamD1Ev
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_111XmlReporterEEEPNS_9IReporterERKNS_14ContextOptionsE, %function
_ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_111XmlReporterEEEPNS_9IReporterERKNS_14ContextOptionsE:
.LFB9580:
	.cfi_startproc
	stp	x30, x19, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	.cfi_offset 19, -8
	mov	x19, x0
	mov	x0, 144
	bl	_Znwm
	mov	x3, x0
	adrp	x2, .LANCHOR0
	add	x2, x2, :lo12:.LANCHOR0
	add	x2, x2, 16
	str	x2, [x0]
	strh	wzr, [x0, 8]
	add	x5, x0, 56
	stp	xzr, xzr, [x3, 16]!
	ldr	x2, [x19]
	str	xzr, [x3, 16]
	stp	x5, xzr, [x0, 40]
	strb	wzr, [x0, 56]
	str	x2, [x0, 72]
	stp	xzr, xzr, [x0, 80]
	stp	xzr, xzr, [x0, 96]
	stp	xzr, xzr, [x0, 112]
	stp	x19, xzr, [x0, 128]
	ldp	x30, x19, [sp], 16
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE9580:
	.size	_ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_111XmlReporterEEEPNS_9IReporterERKNS_14ContextOptionsE, .-_ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_111XmlReporterEEEPNS_9IReporterERKNS_14ContextOptionsE
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_113JUnitReporterEEEPNS_9IReporterERKNS_14ContextOptionsE, %function
_ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_113JUnitReporterEEEPNS_9IReporterERKNS_14ContextOptionsE:
.LFB9655:
	.cfi_startproc
	stp	x30, x19, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	.cfi_offset 19, -8
	mov	x19, x0
	mov	x0, 216
	bl	_Znwm
	mov	x3, x0
	movi	v0.4s, 0
	adrp	x2, .LANCHOR0
	add	x2, x2, :lo12:.LANCHOR0
	strh	wzr, [x0, 8]
	add	x2, x2, 144
	str	x2, [x0]
	ldr	x2, [x19]
	str	q0, [x3, 16]!
	add	x5, x0, 56
	str	xzr, [x3, 16]
	stp	x5, xzr, [x0, 40]
	strb	wzr, [x0, 56]
	str	x2, [x0, 72]
	stp	xzr, xzr, [x0, 80]
	stp	xzr, xzr, [x0, 96]
	stp	xzr, xzr, [x0, 112]
	str	xzr, [x0, 128]
	str	xzr, [x0, 184]
	str	xzr, [x0, 192]
	stp	x19, xzr, [x0, 200]
	str	q0, [x0, 136]
	str	q0, [x0, 152]
	str	q0, [x0, 168]
	ldp	x30, x19, [sp], 16
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE9655:
	.size	_ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_113JUnitReporterEEEPNS_9IReporterERKNS_14ContextOptionsE, .-_ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_113JUnitReporterEEEPNS_9IReporterERKNS_14ContextOptionsE
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_115ConsoleReporterEEEPNS_9IReporterERKNS_14ContextOptionsE, %function
_ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_115ConsoleReporterEEEPNS_9IReporterERKNS_14ContextOptionsE:
.LFB9669:
	.cfi_startproc
	stp	x30, x19, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	.cfi_offset 19, -8
	mov	x19, x0
	mov	x0, 120
	bl	_Znwm
	mov	x3, x0
	ldr	x4, [x19]
	adrp	x2, .LANCHOR0
	add	x2, x2, :lo12:.LANCHOR0
	add	x2, x2, 272
	stp	x2, x4, [x0]
	stp	xzr, xzr, [x3, 24]!
	str	xzr, [x3, 16]
	stp	xzr, xzr, [x0, 56]
	stp	xzr, xzr, [x0, 72]
	stp	xzr, xzr, [x0, 88]
	str	x19, [x0, 104]
	ldp	x30, x19, [sp], 16
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE9669:
	.size	_ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_115ConsoleReporterEEEPNS_9IReporterERKNS_14ContextOptionsE, .-_ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_115ConsoleReporterEEEPNS_9IReporterERKNS_14ContextOptionsE
	.section	.text.unlikely,"ax",@progbits
	.align	2
	.type	_ZN7doctest12_GLOBAL__N_115throw_exceptionISt11logic_errorEEvRKT_, %function
_ZN7doctest12_GLOBAL__N_115throw_exceptionISt11logic_errorEEvRKT_:
.LFB8625:
	.cfi_startproc
	stp	x30, x19, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	.cfi_offset 19, -8
	mov	x19, x0
	mov	x0, 16
	bl	__cxa_allocate_exception
	mov	x1, x19
	mov	x19, x0
	bl	_ZNSt11logic_errorC1ERKS_
	adrp	x2, :got:_ZNSt11logic_errorD1Ev
	ldr	x2, [x2, :got_lo12:_ZNSt11logic_errorD1Ev]
	adrp	x1, _ZTISt11logic_error
	add	x1, x1, :lo12:_ZTISt11logic_error
	mov	x0, x19
	bl	__cxa_throw
	.cfi_endproc
.LFE8625:
	.size	_ZN7doctest12_GLOBAL__N_115throw_exceptionISt11logic_errorEEvRKT_, .-_ZN7doctest12_GLOBAL__N_115throw_exceptionISt11logic_errorEEvRKT_
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_110matchesAnyEPKcRKSt6vectorINS_6StringESaIS4_EEbb, %function
_ZN7doctest12_GLOBAL__N_110matchesAnyEPKcRKSt6vectorINS_6StringESaIS4_EEbb:
.LFB6284:
	.cfi_startproc
	stp	x30, x19, [sp, -112]!
	.cfi_def_cfa_offset 112
	.cfi_offset 30, -112
	.cfi_offset 19, -104
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -80
	.cfi_offset 23, -72
	ldp	x23, x1, [x1]
	stp	x24, x25, [sp, 48]
	.cfi_offset 24, -64
	.cfi_offset 25, -56
	mov	x25, x0
	and	w0, w3, 255
	str	w0, [sp, 100]
	str	x1, [sp, 104]
	cmp	x23, x1
	cset	w0, eq
	ands	w0, w2, w0
	bne	.L51
	cmp	x23, x1
	beq	.L52
	stp	x20, x21, [sp, 16]
	.cfi_offset 21, -88
	.cfi_offset 20, -96
	stp	x26, x27, [sp, 64]
	.cfi_offset 27, -40
	.cfi_offset 26, -48
	str	x28, [sp, 80]
	.cfi_offset 28, -32
	ldrb	w24, [x25]
	.p2align 3,,7
.L50:
	ldrsb	w0, [x23, 23]
	mov	x27, x23
	tbz	w0, #31, .L25
	ldr	x27, [x23]
.L25:
	cbz	w24, .L82
	ldr	w0, [sp, 100]
	cbnz	w0, .L54
	mov	x28, x25
	mov	x20, x27
	mov	w21, w24
	b	.L32
	.p2align 2,,3
.L83:
	bl	tolower
	mov	w22, w0
	mov	w0, w21
	bl	tolower
	cmp	w19, 63
	add	x2, x20, 1
	ccmp	w22, w0, 4, ne
	bne	.L28
	ldrb	w21, [x28, 1]!
	cbz	w21, .L33
	mov	x20, x2
.L32:
	ldrb	w19, [x20]
	mov	w0, w19
	cmp	w19, 42
	bne	.L83
	mov	x26, x25
	.p2align 3,,7
.L31:
	mov	w0, w19
	cmp	w19, 42
	beq	.L84
.L75:
	bl	tolower
	mov	w22, w0
	mov	w0, w21
	bl	tolower
	mov	x2, x26
	cmp	w22, w0
	beq	.L38
	cmp	w19, 63
	beq	.L38
	ldrb	w21, [x2], 1
	mov	x28, x26
	ldrb	w19, [x27]
	mov	x20, x27
	mov	x26, x2
	cbz	w21, .L79
.L80:
	mov	w0, w19
	cmp	w19, 42
	bne	.L75
.L84:
	ldrb	w19, [x20, 1]
	add	x27, x20, 1
	add	x26, x28, 1
	mov	x20, x27
	cbnz	w19, .L31
.L58:
	ldp	x20, x21, [sp, 16]
	.cfi_restore 21
	.cfi_restore 20
	mov	w0, 1
	ldp	x26, x27, [sp, 64]
	.cfi_restore 27
	.cfi_restore 26
	str	w0, [sp, 100]
	ldr	x28, [sp, 80]
	.cfi_restore 28
.L24:
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldrb	w0, [sp, 100]
	ldp	x30, x19, [sp], 112
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 22
	.cfi_restore 23
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L49:
	.cfi_def_cfa_offset 112
	.cfi_offset 19, -104
	.cfi_offset 20, -96
	.cfi_offset 21, -88
	.cfi_offset 22, -80
	.cfi_offset 23, -72
	.cfi_offset 24, -64
	.cfi_offset 25, -56
	.cfi_offset 26, -48
	.cfi_offset 27, -40
	.cfi_offset 28, -32
	.cfi_offset 30, -112
	ldrb	w19, [x20, 1]!
.L79:
	cmp	w19, 42
	beq	.L49
	cbz	w19, .L58
.L28:
	ldr	x0, [sp, 104]
	add	x23, x23, 24
	cmp	x0, x23
	bne	.L50
	str	wzr, [sp, 100]
	ldp	x20, x21, [sp, 16]
	.cfi_remember_state
	.cfi_restore 21
	.cfi_restore 20
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	.cfi_restore 27
	.cfi_restore 26
	ldr	x28, [sp, 80]
	.cfi_restore 28
	ldrb	w0, [sp, 100]
	ldp	x30, x19, [sp], 112
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 22
	.cfi_restore 23
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L38:
	.cfi_restore_state
	ldrb	w21, [x28, 1]
	add	x20, x20, 1
	ldrb	w19, [x20]
	add	x28, x28, 1
	cbnz	w21, .L80
	b	.L79
	.p2align 2,,3
.L54:
	mov	x0, x25
	mov	x20, x27
	mov	w1, w24
	b	.L29
	.p2align 2,,3
.L34:
	cmp	w19, 63
	ccmp	w19, w1, 4, ne
	bne	.L28
	ldrb	w1, [x0, 1]!
	cbz	w1, .L33
	mov	x20, x2
.L29:
	ldrb	w19, [x20]
	add	x2, x20, 1
	cmp	w19, 42
	bne	.L34
	mov	x2, x25
	.p2align 3,,7
.L35:
	cmp	w19, 42
	beq	.L85
.L43:
	mov	x4, x2
	cmp	w1, w19
	beq	.L45
	cmp	w19, 63
	beq	.L45
	ldrb	w1, [x4], 1
	mov	x0, x2
	ldrb	w19, [x27]
	mov	x20, x27
	mov	x2, x4
	cbz	w1, .L79
.L81:
	cmp	w19, 42
	bne	.L43
.L85:
	ldrb	w19, [x20, 1]
	add	x27, x20, 1
	add	x2, x0, 1
	mov	x20, x27
	cbnz	w19, .L35
	ldp	x20, x21, [sp, 16]
	.cfi_remember_state
	.cfi_restore 21
	.cfi_restore 20
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	.cfi_restore 27
	.cfi_restore 26
	ldr	x28, [sp, 80]
	.cfi_restore 28
	ldrb	w0, [sp, 100]
	ldp	x30, x19, [sp], 112
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 22
	.cfi_restore 23
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L45:
	.cfi_restore_state
	ldrb	w1, [x0, 1]
	add	x20, x20, 1
	ldrb	w19, [x20]
	add	x0, x0, 1
	cbnz	w1, .L81
	b	.L79
	.p2align 2,,3
.L33:
	ldrb	w19, [x20, 1]
	mov	x20, x2
	b	.L79
.L82:
	ldrb	w19, [x27]
	mov	x20, x27
	b	.L79
.L51:
	.cfi_restore 20
	.cfi_restore 21
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 28
	str	w0, [sp, 100]
	b	.L24
.L52:
	str	wzr, [sp, 100]
	b	.L24
	.cfi_endproc
.LFE6284:
	.size	_ZN7doctest12_GLOBAL__N_110matchesAnyEPKcRKSt6vectorINS_6StringESaIS4_EEbb, .-_ZN7doctest12_GLOBAL__N_110matchesAnyEPKcRKSt6vectorINS_6StringESaIS4_EEbb
	.section	.rodata.str1.8,"aMS",@progbits,1
	.align	3
.LC2:
	.string	"<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_113JUnitReporter14test_run_startEv, %function
_ZN7doctest12_GLOBAL__N_113JUnitReporter14test_run_startEv:
.LFB6696:
	.cfi_startproc
	ldr	x0, [x0, 72]
	adrp	x1, .LC2
	add	x1, x1, :lo12:.LC2
	b	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	.cfi_endproc
.LFE6696:
	.size	_ZN7doctest12_GLOBAL__N_113JUnitReporter14test_run_startEv, .-_ZN7doctest12_GLOBAL__N_113JUnitReporter14test_run_startEv
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_113JUnitReporter12report_queryERKNS_9QueryDataE, %function
_ZN7doctest12_GLOBAL__N_113JUnitReporter12report_queryERKNS_9QueryDataE:
.LFB6695:
	.cfi_startproc
	ldr	x0, [x0, 72]
	adrp	x1, .LC2
	add	x1, x1, :lo12:.LC2
	b	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	.cfi_endproc
.LFE6695:
	.size	_ZN7doctest12_GLOBAL__N_113JUnitReporter12report_queryERKNS_9QueryDataE, .-_ZN7doctest12_GLOBAL__N_113JUnitReporter12report_queryERKNS_9QueryDataE
	.section	.rodata.str1.8
	.align	3
.LC3:
	.string	"[0;31m"
	.align	3
.LC4:
	.string	"[0;32m"
	.align	3
.LC5:
	.string	"[0;34m"
	.align	3
.LC6:
	.string	"[0;36m"
	.align	3
.LC7:
	.string	"[0;33m"
	.align	3
.LC8:
	.string	"[1;30m"
	.align	3
.LC9:
	.string	"[0;37m"
	.align	3
.LC10:
	.string	"[1;31m"
	.align	3
.LC11:
	.string	"[1;32m"
	.align	3
.LC12:
	.string	"[1;37m"
	.align	3
.LC13:
	.string	"[0m"
	.align	3
.LC14:
	.string	"\033"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE, %function
_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE:
.LFB6365:
	.cfi_startproc
	mrs	x2, tpidr_el0
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	add	x2, x2, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x2, x2, #:tprel_lo12_nc:.LANCHOR1
	mov	w19, w1
	ldrb	w1, [x2]
	cbz	w1, .L112
.L88:
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L112:
	.cfi_restore_state
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	mov	x20, x0
	mov	w0, 1
	bl	isatty
	cbnz	w0, .L91
	adrp	x0, .LANCHOR2
	ldr	x0, [x0, #:lo12:.LANCHOR2]
	ldrb	w0, [x0, 120]
	cbz	w0, .L110
.L91:
	cmp	w19, 7
	beq	.L97
	bhi	.L94
	cmp	w19, 4
	beq	.L98
	bls	.L113
	cmp	w19, 5
	adrp	x0, .LC7
	add	x0, x0, :lo12:.LC7
	adrp	x19, .LC6
	add	x19, x19, :lo12:.LC6
	csel	x19, x19, x0, eq
.L93:
	mov	x0, x20
	adrp	x1, .LC14
	add	x1, x1, :lo12:.LC14
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x20, [sp, 16]
	.cfi_remember_state
	.cfi_restore 20
	mov	x1, x19
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	b	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	.p2align 2,,3
.L94:
	.cfi_restore_state
	cmp	w19, 19
	beq	.L102
	bls	.L114
	cmp	w19, 23
	adrp	x0, .LC13
	add	x0, x0, :lo12:.LC13
	adrp	x19, .LC9
	add	x19, x19, :lo12:.LC9
	adrp	x1, .LC14
	add	x1, x1, :lo12:.LC14
	csel	x19, x19, x0, eq
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x20, [sp, 16]
	.cfi_remember_state
	.cfi_restore 20
	mov	x1, x19
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	b	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	.p2align 2,,3
.L113:
	.cfi_restore_state
	cmp	w19, 2
	beq	.L99
	cmp	w19, 3
	bne	.L111
	adrp	x19, .LC4
	add	x19, x19, :lo12:.LC4
	b	.L93
	.p2align 2,,3
.L114:
	cmp	w19, 17
	beq	.L103
	cmp	w19, 18
	bne	.L111
	adrp	x19, .LC10
	add	x19, x19, :lo12:.LC10
	b	.L93
	.p2align 2,,3
.L110:
	ldr	x20, [sp, 16]
	.cfi_remember_state
	.cfi_restore 20
	b	.L88
	.p2align 2,,3
.L103:
	.cfi_restore_state
	adrp	x19, .LC12
	add	x19, x19, :lo12:.LC12
	b	.L93
	.p2align 2,,3
.L99:
	adrp	x19, .LC3
	add	x19, x19, :lo12:.LC3
	b	.L93
	.p2align 2,,3
.L102:
	adrp	x19, .LC11
	add	x19, x19, :lo12:.LC11
	b	.L93
	.p2align 2,,3
.L98:
	adrp	x19, .LC5
	add	x19, x19, :lo12:.LC5
	b	.L93
	.p2align 2,,3
.L97:
	adrp	x19, .LC8
	add	x19, x19, :lo12:.LC8
	b	.L93
.L111:
	adrp	x19, .LC13
	add	x19, x19, :lo12:.LC13
	b	.L93
	.cfi_endproc
.LFE6365:
	.size	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE, .-_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_121FatalConditionHandler5resetEv.part.0, %function
_ZN7doctest12_GLOBAL__N_121FatalConditionHandler5resetEv.part.0:
.LFB11385:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	adrp	x20, .LANCHOR0
	add	x20, x20, :lo12:.LANCHOR0
	str	x22, [sp, 32]
	.cfi_offset 22, -16
	adrp	x22, .LANCHOR2
	add	x21, x22, :lo12:.LANCHOR2
	add	x20, x20, 392
	add	x19, x21, 8
	add	x21, x21, 920
	.p2align 3,,7
.L116:
	ldr	w0, [x20], 16
	mov	x1, x19
	mov	x2, 0
	add	x19, x19, 152
	bl	sigaction
	cmp	x19, x21
	bne	.L116
	add	x22, x22, :lo12:.LANCHOR2
	mov	x1, 0
	add	x0, x22, 920
	bl	sigaltstack
	ldp	x20, x21, [sp, 16]
	strb	wzr, [x22, 944]
	ldr	x22, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE11385:
	.size	_ZN7doctest12_GLOBAL__N_121FatalConditionHandler5resetEv.part.0, .-_ZN7doctest12_GLOBAL__N_121FatalConditionHandler5resetEv.part.0
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest6StringD2Ev.part.0, %function
_ZN7doctest6StringD2Ev.part.0:
.LFB11393:
	.cfi_startproc
	ldr	x0, [x0]
	cbz	x0, .L119
	b	_ZdaPv
	.p2align 2,,3
.L119:
	ret
	.cfi_endproc
.LFE11393:
	.size	_ZN7doctest6StringD2Ev.part.0, .-_ZN7doctest6StringD2Ev.part.0
	.align	2
	.p2align 4,,15
	.type	_ZNK7doctest6String7compareEPKcb.part.0, %function
_ZNK7doctest6String7compareEPKcb.part.0:
.LFB11394:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	stp	x20, x21, [sp, 16]
	stp	x22, x23, [sp, 32]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	.cfi_offset 22, -16
	.cfi_offset 23, -8
	mov	x23, x1
	mov	x22, x0
	ldrsb	w1, [x0, 23]
	tbz	w1, #31, .L123
	ldr	x22, [x0]
.L123:
	mov	x20, 0
	b	.L125
	.p2align 2,,3
.L128:
	cbz	w21, .L121
.L125:
	ldrb	w21, [x22, x20]
	mov	w0, w21
	bl	tolower
	mov	w19, w0
	ldrb	w0, [x23, x20]
	add	x20, x20, 1
	bl	tolower
	subs	w0, w19, w0
	beq	.L128
.L121:
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE11394:
	.size	_ZNK7doctest6String7compareEPKcb.part.0, .-_ZNK7doctest6String7compareEPKcb.part.0
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_112getReportersEv, %function
_ZN7doctest12_GLOBAL__N_112getReportersEv:
.LFB6264:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -16
	.cfi_offset 21, -8
	adrp	x19, .LANCHOR2
	add	x20, x19, :lo12:.LANCHOR2
	add	x21, x20, 952
	ldar	x0, [x21]
	tbz	x0, 0, .L137
.L131:
	add	x0, x19, :lo12:.LANCHOR2
	ldp	x20, x21, [sp, 16]
	add	x0, x0, 960
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L137:
	.cfi_restore_state
	mov	x0, x21
	bl	__cxa_guard_acquire
	cbz	w0, .L131
	add	x1, x20, 960
	adrp	x2, __dso_handle
	add	x2, x2, :lo12:__dso_handle
	add	x20, x20, 968
	adrp	x0, _ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED1Ev
	add	x0, x0, :lo12:_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED1Ev
	str	wzr, [x1, 8]
	stp	xzr, x20, [x1, 16]
	stp	x20, xzr, [x1, 32]
	bl	__cxa_atexit
	mov	x0, x21
	bl	__cxa_guard_release
	add	x0, x19, :lo12:.LANCHOR2
	ldp	x20, x21, [sp, 16]
	add	x0, x0, 960
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6264:
	.size	_ZN7doctest12_GLOBAL__N_112getReportersEv, .-_ZN7doctest12_GLOBAL__N_112getReportersEv
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_112getListenersEv, %function
_ZN7doctest12_GLOBAL__N_112getListenersEv:
.LFB6280:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -16
	.cfi_offset 21, -8
	adrp	x19, .LANCHOR2
	add	x20, x19, :lo12:.LANCHOR2
	add	x21, x20, 1008
	ldar	x0, [x21]
	tbz	x0, 0, .L146
.L140:
	add	x0, x19, :lo12:.LANCHOR2
	ldp	x20, x21, [sp, 16]
	add	x0, x0, 1016
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L146:
	.cfi_restore_state
	mov	x0, x21
	bl	__cxa_guard_acquire
	cbz	w0, .L140
	add	x1, x20, 1016
	adrp	x2, __dso_handle
	add	x2, x2, :lo12:__dso_handle
	add	x20, x20, 1024
	adrp	x0, _ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED1Ev
	add	x0, x0, :lo12:_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED1Ev
	str	wzr, [x1, 8]
	stp	xzr, x20, [x1, 16]
	stp	x20, xzr, [x1, 32]
	bl	__cxa_atexit
	mov	x0, x21
	bl	__cxa_guard_release
	add	x0, x19, :lo12:.LANCHOR2
	ldp	x20, x21, [sp, 16]
	add	x0, x0, 1016
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6280:
	.size	_ZN7doctest12_GLOBAL__N_112getListenersEv, .-_ZN7doctest12_GLOBAL__N_112getListenersEv
	.section	.rodata.str1.8
	.align	3
.LC15:
	.string	"[doctest] "
	.align	3
.LC16:
	.string	"listing all registered "
	.align	3
.LC17:
	.string	"\n"
	.align	3
.LC18:
	.string	"priority: "
	.align	3
.LC19:
	.string	" name: "
	.text
	.align	2
	.p2align 4,,15
	.type	_ZZN7doctest12_GLOBAL__N_115ConsoleReporter24printRegisteredReportersEvENKUlRKSt3mapISt4pairIiNS_6StringEEPFPNS_9IReporterERKNS_14ContextOptionsEESt4lessIS5_ESaIS3_IKS5_SC_EEEPKcE_clESK_SM_.part.0, %function
_ZZN7doctest12_GLOBAL__N_115ConsoleReporter24printRegisteredReportersEvENKUlRKSt3mapISt4pairIiNS_6StringEEPFPNS_9IReporterERKNS_14ContextOptionsEESt4lessIS5_ESaIS3_IKS5_SC_EEEPKcE_clESK_SM_.part.0:
.LFB11408:
	.cfi_startproc
	stp	x30, x19, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 30, -64
	.cfi_offset 19, -56
	mov	x19, x1
	mov	w1, 5
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -48
	.cfi_offset 21, -40
	mov	x20, x0
	mov	x21, x2
	ldr	x0, [x0]
	stp	x22, x23, [sp, 32]
	stp	x24, x25, [sp, 48]
	.cfi_offset 22, -32
	.cfi_offset 23, -24
	.cfi_offset 24, -16
	.cfi_offset 25, -8
	add	x24, x19, 8
	ldr	x22, [x0, 8]
	mov	x0, x22
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x22
	adrp	x1, .LC15
	add	x1, x1, :lo12:.LC15
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	mov	x22, x0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x22
	adrp	x1, .LC16
	add	x1, x1, :lo12:.LC16
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x1, x21
	adrp	x21, .LC17
	add	x21, x21, :lo12:.LC17
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x1, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x19, [x19, 24]
	cmp	x19, x24
	beq	.L147
	adrp	x23, .LC18
	adrp	x22, .LC19
	add	x23, x23, :lo12:.LC18
	add	x22, x22, :lo12:.LC19
	mov	x25, 5
	.p2align 3,,7
.L151:
	ldr	x0, [x20]
	mov	x1, x23
	ldr	x0, [x0, 8]
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x3, [x0]
	ldr	w1, [x19, 32]
	ldr	x3, [x3, -24]
	add	x2, x0, x3
	str	x25, [x2, 16]
	bl	_ZNSolsEi
	mov	x1, x22
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldrsb	w2, [x19, 63]
	add	x1, x19, 40
	tbz	w2, #31, .L150
	ldr	x1, [x19, 40]
.L150:
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x1, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x0, x19
	bl	_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base
	mov	x19, x0
	cmp	x24, x0
	bne	.L151
.L147:
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x30, x19, [sp], 64
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE11408:
	.size	_ZZN7doctest12_GLOBAL__N_115ConsoleReporter24printRegisteredReportersEvENKUlRKSt3mapISt4pairIiNS_6StringEEPFPNS_9IReporterERKNS_14ContextOptionsEESt4lessIS5_ESaIS3_IKS5_SC_EEEPKcE_clESK_SM_.part.0, .-_ZZN7doctest12_GLOBAL__N_115ConsoleReporter24printRegisteredReportersEvENKUlRKSt3mapISt4pairIiNS_6StringEEPFPNS_9IReporterERKNS_14ContextOptionsEESt4lessIS5_ESaIS3_IKS5_SC_EEEPKcE_clESK_SM_.part.0
	.section	.text._ZNSt6vectorIPN7doctest13IContextScopeESaIS2_EED2Ev,"axG",@progbits,_ZNSt6vectorIPN7doctest13IContextScopeESaIS2_EED5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNSt6vectorIPN7doctest13IContextScopeESaIS2_EED2Ev
	.type	_ZNSt6vectorIPN7doctest13IContextScopeESaIS2_EED2Ev, %function
_ZNSt6vectorIPN7doctest13IContextScopeESaIS2_EED2Ev:
.LFB11377:
	.cfi_startproc
	mov	x2, x0
	ldr	x0, [x0]
	cbz	x0, .L154
	ldr	x1, [x2, 16]
	sub	x1, x1, x0
	b	_ZdlPvm
	.p2align 2,,3
.L154:
	ret
	.cfi_endproc
.LFE11377:
	.size	_ZNSt6vectorIPN7doctest13IContextScopeESaIS2_EED2Ev, .-_ZNSt6vectorIPN7doctest13IContextScopeESaIS2_EED2Ev
	.weak	_ZNSt6vectorIPN7doctest13IContextScopeESaIS2_EED1Ev
	.set	_ZNSt6vectorIPN7doctest13IContextScopeESaIS2_EED1Ev,_ZNSt6vectorIPN7doctest13IContextScopeESaIS2_EED2Ev
	.section	.text._ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED2Ev,"axG",@progbits,_ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED2Ev
	.type	_ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED2Ev, %function
_ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED2Ev:
.LFB8755:
	.cfi_startproc
	mov	x2, x0
	ldr	x0, [x0]
	cbz	x0, .L156
	ldr	x1, [x2, 16]
	sub	x1, x1, x0
	b	_ZdlPvm
	.p2align 2,,3
.L156:
	ret
	.cfi_endproc
.LFE8755:
	.size	_ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED2Ev, .-_ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED2Ev
	.weak	_ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED1Ev
	.set	_ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED1Ev,_ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED2Ev
	.text
	.align	2
	.p2align 4,,15
	.type	__tls_init.part.0, %function
__tls_init.part.0:
.LFB11416:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA11416
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mrs	x19, tpidr_el0
	add	x1, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x1, x1, #:tprel_lo12_nc:.LANCHOR1
	mov	w2, 1
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	add	x0, x1, 40
	strb	w2, [x1, 1]
	stp	xzr, xzr, [x1, 16]
	str	xzr, [x1, 32]
.LEHB0:
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev
.LEHE0:
	add	x19, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x19, x19, #:tprel_lo12_nc:.LANCHOR1
	adrp	x20, __dso_handle
	add	x20, x20, :lo12:__dso_handle
	add	x1, x19, 16
	mov	x2, x20
	adrp	x0, _ZN7doctest6detail10._anon_146D1Ev
	add	x0, x0, :lo12:_ZN7doctest6detail10._anon_146D1Ev
	bl	__cxa_thread_atexit
	mov	x2, x20
	add	x1, x19, 432
	ldr	x20, [sp, 16]
	adrp	x0, _ZNSt6vectorIPN7doctest13IContextScopeESaIS2_EED1Ev
	add	x0, x0, :lo12:_ZNSt6vectorIPN7doctest13IContextScopeESaIS2_EED1Ev
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	__cxa_thread_atexit
.L162:
	.cfi_restore_state
	add	x19, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x19, x19, #:tprel_lo12_nc:.LANCHOR1
	mov	x20, x0
	ldr	x0, [x19, 16]
	ldr	x1, [x19, 32]
	sub	x1, x1, x0
	cbz	x0, .L161
	bl	_ZdlPvm
.L161:
	mov	x0, x20
.LEHB1:
	bl	_Unwind_Resume
.LEHE1:
	.cfi_endproc
.LFE11416:
	.global	__gxx_personality_v0
	.section	.gcc_except_table,"a",@progbits
.LLSDA11416:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11416-.LLSDACSB11416
.LLSDACSB11416:
	.uleb128 .LEHB0-.LFB11416
	.uleb128 .LEHE0-.LEHB0
	.uleb128 .L162-.LFB11416
	.uleb128 0
	.uleb128 .LEHB1-.LFB11416
	.uleb128 .LEHE1-.LEHB1
	.uleb128 0
	.uleb128 0
.LLSDACSE11416:
	.text
	.size	__tls_init.part.0, .-__tls_init.part.0
	.section	.text.unlikely
	.align	2
	.type	_ZNSt16allocator_traitsISaIN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageEEE10deallocateERS5_PS4_m.isra.0, %function
_ZNSt16allocator_traitsISaIN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageEEE10deallocateERS5_PS4_m.isra.0:
.LFB11430:
	.cfi_startproc
	mov	x2, 96
	mul	x1, x1, x2
	b	_ZdlPvm
	.cfi_endproc
.LFE11430:
	.size	_ZNSt16allocator_traitsISaIN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageEEE10deallocateERS5_PS4_m.isra.0, .-_ZNSt16allocator_traitsISaIN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageEEE10deallocateERS5_PS4_m.isra.0
	.section	.rodata.str1.8
	.align	3
.LC20:
	.string	"\\x"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_112_GLOBAL__N_113hexEscapeCharERSoh, %function
_ZN7doctest12_GLOBAL__N_112_GLOBAL__N_113hexEscapeCharERSoh:
.LFB6541:
	.cfi_startproc
	stp	x30, x19, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 30, -64
	.cfi_offset 19, -56
	mov	x19, x0
	ldr	x2, [x0]
	stp	x20, x21, [sp, 16]
	stp	x22, x23, [sp, 32]
	.cfi_offset 20, -48
	.cfi_offset 21, -40
	.cfi_offset 22, -32
	.cfi_offset 23, -24
	and	w22, w1, 255
	adrp	x1, .LC20
	add	x1, x1, :lo12:.LC20
	ldr	x2, [x2, -24]
	add	x2, x0, x2
	ldr	w23, [x2, 24]
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x21, x0
	mov	w4, -75
	ldr	x0, [x0]
	mov	w3, 16392
	ldr	x20, [x0, -24]
	add	x20, x21, x20
	mov	x1, x20
	ldr	w0, [x20, 24]
	ldrb	w2, [x20, 225]
	and	w0, w0, w4
	orr	w0, w0, w3
	str	w0, [x20, 24]
	cbz	w2, .L178
.L170:
	mov	w0, 48
	strb	w0, [x20, 224]
	mov	x0, 2
	str	x0, [x1, 16]
	mov	w1, w22
	mov	x0, x21
	bl	_ZNSolsEi
	ldr	x0, [x19]
	ldp	x20, x21, [sp, 16]
	ldr	x0, [x0, -24]
	add	x19, x19, x0
	str	w23, [x19, 24]
	ldp	x22, x23, [sp, 32]
	ldp	x30, x19, [sp], 64
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L178:
	.cfi_restore_state
	str	x24, [sp, 48]
	.cfi_offset 24, -16
	ldr	x24, [x20, 240]
	cbz	x24, .L179
	ldrb	w0, [x24, 56]
	cbz	w0, .L180
	ldr	x24, [sp, 48]
	.cfi_remember_state
	.cfi_restore 24
	mov	w0, 1
	strb	w0, [x20, 225]
	b	.L170
	.p2align 2,,3
.L180:
	.cfi_restore_state
	mov	x0, x24
	bl	_ZNKSt5ctypeIcE13_M_widen_initEv
	ldr	x1, [x24]
	adrp	x0, _ZNKSt5ctypeIcE8do_widenEc
	add	x0, x0, :lo12:_ZNKSt5ctypeIcE8do_widenEc
	ldr	x2, [x1, 48]
	cmp	x2, x0
	bne	.L173
.L177:
	ldr	x0, [x21]
	ldr	x24, [sp, 48]
	.cfi_remember_state
	.cfi_restore 24
	ldr	x1, [x0, -24]
	mov	w0, 1
	strb	w0, [x20, 225]
	add	x1, x21, x1
	b	.L170
	.p2align 2,,3
.L173:
	.cfi_restore_state
	mov	x0, x24
	mov	w1, 32
	blr	x2
	b	.L177
.L179:
	bl	_ZSt16__throw_bad_castv
	.cfi_endproc
.LFE6541:
	.size	_ZN7doctest12_GLOBAL__N_112_GLOBAL__N_113hexEscapeCharERSoh, .-_ZN7doctest12_GLOBAL__N_112_GLOBAL__N_113hexEscapeCharERSoh
	.section	.text._ZN7doctest14DiscardOStreamD0Ev,"axG",@progbits,_ZN7doctest14DiscardOStreamD0Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN7doctest14DiscardOStreamD0Ev
	.type	_ZN7doctest14DiscardOStreamD0Ev, %function
_ZN7doctest14DiscardOStreamD0Ev:
.LFB11336:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x0
	adrp	x2, _ZTVN7doctest14DiscardOStreamE+24
	add	x2, x2, :lo12:_ZTVN7doctest14DiscardOStreamE+24
	adrp	x1, _ZTVN7doctest14DiscardOStreamE+64
	add	x1, x1, :lo12:_ZTVN7doctest14DiscardOStreamE+64
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	adrp	x0, :got:_ZTVSt15basic_streambufIcSt11char_traitsIcEE
	ldr	x0, [x0, :got_lo12:_ZTVSt15basic_streambufIcSt11char_traitsIcEE]
	str	x1, [x19, 1096]
	add	x20, x19, 1096
	add	x0, x0, 16
	stp	x2, x0, [x19]
	add	x0, x19, 64
	bl	_ZNSt6localeD1Ev
	adrp	x1, :got:_ZTVSt9basic_iosIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt9basic_iosIcSt11char_traitsIcEE]
	adrp	x0, _ZTCN7doctest14DiscardOStreamE0_So+24
	add	x0, x0, :lo12:_ZTCN7doctest14DiscardOStreamE0_So+24
	str	x0, [x19]
	add	x1, x1, 16
	str	x1, [x19, 1096]
	mov	x0, x20
	bl	_ZNSt8ios_baseD2Ev
	ldr	x20, [sp, 16]
	mov	x0, x19
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	mov	x1, 1360
	b	_ZdlPvm
	.cfi_endproc
.LFE11336:
	.size	_ZN7doctest14DiscardOStreamD0Ev, .-_ZN7doctest14DiscardOStreamD0Ev
	.section	.text._ZN7doctest14DiscardOStreamD1Ev,"axG",@progbits,_ZN7doctest14DiscardOStreamD1Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZTv0_n24_N7doctest14DiscardOStreamD1Ev
	.type	_ZTv0_n24_N7doctest14DiscardOStreamD1Ev, %function
_ZTv0_n24_N7doctest14DiscardOStreamD1Ev:
.LFB11418:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	mov	x19, x0
	adrp	x3, _ZTVN7doctest14DiscardOStreamE+24
	add	x3, x3, :lo12:_ZTVN7doctest14DiscardOStreamE+24
	stp	x20, x21, [sp, 16]
	adrp	x2, _ZTVN7doctest14DiscardOStreamE+64
	add	x2, x2, :lo12:_ZTVN7doctest14DiscardOStreamE+64
	ldr	x0, [x0]
	adrp	x1, :got:_ZTVSt15basic_streambufIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt15basic_streambufIcSt11char_traitsIcEE]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	ldr	x21, [x0, -24]
	str	x22, [sp, 32]
	.cfi_offset 22, -16
	add	x1, x1, 16
	add	x20, x19, x21
	str	x3, [x19, x21]
	add	x0, x20, 64
	add	x22, x20, 1096
	str	x1, [x20, 8]
	str	x2, [x20, 1096]
	bl	_ZNSt6localeD1Ev
	adrp	x1, :got:_ZTVSt9basic_iosIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt9basic_iosIcSt11char_traitsIcEE]
	adrp	x0, _ZTCN7doctest14DiscardOStreamE0_So+24
	add	x0, x0, :lo12:_ZTCN7doctest14DiscardOStreamE0_So+24
	str	x0, [x19, x21]
	add	x1, x1, 16
	mov	x0, x22
	ldr	x22, [sp, 32]
	str	x1, [x20, 1096]
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 48
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	_ZNSt8ios_baseD2Ev
	.cfi_endproc
.LFE11418:
	.size	_ZTv0_n24_N7doctest14DiscardOStreamD1Ev, .-_ZTv0_n24_N7doctest14DiscardOStreamD1Ev
	.section	.text._ZN7doctest14DiscardOStreamD0Ev,"axG",@progbits,_ZN7doctest14DiscardOStreamD0Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZTv0_n24_N7doctest14DiscardOStreamD0Ev
	.type	_ZTv0_n24_N7doctest14DiscardOStreamD0Ev, %function
_ZTv0_n24_N7doctest14DiscardOStreamD0Ev:
.LFB11417:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	adrp	x3, _ZTVN7doctest14DiscardOStreamE+24
	add	x3, x3, :lo12:_ZTVN7doctest14DiscardOStreamE+24
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	mov	x20, x0
	adrp	x2, _ZTVN7doctest14DiscardOStreamE+64
	add	x2, x2, :lo12:_ZTVN7doctest14DiscardOStreamE+64
	ldr	x0, [x0]
	adrp	x1, :got:_ZTVSt15basic_streambufIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt15basic_streambufIcSt11char_traitsIcEE]
	ldr	x21, [x0, -24]
	str	x22, [sp, 32]
	.cfi_offset 22, -16
	add	x1, x1, 16
	add	x19, x20, x21
	str	x3, [x20, x21]
	add	x0, x19, 64
	add	x22, x19, 1096
	str	x1, [x19, 8]
	str	x2, [x19, 1096]
	bl	_ZNSt6localeD1Ev
	adrp	x1, :got:_ZTVSt9basic_iosIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt9basic_iosIcSt11char_traitsIcEE]
	adrp	x0, _ZTCN7doctest14DiscardOStreamE0_So+24
	add	x0, x0, :lo12:_ZTCN7doctest14DiscardOStreamE0_So+24
	str	x0, [x20, x21]
	add	x1, x1, 16
	str	x1, [x19, 1096]
	mov	x0, x22
	bl	_ZNSt8ios_baseD2Ev
	ldp	x20, x21, [sp, 16]
	mov	x0, x19
	ldr	x22, [sp, 32]
	mov	x1, 1360
	ldp	x30, x19, [sp], 48
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	_ZdlPvm
	.cfi_endproc
.LFE11417:
	.size	_ZTv0_n24_N7doctest14DiscardOStreamD0Ev, .-_ZTv0_n24_N7doctest14DiscardOStreamD0Ev
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_119fileOrderComparatorEPKNS_6detail8TestCaseES4_, %function
_ZN7doctest12_GLOBAL__N_119fileOrderComparatorEPKNS_6detail8TestCaseES4_:
.LFB6362:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x1
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	mov	x20, x0
	ldrsb	w0, [x1, 23]
	tbz	w0, #31, .L189
	ldr	x1, [x1]
.L189:
	ldrsb	w0, [x20, 23]
	tbz	w0, #31, .L196
	ldr	x0, [x20]
	bl	strcmp
	cbnz	w0, .L197
.L192:
	ldr	w0, [x19, 24]
	ldr	w1, [x20, 24]
	cmp	w1, w0
	bne	.L198
	ldr	w0, [x19, 112]
	ldr	w1, [x20, 112]
	ldr	x20, [sp, 16]
	cmp	w1, w0
	cset	w0, lt
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L198:
	.cfi_restore_state
	ldr	x20, [sp, 16]
	cset	w0, cc
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L196:
	.cfi_restore_state
	mov	x0, x20
	bl	strcmp
	cbz	w0, .L192
.L197:
	ldr	x20, [sp, 16]
	lsr	w0, w0, 31
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6362:
	.size	_ZN7doctest12_GLOBAL__N_119fileOrderComparatorEPKNS_6detail8TestCaseES4_, .-_ZN7doctest12_GLOBAL__N_119fileOrderComparatorEPKNS_6detail8TestCaseES4_
	.section	.rodata.str1.8
	.align	3
.LC21:
	.string	"basic_string::_M_create"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0, %function
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0:
.LFB11438:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	sub	x19, x2, x1
	cmp	x19, 15
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -16
	.cfi_offset 21, -8
	mov	x21, x1
	mov	x20, x0
	bhi	.L210
	ldr	x0, [x0]
	cmp	x19, 1
	bne	.L204
	ldrb	w1, [x1]
	strb	w1, [x0]
	ldr	x0, [x20]
.L205:
	str	x19, [x20, 8]
	strb	wzr, [x0, x19]
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L204:
	.cfi_restore_state
	cbz	x19, .L205
	mov	x1, x21
	mov	x2, x19
	bl	memcpy
	ldr	x0, [x20]
.L213:
	str	x19, [x20, 8]
	strb	wzr, [x0, x19]
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L210:
	.cfi_restore_state
	tbnz	x19, #63, .L211
	adds	x0, x19, 1
	bmi	.L212
	bl	_Znwm
	str	x0, [x20]
	str	x19, [x20, 16]
	mov	x1, x21
	mov	x2, x19
	bl	memcpy
	ldr	x0, [x20]
	b	.L213
	.p2align 2,,3
.L212:
	bl	_ZSt17__throw_bad_allocv
.L211:
	adrp	x0, .LC21
	add	x0, x0, :lo12:.LC21
	bl	_ZSt20__throw_length_errorPKc
	.cfi_endproc
.LFE11438:
	.size	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0, .-_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
	.section	.rodata.str1.8
	.align	3
.LC22:
	.string	"basic_string: construction from null is not valid"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0, %function
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0:
.LFB11442:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	stp	x20, x21, [sp, 16]
	str	x22, [sp, 32]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	.cfi_offset 22, -16
	add	x22, x0, 16
	str	x22, [x0]
	cbz	x1, .L225
	mov	x20, x0
	mov	x21, x1
	mov	x0, x1
	bl	strlen
	mov	x19, x0
	cmp	x0, 15
	bhi	.L226
	cmp	x0, 1
	beq	.L227
	cbnz	x0, .L217
	str	x19, [x20, 8]
	strb	wzr, [x22, x19]
	ldp	x20, x21, [sp, 16]
	ldr	x22, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L227:
	.cfi_restore_state
	ldrb	w0, [x21]
	str	x19, [x20, 8]
	strb	w0, [x20, 16]
	strb	wzr, [x22, x19]
	ldp	x20, x21, [sp, 16]
	ldr	x22, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L226:
	.cfi_restore_state
	add	x0, x0, 1
	bl	_Znwm
	mov	x22, x0
	str	x0, [x20]
	str	x19, [x20, 16]
.L217:
	mov	x1, x21
	mov	x2, x19
	mov	x0, x22
	bl	memcpy
	ldr	x22, [x20]
	str	x19, [x20, 8]
	strb	wzr, [x22, x19]
	ldp	x20, x21, [sp, 16]
	ldr	x22, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
.L225:
	.cfi_restore_state
	adrp	x0, .LC22
	add	x0, x0, :lo12:.LC22
	bl	_ZSt19__throw_logic_errorPKc
	.cfi_endproc
.LFE11442:
	.size	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0, .-_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_120suiteOrderComparatorEPKNS_6detail8TestCaseES4_, %function
_ZN7doctest12_GLOBAL__N_120suiteOrderComparatorEPKNS_6detail8TestCaseES4_:
.LFB6363:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x1
	ldr	x1, [x1, 40]
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	mov	x20, x0
	ldr	x0, [x0, 40]
	bl	strcmp
	cbnz	w0, .L238
	ldrsb	w0, [x19, 23]
	mov	x1, x19
	tbz	w0, #31, .L232
	ldr	x1, [x19]
.L232:
	ldrsb	w0, [x20, 23]
	tbz	w0, #31, .L239
	ldr	x0, [x20]
.L234:
	bl	strcmp
	cbnz	w0, .L238
	ldr	w0, [x19, 24]
	ldr	w1, [x20, 24]
	cmp	w1, w0
	beq	.L236
	ldr	x20, [sp, 16]
	cset	w0, cc
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L238:
	.cfi_restore_state
	ldr	x20, [sp, 16]
	lsr	w0, w0, 31
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L239:
	.cfi_restore_state
	mov	x0, x20
	b	.L234
	.p2align 2,,3
.L236:
	ldr	w0, [x19, 112]
	ldr	w1, [x20, 112]
	ldr	x20, [sp, 16]
	cmp	w1, w0
	cset	w0, lt
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6363:
	.size	_ZN7doctest12_GLOBAL__N_120suiteOrderComparatorEPKNS_6detail8TestCaseES4_, .-_ZN7doctest12_GLOBAL__N_120suiteOrderComparatorEPKNS_6detail8TestCaseES4_
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_119nameOrderComparatorEPKNS_6detail8TestCaseES4_, %function
_ZN7doctest12_GLOBAL__N_119nameOrderComparatorEPKNS_6detail8TestCaseES4_:
.LFB6364:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x1
	ldr	x1, [x1, 32]
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	mov	x20, x0
	ldr	x0, [x0, 32]
	bl	strcmp
	cbnz	w0, .L251
	ldr	x1, [x19, 40]
	ldr	x0, [x20, 40]
	bl	strcmp
	cbnz	w0, .L251
	ldrsb	w0, [x19, 23]
	mov	x1, x19
	tbz	w0, #31, .L245
	ldr	x1, [x19]
.L245:
	ldrsb	w0, [x20, 23]
	tbz	w0, #31, .L252
	ldr	x0, [x20]
.L247:
	bl	strcmp
	cbnz	w0, .L251
	ldr	w0, [x19, 24]
	ldr	w1, [x20, 24]
	cmp	w1, w0
	beq	.L249
	ldr	x20, [sp, 16]
	cset	w0, cc
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L251:
	.cfi_restore_state
	ldr	x20, [sp, 16]
	lsr	w0, w0, 31
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L249:
	.cfi_restore_state
	ldr	w0, [x19, 112]
	ldr	w1, [x20, 112]
	ldr	x20, [sp, 16]
	cmp	w1, w0
	cset	w0, lt
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L252:
	.cfi_restore_state
	mov	x0, x20
	b	.L247
	.cfi_endproc
.LFE6364:
	.size	_ZN7doctest12_GLOBAL__N_119nameOrderComparatorEPKNS_6detail8TestCaseES4_, .-_ZN7doctest12_GLOBAL__N_119nameOrderComparatorEPKNS_6detail8TestCaseES4_
	.section	.rodata.str1.8
	.align	3
.LC23:
	.string	"true"
	.align	3
.LC24:
	.string	"false"
	.align	3
.LC25:
	.string	"=\""
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb, %function
_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb:
.LFB6585:
	.cfi_startproc
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	mov	w3, 32
	stp	x21, x22, [sp, 40]
	.cfi_offset 21, -24
	.cfi_offset 22, -16
	mov	x21, x0
	and	w22, w2, 255
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	stp	x19, x20, [sp, 24]
	.cfi_offset 19, -40
	.cfi_offset 20, -32
	mov	x20, x1
	ldr	x19, [x21, 64]
	str	x30, [sp, 16]
	.cfi_offset 30, -48
	ldr	x1, [x0]
	str	x1, [sp, 8]
	mov	x1, 0
	strb	w3, [sp, 7]
	ldr	x0, [x19]
	ldr	x0, [x0, -24]
	add	x0, x19, x0
	ldr	x0, [x0, 16]
	cbz	x0, .L254
	mov	x0, x19
	add	x1, sp, 7
	mov	x2, 1
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
	mov	x19, x0
.L255:
	ldp	x1, x2, [x20]
	mov	x0, x19
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
	adrp	x1, .LC25
	add	x1, x1, :lo12:.LC25
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	cmp	w22, 0
	adrp	x2, .LC23
	add	x2, x2, :lo12:.LC23
	adrp	x1, .LC24
	add	x1, x1, :lo12:.LC24
	csel	x1, x1, x2, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 34
	strb	w1, [sp, 7]
	ldr	x3, [x0]
	ldr	x3, [x3, -24]
	add	x2, x0, x3
	ldr	x2, [x2, 16]
	cbz	x2, .L257
	add	x1, sp, 7
	mov	x2, 1
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
.L258:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L262
	ldr	x30, [sp, 16]
	mov	x0, x21
	ldp	x19, x20, [sp, 24]
	ldp	x21, x22, [sp, 40]
	add	sp, sp, 64
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L254:
	.cfi_restore_state
	mov	w1, w3
	mov	x0, x19
	bl	_ZNSo3putEc
	b	.L255
	.p2align 2,,3
.L257:
	bl	_ZNSo3putEc
	b	.L258
.L262:
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6585:
	.size	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb, .-_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb
	.section	.text._ZNSt8_Rb_treeISt4pairIiN7doctest6StringEES0_IKS3_PFPNS1_9IReporterERKNS1_14ContextOptionsEEESt10_Select1stISC_ESt4lessIS3_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E.isra.0,"axG",@progbits,_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED5Ev,comdat
	.align	2
	.p2align 4,,15
	.type	_ZNSt8_Rb_treeISt4pairIiN7doctest6StringEES0_IKS3_PFPNS1_9IReporterERKNS1_14ContextOptionsEEESt10_Select1stISC_ESt4lessIS3_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E.isra.0, %function
_ZNSt8_Rb_treeISt4pairIiN7doctest6StringEES0_IKS3_PFPNS1_9IReporterERKNS1_14ContextOptionsEEESt10_Select1stISC_ESt4lessIS3_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E.isra.0:
.LFB11446:
	.cfi_startproc
	cbz	x0, .L355
	stp	x30, x19, [sp, -96]!
	.cfi_def_cfa_offset 96
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	stp	x24, x25, [sp, 48]
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	mov	x24, x0
.L299:
	ldr	x25, [x24, 24]
	cbz	x25, .L265
	stp	x20, x21, [sp, 16]
	.cfi_offset 21, -72
	.cfi_offset 20, -80
	stp	x26, x27, [sp, 64]
	.cfi_offset 27, -24
	.cfi_offset 26, -32
.L296:
	ldr	x26, [x25, 24]
	cbz	x26, .L266
.L293:
	ldr	x27, [x26, 24]
	cbz	x27, .L267
.L290:
	ldr	x19, [x27, 24]
	cbz	x19, .L268
.L287:
	ldr	x21, [x19, 24]
	cbz	x21, .L269
	stp	x22, x23, [sp, 32]
	.cfi_offset 23, -56
	.cfi_offset 22, -64
.L284:
	ldr	x23, [x21, 24]
	cbz	x23, .L270
.L281:
	ldr	x20, [x23, 24]
	cbz	x20, .L271
.L278:
	ldr	x22, [x20, 24]
	cbz	x22, .L272
	ldr	x0, [x22, 24]
	str	x28, [sp, 80]
	.cfi_offset 28, -16
	bl	_ZNSt8_Rb_treeISt4pairIiN7doctest6StringEES0_IKS3_PFPNS1_9IReporterERKNS1_14ContextOptionsEEESt10_Select1stISC_ESt4lessIS3_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E.isra.0
	ldrsb	w2, [x22, 63]
	add	x0, x22, 40
	ldr	x28, [x22, 16]
	mov	x1, 72
	tbnz	w2, #31, .L361
.L273:
	mov	x0, x22
	bl	_ZdlPvm
	cbz	x28, .L358
.L274:
	mov	x22, x28
	ldr	x0, [x22, 24]
	bl	_ZNSt8_Rb_treeISt4pairIiN7doctest6StringEES0_IKS3_PFPNS1_9IReporterERKNS1_14ContextOptionsEEESt10_Select1stISC_ESt4lessIS3_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E.isra.0
	ldrsb	w2, [x22, 63]
	add	x0, x22, 40
	ldr	x28, [x22, 16]
	mov	x1, 72
	tbz	w2, #31, .L273
.L361:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x22
	mov	x1, 72
	bl	_ZdlPvm
	cbnz	x28, .L274
.L358:
	ldr	x28, [sp, 80]
	.cfi_restore 28
.L272:
	add	x0, x20, 40
	ldrsb	w1, [x20, 63]
	ldr	x22, [x20, 16]
	tbnz	w1, #31, .L362
	mov	x0, x20
	mov	x1, 72
	bl	_ZdlPvm
	cbz	x22, .L271
.L277:
	mov	x20, x22
	b	.L278
	.p2align 2,,3
.L362:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x20
	mov	x1, 72
	bl	_ZdlPvm
	cbnz	x22, .L277
.L271:
	ldrsb	w1, [x23, 63]
	add	x0, x23, 40
	ldr	x20, [x23, 16]
	tbnz	w1, #31, .L363
	mov	x0, x23
	mov	x1, 72
	bl	_ZdlPvm
	cbz	x20, .L270
.L280:
	mov	x23, x20
	b	.L281
	.p2align 2,,3
.L363:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x23
	mov	x1, 72
	bl	_ZdlPvm
	cbnz	x20, .L280
.L270:
	ldrsb	w1, [x21, 63]
	add	x0, x21, 40
	ldr	x20, [x21, 16]
	tbnz	w1, #31, .L364
	mov	x0, x21
	mov	x1, 72
	bl	_ZdlPvm
	cbz	x20, .L359
.L283:
	mov	x21, x20
	b	.L284
.L364:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x21
	mov	x1, 72
	bl	_ZdlPvm
	cbnz	x20, .L283
.L359:
	ldp	x22, x23, [sp, 32]
	.cfi_restore 23
	.cfi_restore 22
.L269:
	add	x0, x19, 40
	ldrsb	w1, [x19, 63]
	ldr	x20, [x19, 16]
	tbnz	w1, #31, .L365
	mov	x0, x19
	mov	x1, 72
	bl	_ZdlPvm
	cbz	x20, .L268
.L286:
	mov	x19, x20
	b	.L287
.L365:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x19
	mov	x1, 72
	bl	_ZdlPvm
	cbnz	x20, .L286
.L268:
	ldrsb	w1, [x27, 63]
	add	x0, x27, 40
	ldr	x19, [x27, 16]
	tbnz	w1, #31, .L366
	mov	x0, x27
	mov	x1, 72
	bl	_ZdlPvm
	cbz	x19, .L267
.L289:
	mov	x27, x19
	b	.L290
.L366:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x27
	mov	x1, 72
	bl	_ZdlPvm
	cbnz	x19, .L289
.L267:
	ldrsb	w1, [x26, 63]
	add	x0, x26, 40
	ldr	x19, [x26, 16]
	tbnz	w1, #31, .L367
	mov	x0, x26
	mov	x1, 72
	bl	_ZdlPvm
	cbz	x19, .L266
.L292:
	mov	x26, x19
	b	.L293
.L367:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x26
	mov	x1, 72
	bl	_ZdlPvm
	cbnz	x19, .L292
.L266:
	ldrsb	w1, [x25, 63]
	add	x0, x25, 40
	ldr	x19, [x25, 16]
	tbnz	w1, #31, .L368
	mov	x0, x25
	mov	x1, 72
	bl	_ZdlPvm
	cbz	x19, .L360
.L295:
	mov	x25, x19
	b	.L296
.L368:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x25
	mov	x1, 72
	bl	_ZdlPvm
	cbnz	x19, .L295
.L360:
	ldp	x20, x21, [sp, 16]
	.cfi_restore 21
	.cfi_restore 20
	ldp	x26, x27, [sp, 64]
	.cfi_restore 27
	.cfi_restore 26
.L265:
	add	x0, x24, 40
	ldrsb	w1, [x24, 63]
	ldr	x19, [x24, 16]
	tbnz	w1, #31, .L369
	mov	x0, x24
	mov	x1, 72
	bl	_ZdlPvm
	cbz	x19, .L263
.L298:
	mov	x24, x19
	b	.L299
.L369:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x24
	mov	x1, 72
	bl	_ZdlPvm
	cbnz	x19, .L298
.L263:
	ldp	x24, x25, [sp, 48]
	ldp	x30, x19, [sp], 96
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 24
	.cfi_restore 25
	.cfi_def_cfa_offset 0
	ret
.L355:
	ret
	.cfi_endproc
.LFE11446:
	.size	_ZNSt8_Rb_treeISt4pairIiN7doctest6StringEES0_IKS3_PFPNS1_9IReporterERKNS1_14ContextOptionsEEESt10_Select1stISC_ESt4lessIS3_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E.isra.0, .-_ZNSt8_Rb_treeISt4pairIiN7doctest6StringEES0_IKS3_PFPNS1_9IReporterERKNS1_14ContextOptionsEEESt10_Select1stISC_ESt4lessIS3_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E.isra.0
	.text
	.align	2
	.p2align 4,,15
	.type	_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E.isra.0, %function
_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E.isra.0:
.LFB11450:
	.cfi_startproc
	cbz	x0, .L462
	stp	x30, x19, [sp, -96]!
	.cfi_def_cfa_offset 96
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	stp	x24, x25, [sp, 48]
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	mov	x24, x0
.L406:
	ldr	x25, [x24, 24]
	cbz	x25, .L372
	stp	x20, x21, [sp, 16]
	.cfi_offset 21, -72
	.cfi_offset 20, -80
	stp	x26, x27, [sp, 64]
	.cfi_offset 27, -24
	.cfi_offset 26, -32
.L403:
	ldr	x26, [x25, 24]
	cbz	x26, .L373
.L400:
	ldr	x27, [x26, 24]
	cbz	x27, .L374
.L397:
	ldr	x19, [x27, 24]
	cbz	x19, .L375
.L394:
	ldr	x21, [x19, 24]
	cbz	x21, .L376
	stp	x22, x23, [sp, 32]
	.cfi_offset 23, -56
	.cfi_offset 22, -64
.L391:
	ldr	x23, [x21, 24]
	cbz	x23, .L377
.L388:
	ldr	x20, [x23, 24]
	cbz	x20, .L378
.L385:
	ldr	x22, [x20, 24]
	cbz	x22, .L379
	ldr	x0, [x22, 24]
	str	x28, [sp, 80]
	.cfi_offset 28, -16
	bl	_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E.isra.0
	ldrsb	w2, [x22, 55]
	add	x0, x22, 32
	ldr	x28, [x22, 16]
	mov	x1, 56
	tbnz	w2, #31, .L468
.L380:
	mov	x0, x22
	bl	_ZdlPvm
	cbz	x28, .L465
.L381:
	mov	x22, x28
	ldr	x0, [x22, 24]
	bl	_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E.isra.0
	ldrsb	w2, [x22, 55]
	add	x0, x22, 32
	ldr	x28, [x22, 16]
	mov	x1, 56
	tbz	w2, #31, .L380
.L468:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x22
	mov	x1, 56
	bl	_ZdlPvm
	cbnz	x28, .L381
.L465:
	ldr	x28, [sp, 80]
	.cfi_restore 28
.L379:
	add	x0, x20, 32
	ldrsb	w1, [x20, 55]
	ldr	x22, [x20, 16]
	tbnz	w1, #31, .L469
	mov	x0, x20
	mov	x1, 56
	bl	_ZdlPvm
	cbz	x22, .L378
.L384:
	mov	x20, x22
	b	.L385
	.p2align 2,,3
.L469:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x20
	mov	x1, 56
	bl	_ZdlPvm
	cbnz	x22, .L384
.L378:
	ldrsb	w1, [x23, 55]
	add	x0, x23, 32
	ldr	x20, [x23, 16]
	tbnz	w1, #31, .L470
	mov	x0, x23
	mov	x1, 56
	bl	_ZdlPvm
	cbz	x20, .L377
.L387:
	mov	x23, x20
	b	.L388
	.p2align 2,,3
.L470:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x23
	mov	x1, 56
	bl	_ZdlPvm
	cbnz	x20, .L387
.L377:
	ldrsb	w1, [x21, 55]
	add	x0, x21, 32
	ldr	x20, [x21, 16]
	tbnz	w1, #31, .L471
	mov	x0, x21
	mov	x1, 56
	bl	_ZdlPvm
	cbz	x20, .L466
.L390:
	mov	x21, x20
	b	.L391
.L471:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x21
	mov	x1, 56
	bl	_ZdlPvm
	cbnz	x20, .L390
.L466:
	ldp	x22, x23, [sp, 32]
	.cfi_restore 23
	.cfi_restore 22
.L376:
	add	x0, x19, 32
	ldrsb	w1, [x19, 55]
	ldr	x20, [x19, 16]
	tbnz	w1, #31, .L472
	mov	x0, x19
	mov	x1, 56
	bl	_ZdlPvm
	cbz	x20, .L375
.L393:
	mov	x19, x20
	b	.L394
.L472:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x19
	mov	x1, 56
	bl	_ZdlPvm
	cbnz	x20, .L393
.L375:
	ldrsb	w1, [x27, 55]
	add	x0, x27, 32
	ldr	x19, [x27, 16]
	tbnz	w1, #31, .L473
	mov	x0, x27
	mov	x1, 56
	bl	_ZdlPvm
	cbz	x19, .L374
.L396:
	mov	x27, x19
	b	.L397
.L473:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x27
	mov	x1, 56
	bl	_ZdlPvm
	cbnz	x19, .L396
.L374:
	ldrsb	w1, [x26, 55]
	add	x0, x26, 32
	ldr	x19, [x26, 16]
	tbnz	w1, #31, .L474
	mov	x0, x26
	mov	x1, 56
	bl	_ZdlPvm
	cbz	x19, .L373
.L399:
	mov	x26, x19
	b	.L400
.L474:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x26
	mov	x1, 56
	bl	_ZdlPvm
	cbnz	x19, .L399
.L373:
	ldrsb	w1, [x25, 55]
	add	x0, x25, 32
	ldr	x19, [x25, 16]
	tbnz	w1, #31, .L475
	mov	x0, x25
	mov	x1, 56
	bl	_ZdlPvm
	cbz	x19, .L467
.L402:
	mov	x25, x19
	b	.L403
.L475:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x25
	mov	x1, 56
	bl	_ZdlPvm
	cbnz	x19, .L402
.L467:
	ldp	x20, x21, [sp, 16]
	.cfi_restore 21
	.cfi_restore 20
	ldp	x26, x27, [sp, 64]
	.cfi_restore 27
	.cfi_restore 26
.L372:
	add	x0, x24, 32
	ldrsb	w1, [x24, 55]
	ldr	x19, [x24, 16]
	tbnz	w1, #31, .L476
	mov	x0, x24
	mov	x1, 56
	bl	_ZdlPvm
	cbz	x19, .L370
.L405:
	mov	x24, x19
	b	.L406
.L476:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x24
	mov	x1, 56
	bl	_ZdlPvm
	cbnz	x19, .L405
.L370:
	ldp	x24, x25, [sp, 48]
	ldp	x30, x19, [sp], 96
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 24
	.cfi_restore 25
	.cfi_def_cfa_offset 0
	ret
.L462:
	ret
	.cfi_endproc
.LFE11450:
	.size	_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E.isra.0, .-_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E.isra.0
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_115ConsoleReporterD2Ev, %function
_ZN7doctest12_GLOBAL__N_115ConsoleReporterD2Ev:
.LFB11342:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	adrp	x1, .LANCHOR0
	add	x1, x1, :lo12:.LANCHOR0
	ldr	x19, [x0, 24]
	str	x22, [sp, 32]
	.cfi_offset 22, -16
	mov	x22, x0
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	add	x1, x1, 272
	str	x1, [x22], 24
	ldr	x20, [x22, 8]
	cmp	x19, x20
	beq	.L478
	mov	x21, x0
	b	.L480
	.p2align 2,,3
.L479:
	add	x19, x19, 40
	cmp	x20, x19
	beq	.L487
.L480:
	ldrsb	w2, [x19, 23]
	tbz	w2, #31, .L479
	ldr	x0, [x19]
	cbz	x0, .L479
	add	x19, x19, 40
	bl	_ZdaPv
	cmp	x20, x19
	bne	.L480
.L487:
	ldr	x20, [x21, 24]
.L478:
	cbz	x20, .L477
	ldr	x1, [x22, 16]
	mov	x0, x20
	ldr	x22, [sp, 32]
	sub	x1, x1, x20
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 48
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	_ZdlPvm
	.p2align 2,,3
.L477:
	.cfi_restore_state
	ldp	x20, x21, [sp, 16]
	ldr	x22, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE11342:
	.size	_ZN7doctest12_GLOBAL__N_115ConsoleReporterD2Ev, .-_ZN7doctest12_GLOBAL__N_115ConsoleReporterD2Ev
	.set	_ZN7doctest12_GLOBAL__N_115ConsoleReporterD1Ev,_ZN7doctest12_GLOBAL__N_115ConsoleReporterD2Ev
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_115ConsoleReporter17test_case_reenterERKNS_12TestCaseDataE, %function
_ZN7doctest12_GLOBAL__N_115ConsoleReporter17test_case_reenterERKNS_12TestCaseDataE:
.LFB6752:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	ldr	x21, [x0, 24]
	str	x22, [sp, 32]
	.cfi_offset 22, -16
	add	x22, x0, 24
	ldr	x20, [x22, 8]
	cmp	x21, x20
	beq	.L488
	mov	x19, x21
	b	.L491
	.p2align 2,,3
.L490:
	add	x19, x19, 40
	cmp	x20, x19
	beq	.L497
.L491:
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L490
	ldr	x0, [x19]
	cbz	x0, .L490
	add	x19, x19, 40
	bl	_ZdaPv
	cmp	x20, x19
	bne	.L491
.L497:
	str	x21, [x22, 8]
.L488:
	ldp	x20, x21, [sp, 16]
	ldr	x22, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6752:
	.size	_ZN7doctest12_GLOBAL__N_115ConsoleReporter17test_case_reenterERKNS_12TestCaseDataE, .-_ZN7doctest12_GLOBAL__N_115ConsoleReporter17test_case_reenterERKNS_12TestCaseDataE
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_115ConsoleReporterD0Ev, %function
_ZN7doctest12_GLOBAL__N_115ConsoleReporterD0Ev:
.LFB11344:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	adrp	x1, .LANCHOR0
	add	x1, x1, :lo12:.LANCHOR0
	ldr	x19, [x0, 24]
	str	x22, [sp, 32]
	.cfi_offset 22, -16
	mov	x22, x0
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	add	x1, x1, 272
	mov	x21, x0
	str	x1, [x22], 24
	ldr	x20, [x22, 8]
	cmp	x19, x20
	bne	.L501
	b	.L499
	.p2align 2,,3
.L500:
	add	x19, x19, 40
	cmp	x20, x19
	beq	.L511
.L501:
	ldrsb	w2, [x19, 23]
	tbz	w2, #31, .L500
	ldr	x0, [x19]
	cbz	x0, .L500
	add	x19, x19, 40
	bl	_ZdaPv
	cmp	x20, x19
	bne	.L501
.L511:
	ldr	x20, [x21, 24]
.L499:
	cbz	x20, .L502
	ldr	x1, [x22, 16]
	mov	x0, x20
	sub	x1, x1, x20
	bl	_ZdlPvm
.L502:
	ldr	x22, [sp, 32]
	mov	x0, x21
	ldp	x20, x21, [sp, 16]
	mov	x1, 120
	ldp	x30, x19, [sp], 48
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	_ZdlPvm
	.cfi_endproc
.LFE11344:
	.size	_ZN7doctest12_GLOBAL__N_115ConsoleReporterD0Ev, .-_ZN7doctest12_GLOBAL__N_115ConsoleReporterD0Ev
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_115ConsoleReporter15test_case_startERKNS_12TestCaseDataE, %function
_ZN7doctest12_GLOBAL__N_115ConsoleReporter15test_case_startERKNS_12TestCaseDataE:
.LFB6751:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -16
	.cfi_offset 23, -8
	add	x23, x0, 24
	ldr	x22, [x0, 24]
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	mov	x20, x0
	ldr	x21, [x23, 8]
	strb	wzr, [x0, 16]
	str	x1, [x0, 112]
	cmp	x22, x21
	beq	.L513
	mov	x19, x22
	b	.L515
	.p2align 2,,3
.L514:
	add	x19, x19, 40
	cmp	x21, x19
	beq	.L521
.L515:
	ldrsb	w1, [x19, 23]
	tbz	w1, #31, .L514
	ldr	x0, [x19]
	cbz	x0, .L514
	add	x19, x19, 40
	bl	_ZdaPv
	cmp	x21, x19
	bne	.L515
.L521:
	str	x22, [x23, 8]
.L513:
	ldp	x22, x23, [sp, 32]
	str	xzr, [x20, 48]
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 48
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6751:
	.size	_ZN7doctest12_GLOBAL__N_115ConsoleReporter15test_case_startERKNS_12TestCaseDataE, .-_ZN7doctest12_GLOBAL__N_115ConsoleReporter15test_case_startERKNS_12TestCaseDataE
	.section	.text.unlikely
	.align	2
	.type	_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageD2Ev, %function
_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageD2Ev:
.LFB10580:
	.cfi_startproc
	stp	x30, x19, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	.cfi_offset 19, -8
	add	x2, x0, 80
	mov	x19, x0
	ldr	x0, [x0, 64]
	cmp	x0, x2
	beq	.L523
	ldr	x1, [x19, 80]
	add	x1, x1, 1
	bl	_ZdlPvm
.L523:
	ldr	x0, [x19, 32]
	add	x1, x19, 48
	cmp	x0, x1
	beq	.L524
	ldr	x1, [x19, 48]
	add	x1, x1, 1
	bl	_ZdlPvm
.L524:
	mov	x1, x19
	ldr	x0, [x1], 16
	cmp	x0, x1
	beq	.L522
	ldr	x1, [x19, 16]
	ldp	x30, x19, [sp], 16
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	add	x1, x1, 1
	b	_ZdlPvm
.L522:
	.cfi_restore_state
	ldp	x30, x19, [sp], 16
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE10580:
	.size	_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageD2Ev, .-_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageD2Ev
	.set	_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageD1Ev,_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageD2Ev
	.section	.text._ZNSt8_Rb_treeIN7doctest6detail8TestCaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E.isra.0,"axG",@progbits,_ZNSt3setIN7doctest6detail8TestCaseESt4lessIS2_ESaIS2_EED5Ev,comdat
	.align	2
	.p2align 4,,15
	.type	_ZNSt8_Rb_treeIN7doctest6detail8TestCaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E.isra.0, %function
_ZNSt8_Rb_treeIN7doctest6detail8TestCaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E.isra.0:
.LFB11457:
	.cfi_startproc
	cbz	x0, .L637
	stp	x30, x19, [sp, -112]!
	.cfi_def_cfa_offset 112
	.cfi_offset 30, -112
	.cfi_offset 19, -104
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -80
	.cfi_offset 23, -72
	mov	x23, x0
	stp	x24, x25, [sp, 48]
	.cfi_offset 24, -64
	.cfi_offset 25, -56
.L581:
	ldr	x24, [x23, 24]
	cbz	x24, .L529
	stp	x20, x21, [sp, 16]
	.cfi_offset 21, -88
	.cfi_offset 20, -96
	stp	x26, x27, [sp, 64]
	.cfi_offset 27, -40
	.cfi_offset 26, -48
.L576:
	ldr	x25, [x24, 24]
	cbz	x25, .L530
.L571:
	ldr	x26, [x25, 24]
	cbz	x26, .L531
.L566:
	ldr	x19, [x26, 24]
	cbz	x19, .L532
.L561:
	ldr	x21, [x19, 24]
	cbz	x21, .L533
.L556:
	ldr	x22, [x21, 24]
	cbz	x22, .L534
	str	x28, [sp, 80]
	.cfi_offset 28, -32
.L551:
	ldr	x20, [x22, 24]
	cbz	x20, .L535
.L546:
	ldr	x28, [x20, 24]
	cbz	x28, .L536
.L541:
	ldr	x0, [x28, 24]
	add	x1, x28, 32
	str	x1, [sp, 104]
	bl	_ZNSt8_Rb_treeIN7doctest6detail8TestCaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E.isra.0
	ldrsb	w1, [x28, 175]
	add	x0, x28, 152
	ldr	x27, [x28, 16]
	tbz	w1, #31, .L537
	bl	_ZN7doctest6StringD2Ev.part.0
.L537:
	ldrsb	w1, [x28, 143]
	add	x0, x28, 120
	tbz	w1, #31, .L538
	bl	_ZN7doctest6StringD2Ev.part.0
.L538:
	ldrsb	w3, [x28, 55]
	add	x0, x28, 32
	mov	x1, 176
	tbnz	w3, #31, .L642
	mov	x0, x28
	bl	_ZdlPvm
	cbz	x27, .L536
.L540:
	mov	x28, x27
	b	.L541
	.p2align 2,,3
.L642:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x28
	mov	x1, 176
	bl	_ZdlPvm
	cbnz	x27, .L540
.L536:
	ldrsb	w1, [x20, 175]
	add	x0, x20, 152
	ldr	x27, [x20, 16]
	tbz	w1, #31, .L542
	bl	_ZN7doctest6StringD2Ev.part.0
.L542:
	ldrsb	w1, [x20, 143]
	add	x0, x20, 120
	tbz	w1, #31, .L543
	bl	_ZN7doctest6StringD2Ev.part.0
.L543:
	ldrsb	w1, [x20, 55]
	add	x0, x20, 32
	tbnz	w1, #31, .L643
	mov	x0, x20
	mov	x1, 176
	bl	_ZdlPvm
	cbz	x27, .L535
.L545:
	mov	x20, x27
	b	.L546
	.p2align 2,,3
.L643:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x20
	mov	x1, 176
	bl	_ZdlPvm
	cbnz	x27, .L545
.L535:
	ldrsb	w1, [x22, 175]
	add	x0, x22, 152
	ldr	x20, [x22, 16]
	tbz	w1, #31, .L547
	bl	_ZN7doctest6StringD2Ev.part.0
.L547:
	ldrsb	w1, [x22, 143]
	add	x0, x22, 120
	tbz	w1, #31, .L548
	bl	_ZN7doctest6StringD2Ev.part.0
.L548:
	ldrsb	w1, [x22, 55]
	add	x0, x22, 32
	tbnz	w1, #31, .L644
	mov	x0, x22
	mov	x1, 176
	bl	_ZdlPvm
	cbz	x20, .L640
.L550:
	mov	x22, x20
	b	.L551
	.p2align 2,,3
.L644:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x22
	mov	x1, 176
	bl	_ZdlPvm
	cbnz	x20, .L550
.L640:
	ldr	x28, [sp, 80]
	.cfi_restore 28
.L534:
	add	x0, x21, 152
	ldrsb	w1, [x21, 175]
	ldr	x20, [x21, 16]
	tbz	w1, #31, .L552
	bl	_ZN7doctest6StringD2Ev.part.0
.L552:
	ldrsb	w1, [x21, 143]
	add	x0, x21, 120
	tbz	w1, #31, .L553
	bl	_ZN7doctest6StringD2Ev.part.0
.L553:
	ldrsb	w1, [x21, 55]
	add	x0, x21, 32
	tbnz	w1, #31, .L645
	mov	x0, x21
	mov	x1, 176
	bl	_ZdlPvm
	cbz	x20, .L533
.L555:
	mov	x21, x20
	b	.L556
.L645:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x21
	mov	x1, 176
	bl	_ZdlPvm
	cbnz	x20, .L555
.L533:
	ldrsb	w1, [x19, 175]
	add	x0, x19, 152
	ldr	x20, [x19, 16]
	tbz	w1, #31, .L557
	bl	_ZN7doctest6StringD2Ev.part.0
.L557:
	ldrsb	w1, [x19, 143]
	add	x0, x19, 120
	tbz	w1, #31, .L558
	bl	_ZN7doctest6StringD2Ev.part.0
.L558:
	ldrsb	w1, [x19, 55]
	add	x0, x19, 32
	tbnz	w1, #31, .L646
	mov	x0, x19
	mov	x1, 176
	bl	_ZdlPvm
	cbz	x20, .L532
.L560:
	mov	x19, x20
	b	.L561
.L646:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x19
	mov	x1, 176
	bl	_ZdlPvm
	cbnz	x20, .L560
.L532:
	ldrsb	w1, [x26, 175]
	add	x0, x26, 152
	ldr	x19, [x26, 16]
	tbz	w1, #31, .L562
	bl	_ZN7doctest6StringD2Ev.part.0
.L562:
	ldrsb	w1, [x26, 143]
	add	x0, x26, 120
	tbz	w1, #31, .L563
	bl	_ZN7doctest6StringD2Ev.part.0
.L563:
	ldrsb	w1, [x26, 55]
	add	x0, x26, 32
	tbnz	w1, #31, .L647
	mov	x0, x26
	mov	x1, 176
	bl	_ZdlPvm
	cbz	x19, .L531
.L565:
	mov	x26, x19
	b	.L566
.L647:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x26
	mov	x1, 176
	bl	_ZdlPvm
	cbnz	x19, .L565
.L531:
	ldrsb	w1, [x25, 175]
	add	x0, x25, 152
	ldr	x19, [x25, 16]
	tbz	w1, #31, .L567
	bl	_ZN7doctest6StringD2Ev.part.0
.L567:
	ldrsb	w1, [x25, 143]
	add	x0, x25, 120
	tbz	w1, #31, .L568
	bl	_ZN7doctest6StringD2Ev.part.0
.L568:
	ldrsb	w1, [x25, 55]
	add	x0, x25, 32
	tbnz	w1, #31, .L648
	mov	x0, x25
	mov	x1, 176
	bl	_ZdlPvm
	cbz	x19, .L530
.L570:
	mov	x25, x19
	b	.L571
.L648:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x25
	mov	x1, 176
	bl	_ZdlPvm
	cbnz	x19, .L570
.L530:
	ldrsb	w1, [x24, 175]
	add	x0, x24, 152
	ldr	x19, [x24, 16]
	tbz	w1, #31, .L572
	bl	_ZN7doctest6StringD2Ev.part.0
.L572:
	ldrsb	w1, [x24, 143]
	add	x0, x24, 120
	tbz	w1, #31, .L573
	bl	_ZN7doctest6StringD2Ev.part.0
.L573:
	ldrsb	w1, [x24, 55]
	add	x0, x24, 32
	tbnz	w1, #31, .L649
	mov	x0, x24
	mov	x1, 176
	bl	_ZdlPvm
	cbz	x19, .L641
.L575:
	mov	x24, x19
	b	.L576
.L649:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x24
	mov	x1, 176
	bl	_ZdlPvm
	cbnz	x19, .L575
.L641:
	ldp	x20, x21, [sp, 16]
	.cfi_restore 21
	.cfi_restore 20
	ldp	x26, x27, [sp, 64]
	.cfi_restore 27
	.cfi_restore 26
.L529:
	add	x0, x23, 152
	ldrsb	w1, [x23, 175]
	ldr	x19, [x23, 16]
	tbz	w1, #31, .L577
	bl	_ZN7doctest6StringD2Ev.part.0
.L577:
	ldrsb	w1, [x23, 143]
	add	x0, x23, 120
	tbz	w1, #31, .L578
	bl	_ZN7doctest6StringD2Ev.part.0
.L578:
	ldrsb	w1, [x23, 55]
	add	x0, x23, 32
	tbnz	w1, #31, .L650
	mov	x0, x23
	mov	x1, 176
	bl	_ZdlPvm
	cbz	x19, .L527
.L580:
	mov	x23, x19
	b	.L581
.L650:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x23
	mov	x1, 176
	bl	_ZdlPvm
	cbnz	x19, .L580
.L527:
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x30, x19, [sp], 112
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 22
	.cfi_restore 23
	.cfi_def_cfa_offset 0
	ret
.L637:
	ret
	.cfi_endproc
.LFE11457:
	.size	_ZNSt8_Rb_treeIN7doctest6detail8TestCaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E.isra.0, .-_ZNSt8_Rb_treeIN7doctest6detail8TestCaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E.isra.0
	.section	.text._ZNSt3setIN7doctest6detail8TestCaseESt4lessIS2_ESaIS2_EED2Ev,"axG",@progbits,_ZNSt3setIN7doctest6detail8TestCaseESt4lessIS2_ESaIS2_EED5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNSt3setIN7doctest6detail8TestCaseESt4lessIS2_ESaIS2_EED2Ev
	.type	_ZNSt3setIN7doctest6detail8TestCaseESt4lessIS2_ESaIS2_EED2Ev, %function
_ZNSt3setIN7doctest6detail8TestCaseESt4lessIS2_ESaIS2_EED2Ev:
.LFB6360:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	ldr	x19, [x0, 16]
	cbz	x19, .L651
	str	x20, [sp, 16]
	.cfi_offset 20, -16
.L657:
	ldr	x0, [x19, 24]
	bl	_ZNSt8_Rb_treeIN7doctest6detail8TestCaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E.isra.0
	ldrsb	w1, [x19, 175]
	add	x0, x19, 152
	ldr	x20, [x19, 16]
	tbz	w1, #31, .L653
	bl	_ZN7doctest6StringD2Ev.part.0
.L653:
	ldrsb	w1, [x19, 143]
	add	x0, x19, 120
	tbz	w1, #31, .L654
	bl	_ZN7doctest6StringD2Ev.part.0
.L654:
	ldrsb	w2, [x19, 55]
	add	x0, x19, 32
	mov	x1, 176
	tbnz	w2, #31, .L666
	mov	x0, x19
	bl	_ZdlPvm
	cbz	x20, .L665
.L656:
	mov	x19, x20
	b	.L657
	.p2align 2,,3
.L666:
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	x0, x19
	mov	x1, 176
	bl	_ZdlPvm
	cbnz	x20, .L656
.L665:
	ldr	x20, [sp, 16]
	.cfi_restore 20
.L651:
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6360:
	.size	_ZNSt3setIN7doctest6detail8TestCaseESt4lessIS2_ESaIS2_EED2Ev, .-_ZNSt3setIN7doctest6detail8TestCaseESt4lessIS2_ESaIS2_EED2Ev
	.weak	_ZNSt3setIN7doctest6detail8TestCaseESt4lessIS2_ESaIS2_EED1Ev
	.set	_ZNSt3setIN7doctest6detail8TestCaseESt4lessIS2_ESaIS2_EED1Ev,_ZNSt3setIN7doctest6detail8TestCaseESt4lessIS2_ESaIS2_EED2Ev
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest6detail10._anon_146D2Ev, %function
_ZN7doctest6detail10._anon_146D2Ev:
.LFB11356:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x0
	adrp	x0, :got:_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE
	ldr	x0, [x0, :got_lo12:_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE]
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	add	x20, x19, 24
	adrp	x2, :got:_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE
	ldr	x2, [x2, :got_lo12:_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE]
	add	x1, x0, 104
	add	x3, x0, 24
	str	x3, [x19, 24]
	str	x1, [x19, 152]
	add	x1, x0, 64
	ldr	x0, [x19, 120]
	str	x1, [x20, 16]
	add	x1, x2, 16
	str	x1, [x19, 48]
	add	x1, x19, 136
	cmp	x0, x1
	beq	.L668
	ldr	x1, [x19, 136]
	add	x1, x1, 1
	bl	_ZdlPvm
.L668:
	adrp	x1, :got:_ZTVSt15basic_streambufIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt15basic_streambufIcSt11char_traitsIcEE]
	add	x0, x19, 104
	add	x1, x1, 16
	str	x1, [x19, 48]
	bl	_ZNSt6localeD1Ev
	adrp	x1, :got:_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE
	ldr	x1, [x1, :got_lo12:_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE]
	add	x0, x19, 152
	adrp	x2, :got:_ZTVSt9basic_iosIcSt11char_traitsIcEE
	ldr	x2, [x2, :got_lo12:_ZTVSt9basic_iosIcSt11char_traitsIcEE]
	ldp	x3, x4, [x1, 8]
	add	x2, x2, 16
	ldr	x5, [x1, 32]
	ldr	x7, [x1, 48]
	ldr	x6, [x3, -24]
	ldr	x3, [x5, -24]
	str	x7, [x20, x6]
	add	x3, x19, x3
	ldr	x6, [x4, -24]
	str	x5, [x19, 40]
	ldr	x5, [x1, 40]
	str	x5, [x3, 40]
	ldr	x1, [x1, 24]
	str	x4, [x19, 24]
	str	x1, [x20, x6]
	str	xzr, [x20, 8]
	str	x2, [x19, 152]
	bl	_ZNSt8ios_baseD2Ev
	ldr	x0, [x19]
	cbz	x0, .L667
	ldr	x1, [x19, 16]
	ldr	x20, [sp, 16]
	sub	x1, x1, x0
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	_ZdlPvm
	.p2align 2,,3
.L667:
	.cfi_restore_state
	ldr	x20, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE11356:
	.size	_ZN7doctest6detail10._anon_146D2Ev, .-_ZN7doctest6detail10._anon_146D2Ev
	.set	_ZN7doctest6detail10._anon_146D1Ev,_ZN7doctest6detail10._anon_146D2Ev
	.section	.rodata.str1.8
	.align	3
.LC26:
	.string	"FAILURE!"
	.align	3
.LC27:
	.string	"SUCCESS!"
	.align	3
.LC28:
	.string	"===============================================================================\n"
	.align	3
.LC29:
	.string	"test cases: "
	.align	3
.LC30:
	.string	" | "
	.align	3
.LC31:
	.string	" passed"
	.align	3
.LC32:
	.string	" failed"
	.align	3
.LC33:
	.string	" |"
	.align	3
.LC34:
	.string	" "
	.align	3
.LC35:
	.string	" skipped"
	.align	3
.LC36:
	.string	"assertions: "
	.align	3
.LC37:
	.string	" |\n"
	.align	3
.LC38:
	.string	"Status: "
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_115ConsoleReporter12test_run_endERKNS_12TestRunStatsE, %function
_ZN7doctest12_GLOBAL__N_115ConsoleReporter12test_run_endERKNS_12TestRunStatsE:
.LFB6750:
	.cfi_startproc
	stp	x30, x19, [sp, -112]!
	.cfi_def_cfa_offset 112
	.cfi_offset 30, -112
	.cfi_offset 19, -104
	mov	x19, x1
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -80
	.cfi_offset 23, -72
	mov	x23, x0
	ldr	x0, [x0, 104]
	ldrb	w0, [x0, 112]
	cbz	w0, .L672
	ldr	w0, [x1, 12]
	cbz	w0, .L671
.L672:
	stp	x20, x21, [sp, 16]
	.cfi_offset 21, -88
	.cfi_offset 20, -96
	mov	w1, 6
	ldr	x20, [x23, 8]
	str	d8, [sp, 88]
	.cfi_offset 72, -24
	fmov	d8, 1.0e+0
	stp	x24, x25, [sp, 48]
	.cfi_offset 25, -56
	.cfi_offset 24, -64
	mov	x0, x20
	stp	x26, x27, [sp, 64]
	.cfi_offset 27, -40
	.cfi_offset 26, -48
	adrp	x21, .LC30
	add	x26, x21, :lo12:.LC30
	str	x28, [sp, 80]
	.cfi_offset 28, -32
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x20
	adrp	x1, .LC28
	add	x1, x1, :lo12:.LC28
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x27, [x23, 8]
	mov	w3, -75
	ldr	w20, [x19, 4]
	ldr	w22, [x19, 16]
	ldr	x0, [x27]
	cmp	w22, w20
	csel	w1, w22, w20, cs
	ldr	x0, [x0, -24]
	ucvtf	d0, w1
	add	x0, x27, x0
	fadd	d0, d0, d8
	ldr	w1, [x0, 24]
	and	w1, w1, w3
	orr	w1, w1, 2
	str	w1, [x0, 24]
	bl	log10
	ldr	w24, [x19, 12]
	ldr	w28, [x19, 20]
	fcvtps	w25, d0
	sub	w20, w20, w24
	sub	w22, w22, w28
	cmp	w20, w22
	csel	w20, w20, w22, cs
	sxtw	x25, w25
	ucvtf	d0, w20
	fadd	d0, d0, d8
	bl	log10
	cmp	w28, w24
	csel	w0, w28, w24, cs
	ucvtf	d1, w0
	fcvtps	w0, d0
	fadd	d0, d1, d8
	sxtw	x0, w0
	str	x0, [sp, 96]
	bl	log10
	fcvtps	w22, d0
	cmp	w24, 0
	mov	x0, x27
	cset	w24, ne
	cmp	w28, 0
	cset	w3, gt
	mov	w1, 5
	orr	w24, w24, w3
	sxtw	x22, w22
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x27
	adrp	x20, .LC15
	add	x1, x20, :lo12:.LC15
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	mov	x27, x0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x27
	adrp	x1, .LC29
	add	x1, x1, :lo12:.LC29
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x5, [x0]
	ldr	w1, [x19, 4]
	ldr	x5, [x5, -24]
	add	x3, x0, x5
	str	x25, [x3, 16]
	bl	_ZNSo9_M_insertImEERSoT_
	mov	x1, x26
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	w3, [x19, 4]
	mov	x27, x0
	mov	w1, 3
	cmp	w3, 0
	ccmp	w24, 0, 0, ne
	csel	w1, w1, wzr, eq
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x3, [x27]
	mov	x0, x27
	ldr	x2, [sp, 96]
	ldr	x3, [x3, -24]
	ldr	w5, [x19, 4]
	add	x27, x27, x3
	ldr	w1, [x19, 12]
	sub	w1, w5, w1
	str	x2, [x27, 16]
	bl	_ZNSo9_M_insertImEERSoT_
	adrp	x28, .LC31
	add	x1, x28, :lo12:.LC31
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x27, x0
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x1, x26
	mov	x0, x27
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x26, x0
	ldr	w1, [x19, 12]
	cmp	w1, 0
	cset	w1, ne
	lsl	w1, w1, 1
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x3, [x26]
	mov	x0, x26
	ldr	w1, [x19, 12]
	ldr	x3, [x3, -24]
	add	x26, x26, x3
	str	x22, [x26, 16]
	bl	_ZNSo9_M_insertImEERSoT_
	adrp	x27, .LC32
	add	x1, x27, :lo12:.LC32
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x26, x0
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x26
	adrp	x1, .LC33
	add	x1, x1, :lo12:.LC33
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x23, 104]
	ldrb	w0, [x0, 154]
	cbz	w0, .L693
.L675:
	ldr	x0, [x23, 8]
	adrp	x1, .LC17
	add	x1, x1, :lo12:.LC17
	add	x20, x20, :lo12:.LC15
	add	x21, x21, :lo12:.LC30
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x26, [x23, 8]
	mov	w1, 5
	mov	x0, x26
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x1, x20
	mov	x0, x26
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x26, x0
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x26
	adrp	x1, .LC36
	add	x1, x1, :lo12:.LC36
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x4, [x0]
	ldr	w1, [x19, 16]
	ldr	x4, [x4, -24]
	add	x3, x0, x4
	str	x25, [x3, 16]
	bl	_ZNSolsEi
	mov	x1, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	w3, [x19, 16]
	mov	x25, x0
	mov	w1, 3
	cmp	w3, 0
	ccmp	w24, 0, 0, ne
	csel	w1, w1, wzr, eq
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x3, [x25]
	mov	x0, x25
	ldr	x2, [sp, 96]
	ldr	x3, [x3, -24]
	ldp	w4, w1, [x19, 16]
	add	x25, x25, x3
	sub	w1, w4, w1
	str	x2, [x25, 16]
	bl	_ZNSolsEi
	add	x1, x28, :lo12:.LC31
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	mov	x24, x0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x1, x21
	mov	x0, x24
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x21, x0
	ldr	w1, [x19, 20]
	cmp	w1, 0
	cset	w1, gt
	lsl	w1, w1, 1
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x3, [x21]
	mov	x0, x21
	ldr	w1, [x19, 20]
	ldr	x3, [x3, -24]
	add	x21, x21, x3
	str	x22, [x21, 16]
	bl	_ZNSolsEi
	add	x1, x27, :lo12:.LC32
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	mov	x21, x0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x21
	adrp	x1, .LC37
	add	x1, x1, :lo12:.LC37
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x21, [x23, 8]
	mov	w1, 5
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x1, x20
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x20, x0
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x20
	adrp	x1, .LC38
	add	x1, x1, :lo12:.LC38
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	w1, [x19, 12]
	mov	x20, x0
	cmp	w1, 0
	cset	w1, eq
	add	w1, w1, 2
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	w0, [x19, 12]
	adrp	x2, .LC26
	add	x2, x2, :lo12:.LC26
	adrp	x1, .LC27
	add	x1, x1, :lo12:.LC27
	cmp	w0, 0
	csel	x1, x1, x2, eq
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x19, x0
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x0, [x19]
	ldr	x0, [x0, -24]
	add	x0, x19, x0
	ldr	x20, [x0, 240]
	cbz	x20, .L694
	ldrb	w0, [x20, 56]
	cbz	w0, .L681
	ldrb	w1, [x20, 67]
.L682:
	mov	x0, x19
	bl	_ZNSo3putEc
	ldp	x20, x21, [sp, 16]
	.cfi_remember_state
	.cfi_restore 21
	.cfi_restore 20
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	.cfi_restore 25
	.cfi_restore 24
	ldp	x26, x27, [sp, 64]
	.cfi_restore 27
	.cfi_restore 26
	ldr	x28, [sp, 80]
	.cfi_restore 28
	ldr	d8, [sp, 88]
	.cfi_restore 72
	ldp	x30, x19, [sp], 112
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_def_cfa_offset 0
	b	_ZNSo5flushEv
	.p2align 2,,3
.L681:
	.cfi_restore_state
	mov	x0, x20
	bl	_ZNKSt5ctypeIcE13_M_widen_initEv
	ldr	x2, [x20]
	adrp	x0, _ZNKSt5ctypeIcE8do_widenEc
	add	x0, x0, :lo12:_ZNKSt5ctypeIcE8do_widenEc
	mov	w1, 10
	ldr	x2, [x2, 48]
	cmp	x2, x0
	beq	.L682
	mov	x0, x20
	blr	x2
	and	w1, w0, 255
	b	.L682
	.p2align 2,,3
.L671:
	.cfi_restore 20
	.cfi_restore 21
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 28
	.cfi_restore 72
	ldp	x22, x23, [sp, 32]
	ldp	x30, x19, [sp], 112
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L693:
	.cfi_def_cfa_offset 112
	.cfi_offset 19, -104
	.cfi_offset 20, -96
	.cfi_offset 21, -88
	.cfi_offset 22, -80
	.cfi_offset 23, -72
	.cfi_offset 24, -64
	.cfi_offset 25, -56
	.cfi_offset 26, -48
	.cfi_offset 27, -40
	.cfi_offset 28, -32
	.cfi_offset 30, -112
	.cfi_offset 72, -24
	ldr	x0, [x23, 8]
	adrp	x1, .LC34
	add	x1, x1, :lo12:.LC34
	ldp	w26, w3, [x19]
	sub	w26, w26, w3
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	str	x0, [sp, 104]
	cmp	w26, 0
	mov	w1, 6
	csel	w1, w1, wzr, ne
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x0, [sp, 104]
	mov	w1, w26
	bl	_ZNSolsEi
	adrp	x1, .LC35
	add	x1, x1, :lo12:.LC35
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	b	.L675
.L694:
	bl	_ZSt16__throw_bad_castv
	.cfi_endproc
.LFE6750:
	.size	_ZN7doctest12_GLOBAL__N_115ConsoleReporter12test_run_endERKNS_12TestRunStatsE, .-_ZN7doctest12_GLOBAL__N_115ConsoleReporter12test_run_endERKNS_12TestRunStatsE
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0, %function
_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0:
.LFB11463:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	mov	x19, x1
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	ldr	x21, [x0]
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -16
	.cfi_offset 23, -8
	add	x23, x1, 3
	mov	x1, x23
	mov	x0, x21
	bl	strstr
	cbz	x0, .L696
	mov	x20, x0
	bl	strlen
	mov	x22, x0
	mov	x0, x23
	bl	strlen
	cmp	x0, x22
	beq	.L716
.L696:
	mov	x1, x19
	mov	x0, x21
	mov	w22, 0
	bl	strstr
	mov	x20, x0
	cbz	x0, .L709
	bl	strlen
	mov	x23, x0
	mov	x0, x19
	bl	strlen
	cmp	x23, x0
	beq	.L717
.L709:
	ldp	x20, x21, [sp, 16]
	mov	w0, w22
	ldp	x22, x23, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
.L717:
	.cfi_restore_state
	mov	x0, x21
	b	.L701
	.p2align 2,,3
.L719:
	ldrb	w1, [x0], 1
	cmp	w1, 45
	bne	.L718
.L701:
	cmp	x20, x0
	bne	.L719
	ldrb	w0, [x21]
	cmp	w0, 45
	cset	w22, eq
	b	.L709
.L716:
	mov	x0, x21
	b	.L698
	.p2align 2,,3
.L720:
	ldrb	w1, [x0], 1
	cmp	w1, 45
	bne	.L696
.L698:
	cmp	x0, x20
	bne	.L720
	ldrb	w0, [x21]
	mov	w22, 1
	cmp	w0, 45
	bne	.L696
	b	.L709
.L718:
	mov	w22, 0
	b	.L709
	.cfi_endproc
.LFE11463:
	.size	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0, .-_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	.section	.rodata.str1.8
	.align	3
.LC39:
	.string	"doctest version is \""
	.align	3
.LC40:
	.string	"2.4.12"
	.align	3
.LC41:
	.string	"\"\n"
	.align	3
.LC42:
	.string	"run with \"--help\" for options\n"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_115ConsoleReporter14test_run_startEv, %function
_ZN7doctest12_GLOBAL__N_115ConsoleReporter14test_run_startEv:
.LFB6749:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x0
	ldr	x0, [x0, 104]
	ldrb	w1, [x0, 112]
	cbz	w1, .L726
.L721:
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L726:
	.cfi_restore_state
	ldrb	w1, [x0, 117]
	cbnz	w1, .L721
	ldrb	w0, [x0, 118]
	stp	x20, x21, [sp, 16]
	.cfi_offset 21, -8
	.cfi_offset 20, -16
	adrp	x20, .LC15
	cbz	w0, .L727
.L723:
	ldr	x19, [x19, 8]
	mov	w1, 5
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	add	x1, x20, :lo12:.LC15
	mov	x0, x19
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x19, x0
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldp	x20, x21, [sp, 16]
	.cfi_remember_state
	.cfi_restore 21
	.cfi_restore 20
	mov	x0, x19
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	adrp	x1, .LC42
	add	x1, x1, :lo12:.LC42
	b	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	.p2align 2,,3
.L727:
	.cfi_restore_state
	ldr	x21, [x19, 8]
	mov	w1, 5
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	add	x1, x20, :lo12:.LC15
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x21, x0
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x21
	adrp	x1, .LC39
	add	x1, x1, :lo12:.LC39
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC40
	add	x1, x1, :lo12:.LC40
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC41
	add	x1, x1, :lo12:.LC41
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	b	.L723
	.cfi_endproc
.LFE6749:
	.size	_ZN7doctest12_GLOBAL__N_115ConsoleReporter14test_run_startEv, .-_ZN7doctest12_GLOBAL__N_115ConsoleReporter14test_run_startEv
	.section	.text.unlikely
	.align	2
	.type	_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData13JUnitTestCaseD2Ev, %function
_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData13JUnitTestCaseD2Ev:
.LFB10571:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	mov	x19, x0
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	add	x21, x0, 96
	ldr	x20, [x0, 96]
	str	x22, [sp, 32]
	.cfi_offset 22, -16
	ldr	x22, [x21, 8]
.L729:
	add	x1, x20, 80
	cmp	x22, x20
	beq	.L750
	ldr	x0, [x20, 64]
	cmp	x0, x1
	beq	.L730
	ldr	x1, [x20, 80]
	add	x1, x1, 1
	bl	_ZdlPvm
.L730:
	ldr	x0, [x20, 32]
	add	x1, x20, 48
	cmp	x0, x1
	beq	.L731
	ldr	x1, [x20, 48]
	add	x1, x1, 1
	bl	_ZdlPvm
.L731:
	mov	x1, x20
	ldr	x0, [x1], 16
	cmp	x0, x1
	beq	.L732
	ldr	x1, [x20, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L732:
	add	x20, x20, 96
	b	.L729
.L750:
	ldr	x0, [x19, 96]
	cbz	x0, .L734
	ldr	x1, [x21, 16]
	sub	x1, x1, x0
	bl	_ZdlPvm
.L734:
	ldr	x20, [x19, 72]
	add	x21, x19, 72
	ldr	x22, [x21, 8]
.L735:
	add	x1, x20, 80
	cmp	x22, x20
	beq	.L751
	ldr	x0, [x20, 64]
	cmp	x0, x1
	beq	.L736
	ldr	x1, [x20, 80]
	add	x1, x1, 1
	bl	_ZdlPvm
.L736:
	ldr	x0, [x20, 32]
	add	x1, x20, 48
	cmp	x0, x1
	beq	.L737
	ldr	x1, [x20, 48]
	add	x1, x1, 1
	bl	_ZdlPvm
.L737:
	mov	x1, x20
	ldr	x0, [x1], 16
	cmp	x0, x1
	beq	.L738
	ldr	x1, [x20, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L738:
	add	x20, x20, 96
	b	.L735
.L751:
	ldr	x0, [x19, 72]
	cbz	x0, .L740
	ldr	x1, [x21, 16]
	sub	x1, x1, x0
	bl	_ZdlPvm
.L740:
	ldr	x0, [x19, 32]
	add	x1, x19, 48
	cmp	x0, x1
	beq	.L741
	ldr	x1, [x19, 48]
	add	x1, x1, 1
	bl	_ZdlPvm
.L741:
	mov	x1, x19
	ldr	x0, [x1], 16
	cmp	x0, x1
	beq	.L728
	ldr	x1, [x19, 16]
	ldp	x20, x21, [sp, 16]
	add	x1, x1, 1
	ldr	x22, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	_ZdlPvm
.L728:
	.cfi_restore_state
	ldp	x20, x21, [sp, 16]
	ldr	x22, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE10571:
	.size	_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData13JUnitTestCaseD2Ev, .-_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData13JUnitTestCaseD2Ev
	.set	_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData13JUnitTestCaseD1Ev,_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData13JUnitTestCaseD2Ev
	.section	.rodata.str1.8
	.align	3
.LC43:
	.string	"basic_string::replace"
	.align	3
.LC44:
	.string	"%s: __pos (which is %zu) > this->size() (which is %zu)"
	.align	3
.LC45:
	.string	"basic_string::_M_replace"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.isra.0, %function
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.isra.0:
.LFB11467:
	.cfi_startproc
	stp	x30, x19, [sp, -96]!
	.cfi_def_cfa_offset 96
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	ldr	x6, [x0, 8]
	stp	x20, x21, [sp, 16]
	stp	x22, x23, [sp, 32]
	cmp	x6, x1
	stp	x24, x25, [sp, 48]
	.cfi_offset 20, -80
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	mov	x24, x1
	stp	x26, x27, [sp, 64]
	str	x28, [sp, 80]
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	bcc	.L817
	sub	x5, x6, x1
	mov	x7, 9223372036854775807
	cmp	x5, x2
	sub	x7, x7, x6
	csel	x19, x5, x2, ls
	mov	x23, x4
	add	x7, x7, x19
	cmp	x4, x7
	bhi	.L818
	mov	x25, x0
	add	x20, x6, x4
	mov	x22, x0
	mov	x28, x3
	sub	x20, x20, x19
	ldr	x26, [x25], 16
	cmp	x26, x25
	beq	.L819
	ldr	x0, [x0, 16]
	sub	x27, x5, x19
	mov	x21, x27
	cmp	x20, x0
	bhi	.L820
.L756:
	cmp	x21, 0
	add	x25, x26, x24
	cset	w27, ne
	cmp	x26, x28
	bls	.L821
.L760:
	cmp	w27, 0
	ccmp	x19, x23, 4, ne
	beq	.L763
	cmp	x21, 1
	add	x0, x25, x23
	add	x1, x25, x19
	beq	.L822
	mov	x2, x21
	bl	memmove
.L763:
	cbnz	x23, .L765
.L813:
	ldr	x21, [x22]
.L766:
	str	x20, [x22, 8]
	strb	wzr, [x21, x20]
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldr	x28, [sp, 80]
	ldp	x30, x19, [sp], 96
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 28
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
	.p2align 2,,3
.L821:
	.cfi_restore_state
	add	x6, x26, x6
	cmp	x28, x6
	bhi	.L760
	sub	x0, x23, #1
	cmp	x19, x0
	bls	.L762
	cmp	x23, 1
	beq	.L823
	mov	x2, x23
	mov	x1, x28
	mov	x0, x25
	bl	memmove
.L762:
	cmp	w27, 0
	ccmp	x19, x23, 4, ne
	beq	.L775
	cmp	x21, 1
	add	x0, x25, x23
	add	x1, x25, x19
	beq	.L824
.L773:
	mov	x2, x21
	bl	memmove
.L775:
	cmp	x19, x23
	bcs	.L813
	add	x0, x25, x19
	add	x1, x28, x23
	cmp	x0, x1
	bcs	.L825
	cmp	x28, x0
	bcc	.L779
	sub	x0, x28, x25
	cmp	x23, 1
	sub	x0, x0, x19
	add	x0, x0, x23
	add	x1, x25, x0
	beq	.L826
	mov	x2, x23
	mov	x0, x25
	bl	memcpy
	ldr	x21, [x22]
	b	.L766
	.p2align 2,,3
.L765:
	cmp	x23, 1
	beq	.L815
	mov	x2, x23
	mov	x1, x28
	mov	x0, x25
	bl	memcpy
	b	.L813
	.p2align 2,,3
.L820:
	tbnz	x20, #63, .L757
	add	x26, x0, x0
	cmp	x20, x26
	bcc	.L827
.L796:
	mov	x26, x20
.L786:
	adds	x0, x26, 1
	bmi	.L787
.L785:
	bl	_Znwm
	mov	x21, x0
	cbz	x24, .L788
	ldr	x1, [x22]
	cmp	x24, 1
	beq	.L828
	mov	x2, x24
	bl	memcpy
.L788:
	cmp	x28, 0
	ccmp	x23, 0, 4, ne
	beq	.L790
	cmp	x23, 1
	add	x0, x21, x24
	beq	.L829
	mov	x1, x28
	mov	x2, x23
	bl	memcpy
.L790:
	ldr	x28, [x22]
	cbz	x27, .L792
	add	x3, x24, x23
	add	x2, x24, x19
	cmp	x27, 1
	add	x0, x21, x3
	add	x1, x28, x2
	beq	.L830
	mov	x2, x27
	bl	memcpy
.L792:
	cmp	x25, x28
	beq	.L794
	ldr	x1, [x22, 16]
	mov	x0, x28
	add	x1, x1, 1
	bl	_ZdlPvm
.L794:
	str	x21, [x22]
	str	x26, [x22, 16]
	b	.L766
	.p2align 2,,3
.L815:
	ldrb	w0, [x28]
	strb	w0, [x26, x24]
	ldr	x21, [x22]
	b	.L766
	.p2align 2,,3
.L822:
	ldrb	w0, [x25, x19]
	strb	w0, [x25, x23]
	cbnz	x23, .L765
	b	.L813
	.p2align 2,,3
.L827:
	tbz	x26, #63, .L786
.L787:
	bl	_ZSt17__throw_bad_allocv
	.p2align 2,,3
.L819:
	sub	x21, x5, x19
	cmp	x20, 15
	bls	.L756
	tbnz	x20, #63, .L757
	mov	x27, x21
	cmp	x20, 29
	bhi	.L796
	mov	x26, 30
	mov	x0, 31
	b	.L785
	.p2align 2,,3
.L828:
	ldrb	w0, [x1]
	strb	w0, [x21]
	b	.L788
	.p2align 2,,3
.L829:
	ldrb	w0, [x28]
	strb	w0, [x21, x24]
	b	.L790
	.p2align 2,,3
.L830:
	ldrb	w0, [x28, x2]
	strb	w0, [x21, x3]
	b	.L792
	.p2align 2,,3
.L825:
	cmp	x23, 1
	beq	.L815
	mov	x2, x23
	mov	x1, x28
	mov	x0, x25
	bl	memmove
	ldr	x21, [x22]
	b	.L766
	.p2align 2,,3
.L824:
	ldrb	w0, [x25, x19]
	strb	w0, [x25, x23]
	b	.L775
	.p2align 2,,3
.L823:
	ldrb	w0, [x28]
	cmp	w27, 0
	strb	w0, [x26, x24]
	ccmp	x19, 1, 4, ne
	beq	.L813
	cmp	x21, 1
	add	x1, x25, x19
	add	x0, x25, 1
	bne	.L773
	ldrb	w0, [x25, x19]
	strb	w0, [x25, 1]
	b	.L813
	.p2align 2,,3
.L779:
	sub	x19, x0, x28
	cmp	x19, 1
	beq	.L831
	mov	x1, x28
	mov	x2, x19
	mov	x0, x25
	bl	memmove
.L782:
	sub	x2, x23, x19
	add	x0, x25, x19
	cmp	x2, 1
	add	x1, x25, x23
	beq	.L832
	cbz	x2, .L813
	bl	memcpy
	b	.L813
.L826:
	ldrb	w0, [x25, x0]
	strb	w0, [x26, x24]
	ldr	x21, [x22]
	b	.L766
.L832:
	ldrb	w0, [x25, x23]
	strb	w0, [x25, x19]
	ldr	x21, [x22]
	b	.L766
.L831:
	ldrb	w0, [x28]
	strb	w0, [x26, x24]
	b	.L782
.L817:
	mov	x2, x1
	adrp	x0, .LC44
	adrp	x1, .LC43
	mov	x3, x6
	add	x1, x1, :lo12:.LC43
	add	x0, x0, :lo12:.LC44
	bl	_ZSt24__throw_out_of_range_fmtPKcz
.L818:
	adrp	x0, .LC45
	add	x0, x0, :lo12:.LC45
	bl	_ZSt20__throw_length_errorPKc
.L757:
	adrp	x0, .LC21
	add	x0, x0, :lo12:.LC21
	bl	_ZSt20__throw_length_errorPKc
	.cfi_endproc
.LFE11467:
	.size	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.isra.0, .-_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.isra.0
	.section	.text._ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED2Ev,"axG",@progbits,_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED2Ev
	.type	_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED2Ev, %function
_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED2Ev:
.LFB6278:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	ldr	x19, [x0, 16]
	cbz	x19, .L833
	str	x20, [sp, 16]
	.cfi_offset 20, -16
.L836:
	ldr	x0, [x19, 24]
	mov	x20, x19
	bl	_ZNSt8_Rb_treeISt4pairIiN7doctest6StringEES0_IKS3_PFPNS1_9IReporterERKNS1_14ContextOptionsEEESt10_Select1stISC_ESt4lessIS3_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E.isra.0
	ldrsb	w0, [x19, 63]
	ldr	x19, [x19, 16]
	tbnz	w0, #31, .L845
.L835:
	mov	x0, x20
	mov	x1, 72
	bl	_ZdlPvm
	cbnz	x19, .L836
	ldr	x20, [sp, 16]
	.cfi_restore 20
.L833:
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L845:
	.cfi_def_cfa_offset 32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	.cfi_offset 30, -32
	ldr	x0, [x20, 40]
	cbz	x0, .L835
	bl	_ZdaPv
	b	.L835
	.cfi_endproc
.LFE6278:
	.size	_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED2Ev, .-_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED2Ev
	.weak	_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED1Ev
	.set	_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED1Ev,_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED2Ev
	.section	.rodata.str1.8
	.align	3
.LC46:
	.string	"[doctest]\n"
	.align	3
.LC47:
	.string	"boolean values: \"1/on/yes/true\" or \"0/off/no/false\"\n"
	.align	3
.LC48:
	.string	"filter  values: \"str1,str2,str3\" (comma separated strings)\n"
	.align	3
.LC49:
	.string	"filters use wildcards for matching strings\n"
	.align	3
.LC50:
	.string	"something passes a filter if any of the strings in a filter matches\n"
	.align	3
.LC51:
	.string	"ALL FLAGS, OPTIONS AND FILTERS ALSO AVAILABLE WITH A \"dt-\" PREFIX!!!\n"
	.align	3
.LC52:
	.string	"Query flags - the program quits after them. Available:\n\n"
	.align	3
.LC53:
	.string	" -?,   --help, -h                      "
	.align	3
.LC54:
	.string	"prints this message\n"
	.align	3
.LC55:
	.string	" -v,   --version                       "
	.align	3
.LC56:
	.string	"prints the version\n"
	.align	3
.LC57:
	.string	" -c,   --count                         "
	.align	3
.LC58:
	.string	"prints the number of matching tests\n"
	.align	3
.LC59:
	.string	" -ltc, --list-test-cases               "
	.align	3
.LC60:
	.string	"lists all matching tests by name\n"
	.align	3
.LC61:
	.string	" -lts, --list-test-suites              "
	.align	3
.LC62:
	.string	"lists all matching test suites\n"
	.align	3
.LC63:
	.string	" -lr,  --list-reporters                "
	.align	3
.LC64:
	.string	"lists all registered reporters\n\n"
	.align	3
.LC65:
	.string	"The available <int>/<string> options/filters are:\n\n"
	.align	3
.LC66:
	.string	" -tc,  --test-case=<filters>           "
	.align	3
.LC67:
	.string	"filters     tests by their name\n"
	.align	3
.LC68:
	.string	" -tce, --test-case-exclude=<filters>   "
	.align	3
.LC69:
	.string	"filters OUT tests by their name\n"
	.align	3
.LC70:
	.string	" -sf,  --source-file=<filters>         "
	.align	3
.LC71:
	.string	"filters     tests by their file\n"
	.align	3
.LC72:
	.string	" -sfe, --source-file-exclude=<filters> "
	.align	3
.LC73:
	.string	"filters OUT tests by their file\n"
	.align	3
.LC74:
	.string	" -ts,  --test-suite=<filters>          "
	.align	3
.LC75:
	.string	"filters     tests by their test suite\n"
	.align	3
.LC76:
	.string	" -tse, --test-suite-exclude=<filters>  "
	.align	3
.LC77:
	.string	"filters OUT tests by their test suite\n"
	.align	3
.LC78:
	.string	" -sc,  --subcase=<filters>             "
	.align	3
.LC79:
	.string	"filters     subcases by their name\n"
	.align	3
.LC80:
	.string	" -sce, --subcase-exclude=<filters>     "
	.align	3
.LC81:
	.string	"filters OUT subcases by their name\n"
	.align	3
.LC82:
	.string	" -r,   --reporters=<filters>           "
	.align	3
.LC83:
	.string	"reporters to use (console is default)\n"
	.align	3
.LC84:
	.string	" -o,   --out=<string>                  "
	.align	3
.LC85:
	.string	"output filename\n"
	.align	3
.LC86:
	.string	" -ob,  --order-by=<string>             "
	.align	3
.LC87:
	.string	"how the tests should be ordered\n"
	.align	3
.LC88:
	.string	"                                       <string> - [file/suite/name/rand/none]\n"
	.align	3
.LC89:
	.string	" -rs,  --rand-seed=<int>               "
	.align	3
.LC90:
	.string	"seed for random ordering\n"
	.align	3
.LC91:
	.string	" -f,   --first=<int>                   "
	.align	3
.LC92:
	.string	"the first test passing the filters to\n"
	.align	3
.LC93:
	.string	"                                       execute - for range-based execution\n"
	.align	3
.LC94:
	.string	" -l,   --last=<int>                    "
	.align	3
.LC95:
	.string	"the last test passing the filters to\n"
	.align	3
.LC96:
	.string	" -aa,  --abort-after=<int>             "
	.align	3
.LC97:
	.string	"stop after <int> failed assertions\n"
	.align	3
.LC98:
	.string	" -scfl,--subcase-filter-levels=<int>   "
	.align	3
.LC99:
	.string	"apply filters for the first <int> levels\n"
	.align	3
.LC100:
	.string	"\n[doctest] "
	.align	3
.LC101:
	.string	"Bool options - can be used like flags and true is assumed. Available:\n\n"
	.align	3
.LC102:
	.string	" -s,   --success=<bool>                "
	.align	3
.LC103:
	.string	"include successful assertions in output\n"
	.align	3
.LC104:
	.string	" -cs,  --case-sensitive=<bool>         "
	.align	3
.LC105:
	.string	"filters being treated as case sensitive\n"
	.align	3
.LC106:
	.string	" -e,   --exit=<bool>                   "
	.align	3
.LC107:
	.string	"exits after the tests finish\n"
	.align	3
.LC108:
	.string	" -d,   --duration=<bool>               "
	.align	3
.LC109:
	.string	"prints the time duration of each test\n"
	.align	3
.LC110:
	.string	" -m,   --minimal=<bool>                "
	.align	3
.LC111:
	.string	"minimal console output (only failures)\n"
	.align	3
.LC112:
	.string	" -q,   --quiet=<bool>                  "
	.align	3
.LC113:
	.string	"no console output\n"
	.align	3
.LC114:
	.string	" -nt,  --no-throw=<bool>               "
	.align	3
.LC115:
	.string	"skips exceptions-related assert checks\n"
	.align	3
.LC116:
	.string	" -ne,  --no-exitcode=<bool>            "
	.align	3
.LC117:
	.string	"returns (or exits) always with success\n"
	.align	3
.LC118:
	.string	" -nr,  --no-run=<bool>                 "
	.align	3
.LC119:
	.string	"skips all runtime doctest operations\n"
	.align	3
.LC120:
	.string	" -ni,  --no-intro=<bool>               "
	.align	3
.LC121:
	.string	"omit the framework intro in the output\n"
	.align	3
.LC122:
	.string	" -nv,  --no-version=<bool>             "
	.align	3
.LC123:
	.string	"omit the framework version in the output\n"
	.align	3
.LC124:
	.string	" -nc,  --no-colors=<bool>              "
	.align	3
.LC125:
	.string	"disables colors in output\n"
	.align	3
.LC126:
	.string	" -fc,  --force-colors=<bool>           "
	.align	3
.LC127:
	.string	"use colors even when not in a tty\n"
	.align	3
.LC128:
	.string	" -nb,  --no-breaks=<bool>              "
	.align	3
.LC129:
	.string	"disables breakpoints in debuggers\n"
	.align	3
.LC130:
	.string	" -ns,  --no-skip=<bool>                "
	.align	3
.LC131:
	.string	"don't skip test cases marked as skip\n"
	.align	3
.LC132:
	.string	" -gfl, --gnu-file-line=<bool>          "
	.align	3
.LC133:
	.string	":n: vs (n): for line numbers in output\n"
	.align	3
.LC134:
	.string	" -npf, --no-path-filenames=<bool>      "
	.align	3
.LC135:
	.string	"only filenames and no paths in output\n"
	.align	3
.LC136:
	.string	" -spp, --skip-path-prefixes=<p1:p2>    "
	.align	3
.LC137:
	.string	"whenever file paths start with this prefix, remove it from the output\n"
	.align	3
.LC138:
	.string	" -nln, --no-line-numbers=<bool>        "
	.align	3
.LC139:
	.string	"0 instead of real line numbers in output\n"
	.align	3
.LC140:
	.string	"for more information visit the project documentation\n\n"
	.align	3
.LC141:
	.string	"listeners"
	.align	3
.LC142:
	.string	"reporters"
	.align	3
.LC143:
	.string	"listing all test case names\n"
	.align	3
.LC144:
	.string	"unskipped test cases passing the current filters: "
	.align	3
.LC145:
	.string	"listing all test suites\n"
	.align	3
.LC146:
	.string	"test suites with unskipped test cases passing the current filters: "
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_115ConsoleReporter12report_queryERKNS_9QueryDataE, %function
_ZN7doctest12_GLOBAL__N_115ConsoleReporter12report_queryERKNS_9QueryDataE:
.LFB6748:
	.cfi_startproc
	sub	sp, sp, #96
	.cfi_def_cfa_offset 96
	stp	x19, x20, [sp, 24]
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	mov	x19, x0
	mov	x20, x1
	ldr	x0, [x0, 104]
	str	x30, [sp, 16]
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	str	x21, [sp, 40]
	ldr	x2, [x1]
	str	x2, [sp, 8]
	mov	x2, 0
	ldrb	w1, [x0, 157]
	.cfi_offset 30, -80
	.cfi_offset 21, -56
	cbz	w1, .L847
	ldrb	w0, [x0, 118]
	cbz	w0, .L894
.L846:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L893
	ldr	x30, [sp, 16]
	ldp	x19, x20, [sp, 24]
	ldr	x21, [sp, 40]
	add	sp, sp, 96
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L847:
	.cfi_restore_state
	ldrb	w1, [x0, 156]
	cbnz	w1, .L895
	ldrb	w1, [x0, 161]
	cbnz	w1, .L896
	ldrb	w2, [x0, 158]
	stp	x22, x23, [sp, 48]
	.cfi_offset 23, -40
	.cfi_offset 22, -48
	ldrb	w1, [x0, 159]
	stp	x24, x25, [sp, 64]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	cbz	w2, .L897
	cbnz	w1, .L858
	adrp	x23, .LC15
	adrp	x25, .LC28
.L860:
	ldr	w0, [x20, 16]
	adrp	x24, .LC17
	add	x24, x24, :lo12:.LC17
	mov	w21, 0
	cbz	w0, .L863
	.p2align 3,,7
.L861:
	ldr	x22, [x19, 8]
	mov	w1, 0
	mov	x0, x22
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x2, [x20, 8]
	mov	x0, x22
	ldr	x2, [x2, w21, uxtw 3]
	add	w21, w21, 1
	ldr	x1, [x2, 32]
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x1, x24
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	w0, [x20, 16]
	cmp	w0, w21
	bhi	.L861
.L863:
	ldr	x20, [x19, 8]
	mov	w1, 6
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	add	x1, x25, :lo12:.LC28
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x19, [x19, 8]
	mov	w1, 5
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x19
	add	x1, x23, :lo12:.LC15
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x19, x0
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x19
	adrp	x1, .LC144
	add	x1, x1, :lo12:.LC144
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LANCHOR2
	ldr	x1, [x1, #:lo12:.LANCHOR2]
	ldr	w1, [x1, 168]
	bl	_ZNSo9_M_insertImEERSoT_
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 8]
	ldr	x2, [x1]
	subs	x3, x3, x2
	mov	x2, 0
	bne	.L891
	ldp	x19, x20, [sp, 24]
	adrp	x1, .LC17
	add	x1, x1, :lo12:.LC17
	ldp	x22, x23, [sp, 48]
	.cfi_restore 23
	.cfi_restore 22
	ldp	x24, x25, [sp, 64]
	.cfi_restore 25
	.cfi_restore 24
	ldr	x30, [sp, 16]
	ldr	x21, [sp, 40]
	add	sp, sp, 96
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	.p2align 2,,3
.L894:
	.cfi_def_cfa_offset 96
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	.cfi_offset 30, -80
	ldr	x19, [x19, 8]
	mov	w1, 5
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x19
	adrp	x1, .LC15
	add	x1, x1, :lo12:.LC15
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	mov	x19, x0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x19
	adrp	x1, .LC39
	add	x1, x1, :lo12:.LC39
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC40
	add	x1, x1, :lo12:.LC40
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 8]
	ldr	x2, [x1]
	subs	x3, x3, x2
	mov	x2, 0
	bne	.L893
	adrp	x1, .LC41
	add	x1, x1, :lo12:.LC41
.L889:
	ldp	x19, x20, [sp, 24]
	ldr	x30, [sp, 16]
	ldr	x21, [sp, 40]
	add	sp, sp, 96
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	.p2align 2,,3
.L897:
	.cfi_def_cfa_offset 96
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	.cfi_offset 30, -80
	cbz	w1, .L898
.L858:
	ldr	x21, [x19, 8]
	mov	w1, 5
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x21
	adrp	x23, .LC15
	add	x1, x23, :lo12:.LC15
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	mov	x21, x0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x21
	adrp	x1, .LC143
	add	x1, x1, :lo12:.LC143
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x21, [x19, 8]
	mov	w1, 6
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	adrp	x25, .LC28
	add	x1, x25, :lo12:.LC28
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	b	.L860
	.p2align 2,,3
.L895:
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 25
	ldrb	w0, [x0, 118]
	stp	x22, x23, [sp, 48]
	.cfi_offset 23, -40
	.cfi_offset 22, -48
	adrp	x23, .LC15
	cbz	w0, .L899
.L851:
	ldr	x21, [x19, 8]
	mov	w1, 5
	adrp	x20, .LC46
	add	x20, x20, :lo12:.LC46
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x1, x20
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	add	x23, x23, :lo12:.LC15
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x21, [x19, 8]
	mov	w1, 5
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x21
	mov	x1, x23
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x0, [x19, 8]
	adrp	x1, .LC47
	add	x1, x1, :lo12:.LC47
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x21, [x19, 8]
	mov	w1, 5
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x1, x23
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x0, [x19, 8]
	adrp	x1, .LC48
	add	x1, x1, :lo12:.LC48
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x21, [x19, 8]
	mov	w1, 5
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x1, x20
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x21, [x19, 8]
	mov	w1, 5
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x1, x23
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x0, [x19, 8]
	adrp	x1, .LC49
	add	x1, x1, :lo12:.LC49
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x21, [x19, 8]
	mov	w1, 5
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x1, x23
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x0, [x19, 8]
	adrp	x1, .LC50
	add	x1, x1, :lo12:.LC50
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x21, [x19, 8]
	mov	w1, 5
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x1, x20
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x21, [x19, 8]
	mov	w1, 5
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x1, x23
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x0, [x19, 8]
	adrp	x1, .LC51
	add	x1, x1, :lo12:.LC51
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x21, [x19, 8]
	mov	w1, 5
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x1, x20
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x20, [x19, 8]
	mov	w1, 5
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x1, x23
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x0, [x19, 8]
	adrp	x1, .LC52
	add	x1, x1, :lo12:.LC52
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC53
	add	x1, x1, :lo12:.LC53
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC54
	add	x1, x1, :lo12:.LC54
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC55
	add	x1, x1, :lo12:.LC55
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC56
	add	x1, x1, :lo12:.LC56
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC57
	add	x1, x1, :lo12:.LC57
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC58
	add	x1, x1, :lo12:.LC58
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC59
	add	x1, x1, :lo12:.LC59
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC60
	add	x1, x1, :lo12:.LC60
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC61
	add	x1, x1, :lo12:.LC61
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC62
	add	x1, x1, :lo12:.LC62
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC63
	add	x1, x1, :lo12:.LC63
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC64
	add	x1, x1, :lo12:.LC64
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x20, [x19, 8]
	mov	w1, 5
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x1, x23
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x20, .LC93
	add	x20, x20, :lo12:.LC93
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x0, [x19, 8]
	adrp	x1, .LC65
	add	x1, x1, :lo12:.LC65
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC66
	add	x1, x1, :lo12:.LC66
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC67
	add	x1, x1, :lo12:.LC67
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC68
	add	x1, x1, :lo12:.LC68
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC69
	add	x1, x1, :lo12:.LC69
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC70
	add	x1, x1, :lo12:.LC70
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC71
	add	x1, x1, :lo12:.LC71
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC72
	add	x1, x1, :lo12:.LC72
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC73
	add	x1, x1, :lo12:.LC73
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC74
	add	x1, x1, :lo12:.LC74
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC75
	add	x1, x1, :lo12:.LC75
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC76
	add	x1, x1, :lo12:.LC76
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC77
	add	x1, x1, :lo12:.LC77
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC78
	add	x1, x1, :lo12:.LC78
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC79
	add	x1, x1, :lo12:.LC79
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC80
	add	x1, x1, :lo12:.LC80
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC81
	add	x1, x1, :lo12:.LC81
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC82
	add	x1, x1, :lo12:.LC82
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC83
	add	x1, x1, :lo12:.LC83
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC84
	add	x1, x1, :lo12:.LC84
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC85
	add	x1, x1, :lo12:.LC85
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC86
	add	x1, x1, :lo12:.LC86
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC87
	add	x1, x1, :lo12:.LC87
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC88
	add	x1, x1, :lo12:.LC88
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC89
	add	x1, x1, :lo12:.LC89
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC90
	add	x1, x1, :lo12:.LC90
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC91
	add	x1, x1, :lo12:.LC91
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC92
	add	x1, x1, :lo12:.LC92
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	mov	x1, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC94
	add	x1, x1, :lo12:.LC94
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC95
	add	x1, x1, :lo12:.LC95
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	mov	x1, x20
	adrp	x20, .LC100
	add	x20, x20, :lo12:.LC100
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC96
	add	x1, x1, :lo12:.LC96
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC97
	add	x1, x1, :lo12:.LC97
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC98
	add	x1, x1, :lo12:.LC98
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC99
	add	x1, x1, :lo12:.LC99
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x21, [x19, 8]
	mov	w1, 5
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x21
	mov	x1, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x0, [x19, 8]
	adrp	x1, .LC101
	add	x1, x1, :lo12:.LC101
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC102
	add	x1, x1, :lo12:.LC102
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC103
	add	x1, x1, :lo12:.LC103
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC104
	add	x1, x1, :lo12:.LC104
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC105
	add	x1, x1, :lo12:.LC105
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC106
	add	x1, x1, :lo12:.LC106
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC107
	add	x1, x1, :lo12:.LC107
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC108
	add	x1, x1, :lo12:.LC108
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC109
	add	x1, x1, :lo12:.LC109
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC110
	add	x1, x1, :lo12:.LC110
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC111
	add	x1, x1, :lo12:.LC111
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC112
	add	x1, x1, :lo12:.LC112
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC113
	add	x1, x1, :lo12:.LC113
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC114
	add	x1, x1, :lo12:.LC114
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC115
	add	x1, x1, :lo12:.LC115
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC116
	add	x1, x1, :lo12:.LC116
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC117
	add	x1, x1, :lo12:.LC117
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC118
	add	x1, x1, :lo12:.LC118
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC119
	add	x1, x1, :lo12:.LC119
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC120
	add	x1, x1, :lo12:.LC120
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC121
	add	x1, x1, :lo12:.LC121
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC122
	add	x1, x1, :lo12:.LC122
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC123
	add	x1, x1, :lo12:.LC123
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC124
	add	x1, x1, :lo12:.LC124
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC125
	add	x1, x1, :lo12:.LC125
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC126
	add	x1, x1, :lo12:.LC126
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC127
	add	x1, x1, :lo12:.LC127
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC128
	add	x1, x1, :lo12:.LC128
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC129
	add	x1, x1, :lo12:.LC129
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC130
	add	x1, x1, :lo12:.LC130
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC131
	add	x1, x1, :lo12:.LC131
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC132
	add	x1, x1, :lo12:.LC132
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC133
	add	x1, x1, :lo12:.LC133
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC134
	add	x1, x1, :lo12:.LC134
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC135
	add	x1, x1, :lo12:.LC135
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC136
	add	x1, x1, :lo12:.LC136
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC137
	add	x1, x1, :lo12:.LC137
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	adrp	x1, .LC138
	add	x1, x1, :lo12:.LC138
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC139
	add	x1, x1, :lo12:.LC139
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x21, [x19, 8]
	mov	w1, 5
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x1, x20
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L892
	ldr	x0, [x19, 8]
	adrp	x1, .LC140
	add	x1, x1, :lo12:.LC140
	ldp	x19, x20, [sp, 24]
	ldp	x22, x23, [sp, 48]
	.cfi_restore 23
	.cfi_restore 22
	ldr	x30, [sp, 16]
	ldr	x21, [sp, 40]
	add	sp, sp, 96
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	.p2align 2,,3
.L896:
	.cfi_def_cfa_offset 96
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	.cfi_offset 30, -80
	ldrb	w0, [x0, 118]
	cbz	w0, .L900
.L854:
	str	x19, [sp]
	bl	_ZN7doctest12_GLOBAL__N_112getListenersEv
	ldr	x1, [x0, 40]
	cbnz	x1, .L901
.L855:
	bl	_ZN7doctest12_GLOBAL__N_112getReportersEv
	ldr	x1, [x0, 40]
	cbz	x1, .L846
	mov	x1, x0
	adrp	x2, .LC142
	add	x2, x2, :lo12:.LC142
	mov	x0, sp
	bl	_ZZN7doctest12_GLOBAL__N_115ConsoleReporter24printRegisteredReportersEvENKUlRKSt3mapISt4pairIiNS_6StringEEPFPNS_9IReporterERKNS_14ContextOptionsEESt4lessIS5_ESaIS3_IKS5_SC_EEEPKcE_clESK_SM_.part.0
	b	.L846
	.p2align 2,,3
.L898:
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	ldrb	w0, [x0, 160]
	cbnz	w0, .L902
	ldp	x22, x23, [sp, 48]
	.cfi_restore 23
	.cfi_restore 22
	ldp	x24, x25, [sp, 64]
	.cfi_restore 25
	.cfi_restore 24
	b	.L846
	.p2align 2,,3
.L899:
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	ldr	x20, [x19, 8]
	mov	w1, 5
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	add	x1, x23, :lo12:.LC15
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x20, x0
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x20
	adrp	x1, .LC39
	add	x1, x1, :lo12:.LC39
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC40
	add	x1, x1, :lo12:.LC40
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC41
	add	x1, x1, :lo12:.LC41
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	b	.L851
	.p2align 2,,3
.L902:
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	ldr	x21, [x19, 8]
	mov	w1, 5
	str	x26, [sp, 80]
	.cfi_offset 26, -16
	adrp	x24, .LC17
	add	x26, x24, :lo12:.LC17
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x21
	adrp	x23, .LC15
	add	x1, x23, :lo12:.LC15
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	mov	x21, x0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x21
	adrp	x1, .LC145
	add	x1, x1, :lo12:.LC145
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x22, [x19, 8]
	mov	w1, 6
	mov	w21, 0
	mov	x0, x22
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x22
	adrp	x25, .LC28
	add	x1, x25, :lo12:.LC28
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	w0, [x20, 16]
	cbz	w0, .L866
	.p2align 3,,7
.L864:
	ldr	x22, [x19, 8]
	mov	w1, 0
	mov	x0, x22
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x1, [x20, 8]
	mov	x0, x22
	ldr	x1, [x1, w21, uxtw 3]
	add	w21, w21, 1
	ldr	x1, [x1, 40]
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x1, x26
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	w0, [x20, 16]
	cmp	w21, w0
	bcc	.L864
.L866:
	ldr	x20, [x19, 8]
	mov	w1, 6
	add	x23, x23, :lo12:.LC15
	add	x24, x24, :lo12:.LC17
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x20
	add	x1, x25, :lo12:.LC28
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x20, [x19, 8]
	mov	w1, 5
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x20
	mov	x1, x23
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x20, x0
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x20
	adrp	x1, .LC144
	add	x1, x1, :lo12:.LC144
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x20, .LANCHOR2
	ldr	x1, [x20, #:lo12:.LANCHOR2]
	ldr	w1, [x1, 168]
	bl	_ZNSo9_M_insertImEERSoT_
	mov	x1, x24
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x19, [x19, 8]
	mov	w1, 5
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x1, x23
	mov	x0, x19
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x19, x0
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x19
	adrp	x1, .LC146
	add	x1, x1, :lo12:.LC146
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x1, [x20, #:lo12:.LANCHOR2]
	ldr	w1, [x1, 172]
	bl	_ZNSo9_M_insertImEERSoT_
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 8]
	ldr	x2, [x1]
	subs	x3, x3, x2
	mov	x2, 0
	bne	.L890
	ldp	x22, x23, [sp, 48]
	.cfi_restore 23
	.cfi_restore 22
	mov	x1, x24
	ldp	x24, x25, [sp, 64]
	.cfi_restore 25
	.cfi_restore 24
	ldr	x26, [sp, 80]
	.cfi_restore 26
	b	.L889
	.p2align 2,,3
.L901:
	mov	x1, x0
	adrp	x2, .LC141
	add	x2, x2, :lo12:.LC141
	mov	x0, sp
	bl	_ZZN7doctest12_GLOBAL__N_115ConsoleReporter24printRegisteredReportersEvENKUlRKSt3mapISt4pairIiNS_6StringEEPFPNS_9IReporterERKNS_14ContextOptionsEESt4lessIS5_ESaIS3_IKS5_SC_EEEPKcE_clESK_SM_.part.0
	b	.L855
	.p2align 2,,3
.L900:
	ldr	x20, [x19, 8]
	mov	w1, 5
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x20
	adrp	x1, .LC15
	add	x1, x1, :lo12:.LC15
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	mov	x20, x0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x20
	adrp	x1, .LC39
	add	x1, x1, :lo12:.LC39
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC40
	add	x1, x1, :lo12:.LC40
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC41
	add	x1, x1, :lo12:.LC41
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	b	.L854
.L893:
	stp	x22, x23, [sp, 48]
	.cfi_offset 23, -40
	.cfi_offset 22, -48
.L892:
	stp	x24, x25, [sp, 64]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
.L891:
	str	x26, [sp, 80]
	.cfi_offset 26, -16
.L890:
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6748:
	.size	_ZN7doctest12_GLOBAL__N_115ConsoleReporter12report_queryERKNS_9QueryDataE, .-_ZN7doctest12_GLOBAL__N_115ConsoleReporter12report_queryERKNS_9QueryDataE
	.section	.rodata.str1.8
	.align	3
.LC147:
	.string	"/>"
	.align	3
.LC148:
	.string	"</"
	.align	3
.LC149:
	.string	">"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0, %function
_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0:
.LFB11470:
	.cfi_startproc
	sub	sp, sp, #96
	.cfi_def_cfa_offset 96
	stp	x19, x20, [sp, 56]
	.cfi_offset 19, -40
	.cfi_offset 20, -32
	mov	x19, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	stp	x21, x22, [sp, 72]
	ldrb	w1, [x19, 1]
	str	x30, [sp, 48]
	str	x23, [sp, 88]
	.cfi_offset 21, -24
	.cfi_offset 22, -16
	.cfi_offset 30, -48
	.cfi_offset 23, -8
	ldr	x2, [x0]
	str	x2, [sp, 40]
	mov	x2, 0
	cbnz	w1, .L952
.L904:
	ldr	x0, [x19, 40]
	add	x21, sp, 16
	str	x21, [sp]
	add	x22, x19, 32
	sub	x20, x0, #2
	cmp	x20, x0
	csel	x20, x20, x0, ls
	ldr	x23, [x19, 32]
	cmp	x20, 15
	bhi	.L953
	cmp	x20, 1
	bne	.L912
	ldrb	w0, [x23]
	strb	w0, [sp, 16]
.L914:
	mov	x0, x21
	str	x20, [sp, 8]
	add	x1, x19, 48
	strb	wzr, [x0, x20]
	ldr	x0, [x19, 32]
	cmp	x0, x1
	ldr	x1, [sp]
	beq	.L954
.L915:
	cmp	x1, x21
	beq	.L916
	ldr	q0, [sp, 8]
	ldr	x2, [x22, 16]
	str	x1, [x19, 32]
	str	q0, [x19, 40]
	cbz	x0, .L922
	str	x0, [sp]
	str	x2, [sp, 16]
.L921:
	str	xzr, [sp, 8]
	strb	wzr, [x0]
	ldr	x0, [sp]
	cmp	x0, x21
	beq	.L923
	ldr	x1, [sp, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L923:
	ldrb	w1, [x19]
	ldr	x0, [x19, 64]
	cbz	w1, .L924
	adrp	x1, .LC147
	add	x1, x1, :lo12:.LC147
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	strb	wzr, [x19]
.L925:
	ldr	x21, [x19, 64]
	ldr	x0, [x21]
	ldr	x0, [x0, -24]
	add	x0, x21, x0
	ldr	x20, [x0, 240]
	cbz	x20, .L926
	ldrb	w0, [x20, 56]
	cbz	w0, .L927
	ldrb	w1, [x20, 67]
.L928:
	add	x19, x19, 8
	mov	x0, x21
	bl	_ZNSo3putEc
	bl	_ZNSo5flushEv
	ldr	x1, [x19, 8]
	sub	x2, x1, #32
	sub	x1, x1, #16
	ldr	x0, [x1, -16]
	str	x2, [x19, 8]
	cmp	x0, x1
	beq	.L903
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	ldr	x4, [sp, 40]
	ldr	x3, [x1]
	subs	x4, x4, x3
	mov	x3, 0
	bne	.L951
	ldp	x19, x20, [sp, 56]
	ldp	x21, x22, [sp, 72]
	ldr	x30, [sp, 48]
	ldr	x23, [sp, 88]
	ldr	x1, [x2, 16]
	add	sp, sp, 96
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 23
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	add	x1, x1, 1
	b	_ZdlPvm
	.p2align 2,,3
.L912:
	.cfi_restore_state
	cbz	x20, .L914
	mov	x0, x21
	b	.L911
	.p2align 2,,3
.L924:
	ldr	x2, [x22, 8]
	ldr	x1, [x19, 32]
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
	adrp	x1, .LC148
	add	x1, x1, :lo12:.LC148
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x2, [x19, 16]
	ldp	x1, x2, [x2, -32]
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
	adrp	x1, .LC149
	add	x1, x1, :lo12:.LC149
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	b	.L925
	.p2align 2,,3
.L927:
	mov	x0, x20
	bl	_ZNKSt5ctypeIcE13_M_widen_initEv
	ldr	x2, [x20]
	adrp	x0, _ZNKSt5ctypeIcE8do_widenEc
	add	x0, x0, :lo12:_ZNKSt5ctypeIcE8do_widenEc
	mov	w1, 10
	ldr	x2, [x2, 48]
	cmp	x2, x0
	beq	.L928
	mov	x0, x20
	blr	x2
	and	w1, w0, 255
	b	.L928
	.p2align 2,,3
.L952:
	ldr	x21, [x19, 64]
	ldr	x0, [x21]
	ldr	x0, [x0, -24]
	add	x0, x21, x0
	ldr	x20, [x0, 240]
	cbz	x20, .L926
	ldrb	w0, [x20, 56]
	cbz	w0, .L906
	ldrb	w1, [x20, 67]
.L907:
	mov	x0, x21
	bl	_ZNSo3putEc
	bl	_ZNSo5flushEv
	strb	wzr, [x19, 1]
	b	.L904
	.p2align 2,,3
.L953:
	tbnz	x20, #63, .L955
	adds	x0, x20, 1
	bmi	.L956
	bl	_Znwm
	str	x0, [sp]
	str	x20, [sp, 16]
.L911:
	mov	x1, x23
	mov	x2, x20
	bl	memcpy
	str	x20, [sp, 8]
	ldr	x0, [sp]
	add	x1, x19, 48
	strb	wzr, [x0, x20]
	ldr	x0, [x19, 32]
	cmp	x0, x1
	ldr	x1, [sp]
	bne	.L915
.L954:
	cmp	x1, x21
	beq	.L916
	ldr	q0, [sp, 8]
	str	x1, [x19, 32]
	str	q0, [x19, 40]
.L922:
	str	x21, [sp]
	add	x21, sp, 16
	mov	x0, x21
	b	.L921
	.p2align 2,,3
.L906:
	mov	x0, x20
	bl	_ZNKSt5ctypeIcE13_M_widen_initEv
	ldr	x2, [x20]
	adrp	x0, _ZNKSt5ctypeIcE8do_widenEc
	add	x0, x0, :lo12:_ZNKSt5ctypeIcE8do_widenEc
	mov	w1, 10
	ldr	x2, [x2, 48]
	cmp	x2, x0
	beq	.L907
	mov	x0, x20
	blr	x2
	and	w1, w0, 255
	b	.L907
	.p2align 2,,3
.L916:
	ldr	x2, [sp, 8]
	cbz	x2, .L919
	cmp	x2, 1
	beq	.L957
	mov	x1, x21
	bl	memcpy
	ldr	x2, [sp, 8]
	ldr	x0, [x19, 32]
.L919:
	str	x2, [x22, 8]
	strb	wzr, [x0, x2]
	ldr	x0, [sp]
	b	.L921
	.p2align 2,,3
.L903:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 40]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L951
	ldr	x30, [sp, 48]
	ldp	x19, x20, [sp, 56]
	ldp	x21, x22, [sp, 72]
	ldr	x23, [sp, 88]
	add	sp, sp, 96
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 23
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L956:
	.cfi_restore_state
	bl	_ZSt17__throw_bad_allocv
	.p2align 2,,3
.L957:
	ldrb	w1, [sp, 16]
	strb	w1, [x0]
	ldr	x2, [sp, 8]
	ldr	x0, [x19, 32]
	b	.L919
.L926:
	bl	_ZSt16__throw_bad_castv
.L951:
	bl	__stack_chk_fail
.L955:
	adrp	x0, .LC21
	add	x0, x0, :lo12:.LC21
	bl	_ZSt20__throw_length_errorPKc
	.cfi_endproc
.LFE11470:
	.size	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0, .-_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_113JUnitReporterD0Ev, %function
_ZN7doctest12_GLOBAL__N_113JUnitReporterD0Ev:
.LFB11348:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA11348
	stp	x30, x19, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 30, -64
	.cfi_offset 19, -56
	adrp	x1, .LANCHOR0
	add	x1, x1, :lo12:.LANCHOR0
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -32
	.cfi_offset 23, -24
	mov	x23, x0
	add	x1, x1, 144
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -48
	.cfi_offset 21, -40
	mov	x21, x0
	ldr	x20, [x0, 160]
	str	x1, [x23], 160
	ldr	x22, [x23, 8]
	cmp	x20, x22
	beq	.L959
	str	x24, [sp, 48]
	.cfi_offset 24, -16
	.p2align 3,,7
.L974:
	ldp	x19, x24, [x20, 96]
	cmp	x19, x24
	beq	.L960
	.p2align 3,,7
.L964:
	ldr	x0, [x19, 64]
	add	x1, x19, 80
	cmp	x0, x1
	beq	.L961
	ldr	x1, [x19, 80]
	add	x1, x1, 1
	bl	_ZdlPvm
.L961:
	ldr	x0, [x19, 32]
	add	x1, x19, 48
	cmp	x0, x1
	beq	.L962
	ldr	x1, [x19, 48]
	add	x1, x1, 1
	bl	_ZdlPvm
.L962:
	mov	x1, x19
	ldr	x0, [x1], 16
	cmp	x0, x1
	beq	.L963
	ldr	x1, [x19, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L963:
	add	x19, x19, 96
	cmp	x24, x19
	bne	.L964
	ldr	x24, [x20, 96]
.L960:
	cbz	x24, .L965
	ldr	x1, [x20, 112]
	mov	x0, x24
	sub	x1, x1, x24
	bl	_ZdlPvm
.L965:
	ldp	x19, x24, [x20, 72]
	cmp	x19, x24
	beq	.L966
	.p2align 3,,7
.L970:
	ldr	x0, [x19, 64]
	add	x1, x19, 80
	cmp	x0, x1
	beq	.L967
	ldr	x1, [x19, 80]
	add	x1, x1, 1
	bl	_ZdlPvm
.L967:
	ldr	x0, [x19, 32]
	add	x1, x19, 48
	cmp	x0, x1
	beq	.L968
	ldr	x1, [x19, 48]
	add	x1, x1, 1
	bl	_ZdlPvm
.L968:
	mov	x1, x19
	ldr	x0, [x1], 16
	cmp	x0, x1
	beq	.L969
	ldr	x1, [x19, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L969:
	add	x19, x19, 96
	cmp	x24, x19
	bne	.L970
	ldr	x24, [x20, 72]
.L966:
	cbz	x24, .L971
	ldr	x1, [x20, 88]
	mov	x0, x24
	sub	x1, x1, x24
	bl	_ZdlPvm
.L971:
	ldr	x0, [x20, 32]
	add	x1, x20, 48
	cmp	x0, x1
	beq	.L972
	ldr	x1, [x20, 48]
	add	x1, x1, 1
	bl	_ZdlPvm
.L972:
	mov	x1, x20
	ldr	x0, [x1], 16
	cmp	x0, x1
	beq	.L973
	ldr	x1, [x20, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L973:
	add	x20, x20, 120
	cmp	x22, x20
	bne	.L974
	ldr	x24, [sp, 48]
	.cfi_restore 24
	ldr	x22, [x21, 160]
.L959:
	cbz	x22, .L975
	ldr	x1, [x23, 16]
	mov	x0, x22
	sub	x1, x1, x22
	bl	_ZdlPvm
.L975:
	ldr	x19, [x21, 136]
	add	x22, x21, 136
	ldr	x20, [x22, 8]
	cmp	x19, x20
	bne	.L978
	b	.L976
	.p2align 2,,3
.L977:
	add	x19, x19, 24
	cmp	x20, x19
	beq	.L1011
.L978:
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L977
	ldr	x0, [x19]
	cbz	x0, .L977
	add	x19, x19, 24
	bl	_ZdaPv
	cmp	x20, x19
	bne	.L978
.L1011:
	ldr	x20, [x21, 136]
.L976:
	cbz	x20, .L979
	ldr	x1, [x22, 16]
	mov	x0, x20
	sub	x1, x1, x20
	bl	_ZdlPvm
.L979:
	ldp	x0, x19, [x21, 16]
	add	x20, x21, 8
	cmp	x0, x19
	beq	.L980
	.p2align 3,,7
.L981:
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	ldp	x0, x19, [x21, 16]
	cmp	x0, x19
	bne	.L981
.L980:
	ldr	x0, [x21, 40]
	add	x1, x21, 56
	cmp	x0, x1
	beq	.L982
	ldr	x1, [x21, 56]
	add	x1, x1, 1
	bl	_ZdlPvm
	ldp	x19, x20, [x21, 16]
	cmp	x20, x19
	beq	.L982
	.p2align 3,,7
.L984:
	mov	x1, x19
	ldr	x0, [x1], 16
	cmp	x0, x1
	beq	.L983
	ldr	x1, [x19, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L983:
	add	x19, x19, 32
	cmp	x20, x19
	bne	.L984
	ldr	x19, [x21, 16]
.L982:
	cbz	x19, .L985
	ldr	x1, [x21, 32]
	mov	x0, x19
	sub	x1, x1, x19
	bl	_ZdlPvm
.L985:
	ldp	x22, x23, [sp, 32]
	mov	x0, x21
	ldp	x20, x21, [sp, 16]
	mov	x1, 216
	ldp	x30, x19, [sp], 64
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	_ZdlPvm
	.cfi_endproc
.LFE11348:
	.section	.gcc_except_table
.LLSDA11348:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11348-.LLSDACSB11348
.LLSDACSB11348:
.LLSDACSE11348:
	.text
	.size	_ZN7doctest12_GLOBAL__N_113JUnitReporterD0Ev, .-_ZN7doctest12_GLOBAL__N_113JUnitReporterD0Ev
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111XmlReporter11subcase_endEv, %function
_ZN7doctest12_GLOBAL__N_111XmlReporter11subcase_endEv:
.LFB6628:
	.cfi_startproc
	add	x0, x0, 8
	b	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	.cfi_endproc
.LFE6628:
	.size	_ZN7doctest12_GLOBAL__N_111XmlReporter11subcase_endEv, .-_ZN7doctest12_GLOBAL__N_111XmlReporter11subcase_endEv
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111XmlReporterD2Ev, %function
_ZN7doctest12_GLOBAL__N_111XmlReporterD2Ev:
.LFB11350:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA11350
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x0
	adrp	x1, .LANCHOR0
	add	x1, x1, :lo12:.LANCHOR0
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -16
	.cfi_offset 21, -8
	mov	x21, x0
	ldr	x0, [x0, 16]
	add	x1, x1, 16
	ldr	x20, [x21, 24]
	str	x1, [x19], 8
	cmp	x0, x20
	beq	.L1014
	.p2align 3,,7
.L1015:
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	ldp	x0, x20, [x21, 16]
	cmp	x0, x20
	bne	.L1015
.L1014:
	ldr	x0, [x21, 40]
	add	x1, x21, 56
	cmp	x0, x1
	beq	.L1016
	ldr	x1, [x21, 56]
	add	x1, x1, 1
	bl	_ZdlPvm
	ldp	x19, x20, [x21, 16]
	cmp	x20, x19
	beq	.L1016
	.p2align 3,,7
.L1018:
	mov	x1, x19
	ldr	x0, [x1], 16
	cmp	x0, x1
	beq	.L1017
	ldr	x1, [x19, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L1017:
	add	x19, x19, 32
	cmp	x20, x19
	bne	.L1018
	ldr	x20, [x21, 16]
.L1016:
	cbz	x20, .L1013
	ldr	x1, [x21, 32]
	mov	x0, x20
	sub	x1, x1, x20
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	_ZdlPvm
	.p2align 2,,3
.L1013:
	.cfi_restore_state
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE11350:
	.section	.gcc_except_table
.LLSDA11350:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11350-.LLSDACSB11350
.LLSDACSB11350:
.LLSDACSE11350:
	.text
	.size	_ZN7doctest12_GLOBAL__N_111XmlReporterD2Ev, .-_ZN7doctest12_GLOBAL__N_111XmlReporterD2Ev
	.set	_ZN7doctest12_GLOBAL__N_111XmlReporterD1Ev,_ZN7doctest12_GLOBAL__N_111XmlReporterD2Ev
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111XmlReporterD0Ev, %function
_ZN7doctest12_GLOBAL__N_111XmlReporterD0Ev:
.LFB11352:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA11352
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x0
	adrp	x1, .LANCHOR0
	add	x1, x1, :lo12:.LANCHOR0
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -16
	.cfi_offset 21, -8
	mov	x21, x0
	ldr	x0, [x0, 16]
	add	x1, x1, 16
	ldr	x20, [x21, 24]
	str	x1, [x19], 8
	cmp	x0, x20
	beq	.L1024
	.p2align 3,,7
.L1025:
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	ldp	x0, x20, [x21, 16]
	cmp	x0, x20
	bne	.L1025
.L1024:
	ldr	x0, [x21, 40]
	add	x1, x21, 56
	cmp	x0, x1
	beq	.L1026
	ldr	x1, [x21, 56]
	add	x1, x1, 1
	bl	_ZdlPvm
	ldp	x19, x20, [x21, 16]
	cmp	x20, x19
	beq	.L1026
	.p2align 3,,7
.L1028:
	mov	x1, x19
	ldr	x0, [x1], 16
	cmp	x0, x1
	beq	.L1027
	ldr	x1, [x19, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L1027:
	add	x19, x19, 32
	cmp	x20, x19
	bne	.L1028
	ldr	x20, [x21, 16]
.L1026:
	cbz	x20, .L1029
	ldr	x1, [x21, 32]
	mov	x0, x20
	sub	x1, x1, x20
	bl	_ZdlPvm
.L1029:
	mov	x0, x21
	mov	x1, 144
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	_ZdlPvm
	.cfi_endproc
.LFE11352:
	.section	.gcc_except_table
.LLSDA11352:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11352-.LLSDACSB11352
.LLSDACSB11352:
.LLSDACSE11352:
	.text
	.size	_ZN7doctest12_GLOBAL__N_111XmlReporterD0Ev, .-_ZN7doctest12_GLOBAL__N_111XmlReporterD0Ev
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_113JUnitReporterD2Ev, %function
_ZN7doctest12_GLOBAL__N_113JUnitReporterD2Ev:
.LFB11346:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA11346
	stp	x30, x19, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 30, -64
	.cfi_offset 19, -56
	adrp	x1, .LANCHOR0
	add	x1, x1, :lo12:.LANCHOR0
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -32
	.cfi_offset 23, -24
	mov	x23, x0
	add	x1, x1, 144
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -48
	.cfi_offset 21, -40
	mov	x21, x0
	ldr	x20, [x0, 160]
	str	x1, [x23], 160
	ldr	x22, [x23, 8]
	cmp	x20, x22
	beq	.L1037
	str	x24, [sp, 48]
	.cfi_offset 24, -16
	.p2align 3,,7
.L1052:
	ldp	x19, x24, [x20, 96]
	cmp	x19, x24
	beq	.L1038
	.p2align 3,,7
.L1042:
	ldr	x0, [x19, 64]
	add	x1, x19, 80
	cmp	x0, x1
	beq	.L1039
	ldr	x1, [x19, 80]
	add	x1, x1, 1
	bl	_ZdlPvm
.L1039:
	ldr	x0, [x19, 32]
	add	x1, x19, 48
	cmp	x0, x1
	beq	.L1040
	ldr	x1, [x19, 48]
	add	x1, x1, 1
	bl	_ZdlPvm
.L1040:
	mov	x1, x19
	ldr	x0, [x1], 16
	cmp	x0, x1
	beq	.L1041
	ldr	x1, [x19, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L1041:
	add	x19, x19, 96
	cmp	x24, x19
	bne	.L1042
	ldr	x24, [x20, 96]
.L1038:
	cbz	x24, .L1043
	ldr	x1, [x20, 112]
	mov	x0, x24
	sub	x1, x1, x24
	bl	_ZdlPvm
.L1043:
	ldp	x19, x24, [x20, 72]
	cmp	x19, x24
	beq	.L1044
	.p2align 3,,7
.L1048:
	ldr	x0, [x19, 64]
	add	x1, x19, 80
	cmp	x0, x1
	beq	.L1045
	ldr	x1, [x19, 80]
	add	x1, x1, 1
	bl	_ZdlPvm
.L1045:
	ldr	x0, [x19, 32]
	add	x1, x19, 48
	cmp	x0, x1
	beq	.L1046
	ldr	x1, [x19, 48]
	add	x1, x1, 1
	bl	_ZdlPvm
.L1046:
	mov	x1, x19
	ldr	x0, [x1], 16
	cmp	x0, x1
	beq	.L1047
	ldr	x1, [x19, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L1047:
	add	x19, x19, 96
	cmp	x24, x19
	bne	.L1048
	ldr	x24, [x20, 72]
.L1044:
	cbz	x24, .L1049
	ldr	x1, [x20, 88]
	mov	x0, x24
	sub	x1, x1, x24
	bl	_ZdlPvm
.L1049:
	ldr	x0, [x20, 32]
	add	x1, x20, 48
	cmp	x0, x1
	beq	.L1050
	ldr	x1, [x20, 48]
	add	x1, x1, 1
	bl	_ZdlPvm
.L1050:
	mov	x1, x20
	ldr	x0, [x1], 16
	cmp	x0, x1
	beq	.L1051
	ldr	x1, [x20, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L1051:
	add	x20, x20, 120
	cmp	x22, x20
	bne	.L1052
	ldr	x24, [sp, 48]
	.cfi_restore 24
	ldr	x22, [x21, 160]
.L1037:
	cbz	x22, .L1053
	ldr	x1, [x23, 16]
	mov	x0, x22
	sub	x1, x1, x22
	bl	_ZdlPvm
.L1053:
	ldr	x19, [x21, 136]
	add	x22, x21, 136
	ldr	x20, [x22, 8]
	cmp	x19, x20
	bne	.L1056
	b	.L1054
	.p2align 2,,3
.L1055:
	add	x19, x19, 24
	cmp	x20, x19
	beq	.L1086
.L1056:
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L1055
	ldr	x0, [x19]
	cbz	x0, .L1055
	add	x19, x19, 24
	bl	_ZdaPv
	cmp	x20, x19
	bne	.L1056
.L1086:
	ldr	x20, [x21, 136]
.L1054:
	cbz	x20, .L1057
	ldr	x1, [x22, 16]
	mov	x0, x20
	sub	x1, x1, x20
	bl	_ZdlPvm
.L1057:
	ldp	x0, x19, [x21, 16]
	add	x20, x21, 8
	cmp	x0, x19
	beq	.L1058
	.p2align 3,,7
.L1059:
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	ldp	x0, x19, [x21, 16]
	cmp	x0, x19
	bne	.L1059
.L1058:
	ldr	x0, [x21, 40]
	add	x1, x21, 56
	cmp	x0, x1
	beq	.L1060
	ldr	x1, [x21, 56]
	add	x1, x1, 1
	bl	_ZdlPvm
	ldp	x19, x20, [x21, 16]
	cmp	x20, x19
	beq	.L1060
	.p2align 3,,7
.L1062:
	mov	x1, x19
	ldr	x0, [x1], 16
	cmp	x0, x1
	beq	.L1061
	ldr	x1, [x19, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L1061:
	add	x19, x19, 32
	cmp	x20, x19
	bne	.L1062
	ldr	x19, [x21, 16]
.L1060:
	cbz	x19, .L1036
	ldr	x1, [x21, 32]
	mov	x0, x19
	ldp	x20, x21, [sp, 16]
	sub	x1, x1, x19
	ldp	x22, x23, [sp, 32]
	ldp	x30, x19, [sp], 64
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	_ZdlPvm
.L1036:
	.cfi_restore_state
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x30, x19, [sp], 64
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE11346:
	.section	.gcc_except_table
.LLSDA11346:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11346-.LLSDACSB11346
.LLSDACSB11346:
.LLSDACSE11346:
	.text
	.size	_ZN7doctest12_GLOBAL__N_113JUnitReporterD2Ev, .-_ZN7doctest12_GLOBAL__N_113JUnitReporterD2Ev
	.set	_ZN7doctest12_GLOBAL__N_113JUnitReporterD1Ev,_ZN7doctest12_GLOBAL__N_113JUnitReporterD2Ev
	.section	.rodata.str1.8
	.align	3
.LC150:
	.string	"&lt;"
	.align	3
.LC151:
	.string	"&amp;"
	.align	3
.LC152:
	.string	"&gt;"
	.align	3
.LC153:
	.string	"&quot;"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZNK7doctest12_GLOBAL__N_19XmlEncode8encodeToERSo, %function
_ZNK7doctest12_GLOBAL__N_19XmlEncode8encodeToERSo:
.LFB6545:
	.cfi_startproc
	sub	sp, sp, #96
	.cfi_def_cfa_offset 96
	stp	x19, x20, [sp, 24]
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	mov	x20, x1
	mov	x19, x0
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	ldr	x0, [x0, 8]
	str	x30, [sp, 16]
	str	x21, [sp, 40]
	ldr	x3, [x1]
	str	x3, [sp, 8]
	mov	x3, 0
	.cfi_offset 30, -80
	.cfi_offset 21, -56
	cbz	x0, .L1087
	stp	x22, x23, [sp, 48]
	.cfi_offset 23, -40
	.cfi_offset 22, -48
	adrp	x23, .LC150
	add	x23, x23, :lo12:.LC150
	adrp	x22, .LC151
	add	x22, x22, :lo12:.LC151
	mov	x2, 0
	stp	x24, x25, [sp, 64]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	mov	w24, 62
	.p2align 3,,7
.L1088:
	ldr	x3, [x19]
	add	x21, x2, 1
	ldrb	w1, [x3, x2]
	cmp	w1, 60
	beq	.L1089
	bhi	.L1090
	cmp	w1, 34
	beq	.L1091
	cmp	w1, 38
	bne	.L1137
	mov	x1, x22
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
.L1096:
	mov	x2, x21
.L1097:
	ldr	x0, [x19, 8]
	cmp	x0, x2
	bhi	.L1088
	ldp	x22, x23, [sp, 48]
	.cfi_restore 23
	.cfi_restore 22
	ldp	x24, x25, [sp, 64]
	.cfi_restore 25
	.cfi_restore 24
.L1087:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L1138
	ldr	x30, [sp, 16]
	ldp	x19, x20, [sp, 24]
	ldr	x21, [sp, 40]
	add	sp, sp, 96
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1090:
	.cfi_def_cfa_offset 96
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	.cfi_offset 30, -80
	cmp	w1, 62
	bne	.L1139
	cmp	x2, 2
	bls	.L1098
	add	x3, x3, x2
	ldrb	w0, [x3, -1]
	cmp	w0, 93
	beq	.L1140
.L1098:
	ldr	x0, [x20]
	strb	w24, [sp, 7]
	ldr	x0, [x0, -24]
	add	x0, x20, x0
	ldr	x0, [x0, 16]
	cbnz	x0, .L1135
	mov	x0, x20
	mov	w1, 62
	bl	_ZNSo3putEc
	b	.L1096
	.p2align 2,,3
.L1139:
	cmp	w1, 127
	bne	.L1104
.L1114:
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_112_GLOBAL__N_113hexEscapeCharERSoh
	b	.L1096
	.p2align 2,,3
.L1089:
	mov	x1, x23
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	b	.L1096
	.p2align 2,,3
.L1091:
	ldr	w0, [x19, 32]
	cmp	w0, 1
	beq	.L1141
.L1123:
	ldr	x0, [x20]
	strb	w1, [sp, 7]
	ldr	x0, [x0, -24]
	add	x0, x20, x0
	ldr	x0, [x0, 16]
	cbnz	x0, .L1135
	mov	x0, x20
	bl	_ZNSo3putEc
	b	.L1096
	.p2align 2,,3
.L1135:
	add	x1, sp, 7
	mov	x0, x20
	mov	x2, 1
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
	b	.L1096
	.p2align 2,,3
.L1104:
	cmp	w1, 126
	bls	.L1123
	add	w4, w1, 64
	and	w4, w4, 255
	cmp	w4, 55
	bhi	.L1114
	and	w4, w1, 224
	cmp	w4, 192
	beq	.L1109
	and	w4, w1, 240
	cmp	w4, 224
	beq	.L1110
	add	x25, x2, 3
	cmp	x25, x0
	bcs	.L1114
	and	w0, w1, 7
	mov	x5, 4
.L1112:
	add	x6, x3, x2
	ldrb	w3, [x3, x21]
	and	w7, w3, 192
	and	w3, w3, 63
	ldrb	w4, [x6, 2]
	cmp	w7, 128
	orr	w0, w3, w0, lsl 6
	cset	w3, eq
	and	w7, w4, 192
	and	w4, w4, 63
	cmp	w7, 128
	orr	w0, w4, w0, lsl 6
	cset	w4, eq
	cmp	x5, 4
	and	w3, w3, w4
	bne	.L1121
	ldrb	w4, [x6, 3]
	and	w6, w4, 192
	and	w4, w4, 63
	cmp	w6, 128
	orr	w0, w4, w0, lsl 6
	cset	w4, eq
	and	w3, w3, w4
.L1121:
	cmp	w0, 127
	eor	w3, w3, 1
	cset	w4, ls
	orr	w3, w3, w4
	cbnz	w3, .L1114
	cmp	w0, 2047
	bls	.L1114
	sub	w4, w0, #2049
	mov	w3, 63486
	cmp	w4, w3
	bhi	.L1115
	cmp	x5, 4
	beq	.L1114
	mov	x5, 3
	str	x26, [sp, 80]
	.cfi_offset 26, -16
.L1116:
	add	x26, x2, x5
	b	.L1118
.L1142:
	ldr	x0, [x19]
	ldrb	w1, [x0, x21]
	add	x21, x21, 1
.L1118:
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c
	cmp	x21, x26
	bne	.L1142
	ldr	x26, [sp, 80]
	.cfi_restore 26
	add	x2, x25, 1
	b	.L1097
	.p2align 2,,3
.L1141:
	mov	x0, x20
	adrp	x1, .LC153
	add	x1, x1, :lo12:.LC153
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	b	.L1096
	.p2align 2,,3
.L1140:
	ldrb	w0, [x3, -2]
	cmp	w0, 93
	bne	.L1098
	mov	x0, x20
	adrp	x1, .LC152
	add	x1, x1, :lo12:.LC152
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	b	.L1096
.L1109:
	cmp	x0, x21
	bls	.L1114
	ldrb	w3, [x3, x21]
	ubfiz	w0, w1, 6, 5
	mov	w4, 127
	and	w5, w3, 63
	and	w3, w3, 192
	cmp	w3, 128
	orr	w0, w0, w5
	ccmp	w0, w4, 0, eq
	bls	.L1114
	mov	x25, x21
	mov	x5, 2
.L1115:
	mov	w3, 1114111
	cmp	w0, w3
	bhi	.L1114
	str	x26, [sp, 80]
	.cfi_remember_state
	.cfi_offset 26, -16
	b	.L1116
	.p2align 2,,3
.L1110:
	.cfi_restore_state
	add	x25, x2, 2
	cmp	x25, x0
	bcs	.L1114
	and	w0, w1, 15
	mov	x5, 3
	b	.L1112
.L1138:
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 25
	stp	x22, x23, [sp, 48]
	.cfi_offset 23, -40
	.cfi_offset 22, -48
	stp	x24, x25, [sp, 64]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	str	x26, [sp, 80]
	.cfi_offset 26, -16
	bl	__stack_chk_fail
.L1137:
	.cfi_restore 26
	sub	w0, w1, #14
	and	w0, w0, 255
	cmp	w0, 17
	ccmp	w1, 8, 0, hi
	bls	.L1114
	b	.L1123
	.cfi_endproc
.LFE6545:
	.size	_ZNK7doctest12_GLOBAL__N_19XmlEncode8encodeToERSo, .-_ZNK7doctest12_GLOBAL__N_19XmlEncode8encodeToERSo
	.section	.rodata.str1.8
	.align	3
.LC154:
	.string	"vector::_M_realloc_insert"
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail8tlssPushEv
	.type	_ZN7doctest6detail8tlssPushEv, %function
_ZN7doctest6detail8tlssPushEv:
.LFB6132:
	.cfi_startproc
	stp	x30, x19, [sp, -96]!
	.cfi_def_cfa_offset 96
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	mrs	x19, tpidr_el0
	add	x0, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x0, x0, #:tprel_lo12_nc:.LANCHOR1
	stp	x20, x21, [sp, 16]
	ldrb	w0, [x0, 1]
	stp	x22, x23, [sp, 32]
	.cfi_offset 20, -80
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	.cfi_offset 23, -56
	cbz	w0, .L1165
	add	x23, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x23, x23, #:tprel_lo12_nc:.LANCHOR1
	add	x0, x23, 56
	bl	_ZNSo5tellpEv
	mov	x22, x0
	ldp	x21, x7, [x23, 24]
	cmp	x21, x7
	beq	.L1145
.L1166:
	stp	x0, x1, [x21]
	ldr	x0, [x23, 24]
	ldp	x20, x21, [sp, 16]
	add	x0, x0, 16
	str	x0, [x23, 24]
	add	x0, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x0, x0, #:tprel_lo12_nc:.LANCHOR1
	ldp	x22, x23, [sp, 32]
	add	x0, x0, 56
	ldp	x30, x19, [sp], 96
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1165:
	.cfi_restore_state
	add	x23, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x23, x23, #:tprel_lo12_nc:.LANCHOR1
	bl	__tls_init.part.0
	add	x0, x23, 56
	bl	_ZNSo5tellpEv
	mov	x22, x0
	ldp	x21, x7, [x23, 24]
	cmp	x21, x7
	bne	.L1166
.L1145:
	stp	x24, x25, [sp, 48]
	.cfi_offset 25, -40
	.cfi_offset 24, -48
	mov	x3, 576460752303423487
	ldr	x25, [x23, 16]
	str	x26, [sp, 64]
	.cfi_offset 26, -32
	sub	x23, x21, x25
	asr	x0, x23, 4
	cmp	x0, x3
	beq	.L1167
	cmp	x21, x25
	csinc	x2, x0, xzr, ne
	adds	x0, x0, x2
	bcs	.L1150
	cbnz	x0, .L1168
	mov	x20, 16
	mov	x24, 0
	mov	x26, 0
.L1152:
	add	x6, x26, x23
	cmp	x21, x25
	stp	x22, x1, [x6]
	beq	.L1153
	mov	x2, x26
	mov	x3, x25
	.p2align 3,,7
.L1154:
	ldp	x4, x5, [x3], 16
	stp	x4, x5, [x2], 16
	cmp	x2, x6
	bne	.L1154
	add	x20, x2, 16
.L1153:
	cbz	x25, .L1155
	sub	x1, x7, x25
	mov	x0, x25
	bl	_ZdlPvm
.L1155:
	add	x1, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x1, x1, #:tprel_lo12_nc:.LANCHOR1
	add	x0, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x0, x0, #:tprel_lo12_nc:.LANCHOR1
	ldp	x22, x23, [sp, 32]
	add	x0, x0, 56
	stp	x26, x20, [x1, 16]
	str	x24, [x1, 32]
	ldp	x20, x21, [sp, 16]
	ldp	x24, x25, [sp, 48]
	.cfi_remember_state
	.cfi_restore 25
	.cfi_restore 24
	ldr	x26, [sp, 64]
	.cfi_restore 26
	ldp	x30, x19, [sp], 96
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
.L1168:
	.cfi_restore_state
	cmp	x0, x3
	csel	x0, x0, x3, ls
	lsl	x24, x0, 4
.L1151:
	mov	x0, x24
	str	x1, [sp, 88]
	bl	_Znwm
	mov	x26, x0
	add	x2, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x2, x2, #:tprel_lo12_nc:.LANCHOR1
	add	x24, x0, x24
	ldr	x1, [sp, 88]
	add	x20, x0, 16
	ldr	x7, [x2, 32]
	b	.L1152
.L1150:
	mov	x24, 9223372036854775792
	b	.L1151
.L1167:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
	bl	_ZSt20__throw_length_errorPKc
	.cfi_endproc
.LFE6132:
	.size	_ZN7doctest6detail8tlssPushEv, .-_ZN7doctest6detail8tlssPushEv
	.section	.rodata.str1.8
	.align	3
.LC155:
	.string	"/home/sara/projects/SpeedyCam/image_processor/include/doctest.h:3353: Internal doctest error: TLSS was empty when trying to pop!"
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail7tlssPopEv
	.type	_ZN7doctest6detail7tlssPopEv, %function
_ZN7doctest6detail7tlssPopEv:
.LFB6133:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6133
	sub	sp, sp, #96
	.cfi_def_cfa_offset 96
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	stp	x21, x22, [sp, 56]
	.cfi_offset 21, -40
	.cfi_offset 22, -32
	mrs	x21, tpidr_el0
	add	x1, x21, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x1, x1, #:tprel_lo12_nc:.LANCHOR1
	stp	x19, x20, [sp, 40]
	.cfi_offset 19, -56
	.cfi_offset 20, -48
	mov	x19, x8
	ldrb	w1, [x1, 1]
	str	x30, [sp, 32]
	stp	x23, x24, [sp, 72]
	str	x25, [sp, 88]
	.cfi_offset 30, -64
	.cfi_offset 23, -24
	.cfi_offset 24, -16
	.cfi_offset 25, -8
	ldr	x2, [x0]
	str	x2, [sp, 24]
	mov	x2, 0
	cbz	w1, .L1179
.L1170:
	add	x24, x21, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x24, x24, #:tprel_lo12_nc:.LANCHOR1
	add	x20, x24, 16
	ldp	x0, x1, [x24, 16]
	cmp	x0, x1
	beq	.L1180
	mov	x2, x1
	add	x0, x24, 56
	ldp	x22, x23, [x1, -16]
	ldr	x25, [x2, -16]!
	str	x2, [x20, 8]
.LEHB2:
	bl	_ZNSo5tellpEv
	ldr	x4, [x20, 48]
	sub	x25, x0, x25
	mov	x1, x22
	mov	x2, x23
	add	x0, x24, 64
	mov	w3, 24
	ldr	x4, [x4, 40]
	blr	x4
	cmp	w25, 23
	bhi	.L1172
	and	x2, x25, 4294967295
	mov	x1, x19
	strb	wzr, [x19, w25, uxtw]
	mov	w0, 23
	sub	w0, w0, w25
	strb	w0, [x19, 23]
.L1173:
	add	x21, x21, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x21, x21, #:tprel_lo12_nc:.LANCHOR1
	add	x0, x21, 40
	bl	_ZNSi4readEPcl
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 24]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L1181
	ldr	x30, [sp, 32]
	mov	x0, x19
	ldp	x19, x20, [sp, 40]
	ldp	x21, x22, [sp, 56]
	ldp	x23, x24, [sp, 72]
	ldr	x25, [sp, 88]
	add	sp, sp, 96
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
.L1179:
	.cfi_restore_state
	bl	__tls_init.part.0
	b	.L1170
	.p2align 2,,3
.L1172:
	mov	w2, -128
	add	w0, w25, 1
	stp	w25, w0, [x19, 8]
	strb	w2, [x19, 23]
	bl	_Znam
	mov	x1, x0
	and	x2, x25, 4294967295
	str	x0, [x19]
	strb	wzr, [x0, x2]
	b	.L1173
.L1181:
	bl	__stack_chk_fail
.L1180:
	adrp	x1, .LC155
	add	x1, x1, :lo12:.LC155
	add	x20, sp, 8
	mov	x0, x20
	bl	_ZNSt11logic_errorC1EPKc
.LEHE2:
	mov	x0, x20
.LEHB3:
	bl	_ZN7doctest12_GLOBAL__N_115throw_exceptionISt11logic_errorEEvRKT_
.LEHE3:
.L1176:
	mov	x19, x0
	mov	x0, x20
	bl	_ZNSt11logic_errorD1Ev
	mov	x0, x19
.LEHB4:
	bl	_Unwind_Resume
.LEHE4:
	.cfi_endproc
.LFE6133:
	.section	.gcc_except_table
.LLSDA6133:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6133-.LLSDACSB6133
.LLSDACSB6133:
	.uleb128 .LEHB2-.LFB6133
	.uleb128 .LEHE2-.LEHB2
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB3-.LFB6133
	.uleb128 .LEHE3-.LEHB3
	.uleb128 .L1176-.LFB6133
	.uleb128 0
	.uleb128 .LEHB4-.LFB6133
	.uleb128 .LEHE4-.LEHB4
	.uleb128 0
	.uleb128 0
.LLSDACSE6133:
	.text
	.size	_ZN7doctest6detail7tlssPopEv, .-_ZN7doctest6detail7tlssPopEv
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail15getCurrentTicksEv
	.type	_ZN7doctest6detail15getCurrentTicksEv, %function
_ZN7doctest6detail15getCurrentTicksEv:
.LFB6134:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	mov	x1, 0
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	add	x0, sp, 8
	str	x30, [sp, 32]
	.cfi_offset 30, -16
	ldr	x3, [x2]
	str	x3, [sp, 24]
	mov	x3, 0
	bl	gettimeofday
	ldp	x0, x2, [sp, 8]
	mov	x3, 16960
	movk	x3, 0xf, lsl 16
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	madd	x0, x0, x3, x2
	ldr	x3, [sp, 24]
	ldr	x2, [x1]
	subs	x3, x3, x2
	mov	x2, 0
	bne	.L1185
	ldr	x30, [sp, 32]
	add	sp, sp, 48
	.cfi_remember_state
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
.L1185:
	.cfi_restore_state
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6134:
	.size	_ZN7doctest6detail15getCurrentTicksEv, .-_ZN7doctest6detail15getCurrentTicksEv
	.section	.text._ZN7doctest6detail12ContextState20finalizeTestCaseDataEv,"axG",@progbits,_ZN7doctest6detail12ContextState20finalizeTestCaseDataEv,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN7doctest6detail12ContextState20finalizeTestCaseDataEv
	.type	_ZN7doctest6detail12ContextState20finalizeTestCaseDataEv, %function
_ZN7doctest6detail12ContextState20finalizeTestCaseDataEv:
.LFB6152:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	mov	x1, 0
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 32]
	str	x19, [sp, 40]
	.cfi_offset 30, -16
	.cfi_offset 19, -8
	mov	x19, x0
	ldr	x0, [x2]
	str	x0, [sp, 24]
	mov	x0, 0
	add	x0, sp, 8
	bl	gettimeofday
	ldp	x0, x4, [sp, 8]
	mov	x5, 16960
	movk	x5, 0xf, lsl 16
	adrp	x1, .LC156
	ldr	d1, [x1, #:lo12:.LC156]
	add	x2, x19, 216
	ldr	x3, [x19, 4368]
	add	x1, x19, 2264
	madd	x0, x0, x5, x4
	cmp	x2, x1
	sub	x0, x0, x3
	ucvtf	d0, x0
	fmul	d0, d0, d1
	str	d0, [x19, 200]
	beq	.L1187
	mov	x3, x2
	mov	w5, 0
	.p2align 3,,7
.L1188:
	ldar	w4, [x3]
	add	x3, x3, 64
	add	w5, w5, w4
	cmp	x3, x1
	bne	.L1188
	ldr	w0, [x19, 180]
	mov	x3, 4312
	add	x4, x19, x3
	mov	x7, x1
	add	w0, w0, w5
	str	w0, [x19, 180]
	cmp	x1, x4
	beq	.L1215
.L1214:
	mov	x3, x1
	mov	w5, 0
	.p2align 3,,7
.L1190:
	ldar	w6, [x3]
	add	x3, x3, 64
	add	w5, w5, w6
	cmp	x3, x4
	bne	.L1190
	ldr	w0, [x19, 184]
	cmp	x2, x1
	add	w0, w0, w5
	str	w0, [x19, 184]
	beq	.L1191
.L1215:
	mov	w3, 0
	.p2align 3,,7
.L1192:
	ldar	w5, [x2]
	add	x2, x2, 64
	add	w3, w3, w5
	cmp	x2, x1
	bne	.L1192
	str	w3, [x19, 192]
	cmp	x4, x7
	beq	.L1193
.L1213:
	mov	w2, 0
	.p2align 3,,7
.L1194:
	ldar	w3, [x1]
	add	x1, x1, 64
	add	w2, w2, w3
	cmp	x1, x4
	bne	.L1194
	str	w2, [x19, 196]
	ldr	w0, [x19, 208]
	cbz	w2, .L1196
	orr	w0, w0, 1
	str	w0, [x19, 208]
.L1196:
	ldr	x3, [x19, 32]
	movi	d0, #0
	fmov	d4, 1.0e+0
	mov	x1, 4372995238176751616
	fmov	d1, x1
	ldr	d3, [x3, 72]
	ldrb	w1, [x3, 60]
	fabs	d2, d3
	fmaxnm	d0, d2, d0
	fadd	d0, d0, d4
	fmul	d0, d0, d1
	fcmpe	d2, d0
	bmi	.L1197
	ldr	d5, [x19, 200]
	fcmpe	d3, d5
	bge	.L1197
	fabs	d0, d5
	fabd	d3, d3, d5
	fmaxnm	d0, d0, d2
	fadd	d0, d0, d4
	fmul	d0, d0, d1
	fcmpe	d3, d0
	bmi	.L1197
	orr	w0, w0, 16
	str	w0, [x19, 208]
	cbz	w1, .L1202
	orr	w1, w0, 64
	.p2align 3,,7
.L1204:
	str	w1, [x19, 208]
.L1205:
	ldr	x1, [x19, 208]
	mov	x0, 832
	tst	x1, x0
	beq	.L1209
.L1212:
	mov	w1, 1
.L1210:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	strb	w1, [x19, 212]
	ldr	x2, [sp, 24]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L1235
	ldp	x30, x19, [sp, 32]
	add	sp, sp, 48
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1197:
	.cfi_restore_state
	cbnz	w1, .L1236
	cbnz	w0, .L1202
	ldr	w1, [x3, 64]
	cmp	w1, 0
	ble	.L1212
.L1211:
	cmp	w1, w2
	orr	w1, w0, 256
	orr	w0, w0, 128
	csel	w1, w0, w1, ne
	b	.L1204
	.p2align 2,,3
.L1236:
	mov	w1, 32
	cbz	w0, .L1204
	orr	w1, w0, 64
	b	.L1204
.L1209:
	ldr	w0, [x19, 176]
	mov	w1, 0
	add	w0, w0, 1
	str	w0, [x19, 176]
	b	.L1210
.L1202:
	ldrb	w1, [x3, 59]
	cbz	w1, .L1207
	orr	w1, w0, 512
	b	.L1204
.L1207:
	ldr	w1, [x3, 64]
	cmp	w1, 0
	bgt	.L1211
	b	.L1205
.L1191:
	str	wzr, [x19, 192]
	b	.L1213
.L1187:
	mov	x0, 4312
	add	x4, x19, x0
	mov	x7, x2
	cmp	x2, x4
	bne	.L1214
	str	wzr, [x19, 192]
.L1193:
	ldr	w0, [x19, 208]
	mov	w2, 0
	str	wzr, [x19, 196]
	b	.L1196
.L1235:
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6152:
	.size	_ZN7doctest6detail12ContextState20finalizeTestCaseDataEv, .-_ZN7doctest6detail12ContextState20finalizeTestCaseDataEv
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6String8allocateEj
	.type	_ZN7doctest6String8allocateEj, %function
_ZN7doctest6String8allocateEj:
.LFB6153:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	cmp	w1, 23
	mov	w19, w1
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	mov	x20, x0
	bhi	.L1238
	strb	wzr, [x0, w1, uxtw]
	mov	w1, 23
	sub	w1, w1, w19
	strb	w1, [x0, 23]
	ldr	x20, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1238:
	.cfi_restore_state
	add	w0, w1, 1
	mov	w2, -128
	stp	w19, w0, [x20, 8]
	strb	w2, [x20, 23]
	bl	_Znam
	strb	wzr, [x0, w19, uxtw]
	str	x0, [x20]
	ldr	x20, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6153:
	.size	_ZN7doctest6String8allocateEj, .-_ZN7doctest6String8allocateEj
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6String9setOnHeapEv
	.type	_ZN7doctest6String9setOnHeapEv, %function
_ZN7doctest6String9setOnHeapEv:
.LFB6154:
	.cfi_startproc
	mov	w1, -128
	strb	w1, [x0, 23]
	ret
	.cfi_endproc
.LFE6154:
	.size	_ZN7doctest6String9setOnHeapEv, .-_ZN7doctest6String9setOnHeapEv
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6String7setLastEj
	.type	_ZN7doctest6String7setLastEj, %function
_ZN7doctest6String7setLastEj:
.LFB6155:
	.cfi_startproc
	strb	w1, [x0, 23]
	ret
	.cfi_endproc
.LFE6155:
	.size	_ZN7doctest6String7setLastEj, .-_ZN7doctest6String7setLastEj
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6String7setSizeEj
	.type	_ZN7doctest6String7setSizeEj, %function
_ZN7doctest6String7setSizeEj:
.LFB6156:
	.cfi_startproc
	ldrsb	w2, [x0, 23]
	tbnz	w2, #31, .L1244
	strb	wzr, [x0, w1, uxtw]
	mov	w2, 23
	sub	w1, w2, w1
	strb	w1, [x0, 23]
	ret
	.p2align 2,,3
.L1244:
	ldr	x2, [x0]
	strb	wzr, [x2, w1, uxtw]
	str	w1, [x0, 8]
	ret
	.cfi_endproc
.LFE6156:
	.size	_ZN7doctest6String7setSizeEj, .-_ZN7doctest6String7setSizeEj
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6String4copyERKS0_
	.type	_ZN7doctest6String4copyERKS0_, %function
_ZN7doctest6String4copyERKS0_:
.LFB6157:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x1
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -16
	.cfi_offset 21, -8
	mov	x20, x0
	ldrsb	w0, [x1, 23]
	tbz	w0, #31, .L1253
	ldr	w21, [x1, 8]
	cmp	w21, 23
	bhi	.L1249
	strb	wzr, [x20, w21, uxtw]
	mov	w1, 23
	sub	w1, w1, w21
	strb	w1, [x20, 23]
	mov	x0, x20
	ldr	x1, [x19]
	ldp	x20, x21, [sp, 16]
	ldr	w2, [x19, 8]
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	memcpy
	.p2align 2,,3
.L1253:
	.cfi_restore_state
	ldp	x0, x1, [x1]
	stp	x0, x1, [x20]
	ldr	x0, [x19, 16]
	str	x0, [x20, 16]
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1249:
	.cfi_restore_state
	add	w0, w21, 1
	mov	w2, -128
	stp	w21, w0, [x20, 8]
	strb	w2, [x20, 23]
	bl	_Znam
	str	x0, [x20]
	strb	wzr, [x0, w21, uxtw]
	ldr	x1, [x19]
	ldp	x20, x21, [sp, 16]
	ldr	w2, [x19, 8]
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	memcpy
	.cfi_endproc
.LFE6157:
	.size	_ZN7doctest6String4copyERKS0_, .-_ZN7doctest6String4copyERKS0_
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_113JUnitReporter13subcase_startERKNS_16SubcaseSignatureE, %function
_ZN7doctest12_GLOBAL__N_113JUnitReporter13subcase_startERKNS_16SubcaseSignatureE:
.LFB6710:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6710
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	add	x20, x0, 136
	mov	x21, x0
	ldp	x19, x0, [x20, 8]
	cmp	x19, x0
	beq	.L1255
	mov	x0, x19
.LEHB5:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE5:
	ldr	x0, [x20, 8]
	add	x0, x0, 24
	str	x0, [x20, 8]
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 80
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1255:
	.cfi_restore_state
	stp	x22, x23, [sp, 32]
	.cfi_offset 23, -40
	.cfi_offset 22, -48
	mov	x2, -6148914691236517206
	movk	x2, 0xaaab, lsl 0
	ldr	x22, [x21, 136]
	stp	x24, x25, [sp, 48]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	mov	x3, 6148914691236517205
	sub	x25, x19, x22
	str	x26, [sp, 64]
	.cfi_offset 26, -16
	movk	x3, 0x555, lsl 48
	asr	x0, x25, 3
	mul	x0, x0, x2
	cmp	x0, x3
	beq	.L1288
	cmp	x19, x22
	mov	x26, x1
	csinc	x2, x0, xzr, ne
	adds	x0, x0, x2
	bcs	.L1260
	cbnz	x0, .L1289
	mov	x0, x25
.LEHB6:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE6:
	mov	x25, 24
	mov	x24, 0
	mov	x23, 0
.L1266:
	cmp	x19, x22
	beq	.L1270
	mov	x1, x22
	mov	x2, x23
	.p2align 3,,7
.L1271:
	ldp	x4, x5, [x1]
	stp	x4, x5, [x2]
	add	x1, x1, 24
	ldr	x0, [x1, -8]
	str	x0, [x2, 16]
	cmp	x19, x1
	add	x2, x2, 24
	bne	.L1271
	sub	x1, x19, #24
	mov	x0, 43691
	movk	x0, 0xaaaa, lsl 16
	sub	x1, x1, x22
	movk	x0, 0xaaaa, lsl 32
	movk	x0, 0xaaa, lsl 48
	lsr	x1, x1, 3
	mov	x25, 24
	mul	x1, x1, x0
	and	x1, x1, 2305843009213693951
	add	x1, x1, 2
	madd	x25, x1, x25, x23
.L1270:
	cbz	x22, .L1272
	ldr	x1, [x20, 16]
	mov	x0, x22
	sub	x1, x1, x22
	bl	_ZdlPvm
.L1272:
	ldr	x26, [sp, 64]
	.cfi_remember_state
	.cfi_restore 26
	str	x23, [x21, 136]
	ldp	x22, x23, [sp, 32]
	.cfi_restore 23
	.cfi_restore 22
	stp	x25, x24, [x20, 8]
	ldp	x20, x21, [sp, 16]
	ldp	x24, x25, [sp, 48]
	.cfi_restore 25
	.cfi_restore 24
	ldp	x30, x19, [sp], 80
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
.L1289:
	.cfi_restore_state
	cmp	x0, x3
	mov	x1, 24
	csel	x0, x0, x3, ls
	mul	x24, x0, x1
.L1261:
	mov	x0, x24
.LEHB7:
	bl	_Znwm
.LEHE7:
	mov	x1, x26
	mov	x23, x0
	add	x0, x0, x25
.LEHB8:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE8:
	add	x24, x23, x24
	add	x25, x23, 24
	b	.L1266
.L1260:
	mov	x24, 9223372036854775800
	b	.L1261
.L1288:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
.LEHB9:
	bl	_ZSt20__throw_length_errorPKc
.LEHE9:
.L1279:
	bl	__cxa_begin_catch
	ldrsb	w0, [x25, 23]
	tbz	w0, #31, .L1265
	mov	x0, x25
	bl	_ZN7doctest6StringD2Ev.part.0
.L1265:
.LEHB10:
	bl	__cxa_rethrow
.L1278:
	bl	__cxa_begin_catch
	mov	x1, x24
	mov	x0, x23
	bl	_ZdlPvm
	bl	__cxa_rethrow
.LEHE10:
.L1277:
	mov	x19, x0
	bl	__cxa_end_catch
	mov	x0, x19
.LEHB11:
	bl	_Unwind_Resume
.LEHE11:
	.cfi_endproc
.LFE6710:
	.section	.gcc_except_table
	.align	2
.LLSDA6710:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT6710-.LLSDATTD6710
.LLSDATTD6710:
	.byte	0x1
	.uleb128 .LLSDACSE6710-.LLSDACSB6710
.LLSDACSB6710:
	.uleb128 .LEHB5-.LFB6710
	.uleb128 .LEHE5-.LEHB5
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB6-.LFB6710
	.uleb128 .LEHE6-.LEHB6
	.uleb128 .L1279-.LFB6710
	.uleb128 0x1
	.uleb128 .LEHB7-.LFB6710
	.uleb128 .LEHE7-.LEHB7
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB8-.LFB6710
	.uleb128 .LEHE8-.LEHB8
	.uleb128 .L1278-.LFB6710
	.uleb128 0x1
	.uleb128 .LEHB9-.LFB6710
	.uleb128 .LEHE9-.LEHB9
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB10-.LFB6710
	.uleb128 .LEHE10-.LEHB10
	.uleb128 .L1277-.LFB6710
	.uleb128 0
	.uleb128 .LEHB11-.LFB6710
	.uleb128 .LEHE11-.LEHB11
	.uleb128 0
	.uleb128 0
.LLSDACSE6710:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT6710:
	.text
	.size	_ZN7doctest12_GLOBAL__N_113JUnitReporter13subcase_startERKNS_16SubcaseSignatureE, .-_ZN7doctest12_GLOBAL__N_113JUnitReporter13subcase_startERKNS_16SubcaseSignatureE
	.align	2
	.p2align 4,,15
	.type	_ZNSt8_Rb_treeISt4pairIiN7doctest6StringEES0_IKS3_PFPNS1_9IReporterERKNS1_14ContextOptionsEEESt10_Select1stISC_ESt4lessIS3_ESaISC_EE16_M_insert_uniqueISC_EES0_ISt17_Rb_tree_iteratorISC_EbEOT_.isra.0, %function
_ZNSt8_Rb_treeISt4pairIiN7doctest6StringEES0_IKS3_PFPNS1_9IReporterERKNS1_14ContextOptionsEEESt10_Select1stISC_ESt4lessIS3_ESaISC_EE16_M_insert_uniqueISC_EES0_ISt17_Rb_tree_iteratorISC_EbEOT_.isra.0:
.LFB11484:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA11484
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	ldr	x19, [x0, 16]
	stp	x20, x21, [sp, 16]
	stp	x22, x23, [sp, 32]
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	mov	x23, x1
	stp	x24, x25, [sp, 48]
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	mov	x24, x0
	add	x25, x0, 8
	stp	x26, x27, [sp, 64]
	.cfi_offset 26, -16
	.cfi_offset 27, -8
	cbz	x19, .L1291
	mov	x21, x1
	ldr	w20, [x19, 32]
	ldr	w22, [x21], 8
	cmp	w22, w20
	beq	.L1333
	.p2align 3,,7
.L1292:
	bge	.L1296
.L1295:
	ldr	x2, [x19, 16]
	mov	w3, 1
	cbz	x2, .L1334
.L1319:
	mov	x19, x2
	ldr	w20, [x19, 32]
	cmp	w22, w20
	bne	.L1292
.L1333:
	ldrsb	w0, [x19, 63]
	add	x1, x19, 40
	tbz	w0, #31, .L1297
	ldr	x1, [x19, 40]
.L1297:
	ldrsb	w0, [x21, 23]
	tbz	w0, #31, .L1335
	ldr	x0, [x21]
	bl	strcmp
	tbnz	w0, #31, .L1295
.L1296:
	ldr	x2, [x19, 24]
	mov	w3, 0
.L1338:
	cbnz	x2, .L1319
.L1334:
	mov	x21, x19
	cbnz	w3, .L1336
.L1301:
	cmp	w22, w20
	beq	.L1303
	ble	.L1290
.L1321:
	add	x20, x23, 8
.L1302:
	cmp	x25, x21
	mov	x27, x20
	mov	w26, 1
	bne	.L1337
.L1308:
	mov	x0, 72
.LEHB12:
	bl	_Znwm
.LEHE12:
	mov	x19, x0
	ldr	w2, [x23]
	mov	x1, x27
	add	x0, x0, 40
	str	w2, [x19, 32]
.LEHB13:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE13:
	ldr	x4, [x23, 32]
	str	x4, [x19, 64]
	mov	w0, w26
	mov	x3, x25
	mov	x2, x21
	mov	x1, x19
	bl	_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_
	ldr	x0, [x24, 40]
	add	x0, x0, 1
	str	x0, [x24, 40]
.L1290:
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_remember_state
	.cfi_restore 19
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
	.p2align 2,,3
.L1335:
	.cfi_restore_state
	mov	x0, x21
	bl	strcmp
	tbnz	w0, #31, .L1295
	ldr	x2, [x19, 24]
	mov	w3, 0
	b	.L1338
	.p2align 2,,3
.L1303:
	ldrsb	w0, [x23, 31]
	add	x20, x23, 8
	mov	x1, x20
	tbz	w0, #31, .L1306
	ldr	x1, [x23, 8]
.L1306:
	add	x0, x19, 40
	ldrsb	w2, [x19, 63]
	tbz	w2, #31, .L1330
	ldr	x0, [x19, 40]
.L1330:
	bl	strcmp
	tbnz	w0, #31, .L1302
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_remember_state
	.cfi_restore 19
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
	.p2align 2,,3
.L1337:
	.cfi_restore_state
	ldr	w0, [x21, 32]
	cmp	w22, w0
	beq	.L1309
	cset	w26, lt
	b	.L1308
	.p2align 2,,3
.L1336:
	ldr	x0, [x24, 24]
	cmp	x0, x19
	beq	.L1321
.L1318:
	mov	x0, x19
	mov	x21, x19
	bl	_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base
	ldr	w20, [x0, 32]
	mov	x19, x0
	b	.L1301
	.p2align 2,,3
.L1291:
	ldr	x0, [x0, 24]
	cmp	x25, x0
	beq	.L1317
	ldr	w22, [x1]
	mov	x19, x25
	b	.L1318
.L1309:
	ldrsb	w0, [x21, 63]
	add	x1, x21, 40
	tbz	w0, #31, .L1312
	ldr	x1, [x21, 40]
.L1312:
	ldrsb	w0, [x20, 23]
	tbz	w0, #31, .L1339
	ldr	x0, [x23, 8]
	bl	strcmp
	lsr	w26, w0, 31
	b	.L1308
.L1339:
	mov	x0, x20
	bl	strcmp
	lsr	w26, w0, 31
	b	.L1308
.L1317:
	add	x27, x23, 8
	mov	x21, x25
	mov	w26, 1
	b	.L1308
.L1323:
	bl	__cxa_begin_catch
	mov	x0, x19
	mov	x1, 72
	bl	_ZdlPvm
.LEHB14:
	bl	__cxa_rethrow
.LEHE14:
.L1324:
	mov	x19, x0
	bl	__cxa_end_catch
	mov	x0, x19
.LEHB15:
	bl	_Unwind_Resume
.LEHE15:
	.cfi_endproc
.LFE11484:
	.section	.gcc_except_table
	.align	2
.LLSDA11484:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT11484-.LLSDATTD11484
.LLSDATTD11484:
	.byte	0x1
	.uleb128 .LLSDACSE11484-.LLSDACSB11484
.LLSDACSB11484:
	.uleb128 .LEHB12-.LFB11484
	.uleb128 .LEHE12-.LEHB12
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB13-.LFB11484
	.uleb128 .LEHE13-.LEHB13
	.uleb128 .L1323-.LFB11484
	.uleb128 0x1
	.uleb128 .LEHB14-.LFB11484
	.uleb128 .LEHE14-.LEHB14
	.uleb128 .L1324-.LFB11484
	.uleb128 0
	.uleb128 .LEHB15-.LFB11484
	.uleb128 .LEHE15-.LEHB15
	.uleb128 0
	.uleb128 0
.LLSDACSE11484:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT11484:
	.text
	.size	_ZNSt8_Rb_treeISt4pairIiN7doctest6StringEES0_IKS3_PFPNS1_9IReporterERKNS1_14ContextOptionsEEESt10_Select1stISC_ESt4lessIS3_ESaISC_EE16_M_insert_uniqueISC_EES0_ISt17_Rb_tree_iteratorISC_EbEOT_.isra.0, .-_ZNSt8_Rb_treeISt4pairIiN7doctest6StringEES0_IKS3_PFPNS1_9IReporterERKNS1_14ContextOptionsEEESt10_Select1stISC_ESt4lessIS3_ESaISC_EE16_M_insert_uniqueISC_EES0_ISt17_Rb_tree_iteratorISC_EbEOT_.isra.0
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_115ConsoleReporter13subcase_startERKNS_16SubcaseSignatureE, %function
_ZN7doctest12_GLOBAL__N_115ConsoleReporter13subcase_startERKNS_16SubcaseSignatureE:
.LFB6755:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6755
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	mov	x19, x1
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	add	x23, x0, 24
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	mov	x21, x0
	ldp	x22, x0, [x23, 8]
	cmp	x22, x0
	beq	.L1341
	mov	x0, x22
.LEHB16:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE16:
	ldr	x0, [x23, 8]
	ldr	x1, [x19, 24]
	str	x1, [x22, 24]
	ldr	w1, [x19, 32]
	add	x0, x0, 40
	str	w1, [x22, 32]
	str	x0, [x23, 8]
	ldr	x0, [x21, 48]
	strb	wzr, [x21, 16]
	ldp	x22, x23, [sp, 32]
	add	x0, x0, 1
	str	x0, [x21, 48]
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 80
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1341:
	.cfi_restore_state
	stp	x24, x25, [sp, 48]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	mov	x2, -3689348814741910324
	movk	x2, 0xcccd, lsl 0
	ldr	x25, [x21, 24]
	stp	x26, x27, [sp, 64]
	.cfi_offset 27, -8
	.cfi_offset 26, -16
	mov	x3, 3689348814741910323
	sub	x20, x22, x25
	movk	x3, 0x333, lsl 48
	asr	x0, x20, 3
	mul	x0, x0, x2
	cmp	x0, x3
	beq	.L1376
	cmp	x22, x25
	csinc	x2, x0, xzr, ne
	adds	x0, x0, x2
	bcs	.L1346
	cbnz	x0, .L1377
	mov	x27, x20
	mov	x0, x20
.LEHB17:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE17:
	mov	x20, 40
	mov	x24, 0
	mov	x26, 0
.L1352:
	ldr	x0, [x19, 24]
	str	x0, [x27, 24]
	ldr	w0, [x19, 32]
	cmp	x22, x25
	str	w0, [x27, 32]
	beq	.L1356
	mov	x19, x25
	mov	x20, x26
	mov	w27, 23
	.p2align 3,,7
.L1360:
	ldp	x0, x1, [x19]
	stp	x0, x1, [x20]
	ldr	x0, [x19, 16]
	str	x0, [x20, 16]
	strb	wzr, [x19]
	ldr	x1, [x19, 24]
	strb	w27, [x19, 23]
	ldr	w0, [x19, 32]
	str	x1, [x20, 24]
	str	w0, [x20, 32]
	ldrsb	w0, [x19, 23]
	tbnz	w0, #31, .L1378
	add	x19, x19, 40
	add	x20, x20, 40
	cmp	x22, x19
	bne	.L1360
	add	x20, x20, 40
.L1356:
	cbz	x25, .L1361
	ldr	x1, [x23, 16]
	mov	x0, x25
	sub	x1, x1, x25
	bl	_ZdlPvm
.L1361:
	ldr	x0, [x21, 48]
	str	x26, [x21, 24]
	ldp	x26, x27, [sp, 64]
	.cfi_remember_state
	.cfi_restore 27
	.cfi_restore 26
	stp	x20, x24, [x23, 8]
	add	x0, x0, 1
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	.cfi_restore 25
	.cfi_restore 24
	strb	wzr, [x21, 16]
	str	x0, [x21, 48]
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 80
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1378:
	.cfi_restore_state
	mov	x0, x19
	add	x19, x19, 40
	bl	_ZN7doctest6StringD2Ev.part.0
	add	x20, x20, 40
	cmp	x22, x19
	bne	.L1360
	add	x20, x20, 40
	b	.L1356
.L1377:
	cmp	x0, x3
	mov	x1, 40
	csel	x0, x0, x3, ls
	mul	x24, x0, x1
.L1347:
	mov	x0, x24
.LEHB18:
	bl	_Znwm
.LEHE18:
	add	x27, x0, x20
	mov	x26, x0
	mov	x1, x19
	mov	x0, x27
.LEHB19:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE19:
	add	x24, x26, x24
	add	x20, x26, 40
	b	.L1352
.L1346:
	mov	x24, 9223372036854775800
	b	.L1347
.L1376:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
.LEHB20:
	bl	_ZSt20__throw_length_errorPKc
.LEHE20:
.L1368:
	bl	__cxa_begin_catch
	ldrsb	w0, [x20, 23]
	tbz	w0, #31, .L1351
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L1351:
.LEHB21:
	bl	__cxa_rethrow
.L1367:
	bl	__cxa_begin_catch
	mov	x1, x24
	mov	x0, x26
	bl	_ZdlPvm
	bl	__cxa_rethrow
.LEHE21:
.L1366:
	mov	x19, x0
	bl	__cxa_end_catch
	mov	x0, x19
.LEHB22:
	bl	_Unwind_Resume
.LEHE22:
	.cfi_endproc
.LFE6755:
	.section	.gcc_except_table
	.align	2
.LLSDA6755:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT6755-.LLSDATTD6755
.LLSDATTD6755:
	.byte	0x1
	.uleb128 .LLSDACSE6755-.LLSDACSB6755
.LLSDACSB6755:
	.uleb128 .LEHB16-.LFB6755
	.uleb128 .LEHE16-.LEHB16
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB17-.LFB6755
	.uleb128 .LEHE17-.LEHB17
	.uleb128 .L1368-.LFB6755
	.uleb128 0x1
	.uleb128 .LEHB18-.LFB6755
	.uleb128 .LEHE18-.LEHB18
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB19-.LFB6755
	.uleb128 .LEHE19-.LEHB19
	.uleb128 .L1367-.LFB6755
	.uleb128 0x1
	.uleb128 .LEHB20-.LFB6755
	.uleb128 .LEHE20-.LEHB20
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB21-.LFB6755
	.uleb128 .LEHE21-.LEHB21
	.uleb128 .L1366-.LFB6755
	.uleb128 0
	.uleb128 .LEHB22-.LFB6755
	.uleb128 .LEHE22-.LEHB22
	.uleb128 0
	.uleb128 0
.LLSDACSE6755:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT6755:
	.text
	.size	_ZN7doctest12_GLOBAL__N_115ConsoleReporter13subcase_startERKNS_16SubcaseSignatureE, .-_ZN7doctest12_GLOBAL__N_115ConsoleReporter13subcase_startERKNS_16SubcaseSignatureE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6StringC2Ev
	.type	_ZN7doctest6StringC2Ev, %function
_ZN7doctest6StringC2Ev:
.LFB6159:
	.cfi_startproc
	mov	w1, 23
	strb	wzr, [x0]
	strb	w1, [x0, 23]
	ret
	.cfi_endproc
.LFE6159:
	.size	_ZN7doctest6StringC2Ev, .-_ZN7doctest6StringC2Ev
	.global	_ZN7doctest6StringC1Ev
	.set	_ZN7doctest6StringC1Ev,_ZN7doctest6StringC2Ev
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6StringD2Ev
	.type	_ZN7doctest6StringD2Ev, %function
_ZN7doctest6StringD2Ev:
.LFB6162:
	.cfi_startproc
	ldrsb	w1, [x0, 23]
	tbnz	w1, #31, .L1385
.L1380:
	ret
	.p2align 2,,3
.L1385:
	ldr	x0, [x0]
	cbz	x0, .L1380
	b	_ZdaPv
	.cfi_endproc
.LFE6162:
	.size	_ZN7doctest6StringD2Ev, .-_ZN7doctest6StringD2Ev
	.global	_ZN7doctest6StringD1Ev
	.set	_ZN7doctest6StringD1Ev,_ZN7doctest6StringD2Ev
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6StringC2EPKcj
	.type	_ZN7doctest6StringC2EPKcj, %function
_ZN7doctest6StringC2EPKcj:
.LFB6168:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	mov	x20, x0
	mov	x21, x1
	str	x22, [sp, 32]
	.cfi_offset 22, -16
	uxtw	x22, w2
	cmp	w22, 23
	bhi	.L1387
	strb	wzr, [x0, w22, uxtw]
	mov	w1, 23
	sub	w1, w1, w22
	strb	w1, [x0, 23]
	mov	x2, x22
	mov	x1, x21
	ldp	x20, x21, [sp, 16]
	ldr	x22, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	memcpy
	.p2align 2,,3
.L1387:
	.cfi_restore_state
	add	w0, w22, 1
	mov	w2, -128
	stp	w22, w0, [x20, 8]
	strb	w2, [x20, 23]
	bl	_Znam
	strb	wzr, [x0, w22, uxtw]
	str	x0, [x20]
	mov	x2, x22
	mov	x1, x21
	ldp	x20, x21, [sp, 16]
	ldr	x22, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	memcpy
	.cfi_endproc
.LFE6168:
	.size	_ZN7doctest6StringC2EPKcj, .-_ZN7doctest6StringC2EPKcj
	.global	_ZN7doctest6StringC1EPKcj
	.set	_ZN7doctest6StringC1EPKcj,_ZN7doctest6StringC2EPKcj
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6StringC2EPKc
	.type	_ZN7doctest6StringC2EPKc, %function
_ZN7doctest6StringC2EPKc:
.LFB6165:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x1
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	mov	x20, x0
	mov	x0, x1
	bl	strlen
	mov	x1, x19
	mov	w2, w0
	mov	x0, x20
	ldr	x20, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	_ZN7doctest6StringC1EPKcj
	.cfi_endproc
.LFE6165:
	.size	_ZN7doctest6StringC2EPKc, .-_ZN7doctest6StringC2EPKc
	.global	_ZN7doctest6StringC1EPKc
	.set	_ZN7doctest6StringC1EPKc,_ZN7doctest6StringC2EPKc
	.section	.rodata.str1.8
	.align	3
.LC157:
	.string	"unknown exception"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_124translateActiveExceptionEv, %function
_ZN7doctest12_GLOBAL__N_124translateActiveExceptionEv:
.LFB6389:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6389
	sub	sp, sp, #80
	.cfi_def_cfa_offset 80
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 32]
	stp	x19, x20, [sp, 40]
	stp	x21, x22, [sp, 56]
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	.cfi_offset 22, -16
	adrp	x19, .LANCHOR2
	add	x21, x19, :lo12:.LANCHOR2
	ldr	x1, [x0]
	str	x1, [sp, 24]
	mov	x1, 0
	mov	w0, 23
	mov	x22, x8
	add	x20, x21, 1064
	strb	wzr, [sp]
	strb	w0, [sp, 23]
	ldar	x0, [x20]
	tbz	x0, 0, .L1430
.L1394:
	add	x0, x19, :lo12:.LANCHOR2
	mov	x20, sp
	ldr	x19, [x0, 1072]
	ldr	x21, [x0, 1080]
	cmp	x19, x21
	bne	.L1399
	b	.L1400
	.p2align 2,,3
.L1397:
	add	x19, x19, 8
	cmp	x21, x19
	beq	.L1400
.L1399:
	ldr	x0, [x19]
	mov	x1, x20
	ldr	x2, [x0]
	ldr	x2, [x2, 16]
.LEHB23:
	blr	x2
.LEHE23:
	tst	w0, 255
	beq	.L1397
	ldp	x0, x1, [sp]
	stp	x0, x1, [x22]
	ldr	x0, [x20, 16]
	str	x0, [x22, 16]
.L1392:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 24]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L1431
	ldr	x30, [sp, 32]
	mov	x0, x22
	ldp	x19, x20, [sp, 40]
	ldp	x21, x22, [sp, 56]
	add	sp, sp, 80
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1430:
	.cfi_restore_state
	mov	x0, x20
	bl	__cxa_guard_acquire
	cbz	w0, .L1394
	add	x1, x21, 1072
	adrp	x2, __dso_handle
	add	x2, x2, :lo12:__dso_handle
	adrp	x0, _ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED1Ev
	add	x0, x0, :lo12:_ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED1Ev
	bl	__cxa_atexit
	mov	x0, x20
	bl	__cxa_guard_release
	b	.L1394
.L1431:
	bl	__stack_chk_fail
.L1416:
	mov	x19, x0
.L1410:
	ldrsb	w0, [sp, 23]
	tbz	w0, #31, .L1414
	mov	x0, sp
	bl	_ZN7doctest6StringD2Ev.part.0
.L1414:
	mov	x0, x19
.LEHB24:
	bl	_Unwind_Resume
.LEHE24:
.L1400:
.LEHB25:
	bl	__cxa_rethrow
.LEHE25:
.L1417:
	mov	x2, x0
	cmp	x1, 3
	beq	.L1402
	bgt	.L1403
	cmp	x1, 1
	beq	.L1404
	cmp	x1, 2
	beq	.L1432
.L1403:
	mov	x0, x2
	bl	__cxa_begin_catch
	adrp	x1, .LC157
	mov	x0, x22
	add	x1, x1, :lo12:.LC157
	mov	w2, 17
.LEHB26:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE26:
.LEHB27:
	bl	__cxa_end_catch
.LEHE27:
	b	.L1406
.L1402:
	bl	__cxa_begin_catch
	mov	x19, x0
	bl	strlen
	mov	w2, w0
	mov	x1, x19
	mov	x0, x22
.LEHB28:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE28:
.L1408:
	bl	__cxa_end_catch
.L1406:
	ldrsb	w0, [sp, 23]
	tbz	w0, #31, .L1392
	mov	x0, sp
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L1392
.L1420:
.L1429:
	mov	x19, x0
	bl	__cxa_end_catch
	b	.L1410
.L1421:
	mov	x19, x0
	bl	__cxa_end_catch
	b	.L1410
.L1404:
	bl	__cxa_begin_catch
	ldr	x1, [x0]
	ldr	x1, [x1, 16]
	blr	x1
	mov	x19, x0
	bl	strlen
	mov	w2, w0
	mov	x1, x19
	mov	x0, x22
.LEHB29:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE29:
	b	.L1408
.L1418:
	b	.L1429
.L1432:
	bl	__cxa_begin_catch
	ldr	x19, [x0]
	mov	x0, x19
	bl	strlen
	mov	x1, x19
	mov	w2, w0
	mov	x0, x22
.LEHB30:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE30:
.LEHB31:
	bl	__cxa_end_catch
.LEHE31:
	b	.L1406
.L1419:
	mov	x19, x0
	bl	__cxa_end_catch
	b	.L1410
	.cfi_endproc
.LFE6389:
	.section	.gcc_except_table
	.align	2
.LLSDA6389:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT6389-.LLSDATTD6389
.LLSDATTD6389:
	.byte	0x1
	.uleb128 .LLSDACSE6389-.LLSDACSB6389
.LLSDACSB6389:
	.uleb128 .LEHB23-.LFB6389
	.uleb128 .LEHE23-.LEHB23
	.uleb128 .L1416-.LFB6389
	.uleb128 0
	.uleb128 .LEHB24-.LFB6389
	.uleb128 .LEHE24-.LEHB24
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB25-.LFB6389
	.uleb128 .LEHE25-.LEHB25
	.uleb128 .L1417-.LFB6389
	.uleb128 0x7
	.uleb128 .LEHB26-.LFB6389
	.uleb128 .LEHE26-.LEHB26
	.uleb128 .L1421-.LFB6389
	.uleb128 0
	.uleb128 .LEHB27-.LFB6389
	.uleb128 .LEHE27-.LEHB27
	.uleb128 .L1416-.LFB6389
	.uleb128 0
	.uleb128 .LEHB28-.LFB6389
	.uleb128 .LEHE28-.LEHB28
	.uleb128 .L1420-.LFB6389
	.uleb128 0
	.uleb128 .LEHB29-.LFB6389
	.uleb128 .LEHE29-.LEHB29
	.uleb128 .L1418-.LFB6389
	.uleb128 0
	.uleb128 .LEHB30-.LFB6389
	.uleb128 .LEHE30-.LEHB30
	.uleb128 .L1419-.LFB6389
	.uleb128 0
	.uleb128 .LEHB31-.LFB6389
	.uleb128 .LEHE31-.LEHB31
	.uleb128 .L1416-.LFB6389
	.uleb128 0
.LLSDACSE6389:
	.byte	0x4
	.byte	0
	.byte	0x3
	.byte	0x7d
	.byte	0x2
	.byte	0x7d
	.byte	0x1
	.byte	0x7d
	.align	2
	.4byte	0

	.4byte	DW.ref._ZTIPKc-.
	.4byte	DW.ref._ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE-.
	.4byte	DW.ref._ZTISt9exception-.
.LLSDATT6389:
	.text
	.size	_ZN7doctest12_GLOBAL__N_124translateActiveExceptionEv, .-_ZN7doctest12_GLOBAL__N_124translateActiveExceptionEv
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6StringC2ERSij
	.type	_ZN7doctest6StringC2ERSij, %function
_ZN7doctest6StringC2ERSij:
.LFB6171:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	cmp	w2, 23
	mov	w19, w2
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -16
	.cfi_offset 21, -8
	mov	x20, x0
	mov	x21, x1
	bhi	.L1434
	strb	wzr, [x0, w2, uxtw]
	mov	w0, 23
	sub	w0, w0, w2
	strb	w0, [x20, 23]
	mov	x1, x20
	uxtw	x2, w19
	mov	x0, x21
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	_ZNSi4readEPcl
	.p2align 2,,3
.L1434:
	.cfi_restore_state
	add	w0, w19, 1
	mov	w2, -128
	stp	w19, w0, [x20, 8]
	strb	w2, [x20, 23]
	bl	_Znam
	strb	wzr, [x0, w19, uxtw]
	str	x0, [x20]
	mov	x1, x0
	uxtw	x2, w19
	mov	x0, x21
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	_ZNSi4readEPcl
	.cfi_endproc
.LFE6171:
	.size	_ZN7doctest6StringC2ERSij, .-_ZN7doctest6StringC2ERSij
	.global	_ZN7doctest6StringC1ERSij
	.set	_ZN7doctest6StringC1ERSij,_ZN7doctest6StringC2ERSij
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6StringC2ERKS0_
	.type	_ZN7doctest6StringC2ERKS0_, %function
_ZN7doctest6StringC2ERKS0_:
.LFB6174:
	.cfi_startproc
	b	_ZN7doctest6String4copyERKS0_
	.cfi_endproc
.LFE6174:
	.size	_ZN7doctest6StringC2ERKS0_, .-_ZN7doctest6StringC2ERKS0_
	.global	_ZN7doctest6StringC1ERKS0_
	.set	_ZN7doctest6StringC1ERKS0_,_ZN7doctest6StringC2ERKS0_
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6StringaSERKS0_
	.type	_ZN7doctest6StringaSERKS0_, %function
_ZN7doctest6StringaSERKS0_:
.LFB6176:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	cmp	x0, x1
	mov	x19, x0
	beq	.L1439
	ldrsb	w0, [x0, 23]
	tbnz	w0, #31, .L1445
.L1440:
	mov	x0, x19
	bl	_ZN7doctest6String4copyERKS0_
.L1439:
	mov	x0, x19
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1445:
	.cfi_restore_state
	ldr	x0, [x19]
	cbz	x0, .L1440
	str	x1, [sp, 24]
	bl	_ZdaPv
	ldr	x1, [sp, 24]
	b	.L1440
	.cfi_endproc
.LFE6176:
	.size	_ZN7doctest6StringaSERKS0_, .-_ZN7doctest6StringaSERKS0_
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6StringpLERKS0_
	.type	_ZN7doctest6StringpLERKS0_, %function
_ZN7doctest6StringpLERKS0_:
.LFB6177:
	.cfi_startproc
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	mov	x19, x0
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	mov	x20, x1
	stp	x22, x23, [sp, 32]
	ldrsb	w1, [x0, 23]
	ldrb	w21, [x0, 23]
	ldrsb	w2, [x20, 23]
	ldrb	w0, [x20, 23]
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	tbz	w1, #31, .L1468
	stp	x24, x25, [sp, 48]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	ldr	w22, [x19, 8]
	tbz	w2, #31, .L1451
	ldr	w23, [x20, 8]
	ldr	w3, [x19, 12]
	add	w24, w23, w22
	uxtw	x22, w22
	cmp	w3, w24
	bls	.L1457
.L1470:
	str	w24, [x19, 8]
	ldr	x0, [x19]
	ldrsb	w1, [x20, 23]
	add	x0, x0, x22
	tbz	w1, #31, .L1469
	ldr	x1, [x20]
.L1459:
	add	w2, w23, 1
	bl	memcpy
	ldp	x20, x21, [sp, 16]
	mov	x0, x19
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	.cfi_remember_state
	.cfi_restore 25
	.cfi_restore 24
	ldp	x30, x19, [sp], 80
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1451:
	.cfi_restore_state
	and	w0, w0, 31
	ldr	w3, [x19, 12]
	mov	w23, 23
	sub	w23, w23, w0
	add	w24, w22, w23
	uxtw	x22, w22
	cmp	w3, w24
	bhi	.L1470
.L1457:
	add	w3, w3, w3
	str	x26, [sp, 64]
	.cfi_offset 26, -16
	cmp	w3, w24
	csinc	w3, w3, w24, hi
	str	w3, [x19, 12]
	uxtw	x21, w3
	mov	x0, x21
	bl	_Znam
	mov	x25, x0
	ldr	x26, [x19]
	mov	x3, x21
	mov	x2, x22
	mov	x1, x26
	bl	__memcpy_chk
	mov	x0, x26
	bl	_ZdaPv
	str	x25, [x19]
	str	w24, [x19, 8]
	cmp	x21, x22
	csel	x3, x21, x22, cs
	add	x0, x25, x22
	ldrsb	w1, [x20, 23]
	sub	x3, x3, x22
	tbz	w1, #31, .L1471
	ldr	x1, [x20]
.L1462:
	add	w2, w23, 1
	bl	__memcpy_chk
	ldp	x20, x21, [sp, 16]
	mov	x0, x19
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	.cfi_restore 25
	.cfi_restore 24
	ldr	x26, [sp, 64]
	.cfi_restore 26
	ldp	x30, x19, [sp], 80
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1468:
	.cfi_def_cfa_offset 80
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	.cfi_offset 30, -80
	and	w21, w21, 31
	mov	w22, 23
	sub	w23, w22, w21
	sub	w21, w22, w21
	tbz	w2, #31, .L1448
	ldr	w22, [x20, 8]
	add	w23, w22, w23
	cmp	w23, 23
	bhi	.L1467
	ldr	x1, [x20]
	add	x0, x19, x21
.L1453:
	add	w2, w22, 1
	bl	memcpy
	mov	w0, 23
	sub	w0, w0, w23
	strb	w0, [x19, 23]
	mov	x0, x19
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x30, x19, [sp], 80
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1448:
	.cfi_restore_state
	and	w1, w0, 31
	add	x0, x19, x21
	sub	w22, w22, w1
	mov	x1, x20
	add	w23, w23, w22
	cmp	w23, 23
	bls	.L1453
.L1467:
	stp	x24, x25, [sp, 48]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	add	w24, w23, 1
	mov	x0, x24
	str	x26, [sp, 64]
	.cfi_offset 26, -16
	bl	_Znam
	mov	x3, x24
	mov	x25, x0
	mov	x1, x19
	mov	x2, x21
	bl	__memcpy_chk
	add	w26, w23, 1
	mov	w0, -128
	str	x25, [x19]
	stp	w23, w26, [x19, 8]
	cmp	x24, x21
	strb	w0, [x19, 23]
	csel	x3, x24, x21, cs
	sub	x3, x3, x21
	add	x0, x25, x21
	ldrsb	w1, [x20, 23]
	tbz	w1, #31, .L1472
	ldr	x1, [x20]
.L1456:
	add	w2, w22, 1
	bl	__memcpy_chk
	ldp	x20, x21, [sp, 16]
	mov	x0, x19
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	.cfi_remember_state
	.cfi_restore 25
	.cfi_restore 24
	ldr	x26, [sp, 64]
	.cfi_restore 26
	ldp	x30, x19, [sp], 80
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1471:
	.cfi_restore_state
	mov	x1, x20
	b	.L1462
	.p2align 2,,3
.L1469:
	.cfi_restore 26
	mov	x1, x20
	b	.L1459
	.p2align 2,,3
.L1472:
	.cfi_offset 26, -16
	mov	x1, x20
	b	.L1456
	.cfi_endproc
.LFE6177:
	.size	_ZN7doctest6StringpLERKS0_, .-_ZN7doctest6StringpLERKS0_
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6StringC2EOS0_
	.type	_ZN7doctest6StringC2EOS0_, %function
_ZN7doctest6StringC2EOS0_:
.LFB6179:
	.cfi_startproc
	ldp	x4, x5, [x1]
	stp	x4, x5, [x0]
	mov	w2, 23
	ldr	x3, [x1, 16]
	str	x3, [x0, 16]
	strb	wzr, [x1]
	strb	w2, [x1, 23]
	ret
	.cfi_endproc
.LFE6179:
	.size	_ZN7doctest6StringC2EOS0_, .-_ZN7doctest6StringC2EOS0_
	.global	_ZN7doctest6StringC1EOS0_
	.set	_ZN7doctest6StringC1EOS0_,_ZN7doctest6StringC2EOS0_
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6StringaSEOS0_
	.type	_ZN7doctest6StringaSEOS0_, %function
_ZN7doctest6StringaSEOS0_:
.LFB6181:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	cmp	x0, x1
	mov	x19, x0
	beq	.L1475
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	mov	x20, x1
	ldrsb	w0, [x0, 23]
	tbnz	w0, #31, .L1481
.L1476:
	ldp	x0, x1, [x20]
	stp	x0, x1, [x19]
	ldr	x1, [x20, 16]
	str	x1, [x19, 16]
	mov	w0, 23
	strb	wzr, [x20]
	strb	w0, [x20, 23]
	ldr	x20, [sp, 16]
	.cfi_restore 20
.L1475:
	mov	x0, x19
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1481:
	.cfi_def_cfa_offset 32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	.cfi_offset 30, -32
	ldr	x0, [x19]
	cbz	x0, .L1476
	bl	_ZdaPv
	b	.L1476
	.cfi_endproc
.LFE6181:
	.size	_ZN7doctest6StringaSEOS0_, .-_ZN7doctest6StringaSEOS0_
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_115parseOptionImplEiPKPKcS2_PNS_6StringE, %function
_ZN7doctest12_GLOBAL__N_115parseOptionImplEiPKPKcS2_PNS_6StringE:
.LFB6760:
	.cfi_startproc
	sub	sp, sp, #96
	.cfi_def_cfa_offset 96
	cmp	w0, 0
	adrp	x4, :got:__stack_chk_guard
	ldr	x4, [x4, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 32]
	ldr	x5, [x4]
	str	x5, [sp, 24]
	mov	x5, 0
	.cfi_offset 30, -64
	ble	.L1495
	stp	x19, x20, [sp, 40]
	.cfi_offset 20, -48
	.cfi_offset 19, -56
	stp	x21, x22, [sp, 56]
	.cfi_offset 22, -32
	.cfi_offset 21, -40
	sxtw	x21, w0
	stp	x23, x24, [sp, 72]
	.cfi_offset 24, -16
	.cfi_offset 23, -24
	mov	x23, x2
	mov	x24, x3
	str	x25, [sp, 88]
	.cfi_offset 25, -8
	sub	x25, x1, #8
	b	.L1492
	.p2align 2,,3
.L1506:
	bl	strlen
	mov	x19, x0
	mov	x0, x23
	bl	strlen
	cmp	x19, x0
	beq	.L1497
.L1484:
	sub	x21, x21, #1
	cmp	w21, 0
	ble	.L1505
.L1492:
	ldr	x22, [x25, x21, lsl 3]
	mov	x1, x23
	mov	x0, x22
	bl	strstr
	mov	x20, x0
	cbz	x0, .L1484
	cbz	x24, .L1506
.L1497:
	mov	x19, x22
	b	.L1486
	.p2align 2,,3
.L1487:
	ldrb	w0, [x19], 1
	cmp	w0, 45
	bne	.L1484
.L1486:
	cmp	x19, x20
	bne	.L1487
	ldrb	w0, [x22]
	cmp	w0, 45
	bne	.L1484
	cbz	x24, .L1491
	mov	x0, x23
	bl	strlen
	add	x19, x19, x0
	mov	x0, x19
	bl	strlen
	cbz	w0, .L1484
	mov	x0, x19
	bl	strlen
	mov	w2, w0
	mov	x20, sp
	mov	x1, x19
	mov	x0, x20
	bl	_ZN7doctest6StringC1EPKcj
	mov	x1, x20
	mov	x0, x24
	bl	_ZN7doctest6StringaSEOS0_
	ldrsb	w0, [sp, 23]
	tbnz	w0, #31, .L1507
.L1491:
	ldp	x19, x20, [sp, 40]
	.cfi_remember_state
	.cfi_restore 20
	.cfi_restore 19
	mov	w0, 1
	ldp	x21, x22, [sp, 56]
	.cfi_restore 22
	.cfi_restore 21
	ldp	x23, x24, [sp, 72]
	.cfi_restore 24
	.cfi_restore 23
	ldr	x25, [sp, 88]
	.cfi_restore 25
	b	.L1483
	.p2align 2,,3
.L1505:
	.cfi_restore_state
	ldp	x19, x20, [sp, 40]
	.cfi_restore 20
	.cfi_restore 19
	mov	w0, 0
	ldp	x21, x22, [sp, 56]
	.cfi_restore 22
	.cfi_restore 21
	ldp	x23, x24, [sp, 72]
	.cfi_restore 24
	.cfi_restore 23
	ldr	x25, [sp, 88]
	.cfi_restore 25
.L1483:
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x1]
	subs	x3, x3, x2
	mov	x2, 0
	bne	.L1508
	ldr	x30, [sp, 32]
	add	sp, sp, 96
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
.L1507:
	.cfi_def_cfa_offset 96
	.cfi_offset 19, -56
	.cfi_offset 20, -48
	.cfi_offset 21, -40
	.cfi_offset 22, -32
	.cfi_offset 23, -24
	.cfi_offset 24, -16
	.cfi_offset 25, -8
	.cfi_offset 30, -64
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L1491
.L1495:
	.cfi_restore 19
	.cfi_restore 20
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 25
	mov	w0, 0
	b	.L1483
.L1508:
	stp	x19, x20, [sp, 40]
	.cfi_offset 20, -48
	.cfi_offset 19, -56
	stp	x21, x22, [sp, 56]
	.cfi_offset 22, -32
	.cfi_offset 21, -40
	stp	x23, x24, [sp, 72]
	.cfi_offset 24, -16
	.cfi_offset 23, -24
	str	x25, [sp, 88]
	.cfi_offset 25, -8
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6760:
	.size	_ZN7doctest12_GLOBAL__N_115parseOptionImplEiPKPKcS2_PNS_6StringE, .-_ZN7doctest12_GLOBAL__N_115parseOptionImplEiPKPKcS2_PNS_6StringE
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_, %function
_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_:
.LFB6761:
	.cfi_startproc
	stp	x30, x19, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 30, -64
	.cfi_offset 19, -56
	cmp	x3, 0
	mov	x19, x3
	stp	x20, x21, [sp, 16]
	ccmp	x3, x4, 4, ne
	.cfi_offset 20, -48
	.cfi_offset 21, -40
	mov	w20, w0
	str	x22, [sp, 32]
	.cfi_offset 22, -32
	mov	x21, x1
	mov	x22, x2
	bne	.L1520
.L1510:
	mov	x3, x19
	add	x2, x22, 3
	mov	x1, x21
	mov	w0, w20
	bl	_ZN7doctest12_GLOBAL__N_115parseOptionImplEiPKPKcS2_PNS_6StringE
	tst	w0, 255
	beq	.L1521
	ldp	x20, x21, [sp, 16]
	ldr	x22, [sp, 32]
	ldp	x30, x19, [sp], 64
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1521:
	.cfi_restore_state
	mov	x3, x19
	mov	x2, x22
	ldr	x22, [sp, 32]
	mov	x1, x21
	mov	w0, w20
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 64
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	_ZN7doctest12_GLOBAL__N_115parseOptionImplEiPKPKcS2_PNS_6StringE
	.p2align 2,,3
.L1520:
	.cfi_restore_state
	ldrsb	w0, [x3, 23]
	tbnz	w0, #31, .L1522
.L1511:
	mov	x1, x4
	mov	x0, x19
	bl	_ZN7doctest6String4copyERKS0_
	b	.L1510
	.p2align 2,,3
.L1522:
	ldr	x0, [x3]
	cbz	x0, .L1511
	str	x4, [sp, 56]
	bl	_ZdaPv
	ldr	x4, [sp, 56]
	b	.L1511
	.cfi_endproc
.LFE6761:
	.size	_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_, .-_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_.constprop.0, %function
_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_.constprop.0:
.LFB11464:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	cmp	x2, 0
	mov	x19, x2
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	ccmp	x2, x3, 4, ne
	mov	x20, x0
	mov	x21, x1
	bne	.L1534
.L1524:
	mov	x3, x19
	add	x2, x21, 3
	mov	x1, x20
	mov	w0, 1
	bl	_ZN7doctest12_GLOBAL__N_115parseOptionImplEiPKPKcS2_PNS_6StringE
	tst	w0, 255
	beq	.L1535
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 48
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1535:
	.cfi_restore_state
	mov	x3, x19
	mov	x2, x21
	mov	x1, x20
	mov	w0, 1
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 48
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	_ZN7doctest12_GLOBAL__N_115parseOptionImplEiPKPKcS2_PNS_6StringE
	.p2align 2,,3
.L1534:
	.cfi_restore_state
	ldrsb	w0, [x2, 23]
	tbnz	w0, #31, .L1536
.L1525:
	mov	x1, x3
	mov	x0, x19
	bl	_ZN7doctest6String4copyERKS0_
	b	.L1524
	.p2align 2,,3
.L1536:
	ldr	x0, [x2]
	cbz	x0, .L1525
	str	x3, [sp, 40]
	bl	_ZdaPv
	ldr	x3, [sp, 40]
	b	.L1525
	.cfi_endproc
.LFE11464:
	.size	_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_.constprop.0, .-_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_.constprop.0
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_, %function
_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_:
.LFB6762:
	.cfi_startproc
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	cmp	w0, 0
	stp	x24, x25, [sp, 48]
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	mov	w24, w0
	mov	x25, x2
	stp	x26, x27, [sp, 64]
	.cfi_offset 26, -16
	.cfi_offset 27, -8
	mov	x26, x1
	ble	.L1538
	stp	x20, x21, [sp, 16]
	.cfi_offset 21, -56
	.cfi_offset 20, -64
	sxtw	x20, w0
	stp	x22, x23, [sp, 32]
	.cfi_offset 23, -40
	.cfi_offset 22, -48
	add	x22, x2, 3
	sub	x23, x1, #8
	b	.L1543
	.p2align 2,,3
.L1539:
	sub	x20, x20, #1
	cmp	w20, 0
	ble	.L1554
.L1543:
	ldr	x21, [x23, x20, lsl 3]
	mov	x1, x22
	mov	x0, x21
	bl	strstr
	mov	x19, x0
	cbz	x0, .L1539
	bl	strlen
	mov	x27, x0
	mov	x0, x22
	bl	strlen
	cmp	x27, x0
	bne	.L1539
	mov	x3, x21
	b	.L1540
	.p2align 2,,3
.L1541:
	ldrb	w0, [x3], 1
	cmp	w0, 45
	bne	.L1539
.L1540:
	cmp	x19, x3
	bne	.L1541
	ldrb	w0, [x21]
	cmp	w0, 45
	bne	.L1539
	ldp	x20, x21, [sp, 16]
	.cfi_remember_state
	.cfi_restore 21
	.cfi_restore 20
	mov	w0, 1
	ldp	x22, x23, [sp, 32]
	.cfi_restore 23
	.cfi_restore 22
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 24
	.cfi_restore 25
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1554:
	.cfi_restore_state
	ldp	x20, x21, [sp, 16]
	.cfi_restore 21
	.cfi_restore 20
	ldp	x22, x23, [sp, 32]
	.cfi_restore 23
	.cfi_restore 22
.L1538:
	mov	x2, x25
	mov	x1, x26
	mov	w0, w24
	mov	x3, 0
	bl	_ZN7doctest12_GLOBAL__N_115parseOptionImplEiPKPKcS2_PNS_6StringE
	ldp	x24, x25, [sp, 48]
	and	w0, w0, 255
	ldp	x26, x27, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 24
	.cfi_restore 25
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6762:
	.size	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_, .-_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1, %function
_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1:
.LFB11500:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA11500
	sub	sp, sp, #176
	.cfi_def_cfa_offset 176
	adrp	x4, :got:__stack_chk_guard
	ldr	x4, [x4, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 80]
	stp	x19, x20, [sp, 88]
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	.cfi_offset 20, -80
	add	x19, sp, 48
	mov	w20, w0
	stp	x21, x22, [sp, 104]
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	mov	x22, x2
	mov	w2, 23
	stp	x23, x24, [sp, 120]
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	add	x24, sp, 24
	mov	x21, x1
	stp	x25, x26, [sp, 136]
	mov	x1, x19
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	mov	x25, x3
	stp	x27, x28, [sp, 152]
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	ldr	x0, [x4]
	str	x0, [sp, 72]
	mov	x0, 0
	strb	wzr, [sp, 24]
	mov	x0, x24
	strb	w2, [sp, 47]
	strb	wzr, [sp, 48]
	strb	w2, [sp, 71]
.LEHB32:
	bl	_ZN7doctest6String4copyERKS0_
	mov	x3, x24
	add	x2, x22, 3
	mov	x1, x21
	mov	w0, w20
	bl	_ZN7doctest12_GLOBAL__N_115parseOptionImplEiPKPKcS2_PNS_6StringE
	tst	w0, 255
	beq	.L1556
	ldrsb	w0, [sp, 71]
	ldrsb	w26, [sp, 47]
	tbnz	w0, #31, .L1582
.L1558:
	adrp	x0, .LANCHOR3
	add	x0, x0, :lo12:.LANCHOR3
	ldr	x21, [sp, 24]
	mov	x1, sp
	ldp	x6, x7, [x0, 24]
	cmp	w26, 0
	ldp	x4, x5, [x0]
	mov	x23, x1
	ldr	w2, [x0, 16]
	mov	x22, x19
	ldr	x0, [x0, 40]
	add	x27, sp, 72
	csel	x21, x21, x24, lt
	stp	x6, x7, [sp, 48]
	stp	x4, x5, [sp]
	str	w2, [x1, 16]
	str	x0, [x19, 16]
.L1566:
	mov	x20, 0
	b	.L1563
	.p2align 2,,3
.L1584:
	add	x20, x20, 1
	cbz	w28, .L1583
.L1563:
	ldrb	w28, [x21, x20]
	mov	w0, w28
	bl	tolower
	mov	w19, w0
	ldrb	w0, [x23, x20]
	bl	tolower
	cmp	w19, w0
	beq	.L1584
	mov	x20, 0
	b	.L1565
	.p2align 2,,3
.L1586:
	add	x20, x20, 1
	cbz	w28, .L1585
.L1565:
	ldrb	w28, [x21, x20]
	mov	w0, w28
	bl	tolower
	mov	w19, w0
	ldrb	w0, [x22, x20]
	bl	tolower
	cmp	w19, w0
	beq	.L1586
	add	x22, x22, 6
	add	x23, x23, 5
	cmp	x27, x22
	bne	.L1566
	mov	w20, 0
.L1560:
	tbz	w26, #31, .L1567
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L1567:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 72]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L1587
	ldr	x30, [sp, 80]
	mov	w0, w20
	ldp	x19, x20, [sp, 88]
	ldp	x21, x22, [sp, 104]
	ldp	x23, x24, [sp, 120]
	ldp	x25, x26, [sp, 136]
	ldp	x27, x28, [sp, 152]
	add	sp, sp, 176
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 27
	.cfi_restore 28
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1583:
	.cfi_restore_state
	mov	w0, 1
.L1562:
	mov	w20, 1
	str	w0, [x25]
	b	.L1560
	.p2align 2,,3
.L1585:
	mov	w0, 0
	b	.L1562
	.p2align 2,,3
.L1582:
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
	ldrsb	w26, [sp, 47]
	b	.L1558
	.p2align 2,,3
.L1556:
	mov	x2, x22
	mov	x1, x21
	mov	w0, w20
	mov	x3, x24
	bl	_ZN7doctest12_GLOBAL__N_115parseOptionImplEiPKPKcS2_PNS_6StringE
.LEHE32:
	ldrsb	w1, [sp, 71]
	and	w20, w0, 255
	tbz	w1, #31, .L1559
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L1559:
	ldrsb	w26, [sp, 47]
	cbz	w20, .L1560
	b	.L1558
.L1587:
	bl	__stack_chk_fail
.L1574:
	ldrsb	w1, [sp, 71]
	mov	x20, x0
	tbz	w1, #31, .L1569
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L1569:
	ldrsb	w0, [sp, 47]
	tbz	w0, #31, .L1570
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L1570:
	mov	x0, x20
.LEHB33:
	bl	_Unwind_Resume
.LEHE33:
	.cfi_endproc
.LFE11500:
	.section	.gcc_except_table
.LLSDA11500:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11500-.LLSDACSB11500
.LLSDACSB11500:
	.uleb128 .LEHB32-.LFB11500
	.uleb128 .LEHE32-.LEHB32
	.uleb128 .L1574-.LFB11500
	.uleb128 0
	.uleb128 .LEHB33-.LFB11500
	.uleb128 .LEHE33-.LEHB33
	.uleb128 0
	.uleb128 0
.LLSDACSE11500:
	.text
	.size	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1, .-_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi, %function
_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi:
.LFB6767:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6767
	sub	sp, sp, #176
	.cfi_def_cfa_offset 176
	adrp	x5, :got:__stack_chk_guard
	ldr	x5, [x5, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 80]
	stp	x19, x20, [sp, 88]
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	.cfi_offset 20, -80
	mov	w19, w0
	mov	x20, x1
	stp	x21, x22, [sp, 104]
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	mov	x21, x2
	mov	w2, 23
	stp	x23, x24, [sp, 120]
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	add	x24, sp, 24
	mov	w22, w3
	stp	x25, x26, [sp, 136]
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	mov	x25, x4
	stp	x27, x28, [sp, 152]
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	add	x28, sp, 48
	mov	x1, x28
	ldr	x0, [x5]
	str	x0, [sp, 72]
	mov	x0, 0
	strb	wzr, [sp, 24]
	mov	x0, x24
	strb	w2, [sp, 47]
	strb	wzr, [sp, 48]
	strb	w2, [sp, 71]
.LEHB34:
	bl	_ZN7doctest6String4copyERKS0_
	mov	x3, x24
	add	x2, x21, 3
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_115parseOptionImplEiPKPKcS2_PNS_6StringE
	tst	w0, 255
	beq	.L1589
	ldrsb	w1, [sp, 71]
	ldrsb	w0, [sp, 47]
	tbnz	w1, #31, .L1620
.L1591:
	mov	w26, w0
	cbz	w22, .L1594
.L1626:
	cmp	w0, 0
	mov	w2, 10
	ldr	x0, [sp, 24]
	mov	x1, 0
	csel	x0, x0, x24, lt
	bl	__isoc23_strtol
	ldrsb	w26, [sp, 47]
	cbnz	w0, .L1598
	mov	w19, 0
.L1593:
	tbz	w26, #31, .L1603
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L1603:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 72]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L1621
	ldr	x30, [sp, 80]
	mov	w0, w19
	ldp	x19, x20, [sp, 88]
	ldp	x21, x22, [sp, 104]
	ldp	x23, x24, [sp, 120]
	ldp	x25, x26, [sp, 136]
	ldp	x27, x28, [sp, 152]
	add	sp, sp, 176
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 27
	.cfi_restore 28
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1594:
	.cfi_restore_state
	adrp	x0, .LANCHOR3
	add	x0, x0, :lo12:.LANCHOR3
	ldr	x21, [sp, 24]
	mov	x1, sp
	ldp	x6, x7, [x0, 24]
	cmp	w26, 0
	ldp	x4, x5, [x0]
	mov	x23, x1
	ldr	w2, [x0, 16]
	mov	x22, x28
	ldr	x0, [x0, 40]
	add	x27, sp, 72
	csel	x21, x21, x24, lt
	stp	x6, x7, [sp, 48]
	stp	x4, x5, [sp]
	str	w2, [x1, 16]
	str	x0, [x28, 16]
.L1602:
	mov	x20, 0
	b	.L1599
	.p2align 2,,3
.L1623:
	add	x20, x20, 1
	cbz	w28, .L1622
.L1599:
	ldrb	w28, [x21, x20]
	mov	w0, w28
	bl	tolower
	mov	w19, w0
	ldrb	w0, [x23, x20]
	bl	tolower
	cmp	w19, w0
	beq	.L1623
	mov	x20, 0
	b	.L1601
	.p2align 2,,3
.L1625:
	add	x20, x20, 1
	cbz	w28, .L1624
.L1601:
	ldrb	w28, [x21, x20]
	mov	w0, w28
	bl	tolower
	mov	w19, w0
	ldrb	w0, [x22, x20]
	bl	tolower
	cmp	w19, w0
	beq	.L1625
	add	x22, x22, 6
	add	x23, x23, 5
	cmp	x27, x22
	bne	.L1602
	mov	w19, 0
	b	.L1593
	.p2align 2,,3
.L1620:
	mov	x0, x28
	bl	_ZN7doctest6StringD2Ev.part.0
	ldrsb	w0, [sp, 47]
	mov	w26, w0
	cbz	w22, .L1594
	b	.L1626
	.p2align 2,,3
.L1622:
	mov	w0, 1
.L1598:
	mov	w19, 1
	str	w0, [x25]
	b	.L1593
	.p2align 2,,3
.L1589:
	mov	x2, x21
	mov	x1, x20
	mov	w0, w19
	mov	x3, x24
	bl	_ZN7doctest12_GLOBAL__N_115parseOptionImplEiPKPKcS2_PNS_6StringE
.LEHE34:
	ldrsb	w1, [sp, 71]
	and	w19, w0, 255
	tbz	w1, #31, .L1592
	mov	x0, x28
	bl	_ZN7doctest6StringD2Ev.part.0
.L1592:
	ldrsb	w0, [sp, 47]
	mov	w26, w0
	cbz	w19, .L1593
	b	.L1591
	.p2align 2,,3
.L1624:
	mov	w0, 0
	b	.L1598
.L1621:
	bl	__stack_chk_fail
.L1611:
	ldrsb	w1, [sp, 71]
	mov	x19, x0
	tbz	w1, #31, .L1605
	mov	x0, x28
	bl	_ZN7doctest6StringD2Ev.part.0
.L1605:
	ldrsb	w0, [sp, 47]
	tbz	w0, #31, .L1606
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L1606:
	mov	x0, x19
.LEHB35:
	bl	_Unwind_Resume
.LEHE35:
	.cfi_endproc
.LFE6767:
	.section	.gcc_except_table
.LLSDA6767:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6767-.LLSDACSB6767
.LLSDACSB6767:
	.uleb128 .LEHB34-.LFB6767
	.uleb128 .LEHE34-.LEHB34
	.uleb128 .L1611-.LFB6767
	.uleb128 0
	.uleb128 .LEHB35-.LFB6767
	.uleb128 .LEHE35-.LEHB35
	.uleb128 0
	.uleb128 0
.LLSDACSE6767:
	.text
	.size	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi, .-_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0, %function
_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0:
.LFB11501:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA11501
	sub	sp, sp, #176
	.cfi_def_cfa_offset 176
	adrp	x4, :got:__stack_chk_guard
	ldr	x4, [x4, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 80]
	stp	x19, x20, [sp, 88]
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	.cfi_offset 20, -80
	add	x19, sp, 24
	stp	x21, x22, [sp, 104]
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	mov	w22, w2
	mov	w2, 23
	stp	x23, x24, [sp, 120]
	mov	x21, x0
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	mov	x24, sp
	stp	x25, x26, [sp, 136]
	mov	x23, x1
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	mov	x25, x3
	stp	x27, x28, [sp, 152]
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	mov	x1, x19
	ldr	x0, [x4]
	str	x0, [sp, 72]
	mov	x0, 0
	strb	wzr, [sp]
	mov	x0, x24
	strb	w2, [sp, 23]
	strb	wzr, [sp, 24]
	strb	w2, [sp, 47]
.LEHB36:
	bl	_ZN7doctest6String4copyERKS0_
	ldr	x27, [x21]
	add	x26, x23, 3
	mov	x1, x26
	mov	x0, x27
	bl	strstr
	mov	x20, x0
	cbz	x0, .L1628
	mov	x3, x27
	b	.L1632
	.p2align 2,,3
.L1629:
	ldrb	w4, [x3], 1
	cmp	w4, 45
	bne	.L1628
.L1632:
	cmp	x20, x3
	bne	.L1629
	ldrb	w0, [x27]
	cmp	w0, 45
	beq	.L1669
.L1628:
	mov	x2, x23
	mov	x1, x21
	mov	x3, x24
	mov	w0, 1
	bl	_ZN7doctest12_GLOBAL__N_115parseOptionImplEiPKPKcS2_PNS_6StringE
	ldrsb	w1, [sp, 47]
	and	w20, w0, 255
	tbz	w1, #31, .L1636
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L1636:
	ldrsb	w0, [sp, 23]
	mov	w26, w0
	cbnz	w20, .L1635
.L1637:
	tbz	w26, #31, .L1647
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L1647:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 72]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L1670
	ldr	x30, [sp, 80]
	mov	w0, w20
	ldp	x19, x20, [sp, 88]
	ldp	x21, x22, [sp, 104]
	ldp	x23, x24, [sp, 120]
	ldp	x25, x26, [sp, 136]
	ldp	x27, x28, [sp, 152]
	add	sp, sp, 176
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 27
	.cfi_restore 28
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L1669:
	.cfi_restore_state
	mov	x0, x26
	bl	strlen
	add	x20, x20, x0
	mov	x0, x20
	bl	strlen
	cbz	w0, .L1628
	mov	x0, x20
	add	x21, sp, 48
	bl	strlen
	mov	w2, w0
	mov	x1, x20
	mov	x0, x21
	bl	_ZN7doctest6StringC1EPKcj
.LEHE36:
	mov	x1, x21
	mov	x0, x24
	bl	_ZN7doctest6StringaSEOS0_
	ldrsb	w0, [sp, 71]
	tbz	w0, #31, .L1633
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L1633:
	ldrsb	w1, [sp, 47]
	ldrsb	w0, [sp, 23]
	tbnz	w1, #31, .L1671
.L1635:
	mov	w26, w0
	cbz	w22, .L1638
	cmp	w0, 0
	mov	w2, 10
	ldr	x0, [sp]
	mov	x1, 0
	csel	x0, x0, x24, lt
	bl	__isoc23_strtol
	ldrsb	w26, [sp, 23]
	cbnz	w0, .L1642
	mov	w20, 0
	b	.L1637
.L1638:
	adrp	x0, .LANCHOR3
	add	x0, x0, :lo12:.LANCHOR3
	ldr	x21, [sp]
	add	x1, sp, 48
	ldp	x4, x5, [x0]
	cmp	w26, 0
	ldp	x6, x7, [x0, 24]
	mov	x23, x19
	ldr	w2, [x0, 16]
	mov	x22, x1
	ldr	x0, [x0, 40]
	add	x27, sp, 72
	csel	x21, x21, x24, lt
	stp	x4, x5, [sp, 24]
	str	w2, [x19, 16]
	stp	x6, x7, [sp, 48]
	str	x0, [sp, 64]
.L1646:
	mov	x20, 0
	b	.L1643
	.p2align 2,,3
.L1673:
	add	x20, x20, 1
	cbz	w28, .L1672
.L1643:
	ldrb	w28, [x21, x20]
	mov	w0, w28
	bl	tolower
	mov	w19, w0
	ldrb	w0, [x23, x20]
	bl	tolower
	cmp	w19, w0
	beq	.L1673
	mov	x19, 0
	b	.L1645
	.p2align 2,,3
.L1675:
	add	x19, x19, 1
	cbz	w28, .L1674
.L1645:
	ldrb	w28, [x21, x19]
	mov	w0, w28
	bl	tolower
	mov	w20, w0
	ldrb	w0, [x22, x19]
	bl	tolower
	cmp	w20, w0
	beq	.L1675
	add	x22, x22, 6
	add	x23, x23, 5
	cmp	x27, x22
	bne	.L1646
	mov	w20, 0
	b	.L1637
.L1672:
	mov	w0, 1
.L1642:
	mov	w20, 1
	str	w0, [x25]
	b	.L1637
.L1674:
	mov	w0, 0
	b	.L1642
.L1671:
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
	ldrsb	w0, [sp, 23]
	b	.L1635
.L1670:
	bl	__stack_chk_fail
.L1656:
	ldrsb	w1, [sp, 47]
	mov	x20, x0
	tbz	w1, #31, .L1649
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L1649:
	ldrsb	w0, [sp, 23]
	tbz	w0, #31, .L1650
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L1650:
	mov	x0, x20
.LEHB37:
	bl	_Unwind_Resume
.LEHE37:
	.cfi_endproc
.LFE11501:
	.section	.gcc_except_table
.LLSDA11501:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11501-.LLSDACSB11501
.LLSDACSB11501:
	.uleb128 .LEHB36-.LFB11501
	.uleb128 .LEHE36-.LEHB36
	.uleb128 .L1656-.LFB11501
	.uleb128 0
	.uleb128 .LEHB37-.LFB11501
	.uleb128 .LEHE37-.LEHB37
	.uleb128 0
	.uleb128 0
.LLSDACSE11501:
	.text
	.size	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0, .-_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	.align	2
	.p2align 4,,15
	.global	_ZNK7doctest6StringixEj
	.type	_ZNK7doctest6StringixEj, %function
_ZNK7doctest6StringixEj:
.LFB6182:
	.cfi_startproc
	ldrsb	w2, [x0, 23]
	uxtw	x1, w1
	tbz	w2, #31, .L1679
	ldr	x0, [x0]
.L1679:
	add	x0, x0, x1
	ldrb	w0, [x0]
	ret
	.cfi_endproc
.LFE6182:
	.size	_ZNK7doctest6StringixEj, .-_ZNK7doctest6StringixEj
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6StringixEj
	.type	_ZN7doctest6StringixEj, %function
_ZN7doctest6StringixEj:
.LFB6183:
	.cfi_startproc
	ldrsb	w2, [x0, 23]
	uxtw	x1, w1
	tbz	w2, #31, .L1683
	ldr	x0, [x0]
.L1683:
	add	x0, x0, x1
	ret
	.cfi_endproc
.LFE6183:
	.size	_ZN7doctest6StringixEj, .-_ZN7doctest6StringixEj
	.align	2
	.p2align 4,,15
	.global	_ZNK7doctest6String4sizeEv
	.type	_ZNK7doctest6String4sizeEv, %function
_ZNK7doctest6String4sizeEv:
.LFB6184:
	.cfi_startproc
	ldrsb	w2, [x0, 23]
	ldrb	w1, [x0, 23]
	tbz	w2, #31, .L1687
	ldr	w0, [x0, 8]
	ret
	.p2align 2,,3
.L1687:
	and	w1, w1, 31
	mov	w0, 23
	sub	w0, w0, w1
	ret
	.cfi_endproc
.LFE6184:
	.size	_ZNK7doctest6String4sizeEv, .-_ZNK7doctest6String4sizeEv
	.align	2
	.p2align 4,,15
	.global	_ZNK7doctest6String8capacityEv
	.type	_ZNK7doctest6String8capacityEv, %function
_ZNK7doctest6String8capacityEv:
.LFB6185:
	.cfi_startproc
	ldrsb	w1, [x0, 23]
	tbz	w1, #31, .L1690
	ldr	w0, [x0, 12]
	ret
	.p2align 2,,3
.L1690:
	mov	w0, 24
	ret
	.cfi_endproc
.LFE6185:
	.size	_ZNK7doctest6String8capacityEv, .-_ZNK7doctest6String8capacityEv
	.align	2
	.p2align 4,,15
	.global	_ZNO7doctest6String6substrEjj
	.type	_ZNO7doctest6String6substrEjj, %function
_ZNO7doctest6String6substrEjj:
.LFB6186:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x0
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -16
	.cfi_offset 21, -8
	mov	x21, x8
	ldrsb	w3, [x0, 23]
	ldrb	w0, [x0, 23]
	tbz	w3, #31, .L1697
	ldr	w3, [x19, 8]
	ldr	x0, [x19]
	sub	w3, w3, w1
	cmp	w3, w2
	csel	w20, w3, w2, ls
	add	x1, x0, w1, uxtw
	uxtw	x2, w20
	bl	memmove
	ldrsb	w0, [x19, 23]
	tbnz	w0, #31, .L1694
.L1698:
	strb	wzr, [x19, w20, uxtw]
	mov	w0, 23
	sub	w0, w0, w20
	strb	w0, [x19, 23]
.L1695:
	ldp	x0, x1, [x19]
	stp	x0, x1, [x21]
	ldr	x1, [x19, 16]
	str	x1, [x21, 16]
	mov	w1, 23
	strb	wzr, [x19]
	strb	w1, [x19, 23]
	mov	x0, x21
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1697:
	.cfi_restore_state
	and	w4, w0, 31
	mov	w3, 23
	sub	w3, w3, w1
	mov	x0, x19
	sub	w3, w3, w4
	add	x1, x0, w1, uxtw
	cmp	w3, w2
	csel	w20, w3, w2, ls
	uxtw	x2, w20
	bl	memmove
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L1698
.L1694:
	ldr	x0, [x19]
	strb	wzr, [x0, w20, uxtw]
	str	w20, [x19, 8]
	b	.L1695
	.cfi_endproc
.LFE6186:
	.size	_ZNO7doctest6String6substrEjj, .-_ZNO7doctest6String6substrEjj
	.align	2
	.p2align 4,,15
	.global	_ZNKR7doctest6String6substrEjj
	.type	_ZNKR7doctest6String6substrEjj, %function
_ZNKR7doctest6String6substrEjj:
.LFB6187:
	.cfi_startproc
	stp	x30, x19, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	.cfi_offset 19, -8
	mov	x3, x0
	mov	x19, x8
	ldrsb	w4, [x0, 23]
	ldrb	w0, [x0, 23]
	tbz	w4, #31, .L1703
	ldr	w0, [x3, 8]
	ldr	x3, [x3]
	sub	w0, w0, w1
	cmp	w0, w2
	csel	w2, w0, w2, ls
	mov	x0, x19
	add	x1, x3, w1, uxtw
	bl	_ZN7doctest6StringC1EPKcj
	mov	x0, x19
	ldp	x30, x19, [sp], 16
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1703:
	.cfi_restore_state
	and	w4, w0, 31
	mov	w0, 23
	sub	w0, w0, w1
	add	x1, x3, w1, uxtw
	sub	w0, w0, w4
	cmp	w0, w2
	csel	w2, w0, w2, ls
	mov	x0, x19
	bl	_ZN7doctest6StringC1EPKcj
	mov	x0, x19
	ldp	x30, x19, [sp], 16
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6187:
	.size	_ZNKR7doctest6String6substrEjj, .-_ZNKR7doctest6String6substrEjj
	.align	2
	.p2align 4,,15
	.global	_ZNK7doctest6String4findEcj
	.type	_ZNK7doctest6String4findEcj, %function
_ZNK7doctest6String4findEcj:
.LFB6188:
	.cfi_startproc
	ldrsb	w4, [x0, 23]
	and	w1, w1, 255
	ldrb	w3, [x0, 23]
	tbz	w4, #31, .L1713
	ldr	x4, [x0]
	ldr	w3, [x0, 8]
.L1706:
	add	x3, x4, w3, uxtw
	add	x2, x4, w2, uxtw
	cmp	x3, x2
	bhi	.L1707
	b	.L1710
	.p2align 2,,3
.L1709:
	add	x2, x2, 1
	cmp	x3, x2
	beq	.L1710
.L1707:
	ldrb	w0, [x2]
	cmp	w0, w1
	bne	.L1709
	sub	x0, x2, x4
	cmp	x3, x2
	csinv	w0, w0, wzr, hi
	ret
	.p2align 2,,3
.L1710:
	mov	w0, -1
	ret
	.p2align 2,,3
.L1713:
	and	w5, w3, 31
	mov	x4, x0
	mov	w3, 23
	sub	w3, w3, w5
	b	.L1706
	.cfi_endproc
.LFE6188:
	.size	_ZNK7doctest6String4findEcj, .-_ZNK7doctest6String4findEcj
	.align	2
	.p2align 4,,15
	.global	_ZNK7doctest6String5rfindEcj
	.type	_ZNK7doctest6String5rfindEcj, %function
_ZNK7doctest6String5rfindEcj:
.LFB6189:
	.cfi_startproc
	ldrsb	w4, [x0, 23]
	and	w1, w1, 255
	ldrb	w3, [x0, 23]
	tbz	w4, #31, .L1723
	ldr	x3, [x0]
	ldr	w0, [x0, 8]
.L1716:
	sub	w0, w0, #1
	cmp	w0, w2
	csel	w0, w0, w2, ls
	adds	x0, x3, x0
	bcc	.L1717
	b	.L1720
	.p2align 2,,3
.L1719:
	sub	x0, x0, #1
	cmp	x0, x3
	bcc	.L1720
.L1717:
	ldrb	w2, [x0]
	cmp	w2, w1
	bne	.L1719
	subs	x0, x0, x3
	csinv	w0, w0, wzr, cs
	ret
	.p2align 2,,3
.L1720:
	mov	w0, -1
	ret
	.p2align 2,,3
.L1723:
	and	w4, w3, 31
	mov	x3, x0
	mov	w0, 23
	sub	w0, w0, w4
	b	.L1716
	.cfi_endproc
.LFE6189:
	.size	_ZNK7doctest6String5rfindEcj, .-_ZNK7doctest6String5rfindEcj
	.align	2
	.p2align 4,,15
	.global	_ZNK7doctest6String7compareEPKcb
	.type	_ZNK7doctest6String7compareEPKcb, %function
_ZNK7doctest6String7compareEPKcb:
.LFB6190:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	tst	w2, 255
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -16
	.cfi_offset 23, -8
	mov	x23, x1
	ldrsb	w1, [x0, 23]
	beq	.L1725
	stp	x20, x21, [sp, 16]
	.cfi_offset 21, -24
	.cfi_offset 20, -32
	mov	x22, x0
	tbz	w1, #31, .L1727
	ldr	x22, [x0]
.L1727:
	mov	x20, 0
	b	.L1729
	.p2align 2,,3
.L1736:
	cbz	w21, .L1724
.L1729:
	ldrb	w21, [x22, x20]
	mov	w0, w21
	bl	tolower
	mov	w19, w0
	ldrb	w0, [x23, x20]
	add	x20, x20, 1
	bl	tolower
	subs	w0, w19, w0
	beq	.L1736
.L1724:
	ldp	x20, x21, [sp, 16]
	.cfi_restore 21
	.cfi_restore 20
	ldp	x22, x23, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1725:
	.cfi_def_cfa_offset 48
	.cfi_offset 19, -40
	.cfi_offset 22, -16
	.cfi_offset 23, -8
	.cfi_offset 30, -48
	tbz	w1, #31, .L1731
	ldr	x0, [x0]
.L1731:
	mov	x1, x23
	ldp	x22, x23, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_def_cfa_offset 0
	b	strcmp
	.cfi_endproc
.LFE6190:
	.size	_ZNK7doctest6String7compareEPKcb, .-_ZNK7doctest6String7compareEPKcb
	.align	2
	.p2align 4,,15
	.global	_ZNK7doctest6String7compareERKS0_b
	.type	_ZNK7doctest6String7compareERKS0_b, %function
_ZNK7doctest6String7compareERKS0_b:
.LFB6191:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	and	w2, w2, 255
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -16
	.cfi_offset 23, -8
	mov	x22, x1
	ldrsb	w3, [x1, 23]
	tbz	w3, #31, .L1739
	ldr	x22, [x1]
.L1739:
	ldrsb	w1, [x0, 23]
	cbz	w2, .L1740
	stp	x20, x21, [sp, 16]
	.cfi_offset 21, -24
	.cfi_offset 20, -32
	mov	x23, x0
	tbz	w1, #31, .L1742
	ldr	x23, [x0]
.L1742:
	mov	x20, 0
	b	.L1744
	.p2align 2,,3
.L1751:
	cbz	w21, .L1737
.L1744:
	ldrb	w21, [x23, x20]
	mov	w0, w21
	bl	tolower
	mov	w19, w0
	ldrb	w0, [x22, x20]
	add	x20, x20, 1
	bl	tolower
	subs	w0, w19, w0
	beq	.L1751
.L1737:
	ldp	x20, x21, [sp, 16]
	.cfi_restore 21
	.cfi_restore 20
	ldp	x22, x23, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1740:
	.cfi_def_cfa_offset 48
	.cfi_offset 19, -40
	.cfi_offset 22, -16
	.cfi_offset 23, -8
	.cfi_offset 30, -48
	tbz	w1, #31, .L1746
	ldr	x0, [x0]
.L1746:
	mov	x1, x22
	ldp	x22, x23, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_def_cfa_offset 0
	b	strcmp
	.cfi_endproc
.LFE6191:
	.size	_ZNK7doctest6String7compareERKS0_b, .-_ZNK7doctest6String7compareERKS0_b
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestplERKNS_6StringES2_
	.type	_ZN7doctestplERKNS_6StringES2_, %function
_ZN7doctestplERKNS_6StringES2_:
.LFB6192:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6192
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 32]
	stp	x19, x20, [sp, 40]
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	mov	x20, x1
	mov	x1, x0
	str	x21, [sp, 56]
	.cfi_offset 21, -8
	mov	x21, sp
	mov	x19, x8
	ldr	x0, [x2]
	str	x0, [sp, 24]
	mov	x0, 0
	mov	x0, x21
.LEHB38:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE38:
	mov	x1, x20
	mov	x0, x21
.LEHB39:
	bl	_ZN7doctest6StringpLERKS0_
	mov	x1, x0
	mov	x0, x19
	bl	_ZN7doctest6String4copyERKS0_
.LEHE39:
	ldrsb	w0, [sp, 23]
	tbnz	w0, #31, .L1763
.L1752:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 24]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L1764
	ldr	x30, [sp, 32]
	mov	x0, x19
	ldp	x19, x20, [sp, 40]
	ldr	x21, [sp, 56]
	add	sp, sp, 64
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1763:
	.cfi_restore_state
	ldr	x0, [sp]
	cbz	x0, .L1752
	bl	_ZdaPv
	b	.L1752
.L1764:
	bl	__stack_chk_fail
.L1758:
	ldrsb	w1, [sp, 23]
	mov	x19, x0
	tbz	w1, #31, .L1756
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L1756:
	mov	x0, x19
.LEHB40:
	bl	_Unwind_Resume
.LEHE40:
	.cfi_endproc
.LFE6192:
	.section	.gcc_except_table
.LLSDA6192:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6192-.LLSDACSB6192
.LLSDACSB6192:
	.uleb128 .LEHB38-.LFB6192
	.uleb128 .LEHE38-.LEHB38
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB39-.LFB6192
	.uleb128 .LEHE39-.LEHB39
	.uleb128 .L1758-.LFB6192
	.uleb128 0
	.uleb128 .LEHB40-.LFB6192
	.uleb128 .LEHE40-.LEHB40
	.uleb128 0
	.uleb128 0
.LLSDACSE6192:
	.text
	.size	_ZN7doctestplERKNS_6StringES2_, .-_ZN7doctestplERKNS_6StringES2_
	.section	.rodata.str1.8
	.align	3
.LC158:
	.string	" == "
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest6detail14Expression_lhsIRKiEeqIRiEEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEcl7declvalIS8_EEcvNS0_6ResultEilEES9_.constprop.0.isra.0, %function
_ZN7doctest6detail14Expression_lhsIRKiEeqIRiEEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEcl7declvalIS8_EEcvNS0_6ResultEilEES9_.constprop.0.isra.0:
.LFB11504:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA11504
	sub	sp, sp, #192
	.cfi_def_cfa_offset 192
	stp	x19, x20, [sp, 136]
	.cfi_offset 19, -56
	.cfi_offset 20, -48
	mov	x20, x2
	mov	x19, x8
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 128]
	str	x21, [sp, 152]
	stp	x24, x25, [sp, 176]
	.cfi_offset 30, -64
	.cfi_offset 21, -40
	.cfi_offset 24, -16
	.cfi_offset 25, -8
	ldr	w21, [x0]
	ldr	x1, [x2]
	str	x1, [sp, 120]
	mov	x1, 0
	ldr	w0, [x20]
	cmp	w21, w0
	cset	w25, eq
	bne	.L1766
	adrp	x0, .LANCHOR2
	ldr	x0, [x0, #:lo12:.LANCHOR2]
	ldrb	w0, [x0, 108]
	cbz	w0, .L1767
.L1766:
	stp	x22, x23, [sp, 160]
	.cfi_offset 23, -24
	.cfi_offset 22, -32
.LEHB41:
	bl	_ZN7doctest6detail8tlssPushEv
	mov	w1, w21
	add	x21, sp, 48
	bl	_ZNSolsEi
	mov	x8, x21
	add	x22, sp, 72
	bl	_ZN7doctest6detail7tlssPopEv
.LEHE41:
	adrp	x1, .LC158
	mov	x0, x22
	add	x1, x1, :lo12:.LC158
	mov	w2, 4
.LEHB42:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE42:
	add	x23, sp, 24
	mov	x1, x22
	mov	x8, x23
	mov	x0, x21
.LEHB43:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE43:
	ldr	w20, [x20]
.LEHB44:
	bl	_ZN7doctest6detail8tlssPushEv
	mov	w1, w20
	bl	_ZNSolsEi
	add	x24, sp, 96
	mov	x8, x24
	bl	_ZN7doctest6detail7tlssPopEv
.LEHE44:
	mov	x20, sp
	mov	x1, x24
	mov	x8, x20
	mov	x0, x23
.LEHB45:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE45:
	ldrsb	w0, [sp, 119]
	tbnz	w0, #31, .L1794
	ldrsb	w0, [sp, 47]
	tbnz	w0, #31, .L1795
.L1769:
	ldrsb	w0, [sp, 95]
	tbnz	w0, #31, .L1796
.L1770:
	ldrsb	w0, [sp, 71]
	tbnz	w0, #31, .L1797
.L1771:
	mov	x0, x19
	mov	x1, x20
	strb	w25, [x0], 8
.LEHB46:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE46:
	ldrsb	w0, [sp, 23]
	tbnz	w0, #31, .L1798
	ldp	x22, x23, [sp, 160]
	.cfi_restore 23
	.cfi_restore 22
.L1765:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 120]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L1799
	ldr	x30, [sp, 128]
	mov	x0, x19
	ldp	x19, x20, [sp, 136]
	ldr	x21, [sp, 152]
	ldp	x24, x25, [sp, 176]
	add	sp, sp, 192
	.cfi_restore 30
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1798:
	.cfi_def_cfa_offset 192
	.cfi_offset 19, -56
	.cfi_offset 20, -48
	.cfi_offset 21, -40
	.cfi_offset 22, -32
	.cfi_offset 23, -24
	.cfi_offset 24, -16
	.cfi_offset 25, -8
	.cfi_offset 30, -64
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
	ldp	x22, x23, [sp, 160]
	.cfi_remember_state
	.cfi_restore 23
	.cfi_restore 22
	b	.L1765
	.p2align 2,,3
.L1797:
	.cfi_restore_state
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L1771
	.p2align 2,,3
.L1796:
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
	ldrsb	w0, [sp, 71]
	tbz	w0, #31, .L1771
	b	.L1797
	.p2align 2,,3
.L1795:
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
	ldrsb	w0, [sp, 95]
	tbz	w0, #31, .L1770
	b	.L1796
	.p2align 2,,3
.L1794:
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
	ldrsb	w0, [sp, 47]
	tbz	w0, #31, .L1769
	b	.L1795
	.p2align 2,,3
.L1767:
	.cfi_restore 22
	.cfi_restore 23
	mov	w1, 1
	mov	w0, 23
	strb	w1, [x8]
	strb	wzr, [x8, 8]
	strb	w0, [x8, 31]
	b	.L1765
.L1799:
	stp	x22, x23, [sp, 160]
	.cfi_offset 23, -24
	.cfi_offset 22, -32
	bl	__stack_chk_fail
.L1787:
	mov	x19, x0
	b	.L1779
.L1786:
	ldrsb	w1, [sp, 23]
	mov	x19, x0
	tbz	w1, #31, .L1784
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L1784
.L1789:
	mov	x19, x0
.L1775:
	ldrsb	w0, [sp, 47]
	tbz	w0, #31, .L1777
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L1777:
	ldrsb	w0, [sp, 95]
	tbz	w0, #31, .L1779
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L1779:
	ldrsb	w0, [sp, 71]
	tbz	w0, #31, .L1784
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L1784:
	mov	x0, x19
.LEHB47:
	bl	_Unwind_Resume
.LEHE47:
.L1788:
	mov	x19, x0
	b	.L1777
.L1790:
	ldrsb	w1, [sp, 119]
	mov	x19, x0
	tbz	w1, #31, .L1775
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L1775
	.cfi_endproc
.LFE11504:
	.section	.gcc_except_table
.LLSDA11504:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11504-.LLSDACSB11504
.LLSDACSB11504:
	.uleb128 .LEHB41-.LFB11504
	.uleb128 .LEHE41-.LEHB41
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB42-.LFB11504
	.uleb128 .LEHE42-.LEHB42
	.uleb128 .L1787-.LFB11504
	.uleb128 0
	.uleb128 .LEHB43-.LFB11504
	.uleb128 .LEHE43-.LEHB43
	.uleb128 .L1788-.LFB11504
	.uleb128 0
	.uleb128 .LEHB44-.LFB11504
	.uleb128 .LEHE44-.LEHB44
	.uleb128 .L1789-.LFB11504
	.uleb128 0
	.uleb128 .LEHB45-.LFB11504
	.uleb128 .LEHE45-.LEHB45
	.uleb128 .L1790-.LFB11504
	.uleb128 0
	.uleb128 .LEHB46-.LFB11504
	.uleb128 .LEHE46-.LEHB46
	.uleb128 .L1786-.LFB11504
	.uleb128 0
	.uleb128 .LEHB47-.LFB11504
	.uleb128 .LEHE47-.LEHB47
	.uleb128 0
	.uleb128 0
.LLSDACSE11504:
	.text
	.size	_ZN7doctest6detail14Expression_lhsIRKiEeqIRiEEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEcl7declvalIS8_EEcvNS0_6ResultEilEES9_.constprop.0.isra.0, .-_ZN7doctest6detail14Expression_lhsIRKiEeqIRiEEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEcl7declvalIS8_EEcvNS0_6ResultEilEES9_.constprop.0.isra.0
	.align	2
	.p2align 4,,15
	.global	_ZN7doctesteqERKNS_6StringES2_
	.type	_ZN7doctesteqERKNS_6StringES2_, %function
_ZN7doctesteqERKNS_6StringES2_:
.LFB6193:
	.cfi_startproc
	str	x30, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	ldrsb	w2, [x1, 23]
	tbz	w2, #31, .L1802
	ldr	x1, [x1]
.L1802:
	ldrsb	w2, [x0, 23]
	tbz	w2, #31, .L1804
	ldr	x0, [x0]
.L1804:
	bl	strcmp
	cmp	w0, 0
	ldr	x30, [sp], 16
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	cset	w0, eq
	ret
	.cfi_endproc
.LFE6193:
	.size	_ZN7doctesteqERKNS_6StringES2_, .-_ZN7doctesteqERKNS_6StringES2_
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestneERKNS_6StringES2_
	.type	_ZN7doctestneERKNS_6StringES2_, %function
_ZN7doctestneERKNS_6StringES2_:
.LFB6194:
	.cfi_startproc
	str	x30, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	ldrsb	w2, [x1, 23]
	tbz	w2, #31, .L1808
	ldr	x1, [x1]
.L1808:
	ldrsb	w2, [x0, 23]
	tbz	w2, #31, .L1810
	ldr	x0, [x0]
.L1810:
	bl	strcmp
	cmp	w0, 0
	ldr	x30, [sp], 16
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	cset	w0, ne
	ret
	.cfi_endproc
.LFE6194:
	.size	_ZN7doctestneERKNS_6StringES2_, .-_ZN7doctestneERKNS_6StringES2_
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestltERKNS_6StringES2_
	.type	_ZN7doctestltERKNS_6StringES2_, %function
_ZN7doctestltERKNS_6StringES2_:
.LFB6195:
	.cfi_startproc
	str	x30, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	ldrsb	w2, [x1, 23]
	tbz	w2, #31, .L1814
	ldr	x1, [x1]
.L1814:
	ldrsb	w2, [x0, 23]
	tbz	w2, #31, .L1816
	ldr	x0, [x0]
.L1816:
	bl	strcmp
	ldr	x30, [sp], 16
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	lsr	w0, w0, 31
	ret
	.cfi_endproc
.LFE6195:
	.size	_ZN7doctestltERKNS_6StringES2_, .-_ZN7doctestltERKNS_6StringES2_
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestgtERKNS_6StringES2_
	.type	_ZN7doctestgtERKNS_6StringES2_, %function
_ZN7doctestgtERKNS_6StringES2_:
.LFB6196:
	.cfi_startproc
	str	x30, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	ldrsb	w2, [x1, 23]
	tbz	w2, #31, .L1820
	ldr	x1, [x1]
.L1820:
	ldrsb	w2, [x0, 23]
	tbz	w2, #31, .L1822
	ldr	x0, [x0]
.L1822:
	bl	strcmp
	cmp	w0, 0
	ldr	x30, [sp], 16
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	cset	w0, gt
	ret
	.cfi_endproc
.LFE6196:
	.size	_ZN7doctestgtERKNS_6StringES2_, .-_ZN7doctestgtERKNS_6StringES2_
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestleERKNS_6StringES2_
	.type	_ZN7doctestleERKNS_6StringES2_, %function
_ZN7doctestleERKNS_6StringES2_:
.LFB6197:
	.cfi_startproc
	str	x30, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	ldrsb	w2, [x1, 23]
	tbz	w2, #31, .L1826
	ldr	x1, [x1]
.L1826:
	ldrsb	w2, [x0, 23]
	tbz	w2, #31, .L1828
	ldr	x0, [x0]
.L1828:
	bl	strcmp
	cmp	w0, 0
	ldr	x30, [sp], 16
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	cset	w0, le
	ret
	.cfi_endproc
.LFE6197:
	.size	_ZN7doctestleERKNS_6StringES2_, .-_ZN7doctestleERKNS_6StringES2_
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestgeERKNS_6StringES2_
	.type	_ZN7doctestgeERKNS_6StringES2_, %function
_ZN7doctestgeERKNS_6StringES2_:
.LFB6198:
	.cfi_startproc
	str	x30, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	ldrsb	w2, [x1, 23]
	tbz	w2, #31, .L1832
	ldr	x1, [x1]
.L1832:
	ldrsb	w2, [x0, 23]
	tbz	w2, #31, .L1834
	ldr	x0, [x0]
.L1834:
	bl	strcmp
	mvn	w0, w0
	ldr	x30, [sp], 16
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	lsr	w0, w0, 31
	ret
	.cfi_endproc
.LFE6198:
	.size	_ZN7doctestgeERKNS_6StringES2_, .-_ZN7doctestgeERKNS_6StringES2_
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestlsERSoRKNS_6StringE
	.type	_ZN7doctestlsERSoRKNS_6StringE, %function
_ZN7doctestlsERSoRKNS_6StringE:
.LFB6199:
	.cfi_startproc
	ldrsb	w2, [x1, 23]
	tbz	w2, #31, .L1838
	ldr	x1, [x1]
.L1838:
	b	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	.cfi_endproc
.LFE6199:
	.size	_ZN7doctestlsERSoRKNS_6StringE, .-_ZN7doctestlsERSoRKNS_6StringE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8ContainsC2ERKNS_6StringE
	.type	_ZN7doctest8ContainsC2ERKNS_6StringE, %function
_ZN7doctest8ContainsC2ERKNS_6StringE:
.LFB6201:
	.cfi_startproc
	b	_ZN7doctest6String4copyERKS0_
	.cfi_endproc
.LFE6201:
	.size	_ZN7doctest8ContainsC2ERKNS_6StringE, .-_ZN7doctest8ContainsC2ERKNS_6StringE
	.global	_ZN7doctest8ContainsC1ERKNS_6StringE
	.set	_ZN7doctest8ContainsC1ERKNS_6StringE,_ZN7doctest8ContainsC2ERKNS_6StringE
	.align	2
	.p2align 4,,15
	.global	_ZNK7doctest8Contains9checkWithERKNS_6StringE
	.type	_ZNK7doctest8Contains9checkWithERKNS_6StringE, %function
_ZNK7doctest8Contains9checkWithERKNS_6StringE:
.LFB6203:
	.cfi_startproc
	str	x30, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	mov	x2, x0
	ldrsb	w0, [x1, 23]
	tbz	w0, #31, .L1846
	ldr	x0, [x1]
	ldrsb	w1, [x2, 23]
	tbz	w1, #31, .L1847
.L1843:
	ldr	x1, [x2]
	bl	strstr
	cmp	x0, 0
	ldr	x30, [sp], 16
	.cfi_remember_state
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	cset	w0, ne
	ret
	.p2align 2,,3
.L1846:
	.cfi_restore_state
	mov	x0, x1
	ldrsb	w1, [x2, 23]
	tbnz	w1, #31, .L1843
.L1847:
	mov	x1, x2
	bl	strstr
	cmp	x0, 0
	ldr	x30, [sp], 16
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	cset	w0, ne
	ret
	.cfi_endproc
.LFE6203:
	.size	_ZNK7doctest8Contains9checkWithERKNS_6StringE, .-_ZNK7doctest8Contains9checkWithERKNS_6StringE
	.section	.rodata.str1.8
	.align	3
.LC159:
	.string	"Contains( "
	.align	3
.LC160:
	.string	" )"
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringERKNS_8ContainsE
	.type	_ZN7doctest8toStringERKNS_8ContainsE, %function
_ZN7doctest8toStringERKNS_8ContainsE:
.LFB6204:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6204
	sub	sp, sp, #128
	.cfi_def_cfa_offset 128
	mov	w2, 10
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 80]
	stp	x19, x20, [sp, 88]
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	.cfi_offset 20, -32
	mov	x20, x0
	mov	x19, x8
	stp	x21, x22, [sp, 104]
	.cfi_offset 21, -24
	.cfi_offset 22, -16
	mov	x21, sp
	add	x22, sp, 24
	ldr	x0, [x1]
	str	x0, [sp, 72]
	mov	x0, 0
	adrp	x1, .LC159
	add	x1, x1, :lo12:.LC159
	mov	x0, x21
.LEHB48:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE48:
	mov	x1, x20
	mov	x0, x21
	mov	x8, x22
.LEHB49:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE49:
	add	x20, sp, 48
	adrp	x1, .LC160
	mov	x0, x20
	add	x1, x1, :lo12:.LC160
	mov	w2, 2
.LEHB50:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE50:
	mov	x8, x19
	mov	x1, x20
	mov	x0, x22
.LEHB51:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE51:
	ldrsb	w0, [sp, 71]
	tbz	w0, #31, .L1849
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L1849:
	ldrsb	w0, [sp, 47]
	tbz	w0, #31, .L1850
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L1850:
	ldrsb	w0, [sp, 23]
	tbz	w0, #31, .L1848
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L1848:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 72]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L1863
	ldr	x30, [sp, 80]
	mov	x0, x19
	ldp	x19, x20, [sp, 88]
	ldp	x21, x22, [sp, 104]
	add	sp, sp, 128
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L1863:
	.cfi_restore_state
	bl	__stack_chk_fail
.L1861:
	ldrsb	w1, [sp, 71]
	mov	x19, x0
	tbz	w1, #31, .L1854
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L1854:
	ldrsb	w0, [sp, 47]
	tbz	w0, #31, .L1856
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L1856:
	ldrsb	w0, [sp, 23]
	tbz	w0, #31, .L1857
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L1857:
	mov	x0, x19
.LEHB52:
	bl	_Unwind_Resume
.LEHE52:
.L1860:
	mov	x19, x0
	b	.L1854
.L1859:
	mov	x19, x0
	b	.L1856
	.cfi_endproc
.LFE6204:
	.section	.gcc_except_table
.LLSDA6204:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6204-.LLSDACSB6204
.LLSDACSB6204:
	.uleb128 .LEHB48-.LFB6204
	.uleb128 .LEHE48-.LEHB48
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB49-.LFB6204
	.uleb128 .LEHE49-.LEHB49
	.uleb128 .L1859-.LFB6204
	.uleb128 0
	.uleb128 .LEHB50-.LFB6204
	.uleb128 .LEHE50-.LEHB50
	.uleb128 .L1860-.LFB6204
	.uleb128 0
	.uleb128 .LEHB51-.LFB6204
	.uleb128 .LEHE51-.LEHB51
	.uleb128 .L1861-.LFB6204
	.uleb128 0
	.uleb128 .LEHB52-.LFB6204
	.uleb128 .LEHE52-.LEHB52
	.uleb128 0
	.uleb128 0
.LLSDACSE6204:
	.text
	.size	_ZN7doctest8toStringERKNS_8ContainsE, .-_ZN7doctest8toStringERKNS_8ContainsE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctesteqERKNS_6StringERKNS_8ContainsE
	.type	_ZN7doctesteqERKNS_6StringERKNS_8ContainsE, %function
_ZN7doctesteqERKNS_6StringERKNS_8ContainsE:
.LFB6205:
	.cfi_startproc
	str	x30, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	ldrsb	w2, [x0, 23]
	tbz	w2, #31, .L1866
	ldr	x0, [x0]
.L1866:
	ldrsb	w2, [x1, 23]
	tbz	w2, #31, .L1868
	ldr	x1, [x1]
.L1868:
	bl	strstr
	cmp	x0, 0
	ldr	x30, [sp], 16
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	cset	w0, ne
	ret
	.cfi_endproc
.LFE6205:
	.size	_ZN7doctesteqERKNS_6StringERKNS_8ContainsE, .-_ZN7doctesteqERKNS_6StringERKNS_8ContainsE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctesteqERKNS_8ContainsERKNS_6StringE
	.type	_ZN7doctesteqERKNS_8ContainsERKNS_6StringE, %function
_ZN7doctesteqERKNS_8ContainsERKNS_6StringE:
.LFB6206:
	.cfi_startproc
	str	x30, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	mov	x2, x0
	ldrsb	w0, [x1, 23]
	tbz	w0, #31, .L1876
	ldr	x0, [x1]
	ldrsb	w1, [x2, 23]
	tbz	w1, #31, .L1877
.L1873:
	ldr	x1, [x2]
	bl	strstr
	cmp	x0, 0
	ldr	x30, [sp], 16
	.cfi_remember_state
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	cset	w0, ne
	ret
	.p2align 2,,3
.L1876:
	.cfi_restore_state
	mov	x0, x1
	ldrsb	w1, [x2, 23]
	tbnz	w1, #31, .L1873
.L1877:
	mov	x1, x2
	bl	strstr
	cmp	x0, 0
	ldr	x30, [sp], 16
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	cset	w0, ne
	ret
	.cfi_endproc
.LFE6206:
	.size	_ZN7doctesteqERKNS_8ContainsERKNS_6StringE, .-_ZN7doctesteqERKNS_8ContainsERKNS_6StringE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestneERKNS_6StringERKNS_8ContainsE
	.type	_ZN7doctestneERKNS_6StringERKNS_8ContainsE, %function
_ZN7doctestneERKNS_6StringERKNS_8ContainsE:
.LFB6207:
	.cfi_startproc
	str	x30, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	ldrsb	w2, [x0, 23]
	tbz	w2, #31, .L1880
	ldr	x0, [x0]
.L1880:
	ldrsb	w2, [x1, 23]
	tbz	w2, #31, .L1882
	ldr	x1, [x1]
.L1882:
	bl	strstr
	cmp	x0, 0
	ldr	x30, [sp], 16
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	cset	w0, eq
	ret
	.cfi_endproc
.LFE6207:
	.size	_ZN7doctestneERKNS_6StringERKNS_8ContainsE, .-_ZN7doctestneERKNS_6StringERKNS_8ContainsE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestneERKNS_8ContainsERKNS_6StringE
	.type	_ZN7doctestneERKNS_8ContainsERKNS_6StringE, %function
_ZN7doctestneERKNS_8ContainsERKNS_6StringE:
.LFB6208:
	.cfi_startproc
	str	x30, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	mov	x2, x0
	ldrsb	w0, [x1, 23]
	tbz	w0, #31, .L1890
	ldr	x0, [x1]
	ldrsb	w1, [x2, 23]
	tbz	w1, #31, .L1891
.L1887:
	ldr	x1, [x2]
	bl	strstr
	cmp	x0, 0
	ldr	x30, [sp], 16
	.cfi_remember_state
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	cset	w0, eq
	ret
	.p2align 2,,3
.L1890:
	.cfi_restore_state
	mov	x0, x1
	ldrsb	w1, [x2, 23]
	tbnz	w1, #31, .L1887
.L1891:
	mov	x1, x2
	bl	strstr
	cmp	x0, 0
	ldr	x30, [sp], 16
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	cset	w0, eq
	ret
	.cfi_endproc
.LFE6208:
	.size	_ZN7doctestneERKNS_8ContainsERKNS_6StringE, .-_ZN7doctestneERKNS_8ContainsERKNS_6StringE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest5ColorlsERSoNS0_4EnumE
	.type	_ZN7doctest5ColorlsERSoNS0_4EnumE, %function
_ZN7doctest5ColorlsERSoNS0_4EnumE:
.LFB6209:
	.cfi_startproc
	stp	x30, x19, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	.cfi_offset 19, -8
	mov	x19, x0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x19
	ldp	x30, x19, [sp], 16
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6209:
	.size	_ZN7doctest5ColorlsERSoNS0_4EnumE, .-_ZN7doctest5ColorlsERSoNS0_4EnumE
	.section	.rodata.str1.8
	.align	3
.LC161:
	.string	"WARN"
	.align	3
.LC162:
	.string	"REQUIRE_UNARY_FALSE"
	.align	3
.LC163:
	.string	"REQUIRE"
	.align	3
.LC164:
	.string	"WARN_FALSE"
	.align	3
.LC165:
	.string	"CHECK_FALSE"
	.align	3
.LC166:
	.string	"REQUIRE_FALSE"
	.align	3
.LC167:
	.string	"WARN_THROWS"
	.align	3
.LC168:
	.string	"CHECK_THROWS"
	.align	3
.LC169:
	.string	"REQUIRE_THROWS"
	.align	3
.LC170:
	.string	"WARN_THROWS_AS"
	.align	3
.LC171:
	.string	"CHECK_THROWS_AS"
	.align	3
.LC172:
	.string	"REQUIRE_THROWS_AS"
	.align	3
.LC173:
	.string	"WARN_THROWS_WITH"
	.align	3
.LC174:
	.string	"CHECK_THROWS_WITH"
	.align	3
.LC175:
	.string	"REQUIRE_THROWS_WITH"
	.align	3
.LC176:
	.string	"WARN_THROWS_WITH_AS"
	.align	3
.LC177:
	.string	"CHECK_THROWS_WITH_AS"
	.align	3
.LC178:
	.string	"REQUIRE_THROWS_WITH_AS"
	.align	3
.LC179:
	.string	"WARN_NOTHROW"
	.align	3
.LC180:
	.string	"CHECK_NOTHROW"
	.align	3
.LC181:
	.string	"REQUIRE_NOTHROW"
	.align	3
.LC182:
	.string	"WARN_EQ"
	.align	3
.LC183:
	.string	"CHECK_EQ"
	.align	3
.LC184:
	.string	"REQUIRE_EQ"
	.align	3
.LC185:
	.string	"WARN_NE"
	.align	3
.LC186:
	.string	"CHECK_NE"
	.align	3
.LC187:
	.string	"REQUIRE_NE"
	.align	3
.LC188:
	.string	"WARN_GT"
	.align	3
.LC189:
	.string	"CHECK_GT"
	.align	3
.LC190:
	.string	"REQUIRE_GT"
	.align	3
.LC191:
	.string	"WARN_LT"
	.align	3
.LC192:
	.string	"CHECK_LT"
	.align	3
.LC193:
	.string	"REQUIRE_LT"
	.align	3
.LC194:
	.string	"WARN_GE"
	.align	3
.LC195:
	.string	"CHECK_GE"
	.align	3
.LC196:
	.string	"REQUIRE_GE"
	.align	3
.LC197:
	.string	"WARN_LE"
	.align	3
.LC198:
	.string	"CHECK_LE"
	.align	3
.LC199:
	.string	"REQUIRE_LE"
	.align	3
.LC200:
	.string	"WARN_UNARY"
	.align	3
.LC201:
	.string	"CHECK_UNARY"
	.align	3
.LC202:
	.string	"REQUIRE_UNARY"
	.align	3
.LC203:
	.string	"WARN_UNARY_FALSE"
	.align	3
.LC204:
	.string	"CHECK_UNARY_FALSE"
	.align	3
.LC205:
	.string	"CHECK"
	.align	3
.LC206:
	.string	"/home/sara/projects/SpeedyCam/image_processor/include/doctest.h:3870: Internal doctest error: Tried stringifying invalid assert type!"
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest12assertStringENS_10assertType4EnumE
	.type	_ZN7doctest12assertStringENS_10assertType4EnumE, %function
_ZN7doctest12assertStringENS_10assertType4EnumE:
.LFB6210:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6210
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	cmp	w0, 522
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 32]
	ldr	x2, [x1]
	str	x2, [sp, 24]
	mov	x2, 0
	.cfi_offset 30, -32
	beq	.L1927
	bhi	.L1896
	cmp	w0, 132
	bhi	.L1897
	cmp	w0, 8
	bls	.L1898
	sub	w0, w0, #9
	cmp	w0, 123
	bls	.L1958
.L1898:
	adrp	x1, .LC206
	add	x1, x1, :lo12:.LC206
	stp	x19, x20, [sp, 40]
	.cfi_remember_state
	.cfi_offset 20, -16
	.cfi_offset 19, -24
	add	x20, sp, 8
	mov	x0, x20
.LEHB53:
	bl	_ZNSt11logic_errorC1EPKc
.LEHE53:
	mov	x0, x20
.LEHB54:
	bl	_ZN7doctest12_GLOBAL__N_115throw_exceptionISt11logic_errorEEvRKT_
.LEHE54:
	.p2align 2,,3
.L1896:
	.cfi_restore_state
	mov	w1, 4106
	cmp	w0, w1
	beq	.L1933
	bls	.L1959
	mov	w1, 16394
	cmp	w0, w1
	beq	.L1945
	bls	.L1960
	mov	w1, 32778
	cmp	w0, w1
	beq	.L1951
	bls	.L1961
	mov	w1, 32780
	cmp	w0, w1
	bne	.L1898
	adrp	x0, .LC199
	add	x0, x0, :lo12:.LC199
	.p2align 3,,7
.L1894:
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x1]
	subs	x3, x3, x2
	mov	x2, 0
	bne	.L1962
	ldr	x30, [sp, 32]
	add	sp, sp, 64
	.cfi_remember_state
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L1897:
	.cfi_restore_state
	cmp	w0, 268
	beq	.L1929
	bls	.L1963
	cmp	w0, 521
	bne	.L1898
	adrp	x0, .LC200
	add	x0, x0, :lo12:.LC200
	b	.L1894
.L1961:
	mov	w1, 16396
	cmp	w0, w1
	beq	.L1952
	mov	w1, 32777
	cmp	w0, w1
	bne	.L1898
	adrp	x0, .LC197
	add	x0, x0, :lo12:.LC197
	b	.L1894
	.p2align 2,,3
.L1960:
	mov	w1, 8202
	cmp	w0, w1
	beq	.L1946
	bls	.L1964
	mov	w1, 8204
	cmp	w0, w1
	beq	.L1949
	mov	w1, 16393
	cmp	w0, w1
	bne	.L1898
	adrp	x0, .LC194
	add	x0, x0, :lo12:.LC194
	b	.L1894
	.p2align 2,,3
.L1959:
	cmp	w0, 1034
	beq	.L1934
	bls	.L1965
	cmp	w0, 2058
	beq	.L1940
	bls	.L1966
	cmp	w0, 2060
	beq	.L1943
	mov	w1, 4105
	cmp	w0, w1
	bne	.L1898
	adrp	x0, .LC191
	add	x0, x0, :lo12:.LC191
	b	.L1894
.L1964:
	mov	w1, 4108
	cmp	w0, w1
	beq	.L1947
	mov	w1, 8201
	cmp	w0, w1
	bne	.L1898
	adrp	x0, .LC188
	add	x0, x0, :lo12:.LC188
	b	.L1894
.L1966:
	cmp	w0, 1036
	beq	.L1941
	cmp	w0, 2057
	bne	.L1898
	adrp	x0, .LC185
	add	x0, x0, :lo12:.LC185
	b	.L1894
	.p2align 2,,3
.L1965:
	cmp	w0, 778
	beq	.L1935
	bls	.L1967
	cmp	w0, 780
	beq	.L1938
	cmp	w0, 1033
	bne	.L1898
	adrp	x0, .LC182
	add	x0, x0, :lo12:.LC182
	b	.L1894
.L1963:
	cmp	w0, 265
	beq	.L1930
	cmp	w0, 266
	bne	.L1898
	adrp	x0, .LC165
	add	x0, x0, :lo12:.LC165
	b	.L1894
.L1967:
	cmp	w0, 524
	beq	.L1936
	cmp	w0, 777
	bne	.L1898
	adrp	x0, .LC203
	add	x0, x0, :lo12:.LC203
	b	.L1894
	.p2align 2,,3
.L1958:
	adrp	x1, .L1900
	add	x1, x1, :lo12:.L1900
	ldrh	w1, [x1,w0,uxtw #1]
	adr	x0, .Lrtx1900
	add	x1, x0, w1, sxth #2
	br	x1
.Lrtx1900:
	.section	.rodata
	.align	0
	.align	2
.L1900:
	.2byte	(.L1916 - .Lrtx1900) / 4
	.2byte	(.L1928 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1915 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1914 - .Lrtx1900) / 4
	.2byte	(.L1913 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1912 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1911 - .Lrtx1900) / 4
	.2byte	(.L1910 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1909 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1908 - .Lrtx1900) / 4
	.2byte	(.L1907 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1906 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1905 - .Lrtx1900) / 4
	.2byte	(.L1904 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1903 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1902 - .Lrtx1900) / 4
	.2byte	(.L1901 - .Lrtx1900) / 4
	.2byte	(.L1898 - .Lrtx1900) / 4
	.2byte	(.L1899 - .Lrtx1900) / 4
	.text
	.p2align 2,,3
.L1936:
	adrp	x0, .LC202
	add	x0, x0, :lo12:.LC202
	b	.L1894
	.p2align 2,,3
.L1938:
	adrp	x0, .LC162
	add	x0, x0, :lo12:.LC162
	b	.L1894
	.p2align 2,,3
.L1941:
	adrp	x0, .LC184
	add	x0, x0, :lo12:.LC184
	b	.L1894
	.p2align 2,,3
.L1947:
	adrp	x0, .LC193
	add	x0, x0, :lo12:.LC193
	b	.L1894
	.p2align 2,,3
.L1943:
	adrp	x0, .LC187
	add	x0, x0, :lo12:.LC187
	b	.L1894
	.p2align 2,,3
.L1949:
	adrp	x0, .LC190
	add	x0, x0, :lo12:.LC190
	b	.L1894
	.p2align 2,,3
.L1952:
	adrp	x0, .LC196
	add	x0, x0, :lo12:.LC196
	b	.L1894
	.p2align 2,,3
.L1930:
	adrp	x0, .LC164
	add	x0, x0, :lo12:.LC164
	b	.L1894
	.p2align 2,,3
.L1951:
	adrp	x0, .LC198
	add	x0, x0, :lo12:.LC198
	b	.L1894
	.p2align 2,,3
.L1929:
	adrp	x0, .LC166
	add	x0, x0, :lo12:.LC166
	b	.L1894
	.p2align 2,,3
.L1946:
	adrp	x0, .LC189
	add	x0, x0, :lo12:.LC189
	b	.L1894
	.p2align 2,,3
.L1935:
	adrp	x0, .LC204
	add	x0, x0, :lo12:.LC204
	b	.L1894
	.p2align 2,,3
.L1940:
	adrp	x0, .LC186
	add	x0, x0, :lo12:.LC186
	b	.L1894
	.p2align 2,,3
.L1945:
	adrp	x0, .LC195
	add	x0, x0, :lo12:.LC195
	b	.L1894
	.p2align 2,,3
.L1934:
	adrp	x0, .LC183
	add	x0, x0, :lo12:.LC183
	b	.L1894
.L1899:
	adrp	x0, .LC181
	add	x0, x0, :lo12:.LC181
	b	.L1894
.L1901:
	adrp	x0, .LC180
	add	x0, x0, :lo12:.LC180
	b	.L1894
.L1902:
	adrp	x0, .LC179
	add	x0, x0, :lo12:.LC179
	b	.L1894
.L1903:
	adrp	x0, .LC178
	add	x0, x0, :lo12:.LC178
	b	.L1894
.L1904:
	adrp	x0, .LC177
	add	x0, x0, :lo12:.LC177
	b	.L1894
.L1905:
	adrp	x0, .LC176
	add	x0, x0, :lo12:.LC176
	b	.L1894
.L1906:
	adrp	x0, .LC175
	add	x0, x0, :lo12:.LC175
	b	.L1894
.L1907:
	adrp	x0, .LC174
	add	x0, x0, :lo12:.LC174
	b	.L1894
.L1908:
	adrp	x0, .LC173
	add	x0, x0, :lo12:.LC173
	b	.L1894
.L1909:
	adrp	x0, .LC172
	add	x0, x0, :lo12:.LC172
	b	.L1894
.L1910:
	adrp	x0, .LC171
	add	x0, x0, :lo12:.LC171
	b	.L1894
.L1911:
	adrp	x0, .LC170
	add	x0, x0, :lo12:.LC170
	b	.L1894
.L1912:
	adrp	x0, .LC169
	add	x0, x0, :lo12:.LC169
	b	.L1894
.L1913:
	adrp	x0, .LC168
	add	x0, x0, :lo12:.LC168
	b	.L1894
.L1914:
	adrp	x0, .LC167
	add	x0, x0, :lo12:.LC167
	b	.L1894
.L1916:
	adrp	x0, .LC161
	add	x0, x0, :lo12:.LC161
	b	.L1894
.L1928:
	adrp	x0, .LC205
	add	x0, x0, :lo12:.LC205
	b	.L1894
.L1915:
	adrp	x0, .LC163
	add	x0, x0, :lo12:.LC163
	b	.L1894
	.p2align 2,,3
.L1933:
	adrp	x0, .LC192
	add	x0, x0, :lo12:.LC192
	b	.L1894
	.p2align 2,,3
.L1927:
	adrp	x0, .LC201
	add	x0, x0, :lo12:.LC201
	b	.L1894
.L1962:
	stp	x19, x20, [sp, 40]
	.cfi_offset 20, -16
	.cfi_offset 19, -24
	bl	__stack_chk_fail
.L1955:
	mov	x19, x0
	mov	x0, x20
	bl	_ZNSt11logic_errorD1Ev
	mov	x0, x19
.LEHB55:
	bl	_Unwind_Resume
.LEHE55:
	.cfi_endproc
.LFE6210:
	.section	.gcc_except_table
.LLSDA6210:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6210-.LLSDACSB6210
.LLSDACSB6210:
	.uleb128 .LEHB53-.LFB6210
	.uleb128 .LEHE53-.LEHB53
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB54-.LFB6210
	.uleb128 .LEHE54-.LEHB54
	.uleb128 .L1955-.LFB6210
	.uleb128 0
	.uleb128 .LEHB55-.LFB6210
	.uleb128 .LEHE55-.LEHB55
	.uleb128 0
	.uleb128 0
.LLSDACSE6210:
	.text
	.size	_ZN7doctest12assertStringENS_10assertType4EnumE, .-_ZN7doctest12assertStringENS_10assertType4EnumE
	.section	.rodata.str1.8
	.align	3
.LC207:
	.string	"threw as expected!"
	.align	3
.LC208:
	.string	"did NOT throw at all!"
	.align	3
.LC209:
	.string	"threw a DIFFERENT exception: "
	.align	3
.LC210:
	.string	"THREW exception: "
	.align	3
.LC211:
	.string	"didn't throw!"
	.align	3
.LC212:
	.string	"is correct!\n"
	.align	3
.LC213:
	.string	"is NOT correct!\n"
	.align	3
.LC214:
	.string	"( "
	.align	3
.LC215:
	.string	" ) "
	.align	3
.LC216:
	.string	", \""
	.align	3
.LC217:
	.string	"\", "
	.align	3
.LC218:
	.string	"threw as expected!\n"
	.align	3
.LC219:
	.string	"threw a DIFFERENT exception! (contents: "
	.align	3
.LC220:
	.string	")\n"
	.align	3
.LC221:
	.string	"did NOT throw at all!\n"
	.align	3
.LC222:
	.string	", "
	.align	3
.LC223:
	.string	"\" ) "
	.align	3
.LC224:
	.string	"  values: "
	.align	3
.LC225:
	.string	" )\n"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_129fulltext_log_assert_to_streamERSoRKNS_10AssertDataE, %function
_ZN7doctest12_GLOBAL__N_129fulltext_log_assert_to_streamERSoRKNS_10AssertDataE:
.LFB6632:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x1
	ldr	w1, [x1, 8]
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	mov	x20, x0
	tst	w1, 96
	beq	.L2010
	tbz	x1, 4, .L1970
.L2011:
	ldrb	w0, [x19, 41]
	adrp	x2, .LC207
	add	x2, x2, :lo12:.LC207
	adrp	x1, .LC208
	add	x1, x1, :lo12:.LC208
	cmp	w0, 0
	csel	x1, x1, x2, eq
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x20, [sp, 16]
	adrp	x1, .LC17
	add	x1, x1, :lo12:.LC17
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	.p2align 2,,3
.L2010:
	.cfi_restore_state
	mov	w1, 5
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	w0, [x19, 8]
	bl	_ZN7doctest12assertStringENS_10assertType4EnumE
	mov	x1, x0
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC214
	add	x1, x1, :lo12:.LC214
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x1, [x19, 32]
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC215
	add	x1, x1, :lo12:.LC215
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	w1, [x19, 8]
	tbnz	x1, 4, .L2011
.L1970:
	ldr	x2, [x19, 8]
	and	x2, x2, 96
	cmp	x2, 96
	beq	.L2012
	tbnz	x1, 5, .L2013
	tbnz	x1, 6, .L2014
	ldrb	w0, [x19, 41]
	tbz	x1, 7, .L1989
	cmp	w0, 0
	adrp	x2, .LC210
	add	x2, x2, :lo12:.LC210
	adrp	x1, .LC211
	add	x1, x1, :lo12:.LC211
	mov	x0, x20
	csel	x1, x1, x2, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x20, x0
	mov	w1, 5
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldrsb	w0, [x19, 71]
	add	x1, x19, 48
	tbz	w0, #31, .L1982
	ldr	x1, [x19, 48]
.L1982:
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x20, [sp, 16]
	adrp	x1, .LC17
	add	x1, x1, :lo12:.LC17
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	.p2align 2,,3
.L2014:
	.cfi_restore_state
	mov	w1, 5
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	w0, [x19, 8]
	bl	_ZN7doctest12assertStringENS_10assertType4EnumE
	mov	x1, x0
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC214
	add	x1, x1, :lo12:.LC214
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x1, [x19, 32]
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC216
	add	x1, x1, :lo12:.LC216
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldrsb	w2, [x19, 135]
	add	x1, x19, 112
	tbz	w2, #31, .L1985
	ldr	x1, [x19, 112]
.L1985:
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC223
	add	x1, x1, :lo12:.LC223
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x20, x0
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldrb	w0, [x19, 41]
	cbnz	w0, .L2015
.L2002:
	adrp	x1, .LC208
	add	x1, x1, :lo12:.LC208
.L1986:
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 5
	mov	x20, x0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldrsb	w0, [x19, 71]
	add	x1, x19, 48
	tbz	w0, #31, .L1982
	ldr	x1, [x19, 48]
	b	.L1982
	.p2align 2,,3
.L2013:
	mov	x0, x20
	mov	w1, 5
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	w0, [x19, 8]
	bl	_ZN7doctest12assertStringENS_10assertType4EnumE
	mov	x1, x0
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC214
	add	x1, x1, :lo12:.LC214
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x1, [x19, 32]
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC222
	add	x1, x1, :lo12:.LC222
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x1, [x19, 104]
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC215
	add	x1, x1, :lo12:.LC215
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x20, x0
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldrb	w0, [x19, 41]
	cbz	w0, .L2002
	ldrb	w2, [x19, 96]
	adrp	x0, .LC207
	add	x0, x0, :lo12:.LC207
	adrp	x1, .LC209
	add	x1, x1, :lo12:.LC209
	cmp	w2, 0
	csel	x1, x1, x0, eq
	b	.L1986
	.p2align 2,,3
.L2012:
	mov	w1, 5
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	w0, [x19, 8]
	bl	_ZN7doctest12assertStringENS_10assertType4EnumE
	mov	x1, x0
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC214
	add	x1, x1, :lo12:.LC214
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x1, [x19, 32]
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC216
	add	x1, x1, :lo12:.LC216
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldrsb	w2, [x19, 135]
	add	x1, x19, 112
	tbz	w2, #31, .L1974
	ldr	x1, [x19, 112]
.L1974:
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC217
	add	x1, x1, :lo12:.LC217
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x1, [x19, 104]
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC215
	add	x1, x1, :lo12:.LC215
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldrb	w0, [x19, 41]
	cbz	w0, .L1975
	ldrb	w0, [x19, 40]
	cbz	w0, .L2016
	mov	x0, x20
	adrp	x1, .LC219
	add	x1, x1, :lo12:.LC219
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldrsb	w2, [x19, 71]
	add	x1, x19, 48
	tbz	w2, #31, .L1978
	ldr	x1, [x19, 48]
.L1978:
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x20, [sp, 16]
	adrp	x1, .LC220
	add	x1, x1, :lo12:.LC220
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	.p2align 2,,3
.L1989:
	.cfi_restore_state
	cbnz	w0, .L2005
	ldrb	w2, [x19, 40]
	adrp	x0, .LC213
	add	x0, x0, :lo12:.LC213
	adrp	x1, .LC212
	add	x1, x1, :lo12:.LC212
	cmp	w2, 0
	csel	x1, x1, x0, eq
.L1993:
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldrb	w0, [x19, 41]
	cbz	w0, .L1994
	ldrsb	w0, [x19, 71]
	add	x1, x19, 48
	tbz	w0, #31, .L1982
	ldr	x1, [x19, 48]
	b	.L1982
	.p2align 2,,3
.L2005:
	adrp	x1, .LC210
	add	x1, x1, :lo12:.LC210
	b	.L1993
	.p2align 2,,3
.L2015:
	ldrb	w2, [x19, 40]
	adrp	x0, .LC209
	add	x0, x0, :lo12:.LC209
	adrp	x1, .LC207
	add	x1, x1, :lo12:.LC207
	cmp	w2, 0
	csel	x1, x1, x0, eq
	b	.L1986
	.p2align 2,,3
.L2016:
	mov	x0, x20
	adrp	x1, .LC218
	add	x1, x1, :lo12:.LC218
	ldr	x20, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	.p2align 2,,3
.L1975:
	.cfi_restore_state
	mov	x0, x20
	adrp	x1, .LC221
	add	x1, x1, :lo12:.LC221
	ldr	x20, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	.p2align 2,,3
.L1994:
	.cfi_restore_state
	mov	x0, x20
	adrp	x1, .LC224
	add	x1, x1, :lo12:.LC224
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x20, x0
	ldr	w0, [x19, 8]
	bl	_ZN7doctest12assertStringENS_10assertType4EnumE
	mov	x1, x0
	mov	x0, x20
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC214
	add	x1, x1, :lo12:.LC214
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldrsb	w2, [x19, 95]
	add	x1, x19, 72
	tbz	w2, #31, .L1998
	ldr	x1, [x19, 72]
.L1998:
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x20, [sp, 16]
	adrp	x1, .LC225
	add	x1, x1, :lo12:.LC225
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	.cfi_endproc
.LFE6632:
	.size	_ZN7doctest12_GLOBAL__N_129fulltext_log_assert_to_streamERSoRKNS_10AssertDataE, .-_ZN7doctest12_GLOBAL__N_129fulltext_log_assert_to_streamERSoRKNS_10AssertDataE
	.section	.rodata.str1.8
	.align	3
.LC226:
	.string	"WARNING"
	.align	3
.LC227:
	.string	""
	.align	3
.LC228:
	.string	"ERROR"
	.align	3
.LC229:
	.string	"FATAL ERROR"
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest13failureStringENS_10assertType4EnumE
	.type	_ZN7doctest13failureStringENS_10assertType4EnumE, %function
_ZN7doctest13failureStringENS_10assertType4EnumE:
.LFB6211:
	.cfi_startproc
	tbnz	x0, 0, .L2019
	tbnz	x0, 1, .L2020
	tst	x0, 4
	adrp	x1, .LC227
	add	x1, x1, :lo12:.LC227
	adrp	x0, .LC229
	add	x0, x0, :lo12:.LC229
	csel	x0, x0, x1, ne
	ret
	.p2align 2,,3
.L2020:
	adrp	x0, .LC228
	add	x0, x0, :lo12:.LC228
	ret
	.p2align 2,,3
.L2019:
	adrp	x0, .LC226
	add	x0, x0, :lo12:.LC226
	ret
	.cfi_endproc
.LFE6211:
	.size	_ZN7doctest13failureStringENS_10assertType4EnumE, .-_ZN7doctest13failureStringENS_10assertType4EnumE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest20skipPathFromFilenameEPKc
	.type	_ZN7doctest20skipPathFromFilenameEPKc, %function
_ZN7doctest20skipPathFromFilenameEPKc:
.LFB6212:
	.cfi_startproc
	adrp	x1, .LANCHOR2
	ldr	x1, [x1, #:lo12:.LANCHOR2]
	sub	sp, sp, #144
	.cfi_def_cfa_offset 144
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	ldrb	w3, [x1, 124]
	str	x30, [sp, 48]
	stp	x19, x20, [sp, 56]
	str	x21, [sp, 72]
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	.cfi_offset 20, -80
	.cfi_offset 21, -72
	mov	x21, x0
	ldr	x4, [x2]
	str	x4, [sp, 40]
	mov	x4, 0
	cbz	w3, .L2023
	mov	w1, 92
	bl	strrchr
	mov	w1, 47
	mov	x19, x0
	mov	x0, x21
	bl	strrchr
	orr	x1, x0, x19
	cbz	x1, .L2024
	cmp	x0, x19
	csel	x0, x0, x19, cs
	add	x21, x0, 1
.L2024:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 40]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2047
	ldr	x30, [sp, 48]
	mov	x0, x21
	ldp	x19, x20, [sp, 56]
	ldr	x21, [sp, 72]
	add	sp, sp, 144
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2023:
	.cfi_restore_state
	add	x19, sp, 16
	add	x1, x1, 128
	mov	x0, x19
	str	x19, [sp, 8]
	stp	x22, x23, [sp, 80]
	.cfi_offset 23, -56
	.cfi_offset 22, -64
	mov	w22, 23
	stp	x24, x25, [sp, 96]
	.cfi_offset 25, -40
	.cfi_offset 24, -48
	mov	w25, 0
	stp	x26, x27, [sp, 112]
	.cfi_offset 27, -24
	.cfi_offset 26, -32
	str	x28, [sp, 128]
	.cfi_offset 28, -16
	bl	_ZN7doctest6String4copyERKS0_
	ldrb	w0, [sp, 39]
	mov	w3, 0
	ldrsb	w28, [sp, 39]
	ldr	x26, [sp, 16]
	cmp	w28, 0
	ldr	w23, [sp, 24]
	and	w0, w0, 31
	sub	w22, w22, w0
	csel	x26, x26, x19, lt
	csel	w20, w22, w23, ge
	csel	w27, w22, w23, ge
	add	x20, x26, x20
	tbz	w28, #31, .L2048
	.p2align 3,,7
.L2030:
	cmp	w3, w23
	bcs	.L2049
.L2031:
	add	x0, x26, w3, uxtw
	cmp	x20, x0
	mov	x1, x0
	bhi	.L2026
	b	.L2038
	.p2align 2,,3
.L2028:
	add	x1, x1, 1
	cmp	x20, x1
	beq	.L2038
.L2026:
	ldrb	w2, [x1]
	cmp	w2, 58
	bne	.L2028
	cmp	x20, x1
	bls	.L2038
	sub	x1, x1, x26
	cmp	w27, w1
	csel	w19, w27, w1, cc
.L2027:
	sub	w24, w19, w3
	cmp	w25, w24
	bcs	.L2029
	uxtw	x2, w24
	mov	x1, x21
	bl	strncmp
	cmp	w0, 0
	csel	w25, w25, w24, ne
.L2029:
	add	w3, w19, 1
	tbnz	w28, #31, .L2030
.L2048:
	cmp	w3, w22
	bcc	.L2031
	ldp	x22, x23, [sp, 80]
	.cfi_remember_state
	.cfi_restore 23
	.cfi_restore 22
	add	x21, x21, w25, uxtw
	ldp	x24, x25, [sp, 96]
	.cfi_restore 25
	.cfi_restore 24
	ldp	x26, x27, [sp, 112]
	.cfi_restore 27
	.cfi_restore 26
	ldr	x28, [sp, 128]
	.cfi_restore 28
	b	.L2024
	.p2align 2,,3
.L2038:
	.cfi_restore_state
	mov	w19, w27
	b	.L2027
.L2049:
	ldr	x0, [sp, 8]
	add	x21, x21, w25, uxtw
	bl	_ZN7doctest6StringD2Ev.part.0
	ldp	x22, x23, [sp, 80]
	.cfi_restore 23
	.cfi_restore 22
	ldp	x24, x25, [sp, 96]
	.cfi_restore 25
	.cfi_restore 24
	ldp	x26, x27, [sp, 112]
	.cfi_restore 27
	.cfi_restore 26
	ldr	x28, [sp, 128]
	.cfi_restore 28
	b	.L2024
.L2047:
	stp	x22, x23, [sp, 80]
	.cfi_offset 23, -56
	.cfi_offset 22, -64
	stp	x24, x25, [sp, 96]
	.cfi_offset 25, -40
	.cfi_offset 24, -48
	stp	x26, x27, [sp, 112]
	.cfi_offset 27, -24
	.cfi_offset 26, -32
	str	x28, [sp, 128]
	.cfi_offset 28, -16
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6212:
	.size	_ZN7doctest20skipPathFromFilenameEPKc, .-_ZN7doctest20skipPathFromFilenameEPKc
	.section	.rodata.str1.8
	.align	3
.LC230:
	.string	":"
	.align	3
.LC231:
	.string	"("
	.align	3
.LC232:
	.string	"):"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_115ConsoleReporter19file_line_to_streamEPKciS3_, %function
_ZN7doctest12_GLOBAL__N_115ConsoleReporter19file_line_to_streamEPKciS3_:
.LFB6741:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	mov	x19, x0
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -16
	.cfi_offset 23, -8
	mov	w22, w2
	ldr	x23, [x0, 8]
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	mov	x20, x1
	mov	w1, 23
	mov	x21, x3
	mov	x0, x23
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x20
	bl	_ZN7doctest20skipPathFromFilenameEPKc
	mov	x1, x0
	mov	x0, x23
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x20, .LC230
	add	x20, x20, :lo12:.LC230
	adrp	x1, .LC231
	add	x1, x1, :lo12:.LC231
	ldr	x2, [x19, 104]
	ldrb	w2, [x2, 123]
	cmp	w2, 0
	csel	x1, x1, x20, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x1, [x19, 104]
	ldrb	w1, [x1, 152]
	cmp	w1, 0
	csel	w1, w22, wzr, eq
	bl	_ZNSolsEi
	ldr	x2, [x19, 104]
	adrp	x1, .LC232
	add	x1, x1, :lo12:.LC232
	ldrb	w2, [x2, 123]
	cmp	w2, 0
	csel	x1, x1, x20, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldp	x22, x23, [sp, 32]
	mov	x1, x21
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 48
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	.cfi_endproc
.LFE6741:
	.size	_ZN7doctest12_GLOBAL__N_115ConsoleReporter19file_line_to_streamEPKciS3_, .-_ZN7doctest12_GLOBAL__N_115ConsoleReporter19file_line_to_streamEPKciS3_
	.section	.rodata.str1.8
	.align	3
.LC233:
	.string	"DESCRIPTION: "
	.align	3
.LC234:
	.string	"TEST SUITE: "
	.align	3
.LC235:
	.string	"  Scenario:"
	.align	3
.LC236:
	.string	"TEST CASE:  "
	.align	3
.LC237:
	.string	"  "
	.align	3
.LC238:
	.string	"\nDEEPEST SUBCASE STACK REACHED (DIFFERENT FROM THE CURRENT ONE):\n"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_115ConsoleReporter12logTestStartEv.part.0, %function
_ZN7doctest12_GLOBAL__N_115ConsoleReporter12logTestStartEv.part.0:
.LFB11402:
	.cfi_startproc
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	mov	w1, 6
	ldr	x19, [x0, 8]
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	mov	x20, x0
	mov	x0, x19
	stp	x22, x23, [sp, 32]
	stp	x24, x25, [sp, 48]
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x19
	adrp	x1, .LC28
	add	x1, x1, :lo12:.LC28
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x20, 112]
	mov	x24, x0
	ldrsb	w1, [x0, 23]
	tbz	w1, #31, .L2061
	ldr	x24, [x0]
.L2061:
	mov	w1, 23
	ldr	x19, [x20, 8]
	adrp	x22, .LC17
	add	x21, x22, :lo12:.LC17
	ldr	w23, [x0, 24]
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x24
	bl	_ZN7doctest20skipPathFromFilenameEPKc
	mov	x1, x0
	mov	x0, x19
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x19, .LC230
	add	x19, x19, :lo12:.LC230
	adrp	x1, .LC231
	add	x1, x1, :lo12:.LC231
	ldr	x2, [x20, 104]
	ldrb	w2, [x2, 123]
	cmp	w2, 0
	csel	x1, x1, x19, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x1, [x20, 104]
	ldrb	w1, [x1, 152]
	cmp	w1, 0
	csel	w1, w23, wzr, eq
	bl	_ZNSolsEi
	ldr	x2, [x20, 104]
	adrp	x1, .LC232
	add	x1, x1, :lo12:.LC232
	ldrb	w2, [x2, 123]
	cmp	w2, 0
	csel	x1, x1, x19, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x1, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x20, 112]
	ldr	x1, [x0, 48]
	cbz	x1, .L2065
	ldr	x19, [x20, 8]
	mov	w1, 6
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x19
	adrp	x1, .LC233
	add	x1, x1, :lo12:.LC233
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	mov	x19, x0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x1, [x20, 112]
	mov	x0, x19
	ldr	x1, [x1, 48]
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x1, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x20, 112]
.L2065:
	ldr	x1, [x0, 40]
	cbz	x1, .L2066
	ldrb	w1, [x1]
	cbnz	w1, .L2110
.L2066:
	ldr	x0, [x0, 32]
	adrp	x1, .LC235
	add	x1, x1, :lo12:.LC235
	mov	x2, 11
	bl	strncmp
	cbnz	w0, .L2111
.L2067:
	ldr	x19, [x20, 8]
	mov	w1, 0
	add	x25, x22, :lo12:.LC17
	mov	x23, x20
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x1, [x20, 112]
	mov	x0, x19
	ldr	x1, [x1, 32]
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x1, x25
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x3, [x20, 48]
	cbz	x3, .L2068
	ldr	x2, [x23, 24]!
	adrp	x24, .LC237
	add	x24, x24, :lo12:.LC237
	mov	x19, 0
	mov	x21, 0
	b	.L2074
	.p2align 2,,3
.L2071:
	add	x21, x21, 1
	add	x19, x19, 40
	cmp	x21, x3
	bcs	.L2075
.L2074:
	add	x0, x2, x19
	mov	x1, x0
	ldrsb	w0, [x0, 23]
	tbz	w0, #31, .L2070
	ldr	x1, [x2, x19]
.L2070:
	ldrb	w0, [x1]
	cbz	w0, .L2071
	ldr	x0, [x20, 8]
	mov	x1, x24
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x3, [x23]
	add	x2, x3, x19
	mov	x1, x2
	ldrsb	w2, [x2, 23]
	tbz	w2, #31, .L2073
	ldr	x1, [x3, x19]
.L2073:
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x1, x25
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x3, [x20, 48]
	add	x21, x21, 1
	ldr	x2, [x23]
	add	x19, x19, 40
	cmp	x21, x3
	bcc	.L2074
.L2075:
	ldr	x0, [x23, 8]
	mov	x19, -3689348814741910324
	movk	x19, 0xcccd, lsl 0
	sub	x0, x0, x2
	asr	x0, x0, 3
	mul	x0, x0, x19
	cmp	x0, x3
	bne	.L2076
.L2077:
	ldr	x0, [x20, 8]
	add	x1, x22, :lo12:.LC17
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w0, 1
	strb	w0, [x20, 16]
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x30, x19, [sp], 80
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2110:
	.cfi_restore_state
	ldr	x19, [x20, 8]
	mov	w1, 6
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x19
	adrp	x1, .LC234
	add	x1, x1, :lo12:.LC234
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	mov	x19, x0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x1, [x20, 112]
	mov	x0, x19
	ldr	x1, [x1, 40]
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	add	x1, x22, :lo12:.LC17
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x20, 112]
	adrp	x1, .LC235
	add	x1, x1, :lo12:.LC235
	mov	x2, 11
	ldr	x0, [x0, 32]
	bl	strncmp
	cbz	w0, .L2067
.L2111:
	ldr	x19, [x20, 8]
	mov	w1, 6
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x19
	adrp	x1, .LC236
	add	x1, x1, :lo12:.LC236
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	b	.L2067
	.p2align 2,,3
.L2076:
	ldr	x21, [x20, 8]
	mov	w1, 6
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x21
	adrp	x1, .LC238
	add	x1, x1, :lo12:.LC238
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x1, [x23, 8]
	ldr	x0, [x20, 24]
	cmp	x0, x1
	beq	.L2077
	adrp	x21, .LC237
	add	x21, x21, :lo12:.LC237
	add	x24, x22, :lo12:.LC17
	mov	x25, 0
	str	x26, [sp, 64]
	.cfi_offset 26, -16
	mov	x26, 0
	b	.L2083
	.p2align 2,,3
.L2080:
	ldp	x0, x1, [x23]
	add	x26, x26, 1
	add	x25, x25, 40
	sub	x1, x1, x0
	asr	x1, x1, 3
	mul	x1, x1, x19
	cmp	x26, x1
	bcs	.L2112
.L2083:
	add	x1, x0, x25
	mov	x2, x1
	ldrsb	w1, [x1, 23]
	tbz	w1, #31, .L2079
	ldr	x2, [x0, x25]
.L2079:
	ldrb	w0, [x2]
	cbz	w0, .L2080
	ldr	x0, [x20, 8]
	mov	x1, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x3, [x23]
	add	x2, x3, x25
	mov	x1, x2
	ldrsb	w2, [x2, 23]
	tbz	w2, #31, .L2082
	ldr	x1, [x3, x25]
.L2082:
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x1, x24
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldp	x0, x1, [x23]
	add	x26, x26, 1
	add	x25, x25, 40
	sub	x1, x1, x0
	asr	x1, x1, 3
	mul	x1, x1, x19
	cmp	x26, x1
	bcc	.L2083
.L2112:
	ldr	x26, [sp, 64]
	.cfi_restore 26
	b	.L2077
	.p2align 2,,3
.L2068:
	ldr	x2, [x23, 24]!
	b	.L2075
	.cfi_endproc
.LFE11402:
	.size	_ZN7doctest12_GLOBAL__N_115ConsoleReporter12logTestStartEv.part.0, .-_ZN7doctest12_GLOBAL__N_115ConsoleReporter12logTestStartEv.part.0
	.section	.rodata.str1.8
	.align	3
.LC239:
	.string	" s: "
	.align	3
.LC240:
	.string	"Test case exceeded time limit of "
	.align	3
.LC241:
	.string	"!\n"
	.align	3
.LC242:
	.string	"Should have failed but didn't! Marking it as failed!\n"
	.align	3
.LC243:
	.string	"Failed as expected so marking it as not failed\n"
	.align	3
.LC244:
	.string	"Allowed to fail so marking it as not failed\n"
	.align	3
.LC245:
	.string	"Didn't fail exactly "
	.align	3
.LC246:
	.string	" times so marking it as failed!\n"
	.align	3
.LC247:
	.string	"Failed exactly "
	.align	3
.LC248:
	.string	" times as expected so marking it as not failed!\n"
	.align	3
.LC249:
	.string	"Aborting - too many failed asserts!\n"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_115ConsoleReporter13test_case_endERKNS_20CurrentTestCaseStatsE, %function
_ZN7doctest12_GLOBAL__N_115ConsoleReporter13test_case_endERKNS_20CurrentTestCaseStatsE:
.LFB6753:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x0
	ldr	x0, [x0, 112]
	ldrb	w0, [x0, 58]
	cbnz	w0, .L2113
	ldr	x0, [x19, 104]
	stp	x20, x21, [sp, 16]
	.cfi_offset 21, -8
	.cfi_offset 20, -16
	mov	x21, x1
	ldrb	w0, [x0, 111]
	cbz	w0, .L2141
	ldrb	w0, [x19, 16]
	cbz	w0, .L2126
.L2118:
	ldr	x20, [x19, 8]
	mov	w1, 0
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	x2, [x20]
	mov	x4, 6
	ldr	d0, [x21, 8]
	mov	x0, x20
	mov	w3, -261
	ldr	x1, [x2, -24]
	add	x1, x20, x1
	str	x4, [x1, 8]
	ldr	x1, [x2, -24]
	add	x20, x20, x1
	ldr	w1, [x20, 24]
	and	w1, w1, w3
	orr	w1, w1, 4
	str	w1, [x20, 24]
	bl	_ZNSo9_M_insertIdEERSoT_
	adrp	x1, .LC239
	add	x1, x1, :lo12:.LC239
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x1, [x19, 112]
	ldr	x1, [x1, 32]
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC17
	add	x1, x1, :lo12:.LC17
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	w2, [x21, 16]
.L2119:
	tbz	x2, 4, .L2120
	ldr	x20, [x19, 8]
	mov	w1, 2
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x20
	adrp	x1, .LC240
	add	x1, x1, :lo12:.LC240
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x3, [x0]
	mov	x5, 6
	ldr	x2, [x19, 112]
	mov	w4, -261
	ldr	d0, [x2, 72]
	ldr	x2, [x3, -24]
	add	x2, x0, x2
	str	x5, [x2, 8]
	ldr	x2, [x3, -24]
	add	x1, x0, x2
	ldr	w2, [x1, 24]
	and	w2, w2, w4
	orr	w2, w2, 4
	str	w2, [x1, 24]
	bl	_ZNSo9_M_insertIdEERSoT_
	adrp	x1, .LC241
	add	x1, x1, :lo12:.LC241
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	w2, [x21, 16]
.L2120:
	ldr	x20, [x19, 8]
	tbnz	x2, 5, .L2142
	tbz	x2, 6, .L2117
	mov	x0, x20
	mov	w1, 6
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x20
	adrp	x1, .LC243
	add	x1, x1, :lo12:.LC243
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x20, [x19, 8]
	ldr	w2, [x21, 16]
.L2122:
	tbnz	x2, 3, .L2143
.L2125:
	mov	x0, x20
	mov	w1, 0
	ldp	x20, x21, [sp, 16]
	.cfi_remember_state
	.cfi_restore 21
	.cfi_restore 20
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	b	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	.p2align 2,,3
.L2141:
	.cfi_restore_state
	ldr	w2, [x1, 16]
	cmp	w2, 1
	bls	.L2144
	ldrb	w0, [x19, 16]
	cbnz	w0, .L2119
.L2126:
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_115ConsoleReporter12logTestStartEv.part.0
	ldr	x0, [x19, 104]
	ldrb	w0, [x0, 111]
	cbnz	w0, .L2118
	ldr	w2, [x21, 16]
	b	.L2119
	.p2align 2,,3
.L2144:
	ldr	x20, [x19, 8]
.L2117:
	tbnz	x2, 9, .L2145
	tbnz	x2, 7, .L2146
	tbz	x2, 8, .L2122
	mov	x0, x20
	mov	w1, 6
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x20
	adrp	x1, .LC247
	add	x1, x1, :lo12:.LC247
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x1, [x19, 112]
	ldr	w1, [x1, 64]
	bl	_ZNSolsEi
	adrp	x1, .LC248
	add	x1, x1, :lo12:.LC248
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	w2, [x21, 16]
	ldr	x20, [x19, 8]
	tbz	x2, 3, .L2125
.L2143:
	mov	x0, x20
	mov	w1, 2
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x20
	adrp	x1, .LC249
	add	x1, x1, :lo12:.LC249
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x20, [x19, 8]
	mov	w1, 0
	mov	x0, x20
	ldp	x20, x21, [sp, 16]
	.cfi_restore 21
	.cfi_restore 20
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	b	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	.p2align 2,,3
.L2113:
	.cfi_def_cfa_offset 32
	.cfi_offset 19, -24
	.cfi_offset 30, -32
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2142:
	.cfi_def_cfa_offset 32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	.cfi_offset 21, -8
	.cfi_offset 30, -32
	mov	x0, x20
	mov	w1, 2
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x20
	adrp	x1, .LC242
	add	x1, x1, :lo12:.LC242
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x20, [x19, 8]
	ldr	w2, [x21, 16]
	b	.L2122
	.p2align 2,,3
.L2145:
	mov	x0, x20
	mov	w1, 6
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x20
	adrp	x1, .LC244
	add	x1, x1, :lo12:.LC244
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x20, [x19, 8]
	ldr	w2, [x21, 16]
	b	.L2122
	.p2align 2,,3
.L2146:
	mov	x0, x20
	mov	w1, 2
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x20
	adrp	x1, .LC245
	add	x1, x1, :lo12:.LC245
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x1, [x19, 112]
	ldr	w1, [x1, 64]
	bl	_ZNSolsEi
	adrp	x1, .LC246
	add	x1, x1, :lo12:.LC246
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x20, [x19, 8]
	ldr	w2, [x21, 16]
	b	.L2122
	.cfi_endproc
.LFE6753:
	.size	_ZN7doctest12_GLOBAL__N_115ConsoleReporter13test_case_endERKNS_20CurrentTestCaseStatsE, .-_ZN7doctest12_GLOBAL__N_115ConsoleReporter13test_case_endERKNS_20CurrentTestCaseStatsE
	.section	.rodata.str1.8
	.align	3
.LC250:
	.string	"test case CRASHED: "
	.align	3
.LC251:
	.string	"test case THREW exception: "
	.align	3
.LC252:
	.string	"          "
	.align	3
.LC253:
	.string	": "
	.align	3
.LC254:
	.string	"  logged: "
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_115ConsoleReporter19test_case_exceptionERKNS_17TestCaseExceptionE, %function
_ZN7doctest12_GLOBAL__N_115ConsoleReporter19test_case_exceptionERKNS_17TestCaseExceptionE:
.LFB6754:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6754
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	mov	x19, x1
	stp	x26, x27, [sp, 64]
	.cfi_offset 26, -16
	.cfi_offset 27, -8
	add	x26, x0, 56
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	mov	x20, x0
	mov	x0, x26
	bl	pthread_mutex_lock
	cbnz	w0, .L2183
	ldr	x0, [x20, 112]
	ldrb	w1, [x0, 58]
	cbnz	w1, .L2184
	ldrb	w1, [x20, 16]
	stp	x22, x23, [sp, 32]
	.cfi_offset 23, -40
	.cfi_offset 22, -48
	stp	x24, x25, [sp, 48]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	cbz	w1, .L2185
	ldrsb	w1, [x0, 23]
	mov	x23, x0
	tbz	w1, #31, .L2152
.L2187:
	ldr	x23, [x0]
.L2152:
	mov	w1, 23
	ldr	x21, [x20, 8]
	ldr	w22, [x0, 24]
	mov	x0, x21
.LEHB56:
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x23
	bl	_ZN7doctest20skipPathFromFilenameEPKc
	mov	x1, x0
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x3, [x20, 104]
	adrp	x2, .LC230
	add	x2, x2, :lo12:.LC230
	adrp	x1, .LC231
	add	x1, x1, :lo12:.LC231
	ldrb	w3, [x3, 123]
	cmp	w3, 0
	csel	x1, x1, x2, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x1, [x20, 104]
	ldrb	w1, [x1, 152]
	cmp	w1, 0
	csel	w1, w22, wzr, eq
	bl	_ZNSolsEi
	ldr	x3, [x20, 104]
	adrp	x2, .LC230
	add	x2, x2, :lo12:.LC230
	adrp	x1, .LC232
	add	x1, x1, :lo12:.LC232
	ldrb	w3, [x3, 123]
	cmp	w3, 0
	csel	x1, x1, x2, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC34
	add	x1, x1, :lo12:.LC34
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldrb	w0, [x19, 24]
	mov	w1, 2
	ldr	x21, [x20, 8]
	cbnz	w0, .L2186
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	adrp	x1, .LC228
	add	x1, x1, :lo12:.LC228
.L2157:
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC253
	add	x1, x1, :lo12:.LC253
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x21, [x20, 8]
	mov	w1, 2
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldrb	w0, [x19, 24]
	adrp	x2, .LC250
	add	x2, x2, :lo12:.LC250
	adrp	x1, .LC251
	add	x1, x1, :lo12:.LC251
	cmp	w0, 0
	csel	x1, x1, x2, eq
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x21, x0
	mov	w1, 5
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldrsb	w0, [x19, 23]
	mov	x1, x19
	tbz	w0, #31, .L2160
	ldr	x1, [x19]
.L2160:
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x27, .LC17
	add	x1, x27, :lo12:.LC17
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x0, .LANCHOR2
	ldr	x0, [x0, #:lo12:.LANCHOR2]
	mov	x1, -6148914691236517206
	movk	x1, 0xaaab, lsl 0
	ldr	x21, [x20, 8]
	ldr	x19, [x0, 4376]
	ldr	x23, [x0, 4384]
	sub	x23, x23, x19
	asr	x23, x23, 3
	mul	x23, x23, x1
	mov	w24, w23
	cbz	w23, .L2163
	mov	x0, x21
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	adrp	x1, .LC254
	add	x1, x1, :lo12:.LC254
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	cmp	w23, 0
	ble	.L2182
	mov	w1, 24
	mov	x0, -24
	mov	w21, w23
	adrp	x22, .LC252
	add	x22, x22, :lo12:.LC252
	smaddl	x0, w23, w1, x0
	add	x25, x27, :lo12:.LC17
	adrp	x23, .LC227
	add	x23, x23, :lo12:.LC227
	add	x19, x19, x0
	.p2align 3,,7
.L2166:
	ldr	x0, [x20, 8]
	cmp	w24, w21
	csel	x1, x23, x22, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldrsb	w2, [x19, 23]
	mov	x1, x19
	tbz	w2, #31, .L2165
	ldr	x1, [x19]
.L2165:
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x1, x25
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	sub	x19, x19, #24
	subs	w21, w21, #1
	bne	.L2166
.L2182:
	ldr	x21, [x20, 8]
.L2163:
	add	x1, x27, :lo12:.LC17
	mov	x0, x21
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	w1, 0
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldp	x20, x21, [sp, 16]
	mov	x0, x26
	ldp	x22, x23, [sp, 32]
	.cfi_remember_state
	.cfi_restore 23
	.cfi_restore 22
	ldp	x24, x25, [sp, 48]
	.cfi_restore 25
	.cfi_restore 24
	ldp	x26, x27, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	pthread_mutex_unlock
	.p2align 2,,3
.L2186:
	.cfi_restore_state
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	adrp	x1, .LC229
	add	x1, x1, :lo12:.LC229
	b	.L2157
	.p2align 2,,3
.L2185:
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_115ConsoleReporter12logTestStartEv.part.0
.LEHE56:
	ldr	x0, [x20, 112]
	mov	x23, x0
	ldrsb	w1, [x0, 23]
	tbnz	w1, #31, .L2187
	b	.L2152
	.p2align 2,,3
.L2184:
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 25
	ldp	x20, x21, [sp, 16]
	mov	x0, x26
	ldp	x26, x27, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	pthread_mutex_unlock
.L2183:
	.cfi_restore_state
	stp	x22, x23, [sp, 32]
	.cfi_offset 23, -40
	.cfi_offset 22, -48
	stp	x24, x25, [sp, 48]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
.LEHB57:
	bl	_ZSt20__throw_system_errori
.L2173:
	mov	x19, x0
	mov	x0, x26
	bl	pthread_mutex_unlock
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE57:
	.cfi_endproc
.LFE6754:
	.section	.gcc_except_table
.LLSDA6754:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6754-.LLSDACSB6754
.LLSDACSB6754:
	.uleb128 .LEHB56-.LFB6754
	.uleb128 .LEHE56-.LEHB56
	.uleb128 .L2173-.LFB6754
	.uleb128 0
	.uleb128 .LEHB57-.LFB6754
	.uleb128 .LEHE57-.LEHB57
	.uleb128 0
	.uleb128 0
.LLSDACSE6754:
	.text
	.size	_ZN7doctest12_GLOBAL__N_115ConsoleReporter19test_case_exceptionERKNS_17TestCaseExceptionE, .-_ZN7doctest12_GLOBAL__N_115ConsoleReporter19test_case_exceptionERKNS_17TestCaseExceptionE
	.align	2
	.p2align 4,,15
	.global	_ZNK7doctest16SubcaseSignatureeqERKS0_
	.type	_ZNK7doctest16SubcaseSignatureeqERKS0_, %function
_ZNK7doctest16SubcaseSignatureeqERKS0_:
.LFB6213:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x0
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	mov	x20, x1
	ldr	w1, [x0, 32]
	ldr	w0, [x20, 32]
	cmp	w1, w0
	beq	.L2197
	mov	w0, 0
.L2189:
	ldr	x20, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2197:
	.cfi_restore_state
	ldr	x1, [x20, 24]
	ldr	x0, [x19, 24]
	bl	strcmp
	mov	w1, w0
	mov	w0, 0
	cbnz	w1, .L2189
	ldrsb	w0, [x20, 23]
	mov	x1, x20
	tbz	w0, #31, .L2191
	ldr	x1, [x20]
.L2191:
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L2198
	ldr	x0, [x19]
.L2193:
	bl	strcmp
	cmp	w0, 0
	ldr	x20, [sp, 16]
	cset	w0, eq
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2198:
	.cfi_restore_state
	mov	x0, x19
	b	.L2193
	.cfi_endproc
.LFE6213:
	.size	_ZNK7doctest16SubcaseSignatureeqERKS0_, .-_ZNK7doctest16SubcaseSignatureeqERKS0_
	.align	2
	.p2align 4,,15
	.global	_ZNK7doctest16SubcaseSignatureltERKS0_
	.type	_ZNK7doctest16SubcaseSignatureltERKS0_, %function
_ZNK7doctest16SubcaseSignatureltERKS0_:
.LFB6214:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x0
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	mov	x20, x1
	ldr	w1, [x0, 32]
	ldr	w0, [x20, 32]
	cmp	w1, w0
	beq	.L2200
	ldr	x20, [sp, 16]
	cset	w0, lt
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2200:
	.cfi_restore_state
	ldr	x0, [x19, 24]
	ldr	x1, [x20, 24]
	bl	strcmp
	cbnz	w0, .L2208
	ldrsb	w0, [x20, 23]
	mov	x1, x20
	tbz	w0, #31, .L2204
	ldr	x1, [x20]
.L2204:
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L2209
	ldr	x0, [x19]
	bl	strcmp
.L2208:
	ldr	x20, [sp, 16]
	lsr	w0, w0, 31
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2209:
	.cfi_restore_state
	mov	x0, x19
	bl	strcmp
	b	.L2208
	.cfi_endproc
.LFE6214:
	.size	_ZNK7doctest16SubcaseSignatureltERKS0_, .-_ZNK7doctest16SubcaseSignatureltERKS0_
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest13IContextScopeD2Ev
	.type	_ZN7doctest13IContextScopeD2Ev, %function
_ZN7doctest13IContextScopeD2Ev:
.LFB6216:
	.cfi_startproc
	ret
	.cfi_endproc
.LFE6216:
	.size	_ZN7doctest13IContextScopeD2Ev, .-_ZN7doctest13IContextScopeD2Ev
	.global	_ZN7doctest13IContextScopeD1Ev
	.set	_ZN7doctest13IContextScopeD1Ev,_ZN7doctest13IContextScopeD2Ev
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest13IContextScopeD0Ev
	.type	_ZN7doctest13IContextScopeD0Ev, %function
_ZN7doctest13IContextScopeD0Ev:
.LFB6218:
	.cfi_startproc
	mov	x1, 8
	b	_ZdlPvm
	.cfi_endproc
.LFE6218:
	.size	_ZN7doctest13IContextScopeD0Ev, .-_ZN7doctest13IContextScopeD0Ev
	.section	.rodata.str1.8
	.align	3
.LC255:
	.string	"nullptr"
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail8filldataIPKvE4fillEPSoS3_
	.type	_ZN7doctest6detail8filldataIPKvE4fillEPSoS3_, %function
_ZN7doctest6detail8filldataIPKvE4fillEPSoS3_:
.LFB6219:
	.cfi_startproc
	cbz	x1, .L2213
	b	_ZNSo9_M_insertIPKvEERSoT_
	.p2align 2,,3
.L2213:
	adrp	x1, .LC255
	add	x1, x1, :lo12:.LC255
	b	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	.cfi_endproc
.LFE6219:
	.size	_ZN7doctest6detail8filldataIPKvE4fillEPSoS3_, .-_ZN7doctest6detail8filldataIPKvE4fillEPSoS3_
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringENS_6StringE
	.type	_ZN7doctest8toStringENS_6StringE, %function
_ZN7doctest8toStringENS_6StringE:
.LFB6221:
	.cfi_startproc
	mov	x1, x0
	mov	w2, 23
	mov	x0, x8
	ldp	x4, x5, [x1]
	stp	x4, x5, [x8]
	ldr	x3, [x1, 16]
	str	x3, [x8, 16]
	strb	wzr, [x1]
	strb	w2, [x1, 23]
	ret
	.cfi_endproc
.LFE6221:
	.size	_ZN7doctest8toStringENS_6StringE, .-_ZN7doctest8toStringENS_6StringE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringEDn
	.type	_ZN7doctest8toStringEDn, %function
_ZN7doctest8toStringEDn:
.LFB6222:
	.cfi_startproc
	adrp	x1, .LC255
	add	x1, x1, :lo12:.LC255
	mov	w2, 16
	mov	x0, x8
	strb	wzr, [x8, 7]
	ldr	w3, [x1]
	ldr	w1, [x1, 3]
	str	w3, [x8]
	str	w1, [x8, 3]
	strb	w2, [x8, 23]
	ret
	.cfi_endproc
.LFE6222:
	.size	_ZN7doctest8toStringEDn, .-_ZN7doctest8toStringEDn
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringEb
	.type	_ZN7doctest8toStringEb, %function
_ZN7doctest8toStringEb:
.LFB6223:
	.cfi_startproc
	stp	x30, x19, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	.cfi_offset 19, -8
	tst	w0, 255
	mov	x19, x8
	beq	.L2218
	mov	x0, x19
	mov	w2, 4
	adrp	x1, .LC23
	add	x1, x1, :lo12:.LC23
	bl	_ZN7doctest6StringC1EPKcj
	mov	x0, x19
	ldp	x30, x19, [sp], 16
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2218:
	.cfi_restore_state
	mov	x0, x19
	mov	w2, 5
	adrp	x1, .LC24
	add	x1, x1, :lo12:.LC24
	bl	_ZN7doctest6StringC1EPKcj
	mov	x0, x19
	ldp	x30, x19, [sp], 16
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6223:
	.size	_ZN7doctest8toStringEb, .-_ZN7doctest8toStringEb
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringEf
	.type	_ZN7doctest8toStringEf, %function
_ZN7doctest8toStringEf:
.LFB6224:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 16]
	str	x19, [sp, 24]
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x8
	str	d8, [sp, 32]
	.cfi_offset 72, -16
	fmov	s8, s0
	ldr	x1, [x0]
	str	x1, [sp, 8]
	mov	x1, 0
	bl	_ZN7doctest6detail8tlssPushEv
	fcvt	d0, s8
	bl	_ZNSo9_M_insertIdEERSoT_
	mov	x8, x19
	bl	_ZN7doctest6detail7tlssPopEv
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2223
	ldr	d8, [sp, 32]
	mov	x0, x19
	ldp	x30, x19, [sp, 16]
	add	sp, sp, 48
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 72
	.cfi_def_cfa_offset 0
	ret
.L2223:
	.cfi_restore_state
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6224:
	.size	_ZN7doctest8toStringEf, .-_ZN7doctest8toStringEf
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringEd
	.type	_ZN7doctest8toStringEd, %function
_ZN7doctest8toStringEd:
.LFB6225:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 16]
	str	x19, [sp, 24]
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x8
	str	d8, [sp, 32]
	.cfi_offset 72, -16
	fmov	d8, d0
	ldr	x1, [x0]
	str	x1, [sp, 8]
	mov	x1, 0
	bl	_ZN7doctest6detail8tlssPushEv
	fmov	d0, d8
	bl	_ZNSo9_M_insertIdEERSoT_
	mov	x8, x19
	bl	_ZN7doctest6detail7tlssPopEv
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2227
	ldr	d8, [sp, 32]
	mov	x0, x19
	ldp	x30, x19, [sp, 16]
	add	sp, sp, 48
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 72
	.cfi_def_cfa_offset 0
	ret
.L2227:
	.cfi_restore_state
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6225:
	.size	_ZN7doctest8toStringEd, .-_ZN7doctest8toStringEd
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringEe
	.type	_ZN7doctest8toStringEe, %function
_ZN7doctest8toStringEe:
.LFB6226:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 32]
	str	x19, [sp, 40]
	.cfi_offset 30, -16
	.cfi_offset 19, -8
	mov	x19, x8
	ldr	x1, [x0]
	str	x1, [sp, 24]
	mov	x1, 0
	str	q0, [sp]
	bl	_ZN7doctest6detail8tlssPushEv
	ldr	q0, [sp]
	bl	_ZNSo9_M_insertIeEERSoT_
	mov	x8, x19
	bl	_ZN7doctest6detail7tlssPopEv
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 24]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2231
	mov	x0, x19
	ldp	x30, x19, [sp, 32]
	add	sp, sp, 48
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
.L2231:
	.cfi_restore_state
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6226:
	.size	_ZN7doctest8toStringEe, .-_ZN7doctest8toStringEe
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringEc
	.type	_ZN7doctest8toStringEc, %function
_ZN7doctest8toStringEc:
.LFB6227:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 16]
	stp	x19, x20, [sp, 24]
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	and	w20, w0, 255
	mov	x19, x8
	ldr	x0, [x2]
	str	x0, [sp, 8]
	mov	x0, 0
	bl	_ZN7doctest6detail8tlssPushEv
	mov	w1, w20
	bl	_ZNSolsEi
	mov	x8, x19
	bl	_ZN7doctest6detail7tlssPopEv
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2235
	ldr	x30, [sp, 16]
	mov	x0, x19
	ldp	x19, x20, [sp, 24]
	add	sp, sp, 48
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L2235:
	.cfi_restore_state
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6227:
	.size	_ZN7doctest8toStringEc, .-_ZN7doctest8toStringEc
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringEa
	.type	_ZN7doctest8toStringEa, %function
_ZN7doctest8toStringEa:
.LFB6228:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 16]
	stp	x19, x20, [sp, 24]
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	sxtb	w20, w0
	mov	x19, x8
	ldr	x0, [x2]
	str	x0, [sp, 8]
	mov	x0, 0
	bl	_ZN7doctest6detail8tlssPushEv
	mov	w1, w20
	bl	_ZNSolsEi
	mov	x8, x19
	bl	_ZN7doctest6detail7tlssPopEv
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2239
	ldr	x30, [sp, 16]
	mov	x0, x19
	ldp	x19, x20, [sp, 24]
	add	sp, sp, 48
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L2239:
	.cfi_restore_state
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6228:
	.size	_ZN7doctest8toStringEa, .-_ZN7doctest8toStringEa
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringEh
	.type	_ZN7doctest8toStringEh, %function
_ZN7doctest8toStringEh:
.LFB6229:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 16]
	stp	x19, x20, [sp, 24]
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	and	w20, w0, 255
	mov	x19, x8
	ldr	x0, [x2]
	str	x0, [sp, 8]
	mov	x0, 0
	bl	_ZN7doctest6detail8tlssPushEv
	and	x1, x20, 255
	bl	_ZNSo9_M_insertImEERSoT_
	mov	x8, x19
	bl	_ZN7doctest6detail7tlssPopEv
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2243
	ldr	x30, [sp, 16]
	mov	x0, x19
	ldp	x19, x20, [sp, 24]
	add	sp, sp, 48
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L2243:
	.cfi_restore_state
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6229:
	.size	_ZN7doctest8toStringEh, .-_ZN7doctest8toStringEh
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringEs
	.type	_ZN7doctest8toStringEs, %function
_ZN7doctest8toStringEs:
.LFB6230:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 16]
	stp	x19, x20, [sp, 24]
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	sxth	w20, w0
	mov	x19, x8
	ldr	x0, [x2]
	str	x0, [sp, 8]
	mov	x0, 0
	bl	_ZN7doctest6detail8tlssPushEv
	mov	w1, w20
	bl	_ZNSolsEs
	mov	x8, x19
	bl	_ZN7doctest6detail7tlssPopEv
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2247
	ldr	x30, [sp, 16]
	mov	x0, x19
	ldp	x19, x20, [sp, 24]
	add	sp, sp, 48
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L2247:
	.cfi_restore_state
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6230:
	.size	_ZN7doctest8toStringEs, .-_ZN7doctest8toStringEs
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringEt
	.type	_ZN7doctest8toStringEt, %function
_ZN7doctest8toStringEt:
.LFB6231:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 16]
	stp	x19, x20, [sp, 24]
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	and	w20, w0, 65535
	mov	x19, x8
	ldr	x0, [x2]
	str	x0, [sp, 8]
	mov	x0, 0
	bl	_ZN7doctest6detail8tlssPushEv
	and	x1, x20, 65535
	bl	_ZNSo9_M_insertImEERSoT_
	mov	x8, x19
	bl	_ZN7doctest6detail7tlssPopEv
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2251
	ldr	x30, [sp, 16]
	mov	x0, x19
	ldp	x19, x20, [sp, 24]
	add	sp, sp, 48
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L2251:
	.cfi_restore_state
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6231:
	.size	_ZN7doctest8toStringEt, .-_ZN7doctest8toStringEt
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringEi
	.type	_ZN7doctest8toStringEi, %function
_ZN7doctest8toStringEi:
.LFB6232:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 16]
	stp	x19, x20, [sp, 24]
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	mov	w20, w0
	mov	x19, x8
	ldr	x0, [x1]
	str	x0, [sp, 8]
	mov	x0, 0
	bl	_ZN7doctest6detail8tlssPushEv
	mov	w1, w20
	bl	_ZNSolsEi
	mov	x8, x19
	bl	_ZN7doctest6detail7tlssPopEv
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2255
	ldr	x30, [sp, 16]
	mov	x0, x19
	ldp	x19, x20, [sp, 24]
	add	sp, sp, 48
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L2255:
	.cfi_restore_state
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6232:
	.size	_ZN7doctest8toStringEi, .-_ZN7doctest8toStringEi
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringEj
	.type	_ZN7doctest8toStringEj, %function
_ZN7doctest8toStringEj:
.LFB6233:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 16]
	stp	x19, x20, [sp, 24]
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	mov	w20, w0
	mov	x19, x8
	ldr	x0, [x1]
	str	x0, [sp, 8]
	mov	x0, 0
	bl	_ZN7doctest6detail8tlssPushEv
	uxtw	x1, w20
	bl	_ZNSo9_M_insertImEERSoT_
	mov	x8, x19
	bl	_ZN7doctest6detail7tlssPopEv
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2259
	ldr	x30, [sp, 16]
	mov	x0, x19
	ldp	x19, x20, [sp, 24]
	add	sp, sp, 48
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L2259:
	.cfi_restore_state
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6233:
	.size	_ZN7doctest8toStringEj, .-_ZN7doctest8toStringEj
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringEl
	.type	_ZN7doctest8toStringEl, %function
_ZN7doctest8toStringEl:
.LFB6234:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 16]
	stp	x19, x20, [sp, 24]
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	mov	x20, x0
	mov	x19, x8
	ldr	x0, [x1]
	str	x0, [sp, 8]
	mov	x0, 0
	bl	_ZN7doctest6detail8tlssPushEv
	mov	x1, x20
	bl	_ZNSo9_M_insertIlEERSoT_
	mov	x8, x19
	bl	_ZN7doctest6detail7tlssPopEv
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2263
	ldr	x30, [sp, 16]
	mov	x0, x19
	ldp	x19, x20, [sp, 24]
	add	sp, sp, 48
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L2263:
	.cfi_restore_state
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6234:
	.size	_ZN7doctest8toStringEl, .-_ZN7doctest8toStringEl
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringEm
	.type	_ZN7doctest8toStringEm, %function
_ZN7doctest8toStringEm:
.LFB6235:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 16]
	stp	x19, x20, [sp, 24]
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	mov	x20, x0
	mov	x19, x8
	ldr	x0, [x1]
	str	x0, [sp, 8]
	mov	x0, 0
	bl	_ZN7doctest6detail8tlssPushEv
	mov	x1, x20
	bl	_ZNSo9_M_insertImEERSoT_
	mov	x8, x19
	bl	_ZN7doctest6detail7tlssPopEv
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2267
	ldr	x30, [sp, 16]
	mov	x0, x19
	ldp	x19, x20, [sp, 24]
	add	sp, sp, 48
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L2267:
	.cfi_restore_state
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6235:
	.size	_ZN7doctest8toStringEm, .-_ZN7doctest8toStringEm
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringEx
	.type	_ZN7doctest8toStringEx, %function
_ZN7doctest8toStringEx:
.LFB6236:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 16]
	stp	x19, x20, [sp, 24]
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	mov	x20, x0
	mov	x19, x8
	ldr	x0, [x1]
	str	x0, [sp, 8]
	mov	x0, 0
	bl	_ZN7doctest6detail8tlssPushEv
	mov	x1, x20
	bl	_ZNSo9_M_insertIxEERSoT_
	mov	x8, x19
	bl	_ZN7doctest6detail7tlssPopEv
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2271
	ldr	x30, [sp, 16]
	mov	x0, x19
	ldp	x19, x20, [sp, 24]
	add	sp, sp, 48
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L2271:
	.cfi_restore_state
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6236:
	.size	_ZN7doctest8toStringEx, .-_ZN7doctest8toStringEx
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringEy
	.type	_ZN7doctest8toStringEy, %function
_ZN7doctest8toStringEy:
.LFB6237:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 16]
	stp	x19, x20, [sp, 24]
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	mov	x20, x0
	mov	x19, x8
	ldr	x0, [x1]
	str	x0, [sp, 8]
	mov	x0, 0
	bl	_ZN7doctest6detail8tlssPushEv
	mov	x1, x20
	bl	_ZNSo9_M_insertIyEERSoT_
	mov	x8, x19
	bl	_ZN7doctest6detail7tlssPopEv
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2275
	ldr	x30, [sp, 16]
	mov	x0, x19
	ldp	x19, x20, [sp, 24]
	add	sp, sp, 48
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L2275:
	.cfi_restore_state
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6237:
	.size	_ZN7doctest8toStringEy, .-_ZN7doctest8toStringEy
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6ApproxC2Ed
	.type	_ZN7doctest6ApproxC2Ed, %function
_ZN7doctest6ApproxC2Ed:
.LFB6239:
	.cfi_startproc
	adrp	x1, .LC256
	ldr	q1, [x1, #:lo12:.LC256]
	str	d0, [x0, 16]
	str	q1, [x0]
	ret
	.cfi_endproc
.LFE6239:
	.size	_ZN7doctest6ApproxC2Ed, .-_ZN7doctest6ApproxC2Ed
	.global	_ZN7doctest6ApproxC1Ed
	.set	_ZN7doctest6ApproxC1Ed,_ZN7doctest6ApproxC2Ed
	.align	2
	.p2align 4,,15
	.global	_ZNK7doctest6ApproxclEd
	.type	_ZNK7doctest6ApproxclEd, %function
_ZNK7doctest6ApproxclEd:
.LFB6241:
	.cfi_startproc
	ldr	q1, [x0]
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	fmov	d2, d0
	str	q1, [sp, 32]
	ldp	d0, d1, [sp, 32]
	add	sp, sp, 64
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6241:
	.size	_ZNK7doctest6ApproxclEd, .-_ZNK7doctest6ApproxclEd
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6Approx7epsilonEd
	.type	_ZN7doctest6Approx7epsilonEd, %function
_ZN7doctest6Approx7epsilonEd:
.LFB6242:
	.cfi_startproc
	str	d0, [x0]
	ret
	.cfi_endproc
.LFE6242:
	.size	_ZN7doctest6Approx7epsilonEd, .-_ZN7doctest6Approx7epsilonEd
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6Approx5scaleEd
	.type	_ZN7doctest6Approx5scaleEd, %function
_ZN7doctest6Approx5scaleEd:
.LFB6243:
	.cfi_startproc
	str	d0, [x0, 8]
	ret
	.cfi_endproc
.LFE6243:
	.size	_ZN7doctest6Approx5scaleEd, .-_ZN7doctest6Approx5scaleEd
	.align	2
	.p2align 4,,15
	.global	_ZN7doctesteqEdRKNS_6ApproxE
	.type	_ZN7doctesteqEdRKNS_6ApproxE, %function
_ZN7doctesteqEdRKNS_6ApproxE:
.LFB6244:
	.cfi_startproc
	ldr	d2, [x0, 16]
	fabs	d1, d0
	ldp	d3, d4, [x0]
	fabs	d5, d2
	fabd	d0, d0, d2
	fmaxnm	d1, d1, d5
	fadd	d1, d1, d4
	fmul	d1, d1, d3
	fcmpe	d0, d1
	cset	w0, mi
	ret
	.cfi_endproc
.LFE6244:
	.size	_ZN7doctesteqEdRKNS_6ApproxE, .-_ZN7doctesteqEdRKNS_6ApproxE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctesteqERKNS_6ApproxEd
	.type	_ZN7doctesteqERKNS_6ApproxEd, %function
_ZN7doctesteqERKNS_6ApproxEd:
.LFB6245:
	.cfi_startproc
	ldr	d2, [x0, 16]
	fabs	d1, d0
	ldp	d3, d4, [x0]
	fabs	d5, d2
	fabd	d0, d0, d2
	fmaxnm	d1, d1, d5
	fadd	d1, d1, d4
	fmul	d1, d1, d3
	fcmpe	d0, d1
	cset	w0, mi
	ret
	.cfi_endproc
.LFE6245:
	.size	_ZN7doctesteqERKNS_6ApproxEd, .-_ZN7doctesteqERKNS_6ApproxEd
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestneEdRKNS_6ApproxE
	.type	_ZN7doctestneEdRKNS_6ApproxE, %function
_ZN7doctestneEdRKNS_6ApproxE:
.LFB6246:
	.cfi_startproc
	ldr	d2, [x0, 16]
	fabs	d1, d0
	ldp	d3, d4, [x0]
	fabs	d5, d2
	fabd	d0, d0, d2
	fmaxnm	d1, d1, d5
	fadd	d1, d1, d4
	fmul	d1, d1, d3
	fcmpe	d0, d1
	cset	w0, ge
	ret
	.cfi_endproc
.LFE6246:
	.size	_ZN7doctestneEdRKNS_6ApproxE, .-_ZN7doctestneEdRKNS_6ApproxE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestneERKNS_6ApproxEd
	.type	_ZN7doctestneERKNS_6ApproxEd, %function
_ZN7doctestneERKNS_6ApproxEd:
.LFB6247:
	.cfi_startproc
	ldr	d2, [x0, 16]
	fabs	d1, d0
	ldp	d3, d4, [x0]
	fabs	d5, d2
	fabd	d0, d0, d2
	fmaxnm	d1, d1, d5
	fadd	d1, d1, d4
	fmul	d1, d1, d3
	fcmpe	d0, d1
	cset	w0, ge
	ret
	.cfi_endproc
.LFE6247:
	.size	_ZN7doctestneERKNS_6ApproxEd, .-_ZN7doctestneERKNS_6ApproxEd
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestleEdRKNS_6ApproxE
	.type	_ZN7doctestleEdRKNS_6ApproxE, %function
_ZN7doctestleEdRKNS_6ApproxE:
.LFB6248:
	.cfi_startproc
	ldr	d2, [x0, 16]
	fcmpe	d2, d0
	bgt	.L2287
	fabs	d4, d2
	fabs	d1, d0
	fabd	d0, d0, d2
	ldp	d2, d3, [x0]
	fmaxnm	d1, d1, d4
	fadd	d1, d1, d3
	fmul	d1, d1, d2
	fcmpe	d0, d1
	cset	w0, mi
	ret
	.p2align 2,,3
.L2287:
	mov	w0, 1
	ret
	.cfi_endproc
.LFE6248:
	.size	_ZN7doctestleEdRKNS_6ApproxE, .-_ZN7doctestleEdRKNS_6ApproxE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestleERKNS_6ApproxEd
	.type	_ZN7doctestleERKNS_6ApproxEd, %function
_ZN7doctestleERKNS_6ApproxEd:
.LFB6249:
	.cfi_startproc
	ldr	d2, [x0, 16]
	fcmpe	d2, d0
	bmi	.L2290
	fabs	d4, d2
	fabs	d1, d0
	fabd	d0, d0, d2
	ldp	d2, d3, [x0]
	fmaxnm	d1, d1, d4
	fadd	d1, d1, d3
	fmul	d1, d1, d2
	fcmpe	d0, d1
	cset	w0, mi
	ret
	.p2align 2,,3
.L2290:
	mov	w0, 1
	ret
	.cfi_endproc
.LFE6249:
	.size	_ZN7doctestleERKNS_6ApproxEd, .-_ZN7doctestleERKNS_6ApproxEd
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestgeEdRKNS_6ApproxE
	.type	_ZN7doctestgeEdRKNS_6ApproxE, %function
_ZN7doctestgeEdRKNS_6ApproxE:
.LFB6250:
	.cfi_startproc
	ldr	d2, [x0, 16]
	fcmpe	d2, d0
	bmi	.L2293
	fabs	d4, d2
	fabs	d1, d0
	fabd	d0, d0, d2
	ldp	d2, d3, [x0]
	fmaxnm	d1, d1, d4
	fadd	d1, d1, d3
	fmul	d1, d1, d2
	fcmpe	d0, d1
	cset	w0, mi
	ret
	.p2align 2,,3
.L2293:
	mov	w0, 1
	ret
	.cfi_endproc
.LFE6250:
	.size	_ZN7doctestgeEdRKNS_6ApproxE, .-_ZN7doctestgeEdRKNS_6ApproxE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestgeERKNS_6ApproxEd
	.type	_ZN7doctestgeERKNS_6ApproxEd, %function
_ZN7doctestgeERKNS_6ApproxEd:
.LFB6251:
	.cfi_startproc
	ldr	d2, [x0, 16]
	fcmpe	d2, d0
	bgt	.L2296
	fabs	d4, d2
	fabs	d1, d0
	fabd	d0, d0, d2
	ldp	d2, d3, [x0]
	fmaxnm	d1, d1, d4
	fadd	d1, d1, d3
	fmul	d1, d1, d2
	fcmpe	d0, d1
	cset	w0, mi
	ret
	.p2align 2,,3
.L2296:
	mov	w0, 1
	ret
	.cfi_endproc
.LFE6251:
	.size	_ZN7doctestgeERKNS_6ApproxEd, .-_ZN7doctestgeERKNS_6ApproxEd
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestltEdRKNS_6ApproxE
	.type	_ZN7doctestltEdRKNS_6ApproxE, %function
_ZN7doctestltEdRKNS_6ApproxE:
.LFB6252:
	.cfi_startproc
	ldr	d2, [x0, 16]
	fcmpe	d2, d0
	bls	.L2302
	fabs	d4, d2
	fabs	d1, d0
	fabd	d0, d0, d2
	ldp	d2, d3, [x0]
	fmaxnm	d1, d1, d4
	fadd	d1, d1, d3
	fmul	d1, d1, d2
	fcmpe	d0, d1
	cset	w0, ge
	ret
	.p2align 2,,3
.L2302:
	mov	w0, 0
	ret
	.cfi_endproc
.LFE6252:
	.size	_ZN7doctestltEdRKNS_6ApproxE, .-_ZN7doctestltEdRKNS_6ApproxE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestltERKNS_6ApproxEd
	.type	_ZN7doctestltERKNS_6ApproxEd, %function
_ZN7doctestltERKNS_6ApproxEd:
.LFB6253:
	.cfi_startproc
	ldr	d2, [x0, 16]
	fcmpe	d2, d0
	bge	.L2308
	fabs	d4, d2
	fabs	d1, d0
	fabd	d0, d0, d2
	ldp	d2, d3, [x0]
	fmaxnm	d1, d1, d4
	fadd	d1, d1, d3
	fmul	d1, d1, d2
	fcmpe	d0, d1
	cset	w0, ge
	ret
	.p2align 2,,3
.L2308:
	mov	w0, 0
	ret
	.cfi_endproc
.LFE6253:
	.size	_ZN7doctestltERKNS_6ApproxEd, .-_ZN7doctestltERKNS_6ApproxEd
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestgtEdRKNS_6ApproxE
	.type	_ZN7doctestgtEdRKNS_6ApproxE, %function
_ZN7doctestgtEdRKNS_6ApproxE:
.LFB6254:
	.cfi_startproc
	ldr	d2, [x0, 16]
	fcmpe	d2, d0
	bge	.L2314
	fabs	d4, d2
	fabs	d1, d0
	fabd	d0, d0, d2
	ldp	d2, d3, [x0]
	fmaxnm	d1, d1, d4
	fadd	d1, d1, d3
	fmul	d1, d1, d2
	fcmpe	d0, d1
	cset	w0, ge
	ret
	.p2align 2,,3
.L2314:
	mov	w0, 0
	ret
	.cfi_endproc
.LFE6254:
	.size	_ZN7doctestgtEdRKNS_6ApproxE, .-_ZN7doctestgtEdRKNS_6ApproxE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctestgtERKNS_6ApproxEd
	.type	_ZN7doctestgtERKNS_6ApproxEd, %function
_ZN7doctestgtERKNS_6ApproxEd:
.LFB6255:
	.cfi_startproc
	ldr	d2, [x0, 16]
	fcmpe	d2, d0
	bls	.L2320
	fabs	d4, d2
	fabs	d1, d0
	fabd	d0, d0, d2
	ldp	d2, d3, [x0]
	fmaxnm	d1, d1, d4
	fadd	d1, d1, d3
	fmul	d1, d1, d2
	fcmpe	d0, d1
	cset	w0, ge
	ret
	.p2align 2,,3
.L2320:
	mov	w0, 0
	ret
	.cfi_endproc
.LFE6255:
	.size	_ZN7doctestgtERKNS_6ApproxEd, .-_ZN7doctestgtERKNS_6ApproxEd
	.section	.rodata.str1.8
	.align	3
.LC257:
	.string	"Approx( "
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringERKNS_6ApproxE
	.type	_ZN7doctest8toStringERKNS_6ApproxE, %function
_ZN7doctest8toStringERKNS_6ApproxE:
.LFB6256:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6256
	sub	sp, sp, #176
	.cfi_def_cfa_offset 176
	adrp	x1, .LC257
	add	x1, x1, :lo12:.LC257
	mov	w2, 8
	adrp	x3, :got:__stack_chk_guard
	ldr	x3, [x3, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 112]
	stp	x19, x20, [sp, 120]
	.cfi_offset 30, -64
	.cfi_offset 19, -56
	.cfi_offset 20, -48
	mov	x20, x0
	mov	x19, x8
	stp	x21, x22, [sp, 136]
	.cfi_offset 21, -40
	.cfi_offset 22, -32
	add	x21, sp, 32
	mov	x0, x21
	str	x23, [sp, 152]
	str	d8, [sp, 160]
	.cfi_offset 23, -24
	.cfi_offset 72, -16
	ldr	x4, [x3]
	str	x4, [sp, 104]
	mov	x4, 0
.LEHB58:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE58:
	ldr	d8, [x20, 16]
.LEHB59:
	bl	_ZN7doctest6detail8tlssPushEv
	fmov	d0, d8
	bl	_ZNSo9_M_insertIdEERSoT_
	add	x20, sp, 8
	mov	x8, x20
	bl	_ZN7doctest6detail7tlssPopEv
.LEHE59:
	add	x22, sp, 56
	mov	x1, x20
	mov	x8, x22
	mov	x0, x21
.LEHB60:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE60:
	add	x23, sp, 80
	adrp	x1, .LC160
	mov	x0, x23
	add	x1, x1, :lo12:.LC160
	mov	w2, 2
.LEHB61:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE61:
	mov	x8, x19
	mov	x1, x23
	mov	x0, x22
.LEHB62:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE62:
	ldrsb	w0, [sp, 103]
	tbz	w0, #31, .L2322
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L2322:
	ldrsb	w0, [sp, 79]
	tbz	w0, #31, .L2323
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L2323:
	ldrsb	w0, [sp, 31]
	tbz	w0, #31, .L2324
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L2324:
	ldrsb	w0, [sp, 55]
	tbz	w0, #31, .L2321
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L2321:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 104]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2340
	ldr	x30, [sp, 112]
	mov	x0, x19
	ldp	x19, x20, [sp, 120]
	ldp	x21, x22, [sp, 136]
	ldr	x23, [sp, 152]
	ldr	d8, [sp, 160]
	add	sp, sp, 176
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 23
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_restore 72
	.cfi_def_cfa_offset 0
	ret
.L2340:
	.cfi_restore_state
	bl	__stack_chk_fail
.L2338:
	ldrsb	w1, [sp, 103]
	mov	x19, x0
	tbz	w1, #31, .L2328
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L2328:
	ldrsb	w0, [sp, 79]
	tbz	w0, #31, .L2330
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L2330:
	ldrsb	w0, [sp, 31]
	tbz	w0, #31, .L2332
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L2332:
	ldrsb	w0, [sp, 55]
	tbz	w0, #31, .L2333
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L2333:
	mov	x0, x19
.LEHB63:
	bl	_Unwind_Resume
.LEHE63:
.L2337:
	mov	x19, x0
	b	.L2328
.L2336:
	mov	x19, x0
	b	.L2330
.L2335:
	mov	x19, x0
	b	.L2332
	.cfi_endproc
.LFE6256:
	.section	.gcc_except_table
.LLSDA6256:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6256-.LLSDACSB6256
.LLSDACSB6256:
	.uleb128 .LEHB58-.LFB6256
	.uleb128 .LEHE58-.LEHB58
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB59-.LFB6256
	.uleb128 .LEHE59-.LEHB59
	.uleb128 .L2335-.LFB6256
	.uleb128 0
	.uleb128 .LEHB60-.LFB6256
	.uleb128 .LEHE60-.LEHB60
	.uleb128 .L2336-.LFB6256
	.uleb128 0
	.uleb128 .LEHB61-.LFB6256
	.uleb128 .LEHE61-.LEHB61
	.uleb128 .L2337-.LFB6256
	.uleb128 0
	.uleb128 .LEHB62-.LFB6256
	.uleb128 .LEHE62-.LEHB62
	.uleb128 .L2338-.LFB6256
	.uleb128 0
	.uleb128 .LEHB63-.LFB6256
	.uleb128 .LEHE63-.LEHB63
	.uleb128 0
	.uleb128 0
.LLSDACSE6256:
	.text
	.size	_ZN7doctest8toStringERKNS_6ApproxE, .-_ZN7doctest8toStringERKNS_6ApproxE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest17getContextOptionsEv
	.type	_ZN7doctest17getContextOptionsEv, %function
_ZN7doctest17getContextOptionsEv:
.LFB6257:
	.cfi_startproc
	adrp	x0, .LANCHOR2
	ldr	x0, [x0, #:lo12:.LANCHOR2]
	ret
	.cfi_endproc
.LFE6257:
	.size	_ZN7doctest17getContextOptionsEv, .-_ZN7doctest17getContextOptionsEv
	.section	.text._ZN7doctest5IsNaNIfEC2Efb,"axG",@progbits,_ZN7doctest5IsNaNIfEC5Efb,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN7doctest5IsNaNIfEC2Efb
	.type	_ZN7doctest5IsNaNIfEC2Efb, %function
_ZN7doctest5IsNaNIfEC2Efb:
.LFB8684:
	.cfi_startproc
	str	s0, [x0]
	strb	w1, [x0, 4]
	ret
	.cfi_endproc
.LFE8684:
	.size	_ZN7doctest5IsNaNIfEC2Efb, .-_ZN7doctest5IsNaNIfEC2Efb
	.weak	_ZN7doctest5IsNaNIfEC1Efb
	.set	_ZN7doctest5IsNaNIfEC1Efb,_ZN7doctest5IsNaNIfEC2Efb
	.section	.text._ZNK7doctest5IsNaNIfEntEv,"axG",@progbits,_ZNK7doctest5IsNaNIfEntEv,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNK7doctest5IsNaNIfEntEv
	.type	_ZNK7doctest5IsNaNIfEntEv, %function
_ZNK7doctest5IsNaNIfEntEv:
.LFB8686:
	.cfi_startproc
	ldrb	w1, [x0, 4]
	ldr	w2, [x0]
	eor	w0, w1, 1
	orr	x0, x2, x0, lsl 32
	ret
	.cfi_endproc
.LFE8686:
	.size	_ZNK7doctest5IsNaNIfEntEv, .-_ZNK7doctest5IsNaNIfEntEv
	.section	.text._ZNK7doctest5IsNaNIfEcvbEv,"axG",@progbits,_ZNK7doctest5IsNaNIfEcvbEv,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNK7doctest5IsNaNIfEcvbEv
	.type	_ZNK7doctest5IsNaNIfEcvbEv, %function
_ZNK7doctest5IsNaNIfEcvbEv:
.LFB8687:
	.cfi_startproc
	ldrb	w0, [x0, 4]
	ret
	.cfi_endproc
.LFE8687:
	.size	_ZNK7doctest5IsNaNIfEcvbEv, .-_ZNK7doctest5IsNaNIfEcvbEv
	.section	.text._ZN7doctest5IsNaNIdEC2Edb,"axG",@progbits,_ZN7doctest5IsNaNIdEC5Edb,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN7doctest5IsNaNIdEC2Edb
	.type	_ZN7doctest5IsNaNIdEC2Edb, %function
_ZN7doctest5IsNaNIdEC2Edb:
.LFB8689:
	.cfi_startproc
	str	d0, [x0]
	strb	w1, [x0, 8]
	ret
	.cfi_endproc
.LFE8689:
	.size	_ZN7doctest5IsNaNIdEC2Edb, .-_ZN7doctest5IsNaNIdEC2Edb
	.weak	_ZN7doctest5IsNaNIdEC1Edb
	.set	_ZN7doctest5IsNaNIdEC1Edb,_ZN7doctest5IsNaNIdEC2Edb
	.section	.text._ZNK7doctest5IsNaNIdEntEv,"axG",@progbits,_ZNK7doctest5IsNaNIdEntEv,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNK7doctest5IsNaNIdEntEv
	.type	_ZNK7doctest5IsNaNIdEntEv, %function
_ZNK7doctest5IsNaNIdEntEv:
.LFB8691:
	.cfi_startproc
	ldrb	w1, [x0, 8]
	ldr	x0, [x0]
	eor	x1, x1, 1
	ret
	.cfi_endproc
.LFE8691:
	.size	_ZNK7doctest5IsNaNIdEntEv, .-_ZNK7doctest5IsNaNIdEntEv
	.section	.text._ZNK7doctest5IsNaNIdEcvbEv,"axG",@progbits,_ZNK7doctest5IsNaNIdEcvbEv,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNK7doctest5IsNaNIdEcvbEv
	.type	_ZNK7doctest5IsNaNIdEcvbEv, %function
_ZNK7doctest5IsNaNIdEcvbEv:
.LFB8692:
	.cfi_startproc
	ldrb	w0, [x0, 8]
	ret
	.cfi_endproc
.LFE8692:
	.size	_ZNK7doctest5IsNaNIdEcvbEv, .-_ZNK7doctest5IsNaNIdEcvbEv
	.section	.text._ZN7doctest5IsNaNIeEC2Eeb,"axG",@progbits,_ZN7doctest5IsNaNIeEC5Eeb,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN7doctest5IsNaNIeEC2Eeb
	.type	_ZN7doctest5IsNaNIeEC2Eeb, %function
_ZN7doctest5IsNaNIeEC2Eeb:
.LFB8694:
	.cfi_startproc
	str	q0, [x0]
	strb	w1, [x0, 16]
	ret
	.cfi_endproc
.LFE8694:
	.size	_ZN7doctest5IsNaNIeEC2Eeb, .-_ZN7doctest5IsNaNIeEC2Eeb
	.weak	_ZN7doctest5IsNaNIeEC1Eeb
	.set	_ZN7doctest5IsNaNIeEC1Eeb,_ZN7doctest5IsNaNIeEC2Eeb
	.section	.text._ZNK7doctest5IsNaNIeEntEv,"axG",@progbits,_ZNK7doctest5IsNaNIeEntEv,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNK7doctest5IsNaNIeEntEv
	.type	_ZNK7doctest5IsNaNIeEntEv, %function
_ZNK7doctest5IsNaNIeEntEv:
.LFB8696:
	.cfi_startproc
	ldr	q0, [x0]
	ldrb	w1, [x0, 16]
	eor	w0, w1, 1
	str	q0, [x8]
	strb	w0, [x8, 16]
	ret
	.cfi_endproc
.LFE8696:
	.size	_ZNK7doctest5IsNaNIeEntEv, .-_ZNK7doctest5IsNaNIeEntEv
	.section	.text._ZNK7doctest5IsNaNIeEcvbEv,"axG",@progbits,_ZNK7doctest5IsNaNIeEcvbEv,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNK7doctest5IsNaNIeEcvbEv
	.type	_ZNK7doctest5IsNaNIeEcvbEv, %function
_ZNK7doctest5IsNaNIeEcvbEv:
.LFB8697:
	.cfi_startproc
	ldrb	w0, [x0, 16]
	ret
	.cfi_endproc
.LFE8697:
	.size	_ZNK7doctest5IsNaNIeEcvbEv, .-_ZNK7doctest5IsNaNIeEcvbEv
	.section	.rodata.str1.8
	.align	3
.LC258:
	.string	"! "
	.align	3
.LC259:
	.string	"IsNaN( "
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringENS_5IsNaNIfEE
	.type	_ZN7doctest8toStringENS_5IsNaNIfEE, %function
_ZN7doctest8toStringENS_5IsNaNIfEE:
.LFB6260:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6260
	sub	sp, sp, #240
	.cfi_def_cfa_offset 240
	mov	x2, x0
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	lsr	w2, w2, 0
	str	x30, [sp, 160]
	tst	x0, 1095216660480
	stp	x19, x20, [sp, 168]
	adrp	x3, .LC258
	add	x3, x3, :lo12:.LC258
	stp	x21, x22, [sp, 184]
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	.cfi_offset 22, -48
	adrp	x19, .LC227
	add	x19, x19, :lo12:.LC227
	stp	x23, x24, [sp, 200]
	csel	x19, x19, x3, eq
	mov	x20, x8
	str	x25, [sp, 216]
	mov	x0, x19
	str	d8, [sp, 224]
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	.cfi_offset 72, -16
	fmov	d8, x2
	ldr	x2, [x1]
	str	x2, [sp, 152]
	mov	x2, 0
	add	x21, sp, 56
	bl	strlen
	mov	w2, w0
	mov	x1, x19
	mov	x0, x21
	add	x19, sp, 80
.LEHB64:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE64:
	adrp	x1, .LC259
	mov	x0, x19
	add	x1, x1, :lo12:.LC259
	mov	w2, 7
.LEHB65:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE65:
	add	x22, sp, 32
	mov	x1, x19
	mov	x8, x22
	mov	x0, x21
.LEHB66:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE66:
.LEHB67:
	bl	_ZN7doctest6detail8tlssPushEv
	fcvt	d0, s8
	bl	_ZNSo9_M_insertIdEERSoT_
	add	x23, sp, 104
	mov	x8, x23
	bl	_ZN7doctest6detail7tlssPopEv
.LEHE67:
	add	x24, sp, 8
	mov	x1, x23
	mov	x8, x24
	mov	x0, x22
.LEHB68:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE68:
	add	x25, sp, 128
	adrp	x1, .LC160
	mov	x0, x25
	add	x1, x1, :lo12:.LC160
	mov	w2, 2
.LEHB69:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE69:
	mov	x8, x20
	mov	x1, x25
	mov	x0, x24
.LEHB70:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE70:
	ldrsb	w0, [sp, 151]
	tbz	w0, #31, .L2353
	mov	x0, x25
	bl	_ZN7doctest6StringD2Ev.part.0
.L2353:
	ldrsb	w0, [sp, 31]
	tbz	w0, #31, .L2354
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L2354:
	ldrsb	w0, [sp, 127]
	tbz	w0, #31, .L2355
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L2355:
	ldrsb	w0, [sp, 55]
	tbz	w0, #31, .L2356
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L2356:
	ldrsb	w0, [sp, 103]
	tbz	w0, #31, .L2357
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L2357:
	ldrsb	w0, [sp, 79]
	tbz	w0, #31, .L2351
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L2351:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 152]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2380
	ldr	x30, [sp, 160]
	mov	x0, x20
	ldp	x19, x20, [sp, 168]
	ldp	x21, x22, [sp, 184]
	ldp	x23, x24, [sp, 200]
	ldr	x25, [sp, 216]
	ldr	d8, [sp, 224]
	add	sp, sp, 240
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 25
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_restore 72
	.cfi_def_cfa_offset 0
	ret
.L2380:
	.cfi_restore_state
	bl	__stack_chk_fail
.L2378:
	ldrsb	w1, [sp, 151]
	mov	x20, x0
	tbz	w1, #31, .L2361
	mov	x0, x25
	bl	_ZN7doctest6StringD2Ev.part.0
.L2361:
	ldrsb	w0, [sp, 31]
	tbz	w0, #31, .L2363
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L2363:
	ldrsb	w0, [sp, 127]
	tbz	w0, #31, .L2365
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L2365:
	ldrsb	w0, [sp, 55]
	tbz	w0, #31, .L2367
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L2367:
	ldrsb	w0, [sp, 103]
	tbz	w0, #31, .L2369
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L2369:
	ldrsb	w0, [sp, 79]
	tbz	w0, #31, .L2370
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L2370:
	mov	x0, x20
.LEHB71:
	bl	_Unwind_Resume
.LEHE71:
.L2377:
	mov	x20, x0
	b	.L2361
.L2376:
	mov	x20, x0
	b	.L2363
.L2375:
	mov	x20, x0
	b	.L2365
.L2374:
	mov	x20, x0
	b	.L2367
.L2373:
	mov	x20, x0
	b	.L2369
	.cfi_endproc
.LFE6260:
	.section	.gcc_except_table
.LLSDA6260:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6260-.LLSDACSB6260
.LLSDACSB6260:
	.uleb128 .LEHB64-.LFB6260
	.uleb128 .LEHE64-.LEHB64
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB65-.LFB6260
	.uleb128 .LEHE65-.LEHB65
	.uleb128 .L2373-.LFB6260
	.uleb128 0
	.uleb128 .LEHB66-.LFB6260
	.uleb128 .LEHE66-.LEHB66
	.uleb128 .L2374-.LFB6260
	.uleb128 0
	.uleb128 .LEHB67-.LFB6260
	.uleb128 .LEHE67-.LEHB67
	.uleb128 .L2375-.LFB6260
	.uleb128 0
	.uleb128 .LEHB68-.LFB6260
	.uleb128 .LEHE68-.LEHB68
	.uleb128 .L2376-.LFB6260
	.uleb128 0
	.uleb128 .LEHB69-.LFB6260
	.uleb128 .LEHE69-.LEHB69
	.uleb128 .L2377-.LFB6260
	.uleb128 0
	.uleb128 .LEHB70-.LFB6260
	.uleb128 .LEHE70-.LEHB70
	.uleb128 .L2378-.LFB6260
	.uleb128 0
	.uleb128 .LEHB71-.LFB6260
	.uleb128 .LEHE71-.LEHB71
	.uleb128 0
	.uleb128 0
.LLSDACSE6260:
	.text
	.size	_ZN7doctest8toStringENS_5IsNaNIfEE, .-_ZN7doctest8toStringENS_5IsNaNIfEE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringENS_5IsNaNIdEE
	.type	_ZN7doctest8toStringENS_5IsNaNIdEE, %function
_ZN7doctest8toStringENS_5IsNaNIdEE:
.LFB6261:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6261
	sub	sp, sp, #240
	.cfi_def_cfa_offset 240
	tst	w1, 255
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	mov	x1, x0
	adrp	x3, .LC258
	add	x3, x3, :lo12:.LC258
	str	x30, [sp, 160]
	stp	x19, x20, [sp, 168]
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	adrp	x19, .LC227
	add	x19, x19, :lo12:.LC227
	stp	x21, x22, [sp, 184]
	csel	x19, x19, x3, eq
	mov	x20, x8
	stp	x23, x24, [sp, 200]
	.cfi_offset 21, -56
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	add	x21, sp, 56
	str	x25, [sp, 216]
	str	d8, [sp, 224]
	.cfi_offset 25, -24
	.cfi_offset 72, -16
	fmov	d8, x1
	ldr	x0, [x2]
	str	x0, [sp, 152]
	mov	x0, 0
	mov	x0, x19
	bl	strlen
	mov	x1, x19
	mov	w2, w0
	add	x19, sp, 80
	mov	x0, x21
.LEHB72:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE72:
	adrp	x1, .LC259
	mov	x0, x19
	add	x1, x1, :lo12:.LC259
	mov	w2, 7
.LEHB73:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE73:
	add	x22, sp, 32
	mov	x1, x19
	mov	x8, x22
	mov	x0, x21
.LEHB74:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE74:
.LEHB75:
	bl	_ZN7doctest6detail8tlssPushEv
	fmov	d0, d8
	bl	_ZNSo9_M_insertIdEERSoT_
	add	x23, sp, 104
	mov	x8, x23
	bl	_ZN7doctest6detail7tlssPopEv
.LEHE75:
	add	x24, sp, 8
	mov	x1, x23
	mov	x8, x24
	mov	x0, x22
.LEHB76:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE76:
	add	x25, sp, 128
	adrp	x1, .LC160
	mov	x0, x25
	add	x1, x1, :lo12:.LC160
	mov	w2, 2
.LEHB77:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE77:
	mov	x8, x20
	mov	x1, x25
	mov	x0, x24
.LEHB78:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE78:
	ldrsb	w0, [sp, 151]
	tbz	w0, #31, .L2383
	mov	x0, x25
	bl	_ZN7doctest6StringD2Ev.part.0
.L2383:
	ldrsb	w0, [sp, 31]
	tbz	w0, #31, .L2384
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L2384:
	ldrsb	w0, [sp, 127]
	tbz	w0, #31, .L2385
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L2385:
	ldrsb	w0, [sp, 55]
	tbz	w0, #31, .L2386
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L2386:
	ldrsb	w0, [sp, 103]
	tbz	w0, #31, .L2387
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L2387:
	ldrsb	w0, [sp, 79]
	tbz	w0, #31, .L2381
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L2381:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 152]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2410
	ldr	x30, [sp, 160]
	mov	x0, x20
	ldp	x19, x20, [sp, 168]
	ldp	x21, x22, [sp, 184]
	ldp	x23, x24, [sp, 200]
	ldr	x25, [sp, 216]
	ldr	d8, [sp, 224]
	add	sp, sp, 240
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 25
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_restore 72
	.cfi_def_cfa_offset 0
	ret
.L2410:
	.cfi_restore_state
	bl	__stack_chk_fail
.L2408:
	ldrsb	w1, [sp, 151]
	mov	x20, x0
	tbz	w1, #31, .L2391
	mov	x0, x25
	bl	_ZN7doctest6StringD2Ev.part.0
.L2391:
	ldrsb	w0, [sp, 31]
	tbz	w0, #31, .L2393
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L2393:
	ldrsb	w0, [sp, 127]
	tbz	w0, #31, .L2395
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L2395:
	ldrsb	w0, [sp, 55]
	tbz	w0, #31, .L2397
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L2397:
	ldrsb	w0, [sp, 103]
	tbz	w0, #31, .L2399
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L2399:
	ldrsb	w0, [sp, 79]
	tbz	w0, #31, .L2400
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L2400:
	mov	x0, x20
.LEHB79:
	bl	_Unwind_Resume
.LEHE79:
.L2407:
	mov	x20, x0
	b	.L2391
.L2406:
	mov	x20, x0
	b	.L2393
.L2405:
	mov	x20, x0
	b	.L2395
.L2404:
	mov	x20, x0
	b	.L2397
.L2403:
	mov	x20, x0
	b	.L2399
	.cfi_endproc
.LFE6261:
	.section	.gcc_except_table
.LLSDA6261:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6261-.LLSDACSB6261
.LLSDACSB6261:
	.uleb128 .LEHB72-.LFB6261
	.uleb128 .LEHE72-.LEHB72
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB73-.LFB6261
	.uleb128 .LEHE73-.LEHB73
	.uleb128 .L2403-.LFB6261
	.uleb128 0
	.uleb128 .LEHB74-.LFB6261
	.uleb128 .LEHE74-.LEHB74
	.uleb128 .L2404-.LFB6261
	.uleb128 0
	.uleb128 .LEHB75-.LFB6261
	.uleb128 .LEHE75-.LEHB75
	.uleb128 .L2405-.LFB6261
	.uleb128 0
	.uleb128 .LEHB76-.LFB6261
	.uleb128 .LEHE76-.LEHB76
	.uleb128 .L2406-.LFB6261
	.uleb128 0
	.uleb128 .LEHB77-.LFB6261
	.uleb128 .LEHE77-.LEHB77
	.uleb128 .L2407-.LFB6261
	.uleb128 0
	.uleb128 .LEHB78-.LFB6261
	.uleb128 .LEHE78-.LEHB78
	.uleb128 .L2408-.LFB6261
	.uleb128 0
	.uleb128 .LEHB79-.LFB6261
	.uleb128 .LEHE79-.LEHB79
	.uleb128 0
	.uleb128 0
.LLSDACSE6261:
	.text
	.size	_ZN7doctest8toStringENS_5IsNaNIdEE, .-_ZN7doctest8toStringENS_5IsNaNIdEE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest8toStringENS_5IsNaNIeEE
	.type	_ZN7doctest8toStringENS_5IsNaNIeEE, %function
_ZN7doctest8toStringENS_5IsNaNIeEE:
.LFB6262:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6262
	sub	sp, sp, #240
	.cfi_def_cfa_offset 240
	ldrb	w3, [x0, 16]
	ldr	q0, [x0]
	adrp	x2, .LC258
	add	x2, x2, :lo12:.LC258
	cmp	w3, 0
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 176]
	stp	x19, x20, [sp, 184]
	.cfi_offset 30, -64
	.cfi_offset 19, -56
	.cfi_offset 20, -48
	adrp	x19, .LC227
	add	x19, x19, :lo12:.LC227
	stp	x21, x22, [sp, 200]
	csel	x19, x19, x2, eq
	mov	x20, x8
	stp	x23, x24, [sp, 216]
	.cfi_offset 21, -40
	.cfi_offset 22, -32
	.cfi_offset 23, -24
	.cfi_offset 24, -16
	add	x21, sp, 72
	str	x25, [sp, 232]
	.cfi_offset 25, -8
	str	q0, [sp]
	ldr	x0, [x1]
	str	x0, [sp, 168]
	mov	x0, 0
	mov	x0, x19
	bl	strlen
	mov	x1, x19
	mov	w2, w0
	add	x19, sp, 96
	mov	x0, x21
.LEHB80:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE80:
	adrp	x1, .LC259
	mov	x0, x19
	add	x1, x1, :lo12:.LC259
	mov	w2, 7
.LEHB81:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE81:
	add	x22, sp, 48
	mov	x1, x19
	mov	x8, x22
	mov	x0, x21
.LEHB82:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE82:
.LEHB83:
	bl	_ZN7doctest6detail8tlssPushEv
	ldr	q0, [sp]
	bl	_ZNSo9_M_insertIeEERSoT_
	add	x23, sp, 120
	mov	x8, x23
	bl	_ZN7doctest6detail7tlssPopEv
.LEHE83:
	add	x24, sp, 24
	mov	x1, x23
	mov	x8, x24
	mov	x0, x22
.LEHB84:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE84:
	add	x25, sp, 144
	adrp	x1, .LC160
	mov	x0, x25
	add	x1, x1, :lo12:.LC160
	mov	w2, 2
.LEHB85:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE85:
	mov	x8, x20
	mov	x1, x25
	mov	x0, x24
.LEHB86:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE86:
	ldrsb	w0, [sp, 167]
	tbz	w0, #31, .L2413
	mov	x0, x25
	bl	_ZN7doctest6StringD2Ev.part.0
.L2413:
	ldrsb	w0, [sp, 47]
	tbz	w0, #31, .L2414
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L2414:
	ldrsb	w0, [sp, 143]
	tbz	w0, #31, .L2415
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L2415:
	ldrsb	w0, [sp, 71]
	tbz	w0, #31, .L2416
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L2416:
	ldrsb	w0, [sp, 119]
	tbz	w0, #31, .L2417
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L2417:
	ldrsb	w0, [sp, 95]
	tbz	w0, #31, .L2411
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L2411:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 168]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2440
	ldr	x30, [sp, 176]
	mov	x0, x20
	ldp	x19, x20, [sp, 184]
	ldp	x21, x22, [sp, 200]
	ldp	x23, x24, [sp, 216]
	ldr	x25, [sp, 232]
	add	sp, sp, 240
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
.L2440:
	.cfi_restore_state
	bl	__stack_chk_fail
.L2438:
	ldrsb	w1, [sp, 167]
	mov	x20, x0
	tbz	w1, #31, .L2421
	mov	x0, x25
	bl	_ZN7doctest6StringD2Ev.part.0
.L2421:
	ldrsb	w0, [sp, 47]
	tbz	w0, #31, .L2423
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L2423:
	ldrsb	w0, [sp, 143]
	tbz	w0, #31, .L2425
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L2425:
	ldrsb	w0, [sp, 71]
	tbz	w0, #31, .L2427
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L2427:
	ldrsb	w0, [sp, 119]
	tbz	w0, #31, .L2429
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L2429:
	ldrsb	w0, [sp, 95]
	tbz	w0, #31, .L2430
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L2430:
	mov	x0, x20
.LEHB87:
	bl	_Unwind_Resume
.LEHE87:
.L2437:
	mov	x20, x0
	b	.L2421
.L2436:
	mov	x20, x0
	b	.L2423
.L2435:
	mov	x20, x0
	b	.L2425
.L2434:
	mov	x20, x0
	b	.L2427
.L2433:
	mov	x20, x0
	b	.L2429
	.cfi_endproc
.LFE6262:
	.section	.gcc_except_table
.LLSDA6262:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6262-.LLSDACSB6262
.LLSDACSB6262:
	.uleb128 .LEHB80-.LFB6262
	.uleb128 .LEHE80-.LEHB80
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB81-.LFB6262
	.uleb128 .LEHE81-.LEHB81
	.uleb128 .L2433-.LFB6262
	.uleb128 0
	.uleb128 .LEHB82-.LFB6262
	.uleb128 .LEHE82-.LEHB82
	.uleb128 .L2434-.LFB6262
	.uleb128 0
	.uleb128 .LEHB83-.LFB6262
	.uleb128 .LEHE83-.LEHB83
	.uleb128 .L2435-.LFB6262
	.uleb128 0
	.uleb128 .LEHB84-.LFB6262
	.uleb128 .LEHE84-.LEHB84
	.uleb128 .L2436-.LFB6262
	.uleb128 0
	.uleb128 .LEHB85-.LFB6262
	.uleb128 .LEHE85-.LEHB85
	.uleb128 .L2437-.LFB6262
	.uleb128 0
	.uleb128 .LEHB86-.LFB6262
	.uleb128 .LEHE86-.LEHB86
	.uleb128 .L2438-.LFB6262
	.uleb128 0
	.uleb128 .LEHB87-.LFB6262
	.uleb128 .LEHE87-.LEHB87
	.uleb128 0
	.uleb128 0
.LLSDACSE6262:
	.text
	.size	_ZN7doctest8toStringENS_5IsNaNIeEE, .-_ZN7doctest8toStringENS_5IsNaNIeEE
	.align	2
	.p2align 4,,15
	.global	_ZN28doctest_detail_test_suite_ns19getCurrentTestSuiteEv
	.type	_ZN28doctest_detail_test_suite_ns19getCurrentTestSuiteEv, %function
_ZN28doctest_detail_test_suite_ns19getCurrentTestSuiteEv:
.LFB6263:
	.cfi_startproc
	adrp	x0, .LANCHOR2
	add	x0, x0, :lo12:.LANCHOR2
	add	x0, x0, 1096
	ret
	.cfi_endproc
.LFE6263:
	.size	_ZN28doctest_detail_test_suite_ns19getCurrentTestSuiteEv, .-_ZN28doctest_detail_test_suite_ns19getCurrentTestSuiteEv
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail18checkIfShouldThrowENS_10assertType4EnumE
	.type	_ZN7doctest6detail18checkIfShouldThrowENS_10assertType4EnumE, %function
_ZN7doctest6detail18checkIfShouldThrowENS_10assertType4EnumE:
.LFB6281:
	.cfi_startproc
	mov	w1, w0
	mov	w0, 1
	tbnz	x1, 2, .L2443
	mov	w0, 0
	tbz	x1, 1, .L2443
	adrp	x4, .LANCHOR2
	ldr	x1, [x4, #:lo12:.LANCHOR2]
	ldr	w2, [x1, 100]
	cmp	w2, 0
	ble	.L2443
	add	x0, x1, 2264
	mov	x3, 4312
	add	x3, x1, x3
	ldr	w5, [x1, 184]
	cmp	x0, x3
	beq	.L2444
	mov	w1, 0
	.p2align 3,,7
.L2445:
	ldar	w2, [x0]
	add	x0, x0, 64
	add	w1, w1, w2
	cmp	x3, x0
	bne	.L2445
	ldr	x0, [x4, #:lo12:.LANCHOR2]
	add	w5, w5, w1
	ldr	w2, [x0, 100]
.L2444:
	cmp	w5, w2
	cset	w0, ge
.L2443:
	ret
	.cfi_endproc
.LFE6281:
	.size	_ZN7doctest6detail18checkIfShouldThrowENS_10assertType4EnumE, .-_ZN7doctest6detail18checkIfShouldThrowENS_10assertType4EnumE
	.section	.text.unlikely
	.align	2
	.global	_ZN7doctest6detail14throwExceptionEv
	.type	_ZN7doctest6detail14throwExceptionEv, %function
_ZN7doctest6detail14throwExceptionEv:
.LFB6282:
	.cfi_startproc
	adrp	x0, .LANCHOR2
	ldr	x0, [x0, #:lo12:.LANCHOR2]
	str	x30, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	add	x0, x0, 4096
	add	x0, x0, 424
	stlrb	wzr, [x0]
	mov	x0, 1
	bl	__cxa_allocate_exception
	adrp	x1, _ZTIN7doctest6detail20TestFailureExceptionE
	add	x1, x1, :lo12:_ZTIN7doctest6detail20TestFailureExceptionE
	mov	x2, 0
	bl	__cxa_throw
	.cfi_endproc
.LFE6282:
	.size	_ZN7doctest6detail14throwExceptionEv, .-_ZN7doctest6detail14throwExceptionEv
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail7Subcase12checkFiltersEv
	.type	_ZN7doctest6detail7Subcase12checkFiltersEv, %function
_ZN7doctest6detail7Subcase12checkFiltersEv:
.LFB6299:
	.cfi_startproc
	adrp	x1, .LANCHOR2
	ldr	x3, [x1, #:lo12:.LANCHOR2]
	mov	x4, -3689348814741910324
	movk	x4, 0xcccd, lsl 0
	ldr	x5, [x3, 4408]
	ldr	x1, [x3, 4416]
	ldrsw	x2, [x3, 104]
	sub	x1, x1, x5
	asr	x1, x1, 3
	mul	x1, x1, x4
	cmp	x2, x1
	bls	.L2457
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x0
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -16
	.cfi_offset 21, -8
	ldrsb	w1, [x0, 23]
	tbz	w1, #31, .L2456
	ldr	x19, [x0]
.L2456:
	mov	x0, x19
	ldr	x20, [x3, 4312]
	mov	w2, 1
	ldrb	w21, [x3, 109]
	add	x1, x20, 144
	mov	w3, w21
	bl	_ZN7doctest12_GLOBAL__N_110matchesAnyEPKcRKSt6vectorINS_6StringESaIS4_EEbb
	tst	w0, 255
	beq	.L2458
	mov	w3, w21
	add	x1, x20, 168
	ldp	x20, x21, [sp, 16]
	mov	x0, x19
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	mov	w2, 0
	b	_ZN7doctest12_GLOBAL__N_110matchesAnyEPKcRKSt6vectorINS_6StringESaIS4_EEbb
	.p2align 2,,3
.L2457:
	mov	w0, 0
	ret
	.p2align 2,,3
.L2458:
	.cfi_def_cfa_offset 32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	.cfi_offset 21, -8
	.cfi_offset 30, -32
	ldp	x20, x21, [sp, 16]
	mov	w0, 1
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6299:
	.size	_ZN7doctest6detail7Subcase12checkFiltersEv, .-_ZN7doctest6detail7Subcase12checkFiltersEv
	.align	2
	.p2align 4,,15
	.global	_ZNK7doctest6detail7SubcasecvbEv
	.type	_ZNK7doctest6detail7SubcasecvbEv, %function
_ZNK7doctest6detail7SubcasecvbEv:
.LFB6322:
	.cfi_startproc
	ldrb	w0, [x0, 40]
	ret
	.cfi_endproc
.LFE6322:
	.size	_ZNK7doctest6detail7SubcasecvbEv, .-_ZNK7doctest6detail7SubcasecvbEv
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail6ResultC2EbRKNS_6StringE
	.type	_ZN7doctest6detail6ResultC2EbRKNS_6StringE, %function
_ZN7doctest6detail6ResultC2EbRKNS_6StringE:
.LFB6324:
	.cfi_startproc
	strb	w1, [x0], 8
	mov	x1, x2
	b	_ZN7doctest6String4copyERKS0_
	.cfi_endproc
.LFE6324:
	.size	_ZN7doctest6detail6ResultC2EbRKNS_6StringE, .-_ZN7doctest6detail6ResultC2EbRKNS_6StringE
	.global	_ZN7doctest6detail6ResultC1EbRKNS_6StringE
	.set	_ZN7doctest6detail6ResultC1EbRKNS_6StringE,_ZN7doctest6detail6ResultC2EbRKNS_6StringE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail20ExpressionDecomposerC2ENS_10assertType4EnumE
	.type	_ZN7doctest6detail20ExpressionDecomposerC2ENS_10assertType4EnumE, %function
_ZN7doctest6detail20ExpressionDecomposerC2ENS_10assertType4EnumE:
.LFB6327:
	.cfi_startproc
	str	w1, [x0]
	ret
	.cfi_endproc
.LFE6327:
	.size	_ZN7doctest6detail20ExpressionDecomposerC2ENS_10assertType4EnumE, .-_ZN7doctest6detail20ExpressionDecomposerC2ENS_10assertType4EnumE
	.global	_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE
	.set	_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE,_ZN7doctest6detail20ExpressionDecomposerC2ENS_10assertType4EnumE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail9TestSuitemlEPKc
	.type	_ZN7doctest6detail9TestSuitemlEPKc, %function
_ZN7doctest6detail9TestSuitemlEPKc:
.LFB6329:
	.cfi_startproc
	str	x1, [x0]
	ret
	.cfi_endproc
.LFE6329:
	.size	_ZN7doctest6detail9TestSuitemlEPKc, .-_ZN7doctest6detail9TestSuitemlEPKc
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail8TestCaseC2EPFvvEPKcjRKNS0_9TestSuiteERKNS_6StringEi
	.type	_ZN7doctest6detail8TestCaseC2EPFvvEPKcjRKNS0_9TestSuiteERKNS_6StringEi, %function
_ZN7doctest6detail8TestCaseC2EPFvvEPKcjRKNS0_9TestSuiteERKNS_6StringEi:
.LFB6337:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6337
	sub	sp, sp, #128
	.cfi_def_cfa_offset 128
	mov	w7, 23
	stp	x19, x20, [sp, 40]
	.cfi_offset 19, -88
	.cfi_offset 20, -80
	mov	x19, x0
	mov	x20, x4
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 32]
	stp	x21, x22, [sp, 56]
	.cfi_offset 30, -96
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	mov	x21, x2
	mov	w22, w6
	stp	x23, x24, [sp, 72]
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	mov	x23, x1
	mov	x24, x5
	stp	x25, x26, [sp, 88]
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	add	x26, x19, 88
	mov	w25, w3
	stp	x27, x28, [sp, 104]
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	add	x27, x19, 120
	mov	x28, sp
	ldr	x2, [x0]
	str	x2, [sp, 24]
	mov	x2, 0
	strb	wzr, [x19]
	strb	w7, [x19, 23]
	mov	x0, x21
	strb	wzr, [x19, 88]
	strb	w7, [x26, 23]
	strb	wzr, [x19, 120]
	strb	w7, [x27, 23]
	bl	strlen
	mov	w2, w0
	mov	x1, x21
	mov	x0, x28
.LEHB88:
	bl	_ZN7doctest6StringC1EPKcj
	mov	x1, x28
	mov	x0, x19
	bl	_ZN7doctest6StringaSEOS0_
	ldrsb	w0, [sp, 23]
	tbz	w0, #31, .L2468
	mov	x0, x28
	bl	_ZN7doctest6StringD2Ev.part.0
.L2468:
	ldp	x6, x5, [x20]
	str	w25, [x19, 24]
	ldrb	w3, [x20, 20]
	mov	x1, x24
	ldr	w4, [x20, 16]
	mov	x0, x26
	ldr	w2, [x20, 24]
	ldr	d0, [x20, 32]
	stp	xzr, x6, [x19, 32]
	str	x5, [x19, 48]
	str	w4, [x19, 56]
	strb	w3, [x19, 60]
	str	w2, [x19, 64]
	str	x23, [x19, 80]
	str	d0, [x19, 72]
	bl	_ZN7doctest6StringaSERKS0_
.LEHE88:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	str	w22, [x19, 112]
	ldr	x2, [sp, 24]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2477
	ldr	x30, [sp, 32]
	ldp	x19, x20, [sp, 40]
	ldp	x21, x22, [sp, 56]
	ldp	x23, x24, [sp, 72]
	ldp	x25, x26, [sp, 88]
	ldp	x27, x28, [sp, 104]
	add	sp, sp, 128
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 27
	.cfi_restore 28
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L2477:
	.cfi_restore_state
	bl	__stack_chk_fail
.L2474:
	ldrsb	w1, [x27, 23]
	mov	x20, x0
	tbz	w1, #31, .L2470
	mov	x0, x27
	bl	_ZN7doctest6StringD2Ev.part.0
.L2470:
	ldrsb	w0, [x26, 23]
	tbz	w0, #31, .L2471
	mov	x0, x26
	bl	_ZN7doctest6StringD2Ev.part.0
.L2471:
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L2472
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L2472:
	mov	x0, x20
.LEHB89:
	bl	_Unwind_Resume
.LEHE89:
	.cfi_endproc
.LFE6337:
	.section	.gcc_except_table
.LLSDA6337:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6337-.LLSDACSB6337
.LLSDACSB6337:
	.uleb128 .LEHB88-.LFB6337
	.uleb128 .LEHE88-.LEHB88
	.uleb128 .L2474-.LFB6337
	.uleb128 0
	.uleb128 .LEHB89-.LFB6337
	.uleb128 .LEHE89-.LEHB89
	.uleb128 0
	.uleb128 0
.LLSDACSE6337:
	.text
	.size	_ZN7doctest6detail8TestCaseC2EPFvvEPKcjRKNS0_9TestSuiteERKNS_6StringEi, .-_ZN7doctest6detail8TestCaseC2EPFvvEPKcjRKNS0_9TestSuiteERKNS_6StringEi
	.global	_ZN7doctest6detail8TestCaseC1EPFvvEPKcjRKNS0_9TestSuiteERKNS_6StringEi
	.set	_ZN7doctest6detail8TestCaseC1EPFvvEPKcjRKNS0_9TestSuiteERKNS_6StringEi,_ZN7doctest6detail8TestCaseC2EPFvvEPKcjRKNS0_9TestSuiteERKNS_6StringEi
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail8TestCaseC2ERKS1_
	.type	_ZN7doctest6detail8TestCaseC2ERKS1_, %function
_ZN7doctest6detail8TestCaseC2ERKS1_:
.LFB6340:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6340
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	mov	w2, 23
	mov	x19, x0
	movi	v0.4s, 0
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	add	x21, x0, 120
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -16
	.cfi_offset 23, -8
	add	x22, x0, 88
	mov	x20, x1
	stp	q0, q0, [x0]
	strb	w2, [x0, 23]
	stp	q0, q0, [x0, 32]
	str	q0, [x0, 64]
	strb	wzr, [x0, 88]
	strb	w2, [x22, 23]
	strb	wzr, [x0, 120]
	strb	w2, [x21, 23]
.LEHB90:
	bl	_ZN7doctest6StringaSERKS0_
	ldr	w2, [x20, 24]
	add	x1, x20, 88
	ldr	q1, [x20, 32]
	str	w2, [x19, 24]
	ldr	x6, [x20, 48]
	str	x6, [x19, 48]
	ldr	x2, [x20, 80]
	str	x2, [x19, 80]
	ldrb	w4, [x20, 60]
	mov	x0, x22
	ldr	w5, [x20, 56]
	ldr	w3, [x20, 64]
	ldr	d0, [x20, 72]
	str	w5, [x19, 56]
	strb	w4, [x19, 60]
	str	w3, [x19, 64]
	str	q1, [x19, 32]
	str	d0, [x19, 72]
	bl	_ZN7doctest6StringaSERKS0_
	ldr	w0, [x20, 112]
	add	x1, x20, 120
	str	w0, [x19, 112]
	mov	x0, x21
	bl	_ZN7doctest6StringaSERKS0_
.LEHE90:
	ldr	w0, [x19, 112]
	cmn	w0, #1
	beq	.L2478
	ldrsb	w0, [x21, 23]
	mov	x23, x21
	tbz	w0, #31, .L2480
	ldr	x23, [x19, 120]
.L2480:
	str	x23, [x19, 32]
.L2478:
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
.L2485:
	.cfi_restore_state
	ldrsb	w1, [x21, 23]
	mov	x20, x0
	tbz	w1, #31, .L2482
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L2482:
	ldrsb	w0, [x22, 23]
	tbz	w0, #31, .L2483
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L2483:
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L2484
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L2484:
	mov	x0, x20
.LEHB91:
	bl	_Unwind_Resume
.LEHE91:
	.cfi_endproc
.LFE6340:
	.section	.gcc_except_table
.LLSDA6340:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6340-.LLSDACSB6340
.LLSDACSB6340:
	.uleb128 .LEHB90-.LFB6340
	.uleb128 .LEHE90-.LEHB90
	.uleb128 .L2485-.LFB6340
	.uleb128 0
	.uleb128 .LEHB91-.LFB6340
	.uleb128 .LEHE91-.LEHB91
	.uleb128 0
	.uleb128 0
.LLSDACSE6340:
	.text
	.size	_ZN7doctest6detail8TestCaseC2ERKS1_, .-_ZN7doctest6detail8TestCaseC2ERKS1_
	.global	_ZN7doctest6detail8TestCaseC1ERKS1_
	.set	_ZN7doctest6detail8TestCaseC1ERKS1_,_ZN7doctest6detail8TestCaseC2ERKS1_
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail8TestCaseaSERKS1_
	.type	_ZN7doctest6detail8TestCaseaSERKS1_, %function
_ZN7doctest6detail8TestCaseaSERKS1_:
.LFB6342:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	cmp	x0, x1
	mov	x19, x0
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	mov	x20, x1
	beq	.L2491
	ldrsb	w0, [x0, 23]
	tbnz	w0, #31, .L2507
.L2492:
	mov	x1, x20
	mov	x0, x19
	bl	_ZN7doctest6String4copyERKS0_
.L2491:
	ldr	x0, [x20, 32]
	add	x1, x20, 88
	ldr	d0, [x20, 72]
	add	x21, x19, 88
	ldr	w2, [x20, 24]
	cmp	x1, x21
	str	x0, [x19, 32]
	ldrb	w0, [x20, 56]
	ldr	x3, [x20, 40]
	str	w2, [x19, 24]
	str	x3, [x19, 40]
	ldr	w2, [x20, 64]
	ldr	x3, [x20, 48]
	strb	w0, [x19, 56]
	ldrb	w0, [x20, 57]
	strb	w0, [x19, 57]
	ldrb	w0, [x20, 58]
	strb	w0, [x19, 58]
	ldr	x0, [x20, 80]
	str	x3, [x19, 48]
	ldrb	w3, [x20, 59]
	strb	w3, [x19, 59]
	ldrb	w3, [x20, 60]
	strb	w3, [x19, 60]
	str	w2, [x19, 64]
	str	x0, [x19, 80]
	str	d0, [x19, 72]
	beq	.L2493
	ldrsb	w0, [x21, 23]
	tbnz	w0, #31, .L2508
.L2494:
	mov	x0, x21
	bl	_ZN7doctest6String4copyERKS0_
.L2493:
	ldr	w0, [x20, 112]
	add	x21, x19, 120
	str	w0, [x19, 112]
	add	x1, x20, 120
	mov	x0, x21
	bl	_ZN7doctest6StringaSERKS0_
	ldr	w0, [x19, 112]
	cmn	w0, #1
	beq	.L2495
	ldrsb	w0, [x21, 23]
	tbz	w0, #31, .L2496
	ldr	x21, [x19, 120]
.L2496:
	str	x21, [x19, 32]
.L2495:
	ldp	x20, x21, [sp, 16]
	mov	x0, x19
	ldp	x30, x19, [sp], 48
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2508:
	.cfi_restore_state
	ldr	x0, [x19, 88]
	cbz	x0, .L2494
	str	x1, [sp, 40]
	bl	_ZdaPv
	ldr	x1, [sp, 40]
	b	.L2494
	.p2align 2,,3
.L2507:
	ldr	x0, [x19]
	cbz	x0, .L2492
	bl	_ZdaPv
	b	.L2492
	.cfi_endproc
.LFE6342:
	.size	_ZN7doctest6detail8TestCaseaSERKS1_, .-_ZN7doctest6detail8TestCaseaSERKS1_
	.section	.rodata.str1.8
	.align	3
.LC260:
	.string	"<"
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail8TestCasemlEPKc
	.type	_ZN7doctest6detail8TestCasemlEPKc, %function
_ZN7doctest6detail8TestCasemlEPKc:
.LFB6344:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6344
	sub	sp, sp, #240
	.cfi_def_cfa_offset 240
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 160]
	str	x19, [sp, 168]
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	mov	x19, x0
	ldr	x0, [x2]
	str	x0, [sp, 152]
	mov	x0, 0
	ldr	w0, [x19, 112]
	str	x1, [x19, 32]
	cmn	w0, #1
	bne	.L2539
.L2510:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 152]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2540
	mov	x0, x19
	ldp	x30, x19, [sp, 160]
	add	sp, sp, 240
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2539:
	.cfi_restore_state
	mov	x0, x1
	stp	x20, x21, [sp, 176]
	.cfi_offset 21, -56
	.cfi_offset 20, -64
	mov	x20, x1
	add	x21, sp, 8
	stp	x22, x23, [sp, 192]
	.cfi_offset 23, -40
	.cfi_offset 22, -48
	add	x22, sp, 32
	stp	x24, x25, [sp, 208]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	stp	x26, x27, [sp, 224]
	.cfi_offset 27, -8
	.cfi_offset 26, -16
	bl	strlen
	mov	x1, x20
	mov	w2, w0
	mov	x0, x21
.LEHB92:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE92:
	adrp	x1, .LC260
	mov	x0, x22
	add	x1, x1, :lo12:.LC260
	mov	w2, 1
.LEHB93:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE93:
	add	x23, sp, 56
	mov	x1, x22
	mov	x8, x23
	mov	x0, x21
.LEHB94:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE94:
	add	x24, sp, 80
	add	x1, x19, 88
	mov	x8, x24
	mov	x0, x23
.LEHB95:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE95:
	add	x25, sp, 104
	adrp	x1, .LC149
	mov	x0, x25
	add	x1, x1, :lo12:.LC149
	mov	w2, 1
.LEHB96:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE96:
	add	x26, sp, 128
	mov	x1, x25
	mov	x8, x26
	mov	x0, x24
.LEHB97:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE97:
	add	x20, x19, 120
	mov	x1, x26
	mov	x0, x20
	bl	_ZN7doctest6StringaSEOS0_
	ldrsb	w0, [sp, 151]
	mov	x27, x20
	tbz	w0, #31, .L2511
	mov	x0, x26
	bl	_ZN7doctest6StringD2Ev.part.0
.L2511:
	ldrsb	w0, [sp, 127]
	tbz	w0, #31, .L2512
	mov	x0, x25
	bl	_ZN7doctest6StringD2Ev.part.0
.L2512:
	ldrsb	w0, [sp, 103]
	tbz	w0, #31, .L2513
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L2513:
	ldrsb	w0, [sp, 79]
	tbz	w0, #31, .L2514
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L2514:
	ldrsb	w0, [sp, 55]
	tbz	w0, #31, .L2515
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L2515:
	ldrsb	w0, [sp, 31]
	tbz	w0, #31, .L2516
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L2516:
	ldrsb	w0, [x20, 23]
	tbz	w0, #31, .L2517
	ldr	x27, [x19, 120]
.L2517:
	ldp	x20, x21, [sp, 176]
	.cfi_restore 21
	.cfi_restore 20
	ldp	x22, x23, [sp, 192]
	.cfi_restore 23
	.cfi_restore 22
	ldp	x24, x25, [sp, 208]
	.cfi_restore 25
	.cfi_restore 24
	str	x27, [x19, 32]
	ldp	x26, x27, [sp, 224]
	.cfi_restore 27
	.cfi_restore 26
	b	.L2510
.L2540:
	stp	x20, x21, [sp, 176]
	.cfi_offset 21, -56
	.cfi_offset 20, -64
	stp	x22, x23, [sp, 192]
	.cfi_offset 23, -40
	.cfi_offset 22, -48
	stp	x24, x25, [sp, 208]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	stp	x26, x27, [sp, 224]
	.cfi_offset 27, -8
	.cfi_offset 26, -16
	bl	__stack_chk_fail
.L2529:
	mov	x19, x0
.L2526:
	ldrsb	w0, [sp, 31]
	tbz	w0, #31, .L2527
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L2527:
	mov	x0, x19
.LEHB98:
	bl	_Unwind_Resume
.LEHE98:
.L2530:
	mov	x19, x0
.L2524:
	ldrsb	w0, [sp, 55]
	tbz	w0, #31, .L2526
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L2526
.L2532:
	mov	x19, x0
.L2520:
	ldrsb	w0, [sp, 103]
	tbz	w0, #31, .L2522
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L2522:
	ldrsb	w0, [sp, 79]
	tbz	w0, #31, .L2524
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L2524
.L2531:
	mov	x19, x0
	b	.L2522
.L2533:
	ldrsb	w1, [sp, 127]
	mov	x19, x0
	tbz	w1, #31, .L2520
	mov	x0, x25
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L2520
	.cfi_endproc
.LFE6344:
	.section	.gcc_except_table
.LLSDA6344:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6344-.LLSDACSB6344
.LLSDACSB6344:
	.uleb128 .LEHB92-.LFB6344
	.uleb128 .LEHE92-.LEHB92
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB93-.LFB6344
	.uleb128 .LEHE93-.LEHB93
	.uleb128 .L2529-.LFB6344
	.uleb128 0
	.uleb128 .LEHB94-.LFB6344
	.uleb128 .LEHE94-.LEHB94
	.uleb128 .L2530-.LFB6344
	.uleb128 0
	.uleb128 .LEHB95-.LFB6344
	.uleb128 .LEHE95-.LEHB95
	.uleb128 .L2531-.LFB6344
	.uleb128 0
	.uleb128 .LEHB96-.LFB6344
	.uleb128 .LEHE96-.LEHB96
	.uleb128 .L2532-.LFB6344
	.uleb128 0
	.uleb128 .LEHB97-.LFB6344
	.uleb128 .LEHE97-.LEHB97
	.uleb128 .L2533-.LFB6344
	.uleb128 0
	.uleb128 .LEHB98-.LFB6344
	.uleb128 .LEHE98-.LEHB98
	.uleb128 0
	.uleb128 0
.LLSDACSE6344:
	.text
	.size	_ZN7doctest6detail8TestCasemlEPKc, .-_ZN7doctest6detail8TestCasemlEPKc
	.align	2
	.p2align 4,,15
	.global	_ZNK7doctest6detail8TestCaseltERKS1_
	.type	_ZNK7doctest6detail8TestCaseltERKS1_, %function
_ZNK7doctest6detail8TestCaseltERKS1_:
.LFB6345:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x1
	ldr	w1, [x0, 24]
	str	x20, [sp, 16]
	.cfi_offset 20, -16
	mov	x20, x0
	ldr	w0, [x19, 24]
	cmp	w1, w0
	beq	.L2542
	cset	w0, cc
.L2543:
	ldr	x20, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2542:
	.cfi_restore_state
	ldr	x1, [x19, 32]
	ldr	x0, [x20, 32]
	bl	strcmp
	cbnz	w0, .L2551
	ldrsb	w0, [x19, 23]
	mov	x1, x19
	tbz	w0, #31, .L2546
	ldr	x1, [x19]
.L2546:
	ldrsb	w0, [x20, 23]
	tbz	w0, #31, .L2552
	ldr	x0, [x20]
.L2548:
	bl	strcmp
	mov	w2, w0
	lsr	w0, w0, 31
	cbnz	w2, .L2543
	ldr	w0, [x19, 112]
	ldr	w1, [x20, 112]
	ldr	x20, [sp, 16]
	cmp	w1, w0
	cset	w0, lt
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2551:
	.cfi_restore_state
	ldr	x20, [sp, 16]
	lsr	w0, w0, 31
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2552:
	.cfi_restore_state
	mov	x0, x20
	b	.L2548
	.cfi_endproc
.LFE6345:
	.size	_ZNK7doctest6detail8TestCaseltERKS1_, .-_ZNK7doctest6detail8TestCaseltERKS1_
	.align	2
	.p2align 4,,15
	.type	_ZNSt8_Rb_treeIN7doctest6detail8TestCaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_.isra.0, %function
_ZNSt8_Rb_treeIN7doctest6detail8TestCaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_.isra.0:
.LFB11517:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA11517
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	mov	x19, x1
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	add	x22, x0, 8
	ldr	x23, [x0, 16]
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	mov	x21, x0
	stp	x24, x25, [sp, 48]
	str	x26, [sp, 64]
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	.cfi_offset 26, -16
	cbz	x23, .L2554
	ldr	w20, [x1, 24]
	b	.L2563
	.p2align 2,,3
.L2596:
	cset	w2, cc
.L2556:
	ldp	x0, x3, [x23, 16]
	cmp	w2, 0
	csel	x3, x3, x0, eq
	cbz	x3, .L2595
	mov	x23, x3
.L2563:
	ldr	w25, [x23, 56]
	add	x24, x23, 32
	cmp	w20, w25
	bne	.L2596
	ldr	x0, [x19, 32]
	ldr	x1, [x24, 32]
	bl	strcmp
	cbnz	w0, .L2594
	ldrsb	w0, [x24, 23]
	mov	x1, x24
	tbz	w0, #31, .L2559
	ldr	x1, [x24]
.L2559:
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L2597
	ldr	x0, [x19]
.L2561:
	bl	strcmp
	cbnz	w0, .L2594
	ldr	w1, [x19, 112]
	ldr	w0, [x24, 112]
	cmp	w1, w0
	cset	w2, lt
	b	.L2556
	.p2align 2,,3
.L2594:
	lsr	w2, w0, 31
	b	.L2556
	.p2align 2,,3
.L2597:
	mov	x0, x19
	b	.L2561
.L2595:
	mov	x26, x23
	cbnz	w2, .L2598
.L2564:
	cmp	w20, w25
	bne	.L2599
	ldr	x1, [x19, 32]
	add	x24, x23, 32
	ldr	x0, [x24, 32]
	bl	strcmp
	cbnz	w0, .L2593
	ldrsb	w0, [x19, 23]
	mov	x1, x19
	tbz	w0, #31, .L2570
	ldr	x1, [x19]
.L2570:
	ldrsb	w0, [x24, 23]
	tbz	w0, #31, .L2600
	ldr	x0, [x23, 32]
.L2572:
	bl	strcmp
	cbnz	w0, .L2593
	ldr	w0, [x19, 112]
	ldr	w1, [x24, 112]
	cmp	w1, w0
	bge	.L2553
	b	.L2565
	.p2align 2,,3
.L2599:
	cset	w0, hi
.L2567:
	cbz	w0, .L2553
.L2565:
	cmp	x22, x26
	mov	w20, 1
	bne	.L2601
.L2575:
	mov	x0, 176
.LEHB99:
	bl	_Znwm
.LEHE99:
	mov	x1, x19
	mov	x19, x0
	add	x0, x0, 32
.LEHB100:
	bl	_ZN7doctest6detail8TestCaseC1ERKS1_
.LEHE100:
	mov	w0, w20
	mov	x3, x22
	mov	x2, x26
	mov	x1, x19
	bl	_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_
	ldr	x0, [x21, 40]
	add	x0, x0, 1
	str	x0, [x21, 40]
.L2553:
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldr	x26, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 26
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2598:
	.cfi_restore_state
	ldr	x0, [x21, 24]
	cmp	x23, x0
	beq	.L2565
.L2580:
	mov	x0, x23
	mov	x26, x23
	bl	_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base
	ldr	w25, [x0, 56]
	mov	x23, x0
	b	.L2564
	.p2align 2,,3
.L2593:
	lsr	w0, w0, 31
	b	.L2567
	.p2align 2,,3
.L2600:
	mov	x0, x24
	b	.L2572
	.p2align 2,,3
.L2601:
	add	x1, x26, 32
	mov	x0, x19
	bl	_ZNK7doctest6detail8TestCaseltERKS1_
	and	w20, w0, 255
	b	.L2575
	.p2align 2,,3
.L2554:
	ldr	x0, [x0, 24]
	cmp	x22, x0
	beq	.L2586
	ldr	w20, [x1, 24]
	mov	x23, x22
	b	.L2580
.L2586:
	mov	x26, x22
	mov	w20, 1
	b	.L2575
.L2587:
	bl	__cxa_begin_catch
	mov	x0, x19
	mov	x1, 176
	bl	_ZdlPvm
.LEHB101:
	bl	__cxa_rethrow
.LEHE101:
.L2588:
	mov	x19, x0
	bl	__cxa_end_catch
	mov	x0, x19
.LEHB102:
	bl	_Unwind_Resume
.LEHE102:
	.cfi_endproc
.LFE11517:
	.section	.gcc_except_table
	.align	2
.LLSDA11517:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT11517-.LLSDATTD11517
.LLSDATTD11517:
	.byte	0x1
	.uleb128 .LLSDACSE11517-.LLSDACSB11517
.LLSDACSB11517:
	.uleb128 .LEHB99-.LFB11517
	.uleb128 .LEHE99-.LEHB99
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB100-.LFB11517
	.uleb128 .LEHE100-.LEHB100
	.uleb128 .L2587-.LFB11517
	.uleb128 0x1
	.uleb128 .LEHB101-.LFB11517
	.uleb128 .LEHE101-.LEHB101
	.uleb128 .L2588-.LFB11517
	.uleb128 0
	.uleb128 .LEHB102-.LFB11517
	.uleb128 .LEHE102-.LEHB102
	.uleb128 0
	.uleb128 0
.LLSDACSE11517:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT11517:
	.text
	.size	_ZNSt8_Rb_treeIN7doctest6detail8TestCaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_.isra.0, .-_ZNSt8_Rb_treeIN7doctest6detail8TestCaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_.isra.0
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail18getRegisteredTestsEv
	.type	_ZN7doctest6detail18getRegisteredTestsEv, %function
_ZN7doctest6detail18getRegisteredTestsEv:
.LFB6346:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -16
	.cfi_offset 21, -8
	adrp	x19, .LANCHOR2
	add	x20, x19, :lo12:.LANCHOR2
	add	x21, x20, 1136
	ldar	x0, [x21]
	tbz	x0, 0, .L2610
.L2604:
	add	x0, x19, :lo12:.LANCHOR2
	ldp	x20, x21, [sp, 16]
	add	x0, x0, 1144
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2610:
	.cfi_restore_state
	mov	x0, x21
	bl	__cxa_guard_acquire
	cbz	w0, .L2604
	add	x1, x20, 1144
	adrp	x2, __dso_handle
	add	x2, x2, :lo12:__dso_handle
	add	x20, x20, 1152
	adrp	x0, _ZNSt3setIN7doctest6detail8TestCaseESt4lessIS2_ESaIS2_EED1Ev
	add	x0, x0, :lo12:_ZNSt3setIN7doctest6detail8TestCaseESt4lessIS2_ESaIS2_EED1Ev
	str	wzr, [x1, 8]
	stp	xzr, x20, [x1, 16]
	stp	x20, xzr, [x1, 32]
	bl	__cxa_atexit
	mov	x0, x21
	bl	__cxa_guard_release
	add	x0, x19, :lo12:.LANCHOR2
	ldp	x20, x21, [sp, 16]
	add	x0, x0, 1144
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6346:
	.size	_ZN7doctest6detail18getRegisteredTestsEv, .-_ZN7doctest6detail18getRegisteredTestsEv
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail7regTestERKNS0_8TestCaseE
	.type	_ZN7doctest6detail7regTestERKNS0_8TestCaseE, %function
_ZN7doctest6detail7regTestERKNS0_8TestCaseE:
.LFB6394:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	stp	x20, x21, [sp, 16]
	adrp	x19, .LANCHOR2
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	add	x21, x19, :lo12:.LANCHOR2
	mov	x20, x0
	str	x22, [sp, 32]
	.cfi_offset 22, -16
	add	x22, x21, 1136
	ldar	x0, [x22]
	tbz	x0, 0, .L2619
.L2613:
	add	x19, x19, :lo12:.LANCHOR2
	mov	x1, x20
	add	x0, x19, 1144
	bl	_ZNSt8_Rb_treeIN7doctest6detail8TestCaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_.isra.0
	ldp	x20, x21, [sp, 16]
	mov	w0, 0
	ldr	x22, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2619:
	.cfi_restore_state
	mov	x0, x22
	bl	__cxa_guard_acquire
	cbz	w0, .L2613
	add	x1, x21, 1144
	adrp	x2, __dso_handle
	add	x2, x2, :lo12:__dso_handle
	add	x21, x21, 1152
	adrp	x0, _ZNSt3setIN7doctest6detail8TestCaseESt4lessIS2_ESaIS2_EED1Ev
	add	x0, x0, :lo12:_ZNSt3setIN7doctest6detail8TestCaseESt4lessIS2_ESaIS2_EED1Ev
	str	wzr, [x1, 8]
	stp	xzr, x21, [x1, 16]
	stp	x21, xzr, [x1, 32]
	bl	__cxa_atexit
	mov	x0, x22
	bl	__cxa_guard_release
	b	.L2613
	.cfi_endproc
.LFE6394:
	.size	_ZN7doctest6detail7regTestERKNS0_8TestCaseE, .-_ZN7doctest6detail7regTestERKNS0_8TestCaseE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail12setTestSuiteERKNS0_9TestSuiteE
	.type	_ZN7doctest6detail12setTestSuiteERKNS0_9TestSuiteE, %function
_ZN7doctest6detail12setTestSuiteERKNS0_9TestSuiteE:
.LFB6401:
	.cfi_startproc
	mov	x2, x0
	adrp	x1, .LANCHOR2
	add	x1, x1, :lo12:.LANCHOR2
	mov	w0, 0
	add	x1, x1, 1096
	ldp	q0, q1, [x2]
	stp	q0, q1, [x1]
	ldr	x2, [x2, 32]
	str	x2, [x1, 32]
	ret
	.cfi_endproc
.LFE6401:
	.size	_ZN7doctest6detail12setTestSuiteERKNS0_9TestSuiteE, .-_ZN7doctest6detail12setTestSuiteERKNS0_9TestSuiteE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail31registerExceptionTranslatorImplEPKNS0_20IExceptionTranslatorE
	.type	_ZN7doctest6detail31registerExceptionTranslatorImplEPKNS0_20IExceptionTranslatorE, %function
_ZN7doctest6detail31registerExceptionTranslatorImplEPKNS0_20IExceptionTranslatorE:
.LFB6443:
	.cfi_startproc
	stp	x30, x19, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 30, -64
	.cfi_offset 19, -56
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -48
	.cfi_offset 21, -40
	mov	x20, x0
	stp	x22, x23, [sp, 32]
	adrp	x21, .LANCHOR2
	.cfi_offset 22, -32
	.cfi_offset 23, -24
	add	x22, x21, :lo12:.LANCHOR2
	add	x19, x22, 1064
	ldar	x0, [x19]
	tbz	x0, 0, .L2684
.L2623:
	add	x0, x21, :lo12:.LANCHOR2
	add	x23, x0, 1072
	add	x22, x0, 1064
	ldr	x19, [x0, 1072]
	ldar	x0, [x22]
	tbz	x0, 0, .L2685
.L2626:
	add	x0, x21, :lo12:.LANCHOR2
	ldr	x22, [x0, 1080]
	sub	x0, x22, x19
	asr	x1, x0, 5
	asr	x0, x0, 3
	cmp	x1, 0
	ble	.L2628
	add	x1, x19, x1, lsl 5
	b	.L2633
	.p2align 2,,3
.L2690:
	ldr	x0, [x19, 8]
	cmp	x20, x0
	beq	.L2686
	ldr	x0, [x19, 16]
	cmp	x20, x0
	beq	.L2687
	ldr	x0, [x19, 24]
	cmp	x20, x0
	beq	.L2688
	add	x19, x19, 32
	cmp	x19, x1
	beq	.L2689
.L2633:
	ldr	x0, [x19]
	cmp	x20, x0
	bne	.L2690
.L2656:
	mov	x22, x19
.L2629:
	add	x23, x21, :lo12:.LANCHOR2
	add	x19, x23, 1064
	ldar	x0, [x19]
	tbz	x0, 0, .L2691
.L2638:
	add	x0, x21, :lo12:.LANCHOR2
	add	x23, x0, 1072
	ldr	x1, [x23, 8]
	cmp	x1, x22
	beq	.L2692
.L2621:
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x30, x19, [sp], 64
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2685:
	.cfi_restore_state
	mov	x0, x22
	bl	__cxa_guard_acquire
	cbz	w0, .L2626
	mov	x1, x23
	adrp	x2, __dso_handle
	add	x2, x2, :lo12:__dso_handle
	adrp	x0, _ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED1Ev
	add	x0, x0, :lo12:_ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED1Ev
	bl	__cxa_atexit
	mov	x0, x22
	bl	__cxa_guard_release
	b	.L2626
	.p2align 2,,3
.L2684:
	mov	x0, x19
	bl	__cxa_guard_acquire
	cbz	w0, .L2623
	add	x1, x22, 1072
	adrp	x2, __dso_handle
	add	x2, x2, :lo12:__dso_handle
	adrp	x0, _ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED1Ev
	add	x0, x0, :lo12:_ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED1Ev
	bl	__cxa_atexit
	mov	x0, x19
	bl	__cxa_guard_release
	b	.L2623
	.p2align 2,,3
.L2691:
	mov	x0, x19
	bl	__cxa_guard_acquire
	cbz	w0, .L2638
	add	x1, x23, 1072
	adrp	x2, __dso_handle
	add	x2, x2, :lo12:__dso_handle
	adrp	x0, _ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED1Ev
	add	x0, x0, :lo12:_ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED1Ev
	bl	__cxa_atexit
	mov	x0, x19
	bl	__cxa_guard_release
	add	x0, x21, :lo12:.LANCHOR2
	add	x23, x0, 1072
	ldr	x1, [x23, 8]
	cmp	x1, x22
	bne	.L2621
	.p2align 3,,7
.L2692:
	add	x19, x0, 1064
	ldar	x0, [x19]
	tbz	x0, 0, .L2693
.L2642:
	add	x2, x21, :lo12:.LANCHOR2
	ldr	x0, [x2, 1080]
	ldr	x22, [x2, 1088]
	cmp	x0, x22
	beq	.L2644
	str	x20, [x0], 8
	ldp	x20, x21, [sp, 16]
	str	x0, [x2, 1080]
	ldp	x22, x23, [sp, 32]
	ldp	x30, x19, [sp], 64
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2689:
	.cfi_restore_state
	sub	x0, x22, x19
	asr	x0, x0, 3
.L2628:
	cmp	x0, 2
	beq	.L2634
	cmp	x0, 3
	beq	.L2635
	cmp	x0, 1
	bne	.L2629
.L2636:
	ldr	x0, [x19]
	cmp	x20, x0
	csel	x22, x22, x19, ne
	b	.L2629
.L2635:
	ldr	x0, [x19]
	cmp	x20, x0
	beq	.L2656
	add	x19, x19, 8
.L2634:
	ldr	x0, [x19]
	cmp	x20, x0
	beq	.L2656
	add	x19, x19, 8
	b	.L2636
	.p2align 2,,3
.L2686:
	add	x22, x19, 8
	b	.L2629
	.p2align 2,,3
.L2687:
	add	x22, x19, 16
	b	.L2629
	.p2align 2,,3
.L2688:
	add	x22, x19, 24
	b	.L2629
.L2693:
	mov	x0, x19
	bl	__cxa_guard_acquire
	cbz	w0, .L2642
	mov	x1, x23
	adrp	x2, __dso_handle
	add	x2, x2, :lo12:__dso_handle
	adrp	x0, _ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED1Ev
	add	x0, x0, :lo12:_ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED1Ev
	bl	__cxa_atexit
	mov	x0, x19
	bl	__cxa_guard_release
	b	.L2642
.L2644:
	stp	x24, x25, [sp, 48]
	.cfi_offset 25, -8
	.cfi_offset 24, -16
	mov	x3, 1152921504606846975
	ldr	x24, [x2, 1072]
	sub	x25, x0, x24
	asr	x1, x25, 3
	cmp	x1, x3
	beq	.L2694
	cmp	x0, x24
	csinc	x0, x1, xzr, ne
	adds	x1, x1, x0
	bcs	.L2648
	cbnz	x1, .L2695
	mov	x19, 0
	mov	x23, 0
.L2650:
	str	x20, [x23, x25]
	add	x20, x25, 8
	cmp	x25, 0
	add	x20, x23, x20
	bgt	.L2696
	cbnz	x24, .L2652
.L2653:
	add	x21, x21, :lo12:.LANCHOR2
	ldp	x24, x25, [sp, 48]
	.cfi_remember_state
	.cfi_restore 25
	.cfi_restore 24
	str	x23, [x21, 1072]
	str	x20, [x21, 1080]
	str	x19, [x21, 1088]
	b	.L2621
.L2696:
	.cfi_restore_state
	mov	x2, x25
	mov	x1, x24
	mov	x0, x23
	bl	memmove
.L2652:
	sub	x1, x22, x24
	mov	x0, x24
	bl	_ZdlPvm
	b	.L2653
.L2695:
	cmp	x1, x3
	csel	x1, x1, x3, ls
	lsl	x19, x1, 3
.L2649:
	mov	x0, x19
	bl	_Znwm
	add	x1, x21, :lo12:.LANCHOR2
	mov	x23, x0
	add	x19, x0, x19
	ldr	x22, [x1, 1088]
	b	.L2650
.L2648:
	mov	x19, 9223372036854775800
	b	.L2649
.L2694:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
	bl	_ZSt20__throw_length_errorPKc
	.cfi_endproc
.LFE6443:
	.size	_ZN7doctest6detail31registerExceptionTranslatorImplEPKNS0_20IExceptionTranslatorE, .-_ZN7doctest6detail31registerExceptionTranslatorImplEPKNS0_20IExceptionTranslatorE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail16ContextScopeBaseC2Ev
	.type	_ZN7doctest6detail16ContextScopeBaseC2Ev, %function
_ZN7doctest6detail16ContextScopeBaseC2Ev:
.LFB6470:
	.cfi_startproc
	stp	x30, x19, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 30, -64
	.cfi_offset 19, -56
	mov	x19, x0
	mov	w2, 1
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -48
	.cfi_offset 21, -40
	mrs	x20, tpidr_el0
	add	x1, x20, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x1, x1, #:tprel_lo12_nc:.LANCHOR1
	adrp	x0, _ZTVN7doctest6detail16ContextScopeBaseE+16
	add	x0, x0, :lo12:_ZTVN7doctest6detail16ContextScopeBaseE+16
	str	x0, [x19]
	ldrb	w1, [x1, 1]
	strb	w2, [x19, 8]
	cbz	w1, .L2718
	add	x2, x20, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x2, x2, #:tprel_lo12_nc:.LANCHOR1
	ldp	x1, x21, [x2, 440]
	cmp	x1, x21
	beq	.L2699
.L2719:
	str	x19, [x1], 8
	ldp	x20, x21, [sp, 16]
	str	x1, [x2, 440]
	ldp	x30, x19, [sp], 64
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2718:
	.cfi_restore_state
	bl	__tls_init.part.0
	add	x2, x20, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x2, x2, #:tprel_lo12_nc:.LANCHOR1
	ldp	x1, x21, [x2, 440]
	cmp	x1, x21
	bne	.L2719
.L2699:
	stp	x24, x25, [sp, 48]
	.cfi_offset 25, -8
	.cfi_offset 24, -16
	ldr	x25, [x2, 432]
	stp	x22, x23, [sp, 32]
	.cfi_offset 23, -24
	.cfi_offset 22, -32
	mov	x2, 1152921504606846975
	sub	x24, x1, x25
	asr	x0, x24, 3
	cmp	x0, x2
	beq	.L2720
	cmp	x1, x25
	csinc	x1, x0, xzr, ne
	adds	x0, x0, x1
	bcs	.L2704
	cbnz	x0, .L2721
	mov	x22, 0
	mov	x23, 0
.L2706:
	str	x19, [x23, x24]
	add	x19, x24, 8
	cmp	x24, 0
	add	x19, x23, x19
	bgt	.L2722
	cbnz	x25, .L2708
.L2709:
	add	x20, x20, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x20, x20, #:tprel_lo12_nc:.LANCHOR1
	ldp	x24, x25, [sp, 48]
	.cfi_remember_state
	.cfi_restore 25
	.cfi_restore 24
	stp	x23, x19, [x20, 432]
	str	x22, [x20, 448]
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	.cfi_restore 23
	.cfi_restore 22
	ldp	x30, x19, [sp], 64
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2722:
	.cfi_restore_state
	mov	x2, x24
	mov	x1, x25
	mov	x0, x23
	bl	memmove
.L2708:
	sub	x1, x21, x25
	mov	x0, x25
	bl	_ZdlPvm
	b	.L2709
.L2721:
	cmp	x0, x2
	csel	x0, x0, x2, ls
	lsl	x22, x0, 3
.L2705:
	mov	x0, x22
	bl	_Znwm
	add	x1, x20, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x1, x1, #:tprel_lo12_nc:.LANCHOR1
	mov	x23, x0
	add	x22, x0, x22
	ldr	x21, [x1, 448]
	b	.L2706
.L2704:
	mov	x22, 9223372036854775800
	b	.L2705
.L2720:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
	bl	_ZSt20__throw_length_errorPKc
	.cfi_endproc
.LFE6470:
	.size	_ZN7doctest6detail16ContextScopeBaseC2Ev, .-_ZN7doctest6detail16ContextScopeBaseC2Ev
	.global	_ZN7doctest6detail16ContextScopeBaseC1Ev
	.set	_ZN7doctest6detail16ContextScopeBaseC1Ev,_ZN7doctest6detail16ContextScopeBaseC2Ev
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest10AssertDataC2ENS_10assertType4EnumEPKciS4_S4_RKNS0_14StringContainsE
	.type	_ZN7doctest10AssertDataC2ENS_10assertType4EnumEPKciS4_S4_RKNS0_14StringContainsE, %function
_ZN7doctest10AssertDataC2ENS_10assertType4EnumEPKciS4_S4_RKNS0_14StringContainsE:
.LFB6499:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6499
	adrp	x7, .LANCHOR2
	ldr	x7, [x7, #:lo12:.LANCHOR2]
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x0
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -16
	.cfi_offset 21, -8
	mov	w8, 1
	add	x21, x0, 112
	strh	w8, [x0, 40]
	mov	x20, x6
	ldr	x0, [x7, 32]
	mov	w7, 23
	str	x0, [x19]
	mov	x0, x21
	str	w1, [x19, 8]
	mov	x1, x6
	str	x2, [x19, 16]
	str	w3, [x19, 24]
	str	x4, [x19, 32]
	strb	wzr, [x19, 48]
	strh	w7, [x19, 71]
	strh	w7, [x19, 95]
	str	x5, [x19, 104]
.LEHB103:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE103:
	ldrb	w0, [x20, 24]
	strb	w0, [x19, 136]
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
.L2727:
	.cfi_restore_state
	ldrsb	w1, [x19, 95]
	mov	x20, x0
	add	x0, x19, 72
	tbz	w1, #31, .L2725
	bl	_ZN7doctest6StringD2Ev.part.0
.L2725:
	ldrsb	w1, [x19, 71]
	add	x0, x19, 48
	tbz	w1, #31, .L2726
	bl	_ZN7doctest6StringD2Ev.part.0
.L2726:
	mov	x0, x20
.LEHB104:
	bl	_Unwind_Resume
.LEHE104:
	.cfi_endproc
.LFE6499:
	.section	.gcc_except_table
.LLSDA6499:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6499-.LLSDACSB6499
.LLSDACSB6499:
	.uleb128 .LEHB103-.LFB6499
	.uleb128 .LEHE103-.LEHB103
	.uleb128 .L2727-.LFB6499
	.uleb128 0
	.uleb128 .LEHB104-.LFB6499
	.uleb128 .LEHE104-.LEHB104
	.uleb128 0
	.uleb128 0
.LLSDACSE6499:
	.text
	.size	_ZN7doctest10AssertDataC2ENS_10assertType4EnumEPKciS4_S4_RKNS0_14StringContainsE, .-_ZN7doctest10AssertDataC2ENS_10assertType4EnumEPKciS4_S4_RKNS0_14StringContainsE
	.global	_ZN7doctest10AssertDataC1ENS_10assertType4EnumEPKciS4_S4_RKNS0_14StringContainsE
	.set	_ZN7doctest10AssertDataC1ENS_10assertType4EnumEPKciS4_S4_RKNS0_14StringContainsE,_ZN7doctest10AssertDataC2ENS_10assertType4EnumEPKciS4_S4_RKNS0_14StringContainsE
	.section	.text._ZN7doctest10AssertDataD2Ev,"axG",@progbits,_ZN7doctest10AssertDataD5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN7doctest10AssertDataD2Ev
	.type	_ZN7doctest10AssertDataD2Ev, %function
_ZN7doctest10AssertDataD2Ev:
.LFB6503:
	.cfi_startproc
	stp	x30, x19, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	.cfi_offset 19, -8
	mov	x19, x0
	ldrsb	w0, [x0, 135]
	tbnz	w0, #31, .L2744
.L2731:
	ldrsb	w0, [x19, 95]
	tbnz	w0, #31, .L2745
.L2732:
	ldrsb	w0, [x19, 71]
	tbnz	w0, #31, .L2746
.L2730:
	ldp	x30, x19, [sp], 16
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2744:
	.cfi_restore_state
	ldr	x0, [x19, 112]
	cbz	x0, .L2731
	bl	_ZdaPv
	ldrsb	w0, [x19, 95]
	tbz	w0, #31, .L2732
.L2745:
	ldr	x0, [x19, 72]
	cbz	x0, .L2732
	bl	_ZdaPv
	ldrsb	w0, [x19, 71]
	tbz	w0, #31, .L2730
.L2746:
	ldr	x0, [x19, 48]
	cbz	x0, .L2730
	ldp	x30, x19, [sp], 16
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	b	_ZdaPv
	.cfi_endproc
.LFE6503:
	.size	_ZN7doctest10AssertDataD2Ev, .-_ZN7doctest10AssertDataD2Ev
	.weak	_ZN7doctest10AssertDataD1Ev
	.set	_ZN7doctest10AssertDataD1Ev,_ZN7doctest10AssertDataD2Ev
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail13ResultBuilderC2ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE
	.type	_ZN7doctest6detail13ResultBuilderC2ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE, %function
_ZN7doctest6detail13ResultBuilderC2ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE:
.LFB6505:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6505
	sub	sp, sp, #128
	.cfi_def_cfa_offset 128
	adrp	x7, :got:__stack_chk_guard
	ldr	x7, [x7, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 48]
	stp	x19, x20, [sp, 56]
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	mov	x19, x0
	mov	x20, x5
	stp	x21, x22, [sp, 72]
	.cfi_offset 21, -56
	.cfi_offset 22, -48
	mov	w22, w3
	mov	x21, x4
	stp	x23, x24, [sp, 88]
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	add	x24, sp, 8
	mov	x23, x2
	stp	x25, x26, [sp, 104]
	.cfi_offset 25, -24
	.cfi_offset 26, -16
	add	x26, x0, 112
	mov	w25, w1
	ldr	x0, [x7]
	str	x0, [sp, 40]
	mov	x0, 0
	mov	x1, x6
	mov	x0, x24
.LEHB105:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE105:
	adrp	x0, .LANCHOR2
	ldr	x4, [x0, #:lo12:.LANCHOR2]
	mov	w2, 23
	mov	w3, 1
	mov	x0, x26
	mov	x1, x24
	strb	wzr, [sp, 32]
	ldr	x4, [x4, 32]
	str	x4, [x19]
	str	w25, [x19, 8]
	str	x23, [x19, 16]
	str	w22, [x19, 24]
	str	x21, [x19, 32]
	strh	w3, [x19, 40]
	strb	wzr, [x19, 48]
	strh	w2, [x19, 71]
	strh	w2, [x19, 95]
	str	x20, [x19, 104]
.LEHB106:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE106:
	ldrsb	w0, [sp, 31]
	ldrb	w1, [sp, 32]
	strb	w1, [x19, 136]
	tbz	w0, #31, .L2747
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L2747:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 40]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2758
	ldr	x30, [sp, 48]
	ldp	x19, x20, [sp, 56]
	ldp	x21, x22, [sp, 72]
	ldp	x23, x24, [sp, 88]
	ldp	x25, x26, [sp, 104]
	add	sp, sp, 128
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L2758:
	.cfi_restore_state
	bl	__stack_chk_fail
.L2756:
	ldrsb	w1, [x19, 95]
	mov	x20, x0
	add	x0, x19, 72
	tbz	w1, #31, .L2751
	bl	_ZN7doctest6StringD2Ev.part.0
.L2751:
	ldrsb	w1, [x19, 71]
	add	x0, x19, 48
	tbz	w1, #31, .L2752
	bl	_ZN7doctest6StringD2Ev.part.0
.L2752:
	ldrsb	w0, [sp, 31]
	tbz	w0, #31, .L2754
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L2754:
	mov	x0, x20
.LEHB107:
	bl	_Unwind_Resume
.LEHE107:
	.cfi_endproc
.LFE6505:
	.section	.gcc_except_table
.LLSDA6505:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6505-.LLSDACSB6505
.LLSDACSB6505:
	.uleb128 .LEHB105-.LFB6505
	.uleb128 .LEHE105-.LEHB105
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB106-.LFB6505
	.uleb128 .LEHE106-.LEHB106
	.uleb128 .L2756-.LFB6505
	.uleb128 0
	.uleb128 .LEHB107-.LFB6505
	.uleb128 .LEHE107-.LEHB107
	.uleb128 0
	.uleb128 0
.LLSDACSE6505:
	.text
	.size	_ZN7doctest6detail13ResultBuilderC2ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE, .-_ZN7doctest6detail13ResultBuilderC2ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE
	.global	_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE
	.set	_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE,_ZN7doctest6detail13ResultBuilderC2ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail13ResultBuilderC2ENS_10assertType4EnumEPKciS5_S5_RKNS_8ContainsE
	.type	_ZN7doctest6detail13ResultBuilderC2ENS_10assertType4EnumEPKciS5_S5_RKNS_8ContainsE, %function
_ZN7doctest6detail13ResultBuilderC2ENS_10assertType4EnumEPKciS5_S5_RKNS_8ContainsE:
.LFB6508:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6508
	sub	sp, sp, #144
	.cfi_def_cfa_offset 144
	adrp	x7, :got:__stack_chk_guard
	ldr	x7, [x7, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 64]
	stp	x19, x20, [sp, 72]
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	mov	x19, x0
	mov	x20, sp
	stp	x21, x22, [sp, 88]
	.cfi_offset 21, -56
	.cfi_offset 22, -48
	mov	x22, x4
	mov	x21, x5
	stp	x23, x24, [sp, 104]
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	mov	w23, w3
	add	x24, sp, 24
	stp	x25, x26, [sp, 120]
	.cfi_offset 25, -24
	.cfi_offset 26, -16
	mov	x25, x2
	mov	w26, w1
	ldr	x0, [x7]
	str	x0, [sp, 56]
	mov	x0, 0
	mov	x1, x6
	mov	x0, x20
.LEHB108:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE108:
	adrp	x0, .LANCHOR2
	ldr	x0, [x0, #:lo12:.LANCHOR2]
	mov	w4, 1
	ldr	x1, [x20, 16]
	str	x1, [x24, 16]
	mov	w2, 23
	mov	w6, 23
	ldr	x0, [x0, 32]
	strh	w4, [x19, 40]
	ldp	x4, x5, [sp]
	mov	w3, 1
	str	x0, [x19]
	add	x20, x19, 112
	str	w26, [x19, 8]
	mov	x1, x24
	str	x25, [x19, 16]
	mov	x0, x20
	str	w23, [x19, 24]
	str	x22, [x19, 32]
	strb	wzr, [x19, 48]
	strh	w2, [x19, 71]
	strh	w2, [x19, 95]
	str	x21, [x19, 104]
	strb	wzr, [sp]
	strb	w6, [sp, 23]
	stp	x4, x5, [sp, 24]
	strb	w3, [sp, 48]
.LEHB109:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE109:
	ldrsb	w0, [sp, 47]
	ldrb	w1, [sp, 48]
	strb	w1, [x20, 24]
	tbz	w0, #31, .L2759
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L2759:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 56]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2770
	ldr	x30, [sp, 64]
	ldp	x19, x20, [sp, 72]
	ldp	x21, x22, [sp, 88]
	ldp	x23, x24, [sp, 104]
	ldp	x25, x26, [sp, 120]
	add	sp, sp, 144
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L2770:
	.cfi_restore_state
	bl	__stack_chk_fail
.L2768:
	ldrsb	w1, [x19, 95]
	mov	x20, x0
	add	x0, x19, 72
	tbz	w1, #31, .L2763
	bl	_ZN7doctest6StringD2Ev.part.0
.L2763:
	ldrsb	w1, [x19, 71]
	add	x0, x19, 48
	tbz	w1, #31, .L2764
	bl	_ZN7doctest6StringD2Ev.part.0
.L2764:
	ldrsb	w0, [sp, 47]
	tbz	w0, #31, .L2766
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L2766:
	mov	x0, x20
.LEHB110:
	bl	_Unwind_Resume
.LEHE110:
	.cfi_endproc
.LFE6508:
	.section	.gcc_except_table
.LLSDA6508:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6508-.LLSDACSB6508
.LLSDACSB6508:
	.uleb128 .LEHB108-.LFB6508
	.uleb128 .LEHE108-.LEHB108
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB109-.LFB6508
	.uleb128 .LEHE109-.LEHB109
	.uleb128 .L2768-.LFB6508
	.uleb128 0
	.uleb128 .LEHB110-.LFB6508
	.uleb128 .LEHE110-.LEHB110
	.uleb128 0
	.uleb128 0
.LLSDACSE6508:
	.text
	.size	_ZN7doctest6detail13ResultBuilderC2ENS_10assertType4EnumEPKciS5_S5_RKNS_8ContainsE, .-_ZN7doctest6detail13ResultBuilderC2ENS_10assertType4EnumEPKciS5_S5_RKNS_8ContainsE
	.global	_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_8ContainsE
	.set	_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_8ContainsE,_ZN7doctest6detail13ResultBuilderC2ENS_10assertType4EnumEPKciS5_S5_RKNS_8ContainsE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail13ResultBuilder9setResultERKNS0_6ResultE
	.type	_ZN7doctest6detail13ResultBuilder9setResultERKNS0_6ResultE, %function
_ZN7doctest6detail13ResultBuilder9setResultERKNS0_6ResultE:
.LFB6510:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	mov	x19, x0
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	mov	x20, x1
	add	x21, x0, 72
	add	x1, x1, 8
	cmp	x1, x21
	beq	.L2772
	ldrsb	w0, [x21, 23]
	tbnz	w0, #31, .L2778
.L2773:
	mov	x0, x21
	bl	_ZN7doctest6String4copyERKS0_
.L2772:
	ldrb	w0, [x20]
	ldp	x20, x21, [sp, 16]
	eor	w0, w0, 1
	strb	w0, [x19, 40]
	ldp	x30, x19, [sp], 48
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2778:
	.cfi_restore_state
	ldr	x0, [x19, 72]
	cbz	x0, .L2773
	str	x1, [sp, 40]
	bl	_ZdaPv
	ldr	x1, [sp, 40]
	b	.L2773
	.cfi_endproc
.LFE6510:
	.size	_ZN7doctest6detail13ResultBuilder9setResultERKNS0_6ResultE, .-_ZN7doctest6detail13ResultBuilder9setResultERKNS0_6ResultE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail13ResultBuilder18translateExceptionEv
	.type	_ZN7doctest6detail13ResultBuilder18translateExceptionEv, %function
_ZN7doctest6detail13ResultBuilder18translateExceptionEv:
.LFB6511:
	.cfi_startproc
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	mov	w1, 1
	stp	x19, x20, [sp, 40]
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	mov	x19, x0
	mov	x20, sp
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 32]
	str	x21, [sp, 56]
	.cfi_offset 30, -32
	.cfi_offset 21, -8
	mov	x8, x20
	add	x21, x19, 48
	ldr	x2, [x0]
	str	x2, [sp, 24]
	mov	x2, 0
	strb	w1, [x19, 41]
	bl	_ZN7doctest12_GLOBAL__N_124translateActiveExceptionEv
	ldrsb	w0, [x19, 71]
	tbnz	w0, #31, .L2786
.L2780:
	ldp	x0, x1, [sp]
	stp	x0, x1, [x19, 48]
	ldr	x0, [x20, 16]
	str	x0, [x21, 16]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 24]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2787
	ldr	x30, [sp, 32]
	ldp	x19, x20, [sp, 40]
	ldr	x21, [sp, 56]
	add	sp, sp, 64
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2786:
	.cfi_restore_state
	ldr	x0, [x19, 48]
	cbz	x0, .L2780
	bl	_ZdaPv
	b	.L2780
.L2787:
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6511:
	.size	_ZN7doctest6detail13ResultBuilder18translateExceptionEv, .-_ZN7doctest6detail13ResultBuilder18translateExceptionEv
	.align	2
	.p2align 4,,15
	.global	_ZNK7doctest6detail13ResultBuilder5reactEv
	.type	_ZNK7doctest6detail13ResultBuilder5reactEv, %function
_ZNK7doctest6detail13ResultBuilder5reactEv:
.LFB6513:
	.cfi_startproc
	ldrb	w1, [x0, 40]
	cbnz	w1, .L2803
.L2788:
	ret
	.p2align 2,,3
.L2803:
	ldr	w0, [x0, 8]
	tbnz	x0, 2, .L2793
	tbz	x0, 1, .L2788
	adrp	x4, .LANCHOR2
	ldr	x1, [x4, #:lo12:.LANCHOR2]
	ldr	w2, [x1, 100]
	cmp	w2, 0
	ble	.L2788
	add	x0, x1, 2264
	mov	x3, 4312
	add	x3, x1, x3
	ldr	w5, [x1, 184]
	cmp	x0, x3
	beq	.L2791
	mov	w1, 0
	.p2align 3,,7
.L2792:
	ldar	w2, [x0]
	add	x0, x0, 64
	add	w1, w1, w2
	cmp	x3, x0
	bne	.L2792
	ldr	x0, [x4, #:lo12:.LANCHOR2]
	add	w5, w5, w1
	ldr	w2, [x0, 100]
.L2791:
	cmp	w5, w2
	blt	.L2788
.L2793:
	str	x30, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	bl	_ZN7doctest6detail14throwExceptionEv
	.cfi_endproc
.LFE6513:
	.size	_ZNK7doctest6detail13ResultBuilder5reactEv, .-_ZNK7doctest6detail13ResultBuilder5reactEv
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail31failed_out_of_a_testing_contextERKNS_10AssertDataE
	.type	_ZN7doctest6detail31failed_out_of_a_testing_contextERKNS_10AssertDataE, %function
_ZN7doctest6detail31failed_out_of_a_testing_contextERKNS_10AssertDataE:
.LFB6514:
	.cfi_startproc
	adrp	x1, .LANCHOR2
	ldr	x1, [x1, #:lo12:.LANCHOR2]
	ldr	x1, [x1, 4360]
	cbz	x1, .L2805
	mov	x16, x1
	br	x16
.L2805:
	str	x30, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	bl	abort
	.cfi_endproc
.LFE6514:
	.size	_ZN7doctest6detail31failed_out_of_a_testing_contextERKNS_10AssertDataE, .-_ZN7doctest6detail31failed_out_of_a_testing_contextERKNS_10AssertDataE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail14MessageBuilderC2EPKciNS_10assertType4EnumE
	.type	_ZN7doctest6detail14MessageBuilderC2EPKciNS_10assertType4EnumE, %function
_ZN7doctest6detail14MessageBuilderC2EPKciNS_10assertType4EnumE:
.LFB6526:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6526
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	mov	w4, 23
	mov	x19, x0
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	mov	w21, w2
	mov	w20, w3
	str	x22, [sp, 32]
	.cfi_offset 22, -16
	mov	x22, x1
	strb	wzr, [x0]
	strb	w4, [x0, 23]
	strb	wzr, [x0, 48]
.LEHB111:
	bl	_ZN7doctest6detail8tlssPushEv
.LEHE111:
	str	x22, [x19, 24]
	stp	w21, w20, [x19, 32]
	str	x0, [x19, 40]
	ldp	x20, x21, [sp, 16]
	ldr	x22, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
.L2811:
	.cfi_restore_state
	ldrsb	w1, [x19, 23]
	mov	x20, x0
	tbz	w1, #31, .L2810
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L2810:
	mov	x0, x20
.LEHB112:
	bl	_Unwind_Resume
.LEHE112:
	.cfi_endproc
.LFE6526:
	.section	.gcc_except_table
.LLSDA6526:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6526-.LLSDACSB6526
.LLSDACSB6526:
	.uleb128 .LEHB111-.LFB6526
	.uleb128 .LEHE111-.LEHB111
	.uleb128 .L2811-.LFB6526
	.uleb128 0
	.uleb128 .LEHB112-.LFB6526
	.uleb128 .LEHE112-.LEHB112
	.uleb128 0
	.uleb128 0
.LLSDACSE6526:
	.text
	.size	_ZN7doctest6detail14MessageBuilderC2EPKciNS_10assertType4EnumE, .-_ZN7doctest6detail14MessageBuilderC2EPKciNS_10assertType4EnumE
	.global	_ZN7doctest6detail14MessageBuilderC1EPKciNS_10assertType4EnumE
	.set	_ZN7doctest6detail14MessageBuilderC1EPKciNS_10assertType4EnumE,_ZN7doctest6detail14MessageBuilderC2EPKciNS_10assertType4EnumE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail14MessageBuilderD2Ev
	.type	_ZN7doctest6detail14MessageBuilderD2Ev, %function
_ZN7doctest6detail14MessageBuilderD2Ev:
.LFB6529:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6529
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	str	x19, [sp, 40]
	.cfi_offset 19, -24
	mov	x19, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 32]
	ldrb	w1, [x19, 48]
	ldr	x2, [x0]
	str	x2, [sp, 24]
	mov	x2, 0
	.cfi_offset 30, -32
	cbz	w1, .L2826
.L2815:
	ldrsb	w0, [x19, 23]
	tbnz	w0, #31, .L2827
.L2814:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 24]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L2825
	ldp	x30, x19, [sp, 32]
	add	sp, sp, 64
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2827:
	.cfi_restore_state
	ldr	x0, [x19]
	cbz	x0, .L2814
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x1]
	subs	x3, x3, x2
	mov	x2, 0
	bne	.L2825
	ldp	x30, x19, [sp, 32]
	add	sp, sp, 64
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	b	_ZdaPv
	.p2align 2,,3
.L2826:
	.cfi_restore_state
	str	x20, [sp, 48]
	.cfi_offset 20, -16
	mov	x20, sp
	mov	x8, x20
	bl	_ZN7doctest6detail7tlssPopEv
	ldrsb	w0, [sp, 23]
	tbnz	w0, #31, .L2828
	ldr	x20, [sp, 48]
	.cfi_restore 20
	b	.L2815
	.p2align 2,,3
.L2828:
	.cfi_offset 20, -16
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
	ldr	x20, [sp, 48]
	.cfi_restore 20
	b	.L2815
.L2825:
	str	x20, [sp, 48]
	.cfi_offset 20, -16
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6529:
	.section	.gcc_except_table
.LLSDA6529:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6529-.LLSDACSB6529
.LLSDACSB6529:
.LLSDACSE6529:
	.text
	.size	_ZN7doctest6detail14MessageBuilderD2Ev, .-_ZN7doctest6detail14MessageBuilderD2Ev
	.global	_ZN7doctest6detail14MessageBuilderD1Ev
	.set	_ZN7doctest6detail14MessageBuilderD1Ev,_ZN7doctest6detail14MessageBuilderD2Ev
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail20IExceptionTranslatorD2Ev
	.type	_ZN7doctest6detail20IExceptionTranslatorD2Ev, %function
_ZN7doctest6detail20IExceptionTranslatorD2Ev:
.LFB6532:
	.cfi_startproc
	ret
	.cfi_endproc
.LFE6532:
	.size	_ZN7doctest6detail20IExceptionTranslatorD2Ev, .-_ZN7doctest6detail20IExceptionTranslatorD2Ev
	.global	_ZN7doctest6detail20IExceptionTranslatorD1Ev
	.set	_ZN7doctest6detail20IExceptionTranslatorD1Ev,_ZN7doctest6detail20IExceptionTranslatorD2Ev
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail20IExceptionTranslatorD0Ev
	.type	_ZN7doctest6detail20IExceptionTranslatorD0Ev, %function
_ZN7doctest6detail20IExceptionTranslatorD0Ev:
.LFB6534:
	.cfi_startproc
	mov	x1, 8
	b	_ZdlPvm
	.cfi_endproc
.LFE6534:
	.size	_ZN7doctest6detail20IExceptionTranslatorD0Ev, .-_ZN7doctest6detail20IExceptionTranslatorD0Ev
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail14MessageBuilder5reactEv
	.type	_ZN7doctest6detail14MessageBuilder5reactEv, %function
_ZN7doctest6detail14MessageBuilder5reactEv:
.LFB6536:
	.cfi_startproc
	ldr	w0, [x0, 36]
	tbnz	x0, 2, .L2836
	ret
.L2836:
	str	x30, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	bl	_ZN7doctest6detail14throwExceptionEv
	.cfi_endproc
.LFE6536:
	.size	_ZN7doctest6detail14MessageBuilder5reactEv, .-_ZN7doctest6detail14MessageBuilder5reactEv
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest7ContextD2Ev
	.type	_ZN7doctest7ContextD2Ev, %function
_ZN7doctest7ContextD2Ev:
.LFB6836:
	.cfi_startproc
	stp	x30, x19, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 30, -64
	.cfi_offset 19, -56
	adrp	x1, .LANCHOR2
	ldr	x2, [x1, #:lo12:.LANCHOR2]
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -32
	.cfi_offset 23, -24
	ldr	x22, [x0]
	cmp	x22, x2
	beq	.L2902
	cbz	x22, .L2837
.L2913:
	ldr	x19, [x22, 4472]
	stp	x20, x21, [sp, 16]
	.cfi_offset 21, -40
	.cfi_offset 20, -48
	add	x23, x22, 4096
	str	x24, [sp, 48]
	.cfi_offset 24, -16
	cbz	x19, .L2843
	.p2align 3,,7
.L2840:
	mov	x0, x19
	mov	x1, 16
	ldr	x19, [x19]
	bl	_ZdlPvm
	cbnz	x19, .L2840
.L2843:
	ldr	x2, [x23, 368]
	mov	w1, 0
	ldr	x0, [x22, 4456]
	lsl	x2, x2, 3
	bl	memset
	mov	x0, 4504
	add	x2, x22, x0
	ldr	x0, [x22, 4456]
	stp	xzr, xzr, [x23, 376]
	ldr	x1, [x23, 368]
	cmp	x0, x2
	beq	.L2841
	lsl	x1, x1, 3
	bl	_ZdlPvm
.L2841:
	ldr	x20, [x23, 344]
	ldr	x19, [x22, 4432]
	cmp	x19, x20
	beq	.L2844
	.p2align 3,,7
.L2848:
	ldrsb	w2, [x19, 23]
	mov	x0, x19
	tbnz	w2, #31, .L2903
	add	x19, x19, 40
	cmp	x20, x19
	bne	.L2848
	ldr	x20, [x22, 4432]
.L2844:
	cbz	x20, .L2849
	ldr	x1, [x23, 352]
	mov	x0, x20
	sub	x1, x1, x20
	bl	_ZdlPvm
.L2849:
	ldr	x20, [x23, 320]
	ldr	x19, [x22, 4408]
	cmp	x19, x20
	beq	.L2850
	.p2align 3,,7
.L2854:
	ldrsb	w2, [x19, 23]
	mov	x0, x19
	tbnz	w2, #31, .L2904
	add	x19, x19, 40
	cmp	x20, x19
	bne	.L2854
	ldr	x20, [x22, 4408]
.L2850:
	cbz	x20, .L2855
	ldr	x1, [x23, 328]
	mov	x0, x20
	sub	x1, x1, x20
	bl	_ZdlPvm
.L2855:
	ldr	x20, [x23, 288]
	ldr	x19, [x22, 4376]
	cmp	x19, x20
	bne	.L2858
	cbz	x20, .L2859
.L2912:
	ldr	x1, [x23, 296]
	mov	x0, x20
	sub	x1, x1, x20
	bl	_ZdlPvm
.L2859:
	ldr	x0, [x22, 4336]
	cbz	x0, .L2860
	ldr	x1, [x23, 256]
	sub	x1, x1, x0
	bl	_ZdlPvm
.L2860:
	ldr	x24, [x23, 224]
	ldr	x21, [x22, 4312]
	cmp	x21, x24
	beq	.L2861
	.p2align 3,,7
.L2868:
	ldp	x19, x20, [x21]
	cmp	x19, x20
	bne	.L2864
	b	.L2862
	.p2align 2,,3
.L2863:
	add	x19, x19, 24
	cmp	x20, x19
	beq	.L2905
.L2864:
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L2863
	ldr	x0, [x19]
	cbz	x0, .L2863
	add	x19, x19, 24
	bl	_ZdaPv
	cmp	x20, x19
	bne	.L2864
.L2905:
	ldr	x20, [x21]
.L2862:
	cbz	x20, .L2865
	ldr	x1, [x21, 16]
	mov	x0, x20
	add	x21, x21, 24
	sub	x1, x1, x20
	bl	_ZdlPvm
	cmp	x24, x21
	bne	.L2868
	ldr	x24, [x22, 4312]
.L2861:
	cbz	x24, .L2869
	ldr	x1, [x23, 232]
	mov	x0, x24
	sub	x1, x1, x24
	bl	_ZdlPvm
.L2869:
	ldrsb	w1, [x22, 151]
	add	x0, x22, 128
	tbnz	w1, #31, .L2906
	ldrsb	w1, [x22, 87]
	add	x0, x22, 64
	tbnz	w1, #31, .L2907
.L2871:
	ldrsb	w1, [x22, 63]
	add	x0, x22, 40
	tbnz	w1, #31, .L2908
.L2872:
	ldrsb	w1, [x22, 31]
	add	x0, x22, 8
	tbnz	w1, #31, .L2909
.L2873:
	ldp	x20, x21, [sp, 16]
	.cfi_remember_state
	.cfi_restore 21
	.cfi_restore 20
	mov	x0, x22
	ldp	x22, x23, [sp, 32]
	mov	x1, 4528
	ldr	x24, [sp, 48]
	.cfi_restore 24
	ldp	x30, x19, [sp], 64
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_def_cfa_offset 0
	b	_ZdlPvm
	.p2align 2,,3
.L2911:
	.cfi_restore_state
	ldr	x0, [x19]
	cbz	x0, .L2857
	bl	_ZdaPv
.L2857:
	add	x19, x19, 24
	cmp	x20, x19
	beq	.L2910
.L2858:
	ldrsb	w0, [x19, 23]
	tbnz	w0, #31, .L2911
	add	x19, x19, 24
	cmp	x20, x19
	bne	.L2858
.L2910:
	ldr	x20, [x22, 4376]
	cbnz	x20, .L2912
	b	.L2859
	.p2align 2,,3
.L2865:
	add	x21, x21, 24
	cmp	x24, x21
	bne	.L2868
	ldr	x24, [x22, 4312]
	b	.L2861
	.p2align 2,,3
.L2903:
	add	x19, x19, 40
	bl	_ZN7doctest6StringD2Ev.part.0
	cmp	x20, x19
	bne	.L2848
	ldr	x20, [x22, 4432]
	b	.L2844
	.p2align 2,,3
.L2904:
	add	x19, x19, 40
	bl	_ZN7doctest6StringD2Ev.part.0
	cmp	x20, x19
	bne	.L2854
	ldr	x20, [x22, 4408]
	b	.L2850
.L2902:
	.cfi_restore 20
	.cfi_restore 21
	.cfi_restore 24
	str	xzr, [x1, #:lo12:.LANCHOR2]
	ldr	x22, [x0]
	cbnz	x22, .L2913
.L2837:
	ldp	x22, x23, [sp, 32]
	ldp	x30, x19, [sp], 64
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_def_cfa_offset 0
	ret
.L2909:
	.cfi_def_cfa_offset 64
	.cfi_offset 19, -56
	.cfi_offset 20, -48
	.cfi_offset 21, -40
	.cfi_offset 22, -32
	.cfi_offset 23, -24
	.cfi_offset 24, -16
	.cfi_offset 30, -64
	bl	_ZN7doctest6StringD2Ev.part.0
	ldp	x20, x21, [sp, 16]
	.cfi_remember_state
	.cfi_restore 21
	.cfi_restore 20
	mov	x0, x22
	ldp	x22, x23, [sp, 32]
	mov	x1, 4528
	ldr	x24, [sp, 48]
	.cfi_restore 24
	ldp	x30, x19, [sp], 64
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_def_cfa_offset 0
	b	_ZdlPvm
.L2908:
	.cfi_restore_state
	bl	_ZN7doctest6StringD2Ev.part.0
	ldrsb	w1, [x22, 31]
	add	x0, x22, 8
	tbz	w1, #31, .L2873
	b	.L2909
.L2907:
	bl	_ZN7doctest6StringD2Ev.part.0
	ldrsb	w1, [x22, 63]
	add	x0, x22, 40
	tbz	w1, #31, .L2872
	b	.L2908
.L2906:
	bl	_ZN7doctest6StringD2Ev.part.0
	ldrsb	w1, [x22, 87]
	add	x0, x22, 64
	tbz	w1, #31, .L2871
	b	.L2907
	.cfi_endproc
.LFE6836:
	.size	_ZN7doctest7ContextD2Ev, .-_ZN7doctest7ContextD2Ev
	.global	_ZN7doctest7ContextD1Ev
	.set	_ZN7doctest7ContextD1Ev,_ZN7doctest7ContextD2Ev
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest7Context12clearFiltersEv
	.type	_ZN7doctest7Context12clearFiltersEv, %function
_ZN7doctest7Context12clearFiltersEv:
.LFB6841:
	.cfi_startproc
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	ldr	x0, [x0]
	stp	x20, x21, [sp, 16]
	stp	x22, x23, [sp, 32]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	.cfi_offset 22, -16
	.cfi_offset 23, -8
	ldr	x21, [x0, 4312]
	ldr	x23, [x0, 4320]
	cmp	x23, x21
	beq	.L2914
	.p2align 3,,7
.L2919:
	ldp	x22, x20, [x21]
	cmp	x22, x20
	beq	.L2916
	mov	x19, x22
	b	.L2918
	.p2align 2,,3
.L2917:
	add	x19, x19, 24
	cmp	x20, x19
	beq	.L2926
.L2918:
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L2917
	ldr	x0, [x19]
	cbz	x0, .L2917
	add	x19, x19, 24
	bl	_ZdaPv
	cmp	x20, x19
	bne	.L2918
.L2926:
	str	x22, [x21, 8]
.L2916:
	add	x21, x21, 24
	cmp	x23, x21
	bne	.L2919
.L2914:
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x30, x19, [sp], 48
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6841:
	.size	_ZN7doctest7Context12clearFiltersEv, .-_ZN7doctest7Context12clearFiltersEv
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest7Context10shouldExitEv
	.type	_ZN7doctest7Context10shouldExitEv, %function
_ZN7doctest7Context10shouldExitEv:
.LFB6849:
	.cfi_startproc
	ldr	x0, [x0]
	ldrb	w0, [x0, 110]
	ret
	.cfi_endproc
.LFE6849:
	.size	_ZN7doctest7Context10shouldExitEv, .-_ZN7doctest7Context10shouldExitEv
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest7Context36setAsDefaultForAssertsOutOfTestCasesEv
	.type	_ZN7doctest7Context36setAsDefaultForAssertsOutOfTestCasesEv, %function
_ZN7doctest7Context36setAsDefaultForAssertsOutOfTestCasesEv:
.LFB6850:
	.cfi_startproc
	adrp	x1, .LANCHOR2
	ldr	x0, [x0]
	str	x0, [x1, #:lo12:.LANCHOR2]
	ret
	.cfi_endproc
.LFE6850:
	.size	_ZN7doctest7Context36setAsDefaultForAssertsOutOfTestCasesEv, .-_ZN7doctest7Context36setAsDefaultForAssertsOutOfTestCasesEv
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest7Context16setAssertHandlerEPFvRKNS_10AssertDataEE
	.type	_ZN7doctest7Context16setAssertHandlerEPFvRKNS_10AssertDataEE, %function
_ZN7doctest7Context16setAssertHandlerEPFvRKNS_10AssertDataEE:
.LFB6851:
	.cfi_startproc
	ldr	x0, [x0]
	str	x1, [x0, 4360]
	ret
	.cfi_endproc
.LFE6851:
	.size	_ZN7doctest7Context16setAssertHandlerEPFvRKNS_10AssertDataEE, .-_ZN7doctest7Context16setAssertHandlerEPFvRKNS_10AssertDataEE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest7Context7setCoutEPSo
	.type	_ZN7doctest7Context7setCoutEPSo, %function
_ZN7doctest7Context7setCoutEPSo:
.LFB6852:
	.cfi_startproc
	ldr	x0, [x0]
	str	x1, [x0]
	ret
	.cfi_endproc
.LFE6852:
	.size	_ZN7doctest7Context7setCoutEPSo, .-_ZN7doctest7Context7setCoutEPSo
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest9IReporterD2Ev
	.type	_ZN7doctest9IReporterD2Ev, %function
_ZN7doctest9IReporterD2Ev:
.LFB6950:
	.cfi_startproc
	ret
	.cfi_endproc
.LFE6950:
	.size	_ZN7doctest9IReporterD2Ev, .-_ZN7doctest9IReporterD2Ev
	.global	_ZN7doctest9IReporterD1Ev
	.set	_ZN7doctest9IReporterD1Ev,_ZN7doctest9IReporterD2Ev
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest9IReporterD0Ev
	.type	_ZN7doctest9IReporterD0Ev, %function
_ZN7doctest9IReporterD0Ev:
.LFB6952:
	.cfi_startproc
	mov	x1, 8
	b	_ZdlPvm
	.cfi_endproc
.LFE6952:
	.size	_ZN7doctest9IReporterD0Ev, .-_ZN7doctest9IReporterD0Ev
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest9IReporter23get_num_active_contextsEv
	.type	_ZN7doctest9IReporter23get_num_active_contextsEv, %function
_ZN7doctest9IReporter23get_num_active_contextsEv:
.LFB6953:
	.cfi_startproc
	stp	x30, x19, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	.cfi_offset 19, -8
	mrs	x19, tpidr_el0
	add	x0, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x0, x0, #:tprel_lo12_nc:.LANCHOR1
	ldrb	w0, [x0, 1]
	cbz	w0, .L2936
	add	x19, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x19, x19, #:tprel_lo12_nc:.LANCHOR1
	ldp	x1, x0, [x19, 432]
	ldp	x30, x19, [sp], 16
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	sub	x0, x0, x1
	ubfx	x0, x0, 3, 32
	ret
	.p2align 2,,3
.L2936:
	.cfi_restore_state
	add	x19, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x19, x19, #:tprel_lo12_nc:.LANCHOR1
	bl	__tls_init.part.0
	ldp	x1, x0, [x19, 432]
	ldp	x30, x19, [sp], 16
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	sub	x0, x0, x1
	ubfx	x0, x0, 3, 32
	ret
	.cfi_endproc
.LFE6953:
	.size	_ZN7doctest9IReporter23get_num_active_contextsEv, .-_ZN7doctest9IReporter23get_num_active_contextsEv
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest9IReporter19get_active_contextsEv
	.type	_ZN7doctest9IReporter19get_active_contextsEv, %function
_ZN7doctest9IReporter19get_active_contextsEv:
.LFB6954:
	.cfi_startproc
	stp	x30, x19, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	.cfi_offset 19, -8
	mrs	x19, tpidr_el0
	add	x19, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x19, x19, #:tprel_lo12_nc:.LANCHOR1
	ldrb	w0, [x19, 1]
	cbz	w0, .L2944
	ldp	x0, x1, [x19, 432]
	sub	x1, x1, x0
	asr	x1, x1, 3
	cbz	w1, .L2942
.L2937:
	ldp	x30, x19, [sp], 16
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2942:
	.cfi_restore_state
	mov	x0, 0
	ldp	x30, x19, [sp], 16
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L2944:
	.cfi_restore_state
	bl	__tls_init.part.0
	ldp	x0, x1, [x19, 432]
	sub	x1, x1, x0
	asr	x1, x1, 3
	cbz	w1, .L2942
	ldrb	w1, [x19, 1]
	cbnz	w1, .L2937
	bl	__tls_init.part.0
	ldr	x0, [x19, 432]
	ldp	x30, x19, [sp], 16
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6954:
	.size	_ZN7doctest9IReporter19get_active_contextsEv, .-_ZN7doctest9IReporter19get_active_contextsEv
	.section	.rodata.str1.8
	.align	3
.LC261:
	.string	"SUCCESS"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_115ConsoleReporter10log_assertERKNS_10AssertDataE, %function
_ZN7doctest12_GLOBAL__N_115ConsoleReporter10log_assertERKNS_10AssertDataE:
.LFB6757:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6757
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	mov	x19, x0
	ldrb	w0, [x1, 40]
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	mov	x20, x1
	stp	x22, x23, [sp, 32]
	stp	x24, x25, [sp, 48]
	stp	x26, x27, [sp, 64]
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	.cfi_offset 26, -16
	.cfi_offset 27, -8
	cbnz	w0, .L2946
	ldr	x0, [x19, 104]
	ldrb	w0, [x0, 108]
	cbz	w0, .L2945
.L2946:
	ldr	x0, [x19, 112]
	ldrb	w0, [x0, 58]
	cbz	w0, .L2986
.L2945:
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_remember_state
	.cfi_restore 19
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
	.p2align 2,,3
.L2986:
	.cfi_restore_state
	add	x21, x19, 56
	mov	x0, x21
	bl	pthread_mutex_lock
	cbnz	w0, .L2987
	ldrb	w0, [x19, 16]
	cbz	w0, .L2949
.L2951:
	ldr	x22, [x19, 8]
	mov	w1, 23
	ldr	x24, [x20, 16]
	mov	x0, x22
	ldr	w23, [x20, 24]
.LEHB113:
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x24
	bl	_ZN7doctest20skipPathFromFilenameEPKc
	mov	x1, x0
	mov	x0, x22
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x3, [x19, 104]
	adrp	x2, .LC230
	add	x2, x2, :lo12:.LC230
	adrp	x1, .LC231
	add	x1, x1, :lo12:.LC231
	ldrb	w3, [x3, 123]
	cmp	w3, 0
	csel	x1, x1, x2, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x1, [x19, 104]
	ldrb	w1, [x1, 152]
	cmp	w1, 0
	csel	w1, w23, wzr, eq
	bl	_ZNSolsEi
	ldr	x3, [x19, 104]
	adrp	x2, .LC230
	add	x2, x2, :lo12:.LC230
	adrp	x1, .LC232
	add	x1, x1, :lo12:.LC232
	ldrb	w3, [x3, 123]
	cmp	w3, 0
	csel	x1, x1, x2, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC34
	add	x1, x1, :lo12:.LC34
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldrb	w0, [x20, 40]
	ldr	x22, [x19, 8]
	ldr	w23, [x20, 8]
	cbnz	w0, .L2955
	mov	x0, x22
	mov	w1, 19
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	adrp	x1, .LC261
	add	x1, x1, :lo12:.LC261
.L2956:
	mov	x0, x22
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC253
	add	x1, x1, :lo12:.LC253
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x19, 8]
	mov	x1, x20
	bl	_ZN7doctest12_GLOBAL__N_129fulltext_log_assert_to_streamERSoRKNS_10AssertDataE
	mrs	x20, tpidr_el0
	add	x0, x20, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x0, x0, #:tprel_lo12_nc:.LANCHOR1
	ldrb	w0, [x0, 1]
	cbz	w0, .L2988
.L2959:
	add	x20, x20, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x20, x20, #:tprel_lo12_nc:.LANCHOR1
	adrp	x22, .LC17
	ldp	x0, x20, [x20, 432]
	sub	x20, x20, x0
	asr	x20, x20, 3
	mov	w23, w20
	cbnz	w20, .L2989
.L2960:
	ldr	x0, [x19, 8]
	add	x1, x22, :lo12:.LC17
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldp	x22, x23, [sp, 32]
	mov	x0, x21
	ldp	x20, x21, [sp, 16]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_remember_state
	.cfi_restore 19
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
	b	pthread_mutex_unlock
	.p2align 2,,3
.L2955:
	.cfi_restore_state
	tbnz	x23, 0, .L2957
	mov	x0, x22
	mov	w1, 2
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	tbnz	x23, 1, .L2990
	tst	x23, 4
	adrp	x0, .LC227
	add	x0, x0, :lo12:.LC227
	adrp	x1, .LC229
	add	x1, x1, :lo12:.LC229
	csel	x1, x1, x0, ne
	b	.L2956
	.p2align 2,,3
.L2957:
	mov	x0, x22
	mov	w1, 6
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	adrp	x1, .LC226
	add	x1, x1, :lo12:.LC226
	b	.L2956
	.p2align 2,,3
.L2949:
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_115ConsoleReporter12logTestStartEv.part.0
	b	.L2951
	.p2align 2,,3
.L2989:
	bl	_ZN7doctest9IReporter19get_active_contextsEv
	mov	x24, x0
	ldr	x22, [x19, 8]
	mov	w1, 0
	mov	x0, x22
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	adrp	x1, .LC254
	add	x1, x1, :lo12:.LC254
	mov	x0, x22
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	cmp	w20, 0
	adrp	x22, .LC17
	ble	.L2960
	adrp	x25, .LC252
	add	x25, x25, :lo12:.LC252
	adrp	x26, .LC227
	add	x26, x26, :lo12:.LC227
	adrp	x27, .LC17
	add	x27, x27, :lo12:.LC17
	mov	x20, 0
	.p2align 3,,7
.L2962:
	ldr	x0, [x19, 8]
	cmp	x20, 0
	csel	x1, x26, x25, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x24, x20, lsl 3]
	ldr	x1, [x19, 8]
	ldr	x2, [x0]
	ldr	x2, [x2, 16]
	blr	x2
	ldr	x0, [x19, 8]
	mov	x1, x27
	adrp	x22, .LC17
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
.LEHE113:
	add	x20, x20, 1
	cmp	w23, w20
	bgt	.L2962
	b	.L2960
	.p2align 2,,3
.L2988:
	bl	__tls_init.part.0
	b	.L2959
	.p2align 2,,3
.L2990:
	adrp	x1, .LC228
	add	x1, x1, :lo12:.LC228
	b	.L2956
.L2987:
.LEHB114:
	bl	_ZSt20__throw_system_errori
.L2971:
	mov	x19, x0
	mov	x0, x21
	bl	pthread_mutex_unlock
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE114:
	.cfi_endproc
.LFE6757:
	.section	.gcc_except_table
.LLSDA6757:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6757-.LLSDACSB6757
.LLSDACSB6757:
	.uleb128 .LEHB113-.LFB6757
	.uleb128 .LEHE113-.LEHB113
	.uleb128 .L2971-.LFB6757
	.uleb128 0
	.uleb128 .LEHB114-.LFB6757
	.uleb128 .LEHE114-.LEHB114
	.uleb128 0
	.uleb128 0
.LLSDACSE6757:
	.text
	.size	_ZN7doctest12_GLOBAL__N_115ConsoleReporter10log_assertERKNS_10AssertDataE, .-_ZN7doctest12_GLOBAL__N_115ConsoleReporter10log_assertERKNS_10AssertDataE
	.section	.rodata.str1.8
	.align	3
.LC262:
	.string	"MESSAGE"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_115ConsoleReporter11log_messageERKNS_11MessageDataE, %function
_ZN7doctest12_GLOBAL__N_115ConsoleReporter11log_messageERKNS_11MessageDataE:
.LFB6758:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6758
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	mov	x19, x0
	ldr	x0, [x0, 112]
	stp	x22, x23, [sp, 32]
	stp	x24, x25, [sp, 48]
	ldrb	w0, [x0, 58]
	stp	x26, x27, [sp, 64]
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	.cfi_offset 26, -16
	.cfi_offset 27, -8
	cbz	w0, .L3022
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 22
	.cfi_restore 23
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L3022:
	.cfi_restore_state
	stp	x20, x21, [sp, 16]
	.cfi_offset 21, -56
	.cfi_offset 20, -64
	add	x21, x19, 56
	mov	x20, x1
	mov	x0, x21
	bl	pthread_mutex_lock
	cbnz	w0, .L3023
	ldrb	w0, [x19, 16]
	cbnz	w0, .L2996
	mov	x0, x19
.LEHB115:
	bl	_ZN7doctest12_GLOBAL__N_115ConsoleReporter12logTestStartEv.part.0
.L2996:
	ldr	x22, [x19, 8]
	mov	w1, 23
	ldr	x24, [x20, 24]
	mov	x0, x22
	ldr	w23, [x20, 32]
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	mov	x0, x24
	bl	_ZN7doctest20skipPathFromFilenameEPKc
	mov	x1, x0
	mov	x0, x22
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x3, [x19, 104]
	adrp	x2, .LC230
	add	x2, x2, :lo12:.LC230
	adrp	x1, .LC231
	add	x1, x1, :lo12:.LC231
	ldrb	w3, [x3, 123]
	cmp	w3, 0
	csel	x1, x1, x2, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x1, [x19, 104]
	ldrb	w1, [x1, 152]
	cmp	w1, 0
	csel	w1, w23, wzr, eq
	bl	_ZNSolsEi
	ldr	x3, [x19, 104]
	adrp	x2, .LC230
	add	x2, x2, :lo12:.LC230
	adrp	x1, .LC232
	add	x1, x1, :lo12:.LC232
	ldrb	w3, [x3, 123]
	cmp	w3, 0
	csel	x1, x1, x2, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC34
	add	x1, x1, :lo12:.LC34
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	w2, [x20, 36]
	mov	w0, 6
	ldr	x22, [x19, 8]
	mov	w1, 2
	tst	x2, 1
	csel	w1, w1, w0, eq
	mov	x0, x22
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldr	w0, [x20, 36]
	tbnz	x0, 0, .L3012
	tbnz	x0, 1, .L3013
	tst	x0, 4
	adrp	x1, .LC229
	add	x1, x1, :lo12:.LC229
	adrp	x0, .LC227
	add	x0, x0, :lo12:.LC227
	csel	x1, x1, x0, ne
.L3001:
	mov	x0, x22
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC253
	add	x1, x1, :lo12:.LC253
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x22, [x19, 8]
	mov	w1, 0
	mov	x0, x22
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	ldrsb	w0, [x20, 23]
	mov	x1, x20
	tbz	w0, #31, .L3003
	ldr	x1, [x20]
.L3003:
	mov	x0, x22
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x22, .LC17
	add	x1, x22, :lo12:.LC17
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mrs	x20, tpidr_el0
	add	x0, x20, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x0, x0, #:tprel_lo12_nc:.LANCHOR1
	ldrb	w0, [x0, 1]
	cbz	w0, .L3024
.L3004:
	add	x20, x20, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x20, x20, #:tprel_lo12_nc:.LANCHOR1
	ldp	x0, x20, [x20, 432]
	sub	x20, x20, x0
	asr	x20, x20, 3
	mov	w23, w20
	cbnz	w20, .L3025
.L3005:
	ldr	x0, [x19, 8]
	add	x1, x22, :lo12:.LC17
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldp	x22, x23, [sp, 32]
	mov	x0, x21
	ldp	x20, x21, [sp, 16]
	.cfi_remember_state
	.cfi_restore 21
	.cfi_restore 20
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 22
	.cfi_restore 23
	.cfi_def_cfa_offset 0
	b	pthread_mutex_unlock
	.p2align 2,,3
.L3013:
	.cfi_restore_state
	adrp	x1, .LC228
	add	x1, x1, :lo12:.LC228
	b	.L3001
	.p2align 2,,3
.L3012:
	adrp	x1, .LC262
	add	x1, x1, :lo12:.LC262
	b	.L3001
	.p2align 2,,3
.L3025:
	bl	_ZN7doctest9IReporter19get_active_contextsEv
	mov	x24, x0
	ldr	x25, [x19, 8]
	mov	w1, 0
	mov	x0, x25
	bl	_ZN7doctest12_GLOBAL__N_115color_to_streamERSoNS_5Color4EnumE
	adrp	x1, .LC254
	add	x1, x1, :lo12:.LC254
	mov	x0, x25
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	cmp	w20, 0
	ble	.L3005
	adrp	x25, .LC252
	add	x25, x25, :lo12:.LC252
	adrp	x26, .LC227
	add	x26, x26, :lo12:.LC227
	add	x27, x22, :lo12:.LC17
	mov	x20, 0
	.p2align 3,,7
.L3007:
	ldr	x0, [x19, 8]
	cmp	x20, 0
	csel	x1, x26, x25, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x24, x20, lsl 3]
	ldr	x1, [x19, 8]
	ldr	x2, [x0]
	ldr	x2, [x2, 16]
	blr	x2
	ldr	x0, [x19, 8]
	mov	x1, x27
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
.LEHE115:
	add	x20, x20, 1
	cmp	w23, w20
	bgt	.L3007
	b	.L3005
	.p2align 2,,3
.L3024:
	bl	__tls_init.part.0
	b	.L3004
.L3023:
.LEHB116:
	bl	_ZSt20__throw_system_errori
.L3016:
	mov	x19, x0
	mov	x0, x21
	bl	pthread_mutex_unlock
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE116:
	.cfi_endproc
.LFE6758:
	.section	.gcc_except_table
.LLSDA6758:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6758-.LLSDACSB6758
.LLSDACSB6758:
	.uleb128 .LEHB115-.LFB6758
	.uleb128 .LEHE115-.LEHB115
	.uleb128 .L3016-.LFB6758
	.uleb128 0
	.uleb128 .LEHB116-.LFB6758
	.uleb128 .LEHE116-.LEHB116
	.uleb128 0
	.uleb128 0
.LLSDACSE6758:
	.text
	.size	_ZN7doctest12_GLOBAL__N_115ConsoleReporter11log_messageERKNS_11MessageDataE, .-_ZN7doctest12_GLOBAL__N_115ConsoleReporter11log_messageERKNS_11MessageDataE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest9IReporter28get_num_stringified_contextsEv
	.type	_ZN7doctest9IReporter28get_num_stringified_contextsEv, %function
_ZN7doctest9IReporter28get_num_stringified_contextsEv:
.LFB6955:
	.cfi_startproc
	adrp	x0, .LANCHOR2
	ldr	x1, [x0, #:lo12:.LANCHOR2]
	mov	x2, -6148914691236517206
	movk	x2, 0xaaab, lsl 0
	ldr	x3, [x1, 4376]
	ldr	x0, [x1, 4384]
	sub	x0, x0, x3
	asr	x0, x0, 3
	mul	w0, w0, w2
	ret
	.cfi_endproc
.LFE6955:
	.size	_ZN7doctest9IReporter28get_num_stringified_contextsEv, .-_ZN7doctest9IReporter28get_num_stringified_contextsEv
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest9IReporter24get_stringified_contextsEv
	.type	_ZN7doctest9IReporter24get_stringified_contextsEv, %function
_ZN7doctest9IReporter24get_stringified_contextsEv:
.LFB6956:
	.cfi_startproc
	adrp	x0, .LANCHOR2
	ldr	x1, [x0, #:lo12:.LANCHOR2]
	mov	x2, -6148914691236517206
	movk	x2, 0xaaab, lsl 0
	ldr	x0, [x1, 4376]
	ldr	x1, [x1, 4384]
	sub	x1, x1, x0
	asr	x1, x1, 3
	mul	x1, x1, x2
	cmp	w1, 0
	csel	x0, x0, xzr, ne
	ret
	.cfi_endproc
.LFE6956:
	.size	_ZN7doctest9IReporter24get_stringified_contextsEv, .-_ZN7doctest9IReporter24get_stringified_contextsEv
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail20registerReporterImplEPKciPFPNS_9IReporterERKNS_14ContextOptionsEEb
	.type	_ZN7doctest6detail20registerReporterImplEPKciPFPNS_9IReporterERKNS_14ContextOptionsEEb, %function
_ZN7doctest6detail20registerReporterImplEPKciPFPNS_9IReporterERKNS_14ContextOptionsEEb:
.LFB6957:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6957
	sub	sp, sp, #144
	.cfi_def_cfa_offset 144
	tst	w3, 255
	adrp	x4, :got:__stack_chk_guard
	ldr	x4, [x4, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 80]
	stp	x19, x20, [sp, 88]
	.cfi_offset 30, -64
	.cfi_offset 19, -56
	.cfi_offset 20, -48
	mov	x20, x0
	stp	x21, x22, [sp, 104]
	.cfi_offset 21, -40
	.cfi_offset 22, -32
	mov	w22, w1
	mov	x21, x2
	stp	x23, x24, [sp, 120]
	.cfi_offset 23, -24
	.cfi_offset 24, -16
	adrp	x19, .LANCHOR2
	add	x23, x19, :lo12:.LANCHOR2
	ldr	x5, [x4]
	str	x5, [sp, 72]
	mov	x5, 0
	beq	.L3030
	add	x24, x23, 952
	ldar	x0, [x24]
	tbz	x0, 0, .L3068
.L3032:
	mov	x0, x20
	str	w22, [sp]
	bl	strlen
	add	x22, sp, 8
	mov	w2, w0
	mov	x1, x20
	mov	x0, x22
.LEHB117:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE117:
	ldr	w2, [sp]
	add	x20, sp, 40
	add	x6, sp, 32
	mov	x0, x20
	mov	x1, x22
	str	w2, [sp, 32]
	bl	_ZN7doctest6StringC1EOS0_
	add	x0, x19, :lo12:.LANCHOR2
	mov	x1, x6
	add	x0, x0, 960
	str	x21, [sp, 64]
.LEHB118:
	bl	_ZNSt8_Rb_treeISt4pairIiN7doctest6StringEES0_IKS3_PFPNS1_9IReporterERKNS1_14ContextOptionsEEESt10_Select1stISC_ESt4lessIS3_ESaISC_EE16_M_insert_uniqueISC_EES0_ISt17_Rb_tree_iteratorISC_EbEOT_.isra.0
.LEHE118:
.L3064:
	ldrsb	w0, [sp, 63]
	tbz	w0, #31, .L3040
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L3040:
	ldrsb	w0, [sp, 31]
	tbz	w0, #31, .L3029
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L3029:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 72]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L3069
	ldr	x30, [sp, 80]
	ldp	x19, x20, [sp, 88]
	ldp	x21, x22, [sp, 104]
	ldp	x23, x24, [sp, 120]
	add	sp, sp, 144
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L3030:
	.cfi_restore_state
	add	x24, x23, 1008
	ldar	x0, [x24]
	tbz	x0, 0, .L3070
.L3038:
	mov	x0, x20
	str	w22, [sp]
	bl	strlen
	add	x22, sp, 8
	mov	w2, w0
	mov	x1, x20
	mov	x0, x22
.LEHB119:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE119:
	ldr	w2, [sp]
	add	x20, sp, 40
	add	x6, sp, 32
	mov	x0, x20
	mov	x1, x22
	str	w2, [sp, 32]
	bl	_ZN7doctest6StringC1EOS0_
	add	x0, x19, :lo12:.LANCHOR2
	mov	x1, x6
	add	x0, x0, 1016
	str	x21, [sp, 64]
.LEHB120:
	bl	_ZNSt8_Rb_treeISt4pairIiN7doctest6StringEES0_IKS3_PFPNS1_9IReporterERKNS1_14ContextOptionsEEESt10_Select1stISC_ESt4lessIS3_ESaISC_EE16_M_insert_uniqueISC_EES0_ISt17_Rb_tree_iteratorISC_EbEOT_.isra.0
.LEHE120:
	b	.L3064
	.p2align 2,,3
.L3070:
	mov	x0, x24
	bl	__cxa_guard_acquire
	cbz	w0, .L3038
	add	x1, x23, 1016
	adrp	x2, __dso_handle
	add	x2, x2, :lo12:__dso_handle
	add	x23, x23, 1024
	adrp	x0, _ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED1Ev
	add	x0, x0, :lo12:_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED1Ev
	str	wzr, [x1, 8]
	stp	xzr, x23, [x1, 16]
	stp	x23, xzr, [x1, 32]
	bl	__cxa_atexit
	mov	x0, x24
	bl	__cxa_guard_release
	b	.L3038
	.p2align 2,,3
.L3068:
	mov	x0, x24
	bl	__cxa_guard_acquire
	cbz	w0, .L3032
	add	x1, x23, 960
	adrp	x2, __dso_handle
	add	x2, x2, :lo12:__dso_handle
	add	x23, x23, 968
	adrp	x0, _ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED1Ev
	add	x0, x0, :lo12:_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED1Ev
	str	wzr, [x1, 8]
	stp	xzr, x23, [x1, 16]
	stp	x23, xzr, [x1, 32]
	bl	__cxa_atexit
	mov	x0, x24
	bl	__cxa_guard_release
	b	.L3032
.L3069:
	bl	__stack_chk_fail
.L3049:
.L3067:
	ldrsb	w1, [sp, 63]
	mov	x19, x0
	tbz	w1, #31, .L3046
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L3046:
	ldrsb	w0, [sp, 31]
	tbz	w0, #31, .L3047
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L3047:
	mov	x0, x19
.LEHB121:
	bl	_Unwind_Resume
.LEHE121:
.L3050:
	b	.L3067
	.cfi_endproc
.LFE6957:
	.section	.gcc_except_table
.LLSDA6957:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6957-.LLSDACSB6957
.LLSDACSB6957:
	.uleb128 .LEHB117-.LFB6957
	.uleb128 .LEHE117-.LEHB117
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB118-.LFB6957
	.uleb128 .LEHE118-.LEHB118
	.uleb128 .L3049-.LFB6957
	.uleb128 0
	.uleb128 .LEHB119-.LFB6957
	.uleb128 .LEHE119-.LEHB119
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB120-.LFB6957
	.uleb128 .LEHE120-.LEHB120
	.uleb128 .L3050-.LFB6957
	.uleb128 0
	.uleb128 .LEHB121-.LFB6957
	.uleb128 .LEHE121-.LEHB121
	.uleb128 0
	.uleb128 0
.LLSDACSE6957:
	.text
	.size	_ZN7doctest6detail20registerReporterImplEPKciPFPNS_9IReporterERKNS_14ContextOptionsEEb, .-_ZN7doctest6detail20registerReporterImplEPKciPFPNS_9IReporterERKNS_14ContextOptionsEEb
	.align	2
	.p2align 4,,15
	.global	_Z16createTestBufferv
	.type	_Z16createTestBufferv, %function
_Z16createTestBufferv:
.LFB7719:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA7719
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	adrp	x0, .LC263
	ldr	d0, [x0, #:lo12:.LC263]
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -16
	.cfi_offset 21, -8
	mov	w1, 1
	mov	x0, 50688
	movk	x0, 0x99, lsl 16
	stp	xzr, xzr, [x8]
	mov	x19, x8
	str	xzr, [x8, 16]
	str	w1, [x8, 32]
	str	d0, [x8, 24]
.LEHB122:
	bl	_Znwm
.LEHE122:
	mov	x20, x0
	mov	w1, 0
	add	x0, x0, 2
	mov	x2, 50686
	movk	x2, 0x99, lsl 16
	add	x21, x20, 10076160
	strh	wzr, [x20]
	add	x21, x21, 1536
	bl	memset
	stp	x20, x21, [x19]
	mov	x4, 5184
	movi	v5.4s, 0x8
	mov	x3, x20
	movi	v4.4s, 0x4
	add	x1, x20, x4
	mov	w2, 0
	str	x21, [x19, 16]
	.p2align 3,,7
.L3072:
	adrp	x5, .LC264
	ldr	q1, [x5, #:lo12:.LC264]
	dup	v3.8h, w2
	mov	x0, x3
	.p2align 3,,7
.L3073:
	mov	v0.16b, v1.16b
	add	v1.4s, v1.4s, v5.4s
	add	v2.4s, v0.4s, v4.4s
	uzp1	v0.8h, v0.8h, v2.8h
	add	v0.8h, v0.8h, v3.8h
	bic	v0.8h, #252, lsl #8
	str	q0, [x0], 16
	cmp	x1, x0
	bne	.L3073
	add	w2, w2, 1
	add	x3, x3, x4
	cmp	w2, 1944
	add	x1, x1, x4
	bne	.L3072
	ldp	x20, x21, [sp, 16]
	mov	x0, x19
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
.L3077:
	.cfi_restore_state
	ldr	x2, [x19]
	ldr	x1, [x19, 16]
	mov	x19, x0
	sub	x1, x1, x2
	cbz	x2, .L3076
	mov	x0, x2
	bl	_ZdlPvm
.L3076:
	mov	x0, x19
.LEHB123:
	bl	_Unwind_Resume
.LEHE123:
	.cfi_endproc
.LFE7719:
	.section	.gcc_except_table
.LLSDA7719:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE7719-.LLSDACSB7719
.LLSDACSB7719:
	.uleb128 .LEHB122-.LFB7719
	.uleb128 .LEHE122-.LEHB122
	.uleb128 .L3077-.LFB7719
	.uleb128 0
	.uleb128 .LEHB123-.LFB7719
	.uleb128 .LEHE123-.LEHB123
	.uleb128 0
	.uleb128 0
.LLSDACSE7719:
	.text
	.size	_Z16createTestBufferv, .-_Z16createTestBufferv
	.section	.rodata.str1.8
	.align	3
.LC265:
	.string	"vector::_M_default_append"
	.text
	.align	2
	.p2align 4,,15
	.global	_Z10extractROIRK11ImageBufferItERK3ROI
	.type	_Z10extractROIRK11ImageBufferItERK3ROI, %function
_Z10extractROIRK11ImageBufferItERK3ROI:
.LFB7748:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA7748
	stp	x30, x19, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 30, -64
	.cfi_offset 19, -56
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -48
	.cfi_offset 21, -40
	mov	x20, x1
	ldr	w1, [x1, 8]
	ldr	w2, [x0, 32]
	mov	x21, x8
	ldr	w5, [x20, 12]
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -32
	.cfi_offset 23, -24
	mov	x22, x0
	mov	x23, 0
	stp	xzr, xzr, [x8]
	mul	w0, w1, w5
	str	xzr, [x8, 16]
	stp	w1, w5, [x8, 24]
	str	w2, [x8, 32]
	cbnz	w0, .L3112
.L3084:
	cmp	w5, 0
	ble	.L3083
	mov	w19, 0
	b	.L3100
	.p2align 2,,3
.L3090:
	ldr	x23, [x21]
.L3100:
	ldr	w8, [x20, 4]
	ldr	w10, [x22, 24]
	add	w3, w19, w8
	ldr	w9, [x21, 24]
	ldrsw	x7, [x20]
	ldr	x6, [x22]
	mul	w3, w3, w10
	ldrsw	x4, [x20, 8]
	mul	w0, w19, w9
	add	x3, x7, w3, sxtw
	add	x2, x4, x4
	add	x3, x3, x3
	cmp	x2, 2
	add	x0, x23, w0, sxtw 1
	add	x1, x6, x3
	ble	.L3089
	bl	memmove
	add	w19, w19, 1
	ldr	w5, [x20, 12]
	cmp	w19, w5
	blt	.L3090
.L3083:
	ldp	x22, x23, [sp, 32]
	mov	x0, x21
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 64
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L3089:
	.cfi_restore_state
	beq	.L3092
	add	w19, w19, 1
	cmp	w5, w19
	ble	.L3083
.L3094:
	add	x4, x4, x4
	ldr	x1, [x21]
	cmp	x4, 2
	beq	.L3107
.L3095:
	add	w19, w19, 1
	cmp	w19, w5
	bge	.L3083
	cmp	x4, 2
	bne	.L3095
.L3107:
	add	w0, w19, w8
	mul	w2, w19, w9
	add	w19, w19, 1
	cmp	w19, w5
	mul	w0, w0, w10
	add	x0, x7, w0, sxtw
	ldrh	w0, [x6, x0, lsl 1]
	strh	w0, [x1, w2, sxtw 1]
	blt	.L3107
	b	.L3083
	.p2align 2,,3
.L3092:
	ldrh	w1, [x6, x3]
	add	w19, w19, 1
	strh	w1, [x0]
	cmp	w19, w5
	blt	.L3094
	b	.L3083
	.p2align 2,,3
.L3112:
	str	x24, [sp, 48]
	.cfi_offset 24, -16
	sxtw	x19, w0
	mov	x0, 4611686018427387903
	cmp	x19, x0
	bhi	.L3113
	add	x24, x19, x19
	mov	x0, x24
.LEHB124:
	bl	_Znwm
	strh	wzr, [x0]
	subs	x2, x19, #1
	mov	x23, x0
	beq	.L3087
	lsl	x2, x2, 1
	add	x0, x0, 2
	mov	w1, 0
	bl	memset
.L3087:
	add	x0, x23, x24
	ldr	w5, [x20, 12]
	ldr	x24, [sp, 48]
	.cfi_remember_state
	.cfi_restore 24
	stp	x23, x0, [x21]
	str	x0, [x21, 16]
	b	.L3084
.L3113:
	.cfi_restore_state
	adrp	x0, .LC265
	add	x0, x0, :lo12:.LC265
	bl	_ZSt20__throw_length_errorPKc
.LEHE124:
.L3102:
	ldr	x2, [x21]
	mov	x19, x0
	ldr	x1, [x21, 16]
	sub	x1, x1, x2
	cbz	x2, .L3099
	mov	x0, x2
	bl	_ZdlPvm
.L3099:
	mov	x0, x19
.LEHB125:
	bl	_Unwind_Resume
.LEHE125:
	.cfi_endproc
.LFE7748:
	.section	.gcc_except_table
.LLSDA7748:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE7748-.LLSDACSB7748
.LLSDACSB7748:
	.uleb128 .LEHB124-.LFB7748
	.uleb128 .LEHE124-.LEHB124
	.uleb128 .L3102-.LFB7748
	.uleb128 0
	.uleb128 .LEHB125-.LFB7748
	.uleb128 .LEHE125-.LEHB125
	.uleb128 0
	.uleb128 0
.LLSDACSE7748:
	.text
	.size	_Z10extractROIRK11ImageBufferItERK3ROI, .-_Z10extractROIRK11ImageBufferItERK3ROI
	.section	.text._ZN7doctest6detail8TestCaseD2Ev,"axG",@progbits,_ZN7doctest6detail8TestCaseD5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN7doctest6detail8TestCaseD2Ev
	.type	_ZN7doctest6detail8TestCaseD2Ev, %function
_ZN7doctest6detail8TestCaseD2Ev:
.LFB8124:
	.cfi_startproc
	stp	x30, x19, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	.cfi_offset 19, -8
	mov	x19, x0
	ldrsb	w0, [x0, 143]
	tbnz	w0, #31, .L3128
.L3115:
	ldrsb	w0, [x19, 111]
	tbnz	w0, #31, .L3129
.L3116:
	ldrsb	w0, [x19, 23]
	tbnz	w0, #31, .L3130
.L3114:
	ldp	x30, x19, [sp], 16
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L3128:
	.cfi_restore_state
	ldr	x0, [x19, 120]
	cbz	x0, .L3115
	bl	_ZdaPv
	ldrsb	w0, [x19, 111]
	tbz	w0, #31, .L3116
.L3129:
	ldr	x0, [x19, 88]
	cbz	x0, .L3116
	bl	_ZdaPv
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L3114
.L3130:
	ldr	x0, [x19]
	cbz	x0, .L3114
	ldp	x30, x19, [sp], 16
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	b	_ZdaPv
	.cfi_endproc
.LFE8124:
	.size	_ZN7doctest6detail8TestCaseD2Ev, .-_ZN7doctest6detail8TestCaseD2Ev
	.weak	_ZN7doctest6detail8TestCaseD1Ev
	.set	_ZN7doctest6detail8TestCaseD1Ev,_ZN7doctest6detail8TestCaseD2Ev
	.section	.text._ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE9push_backERKS1_,"axG",@progbits,_ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE9push_backERKS1_,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE9push_backERKS1_
	.type	_ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE9push_backERKS1_, %function
_ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE9push_backERKS1_:
.LFB8722:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA8722
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	mov	x19, x1
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	mov	x21, x0
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	ldp	x22, x0, [x0, 8]
	cmp	x22, x0
	beq	.L3132
	mov	x0, x22
.LEHB126:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE126:
	ldr	x0, [x21, 8]
	ldr	x1, [x19, 24]
	str	x1, [x22, 24]
	ldr	w1, [x19, 32]
	add	x0, x0, 40
	str	w1, [x22, 32]
	str	x0, [x21, 8]
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x30, x19, [sp], 80
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L3132:
	.cfi_restore_state
	stp	x24, x25, [sp, 48]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	mov	x2, -3689348814741910324
	movk	x2, 0xcccd, lsl 0
	ldr	x24, [x21]
	str	x26, [sp, 64]
	.cfi_offset 26, -16
	mov	x3, 3689348814741910323
	sub	x20, x22, x24
	movk	x3, 0x333, lsl 48
	asr	x0, x20, 3
	mul	x0, x0, x2
	cmp	x0, x3
	beq	.L3167
	cmp	x22, x24
	csinc	x2, x0, xzr, ne
	adds	x0, x0, x2
	bcs	.L3137
	cbnz	x0, .L3168
	mov	x26, x20
	mov	x0, x20
.LEHB127:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE127:
	mov	x20, 40
	mov	x23, 0
	mov	x25, 0
.L3143:
	ldr	x0, [x19, 24]
	str	x0, [x26, 24]
	ldr	w0, [x19, 32]
	cmp	x22, x24
	str	w0, [x26, 32]
	beq	.L3147
	mov	x19, x24
	mov	x20, x25
	mov	w26, 23
	.p2align 3,,7
.L3151:
	ldp	x0, x1, [x19]
	stp	x0, x1, [x20]
	ldr	x0, [x19, 16]
	str	x0, [x20, 16]
	strb	wzr, [x19]
	ldr	x1, [x19, 24]
	strb	w26, [x19, 23]
	ldr	w0, [x19, 32]
	str	x1, [x20, 24]
	str	w0, [x20, 32]
	ldrsb	w1, [x19, 23]
	tbnz	w1, #31, .L3169
	add	x19, x19, 40
	add	x20, x20, 40
	cmp	x22, x19
	bne	.L3151
	add	x20, x20, 40
.L3147:
	cbz	x24, .L3152
	ldr	x1, [x21, 16]
	mov	x0, x24
	sub	x1, x1, x24
	bl	_ZdlPvm
.L3152:
	ldr	x26, [sp, 64]
	.cfi_remember_state
	.cfi_restore 26
	stp	x25, x20, [x21]
	str	x23, [x21, 16]
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	.cfi_restore 25
	.cfi_restore 24
	ldp	x30, x19, [sp], 80
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L3169:
	.cfi_restore_state
	mov	x0, x19
	add	x19, x19, 40
	bl	_ZN7doctest6StringD2Ev.part.0
	add	x20, x20, 40
	cmp	x22, x19
	bne	.L3151
	add	x20, x20, 40
	b	.L3147
.L3168:
	cmp	x0, x3
	mov	x1, 40
	csel	x0, x0, x3, ls
	mul	x23, x0, x1
.L3138:
	mov	x0, x23
.LEHB128:
	bl	_Znwm
.LEHE128:
	add	x26, x0, x20
	mov	x25, x0
	mov	x1, x19
	mov	x0, x26
.LEHB129:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE129:
	add	x23, x25, x23
	add	x20, x25, 40
	b	.L3143
.L3137:
	mov	x23, 9223372036854775800
	b	.L3138
.L3167:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
.LEHB130:
	bl	_ZSt20__throw_length_errorPKc
.LEHE130:
.L3159:
	bl	__cxa_begin_catch
	ldrsb	w0, [x20, 23]
	tbz	w0, #31, .L3142
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L3142:
.LEHB131:
	bl	__cxa_rethrow
.L3158:
	bl	__cxa_begin_catch
	mov	x1, x23
	mov	x0, x25
	bl	_ZdlPvm
	bl	__cxa_rethrow
.LEHE131:
.L3157:
	mov	x19, x0
	bl	__cxa_end_catch
	mov	x0, x19
.LEHB132:
	bl	_Unwind_Resume
.LEHE132:
	.cfi_endproc
.LFE8722:
	.section	.gcc_except_table
	.align	2
.LLSDA8722:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT8722-.LLSDATTD8722
.LLSDATTD8722:
	.byte	0x1
	.uleb128 .LLSDACSE8722-.LLSDACSB8722
.LLSDACSB8722:
	.uleb128 .LEHB126-.LFB8722
	.uleb128 .LEHE126-.LEHB126
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB127-.LFB8722
	.uleb128 .LEHE127-.LEHB127
	.uleb128 .L3159-.LFB8722
	.uleb128 0x1
	.uleb128 .LEHB128-.LFB8722
	.uleb128 .LEHE128-.LEHB128
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB129-.LFB8722
	.uleb128 .LEHE129-.LEHB129
	.uleb128 .L3158-.LFB8722
	.uleb128 0x1
	.uleb128 .LEHB130-.LFB8722
	.uleb128 .LEHE130-.LEHB130
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB131-.LFB8722
	.uleb128 .LEHE131-.LEHB131
	.uleb128 .L3157-.LFB8722
	.uleb128 0
	.uleb128 .LEHB132-.LFB8722
	.uleb128 .LEHE132-.LEHB132
	.uleb128 0
	.uleb128 0
.LLSDACSE8722:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT8722:
	.section	.text._ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE9push_backERKS1_,"axG",@progbits,_ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE9push_backERKS1_,comdat
	.size	_ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE9push_backERKS1_, .-_ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE9push_backERKS1_
	.section	.rodata._ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE6insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEvEES8_NS6_IPKS1_S3_EET_SC_.str1.8,"aMS",@progbits,1
	.align	3
.LC266:
	.string	"vector::_M_range_insert"
	.section	.text._ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE6insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEvEES8_NS6_IPKS1_S3_EET_SC_,"axG",@progbits,_ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE6insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEvEES8_NS6_IPKS1_S3_EET_SC_,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE6insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEvEES8_NS6_IPKS1_S3_EET_SC_
	.type	_ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE6insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEvEES8_NS6_IPKS1_S3_EET_SC_, %function
_ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE6insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEvEES8_NS6_IPKS1_S3_EET_SC_:
.LFB8736:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA8736
	stp	x30, x19, [sp, -112]!
	.cfi_def_cfa_offset 112
	.cfi_offset 30, -112
	.cfi_offset 19, -104
	cmp	x2, x3
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -96
	.cfi_offset 21, -88
	mov	x20, x1
	stp	x24, x25, [sp, 48]
	.cfi_offset 24, -64
	.cfi_offset 25, -56
	ldr	x25, [x0]
	beq	.L3230
	stp	x22, x23, [sp, 32]
	.cfi_offset 23, -72
	.cfi_offset 22, -80
	sub	x24, x3, x2
	mov	x19, x1
	stp	x26, x27, [sp, 64]
	.cfi_offset 27, -40
	.cfi_offset 26, -48
	mov	x27, x0
	asr	x21, x24, 3
	ldp	x23, x0, [x0, 8]
	mov	x1, -3689348814741910324
	mov	x26, x3
	movk	x1, 0xcccd, lsl 0
	sub	x3, x20, x25
	str	x28, [sp, 80]
	.cfi_offset 28, -32
	str	x3, [sp, 96]
	mul	x21, x21, x1
	mov	x22, x2
	sub	x0, x0, x23
	cmp	x0, x24
	bcc	.L3172
	sub	x28, x23, x20
	cmp	x24, x28
	bcs	.L3173
	sub	x25, x23, x24
	mov	x2, x23
	mov	x0, x25
	mov	w6, 23
	.p2align 3,,7
.L3174:
	ldp	x4, x5, [x0]
	stp	x4, x5, [x2]
	add	x0, x0, 40
	ldr	x1, [x0, -24]
	str	x1, [x2, 16]
	strb	wzr, [x0, -40]
	add	x2, x2, 40
	ldr	x3, [x0, -16]
	strb	w6, [x0, -17]
	ldr	w1, [x0, -8]
	cmp	x23, x0
	str	x3, [x2, -16]
	str	w1, [x2, -8]
	bne	.L3174
	ldr	x0, [x27, 8]
	sub	x19, x25, x19
	cmp	x19, 0
	mov	x1, -3689348814741910324
	asr	x19, x19, 3
	add	x0, x0, x24
	movk	x1, 0xcccd, lsl 0
	str	x0, [x27, 8]
	mul	x19, x19, x1
	ble	.L3178
	.p2align 3,,7
.L3175:
	sub	x25, x25, #40
	sub	x23, x23, #40
	mov	x1, x25
	mov	x0, x23
	bl	_ZN7doctest6StringaSEOS0_
	ldr	x0, [x25, 24]
	str	x0, [x23, 24]
	ldr	w0, [x25, 32]
	subs	x19, x19, #1
	str	w0, [x23, 32]
	bne	.L3175
.L3178:
	cmp	x24, 0
	ble	.L3251
	.p2align 3,,7
.L3176:
	mov	x1, x22
	mov	x0, x20
.LEHB133:
	bl	_ZN7doctest6StringaSERKS0_
.LEHE133:
	add	x22, x22, 40
	ldr	x1, [x22, -16]
	subs	x21, x21, #1
	ldr	w0, [x22, -8]
	add	x20, x20, 40
	str	x1, [x20, -16]
	str	w0, [x20, -8]
	bne	.L3176
.L3251:
	ldr	x20, [x27]
	ldp	x22, x23, [sp, 32]
	.cfi_restore 23
	.cfi_restore 22
	ldp	x26, x27, [sp, 64]
	.cfi_restore 27
	.cfi_restore 26
	ldr	x0, [sp, 96]
	ldr	x28, [sp, 80]
	.cfi_restore 28
	add	x20, x20, x0
.L3230:
	ldp	x24, x25, [sp, 48]
	mov	x0, x20
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 112
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L3172:
	.cfi_def_cfa_offset 112
	.cfi_offset 19, -104
	.cfi_offset 20, -96
	.cfi_offset 21, -88
	.cfi_offset 22, -80
	.cfi_offset 23, -72
	.cfi_offset 24, -64
	.cfi_offset 25, -56
	.cfi_offset 26, -48
	.cfi_offset 27, -40
	.cfi_offset 28, -32
	.cfi_offset 30, -112
	sub	x3, x23, x25
	mov	x4, 3689348814741910323
	movk	x4, 0x333, lsl 48
	asr	x0, x3, 3
	mul	x0, x0, x1
	sub	x1, x4, x0
	cmp	x21, x1
	bhi	.L3252
	cmp	x24, x3
	csel	x21, x21, x0, hi
	adds	x24, x0, x21
	bcs	.L3220
	mov	x22, 0
	cbnz	x24, .L3253
.L3195:
	cmp	x19, x25
	beq	.L3222
	mov	x0, x25
	mov	x1, x22
	mov	w6, 23
	.p2align 3,,7
.L3197:
	ldp	x4, x5, [x0]
	stp	x4, x5, [x1]
	add	x0, x0, 40
	ldr	x3, [x0, -24]
	str	x3, [x1, 16]
	strb	wzr, [x0, -40]
	add	x1, x1, 40
	ldr	x4, [x0, -16]
	strb	w6, [x0, -17]
	ldr	w3, [x0, -8]
	cmp	x19, x0
	str	x4, [x1, -16]
	str	w3, [x1, -8]
	bne	.L3197
	sub	x0, x19, #40
	mov	x3, 52429
	movk	x3, 0xcccc, lsl 16
	sub	x0, x0, x25
	movk	x3, 0xcccc, lsl 32
	movk	x3, 0xccc, lsl 48
	lsr	x0, x0, 3
	mov	x1, 40
	mul	x0, x0, x3
	and	x0, x0, 2305843009213693951
	madd	x1, x0, x1, x1
	add	x28, x22, x1
.L3196:
	mov	x20, x2
	mov	x21, x28
	.p2align 3,,7
.L3198:
	mov	x1, x20
	mov	x0, x21
.LEHB134:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE134:
	ldr	x0, [x20, 24]
	str	x0, [x21, 24]
	ldr	w0, [x20, 32]
	add	x20, x20, 40
	str	w0, [x21, 32]
	cmp	x26, x20
	add	x21, x21, 40
	bne	.L3198
	cmp	x19, x23
	mov	x0, x19
	mov	x1, x21
	mov	w5, 23
	beq	.L3200
	.p2align 3,,7
.L3207:
	ldp	x2, x3, [x0]
	stp	x2, x3, [x1]
	ldr	w2, [x0, 32]
	ldp	x4, x3, [x0, 16]
	strb	wzr, [x0]
	stp	x4, x3, [x1, 16]
	add	x0, x0, 40
	add	x1, x1, 40
	strb	w5, [x0, -17]
	cmp	x23, x0
	str	w2, [x1, -8]
	bne	.L3207
	sub	x0, x23, x19
	mov	x2, 52429
	movk	x2, 0xcccc, lsl 16
	sub	x0, x0, #40
	movk	x2, 0xcccc, lsl 32
	movk	x2, 0xccc, lsl 48
	lsr	x0, x0, 3
	mov	x1, 40
	mul	x0, x0, x2
	and	x0, x0, 2305843009213693951
	madd	x1, x0, x1, x1
	add	x21, x21, x1
.L3200:
	cmp	x25, x23
	mov	x19, x25
	beq	.L3213
	.p2align 3,,7
.L3208:
	ldrsb	w0, [x19, 23]
	tbnz	w0, #31, .L3254
	add	x19, x19, 40
	cmp	x23, x19
	bne	.L3208
.L3213:
	cbz	x25, .L3210
	ldr	x1, [x27, 16]
	mov	x0, x25
	sub	x1, x1, x25
	bl	_ZdlPvm
.L3210:
	ldr	x0, [sp, 96]
	add	x24, x22, x24
	ldr	x28, [sp, 80]
	.cfi_remember_state
	.cfi_restore 28
	stp	x22, x21, [x27]
	add	x20, x22, x0
	str	x24, [x27, 16]
	mov	x0, x20
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	.cfi_restore 23
	.cfi_restore 22
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	.cfi_restore 27
	.cfi_restore 26
	ldp	x30, x19, [sp], 112
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L3173:
	.cfi_restore_state
	add	x24, x2, x28
	cmp	x24, x26
	beq	.L3218
	mov	x25, x23
	.p2align 3,,7
.L3180:
	mov	x1, x24
	mov	x0, x25
.LEHB135:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE135:
	ldr	x0, [x24, 24]
	str	x0, [x25, 24]
	ldr	w0, [x24, 32]
	add	x24, x24, 40
	str	w0, [x25, 32]
	cmp	x26, x24
	add	x25, x25, 40
	bne	.L3180
	ldr	x3, [x27, 8]
.L3179:
	asr	x24, x28, 3
	mov	x1, -3689348814741910324
	mov	x0, 40
	movk	x1, 0xcccd, lsl 0
	cmp	x19, x23
	mov	w2, 23
	mul	x24, x24, x1
	sub	x21, x21, x24
	madd	x21, x21, x0, x3
	str	x21, [x27, 8]
	beq	.L3182
	.p2align 3,,7
.L3188:
	ldp	x0, x1, [x19]
	stp	x0, x1, [x21]
	add	x19, x19, 40
	ldr	x0, [x19, -24]
	str	x0, [x21, 16]
	strb	wzr, [x19, -40]
	add	x21, x21, 40
	ldr	x1, [x19, -16]
	strb	w2, [x19, -17]
	ldr	w0, [x19, -8]
	cmp	x23, x19
	str	x1, [x21, -16]
	str	w0, [x21, -8]
	bne	.L3188
	ldr	x21, [x27, 8]
.L3182:
	add	x21, x21, x28
	str	x21, [x27, 8]
	cmp	x28, 0
	ble	.L3251
	.p2align 3,,7
.L3189:
	mov	x1, x22
	mov	x0, x20
.LEHB136:
	bl	_ZN7doctest6StringaSERKS0_
	add	x22, x22, 40
	ldr	x1, [x22, -16]
	subs	x24, x24, #1
	ldr	w0, [x22, -8]
	add	x20, x20, 40
	str	x1, [x20, -16]
	str	w0, [x20, -8]
	bne	.L3189
	ldr	x20, [x27]
	ldr	x0, [sp, 96]
	ldp	x22, x23, [sp, 32]
	.cfi_remember_state
	.cfi_restore 23
	.cfi_restore 22
	add	x20, x20, x0
	ldp	x26, x27, [sp, 64]
	.cfi_restore 27
	.cfi_restore 26
	ldr	x28, [sp, 80]
	.cfi_restore 28
	b	.L3230
	.p2align 2,,3
.L3220:
	.cfi_restore_state
	mov	x24, 9223372036854775800
.L3194:
	mov	x0, x24
	str	x2, [sp, 104]
	bl	_Znwm
	mov	x22, x0
	ldr	x2, [sp, 104]
	b	.L3195
	.p2align 2,,3
.L3254:
	mov	x0, x19
	add	x19, x19, 40
	bl	_ZN7doctest6StringD2Ev.part.0
	cmp	x23, x19
	bne	.L3208
	b	.L3213
	.p2align 2,,3
.L3218:
	mov	x3, x23
	b	.L3179
	.p2align 2,,3
.L3222:
	mov	x28, x22
	b	.L3196
.L3253:
	cmp	x24, x4
	mov	x0, 40
	csel	x4, x24, x4, ls
	mul	x24, x4, x0
	b	.L3194
.L3252:
	adrp	x0, .LC266
	add	x0, x0, :lo12:.LC266
	bl	_ZSt20__throw_length_errorPKc
.LEHE136:
.L3228:
	mov	x19, x28
	bl	__cxa_begin_catch
.L3202:
	cmp	x19, x21
	beq	.L3255
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L3203
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L3203:
	add	x19, x19, 40
	b	.L3202
.L3226:
	bl	__cxa_begin_catch
.L3184:
	cmp	x23, x25
	beq	.L3256
	ldrsb	w0, [x23, 23]
	tbz	w0, #31, .L3185
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L3185:
	add	x23, x23, 40
	b	.L3184
.L3256:
.LEHB137:
	bl	__cxa_rethrow
.LEHE137:
.L3225:
	mov	x19, x0
	bl	__cxa_end_catch
	mov	x0, x19
.LEHB138:
	bl	_Unwind_Resume
.LEHE138:
.L3255:
.LEHB139:
	bl	__cxa_rethrow
.LEHE139:
.L3227:
	mov	x20, x0
	bl	__cxa_end_catch
	mov	x19, x22
	mov	x0, x20
	bl	__cxa_begin_catch
.L3206:
	cmp	x19, x28
	beq	.L3257
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L3214
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L3214:
	add	x19, x19, 40
	b	.L3206
.L3257:
	cbz	x22, .L3216
	mov	x1, x24
	mov	x0, x22
	bl	_ZdlPvm
.L3216:
.LEHB140:
	bl	__cxa_rethrow
.LEHE140:
.L3224:
	mov	x19, x0
	bl	__cxa_end_catch
	mov	x0, x19
.LEHB141:
	bl	_Unwind_Resume
.LEHE141:
	.cfi_endproc
.LFE8736:
	.section	.gcc_except_table
	.align	2
.LLSDA8736:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT8736-.LLSDATTD8736
.LLSDATTD8736:
	.byte	0x1
	.uleb128 .LLSDACSE8736-.LLSDACSB8736
.LLSDACSB8736:
	.uleb128 .LEHB133-.LFB8736
	.uleb128 .LEHE133-.LEHB133
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB134-.LFB8736
	.uleb128 .LEHE134-.LEHB134
	.uleb128 .L3228-.LFB8736
	.uleb128 0x1
	.uleb128 .LEHB135-.LFB8736
	.uleb128 .LEHE135-.LEHB135
	.uleb128 .L3226-.LFB8736
	.uleb128 0x1
	.uleb128 .LEHB136-.LFB8736
	.uleb128 .LEHE136-.LEHB136
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB137-.LFB8736
	.uleb128 .LEHE137-.LEHB137
	.uleb128 .L3225-.LFB8736
	.uleb128 0
	.uleb128 .LEHB138-.LFB8736
	.uleb128 .LEHE138-.LEHB138
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB139-.LFB8736
	.uleb128 .LEHE139-.LEHB139
	.uleb128 .L3227-.LFB8736
	.uleb128 0x3
	.uleb128 .LEHB140-.LFB8736
	.uleb128 .LEHE140-.LEHB140
	.uleb128 .L3224-.LFB8736
	.uleb128 0
	.uleb128 .LEHB141-.LFB8736
	.uleb128 .LEHE141-.LEHB141
	.uleb128 0
	.uleb128 0
.LLSDACSE8736:
	.byte	0x1
	.byte	0
	.byte	0
	.byte	0x7d
	.align	2
	.4byte	0

.LLSDATT8736:
	.section	.text._ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE6insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEvEES8_NS6_IPKS1_S3_EET_SC_,"axG",@progbits,_ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE6insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEvEES8_NS6_IPKS1_S3_EET_SC_,comdat
	.size	_ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE6insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEvEES8_NS6_IPKS1_S3_EET_SC_, .-_ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE6insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEvEES8_NS6_IPKS1_S3_EET_SC_
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail7SubcaseC2ERKNS_6StringEPKci
	.type	_ZN7doctest6detail7SubcaseC2ERKNS_6StringEPKci, %function
_ZN7doctest6detail7SubcaseC2ERKNS_6StringEPKci:
.LFB6308:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6308
	stp	x30, x19, [sp, -112]!
	.cfi_def_cfa_offset 112
	.cfi_offset 30, -112
	.cfi_offset 19, -104
	mov	x19, x0
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -96
	.cfi_offset 21, -88
	mov	x20, x2
	stp	x22, x23, [sp, 32]
	stp	x24, x25, [sp, 48]
	.cfi_offset 22, -80
	.cfi_offset 23, -72
	.cfi_offset 24, -64
	.cfi_offset 25, -56
	mov	w24, w3
	stp	x26, x27, [sp, 64]
	str	x28, [sp, 80]
	.cfi_offset 26, -48
	.cfi_offset 27, -40
	.cfi_offset 28, -32
.LEHB142:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE142:
	adrp	x23, .LANCHOR2
	ldr	x21, [x23, #:lo12:.LANCHOR2]
	strb	wzr, [x19, 40]
	add	x22, x21, 4096
	ldrb	w0, [x22, 304]
	str	x20, [x19, 24]
	str	w24, [x19, 32]
	cbnz	w0, .L3259
	ldr	x25, [x22, 320]
	ldr	x1, [x22, 344]
	ldr	x26, [x21, 4408]
	ldr	x0, [x21, 4432]
	sub	x24, x25, x26
	sub	x1, x1, x0
	cmp	x1, x24
	bhi	.L3361
	mov	x0, x19
	bl	_ZN7doctest6detail7Subcase12checkFiltersEv
	tst	w0, 255
	beq	.L3362
.L3258:
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldr	x28, [sp, 80]
	ldp	x30, x19, [sp], 112
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 28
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
	.p2align 2,,3
.L3361:
	.cfi_restore_state
	add	x0, x0, x24
	mov	x1, x19
	bl	_ZNK7doctest16SubcaseSignatureeqERKS0_
	tst	w0, 255
	beq	.L3258
	mov	x0, x19
	bl	_ZN7doctest6detail7Subcase12checkFiltersEv
	tst	w0, 255
	bne	.L3258
	b	.L3362
	.p2align 2,,3
.L3259:
	ldr	x25, [x21, 4408]
	mov	x27, 40
	ldr	x2, [x21, 4512]
	madd	x27, x2, x27, x25
	ldr	w0, [x27, 32]
	cmp	w24, w0
	beq	.L3363
.L3286:
	ldr	x28, [x22, 344]
	mov	x1, -3689348814741910324
	ldr	x26, [x21, 4432]
	movk	x1, 0xcccd, lsl 0
	sub	x0, x28, x26
	asr	x0, x0, 3
	mul	x0, x0, x1
	cmp	x2, x0
	bcc	.L3258
	cmp	x25, x27
	mov	x7, x25
	mov	x2, 0
	mov	x1, 0
	beq	.L3292
	.p2align 3,,7
.L3299:
	ldr	x5, [x7, 24]
	ldrb	w0, [x5], 1
	cbz	w0, .L3318
	mov	x4, 5381
	.p2align 3,,7
.L3295:
	add	x4, x4, x4, lsl 5
	add	x4, x4, w0, uxtb
	ldrb	w0, [x5], 1
	cbnz	w0, .L3295
	lsl	x4, x4, 5
.L3294:
	ldrsb	w0, [x7, 23]
	mov	x6, x7
	tbz	w0, #31, .L3296
	ldr	x6, [x7]
.L3296:
	mov	x5, 5381
	ldrb	w0, [x6], 1
	cbz	w0, .L3297
	.p2align 3,,7
.L3298:
	add	x5, x5, x5, lsl 5
	add	x5, x5, w0, uxtb
	ldrb	w0, [x6], 1
	cbnz	w0, .L3298
.L3297:
	ldrsw	x0, [x7, 32]
	add	x4, x4, x5
	add	x7, x7, 40
	cmp	x27, x7
	add	x1, x0, x1, lsl 5
	add	x1, x1, x4, lsl 5
	bne	.L3299
	lsl	x2, x1, 5
.L3292:
	ldrb	w1, [x20], 1
	cbz	w1, .L3321
	mov	x0, 5381
	.p2align 3,,7
.L3301:
	add	x0, x0, x0, lsl 5
	add	x0, x0, w1, uxtb
	ldrb	w1, [x20], 1
	cbnz	w1, .L3301
	lsl	x1, x0, 5
.L3300:
	ldrsb	w0, [x19, 23]
	mov	x4, x19
	tbz	w0, #31, .L3302
	ldr	x4, [x19]
.L3302:
	mov	x0, 5381
	ldrb	w3, [x4], 1
	cbz	w3, .L3303
	.p2align 3,,7
.L3304:
	add	x0, x0, x0, lsl 5
	add	x0, x0, w3, uxtb
	ldrb	w3, [x4], 1
	cbnz	w3, .L3304
.L3303:
	add	x3, x22, 360
	add	x0, x0, x1
	add	x24, x2, w24, sxtw
	add	x0, x24, x0, lsl 5
	ldr	x1, [x3, 24]
	cbnz	x1, .L3305
	ldr	x1, [x3, 16]
	cbnz	x1, .L3307
	b	.L3306
	.p2align 2,,3
.L3364:
	ldr	x1, [x1]
	cbz	x1, .L3306
.L3307:
	ldr	x2, [x1, 8]
	cmp	x0, x2
	bne	.L3364
	b	.L3258
	.p2align 2,,3
.L3362:
	ldr	x0, [x22, 328]
	cmp	x25, x0
	beq	.L3262
	mov	x1, x19
	mov	x0, x25
.LEHB143:
	bl	_ZN7doctest6String4copyERKS0_
	ldr	x0, [x19, 24]
	str	x0, [x25, 24]
	ldr	x0, [x22, 320]
	ldr	w1, [x19, 32]
	str	w1, [x25, 32]
	add	x0, x0, 40
	str	x0, [x22, 320]
.L3263:
	ldr	x0, [x23, #:lo12:.LANCHOR2]
	mov	w2, 1
	ldr	x1, [x0, 4512]
	ldr	x20, [x0, 4336]
	add	x1, x1, 1
	ldr	x21, [x0, 4344]
	str	x1, [x0, 4512]
	strb	w2, [x19, 40]
	cmp	x21, x20
	beq	.L3258
	.p2align 3,,7
.L3285:
	ldr	x0, [x20]
	mov	x1, x19
	ldr	x2, [x0]
	ldr	x2, [x2, 56]
	blr	x2
	add	x20, x20, 8
	cmp	x21, x20
	bne	.L3285
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldr	x28, [sp, 80]
	ldp	x30, x19, [sp], 112
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 28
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
	.p2align 2,,3
.L3363:
	.cfi_restore_state
	ldr	x0, [x27, 24]
	mov	x1, x20
	str	x2, [sp, 104]
	bl	strcmp
	ldr	x2, [sp, 104]
	cbnz	w0, .L3286
	ldrsb	w0, [x19, 23]
	mov	x1, x19
	tbz	w0, #31, .L3287
	ldr	x1, [x19]
.L3287:
	ldrsb	w0, [x27, 23]
	tbz	w0, #31, .L3365
	ldr	x0, [x27]
.L3289:
	str	x2, [sp, 104]
	bl	strcmp
	ldr	x2, [sp, 104]
	cbnz	w0, .L3286
	ldr	x20, [x21, 4336]
	add	x2, x2, 1
	ldr	x22, [x21, 4344]
	str	x2, [x21, 4512]
	mov	w0, 1
	strb	w0, [x19, 40]
	cmp	x22, x20
	beq	.L3258
	.p2align 3,,7
.L3293:
	ldr	x0, [x20]
	mov	x1, x19
	ldr	x2, [x0]
	ldr	x2, [x2, 56]
	blr	x2
.LEHE143:
	add	x20, x20, 8
	cmp	x22, x20
	bne	.L3293
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldr	x28, [sp, 80]
	ldp	x30, x19, [sp], 112
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 28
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
	.p2align 2,,3
.L3318:
	.cfi_restore_state
	mov	x4, 41120
	movk	x4, 0x2, lsl 16
	b	.L3294
.L3262:
	asr	x0, x24, 3
	mov	x1, -3689348814741910324
	movk	x1, 0xcccd, lsl 0
	mov	x2, 3689348814741910323
	movk	x2, 0x333, lsl 48
	mul	x0, x0, x1
	cmp	x0, x2
	beq	.L3366
	cmp	x24, 0
	csinc	x1, x0, xzr, ne
	adds	x0, x0, x1
	bcs	.L3267
	cbnz	x0, .L3367
	mov	x20, x24
	mov	x1, x19
	mov	x0, x24
.LEHB144:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE144:
	mov	x24, 40
	mov	x28, 0
	str	xzr, [sp, 104]
.L3273:
	ldr	x0, [x19, 24]
	str	x0, [x20, 24]
	ldr	w0, [x19, 32]
	cmp	x26, x25
	str	w0, [x20, 32]
	beq	.L3277
	mov	x20, x26
	mov	x24, x28
	mov	w27, 23
	.p2align 3,,7
.L3281:
	ldp	x0, x1, [x20]
	stp	x0, x1, [x24]
	ldr	x0, [x20, 16]
	str	x0, [x24, 16]
	strb	wzr, [x20]
	ldr	x1, [x20, 24]
	strb	w27, [x20, 23]
	ldr	w0, [x20, 32]
	str	x1, [x24, 24]
	str	w0, [x24, 32]
	ldrsb	w0, [x20, 23]
	tbnz	w0, #31, .L3368
	add	x20, x20, 40
	add	x24, x24, 40
	cmp	x25, x20
	bne	.L3281
	add	x24, x24, 40
.L3277:
	cbz	x26, .L3282
	ldr	x1, [x22, 328]
	mov	x0, x26
	sub	x1, x1, x26
	bl	_ZdlPvm
.L3282:
	ldr	x0, [sp, 104]
	str	x28, [x21, 4408]
	stp	x24, x0, [x22, 320]
	b	.L3263
.L3365:
	mov	x0, x27
	b	.L3289
	.p2align 2,,3
.L3368:
	mov	x0, x20
	add	x20, x20, 40
	bl	_ZN7doctest6StringD2Ev.part.0
	add	x24, x24, 40
	cmp	x25, x20
	bne	.L3281
	add	x24, x24, 40
	b	.L3277
.L3305:
	ldr	x4, [x3, 8]
	ldr	x1, [x21, 4456]
	udiv	x5, x0, x4
	msub	x5, x5, x4, x0
	ldr	x6, [x1, x5, lsl 3]
	cbz	x6, .L3306
	ldr	x2, [x6]
	ldr	x1, [x2, 8]
	cmp	x0, x1
	beq	.L3308
.L3369:
	ldr	x3, [x2]
	cbz	x3, .L3306
	ldr	x1, [x3, 8]
	mov	x6, x2
	udiv	x2, x1, x4
	msub	x2, x2, x4, x1
	cmp	x5, x2
	bne	.L3306
	mov	x2, x3
	cmp	x0, x1
	bne	.L3369
.L3308:
	ldr	x0, [x6]
	cbnz	x0, .L3258
.L3306:
	mov	x0, x19
	bl	_ZN7doctest6detail7Subcase12checkFiltersEv
	tst	w0, 255
	bne	.L3258
	cmp	x28, x26
	beq	.L3310
	mov	x20, x26
	b	.L3312
	.p2align 2,,3
.L3311:
	add	x20, x20, 40
	cmp	x28, x20
	beq	.L3370
.L3312:
	ldrsb	w0, [x20, 23]
	tbz	w0, #31, .L3311
	ldr	x0, [x20]
	cbz	x0, .L3311
	bl	_ZdaPv
	b	.L3311
.L3370:
	ldr	x21, [x23, #:lo12:.LANCHOR2]
	mov	x0, 40
	ldr	x27, [x21, 4512]
	str	x26, [x22, 344]
	ldr	x25, [x21, 4408]
	ldr	x26, [x21, 4440]
	madd	x27, x27, x0, x25
.L3310:
	mov	x4, 4432
	mov	x3, x27
	mov	x2, x25
	mov	x1, x26
	add	x0, x21, x4
.LEHB145:
	bl	_ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE6insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEvEES8_NS6_IPKS1_S3_EET_SC_
	ldr	x0, [x23, #:lo12:.LANCHOR2]
	mov	x2, 4432
	mov	x1, x19
	add	x0, x0, x2
	bl	_ZNSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE9push_backERKS1_
	b	.L3258
.L3321:
	mov	x1, 41120
	movk	x1, 0x2, lsl 16
	b	.L3300
.L3367:
	cmp	x0, x2
	mov	x1, 40
	csel	x0, x0, x2, ls
	mul	x27, x0, x1
.L3268:
	mov	x0, x27
	bl	_Znwm
.LEHE145:
	add	x20, x0, x24
	mov	x28, x0
	mov	x1, x19
	mov	x0, x20
.LEHB146:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE146:
	add	x0, x28, x27
	add	x24, x28, 40
	str	x0, [sp, 104]
	b	.L3273
.L3267:
	mov	x27, 9223372036854775800
	b	.L3268
.L3366:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
.LEHB147:
	bl	_ZSt20__throw_length_errorPKc
.LEHE147:
.L3326:
	bl	__cxa_begin_catch
	mov	x1, x27
	mov	x0, x28
	bl	_ZdlPvm
.L3272:
.LEHB148:
	bl	__cxa_rethrow
.LEHE148:
.L3324:
	mov	x20, x0
.L3284:
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L3313
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L3313:
	mov	x0, x20
.LEHB149:
	bl	_Unwind_Resume
.LEHE149:
.L3327:
	bl	__cxa_begin_catch
	ldrsb	w0, [x24, 23]
	tbz	w0, #31, .L3272
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.LEHB150:
	bl	__cxa_rethrow
.LEHE150:
.L3325:
	mov	x20, x0
	bl	__cxa_end_catch
	b	.L3284
	.cfi_endproc
.LFE6308:
	.section	.gcc_except_table
	.align	2
.LLSDA6308:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT6308-.LLSDATTD6308
.LLSDATTD6308:
	.byte	0x1
	.uleb128 .LLSDACSE6308-.LLSDACSB6308
.LLSDACSB6308:
	.uleb128 .LEHB142-.LFB6308
	.uleb128 .LEHE142-.LEHB142
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB143-.LFB6308
	.uleb128 .LEHE143-.LEHB143
	.uleb128 .L3324-.LFB6308
	.uleb128 0
	.uleb128 .LEHB144-.LFB6308
	.uleb128 .LEHE144-.LEHB144
	.uleb128 .L3327-.LFB6308
	.uleb128 0x1
	.uleb128 .LEHB145-.LFB6308
	.uleb128 .LEHE145-.LEHB145
	.uleb128 .L3324-.LFB6308
	.uleb128 0
	.uleb128 .LEHB146-.LFB6308
	.uleb128 .LEHE146-.LEHB146
	.uleb128 .L3326-.LFB6308
	.uleb128 0x1
	.uleb128 .LEHB147-.LFB6308
	.uleb128 .LEHE147-.LEHB147
	.uleb128 .L3324-.LFB6308
	.uleb128 0
	.uleb128 .LEHB148-.LFB6308
	.uleb128 .LEHE148-.LEHB148
	.uleb128 .L3325-.LFB6308
	.uleb128 0
	.uleb128 .LEHB149-.LFB6308
	.uleb128 .LEHE149-.LEHB149
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB150-.LFB6308
	.uleb128 .LEHE150-.LEHB150
	.uleb128 .L3325-.LFB6308
	.uleb128 0
.LLSDACSE6308:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT6308:
	.text
	.size	_ZN7doctest6detail7SubcaseC2ERKNS_6StringEPKci, .-_ZN7doctest6detail7SubcaseC2ERKNS_6StringEPKci
	.global	_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci
	.set	_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci,_ZN7doctest6detail7SubcaseC2ERKNS_6StringEPKci
	.section	.text._ZNSt6vectorIN7doctest6StringESaIS1_EED2Ev,"axG",@progbits,_ZNSt6vectorIN7doctest6StringESaIS1_EED5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNSt6vectorIN7doctest6StringESaIS1_EED2Ev
	.type	_ZNSt6vectorIN7doctest6StringESaIS1_EED2Ev, %function
_ZNSt6vectorIN7doctest6StringESaIS1_EED2Ev:
.LFB8892:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -16
	.cfi_offset 21, -8
	mov	x21, x0
	ldp	x19, x20, [x0]
	cmp	x19, x20
	bne	.L3374
	b	.L3372
	.p2align 2,,3
.L3373:
	add	x19, x19, 24
	cmp	x20, x19
	beq	.L3381
.L3374:
	ldrsb	w2, [x19, 23]
	tbz	w2, #31, .L3373
	ldr	x0, [x19]
	cbz	x0, .L3373
	add	x19, x19, 24
	bl	_ZdaPv
	cmp	x20, x19
	bne	.L3374
.L3381:
	ldr	x20, [x21]
.L3372:
	cbz	x20, .L3371
	ldr	x1, [x21, 16]
	mov	x0, x20
	sub	x1, x1, x20
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	b	_ZdlPvm
	.p2align 2,,3
.L3371:
	.cfi_restore_state
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE8892:
	.size	_ZNSt6vectorIN7doctest6StringESaIS1_EED2Ev, .-_ZNSt6vectorIN7doctest6StringESaIS1_EED2Ev
	.weak	_ZNSt6vectorIN7doctest6StringESaIS1_EED1Ev
	.set	_ZNSt6vectorIN7doctest6StringESaIS1_EED1Ev,_ZNSt6vectorIN7doctest6StringESaIS1_EED2Ev
	.section	.text._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv,"axG",@progbits,_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	.type	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv, %function
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv:
.LFB9267:
	.cfi_startproc
	mov	x2, x0
	mov	x1, x0
	ldr	x0, [x2], 16
	cmp	x0, x2
	beq	.L3382
	ldr	x1, [x1, 16]
	add	x1, x1, 1
	b	_ZdlPvm
	.p2align 2,,3
.L3382:
	ret
	.cfi_endproc
.LFE9267:
	.size	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv, .-_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	.section	.rodata.str1.8
	.align	3
.LC267:
	.string	"<unknown signal>"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_121FatalConditionHandler12handleSignalEi, %function
_ZN7doctest12_GLOBAL__N_121FatalConditionHandler12handleSignalEi:
.LFB6476:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6476
	sub	sp, sp, #176
	.cfi_def_cfa_offset 176
	cmp	w0, 2
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 80]
	stp	x19, x20, [sp, 88]
	stp	x21, x22, [sp, 104]
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	.cfi_offset 20, -80
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	mov	w22, w0
	stp	x23, x24, [sp, 120]
	stp	x25, x26, [sp, 136]
	stp	x27, x28, [sp, 152]
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	ldr	x0, [x1]
	str	x0, [sp, 72]
	mov	x0, 0
	beq	.L3406
	cmp	w22, 4
	beq	.L3407
	cmp	w22, 8
	beq	.L3408
	cmp	w22, 11
	beq	.L3409
	cmp	w22, 15
	beq	.L3410
	adrp	x24, .LC267
	add	x24, x24, :lo12:.LC267
	cmp	w22, 6
	mov	x0, 5
	beq	.L3385
.L3386:
	adrp	x21, .LANCHOR2
	add	x23, x21, :lo12:.LANCHOR2
	ldrb	w0, [x23, 944]
	cbz	w0, .L3387
	adrp	x20, .LANCHOR0
	add	x20, x20, :lo12:.LANCHOR0
	add	x19, x23, 8
	add	x20, x20, 392
	add	x23, x23, 920
	.p2align 3,,7
.L3388:
	ldr	w0, [x20], 16
	mov	x1, x19
	mov	x2, 0
	add	x19, x19, 152
	bl	sigaction
	cmp	x19, x23
	bne	.L3388
	add	x19, x21, :lo12:.LANCHOR2
	mov	x1, 0
	add	x0, x19, 920
	bl	sigaltstack
	strb	wzr, [x19, 944]
.L3387:
	add	x23, sp, 8
	mov	x1, x24
	mov	x0, x23
.LEHB151:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE151:
	ldr	x1, [x21, #:lo12:.LANCHOR2]
	ldr	w0, [x1, 208]
	ldr	x19, [x1, 4336]
	orr	w0, w0, 4
	ldr	x26, [x1, 4344]
	str	w0, [x1, 208]
	cmp	x19, x26
	beq	.L3389
	add	x25, sp, 40
	mov	x27, 1
	b	.L3391
	.p2align 2,,3
.L3390:
	add	x19, x19, 8
	cmp	x26, x19
	beq	.L3429
.L3391:
	ldr	x20, [x19]
	ldr	x24, [sp, 8]
	ldr	x1, [x20]
	mov	x0, x24
	str	x27, [sp, 64]
	ldr	x28, [x1, 48]
	bl	strlen
	mov	x1, x24
	mov	w2, w0
	mov	x0, x25
.LEHB152:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE152:
	mov	x1, x25
	mov	x0, x20
.LEHB153:
	blr	x28
.LEHE153:
	ldrsb	w0, [sp, 63]
	tbz	w0, #31, .L3390
	ldr	x0, [sp, 40]
	cbz	x0, .L3390
	add	x19, x19, 8
	bl	_ZdaPv
	cmp	x26, x19
	bne	.L3391
.L3429:
	ldr	x1, [x21, #:lo12:.LANCHOR2]
.L3389:
	add	x2, x1, 4096
	ldr	x3, [x1, 4408]
	ldr	x0, [x1, 4416]
	cmp	x0, x3
	beq	.L3392
	.p2align 3,,7
.L3396:
	sub	x3, x0, #40
	str	x3, [x2, 320]
	ldrsb	w2, [x0, -17]
	tbnz	w2, #31, .L3430
.L3393:
	ldr	x19, [x1, 4336]
	ldr	x20, [x1, 4344]
	cmp	x19, x20
	beq	.L3394
	.p2align 3,,7
.L3395:
	ldr	x0, [x19]
	ldr	x1, [x0]
	ldr	x1, [x1, 64]
.LEHB154:
	blr	x1
	add	x19, x19, 8
	cmp	x20, x19
	bne	.L3395
	ldr	x1, [x21, #:lo12:.LANCHOR2]
.L3394:
	add	x2, x1, 4096
	ldr	x0, [x2, 320]
	ldr	x3, [x1, 4408]
	cmp	x0, x3
	bne	.L3396
.L3392:
	mov	x0, x1
	bl	_ZN7doctest6detail12ContextState20finalizeTestCaseDataEv
	ldr	x1, [x21, #:lo12:.LANCHOR2]
	ldr	x19, [x1, 4336]
	ldr	x20, [x1, 4344]
	cmp	x19, x20
	beq	.L3397
	.p2align 3,,7
.L3398:
	ldr	x0, [x19]
	add	x1, x1, 192
	ldr	x2, [x0]
	ldr	x2, [x2, 40]
	blr	x2
	add	x19, x19, 8
	ldr	x1, [x21, #:lo12:.LANCHOR2]
	cmp	x20, x19
	bne	.L3398
	ldr	x19, [x1, 4336]
	ldr	x20, [x1, 4344]
	cmp	x19, x20
	bne	.L3399
	b	.L3397
	.p2align 2,,3
.L3431:
	ldr	x1, [x21, #:lo12:.LANCHOR2]
.L3399:
	add	x1, x1, 164
	ldr	x0, [x19]
	ldr	x2, [x0]
	ldr	x2, [x2, 16]
	blr	x2
.LEHE154:
	add	x19, x19, 8
	cmp	x20, x19
	bne	.L3431
.L3397:
	ldr	x0, [sp, 8]
	add	x1, sp, 24
	cmp	x0, x1
	beq	.L3403
	ldr	x1, [sp, 24]
	add	x1, x1, 1
	bl	_ZdlPvm
.L3403:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 72]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L3432
	ldp	x19, x20, [sp, 88]
	mov	w0, w22
	ldp	x21, x22, [sp, 104]
	ldp	x23, x24, [sp, 120]
	ldp	x25, x26, [sp, 136]
	ldp	x27, x28, [sp, 152]
	ldr	x30, [sp, 80]
	add	sp, sp, 176
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 27
	.cfi_restore 28
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	raise
	.p2align 2,,3
.L3430:
	.cfi_restore_state
	ldr	x0, [x0, -40]
	cbz	x0, .L3393
	bl	_ZdaPv
	ldr	x1, [x21, #:lo12:.LANCHOR2]
	b	.L3393
.L3406:
	mov	x0, 0
.L3385:
	adrp	x1, .LANCHOR0
	add	x1, x1, :lo12:.LANCHOR0
	add	x0, x1, x0, lsl 4
	ldr	x24, [x0, 400]
	b	.L3386
.L3407:
	mov	x0, 1
	b	.L3385
.L3408:
	mov	x0, 2
	b	.L3385
.L3410:
	mov	x0, 4
	b	.L3385
.L3409:
	mov	x0, 3
	b	.L3385
.L3432:
	bl	__stack_chk_fail
.L3413:
	ldrsb	w1, [sp, 63]
	mov	x19, x0
	tbz	w1, #31, .L3402
	mov	x0, x25
	bl	_ZN7doctest6StringD2Ev.part.0
.L3402:
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
.LEHB155:
	bl	_Unwind_Resume
.LEHE155:
.L3412:
	mov	x19, x0
	b	.L3402
	.cfi_endproc
.LFE6476:
	.section	.gcc_except_table
.LLSDA6476:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6476-.LLSDACSB6476
.LLSDACSB6476:
	.uleb128 .LEHB151-.LFB6476
	.uleb128 .LEHE151-.LEHB151
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB152-.LFB6476
	.uleb128 .LEHE152-.LEHB152
	.uleb128 .L3412-.LFB6476
	.uleb128 0
	.uleb128 .LEHB153-.LFB6476
	.uleb128 .LEHE153-.LEHB153
	.uleb128 .L3413-.LFB6476
	.uleb128 0
	.uleb128 .LEHB154-.LFB6476
	.uleb128 .LEHE154-.LEHB154
	.uleb128 .L3412-.LFB6476
	.uleb128 0
	.uleb128 .LEHB155-.LFB6476
	.uleb128 .LEHE155-.LEHB155
	.uleb128 0
	.uleb128 0
.LLSDACSE6476:
	.text
	.size	_ZN7doctest12_GLOBAL__N_121FatalConditionHandler12handleSignalEi, .-_ZN7doctest12_GLOBAL__N_121FatalConditionHandler12handleSignalEi
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_, %function
_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_:
.LFB6580:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6580
	sub	sp, sp, #112
	.cfi_def_cfa_offset 112
	stp	x19, x20, [sp, 72]
	.cfi_offset 19, -40
	.cfi_offset 20, -32
	mov	x19, x1
	mov	x20, x0
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	ldr	x0, [x19, 8]
	str	x30, [sp, 64]
	str	x21, [sp, 88]
	ldr	x3, [x1]
	str	x3, [sp, 56]
	mov	x3, 0
	.cfi_offset 30, -48
	.cfi_offset 21, -24
	cbz	x0, .L3434
	ldr	x0, [x2, 8]
	mov	x21, x2
	cbnz	x0, .L3450
.L3434:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 56]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L3451
	ldr	x30, [sp, 64]
	mov	x0, x20
	ldp	x19, x20, [sp, 72]
	ldr	x21, [sp, 88]
	add	sp, sp, 112
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L3450:
	.cfi_restore_state
	str	x22, [sp, 96]
	.cfi_offset 22, -16
	mov	w1, 32
	ldr	x22, [x20, 64]
	strb	w1, [sp, 15]
	ldr	x0, [x22]
	ldr	x0, [x0, -24]
	add	x0, x22, x0
	ldr	x0, [x0, 16]
	cbz	x0, .L3435
	mov	x0, x22
	add	x1, sp, 15
	mov	x2, 1
.LEHB156:
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
	mov	x22, x0
.L3436:
	ldp	x1, x2, [x19]
	mov	x0, x22
	add	x22, sp, 16
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
	adrp	x1, .LC25
	add	x1, x1, :lo12:.LC25
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x19, x0
	ldp	x1, x2, [x21]
	add	x3, sp, 32
	mov	x0, x22
	str	x3, [sp, 16]
	add	x2, x1, x2
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE156:
	mov	w2, 1
	mov	x1, x19
	mov	x0, x22
	str	w2, [sp, 48]
.LEHB157:
	bl	_ZNK7doctest12_GLOBAL__N_19XmlEncode8encodeToERSo
	mov	w1, 34
	strb	w1, [sp, 15]
	ldr	x0, [x19]
	ldr	x0, [x0, -24]
	add	x0, x19, x0
	ldr	x0, [x0, 16]
	cbz	x0, .L3437
	mov	x0, x19
	add	x1, sp, 15
	mov	x2, 1
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
.LEHE157:
.L3438:
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	x22, [sp, 96]
	.cfi_remember_state
	.cfi_restore 22
	b	.L3434
	.p2align 2,,3
.L3435:
	.cfi_restore_state
	mov	x0, x22
.LEHB158:
	bl	_ZNSo3putEc
.LEHE158:
	b	.L3436
	.p2align 2,,3
.L3437:
	mov	x0, x19
.LEHB159:
	bl	_ZNSo3putEc
.LEHE159:
	b	.L3438
.L3451:
	.cfi_restore 22
	str	x22, [sp, 96]
	.cfi_offset 22, -16
	bl	__stack_chk_fail
.L3441:
	mov	x19, x0
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
.LEHB160:
	bl	_Unwind_Resume
.LEHE160:
	.cfi_endproc
.LFE6580:
	.section	.gcc_except_table
.LLSDA6580:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6580-.LLSDACSB6580
.LLSDACSB6580:
	.uleb128 .LEHB156-.LFB6580
	.uleb128 .LEHE156-.LEHB156
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB157-.LFB6580
	.uleb128 .LEHE157-.LEHB157
	.uleb128 .L3441-.LFB6580
	.uleb128 0
	.uleb128 .LEHB158-.LFB6580
	.uleb128 .LEHE158-.LEHB158
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB159-.LFB6580
	.uleb128 .LEHE159-.LEHB159
	.uleb128 .L3441-.LFB6580
	.uleb128 0
	.uleb128 .LEHB160-.LFB6580
	.uleb128 .LEHE160-.LEHB160
	.uleb128 0
	.uleb128 0
.LLSDACSE6580:
	.text
	.size	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_, .-_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc, %function
_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc:
.LFB6584:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6584
	sub	sp, sp, #144
	.cfi_def_cfa_offset 144
	stp	x19, x20, [sp, 104]
	.cfi_offset 19, -40
	.cfi_offset 20, -32
	mov	x20, x1
	mov	x19, x2
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	ldr	x2, [x20, 8]
	str	x30, [sp, 96]
	str	x21, [sp, 120]
	.cfi_offset 30, -48
	.cfi_offset 21, -24
	mov	x21, x0
	cmp	x2, 0
	ldr	x3, [x1]
	str	x3, [sp, 88]
	mov	x3, 0
	ccmp	x19, 0, 4, ne
	bne	.L3471
.L3453:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 88]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L3472
	ldr	x30, [sp, 96]
	mov	x0, x21
	ldp	x19, x20, [sp, 104]
	ldr	x21, [sp, 120]
	add	sp, sp, 144
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L3471:
	.cfi_restore_state
	ldrb	w0, [x19]
	cbz	w0, .L3453
	stp	x22, x23, [sp, 128]
	.cfi_offset 23, -8
	.cfi_offset 22, -16
	mov	w1, 32
	ldr	x22, [x21, 64]
	strb	w1, [sp, 15]
	ldr	x0, [x22]
	ldr	x0, [x0, -24]
	add	x0, x22, x0
	ldr	x0, [x0, 16]
	cbz	x0, .L3454
	mov	x0, x22
	add	x1, sp, 15
	mov	x2, 1
.LEHB161:
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
	mov	x22, x0
.L3455:
	ldp	x1, x2, [x20]
	mov	x0, x22
	add	x23, sp, 16
	add	x22, sp, 48
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
	adrp	x1, .LC25
	add	x1, x1, :lo12:.LC25
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x20, x0
	mov	x1, x19
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE161:
	ldp	x1, x2, [sp, 16]
	add	x3, sp, 64
	mov	x0, x22
	str	x3, [sp, 48]
	add	x2, x1, x2
.LEHB162:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE162:
	mov	w2, 1
	mov	x1, x20
	mov	x0, x22
	str	w2, [sp, 80]
.LEHB163:
	bl	_ZNK7doctest12_GLOBAL__N_19XmlEncode8encodeToERSo
	mov	w1, 34
	strb	w1, [sp, 15]
	ldr	x0, [x20]
	ldr	x0, [x0, -24]
	add	x0, x20, x0
	ldr	x0, [x0, 16]
	cbz	x0, .L3456
	mov	x0, x20
	add	x1, sp, 15
	mov	x2, 1
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
.LEHE163:
.L3457:
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldp	x22, x23, [sp, 128]
	.cfi_remember_state
	.cfi_restore 23
	.cfi_restore 22
	b	.L3453
	.p2align 2,,3
.L3454:
	.cfi_restore_state
	mov	x0, x22
.LEHB164:
	bl	_ZNSo3putEc
.LEHE164:
	b	.L3455
	.p2align 2,,3
.L3456:
	mov	x0, x20
.LEHB165:
	bl	_ZNSo3putEc
.LEHE165:
	b	.L3457
.L3472:
	.cfi_restore 22
	.cfi_restore 23
	stp	x22, x23, [sp, 128]
	.cfi_offset 23, -8
	.cfi_offset 22, -16
	bl	__stack_chk_fail
.L3462:
	mov	x19, x0
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L3459:
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
.LEHB166:
	bl	_Unwind_Resume
.LEHE166:
.L3461:
	mov	x19, x0
	b	.L3459
	.cfi_endproc
.LFE6584:
	.section	.gcc_except_table
.LLSDA6584:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6584-.LLSDACSB6584
.LLSDACSB6584:
	.uleb128 .LEHB161-.LFB6584
	.uleb128 .LEHE161-.LEHB161
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB162-.LFB6584
	.uleb128 .LEHE162-.LEHB162
	.uleb128 .L3461-.LFB6584
	.uleb128 0
	.uleb128 .LEHB163-.LFB6584
	.uleb128 .LEHE163-.LEHB163
	.uleb128 .L3462-.LFB6584
	.uleb128 0
	.uleb128 .LEHB164-.LFB6584
	.uleb128 .LEHE164-.LEHB164
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB165-.LFB6584
	.uleb128 .LEHE165-.LEHB165
	.uleb128 .L3462-.LFB6584
	.uleb128 0
	.uleb128 .LEHB166-.LFB6584
	.uleb128 .LEHE166-.LEHB166
	.uleb128 0
	.uleb128 0
.LLSDACSE6584:
	.text
	.size	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc, .-_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_19XmlWriter9writeTextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.constprop.0.isra.0, %function
_ZN7doctest12_GLOBAL__N_19XmlWriter9writeTextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.constprop.0.isra.0:
.LFB11548:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA11548
	sub	sp, sp, #96
	.cfi_def_cfa_offset 96
	ldr	x2, [x1, 8]
	stp	x19, x20, [sp, 56]
	.cfi_offset 19, -40
	.cfi_offset 20, -32
	mov	x19, x0
	mov	x20, x1
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 48]
	str	x21, [sp, 72]
	ldr	x1, [x0]
	str	x1, [sp, 40]
	mov	x1, 0
	.cfi_offset 30, -48
	.cfi_offset 21, -24
	cbz	x2, .L3473
	ldrb	w0, [x19]
	str	x22, [sp, 80]
	.cfi_offset 22, -16
	ldr	x22, [x19, 64]
	cbnz	w0, .L3491
.L3475:
	ldr	x1, [x20]
	mov	x21, sp
	mov	x0, x21
	add	x20, sp, 16
	add	x2, x1, x2
	str	x20, [sp]
.LEHB167:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE167:
	str	wzr, [sp, 32]
	mov	x1, x22
	mov	x0, x21
.LEHB168:
	bl	_ZNK7doctest12_GLOBAL__N_19XmlEncode8encodeToERSo
.LEHE168:
	ldr	x0, [sp]
	cmp	x0, x20
	beq	.L3479
	ldr	x1, [sp, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L3479:
	ldr	x22, [sp, 80]
	.cfi_restore 22
	mov	w0, 1
	strb	w0, [x19, 1]
.L3473:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 40]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L3492
	ldr	x30, [sp, 48]
	ldp	x19, x20, [sp, 56]
	ldr	x21, [sp, 72]
	add	sp, sp, 96
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L3491:
	.cfi_def_cfa_offset 96
	.cfi_offset 19, -40
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	.cfi_offset 22, -16
	.cfi_offset 30, -48
	mov	x0, x22
	adrp	x1, .LC149
	add	x1, x1, :lo12:.LC149
.LEHB169:
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x21, x0
	ldr	x0, [x0]
	ldr	x0, [x0, -24]
	add	x0, x21, x0
	ldr	x22, [x0, 240]
	cbz	x22, .L3493
	ldrb	w0, [x22, 56]
	cbz	w0, .L3477
	ldrb	w1, [x22, 67]
.L3478:
	mov	x0, x21
	bl	_ZNSo3putEc
	bl	_ZNSo5flushEv
	mov	x2, x19
	ldr	x1, [x19, 32]
	ldr	x0, [x19, 64]
	strb	wzr, [x2], 32
	ldr	x2, [x2, 8]
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
	ldr	x2, [x20, 8]
	ldr	x22, [x19, 64]
	b	.L3475
	.p2align 2,,3
.L3477:
	mov	x0, x22
	bl	_ZNKSt5ctypeIcE13_M_widen_initEv
	ldr	x2, [x22]
	adrp	x0, _ZNKSt5ctypeIcE8do_widenEc
	add	x0, x0, :lo12:_ZNKSt5ctypeIcE8do_widenEc
	mov	w1, 10
	ldr	x2, [x2, 48]
	cmp	x2, x0
	beq	.L3478
	mov	x0, x22
	blr	x2
	and	w1, w0, 255
	b	.L3478
.L3492:
	.cfi_restore 22
	str	x22, [sp, 80]
	.cfi_offset 22, -16
	bl	__stack_chk_fail
.L3493:
	bl	_ZSt16__throw_bad_castv
.L3483:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE169:
	.cfi_endproc
.LFE11548:
	.section	.gcc_except_table
.LLSDA11548:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11548-.LLSDACSB11548
.LLSDACSB11548:
	.uleb128 .LEHB167-.LFB11548
	.uleb128 .LEHE167-.LEHB167
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB168-.LFB11548
	.uleb128 .LEHE168-.LEHB168
	.uleb128 .L3483-.LFB11548
	.uleb128 0
	.uleb128 .LEHB169-.LFB11548
	.uleb128 .LEHE169-.LEHB169
	.uleb128 0
	.uleb128 0
.LLSDACSE11548:
	.text
	.size	_ZN7doctest12_GLOBAL__N_19XmlWriter9writeTextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.constprop.0.isra.0, .-_ZN7doctest12_GLOBAL__N_19XmlWriter9writeTextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.constprop.0.isra.0
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_113JUnitReporter15test_case_startERKNS_12TestCaseDataE, %function
_ZN7doctest12_GLOBAL__N_113JUnitReporter15test_case_startERKNS_12TestCaseDataE:
.LFB6706:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6706
	sub	sp, sp, #224
	.cfi_def_cfa_offset 224
	str	x30, [sp, 128]
	stp	x19, x20, [sp, 136]
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	.cfi_offset 20, -80
	mov	x19, x1
	str	x21, [sp, 152]
	stp	x24, x25, [sp, 176]
	.cfi_offset 21, -72
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	mov	x25, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	str	x28, [sp, 208]
	ldrsb	w1, [x1, 23]
	ldr	x2, [x0]
	str	x2, [sp, 120]
	mov	x2, 0
	mov	x0, x19
	.cfi_offset 28, -16
	tbz	w1, #31, .L3496
	ldr	x0, [x19]
.L3496:
	add	x1, sp, 56
	mov	x20, x1
	str	x1, [sp]
	add	x28, sp, 88
.LEHB170:
	bl	_ZN7doctest20skipPathFromFilenameEPKc
	mov	x1, x0
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE170:
	ldr	x1, [x19, 32]
	mov	x0, x28
.LEHB171:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE171:
	stp	x26, x27, [sp, 192]
	.cfi_offset 27, -24
	.cfi_offset 26, -32
	add	x26, x25, 160
	ldp	x24, x0, [x26, 8]
	cmp	x24, x0
	beq	.L3497
	ldr	x2, [sp, 64]
	add	x0, x24, 16
	str	x0, [x24]
	mov	x0, x24
	ldr	x1, [sp, 56]
	add	x2, x1, x2
.LEHB172:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE172:
	ldp	x1, x2, [sp, 88]
	add	x0, x24, 48
	str	x0, [x24, 32]
	add	x0, x24, 32
	add	x2, x1, x2
.LEHB173:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE173:
	movi	v0.4s, 0
	str	xzr, [x24, 64]
	ldr	x0, [x26, 8]
	str	q0, [x24, 72]
	add	x0, x0, 120
	str	q0, [x24, 88]
	str	q0, [x24, 104]
	str	x0, [x26, 8]
.L3498:
	mov	x0, x28
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	x0, [sp]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x1, 0
	add	x0, sp, 40
	bl	gettimeofday
	ldp	x1, x2, [sp, 40]
	mov	x3, 16960
	movk	x3, 0xf, lsl 16
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	madd	x1, x1, x3, x2
	str	x1, [x25, 128]
	ldr	x2, [sp, 120]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L3550
	ldr	x30, [sp, 128]
	ldp	x19, x20, [sp, 136]
	ldr	x21, [sp, 152]
	ldp	x24, x25, [sp, 176]
	ldp	x26, x27, [sp, 192]
	.cfi_remember_state
	.cfi_restore 27
	.cfi_restore 26
	ldr	x28, [sp, 208]
	add	sp, sp, 224
	.cfi_restore 30
	.cfi_restore 28
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L3497:
	.cfi_restore_state
	ldr	x0, [x25, 160]
	mov	x1, -1229782938247303442
	str	x0, [sp, 8]
	movk	x1, 0xeeef, lsl 0
	sub	x20, x24, x0
	mov	x2, 1229782938247303441
	movk	x2, 0x111, lsl 48
	asr	x0, x20, 3
	mul	x0, x0, x1
	cmp	x0, x2
	beq	.L3551
	ldr	x1, [sp, 8]
	cmp	x24, x1
	csinc	x1, x0, xzr, ne
	adds	x0, x0, x1
	str	x0, [sp, 24]
	bcs	.L3531
	str	xzr, [sp, 16]
	cbnz	x0, .L3552
.L3506:
	ldr	x3, [sp, 16]
	ldp	x1, x2, [sp, 56]
	add	x19, x3, x20
	add	x0, x19, 16
	str	x0, [x3, x20]
	mov	x0, x19
	add	x2, x1, x2
.LEHB174:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE174:
	ldp	x1, x2, [sp, 88]
	add	x0, x19, 48
	str	x0, [x19, 32]
	add	x0, x19, 32
	add	x2, x1, x2
.LEHB175:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE175:
	ldr	x0, [sp, 8]
	str	xzr, [x19, 64]
	stp	xzr, xzr, [x19, 72]
	cmp	x24, x0
	stp	xzr, xzr, [x19, 88]
	stp	xzr, xzr, [x19, 104]
	ldr	x20, [sp, 16]
	beq	.L3508
	ldr	x20, [sp, 16]
	mov	x19, x0
	stp	x22, x23, [sp, 160]
	.cfi_offset 23, -56
	.cfi_offset 22, -64
	add	x23, x0, 16
	add	x22, x0, 48
	.p2align 3,,7
.L3523:
	add	x0, x20, 16
	str	x0, [x20]
	ldr	x1, [x19]
	cmp	x1, x23
	beq	.L3553
	ldr	x0, [x19, 16]
	str	x1, [x20]
	str	x0, [x20, 16]
.L3512:
	ldr	x0, [x19, 8]
	str	x0, [x20, 8]
	stp	x23, xzr, [x19]
	add	x0, x20, 48
	strb	wzr, [x19, 16]
	str	x0, [x20, 32]
	ldr	x1, [x19, 32]
	cmp	x1, x22
	beq	.L3554
	ldr	x0, [x19, 48]
	str	x1, [x20, 32]
	str	x0, [x20, 48]
.L3514:
	ldr	x0, [x19, 40]
	stp	x22, xzr, [x19, 32]
	ldr	d0, [x19, 64]
	ldp	x2, x1, [x19, 72]
	str	x0, [x20, 40]
	ldr	x0, [x19, 88]
	strb	wzr, [x19, 48]
	stp	x2, x1, [x20, 72]
	str	x0, [x20, 88]
	str	d0, [x20, 64]
	ldp	x2, x1, [x19, 96]
	stp	xzr, xzr, [x19, 72]
	ldr	x0, [x19, 112]
	str	xzr, [x19, 88]
	stp	x2, x1, [x20, 96]
	str	x0, [x20, 112]
	ldp	x27, x21, [x19, 72]
	cmp	x27, x21
	beq	.L3515
	.p2align 3,,7
.L3519:
	ldr	x0, [x27, 64]
	add	x1, x27, 80
	cmp	x0, x1
	beq	.L3516
	ldr	x1, [x27, 80]
	add	x1, x1, 1
	bl	_ZdlPvm
.L3516:
	ldr	x0, [x27, 32]
	add	x1, x27, 48
	cmp	x0, x1
	beq	.L3517
	ldr	x1, [x27, 48]
	add	x1, x1, 1
	bl	_ZdlPvm
.L3517:
	mov	x1, x27
	ldr	x0, [x1], 16
	cmp	x0, x1
	beq	.L3518
	ldr	x1, [x27, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L3518:
	add	x27, x27, 96
	cmp	x21, x27
	bne	.L3519
	ldr	x21, [x19, 72]
.L3515:
	cbz	x21, .L3520
	ldr	x1, [x19, 88]
	mov	x0, x21
	sub	x1, x1, x21
	bl	_ZdlPvm
.L3520:
	ldr	x0, [x19, 32]
	cmp	x22, x0
	beq	.L3521
	ldr	x1, [x19, 48]
	add	x1, x1, 1
	bl	_ZdlPvm
.L3521:
	ldr	x0, [x19]
	cmp	x23, x0
	beq	.L3522
	ldr	x1, [x19, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L3522:
	add	x19, x19, 120
	add	x20, x20, 120
	cmp	x24, x19
	add	x23, x23, 120
	add	x22, x22, 120
	bne	.L3523
	ldp	x22, x23, [sp, 160]
	.cfi_restore 23
	.cfi_restore 22
.L3508:
	add	x20, x20, 120
	ldr	x0, [sp, 8]
	cbz	x0, .L3524
	ldr	x1, [x26, 16]
	sub	x1, x1, x0
	bl	_ZdlPvm
.L3524:
	ldp	x0, x1, [sp, 16]
	str	x0, [x25, 160]
	add	x0, x0, x1
	stp	x20, x0, [x26, 8]
	b	.L3498
.L3531:
	mov	x0, 9223372036854775800
	str	x0, [sp, 24]
.L3505:
.LEHB176:
	bl	_Znwm
	str	x0, [sp, 16]
	b	.L3506
	.p2align 2,,3
.L3554:
	.cfi_offset 22, -64
	.cfi_offset 23, -56
	ldr	x2, [x19, 40]
	mov	x1, x22
	add	x2, x2, 1
	bl	memcpy
	b	.L3514
	.p2align 2,,3
.L3553:
	ldr	x2, [x19, 8]
	mov	x1, x23
	add	x2, x2, 1
	bl	memcpy
	b	.L3512
.L3552:
	.cfi_restore 22
	.cfi_restore 23
	mov	x1, x0
	cmp	x0, x2
	csel	x2, x1, x2, ls
	mov	x0, 120
	mul	x0, x2, x0
	str	x0, [sp, 24]
	b	.L3505
.L3550:
	stp	x22, x23, [sp, 160]
	.cfi_remember_state
	.cfi_offset 23, -56
	.cfi_offset 22, -64
	bl	__stack_chk_fail
.L3551:
	.cfi_restore_state
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
	bl	_ZSt20__throw_length_errorPKc
.LEHE176:
.L3535:
	mov	x19, x0
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x1, x19
.L3500:
	mov	x0, x28
	mov	x19, x1
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L3528:
	ldr	x0, [sp]
	stp	x22, x23, [sp, 160]
	.cfi_remember_state
	.cfi_offset 23, -56
	.cfi_offset 22, -64
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
.LEHB177:
	bl	_Unwind_Resume
.LEHE177:
.L3538:
	.cfi_restore_state
	mov	x20, x0
	mov	x0, x19
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x20
.L3510:
	bl	__cxa_begin_catch
	ldr	x0, [sp, 16]
	cbnz	x0, .L3525
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData13JUnitTestCaseD1Ev
.LEHB178:
	bl	__cxa_rethrow
.L3534:
	mov	x1, x0
	b	.L3500
.L3537:
	b	.L3510
.L3533:
	.cfi_restore 26
	.cfi_restore 27
	mov	x19, x0
	stp	x26, x27, [sp, 192]
	.cfi_offset 27, -24
	.cfi_offset 26, -32
	b	.L3528
.L3525:
	ldp	x0, x1, [sp, 16]
	bl	_ZdlPvm
	bl	__cxa_rethrow
.LEHE178:
.L3536:
	mov	x19, x0
	bl	__cxa_end_catch
	mov	x1, x19
	b	.L3500
	.cfi_endproc
.LFE6706:
	.section	.gcc_except_table
	.align	2
.LLSDA6706:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT6706-.LLSDATTD6706
.LLSDATTD6706:
	.byte	0x1
	.uleb128 .LLSDACSE6706-.LLSDACSB6706
.LLSDACSB6706:
	.uleb128 .LEHB170-.LFB6706
	.uleb128 .LEHE170-.LEHB170
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB171-.LFB6706
	.uleb128 .LEHE171-.LEHB171
	.uleb128 .L3533-.LFB6706
	.uleb128 0
	.uleb128 .LEHB172-.LFB6706
	.uleb128 .LEHE172-.LEHB172
	.uleb128 .L3534-.LFB6706
	.uleb128 0
	.uleb128 .LEHB173-.LFB6706
	.uleb128 .LEHE173-.LEHB173
	.uleb128 .L3535-.LFB6706
	.uleb128 0
	.uleb128 .LEHB174-.LFB6706
	.uleb128 .LEHE174-.LEHB174
	.uleb128 .L3537-.LFB6706
	.uleb128 0x1
	.uleb128 .LEHB175-.LFB6706
	.uleb128 .LEHE175-.LEHB175
	.uleb128 .L3538-.LFB6706
	.uleb128 0x1
	.uleb128 .LEHB176-.LFB6706
	.uleb128 .LEHE176-.LEHB176
	.uleb128 .L3534-.LFB6706
	.uleb128 0
	.uleb128 .LEHB177-.LFB6706
	.uleb128 .LEHE177-.LEHB177
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB178-.LFB6706
	.uleb128 .LEHE178-.LEHB178
	.uleb128 .L3536-.LFB6706
	.uleb128 0
.LLSDACSE6706:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT6706:
	.text
	.size	_ZN7doctest12_GLOBAL__N_113JUnitReporter15test_case_startERKNS_12TestCaseDataE, .-_ZN7doctest12_GLOBAL__N_113JUnitReporter15test_case_startERKNS_12TestCaseDataE
	.section	.rodata.str1.8
	.align	3
.LC268:
	.string	"exception"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_113JUnitReporter19test_case_exceptionERKNS_17TestCaseExceptionE, %function
_ZN7doctest12_GLOBAL__N_113JUnitReporter19test_case_exceptionERKNS_17TestCaseExceptionE:
.LFB6709:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6709
	sub	sp, sp, #224
	.cfi_def_cfa_offset 224
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 128]
	stp	x19, x20, [sp, 136]
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	.cfi_offset 20, -80
	mov	x20, x0
	add	x0, x0, 80
	str	x0, [sp, 8]
	mov	x19, x1
	stp	x21, x22, [sp, 152]
	stp	x23, x24, [sp, 168]
	str	x25, [sp, 184]
	str	x28, [sp, 208]
	ldr	x1, [x2]
	str	x1, [sp, 120]
	mov	x1, 0
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	.cfi_offset 28, -16
	bl	pthread_mutex_lock
	cbnz	w0, .L3607
	add	x0, sp, 56
	adrp	x1, .LC268
	add	x1, x1, :lo12:.LC268
	str	x0, [sp, 16]
.LEHB179:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE179:
	ldrsb	w0, [x19, 23]
	mov	x1, x19
	tbz	w0, #31, .L3558
	ldr	x1, [x19]
.L3558:
	add	x0, sp, 88
	str	x0, [sp, 24]
.LEHB180:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE180:
	stp	x26, x27, [sp, 192]
	.cfi_offset 27, -24
	.cfi_offset 26, -32
	ldr	x27, [x20, 168]
	sub	x21, x27, #24
	ldp	x19, x0, [x21, 8]
	cmp	x19, x0
	beq	.L3559
	ldr	x2, [sp, 64]
	add	x0, x19, 16
	str	x0, [x19]
	mov	x0, x19
	ldr	x1, [sp, 56]
	add	x2, x1, x2
.LEHB181:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE181:
	ldp	x1, x2, [sp, 88]
	add	x25, x19, 32
	add	x0, x19, 48
	str	x0, [x19, 32]
	add	x0, x19, 80
	str	xzr, [x25, 8]
	strb	wzr, [x19, 48]
	str	x0, [x19, 64]
	add	x2, x1, x2
	add	x0, x19, 64
.LEHB182:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE182:
	ldr	x0, [x21, 8]
	add	x0, x0, 96
	str	x0, [x21, 8]
.L3563:
	ldr	w1, [x20, 192]
	add	x20, x20, 160
	ldr	x0, [sp, 24]
	add	w1, w1, 1
	str	w1, [x20, 32]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	x0, [sp, 16]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 120]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L3608
	ldp	x19, x20, [sp, 136]
	ldp	x21, x22, [sp, 152]
	ldp	x23, x24, [sp, 168]
	ldp	x26, x27, [sp, 192]
	.cfi_remember_state
	.cfi_restore 27
	.cfi_restore 26
	ldr	x0, [sp, 8]
	ldr	x30, [sp, 128]
	ldr	x25, [sp, 184]
	ldr	x28, [sp, 208]
	add	sp, sp, 224
	.cfi_restore 30
	.cfi_restore 28
	.cfi_restore 25
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	pthread_mutex_unlock
	.p2align 2,,3
.L3559:
	.cfi_restore_state
	ldr	x26, [x27, -24]
	mov	x1, -6148914691236517206
	movk	x1, 0xaaab, lsl 0
	mov	x2, 6148914691236517205
	sub	x22, x19, x26
	movk	x2, 0x155, lsl 48
	asr	x0, x22, 5
	mul	x0, x0, x1
	cmp	x0, x2
	beq	.L3609
	cmp	x19, x26
	csinc	x1, x0, xzr, ne
	adds	x0, x0, x1
	mov	x23, x0
	bcs	.L3592
	cbnz	x0, .L3610
	stp	xzr, xzr, [sp, 32]
.L3569:
	ldr	x3, [sp, 32]
	ldp	x1, x2, [sp, 56]
	add	x25, x3, x22
	add	x0, x25, 16
	str	x0, [x3, x22]
	mov	x0, x25
	add	x2, x1, x2
.LEHB183:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE183:
	ldp	x1, x2, [sp, 88]
	add	x22, x25, 32
	add	x0, x25, 48
	str	x0, [x25, 32]
	add	x0, x25, 80
	str	xzr, [x22, 8]
	strb	wzr, [x25, 48]
	str	x0, [x25, 64]
	add	x2, x1, x2
	add	x0, x25, 64
.LEHB184:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE184:
	ldr	x28, [sp, 32]
	cmp	x19, x26
	beq	.L3571
	ldr	x28, [sp, 32]
	add	x24, x26, 16
	add	x23, x26, 48
	add	x25, x26, 80
	mov	x22, x26
	b	.L3582
	.p2align 2,,3
.L3574:
	ldr	x0, [x22, 16]
	str	x1, [x28]
	str	x0, [x28, 16]
.L3575:
	ldr	x0, [x22, 8]
	str	x0, [x28, 8]
	stp	x24, xzr, [x22]
	add	x0, x28, 48
	strb	wzr, [x22, 16]
	str	x0, [x28, 32]
	ldr	x1, [x22, 32]
	cmp	x1, x23
	beq	.L3611
	ldr	x0, [x22, 48]
	str	x1, [x28, 32]
	str	x0, [x28, 48]
.L3577:
	ldr	x0, [x22, 40]
	str	x0, [x28, 40]
	stp	x23, xzr, [x22, 32]
	add	x0, x28, 80
	strb	wzr, [x22, 48]
	str	x0, [x28, 64]
	ldr	x1, [x22, 64]
	cmp	x1, x25
	beq	.L3612
	ldr	x0, [x22, 80]
	str	x1, [x28, 64]
	str	x0, [x28, 80]
.L3579:
	ldr	x0, [x22, 32]
	ldr	x1, [x22, 72]
	str	x1, [x28, 72]
	cmp	x23, x0
	beq	.L3580
	ldr	x1, [x22, 48]
	add	x1, x1, 1
	bl	_ZdlPvm
.L3580:
	ldr	x0, [x22]
	cmp	x24, x0
	beq	.L3581
	ldr	x1, [x22, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L3581:
	add	x22, x22, 96
	add	x28, x28, 96
	cmp	x19, x22
	add	x24, x24, 96
	add	x23, x23, 96
	add	x25, x25, 96
	beq	.L3571
.L3582:
	add	x0, x28, 16
	str	x0, [x28]
	ldr	x1, [x22]
	cmp	x1, x24
	bne	.L3574
	ldr	x2, [x22, 8]
	mov	x1, x24
	add	x2, x2, 1
	bl	memcpy
	b	.L3575
	.p2align 2,,3
.L3592:
	mov	x23, x2
	mov	x0, 9223372036854775776
	str	x0, [sp, 40]
.L3568:
.LEHB185:
	bl	_Znwm
.LEHE185:
	str	x0, [sp, 32]
	b	.L3569
	.p2align 2,,3
.L3612:
	ldr	x2, [x22, 72]
	mov	x1, x25
	add	x2, x2, 1
	bl	memcpy
	b	.L3579
	.p2align 2,,3
.L3611:
	ldr	x2, [x22, 40]
	mov	x1, x23
	add	x2, x2, 1
	bl	memcpy
	b	.L3577
	.p2align 2,,3
.L3571:
	add	x19, x28, 96
	cbz	x26, .L3583
	ldr	x1, [x21, 16]
	mov	x0, x26
	sub	x1, x1, x26
	bl	_ZdlPvm
.L3583:
	ldp	x0, x1, [sp, 32]
	str	x0, [x27, -24]
	add	x0, x0, x1
	stp	x19, x0, [x21, 8]
	b	.L3563
.L3610:
	cmp	x0, x2
	mov	x0, 96
	csel	x1, x23, x2, ls
	mov	x23, x1
	mul	x0, x1, x0
	str	x0, [sp, 40]
	b	.L3568
.L3607:
	.cfi_restore 26
	.cfi_restore 27
	stp	x26, x27, [sp, 192]
	.cfi_offset 27, -24
	.cfi_offset 26, -32
.LEHB186:
	bl	_ZSt20__throw_system_errori
.LEHE186:
.L3608:
	bl	__stack_chk_fail
.L3609:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
.LEHB187:
	bl	_ZSt20__throw_length_errorPKc
.LEHE187:
.L3595:
	.cfi_restore 26
	.cfi_restore 27
	mov	x19, x0
.L3588:
	ldr	x0, [sp, 16]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L3589:
	ldr	x0, [sp, 8]
	stp	x26, x27, [sp, 192]
	.cfi_offset 27, -24
	.cfi_offset 26, -32
	bl	pthread_mutex_unlock
	mov	x0, x19
.LEHB188:
	bl	_Unwind_Resume
.LEHE188:
.L3596:
	mov	x19, x0
.L3562:
	ldr	x0, [sp, 24]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldp	x26, x27, [sp, 192]
	.cfi_remember_state
	.cfi_restore 27
	.cfi_restore 26
	b	.L3588
.L3600:
	.cfi_restore_state
	mov	x19, x0
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x25
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
.L3573:
	bl	__cxa_begin_catch
	ldr	x0, [sp, 32]
	cbnz	x0, .L3584
	mov	x0, x25
	bl	_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageD1Ev
.LEHB189:
	bl	__cxa_rethrow
.L3599:
	b	.L3573
.L3594:
	.cfi_restore 26
	.cfi_restore 27
	mov	x19, x0
	b	.L3589
.L3597:
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	mov	x20, x0
	mov	x0, x25
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
	mov	x19, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L3562
.L3584:
	ldr	x0, [sp, 32]
	mov	x1, x23
	bl	_ZNSt16allocator_traitsISaIN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageEEE10deallocateERS5_PS4_m.isra.0
	bl	__cxa_rethrow
.LEHE189:
.L3598:
	mov	x19, x0
	bl	__cxa_end_catch
	b	.L3562
	.cfi_endproc
.LFE6709:
	.section	.gcc_except_table
	.align	2
.LLSDA6709:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT6709-.LLSDATTD6709
.LLSDATTD6709:
	.byte	0x1
	.uleb128 .LLSDACSE6709-.LLSDACSB6709
.LLSDACSB6709:
	.uleb128 .LEHB179-.LFB6709
	.uleb128 .LEHE179-.LEHB179
	.uleb128 .L3594-.LFB6709
	.uleb128 0
	.uleb128 .LEHB180-.LFB6709
	.uleb128 .LEHE180-.LEHB180
	.uleb128 .L3595-.LFB6709
	.uleb128 0
	.uleb128 .LEHB181-.LFB6709
	.uleb128 .LEHE181-.LEHB181
	.uleb128 .L3596-.LFB6709
	.uleb128 0
	.uleb128 .LEHB182-.LFB6709
	.uleb128 .LEHE182-.LEHB182
	.uleb128 .L3597-.LFB6709
	.uleb128 0
	.uleb128 .LEHB183-.LFB6709
	.uleb128 .LEHE183-.LEHB183
	.uleb128 .L3599-.LFB6709
	.uleb128 0x1
	.uleb128 .LEHB184-.LFB6709
	.uleb128 .LEHE184-.LEHB184
	.uleb128 .L3600-.LFB6709
	.uleb128 0x1
	.uleb128 .LEHB185-.LFB6709
	.uleb128 .LEHE185-.LEHB185
	.uleb128 .L3596-.LFB6709
	.uleb128 0
	.uleb128 .LEHB186-.LFB6709
	.uleb128 .LEHE186-.LEHB186
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB187-.LFB6709
	.uleb128 .LEHE187-.LEHB187
	.uleb128 .L3596-.LFB6709
	.uleb128 0
	.uleb128 .LEHB188-.LFB6709
	.uleb128 .LEHE188-.LEHB188
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB189-.LFB6709
	.uleb128 .LEHE189-.LEHB189
	.uleb128 .L3598-.LFB6709
	.uleb128 0
.LLSDACSE6709:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT6709:
	.text
	.size	_ZN7doctest12_GLOBAL__N_113JUnitReporter19test_case_exceptionERKNS_17TestCaseExceptionE, .-_ZN7doctest12_GLOBAL__N_113JUnitReporter19test_case_exceptionERKNS_17TestCaseExceptionE
	.section	.rodata.str1.8
	.align	3
.LC269:
	.string	"FAIL_CHECK"
	.align	3
.LC270:
	.string	"FAIL"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_113JUnitReporter11log_messageERKNS_11MessageDataE, %function
_ZN7doctest12_GLOBAL__N_113JUnitReporter11log_messageERKNS_11MessageDataE:
.LFB6713:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6713
	stp	x30, x19, [sp, -96]!
	.cfi_def_cfa_offset 96
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -80
	.cfi_offset 21, -72
	mov	x20, x0
	mov	x21, x1
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	stp	x22, x23, [sp, 32]
	ldr	w1, [x1, 36]
	stp	x24, x25, [sp, 48]
	stp	x26, x27, [sp, 64]
	str	x28, [sp, 80]
	sub	sp, sp, #560
	.cfi_def_cfa_offset 656
	.cfi_offset 22, -64
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	ldr	x2, [x0]
	str	x2, [sp, 552]
	mov	x2, 0
	tbz	x1, 0, .L3698
.L3613:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 552]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L3699
	add	sp, sp, 560
	.cfi_remember_state
	.cfi_def_cfa_offset 96
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldr	x28, [sp, 80]
	ldp	x30, x19, [sp], 96
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 28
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
	.p2align 2,,3
.L3698:
	.cfi_restore_state
	add	x0, x20, 80
	str	x0, [sp, 8]
	bl	pthread_mutex_lock
	cbnz	w0, .L3700
	add	x19, sp, 176
	mov	x0, x19
.LEHB190:
	bl	_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev
.LEHE190:
	ldr	x0, [x21, 24]
.LEHB191:
	bl	_ZN7doctest20skipPathFromFilenameEPKc
	mov	x1, x0
	mov	x0, x19
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x3, [x20, 200]
	adrp	x2, .LC230
	add	x2, x2, :lo12:.LC230
	adrp	x1, .LC231
	add	x1, x1, :lo12:.LC231
	ldrb	w3, [x3, 123]
	cmp	w3, 0
	csel	x1, x1, x2, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x2, [x20, 200]
	ldr	w1, [x21, 32]
	ldrb	w2, [x2, 152]
	cmp	w2, 0
	csel	x1, x1, xzr, eq
	bl	_ZNSo9_M_insertImEERSoT_
	ldr	x3, [x20, 200]
	adrp	x2, .LC230
	add	x2, x2, :lo12:.LC230
	adrp	x1, .LC232
	add	x1, x1, :lo12:.LC232
	ldrb	w3, [x3, 123]
	cmp	w3, 0
	csel	x1, x1, x2, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x22, x0
	ldr	x0, [x0]
	ldr	x0, [x0, -24]
	add	x0, x22, x0
	ldr	x23, [x0, 240]
	cbz	x23, .L3701
	ldrb	w0, [x23, 56]
	cbz	w0, .L3620
	ldrb	w1, [x23, 67]
.L3621:
	mov	x0, x22
	bl	_ZNSo3putEc
	bl	_ZNSo5flushEv
	ldrsb	w0, [x21, 23]
	mov	x1, x21
	tbz	w0, #31, .L3623
	ldr	x1, [x21]
.L3623:
	mov	x0, x19
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x1, .LC17
	add	x1, x1, :lo12:.LC17
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mrs	x22, tpidr_el0
	add	x0, x22, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x0, x0, #:tprel_lo12_nc:.LANCHOR1
	ldrb	w0, [x0, 1]
	cbz	w0, .L3702
.L3624:
	add	x22, x22, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x22, x22, #:tprel_lo12_nc:.LANCHOR1
	ldp	x0, x22, [x22, 432]
	sub	x22, x22, x0
	asr	x22, x22, 3
	mov	w25, w22
	cbnz	w22, .L3625
.L3628:
	ldrsb	w0, [x21, 23]
	mov	x1, x21
	tbz	w0, #31, .L3634
	ldr	x1, [x21]
.L3634:
	add	x0, sp, 112
	str	x0, [sp, 16]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE191:
	ldr	w0, [x21, 36]
	add	x3, sp, 144
	adrp	x2, .LC269
	add	x2, x2, :lo12:.LC269
	adrp	x1, .LC270
	add	x1, x1, :lo12:.LC270
	tst	x0, 2
	mov	x0, x3
	csel	x1, x1, x2, eq
	str	x3, [sp, 24]
.LEHB192:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE192:
	add	x0, sp, 80
	mov	x8, x0
	add	x0, sp, 184
	str	x8, [sp, 32]
.LEHB193:
	bl	_ZNKRSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv
.LEHE193:
	ldr	x0, [x20, 168]
	str	x0, [sp, 40]
	sub	x22, x0, #48
	ldr	x21, [x22, 8]
	ldr	x0, [x22, 16]
	cmp	x21, x0
	beq	.L3636
	ldr	x2, [sp, 120]
	add	x0, x21, 16
	str	x0, [x21]
	mov	x0, x21
	ldr	x1, [sp, 112]
	add	x2, x1, x2
.LEHB194:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE194:
	ldp	x1, x2, [sp, 144]
	add	x0, x21, 48
	str	x0, [x21, 32]
	add	x23, x21, 32
	mov	x0, x23
	add	x2, x1, x2
.LEHB195:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE195:
	ldp	x1, x2, [sp, 80]
	add	x0, x21, 80
	str	x0, [x21, 64]
	add	x0, x21, 64
	add	x2, x1, x2
.LEHB196:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE196:
	ldr	x0, [x22, 8]
	add	x0, x0, 96
	str	x0, [x22, 8]
.L3641:
	ldr	w1, [x20, 196]
	ldr	x0, [sp, 32]
	add	w1, w1, 1
	str	w1, [x20, 196]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	x0, [sp, 24]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	x0, [sp, 16]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
	bl	_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev
	ldr	x0, [sp, 8]
	bl	pthread_mutex_unlock
	b	.L3613
	.p2align 2,,3
.L3620:
	mov	x0, x23
.LEHB197:
	bl	_ZNKSt5ctypeIcE13_M_widen_initEv
	ldr	x2, [x23]
	adrp	x0, _ZNKSt5ctypeIcE8do_widenEc
	add	x0, x0, :lo12:_ZNKSt5ctypeIcE8do_widenEc
	mov	w1, 10
	ldr	x2, [x2, 48]
	cmp	x2, x0
	beq	.L3621
	mov	x0, x23
	blr	x2
	and	w1, w0, 255
	b	.L3621
	.p2align 2,,3
.L3625:
	bl	_ZN7doctest9IReporter19get_active_contextsEv
	mov	x26, x0
	adrp	x1, .LC254
	add	x1, x1, :lo12:.LC254
	mov	x0, x19
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	cmp	w22, 0
	ble	.L3628
	adrp	x27, .LC252
	add	x27, x27, :lo12:.LC252
	adrp	x28, .LC227
	add	x28, x28, :lo12:.LC227
	adrp	x0, _ZNKSt5ctypeIcE8do_widenEc
	add	x24, x0, :lo12:_ZNKSt5ctypeIcE8do_widenEc
	mov	x22, 0
	b	.L3633
	.p2align 2,,3
.L3704:
	ldrb	w1, [x23, 67]
.L3632:
	mov	x0, x19
	bl	_ZNSo3putEc
	bl	_ZNSo5flushEv
	add	x22, x22, 1
	cmp	w25, w22
	ble	.L3628
.L3633:
	cmp	x22, 0
	mov	x0, x19
	csel	x1, x28, x27, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x26, x22, lsl 3]
	mov	x1, x19
	ldr	x2, [x0]
	ldr	x2, [x2, 16]
	blr	x2
	ldr	x0, [sp, 176]
	ldr	x0, [x0, -24]
	add	x0, x19, x0
	ldr	x23, [x0, 240]
	cbz	x23, .L3703
	ldrb	w0, [x23, 56]
	cbnz	w0, .L3704
	mov	x0, x23
	bl	_ZNKSt5ctypeIcE13_M_widen_initEv
	ldr	x0, [x23]
	mov	w1, 10
	ldr	x2, [x0, 48]
	cmp	x2, x24
	beq	.L3632
	mov	x0, x23
	blr	x2
.LEHE197:
	and	w1, w0, 255
	b	.L3632
	.p2align 2,,3
.L3702:
	bl	__tls_init.part.0
	b	.L3624
	.p2align 2,,3
.L3636:
	ldr	x0, [sp, 40]
	mov	x1, -6148914691236517206
	movk	x1, 0xaaab, lsl 0
	mov	x2, 6148914691236517205
	movk	x2, 0x155, lsl 48
	ldr	x0, [x0, -48]
	str	x0, [sp, 48]
	sub	x24, x21, x0
	asr	x0, x24, 5
	mul	x0, x0, x1
	cmp	x0, x2
	beq	.L3705
	ldr	x1, [sp, 48]
	cmp	x21, x1
	csinc	x1, x0, xzr, ne
	adds	x0, x0, x1
	mov	x25, x0
	bcs	.L3677
	cbnz	x0, .L3706
	str	xzr, [sp, 56]
	str	xzr, [sp, 72]
.L3647:
	ldr	x3, [sp, 56]
	ldp	x1, x2, [sp, 112]
	add	x23, x3, x24
	add	x0, x23, 16
	str	x0, [x3, x24]
	mov	x0, x23
	add	x2, x1, x2
.LEHB198:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE198:
	ldp	x1, x2, [sp, 144]
	add	x0, x23, 48
	str	x0, [x23, 32]
	add	x24, x23, 32
	mov	x0, x24
	add	x2, x1, x2
.LEHB199:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE199:
	ldp	x1, x2, [sp, 80]
	add	x0, x23, 80
	str	x0, [x23, 64]
	add	x0, x23, 64
	add	x2, x1, x2
.LEHB200:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE200:
	ldr	x0, [sp, 48]
	ldr	x25, [sp, 56]
	cmp	x21, x0
	beq	.L3649
	ldr	x25, [sp, 56]
	mov	x26, x0
	add	x28, x0, 16
	add	x24, x0, 80
	add	x27, x0, 48
	b	.L3659
	.p2align 2,,3
.L3653:
	ldr	x0, [x26, 16]
	str	x1, [x25]
	str	x0, [x25, 16]
.L3654:
	ldr	x0, [x26, 8]
	str	x0, [x25, 8]
	stp	x28, xzr, [x26]
	add	x0, x25, 48
	add	x23, x26, 32
	strb	wzr, [x26, 16]
	str	x0, [x25, 32]
	ldr	x1, [x26, 32]
	cmp	x1, x27
	beq	.L3707
	ldr	x0, [x26, 48]
	str	x1, [x25, 32]
	str	x0, [x25, 48]
.L3656:
	ldr	x0, [x26, 40]
	str	x0, [x25, 40]
	stp	x27, xzr, [x26, 32]
	add	x0, x25, 80
	add	x8, x26, 64
	strb	wzr, [x26, 48]
	str	x0, [x25, 64]
	ldr	x1, [x26, 64]
	cmp	x1, x24
	beq	.L3708
	ldr	x0, [x26, 80]
	str	x1, [x25, 64]
	str	x0, [x25, 80]
.L3658:
	ldr	x0, [x26, 72]
	str	x0, [x25, 72]
	stp	x24, xzr, [x26, 64]
	mov	x0, x8
	add	x28, x28, 96
	strb	wzr, [x26, 80]
	add	x27, x27, 96
	add	x25, x25, 96
	add	x24, x24, 96
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x26
	add	x26, x26, 96
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	cmp	x21, x26
	beq	.L3649
.L3659:
	add	x0, x25, 16
	str	x0, [x25]
	ldr	x1, [x26]
	cmp	x1, x28
	bne	.L3653
	ldr	x2, [x26, 8]
	mov	x1, x28
	add	x2, x2, 1
	bl	memcpy
	b	.L3654
	.p2align 2,,3
.L3708:
	ldr	x2, [x26, 72]
	mov	x1, x24
	str	x8, [sp, 64]
	add	x2, x2, 1
	bl	memcpy
	ldr	x8, [sp, 64]
	b	.L3658
	.p2align 2,,3
.L3707:
	ldr	x2, [x26, 40]
	mov	x1, x27
	add	x2, x2, 1
	bl	memcpy
	b	.L3656
	.p2align 2,,3
.L3649:
	ldr	x0, [sp, 48]
	add	x21, x25, 96
	cbz	x0, .L3660
	ldr	x1, [x22, 16]
	sub	x1, x1, x0
	bl	_ZdlPvm
.L3660:
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 56]
	str	x0, [x1, -48]
	ldr	x1, [sp, 72]
	add	x0, x0, x1
	stp	x21, x0, [x22, 8]
	b	.L3641
	.p2align 2,,3
.L3677:
	mov	x25, x2
	mov	x0, 9223372036854775776
	str	x0, [sp, 72]
.L3646:
.LEHB201:
	bl	_Znwm
.LEHE201:
	str	x0, [sp, 56]
	b	.L3647
.L3706:
	cmp	x0, x2
	mov	x0, 96
	csel	x1, x25, x2, ls
	mov	x25, x1
	mul	x0, x1, x0
	str	x0, [sp, 72]
	b	.L3646
.L3703:
.LEHB202:
	bl	_ZSt16__throw_bad_castv
.LEHE202:
.L3699:
	bl	__stack_chk_fail
.L3700:
.LEHB203:
	bl	_ZSt20__throw_system_errori
.LEHE203:
.L3701:
.LEHB204:
	bl	_ZSt16__throw_bad_castv
.LEHE204:
.L3705:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
.LEHB205:
	bl	_ZSt20__throw_length_errorPKc
.LEHE205:
.L3688:
	mov	x20, x0
.L3651:
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x20
.L3652:
	bl	__cxa_begin_catch
	ldr	x0, [sp, 56]
	cbnz	x0, .L3661
	mov	x0, x23
	bl	_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageD1Ev
.LEHB206:
	bl	__cxa_rethrow
.LEHE206:
.L3687:
	b	.L3652
.L3682:
	mov	x20, x0
.L3664:
	ldr	x0, [sp, 24]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L3665:
	ldr	x0, [sp, 16]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L3666:
	mov	x0, x19
	bl	_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev
.L3667:
	ldr	x0, [sp, 8]
	bl	pthread_mutex_unlock
	mov	x0, x20
.LEHB207:
	bl	_Unwind_Resume
.LEHE207:
.L3689:
	mov	x20, x0
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L3651
.L3681:
	mov	x20, x0
	b	.L3665
.L3685:
	mov	x20, x0
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L3639:
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L3640:
	ldr	x0, [sp, 32]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L3664
.L3683:
	mov	x20, x0
	b	.L3640
.L3684:
	mov	x20, x0
	b	.L3639
.L3679:
	mov	x20, x0
	b	.L3667
.L3680:
	mov	x20, x0
	b	.L3666
.L3661:
	ldr	x0, [sp, 56]
	mov	x1, x25
	bl	_ZNSt16allocator_traitsISaIN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageEEE10deallocateERS5_PS4_m.isra.0
.LEHB208:
	bl	__cxa_rethrow
.LEHE208:
.L3686:
	mov	x20, x0
	bl	__cxa_end_catch
	b	.L3640
	.cfi_endproc
.LFE6713:
	.section	.gcc_except_table
	.align	2
.LLSDA6713:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT6713-.LLSDATTD6713
.LLSDATTD6713:
	.byte	0x1
	.uleb128 .LLSDACSE6713-.LLSDACSB6713
.LLSDACSB6713:
	.uleb128 .LEHB190-.LFB6713
	.uleb128 .LEHE190-.LEHB190
	.uleb128 .L3679-.LFB6713
	.uleb128 0
	.uleb128 .LEHB191-.LFB6713
	.uleb128 .LEHE191-.LEHB191
	.uleb128 .L3680-.LFB6713
	.uleb128 0
	.uleb128 .LEHB192-.LFB6713
	.uleb128 .LEHE192-.LEHB192
	.uleb128 .L3681-.LFB6713
	.uleb128 0
	.uleb128 .LEHB193-.LFB6713
	.uleb128 .LEHE193-.LEHB193
	.uleb128 .L3682-.LFB6713
	.uleb128 0
	.uleb128 .LEHB194-.LFB6713
	.uleb128 .LEHE194-.LEHB194
	.uleb128 .L3683-.LFB6713
	.uleb128 0
	.uleb128 .LEHB195-.LFB6713
	.uleb128 .LEHE195-.LEHB195
	.uleb128 .L3684-.LFB6713
	.uleb128 0
	.uleb128 .LEHB196-.LFB6713
	.uleb128 .LEHE196-.LEHB196
	.uleb128 .L3685-.LFB6713
	.uleb128 0
	.uleb128 .LEHB197-.LFB6713
	.uleb128 .LEHE197-.LEHB197
	.uleb128 .L3680-.LFB6713
	.uleb128 0
	.uleb128 .LEHB198-.LFB6713
	.uleb128 .LEHE198-.LEHB198
	.uleb128 .L3687-.LFB6713
	.uleb128 0x1
	.uleb128 .LEHB199-.LFB6713
	.uleb128 .LEHE199-.LEHB199
	.uleb128 .L3688-.LFB6713
	.uleb128 0x1
	.uleb128 .LEHB200-.LFB6713
	.uleb128 .LEHE200-.LEHB200
	.uleb128 .L3689-.LFB6713
	.uleb128 0x1
	.uleb128 .LEHB201-.LFB6713
	.uleb128 .LEHE201-.LEHB201
	.uleb128 .L3683-.LFB6713
	.uleb128 0
	.uleb128 .LEHB202-.LFB6713
	.uleb128 .LEHE202-.LEHB202
	.uleb128 .L3680-.LFB6713
	.uleb128 0
	.uleb128 .LEHB203-.LFB6713
	.uleb128 .LEHE203-.LEHB203
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB204-.LFB6713
	.uleb128 .LEHE204-.LEHB204
	.uleb128 .L3680-.LFB6713
	.uleb128 0
	.uleb128 .LEHB205-.LFB6713
	.uleb128 .LEHE205-.LEHB205
	.uleb128 .L3683-.LFB6713
	.uleb128 0
	.uleb128 .LEHB206-.LFB6713
	.uleb128 .LEHE206-.LEHB206
	.uleb128 .L3686-.LFB6713
	.uleb128 0
	.uleb128 .LEHB207-.LFB6713
	.uleb128 .LEHE207-.LEHB207
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB208-.LFB6713
	.uleb128 .LEHE208-.LEHB208
	.uleb128 .L3686-.LFB6713
	.uleb128 0
.LLSDACSE6713:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT6713:
	.text
	.size	_ZN7doctest12_GLOBAL__N_113JUnitReporter11log_messageERKNS_11MessageDataE, .-_ZN7doctest12_GLOBAL__N_113JUnitReporter11log_messageERKNS_11MessageDataE
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_113JUnitReporter10log_assertERKNS_10AssertDataE, %function
_ZN7doctest12_GLOBAL__N_113JUnitReporter10log_assertERKNS_10AssertDataE:
.LFB6712:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6712
	stp	x30, x19, [sp, -96]!
	.cfi_def_cfa_offset 96
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -80
	.cfi_offset 21, -72
	mov	x20, x0
	mov	x21, x1
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	stp	x22, x23, [sp, 32]
	ldrb	w1, [x1, 40]
	stp	x24, x25, [sp, 48]
	stp	x26, x27, [sp, 64]
	str	x28, [sp, 80]
	sub	sp, sp, #560
	.cfi_def_cfa_offset 656
	.cfi_offset 22, -64
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	ldr	x2, [x0]
	str	x2, [sp, 552]
	mov	x2, 0
	cbnz	w1, .L3793
.L3709:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 552]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L3794
	add	sp, sp, 560
	.cfi_remember_state
	.cfi_def_cfa_offset 96
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldr	x28, [sp, 80]
	ldp	x30, x19, [sp], 96
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 28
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
	.p2align 2,,3
.L3793:
	.cfi_restore_state
	add	x0, x20, 80
	str	x0, [sp, 8]
	bl	pthread_mutex_lock
	cbnz	w0, .L3795
	add	x19, sp, 176
	mov	x0, x19
.LEHB209:
	bl	_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev
.LEHE209:
	ldr	x0, [x21, 16]
.LEHB210:
	bl	_ZN7doctest20skipPathFromFilenameEPKc
	mov	x1, x0
	mov	x0, x19
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x3, [x20, 200]
	adrp	x2, .LC230
	add	x2, x2, :lo12:.LC230
	adrp	x1, .LC231
	add	x1, x1, :lo12:.LC231
	ldrb	w3, [x3, 123]
	cmp	w3, 0
	csel	x1, x1, x2, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x2, [x20, 200]
	ldr	w1, [x21, 24]
	ldrb	w2, [x2, 152]
	cmp	w2, 0
	csel	x1, x1, xzr, eq
	bl	_ZNSo9_M_insertImEERSoT_
	ldr	x3, [x20, 200]
	adrp	x2, .LC230
	add	x2, x2, :lo12:.LC230
	adrp	x1, .LC232
	add	x1, x1, :lo12:.LC232
	ldrb	w3, [x3, 123]
	cmp	w3, 0
	csel	x1, x1, x2, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x22, x0
	ldr	x0, [x0]
	ldr	x0, [x0, -24]
	add	x0, x22, x0
	ldr	x23, [x0, 240]
	cbz	x23, .L3796
	ldrb	w0, [x23, 56]
	cbz	w0, .L3716
	ldrb	w1, [x23, 67]
.L3717:
	mov	x0, x22
	bl	_ZNSo3putEc
	bl	_ZNSo5flushEv
	mov	x1, x21
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_129fulltext_log_assert_to_streamERSoRKNS_10AssertDataE
	mrs	x22, tpidr_el0
	add	x0, x22, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x0, x0, #:tprel_lo12_nc:.LANCHOR1
	ldrb	w0, [x0, 1]
	cbz	w0, .L3797
.L3718:
	add	x22, x22, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x22, x22, #:tprel_lo12_nc:.LANCHOR1
	ldp	x0, x22, [x22, 432]
	sub	x22, x22, x0
	asr	x22, x22, 3
	mov	w25, w22
	cbnz	w22, .L3719
.L3722:
	ldrsb	w0, [x21, 95]
	add	x1, x21, 72
	tbz	w0, #31, .L3728
	ldr	x1, [x21, 72]
.L3728:
	add	x0, sp, 112
	str	x0, [sp, 24]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE210:
	ldr	w0, [x21, 8]
.LEHB211:
	bl	_ZN7doctest12assertStringENS_10assertType4EnumE
	add	x1, sp, 144
	mov	x2, x1
	mov	x1, x0
	mov	x0, x2
	str	x2, [sp, 32]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE211:
	add	x0, sp, 80
	mov	x8, x0
	add	x0, sp, 184
	str	x8, [sp, 16]
.LEHB212:
	bl	_ZNKRSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv
.LEHE212:
	ldr	x0, [x20, 168]
	str	x0, [sp, 40]
	sub	x22, x0, #48
	ldr	x21, [x22, 8]
	ldr	x0, [x22, 16]
	cmp	x21, x0
	beq	.L3729
	ldr	x2, [sp, 120]
	add	x0, x21, 16
	str	x0, [x21]
	mov	x0, x21
	ldr	x1, [sp, 112]
	add	x2, x1, x2
.LEHB213:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE213:
	ldp	x1, x2, [sp, 144]
	add	x0, x21, 48
	str	x0, [x21, 32]
	add	x23, x21, 32
	mov	x0, x23
	add	x2, x1, x2
.LEHB214:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE214:
	ldp	x1, x2, [sp, 80]
	add	x0, x21, 80
	str	x0, [x21, 64]
	add	x0, x21, 64
	add	x2, x1, x2
.LEHB215:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE215:
	ldr	x0, [x22, 8]
	add	x0, x0, 96
	str	x0, [x22, 8]
.L3734:
	ldr	w1, [x20, 196]
	ldr	x0, [sp, 16]
	add	w1, w1, 1
	str	w1, [x20, 196]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	x0, [sp, 32]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	x0, [sp, 24]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
	bl	_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev
	ldr	x0, [sp, 8]
	bl	pthread_mutex_unlock
	b	.L3709
	.p2align 2,,3
.L3716:
	mov	x0, x23
.LEHB216:
	bl	_ZNKSt5ctypeIcE13_M_widen_initEv
	ldr	x2, [x23]
	adrp	x0, _ZNKSt5ctypeIcE8do_widenEc
	add	x0, x0, :lo12:_ZNKSt5ctypeIcE8do_widenEc
	mov	w1, 10
	ldr	x2, [x2, 48]
	cmp	x2, x0
	beq	.L3717
	mov	x0, x23
	blr	x2
	and	w1, w0, 255
	b	.L3717
	.p2align 2,,3
.L3719:
	bl	_ZN7doctest9IReporter19get_active_contextsEv
	mov	x26, x0
	adrp	x1, .LC254
	add	x1, x1, :lo12:.LC254
	mov	x0, x19
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	cmp	w22, 0
	ble	.L3722
	adrp	x27, .LC252
	add	x27, x27, :lo12:.LC252
	adrp	x28, .LC227
	add	x28, x28, :lo12:.LC227
	adrp	x0, _ZNKSt5ctypeIcE8do_widenEc
	add	x24, x0, :lo12:_ZNKSt5ctypeIcE8do_widenEc
	mov	x22, 0
	b	.L3727
	.p2align 2,,3
.L3799:
	ldrb	w1, [x23, 67]
.L3726:
	mov	x0, x19
	bl	_ZNSo3putEc
	bl	_ZNSo5flushEv
	add	x22, x22, 1
	cmp	w25, w22
	ble	.L3722
.L3727:
	cmp	x22, 0
	mov	x0, x19
	csel	x1, x28, x27, eq
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x0, [x26, x22, lsl 3]
	mov	x1, x19
	ldr	x2, [x0]
	ldr	x2, [x2, 16]
	blr	x2
	ldr	x0, [sp, 176]
	ldr	x0, [x0, -24]
	add	x0, x19, x0
	ldr	x23, [x0, 240]
	cbz	x23, .L3798
	ldrb	w0, [x23, 56]
	cbnz	w0, .L3799
	mov	x0, x23
	bl	_ZNKSt5ctypeIcE13_M_widen_initEv
	ldr	x0, [x23]
	mov	w1, 10
	ldr	x2, [x0, 48]
	cmp	x2, x24
	beq	.L3726
	mov	x0, x23
	blr	x2
.LEHE216:
	and	w1, w0, 255
	b	.L3726
	.p2align 2,,3
.L3797:
	bl	__tls_init.part.0
	b	.L3718
	.p2align 2,,3
.L3729:
	ldr	x0, [sp, 40]
	mov	x1, -6148914691236517206
	movk	x1, 0xaaab, lsl 0
	mov	x2, 6148914691236517205
	movk	x2, 0x155, lsl 48
	ldr	x0, [x0, -48]
	str	x0, [sp, 48]
	sub	x24, x21, x0
	asr	x0, x24, 5
	mul	x0, x0, x1
	cmp	x0, x2
	beq	.L3800
	ldr	x1, [sp, 48]
	cmp	x21, x1
	csinc	x1, x0, xzr, ne
	adds	x0, x0, x1
	mov	x25, x0
	bcs	.L3769
	cbnz	x0, .L3801
	str	xzr, [sp, 56]
	str	xzr, [sp, 72]
.L3740:
	ldr	x3, [sp, 56]
	ldp	x1, x2, [sp, 112]
	add	x23, x3, x24
	add	x0, x23, 16
	str	x0, [x3, x24]
	mov	x0, x23
	add	x2, x1, x2
.LEHB217:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE217:
	ldp	x1, x2, [sp, 144]
	add	x0, x23, 48
	str	x0, [x23, 32]
	add	x24, x23, 32
	mov	x0, x24
	add	x2, x1, x2
.LEHB218:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE218:
	ldp	x1, x2, [sp, 80]
	add	x0, x23, 80
	str	x0, [x23, 64]
	add	x0, x23, 64
	add	x2, x1, x2
.LEHB219:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE219:
	ldr	x0, [sp, 48]
	ldr	x25, [sp, 56]
	cmp	x21, x0
	beq	.L3742
	ldr	x25, [sp, 56]
	mov	x26, x0
	add	x28, x0, 16
	add	x24, x0, 80
	add	x27, x0, 48
	b	.L3752
	.p2align 2,,3
.L3746:
	ldr	x0, [x26, 16]
	str	x1, [x25]
	str	x0, [x25, 16]
.L3747:
	ldr	x0, [x26, 8]
	str	x0, [x25, 8]
	stp	x28, xzr, [x26]
	add	x0, x25, 48
	add	x23, x26, 32
	strb	wzr, [x26, 16]
	str	x0, [x25, 32]
	ldr	x1, [x26, 32]
	cmp	x1, x27
	beq	.L3802
	ldr	x0, [x26, 48]
	str	x1, [x25, 32]
	str	x0, [x25, 48]
.L3749:
	ldr	x0, [x26, 40]
	str	x0, [x25, 40]
	stp	x27, xzr, [x26, 32]
	add	x0, x25, 80
	add	x8, x26, 64
	strb	wzr, [x26, 48]
	str	x0, [x25, 64]
	ldr	x1, [x26, 64]
	cmp	x1, x24
	beq	.L3803
	ldr	x0, [x26, 80]
	str	x1, [x25, 64]
	str	x0, [x25, 80]
.L3751:
	ldr	x0, [x26, 72]
	str	x0, [x25, 72]
	stp	x24, xzr, [x26, 64]
	mov	x0, x8
	add	x28, x28, 96
	strb	wzr, [x26, 80]
	add	x27, x27, 96
	add	x25, x25, 96
	add	x24, x24, 96
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x26
	add	x26, x26, 96
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	cmp	x21, x26
	beq	.L3742
.L3752:
	add	x0, x25, 16
	str	x0, [x25]
	ldr	x1, [x26]
	cmp	x1, x28
	bne	.L3746
	ldr	x2, [x26, 8]
	mov	x1, x28
	add	x2, x2, 1
	bl	memcpy
	b	.L3747
	.p2align 2,,3
.L3803:
	ldr	x2, [x26, 72]
	mov	x1, x24
	str	x8, [sp, 64]
	add	x2, x2, 1
	bl	memcpy
	ldr	x8, [sp, 64]
	b	.L3751
	.p2align 2,,3
.L3802:
	ldr	x2, [x26, 40]
	mov	x1, x27
	add	x2, x2, 1
	bl	memcpy
	b	.L3749
	.p2align 2,,3
.L3742:
	ldr	x0, [sp, 48]
	add	x21, x25, 96
	cbz	x0, .L3753
	ldr	x1, [x22, 16]
	sub	x1, x1, x0
	bl	_ZdlPvm
.L3753:
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 56]
	str	x0, [x1, -48]
	ldr	x1, [sp, 72]
	add	x0, x0, x1
	stp	x21, x0, [x22, 8]
	b	.L3734
	.p2align 2,,3
.L3769:
	mov	x25, x2
	mov	x0, 9223372036854775776
	str	x0, [sp, 72]
.L3739:
.LEHB220:
	bl	_Znwm
.LEHE220:
	str	x0, [sp, 56]
	b	.L3740
.L3801:
	cmp	x0, x2
	mov	x0, 96
	csel	x1, x25, x2, ls
	mov	x25, x1
	mul	x0, x1, x0
	str	x0, [sp, 72]
	b	.L3739
.L3798:
.LEHB221:
	bl	_ZSt16__throw_bad_castv
.LEHE221:
.L3794:
	bl	__stack_chk_fail
.L3795:
.LEHB222:
	bl	_ZSt20__throw_system_errori
.LEHE222:
.L3796:
.LEHB223:
	bl	_ZSt16__throw_bad_castv
.LEHE223:
.L3800:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
.LEHB224:
	bl	_ZSt20__throw_length_errorPKc
.LEHE224:
.L3780:
	mov	x20, x0
.L3744:
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x20
.L3745:
	bl	__cxa_begin_catch
	ldr	x0, [sp, 56]
	cbnz	x0, .L3754
	mov	x0, x23
	bl	_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageD1Ev
.LEHB225:
	bl	__cxa_rethrow
.LEHE225:
.L3779:
	b	.L3745
.L3774:
	mov	x20, x0
.L3757:
	ldr	x0, [sp, 32]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L3758:
	ldr	x0, [sp, 24]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L3759:
	mov	x0, x19
	bl	_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev
.L3760:
	ldr	x0, [sp, 8]
	bl	pthread_mutex_unlock
	mov	x0, x20
.LEHB226:
	bl	_Unwind_Resume
.LEHE226:
.L3781:
	mov	x20, x0
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L3744
.L3773:
	mov	x20, x0
	b	.L3758
.L3777:
	mov	x20, x0
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L3732:
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L3733:
	ldr	x0, [sp, 16]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L3757
.L3775:
	mov	x20, x0
	b	.L3733
.L3776:
	mov	x20, x0
	b	.L3732
.L3771:
	mov	x20, x0
	b	.L3760
.L3772:
	mov	x20, x0
	b	.L3759
.L3754:
	ldr	x0, [sp, 56]
	mov	x1, x25
	bl	_ZNSt16allocator_traitsISaIN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageEEE10deallocateERS5_PS4_m.isra.0
.LEHB227:
	bl	__cxa_rethrow
.LEHE227:
.L3778:
	mov	x20, x0
	bl	__cxa_end_catch
	b	.L3733
	.cfi_endproc
.LFE6712:
	.section	.gcc_except_table
	.align	2
.LLSDA6712:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT6712-.LLSDATTD6712
.LLSDATTD6712:
	.byte	0x1
	.uleb128 .LLSDACSE6712-.LLSDACSB6712
.LLSDACSB6712:
	.uleb128 .LEHB209-.LFB6712
	.uleb128 .LEHE209-.LEHB209
	.uleb128 .L3771-.LFB6712
	.uleb128 0
	.uleb128 .LEHB210-.LFB6712
	.uleb128 .LEHE210-.LEHB210
	.uleb128 .L3772-.LFB6712
	.uleb128 0
	.uleb128 .LEHB211-.LFB6712
	.uleb128 .LEHE211-.LEHB211
	.uleb128 .L3773-.LFB6712
	.uleb128 0
	.uleb128 .LEHB212-.LFB6712
	.uleb128 .LEHE212-.LEHB212
	.uleb128 .L3774-.LFB6712
	.uleb128 0
	.uleb128 .LEHB213-.LFB6712
	.uleb128 .LEHE213-.LEHB213
	.uleb128 .L3775-.LFB6712
	.uleb128 0
	.uleb128 .LEHB214-.LFB6712
	.uleb128 .LEHE214-.LEHB214
	.uleb128 .L3776-.LFB6712
	.uleb128 0
	.uleb128 .LEHB215-.LFB6712
	.uleb128 .LEHE215-.LEHB215
	.uleb128 .L3777-.LFB6712
	.uleb128 0
	.uleb128 .LEHB216-.LFB6712
	.uleb128 .LEHE216-.LEHB216
	.uleb128 .L3772-.LFB6712
	.uleb128 0
	.uleb128 .LEHB217-.LFB6712
	.uleb128 .LEHE217-.LEHB217
	.uleb128 .L3779-.LFB6712
	.uleb128 0x1
	.uleb128 .LEHB218-.LFB6712
	.uleb128 .LEHE218-.LEHB218
	.uleb128 .L3780-.LFB6712
	.uleb128 0x1
	.uleb128 .LEHB219-.LFB6712
	.uleb128 .LEHE219-.LEHB219
	.uleb128 .L3781-.LFB6712
	.uleb128 0x1
	.uleb128 .LEHB220-.LFB6712
	.uleb128 .LEHE220-.LEHB220
	.uleb128 .L3775-.LFB6712
	.uleb128 0
	.uleb128 .LEHB221-.LFB6712
	.uleb128 .LEHE221-.LEHB221
	.uleb128 .L3772-.LFB6712
	.uleb128 0
	.uleb128 .LEHB222-.LFB6712
	.uleb128 .LEHE222-.LEHB222
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB223-.LFB6712
	.uleb128 .LEHE223-.LEHB223
	.uleb128 .L3772-.LFB6712
	.uleb128 0
	.uleb128 .LEHB224-.LFB6712
	.uleb128 .LEHE224-.LEHB224
	.uleb128 .L3775-.LFB6712
	.uleb128 0
	.uleb128 .LEHB225-.LFB6712
	.uleb128 .LEHE225-.LEHB225
	.uleb128 .L3778-.LFB6712
	.uleb128 0
	.uleb128 .LEHB226-.LFB6712
	.uleb128 .LEHE226-.LEHB226
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB227-.LFB6712
	.uleb128 .LEHE227-.LEHB227
	.uleb128 .L3778-.LFB6712
	.uleb128 0
.LLSDACSE6712:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT6712:
	.text
	.size	_ZN7doctest12_GLOBAL__N_113JUnitReporter10log_assertERKNS_10AssertDataE, .-_ZN7doctest12_GLOBAL__N_113JUnitReporter10log_assertERKNS_10AssertDataE
	.section	.rodata.str1.8
	.align	3
.LC271:
	.string	"/"
	.align	3
.LC272:
	.string	"basic_string::append"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData32appendSubcaseNamesToLastTestcaseESt6vectorINS_6StringESaIS4_EE, %function
_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData32appendSubcaseNamesToLastTestcaseESt6vectorINS_6StringESaIS4_EE:
.LFB6654:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6654
	sub	sp, sp, #224
	.cfi_def_cfa_offset 224
	str	x0, [sp, 8]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	stp	x26, x27, [sp, 192]
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	ldr	x26, [x1, 8]
	str	x30, [sp, 128]
	str	x19, [sp, 136]
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	ldr	x19, [x1]
	ldr	x2, [x0]
	str	x2, [sp, 120]
	mov	x2, 0
	cmp	x19, x26
	beq	.L3804
	adrp	x0, .LC271
	add	x0, x0, :lo12:.LC271
	str	x0, [sp, 24]
	add	x0, sp, 56
	str	x0, [sp, 16]
	stp	x20, x21, [sp, 144]
	.cfi_offset 21, -72
	.cfi_offset 20, -80
	stp	x22, x23, [sp, 160]
	.cfi_offset 23, -56
	.cfi_offset 22, -64
	stp	x24, x25, [sp, 176]
	.cfi_offset 25, -40
	.cfi_offset 24, -48
	str	x28, [sp, 208]
	.cfi_offset 28, -16
	.p2align 3,,7
.L3847:
	ldrsb	w1, [x19, 23]
	mov	x22, x19
	ldrb	w0, [x19, 23]
	tbz	w1, #31, .L3884
	ldr	w0, [x19, 8]
	cbnz	w0, .L3885
.L3808:
	add	x19, x19, 24
	cmp	x26, x19
	bne	.L3847
	ldp	x20, x21, [sp, 144]
	.cfi_restore 21
	.cfi_restore 20
	ldp	x22, x23, [sp, 160]
	.cfi_restore 23
	.cfi_restore 22
	ldp	x24, x25, [sp, 176]
	.cfi_restore 25
	.cfi_restore 24
	ldr	x28, [sp, 208]
	.cfi_restore 28
.L3804:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 120]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L3886
	ldp	x30, x19, [sp, 128]
	ldp	x26, x27, [sp, 192]
	add	sp, sp, 224
	.cfi_restore 30
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L3884:
	.cfi_def_cfa_offset 224
	.cfi_offset 19, -88
	.cfi_offset 20, -80
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	.cfi_offset 30, -96
	and	w0, w0, 31
	mov	w1, 23
	sub	w0, w1, w0
	cbz	w0, .L3808
.L3885:
	ldp	x0, x1, [sp, 16]
.LEHB228:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE228:
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L3809
	ldr	x22, [x19]
.L3809:
	mov	x0, x22
	bl	strlen
	mov	x20, x0
	ldr	x24, [sp, 64]
	mov	x0, 9223372036854775807
	sub	x0, x0, x24
	cmp	x20, x0
	bhi	.L3887
	ldr	x27, [sp, 56]
	add	x21, sp, 72
	add	x23, x20, x24
	cmp	x27, x21
	beq	.L3888
	ldr	x0, [sp, 72]
	cmp	x23, x0
	bhi	.L3814
.L3812:
	cbz	x20, .L3815
	cmp	x20, 1
	add	x0, x27, x24
	beq	.L3889
	mov	x2, x20
	mov	x1, x22
	bl	memcpy
	ldr	x27, [sp, 56]
.L3815:
	str	x23, [sp, 64]
	strb	wzr, [x27, x23]
	add	x28, sp, 104
	str	x28, [sp, 88]
	ldp	x27, x20, [sp, 56]
	cmp	x27, x21
	beq	.L3890
.L3827:
	ldr	x0, [sp, 72]
	str	x27, [sp, 88]
	str	x0, [sp, 104]
.L3828:
	ldr	x0, [sp, 8]
	stp	x21, xzr, [sp, 56]
	strb	wzr, [sp, 72]
	ldr	x22, [x0, 8]
	str	x20, [sp, 96]
	mov	x0, 9223372036854775807
	sub	x24, x22, #88
	ldr	x25, [x24, 8]
	sub	x0, x0, x25
	cmp	x0, x20
	bcc	.L3891
	ldr	x3, [x22, -88]
	sub	x0, x22, #72
	add	x23, x25, x20
	cmp	x3, x0
	beq	.L3892
	ldr	x0, [x24, 16]
	cmp	x23, x0
	bhi	.L3833
.L3831:
	cbz	x20, .L3834
	cmp	x20, 1
	add	x0, x3, x25
	beq	.L3893
	mov	x2, x20
	mov	x1, x27
	bl	memcpy
	ldr	x3, [x22, -88]
.L3834:
	str	x23, [x24, 8]
	strb	wzr, [x3, x23]
	ldr	x0, [sp, 88]
	cmp	x0, x28
	beq	.L3845
	ldr	x1, [sp, 104]
	add	x1, x1, 1
	bl	_ZdlPvm
.L3845:
	ldr	x0, [sp, 56]
	cmp	x0, x21
	beq	.L3808
	ldr	x1, [sp, 72]
	add	x1, x1, 1
	bl	_ZdlPvm
	b	.L3808
	.p2align 2,,3
.L3814:
	tbnz	x23, #63, .L3817
	add	x25, x0, x0
	cmp	x23, x25
	bcc	.L3894
.L3853:
	mov	x25, x23
.L3819:
	adds	x0, x25, 1
	bmi	.L3821
.L3818:
.LEHB229:
	bl	_Znwm
.LEHE229:
	ldr	x28, [sp, 56]
	mov	x27, x0
	cbz	x24, .L3822
	cmp	x24, 1
	beq	.L3895
	mov	x2, x24
	mov	x1, x28
	bl	memcpy
.L3822:
	cbz	x20, .L3824
	cmp	x20, 1
	add	x0, x27, x24
	beq	.L3896
	mov	x2, x20
	mov	x1, x22
	bl	memcpy
.L3824:
	cmp	x28, x21
	beq	.L3826
	ldr	x1, [sp, 72]
	mov	x0, x28
	add	x1, x1, 1
	bl	_ZdlPvm
.L3826:
	str	x27, [sp, 56]
	add	x28, sp, 104
	str	x23, [sp, 64]
	str	x25, [sp, 72]
	strb	wzr, [x27, x23]
	str	x28, [sp, 88]
	ldp	x27, x20, [sp, 56]
	cmp	x27, x21
	bne	.L3827
.L3890:
	mov	x1, x21
	mov	x0, x28
	mov	x27, x28
	add	x2, x20, 1
	bl	memcpy
	b	.L3828
	.p2align 2,,3
.L3833:
	tbnz	x23, #63, .L3836
	add	x0, x0, x0
	str	x0, [sp, 32]
	cmp	x23, x0
	bcc	.L3897
.L3855:
	mov	x0, x23
	str	x23, [sp, 32]
.L3838:
	adds	x0, x0, 1
	bmi	.L3840
.L3837:
.LEHB230:
	bl	_Znwm
.LEHE230:
	mov	x3, x0
	cbz	x25, .L3841
	ldr	x1, [x22, -88]
	cmp	x25, 1
	beq	.L3898
	mov	x2, x25
	str	x0, [sp, 40]
	bl	memcpy
	ldr	x3, [sp, 40]
.L3841:
	cmp	x27, 0
	ccmp	x20, 0, 4, ne
	beq	.L3843
	cmp	x20, 1
	add	x0, x3, x25
	beq	.L3899
	mov	x2, x20
	mov	x1, x27
	str	x3, [sp, 40]
	bl	memcpy
	ldr	x3, [sp, 40]
.L3843:
	mov	x0, x24
	str	x3, [sp, 40]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldp	x0, x3, [sp, 32]
	str	x3, [x22, -88]
	str	x0, [x24, 16]
	b	.L3834
	.p2align 2,,3
.L3893:
	ldrb	w0, [x27]
	strb	w0, [x3, x25]
	ldr	x3, [x22, -88]
	b	.L3834
	.p2align 2,,3
.L3888:
	cmp	x23, 15
	bls	.L3812
	tbnz	x23, #63, .L3817
	cmp	x23, 29
	bhi	.L3853
	mov	x25, 30
	mov	x0, 31
	b	.L3818
	.p2align 2,,3
.L3892:
	cmp	x23, 15
	bls	.L3831
	tbnz	x23, #63, .L3836
	cmp	x23, 29
	bhi	.L3855
	mov	x0, 30
	str	x0, [sp, 32]
	mov	x0, 31
	b	.L3837
	.p2align 2,,3
.L3889:
	ldrb	w0, [x22]
	strb	w0, [x27, x24]
	ldr	x27, [sp, 56]
	b	.L3815
	.p2align 2,,3
.L3894:
	tbz	x25, #63, .L3819
.L3821:
.LEHB231:
	bl	_ZSt17__throw_bad_allocv
.LEHE231:
	.p2align 2,,3
.L3897:
	tbz	x0, #63, .L3838
.L3840:
.LEHB232:
	bl	_ZSt17__throw_bad_allocv
	.p2align 2,,3
.L3895:
	ldrb	w0, [x28]
	strb	w0, [x27]
	b	.L3822
	.p2align 2,,3
.L3896:
	ldrb	w0, [x22]
	strb	w0, [x27, x24]
	b	.L3824
	.p2align 2,,3
.L3898:
	ldrb	w0, [x1]
	strb	w0, [x3]
	b	.L3841
	.p2align 2,,3
.L3899:
	ldrb	w0, [x27]
	strb	w0, [x3, x25]
	b	.L3843
.L3891:
	adrp	x0, .LC272
	add	x0, x0, :lo12:.LC272
	bl	_ZSt20__throw_length_errorPKc
.LEHE232:
.L3887:
	adrp	x0, .LC272
	add	x0, x0, :lo12:.LC272
.LEHB233:
	bl	_ZSt20__throw_length_errorPKc
.L3886:
	.cfi_restore 20
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 28
	stp	x20, x21, [sp, 144]
	.cfi_offset 21, -72
	.cfi_offset 20, -80
	stp	x22, x23, [sp, 160]
	.cfi_offset 23, -56
	.cfi_offset 22, -64
	stp	x24, x25, [sp, 176]
	.cfi_offset 25, -40
	.cfi_offset 24, -48
	str	x28, [sp, 208]
	.cfi_offset 28, -16
	bl	__stack_chk_fail
.L3817:
	adrp	x0, .LC21
	add	x0, x0, :lo12:.LC21
	bl	_ZSt20__throw_length_errorPKc
.LEHE233:
.L3836:
	adrp	x0, .LC21
	add	x0, x0, :lo12:.LC21
.LEHB234:
	bl	_ZSt20__throw_length_errorPKc
.LEHE234:
.L3857:
	mov	x19, x0
	add	x0, sp, 88
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L3850:
	ldr	x0, [sp, 16]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
.LEHB235:
	bl	_Unwind_Resume
.LEHE235:
.L3856:
	mov	x19, x0
	b	.L3850
	.cfi_endproc
.LFE6654:
	.section	.gcc_except_table
.LLSDA6654:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6654-.LLSDACSB6654
.LLSDACSB6654:
	.uleb128 .LEHB228-.LFB6654
	.uleb128 .LEHE228-.LEHB228
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB229-.LFB6654
	.uleb128 .LEHE229-.LEHB229
	.uleb128 .L3856-.LFB6654
	.uleb128 0
	.uleb128 .LEHB230-.LFB6654
	.uleb128 .LEHE230-.LEHB230
	.uleb128 .L3857-.LFB6654
	.uleb128 0
	.uleb128 .LEHB231-.LFB6654
	.uleb128 .LEHE231-.LEHB231
	.uleb128 .L3856-.LFB6654
	.uleb128 0
	.uleb128 .LEHB232-.LFB6654
	.uleb128 .LEHE232-.LEHB232
	.uleb128 .L3857-.LFB6654
	.uleb128 0
	.uleb128 .LEHB233-.LFB6654
	.uleb128 .LEHE233-.LEHB233
	.uleb128 .L3856-.LFB6654
	.uleb128 0
	.uleb128 .LEHB234-.LFB6654
	.uleb128 .LEHE234-.LEHB234
	.uleb128 .L3857-.LFB6654
	.uleb128 0
	.uleb128 .LEHB235-.LFB6654
	.uleb128 .LEHE235-.LEHB235
	.uleb128 0
	.uleb128 0
.LLSDACSE6654:
	.text
	.size	_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData32appendSubcaseNamesToLastTestcaseESt6vectorINS_6StringESaIS4_EE, .-_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData32appendSubcaseNamesToLastTestcaseESt6vectorINS_6StringESaIS4_EE
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_113JUnitReporter13test_case_endERKNS_20CurrentTestCaseStatsE, %function
_ZN7doctest12_GLOBAL__N_113JUnitReporter13test_case_endERKNS_20CurrentTestCaseStatsE:
.LFB6708:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6708
	sub	sp, sp, #112
	.cfi_def_cfa_offset 112
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 32]
	stp	x19, x20, [sp, 40]
	stp	x21, x22, [sp, 56]
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	.cfi_offset 22, -48
	mov	x21, x0
	stp	x23, x24, [sp, 72]
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	add	x24, x0, 160
	add	x23, x0, 136
	stp	x25, x26, [sp, 88]
	.cfi_offset 25, -24
	.cfi_offset 26, -16
	mov	x26, sp
	str	x27, [sp, 104]
	.cfi_offset 27, -8
	ldr	x0, [x1]
	str	x0, [sp, 24]
	mov	x0, 0
	mov	x1, 0
	mov	x0, x26
	bl	gettimeofday
	ldp	x1, x3, [sp]
	mov	x4, 16960
	movk	x4, 0xf, lsl 16
	mov	x0, 1
	ldp	x2, x19, [x21, 128]
	movk	x0, 0x4059, lsl 48
	fmov	d2, x0
	adrp	x0, .LC156
	ldr	d4, [x0, #:lo12:.LC156]
	madd	x1, x1, x4, x3
	movi	d3, #0
	ldr	d1, [x24, 24]
	ldr	x0, [x21, 168]
	sub	x1, x1, x2
	ldr	x27, [x23, 8]
	ucvtf	d0, x1
	fcmpe	d0, d2
	fmul	d0, d0, d4
	fcsel	d0, d0, d3, ge
	subs	x25, x27, x19
	fadd	d1, d1, d0
	str	d0, [x0, -56]
	str	d1, [x24, 24]
	beq	.L3923
	mov	x0, 9223372036854775800
	cmp	x25, x0
	bhi	.L3944
	mov	x0, x25
.LEHB236:
	bl	_Znwm
.LEHE236:
	ldp	x19, x27, [x21, 136]
	mov	x22, x0
.L3902:
	add	x0, x22, x25
	stp	x22, x22, [sp]
	mov	x20, x22
	str	x0, [sp, 16]
	cmp	x19, x27
	beq	.L3904
	.p2align 3,,7
.L3905:
	mov	x1, x19
	mov	x0, x20
.LEHB237:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE237:
	add	x19, x19, 24
	add	x20, x20, 24
	cmp	x27, x19
	bne	.L3905
.L3904:
	mov	x0, x24
	mov	x1, x26
	str	x20, [sp, 8]
.LEHB238:
	bl	_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData32appendSubcaseNamesToLastTestcaseESt6vectorINS_6StringESaIS4_EE
.LEHE238:
	cmp	x22, x20
	mov	x19, x22
	bne	.L3906
	b	.L3916
	.p2align 2,,3
.L3915:
	add	x19, x19, 24
	cmp	x19, x20
	beq	.L3916
.L3906:
	ldrsb	w1, [x19, 23]
	tbz	w1, #31, .L3915
	ldr	x0, [x19]
	cbz	x0, .L3915
	add	x19, x19, 24
	bl	_ZdaPv
	cmp	x19, x20
	bne	.L3906
	.p2align 3,,7
.L3916:
	cbz	x22, .L3908
	mov	x1, x25
	mov	x0, x22
	bl	_ZdlPvm
.L3908:
	ldr	x20, [x23, 8]
	ldr	x21, [x21, 136]
	cmp	x21, x20
	beq	.L3900
	mov	x19, x21
	b	.L3919
	.p2align 2,,3
.L3918:
	add	x19, x19, 24
	cmp	x20, x19
	beq	.L3945
.L3919:
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L3918
	ldr	x0, [x19]
	cbz	x0, .L3918
	add	x19, x19, 24
	bl	_ZdaPv
	cmp	x20, x19
	bne	.L3919
.L3945:
	str	x21, [x23, 8]
.L3900:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 24]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L3946
	ldr	x30, [sp, 32]
	ldp	x19, x20, [sp, 40]
	ldp	x21, x22, [sp, 56]
	ldp	x23, x24, [sp, 72]
	ldp	x25, x26, [sp, 88]
	ldr	x27, [sp, 104]
	add	sp, sp, 112
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 27
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L3923:
	.cfi_restore_state
	mov	x22, 0
	b	.L3902
.L3944:
.LEHB239:
	bl	_ZSt28__throw_bad_array_new_lengthv
.L3946:
	bl	__stack_chk_fail
.L3928:
	mov	x19, x22
	bl	__cxa_begin_catch
.L3910:
	cmp	x19, x20
	beq	.L3947
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L3911
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L3911:
	add	x19, x19, 24
	b	.L3910
.L3926:
	mov	x19, x0
	mov	x0, x26
	bl	_ZNSt6vectorIN7doctest6StringESaIS1_EED1Ev
.L3943:
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE239:
.L3947:
.LEHB240:
	bl	__cxa_rethrow
.LEHE240:
.L3927:
	mov	x19, x0
	bl	__cxa_end_catch
	cbz	x22, .L3943
	mov	x1, x25
	mov	x0, x22
	bl	_ZdlPvm
	b	.L3943
	.cfi_endproc
.LFE6708:
	.section	.gcc_except_table
	.align	2
.LLSDA6708:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT6708-.LLSDATTD6708
.LLSDATTD6708:
	.byte	0x1
	.uleb128 .LLSDACSE6708-.LLSDACSB6708
.LLSDACSB6708:
	.uleb128 .LEHB236-.LFB6708
	.uleb128 .LEHE236-.LEHB236
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB237-.LFB6708
	.uleb128 .LEHE237-.LEHB237
	.uleb128 .L3928-.LFB6708
	.uleb128 0x1
	.uleb128 .LEHB238-.LFB6708
	.uleb128 .LEHE238-.LEHB238
	.uleb128 .L3926-.LFB6708
	.uleb128 0
	.uleb128 .LEHB239-.LFB6708
	.uleb128 .LEHE239-.LEHB239
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB240-.LFB6708
	.uleb128 .LEHE240-.LEHB240
	.uleb128 .L3927-.LFB6708
	.uleb128 0
.LLSDACSE6708:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT6708:
	.text
	.size	_ZN7doctest12_GLOBAL__N_113JUnitReporter13test_case_endERKNS_20CurrentTestCaseStatsE, .-_ZN7doctest12_GLOBAL__N_113JUnitReporter13test_case_endERKNS_20CurrentTestCaseStatsE
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_113JUnitReporter17test_case_reenterERKNS_12TestCaseDataE, %function
_ZN7doctest12_GLOBAL__N_113JUnitReporter17test_case_reenterERKNS_12TestCaseDataE:
.LFB6707:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6707
	sub	sp, sp, #224
	.cfi_def_cfa_offset 224
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 128]
	stp	x19, x20, [sp, 136]
	stp	x21, x22, [sp, 152]
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	.cfi_offset 20, -80
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	mov	x22, x1
	mov	x1, 0
	stp	x23, x24, [sp, 168]
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	add	x24, x0, 136
	add	x23, sp, 32
	stp	x25, x26, [sp, 184]
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	mov	x25, x0
	add	x26, x0, 160
	stp	x27, x28, [sp, 200]
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	ldr	x0, [x2]
	str	x0, [sp, 120]
	mov	x0, 0
	mov	x0, x23
	bl	gettimeofday
	ldp	x0, x3, [sp, 32]
	mov	x4, 16960
	movk	x4, 0xf, lsl 16
	mov	x1, 1
	ldp	x2, x19, [x25, 128]
	movk	x1, 0x4059, lsl 48
	fmov	d2, x1
	adrp	x1, .LC156
	ldr	d4, [x1, #:lo12:.LC156]
	madd	x0, x0, x4, x3
	movi	d3, #0
	ldr	d1, [x26, 24]
	ldr	x1, [x25, 168]
	sub	x0, x0, x2
	ldr	x20, [x24, 8]
	ucvtf	d0, x0
	fcmpe	d0, d2
	fmul	d0, d0, d4
	fcsel	d0, d0, d3, ge
	subs	x27, x20, x19
	fadd	d1, d1, d0
	str	d0, [x1, -56]
	str	d1, [x26, 24]
	beq	.L4007
	mov	x0, 9223372036854775800
	cmp	x27, x0
	bhi	.L4043
	mov	x0, x27
.LEHB241:
	bl	_Znwm
.LEHE241:
	ldp	x19, x20, [x25, 136]
	mov	x21, x0
.L3950:
	add	x0, x21, x27
	stp	x21, x21, [sp, 32]
	mov	x28, x21
	str	x0, [sp, 48]
	cmp	x19, x20
	beq	.L3952
	.p2align 3,,7
.L3953:
	mov	x1, x19
	mov	x0, x28
.LEHB242:
	bl	_ZN7doctest6String4copyERKS0_
.LEHE242:
	add	x19, x19, 24
	add	x28, x28, 24
	cmp	x20, x19
	bne	.L3953
.L3952:
	mov	x1, x23
	mov	x0, x26
	str	x28, [sp, 40]
.LEHB243:
	bl	_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData32appendSubcaseNamesToLastTestcaseESt6vectorINS_6StringESaIS4_EE
.LEHE243:
	cmp	x21, x28
	mov	x19, x21
	bne	.L3954
	b	.L3964
	.p2align 2,,3
.L3963:
	add	x19, x19, 24
	cmp	x19, x28
	beq	.L3964
.L3954:
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L3963
	ldr	x0, [x19]
	cbz	x0, .L3963
	add	x19, x19, 24
	bl	_ZdaPv
	cmp	x19, x28
	bne	.L3954
	.p2align 3,,7
.L3964:
	cbz	x21, .L3956
	mov	x1, x27
	mov	x0, x21
	bl	_ZdlPvm
.L3956:
	ldr	x20, [x24, 8]
	ldr	x21, [x25, 136]
	cmp	x21, x20
	beq	.L3965
	mov	x19, x21
	.p2align 3,,7
.L3969:
	ldrsb	w0, [x19, 23]
	tbnz	w0, #31, .L4044
	add	x19, x19, 24
	cmp	x20, x19
	bne	.L3969
.L3968:
	str	x21, [x24, 8]
.L3965:
	mov	x1, 0
	mov	x0, x23
	bl	gettimeofday
	ldp	x0, x1, [sp, 32]
	mov	x2, 16960
	movk	x2, 0xf, lsl 16
	madd	x0, x0, x2, x1
	str	x0, [x25, 128]
	ldrsb	w0, [x22, 23]
	tbz	w0, #31, .L4045
	ldr	x0, [x22]
.L3971:
	add	x1, sp, 56
	mov	x19, x1
	str	x1, [sp]
	add	x28, sp, 88
.LEHB244:
	bl	_ZN7doctest20skipPathFromFilenameEPKc
	mov	x1, x0
	mov	x0, x19
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE244:
	ldr	x1, [x22, 32]
	mov	x0, x28
.LEHB245:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE245:
	ldp	x24, x0, [x26, 8]
	cmp	x24, x0
	beq	.L3972
	ldr	x2, [sp, 64]
	add	x0, x24, 16
	str	x0, [x24]
	mov	x0, x24
	ldr	x1, [sp, 56]
	add	x2, x1, x2
.LEHB246:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE246:
	ldp	x1, x2, [sp, 88]
	add	x0, x24, 48
	str	x0, [x24, 32]
	add	x0, x24, 32
	add	x2, x1, x2
.LEHB247:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE247:
	movi	v0.4s, 0
	str	xzr, [x24, 64]
	ldr	x0, [x26, 8]
	str	q0, [x24, 72]
	add	x0, x0, 120
	str	q0, [x24, 88]
	str	q0, [x24, 104]
	str	x0, [x26, 8]
.L3973:
	mov	x0, x28
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	x0, [sp]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 120]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L4046
	ldr	x30, [sp, 128]
	ldp	x19, x20, [sp, 136]
	ldp	x21, x22, [sp, 152]
	ldp	x23, x24, [sp, 168]
	ldp	x25, x26, [sp, 184]
	ldp	x27, x28, [sp, 200]
	add	sp, sp, 224
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 27
	.cfi_restore 28
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L4044:
	.cfi_restore_state
	mov	x0, x19
	add	x19, x19, 24
	bl	_ZN7doctest6StringD2Ev.part.0
	cmp	x19, x20
	bne	.L3969
	b	.L3968
	.p2align 2,,3
.L4007:
	mov	x21, 0
	b	.L3950
	.p2align 2,,3
.L4045:
	mov	x0, x22
	b	.L3971
	.p2align 2,,3
.L3972:
	ldr	x0, [x25, 160]
	mov	x1, -1229782938247303442
	str	x0, [sp, 8]
	movk	x1, 0xeeef, lsl 0
	sub	x20, x24, x0
	mov	x2, 1229782938247303441
	movk	x2, 0x111, lsl 48
	asr	x0, x20, 3
	mul	x0, x0, x1
	cmp	x0, x2
	beq	.L4047
	ldr	x1, [sp, 8]
	cmp	x24, x1
	csinc	x1, x0, xzr, ne
	adds	x0, x0, x1
	str	x0, [sp, 24]
	bcs	.L4011
	str	xzr, [sp, 16]
	cbnz	x0, .L4048
.L3981:
	ldr	x3, [sp, 16]
	ldp	x1, x2, [sp, 56]
	add	x19, x3, x20
	add	x0, x19, 16
	str	x0, [x3, x20]
	mov	x0, x19
	add	x2, x1, x2
.LEHB248:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE248:
	ldp	x1, x2, [sp, 88]
	add	x0, x19, 48
	str	x0, [x19, 32]
	add	x0, x19, 32
	add	x2, x1, x2
.LEHB249:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE249:
	ldr	x0, [sp, 8]
	str	xzr, [x19, 64]
	stp	xzr, xzr, [x19, 72]
	cmp	x24, x0
	stp	xzr, xzr, [x19, 88]
	stp	xzr, xzr, [x19, 104]
	ldr	x20, [sp, 16]
	beq	.L3983
	ldr	x20, [sp, 16]
	mov	x19, x0
	add	x23, x0, 16
	add	x22, x0, 48
	.p2align 3,,7
.L3998:
	add	x0, x20, 16
	str	x0, [x20]
	ldr	x1, [x19]
	cmp	x1, x23
	beq	.L4049
	ldr	x0, [x19, 16]
	str	x1, [x20]
	str	x0, [x20, 16]
.L3987:
	ldr	x0, [x19, 8]
	str	x0, [x20, 8]
	stp	x23, xzr, [x19]
	add	x0, x20, 48
	strb	wzr, [x19, 16]
	str	x0, [x20, 32]
	ldr	x1, [x19, 32]
	cmp	x1, x22
	beq	.L4050
	ldr	x0, [x19, 48]
	str	x1, [x20, 32]
	str	x0, [x20, 48]
.L3989:
	ldr	x0, [x19, 40]
	stp	x22, xzr, [x19, 32]
	ldr	d0, [x19, 64]
	ldp	x2, x1, [x19, 72]
	str	x0, [x20, 40]
	ldr	x0, [x19, 88]
	strb	wzr, [x19, 48]
	stp	x2, x1, [x20, 72]
	str	x0, [x20, 88]
	str	d0, [x20, 64]
	ldp	x2, x1, [x19, 96]
	stp	xzr, xzr, [x19, 72]
	ldr	x0, [x19, 112]
	str	xzr, [x19, 88]
	stp	x2, x1, [x20, 96]
	str	x0, [x20, 112]
	ldp	x27, x21, [x19, 72]
	cmp	x27, x21
	beq	.L3990
	.p2align 3,,7
.L3994:
	ldr	x0, [x27, 64]
	add	x1, x27, 80
	cmp	x0, x1
	beq	.L3991
	ldr	x1, [x27, 80]
	add	x1, x1, 1
	bl	_ZdlPvm
.L3991:
	ldr	x0, [x27, 32]
	add	x1, x27, 48
	cmp	x0, x1
	beq	.L3992
	ldr	x1, [x27, 48]
	add	x1, x1, 1
	bl	_ZdlPvm
.L3992:
	mov	x1, x27
	ldr	x0, [x1], 16
	cmp	x0, x1
	beq	.L3993
	ldr	x1, [x27, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L3993:
	add	x27, x27, 96
	cmp	x21, x27
	bne	.L3994
	ldr	x21, [x19, 72]
.L3990:
	cbz	x21, .L3995
	ldr	x1, [x19, 88]
	mov	x0, x21
	sub	x1, x1, x21
	bl	_ZdlPvm
.L3995:
	ldr	x0, [x19, 32]
	cmp	x22, x0
	beq	.L3996
	ldr	x1, [x19, 48]
	add	x1, x1, 1
	bl	_ZdlPvm
.L3996:
	ldr	x0, [x19]
	cmp	x23, x0
	beq	.L3997
	ldr	x1, [x19, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L3997:
	add	x19, x19, 120
	add	x20, x20, 120
	cmp	x24, x19
	add	x23, x23, 120
	add	x22, x22, 120
	bne	.L3998
.L3983:
	ldr	x0, [sp, 8]
	add	x20, x20, 120
	cbz	x0, .L3999
	ldr	x1, [x26, 16]
	sub	x1, x1, x0
	bl	_ZdlPvm
.L3999:
	ldp	x0, x1, [sp, 16]
	str	x0, [x25, 160]
	add	x0, x0, x1
	stp	x20, x0, [x26, 8]
	b	.L3973
.L4011:
	mov	x0, 9223372036854775800
	str	x0, [sp, 24]
.L3980:
.LEHB250:
	bl	_Znwm
.LEHE250:
	str	x0, [sp, 16]
	b	.L3981
	.p2align 2,,3
.L4050:
	ldr	x2, [x19, 40]
	mov	x1, x22
	add	x2, x2, 1
	bl	memcpy
	b	.L3989
	.p2align 2,,3
.L4049:
	ldr	x2, [x19, 8]
	mov	x1, x23
	add	x2, x2, 1
	bl	memcpy
	b	.L3987
.L4043:
.LEHB251:
	bl	_ZSt28__throw_bad_array_new_lengthv
.LEHE251:
.L4048:
	mov	x1, x0
	cmp	x0, x2
	csel	x2, x1, x2, ls
	mov	x0, 120
	mul	x0, x2, x0
	str	x0, [sp, 24]
	b	.L3980
.L4046:
	bl	__stack_chk_fail
.L4047:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
.LEHB252:
	bl	_ZSt20__throw_length_errorPKc
.LEHE252:
.L4015:
	mov	x1, x0
.L3975:
	mov	x0, x28
	mov	x19, x1
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L4004:
	ldr	x0, [sp]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
.LEHB253:
	bl	_Unwind_Resume
.L4013:
	mov	x19, x0
	mov	x0, x23
	bl	_ZNSt6vectorIN7doctest6StringESaIS1_EED1Ev
.L4042:
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE253:
.L4014:
	mov	x19, x0
	b	.L4004
.L4021:
	mov	x20, x0
	mov	x0, x19
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x20
.L3985:
	bl	__cxa_begin_catch
	ldr	x0, [sp, 16]
	cbnz	x0, .L4000
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData13JUnitTestCaseD1Ev
.LEHB254:
	bl	__cxa_rethrow
.L4020:
	b	.L3985
.L4018:
	mov	x19, x0
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x1, x19
	b	.L3975
.L4017:
	mov	x19, x21
	bl	__cxa_begin_catch
.L3958:
	cmp	x19, x28
	beq	.L4051
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L3959
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L3959:
	add	x19, x19, 24
	b	.L3958
.L4000:
	ldp	x0, x1, [sp, 16]
	bl	_ZdlPvm
	bl	__cxa_rethrow
.LEHE254:
.L4051:
.LEHB255:
	bl	__cxa_rethrow
.LEHE255:
.L4019:
	mov	x19, x0
	bl	__cxa_end_catch
	mov	x1, x19
	b	.L3975
.L4016:
	mov	x19, x0
	bl	__cxa_end_catch
	cbz	x21, .L4042
	mov	x1, x27
	mov	x0, x21
	bl	_ZdlPvm
	b	.L4042
	.cfi_endproc
.LFE6707:
	.section	.gcc_except_table
	.align	2
.LLSDA6707:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT6707-.LLSDATTD6707
.LLSDATTD6707:
	.byte	0x1
	.uleb128 .LLSDACSE6707-.LLSDACSB6707
.LLSDACSB6707:
	.uleb128 .LEHB241-.LFB6707
	.uleb128 .LEHE241-.LEHB241
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB242-.LFB6707
	.uleb128 .LEHE242-.LEHB242
	.uleb128 .L4017-.LFB6707
	.uleb128 0x1
	.uleb128 .LEHB243-.LFB6707
	.uleb128 .LEHE243-.LEHB243
	.uleb128 .L4013-.LFB6707
	.uleb128 0
	.uleb128 .LEHB244-.LFB6707
	.uleb128 .LEHE244-.LEHB244
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB245-.LFB6707
	.uleb128 .LEHE245-.LEHB245
	.uleb128 .L4014-.LFB6707
	.uleb128 0
	.uleb128 .LEHB246-.LFB6707
	.uleb128 .LEHE246-.LEHB246
	.uleb128 .L4015-.LFB6707
	.uleb128 0
	.uleb128 .LEHB247-.LFB6707
	.uleb128 .LEHE247-.LEHB247
	.uleb128 .L4018-.LFB6707
	.uleb128 0
	.uleb128 .LEHB248-.LFB6707
	.uleb128 .LEHE248-.LEHB248
	.uleb128 .L4020-.LFB6707
	.uleb128 0x1
	.uleb128 .LEHB249-.LFB6707
	.uleb128 .LEHE249-.LEHB249
	.uleb128 .L4021-.LFB6707
	.uleb128 0x1
	.uleb128 .LEHB250-.LFB6707
	.uleb128 .LEHE250-.LEHB250
	.uleb128 .L4015-.LFB6707
	.uleb128 0
	.uleb128 .LEHB251-.LFB6707
	.uleb128 .LEHE251-.LEHB251
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB252-.LFB6707
	.uleb128 .LEHE252-.LEHB252
	.uleb128 .L4015-.LFB6707
	.uleb128 0
	.uleb128 .LEHB253-.LFB6707
	.uleb128 .LEHE253-.LEHB253
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB254-.LFB6707
	.uleb128 .LEHE254-.LEHB254
	.uleb128 .L4019-.LFB6707
	.uleb128 0
	.uleb128 .LEHB255-.LFB6707
	.uleb128 .LEHE255-.LEHB255
	.uleb128 .L4016-.LFB6707
	.uleb128 0
.LLSDACSE6707:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT6707:
	.text
	.size	_ZN7doctest12_GLOBAL__N_113JUnitReporter17test_case_reenterERKNS_12TestCaseDataE, .-_ZN7doctest12_GLOBAL__N_113JUnitReporter17test_case_reenterERKNS_12TestCaseDataE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail16ContextScopeBase7destroyEv
	.type	_ZN7doctest6detail16ContextScopeBase7destroyEv, %function
_ZN7doctest6detail16ContextScopeBase7destroyEv:
.LFB6475:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6475
	stp	x30, x19, [sp, -96]!
	.cfi_def_cfa_offset 96
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	mov	x19, x0
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	stp	x24, x25, [sp, 48]
	sub	sp, sp, #464
	.cfi_def_cfa_offset 560
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	ldr	x0, [x1]
	str	x0, [sp, 456]
	mov	x0, 0
	bl	_ZSt19uncaught_exceptionsv
	cmp	w0, 0
	bgt	.L4086
	mrs	x19, tpidr_el0
	add	x0, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x0, x0, #:tprel_lo12_nc:.LANCHOR1
	ldrb	w0, [x0, 1]
	cbz	w0, .L4087
.L4066:
	add	x19, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x19, x19, #:tprel_lo12_nc:.LANCHOR1
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x19, 440]
	sub	x1, x1, #8
	str	x1, [x19, 440]
	ldr	x2, [sp, 456]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L4088
	add	sp, sp, 464
	.cfi_remember_state
	.cfi_def_cfa_offset 96
	ldp	x24, x25, [sp, 48]
	ldp	x30, x19, [sp], 96
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 24
	.cfi_restore 25
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L4086:
	.cfi_restore_state
	stp	x20, x21, [sp, 480]
	.cfi_offset 21, -72
	.cfi_offset 20, -80
	add	x20, sp, 80
	mov	x0, x20
.LEHB256:
	bl	_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev
.LEHE256:
	ldr	x2, [x19]
	mov	x1, x20
	mov	x0, x19
	ldr	x2, [x2, 16]
.LEHB257:
	blr	x2
	adrp	x0, .LANCHOR2
	ldr	x25, [x0, #:lo12:.LANCHOR2]
	add	x24, sp, 48
	mov	x8, x24
	add	x0, sp, 88
	bl	_ZNKRSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv
.LEHE257:
	ldr	x19, [sp, 48]
	stp	x22, x23, [sp, 496]
	.cfi_offset 23, -56
	.cfi_offset 22, -64
	add	x22, sp, 24
	mov	x0, x19
	bl	strlen
	mov	x1, x19
	mov	w2, w0
	mov	x0, x22
.LEHB258:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE258:
	add	x23, x25, 4096
	ldp	x19, x0, [x23, 288]
	cmp	x19, x0
	beq	.L4054
	mov	x0, x19
	mov	x1, x22
	bl	_ZN7doctest6StringC1EOS0_
	ldr	x0, [x23, 288]
	add	x0, x0, 24
	str	x0, [x23, 288]
.L4055:
	ldrsb	w0, [sp, 47]
	tbz	w0, #31, .L4065
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L4065:
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	adrp	x1, :got:_ZTVNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE
	ldr	x1, [x1, :got_lo12:_ZTVNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE]
	add	x0, sp, 160
	adrp	x2, :got:_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE
	ldr	x2, [x2, :got_lo12:_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE]
	add	x3, x1, 24
	add	x1, x1, 64
	str	x1, [sp, 192]
	add	x2, x2, 16
	stp	x3, x2, [sp, 80]
	mrs	x19, tpidr_el0
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	adrp	x1, :got:_ZTVSt15basic_streambufIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt15basic_streambufIcSt11char_traitsIcEE]
	add	x0, sp, 144
	add	x1, x1, 16
	str	x1, [sp, 88]
	bl	_ZNSt6localeD1Ev
	adrp	x2, :got:_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE
	ldr	x2, [x2, :got_lo12:_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE]
	add	x0, sp, 192
	adrp	x1, :got:_ZTVSt9basic_iosIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt9basic_iosIcSt11char_traitsIcEE]
	ldp	x3, x4, [x2, 8]
	add	x1, x1, 16
	ldr	x2, [x3, -24]
	str	x3, [sp, 80]
	str	x4, [x20, x2]
	str	x1, [sp, 192]
	bl	_ZNSt8ios_baseD2Ev
	add	x0, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x0, x0, #:tprel_lo12_nc:.LANCHOR1
	ldp	x20, x21, [sp, 480]
	.cfi_restore 21
	.cfi_restore 20
	ldrb	w0, [x0, 1]
	ldp	x22, x23, [sp, 496]
	.cfi_restore 23
	.cfi_restore 22
	cbnz	w0, .L4066
.L4087:
	bl	__tls_init.part.0
	b	.L4066
	.p2align 2,,3
.L4054:
	.cfi_offset 20, -80
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	.cfi_offset 23, -56
	str	x26, [sp, 528]
	.cfi_offset 26, -32
	mov	x1, -6148914691236517206
	ldr	x26, [x25, 4376]
	str	x27, [sp, 536]
	.cfi_offset 27, -24
	movk	x1, 0xaaab, lsl 0
	str	x28, [sp, 544]
	.cfi_offset 28, -16
	sub	x27, x19, x26
	mov	x2, 6148914691236517205
	movk	x2, 0x555, lsl 48
	asr	x0, x27, 3
	mul	x0, x0, x1
	cmp	x0, x2
	beq	.L4089
	cmp	x19, x26
	csinc	x1, x0, xzr, ne
	adds	x0, x0, x1
	bcs	.L4059
	cbnz	x0, .L4090
	mov	x21, 24
	mov	x28, 0
	str	xzr, [sp, 8]
.L4061:
	add	x0, x28, x27
	mov	x1, x22
	bl	_ZN7doctest6StringC1EOS0_
	cmp	x19, x26
	beq	.L4062
	mov	x1, x26
	mov	x2, x28
	.p2align 3,,7
.L4063:
	ldp	x4, x5, [x1]
	stp	x4, x5, [x2]
	add	x1, x1, 24
	ldr	x3, [x1, -8]
	str	x3, [x2, 16]
	cmp	x19, x1
	add	x2, x2, 24
	bne	.L4063
	sub	x1, x19, #24
	mov	x0, 43691
	movk	x0, 0xaaaa, lsl 16
	sub	x1, x1, x26
	movk	x0, 0xaaaa, lsl 32
	movk	x0, 0xaaa, lsl 48
	lsr	x1, x1, 3
	mov	x2, 24
	mul	x1, x1, x0
	and	x1, x1, 2305843009213693951
	add	x1, x1, 2
	madd	x21, x1, x2, x28
.L4062:
	cbz	x26, .L4064
	ldr	x1, [x23, 296]
	mov	x0, x26
	sub	x1, x1, x26
	bl	_ZdlPvm
.L4064:
	ldr	x0, [sp, 8]
	ldr	x26, [sp, 528]
	.cfi_remember_state
	.cfi_restore 26
	ldr	x27, [sp, 536]
	.cfi_restore 27
	str	x28, [x25, 4376]
	ldr	x28, [sp, 544]
	.cfi_restore 28
	stp	x21, x0, [x23, 288]
	b	.L4055
.L4090:
	.cfi_restore_state
	cmp	x0, x2
	mov	x1, 24
	csel	x0, x0, x2, ls
	mul	x21, x0, x1
.L4060:
	mov	x0, x21
.LEHB259:
	bl	_Znwm
	mov	x28, x0
	add	x0, x0, x21
	add	x21, x28, 24
	str	x0, [sp, 8]
	b	.L4061
.L4088:
	.cfi_restore 20
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 28
	stp	x20, x21, [sp, 480]
	.cfi_offset 21, -72
	.cfi_offset 20, -80
	stp	x22, x23, [sp, 496]
	.cfi_offset 23, -56
	.cfi_offset 22, -64
	str	x26, [sp, 528]
	.cfi_offset 26, -32
	str	x27, [sp, 536]
	.cfi_offset 27, -24
	str	x28, [sp, 544]
	.cfi_offset 28, -16
	bl	__stack_chk_fail
.L4059:
	mov	x21, 9223372036854775800
	b	.L4060
.L4089:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
	bl	_ZSt20__throw_length_errorPKc
.LEHE259:
.L4075:
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 28
	mov	x19, x0
	stp	x22, x23, [sp, 496]
	.cfi_offset 23, -56
	.cfi_offset 22, -64
.L4070:
	mov	x0, x20
	str	x26, [sp, 528]
	.cfi_offset 26, -32
	str	x27, [sp, 536]
	.cfi_offset 27, -24
	str	x28, [sp, 544]
	.cfi_offset 28, -16
	bl	_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev
	mov	x0, x19
.LEHB260:
	bl	_Unwind_Resume
.LEHE260:
.L4076:
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 28
	mov	x19, x0
.L4069:
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L4070
.L4077:
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	ldrsb	w1, [sp, 47]
	mov	x19, x0
	tbz	w1, #31, .L4085
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
	ldr	x26, [sp, 528]
	.cfi_remember_state
	.cfi_restore 26
	ldr	x27, [sp, 536]
	.cfi_restore 27
	ldr	x28, [sp, 544]
	.cfi_restore 28
	b	.L4069
.L4085:
	.cfi_restore_state
	ldr	x26, [sp, 528]
	.cfi_restore 26
	ldr	x27, [sp, 536]
	.cfi_restore 27
	ldr	x28, [sp, 544]
	.cfi_restore 28
	b	.L4069
	.cfi_endproc
.LFE6475:
	.section	.gcc_except_table
.LLSDA6475:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6475-.LLSDACSB6475
.LLSDACSB6475:
	.uleb128 .LEHB256-.LFB6475
	.uleb128 .LEHE256-.LEHB256
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB257-.LFB6475
	.uleb128 .LEHE257-.LEHB257
	.uleb128 .L4075-.LFB6475
	.uleb128 0
	.uleb128 .LEHB258-.LFB6475
	.uleb128 .LEHE258-.LEHB258
	.uleb128 .L4076-.LFB6475
	.uleb128 0
	.uleb128 .LEHB259-.LFB6475
	.uleb128 .LEHE259-.LEHB259
	.uleb128 .L4077-.LFB6475
	.uleb128 0
	.uleb128 .LEHB260-.LFB6475
	.uleb128 .LEHE260-.LEHB260
	.uleb128 0
	.uleb128 0
.LLSDACSE6475:
	.text
	.size	_ZN7doctest6detail16ContextScopeBase7destroyEv, .-_ZN7doctest6detail16ContextScopeBase7destroyEv
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail16ContextScopeBaseC2EOS1_
	.type	_ZN7doctest6detail16ContextScopeBaseC2EOS1_, %function
_ZN7doctest6detail16ContextScopeBaseC2EOS1_:
.LFB6473:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6473
	stp	x30, x19, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 30, -64
	.cfi_offset 19, -56
	mov	x19, x0
	mov	w2, 1
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -48
	.cfi_offset 21, -40
	mov	x20, x1
	ldrb	w1, [x1, 8]
	adrp	x0, _ZTVN7doctest6detail16ContextScopeBaseE+16
	add	x0, x0, :lo12:_ZTVN7doctest6detail16ContextScopeBaseE+16
	str	x0, [x19]
	strb	w2, [x19, 8]
	cbnz	w1, .L4116
	mrs	x21, tpidr_el0
	strb	wzr, [x20, 8]
	add	x0, x21, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x0, x0, #:tprel_lo12_nc:.LANCHOR1
	ldrb	w0, [x0, 1]
	cbz	w0, .L4117
.L4093:
	add	x2, x21, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x2, x2, #:tprel_lo12_nc:.LANCHOR1
	ldp	x1, x20, [x2, 440]
	cmp	x1, x20
	beq	.L4094
.L4118:
	str	x19, [x1], 8
	ldp	x20, x21, [sp, 16]
	str	x1, [x2, 440]
	ldp	x30, x19, [sp], 64
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L4116:
	.cfi_restore_state
	mov	x0, x20
	mrs	x21, tpidr_el0
	bl	_ZN7doctest6detail16ContextScopeBase7destroyEv
	strb	wzr, [x20, 8]
	add	x0, x21, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x0, x0, #:tprel_lo12_nc:.LANCHOR1
	ldrb	w0, [x0, 1]
	cbnz	w0, .L4093
.L4117:
	bl	__tls_init.part.0
	add	x2, x21, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x2, x2, #:tprel_lo12_nc:.LANCHOR1
	ldp	x1, x20, [x2, 440]
	cmp	x1, x20
	bne	.L4118
.L4094:
	stp	x24, x25, [sp, 48]
	.cfi_offset 25, -8
	.cfi_offset 24, -16
	ldr	x25, [x2, 432]
	stp	x22, x23, [sp, 32]
	.cfi_offset 23, -24
	.cfi_offset 22, -32
	mov	x2, 1152921504606846975
	sub	x24, x1, x25
	asr	x0, x24, 3
	cmp	x0, x2
	beq	.L4119
	cmp	x1, x25
	csinc	x1, x0, xzr, ne
	adds	x0, x0, x1
	bcs	.L4099
	cbnz	x0, .L4120
	mov	x22, 0
	mov	x23, 0
.L4101:
	str	x19, [x23, x24]
	add	x19, x24, 8
	cmp	x24, 0
	add	x19, x23, x19
	bgt	.L4121
	cbnz	x25, .L4103
.L4104:
	add	x21, x21, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x21, x21, #:tprel_lo12_nc:.LANCHOR1
	ldp	x24, x25, [sp, 48]
	.cfi_remember_state
	.cfi_restore 25
	.cfi_restore 24
	stp	x23, x19, [x21, 432]
	str	x22, [x21, 448]
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	.cfi_restore 23
	.cfi_restore 22
	ldp	x30, x19, [sp], 64
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L4121:
	.cfi_restore_state
	mov	x2, x24
	mov	x1, x25
	mov	x0, x23
	bl	memmove
.L4103:
	sub	x1, x20, x25
	mov	x0, x25
	bl	_ZdlPvm
	b	.L4104
.L4120:
	cmp	x0, x2
	csel	x0, x0, x2, ls
	lsl	x22, x0, 3
.L4100:
	mov	x0, x22
	bl	_Znwm
	add	x1, x21, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x1, x1, #:tprel_lo12_nc:.LANCHOR1
	mov	x23, x0
	add	x22, x0, x22
	ldr	x20, [x1, 448]
	b	.L4101
.L4099:
	mov	x22, 9223372036854775800
	b	.L4100
.L4119:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
	bl	_ZSt20__throw_length_errorPKc
	.cfi_endproc
.LFE6473:
	.section	.gcc_except_table
.LLSDA6473:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6473-.LLSDACSB6473
.LLSDACSB6473:
.LLSDACSE6473:
	.text
	.size	_ZN7doctest6detail16ContextScopeBaseC2EOS1_, .-_ZN7doctest6detail16ContextScopeBaseC2EOS1_
	.global	_ZN7doctest6detail16ContextScopeBaseC1EOS1_
	.set	_ZN7doctest6detail16ContextScopeBaseC1EOS1_,_ZN7doctest6detail16ContextScopeBaseC2EOS1_
	.align	2
	.p2align 4,,15
	.type	_ZZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EEENKUlvE_clEv, %function
_ZZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EEENKUlvE_clEv:
.LFB6764:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6764
	sub	sp, sp, #192
	.cfi_def_cfa_offset 192
	stp	x21, x22, [sp, 120]
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	mov	x21, x0
	stp	x19, x20, [sp, 104]
	.cfi_offset 19, -88
	.cfi_offset 20, -80
	ldr	x19, [x21]
	stp	x23, x24, [sp, 136]
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	add	x23, sp, 40
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	stp	x25, x26, [sp, 152]
	add	x20, x19, 8
	ldr	x5, [x20, 40]
	str	x30, [sp, 96]
	stp	x27, x28, [sp, 168]
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	.cfi_offset 30, -96
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	add	x24, sp, 24
	ldr	x1, [x0]
	str	x1, [sp, 88]
	mov	x1, 0
	stp	x23, xzr, [sp, 24]
	strb	wzr, [sp, 40]
	cbz	x5, .L4123
	ldp	x4, x3, [x20, 24]
	mov	x0, x24
	mov	x2, 0
	cmp	x4, 0
	ccmp	x5, x4, 2, ne
	csel	x4, x4, x5, ls
	sub	x4, x4, x3
.LEHB261:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.isra.0
.LEHE261:
.L4125:
	ldr	x0, [sp, 32]
	cbz	x0, .L4196
	ldr	x19, [sp, 24]
	add	x22, sp, 56
	ldr	x20, [x21, 8]
	mov	x0, x19
	bl	strlen
	mov	w2, w0
	mov	x1, x19
	mov	x0, x22
.LEHB262:
	bl	_ZN7doctest6StringC1EPKcj
	ldp	x19, x0, [x20, 8]
	cmp	x19, x0
	beq	.L4136
	mov	x0, x19
	mov	x1, x22
	bl	_ZN7doctest6StringC1EOS0_
	ldr	x0, [x20, 8]
	add	x0, x0, 24
	str	x0, [x20, 8]
.L4137:
	ldrsb	w0, [sp, 79]
	tbnz	w0, #31, .L4197
	ldr	x19, [x21]
	b	.L4126
	.p2align 2,,3
.L4196:
	ldr	x19, [x21]
.L4194:
	add	x22, sp, 56
.L4126:
	adrp	x1, .LC227
	add	x1, x1, :lo12:.LC227
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE262:
	ldr	x0, [x19, 80]
	add	x1, x19, 96
	ldp	x3, x2, [sp, 56]
	add	x25, sp, 72
	add	x20, x19, 8
	add	x21, x19, 80
	cmp	x0, x1
	beq	.L4198
	cmp	x3, x25
	beq	.L4149
	stp	x3, x2, [x21]
	ldr	x1, [sp, 72]
	ldr	x2, [x21, 16]
	str	x1, [x21, 16]
	cbz	x0, .L4155
	str	x0, [sp, 56]
	str	x2, [sp, 72]
.L4152:
	str	xzr, [sp, 64]
	mov	x3, 0
	strb	wzr, [x0]
	ldr	w0, [x20, 64]
	tst	x0, 3
	beq	.L4156
	ldr	x3, [x21, 8]
.L4156:
	mov	x0, x20
	ldr	x1, [x19, 80]
	mov	x2, 0
.LEHB263:
	bl	_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE7_M_syncEPcmm
.LEHE263:
	ldr	x0, [sp, 56]
	cmp	x0, x25
	beq	.L4157
	ldr	x1, [sp, 72]
	add	x1, x1, 1
	bl	_ZdlPvm
.L4157:
	ldr	x0, [sp, 24]
	cmp	x0, x23
	beq	.L4122
	ldr	x1, [sp, 40]
	add	x1, x1, 1
	bl	_ZdlPvm
.L4122:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 88]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L4199
	ldr	x30, [sp, 96]
	ldp	x19, x20, [sp, 104]
	ldp	x21, x22, [sp, 120]
	ldp	x23, x24, [sp, 136]
	ldp	x25, x26, [sp, 152]
	ldp	x27, x28, [sp, 168]
	add	sp, sp, 192
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 27
	.cfi_restore 28
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L4197:
	.cfi_restore_state
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
	ldr	x19, [x21]
	b	.L4126
	.p2align 2,,3
.L4123:
	add	x0, x19, 80
	cmp	x24, x0
	beq	.L4194
	ldr	x20, [x0, 8]
	cmp	x20, 15
	bhi	.L4200
	cbnz	x20, .L4131
.L4133:
	mov	x0, x23
.L4132:
	str	x20, [sp, 32]
	strb	wzr, [x0, x20]
	b	.L4125
	.p2align 2,,3
.L4198:
	cmp	x3, x25
	beq	.L4149
	stp	x3, x2, [x21]
	ldr	x0, [sp, 72]
	str	x0, [x21, 16]
.L4155:
	str	x25, [sp, 56]
	add	x25, sp, 72
	mov	x0, x25
	b	.L4152
	.p2align 2,,3
.L4131:
	ldr	x1, [x0]
	cmp	x20, 1
	bne	.L4166
	ldrb	w0, [x1]
	strb	w0, [sp, 40]
	b	.L4133
	.p2align 2,,3
.L4149:
	cmp	x22, x21
	beq	.L4170
	cbz	x2, .L4153
	cmp	x2, 1
	beq	.L4201
	mov	x1, x25
	bl	memcpy
	ldr	x0, [x21]
	ldr	x2, [sp, 64]
.L4153:
	str	x2, [x21, 8]
	strb	wzr, [x0, x2]
	ldr	x0, [sp, 56]
	b	.L4152
	.p2align 2,,3
.L4136:
	ldr	x26, [x20]
	mov	x1, -6148914691236517206
	movk	x1, 0xaaab, lsl 0
	mov	x2, 6148914691236517205
	sub	x27, x19, x26
	movk	x2, 0x555, lsl 48
	asr	x0, x27, 3
	mul	x0, x0, x1
	cmp	x0, x2
	beq	.L4202
	cmp	x19, x26
	csinc	x1, x0, xzr, ne
	adds	x0, x0, x1
	bcs	.L4141
	cbnz	x0, .L4203
	mov	x25, 24
	mov	x28, 0
	str	xzr, [sp, 8]
.L4143:
	add	x0, x28, x27
	mov	x1, x22
	bl	_ZN7doctest6StringC1EOS0_
	cmp	x19, x26
	beq	.L4144
	mov	x1, x26
	mov	x2, x28
	.p2align 3,,7
.L4145:
	ldp	x4, x5, [x1]
	stp	x4, x5, [x2]
	add	x1, x1, 24
	ldr	x3, [x1, -8]
	str	x3, [x2, 16]
	cmp	x19, x1
	add	x2, x2, 24
	bne	.L4145
	sub	x1, x19, #24
	mov	x0, 43691
	movk	x0, 0xaaaa, lsl 16
	sub	x1, x1, x26
	movk	x0, 0xaaaa, lsl 32
	movk	x0, 0xaaa, lsl 48
	lsr	x1, x1, 3
	mov	x2, 24
	mul	x1, x1, x0
	and	x1, x1, 2305843009213693951
	add	x1, x1, 2
	madd	x25, x1, x2, x28
.L4144:
	cbz	x26, .L4146
	ldr	x1, [x20, 16]
	mov	x0, x26
	sub	x1, x1, x26
	bl	_ZdlPvm
.L4146:
	ldr	x0, [sp, 8]
	stp	x28, x25, [x20]
	str	x0, [x20, 16]
	b	.L4137
	.p2align 2,,3
.L4200:
	tbnz	x20, #63, .L4204
	cmp	x20, 29
	bhi	.L4205
	mov	x25, 30
	mov	x0, 31
.L4129:
.LEHB264:
	bl	_Znwm
	mov	x22, x0
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	str	x22, [sp, 24]
	ldr	x1, [x19, 80]
	str	x25, [sp, 40]
	b	.L4130
	.p2align 2,,3
.L4166:
	mov	x22, x23
.L4130:
	mov	x0, x22
	mov	x2, x20
	bl	memcpy
	ldr	x0, [sp, 24]
	b	.L4132
	.p2align 2,,3
.L4205:
	mov	x25, x20
	adds	x0, x20, 1
	bpl	.L4129
	bl	_ZSt17__throw_bad_allocv
.LEHE264:
	.p2align 2,,3
.L4201:
	ldrb	w1, [sp, 72]
	strb	w1, [x0]
	ldr	x0, [x21]
	ldr	x2, [sp, 64]
	b	.L4153
	.p2align 2,,3
.L4170:
	mov	x0, x3
	b	.L4152
.L4203:
	cmp	x0, x2
	mov	x1, 24
	csel	x0, x0, x2, ls
	mul	x25, x0, x1
.L4142:
	mov	x0, x25
.LEHB265:
	bl	_Znwm
	mov	x28, x0
	add	x0, x0, x25
	add	x25, x28, 24
	str	x0, [sp, 8]
	b	.L4143
.L4199:
	bl	__stack_chk_fail
.L4141:
	mov	x25, 9223372036854775800
	b	.L4142
.L4202:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
	bl	_ZSt20__throw_length_errorPKc
.LEHE265:
.L4204:
	adrp	x0, .LC21
	add	x0, x0, :lo12:.LC21
.LEHB266:
	bl	_ZSt20__throw_length_errorPKc
.LEHE266:
.L4175:
	mov	x19, x0
.L4161:
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
.LEHB267:
	bl	_Unwind_Resume
.LEHE267:
.L4172:
	ldrsb	w1, [sp, 79]
	mov	x19, x0
	tbz	w1, #31, .L4161
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L4161
.L4173:
	mov	x19, x0
	b	.L4161
.L4174:
	mov	x19, x0
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L4161
	.cfi_endproc
.LFE6764:
	.section	.gcc_except_table
.LLSDA6764:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6764-.LLSDACSB6764
.LLSDACSB6764:
	.uleb128 .LEHB261-.LFB6764
	.uleb128 .LEHE261-.LEHB261
	.uleb128 .L4175-.LFB6764
	.uleb128 0
	.uleb128 .LEHB262-.LFB6764
	.uleb128 .LEHE262-.LEHB262
	.uleb128 .L4173-.LFB6764
	.uleb128 0
	.uleb128 .LEHB263-.LFB6764
	.uleb128 .LEHE263-.LEHB263
	.uleb128 .L4174-.LFB6764
	.uleb128 0
	.uleb128 .LEHB264-.LFB6764
	.uleb128 .LEHE264-.LEHB264
	.uleb128 .L4175-.LFB6764
	.uleb128 0
	.uleb128 .LEHB265-.LFB6764
	.uleb128 .LEHE265-.LEHB265
	.uleb128 .L4172-.LFB6764
	.uleb128 0
	.uleb128 .LEHB266-.LFB6764
	.uleb128 .LEHE266-.LEHB266
	.uleb128 .L4175-.LFB6764
	.uleb128 0
	.uleb128 .LEHB267-.LFB6764
	.uleb128 .LEHE267-.LEHB267
	.uleb128 0
	.uleb128 0
.LLSDACSE6764:
	.text
	.size	_ZZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EEENKUlvE_clEv, .-_ZZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EEENKUlvE_clEv
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0, %function
_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0:
.LFB11564:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA11564
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	adrp	x3, :got:__stack_chk_guard
	ldr	x3, [x3, :got_lo12:__stack_chk_guard]
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	mov	x20, x0
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	mov	x22, x2
	mov	w2, 23
	stp	x24, x25, [sp, 48]
	mov	x23, x1
	str	x26, [sp, 64]
	sub	sp, sp, #448
	.cfi_def_cfa_offset 528
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	.cfi_offset 26, -16
	add	x24, sp, 40
	add	x21, sp, 16
	ldr	x0, [x3]
	str	x0, [sp, 440]
	mov	x0, 0
	mov	x1, x24
	mov	x0, x21
	strb	wzr, [sp, 16]
	strb	w2, [sp, 39]
	strb	wzr, [sp, 40]
	strb	w2, [sp, 63]
.LEHB268:
	bl	_ZN7doctest6String4copyERKS0_
	ldr	x25, [x20]
	add	x26, x23, 3
	mov	x1, x26
	mov	x0, x25
	bl	strstr
	mov	x19, x0
	cbz	x0, .L4207
	mov	x3, x25
	b	.L4211
	.p2align 2,,3
.L4208:
	ldrb	w4, [x3], 1
	cmp	w4, 45
	bne	.L4207
.L4211:
	cmp	x19, x3
	bne	.L4208
	ldrb	w0, [x25]
	cmp	w0, 45
	beq	.L4248
.L4207:
	mov	x2, x23
	mov	x1, x20
	mov	x3, x21
	mov	w0, 1
	bl	_ZN7doctest12_GLOBAL__N_115parseOptionImplEiPKPKcS2_PNS_6StringE
	ldrsb	w1, [sp, 63]
	and	w19, w0, 255
	tbz	w1, #31, .L4215
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L4215:
	ldrsb	w24, [sp, 39]
	cbnz	w19, .L4249
.L4216:
	tbz	w24, #31, .L4206
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L4206:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 440]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L4250
	add	sp, sp, 448
	.cfi_remember_state
	.cfi_def_cfa_offset 80
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldr	x26, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 26
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
.L4248:
	.cfi_restore_state
	mov	x0, x26
	bl	strlen
	add	x19, x19, x0
	mov	x0, x19
	bl	strlen
	cbz	w0, .L4207
	mov	x0, x19
	add	x23, sp, 64
	bl	strlen
	mov	w2, w0
	mov	x1, x19
	mov	x0, x23
	bl	_ZN7doctest6StringC1EPKcj
.LEHE268:
	mov	x1, x23
	mov	x0, x21
	bl	_ZN7doctest6StringaSEOS0_
	ldrsb	w0, [sp, 87]
	tbz	w0, #31, .L4212
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L4212:
	ldrsb	w0, [sp, 63]
	tbz	w0, #31, .L4214
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L4214:
	mov	x0, x23
.LEHB269:
	bl	_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev
.LEHE269:
	ldrsb	w24, [sp, 39]
	ldr	x19, [sp, 16]
	cmp	w24, 0
	stp	x23, x22, [sp]
	csel	x19, x19, x21, lt
	mov	x0, x19
	bl	strlen
	add	x22, x19, x0
	cmp	x19, x22
	beq	.L4218
	ldrb	w20, [x19], 1
	mov	w25, 92
	b	.L4219
.L4222:
	cmp	w20, 44
	bne	.L4221
	mov	x0, sp
.LEHB270:
	bl	_ZZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EEENKUlvE_clEv
	cmp	x22, x19
	beq	.L4218
	.p2align 3,,7
.L4251:
	ldrb	w20, [x19], 1
.L4219:
	cmp	w20, 92
	bne	.L4222
	cmp	x22, x19
	beq	.L4223
	ldrb	w20, [x19], 1
	cmp	w20, 44
	ccmp	w20, w25, 4, ne
	beq	.L4221
	mov	x0, x23
	mov	w1, 92
	bl	_ZNSo3putEc
.L4221:
	mov	w1, w20
	mov	x0, x23
	bl	_ZNSo3putEc
	cmp	x22, x19
	bne	.L4251
.L4218:
	mov	x0, sp
	bl	_ZZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EEENKUlvE_clEv
	adrp	x1, :got:_ZTVNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE
	ldr	x1, [x1, :got_lo12:_ZTVNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE]
	add	x0, sp, 144
	adrp	x2, :got:_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE
	ldr	x2, [x2, :got_lo12:_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE]
	add	x3, x1, 24
	add	x1, x1, 64
	str	x1, [sp, 176]
	add	x2, x2, 16
	stp	x3, x2, [sp, 64]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	adrp	x1, :got:_ZTVSt15basic_streambufIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt15basic_streambufIcSt11char_traitsIcEE]
	add	x0, sp, 128
	add	x1, x1, 16
	str	x1, [sp, 72]
	bl	_ZNSt6localeD1Ev
	adrp	x2, :got:_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE
	ldr	x2, [x2, :got_lo12:_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE]
	add	x0, sp, 176
	adrp	x1, :got:_ZTVSt9basic_iosIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt9basic_iosIcSt11char_traitsIcEE]
	ldp	x3, x4, [x2, 8]
	add	x1, x1, 16
	ldr	x2, [x3, -24]
	str	x3, [sp, 64]
	str	x4, [x23, x2]
	str	x1, [sp, 176]
	bl	_ZNSt8ios_baseD2Ev
	b	.L4216
.L4223:
	mov	w1, w20
	mov	x0, x23
	bl	_ZNSo3putEc
.LEHE270:
	b	.L4218
.L4250:
	bl	__stack_chk_fail
.L4249:
	add	x23, sp, 64
	b	.L4214
.L4236:
	ldrsb	w1, [sp, 63]
	mov	x19, x0
	tbz	w1, #31, .L4229
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L4229
.L4237:
	mov	x19, x0
	mov	x0, x23
	bl	_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev
.L4229:
	ldrsb	w0, [sp, 39]
	tbz	w0, #31, .L4231
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L4231:
	mov	x0, x19
.LEHB271:
	bl	_Unwind_Resume
.LEHE271:
.L4235:
	mov	x19, x0
	b	.L4229
	.cfi_endproc
.LFE11564:
	.section	.gcc_except_table
.LLSDA11564:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11564-.LLSDACSB11564
.LLSDACSB11564:
	.uleb128 .LEHB268-.LFB11564
	.uleb128 .LEHE268-.LEHB268
	.uleb128 .L4236-.LFB11564
	.uleb128 0
	.uleb128 .LEHB269-.LFB11564
	.uleb128 .LEHE269-.LEHB269
	.uleb128 .L4235-.LFB11564
	.uleb128 0
	.uleb128 .LEHB270-.LFB11564
	.uleb128 .LEHE270-.LEHB270
	.uleb128 .L4237-.LFB11564
	.uleb128 0
	.uleb128 .LEHB271-.LFB11564
	.uleb128 .LEHE271-.LEHB271
	.uleb128 0
	.uleb128 0
.LLSDACSE11564:
	.text
	.size	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0, .-_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	.section	.rodata.str1.8
	.align	3
.LC273:
	.string	"-"
	.align	3
.LC274:
	.string	"="
	.align	3
.LC275:
	.string	"dt-source-file="
	.align	3
.LC276:
	.string	"dt-sf="
	.align	3
.LC277:
	.string	"dt-source-file-exclude="
	.align	3
.LC278:
	.string	"dt-sfe="
	.align	3
.LC279:
	.string	"dt-test-suite="
	.align	3
.LC280:
	.string	"dt-ts="
	.align	3
.LC281:
	.string	"dt-test-suite-exclude="
	.align	3
.LC282:
	.string	"dt-tse="
	.align	3
.LC283:
	.string	"dt-test-case="
	.align	3
.LC284:
	.string	"dt-tc="
	.align	3
.LC285:
	.string	"dt-test-case-exclude="
	.align	3
.LC286:
	.string	"dt-tce="
	.align	3
.LC287:
	.string	"dt-subcase="
	.align	3
.LC288:
	.string	"dt-sc="
	.align	3
.LC289:
	.string	"dt-subcase-exclude="
	.align	3
.LC290:
	.string	"dt-sce="
	.align	3
.LC291:
	.string	"dt-reporters="
	.align	3
.LC292:
	.string	"dt-r="
	.align	3
.LC293:
	.string	"dt-out="
	.align	3
.LC294:
	.string	"dt-o="
	.align	3
.LC295:
	.string	"file"
	.align	3
.LC296:
	.string	"dt-order-by="
	.align	3
.LC297:
	.string	"dt-ob="
	.align	3
.LC298:
	.string	"dt-rand-seed="
	.align	3
.LC299:
	.string	"dt-rs="
	.align	3
.LC300:
	.string	"dt-first="
	.align	3
.LC301:
	.string	"dt-f="
	.align	3
.LC302:
	.string	"dt-last="
	.align	3
.LC303:
	.string	"dt-l="
	.align	3
.LC304:
	.string	"dt-abort-after="
	.align	3
.LC305:
	.string	"dt-aa="
	.align	3
.LC306:
	.string	"dt-subcase-filter-levels="
	.align	3
.LC307:
	.string	"dt-scfl="
	.align	3
.LC308:
	.string	"dt-success="
	.align	3
.LC309:
	.string	"dt-s="
	.align	3
.LC310:
	.string	"dt-success"
	.align	3
.LC311:
	.string	"dt-s"
	.align	3
.LC312:
	.string	"dt-case-sensitive="
	.align	3
.LC313:
	.string	"dt-cs="
	.align	3
.LC314:
	.string	"dt-case-sensitive"
	.align	3
.LC315:
	.string	"dt-cs"
	.align	3
.LC316:
	.string	"dt-exit="
	.align	3
.LC317:
	.string	"dt-e="
	.align	3
.LC318:
	.string	"dt-exit"
	.align	3
.LC319:
	.string	"dt-e"
	.align	3
.LC320:
	.string	"dt-duration="
	.align	3
.LC321:
	.string	"dt-d="
	.align	3
.LC322:
	.string	"dt-duration"
	.align	3
.LC323:
	.string	"dt-d"
	.align	3
.LC324:
	.string	"dt-minimal="
	.align	3
.LC325:
	.string	"dt-m="
	.align	3
.LC326:
	.string	"dt-minimal"
	.align	3
.LC327:
	.string	"dt-m"
	.align	3
.LC328:
	.string	"dt-quiet="
	.align	3
.LC329:
	.string	"dt-q="
	.align	3
.LC330:
	.string	"dt-quiet"
	.align	3
.LC331:
	.string	"dt-q"
	.align	3
.LC332:
	.string	"dt-no-throw="
	.align	3
.LC333:
	.string	"dt-nt="
	.align	3
.LC334:
	.string	"dt-no-throw"
	.align	3
.LC335:
	.string	"dt-nt"
	.align	3
.LC336:
	.string	"dt-no-exitcode="
	.align	3
.LC337:
	.string	"dt-ne="
	.align	3
.LC338:
	.string	"dt-no-exitcode"
	.align	3
.LC339:
	.string	"dt-ne"
	.align	3
.LC340:
	.string	"dt-no-run="
	.align	3
.LC341:
	.string	"dt-nr="
	.align	3
.LC342:
	.string	"dt-no-run"
	.align	3
.LC343:
	.string	"dt-nr"
	.align	3
.LC344:
	.string	"dt-no-intro="
	.align	3
.LC345:
	.string	"dt-ni="
	.align	3
.LC346:
	.string	"dt-no-intro"
	.align	3
.LC347:
	.string	"dt-ni"
	.align	3
.LC348:
	.string	"dt-no-version="
	.align	3
.LC349:
	.string	"dt-nv="
	.align	3
.LC350:
	.string	"dt-no-version"
	.align	3
.LC351:
	.string	"dt-nv"
	.align	3
.LC352:
	.string	"dt-no-colors="
	.align	3
.LC353:
	.string	"dt-nc="
	.align	3
.LC354:
	.string	"dt-no-colors"
	.align	3
.LC355:
	.string	"dt-nc"
	.align	3
.LC356:
	.string	"dt-force-colors="
	.align	3
.LC357:
	.string	"dt-fc="
	.align	3
.LC358:
	.string	"dt-force-colors"
	.align	3
.LC359:
	.string	"dt-fc"
	.align	3
.LC360:
	.string	"dt-no-breaks="
	.align	3
.LC361:
	.string	"dt-nb="
	.align	3
.LC362:
	.string	"dt-no-breaks"
	.align	3
.LC363:
	.string	"dt-nb"
	.align	3
.LC364:
	.string	"dt-no-skip="
	.align	3
.LC365:
	.string	"dt-ns="
	.align	3
.LC366:
	.string	"dt-no-skip"
	.align	3
.LC367:
	.string	"dt-ns"
	.align	3
.LC368:
	.string	"dt-gnu-file-line="
	.align	3
.LC369:
	.string	"dt-gfl="
	.align	3
.LC370:
	.string	"dt-gnu-file-line"
	.align	3
.LC371:
	.string	"dt-gfl"
	.align	3
.LC372:
	.string	"dt-no-path-filenames="
	.align	3
.LC373:
	.string	"dt-npf="
	.align	3
.LC374:
	.string	"dt-no-path-filenames"
	.align	3
.LC375:
	.string	"dt-npf"
	.align	3
.LC376:
	.string	"dt-strip-file-prefixes="
	.align	3
.LC377:
	.string	"dt-sfp="
	.align	3
.LC378:
	.string	"dt-no-line-numbers="
	.align	3
.LC379:
	.string	"dt-nln="
	.align	3
.LC380:
	.string	"dt-no-line-numbers"
	.align	3
.LC381:
	.string	"dt-nln"
	.align	3
.LC382:
	.string	"dt-no-debug-output="
	.align	3
.LC383:
	.string	"dt-ndo="
	.align	3
.LC384:
	.string	"dt-no-debug-output"
	.align	3
.LC385:
	.string	"dt-ndo"
	.align	3
.LC386:
	.string	"dt-no-skipped-summary="
	.align	3
.LC387:
	.string	"dt-nss="
	.align	3
.LC388:
	.string	"dt-no-skipped-summary"
	.align	3
.LC389:
	.string	"dt-nss"
	.align	3
.LC390:
	.string	"dt-no-time-in-output="
	.align	3
.LC391:
	.string	"dt-ntio="
	.align	3
.LC392:
	.string	"dt-no-time-in-output"
	.align	3
.LC393:
	.string	"dt-ntio"
	.align	3
.LC394:
	.string	"dt-help"
	.align	3
.LC395:
	.string	"dt-h"
	.align	3
.LC396:
	.string	"dt-?"
	.align	3
.LC397:
	.string	"dt-version"
	.align	3
.LC398:
	.string	"dt-v"
	.align	3
.LC399:
	.string	"dt-count"
	.align	3
.LC400:
	.string	"dt-c"
	.align	3
.LC401:
	.string	"dt-list-test-cases"
	.align	3
.LC402:
	.string	"dt-ltc"
	.align	3
.LC403:
	.string	"dt-list-test-suites"
	.align	3
.LC404:
	.string	"dt-lts"
	.align	3
.LC405:
	.string	"dt-list-reporters"
	.align	3
.LC406:
	.string	"dt-lr"
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest7Context9setOptionEPKcS2_
	.type	_ZN7doctest7Context9setOptionEPKcS2_, %function
_ZN7doctest7Context9setOptionEPKcS2_:
.LFB6848:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6848
	sub	sp, sp, #272
	.cfi_def_cfa_offset 272
	adrp	x3, :got:__stack_chk_guard
	ldr	x3, [x3, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 192]
	stp	x19, x20, [sp, 200]
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	mov	x19, x2
	mov	x20, x0
	stp	x21, x22, [sp, 216]
	.cfi_offset 21, -56
	.cfi_offset 22, -48
	mov	x21, x1
	adrp	x1, .LC273
	stp	x23, x24, [sp, 232]
	add	x1, x1, :lo12:.LC273
	mov	w2, 1
	stp	x25, x26, [sp, 248]
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	.cfi_offset 26, -16
	add	x25, sp, 40
	str	x27, [sp, 264]
	.cfi_offset 27, -8
	add	x27, sp, 64
	ldr	x0, [x3]
	str	x0, [sp, 184]
	mov	x0, 0
	mov	x0, x25
.LEHB272:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE272:
	mov	x0, x21
	bl	strlen
	mov	x1, x21
	mov	w2, w0
	mov	x0, x27
.LEHB273:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE273:
	add	x21, sp, 88
	mov	x1, x27
	mov	x8, x21
	mov	x0, x25
.LEHB274:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE274:
	add	x23, sp, 112
	adrp	x1, .LC274
	mov	x0, x23
	add	x1, x1, :lo12:.LC274
	mov	w2, 1
.LEHB275:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE275:
	add	x22, sp, 136
	mov	x1, x23
	mov	x8, x22
	mov	x0, x21
.LEHB276:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE276:
	mov	x0, x19
	add	x24, sp, 160
	bl	strlen
	mov	w2, w0
	mov	x1, x19
	mov	x0, x24
.LEHB277:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE277:
	add	x26, sp, 16
	mov	x1, x24
	mov	x8, x26
	mov	x0, x22
.LEHB278:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE278:
	ldrsb	w0, [sp, 183]
	tbz	w0, #31, .L4253
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L4253:
	ldrsb	w0, [sp, 159]
	tbz	w0, #31, .L4254
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L4254:
	ldrsb	w0, [sp, 135]
	tbz	w0, #31, .L4255
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L4255:
	ldrsb	w0, [sp, 111]
	tbz	w0, #31, .L4256
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L4256:
	ldrsb	w0, [sp, 87]
	tbz	w0, #31, .L4257
	mov	x0, x27
	bl	_ZN7doctest6StringD2Ev.part.0
.L4257:
	ldrsb	w0, [sp, 63]
	tbz	w0, #31, .L4258
	mov	x0, x25
	bl	_ZN7doctest6StringD2Ev.part.0
.L4258:
	ldr	x1, [x20]
	add	x19, sp, 8
	ldr	x3, [sp, 16]
	mov	x0, x19
	ldrsb	w2, [sp, 39]
	cmp	w2, 0
	ldr	x2, [x1, 4312]
	csel	x3, x3, x26, lt
	adrp	x1, .LC275
	add	x1, x1, :lo12:.LC275
	str	x3, [sp, 8]
.LEHB279:
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	ldr	x2, [x20]
	adrp	x1, .LC276
	mov	x0, x19
	add	x1, x1, :lo12:.LC276
	ldr	x2, [x2, 4312]
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	ldr	x2, [x20]
	adrp	x1, .LC277
	mov	x0, x19
	add	x1, x1, :lo12:.LC277
	ldr	x2, [x2, 4312]
	add	x2, x2, 24
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	ldr	x2, [x20]
	adrp	x1, .LC278
	mov	x0, x19
	add	x1, x1, :lo12:.LC278
	ldr	x2, [x2, 4312]
	add	x2, x2, 24
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	ldr	x2, [x20]
	adrp	x1, .LC279
	mov	x0, x19
	add	x1, x1, :lo12:.LC279
	ldr	x2, [x2, 4312]
	add	x2, x2, 48
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	ldr	x2, [x20]
	adrp	x1, .LC280
	mov	x0, x19
	add	x1, x1, :lo12:.LC280
	ldr	x2, [x2, 4312]
	add	x2, x2, 48
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	ldr	x2, [x20]
	adrp	x1, .LC281
	mov	x0, x19
	add	x1, x1, :lo12:.LC281
	ldr	x2, [x2, 4312]
	add	x2, x2, 72
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	ldr	x2, [x20]
	adrp	x1, .LC282
	mov	x0, x19
	add	x1, x1, :lo12:.LC282
	ldr	x2, [x2, 4312]
	add	x2, x2, 72
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	ldr	x2, [x20]
	adrp	x1, .LC283
	mov	x0, x19
	add	x1, x1, :lo12:.LC283
	ldr	x2, [x2, 4312]
	add	x2, x2, 96
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	ldr	x2, [x20]
	adrp	x1, .LC284
	mov	x0, x19
	add	x1, x1, :lo12:.LC284
	ldr	x2, [x2, 4312]
	add	x2, x2, 96
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	ldr	x2, [x20]
	adrp	x1, .LC285
	mov	x0, x19
	add	x1, x1, :lo12:.LC285
	ldr	x2, [x2, 4312]
	add	x2, x2, 120
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	ldr	x2, [x20]
	adrp	x1, .LC286
	mov	x0, x19
	add	x1, x1, :lo12:.LC286
	ldr	x2, [x2, 4312]
	add	x2, x2, 120
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	ldr	x2, [x20]
	adrp	x1, .LC287
	mov	x0, x19
	add	x1, x1, :lo12:.LC287
	ldr	x2, [x2, 4312]
	add	x2, x2, 144
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	ldr	x2, [x20]
	adrp	x1, .LC288
	mov	x0, x19
	add	x1, x1, :lo12:.LC288
	ldr	x2, [x2, 4312]
	add	x2, x2, 144
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	ldr	x2, [x20]
	adrp	x1, .LC289
	mov	x0, x19
	add	x1, x1, :lo12:.LC289
	ldr	x2, [x2, 4312]
	add	x2, x2, 168
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	ldr	x2, [x20]
	adrp	x1, .LC290
	mov	x0, x19
	add	x1, x1, :lo12:.LC290
	ldr	x2, [x2, 4312]
	add	x2, x2, 168
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	ldr	x2, [x20]
	adrp	x1, .LC291
	mov	x0, x19
	add	x1, x1, :lo12:.LC291
	ldr	x2, [x2, 4312]
	add	x2, x2, 192
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
	ldr	x2, [x20]
	adrp	x1, .LC292
	mov	x0, x19
	add	x1, x1, :lo12:.LC292
	ldr	x2, [x2, 4312]
	add	x2, x2, 192
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.constprop.0.isra.0
.LEHE279:
	mov	w3, 23
	adrp	x25, .LC227
	mov	x0, x22
	add	x1, x25, :lo12:.LC227
	mov	w2, 0
	str	wzr, [sp, 4]
	strb	wzr, [sp, 112]
	strb	w3, [sp, 135]
.LEHB280:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE280:
	adrp	x1, .LC293
	mov	x3, x22
	add	x1, x1, :lo12:.LC293
	mov	x2, x23
	mov	x0, x19
.LEHB281:
	bl	_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_.constprop.0
.LEHE281:
	tst	w0, 255
	beq	.L4260
.L4561:
	ldrsb	w0, [sp, 159]
	tbnz	w0, #31, .L4268
.L4262:
	ldr	x0, [x20]
	mov	x1, x23
	add	x0, x0, 40
.LEHB282:
	bl	_ZN7doctest6StringaSERKS0_
.LEHE282:
.L4266:
	adrp	x21, .LC295
	mov	x0, x22
	add	x1, x21, :lo12:.LC295
	mov	w2, 4
.LEHB283:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE283:
	adrp	x1, .LC296
	mov	x3, x22
	add	x1, x1, :lo12:.LC296
	mov	x2, x23
	mov	x0, x19
.LEHB284:
	bl	_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_.constprop.0
.LEHE284:
	tst	w0, 255
	beq	.L4270
.L4564:
	ldrsb	w0, [sp, 159]
	tbz	w0, #31, .L4272
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L4272:
	ldr	x0, [x20]
	mov	x1, x23
	add	x0, x0, 64
.LEHB285:
	bl	_ZN7doctest6StringaSERKS0_
.L4276:
	add	x21, sp, 4
	adrp	x1, .LC298
	mov	x3, x21
	add	x1, x1, :lo12:.LC298
	mov	x0, x19
	mov	w2, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4280
.L4282:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	str	w1, [x0, 88]
.L4281:
	adrp	x1, .LC300
	mov	x3, x21
	add	x1, x1, :lo12:.LC300
	mov	x0, x19
	mov	w2, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4283
.L4285:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	str	w1, [x0, 92]
.L4284:
	adrp	x1, .LC302
	mov	x3, x21
	add	x1, x1, :lo12:.LC302
	mov	x0, x19
	mov	w2, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4286
.L4288:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	str	w1, [x0, 96]
.L4287:
	adrp	x1, .LC304
	mov	x3, x21
	add	x1, x1, :lo12:.LC304
	mov	x0, x19
	mov	w2, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4289
.L4291:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	str	w1, [x0, 100]
.L4290:
	adrp	x1, .LC306
	mov	x3, x21
	add	x1, x1, :lo12:.LC306
	mov	x0, x19
	mov	w2, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4292
.L4294:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	str	w1, [x0, 104]
.L4293:
	adrp	x1, .LC308
	mov	x3, x21
	add	x1, x1, :lo12:.LC308
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4578
.L4295:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 108]
.L4298:
	adrp	x1, .LC312
	mov	x3, x21
	add	x1, x1, :lo12:.LC312
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4579
.L4299:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 109]
.L4302:
	adrp	x1, .LC316
	mov	x3, x21
	add	x1, x1, :lo12:.LC316
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4580
.L4303:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 110]
.L4306:
	adrp	x1, .LC320
	mov	x3, x21
	add	x1, x1, :lo12:.LC320
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4581
.L4307:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 111]
.L4310:
	adrp	x1, .LC324
	mov	x3, x21
	add	x1, x1, :lo12:.LC324
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4582
.L4311:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 112]
.L4314:
	adrp	x1, .LC328
	mov	x3, x21
	add	x1, x1, :lo12:.LC328
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4583
.L4315:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 113]
.L4318:
	adrp	x1, .LC332
	mov	x3, x21
	add	x1, x1, :lo12:.LC332
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4584
.L4319:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 114]
.L4322:
	adrp	x1, .LC336
	mov	x3, x21
	add	x1, x1, :lo12:.LC336
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4585
.L4323:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 115]
.L4326:
	adrp	x1, .LC340
	mov	x3, x21
	add	x1, x1, :lo12:.LC340
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4586
.L4327:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 116]
.L4330:
	adrp	x1, .LC344
	mov	x3, x21
	add	x1, x1, :lo12:.LC344
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4587
.L4331:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 117]
.L4334:
	adrp	x1, .LC348
	mov	x3, x21
	add	x1, x1, :lo12:.LC348
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4588
.L4335:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 118]
.L4338:
	adrp	x1, .LC352
	mov	x3, x21
	add	x1, x1, :lo12:.LC352
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4589
.L4339:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 119]
.L4342:
	adrp	x1, .LC356
	mov	x3, x21
	add	x1, x1, :lo12:.LC356
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4590
.L4343:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 120]
.L4346:
	adrp	x1, .LC360
	mov	x3, x21
	add	x1, x1, :lo12:.LC360
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4591
.L4347:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 121]
.L4350:
	adrp	x1, .LC364
	mov	x3, x21
	add	x1, x1, :lo12:.LC364
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4592
.L4351:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 122]
.L4354:
	adrp	x1, .LC368
	mov	x3, x21
	add	x1, x1, :lo12:.LC368
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4593
.L4355:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 123]
.L4358:
	adrp	x1, .LC372
	mov	x3, x21
	add	x1, x1, :lo12:.LC372
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
.LEHE285:
	tst	w0, 255
	beq	.L4594
.L4359:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 124]
.L4362:
	add	x1, x25, :lo12:.LC227
	mov	x0, x22
	mov	w2, 0
.LEHB286:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE286:
	adrp	x1, .LC376
	mov	x3, x22
	add	x1, x1, :lo12:.LC376
	mov	x2, x23
	mov	x0, x19
.LEHB287:
	bl	_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_.constprop.0
.LEHE287:
	tst	w0, 255
	beq	.L4363
.L4567:
	ldrsb	w0, [sp, 159]
	tbz	w0, #31, .L4365
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L4365:
	ldr	x0, [x20]
	mov	x1, x23
	add	x0, x0, 128
.LEHB288:
	bl	_ZN7doctest6StringaSERKS0_
.L4369:
	adrp	x1, .LC378
	mov	x3, x21
	add	x1, x1, :lo12:.LC378
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4595
.L4373:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 152]
.L4376:
	adrp	x1, .LC382
	mov	x3, x21
	add	x1, x1, :lo12:.LC382
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4596
.L4377:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 153]
.L4380:
	adrp	x1, .LC386
	mov	x3, x21
	add	x1, x1, :lo12:.LC386
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	beq	.L4597
.L4381:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 154]
.L4384:
	adrp	x1, .LC390
	mov	x3, x21
	add	x1, x1, :lo12:.LC390
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
.LEHE288:
	tst	w0, 255
	beq	.L4598
.L4385:
	ldr	x0, [x20]
	ldr	w1, [sp, 4]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 155]
.L4388:
	mov	x0, x19
	adrp	x1, .LC394
	add	x1, x1, :lo12:.LC394
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4599
.L4389:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 110]
	strb	w1, [x0, 156]
.L4390:
	mov	x0, x19
	adrp	x1, .LC397
	add	x1, x1, :lo12:.LC397
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4600
.L4391:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 110]
	strb	w1, [x0, 157]
.L4392:
	mov	x0, x19
	adrp	x1, .LC399
	add	x1, x1, :lo12:.LC399
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4601
.L4393:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 110]
	strb	w1, [x0, 158]
.L4394:
	mov	x0, x19
	adrp	x1, .LC401
	add	x1, x1, :lo12:.LC401
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4602
.L4395:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 110]
	strb	w1, [x0, 159]
.L4396:
	mov	x0, x19
	adrp	x1, .LC403
	add	x1, x1, :lo12:.LC403
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4603
.L4397:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 110]
	strb	w1, [x0, 160]
	mov	x0, x19
	adrp	x1, .LC405
	add	x1, x1, :lo12:.LC405
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4604
.L4399:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 110]
	strb	w1, [x0, 161]
.L4400:
	ldrsb	w0, [sp, 135]
	tbz	w0, #31, .L4401
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L4401:
	ldrsb	w0, [sp, 39]
	tbz	w0, #31, .L4252
	mov	x0, x26
	bl	_ZN7doctest6StringD2Ev.part.0
.L4252:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 184]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L4605
	ldr	x30, [sp, 192]
	ldp	x19, x20, [sp, 200]
	ldp	x21, x22, [sp, 216]
	ldp	x23, x24, [sp, 232]
	ldp	x25, x26, [sp, 248]
	ldr	x27, [sp, 264]
	add	sp, sp, 272
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 27
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L4260:
	.cfi_restore_state
	add	x1, x25, :lo12:.LC227
	mov	x0, x24
	mov	w2, 0
.LEHB289:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE289:
	adrp	x1, .LC294
	mov	x3, x24
	add	x1, x1, :lo12:.LC294
	mov	x2, x23
	mov	x0, x19
.LEHB290:
	bl	_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_.constprop.0
.LEHE290:
	ldrsb	w1, [sp, 183]
	tst	w0, 255
	beq	.L4606
	tbz	w1, #31, .L4561
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
	ldrsb	w0, [sp, 159]
	tbz	w0, #31, .L4262
	.p2align 3,,7
.L4268:
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L4262
	.p2align 2,,3
.L4603:
	mov	x0, x19
	adrp	x1, .LC404
	add	x1, x1, :lo12:.LC404
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	bne	.L4397
	mov	x0, x19
	adrp	x1, .LC405
	add	x1, x1, :lo12:.LC405
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	bne	.L4399
	.p2align 3,,7
.L4604:
	mov	x0, x19
	adrp	x1, .LC406
	add	x1, x1, :lo12:.LC406
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4400
	b	.L4399
	.p2align 2,,3
.L4602:
	mov	x0, x19
	adrp	x1, .LC402
	add	x1, x1, :lo12:.LC402
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4396
	b	.L4395
	.p2align 2,,3
.L4601:
	mov	x0, x19
	adrp	x1, .LC400
	add	x1, x1, :lo12:.LC400
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4394
	b	.L4393
	.p2align 2,,3
.L4600:
	mov	x0, x19
	adrp	x1, .LC398
	add	x1, x1, :lo12:.LC398
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4392
	b	.L4391
	.p2align 2,,3
.L4599:
	mov	x0, x19
	adrp	x1, .LC395
	add	x1, x1, :lo12:.LC395
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	bne	.L4389
	mov	x0, x19
	adrp	x1, .LC396
	add	x1, x1, :lo12:.LC396
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4390
	b	.L4389
	.p2align 2,,3
.L4598:
	adrp	x1, .LC391
	mov	x3, x21
	add	x1, x1, :lo12:.LC391
	mov	x0, x19
	mov	w2, 0
.LEHB291:
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4385
	mov	x0, x19
	adrp	x1, .LC392
	add	x1, x1, :lo12:.LC392
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4607
.L4386:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 155]
	b	.L4388
	.p2align 2,,3
.L4597:
	adrp	x1, .LC387
	mov	x3, x21
	add	x1, x1, :lo12:.LC387
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4381
	mov	x0, x19
	adrp	x1, .LC388
	add	x1, x1, :lo12:.LC388
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4608
.L4382:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 154]
	b	.L4384
	.p2align 2,,3
.L4596:
	adrp	x1, .LC383
	mov	x3, x21
	add	x1, x1, :lo12:.LC383
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4377
	mov	x0, x19
	adrp	x1, .LC384
	add	x1, x1, :lo12:.LC384
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4609
.L4378:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 153]
	b	.L4380
	.p2align 2,,3
.L4595:
	adrp	x1, .LC379
	mov	x3, x21
	add	x1, x1, :lo12:.LC379
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
.LEHE291:
	tst	w0, 255
	bne	.L4373
	mov	x0, x19
	adrp	x1, .LC380
	add	x1, x1, :lo12:.LC380
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4610
.L4374:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 152]
	b	.L4376
	.p2align 2,,3
.L4363:
	add	x1, x25, :lo12:.LC227
	mov	x0, x24
	mov	w2, 0
.LEHB292:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE292:
	adrp	x1, .LC377
	mov	x3, x24
	add	x1, x1, :lo12:.LC377
	mov	x2, x23
	mov	x0, x19
.LEHB293:
	bl	_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_.constprop.0
.LEHE293:
	ldrsb	w1, [sp, 183]
	tst	w0, 255
	beq	.L4611
	tbz	w1, #31, .L4567
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L4567
	.p2align 2,,3
.L4594:
	adrp	x1, .LC373
	mov	x3, x21
	add	x1, x1, :lo12:.LC373
	mov	x0, x19
	mov	w2, 0
.LEHB294:
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4359
	mov	x0, x19
	adrp	x1, .LC374
	add	x1, x1, :lo12:.LC374
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4612
.L4360:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 124]
	b	.L4362
	.p2align 2,,3
.L4593:
	adrp	x1, .LC369
	mov	x3, x21
	add	x1, x1, :lo12:.LC369
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
.LEHE294:
	tst	w0, 255
	bne	.L4355
	mov	x0, x19
	adrp	x1, .LC370
	add	x1, x1, :lo12:.LC370
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4613
.L4356:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 123]
	b	.L4358
	.p2align 2,,3
.L4270:
	add	x1, x21, :lo12:.LC295
	mov	x0, x24
	mov	w2, 4
.LEHB295:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE295:
	adrp	x1, .LC297
	mov	x3, x24
	add	x1, x1, :lo12:.LC297
	mov	x2, x23
	mov	x0, x19
.LEHB296:
	bl	_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_.constprop.0
.LEHE296:
	ldrsb	w1, [sp, 183]
	tst	w0, 255
	beq	.L4614
	tbz	w1, #31, .L4564
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L4564
	.p2align 2,,3
.L4289:
	adrp	x1, .LC305
	mov	x3, x21
	add	x1, x1, :lo12:.LC305
	mov	x0, x19
	mov	w2, 1
.LEHB297:
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4291
	b	.L4290
	.p2align 2,,3
.L4286:
	adrp	x1, .LC303
	mov	x3, x21
	add	x1, x1, :lo12:.LC303
	mov	x0, x19
	mov	w2, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4288
	b	.L4287
	.p2align 2,,3
.L4283:
	adrp	x1, .LC301
	mov	x3, x21
	add	x1, x1, :lo12:.LC301
	mov	x0, x19
	mov	w2, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4285
	b	.L4284
	.p2align 2,,3
.L4280:
	adrp	x1, .LC299
	mov	x3, x21
	add	x1, x1, :lo12:.LC299
	mov	x0, x19
	mov	w2, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4282
	b	.L4281
	.p2align 2,,3
.L4592:
	adrp	x1, .LC365
	mov	x3, x21
	add	x1, x1, :lo12:.LC365
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4351
	mov	x0, x19
	adrp	x1, .LC366
	add	x1, x1, :lo12:.LC366
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4615
.L4352:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 122]
	b	.L4354
	.p2align 2,,3
.L4591:
	adrp	x1, .LC361
	mov	x3, x21
	add	x1, x1, :lo12:.LC361
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4347
	mov	x0, x19
	adrp	x1, .LC362
	add	x1, x1, :lo12:.LC362
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4616
.L4348:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 121]
	b	.L4350
	.p2align 2,,3
.L4590:
	adrp	x1, .LC357
	mov	x3, x21
	add	x1, x1, :lo12:.LC357
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4343
	mov	x0, x19
	adrp	x1, .LC358
	add	x1, x1, :lo12:.LC358
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4617
.L4344:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 120]
	b	.L4346
	.p2align 2,,3
.L4589:
	adrp	x1, .LC353
	mov	x3, x21
	add	x1, x1, :lo12:.LC353
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4339
	mov	x0, x19
	adrp	x1, .LC354
	add	x1, x1, :lo12:.LC354
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4618
.L4340:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 119]
	b	.L4342
	.p2align 2,,3
.L4588:
	adrp	x1, .LC349
	mov	x3, x21
	add	x1, x1, :lo12:.LC349
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4335
	mov	x0, x19
	adrp	x1, .LC350
	add	x1, x1, :lo12:.LC350
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4619
.L4336:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 118]
	b	.L4338
	.p2align 2,,3
.L4587:
	adrp	x1, .LC345
	mov	x3, x21
	add	x1, x1, :lo12:.LC345
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4331
	mov	x0, x19
	adrp	x1, .LC346
	add	x1, x1, :lo12:.LC346
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4620
.L4332:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 117]
	b	.L4334
	.p2align 2,,3
.L4586:
	adrp	x1, .LC341
	mov	x3, x21
	add	x1, x1, :lo12:.LC341
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4327
	mov	x0, x19
	adrp	x1, .LC342
	add	x1, x1, :lo12:.LC342
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4621
.L4328:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 116]
	b	.L4330
	.p2align 2,,3
.L4585:
	adrp	x1, .LC337
	mov	x3, x21
	add	x1, x1, :lo12:.LC337
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4323
	mov	x0, x19
	adrp	x1, .LC338
	add	x1, x1, :lo12:.LC338
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4622
.L4324:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 115]
	b	.L4326
	.p2align 2,,3
.L4584:
	adrp	x1, .LC333
	mov	x3, x21
	add	x1, x1, :lo12:.LC333
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4319
	mov	x0, x19
	adrp	x1, .LC334
	add	x1, x1, :lo12:.LC334
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4623
.L4320:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 114]
	b	.L4322
	.p2align 2,,3
.L4583:
	adrp	x1, .LC329
	mov	x3, x21
	add	x1, x1, :lo12:.LC329
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4315
	mov	x0, x19
	adrp	x1, .LC330
	add	x1, x1, :lo12:.LC330
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4624
.L4316:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 113]
	b	.L4318
	.p2align 2,,3
.L4582:
	adrp	x1, .LC325
	mov	x3, x21
	add	x1, x1, :lo12:.LC325
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4311
	mov	x0, x19
	adrp	x1, .LC326
	add	x1, x1, :lo12:.LC326
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4625
.L4312:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 112]
	b	.L4314
	.p2align 2,,3
.L4581:
	adrp	x1, .LC321
	mov	x3, x21
	add	x1, x1, :lo12:.LC321
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4307
	mov	x0, x19
	adrp	x1, .LC322
	add	x1, x1, :lo12:.LC322
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4626
.L4308:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 111]
	b	.L4310
	.p2align 2,,3
.L4580:
	adrp	x1, .LC317
	mov	x3, x21
	add	x1, x1, :lo12:.LC317
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4303
	mov	x0, x19
	adrp	x1, .LC318
	add	x1, x1, :lo12:.LC318
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4627
.L4304:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 110]
	b	.L4306
	.p2align 2,,3
.L4579:
	adrp	x1, .LC313
	mov	x3, x21
	add	x1, x1, :lo12:.LC313
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4299
	mov	x0, x19
	adrp	x1, .LC314
	add	x1, x1, :lo12:.LC314
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4628
.L4300:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 109]
	b	.L4302
	.p2align 2,,3
.L4578:
	adrp	x1, .LC309
	mov	x3, x21
	add	x1, x1, :lo12:.LC309
	mov	x0, x19
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
	tst	w0, 255
	bne	.L4295
	mov	x0, x19
	adrp	x1, .LC310
	add	x1, x1, :lo12:.LC310
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4629
.L4296:
	ldr	x0, [x20]
	mov	w1, 1
	strb	w1, [x0, 108]
	b	.L4298
	.p2align 2,,3
.L4292:
	adrp	x1, .LC307
	mov	x3, x21
	add	x1, x1, :lo12:.LC307
	mov	x0, x19
	mov	w2, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.0
.LEHE297:
	tst	w0, 255
	bne	.L4294
	b	.L4293
	.p2align 2,,3
.L4606:
	tbnz	w1, #31, .L4264
	ldrsb	w0, [sp, 159]
	tbz	w0, #31, .L4266
.L4269:
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L4266
	.p2align 2,,3
.L4614:
	tbnz	w1, #31, .L4274
	ldrsb	w0, [sp, 159]
	tbz	w0, #31, .L4276
.L4279:
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L4276
	.p2align 2,,3
.L4611:
	tbnz	w1, #31, .L4367
	ldrsb	w0, [sp, 159]
	tbz	w0, #31, .L4369
.L4372:
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L4369
	.p2align 2,,3
.L4367:
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
	ldrsb	w0, [sp, 159]
	tbz	w0, #31, .L4369
	b	.L4372
	.p2align 2,,3
.L4264:
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
	ldrsb	w0, [sp, 159]
	tbz	w0, #31, .L4266
	b	.L4269
	.p2align 2,,3
.L4274:
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
	ldrsb	w0, [sp, 159]
	tbz	w0, #31, .L4276
	b	.L4279
	.p2align 2,,3
.L4613:
	mov	x0, x19
	adrp	x1, .LC371
	add	x1, x1, :lo12:.LC371
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4358
	b	.L4356
	.p2align 2,,3
.L4615:
	mov	x0, x19
	adrp	x1, .LC367
	add	x1, x1, :lo12:.LC367
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4354
	b	.L4352
	.p2align 2,,3
.L4616:
	mov	x0, x19
	adrp	x1, .LC363
	add	x1, x1, :lo12:.LC363
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4350
	b	.L4348
	.p2align 2,,3
.L4617:
	mov	x0, x19
	adrp	x1, .LC359
	add	x1, x1, :lo12:.LC359
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4346
	b	.L4344
	.p2align 2,,3
.L4618:
	mov	x0, x19
	adrp	x1, .LC355
	add	x1, x1, :lo12:.LC355
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4342
	b	.L4340
	.p2align 2,,3
.L4619:
	mov	x0, x19
	adrp	x1, .LC351
	add	x1, x1, :lo12:.LC351
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4338
	b	.L4336
	.p2align 2,,3
.L4620:
	mov	x0, x19
	adrp	x1, .LC347
	add	x1, x1, :lo12:.LC347
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4334
	b	.L4332
	.p2align 2,,3
.L4621:
	mov	x0, x19
	adrp	x1, .LC343
	add	x1, x1, :lo12:.LC343
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4330
	b	.L4328
	.p2align 2,,3
.L4622:
	mov	x0, x19
	adrp	x1, .LC339
	add	x1, x1, :lo12:.LC339
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4326
	b	.L4324
	.p2align 2,,3
.L4623:
	mov	x0, x19
	adrp	x1, .LC335
	add	x1, x1, :lo12:.LC335
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4322
	b	.L4320
	.p2align 2,,3
.L4624:
	mov	x0, x19
	adrp	x1, .LC331
	add	x1, x1, :lo12:.LC331
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4318
	b	.L4316
	.p2align 2,,3
.L4625:
	mov	x0, x19
	adrp	x1, .LC327
	add	x1, x1, :lo12:.LC327
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4314
	b	.L4312
	.p2align 2,,3
.L4626:
	mov	x0, x19
	adrp	x1, .LC323
	add	x1, x1, :lo12:.LC323
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4310
	b	.L4308
	.p2align 2,,3
.L4627:
	mov	x0, x19
	adrp	x1, .LC319
	add	x1, x1, :lo12:.LC319
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4306
	b	.L4304
	.p2align 2,,3
.L4628:
	mov	x0, x19
	adrp	x1, .LC315
	add	x1, x1, :lo12:.LC315
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4302
	b	.L4300
	.p2align 2,,3
.L4629:
	mov	x0, x19
	adrp	x1, .LC311
	add	x1, x1, :lo12:.LC311
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4298
	b	.L4296
	.p2align 2,,3
.L4607:
	mov	x0, x19
	adrp	x1, .LC393
	add	x1, x1, :lo12:.LC393
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4388
	b	.L4386
	.p2align 2,,3
.L4608:
	mov	x0, x19
	adrp	x1, .LC389
	add	x1, x1, :lo12:.LC389
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4384
	b	.L4382
	.p2align 2,,3
.L4609:
	mov	x0, x19
	adrp	x1, .LC385
	add	x1, x1, :lo12:.LC385
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4380
	b	.L4378
	.p2align 2,,3
.L4610:
	mov	x0, x19
	adrp	x1, .LC381
	add	x1, x1, :lo12:.LC381
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4376
	b	.L4374
	.p2align 2,,3
.L4612:
	mov	x0, x19
	adrp	x1, .LC375
	add	x1, x1, :lo12:.LC375
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_.constprop.0
	tst	w0, 255
	beq	.L4362
	b	.L4360
.L4605:
	bl	__stack_chk_fail
.L4451:
	mov	x19, x0
.L4419:
	ldrsb	w0, [sp, 159]
	tbz	w0, #31, .L4410
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L4410:
	ldrsb	w0, [sp, 135]
	tbz	w0, #31, .L4424
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L4424:
	ldrsb	w0, [sp, 39]
	tbz	w0, #31, .L4437
	mov	x0, x26
	bl	_ZN7doctest6StringD2Ev.part.0
.L4437:
	mov	x0, x19
.LEHB298:
	bl	_Unwind_Resume
.LEHE298:
.L4456:
	mov	x19, x0
	b	.L4410
.L4441:
	mov	x19, x0
	b	.L4433
.L4445:
	ldrsb	w1, [sp, 183]
	mov	x19, x0
	tbz	w1, #31, .L4427
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L4427:
	ldrsb	w0, [sp, 159]
	tbz	w0, #31, .L4429
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
.L4429:
	ldrsb	w0, [sp, 135]
	tbz	w0, #31, .L4431
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L4431:
	ldrsb	w0, [sp, 111]
	tbz	w0, #31, .L4433
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L4433:
	ldrsb	w0, [sp, 87]
	tbz	w0, #31, .L4435
	mov	x0, x27
	bl	_ZN7doctest6StringD2Ev.part.0
.L4435:
	ldrsb	w0, [sp, 63]
	tbz	w0, #31, .L4437
	mov	x0, x25
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L4437
.L4453:
	mov	x19, x0
	b	.L4419
.L4452:
	mov	x19, x0
	b	.L4410
.L4449:
.L4575:
	ldrsb	w1, [sp, 183]
	mov	x19, x0
	tbz	w1, #31, .L4419
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L4419
.L4448:
	b	.L4575
.L4446:
	mov	x19, x0
	b	.L4424
.L4443:
	mov	x19, x0
	b	.L4429
.L4442:
	mov	x19, x0
	b	.L4431
.L4444:
	mov	x19, x0
	b	.L4427
.L4447:
	mov	x19, x0
	b	.L4410
.L4454:
	mov	x19, x0
	b	.L4410
.L4440:
	mov	x19, x0
	b	.L4435
.L4455:
	mov	x19, x0
	b	.L4419
.L4450:
	b	.L4575
	.cfi_endproc
.LFE6848:
	.section	.gcc_except_table
.LLSDA6848:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6848-.LLSDACSB6848
.LLSDACSB6848:
	.uleb128 .LEHB272-.LFB6848
	.uleb128 .LEHE272-.LEHB272
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB273-.LFB6848
	.uleb128 .LEHE273-.LEHB273
	.uleb128 .L4440-.LFB6848
	.uleb128 0
	.uleb128 .LEHB274-.LFB6848
	.uleb128 .LEHE274-.LEHB274
	.uleb128 .L4441-.LFB6848
	.uleb128 0
	.uleb128 .LEHB275-.LFB6848
	.uleb128 .LEHE275-.LEHB275
	.uleb128 .L4442-.LFB6848
	.uleb128 0
	.uleb128 .LEHB276-.LFB6848
	.uleb128 .LEHE276-.LEHB276
	.uleb128 .L4443-.LFB6848
	.uleb128 0
	.uleb128 .LEHB277-.LFB6848
	.uleb128 .LEHE277-.LEHB277
	.uleb128 .L4444-.LFB6848
	.uleb128 0
	.uleb128 .LEHB278-.LFB6848
	.uleb128 .LEHE278-.LEHB278
	.uleb128 .L4445-.LFB6848
	.uleb128 0
	.uleb128 .LEHB279-.LFB6848
	.uleb128 .LEHE279-.LEHB279
	.uleb128 .L4446-.LFB6848
	.uleb128 0
	.uleb128 .LEHB280-.LFB6848
	.uleb128 .LEHE280-.LEHB280
	.uleb128 .L4456-.LFB6848
	.uleb128 0
	.uleb128 .LEHB281-.LFB6848
	.uleb128 .LEHE281-.LEHB281
	.uleb128 .L4455-.LFB6848
	.uleb128 0
	.uleb128 .LEHB282-.LFB6848
	.uleb128 .LEHE282-.LEHB282
	.uleb128 .L4447-.LFB6848
	.uleb128 0
	.uleb128 .LEHB283-.LFB6848
	.uleb128 .LEHE283-.LEHB283
	.uleb128 .L4454-.LFB6848
	.uleb128 0
	.uleb128 .LEHB284-.LFB6848
	.uleb128 .LEHE284-.LEHB284
	.uleb128 .L4453-.LFB6848
	.uleb128 0
	.uleb128 .LEHB285-.LFB6848
	.uleb128 .LEHE285-.LEHB285
	.uleb128 .L4447-.LFB6848
	.uleb128 0
	.uleb128 .LEHB286-.LFB6848
	.uleb128 .LEHE286-.LEHB286
	.uleb128 .L4452-.LFB6848
	.uleb128 0
	.uleb128 .LEHB287-.LFB6848
	.uleb128 .LEHE287-.LEHB287
	.uleb128 .L4451-.LFB6848
	.uleb128 0
	.uleb128 .LEHB288-.LFB6848
	.uleb128 .LEHE288-.LEHB288
	.uleb128 .L4447-.LFB6848
	.uleb128 0
	.uleb128 .LEHB289-.LFB6848
	.uleb128 .LEHE289-.LEHB289
	.uleb128 .L4455-.LFB6848
	.uleb128 0
	.uleb128 .LEHB290-.LFB6848
	.uleb128 .LEHE290-.LEHB290
	.uleb128 .L4448-.LFB6848
	.uleb128 0
	.uleb128 .LEHB291-.LFB6848
	.uleb128 .LEHE291-.LEHB291
	.uleb128 .L4447-.LFB6848
	.uleb128 0
	.uleb128 .LEHB292-.LFB6848
	.uleb128 .LEHE292-.LEHB292
	.uleb128 .L4451-.LFB6848
	.uleb128 0
	.uleb128 .LEHB293-.LFB6848
	.uleb128 .LEHE293-.LEHB293
	.uleb128 .L4450-.LFB6848
	.uleb128 0
	.uleb128 .LEHB294-.LFB6848
	.uleb128 .LEHE294-.LEHB294
	.uleb128 .L4447-.LFB6848
	.uleb128 0
	.uleb128 .LEHB295-.LFB6848
	.uleb128 .LEHE295-.LEHB295
	.uleb128 .L4453-.LFB6848
	.uleb128 0
	.uleb128 .LEHB296-.LFB6848
	.uleb128 .LEHE296-.LEHB296
	.uleb128 .L4449-.LFB6848
	.uleb128 0
	.uleb128 .LEHB297-.LFB6848
	.uleb128 .LEHE297-.LEHB297
	.uleb128 .L4447-.LFB6848
	.uleb128 0
	.uleb128 .LEHB298-.LFB6848
	.uleb128 .LEHE298-.LEHB298
	.uleb128 0
	.uleb128 0
.LLSDACSE6848:
	.text
	.size	_ZN7doctest7Context9setOptionEPKcS2_, .-_ZN7doctest7Context9setOptionEPKcS2_
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest7Context9addFilterEPKcS2_
	.type	_ZN7doctest7Context9addFilterEPKcS2_, %function
_ZN7doctest7Context9addFilterEPKcS2_:
.LFB6840:
	.cfi_startproc
	b	_ZN7doctest7Context9setOptionEPKcS2_
	.cfi_endproc
.LFE6840:
	.size	_ZN7doctest7Context9addFilterEPKcS2_, .-_ZN7doctest7Context9addFilterEPKcS2_
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest7Context9setOptionEPKcb
	.type	_ZN7doctest7Context9setOptionEPKcb, %function
_ZN7doctest7Context9setOptionEPKcb:
.LFB6846:
	.cfi_startproc
	tst	w2, 255
	adrp	x3, .LC23
	add	x3, x3, :lo12:.LC23
	adrp	x2, .LC24
	add	x2, x2, :lo12:.LC24
	csel	x2, x2, x3, eq
	b	_ZN7doctest7Context9setOptionEPKcS2_
	.cfi_endproc
.LFE6846:
	.size	_ZN7doctest7Context9setOptionEPKcb, .-_ZN7doctest7Context9setOptionEPKcb
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest7Context9setOptionEPKci
	.type	_ZN7doctest7Context9setOptionEPKci, %function
_ZN7doctest7Context9setOptionEPKci:
.LFB6847:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6847
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	adrp	x3, :got:__stack_chk_guard
	ldr	x3, [x3, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 32]
	stp	x19, x20, [sp, 40]
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	mov	x19, x0
	mov	x20, x1
	str	x21, [sp, 56]
	.cfi_offset 21, -8
	mov	w21, w2
	ldr	x0, [x3]
	str	x0, [sp, 24]
	mov	x0, 0
.LEHB299:
	bl	_ZN7doctest6detail8tlssPushEv
	mov	w1, w21
	mov	x21, sp
	bl	_ZNSolsEi
	mov	x8, x21
	bl	_ZN7doctest6detail7tlssPopEv
.LEHE299:
	ldrsb	w0, [sp, 23]
	mov	x1, x20
	ldr	x2, [sp]
	cmp	w0, 0
	mov	x0, x19
	csel	x2, x2, x21, lt
.LEHB300:
	bl	_ZN7doctest7Context9setOptionEPKcS2_
.LEHE300:
	ldrsb	w0, [sp, 23]
	tbnz	w0, #31, .L4647
.L4634:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 24]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L4648
	ldr	x30, [sp, 32]
	ldp	x19, x20, [sp, 40]
	ldr	x21, [sp, 56]
	add	sp, sp, 64
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L4647:
	.cfi_restore_state
	ldr	x0, [sp]
	cbz	x0, .L4634
	bl	_ZdaPv
	b	.L4634
.L4648:
	bl	__stack_chk_fail
.L4642:
	ldrsb	w1, [sp, 23]
	mov	x19, x0
	tbz	w1, #31, .L4639
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L4639:
	mov	x0, x19
.LEHB301:
	bl	_Unwind_Resume
.LEHE301:
	.cfi_endproc
.LFE6847:
	.section	.gcc_except_table
.LLSDA6847:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6847-.LLSDACSB6847
.LLSDACSB6847:
	.uleb128 .LEHB299-.LFB6847
	.uleb128 .LEHE299-.LEHB299
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB300-.LFB6847
	.uleb128 .LEHE300-.LEHB300
	.uleb128 .L4642-.LFB6847
	.uleb128 0
	.uleb128 .LEHB301-.LFB6847
	.uleb128 .LEHE301-.LEHB301
	.uleb128 0
	.uleb128 0
.LLSDACSE6847:
	.text
	.size	_ZN7doctest7Context9setOptionEPKci, .-_ZN7doctest7Context9setOptionEPKci
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0, %function
_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0:
.LFB11566:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA11566
	sub	sp, sp, #496
	.cfi_def_cfa_offset 496
	adrp	x4, :got:__stack_chk_guard
	ldr	x4, [x4, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 432]
	stp	x19, x20, [sp, 440]
	.cfi_offset 30, -64
	.cfi_offset 19, -56
	.cfi_offset 20, -48
	mov	w19, w0
	mov	x20, x1
	stp	x21, x22, [sp, 456]
	.cfi_offset 21, -40
	.cfi_offset 22, -32
	mov	x22, x2
	mov	w2, 23
	stp	x23, x24, [sp, 472]
	add	x21, sp, 48
	.cfi_offset 23, -24
	.cfi_offset 24, -16
	add	x23, sp, 24
	str	x25, [sp, 488]
	.cfi_offset 25, -8
	mov	x24, x3
	mov	x1, x21
	ldr	x0, [x4]
	str	x0, [sp, 424]
	mov	x0, 0
	strb	wzr, [sp, 24]
	mov	x0, x23
	strb	w2, [sp, 47]
	strb	wzr, [sp, 48]
	strb	w2, [sp, 71]
.LEHB302:
	bl	_ZN7doctest6String4copyERKS0_
	mov	x3, x23
	add	x2, x22, 3
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_115parseOptionImplEiPKPKcS2_PNS_6StringE
.LEHE302:
	tst	w0, 255
	beq	.L4650
	ldrsb	w0, [sp, 71]
	tbnz	w0, #31, .L4681
.L4652:
	mov	x0, x21
.LEHB303:
	bl	_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev
.LEHE303:
	ldrsb	w25, [sp, 47]
	ldr	x19, [sp, 24]
	cmp	w25, 0
	stp	x21, x24, [sp, 8]
	csel	x19, x19, x23, lt
	mov	x0, x19
	bl	strlen
	add	x22, x19, x0
	cmp	x19, x22
	beq	.L4656
	ldrb	w20, [x19], 1
	mov	w24, 92
	b	.L4657
	.p2align 2,,3
.L4660:
	cmp	w20, 44
	bne	.L4659
	add	x0, sp, 8
.LEHB304:
	bl	_ZZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EEENKUlvE_clEv
	cmp	x22, x19
	beq	.L4656
	.p2align 3,,7
.L4682:
	ldrb	w20, [x19], 1
.L4657:
	cmp	w20, 92
	bne	.L4660
	cmp	x22, x19
	beq	.L4661
	ldrb	w20, [x19], 1
	cmp	w20, 44
	ccmp	w20, w24, 4, ne
	beq	.L4659
	mov	x0, x21
	mov	w1, 92
	bl	_ZNSo3putEc
.L4659:
	mov	w1, w20
	mov	x0, x21
	bl	_ZNSo3putEc
	cmp	x22, x19
	bne	.L4682
.L4656:
	add	x0, sp, 8
	bl	_ZZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EEENKUlvE_clEv
.LEHE304:
	adrp	x1, :got:_ZTVNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE
	ldr	x1, [x1, :got_lo12:_ZTVNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE]
	add	x0, sp, 128
	adrp	x2, :got:_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE
	ldr	x2, [x2, :got_lo12:_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE]
	add	x3, x1, 24
	add	x1, x1, 64
	str	x1, [sp, 160]
	add	x2, x2, 16
	stp	x3, x2, [sp, 48]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	adrp	x1, :got:_ZTVSt15basic_streambufIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt15basic_streambufIcSt11char_traitsIcEE]
	add	x0, sp, 112
	add	x1, x1, 16
	str	x1, [sp, 56]
	bl	_ZNSt6localeD1Ev
	adrp	x2, :got:_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE
	ldr	x2, [x2, :got_lo12:_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE]
	add	x0, sp, 160
	adrp	x1, :got:_ZTVSt9basic_iosIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt9basic_iosIcSt11char_traitsIcEE]
	ldp	x3, x4, [x2, 8]
	add	x1, x1, 16
	ldr	x2, [x3, -24]
	str	x3, [sp, 48]
	str	x4, [x21, x2]
	str	x1, [sp, 160]
	bl	_ZNSt8ios_baseD2Ev
.L4654:
	tbz	w25, #31, .L4649
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L4649:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 424]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L4683
	ldr	x30, [sp, 432]
	ldp	x19, x20, [sp, 440]
	ldp	x21, x22, [sp, 456]
	ldp	x23, x24, [sp, 472]
	ldr	x25, [sp, 488]
	add	sp, sp, 496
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
.L4681:
	.cfi_restore_state
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L4652
	.p2align 2,,3
.L4650:
	mov	x2, x22
	mov	x1, x20
	mov	w0, w19
	mov	x3, x23
.LEHB305:
	bl	_ZN7doctest12_GLOBAL__N_115parseOptionImplEiPKPKcS2_PNS_6StringE
.LEHE305:
	ldrsb	w1, [sp, 71]
	and	w19, w0, 255
	tbz	w1, #31, .L4653
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L4653:
	ldrsb	w25, [sp, 47]
	cbz	w19, .L4654
	b	.L4652
	.p2align 2,,3
.L4661:
	mov	w1, w20
	mov	x0, x21
.LEHB306:
	bl	_ZNSo3putEc
.LEHE306:
	b	.L4656
.L4683:
	bl	__stack_chk_fail
.L4672:
	mov	x19, x0
	b	.L4667
.L4673:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev
.L4667:
	ldrsb	w0, [sp, 47]
	tbz	w0, #31, .L4669
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L4669:
	mov	x0, x19
.LEHB307:
	bl	_Unwind_Resume
.LEHE307:
.L4674:
	ldrsb	w1, [sp, 71]
	mov	x19, x0
	tbz	w1, #31, .L4667
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L4667
	.cfi_endproc
.LFE11566:
	.section	.gcc_except_table
.LLSDA11566:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11566-.LLSDACSB11566
.LLSDACSB11566:
	.uleb128 .LEHB302-.LFB11566
	.uleb128 .LEHE302-.LEHB302
	.uleb128 .L4674-.LFB11566
	.uleb128 0
	.uleb128 .LEHB303-.LFB11566
	.uleb128 .LEHE303-.LEHB303
	.uleb128 .L4672-.LFB11566
	.uleb128 0
	.uleb128 .LEHB304-.LFB11566
	.uleb128 .LEHE304-.LEHB304
	.uleb128 .L4673-.LFB11566
	.uleb128 0
	.uleb128 .LEHB305-.LFB11566
	.uleb128 .LEHE305-.LEHB305
	.uleb128 .L4674-.LFB11566
	.uleb128 0
	.uleb128 .LEHB306-.LFB11566
	.uleb128 .LEHE306-.LEHB306
	.uleb128 .L4673-.LFB11566
	.uleb128 0
	.uleb128 .LEHB307-.LFB11566
	.uleb128 .LEHE307-.LEHB307
	.uleb128 0
	.uleb128 0
.LLSDACSE11566:
	.text
	.size	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0, .-_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest7Context9parseArgsEiPKPKcb
	.type	_ZN7doctest7Context9parseArgsEiPKPKcb, %function
_ZN7doctest7Context9parseArgsEiPKPKcb:
.LFB6839:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6839
	sub	sp, sp, #176
	.cfi_def_cfa_offset 176
	stp	x21, x22, [sp, 120]
	.cfi_offset 21, -56
	.cfi_offset 22, -48
	mov	x21, x0
	mov	w0, w1
	stp	x25, x26, [sp, 152]
	.cfi_offset 25, -24
	.cfi_offset 26, -16
	and	w25, w3, 255
	adrp	x26, .LC227
	ldr	x4, [x21]
	str	x30, [sp, 96]
	adrp	x3, :got:__stack_chk_guard
	ldr	x3, [x3, :got_lo12:__stack_chk_guard]
	stp	x19, x20, [sp, 104]
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	mov	w19, w1
	stp	x23, x24, [sp, 136]
	mov	x20, x2
	mov	x1, x2
	str	x27, [sp, 168]
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	.cfi_offset 27, -8
	add	x23, sp, 40
	ldr	x2, [x3]
	str	x2, [sp, 88]
	mov	x2, 0
	ldr	x3, [x4, 4312]
	adrp	x2, .LC275
	add	x2, x2, :lo12:.LC275
.LEHB308:
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	ldr	x3, [x21]
	mov	x1, x20
	mov	w0, w19
	adrp	x2, .LC276
	add	x2, x2, :lo12:.LC276
	ldr	x3, [x3, 4312]
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	ldr	x3, [x21]
	mov	x1, x20
	mov	w0, w19
	adrp	x2, .LC277
	add	x2, x2, :lo12:.LC277
	ldr	x3, [x3, 4312]
	add	x3, x3, 24
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	ldr	x3, [x21]
	mov	x1, x20
	mov	w0, w19
	adrp	x2, .LC278
	add	x2, x2, :lo12:.LC278
	ldr	x3, [x3, 4312]
	add	x3, x3, 24
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	ldr	x3, [x21]
	mov	x1, x20
	mov	w0, w19
	adrp	x2, .LC279
	add	x2, x2, :lo12:.LC279
	ldr	x3, [x3, 4312]
	add	x3, x3, 48
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	ldr	x3, [x21]
	mov	x1, x20
	mov	w0, w19
	adrp	x2, .LC280
	add	x2, x2, :lo12:.LC280
	ldr	x3, [x3, 4312]
	add	x3, x3, 48
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	ldr	x3, [x21]
	mov	x1, x20
	mov	w0, w19
	adrp	x2, .LC281
	add	x2, x2, :lo12:.LC281
	ldr	x3, [x3, 4312]
	add	x3, x3, 72
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	ldr	x3, [x21]
	mov	x1, x20
	mov	w0, w19
	adrp	x2, .LC282
	add	x2, x2, :lo12:.LC282
	ldr	x3, [x3, 4312]
	add	x3, x3, 72
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	ldr	x3, [x21]
	mov	x1, x20
	mov	w0, w19
	adrp	x2, .LC283
	add	x2, x2, :lo12:.LC283
	ldr	x3, [x3, 4312]
	add	x3, x3, 96
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	ldr	x3, [x21]
	mov	x1, x20
	mov	w0, w19
	adrp	x2, .LC284
	add	x2, x2, :lo12:.LC284
	ldr	x3, [x3, 4312]
	add	x3, x3, 96
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	ldr	x3, [x21]
	mov	x1, x20
	mov	w0, w19
	adrp	x2, .LC285
	add	x2, x2, :lo12:.LC285
	ldr	x3, [x3, 4312]
	add	x3, x3, 120
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	ldr	x3, [x21]
	mov	x1, x20
	mov	w0, w19
	adrp	x2, .LC286
	add	x2, x2, :lo12:.LC286
	ldr	x3, [x3, 4312]
	add	x3, x3, 120
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	ldr	x3, [x21]
	mov	x1, x20
	mov	w0, w19
	adrp	x2, .LC287
	add	x2, x2, :lo12:.LC287
	ldr	x3, [x3, 4312]
	add	x3, x3, 144
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	ldr	x3, [x21]
	mov	x1, x20
	mov	w0, w19
	adrp	x2, .LC288
	add	x2, x2, :lo12:.LC288
	ldr	x3, [x3, 4312]
	add	x3, x3, 144
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	ldr	x3, [x21]
	mov	x1, x20
	mov	w0, w19
	adrp	x2, .LC289
	add	x2, x2, :lo12:.LC289
	ldr	x3, [x3, 4312]
	add	x3, x3, 168
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	ldr	x3, [x21]
	mov	x1, x20
	mov	w0, w19
	adrp	x2, .LC290
	add	x2, x2, :lo12:.LC290
	ldr	x3, [x3, 4312]
	add	x3, x3, 168
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	ldr	x3, [x21]
	mov	x1, x20
	mov	w0, w19
	adrp	x2, .LC291
	add	x2, x2, :lo12:.LC291
	ldr	x3, [x3, 4312]
	add	x3, x3, 192
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
	ldr	x3, [x21]
	mov	x1, x20
	mov	w0, w19
	adrp	x2, .LC292
	add	x2, x2, :lo12:.LC292
	ldr	x3, [x3, 4312]
	add	x3, x3, 192
	bl	_ZN7doctest12_GLOBAL__N_117parseCommaSepArgsEiPKPKcS2_RSt6vectorINS_6StringESaIS6_EE.isra.0
.LEHE308:
	mov	w3, 23
	mov	x0, x23
	add	x1, x26, :lo12:.LC227
	mov	w2, 0
	str	wzr, [sp, 12]
	strb	wzr, [sp, 16]
	strb	w3, [sp, 39]
.LEHB309:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE309:
	add	x24, sp, 16
	adrp	x2, .LC293
	mov	x3, x24
	add	x2, x2, :lo12:.LC293
	mov	x4, x23
	mov	x1, x20
	mov	w0, w19
.LEHB310:
	bl	_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_
.LEHE310:
	tst	w0, 255
	beq	.L4688
.L4934:
	ldrsb	w0, [sp, 63]
	tbnz	w0, #31, .L4946
.L4690:
	ldr	x0, [x21]
	mov	x1, x24
	add	x0, x0, 40
.LEHB311:
	bl	_ZN7doctest6StringaSERKS0_
.LEHE311:
.L4697:
	adrp	x22, .LC295
	mov	x0, x23
	add	x1, x22, :lo12:.LC295
	mov	w2, 4
.LEHB312:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE312:
	adrp	x2, .LC296
	mov	x4, x23
	add	x2, x2, :lo12:.LC296
	mov	x3, x24
	mov	x1, x20
	mov	w0, w19
.LEHB313:
	bl	_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_
.LEHE313:
	tst	w0, 255
	beq	.L4700
.L4936:
	ldrsb	w0, [sp, 63]
	tbz	w0, #31, .L4702
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L4702:
	ldr	x0, [x21]
	mov	x1, x24
	add	x0, x0, 64
.LEHB314:
	bl	_ZN7doctest6StringaSERKS0_
.L4708:
	add	x22, sp, 12
	adrp	x2, .LC298
	mov	x4, x22
	add	x2, x2, :lo12:.LC298
	mov	x1, x20
	mov	w0, w19
	mov	w3, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi
	tst	w0, 255
	beq	.L4947
.L4709:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	str	w1, [x0, 88]
.L4711:
	adrp	x2, .LC300
	mov	x4, x22
	add	x2, x2, :lo12:.LC300
	mov	x1, x20
	mov	w0, w19
	mov	w3, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi
	tst	w0, 255
	beq	.L4948
.L4712:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	str	w1, [x0, 92]
.L4714:
	adrp	x2, .LC302
	mov	x4, x22
	add	x2, x2, :lo12:.LC302
	mov	x1, x20
	mov	w0, w19
	mov	w3, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi
	tst	w0, 255
	beq	.L4949
.L4715:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	str	w1, [x0, 96]
.L4717:
	adrp	x2, .LC304
	mov	x4, x22
	add	x2, x2, :lo12:.LC304
	mov	x1, x20
	mov	w0, w19
	mov	w3, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi
	tst	w0, 255
	beq	.L4950
.L4718:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	str	w1, [x0, 100]
.L4720:
	adrp	x2, .LC306
	mov	x4, x22
	add	x2, x2, :lo12:.LC306
	mov	x1, x20
	mov	w0, w19
	mov	w3, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi
	tst	w0, 255
	beq	.L4951
.L4721:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	str	w1, [x0, 104]
.L4723:
	adrp	x2, .LC308
	mov	x3, x22
	add	x2, x2, :lo12:.LC308
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4952
.L4724:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 108]
.L4726:
	adrp	x2, .LC312
	mov	x3, x22
	add	x2, x2, :lo12:.LC312
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4953
.L4729:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 109]
.L4731:
	adrp	x2, .LC316
	mov	x3, x22
	add	x2, x2, :lo12:.LC316
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4954
.L4734:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 110]
.L4736:
	adrp	x2, .LC320
	mov	x3, x22
	add	x2, x2, :lo12:.LC320
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4955
.L4739:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 111]
.L4741:
	adrp	x2, .LC324
	mov	x3, x22
	add	x2, x2, :lo12:.LC324
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4956
.L4744:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 112]
.L4746:
	adrp	x2, .LC328
	mov	x3, x22
	add	x2, x2, :lo12:.LC328
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4957
.L4749:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 113]
.L4751:
	adrp	x2, .LC332
	mov	x3, x22
	add	x2, x2, :lo12:.LC332
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4958
.L4754:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 114]
.L4756:
	adrp	x2, .LC336
	mov	x3, x22
	add	x2, x2, :lo12:.LC336
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4959
.L4759:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 115]
.L4761:
	adrp	x2, .LC340
	mov	x3, x22
	add	x2, x2, :lo12:.LC340
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4960
.L4764:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 116]
.L4766:
	adrp	x2, .LC344
	mov	x3, x22
	add	x2, x2, :lo12:.LC344
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4961
.L4769:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 117]
.L4771:
	adrp	x2, .LC348
	mov	x3, x22
	add	x2, x2, :lo12:.LC348
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4962
.L4774:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 118]
.L4776:
	adrp	x2, .LC352
	mov	x3, x22
	add	x2, x2, :lo12:.LC352
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4963
.L4779:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 119]
.L4781:
	adrp	x2, .LC356
	mov	x3, x22
	add	x2, x2, :lo12:.LC356
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4964
.L4784:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 120]
.L4786:
	adrp	x2, .LC360
	mov	x3, x22
	add	x2, x2, :lo12:.LC360
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4965
.L4789:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 121]
.L4791:
	adrp	x2, .LC364
	mov	x3, x22
	add	x2, x2, :lo12:.LC364
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4966
.L4794:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 122]
.L4796:
	adrp	x2, .LC368
	mov	x3, x22
	add	x2, x2, :lo12:.LC368
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4967
.L4799:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 123]
.L4801:
	adrp	x2, .LC372
	mov	x3, x22
	add	x2, x2, :lo12:.LC372
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
.LEHE314:
	tst	w0, 255
	beq	.L4968
.L4804:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 124]
.L4806:
	add	x1, x26, :lo12:.LC227
	mov	x0, x23
	mov	w2, 0
.LEHB315:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE315:
	adrp	x2, .LC376
	mov	x4, x23
	add	x2, x2, :lo12:.LC376
	mov	x3, x24
	mov	x1, x20
	mov	w0, w19
.LEHB316:
	bl	_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_
.LEHE316:
	tst	w0, 255
	beq	.L4812
.L4938:
	ldrsb	w0, [sp, 63]
	tbz	w0, #31, .L4814
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L4814:
	ldr	x0, [x21]
	mov	x1, x24
	add	x0, x0, 128
.LEHB317:
	bl	_ZN7doctest6StringaSERKS0_
.L4820:
	adrp	x2, .LC378
	mov	x3, x22
	add	x2, x2, :lo12:.LC378
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4969
.L4821:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 152]
.L4823:
	adrp	x2, .LC382
	mov	x3, x22
	add	x2, x2, :lo12:.LC382
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4970
.L4826:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 153]
.L4828:
	adrp	x2, .LC386
	mov	x3, x22
	add	x2, x2, :lo12:.LC386
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4971
.L4831:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 154]
.L4833:
	adrp	x2, .LC390
	mov	x3, x22
	add	x2, x2, :lo12:.LC390
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	beq	.L4972
.L4836:
	ldr	x0, [x21]
	ldr	w1, [sp, 12]
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [x0, 155]
.L4838:
	cbz	w25, .L4841
.L4842:
	str	wzr, [x0, 156]
	strh	wzr, [x0, 160]
.L4841:
	adrp	x2, .LC394
	add	x2, x2, :lo12:.LC394
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4844
.L4846:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 110]
	strb	w1, [x0, 156]
.L4845:
	adrp	x2, .LC397
	add	x2, x2, :lo12:.LC397
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4847
.L4849:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 110]
	strb	w1, [x0, 157]
.L4848:
	adrp	x2, .LC399
	add	x2, x2, :lo12:.LC399
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4850
.L4852:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 110]
	strb	w1, [x0, 158]
.L4851:
	adrp	x2, .LC401
	add	x2, x2, :lo12:.LC401
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4853
.L4855:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 110]
	strb	w1, [x0, 159]
.L4854:
	adrp	x2, .LC403
	add	x2, x2, :lo12:.LC403
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4856
.L4858:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 110]
	strb	w1, [x0, 160]
.L4857:
	adrp	x2, .LC405
	add	x2, x2, :lo12:.LC405
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
.LEHE317:
	tst	w0, 255
	beq	.L4859
.L4861:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 110]
	strb	w1, [x0, 161]
.L4860:
	ldrsb	w0, [sp, 39]
	tbz	w0, #31, .L4684
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
.L4684:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 88]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L4973
	ldr	x30, [sp, 96]
	ldp	x19, x20, [sp, 104]
	ldp	x21, x22, [sp, 120]
	ldp	x23, x24, [sp, 136]
	ldp	x25, x26, [sp, 152]
	ldr	x27, [sp, 168]
	add	sp, sp, 176
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 27
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L4946:
	.cfi_restore_state
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L4690
	.p2align 2,,3
.L4688:
	add	x27, sp, 64
	add	x1, x26, :lo12:.LC227
	mov	x0, x27
	mov	w2, 0
.LEHB318:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE318:
	adrp	x2, .LC294
	mov	x4, x27
	add	x2, x2, :lo12:.LC294
	mov	x3, x24
	mov	x1, x20
	mov	w0, w19
.LEHB319:
	bl	_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_
.LEHE319:
	ldrsb	w1, [sp, 87]
	tst	w0, 255
	bne	.L4974
	tbz	w1, #31, .L4694
	mov	x0, x27
	bl	_ZN7doctest6StringD2Ev.part.0
.L4694:
	ldrsb	w0, [sp, 63]
	tbnz	w0, #31, .L4975
	cbz	w25, .L4697
	b	.L4690
	.p2align 2,,3
.L4853:
	adrp	x2, .LC402
	add	x2, x2, :lo12:.LC402
	mov	x1, x20
	mov	w0, w19
.LEHB320:
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4855
	b	.L4854
	.p2align 2,,3
.L4850:
	adrp	x2, .LC400
	add	x2, x2, :lo12:.LC400
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4852
	b	.L4851
	.p2align 2,,3
.L4847:
	adrp	x2, .LC398
	add	x2, x2, :lo12:.LC398
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4849
	b	.L4848
	.p2align 2,,3
.L4844:
	adrp	x2, .LC395
	add	x2, x2, :lo12:.LC395
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4846
	adrp	x2, .LC396
	add	x2, x2, :lo12:.LC396
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4846
	b	.L4845
	.p2align 2,,3
.L4859:
	adrp	x2, .LC406
	add	x2, x2, :lo12:.LC406
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4861
	b	.L4860
	.p2align 2,,3
.L4856:
	adrp	x2, .LC404
	add	x2, x2, :lo12:.LC404
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4858
	b	.L4857
	.p2align 2,,3
.L4949:
	adrp	x2, .LC303
	mov	x4, x22
	add	x2, x2, :lo12:.LC303
	mov	x1, x20
	mov	w0, w19
	mov	w3, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi
	tst	w0, 255
	bne	.L4715
	cbz	w25, .L4717
	ldr	x0, [x21]
	mov	w1, -1
	str	w1, [x0, 96]
	b	.L4717
	.p2align 2,,3
.L4948:
	adrp	x2, .LC301
	mov	x4, x22
	add	x2, x2, :lo12:.LC301
	mov	x1, x20
	mov	w0, w19
	mov	w3, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi
	tst	w0, 255
	bne	.L4712
	cbz	w25, .L4714
	ldr	x0, [x21]
	str	wzr, [x0, 92]
	b	.L4714
	.p2align 2,,3
.L4947:
	adrp	x2, .LC299
	mov	x4, x22
	add	x2, x2, :lo12:.LC299
	mov	x1, x20
	mov	w0, w19
	mov	w3, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi
.LEHE320:
	tst	w0, 255
	bne	.L4709
	cbz	w25, .L4711
	ldr	x0, [x21]
	str	wzr, [x0, 88]
	b	.L4711
	.p2align 2,,3
.L4700:
	add	x27, sp, 64
	add	x1, x22, :lo12:.LC295
	mov	x0, x27
	mov	w2, 4
.LEHB321:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE321:
	adrp	x2, .LC297
	mov	x4, x27
	add	x2, x2, :lo12:.LC297
	mov	x3, x24
	mov	x1, x20
	mov	w0, w19
.LEHB322:
	bl	_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_
.LEHE322:
	ldrsb	w1, [sp, 87]
	tst	w0, 255
	bne	.L4976
	tbz	w1, #31, .L4706
	mov	x0, x27
	bl	_ZN7doctest6StringD2Ev.part.0
.L4706:
	ldrsb	w0, [sp, 63]
	tbnz	w0, #31, .L4977
	cbz	w25, .L4708
	b	.L4702
	.p2align 2,,3
.L4957:
	adrp	x2, .LC329
	mov	x3, x22
	add	x2, x2, :lo12:.LC329
	mov	x1, x20
	mov	w0, w19
.LEHB323:
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4749
	adrp	x2, .LC330
	add	x2, x2, :lo12:.LC330
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4978
.L4752:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 113]
	b	.L4751
	.p2align 2,,3
.L4956:
	adrp	x2, .LC325
	mov	x3, x22
	add	x2, x2, :lo12:.LC325
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4744
	adrp	x2, .LC326
	add	x2, x2, :lo12:.LC326
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4979
.L4747:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 112]
	b	.L4746
	.p2align 2,,3
.L4955:
	adrp	x2, .LC321
	mov	x3, x22
	add	x2, x2, :lo12:.LC321
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4739
	adrp	x2, .LC322
	add	x2, x2, :lo12:.LC322
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4980
.L4742:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 111]
	b	.L4741
	.p2align 2,,3
.L4954:
	adrp	x2, .LC317
	mov	x3, x22
	add	x2, x2, :lo12:.LC317
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4734
	adrp	x2, .LC318
	add	x2, x2, :lo12:.LC318
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4981
.L4737:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 110]
	b	.L4736
	.p2align 2,,3
.L4953:
	adrp	x2, .LC313
	mov	x3, x22
	add	x2, x2, :lo12:.LC313
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4729
	adrp	x2, .LC314
	add	x2, x2, :lo12:.LC314
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4982
.L4732:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 109]
	b	.L4731
	.p2align 2,,3
.L4952:
	adrp	x2, .LC309
	mov	x3, x22
	add	x2, x2, :lo12:.LC309
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4724
	adrp	x2, .LC310
	add	x2, x2, :lo12:.LC310
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4983
.L4727:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 108]
	b	.L4726
	.p2align 2,,3
.L4951:
	adrp	x2, .LC307
	mov	x4, x22
	add	x2, x2, :lo12:.LC307
	mov	x1, x20
	mov	w0, w19
	mov	w3, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi
	tst	w0, 255
	bne	.L4721
	cbz	w25, .L4723
	ldr	x0, [x21]
	mov	w1, 2147483647
	str	w1, [x0, 104]
	b	.L4723
	.p2align 2,,3
.L4950:
	adrp	x2, .LC305
	mov	x4, x22
	add	x2, x2, :lo12:.LC305
	mov	x1, x20
	mov	w0, w19
	mov	w3, 1
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi
	tst	w0, 255
	bne	.L4718
	cbz	w25, .L4720
	ldr	x0, [x21]
	str	wzr, [x0, 100]
	b	.L4720
	.p2align 2,,3
.L4972:
	adrp	x2, .LC391
	mov	x3, x22
	mov	x1, x20
	add	x2, x2, :lo12:.LC391
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4836
	adrp	x2, .LC392
	add	x2, x2, :lo12:.LC392
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4984
.L4839:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 155]
	b	.L4838
	.p2align 2,,3
.L4971:
	adrp	x2, .LC387
	mov	x3, x22
	add	x2, x2, :lo12:.LC387
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4831
	adrp	x2, .LC388
	add	x2, x2, :lo12:.LC388
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4985
.L4834:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 154]
	b	.L4833
	.p2align 2,,3
.L4970:
	adrp	x2, .LC383
	mov	x3, x22
	add	x2, x2, :lo12:.LC383
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4826
	adrp	x2, .LC384
	add	x2, x2, :lo12:.LC384
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4986
.L4829:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 153]
	b	.L4828
	.p2align 2,,3
.L4969:
	adrp	x2, .LC379
	mov	x3, x22
	add	x2, x2, :lo12:.LC379
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4821
	adrp	x2, .LC380
	add	x2, x2, :lo12:.LC380
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
.LEHE323:
	tst	w0, 255
	beq	.L4987
.L4824:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 152]
	b	.L4823
	.p2align 2,,3
.L4812:
	add	x27, sp, 64
	add	x1, x26, :lo12:.LC227
	mov	x0, x27
	mov	w2, 0
.LEHB324:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE324:
	adrp	x2, .LC377
	mov	x4, x27
	add	x2, x2, :lo12:.LC377
	mov	x3, x24
	mov	x1, x20
	mov	w0, w19
.LEHB325:
	bl	_ZN7doctest12_GLOBAL__N_111parseOptionEiPKPKcS2_PNS_6StringERKS5_
.LEHE325:
	ldrsb	w1, [sp, 87]
	tst	w0, 255
	bne	.L4988
	tbz	w1, #31, .L4818
	mov	x0, x27
	bl	_ZN7doctest6StringD2Ev.part.0
.L4818:
	ldrsb	w0, [sp, 63]
	tbnz	w0, #31, .L4989
	cbz	w25, .L4820
	b	.L4814
	.p2align 2,,3
.L4968:
	adrp	x2, .LC373
	mov	x3, x22
	add	x2, x2, :lo12:.LC373
	mov	x1, x20
	mov	w0, w19
.LEHB326:
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4804
	adrp	x2, .LC374
	add	x2, x2, :lo12:.LC374
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4990
.L4807:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 124]
	b	.L4806
	.p2align 2,,3
.L4967:
	adrp	x2, .LC369
	mov	x3, x22
	add	x2, x2, :lo12:.LC369
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4799
	adrp	x2, .LC370
	add	x2, x2, :lo12:.LC370
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4991
.L4803:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 123]
	b	.L4801
	.p2align 2,,3
.L4966:
	adrp	x2, .LC365
	mov	x3, x22
	add	x2, x2, :lo12:.LC365
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4794
	adrp	x2, .LC366
	add	x2, x2, :lo12:.LC366
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4992
.L4797:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 122]
	b	.L4796
	.p2align 2,,3
.L4965:
	adrp	x2, .LC361
	mov	x3, x22
	add	x2, x2, :lo12:.LC361
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4789
	adrp	x2, .LC362
	add	x2, x2, :lo12:.LC362
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4993
.L4792:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 121]
	b	.L4791
	.p2align 2,,3
.L4964:
	adrp	x2, .LC357
	mov	x3, x22
	add	x2, x2, :lo12:.LC357
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4784
	adrp	x2, .LC358
	add	x2, x2, :lo12:.LC358
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4994
.L4787:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 120]
	b	.L4786
	.p2align 2,,3
.L4963:
	adrp	x2, .LC353
	mov	x3, x22
	add	x2, x2, :lo12:.LC353
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4779
	adrp	x2, .LC354
	add	x2, x2, :lo12:.LC354
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4995
.L4782:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 119]
	b	.L4781
	.p2align 2,,3
.L4962:
	adrp	x2, .LC349
	mov	x3, x22
	add	x2, x2, :lo12:.LC349
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4774
	adrp	x2, .LC350
	add	x2, x2, :lo12:.LC350
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4996
.L4777:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 118]
	b	.L4776
	.p2align 2,,3
.L4961:
	adrp	x2, .LC345
	mov	x3, x22
	add	x2, x2, :lo12:.LC345
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4769
	adrp	x2, .LC346
	add	x2, x2, :lo12:.LC346
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4997
.L4772:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 117]
	b	.L4771
	.p2align 2,,3
.L4960:
	adrp	x2, .LC341
	mov	x3, x22
	add	x2, x2, :lo12:.LC341
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4764
	adrp	x2, .LC342
	add	x2, x2, :lo12:.LC342
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4998
.L4767:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 116]
	b	.L4766
	.p2align 2,,3
.L4959:
	adrp	x2, .LC337
	mov	x3, x22
	add	x2, x2, :lo12:.LC337
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4759
	adrp	x2, .LC338
	add	x2, x2, :lo12:.LC338
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L4999
.L4762:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 115]
	b	.L4761
	.p2align 2,,3
.L4958:
	adrp	x2, .LC333
	mov	x3, x22
	add	x2, x2, :lo12:.LC333
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_114parseIntOptionEiPKPKcS2_NS0_10optionTypeERi.constprop.1
	tst	w0, 255
	bne	.L4754
	adrp	x2, .LC334
	add	x2, x2, :lo12:.LC334
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	beq	.L5000
.L4757:
	ldr	x0, [x21]
	mov	w1, 1
	strb	w1, [x0, 114]
	b	.L4756
	.p2align 2,,3
.L4988:
	tbz	w1, #31, .L4938
	mov	x0, x27
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L4938
	.p2align 2,,3
.L4976:
	tbz	w1, #31, .L4936
	mov	x0, x27
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L4936
	.p2align 2,,3
.L4974:
	tbz	w1, #31, .L4934
	mov	x0, x27
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L4934
	.p2align 2,,3
.L4977:
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
	cbz	w25, .L4708
	b	.L4702
	.p2align 2,,3
.L4989:
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
	cbz	w25, .L4820
	b	.L4814
	.p2align 2,,3
.L4975:
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
	cbz	w25, .L4697
	b	.L4690
	.p2align 2,,3
.L4986:
	adrp	x2, .LC385
	add	x2, x2, :lo12:.LC385
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4829
	cbz	w25, .L4828
	ldr	x0, [x21]
	strb	wzr, [x0, 153]
	b	.L4828
	.p2align 2,,3
.L4990:
	adrp	x2, .LC375
	add	x2, x2, :lo12:.LC375
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4807
	cbz	w25, .L4806
	ldr	x0, [x21]
	strb	wzr, [x0, 124]
	b	.L4806
	.p2align 2,,3
.L4991:
	adrp	x2, .LC371
	add	x2, x2, :lo12:.LC371
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4803
	cbnz	w25, .L4803
	b	.L4801
	.p2align 2,,3
.L4992:
	adrp	x2, .LC367
	add	x2, x2, :lo12:.LC367
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4797
	cbz	w25, .L4796
	ldr	x0, [x21]
	strb	wzr, [x0, 122]
	b	.L4796
	.p2align 2,,3
.L4993:
	adrp	x2, .LC363
	add	x2, x2, :lo12:.LC363
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4792
	cbz	w25, .L4791
	ldr	x0, [x21]
	strb	wzr, [x0, 121]
	b	.L4791
	.p2align 2,,3
.L4994:
	adrp	x2, .LC359
	add	x2, x2, :lo12:.LC359
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4787
	cbz	w25, .L4786
	ldr	x0, [x21]
	strb	wzr, [x0, 120]
	b	.L4786
	.p2align 2,,3
.L4995:
	adrp	x2, .LC355
	add	x2, x2, :lo12:.LC355
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4782
	cbz	w25, .L4781
	ldr	x0, [x21]
	strb	wzr, [x0, 119]
	b	.L4781
	.p2align 2,,3
.L4996:
	adrp	x2, .LC351
	add	x2, x2, :lo12:.LC351
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4777
	cbz	w25, .L4776
	ldr	x0, [x21]
	strb	wzr, [x0, 118]
	b	.L4776
	.p2align 2,,3
.L4997:
	adrp	x2, .LC347
	add	x2, x2, :lo12:.LC347
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4772
	cbz	w25, .L4771
	ldr	x0, [x21]
	strb	wzr, [x0, 117]
	b	.L4771
	.p2align 2,,3
.L4998:
	adrp	x2, .LC343
	add	x2, x2, :lo12:.LC343
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4767
	cbz	w25, .L4766
	ldr	x0, [x21]
	strb	wzr, [x0, 116]
	b	.L4766
	.p2align 2,,3
.L4999:
	adrp	x2, .LC339
	add	x2, x2, :lo12:.LC339
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4762
	cbz	w25, .L4761
	ldr	x0, [x21]
	strb	wzr, [x0, 115]
	b	.L4761
	.p2align 2,,3
.L5000:
	adrp	x2, .LC335
	add	x2, x2, :lo12:.LC335
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4757
	cbz	w25, .L4756
	ldr	x0, [x21]
	strb	wzr, [x0, 114]
	b	.L4756
	.p2align 2,,3
.L4978:
	adrp	x2, .LC331
	add	x2, x2, :lo12:.LC331
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4752
	cbz	w25, .L4751
	ldr	x0, [x21]
	strb	wzr, [x0, 113]
	b	.L4751
	.p2align 2,,3
.L4987:
	adrp	x2, .LC381
	add	x2, x2, :lo12:.LC381
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4824
	cbz	w25, .L4823
	ldr	x0, [x21]
	strb	wzr, [x0, 152]
	b	.L4823
	.p2align 2,,3
.L4981:
	adrp	x2, .LC319
	add	x2, x2, :lo12:.LC319
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4737
	cbz	w25, .L4736
	ldr	x0, [x21]
	strb	wzr, [x0, 110]
	b	.L4736
	.p2align 2,,3
.L4982:
	adrp	x2, .LC315
	add	x2, x2, :lo12:.LC315
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4732
	cbz	w25, .L4731
	ldr	x0, [x21]
	strb	wzr, [x0, 109]
	b	.L4731
	.p2align 2,,3
.L4983:
	adrp	x2, .LC311
	add	x2, x2, :lo12:.LC311
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4727
	cbz	w25, .L4726
	ldr	x0, [x21]
	strb	wzr, [x0, 108]
	b	.L4726
	.p2align 2,,3
.L4984:
	adrp	x2, .LC393
	add	x2, x2, :lo12:.LC393
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4839
	cbz	w25, .L4841
	ldr	x0, [x21]
	strb	wzr, [x0, 155]
	b	.L4842
	.p2align 2,,3
.L4979:
	adrp	x2, .LC327
	add	x2, x2, :lo12:.LC327
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4747
	cbz	w25, .L4746
	ldr	x0, [x21]
	strb	wzr, [x0, 112]
	b	.L4746
	.p2align 2,,3
.L4980:
	adrp	x2, .LC323
	add	x2, x2, :lo12:.LC323
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
	tst	w0, 255
	bne	.L4742
	cbz	w25, .L4741
	ldr	x0, [x21]
	strb	wzr, [x0, 111]
	b	.L4741
	.p2align 2,,3
.L4985:
	adrp	x2, .LC389
	add	x2, x2, :lo12:.LC389
	mov	x1, x20
	mov	w0, w19
	bl	_ZN7doctest12_GLOBAL__N_19parseFlagEiPKPKcS2_
.LEHE326:
	tst	w0, 255
	bne	.L4834
	cbz	w25, .L4833
	ldr	x0, [x21]
	strb	wzr, [x0, 154]
	b	.L4833
.L4973:
	bl	__stack_chk_fail
.L4878:
	mov	x19, x0
	b	.L4867
.L4885:
	mov	x19, x0
	b	.L4867
.L4887:
	mov	x19, x0
	b	.L4867
.L4884:
	mov	x19, x0
.L4874:
	ldrsb	w0, [sp, 63]
	tbz	w0, #31, .L4867
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L4867:
	ldrsb	w0, [sp, 39]
	tbz	w0, #31, .L4876
	add	x0, sp, 16
	bl	_ZN7doctest6StringD2Ev.part.0
.L4876:
	mov	x0, x19
.LEHB327:
	bl	_Unwind_Resume
.LEHE327:
.L4883:
	mov	x19, x0
	b	.L4867
.L4882:
	mov	x19, x0
	b	.L4874
.L4881:
.L4944:
	ldrsb	w1, [sp, 87]
	mov	x19, x0
	tbz	w1, #31, .L4874
	mov	x0, x27
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L4874
.L4886:
	mov	x19, x0
	b	.L4874
.L4879:
	b	.L4944
.L4880:
	b	.L4944
	.cfi_endproc
.LFE6839:
	.section	.gcc_except_table
.LLSDA6839:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6839-.LLSDACSB6839
.LLSDACSB6839:
	.uleb128 .LEHB308-.LFB6839
	.uleb128 .LEHE308-.LEHB308
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB309-.LFB6839
	.uleb128 .LEHE309-.LEHB309
	.uleb128 .L4887-.LFB6839
	.uleb128 0
	.uleb128 .LEHB310-.LFB6839
	.uleb128 .LEHE310-.LEHB310
	.uleb128 .L4886-.LFB6839
	.uleb128 0
	.uleb128 .LEHB311-.LFB6839
	.uleb128 .LEHE311-.LEHB311
	.uleb128 .L4878-.LFB6839
	.uleb128 0
	.uleb128 .LEHB312-.LFB6839
	.uleb128 .LEHE312-.LEHB312
	.uleb128 .L4885-.LFB6839
	.uleb128 0
	.uleb128 .LEHB313-.LFB6839
	.uleb128 .LEHE313-.LEHB313
	.uleb128 .L4884-.LFB6839
	.uleb128 0
	.uleb128 .LEHB314-.LFB6839
	.uleb128 .LEHE314-.LEHB314
	.uleb128 .L4878-.LFB6839
	.uleb128 0
	.uleb128 .LEHB315-.LFB6839
	.uleb128 .LEHE315-.LEHB315
	.uleb128 .L4883-.LFB6839
	.uleb128 0
	.uleb128 .LEHB316-.LFB6839
	.uleb128 .LEHE316-.LEHB316
	.uleb128 .L4882-.LFB6839
	.uleb128 0
	.uleb128 .LEHB317-.LFB6839
	.uleb128 .LEHE317-.LEHB317
	.uleb128 .L4878-.LFB6839
	.uleb128 0
	.uleb128 .LEHB318-.LFB6839
	.uleb128 .LEHE318-.LEHB318
	.uleb128 .L4886-.LFB6839
	.uleb128 0
	.uleb128 .LEHB319-.LFB6839
	.uleb128 .LEHE319-.LEHB319
	.uleb128 .L4881-.LFB6839
	.uleb128 0
	.uleb128 .LEHB320-.LFB6839
	.uleb128 .LEHE320-.LEHB320
	.uleb128 .L4878-.LFB6839
	.uleb128 0
	.uleb128 .LEHB321-.LFB6839
	.uleb128 .LEHE321-.LEHB321
	.uleb128 .L4884-.LFB6839
	.uleb128 0
	.uleb128 .LEHB322-.LFB6839
	.uleb128 .LEHE322-.LEHB322
	.uleb128 .L4880-.LFB6839
	.uleb128 0
	.uleb128 .LEHB323-.LFB6839
	.uleb128 .LEHE323-.LEHB323
	.uleb128 .L4878-.LFB6839
	.uleb128 0
	.uleb128 .LEHB324-.LFB6839
	.uleb128 .LEHE324-.LEHB324
	.uleb128 .L4882-.LFB6839
	.uleb128 0
	.uleb128 .LEHB325-.LFB6839
	.uleb128 .LEHE325-.LEHB325
	.uleb128 .L4879-.LFB6839
	.uleb128 0
	.uleb128 .LEHB326-.LFB6839
	.uleb128 .LEHE326-.LEHB326
	.uleb128 .L4878-.LFB6839
	.uleb128 0
	.uleb128 .LEHB327-.LFB6839
	.uleb128 .LEHE327-.LEHB327
	.uleb128 0
	.uleb128 0
.LLSDACSE6839:
	.text
	.size	_ZN7doctest7Context9parseArgsEiPKPKcb, .-_ZN7doctest7Context9parseArgsEiPKPKcb
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest7Context16applyCommandLineEiPKPKc
	.type	_ZN7doctest7Context16applyCommandLineEiPKPKc, %function
_ZN7doctest7Context16applyCommandLineEiPKPKc:
.LFB6838:
	.cfi_startproc
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	adrp	x3, :got:__stack_chk_guard
	ldr	x3, [x3, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 32]
	stp	x19, x20, [sp, 40]
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	mov	w19, w1
	mov	x20, x0
	str	x21, [sp, 56]
	.cfi_offset 21, -8
	mov	x21, x2
	ldr	x4, [x3]
	str	x4, [sp, 24]
	mov	x4, 0
	mov	w3, 0
	bl	_ZN7doctest7Context9parseArgsEiPKPKcb
	cbnz	w19, .L5009
.L5001:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 24]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L5010
	ldr	x30, [sp, 32]
	ldp	x19, x20, [sp, 40]
	ldr	x21, [sp, 56]
	add	sp, sp, 64
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 21
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L5009:
	.cfi_restore_state
	ldr	x21, [x21]
	mov	x19, sp
	mov	x0, x21
	bl	strlen
	mov	x1, x21
	mov	w2, w0
	mov	x0, x19
	bl	_ZN7doctest6StringC1EPKcj
	ldr	x0, [x20]
	mov	x1, x19
	add	x0, x0, 8
	bl	_ZN7doctest6StringaSEOS0_
	ldrsb	w0, [sp, 23]
	tbz	w0, #31, .L5001
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L5001
.L5010:
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6838:
	.size	_ZN7doctest7Context16applyCommandLineEiPKPKc, .-_ZN7doctest7Context16applyCommandLineEiPKPKc
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest7ContextC2EiPKPKc
	.type	_ZN7doctest7ContextC2EiPKPKc, %function
_ZN7doctest7ContextC2EiPKPKc:
.LFB6830:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6830
	sub	sp, sp, #96
	.cfi_def_cfa_offset 96
	adrp	x3, :got:__stack_chk_guard
	ldr	x3, [x3, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 32]
	stp	x19, x20, [sp, 40]
	.cfi_offset 30, -64
	.cfi_offset 19, -56
	.cfi_offset 20, -48
	mov	x20, x0
	stp	x21, x22, [sp, 56]
	.cfi_offset 21, -40
	.cfi_offset 22, -32
	mov	w21, w1
	mov	x22, x2
	stp	x23, x24, [sp, 72]
	str	x25, [sp, 88]
	.cfi_offset 23, -24
	.cfi_offset 24, -16
	.cfi_offset 25, -8
	ldr	x0, [x3]
	str	x0, [sp, 24]
	mov	x0, 0
	mov	x0, 4528
.LEHB328:
	bl	_Znwm
.LEHE328:
	add	x23, x0, 64
	mov	x1, 23
	add	x24, x0, 128
	str	xzr, [x0]
	strb	wzr, [x0, 8]
	mov	x19, x0
	str	x1, [x0, 31]
	add	x4, x0, 216
	strh	wzr, [x0, 39]
	add	x3, x0, 2264
	strh	w1, [x0, 63]
	strb	w1, [x23, 23]
	strb	wzr, [x0, 128]
	strb	w1, [x24, 23]
	.p2align 3,,7
.L5012:
	str	wzr, [x4], 64
	cmp	x3, x4
	bne	.L5012
	mov	x5, 4312
	add	x4, x19, x5
	.p2align 3,,7
.L5013:
	str	wzr, [x3], 64
	cmp	x3, x4
	bne	.L5013
	add	x25, x19, 4096
	mov	x0, 216
	mov	x1, x25
	stp	xzr, xzr, [x1, 216]!
	str	xzr, [x1, 16]
.LEHB329:
	bl	_Znwm
.LEHE329:
	movi	v0.4s, 0
	mov	x1, 4608
	add	x5, x19, x1
	mov	x4, x0
	add	x0, x0, 216
	str	x4, [x19, 4312]
	str	x0, [x19, 4320]
	mov	x7, x4
	str	x0, [x19, 4328]
	mov	x2, 4504
	str	xzr, [x19, 4352]
	add	x9, x19, x2
	str	xzr, [x19, 4360]
	mov	x8, 1
	str	xzr, [x19, 4368]
	fmov	s1, 1.0e+0
	str	q0, [x19, 4336]
	mov	w3, w8
	mov	x2, x22
	str	q0, [x5, -232]
	mov	w1, w21
	mov	x0, x20
	stp	q0, q0, [x4]
	stp	q0, q0, [x4, 32]
	stp	q0, q0, [x4, 64]
	stp	q0, q0, [x4, 96]
	stp	q0, q0, [x4, 128]
	stp	q0, q0, [x4, 160]
	add	x4, x19, 4088
	str	xzr, [x19, 4392]
	str	q0, [x7, 192]!
	str	q0, [x5, -200]
	str	q0, [x5, -184]
	str	q0, [x5, -168]
	stp	x9, x8, [x4, 368]
	stp	xzr, xzr, [x4, 384]
	str	xzr, [x7, 16]
	str	s1, [x19, 4488]
	str	xzr, [x19, 4496]
	str	xzr, [x19, 4504]
	str	x19, [x20]
	strb	wzr, [x25, 424]
.LEHB330:
	bl	_ZN7doctest7Context9parseArgsEiPKPKcb
	cbnz	w21, .L5039
.L5011:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 24]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L5040
	ldr	x30, [sp, 32]
	ldp	x19, x20, [sp, 40]
	ldp	x21, x22, [sp, 56]
	ldp	x23, x24, [sp, 72]
	ldr	x25, [sp, 88]
	add	sp, sp, 96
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
.L5039:
	.cfi_restore_state
	ldr	x21, [x22]
	mov	x19, sp
	mov	x0, x21
	bl	strlen
	mov	x1, x21
	mov	w2, w0
	mov	x0, x19
	bl	_ZN7doctest6StringC1EPKcj
	ldr	x0, [x20]
	mov	x1, x19
	add	x0, x0, 8
	bl	_ZN7doctest6StringaSEOS0_
	ldrsb	w0, [sp, 23]
	tbz	w0, #31, .L5011
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L5011
.L5040:
	bl	__stack_chk_fail
.L5023:
	ldrsb	w1, [x24, 23]
	mov	x20, x0
	tbz	w1, #31, .L5017
	ldr	x0, [x19, 128]
	cbz	x0, .L5017
	bl	_ZdaPv
.L5017:
	ldrsb	w0, [x23, 23]
	tbz	w0, #31, .L5018
	ldr	x0, [x19, 64]
	cbz	x0, .L5018
	bl	_ZdaPv
.L5018:
	ldrsb	w0, [x19, 63]
	tbz	w0, #31, .L5019
	ldr	x0, [x19, 40]
	cbz	x0, .L5019
	bl	_ZdaPv
.L5019:
	ldrsb	w0, [x19, 31]
	tbz	w0, #31, .L5020
	ldr	x0, [x19, 8]
	cbz	x0, .L5020
	bl	_ZdaPv
.L5020:
	mov	x1, 4528
	mov	x0, x19
	bl	_ZdlPvm
	mov	x0, x20
	bl	_Unwind_Resume
.LEHE330:
	.cfi_endproc
.LFE6830:
	.section	.gcc_except_table
.LLSDA6830:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6830-.LLSDACSB6830
.LLSDACSB6830:
	.uleb128 .LEHB328-.LFB6830
	.uleb128 .LEHE328-.LEHB328
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB329-.LFB6830
	.uleb128 .LEHE329-.LEHB329
	.uleb128 .L5023-.LFB6830
	.uleb128 0
	.uleb128 .LEHB330-.LFB6830
	.uleb128 .LEHE330-.LEHB330
	.uleb128 0
	.uleb128 0
.LLSDACSE6830:
	.text
	.size	_ZN7doctest7ContextC2EiPKPKc, .-_ZN7doctest7ContextC2EiPKPKc
	.global	_ZN7doctest7ContextC1EiPKPKc
	.set	_ZN7doctest7ContextC1EiPKPKc,_ZN7doctest7ContextC2EiPKPKc
	.section	.rodata.str1.8
	.align	3
.LC407:
	.string	"/proc/self/status"
	.align	3
.LC408:
	.string	"TracerPid:\t"
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail16isDebuggerActiveEv
	.type	_ZN7doctest6detail16isDebuggerActiveEv, %function
_ZN7doctest6detail16isDebuggerActiveEv:
.LFB6408:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6408
	stp	x30, x19, [sp, -96]!
	.cfi_def_cfa_offset 96
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	stp	x20, x21, [sp, 16]
	stp	x22, x23, [sp, 32]
	stp	x24, x25, [sp, 48]
	stp	x26, x27, [sp, 64]
	str	x28, [sp, 80]
	sub	sp, sp, #624
	.cfi_def_cfa_offset 720
	.cfi_offset 20, -80
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	add	x19, sp, 344
	adrp	x21, :got:_ZTVSt9basic_iosIcSt11char_traitsIcEE
	ldr	x21, [x21, :got_lo12:_ZTVSt9basic_iosIcSt11char_traitsIcEE]
	stp	x19, x21, [sp, 32]
	add	x20, sp, 80
	ldr	x1, [x0]
	str	x1, [sp, 616]
	mov	x1, 0
	bl	__errno_location
	mov	x1, x0
	str	x1, [sp, 8]
	mov	x0, x19
	ldr	w1, [x1]
	str	w1, [sp, 20]
	bl	_ZNSt8ios_baseC2Ev
	strh	wzr, [sp, 568]
	adrp	x0, :got:_ZTTSt14basic_ifstreamIcSt11char_traitsIcEE
	ldr	x0, [x0, :got_lo12:_ZTTSt14basic_ifstreamIcSt11char_traitsIcEE]
	add	x1, x21, 16
	movi	v0.4s, 0
	str	x1, [sp, 344]
	mov	x1, 0
	ldp	x25, x0, [x0, 8]
	str	x25, [sp, 80]
	stp	q0, q0, [sp, 576]
	str	x0, [sp, 24]
	ldr	x2, [x25, -24]
	str	xzr, [sp, 560]
	str	x0, [x20, x2]
	str	xzr, [sp, 88]
	ldr	x0, [x25, -24]
	add	x0, x20, x0
.LEHB331:
	bl	_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E
.LEHE331:
	adrp	x24, :got:_ZTVSt14basic_ifstreamIcSt11char_traitsIcEE
	ldr	x24, [x24, :got_lo12:_ZTVSt14basic_ifstreamIcSt11char_traitsIcEE]
	add	x27, sp, 96
	mov	x0, x27
	add	x2, x24, 24
	add	x1, x24, 64
	str	x2, [sp, 80]
	str	x1, [sp, 344]
.LEHB332:
	bl	_ZNSt13basic_filebufIcSt11char_traitsIcEEC1Ev
.LEHE332:
	mov	x1, x27
	mov	x0, x19
.LEHB333:
	bl	_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E
	adrp	x1, .LC407
	mov	x0, x27
	add	x1, x1, :lo12:.LC407
	mov	w2, 8
	bl	_ZNSt13basic_filebufIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode
	mov	x2, x0
	ldr	x0, [sp, 80]
	ldr	x1, [x0, -24]
	add	x0, x20, x1
	cbz	x2, .L5072
	mov	w1, 0
	bl	_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate
.LEHE333:
.L5043:
	adrp	x23, _ZNKSt5ctypeIcE8do_widenEc
	add	x23, x23, :lo12:_ZNKSt5ctypeIcE8do_widenEc
	adrp	x22, .LC408
	add	x22, x22, :lo12:.LC408
	add	x21, sp, 48
	add	x0, sp, 64
	stp	x0, xzr, [sp, 48]
	strb	wzr, [sp, 64]
	.p2align 3,,7
.L5067:
	ldr	x0, [sp, 80]
	ldr	x0, [x0, -24]
	add	x0, x20, x0
	ldr	x19, [x0, 240]
	cbz	x19, .L5073
	ldrb	w0, [x19, 56]
	cbz	w0, .L5052
	ldrb	w2, [x19, 67]
.L5053:
	mov	x1, x21
	mov	x0, x20
.LEHB334:
	bl	_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EES4_
	ldr	x2, [x0]
	mov	w1, 5
	ldr	x2, [x2, -24]
	add	x0, x0, x2
	ldr	w0, [x0, 32]
	tst	w0, w1
	bne	.L5074
	ldp	x26, x19, [sp, 48]
	cbz	x19, .L5067
	cmp	x19, 11
	mov	x2, 11
	csel	x28, x19, x2, ls
	mov	x1, x22
	mov	x2, x28
	mov	x0, x26
	bl	memcmp
	cbnz	w0, .L5067
	cmp	w28, 11
	bne	.L5067
	cmp	x19, 11
	mov	w19, 0
	bls	.L5071
	ldrb	w0, [x26, 11]
	cmp	w0, 48
	cset	w19, ne
	b	.L5071
	.p2align 2,,3
.L5052:
	mov	x0, x19
	bl	_ZNKSt5ctypeIcE13_M_widen_initEv
	ldr	x0, [x19]
	mov	w2, 10
	ldr	x3, [x0, 48]
	cmp	x3, x23
	beq	.L5053
	mov	w1, w2
	mov	x0, x19
	blr	x3
.LEHE334:
	and	w2, w0, 255
	b	.L5053
	.p2align 2,,3
.L5074:
	mov	w19, 0
.L5071:
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	adrp	x1, :got:_ZTVSt13basic_filebufIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt13basic_filebufIcSt11char_traitsIcEE]
	add	x2, x24, 24
	mov	x0, x27
	add	x24, x24, 64
	add	x1, x1, 16
	str	x2, [sp, 80]
	str	x1, [sp, 96]
	str	x24, [sp, 344]
.LEHB335:
	bl	_ZNSt13basic_filebufIcSt11char_traitsIcEE5closeEv
.LEHE335:
.L5056:
	add	x0, sp, 208
	bl	_ZNSt12__basic_fileIcED1Ev
	adrp	x1, :got:_ZTVSt15basic_streambufIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt15basic_streambufIcSt11char_traitsIcEE]
	add	x0, sp, 152
	add	x1, x1, 16
	str	x1, [sp, 96]
	bl	_ZNSt6localeD1Ev
	ldr	x0, [sp, 40]
	ldr	x1, [x25, -24]
	add	x26, x0, 16
	ldr	x2, [sp, 24]
	str	x25, [sp, 80]
	ldr	x0, [sp, 32]
	str	x2, [x20, x1]
	str	xzr, [sp, 88]
	str	x26, [sp, 344]
	bl	_ZNSt8ios_baseD2Ev
	ldr	x1, [sp, 8]
	ldr	w2, [sp, 20]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	str	w2, [x1]
	ldr	x2, [sp, 616]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L5075
	add	sp, sp, 624
	.cfi_remember_state
	.cfi_def_cfa_offset 96
	mov	w0, w19
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldr	x28, [sp, 80]
	ldp	x30, x19, [sp], 96
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 28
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
	.p2align 2,,3
.L5072:
	.cfi_restore_state
	ldr	w1, [x0, 32]
	orr	w1, w1, 4
.LEHB336:
	bl	_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate
.LEHE336:
	b	.L5043
.L5073:
.LEHB337:
	bl	_ZSt16__throw_bad_castv
.LEHE337:
.L5075:
	bl	__stack_chk_fail
.L5065:
	bl	__cxa_begin_catch
	bl	__cxa_end_catch
	b	.L5056
.L5064:
	mov	x19, x0
	mov	x0, x27
	bl	_ZNSt13basic_filebufIcSt11char_traitsIcEED1Ev
.L5046:
	ldr	x0, [x25, -24]
	str	x25, [sp, 80]
	ldr	x1, [sp, 24]
	str	x1, [x20, x0]
	str	xzr, [sp, 88]
.L5047:
	ldr	x0, [sp, 40]
	add	x26, x0, 16
	str	x26, [sp, 344]
	ldr	x0, [sp, 32]
	bl	_ZNSt8ios_baseD2Ev
	mov	x0, x19
.L5048:
	ldr	x1, [sp, 8]
	ldr	w2, [sp, 20]
	str	w2, [x1]
.LEHB338:
	bl	_Unwind_Resume
.LEHE338:
.L5061:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x20
	bl	_ZNSt14basic_ifstreamIcSt11char_traitsIcEED1Ev
	mov	x0, x19
	b	.L5048
.L5063:
	mov	x19, x0
	b	.L5046
.L5062:
	mov	x19, x0
	b	.L5047
	.cfi_endproc
.LFE6408:
	.section	.gcc_except_table
	.align	2
.LLSDA6408:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT6408-.LLSDATTD6408
.LLSDATTD6408:
	.byte	0x1
	.uleb128 .LLSDACSE6408-.LLSDACSB6408
.LLSDACSB6408:
	.uleb128 .LEHB331-.LFB6408
	.uleb128 .LEHE331-.LEHB331
	.uleb128 .L5062-.LFB6408
	.uleb128 0
	.uleb128 .LEHB332-.LFB6408
	.uleb128 .LEHE332-.LEHB332
	.uleb128 .L5063-.LFB6408
	.uleb128 0
	.uleb128 .LEHB333-.LFB6408
	.uleb128 .LEHE333-.LEHB333
	.uleb128 .L5064-.LFB6408
	.uleb128 0
	.uleb128 .LEHB334-.LFB6408
	.uleb128 .LEHE334-.LEHB334
	.uleb128 .L5061-.LFB6408
	.uleb128 0
	.uleb128 .LEHB335-.LFB6408
	.uleb128 .LEHE335-.LEHB335
	.uleb128 .L5065-.LFB6408
	.uleb128 0x1
	.uleb128 .LEHB336-.LFB6408
	.uleb128 .LEHE336-.LEHB336
	.uleb128 .L5064-.LFB6408
	.uleb128 0
	.uleb128 .LEHB337-.LFB6408
	.uleb128 .LEHE337-.LEHB337
	.uleb128 .L5061-.LFB6408
	.uleb128 0
	.uleb128 .LEHB338-.LFB6408
	.uleb128 .LEHE338-.LEHB338
	.uleb128 0
	.uleb128 0
.LLSDACSE6408:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT6408:
	.text
	.size	_ZN7doctest6detail16isDebuggerActiveEv, .-_ZN7doctest6detail16isDebuggerActiveEv
	.section	.rodata.str1.8
	.align	3
.LC409:
	.string	"\""
	.global	__aarch64_ldadd8_acq_rel
	.global	__aarch64_ldadd4_acq_rel
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail13ResultBuilder3logEv
	.type	_ZN7doctest6detail13ResultBuilder3logEv, %function
_ZN7doctest6detail13ResultBuilder3logEv:
.LFB6512:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6512
	sub	sp, sp, #176
	.cfi_def_cfa_offset 176
	stp	x19, x20, [sp, 120]
	.cfi_offset 19, -56
	.cfi_offset 20, -48
	mov	x19, x0
	add	x20, x19, 48
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	stp	x21, x22, [sp, 136]
	ldr	w1, [x19, 8]
	str	x30, [sp, 112]
	str	x23, [sp, 152]
	ldr	x2, [x0]
	str	x2, [sp, 104]
	mov	x2, 0
	.cfi_offset 21, -40
	.cfi_offset 22, -32
	.cfi_offset 30, -64
	.cfi_offset 23, -24
	ldrb	w21, [x19, 71]
	ldrsb	w22, [x19, 71]
	tbz	x1, 4, .L5077
	ldrb	w0, [x19, 41]
	eor	w0, w0, 1
	strb	w0, [x19, 40]
.L5078:
	tbz	w22, #31, .L5158
.L5103:
	ldr	w0, [x20, 8]
	cbnz	w0, .L5159
.L5105:
	adrp	x22, .LANCHOR2
	add	x0, x22, :lo12:.LANCHOR2
	ldrb	w0, [x0, 1192]
	cbz	w0, .L5110
	ldr	w0, [x19, 8]
	tbz	x0, 0, .L5160
	ldr	x0, [x22, #:lo12:.LANCHOR2]
	ldr	x20, [x0, 4336]
	ldr	x21, [x0, 4344]
	cmp	x21, x20
	beq	.L5118
	.p2align 3,,7
.L5117:
	ldr	x0, [x20], 8
	mov	x1, x19
	ldr	x2, [x0]
	ldr	x2, [x2, 72]
.LEHB339:
	blr	x2
	cmp	x21, x20
	bne	.L5117
.L5118:
	ldrb	w0, [x19, 40]
	cbnz	w0, .L5115
.L5121:
	mov	w0, 0
.L5127:
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 104]
	ldr	x2, [x1]
	subs	x3, x3, x2
	mov	x2, 0
	bne	.L5161
	ldr	x30, [sp, 112]
	ldp	x19, x20, [sp, 120]
	ldp	x21, x22, [sp, 136]
	ldr	x23, [sp, 152]
	add	sp, sp, 176
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 23
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L5110:
	.cfi_restore_state
	ldrb	w0, [x19, 40]
	cbz	w0, .L5121
	ldr	x0, [x22, #:lo12:.LANCHOR2]
	ldr	x1, [x0, 4360]
	cbz	x1, .L5125
	mov	x0, x19
	blr	x1
.L5124:
	ldrb	w0, [x19, 40]
	cbz	w0, .L5121
.L5126:
	bl	_ZN7doctest6detail16isDebuggerActiveEv
	ands	w0, w0, 255
	beq	.L5121
	ldr	x1, [x22, #:lo12:.LANCHOR2]
	ldrb	w2, [x1, 121]
	cbnz	w2, .L5121
	ldr	x1, [x1, 32]
	cbz	x1, .L5127
	ldrb	w0, [x1, 57]
	eor	w0, w0, 1
	b	.L5127
	.p2align 2,,3
.L5077:
	ldr	x0, [x19, 8]
	and	x0, x0, 96
	cmp	x0, 96
	beq	.L5162
	tbnz	x1, 5, .L5163
	tbz	x1, 6, .L5092
	ldrb	w0, [x19, 136]
	add	x2, x19, 112
	cbnz	w0, .L5164
	mov	x1, x20
	tbz	w22, #31, .L5100
	ldr	x1, [x19, 48]
.L5100:
	ldrsb	w0, [x2, 23]
	tbz	w0, #31, .L5165
	ldr	x0, [x19, 112]
.L5102:
	bl	strcmp
	cmp	w0, 0
	cset	w0, eq
.L5098:
	eor	w0, w0, 1
	strb	w0, [x19, 40]
	tbnz	w22, #31, .L5103
	.p2align 3,,7
.L5158:
	and	w21, w21, 31
	mov	w0, 23
	sub	w0, w0, w21
	cbz	w0, .L5105
.L5159:
	add	x21, sp, 8
	mov	w2, 1
	mov	x0, x21
	add	x22, sp, 32
	str	x24, [sp, 160]
	.cfi_offset 24, -16
	adrp	x24, .LC409
	add	x1, x24, :lo12:.LC409
	bl	_ZN7doctest6StringC1EPKcj
.LEHE339:
	mov	x0, x21
	mov	x8, x22
	mov	x1, x20
.LEHB340:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE340:
	add	x23, sp, 56
	add	x1, x24, :lo12:.LC409
	mov	x0, x23
	mov	w2, 1
.LEHB341:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE341:
	add	x24, sp, 80
	mov	x1, x23
	mov	x8, x24
	mov	x0, x22
.LEHB342:
	bl	_ZN7doctestplERKNS_6StringES2_
.LEHE342:
	mov	x1, x24
	mov	x0, x20
	bl	_ZN7doctest6StringaSEOS0_
	ldrsb	w0, [sp, 103]
	tbnz	w0, #31, .L5166
	ldrsb	w0, [sp, 79]
	tbnz	w0, #31, .L5167
.L5107:
	ldrsb	w0, [sp, 55]
	tbnz	w0, #31, .L5168
.L5108:
	ldrsb	w0, [sp, 31]
	tbnz	w0, #31, .L5169
.L5156:
	ldr	x24, [sp, 160]
	.cfi_restore 24
	b	.L5105
	.p2align 2,,3
.L5115:
	ldr	w0, [x19, 8]
	tbnz	x0, 0, .L5126
	mrs	x20, tpidr_el0
	add	x21, x20, #:tprel_hi12:_ZGVZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx, lsl #12
	add	x21, x21, #:tprel_lo12_nc:_ZGVZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx
	ldr	x23, [x22, #:lo12:.LANCHOR2]
	ldr	x0, [x21]
	tbz	x0, 0, .L5122
	add	x20, x20, #:tprel_hi12:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx, lsl #12
	add	x20, x20, #:tprel_lo12_nc:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx
	ldr	x0, [x20]
.L5123:
	add	x1, x23, x0, lsl 6
	add	x1, x1, 2264
	mov	w0, 1
	bl	__aarch64_ldadd4_acq_rel
	b	.L5124
	.p2align 2,,3
.L5162:
	ldrb	w1, [x19, 96]
	mov	w0, 1
	cbz	w1, .L5157
	ldrb	w0, [x19, 136]
	add	x2, x19, 112
	cbz	w0, .L5081
	mov	x0, x20
	tbz	w22, #31, .L5083
	ldr	x0, [x19, 48]
.L5083:
	ldrsb	w1, [x2, 23]
	tbz	w1, #31, .L5170
	ldr	x1, [x19, 112]
.L5085:
	bl	strstr
	cmp	x0, 0
	cset	w0, ne
	eor	w0, w0, 1
.L5157:
	strb	w0, [x19, 40]
	b	.L5078
	.p2align 2,,3
.L5160:
	mrs	x20, tpidr_el0
	add	x21, x20, #:tprel_hi12:_ZGVZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx, lsl #12
	add	x21, x21, #:tprel_lo12_nc:_ZGVZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx
	ldr	x23, [x22, #:lo12:.LANCHOR2]
	ldr	x0, [x21]
	tbz	x0, 0, .L5112
	add	x20, x20, #:tprel_hi12:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx, lsl #12
	add	x20, x20, #:tprel_lo12_nc:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx
	ldr	x1, [x20]
.L5113:
	add	x1, x23, x1, lsl 6
	add	x1, x1, 216
	mov	w0, 1
	bl	__aarch64_ldadd4_acq_rel
	ldr	x0, [x22, #:lo12:.LANCHOR2]
	ldr	x20, [x0, 4336]
	ldr	x21, [x0, 4344]
	cmp	x21, x20
	bne	.L5117
	b	.L5118
	.p2align 2,,3
.L5163:
	ldrb	w0, [x19, 96]
	eor	w0, w0, 1
	strb	w0, [x19, 40]
	b	.L5078
	.p2align 2,,3
.L5166:
	.cfi_offset 24, -16
	mov	x0, x24
	bl	_ZN7doctest6StringD2Ev.part.0
	ldrsb	w0, [sp, 79]
	tbz	w0, #31, .L5107
	b	.L5167
	.p2align 2,,3
.L5168:
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
	ldrsb	w0, [sp, 31]
	tbz	w0, #31, .L5156
	b	.L5169
	.p2align 2,,3
.L5167:
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
	ldrsb	w0, [sp, 55]
	tbz	w0, #31, .L5108
	b	.L5168
	.p2align 2,,3
.L5169:
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
	ldr	x24, [sp, 160]
	.cfi_restore 24
	b	.L5105
	.p2align 2,,3
.L5092:
	tbz	x1, 7, .L5078
	ldrb	w0, [x19, 41]
	strb	w0, [x19, 40]
	b	.L5078
	.p2align 2,,3
.L5112:
	add	x20, x20, #:tprel_hi12:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx, lsl #12
	add	x20, x20, #:tprel_lo12_nc:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx
	adrp	x1, _ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE11laneCounter
	add	x1, x1, :lo12:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE11laneCounter
	mov	x0, 1
	bl	__aarch64_ldadd8_acq_rel
	and	x1, x0, 31
	mov	x0, 1
	str	x1, [x20]
	str	x0, [x21]
	b	.L5113
.L5081:
	mov	x1, x20
	tbz	w22, #31, .L5088
	ldr	x1, [x19, 48]
.L5088:
	ldrsb	w0, [x2, 23]
	tbz	w0, #31, .L5171
	ldr	x0, [x19, 112]
.L5090:
	bl	strcmp
	cmp	w0, 0
	cset	w0, eq
	eor	w0, w0, 1
	b	.L5157
.L5164:
	mov	x0, x20
	tbz	w22, #31, .L5095
	ldr	x0, [x19, 48]
.L5095:
	ldrsb	w1, [x2, 23]
	tbz	w1, #31, .L5172
	ldr	x1, [x19, 112]
.L5097:
	bl	strstr
	cmp	x0, 0
	cset	w0, ne
	b	.L5098
.L5122:
	add	x20, x20, #:tprel_hi12:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx, lsl #12
	add	x20, x20, #:tprel_lo12_nc:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx
	adrp	x1, _ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE11laneCounter
	add	x1, x1, :lo12:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE11laneCounter
	mov	x0, 1
	bl	__aarch64_ldadd8_acq_rel
	and	x0, x0, 31
	mov	x1, 1
	str	x0, [x20]
	str	x1, [x21]
	b	.L5123
.L5171:
	mov	x0, x2
	b	.L5090
.L5170:
	mov	x1, x2
	b	.L5085
.L5172:
	mov	x1, x2
	b	.L5097
.L5165:
	mov	x0, x2
	b	.L5102
.L5161:
	str	x24, [sp, 160]
	.cfi_offset 24, -16
	bl	__stack_chk_fail
.L5136:
	mov	x19, x0
.L5132:
	ldrsb	w0, [sp, 31]
	tbz	w0, #31, .L5133
	mov	x0, x21
	bl	_ZN7doctest6StringD2Ev.part.0
.L5133:
	mov	x0, x19
.LEHB343:
	bl	_Unwind_Resume
.LEHE343:
.L5125:
	.cfi_restore 24
	str	x24, [sp, 160]
	.cfi_offset 24, -16
	bl	abort
.L5137:
	mov	x19, x0
.L5130:
	ldrsb	w0, [sp, 55]
	tbz	w0, #31, .L5132
	mov	x0, x22
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L5132
.L5138:
	ldrsb	w1, [sp, 79]
	mov	x19, x0
	tbz	w1, #31, .L5130
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L5130
	.cfi_endproc
.LFE6512:
	.section	.gcc_except_table
.LLSDA6512:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6512-.LLSDACSB6512
.LLSDACSB6512:
	.uleb128 .LEHB339-.LFB6512
	.uleb128 .LEHE339-.LEHB339
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB340-.LFB6512
	.uleb128 .LEHE340-.LEHB340
	.uleb128 .L5136-.LFB6512
	.uleb128 0
	.uleb128 .LEHB341-.LFB6512
	.uleb128 .LEHE341-.LEHB341
	.uleb128 .L5137-.LFB6512
	.uleb128 0
	.uleb128 .LEHB342-.LFB6512
	.uleb128 .LEHE342-.LEHB342
	.uleb128 .L5138-.LFB6512
	.uleb128 0
	.uleb128 .LEHB343-.LFB6512
	.uleb128 .LEHE343-.LEHB343
	.uleb128 0
	.uleb128 0
.LLSDACSE6512:
	.text
	.size	_ZN7doctest6detail13ResultBuilder3logEv, .-_ZN7doctest6detail13ResultBuilder3logEv
	.section	.rodata.str1.8
	.align	3
.LC410:
	.string	"BGR"
	.align	3
.LC411:
	.string	"YUV"
	.align	3
.LC412:
	.string	"Luv"
	.align	3
.LC413:
	.string	"Lab"
	.align	3
.LC414:
	.string	"Gray"
	.align	3
.LC415:
	.string	"===== Color Conversion Benchmark =====\n"
	.align	3
.LC416:
	.string	"Format       | Full Image (ms) | ROI (ms)\n"
	.align	3
.LC417:
	.string	"----------------------------------------\n"
	.align	3
.LC418:
	.string	"========================================\n"
	.align	3
.LC419:
	.string	"dstROI.width == roi.width"
	.align	3
.LC420:
	.string	"/home/sara/projects/SpeedyCam/image_processor/tests/test_color_conversion.cpp"
	.align	3
.LC421:
	.string	"dst.width == src.width"
	.align	3
.LC422:
	.string	"dstROI.height == roi.height"
	.align	3
.LC423:
	.string	"dst.height == src.height"
	.align	3
.LC424:
	.string	"dst.channels == expectedChannels"
	.text
	.align	2
	.p2align 4,,15
	.global	_Z22runAllColorConversionsv
	.type	_Z22runAllColorConversionsv, %function
_Z22runAllColorConversionsv:
.LFB8075:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA8075
	stp	x30, x19, [sp, -112]!
	.cfi_def_cfa_offset 112
	.cfi_offset 30, -112
	.cfi_offset 19, -104
	adrp	x1, .LC410
	add	x1, x1, :lo12:.LC410
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	stp	x20, x21, [sp, 16]
	stp	x22, x23, [sp, 32]
	stp	x24, x25, [sp, 48]
	stp	x26, x27, [sp, 64]
	str	x28, [sp, 80]
	stp	d8, d9, [sp, 96]
	sub	sp, sp, #576
	.cfi_def_cfa_offset 688
	.cfi_offset 20, -96
	.cfi_offset 21, -88
	.cfi_offset 22, -80
	.cfi_offset 23, -72
	.cfi_offset 24, -64
	.cfi_offset 25, -56
	.cfi_offset 26, -48
	.cfi_offset 27, -40
	.cfi_offset 28, -32
	.cfi_offset 72, -16
	.cfi_offset 73, -8
	ldr	x3, [x2]
	str	x3, [sp, 568]
	mov	x3, 0
	add	x0, sp, 376
	str	wzr, [sp, 368]
.LEHB344:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE344:
	mov	w2, 1
	add	x0, sp, 416
	adrp	x1, .LC411
	add	x1, x1, :lo12:.LC411
	str	x0, [sp, 88]
	str	w2, [sp, 408]
.LEHB345:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE345:
	mov	w2, 2
	adrp	x1, .LC412
	add	x1, x1, :lo12:.LC412
	add	x0, sp, 456
	str	w2, [sp, 448]
.LEHB346:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE346:
	mov	w2, 3
	adrp	x1, .LC413
	add	x1, x1, :lo12:.LC413
	add	x0, sp, 496
	str	w2, [sp, 488]
.LEHB347:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE347:
	mov	w2, 4
	adrp	x1, .LC414
	add	x1, x1, :lo12:.LC414
	add	x0, sp, 536
	str	w2, [sp, 528]
.LEHB348:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE348:
	mov	x0, 200
.LEHB349:
	bl	_Znwm
.LEHE349:
	add	x20, x0, 200
	mov	x21, x0
	add	x19, sp, 368
	str	x19, [sp, 32]
	str	x0, [sp, 120]
	.p2align 3,,7
.L5185:
	mov	x3, x21
	ldr	w2, [x19]
	mov	x0, x21
	str	w2, [x3], 24
	ldp	x1, x2, [x19, 8]
	str	x3, [x0, 8]!
	add	x2, x1, x2
.LEHB350:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE350:
	add	x21, x21, 40
	add	x19, x19, 40
	cmp	x21, x20
	bne	.L5185
	ldr	x20, [sp, 32]
	add	x19, sp, 568
	str	x21, [sp, 96]
	.p2align 3,,7
.L5186:
	ldr	x0, [x19, -32]
	sub	x19, x19, #40
	add	x1, x19, 24
	cmp	x0, x1
	beq	.L5192
	ldr	x1, [x19, 24]
	add	x1, x1, 1
	bl	_ZdlPvm
.L5192:
	cmp	x19, x20
	bne	.L5186
	add	x0, sp, 296
	str	x0, [sp, 64]
	mov	x8, x0
.LEHB351:
	bl	_Z16createTestBufferv
.LEHE351:
	adrp	x0, :got:_ZSt4cout
	ldr	x0, [x0, :got_lo12:_ZSt4cout]
	adrp	x1, .LC415
	add	x1, x1, :lo12:.LC415
.LEHB352:
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x0, :got:_ZSt4cout
	ldr	x0, [x0, :got_lo12:_ZSt4cout]
	adrp	x1, .LC416
	add	x1, x1, :lo12:.LC416
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	adrp	x0, :got:_ZSt4cout
	ldr	x0, [x0, :got_lo12:_ZSt4cout]
	adrp	x1, .LC417
	add	x1, x1, :lo12:.LC417
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
.LEHE352:
	ldr	x1, [sp, 96]
	ldr	x0, [sp, 120]
	str	x0, [sp, 72]
	cmp	x0, x1
	beq	.L5265
	adrp	x0, :got:_ZTV20ColorConversionImage
	ldr	x0, [x0, :got_lo12:_ZTV20ColorConversionImage]
	adrp	x1, :got:_ZSt4cout
	ldr	x1, [x1, :got_lo12:_ZSt4cout]
	add	x0, x0, 16
	stp	x0, x1, [sp, 104]
	.p2align 3,,7
.L5266:
	ldr	w0, [sp, 320]
	ldr	x2, [sp, 72]
	str	xzr, [sp, 176]
	movi	v0.4s, 0
	ldr	w1, [sp, 324]
	str	xzr, [sp, 224]
	ldr	w2, [x2]
	stp	w0, w1, [sp, 232]
	str	q0, [sp, 160]
	cmp	w2, 4
	str	q0, [sp, 208]
	beq	.L5476
	mul	w0, w0, w1
	mov	w1, 3
	str	w1, [sp, 240]
	add	w0, w0, w0, lsl 1
	sxtw	x20, w0
	cbnz	w0, .L5327
.L5465:
	adrp	x0, .LANCHOR4
	add	x3, x0, :lo12:.LANCHOR4
	str	x0, [sp, 80]
	str	xzr, [sp, 272]
	ldp	w0, w3, [x3, 8]
	str	w0, [sp, 280]
	str	w3, [sp, 284]
	str	w1, [sp, 288]
	mul	w0, w0, w3
	str	q0, [sp, 256]
	mul	w0, w0, w1
	sxtw	x19, w0
	cbnz	w0, .L5477
.L5202:
	add	x0, sp, 208
	str	x0, [sp, 40]
	add	x0, sp, 144
	str	x0, [sp, 8]
	ldr	x0, [sp, 80]
	fmov	d8, xzr
	fmov	d9, xzr
	str	w2, [sp, 152]
	add	x21, x0, :lo12:.LANCHOR4
	add	x0, sp, 256
	str	x0, [sp, 48]
	add	x0, sp, 160
	str	x0, [sp, 56]
	mov	w0, 10
	str	w0, [sp, 16]
	ldr	x0, [sp, 104]
	str	x0, [sp, 144]
	.p2align 3,,7
.L5224:
	bl	_ZNSt6chrono3_V212system_clock3nowEv
	mov	x19, x0
	ldr	x0, [sp, 8]
	ldr	x2, [sp, 40]
	ldr	x1, [sp, 64]
.LEHB353:
	bl	_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_
	bl	_ZNSt6chrono3_V212system_clock3nowEv
	sub	x0, x0, x19
	ldr	w1, [sp, 328]
	str	w1, [sp, 20]
	mov	x1, 13531
	movk	x1, 0xd7b6, lsl 16
	ldp	w22, w23, [x21, 8]
	movk	x1, 0xde82, lsl 32
	movk	x1, 0x431b, lsl 48
	smulh	x1, x0, x1
	mul	w2, w22, w23
	asr	x1, x1, 18
	sub	x0, x1, x0, asr 63
	fmov	d0, x0
	sxtw	x20, w2
	add	d9, d9, d0
	cbnz	w2, .L5478
	mov	w24, w23
	mov	x5, 0
	mov	x25, 0
.L5206:
	cmp	w24, 0
	ble	.L5210
	ldrsw	x2, [x21, 8]
	ldr	x8, [sp, 296]
	add	x28, x2, x2
	ldrsw	x9, [x21]
	cmp	x28, 2
	ldr	w1, [x21, 4]
	ldr	w19, [sp, 320]
	ble	.L5479
	mul	w1, w1, w19
	sbfiz	x20, x22, 1, 32
	sbfiz	x19, x19, 1, 32
	mov	x4, x25
	str	x21, [sp, 24]
	mov	w26, 0
	add	x1, x9, w1, sxtw
	add	x27, x8, x1, lsl 1
	mov	x21, x27
	mov	x27, x5
	.p2align 3,,7
.L5222:
	mov	x1, x21
	mov	x0, x4
	add	w26, w26, 1
	mov	x2, x28
	bl	memmove
	add	x21, x21, x19
	cmp	w26, w24
	add	x4, x0, x20
	bne	.L5222
	ldr	x21, [sp, 24]
	mov	x5, x27
.L5210:
	ldr	x0, [sp, 160]
	stp	x25, x5, [sp, 160]
	ldr	x1, [sp, 176]
	str	x5, [sp, 176]
	cbz	x0, .L5223
	sub	x1, x1, x0
	bl	_ZdlPvm
.L5223:
	ldr	w0, [sp, 20]
	stp	w22, w23, [sp, 184]
	str	w0, [sp, 192]
	bl	_ZNSt6chrono3_V212system_clock3nowEv
	mov	x19, x0
	ldp	x2, x1, [sp, 48]
	ldr	x0, [sp, 8]
	bl	_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_
	bl	_ZNSt6chrono3_V212system_clock3nowEv
	sub	x0, x0, x19
	ldr	w1, [sp, 16]
	subs	w1, w1, #1
	str	w1, [sp, 16]
	mov	x1, 13531
	movk	x1, 0xd7b6, lsl 16
	movk	x1, 0xde82, lsl 32
	movk	x1, 0x431b, lsl 48
	smulh	x1, x0, x1
	asr	x1, x1, 18
	sub	x0, x1, x0, asr 63
	fmov	d0, x0
	add	d8, d8, d0
	bne	.L5224
	ldr	x4, [sp, 112]
	scvtf	d9, d9
	ldr	x2, [sp, 72]
	scvtf	d8, d8
	ldr	x0, [x4]
	ldp	x1, x2, [x2, 8]
	ldr	x3, [x0, -24]
	adrp	x0, .LC425
	ldr	d0, [x0, #:lo12:.LC425]
	add	x3, x3, x4
	mov	x4, 10
	adrp	x0, :got:_ZSt4cout
	ldr	x0, [x0, :got_lo12:_ZSt4cout]
	fmul	d9, d9, d0
	fmul	d8, d8, d0
	str	x4, [x3, 16]
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
	adrp	x19, .LC30
	add	x1, x19, :lo12:.LC30
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x3, [x0]
	fmov	d0, d9
	mov	x2, 14
	ldr	x3, [x3, -24]
	add	x1, x0, x3
	str	x2, [x1, 16]
	bl	_ZNSo9_M_insertIdEERSoT_
	add	x1, x19, :lo12:.LC30
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x3, [x0]
	fmov	d0, d8
	mov	x2, 8
	ldr	x3, [x3, -24]
	add	x1, x0, x3
	str	x2, [x1, 16]
	bl	_ZNSo9_M_insertIdEERSoT_
	adrp	x1, .LC17
	add	x1, x1, :lo12:.LC17
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	add	x19, sp, 336
	adrp	x21, .LC227
	mov	x0, x19
	add	x1, x21, :lo12:.LC227
	mov	w2, 0
	bl	_ZN7doctest6StringC1EPKcj
.LEHE353:
	ldr	x0, [sp, 32]
	adrp	x4, .LC419
	adrp	x22, .LC420
	add	x4, x4, :lo12:.LC419
	add	x2, x22, :lo12:.LC420
	mov	x6, x19
	add	x5, x21, :lo12:.LC227
	mov	w3, 73
	mov	w1, 10
.LEHB354:
	bl	_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE
.LEHE354:
	ldrsb	w0, [sp, 359]
	tbz	w0, #31, .L5225
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L5225:
	ldr	x0, [sp, 80]
	mov	x8, x19
	mov	w1, 10
	add	x2, x0, :lo12:.LANCHOR4
	add	x0, sp, 280
	add	x2, x2, 8
.LEHB355:
	bl	_ZN7doctest6detail14Expression_lhsIRKiEeqIRiEEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEcl7declvalIS8_EEcvNS0_6ResultEilEES9_.constprop.0.isra.0
.LEHE355:
	add	x20, sp, 344
	add	x0, sp, 440
	mov	x1, x20
.LEHB356:
	bl	_ZN7doctest6StringaSERKS0_
.LEHE356:
	ldrb	w0, [sp, 336]
	ldrsb	w1, [sp, 367]
	eor	w0, w0, 1
	strb	w0, [sp, 408]
	tbz	w1, #31, .L5281
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L5281:
	ldr	x0, [sp, 32]
.LEHB357:
	bl	_ZN7doctest6detail13ResultBuilder3logEv
.LEHE357:
	tst	w0, 255
	bne	.L5480
.L5227:
	ldrb	w0, [sp, 408]
	cbnz	w0, .L5481
.L5228:
	ldrsb	w0, [sp, 503]
	tbz	w0, #31, .L5229
	add	x0, sp, 480
	bl	_ZN7doctest6StringD2Ev.part.0
.L5229:
	ldrsb	w0, [sp, 463]
	tbz	w0, #31, .L5230
	add	x0, sp, 440
	bl	_ZN7doctest6StringD2Ev.part.0
.L5230:
	ldrsb	w0, [sp, 439]
	tbz	w0, #31, .L5231
	ldr	x0, [sp, 88]
	bl	_ZN7doctest6StringD2Ev.part.0
.L5231:
	add	x1, x21, :lo12:.LC227
	mov	x0, x19
	mov	w2, 0
.LEHB358:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE358:
	ldr	x0, [sp, 32]
	adrp	x4, .LC421
	mov	x6, x19
	add	x4, x4, :lo12:.LC421
	add	x5, x21, :lo12:.LC227
	add	x2, x22, :lo12:.LC420
	mov	w3, 74
	mov	w1, 10
.LEHB359:
	bl	_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE
.LEHE359:
	ldrsb	w0, [sp, 359]
	tbz	w0, #31, .L5232
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L5232:
	mov	x8, x19
	add	x2, sp, 320
	add	x0, sp, 232
	mov	w1, 10
.LEHB360:
	bl	_ZN7doctest6detail14Expression_lhsIRKiEeqIRiEEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEcl7declvalIS8_EEcvNS0_6ResultEilEES9_.constprop.0.isra.0
.LEHE360:
	add	x20, sp, 344
	add	x0, sp, 440
	mov	x1, x20
.LEHB361:
	bl	_ZN7doctest6StringaSERKS0_
.LEHE361:
	ldrb	w0, [sp, 336]
	ldrsb	w1, [sp, 367]
	eor	w0, w0, 1
	strb	w0, [sp, 408]
	tbz	w1, #31, .L5289
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L5289:
	ldr	x0, [sp, 32]
.LEHB362:
	bl	_ZN7doctest6detail13ResultBuilder3logEv
.LEHE362:
	tst	w0, 255
	bne	.L5482
.L5234:
	ldrb	w0, [sp, 408]
	cbnz	w0, .L5483
.L5235:
	ldrsb	w0, [sp, 503]
	tbz	w0, #31, .L5236
	add	x0, sp, 480
	bl	_ZN7doctest6StringD2Ev.part.0
.L5236:
	ldrsb	w0, [sp, 463]
	tbz	w0, #31, .L5237
	add	x0, sp, 440
	bl	_ZN7doctest6StringD2Ev.part.0
.L5237:
	ldrsb	w0, [sp, 439]
	tbz	w0, #31, .L5238
	ldr	x0, [sp, 88]
	bl	_ZN7doctest6StringD2Ev.part.0
.L5238:
	add	x1, x21, :lo12:.LC227
	mov	x0, x19
	mov	w2, 0
.LEHB363:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE363:
	ldr	x0, [sp, 32]
	adrp	x4, .LC422
	mov	x6, x19
	add	x4, x4, :lo12:.LC422
	add	x5, x21, :lo12:.LC227
	add	x2, x22, :lo12:.LC420
	mov	w3, 75
	mov	w1, 10
.LEHB364:
	bl	_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE
.LEHE364:
	ldrsb	w0, [sp, 359]
	tbz	w0, #31, .L5239
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L5239:
	ldr	x0, [sp, 80]
	mov	x8, x19
	mov	w1, 10
	add	x2, x0, :lo12:.LANCHOR4
	add	x0, sp, 284
	add	x2, x2, 12
.LEHB365:
	bl	_ZN7doctest6detail14Expression_lhsIRKiEeqIRiEEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEcl7declvalIS8_EEcvNS0_6ResultEilEES9_.constprop.0.isra.0
.LEHE365:
	add	x20, sp, 344
	add	x0, sp, 440
	mov	x1, x20
.LEHB366:
	bl	_ZN7doctest6StringaSERKS0_
.LEHE366:
	ldrb	w0, [sp, 336]
	ldrsb	w1, [sp, 367]
	eor	w0, w0, 1
	strb	w0, [sp, 408]
	tbz	w1, #31, .L5297
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L5297:
	ldr	x0, [sp, 32]
.LEHB367:
	bl	_ZN7doctest6detail13ResultBuilder3logEv
.LEHE367:
	tst	w0, 255
	bne	.L5484
.L5241:
	ldrb	w0, [sp, 408]
	cbnz	w0, .L5485
.L5242:
	ldrsb	w0, [sp, 503]
	tbz	w0, #31, .L5243
	add	x0, sp, 480
	bl	_ZN7doctest6StringD2Ev.part.0
.L5243:
	ldrsb	w0, [sp, 463]
	tbz	w0, #31, .L5244
	add	x0, sp, 440
	bl	_ZN7doctest6StringD2Ev.part.0
.L5244:
	ldrsb	w0, [sp, 439]
	tbz	w0, #31, .L5245
	ldr	x0, [sp, 88]
	bl	_ZN7doctest6StringD2Ev.part.0
.L5245:
	add	x1, x21, :lo12:.LC227
	mov	x0, x19
	mov	w2, 0
.LEHB368:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE368:
	ldr	x0, [sp, 32]
	adrp	x4, .LC423
	mov	x6, x19
	add	x4, x4, :lo12:.LC423
	add	x5, x21, :lo12:.LC227
	add	x2, x22, :lo12:.LC420
	mov	w3, 76
	mov	w1, 10
.LEHB369:
	bl	_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE
.LEHE369:
	ldrsb	w0, [sp, 359]
	tbz	w0, #31, .L5246
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L5246:
	mov	x8, x19
	add	x2, sp, 324
	add	x0, sp, 236
	mov	w1, 10
.LEHB370:
	bl	_ZN7doctest6detail14Expression_lhsIRKiEeqIRiEEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEcl7declvalIS8_EEcvNS0_6ResultEilEES9_.constprop.0.isra.0
.LEHE370:
	add	x20, sp, 344
	add	x0, sp, 440
	mov	x1, x20
.LEHB371:
	bl	_ZN7doctest6StringaSERKS0_
.LEHE371:
	ldrb	w0, [sp, 336]
	ldrsb	w1, [sp, 367]
	eor	w0, w0, 1
	strb	w0, [sp, 408]
	tbz	w1, #31, .L5305
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L5305:
	ldr	x0, [sp, 32]
.LEHB372:
	bl	_ZN7doctest6detail13ResultBuilder3logEv
.LEHE372:
	tst	w0, 255
	bne	.L5486
.L5248:
	ldrb	w0, [sp, 408]
	cbnz	w0, .L5487
.L5249:
	ldrsb	w0, [sp, 503]
	tbz	w0, #31, .L5250
	add	x0, sp, 480
	bl	_ZN7doctest6StringD2Ev.part.0
.L5250:
	ldrsb	w0, [sp, 463]
	tbz	w0, #31, .L5251
	add	x0, sp, 440
	bl	_ZN7doctest6StringD2Ev.part.0
.L5251:
	ldrsb	w0, [sp, 439]
	tbz	w0, #31, .L5252
	ldr	x0, [sp, 88]
	bl	_ZN7doctest6StringD2Ev.part.0
.L5252:
	ldr	x0, [sp, 72]
	mov	w3, 3
	add	x1, x21, :lo12:.LC227
	mov	w2, 0
	ldr	w0, [x0]
	cmp	w0, 4
	mov	x0, x19
	csinc	w3, w3, wzr, ne
	str	w3, [sp, 140]
.LEHB373:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE373:
	ldr	x0, [sp, 32]
	adrp	x4, .LC424
	add	x5, x21, :lo12:.LC227
	add	x2, x22, :lo12:.LC420
	mov	x6, x19
	add	x4, x4, :lo12:.LC424
	mov	w3, 78
	mov	w1, 10
.LEHB374:
	bl	_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE
.LEHE374:
	ldrsb	w0, [sp, 359]
	tbz	w0, #31, .L5254
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L5254:
	mov	x8, x19
	add	x2, sp, 140
	add	x0, sp, 240
	mov	w1, 10
.LEHB375:
	bl	_ZN7doctest6detail14Expression_lhsIRKiEeqIRiEEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEcl7declvalIS8_EEcvNS0_6ResultEilEES9_.constprop.0.isra.0
.LEHE375:
	add	x20, sp, 344
	add	x0, sp, 440
	mov	x1, x20
.LEHB376:
	bl	_ZN7doctest6StringaSERKS0_
.LEHE376:
	ldrb	w0, [sp, 336]
	ldrsb	w1, [sp, 367]
	eor	w0, w0, 1
	strb	w0, [sp, 408]
	tbz	w1, #31, .L5313
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L5313:
	ldr	x0, [sp, 32]
.LEHB377:
	bl	_ZN7doctest6detail13ResultBuilder3logEv
.LEHE377:
	tst	w0, 255
	bne	.L5488
.L5256:
	ldrb	w0, [sp, 408]
	cbnz	w0, .L5489
.L5257:
	ldrsb	w0, [sp, 503]
	tbz	w0, #31, .L5258
	add	x0, sp, 480
	bl	_ZN7doctest6StringD2Ev.part.0
.L5258:
	ldrsb	w0, [sp, 463]
	tbz	w0, #31, .L5259
	add	x0, sp, 440
	bl	_ZN7doctest6StringD2Ev.part.0
.L5259:
	ldrsb	w0, [sp, 439]
	tbz	w0, #31, .L5260
	ldr	x0, [sp, 88]
	bl	_ZN7doctest6StringD2Ev.part.0
.L5260:
	ldr	x0, [sp, 256]
	cbz	x0, .L5261
	ldr	x1, [sp, 272]
	sub	x1, x1, x0
	bl	_ZdlPvm
.L5261:
	ldr	x0, [sp, 208]
	cbz	x0, .L5262
	ldr	x1, [sp, 224]
	sub	x1, x1, x0
	bl	_ZdlPvm
.L5262:
	ldr	x0, [sp, 160]
	cbz	x0, .L5263
	ldr	x2, [sp, 72]
	ldr	x1, [sp, 176]
	add	x19, x2, 40
	str	x19, [sp, 72]
	sub	x1, x1, x0
	bl	_ZdlPvm
	ldr	x0, [sp, 96]
	cmp	x0, x19
	bne	.L5266
.L5265:
	adrp	x0, :got:_ZSt4cout
	ldr	x0, [x0, :got_lo12:_ZSt4cout]
	adrp	x1, .LC418
	add	x1, x1, :lo12:.LC418
.LEHB378:
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
.LEHE378:
	ldr	x0, [sp, 296]
	cbz	x0, .L5267
	ldr	x1, [sp, 312]
	sub	x1, x1, x0
	bl	_ZdlPvm
.L5267:
	ldr	x1, [sp, 96]
	ldr	x0, [sp, 120]
	mov	x20, x1
	cmp	x0, x1
	mov	x19, x0
	beq	.L5270
	.p2align 3,,7
.L5268:
	ldr	x0, [x19, 8]
	add	x1, x19, 24
	cmp	x0, x1
	beq	.L5269
	ldr	x1, [x19, 24]
	add	x1, x1, 1
	bl	_ZdlPvm
.L5269:
	add	x19, x19, 40
	cmp	x20, x19
	bne	.L5268
.L5270:
	ldr	x0, [sp, 120]
	mov	x1, 200
	bl	_ZdlPvm
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 568]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L5490
	add	sp, sp, 576
	.cfi_remember_state
	.cfi_def_cfa_offset 112
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldr	x28, [sp, 80]
	ldp	d8, d9, [sp, 96]
	ldp	x30, x19, [sp], 112
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 28
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_restore 72
	.cfi_restore 73
	.cfi_def_cfa_offset 0
	ret
.L5479:
	.cfi_restore_state
	bne	.L5210
	cmp	w19, 1
	ccmp	w22, 1, 0, eq
	bne	.L5491
	sub	w0, w24, #1
	sxtw	x2, w1
	cmp	w0, 6
	bls	.L5215
	add	x0, x2, x9
	add	x0, x0, 1
	add	x0, x0, x0
	add	x3, x8, x0
	sub	x3, x25, x3
	cmp	x3, 12
	bhi	.L5492
.L5215:
	add	x2, x2, x9
	sbfiz	x7, x24, 1, 32
	mov	x0, 0
	add	x2, x8, x2, lsl 1
	.p2align 3,,7
.L5220:
	ldrh	w1, [x2, x0]
	strh	w1, [x25, x0]
	add	x0, x0, 2
	cmp	x0, x7
	bne	.L5220
	b	.L5210
	.p2align 2,,3
.L5478:
	mov	x0, 4611686018427387903
	cmp	x20, x0
	bhi	.L5493
	add	x19, x20, x20
	mov	x0, x19
.LEHB379:
	bl	_Znwm
.LEHE379:
	strh	wzr, [x0]
	subs	x2, x20, #1
	mov	x25, x0
	beq	.L5209
	lsl	x2, x2, 1
	add	x0, x0, 2
	mov	w1, 0
	bl	memset
.L5209:
	ldr	w24, [x21, 12]
	add	x5, x25, x19
	b	.L5206
.L5263:
	ldr	x0, [sp, 72]
	ldr	x1, [sp, 96]
	add	x0, x0, 40
	str	x0, [sp, 72]
	cmp	x1, x0
	bne	.L5266
	b	.L5265
.L5476:
	mul	w0, w0, w1
	mov	w1, 1
	str	w1, [sp, 240]
	sxtw	x20, w0
	cbz	w0, .L5465
.L5327:
	mov	x0, 4611686018427387903
	cmp	x20, x0
	bhi	.L5494
	add	x19, x20, x20
	mov	x0, x19
.LEHB380:
	bl	_Znwm
.LEHE380:
	strh	wzr, [x0]
	subs	x2, x20, #1
	mov	x21, x0
	beq	.L5201
	lsl	x2, x2, 1
	add	x0, x0, 2
	mov	w1, 0
	bl	memset
.L5201:
	adrp	x0, .LANCHOR4
	add	x3, x0, :lo12:.LANCHOR4
	str	x0, [sp, 80]
	mov	w1, 3
	ldr	x0, [sp, 72]
	add	x19, x21, x19
	stp	x21, x19, [sp, 208]
	ldr	w2, [x0]
	ldp	w0, w3, [x3, 8]
	cmp	w2, 4
	str	w0, [sp, 280]
	csinc	w1, w1, wzr, ne
	str	x19, [sp, 224]
	mul	w0, w0, w3
	stp	xzr, xzr, [sp, 256]
	str	xzr, [sp, 272]
	str	w3, [sp, 284]
	mul	w0, w0, w1
	str	w1, [sp, 288]
	sxtw	x19, w0
	cbz	w0, .L5202
.L5477:
	mov	x0, 4611686018427387903
	cmp	x19, x0
	bhi	.L5495
	add	x20, x19, x19
	mov	x0, x20
.LEHB381:
	bl	_Znwm
.LEHE381:
	strh	wzr, [x0]
	subs	x2, x19, #1
	mov	x19, x0
	beq	.L5205
	lsl	x2, x2, 1
	add	x0, x0, 2
	mov	w1, 0
	bl	memset
.L5205:
	ldr	x0, [sp, 72]
	add	x20, x19, x20
	stp	x19, x20, [sp, 256]
	ldr	w2, [x0]
	str	x20, [sp, 272]
	b	.L5202
.L5489:
	ldr	w0, [sp, 376]
	bl	_ZN7doctest6detail18checkIfShouldThrowENS_10assertType4EnumE
	tst	w0, 255
	beq	.L5257
.LEHB382:
	bl	_ZN7doctest6detail14throwExceptionEv
.LEHE382:
	.p2align 2,,3
.L5488:
	mov	w0, 5
	bl	raise
	b	.L5256
.L5483:
	ldr	w0, [sp, 376]
	bl	_ZN7doctest6detail18checkIfShouldThrowENS_10assertType4EnumE
	tst	w0, 255
	beq	.L5235
.LEHB383:
	bl	_ZN7doctest6detail14throwExceptionEv
.LEHE383:
	.p2align 2,,3
.L5482:
	mov	w0, 5
	bl	raise
	b	.L5234
.L5481:
	ldr	w0, [sp, 376]
	bl	_ZN7doctest6detail18checkIfShouldThrowENS_10assertType4EnumE
	tst	w0, 255
	beq	.L5228
.LEHB384:
	bl	_ZN7doctest6detail14throwExceptionEv
.LEHE384:
	.p2align 2,,3
.L5480:
	mov	w0, 5
	bl	raise
	b	.L5227
.L5487:
	ldr	w0, [sp, 376]
	bl	_ZN7doctest6detail18checkIfShouldThrowENS_10assertType4EnumE
	tst	w0, 255
	beq	.L5249
.LEHB385:
	bl	_ZN7doctest6detail14throwExceptionEv
.LEHE385:
	.p2align 2,,3
.L5486:
	mov	w0, 5
	bl	raise
	b	.L5248
.L5485:
	ldr	w0, [sp, 376]
	bl	_ZN7doctest6detail18checkIfShouldThrowENS_10assertType4EnumE
	tst	w0, 255
	beq	.L5242
.LEHB386:
	bl	_ZN7doctest6detail14throwExceptionEv
.LEHE386:
	.p2align 2,,3
.L5484:
	mov	w0, 5
	bl	raise
	b	.L5241
.L5492:
	lsr	w3, w24, 3
	sub	x0, x0, #2
	add	x2, x8, x0
	mov	x0, 0
	lsl	x3, x3, 4
.L5216:
	ldr	q0, [x2, x0]
	str	q0, [x25, x0]
	add	x0, x0, 16
	cmp	x0, x3
	bne	.L5216
	tst	x24, 7
	and	w0, w24, -8
	beq	.L5210
	add	w4, w0, w1
	uxtw	x2, w0
	add	x2, x2, x2
	add	w3, w0, 1
	add	x4, x9, w4, sxtw
	cmp	w3, w24
	ldrh	w4, [x8, x4, lsl 1]
	strh	w4, [x25, x2]
	bge	.L5210
	add	w4, w3, w1
	add	x2, x25, x2
	add	w3, w0, 2
	add	x4, x9, w4, sxtw
	cmp	w3, w24
	ldrh	w4, [x8, x4, lsl 1]
	strh	w4, [x2, 2]
	bge	.L5210
	add	w4, w3, w1
	add	w3, w0, 3
	cmp	w3, w24
	add	x4, x9, w4, sxtw
	ldrh	w4, [x8, x4, lsl 1]
	strh	w4, [x2, 4]
	bge	.L5210
	add	w4, w3, w1
	add	w3, w0, 4
	cmp	w3, w24
	add	x4, x9, w4, sxtw
	ldrh	w4, [x8, x4, lsl 1]
	strh	w4, [x2, 6]
	bge	.L5210
	add	w4, w3, w1
	add	w3, w0, 5
	cmp	w3, w24
	add	x4, x9, w4, sxtw
	ldrh	w4, [x8, x4, lsl 1]
	strh	w4, [x2, 8]
	bge	.L5210
	add	w3, w3, w1
	add	w0, w0, 6
	cmp	w0, w24
	add	x3, x9, w3, sxtw
	ldrh	w3, [x8, x3, lsl 1]
	strh	w3, [x2, 10]
	bge	.L5210
	add	w0, w0, w1
	add	x0, x9, w0, sxtw
	ldrh	w0, [x8, x0, lsl 1]
	strh	w0, [x2, 12]
	b	.L5210
.L5491:
	mul	w0, w1, w19
	sbfiz	x4, x22, 1, 32
	sbfiz	x19, x19, 1, 32
	mov	x2, x25
	mov	w1, 0
	add	x0, x9, w0, sxtw
	add	x0, x8, x0, lsl 1
.L5214:
	ldrh	w3, [x0]
	add	w1, w1, 1
	strh	w3, [x2]
	cmp	w24, w1
	add	x0, x0, x19
	add	x2, x2, x4
	bne	.L5214
	b	.L5210
.L5494:
	adrp	x0, .LC265
	add	x0, x0, :lo12:.LC265
.LEHB387:
	bl	_ZSt20__throw_length_errorPKc
.LEHE387:
.L5495:
	adrp	x0, .LC265
	add	x0, x0, :lo12:.LC265
.LEHB388:
	bl	_ZSt20__throw_length_errorPKc
.L5493:
	adrp	x0, .LC265
	add	x0, x0, :lo12:.LC265
	bl	_ZSt20__throw_length_errorPKc
.LEHE388:
.L5490:
	bl	__stack_chk_fail
.L5349:
.L5296:
	bl	__cxa_begin_catch
	ldr	x0, [sp, 32]
.LEHB389:
	bl	_ZN7doctest6detail13ResultBuilder18translateExceptionEv
.LEHE389:
.LEHB390:
	bl	__cxa_end_catch
.LEHE390:
	b	.L5297
.L5348:
.L5472:
	ldrsb	w1, [sp, 359]
	mov	x20, x0
	tbz	w1, #31, .L5309
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L5309:
	mov	x19, x20
	b	.L5277
.L5352:
	mov	x19, x0
	bl	__cxa_end_catch
.L5315:
	ldr	x0, [sp, 32]
	bl	_ZN7doctest10AssertDataD2Ev
.L5277:
	ldr	x0, [sp, 256]
	ldr	x1, [sp, 272]
	sub	x1, x1, x0
	cbz	x0, .L5317
	bl	_ZdlPvm
.L5317:
	ldr	x0, [sp, 208]
	ldr	x1, [sp, 224]
	sub	x1, x1, x0
	cbz	x0, .L5318
	bl	_ZdlPvm
.L5318:
	ldr	x0, [sp, 160]
	ldr	x1, [sp, 176]
	sub	x1, x1, x0
	cbz	x0, .L5320
	bl	_ZdlPvm
.L5320:
	ldr	x0, [sp, 296]
	ldr	x1, [sp, 312]
	sub	x1, x1, x0
	cbz	x0, .L5321
	bl	_ZdlPvm
.L5321:
	ldr	x20, [sp, 120]
.L5324:
	ldr	x0, [sp, 96]
	cmp	x0, x20
	bne	.L5326
	ldr	x0, [sp, 120]
	mov	x1, 200
	bl	_ZdlPvm
.L5468:
	mov	x0, x19
.LEHB391:
	bl	_Unwind_Resume
.LEHE391:
.L5346:
	mov	x19, x0
	b	.L5315
.L5345:
	ldrsb	w1, [sp, 367]
	mov	x23, x0
	tbz	w1, #31, .L5287
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L5287:
	mov	x0, x23
.L5288:
	bl	__cxa_begin_catch
	ldr	x0, [sp, 32]
.LEHB392:
	bl	_ZN7doctest6detail13ResultBuilder18translateExceptionEv
.LEHE392:
.LEHB393:
	bl	__cxa_end_catch
.LEHE393:
	b	.L5289
.L5347:
	mov	x19, x0
	bl	__cxa_end_catch
	b	.L5315
.L5351:
	mov	x19, x0
	b	.L5315
.L5350:
	ldrsb	w1, [sp, 367]
	mov	x23, x0
	tbz	w1, #31, .L5295
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L5295:
	mov	x0, x23
	b	.L5296
.L5361:
	mov	x19, x0
	b	.L5315
.L5360:
	ldrsb	w1, [sp, 367]
	mov	x19, x0
	tbz	w1, #31, .L5311
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L5311:
	mov	x0, x19
.L5312:
	bl	__cxa_begin_catch
	ldr	x0, [sp, 32]
.LEHB394:
	bl	_ZN7doctest6detail13ResultBuilder18translateExceptionEv
.LEHE394:
.LEHB395:
	bl	__cxa_end_catch
.LEHE395:
	b	.L5313
.L5354:
.L5304:
	bl	__cxa_begin_catch
	ldr	x0, [sp, 32]
.LEHB396:
	bl	_ZN7doctest6detail13ResultBuilder18translateExceptionEv
.LEHE396:
.LEHB397:
	bl	__cxa_end_catch
.LEHE397:
	b	.L5305
.L5337:
	mov	x19, x0
	b	.L5277
.L5366:
	ldr	x20, [sp, 120]
	mov	x19, x0
	b	.L5324
.L5365:
	mov	x19, x0
	mov	x1, 4
	add	x0, sp, 368
	str	x0, [sp, 32]
.L5176:
	mov	x20, 4
	sub	x20, x20, x1
	ldr	x1, [sp, 32]
	mov	x0, 40
	madd	x20, x20, x0, x1
.L5274:
	ldr	x0, [sp, 32]
	cmp	x20, x0
	beq	.L5468
	sub	x20, x20, #40
	add	x0, x20, 8
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L5274
.L5364:
	str	x21, [sp, 96]
	bl	__cxa_begin_catch
	ldr	x19, [sp, 120]
.L5188:
	ldr	x0, [sp, 96]
	cmp	x0, x19
	beq	.L5496
	add	x0, x19, 8
	add	x19, x19, 40
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L5188
.L5496:
.LEHB398:
	bl	__cxa_rethrow
.LEHE398:
.L5363:
	mov	x19, x0
	bl	__cxa_end_catch
	ldr	x0, [sp, 120]
	add	x21, sp, 568
	mov	x20, 5
	mov	x1, 200
	bl	_ZdlPvm
.L5272:
	sub	x21, x21, #40
	add	x0, x21, 8
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	subs	x20, x20, #1
	bne	.L5272
	mov	x1, 4
	b	.L5176
.L5335:
	mov	x19, x0
	b	.L5320
.L5359:
	b	.L5312
.L5367:
	mov	x19, x0
	mov	x1, 2
	add	x0, sp, 368
	str	x0, [sp, 32]
	b	.L5176
.L5368:
	mov	x19, x0
	mov	x1, 3
	add	x0, sp, 368
	str	x0, [sp, 32]
	b	.L5176
.L5336:
	mov	x19, x0
	b	.L5317
.L5362:
	mov	x19, x0
	bl	__cxa_end_catch
	b	.L5315
.L5339:
.L5280:
	bl	__cxa_begin_catch
	ldr	x0, [sp, 32]
.LEHB399:
	bl	_ZN7doctest6detail13ResultBuilder18translateExceptionEv
.LEHE399:
.LEHB400:
	bl	__cxa_end_catch
.LEHE400:
	b	.L5281
.L5338:
	b	.L5472
.L5342:
	mov	x19, x0
	bl	__cxa_end_catch
	b	.L5315
.L5353:
	b	.L5472
.L5370:
	mov	x19, x0
	mov	x1, 1
	add	x0, sp, 368
	str	x0, [sp, 32]
	b	.L5176
.L5326:
	ldr	x0, [x20, 8]
	add	x1, x20, 24
	cmp	x0, x1
	bne	.L5497
	add	x20, x20, 40
	b	.L5324
.L5334:
	mov	x19, x0
	add	x21, sp, 568
	add	x0, sp, 368
	mov	x20, 5
	str	x0, [sp, 32]
	b	.L5272
.L5369:
	mov	x19, x0
	mov	x1, 0
	add	x0, sp, 368
	str	x0, [sp, 32]
	b	.L5176
.L5497:
	ldr	x1, [x20, 24]
	add	x20, x20, 40
	add	x1, x1, 1
	bl	_ZdlPvm
	b	.L5324
.L5344:
	b	.L5288
.L5343:
	b	.L5472
.L5341:
	mov	x19, x0
	b	.L5315
.L5340:
	ldrsb	w1, [sp, 367]
	mov	x23, x0
	tbz	w1, #31, .L5279
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L5279:
	mov	x0, x23
	b	.L5280
.L5356:
	mov	x19, x0
	b	.L5315
.L5355:
	ldrsb	w1, [sp, 367]
	mov	x23, x0
	tbz	w1, #31, .L5303
	mov	x0, x20
	bl	_ZN7doctest6StringD2Ev.part.0
.L5303:
	mov	x0, x23
	b	.L5304
.L5358:
	b	.L5472
.L5357:
	mov	x19, x0
	bl	__cxa_end_catch
	b	.L5315
	.cfi_endproc
.LFE8075:
	.section	.gcc_except_table
	.align	2
.LLSDA8075:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT8075-.LLSDATTD8075
.LLSDATTD8075:
	.byte	0x1
	.uleb128 .LLSDACSE8075-.LLSDACSB8075
.LLSDACSB8075:
	.uleb128 .LEHB344-.LFB8075
	.uleb128 .LEHE344-.LEHB344
	.uleb128 .L5365-.LFB8075
	.uleb128 0
	.uleb128 .LEHB345-.LFB8075
	.uleb128 .LEHE345-.LEHB345
	.uleb128 .L5368-.LFB8075
	.uleb128 0
	.uleb128 .LEHB346-.LFB8075
	.uleb128 .LEHE346-.LEHB346
	.uleb128 .L5367-.LFB8075
	.uleb128 0
	.uleb128 .LEHB347-.LFB8075
	.uleb128 .LEHE347-.LEHB347
	.uleb128 .L5370-.LFB8075
	.uleb128 0
	.uleb128 .LEHB348-.LFB8075
	.uleb128 .LEHE348-.LEHB348
	.uleb128 .L5369-.LFB8075
	.uleb128 0
	.uleb128 .LEHB349-.LFB8075
	.uleb128 .LEHE349-.LEHB349
	.uleb128 .L5334-.LFB8075
	.uleb128 0
	.uleb128 .LEHB350-.LFB8075
	.uleb128 .LEHE350-.LEHB350
	.uleb128 .L5364-.LFB8075
	.uleb128 0x1
	.uleb128 .LEHB351-.LFB8075
	.uleb128 .LEHE351-.LEHB351
	.uleb128 .L5366-.LFB8075
	.uleb128 0
	.uleb128 .LEHB352-.LFB8075
	.uleb128 .LEHE352-.LEHB352
	.uleb128 .L5335-.LFB8075
	.uleb128 0
	.uleb128 .LEHB353-.LFB8075
	.uleb128 .LEHE353-.LEHB353
	.uleb128 .L5337-.LFB8075
	.uleb128 0
	.uleb128 .LEHB354-.LFB8075
	.uleb128 .LEHE354-.LEHB354
	.uleb128 .L5338-.LFB8075
	.uleb128 0
	.uleb128 .LEHB355-.LFB8075
	.uleb128 .LEHE355-.LEHB355
	.uleb128 .L5339-.LFB8075
	.uleb128 0x1
	.uleb128 .LEHB356-.LFB8075
	.uleb128 .LEHE356-.LEHB356
	.uleb128 .L5340-.LFB8075
	.uleb128 0x1
	.uleb128 .LEHB357-.LFB8075
	.uleb128 .LEHE357-.LEHB357
	.uleb128 .L5341-.LFB8075
	.uleb128 0
	.uleb128 .LEHB358-.LFB8075
	.uleb128 .LEHE358-.LEHB358
	.uleb128 .L5337-.LFB8075
	.uleb128 0
	.uleb128 .LEHB359-.LFB8075
	.uleb128 .LEHE359-.LEHB359
	.uleb128 .L5343-.LFB8075
	.uleb128 0
	.uleb128 .LEHB360-.LFB8075
	.uleb128 .LEHE360-.LEHB360
	.uleb128 .L5344-.LFB8075
	.uleb128 0x1
	.uleb128 .LEHB361-.LFB8075
	.uleb128 .LEHE361-.LEHB361
	.uleb128 .L5345-.LFB8075
	.uleb128 0x1
	.uleb128 .LEHB362-.LFB8075
	.uleb128 .LEHE362-.LEHB362
	.uleb128 .L5346-.LFB8075
	.uleb128 0
	.uleb128 .LEHB363-.LFB8075
	.uleb128 .LEHE363-.LEHB363
	.uleb128 .L5337-.LFB8075
	.uleb128 0
	.uleb128 .LEHB364-.LFB8075
	.uleb128 .LEHE364-.LEHB364
	.uleb128 .L5348-.LFB8075
	.uleb128 0
	.uleb128 .LEHB365-.LFB8075
	.uleb128 .LEHE365-.LEHB365
	.uleb128 .L5349-.LFB8075
	.uleb128 0x1
	.uleb128 .LEHB366-.LFB8075
	.uleb128 .LEHE366-.LEHB366
	.uleb128 .L5350-.LFB8075
	.uleb128 0x1
	.uleb128 .LEHB367-.LFB8075
	.uleb128 .LEHE367-.LEHB367
	.uleb128 .L5351-.LFB8075
	.uleb128 0
	.uleb128 .LEHB368-.LFB8075
	.uleb128 .LEHE368-.LEHB368
	.uleb128 .L5337-.LFB8075
	.uleb128 0
	.uleb128 .LEHB369-.LFB8075
	.uleb128 .LEHE369-.LEHB369
	.uleb128 .L5353-.LFB8075
	.uleb128 0
	.uleb128 .LEHB370-.LFB8075
	.uleb128 .LEHE370-.LEHB370
	.uleb128 .L5354-.LFB8075
	.uleb128 0x1
	.uleb128 .LEHB371-.LFB8075
	.uleb128 .LEHE371-.LEHB371
	.uleb128 .L5355-.LFB8075
	.uleb128 0x1
	.uleb128 .LEHB372-.LFB8075
	.uleb128 .LEHE372-.LEHB372
	.uleb128 .L5356-.LFB8075
	.uleb128 0
	.uleb128 .LEHB373-.LFB8075
	.uleb128 .LEHE373-.LEHB373
	.uleb128 .L5337-.LFB8075
	.uleb128 0
	.uleb128 .LEHB374-.LFB8075
	.uleb128 .LEHE374-.LEHB374
	.uleb128 .L5358-.LFB8075
	.uleb128 0
	.uleb128 .LEHB375-.LFB8075
	.uleb128 .LEHE375-.LEHB375
	.uleb128 .L5359-.LFB8075
	.uleb128 0x1
	.uleb128 .LEHB376-.LFB8075
	.uleb128 .LEHE376-.LEHB376
	.uleb128 .L5360-.LFB8075
	.uleb128 0x1
	.uleb128 .LEHB377-.LFB8075
	.uleb128 .LEHE377-.LEHB377
	.uleb128 .L5361-.LFB8075
	.uleb128 0
	.uleb128 .LEHB378-.LFB8075
	.uleb128 .LEHE378-.LEHB378
	.uleb128 .L5335-.LFB8075
	.uleb128 0
	.uleb128 .LEHB379-.LFB8075
	.uleb128 .LEHE379-.LEHB379
	.uleb128 .L5337-.LFB8075
	.uleb128 0
	.uleb128 .LEHB380-.LFB8075
	.uleb128 .LEHE380-.LEHB380
	.uleb128 .L5336-.LFB8075
	.uleb128 0
	.uleb128 .LEHB381-.LFB8075
	.uleb128 .LEHE381-.LEHB381
	.uleb128 .L5337-.LFB8075
	.uleb128 0
	.uleb128 .LEHB382-.LFB8075
	.uleb128 .LEHE382-.LEHB382
	.uleb128 .L5361-.LFB8075
	.uleb128 0
	.uleb128 .LEHB383-.LFB8075
	.uleb128 .LEHE383-.LEHB383
	.uleb128 .L5346-.LFB8075
	.uleb128 0
	.uleb128 .LEHB384-.LFB8075
	.uleb128 .LEHE384-.LEHB384
	.uleb128 .L5341-.LFB8075
	.uleb128 0
	.uleb128 .LEHB385-.LFB8075
	.uleb128 .LEHE385-.LEHB385
	.uleb128 .L5356-.LFB8075
	.uleb128 0
	.uleb128 .LEHB386-.LFB8075
	.uleb128 .LEHE386-.LEHB386
	.uleb128 .L5351-.LFB8075
	.uleb128 0
	.uleb128 .LEHB387-.LFB8075
	.uleb128 .LEHE387-.LEHB387
	.uleb128 .L5336-.LFB8075
	.uleb128 0
	.uleb128 .LEHB388-.LFB8075
	.uleb128 .LEHE388-.LEHB388
	.uleb128 .L5337-.LFB8075
	.uleb128 0
	.uleb128 .LEHB389-.LFB8075
	.uleb128 .LEHE389-.LEHB389
	.uleb128 .L5352-.LFB8075
	.uleb128 0
	.uleb128 .LEHB390-.LFB8075
	.uleb128 .LEHE390-.LEHB390
	.uleb128 .L5351-.LFB8075
	.uleb128 0
	.uleb128 .LEHB391-.LFB8075
	.uleb128 .LEHE391-.LEHB391
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB392-.LFB8075
	.uleb128 .LEHE392-.LEHB392
	.uleb128 .L5347-.LFB8075
	.uleb128 0
	.uleb128 .LEHB393-.LFB8075
	.uleb128 .LEHE393-.LEHB393
	.uleb128 .L5346-.LFB8075
	.uleb128 0
	.uleb128 .LEHB394-.LFB8075
	.uleb128 .LEHE394-.LEHB394
	.uleb128 .L5362-.LFB8075
	.uleb128 0
	.uleb128 .LEHB395-.LFB8075
	.uleb128 .LEHE395-.LEHB395
	.uleb128 .L5361-.LFB8075
	.uleb128 0
	.uleb128 .LEHB396-.LFB8075
	.uleb128 .LEHE396-.LEHB396
	.uleb128 .L5357-.LFB8075
	.uleb128 0
	.uleb128 .LEHB397-.LFB8075
	.uleb128 .LEHE397-.LEHB397
	.uleb128 .L5356-.LFB8075
	.uleb128 0
	.uleb128 .LEHB398-.LFB8075
	.uleb128 .LEHE398-.LEHB398
	.uleb128 .L5363-.LFB8075
	.uleb128 0
	.uleb128 .LEHB399-.LFB8075
	.uleb128 .LEHE399-.LEHB399
	.uleb128 .L5342-.LFB8075
	.uleb128 0
	.uleb128 .LEHB400-.LFB8075
	.uleb128 .LEHE400-.LEHB400
	.uleb128 .L5341-.LFB8075
	.uleb128 0
.LLSDACSE8075:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT8075:
	.text
	.size	_Z22runAllColorConversionsv, .-_Z22runAllColorConversionsv
	.align	2
	.p2align 4,,15
	.type	_ZL20DOCTEST_ANON_FUNC_14v, %function
_ZL20DOCTEST_ANON_FUNC_14v:
.LFB8126:
	.cfi_startproc
	b	_Z22runAllColorConversionsv
	.cfi_endproc
.LFE8126:
	.size	_ZL20DOCTEST_ANON_FUNC_14v, .-_ZL20DOCTEST_ANON_FUNC_14v
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE
	.type	_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE, %function
_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE:
.LFB6515:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6515
	sub	sp, sp, #288
	.cfi_def_cfa_offset 288
	adrp	x5, :got:__stack_chk_guard
	ldr	x5, [x5, :got_lo12:__stack_chk_guard]
	stp	x19, x20, [sp, 200]
	.cfi_offset 19, -88
	.cfi_offset 20, -80
	mov	x19, x4
	mov	w20, w0
	stp	x23, x24, [sp, 232]
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	adrp	x23, .LANCHOR2
	add	x6, x23, :lo12:.LANCHOR2
	stp	x21, x22, [sp, 216]
	mov	x24, x3
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	mov	x21, x1
	ldrb	w4, [x6, 1192]
	mov	w22, w2
	stp	x25, x26, [sp, 248]
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	ldrb	w25, [x19]
	str	x30, [sp, 192]
	str	x27, [sp, 264]
	eor	w26, w25, 1
	ldr	x6, [x5]
	str	x6, [sp, 184]
	mov	x6, 0
	.cfi_offset 30, -96
	.cfi_offset 27, -24
	cbnz	w4, .L5500
	cbnz	w26, .L5546
.L5501:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 184]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L5547
	ldr	x30, [sp, 192]
	mov	w0, w25
	ldp	x19, x20, [sp, 200]
	ldp	x21, x22, [sp, 216]
	ldp	x23, x24, [sp, 232]
	ldp	x25, x26, [sp, 248]
	ldr	x27, [sp, 264]
	add	sp, sp, 288
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 27
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L5546:
	.cfi_restore_state
	adrp	x26, .LC227
	add	x26, x26, :lo12:.LC227
	str	x28, [sp, 272]
	.cfi_offset 28, -16
	add	x28, sp, 16
	mov	x1, x26
	mov	x0, x28
	mov	w2, 0
	add	x27, sp, 40
.LEHB401:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE401:
	mov	x5, x26
	mov	x4, x24
	mov	w3, w22
	mov	x2, x21
	mov	x6, x28
	mov	x0, x27
	mov	w1, w20
.LEHB402:
	bl	_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE
.LEHE402:
	ldrsb	w0, [sp, 39]
	tbnz	w0, #31, .L5548
.L5502:
	mov	w2, 1
	add	x1, x19, 8
	add	x0, sp, 112
	strb	w2, [sp, 80]
.LEHB403:
	bl	_ZN7doctest6StringaSERKS0_
	ldr	x0, [x23, #:lo12:.LANCHOR2]
	ldr	x1, [x0, 4360]
	cbz	x1, .L5503
	mov	x0, x27
	blr	x1
	bl	_ZN7doctest6detail16isDebuggerActiveEv
.LEHE403:
	tst	w0, 255
	bne	.L5549
.L5505:
	mov	w0, w20
	bl	_ZN7doctest6detail18checkIfShouldThrowENS_10assertType4EnumE
	tst	w0, 255
	bne	.L5550
.L5513:
	mov	x0, x27
	bl	_ZN7doctest10AssertDataD2Ev
	ldr	x28, [sp, 272]
	.cfi_restore 28
	b	.L5501
	.p2align 2,,3
.L5500:
	adrp	x5, .LC227
	add	x5, x5, :lo12:.LC227
	str	x28, [sp, 272]
	.cfi_offset 28, -16
	add	x28, sp, 16
	mov	x1, x5
	mov	x0, x28
	mov	w2, 0
	str	x5, [sp, 8]
.LEHB404:
	bl	_ZN7doctest6StringC1EPKcj
.LEHE404:
	add	x27, sp, 40
	ldr	x5, [sp, 8]
	mov	x4, x24
	mov	w3, w22
	mov	x2, x21
	mov	x6, x28
	mov	x0, x27
	mov	w1, w20
.LEHB405:
	bl	_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE
.LEHE405:
	ldrsb	w0, [sp, 39]
	tbnz	w0, #31, .L5551
.L5507:
	strb	w26, [sp, 80]
	cbnz	w26, .L5508
	ldr	x0, [x23, #:lo12:.LANCHOR2]
	ldrb	w0, [x0, 108]
	cbnz	w0, .L5508
.L5510:
	mov	x0, x27
.LEHB406:
	bl	_ZN7doctest6detail13ResultBuilder3logEv
	tst	w0, 255
	bne	.L5552
.L5511:
	ldrb	w0, [sp, 80]
	cbz	w0, .L5513
	mov	w0, w20
	bl	_ZN7doctest6detail18checkIfShouldThrowENS_10assertType4EnumE
	tst	w0, 255
	beq	.L5513
	bl	_ZN7doctest6detail14throwExceptionEv
	.p2align 2,,3
.L5508:
	add	x1, x19, 8
	add	x0, sp, 112
	bl	_ZN7doctest6StringaSERKS0_
.LEHE406:
	b	.L5510
	.p2align 2,,3
.L5551:
	mov	x0, x28
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L5507
	.p2align 2,,3
.L5549:
	ldr	x0, [x23, #:lo12:.LANCHOR2]
	ldrb	w0, [x0, 121]
	cbnz	w0, .L5505
	mov	w0, 5
	bl	raise
	b	.L5505
	.p2align 2,,3
.L5548:
	mov	x0, x28
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L5502
	.p2align 2,,3
.L5552:
	mov	w0, 5
	bl	raise
	b	.L5511
.L5547:
	.cfi_restore 28
	str	x28, [sp, 272]
	.cfi_offset 28, -16
	bl	__stack_chk_fail
.L5523:
.L5545:
	ldrsb	w1, [sp, 39]
	mov	x19, x0
	tbz	w1, #31, .L5541
	mov	x0, x28
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L5541
.L5524:
.L5542:
	mov	x19, x0
	mov	x0, x27
	bl	_ZN7doctest10AssertDataD2Ev
.L5541:
	mov	x0, x19
.LEHB407:
	bl	_Unwind_Resume
.LEHE407:
.L5550:
.LEHB408:
	bl	_ZN7doctest6detail14throwExceptionEv
.LEHE408:
.L5522:
	b	.L5542
.L5503:
	bl	abort
.L5521:
	b	.L5545
	.cfi_endproc
.LFE6515:
	.section	.gcc_except_table
.LLSDA6515:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6515-.LLSDACSB6515
.LLSDACSB6515:
	.uleb128 .LEHB401-.LFB6515
	.uleb128 .LEHE401-.LEHB401
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB402-.LFB6515
	.uleb128 .LEHE402-.LEHB402
	.uleb128 .L5521-.LFB6515
	.uleb128 0
	.uleb128 .LEHB403-.LFB6515
	.uleb128 .LEHE403-.LEHB403
	.uleb128 .L5522-.LFB6515
	.uleb128 0
	.uleb128 .LEHB404-.LFB6515
	.uleb128 .LEHE404-.LEHB404
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB405-.LFB6515
	.uleb128 .LEHE405-.LEHB405
	.uleb128 .L5523-.LFB6515
	.uleb128 0
	.uleb128 .LEHB406-.LFB6515
	.uleb128 .LEHE406-.LEHB406
	.uleb128 .L5524-.LFB6515
	.uleb128 0
	.uleb128 .LEHB407-.LFB6515
	.uleb128 .LEHE407-.LEHB407
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB408-.LFB6515
	.uleb128 .LEHE408-.LEHB408
	.uleb128 .L5522-.LFB6515
	.uleb128 0
.LLSDACSE6515:
	.text
	.size	_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE, .-_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail14MessageBuilder3logEv
	.type	_ZN7doctest6detail14MessageBuilder3logEv, %function
_ZN7doctest6detail14MessageBuilder3logEv:
.LFB6535:
	.cfi_startproc
	sub	sp, sp, #80
	.cfi_def_cfa_offset 80
	stp	x19, x20, [sp, 40]
	.cfi_offset 19, -40
	.cfi_offset 20, -32
	mov	x20, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	stp	x21, x22, [sp, 56]
	ldrb	w1, [x20, 48]
	str	x30, [sp, 32]
	str	x23, [sp, 72]
	.cfi_offset 21, -24
	.cfi_offset 22, -16
	.cfi_offset 30, -48
	.cfi_offset 23, -8
	ldr	x2, [x0]
	str	x2, [sp, 24]
	mov	x2, 0
	cbz	w1, .L5581
.L5554:
	adrp	x22, .LANCHOR2
	ldr	x0, [x22, #:lo12:.LANCHOR2]
	ldr	x19, [x0, 4336]
	ldr	x21, [x0, 4344]
	cmp	x21, x19
	beq	.L5560
	.p2align 3,,7
.L5559:
	ldr	x0, [x19], 8
	mov	x1, x20
	ldr	x2, [x0]
	ldr	x2, [x2, 80]
	blr	x2
	cmp	x21, x19
	bne	.L5559
.L5560:
	ldr	w0, [x20, 36]
	tbz	x0, 0, .L5582
	bl	_ZN7doctest6detail16isDebuggerActiveEv
.L5566:
	mov	w0, 0
	b	.L5568
	.p2align 2,,3
.L5582:
	mrs	x19, tpidr_el0
	add	x21, x19, #:tprel_hi12:_ZGVZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx, lsl #12
	add	x21, x21, #:tprel_lo12_nc:_ZGVZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx
	ldr	x23, [x22, #:lo12:.LANCHOR2]
	ldr	x0, [x21]
	tbz	x0, 0, .L5561
	add	x0, x19, #:tprel_hi12:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx, lsl #12
	add	x0, x0, #:tprel_lo12_nc:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx
	ldr	x1, [x0]
.L5562:
	add	x1, x23, x1, lsl 6
	add	x1, x1, 216
	mov	w0, 1
	bl	__aarch64_ldadd4_acq_rel
	ldr	w0, [x20, 36]
	tbz	x0, 0, .L5583
.L5563:
	bl	_ZN7doctest6detail16isDebuggerActiveEv
	ands	w0, w0, 255
	beq	.L5566
	ldr	x1, [x22, #:lo12:.LANCHOR2]
	ldrb	w2, [x1, 121]
	cbnz	w2, .L5566
	ldr	x1, [x1, 32]
	cbz	x1, .L5568
	ldrb	w0, [x1, 57]
	eor	w0, w0, 1
.L5568:
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x1]
	subs	x3, x3, x2
	mov	x2, 0
	bne	.L5584
	ldr	x30, [sp, 32]
	ldp	x19, x20, [sp, 40]
	ldp	x21, x22, [sp, 56]
	ldr	x23, [sp, 72]
	add	sp, sp, 80
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 23
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L5581:
	.cfi_restore_state
	mov	x19, sp
	mov	x8, x19
	bl	_ZN7doctest6detail7tlssPopEv
	mov	x1, x19
	mov	x0, x20
	bl	_ZN7doctest6StringaSEOS0_
	ldrsb	w0, [sp, 23]
	tbnz	w0, #31, .L5585
	mov	w0, 1
	strb	w0, [x20, 48]
	b	.L5554
	.p2align 2,,3
.L5585:
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
	mov	w0, 1
	strb	w0, [x20, 48]
	b	.L5554
	.p2align 2,,3
.L5583:
	add	x20, x19, #:tprel_hi12:_ZGVZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx, lsl #12
	add	x20, x20, #:tprel_lo12_nc:_ZGVZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx
	ldr	x21, [x22, #:lo12:.LANCHOR2]
	ldr	x0, [x20]
	tbz	x0, 0, .L5564
	add	x19, x19, #:tprel_hi12:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx, lsl #12
	add	x19, x19, #:tprel_lo12_nc:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx
	ldr	x0, [x19]
.L5565:
	add	x1, x21, x0, lsl 6
	add	x1, x1, 2264
	mov	w0, 1
	bl	__aarch64_ldadd4_acq_rel
	b	.L5563
	.p2align 2,,3
.L5561:
	adrp	x1, _ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE11laneCounter
	add	x1, x1, :lo12:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE11laneCounter
	mov	x0, 1
	bl	__aarch64_ldadd8_acq_rel
	add	x2, x19, #:tprel_hi12:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx, lsl #12
	add	x2, x2, #:tprel_lo12_nc:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx
	and	x1, x0, 31
	mov	x0, 1
	str	x0, [x21]
	str	x1, [x2]
	b	.L5562
.L5564:
	add	x19, x19, #:tprel_hi12:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx, lsl #12
	add	x19, x19, #:tprel_lo12_nc:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx
	adrp	x1, _ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE11laneCounter
	add	x1, x1, :lo12:_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE11laneCounter
	mov	x0, 1
	bl	__aarch64_ldadd8_acq_rel
	and	x0, x0, 31
	mov	x1, 1
	str	x0, [x19]
	str	x1, [x20]
	b	.L5565
.L5584:
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6535:
	.size	_ZN7doctest6detail14MessageBuilder3logEv, .-_ZN7doctest6detail14MessageBuilder3logEv
	.section	.text._ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_,"axG",@progbits,_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_
	.type	_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_, %function
_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_:
.LFB9726:
	.cfi_startproc
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	ldr	x19, [x0, 16]
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	mov	x21, x1
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	mov	x22, x0
	stp	x24, x25, [sp, 48]
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	add	x24, x0, 8
	str	x26, [sp, 64]
	.cfi_offset 26, -16
	cbz	x19, .L5587
	ldrsb	w23, [x1, 23]
	mov	w25, 1
	tbz	w23, #31, .L5588
	ldr	x25, [x1]
	mov	w26, 1
	b	.L5592
	.p2align 2,,3
.L5613:
	mov	x19, x2
.L5592:
	ldrsb	w20, [x19, 55]
	mov	x0, x25
	add	x1, x19, 32
	tbz	w20, #31, .L5590
	ldr	x1, [x19, 32]
.L5590:
	bl	strcmp
	ldp	x1, x2, [x19, 16]
	cmp	w0, 0
	csel	w0, wzr, w26, ge
	csel	x2, x2, x1, ge
	cbnz	x2, .L5613
	mov	x26, x19
	cbnz	w0, .L5610
.L5599:
	mov	x1, x25
.L5600:
	add	x0, x19, 32
	tbz	w20, #31, .L5602
	ldr	x0, [x19, 32]
.L5602:
	bl	strcmp
	mov	w2, 0
	tbnz	w0, #31, .L5598
.L5603:
	mov	x1, 0
	mov	x0, x19
	ldp	x20, x21, [sp, 16]
	bfi	x1, x2, 0, 8
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldr	x26, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 26
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L5615:
	.cfi_restore_state
	mov	x19, x2
.L5588:
	ldrsb	w20, [x19, 55]
	add	x1, x19, 32
	tbz	w20, #31, .L5595
	ldr	x1, [x19, 32]
.L5595:
	mov	x0, x21
	bl	strcmp
	cmp	w0, 0
	ldp	x1, x2, [x19, 16]
	csel	w0, wzr, w25, ge
	csel	x2, x2, x1, ge
	cbnz	x2, .L5615
	mov	x26, x19
	cbnz	w0, .L5610
	mov	x1, x21
	b	.L5600
	.p2align 2,,3
.L5610:
	ldr	x0, [x22, 24]
	cmp	x0, x19
	beq	.L5616
.L5609:
	mov	x0, x19
	bl	_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base
	ldrsb	w20, [x0, 55]
	tbz	w23, #31, .L5627
	ldr	x25, [x21]
	mov	x26, x19
	mov	x19, x0
	b	.L5599
	.p2align 2,,3
.L5616:
	mov	x26, x19
.L5598:
	cmp	x24, x26
	mov	w20, 1
	bne	.L5628
.L5604:
	mov	x0, 56
	bl	_Znwm
	ldp	x4, x5, [x21]
	mov	x19, x0
	ldr	x1, [x21, 16]
	stp	x4, x5, [x0, 32]
	mov	w2, 23
	strb	wzr, [x21]
	mov	w0, w20
	strb	w2, [x21, 23]
	mov	x3, x24
	str	x1, [x19, 48]
	mov	x2, x26
	mov	x1, x19
	bl	_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_
	ldr	x0, [x22, 40]
	mov	w2, 1
	add	x0, x0, 1
	str	x0, [x22, 40]
	b	.L5603
	.p2align 2,,3
.L5627:
	mov	x26, x19
	mov	x1, x21
	mov	x19, x0
	b	.L5600
	.p2align 2,,3
.L5628:
	ldrsb	w0, [x26, 55]
	add	x1, x26, 32
	tbz	w0, #31, .L5606
	ldr	x1, [x26, 32]
.L5606:
	mov	x0, x21
	tbz	w23, #31, .L5607
	ldr	x0, [x21]
.L5607:
	bl	strcmp
	lsr	w20, w0, 31
	b	.L5604
	.p2align 2,,3
.L5587:
	ldr	x0, [x0, 24]
	cmp	x24, x0
	beq	.L5608
	ldrsb	w23, [x1, 23]
	mov	x19, x24
	b	.L5609
.L5608:
	mov	x26, x24
	mov	w20, 1
	b	.L5604
	.cfi_endproc
.LFE9726:
	.size	_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_, .-_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_
	.section	.text._ZNSt6vectorIPN7doctest9IReporterESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_,"axG",@progbits,_ZNSt6vectorIPN7doctest9IReporterESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNSt6vectorIPN7doctest9IReporterESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_
	.type	_ZNSt6vectorIPN7doctest9IReporterESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_, %function
_ZNSt6vectorIPN7doctest9IReporterESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_:
.LFB10206:
	.cfi_startproc
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	stp	x20, x21, [sp, 16]
	stp	x24, x25, [sp, 48]
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	mov	x25, x1
	mov	x1, 1152921504606846975
	ldp	x24, x21, [x0]
	stp	x22, x23, [sp, 32]
	stp	x26, x27, [sp, 64]
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	.cfi_offset 26, -16
	.cfi_offset 27, -8
	sub	x3, x21, x24
	asr	x3, x3, 3
	cmp	x3, x1
	beq	.L5651
	cmp	x24, x21
	mov	x20, x0
	csinc	x0, x3, xzr, ne
	mov	x22, x2
	sub	x26, x25, x24
	adds	x3, x3, x0
	bcs	.L5644
	cbnz	x3, .L5652
	mov	x19, 0
	mov	x23, 0
.L5635:
	ldr	x0, [x22]
	add	x22, x26, 8
	str	x0, [x23, x26]
	sub	x21, x21, x25
	add	x22, x23, x22
	cmp	x26, 0
	add	x27, x22, x21
	bgt	.L5653
	cmp	x21, 0
	bgt	.L5640
	cbnz	x24, .L5638
.L5641:
	ldp	x24, x25, [sp, 48]
	stp	x23, x27, [x20]
	str	x19, [x20, 16]
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x26, x27, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_remember_state
	.cfi_restore 19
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
	.p2align 2,,3
.L5653:
	.cfi_restore_state
	mov	x2, x26
	mov	x1, x24
	mov	x0, x23
	bl	memmove
	cmp	x21, 0
	bgt	.L5654
.L5638:
	ldr	x1, [x20, 16]
	mov	x0, x24
	sub	x1, x1, x24
	bl	_ZdlPvm
.L5655:
	ldp	x24, x25, [sp, 48]
	stp	x23, x27, [x20]
	str	x19, [x20, 16]
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x26, x27, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_remember_state
	.cfi_restore 19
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
	.p2align 2,,3
.L5640:
	.cfi_restore_state
	mov	x2, x21
	mov	x1, x25
	mov	x0, x22
	bl	memcpy
	cbz	x24, .L5641
	b	.L5638
	.p2align 2,,3
.L5644:
	mov	x19, 9223372036854775800
.L5634:
	mov	x0, x19
	bl	_Znwm
	mov	x23, x0
	add	x19, x0, x19
	b	.L5635
	.p2align 2,,3
.L5654:
	mov	x1, x25
	mov	x2, x21
	mov	x0, x22
	bl	memcpy
	ldr	x1, [x20, 16]
	mov	x0, x24
	sub	x1, x1, x24
	bl	_ZdlPvm
	b	.L5655
	.p2align 2,,3
.L5652:
	cmp	x3, x1
	csel	x3, x3, x1, ls
	lsl	x19, x3, 3
	b	.L5634
.L5651:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
	bl	_ZSt20__throw_length_errorPKc
	.cfi_endproc
.LFE10206:
	.size	_ZNSt6vectorIPN7doctest9IReporterESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_, .-_ZNSt6vectorIPN7doctest9IReporterESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_
	.section	.text._ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_T1_,"axG",@progbits,_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_T1_,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_T1_
	.type	_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_T1_, %function
_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_T1_:
.LFB10240:
	.cfi_startproc
	stp	x30, x19, [sp, -128]!
	.cfi_def_cfa_offset 128
	.cfi_offset 30, -128
	.cfi_offset 19, -120
	mov	x19, x0
	sub	x0, x1, x0
	cmp	x0, 128
	ble	.L5656
	stp	x20, x21, [sp, 16]
	.cfi_offset 21, -104
	.cfi_offset 20, -112
	stp	x22, x23, [sp, 32]
	.cfi_offset 23, -88
	.cfi_offset 22, -96
	mov	x22, x3
	stp	x24, x25, [sp, 48]
	.cfi_offset 25, -72
	.cfi_offset 24, -80
	mov	x25, x2
	mov	x24, x1
	stp	x26, x27, [sp, 64]
	.cfi_offset 27, -56
	.cfi_offset 26, -64
	add	x26, x19, 8
	cbz	x2, .L5726
.L5659:
	asr	x20, x0, 4
	sub	x25, x25, #1
	ldr	x0, [x19, 8]
	ldr	x1, [x19, x20, lsl 3]
	blr	x22
	tst	w0, 255
	ldr	x1, [x24, -8]
	beq	.L5686
	ldr	x0, [x19, x20, lsl 3]
	blr	x22
	tst	w0, 255
	bne	.L5691
	ldr	x1, [x24, -8]
	ldr	x0, [x19, 8]
	blr	x22
	tst	w0, 255
	bne	.L5724
.L5725:
	ldp	x0, x1, [x19]
	stp	x1, x0, [x19]
.L5688:
	mov	x23, x24
	mov	x2, x26
	b	.L5692
	.p2align 2,,3
.L5693:
	ldr	x1, [x19]
.L5692:
	mov	x21, x2
	ldr	x0, [x2]
	blr	x22
	tst	w0, 255
	add	x2, x21, 8
	bne	.L5693
	sub	x20, x23, #8
	.p2align 3,,7
.L5694:
	ldr	x0, [x19]
	mov	x23, x20
	ldr	x1, [x20], -8
	blr	x22
	tst	w0, 255
	bne	.L5694
	cmp	x21, x23
	bcs	.L5727
	mov	x2, x21
	ldr	x1, [x23]
	ldr	x0, [x21]
	str	x1, [x2], 8
	str	x0, [x23]
	ldr	x1, [x19]
	b	.L5692
.L5686:
	ldr	x0, [x19, 8]
	blr	x22
	tst	w0, 255
	bne	.L5725
	ldr	x1, [x24, -8]
	ldr	x0, [x19, x20, lsl 3]
	blr	x22
	tst	w0, 255
	beq	.L5691
.L5724:
	ldr	x1, [x24, -8]
	ldr	x0, [x19]
	str	x1, [x19]
	str	x0, [x24, -8]
	ldr	x1, [x19]
	b	.L5688
	.p2align 2,,3
.L5727:
	mov	x0, x21
	mov	x1, x24
	mov	x3, x22
	mov	x2, x25
	bl	_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_T1_
	sub	x0, x21, x19
	cmp	x0, 128
	ble	.L5728
	cbz	x25, .L5729
	mov	x24, x21
	b	.L5659
.L5691:
	ldr	x1, [x19, x20, lsl 3]
	ldr	x0, [x19]
	str	x1, [x19]
	str	x0, [x19, x20, lsl 3]
	ldr	x1, [x19]
	b	.L5688
.L5729:
	str	x28, [sp, 80]
	.cfi_offset 28, -48
.L5698:
	asr	x0, x0, 3
	sub	x26, x0, #1
	sub	x28, x0, #2
	mvn	x0, x0
	asr	x26, x26, 1
	asr	x23, x28, 1
	and	w0, w0, 1
	str	w0, [sp, 112]
	str	x23, [sp, 120]
.L5671:
	ldr	x0, [x19, x23, lsl 3]
	str	x0, [sp, 104]
	cmp	x23, x26
	bge	.L5660
	mov	x25, x23
	.p2align 3,,7
.L5664:
	add	x20, x25, 1
	add	x24, x20, x20
	sub	x28, x24, #1
	add	x20, x19, x20, lsl 4
	ldr	x0, [x19, x24, lsl 3]
	add	x27, x19, x28, lsl 3
	ldr	x1, [x19, x28, lsl 3]
	blr	x22
	tst	w0, 255
	bne	.L5661
	ldr	x0, [x19, x24, lsl 3]
	str	x0, [x19, x25, lsl 3]
	cmp	x24, x26
	mov	x25, x24
	blt	.L5664
	ldr	w0, [sp, 112]
	mov	x28, x24
	mov	x27, x20
	cmp	w0, 0
	ldr	x0, [sp, 120]
	ccmp	x0, x28, 0, ne
	beq	.L5700
.L5665:
	sub	x3, x28, #1
	cmp	x23, x28
	asr	x24, x3, 1
	blt	.L5668
	b	.L5666
	.p2align 2,,3
.L5731:
	ldr	x0, [x19, x24, lsl 3]
	add	x1, x1, x1, lsr 63
	str	x0, [x19, x28, lsl 3]
	cmp	x23, x24
	asr	x1, x1, 1
	mov	x28, x24
	mov	x24, x1
	bge	.L5730
.L5668:
	ldr	x0, [x19, x24, lsl 3]
	add	x20, x19, x24, lsl 3
	ldr	x1, [sp, 104]
	blr	x22
	tst	w0, 255
	sub	x1, x24, #1
	add	x0, x19, x28, lsl 3
	bne	.L5731
	ldr	x1, [sp, 104]
	str	x1, [x0]
	cbnz	x23, .L5669
.L5670:
	sub	x21, x21, #8
	.p2align 3,,7
.L5684:
	sub	x2, x21, x19
	ldr	x1, [x19]
	asr	x3, x2, 3
	sub	x0, x3, #1
	str	x3, [sp, 120]
	ldr	x24, [x21]
	add	x23, x0, x0, lsr 63
	str	x1, [x21]
	and	x1, x3, 1
	stp	x2, x1, [sp, 104]
	cmp	x2, 16
	asr	x23, x23, 1
	ble	.L5673
	mov	x27, 0
	.p2align 3,,7
.L5677:
	add	x20, x27, 1
	add	x26, x20, x20
	sub	x28, x26, #1
	add	x20, x19, x20, lsl 4
	ldr	x0, [x19, x26, lsl 3]
	add	x25, x19, x28, lsl 3
	ldr	x1, [x19, x28, lsl 3]
	blr	x22
	tst	w0, 255
	bne	.L5674
	ldr	x0, [x19, x26, lsl 3]
	str	x0, [x19, x27, lsl 3]
	mov	x28, x26
	cmp	x26, x23
	blt	.L5675
	mov	x25, x20
.L5676:
	ldr	x0, [sp, 112]
	cbnz	x0, .L5680
	ldr	x0, [sp, 120]
	sub	x26, x0, #2
	cmp	x28, x26, asr 1
	beq	.L5681
.L5680:
	sub	x20, x28, #1
	asr	x20, x20, 1
	b	.L5683
	.p2align 2,,3
.L5733:
	ldr	x0, [x19, x20, lsl 3]
	add	x1, x1, x1, lsr 63
	str	x0, [x19, x28, lsl 3]
	cmp	x20, 0
	asr	x1, x1, 1
	mov	x28, x20
	mov	x20, x1
	ble	.L5732
.L5683:
	ldr	x0, [x19, x20, lsl 3]
	mov	x1, x24
	add	x23, x19, x20, lsl 3
	blr	x22
	tst	w0, 255
	sub	x1, x20, #1
	add	x0, x19, x28, lsl 3
	bne	.L5733
.L5679:
	str	x24, [x0]
	sub	x21, x21, #8
	ldr	x0, [sp, 104]
	cmp	x0, 8
	bgt	.L5684
.L5734:
	ldp	x20, x21, [sp, 16]
	.cfi_restore 21
	.cfi_restore 20
	ldp	x22, x23, [sp, 32]
	.cfi_restore 23
	.cfi_restore 22
	ldp	x24, x25, [sp, 48]
	.cfi_restore 25
	.cfi_restore 24
	ldp	x26, x27, [sp, 64]
	.cfi_restore 27
	.cfi_restore 26
	ldr	x28, [sp, 80]
	.cfi_restore 28
.L5656:
	ldp	x30, x19, [sp], 128
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
.L5728:
	.cfi_def_cfa_offset 128
	.cfi_offset 19, -120
	.cfi_offset 20, -112
	.cfi_offset 21, -104
	.cfi_offset 22, -96
	.cfi_offset 23, -88
	.cfi_offset 24, -80
	.cfi_offset 25, -72
	.cfi_offset 26, -64
	.cfi_offset 27, -56
	.cfi_offset 30, -128
	ldp	x20, x21, [sp, 16]
	.cfi_restore 21
	.cfi_restore 20
	ldp	x22, x23, [sp, 32]
	.cfi_restore 23
	.cfi_restore 22
	ldp	x24, x25, [sp, 48]
	.cfi_restore 25
	.cfi_restore 24
	ldp	x26, x27, [sp, 64]
	.cfi_restore 27
	.cfi_restore 26
	ldp	x30, x19, [sp], 128
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
.L5660:
	.cfi_def_cfa_offset 128
	.cfi_offset 19, -120
	.cfi_offset 20, -112
	.cfi_offset 21, -104
	.cfi_offset 22, -96
	.cfi_offset 23, -88
	.cfi_offset 24, -80
	.cfi_offset 25, -72
	.cfi_offset 26, -64
	.cfi_offset 27, -56
	.cfi_offset 28, -48
	.cfi_offset 30, -128
	ldr	w0, [sp, 112]
	add	x27, x19, x23, lsl 3
	cmp	w0, 0
	ldr	x0, [sp, 120]
	ccmp	x0, x23, 0, ne
	beq	.L5709
	ldr	x0, [sp, 104]
	str	x0, [x19, x23, lsl 3]
.L5669:
	sub	x23, x23, #1
	b	.L5671
	.p2align 2,,3
.L5674:
	ldr	x0, [x19, x28, lsl 3]
	str	x0, [x19, x27, lsl 3]
	cmp	x28, x23
	bge	.L5676
.L5675:
	mov	x27, x28
	b	.L5677
	.p2align 2,,3
.L5661:
	ldr	x0, [x19, x28, lsl 3]
	str	x0, [x19, x25, lsl 3]
	cmp	x28, x26
	mov	x25, x28
	blt	.L5664
	ldr	w0, [sp, 112]
	cmp	w0, 0
	ldr	x0, [sp, 120]
	ccmp	x0, x28, 0, ne
	bne	.L5665
.L5700:
	lsl	x2, x28, 1
	add	x28, x2, 1
	ldr	x0, [x19, x28, lsl 3]
	str	x0, [x27]
	add	x27, x19, x28, lsl 3
	b	.L5665
.L5732:
	mov	x0, x23
	sub	x21, x21, #8
	str	x24, [x0]
	ldr	x0, [sp, 104]
	cmp	x0, 8
	bgt	.L5684
	b	.L5734
.L5730:
	mov	x0, x20
	ldr	x1, [sp, 104]
	str	x1, [x0]
	cbnz	x23, .L5669
	b	.L5670
.L5678:
	cmp	x0, 2
	mov	x0, x19
	bhi	.L5679
	mov	x25, x19
	mov	x28, 0
.L5681:
	add	x0, x28, 1
	add	x0, x0, x0
	sub	x28, x0, #1
	sub	x0, x0, #2
	asr	x20, x0, 1
	ldr	x0, [x19, x28, lsl 3]
	str	x0, [x25]
	b	.L5683
.L5673:
	cbz	x1, .L5678
	mov	x0, x19
	sub	x21, x21, #8
	str	x24, [x0]
	ldr	x0, [sp, 104]
	cmp	x0, 8
	bgt	.L5684
	b	.L5734
.L5709:
	mov	x28, x23
	lsl	x2, x28, 1
	add	x28, x2, 1
	ldr	x0, [x19, x28, lsl 3]
	str	x0, [x27]
	add	x27, x19, x28, lsl 3
	b	.L5665
.L5726:
	.cfi_restore 28
	mov	x21, x1
	str	x28, [sp, 80]
	.cfi_offset 28, -48
	b	.L5698
.L5666:
	ldr	x0, [sp, 104]
	sub	x23, x23, #1
	str	x0, [x27]
	b	.L5671
	.cfi_endproc
.LFE10240:
	.size	_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_T1_, .-_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_T1_
	.section	.text._ZSt6__sortIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_,"axG",@progbits,_ZSt6__sortIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZSt6__sortIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_
	.type	_ZSt6__sortIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_, %function
_ZSt6__sortIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_:
.LFB9707:
	.cfi_startproc
	cmp	x1, x0
	beq	.L5763
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	sub	x19, x1, x0
	asr	x4, x19, 3
	stp	x20, x21, [sp, 16]
	clz	x4, x4
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	mov	x20, x2
	mov	w2, 63
	sub	w2, w2, w4
	mov	x3, x20
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	mov	x23, x0
	mov	x22, x1
	sbfiz	x2, x2, 1, 32
	stp	x26, x27, [sp, 64]
	.cfi_offset 26, -16
	.cfi_offset 27, -8
	bl	_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_T1_
	cmp	x19, 128
	add	x21, x23, 8
	bgt	.L5767
	cmp	x22, x21
	mov	x26, 8
	beq	.L5735
	stp	x24, x25, [sp, 48]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	.p2align 3,,7
.L5756:
	ldr	x0, [x21]
	ldr	x1, [x23]
	blr	x20
	tst	w0, 255
	beq	.L5750
	sub	x2, x21, x23
	ldr	x19, [x21]
	cmp	x2, 8
	ble	.L5751
	sub	x0, x26, x2
	mov	x1, x23
	add	x0, x21, x0
	bl	memmove
.L5752:
	str	x19, [x23]
.L5753:
	add	x21, x21, 8
	cmp	x22, x21
	bne	.L5756
.L5766:
	ldp	x24, x25, [sp, 48]
	.cfi_restore 25
	.cfi_restore 24
.L5735:
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x26, x27, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L5767:
	.cfi_restore_state
	stp	x24, x25, [sp, 48]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	add	x24, x23, 128
	mov	x26, 8
	.p2align 3,,7
.L5744:
	ldr	x0, [x21]
	ldr	x1, [x23]
	blr	x20
	tst	w0, 255
	beq	.L5738
	sub	x2, x21, x23
	ldr	x19, [x21]
	cmp	x2, 8
	ble	.L5739
	sub	x0, x26, x2
	mov	x1, x23
	add	x0, x21, x0
	bl	memmove
.L5740:
	str	x19, [x23]
.L5741:
	add	x21, x21, 8
	cmp	x24, x21
	bne	.L5744
	cmp	x22, x24
	beq	.L5766
	.p2align 3,,7
.L5748:
	ldr	x21, [x24]
	mov	x19, x24
	b	.L5746
	.p2align 2,,3
.L5747:
	ldr	x0, [x19]
	str	x0, [x19, 8]
.L5746:
	mov	x23, x19
	mov	x0, x21
	ldr	x1, [x19, -8]!
	blr	x20
	tst	w0, 255
	bne	.L5747
	str	x21, [x23]
	add	x24, x24, 8
	cmp	x22, x24
	bne	.L5748
	b	.L5766
	.p2align 2,,3
.L5738:
	ldr	x25, [x21]
	mov	x19, x21
	b	.L5742
	.p2align 2,,3
.L5743:
	ldr	x0, [x19]
	str	x0, [x19, 8]
.L5742:
	mov	x27, x19
	mov	x0, x25
	ldr	x1, [x19, -8]!
	blr	x20
	tst	w0, 255
	bne	.L5743
	str	x25, [x27]
	b	.L5741
	.p2align 2,,3
.L5750:
	ldr	x24, [x21]
	mov	x19, x21
	b	.L5754
	.p2align 2,,3
.L5755:
	ldr	x0, [x19]
	str	x0, [x19, 8]
.L5754:
	mov	x25, x19
	mov	x0, x24
	ldr	x1, [x19, -8]!
	blr	x20
	tst	w0, 255
	bne	.L5755
	str	x24, [x25]
	b	.L5753
	.p2align 2,,3
.L5763:
	.cfi_def_cfa_offset 0
	.cfi_restore 19
	.cfi_restore 20
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 30
	ret
.L5751:
	.cfi_def_cfa_offset 80
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	.cfi_offset 26, -16
	.cfi_offset 27, -8
	.cfi_offset 30, -80
	bne	.L5752
	ldr	x0, [x23]
	str	x0, [x21]
	b	.L5752
.L5739:
	bne	.L5740
	ldr	x0, [x23]
	str	x0, [x21]
	b	.L5740
	.cfi_endproc
.LFE9707:
	.size	_ZSt6__sortIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_, .-_ZSt6__sortIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_
	.section	.rodata.str1.8
	.align	3
.LC426:
	.string	"console"
	.align	3
.LC427:
	.string	"suite"
	.align	3
.LC428:
	.string	"name"
	.align	3
.LC429:
	.string	"rand"
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest7Context3runEv
	.type	_ZN7doctest7Context3runEv, %function
_ZN7doctest7Context3runEv:
.LFB6861:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6861
	stp	x30, x19, [sp, -96]!
	.cfi_def_cfa_offset 96
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	movi	v0.2s, 0
	mrs	x2, tpidr_el0
	str	x28, [sp, 80]
	.cfi_offset 28, -16
	mov	x28, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	stp	x20, x21, [sp, 16]
	add	x2, x2, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x2, x2, #:tprel_lo12_nc:.LANCHOR1
	stp	x22, x23, [sp, 32]
	stp	x24, x25, [sp, 48]
	stp	x26, x27, [sp, 64]
	sub	sp, sp, #1024
	.cfi_def_cfa_offset 1120
	.cfi_offset 20, -80
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	add	x20, sp, 480
	ldr	x1, [x28]
	ldr	x3, [x0]
	str	x3, [sp, 1016]
	mov	x3, 0
	adrp	x27, .LANCHOR2
	add	x3, x27, :lo12:.LANCHOR2
	add	x0, x1, 164
	str	x20, [sp, 32]
	ldr	x4, [x27, #:lo12:.LANCHOR2]
	str	x4, [sp, 112]
	ldrb	w5, [x1, 119]
	mov	w4, 1
	adrp	x19, :got:_ZTTSt13basic_fstreamIcSt11char_traitsIcEE
	ldr	x19, [x19, :got_lo12:_ZTTSt13basic_fstreamIcSt11char_traitsIcEE]
	stp	xzr, xzr, [x0]
	add	x0, sp, 752
	str	x1, [x27, #:lo12:.LANCHOR2]
	strb	w5, [x2]
	str	x0, [sp, 16]
	str	d0, [x1, 180]
	str	d0, [x1, 192]
	strb	w4, [x3, 1192]
	bl	_ZNSt8ios_baseC2Ev
	movi	v0.4s, 0
	add	x2, sp, 752
	ldp	x0, x4, [x19, 16]
	strh	wzr, [sp, 976]
	adrp	x1, :got:_ZTVSt9basic_iosIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt9basic_iosIcSt11char_traitsIcEE]
	str	x1, [sp, 96]
	str	q0, [x2, 232]
	add	x2, x1, 16
	add	x1, sp, 752
	mov	x3, x0
	stp	x0, x4, [sp, 48]
	str	q0, [x1, 248]
	mov	x1, 0
	str	x0, [sp, 480]
	ldr	x0, [x0, -24]
	str	x2, [sp, 752]
	str	xzr, [sp, 968]
	str	x4, [x20, x0]
	str	xzr, [sp, 488]
	ldr	x0, [x3, -24]
	add	x0, x20, x0
.LEHB409:
	bl	_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E
.LEHE409:
	ldp	x0, x4, [x19, 32]
	add	x3, sp, 496
	mov	x1, 0
	str	x3, [sp, 40]
	stp	x0, x4, [sp, 64]
	ldr	x2, [x0, -24]
	str	x0, [sp, 496]
	add	x0, x3, x2
	str	x4, [x3, x2]
.LEHB410:
	bl	_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E
.LEHE410:
	ldr	x1, [x19, 8]
	add	x0, sp, 504
	adrp	x4, :got:_ZTVSt13basic_fstreamIcSt11char_traitsIcEE
	ldr	x4, [x4, :got_lo12:_ZTVSt13basic_fstreamIcSt11char_traitsIcEE]
	str	x0, [sp, 8]
	ldr	x2, [x1, -24]
	add	x3, x4, 24
	ldr	x5, [x19, 48]
	stp	x1, x5, [sp, 80]
	add	x1, x4, 104
	str	x5, [x20, x2]
	add	x2, x4, 64
	str	x4, [sp, 104]
	str	x3, [sp, 480]
	str	x2, [sp, 496]
	str	x1, [sp, 752]
.LEHB411:
	bl	_ZNSt13basic_filebufIcSt11char_traitsIcEEC1Ev
.LEHE411:
	ldp	x1, x0, [sp, 8]
.LEHB412:
	bl	_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E
.LEHE412:
	ldr	x0, [x28]
	ldr	x1, [x0]
	cbz	x1, .L6151
.L5775:
	add	x0, x27, :lo12:.LANCHOR2
	ldr	x0, [x0, 2560]
.LEHB413:
	bl	_Znam
	ldr	x2, [x28]
	add	x1, x27, :lo12:.LANCHOR2
	ldr	x19, [x2, 4312]
	str	x0, [x1, 2568]
	ldp	x0, x1, [x19, 192]
	cmp	x1, x0
	beq	.L6152
.L5784:
	bl	_ZN7doctest12_GLOBAL__N_112getReportersEv
	add	x22, x0, 8
	ldr	x19, [x0, 24]
	cmp	x19, x22
	beq	.L5804
	.p2align 3,,7
.L5796:
	ldrsb	w1, [x19, 63]
	add	x0, x19, 40
	tbz	w1, #31, .L5800
	ldr	x0, [x19, 40]
.L5800:
	mov	w2, 0
	ldr	x20, [x28]
	add	x21, x20, 4096
	ldrb	w3, [x20, 109]
	ldr	x1, [x20, 4312]
	add	x1, x1, 192
	bl	_ZN7doctest12_GLOBAL__N_110matchesAnyEPKcRKSt6vectorINS_6StringESaIS4_EEbb
	tst	w0, 255
	beq	.L5801
	ldr	x1, [x19, 64]
	ldr	x0, [x27, #:lo12:.LANCHOR2]
	blr	x1
	ldp	x1, x2, [x21, 248]
	str	x0, [sp, 272]
	add	x21, x21, 240
	cmp	x1, x2
	beq	.L5802
	str	x0, [x1], 8
	str	x1, [x21, 8]
.L5801:
	mov	x0, x19
	bl	_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base
	mov	x19, x0
	cmp	x0, x22
	bne	.L5796
.L5804:
	bl	_ZN7doctest12_GLOBAL__N_112getListenersEv
	add	x25, x0, 8
	ldr	x19, [x0, 24]
	cmp	x19, x25
	beq	.L5798
	.p2align 3,,7
.L5797:
	ldr	x21, [x28]
	ldr	x1, [x19, 64]
	ldr	x0, [x27, #:lo12:.LANCHOR2]
	ldr	x23, [x21, 4336]
	blr	x1
	add	x24, x21, 4096
	mov	x22, x0
	add	x1, x24, 240
	ldr	x26, [x21, 4336]
	ldp	x20, x0, [x1, 8]
	cmp	x20, x0
	beq	.L5807
	cmp	x23, x20
	add	x0, x20, 8
	beq	.L6153
	mov	x2, x20
	ldr	x3, [x20, -8]
	str	x3, [x2], -8
	str	x0, [x1, 8]
	sub	x2, x2, x23
	cmp	x2, 8
	ble	.L5810
	sub	x0, x20, x2
	mov	x1, x23
	bl	memmove
.L5811:
	str	x22, [x23]
.L5809:
	mov	x0, x19
	bl	_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base
	mov	x19, x0
	cmp	x25, x0
	bne	.L5797
.L5798:
	ldr	x0, [x28]
	ldrb	w1, [x0, 116]
	cbz	w1, .L6154
.L5805:
	ldr	x0, [x27, #:lo12:.LANCHOR2]
	add	x21, sp, 272
	ldr	x19, [x0, 4336]
	ldr	x20, [x0, 4344]
	cmp	x19, x20
	beq	.L5829
	.p2align 3,,7
.L5828:
	ldr	x0, [x19]
	mov	x1, x21
	ldr	x2, [x0]
	ldr	x2, [x2]
	stp	xzr, xzr, [sp, 272]
	str	wzr, [sp, 288]
	blr	x2
.LEHE413:
	add	x19, x19, 8
	cmp	x20, x19
	bne	.L5828
.L5829:
	add	x0, x27, :lo12:.LANCHOR2
	ldr	x0, [x0, 2568]
	cbz	x0, .L5827
	bl	_ZdaPv
.L5827:
	add	x19, sp, 616
	mov	x0, x19
	bl	_ZNKSt12__basic_fileIcE7is_openEv
	tst	w0, 255
	bne	.L6155
.L5830:
	ldr	x0, [sp, 112]
	str	x0, [x27, #:lo12:.LANCHOR2]
	add	x1, x27, :lo12:.LANCHOR2
	ldr	x0, [x28]
	strb	wzr, [x1, 1192]
	ldr	x20, [x0, 4336]
	ldr	x21, [x0, 4344]
	cmp	x20, x21
	beq	.L5831
	.p2align 3,,7
.L5833:
	ldr	x0, [x20]
	cbz	x0, .L5832
	ldr	x1, [x0]
	ldr	x1, [x1, 104]
	blr	x1
.L5832:
	add	x20, x20, 8
	cmp	x21, x20
	bne	.L5833
	ldr	x0, [x28]
	ldr	x2, [x0, 4336]
	ldr	x3, [x0, 4344]
	cmp	x2, x3
	beq	.L5831
	str	x2, [x0, 4344]
.L5831:
	ldr	w1, [x0, 176]
	mov	w20, 0
	cbnz	w1, .L6156
.L5836:
	ldr	x3, [sp, 104]
	adrp	x1, :got:_ZTVSt13basic_filebufIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt13basic_filebufIcSt11char_traitsIcEE]
	add	x4, x3, 24
	ldr	x0, [sp, 8]
	add	x2, x3, 104
	add	x1, x1, 16
	add	x3, x3, 64
	str	x4, [sp, 480]
	stp	x3, x1, [sp, 496]
	str	x2, [sp, 752]
.LEHB414:
	bl	_ZNSt13basic_filebufIcSt11char_traitsIcEE5closeEv
.LEHE414:
.L5971:
	mov	x0, x19
	bl	_ZNSt12__basic_fileIcED1Ev
	adrp	x1, :got:_ZTVSt15basic_streambufIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt15basic_streambufIcSt11char_traitsIcEE]
	add	x0, sp, 560
	add	x1, x1, 16
	str	x1, [sp, 504]
	bl	_ZNSt6localeD1Ev
	ldp	x8, x0, [sp, 88]
	ldr	x7, [sp, 32]
	ldr	x6, [sp, 48]
	add	x1, x0, 16
	ldr	x0, [sp, 80]
	ldr	x5, [sp, 64]
	ldr	x4, [x0, -24]
	ldr	x3, [x5, -24]
	ldr	x2, [x6, -24]
	str	x8, [x7, x4]
	ldr	x4, [sp, 40]
	str	x5, [sp, 496]
	ldr	x5, [sp, 72]
	ldr	x0, [sp, 16]
	str	x5, [x4, x3]
	ldr	x3, [sp, 56]
	str	x6, [sp, 480]
	str	x3, [x7, x2]
	str	xzr, [sp, 488]
	str	x1, [sp, 752]
	bl	_ZNSt8ios_baseD2Ev
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 1016]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L6157
	add	sp, sp, 1024
	.cfi_remember_state
	.cfi_def_cfa_offset 96
	mov	w0, w20
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldr	x28, [sp, 80]
	ldp	x30, x19, [sp], 96
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 28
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
	.p2align 2,,3
.L6153:
	.cfi_restore_state
	str	x22, [x23]
	str	x0, [x1, 8]
	b	.L5809
	.p2align 2,,3
.L5807:
	sub	x0, x20, x26
	mov	x1, 1152921504606846975
	asr	x0, x0, 3
	cmp	x0, x1
	beq	.L6158
	cmp	x26, x20
	csinc	x1, x0, xzr, ne
	adds	x0, x0, x1
	bcs	.L5815
	cbnz	x0, .L6159
	mov	x3, 0
	str	xzr, [sp, 24]
.L5817:
	sub	x2, x23, x26
	sub	x20, x20, x23
	add	x4, x2, 8
	cmp	x2, 0
	add	x4, x3, x4
	str	x22, [x3, x2]
	add	x22, x4, x20
	bgt	.L6160
	cmp	x20, 0
	bgt	.L5822
.L5821:
	cbnz	x26, .L5820
.L5823:
	ldr	x0, [sp, 24]
	str	x3, [x21, 4336]
	stp	x22, x0, [x24, 248]
	b	.L5809
	.p2align 2,,3
.L5802:
	mov	x5, 4336
	add	x2, sp, 272
	add	x0, x20, x5
.LEHB415:
	bl	_ZNSt6vectorIPN7doctest9IReporterESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_
	b	.L5801
	.p2align 2,,3
.L6160:
	mov	x0, x3
	mov	x1, x26
	str	x4, [sp, 120]
	bl	memmove
	cmp	x20, 0
	mov	x3, x0
	bgt	.L6161
.L5820:
	ldr	x1, [x24, 256]
	mov	x0, x26
	str	x3, [sp, 120]
	sub	x1, x1, x26
	bl	_ZdlPvm
	ldr	x3, [sp, 120]
	b	.L5823
	.p2align 2,,3
.L6154:
	ldrb	w1, [x0, 157]
	cbnz	w1, .L5805
	ldrb	w1, [x0, 156]
	cbnz	w1, .L5805
	ldrb	w0, [x0, 161]
	cbnz	w0, .L5805
	bl	_ZN7doctest6detail18getRegisteredTestsEv
	add	x23, x0, 8
	ldr	x19, [x0, 24]
	cmp	x23, x19
	beq	.L5837
	mov	x24, 1152921504606846975
	mov	x25, 1
	str	xzr, [sp, 24]
	str	xzr, [sp, 152]
	str	xzr, [sp, 168]
	b	.L5849
	.p2align 2,,3
.L6163:
	str	x20, [x0], 8
	str	x0, [sp, 24]
.L5839:
	mov	x0, x19
	bl	_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base
	mov	x19, x0
	cmp	x23, x0
	beq	.L6162
.L5849:
	ldr	x0, [sp, 152]
	add	x20, x19, 32
	ldr	x1, [sp, 168]
	sub	x21, x1, x0
	str	x21, [sp, 200]
	ldr	x0, [sp, 24]
	cmp	x0, x1
	bne	.L6163
	asr	x0, x21, 3
	cmp	x0, x24
	beq	.L6164
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 152]
	cmp	x1, x2
	csel	x1, x0, x25, ne
	adds	x0, x0, x1
	bcs	.L5843
	cbnz	x0, .L6165
	mov	x22, 0
	mov	x26, 0
	str	xzr, [sp, 168]
.L5845:
	add	x0, x21, 8
	str	x20, [x26, x21]
	add	x0, x26, x0
	str	x0, [sp, 24]
	cmp	x21, 0
	bgt	.L6166
	ldr	x0, [sp, 152]
	cbnz	x0, .L5847
.L5848:
	str	x26, [sp, 152]
	str	x22, [sp, 200]
	b	.L5839
	.p2align 2,,3
.L6156:
	ldrb	w20, [x0, 115]
	eor	w20, w20, 1
	b	.L5836
	.p2align 2,,3
.L5822:
	mov	x2, x20
	mov	x1, x23
	mov	x0, x4
	str	x3, [sp, 120]
	bl	memmove
	ldr	x3, [sp, 120]
	b	.L5821
	.p2align 2,,3
.L6161:
	ldr	x4, [sp, 120]
	mov	x2, x20
	mov	x1, x23
	str	x3, [sp, 128]
	mov	x0, x4
	bl	memmove
	ldr	x3, [sp, 128]
	mov	x0, x26
	ldr	x1, [x24, 256]
	str	x3, [sp, 120]
	sub	x1, x1, x26
	bl	_ZdlPvm
	ldr	x3, [sp, 120]
	b	.L5823
	.p2align 2,,3
.L6151:
	ldrb	w1, [x0, 113]
	cbz	w1, .L5776
	add	x1, x27, :lo12:.LANCHOR2
	add	x1, x1, 1200
	str	x1, [x0]
	b	.L5775
	.p2align 2,,3
.L5810:
	bne	.L5811
	ldr	x0, [x23]
	str	x0, [x20, -8]
	b	.L5811
	.p2align 2,,3
.L6152:
	add	x25, sp, 328
	adrp	x1, .LC426
	mov	x0, x25
	add	x1, x1, :lo12:.LC426
	mov	w2, 7
	bl	_ZN7doctest6StringC1EPKcj
	add	x21, x19, 192
	ldp	x20, x0, [x21, 8]
	cmp	x20, x0
	beq	.L5785
	add	x0, sp, 512
	ldp	x0, x1, [x0, -184]
	stp	x0, x1, [x20]
	ldr	x0, [x25, 16]
	str	x0, [x20, 16]
	ldr	x0, [x21, 8]
	add	x0, x0, 24
	str	x0, [x21, 8]
	b	.L5784
	.p2align 2,,3
.L6155:
	ldr	x0, [sp, 8]
	bl	_ZNSt13basic_filebufIcSt11char_traitsIcEE5closeEv
	cbnz	x0, .L5830
	ldr	x0, [sp, 480]
	ldr	x1, [sp, 32]
	ldr	x0, [x0, -24]
	add	x0, x1, x0
	ldr	w1, [x0, 32]
	orr	w1, w1, 4
	bl	_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate
	b	.L5830
	.p2align 2,,3
.L5776:
	ldrsb	w3, [x0, 63]
	add	x1, x0, 40
	ldrb	w2, [x0, 63]
	tbz	w3, #31, .L6167
	ldr	w1, [x1, 8]
	cbz	w1, .L5779
	ldr	x1, [x0, 40]
.L5781:
	mov	w2, 16
	ldr	x0, [sp, 8]
	bl	_ZNSt13basic_filebufIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode
	mov	x2, x0
	ldr	x0, [sp, 480]
	ldr	x1, [x0, -24]
	ldr	x0, [sp, 32]
	add	x0, x0, x1
	cbz	x2, .L6168
	mov	w1, 0
	bl	_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate
.L5783:
	ldr	x0, [x28]
	ldr	x1, [sp, 40]
	str	x1, [x0]
	b	.L5775
	.p2align 2,,3
.L6167:
	and	w2, w2, 31
	cmp	w2, 23
	bne	.L5781
.L5779:
	adrp	x1, :got:_ZSt4cout
	ldr	x1, [x1, :got_lo12:_ZSt4cout]
	str	x1, [x0]
	b	.L5775
.L5785:
	ldr	x23, [x19, 192]
	mov	x1, -6148914691236517206
	movk	x1, 0xaaab, lsl 0
	mov	x2, 6148914691236517205
	sub	x24, x20, x23
	movk	x2, 0x555, lsl 48
	asr	x0, x24, 3
	mul	x0, x0, x1
	cmp	x0, x2
	beq	.L6169
	cmp	x20, x23
	csinc	x1, x0, xzr, ne
	adds	x0, x0, x1
	bcs	.L5790
	cbnz	x0, .L6170
	mov	x22, 24
	mov	x26, 0
	str	xzr, [sp, 24]
.L5792:
	add	x0, x26, x24
	mov	x1, x25
	bl	_ZN7doctest6StringC1EOS0_
	cmp	x20, x23
	beq	.L5793
	mov	x1, x23
	mov	x2, x26
	.p2align 3,,7
.L5794:
	ldp	x4, x5, [x1]
	stp	x4, x5, [x2]
	add	x1, x1, 24
	ldr	x0, [x1, -8]
	str	x0, [x2, 16]
	cmp	x20, x1
	add	x2, x2, 24
	bne	.L5794
	sub	x1, x20, #24
	mov	x0, 43691
	movk	x0, 0xaaaa, lsl 16
	sub	x1, x1, x23
	movk	x0, 0xaaaa, lsl 32
	movk	x0, 0xaaa, lsl 48
	lsr	x1, x1, 3
	mov	x2, 24
	mul	x1, x1, x0
	and	x1, x1, 2305843009213693951
	add	x1, x1, 2
	madd	x22, x1, x2, x26
.L5793:
	cbz	x23, .L5795
	ldr	x1, [x21, 16]
	mov	x0, x23
	sub	x1, x1, x23
	bl	_ZdlPvm
.L5795:
	ldr	x0, [sp, 24]
	str	x26, [x19, 192]
	stp	x22, x0, [x21, 8]
	ldrsb	w0, [sp, 351]
	tbz	w0, #31, .L5784
	mov	x0, x25
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L5784
.L6168:
	ldr	w1, [x0, 32]
	orr	w1, w1, 4
	bl	_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate
.LEHE415:
	b	.L5783
.L6162:
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 152]
	ldr	x24, [x28]
	subs	x19, x0, x1
	asr	x19, x19, 3
	str	w19, [x24, 164]
	beq	.L5850
	add	x20, x24, 64
	adrp	x1, .LC295
	add	x1, x1, :lo12:.LC295
	mov	x0, x20
	bl	_ZNK7doctest6String7compareEPKcb.part.0
	cbz	w0, .L6171
	adrp	x1, .LC427
	add	x1, x1, :lo12:.LC427
	mov	x0, x20
	bl	_ZNK7doctest6String7compareEPKcb.part.0
	cbz	w0, .L6172
	adrp	x1, .LC428
	add	x1, x1, :lo12:.LC428
	mov	x0, x20
	bl	_ZNK7doctest6String7compareEPKcb.part.0
	cbz	w0, .L6173
	adrp	x1, .LC429
	add	x1, x1, :lo12:.LC429
	mov	x0, x20
	bl	_ZNK7doctest6String7compareEPKcb.part.0
	cbz	w0, .L6174
.L5852:
	ldrb	w1, [x24, 158]
	add	x0, sp, 280
	str	w1, [sp, 164]
	str	x0, [sp, 232]
	str	wzr, [sp, 280]
	stp	xzr, x0, [sp, 288]
	stp	x0, xzr, [sp, 304]
	cbz	w1, .L6001
.L5995:
	ldr	x26, [sp, 152]
	add	x0, sp, 328
	stp	xzr, xzr, [sp, 128]
	stp	x0, xzr, [sp, 216]
	.p2align 3,,7
.L5951:
	ldr	x19, [x26]
	ldrb	w25, [x19, 56]
	cbz	w25, .L5863
	ldrb	w25, [x24, 122]
	eor	w25, w25, 1
.L5863:
	ldrsb	w0, [x19, 23]
	mov	x22, x19
	tbz	w0, #31, .L5865
	ldr	x22, [x19]
.L5865:
	mov	x0, x22
	ldr	x20, [x24, 4312]
	mov	w2, 1
	ldrb	w21, [x24, 109]
	mov	x1, x20
	mov	w3, w21
	bl	_ZN7doctest12_GLOBAL__N_110matchesAnyEPKcRKSt6vectorINS_6StringESaIS4_EEbb
	tst	w0, 255
	add	x1, x20, 24
	csinc	w25, w25, wzr, ne
	mov	w3, w21
	mov	x0, x22
	mov	w2, 0
	bl	_ZN7doctest12_GLOBAL__N_110matchesAnyEPKcRKSt6vectorINS_6StringESaIS4_EEbb
	ands	w23, w0, 255
	ldr	x22, [x19, 40]
	csel	w23, w23, w25, ne
	add	x1, x20, 48
	mov	w3, w21
	mov	w2, 1
	mov	x0, x22
	bl	_ZN7doctest12_GLOBAL__N_110matchesAnyEPKcRKSt6vectorINS_6StringESaIS4_EEbb
	tst	w0, 255
	add	x1, x20, 72
	csinc	w23, w23, wzr, ne
	mov	w3, w21
	mov	w2, 0
	mov	x0, x22
	bl	_ZN7doctest12_GLOBAL__N_110matchesAnyEPKcRKSt6vectorINS_6StringESaIS4_EEbb
	ldr	x4, [x19, 32]
	ands	w25, w0, 255
	add	x1, x20, 96
	csel	w25, w25, w23, ne
	mov	w3, w21
	mov	x0, x4
	mov	w2, 1
	str	x4, [sp, 120]
	bl	_ZN7doctest12_GLOBAL__N_110matchesAnyEPKcRKSt6vectorINS_6StringESaIS4_EEbb
	ldr	x4, [sp, 120]
	add	x1, x20, 120
	mov	w2, 0
	mov	w3, w21
	and	w20, w0, 255
	mov	x0, x4
	bl	_ZN7doctest12_GLOBAL__N_110matchesAnyEPKcRKSt6vectorINS_6StringESaIS4_EEbb
	and	w0, w0, 255
	ldr	w2, [x24, 96]
	ldr	w1, [x24, 168]
	cbz	w20, .L5870
	cbnz	w0, .L5870
	cbnz	w25, .L5870
	add	w1, w1, 1
	str	w1, [x24, 168]
	ldr	w0, [x24, 92]
	cmp	w1, w2
	bls	.L6147
	cmp	w0, w2
	bls	.L5870
.L6147:
	cmp	w1, w0
	bcc	.L5870
	ldp	x2, x1, [sp, 128]
	ldrb	w0, [x24, 158]
	sub	x1, x1, x2
	str	x1, [sp, 120]
	str	x1, [sp, 144]
	cbnz	w0, .L5873
	ldrb	w0, [x24, 159]
	cbnz	w0, .L6175
	ldrb	w0, [x24, 160]
	cbz	w0, .L5887
	mov	x0, x22
	bl	strlen
	ldr	x20, [sp, 216]
	mov	w2, w0
	mov	x1, x22
	mov	x0, x20
.LEHB416:
	bl	_ZN7doctest6StringC1EPKcj
	ldr	x21, [sp, 288]
	ldrsb	w23, [sp, 351]
	cbz	x21, .L5888
	ldr	x24, [sp, 328]
	cmp	w23, 0
	ldr	x22, [sp, 232]
	csel	x20, x24, x20, lt
	.p2align 3,,7
.L5894:
	ldrsb	w1, [x21, 55]
	add	x0, x21, 32
	tbz	w1, #31, .L5890
	ldr	x0, [x21, 32]
.L5890:
	mov	x1, x20
	bl	strcmp
	ldp	x1, x2, [x21, 16]
	tbnz	w0, #31, .L5891
	cbz	x1, .L5893
	mov	x22, x21
	mov	x21, x1
	b	.L5894
	.p2align 2,,3
.L5870:
	ldp	x1, x0, [sp, 128]
	sub	x0, x0, x1
	str	x0, [sp, 120]
	str	x0, [sp, 144]
	ldr	w0, [sp, 164]
	cbnz	w0, .L5873
	ldr	x0, [x27, #:lo12:.LANCHOR2]
	ldr	x20, [x0, 4336]
	ldr	x21, [x0, 4344]
	cmp	x21, x20
	beq	.L5873
	.p2align 3,,7
.L5874:
	ldr	x0, [x20]
	mov	x1, x19
	ldr	x2, [x0]
	ldr	x2, [x2, 88]
	blr	x2
.LEHE416:
	add	x20, x20, 8
	cmp	x21, x20
	bne	.L5874
.L5873:
	ldr	x0, [sp, 24]
	add	x26, x26, 8
	cmp	x0, x26
	beq	.L5950
	ldr	x24, [x28]
	b	.L5951
	.p2align 2,,3
.L5891:
	cbz	x2, .L6020
	mov	x1, x2
	mov	x21, x1
	b	.L5894
	.p2align 2,,3
.L6182:
	ldr	x2, [x28]
	ldr	x19, [sp, 176]
	add	x1, x2, 4096
	ldr	x3, [sp, 192]
	str	x3, [x21, 320]
.L5927:
	str	xzr, [x2, 4512]
	mov	w0, 1
	add	x1, x1, 424
	stlrb	w0, [x1]
	ldr	x0, [x28]
	add	x1, x0, 4096
	str	x1, [sp, 192]
	ldr	x20, [x1, 288]
	ldr	x0, [x0, 4376]
	str	x0, [sp, 176]
	cmp	x0, x20
	beq	.L5930
	mov	x21, x0
	.p2align 3,,7
.L5934:
	ldrsb	w0, [x21, 23]
	tbnz	w0, #31, .L6176
	add	x21, x21, 24
	cmp	x20, x21
	bne	.L5934
.L5933:
	ldr	x0, [sp, 192]
	ldr	x1, [sp, 176]
	str	x1, [x0, 288]
.L5930:
	ldr	x0, [x23, 2560]
	str	x0, [sp, 264]
	ldr	x0, [sp, 184]
	mov	w2, 1
	ldr	x1, [x23, 2568]
	str	x1, [sp, 248]
	mov	x1, x24
	str	wzr, [sp, 256]
	strb	w2, [x23, 944]
	bl	sigaltstack
	adrp	x0, .LANCHOR0
	add	x21, x0, :lo12:.LANCHOR0
	ldr	x0, [sp, 208]
	add	x20, x23, 8
	movi	v0.4s, 0
	add	x21, x21, 392
	stp	xzr, xzr, [x22, 128]
	str	x0, [sp, 328]
	mov	w0, 134217728
	str	w0, [sp, 464]
	stp	q0, q0, [x22]
	stp	q0, q0, [x22, 32]
	stp	q0, q0, [x22, 64]
	stp	q0, q0, [x22, 96]
	.p2align 3,,7
.L5935:
	ldr	w0, [x21], 16
	mov	x2, x20
	mov	x1, x25
	add	x20, x20, 152
	bl	sigaction
	cmp	x20, x24
	bne	.L5935
	ldr	x0, [x19, 80]
.LEHB417:
	blr	x0
.LEHE417:
	ldrb	w0, [x23, 944]
	cbz	w0, .L5937
	bl	_ZN7doctest12_GLOBAL__N_121FatalConditionHandler5resetEv.part.0
	ldrb	w0, [x23, 944]
	cbz	w0, .L5937
	bl	_ZN7doctest12_GLOBAL__N_121FatalConditionHandler5resetEv.part.0
.L5937:
	ldr	x2, [x28]
	ldr	w1, [x2, 100]
	cmp	w1, 0
	bgt	.L6177
.L5939:
	ldr	x1, [x2, 4432]
	ldr	x0, [x2, 4440]
	cmp	x1, x0
	beq	.L5945
	ldr	x0, [x23]
	ldr	x20, [x0, 4336]
	ldr	x21, [x0, 4344]
	cmp	x20, x21
	beq	.L5925
	.p2align 3,,7
.L5946:
	ldr	x0, [x20]
	mov	x1, x19
	ldr	x2, [x0]
	ldr	x2, [x2, 32]
.LEHB418:
	blr	x2
	add	x20, x20, 8
	cmp	x21, x20
	bne	.L5946
	ldr	x2, [x28]
	ldr	x1, [x2, 4432]
	ldr	x0, [x2, 4440]
	cmp	x1, x0
	bne	.L5925
	.p2align 3,,7
.L5945:
	mov	x0, x2
	bl	_ZN7doctest6detail12ContextState20finalizeTestCaseDataEv
	ldr	x1, [x27, #:lo12:.LANCHOR2]
	ldr	x19, [x1, 4336]
	ldr	x20, [x1, 4344]
	cmp	x20, x19
	bne	.L5949
	b	.L5948
	.p2align 2,,3
.L6178:
	ldr	x1, [x27, #:lo12:.LANCHOR2]
.L5949:
	add	x1, x1, 192
	ldr	x0, [x19]
	ldr	x2, [x0]
	ldr	x2, [x2, 40]
	blr	x2
	add	x19, x19, 8
	cmp	x20, x19
	bne	.L6178
.L5948:
	ldr	x0, [x28]
	ldr	w1, [x0, 100]
	str	xzr, [x0, 32]
	cmp	w1, 0
	ble	.L5873
	ldr	w0, [x0, 184]
	cmp	w1, w0
	bgt	.L5873
.L5950:
	ldr	w0, [sp, 164]
	cbnz	w0, .L5952
.L5859:
	ldr	x1, [x27, #:lo12:.LANCHOR2]
	ldr	x19, [x1, 4336]
	ldr	x20, [x1, 4344]
	cmp	x20, x19
	beq	.L5957
	ldp	x2, x0, [sp, 128]
	sub	x21, x0, x2
	b	.L5954
	.p2align 2,,3
.L6179:
	ldr	x1, [x27, #:lo12:.LANCHOR2]
.L5954:
	str	x21, [sp, 120]
	ldr	x0, [x19]
	add	x1, x1, 164
	ldr	x2, [x0]
	ldr	x2, [x2, 16]
	blr	x2
	add	x19, x19, 8
	cmp	x20, x19
	bne	.L6179
.L5957:
	add	x0, x27, :lo12:.LANCHOR2
	ldr	x0, [x0, 2568]
	cbz	x0, .L5960
	bl	_ZdaPv
.L5960:
	add	x19, sp, 616
	mov	x0, x19
	bl	_ZNKSt12__basic_fileIcE7is_openEv
	tst	w0, 255
	bne	.L6180
.L5961:
	ldr	x0, [sp, 112]
	str	x0, [x27, #:lo12:.LANCHOR2]
	add	x1, x27, :lo12:.LANCHOR2
	ldr	x0, [x28]
	strb	wzr, [x1, 1192]
	ldr	x20, [x0, 4336]
	ldr	x21, [x0, 4344]
	cmp	x20, x21
	beq	.L5962
	.p2align 3,,7
.L5964:
	ldr	x0, [x20]
	cbz	x0, .L5963
	ldr	x1, [x0]
	ldr	x1, [x1, 104]
	blr	x1
.L5963:
	add	x20, x20, 8
	cmp	x21, x20
	bne	.L5964
	ldr	x0, [x28]
	ldr	x2, [x0, 4336]
	ldr	x3, [x0, 4344]
	cmp	x2, x3
	beq	.L5962
	str	x2, [x0, 4344]
.L5962:
	ldr	w1, [x0, 176]
	mov	w20, 0
	cbz	w1, .L5967
	ldrb	w20, [x0, 115]
	eor	w20, w20, 1
.L5967:
	ldr	x0, [sp, 128]
	cbz	x0, .L5968
	ldr	x1, [sp, 144]
	bl	_ZdlPvm
.L5968:
	ldr	x0, [sp, 288]
	bl	_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E.isra.0
	ldr	x0, [sp, 152]
	cbz	x0, .L5836
	ldr	x1, [sp, 200]
	bl	_ZdlPvm
	b	.L5836
.L6020:
	mov	x21, x22
.L5893:
	ldr	x0, [sp, 232]
	cmp	x21, x0
	beq	.L5888
	ldrsb	w0, [x21, 55]
	add	x1, x21, 32
	tbz	w0, #31, .L5896
	ldr	x1, [x21, 32]
.L5896:
	tbz	w23, #31, .L5897
	mov	x0, x24
	bl	strcmp
	tbnz	w0, #31, .L6181
.L6140:
	ldr	x0, [sp, 216]
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L5873
.L5887:
	str	x19, [x24, 32]
	add	x0, x24, 2264
	str	xzr, [x24, 200]
	mov	x4, 4312
	str	wzr, [x24, 208]
	add	x1, x24, x4
	cmp	x0, x1
	beq	.L5917
	.p2align 3,,7
.L5918:
	stlr	wzr, [x0]
	add	x0, x0, 64
	cmp	x0, x1
	bne	.L5918
	ldr	x24, [x28]
.L5917:
	add	x0, x24, 216
	add	x1, x24, 2264
	cmp	x0, x1
	beq	.L5919
	.p2align 3,,7
.L5920:
	stlr	wzr, [x0]
	add	x0, x0, 64
	cmp	x0, x1
	bne	.L5920
	ldr	x24, [x28]
.L5919:
	add	x24, x24, 4096
	ldr	x20, [x24, 376]
	cbz	x20, .L5924
	.p2align 3,,7
.L5921:
	mov	x0, x20
	mov	x1, 16
	ldr	x20, [x20]
	bl	_ZdlPvm
	cbnz	x20, .L5921
.L5924:
	ldp	x0, x2, [x24, 360]
	mov	w1, 0
	lsl	x2, x2, 3
	bl	memset
	ldr	x0, [x27, #:lo12:.LANCHOR2]
	ldr	x20, [x0, 4336]
	ldr	x21, [x0, 4344]
	stp	xzr, xzr, [x24, 376]
	cmp	x21, x20
	beq	.L5923
	.p2align 3,,7
.L5926:
	ldr	x0, [x20]
	mov	x1, x19
	ldr	x2, [x0]
	ldr	x2, [x2, 24]
	blr	x2
.LEHE418:
	add	x20, x20, 8
	cmp	x21, x20
	bne	.L5926
.L5923:
	ldr	x20, [x28]
	add	x0, sp, 248
	mov	x1, 0
	str	x0, [sp, 184]
	bl	gettimeofday
	add	x23, x27, :lo12:.LANCHOR2
	ldp	x0, x3, [sp, 248]
	mov	x4, 16960
	movk	x4, 0xf, lsl 16
	add	x24, x23, 920
	add	x25, sp, 328
	add	x22, sp, 336
	ldr	x2, [x28]
	adrp	x1, _ZN7doctest12_GLOBAL__N_121FatalConditionHandler12handleSignalEi
	add	x1, x1, :lo12:_ZN7doctest12_GLOBAL__N_121FatalConditionHandler12handleSignalEi
	madd	x0, x0, x4, x3
	str	x1, [sp, 208]
	str	x0, [x20, 4368]
.L5925:
	add	x1, x2, 4096
	ldr	x21, [x1, 320]
	ldr	x3, [x2, 4408]
	strb	wzr, [x1, 304]
	cmp	x3, x21
	beq	.L5927
	mov	x20, x3
	str	x19, [sp, 176]
	mov	x19, x21
	mov	x21, x1
	str	x3, [sp, 192]
	b	.L5929
	.p2align 2,,3
.L5928:
	add	x20, x20, 40
	cmp	x19, x20
	beq	.L6182
.L5929:
	ldrsb	w0, [x20, 23]
	tbz	w0, #31, .L5928
	ldr	x0, [x20]
	cbz	x0, .L5928
	bl	_ZdaPv
	b	.L5928
	.p2align 2,,3
.L6176:
	mov	x0, x21
	add	x21, x21, 24
	bl	_ZN7doctest6StringD2Ev.part.0
	cmp	x21, x20
	bne	.L5934
	b	.L5933
.L6177:
	add	x0, x2, 2264
	mov	x3, 4312
	add	x3, x2, x3
	ldr	w4, [x2, 184]
	cmp	x0, x3
	beq	.L5940
	mov	w1, 0
	.p2align 3,,7
.L5941:
	ldar	w2, [x0]
	add	x0, x0, 64
	add	w1, w1, w2
	cmp	x0, x3
	bne	.L5941
	ldr	x2, [x28]
	add	w4, w4, w1
	ldr	w1, [x2, 100]
.L5940:
	cmp	w4, w1
	blt	.L5939
	ldr	w0, [x2, 208]
	orr	w0, w0, 8
	str	w0, [x2, 208]
	b	.L5945
.L6166:
	ldr	x1, [sp, 152]
	mov	x2, x21
	mov	x0, x26
	bl	memmove
.L5847:
	ldr	x0, [sp, 152]
	mov	x1, x21
	bl	_ZdlPvm
	b	.L5848
.L6001:
	ldrb	w0, [x24, 159]
	cbnz	w0, .L5856
	ldrb	w0, [x24, 160]
	str	w0, [sp, 164]
	cbnz	w0, .L5856
	ldr	x0, [x27, #:lo12:.LANCHOR2]
	ldr	x19, [x0, 4336]
	ldr	x20, [x0, 4344]
	cmp	x20, x19
	beq	.L5860
	.p2align 3,,7
.L5861:
	ldr	x0, [x19]
	ldr	x1, [x0]
	ldr	x1, [x1, 8]
.LEHB419:
	blr	x1
.LEHE419:
	add	x19, x19, 8
	cmp	x20, x19
	bne	.L5861
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 152]
	cmp	x0, x1
	beq	.L6183
	ldr	x24, [x28]
	b	.L5995
.L5952:
	ldr	x1, [sp, 128]
	ldr	x0, [sp, 224]
	mov	x2, x1
	sub	x0, x0, x1
	ubfx	x0, x0, 3, 32
.L5996:
	ldr	x1, [x27, #:lo12:.LANCHOR2]
	cmp	x1, 0
	ldr	x19, [x1, 4336]
	ldr	x20, [x1, 4344]
	str	w0, [sp, 264]
	add	x0, sp, 248
	str	x0, [sp, 184]
	add	x0, x1, 164
	str	x2, [sp, 256]
	csel	x0, x0, xzr, ne
	str	x0, [sp, 248]
	ldr	x0, [sp, 136]
	cmp	x20, x19
	sub	x21, x0, x2
	beq	.L5957
	.p2align 3,,7
.L5958:
	ldr	x0, [x19]
	str	x21, [sp, 120]
	ldr	x1, [sp, 184]
	ldr	x2, [x0]
	ldr	x2, [x2]
.LEHB420:
	blr	x2
.LEHE420:
	add	x19, x19, 8
	cmp	x20, x19
	bne	.L5958
	b	.L5957
.L6159:
	mov	x1, 1152921504606846975
	cmp	x0, x1
	csel	x0, x0, x1, ls
	lsl	x0, x0, 3
	str	x0, [sp, 24]
.L5816:
.LEHB421:
	bl	_Znwm
.LEHE421:
	mov	x3, x0
	ldr	x0, [sp, 24]
	add	x0, x3, x0
	str	x0, [sp, 24]
	b	.L5817
.L6175:
	ldr	x1, [sp, 136]
	ldr	x0, [sp, 224]
	cmp	x1, x0
	beq	.L5877
	str	x19, [x0], 8
	str	x0, [sp, 224]
	b	.L5873
.L6180:
	ldp	x1, x0, [sp, 128]
	sub	x0, x0, x1
	str	x0, [sp, 120]
	ldr	x0, [sp, 8]
.LEHB422:
	bl	_ZNSt13basic_filebufIcSt11char_traitsIcEE5closeEv
	cbnz	x0, .L5961
	ldp	x2, x1, [sp, 128]
	ldr	x0, [sp, 480]
	sub	x1, x1, x2
	str	x1, [sp, 120]
	ldr	x0, [x0, -24]
	ldr	x1, [sp, 32]
	add	x0, x1, x0
	ldr	w1, [x0, 32]
	orr	w1, w1, 4
	bl	_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate
	b	.L5961
.L5837:
	ldr	x24, [x28]
	str	xzr, [sp, 24]
	str	xzr, [sp, 152]
	str	xzr, [sp, 168]
	str	wzr, [x24, 164]
	str	xzr, [sp, 200]
.L5850:
	ldrb	w0, [x24, 158]
	add	x1, sp, 280
	str	x1, [sp, 232]
	str	wzr, [sp, 280]
	stp	xzr, x1, [sp, 288]
	stp	x1, xzr, [sp, 304]
	cbz	w0, .L6001
.L6027:
	stp	xzr, xzr, [sp, 128]
	mov	w0, 0
	ldr	x2, [sp, 128]
	str	xzr, [sp, 144]
	b	.L5996
.L5856:
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 152]
	cmp	x0, x1
	mov	w0, 1
	str	w0, [sp, 164]
	bne	.L5995
	b	.L6027
	.p2align 2,,3
.L5897:
	ldr	x0, [sp, 216]
	bl	strcmp
	tbz	w0, #31, .L5873
	ldr	x0, [x19, 40]
	ldrb	w0, [x0]
	cbz	w0, .L5873
.L5904:
	ldr	x1, [sp, 136]
	ldr	x0, [sp, 224]
	cmp	x1, x0
	beq	.L5905
	str	x19, [x0], 8
	str	x0, [sp, 224]
	mov	x0, x1
.L5906:
	ldr	x1, [sp, 128]
	ldr	x19, [x19, 40]
	sub	x0, x0, x1
	str	x0, [sp, 120]
	mov	x0, x19
	bl	strlen
	mov	x1, x19
	mov	w2, w0
	ldr	x19, [sp, 216]
	mov	x0, x19
	bl	_ZN7doctest6StringC1EPKcj
.LEHE422:
	mov	x1, x19
	add	x0, sp, 272
.LEHB423:
	bl	_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_
.LEHE423:
	ldrsb	w0, [sp, 351]
	tbz	w0, #31, .L5916
	mov	x0, x19
	bl	_ZN7doctest6StringD2Ev.part.0
.L5916:
	ldr	x1, [x28]
	ldr	w0, [x1, 172]
	add	w0, w0, 1
	str	w0, [x1, 172]
	b	.L5873
.L6171:
	ldr	x0, [sp, 152]
	adrp	x2, _ZN7doctest12_GLOBAL__N_119fileOrderComparatorEPKNS_6detail8TestCaseES4_
	add	x2, x2, :lo12:_ZN7doctest12_GLOBAL__N_119fileOrderComparatorEPKNS_6detail8TestCaseES4_
	ldr	x1, [sp, 168]
	sub	x21, x1, x0
	ldr	x1, [sp, 24]
.LEHB424:
	bl	_ZSt6__sortIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_
.L6150:
	ldr	x24, [x28]
	b	.L5852
.L6172:
	ldr	x0, [sp, 152]
	adrp	x2, _ZN7doctest12_GLOBAL__N_120suiteOrderComparatorEPKNS_6detail8TestCaseES4_
	add	x2, x2, :lo12:_ZN7doctest12_GLOBAL__N_120suiteOrderComparatorEPKNS_6detail8TestCaseES4_
	ldr	x1, [sp, 168]
	sub	x21, x1, x0
	ldr	x1, [sp, 24]
	bl	_ZSt6__sortIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_
	ldr	x24, [x28]
	b	.L5852
.L6181:
	ldr	x0, [x19, 40]
	ldrb	w0, [x0]
	cbz	w0, .L6140
.L5998:
	ldr	x0, [sp, 216]
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L5904
.L6173:
	ldr	x0, [sp, 152]
	adrp	x2, _ZN7doctest12_GLOBAL__N_119nameOrderComparatorEPKNS_6detail8TestCaseES4_
	add	x2, x2, :lo12:_ZN7doctest12_GLOBAL__N_119nameOrderComparatorEPKNS_6detail8TestCaseES4_
	ldr	x1, [sp, 168]
	sub	x21, x1, x0
	ldr	x1, [sp, 24]
	bl	_ZSt6__sortIN9__gnu_cxx17__normal_iteratorIPPKN7doctest6detail8TestCaseESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIPFbS6_S6_EEEEvT_SH_T0_
.LEHE424:
	ldr	x24, [x28]
	b	.L5852
.L6174:
	ldr	w0, [x24, 88]
	bl	srand
	ldr	x20, [sp, 152]
	subs	x19, x19, #1
	beq	.L6150
.L5855:
	bl	rand
	sxtw	x1, w0
	add	x2, x19, 1
	ldr	x3, [x20, x19, lsl 3]
	udiv	x0, x1, x2
	msub	x0, x0, x2, x1
	sxtw	x0, w0
	ldr	x1, [x20, x0, lsl 3]
	str	x1, [x20, x19, lsl 3]
	str	x3, [x20, x0, lsl 3]
	subs	x19, x19, #1
	bne	.L5855
	ldr	x24, [x28]
	b	.L5852
.L5877:
	ldr	x0, [sp, 120]
	mov	x1, 1152921504606846975
	asr	x0, x0, 3
	cmp	x0, x1
	beq	.L6184
	mov	x3, x2
	ldr	x2, [sp, 136]
	cmp	x2, x3
	csinc	x2, x0, xzr, ne
	adds	x0, x0, x2
	bcs	.L5881
	cbnz	x0, .L6185
	mov	x21, 0
	mov	x22, 0
	str	xzr, [sp, 136]
.L5883:
	ldr	x2, [sp, 120]
	add	x0, x2, 8
	cmp	x2, 0
	add	x0, x22, x0
	str	x19, [x22, x2]
	str	x0, [sp, 224]
	bgt	.L6186
	ldr	x0, [sp, 128]
	cbnz	x0, .L5885
.L5886:
	str	x22, [sp, 128]
	str	x21, [sp, 144]
	b	.L5873
.L5905:
	ldr	x0, [sp, 120]
	mov	x1, 1152921504606846975
	asr	x0, x0, 3
	cmp	x0, x1
	beq	.L6187
	ldp	x3, x2, [sp, 128]
	cmp	x2, x3
	csinc	x2, x0, xzr, ne
	adds	x0, x0, x2
	bcs	.L5910
	cbnz	x0, .L6188
	mov	x21, 0
	mov	x22, 0
	str	xzr, [sp, 136]
.L5912:
	ldr	x2, [sp, 120]
	add	x0, x2, 8
	cmp	x2, 0
	add	x0, x22, x0
	str	x19, [x22, x2]
	str	x0, [sp, 224]
	bgt	.L6189
	ldr	x0, [sp, 128]
	cbnz	x0, .L5914
.L5915:
	ldr	x0, [sp, 136]
	str	x22, [sp, 128]
	str	x21, [sp, 144]
	b	.L5906
.L5860:
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 152]
	cmp	x0, x1
	bne	.L5995
	stp	xzr, xzr, [sp, 128]
	str	xzr, [sp, 144]
	b	.L5957
.L6186:
	ldr	x1, [sp, 128]
	mov	x0, x22
	bl	memmove
.L5885:
	ldp	x1, x0, [sp, 120]
	bl	_ZdlPvm
	b	.L5886
.L5815:
	mov	x0, 9223372036854775800
	str	x0, [sp, 24]
	b	.L5816
.L6170:
	cmp	x0, x2
	mov	x1, 24
	csel	x0, x0, x2, ls
	mul	x22, x0, x1
.L5791:
	mov	x0, x22
.LEHB425:
	bl	_Znwm
.LEHE425:
	mov	x26, x0
	add	x0, x0, x22
	add	x22, x26, 24
	str	x0, [sp, 24]
	b	.L5792
.L6165:
	mov	x1, 1152921504606846975
	cmp	x0, x1
	csel	x0, x0, x1, ls
	lsl	x0, x0, 3
.L5844:
	mov	x22, x0
.LEHB426:
	bl	_Znwm
.LEHE426:
	mov	x26, x0
	add	x0, x0, x22
	str	x0, [sp, 168]
	b	.L5845
.L6158:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
.LEHB427:
	bl	_ZSt20__throw_length_errorPKc
.LEHE427:
.L6189:
	ldr	x1, [sp, 128]
	mov	x0, x22
	bl	memmove
.L5914:
	ldp	x1, x0, [sp, 120]
	bl	_ZdlPvm
	b	.L5915
.L6188:
	cmp	x0, x1
	csel	x0, x0, x1, ls
.L5911:
	lsl	x20, x0, 3
	mov	x0, x20
.LEHB428:
	bl	_Znwm
.LEHE428:
	mov	x22, x0
	mov	x21, x20
	add	x0, x0, x20
	str	x0, [sp, 136]
	b	.L5912
.L5790:
	mov	x22, 9223372036854775800
	b	.L5791
.L6169:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
.LEHB429:
	bl	_ZSt20__throw_length_errorPKc
.LEHE429:
.L5888:
	ldr	x0, [x19, 40]
	ldrb	w0, [x0]
	cbz	w0, .L6190
	tbz	w23, #31, .L5904
	b	.L5998
.L6183:
	stp	xzr, xzr, [sp, 128]
	str	xzr, [sp, 144]
	b	.L5859
.L6190:
	tbz	w23, #31, .L5873
	b	.L6140
.L6157:
	bl	__stack_chk_fail
.L5910:
	mov	x0, x1
	b	.L5911
.L6187:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
.LEHB430:
	bl	_ZSt20__throw_length_errorPKc
.L6185:
	cmp	x0, x1
	csel	x0, x0, x1, ls
.L5882:
	lsl	x20, x0, 3
	mov	x0, x20
	bl	_Znwm
	mov	x22, x0
	mov	x21, x20
	add	x0, x0, x20
	str	x0, [sp, 136]
	b	.L5883
.L5881:
	mov	x0, x1
	b	.L5882
.L6184:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
	bl	_ZSt20__throw_length_errorPKc
.LEHE430:
.L5843:
	mov	x0, 9223372036854775800
	b	.L5844
.L6164:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
.LEHB431:
	bl	_ZSt20__throw_length_errorPKc
.LEHE431:
.L6036:
	mov	x19, x0
.L5771:
	ldr	x0, [sp, 96]
	add	x1, x0, 16
	str	x1, [sp, 752]
	ldr	x0, [sp, 16]
	bl	_ZNSt8ios_baseD2Ev
	mov	x0, x19
.LEHB432:
	bl	_Unwind_Resume
.LEHE432:
.L6040:
	bl	__cxa_begin_catch
	bl	__cxa_end_catch
	b	.L5971
.L6037:
	mov	x19, x0
.L5774:
	ldp	x0, x6, [sp, 80]
	ldr	x5, [sp, 32]
	ldr	x4, [sp, 48]
	ldr	x2, [x0, -24]
	ldr	x3, [sp, 64]
	ldr	x0, [x4, -24]
	ldr	x1, [x3, -24]
	str	x6, [x5, x2]
	ldr	x2, [sp, 40]
	str	x3, [sp, 496]
	ldr	x3, [sp, 72]
	str	x3, [x2, x1]
	ldr	x1, [sp, 56]
	str	x4, [sp, 480]
	str	x1, [x5, x0]
	str	xzr, [sp, 488]
	b	.L5771
.L6039:
	ldr	x2, [sp, 48]
	mov	x19, x0
	ldr	x0, [sp, 32]
	ldr	x1, [x2, -24]
	str	x2, [sp, 480]
	ldr	x2, [sp, 56]
	str	x2, [x0, x1]
	str	xzr, [sp, 488]
	b	.L5771
.L6041:
	mov	x19, x0
.L5988:
	ldr	x2, [sp, 152]
	ldr	x1, [sp, 168]
	ldr	x0, [sp, 288]
	sub	x21, x1, x2
	bl	_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E.isra.0
.L5991:
	ldr	x0, [sp, 152]
	cbz	x0, .L5974
	mov	x1, x21
	bl	_ZdlPvm
.L5974:
	ldr	x0, [sp, 32]
	bl	_ZNSt13basic_fstreamIcSt11char_traitsIcEED1Ev
	mov	x0, x19
.LEHB433:
	bl	_Unwind_Resume
.LEHE433:
.L6032:
	ldrsb	w1, [sp, 351]
	mov	x19, x0
	tbz	w1, #31, .L5976
	ldr	x0, [sp, 216]
	bl	_ZN7doctest6StringD2Ev.part.0
.L5976:
	ldp	x1, x0, [sp, 128]
	sub	x0, x0, x1
	str	x0, [sp, 120]
.L5977:
	ldr	x0, [sp, 128]
	cbz	x0, .L5988
	ldr	x1, [sp, 120]
	bl	_ZdlPvm
	b	.L5988
.L6031:
	mov	x19, x0
	b	.L5977
.L6030:
	mov	x19, x0
	b	.L5991
.L6029:
	ldrsb	w1, [sp, 351]
	mov	x19, x0
	tbz	w1, #31, .L5974
	mov	x0, x25
	bl	_ZN7doctest6StringD2Ev.part.0
	b	.L5974
.L6038:
	mov	x19, x0
	ldr	x0, [sp, 8]
	bl	_ZNSt13basic_filebufIcSt11char_traitsIcEED1Ev
	b	.L5774
.L6028:
	mov	x19, x0
	b	.L5974
.L6033:
	add	x2, x27, :lo12:.LANCHOR2
	mov	x20, x0
	mov	x21, x1
	ldrb	w0, [x2, 944]
	cbz	w0, .L5979
	bl	_ZN7doctest12_GLOBAL__N_121FatalConditionHandler5resetEv.part.0
.L5979:
	mov	x0, x20
	cmp	x21, 1
	bne	.L5980
	bl	__cxa_begin_catch
	ldr	x1, [x28]
	ldr	w0, [x1, 208]
	orr	w0, w0, 1
	str	w0, [x1, 208]
	bl	__cxa_end_catch
	b	.L5937
.L5980:
	bl	__cxa_begin_catch
	str	x19, [sp, 192]
	ldr	x0, [x27, #:lo12:.LANCHOR2]
	ldr	x21, [x0, 4336]
	ldr	x0, [x0, 4344]
	str	x0, [sp, 176]
.L5981:
	ldr	x0, [sp, 176]
	cmp	x0, x21
	beq	.L6191
	ldr	x19, [x21]
	mov	x8, x25
	ldr	x0, [x19]
	ldr	x20, [x0, 48]
	add	x0, sp, 512
	stp	xzr, xzr, [x0, -184]
	stp	xzr, xzr, [x0, -168]
.LEHB434:
	bl	_ZN7doctest12_GLOBAL__N_124translateActiveExceptionEv
.LEHE434:
	mov	x1, x25
	mov	x0, x19
.LEHB435:
	blr	x20
.LEHE435:
	ldrsb	w0, [sp, 351]
	tbz	w0, #31, .L5982
	mov	x0, x25
	bl	_ZN7doctest6StringD2Ev.part.0
.L5982:
	add	x21, x21, 8
	b	.L5981
.L6191:
	ldr	x1, [x28]
	ldr	x19, [sp, 192]
	ldr	w0, [x1, 208]
	orr	w0, w0, 2
	str	w0, [x1, 208]
.LEHB436:
	bl	__cxa_end_catch
.LEHE436:
	b	.L5937
.L6035:
	ldrsb	w1, [sp, 351]
	mov	x19, x0
	tbz	w1, #31, .L5986
	mov	x0, x25
	bl	_ZN7doctest6StringD2Ev.part.0
.L5986:
	bl	__cxa_end_catch
	b	.L5977
.L6034:
	mov	x19, x0
	bl	__cxa_end_catch
	b	.L5977
	.cfi_endproc
.LFE6861:
	.section	.gcc_except_table
	.align	2
.LLSDA6861:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT6861-.LLSDATTD6861
.LLSDATTD6861:
	.byte	0x1
	.uleb128 .LLSDACSE6861-.LLSDACSB6861
.LLSDACSB6861:
	.uleb128 .LEHB409-.LFB6861
	.uleb128 .LEHE409-.LEHB409
	.uleb128 .L6036-.LFB6861
	.uleb128 0
	.uleb128 .LEHB410-.LFB6861
	.uleb128 .LEHE410-.LEHB410
	.uleb128 .L6039-.LFB6861
	.uleb128 0
	.uleb128 .LEHB411-.LFB6861
	.uleb128 .LEHE411-.LEHB411
	.uleb128 .L6037-.LFB6861
	.uleb128 0
	.uleb128 .LEHB412-.LFB6861
	.uleb128 .LEHE412-.LEHB412
	.uleb128 .L6038-.LFB6861
	.uleb128 0
	.uleb128 .LEHB413-.LFB6861
	.uleb128 .LEHE413-.LEHB413
	.uleb128 .L6028-.LFB6861
	.uleb128 0
	.uleb128 .LEHB414-.LFB6861
	.uleb128 .LEHE414-.LEHB414
	.uleb128 .L6040-.LFB6861
	.uleb128 0x1
	.uleb128 .LEHB415-.LFB6861
	.uleb128 .LEHE415-.LEHB415
	.uleb128 .L6028-.LFB6861
	.uleb128 0
	.uleb128 .LEHB416-.LFB6861
	.uleb128 .LEHE416-.LEHB416
	.uleb128 .L6031-.LFB6861
	.uleb128 0
	.uleb128 .LEHB417-.LFB6861
	.uleb128 .LEHE417-.LEHB417
	.uleb128 .L6033-.LFB6861
	.uleb128 0x3
	.uleb128 .LEHB418-.LFB6861
	.uleb128 .LEHE418-.LEHB418
	.uleb128 .L6031-.LFB6861
	.uleb128 0
	.uleb128 .LEHB419-.LFB6861
	.uleb128 .LEHE419-.LEHB419
	.uleb128 .L6041-.LFB6861
	.uleb128 0
	.uleb128 .LEHB420-.LFB6861
	.uleb128 .LEHE420-.LEHB420
	.uleb128 .L6031-.LFB6861
	.uleb128 0
	.uleb128 .LEHB421-.LFB6861
	.uleb128 .LEHE421-.LEHB421
	.uleb128 .L6028-.LFB6861
	.uleb128 0
	.uleb128 .LEHB422-.LFB6861
	.uleb128 .LEHE422-.LEHB422
	.uleb128 .L6031-.LFB6861
	.uleb128 0
	.uleb128 .LEHB423-.LFB6861
	.uleb128 .LEHE423-.LEHB423
	.uleb128 .L6032-.LFB6861
	.uleb128 0
	.uleb128 .LEHB424-.LFB6861
	.uleb128 .LEHE424-.LEHB424
	.uleb128 .L6030-.LFB6861
	.uleb128 0
	.uleb128 .LEHB425-.LFB6861
	.uleb128 .LEHE425-.LEHB425
	.uleb128 .L6029-.LFB6861
	.uleb128 0
	.uleb128 .LEHB426-.LFB6861
	.uleb128 .LEHE426-.LEHB426
	.uleb128 .L6030-.LFB6861
	.uleb128 0
	.uleb128 .LEHB427-.LFB6861
	.uleb128 .LEHE427-.LEHB427
	.uleb128 .L6028-.LFB6861
	.uleb128 0
	.uleb128 .LEHB428-.LFB6861
	.uleb128 .LEHE428-.LEHB428
	.uleb128 .L6031-.LFB6861
	.uleb128 0
	.uleb128 .LEHB429-.LFB6861
	.uleb128 .LEHE429-.LEHB429
	.uleb128 .L6029-.LFB6861
	.uleb128 0
	.uleb128 .LEHB430-.LFB6861
	.uleb128 .LEHE430-.LEHB430
	.uleb128 .L6031-.LFB6861
	.uleb128 0
	.uleb128 .LEHB431-.LFB6861
	.uleb128 .LEHE431-.LEHB431
	.uleb128 .L6030-.LFB6861
	.uleb128 0
	.uleb128 .LEHB432-.LFB6861
	.uleb128 .LEHE432-.LEHB432
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB433-.LFB6861
	.uleb128 .LEHE433-.LEHB433
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB434-.LFB6861
	.uleb128 .LEHE434-.LEHB434
	.uleb128 .L6034-.LFB6861
	.uleb128 0
	.uleb128 .LEHB435-.LFB6861
	.uleb128 .LEHE435-.LEHB435
	.uleb128 .L6035-.LFB6861
	.uleb128 0
	.uleb128 .LEHB436-.LFB6861
	.uleb128 .LEHE436-.LEHB436
	.uleb128 .L6031-.LFB6861
	.uleb128 0
.LLSDACSE6861:
	.byte	0x2
	.byte	0
	.byte	0x1
	.byte	0x7d
	.align	2
	.4byte	0

	.4byte	DW.ref._ZTIN7doctest6detail20TestFailureExceptionE-.
.LLSDATT6861:
	.text
	.size	_ZN7doctest7Context3runEv, .-_ZN7doctest7Context3runEv
	.section	.text.startup,"ax",@progbits
	.align	2
	.p2align 4,,15
	.global	main
	.type	main, %function
main:
.LFB6976:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6976
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	mov	x2, x1
	adrp	x3, :got:__stack_chk_guard
	ldr	x3, [x3, :got_lo12:__stack_chk_guard]
	mov	w1, w0
	str	x30, [sp, 16]
	str	x19, [sp, 24]
	.cfi_offset 30, -16
	.cfi_offset 19, -8
	mov	x19, sp
	mov	x0, x19
	ldr	x4, [x3]
	str	x4, [sp, 8]
	mov	x4, 0
.LEHB437:
	bl	_ZN7doctest7ContextC1EiPKPKc
.LEHE437:
	mov	x0, x19
.LEHB438:
	bl	_ZN7doctest7Context3runEv
.LEHE438:
	mov	w1, w0
	mov	x0, x19
	mov	w19, w1
	bl	_ZN7doctest7ContextD1Ev
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L6198
	mov	w0, w19
	ldp	x30, x19, [sp, 16]
	add	sp, sp, 32
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
.L6198:
	.cfi_restore_state
	bl	__stack_chk_fail
.L6195:
	mov	x1, x0
	mov	x0, x19
	mov	x19, x1
	bl	_ZN7doctest7ContextD1Ev
	mov	x0, x19
.LEHB439:
	bl	_Unwind_Resume
.LEHE439:
	.cfi_endproc
.LFE6976:
	.section	.gcc_except_table
.LLSDA6976:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6976-.LLSDACSB6976
.LLSDACSB6976:
	.uleb128 .LEHB437-.LFB6976
	.uleb128 .LEHE437-.LEHB437
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB438-.LFB6976
	.uleb128 .LEHE438-.LEHB438
	.uleb128 .L6195-.LFB6976
	.uleb128 0
	.uleb128 .LEHB439-.LFB6976
	.uleb128 .LEHE439-.LEHB439
	.uleb128 0
	.uleb128 0
.LLSDACSE6976:
	.section	.text.startup
	.size	main, .-main
	.section	.text._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm,"axG",@progbits,_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm
	.type	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm, %function
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm:
.LFB10429:
	.cfi_startproc
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	sub	x19, x4, x2
	stp	x26, x27, [sp, 64]
	.cfi_offset 26, -16
	.cfi_offset 27, -8
	mov	x27, x0
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	mov	x20, x0
	mov	x21, x1
	stp	x22, x23, [sp, 32]
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	mov	x22, x4
	ldr	x23, [x0, 8]
	stp	x24, x25, [sp, 48]
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	add	x25, x1, x2
	ldr	x0, [x27], 16
	add	x19, x19, x23
	mov	x24, x3
	sub	x23, x23, x25
	cmp	x27, x0
	beq	.L6225
	ldr	x0, [x20, 16]
	tbnz	x19, #63, .L6201
	cmp	x19, x0
	bls	.L6204
	add	x0, x0, x0
	cmp	x19, x0
	bcs	.L6204
	tbz	x0, #63, .L6226
.L6206:
	bl	_ZSt17__throw_bad_allocv
	.p2align 2,,3
.L6226:
	mov	x19, x0
	.p2align 3,,7
.L6204:
	adds	x0, x19, 1
	bmi	.L6206
.L6203:
	bl	_Znwm
	mov	x26, x0
	cbz	x21, .L6207
	ldr	x1, [x20]
	cmp	x21, 1
	beq	.L6227
	mov	x2, x21
	bl	memcpy
.L6207:
	cmp	x24, 0
	ccmp	x22, 0, 4, ne
	beq	.L6209
.L6231:
	cmp	x22, 1
	add	x0, x26, x21
	beq	.L6228
	mov	x1, x24
	mov	x2, x22
	bl	memcpy
.L6209:
	ldr	x24, [x20]
	cbnz	x23, .L6229
.L6211:
	cmp	x27, x24
	beq	.L6213
	ldr	x1, [x20, 16]
	mov	x0, x24
	add	x1, x1, 1
	bl	_ZdlPvm
.L6213:
	str	x26, [x20]
	str	x19, [x20, 16]
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_remember_state
	.cfi_restore 19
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
	.p2align 2,,3
.L6229:
	.cfi_restore_state
	add	x21, x21, x22
	cmp	x23, 1
	add	x0, x26, x21
	add	x1, x24, x25
	beq	.L6230
	mov	x2, x23
	bl	memcpy
	b	.L6211
	.p2align 2,,3
.L6225:
	tbnz	x19, #63, .L6201
	cmp	x19, 15
	bls	.L6202
	cmp	x19, 29
	bhi	.L6204
	mov	x19, 30
	mov	x0, 31
	b	.L6203
	.p2align 2,,3
.L6227:
	ldrb	w0, [x1]
	cmp	x24, 0
	strb	w0, [x26]
	ccmp	x22, 0, 4, ne
	beq	.L6209
	b	.L6231
	.p2align 2,,3
.L6228:
	ldrb	w0, [x24]
	strb	w0, [x26, x21]
	ldr	x24, [x20]
	cbz	x23, .L6211
	b	.L6229
	.p2align 2,,3
.L6230:
	ldrb	w0, [x24, x25]
	strb	w0, [x26, x21]
	b	.L6211
	.p2align 2,,3
.L6202:
	add	x0, x19, 1
	b	.L6203
.L6201:
	adrp	x0, .LC21
	add	x0, x0, :lo12:.LC21
	bl	_ZSt20__throw_length_errorPKc
	.cfi_endproc
.LFE10429:
	.size	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm, .-_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, %function
_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:
.LFB6574:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6574
	sub	sp, sp, #112
	.cfi_def_cfa_offset 112
	stp	x19, x20, [sp, 24]
	.cfi_offset 19, -88
	.cfi_offset 20, -80
	mov	x19, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	stp	x21, x22, [sp, 40]
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	mov	x21, x1
	ldr	x20, [x19, 64]
	ldrb	w1, [x19]
	str	x30, [sp, 16]
	str	x23, [sp, 56]
	ldr	x2, [x0]
	str	x2, [sp, 8]
	mov	x2, 0
	.cfi_offset 30, -96
	.cfi_offset 23, -56
	cbnz	w1, .L6289
.L6233:
	ldrb	w0, [x19, 1]
	cbnz	w0, .L6290
.L6237:
	ldr	x1, [x19, 32]
	mov	x0, x20
	ldr	x2, [x19, 40]
	add	x23, x19, 32
.LEHB440:
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
	mov	x20, x0
	ldr	x2, [x0]
	mov	w1, 60
	strb	w1, [sp, 7]
	ldr	x2, [x2, -24]
	add	x2, x0, x2
	ldr	x2, [x2, 16]
	cbnz	x2, .L6291
	bl	_ZNSo3putEc
	add	x22, x19, 8
	ldp	x1, x2, [x21]
	mov	x0, x20
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
	ldp	x20, x0, [x22, 8]
	cmp	x20, x0
	beq	.L6243
.L6294:
	ldr	x2, [x21, 8]
	add	x0, x20, 16
	str	x0, [x20]
	mov	x0, x20
	ldr	x1, [x21]
	add	x2, x1, x2
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
	ldr	x0, [x22, 8]
	add	x0, x0, 32
	str	x0, [x22, 8]
.L6244:
	ldr	x1, [x23, 8]
	mov	x0, 9223372036854775807
	sub	x0, x0, x1
	cmp	x0, 1
	bls	.L6292
	ldr	x2, [x19, 32]
	add	x0, x19, 48
	add	x20, x1, 2
	cmp	x2, x0
	beq	.L6272
	ldr	x0, [x23, 16]
.L6262:
	cmp	x20, x0
	bhi	.L6263
	mov	w0, 8224
	strh	w0, [x2, x1]
.L6264:
	ldr	x2, [x19, 32]
	str	x20, [x23, 8]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	mov	w1, 1
	strb	wzr, [x2, x20]
	strb	w1, [x19]
	ldr	x2, [sp, 8]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L6293
	ldr	x30, [sp, 16]
	mov	x0, x19
	ldp	x19, x20, [sp, 24]
	ldp	x21, x22, [sp, 40]
	ldr	x23, [sp, 56]
	add	sp, sp, 112
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 23
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L6291:
	.cfi_restore_state
	add	x1, sp, 7
	mov	x2, 1
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
	add	x22, x19, 8
	ldp	x1, x2, [x21]
	mov	x20, x0
	mov	x0, x20
	bl	_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l
.LEHE440:
	ldp	x20, x0, [x22, 8]
	cmp	x20, x0
	bne	.L6294
.L6243:
	stp	x26, x27, [sp, 80]
	.cfi_offset 27, -24
	.cfi_offset 26, -32
	mov	x1, 288230376151711743
	ldr	x27, [x19, 8]
	stp	x24, x25, [sp, 64]
	.cfi_offset 25, -40
	.cfi_offset 24, -48
	sub	x26, x20, x27
	str	x28, [sp, 96]
	.cfi_offset 28, -16
	asr	x24, x26, 5
	cmp	x24, x1
	beq	.L6295
	cmp	x20, x27
	csinc	x0, x24, xzr, ne
	adds	x24, x24, x0
	bcs	.L6269
	mov	x25, 0
	cbnz	x24, .L6296
.L6250:
	ldp	x1, x2, [x21]
	add	x28, x25, x26
	add	x0, x28, 16
	str	x0, [x25, x26]
	mov	x0, x28
	add	x2, x1, x2
.LEHB441:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.constprop.0
.LEHE441:
	cmp	x20, x27
	beq	.L6271
	add	x28, x20, 16
	add	x21, x27, 16
	mov	x20, x25
	.p2align 3,,7
.L6255:
	ldr	x2, [x21, -8]
	add	x0, x20, 16
	str	x0, [x20]
	ldr	x1, [x21, -16]
	cmp	x1, x21
	beq	.L6297
	ldr	x0, [x21], 32
	stp	x1, x2, [x20]
	add	x20, x20, 32
	str	x0, [x20, -16]
	cmp	x21, x28
	bne	.L6255
.L6254:
	add	x26, x25, x26
.L6251:
	add	x26, x26, 32
	cbz	x27, .L6256
	ldr	x1, [x22, 16]
	mov	x0, x27
	sub	x1, x1, x27
	bl	_ZdlPvm
.L6256:
	ldr	x28, [sp, 96]
	.cfi_restore 28
	str	x25, [x19, 8]
	add	x25, x25, x24
	stp	x26, x25, [x22, 8]
	ldp	x24, x25, [sp, 64]
	.cfi_restore 25
	.cfi_restore 24
	ldp	x26, x27, [sp, 80]
	.cfi_restore 27
	.cfi_restore 26
	b	.L6244
	.p2align 2,,3
.L6290:
	ldr	x0, [x20]
	ldr	x0, [x0, -24]
	add	x0, x20, x0
	ldr	x22, [x0, 240]
	cbz	x22, .L6238
	ldrb	w0, [x22, 56]
	cbz	w0, .L6239
	ldrb	w1, [x22, 67]
.L6240:
	mov	x0, x20
.LEHB442:
	bl	_ZNSo3putEc
	bl	_ZNSo5flushEv
	strb	wzr, [x19, 1]
	ldr	x20, [x19, 64]
	b	.L6237
	.p2align 2,,3
.L6289:
	mov	x0, x20
	adrp	x1, .LC149
	add	x1, x1, :lo12:.LC149
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x20, x0
	ldr	x0, [x0]
	ldr	x0, [x0, -24]
	add	x0, x20, x0
	ldr	x22, [x0, 240]
	cbz	x22, .L6238
	ldrb	w0, [x22, 56]
	cbz	w0, .L6235
	ldrb	w1, [x22, 67]
.L6236:
	mov	x0, x20
	bl	_ZNSo3putEc
	bl	_ZNSo5flushEv
	strb	wzr, [x19]
	ldr	x20, [x19, 64]
	b	.L6233
	.p2align 2,,3
.L6263:
	mov	x0, x23
	adrp	x3, .LC237
	mov	x4, 2
	add	x3, x3, :lo12:.LC237
	mov	x2, 0
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm
	b	.L6264
	.p2align 2,,3
.L6239:
	mov	x0, x22
	bl	_ZNKSt5ctypeIcE13_M_widen_initEv
	ldr	x2, [x22]
	adrp	x0, _ZNKSt5ctypeIcE8do_widenEc
	add	x0, x0, :lo12:_ZNKSt5ctypeIcE8do_widenEc
	mov	w1, 10
	ldr	x2, [x2, 48]
	cmp	x2, x0
	beq	.L6240
	mov	x0, x22
	blr	x2
	and	w1, w0, 255
	b	.L6240
	.p2align 2,,3
.L6235:
	mov	x0, x22
	bl	_ZNKSt5ctypeIcE13_M_widen_initEv
	ldr	x2, [x22]
	adrp	x0, _ZNKSt5ctypeIcE8do_widenEc
	add	x0, x0, :lo12:_ZNKSt5ctypeIcE8do_widenEc
	mov	w1, 10
	ldr	x2, [x2, 48]
	cmp	x2, x0
	beq	.L6236
	mov	x0, x22
	blr	x2
	and	w1, w0, 255
	b	.L6236
	.p2align 2,,3
.L6269:
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	mov	x24, 9223372036854775776
.L6249:
	mov	x0, x24
	bl	_Znwm
	mov	x25, x0
	b	.L6250
	.p2align 2,,3
.L6297:
	mov	x1, x21
	add	x2, x2, 1
	bl	memcpy
	add	x21, x21, 32
	ldr	x0, [x21, -40]
	str	x0, [x20, 8]
	cmp	x28, x21
	add	x20, x20, 32
	bne	.L6255
	b	.L6254
	.p2align 2,,3
.L6272:
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 28
	mov	x0, 15
	b	.L6262
	.p2align 2,,3
.L6271:
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	mov	x26, x25
	b	.L6251
.L6296:
	cmp	x24, x1
	csel	x1, x24, x1, ls
	lsl	x24, x1, 5
	b	.L6249
.L6293:
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 28
	stp	x24, x25, [sp, 64]
	.cfi_remember_state
	.cfi_offset 25, -40
	.cfi_offset 24, -48
	stp	x26, x27, [sp, 80]
	.cfi_offset 27, -24
	.cfi_offset 26, -32
	str	x28, [sp, 96]
	.cfi_offset 28, -16
	bl	__stack_chk_fail
.L6292:
	.cfi_restore_state
	adrp	x0, .LC272
	add	x0, x0, :lo12:.LC272
	stp	x24, x25, [sp, 64]
	.cfi_remember_state
	.cfi_offset 25, -40
	.cfi_offset 24, -48
	stp	x26, x27, [sp, 80]
	.cfi_offset 27, -24
	.cfi_offset 26, -32
	str	x28, [sp, 96]
	.cfi_offset 28, -16
	bl	_ZSt20__throw_length_errorPKc
.L6238:
	.cfi_restore_state
	stp	x24, x25, [sp, 64]
	.cfi_offset 25, -40
	.cfi_offset 24, -48
	stp	x26, x27, [sp, 80]
	.cfi_offset 27, -24
	.cfi_offset 26, -32
	str	x28, [sp, 96]
	.cfi_offset 28, -16
	bl	_ZSt16__throw_bad_castv
.L6295:
	adrp	x0, .LC154
	add	x0, x0, :lo12:.LC154
	bl	_ZSt20__throw_length_errorPKc
.LEHE442:
.L6274:
	bl	__cxa_begin_catch
	cbnz	x25, .L6258
	mov	x0, x28
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.LEHB443:
	bl	__cxa_rethrow
.L6258:
	mov	x1, x24
	mov	x0, x25
	bl	_ZdlPvm
	bl	__cxa_rethrow
.LEHE443:
.L6273:
	mov	x19, x0
	bl	__cxa_end_catch
	mov	x0, x19
.LEHB444:
	bl	_Unwind_Resume
.LEHE444:
	.cfi_endproc
.LFE6574:
	.section	.gcc_except_table
	.align	2
.LLSDA6574:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT6574-.LLSDATTD6574
.LLSDATTD6574:
	.byte	0x1
	.uleb128 .LLSDACSE6574-.LLSDACSB6574
.LLSDACSB6574:
	.uleb128 .LEHB440-.LFB6574
	.uleb128 .LEHE440-.LEHB440
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB441-.LFB6574
	.uleb128 .LEHE441-.LEHB441
	.uleb128 .L6274-.LFB6574
	.uleb128 0x1
	.uleb128 .LEHB442-.LFB6574
	.uleb128 .LEHE442-.LEHB442
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB443-.LFB6574
	.uleb128 .LEHE443-.LEHB443
	.uleb128 .L6273-.LFB6574
	.uleb128 0
	.uleb128 .LEHB444-.LFB6574
	.uleb128 .LEHE444-.LEHB444
	.uleb128 0
	.uleb128 0
.LLSDACSE6574:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT6574:
	.text
	.size	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, .-_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_19XmlWriter13scopedElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, %function
_ZN7doctest12_GLOBAL__N_19XmlWriter13scopedElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:
.LFB6575:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6575
	stp	x30, x19, [sp, -16]!
	.cfi_def_cfa_offset 16
	.cfi_offset 30, -16
	.cfi_offset 19, -8
	mov	x19, x8
	str	x0, [x8]
.LEHB445:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE445:
	mov	x0, x19
	ldp	x30, x19, [sp], 16
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
.L6301:
	.cfi_restore_state
	ldr	x1, [x19]
	mov	x19, x0
	cbz	x1, .L6300
	mov	x0, x1
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
.L6300:
	mov	x0, x19
.LEHB446:
	bl	_Unwind_Resume
.LEHE446:
	.cfi_endproc
.LFE6575:
	.section	.gcc_except_table
.LLSDA6575:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6575-.LLSDACSB6575
.LLSDACSB6575:
	.uleb128 .LEHB445-.LFB6575
	.uleb128 .LEHE445-.LEHB445
	.uleb128 .L6301-.LFB6575
	.uleb128 0
	.uleb128 .LEHB446-.LFB6575
	.uleb128 .LEHE446-.LEHB446
	.uleb128 0
	.uleb128 0
.LLSDACSE6575:
	.text
	.size	_ZN7doctest12_GLOBAL__N_19XmlWriter13scopedElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, .-_ZN7doctest12_GLOBAL__N_19XmlWriter13scopedElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.section	.rodata.str1.8
	.align	3
.LC430:
	.string	"Exception"
	.align	3
.LC431:
	.string	"crash"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111XmlReporter19test_case_exceptionERKNS_17TestCaseExceptionE, %function
_ZN7doctest12_GLOBAL__N_111XmlReporter19test_case_exceptionERKNS_17TestCaseExceptionE:
.LFB6626:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6626
	sub	sp, sp, #160
	.cfi_def_cfa_offset 160
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 112]
	stp	x19, x20, [sp, 120]
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	.cfi_offset 20, -32
	mov	x20, x1
	mov	x19, x0
	stp	x21, x22, [sp, 136]
	.cfi_offset 21, -24
	.cfi_offset 22, -16
	add	x21, x0, 80
	mov	x0, x21
	str	x23, [sp, 152]
	.cfi_offset 23, -8
	ldr	x1, [x2]
	str	x1, [sp, 104]
	mov	x1, 0
	bl	pthread_mutex_lock
	cbnz	w0, .L6330
	add	x22, sp, 8
	adrp	x1, .LC430
	add	x1, x1, :lo12:.LC430
	add	x19, x19, 8
	mov	x0, x22
.LEHB447:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE447:
	mov	x1, x22
	mov	x0, x19
.LEHB448:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE448:
	add	x23, sp, 40
	adrp	x1, .LC431
	mov	x0, x23
	add	x1, x1, :lo12:.LC431
.LEHB449:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE449:
	ldrb	w2, [x20, 24]
	mov	x1, x23
	mov	x0, x19
.LEHB450:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb
	ldrsb	w0, [x20, 23]
	mov	x1, x20
	tbz	w0, #31, .L6313
	ldr	x1, [x20]
.L6313:
	add	x20, sp, 72
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE450:
	mov	x1, x20
	mov	x0, x19
.LEHB451:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter9writeTextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.constprop.0.isra.0
.LEHE451:
	ldr	x0, [sp, 72]
	add	x1, sp, 88
	cmp	x0, x1
	beq	.L6314
	ldr	x1, [sp, 88]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6314:
	ldr	x0, [sp, 40]
	add	x1, sp, 56
	cmp	x0, x1
	beq	.L6315
	ldr	x1, [sp, 56]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6315:
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	ldr	x0, [sp, 8]
	add	x1, sp, 24
	cmp	x0, x1
	beq	.L6316
	ldr	x1, [sp, 24]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6316:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 104]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L6331
	ldp	x19, x20, [sp, 120]
	mov	x0, x21
	ldp	x21, x22, [sp, 136]
	ldr	x30, [sp, 112]
	ldr	x23, [sp, 152]
	add	sp, sp, 160
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 23
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	pthread_mutex_unlock
.L6330:
	.cfi_restore_state
.LEHB452:
	bl	_ZSt20__throw_system_errori
.LEHE452:
.L6331:
	bl	__stack_chk_fail
.L6326:
	mov	x1, x0
	mov	x0, x20
	mov	x20, x1
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6319:
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6320:
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
.L6311:
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6321:
	mov	x0, x21
	bl	pthread_mutex_unlock
	mov	x0, x20
.LEHB453:
	bl	_Unwind_Resume
.LEHE453:
.L6325:
	mov	x20, x0
	b	.L6319
.L6324:
	mov	x20, x0
	b	.L6320
.L6327:
	mov	x20, x0
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	b	.L6311
.L6323:
	mov	x20, x0
	b	.L6321
	.cfi_endproc
.LFE6626:
	.section	.gcc_except_table
.LLSDA6626:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6626-.LLSDACSB6626
.LLSDACSB6626:
	.uleb128 .LEHB447-.LFB6626
	.uleb128 .LEHE447-.LEHB447
	.uleb128 .L6323-.LFB6626
	.uleb128 0
	.uleb128 .LEHB448-.LFB6626
	.uleb128 .LEHE448-.LEHB448
	.uleb128 .L6327-.LFB6626
	.uleb128 0
	.uleb128 .LEHB449-.LFB6626
	.uleb128 .LEHE449-.LEHB449
	.uleb128 .L6324-.LFB6626
	.uleb128 0
	.uleb128 .LEHB450-.LFB6626
	.uleb128 .LEHE450-.LEHB450
	.uleb128 .L6325-.LFB6626
	.uleb128 0
	.uleb128 .LEHB451-.LFB6626
	.uleb128 .LEHE451-.LEHB451
	.uleb128 .L6326-.LFB6626
	.uleb128 0
	.uleb128 .LEHB452-.LFB6626
	.uleb128 .LEHE452-.LEHB452
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB453-.LFB6626
	.uleb128 .LEHE453-.LEHB453
	.uleb128 0
	.uleb128 0
.LLSDACSE6626:
	.text
	.size	_ZN7doctest12_GLOBAL__N_111XmlReporter19test_case_exceptionERKNS_17TestCaseExceptionE, .-_ZN7doctest12_GLOBAL__N_111XmlReporter19test_case_exceptionERKNS_17TestCaseExceptionE
	.section	.rodata.str1.8
	.align	3
.LC432:
	.string	"Info"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111XmlReporter12log_contextsEv, %function
_ZN7doctest12_GLOBAL__N_111XmlReporter12log_contextsEv:
.LFB6602:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6602
	stp	x30, x19, [sp, -96]!
	.cfi_def_cfa_offset 96
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	mrs	x19, tpidr_el0
	add	x1, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x1, x1, #:tprel_lo12_nc:.LANCHOR1
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -80
	.cfi_offset 21, -72
	mov	x20, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	stp	x26, x27, [sp, 64]
	ldrb	w1, [x1, 1]
	sub	sp, sp, #496
	.cfi_def_cfa_offset 592
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	ldr	x2, [x0]
	str	x2, [sp, 488]
	mov	x2, 0
	cbz	w1, .L6418
	add	x19, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x19, x19, #:tprel_lo12_nc:.LANCHOR1
	ldp	x0, x19, [x19, 432]
	sub	x19, x19, x0
	asr	x19, x19, 3
	mov	w26, w19
	cbnz	w19, .L6419
.L6332:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 488]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L6420
	add	sp, sp, 496
	.cfi_remember_state
	.cfi_def_cfa_offset 96
	ldp	x20, x21, [sp, 16]
	ldp	x26, x27, [sp, 64]
	ldp	x30, x19, [sp], 96
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L6418:
	.cfi_restore_state
	add	x19, x19, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x19, x19, #:tprel_lo12_nc:.LANCHOR1
	bl	__tls_init.part.0
	ldp	x0, x19, [x19, 432]
	sub	x19, x19, x0
	asr	x19, x19, 3
	mov	w26, w19
	cbz	w19, .L6332
.L6419:
	str	x22, [sp, 528]
	.cfi_offset 22, -64
	mov	x22, 0
	str	x23, [sp, 536]
	.cfi_offset 23, -56
	str	x24, [sp, 544]
	.cfi_offset 24, -48
	str	x25, [sp, 552]
	.cfi_offset 25, -40
	str	x28, [sp, 576]
	.cfi_offset 28, -16
	bl	_ZN7doctest9IReporter19get_active_contextsEv
	add	x1, sp, 96
	mov	x25, x0
	mov	x0, x1
	str	x1, [sp, 24]
	add	x28, sp, 112
.LEHB454:
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev
.LEHE454:
	cmp	w19, 0
	ble	.L6382
	adrp	x27, .LC432
	add	x27, x27, :lo12:.LC432
	add	x20, x20, 8
	adrp	x0, .LC227
	add	x0, x0, :lo12:.LC227
	str	x0, [sp]
	.p2align 3,,7
.L6335:
	ldr	x0, [x25, x22, lsl 3]
	mov	x1, x28
	ldr	x2, [x0]
	ldr	x2, [x2, 16]
.LEHB455:
	blr	x2
	add	x24, sp, 32
	mov	x1, x27
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE455:
	mov	x1, x24
	mov	x0, x20
.LEHB456:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE456:
	ldr	x1, [sp, 160]
	add	x19, sp, 80
	stp	x19, xzr, [sp, 64]
	strb	wzr, [sp, 80]
	cbz	x1, .L6339
	ldp	x0, x23, [sp, 144]
	cmp	x0, 0
	ccmp	x1, x0, 2, ne
	csel	x0, x1, x0, hi
	subs	x21, x0, x23
	bmi	.L6421
	cmp	x21, 15
	bhi	.L6342
	cmp	x23, x19
	beq	.L6422
	cbz	x21, .L6354
	cmp	x21, 1
	beq	.L6423
	mov	x1, x23
	mov	x2, x21
	mov	x0, x19
	bl	memcpy
.L6354:
	add	x1, x19, x21
.L6345:
	str	x21, [sp, 72]
	add	x21, sp, 64
	strb	wzr, [x1]
.L6361:
	mov	x1, x21
	mov	x0, x20
.LEHB457:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter9writeTextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.constprop.0.isra.0
.LEHE457:
	ldr	x0, [sp, 64]
	cmp	x0, x19
	beq	.L6372
	ldr	x1, [sp, 80]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6372:
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	ldr	x0, [sp, 32]
	add	x1, sp, 48
	cmp	x0, x1
	beq	.L6373
	ldr	x1, [sp, 48]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6373:
	ldr	x1, [sp]
	mov	x0, x21
.LEHB458:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE458:
	ldr	x0, [sp, 192]
	add	x1, sp, 208
	cmp	x0, x1
	ldr	x1, [sp, 64]
	beq	.L6424
	cmp	x1, x19
	beq	.L6386
	ldr	q0, [sp, 72]
	str	x1, [sp, 192]
	ldr	x1, [sp, 208]
	str	q0, [sp, 200]
	cbz	x0, .L6379
	str	x0, [sp, 64]
	str	x1, [sp, 80]
.L6378:
	str	xzr, [sp, 72]
	mov	x2, 0
	strb	wzr, [x0]
	add	x0, sp, 120
	ldp	x1, x3, [sp, 192]
	ldr	w4, [sp, 184]
	tst	x4, 3
	csel	x3, x3, xzr, ne
.LEHB459:
	bl	_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE7_M_syncEPcmm
.LEHE459:
	ldr	x0, [sp, 64]
	cmp	x0, x19
	beq	.L6381
	ldr	x1, [sp, 80]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6381:
	add	x22, x22, 1
	cmp	w26, w22
	bgt	.L6335
.L6382:
	ldr	x0, [sp, 24]
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev
	ldr	x22, [sp, 528]
	.cfi_remember_state
	.cfi_restore 22
	ldr	x23, [sp, 536]
	.cfi_restore 23
	ldr	x24, [sp, 544]
	.cfi_restore 24
	ldr	x25, [sp, 552]
	.cfi_restore 25
	ldr	x28, [sp, 576]
	.cfi_restore 28
	b	.L6332
	.p2align 2,,3
.L6424:
	.cfi_restore_state
	cmp	x1, x19
	beq	.L6386
	ldr	q0, [sp, 72]
	str	x1, [sp, 192]
	str	q0, [sp, 200]
.L6379:
	str	x19, [sp, 64]
	add	x19, sp, 80
	mov	x0, x19
	b	.L6378
	.p2align 2,,3
.L6339:
	ldr	x23, [sp, 200]
	cmp	x23, 15
	bhi	.L6425
	cbz	x23, .L6368
	ldr	x1, [sp, 192]
	cmp	x23, 1
	bne	.L6394
	ldrb	w0, [x1]
	strb	w0, [sp, 80]
.L6368:
	mov	x0, x19
	add	x21, sp, 64
.L6367:
	str	x23, [sp, 72]
	strb	wzr, [x0, x23]
	b	.L6361
	.p2align 2,,3
.L6386:
	ldr	x2, [sp, 72]
	cbz	x2, .L6376
	cmp	x2, 1
	beq	.L6426
	mov	x1, x19
	bl	memcpy
	ldr	x2, [sp, 72]
	ldr	x0, [sp, 192]
.L6376:
	str	x2, [sp, 200]
	strb	wzr, [x0, x2]
	ldr	x0, [sp, 64]
	b	.L6378
	.p2align 2,,3
.L6422:
	mov	x1, x19
	cbz	x21, .L6345
	cmp	x0, x19
	bhi	.L6349
	cmp	x21, 1
	beq	.L6354
	mov	x2, x21
	mov	x0, x19
	bl	memmove
	b	.L6354
	.p2align 2,,3
.L6342:
	cmp	x21, 29
	bls	.L6390
	adds	x0, x21, 1
	bmi	.L6427
	str	x21, [sp, 8]
.L6358:
.LEHB460:
	bl	_Znwm
	mov	x3, x0
	cbz	x23, .L6359
	mov	x1, x23
	mov	x2, x21
	str	x0, [sp, 16]
	bl	memcpy
	ldr	x3, [sp, 16]
.L6359:
	ldr	x0, [sp, 64]
	cmp	x0, x19
	beq	.L6360
	ldr	x1, [sp, 80]
	str	x3, [sp, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
	ldr	x3, [sp, 16]
.L6360:
	add	x1, x3, x21
	ldr	x0, [sp, 8]
	str	x3, [sp, 64]
	str	x0, [sp, 80]
	b	.L6345
	.p2align 2,,3
.L6390:
	mov	x0, 30
	str	x0, [sp, 8]
	mov	x0, 31
	b	.L6358
	.p2align 2,,3
.L6423:
	ldrb	w0, [x23]
	strb	w0, [sp, 80]
	b	.L6354
	.p2align 2,,3
.L6425:
	tbnz	x23, #63, .L6428
	cmp	x23, 29
	bls	.L6392
	adds	x0, x23, 1
	bmi	.L6429
	str	x23, [sp, 16]
.L6364:
	bl	_Znwm
	mov	x2, x0
	add	x21, sp, 64
	mov	x0, x21
	str	x2, [sp, 8]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	x1, [sp, 192]
	ldp	x2, x0, [sp, 8]
	str	x2, [sp, 64]
	str	x0, [sp, 80]
.L6365:
	mov	x0, x2
	mov	x2, x23
	bl	memcpy
	ldr	x0, [sp, 64]
	b	.L6367
	.p2align 2,,3
.L6349:
	cmp	x21, 1
	add	x1, x19, x21
	beq	.L6430
	mov	x2, x21
	mov	x0, x19
	bl	memcpy
	b	.L6354
	.p2align 2,,3
.L6426:
	ldrb	w1, [sp, 80]
	strb	w1, [x0]
	ldr	x2, [sp, 72]
	ldr	x0, [sp, 192]
	b	.L6376
	.p2align 2,,3
.L6427:
	bl	_ZSt17__throw_bad_allocv
	.p2align 2,,3
.L6394:
	mov	x2, x19
	add	x21, sp, 64
	b	.L6365
	.p2align 2,,3
.L6392:
	mov	x0, 30
	str	x0, [sp, 16]
	mov	x0, 31
	b	.L6364
.L6430:
	ldrb	w0, [x19, x21]
	strb	w0, [sp, 80]
	b	.L6354
.L6429:
	bl	_ZSt17__throw_bad_allocv
.L6421:
	adrp	x0, .LC45
	add	x0, x0, :lo12:.LC45
	bl	_ZSt20__throw_length_errorPKc
.L6420:
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 28
	str	x22, [sp, 528]
	.cfi_offset 22, -64
	str	x23, [sp, 536]
	.cfi_offset 23, -56
	str	x24, [sp, 544]
	.cfi_offset 24, -48
	str	x25, [sp, 552]
	.cfi_offset 25, -40
	str	x28, [sp, 576]
	.cfi_offset 28, -16
	bl	__stack_chk_fail
.L6428:
	adrp	x0, .LC21
	add	x0, x0, :lo12:.LC21
	bl	_ZSt20__throw_length_errorPKc
.LEHE460:
.L6396:
	mov	x19, x0
	b	.L6384
.L6399:
	mov	x19, x0
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
.L6338:
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6384:
	ldr	x0, [sp, 24]
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev
	mov	x0, x19
.LEHB461:
	bl	_Unwind_Resume
.LEHE461:
.L6397:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6371:
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	b	.L6338
.L6400:
	mov	x19, x0
	add	x0, sp, 64
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6371
.L6398:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6384
	.cfi_endproc
.LFE6602:
	.section	.gcc_except_table
.LLSDA6602:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6602-.LLSDACSB6602
.LLSDACSB6602:
	.uleb128 .LEHB454-.LFB6602
	.uleb128 .LEHE454-.LEHB454
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB455-.LFB6602
	.uleb128 .LEHE455-.LEHB455
	.uleb128 .L6396-.LFB6602
	.uleb128 0
	.uleb128 .LEHB456-.LFB6602
	.uleb128 .LEHE456-.LEHB456
	.uleb128 .L6399-.LFB6602
	.uleb128 0
	.uleb128 .LEHB457-.LFB6602
	.uleb128 .LEHE457-.LEHB457
	.uleb128 .L6397-.LFB6602
	.uleb128 0
	.uleb128 .LEHB458-.LFB6602
	.uleb128 .LEHE458-.LEHB458
	.uleb128 .L6396-.LFB6602
	.uleb128 0
	.uleb128 .LEHB459-.LFB6602
	.uleb128 .LEHE459-.LEHB459
	.uleb128 .L6398-.LFB6602
	.uleb128 0
	.uleb128 .LEHB460-.LFB6602
	.uleb128 .LEHE460-.LEHB460
	.uleb128 .L6400-.LFB6602
	.uleb128 0
	.uleb128 .LEHB461-.LFB6602
	.uleb128 .LEHE461-.LEHB461
	.uleb128 0
	.uleb128 0
.LLSDACSE6602:
	.text
	.size	_ZN7doctest12_GLOBAL__N_111XmlReporter12log_contextsEv, .-_ZN7doctest12_GLOBAL__N_111XmlReporter12log_contextsEv
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIdEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.isra.0, %function
_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIdEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.isra.0:
.LFB11600:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA11600
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	mov	x19, x2
	adrp	x3, :got:__stack_chk_guard
	ldr	x3, [x3, :got_lo12:__stack_chk_guard]
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	mov	x20, x0
	stp	x22, x23, [sp, 32]
	mov	x21, x1
	str	x26, [sp, 64]
	sub	sp, sp, #432
	.cfi_def_cfa_offset 512
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	.cfi_offset 26, -16
	add	x23, sp, 32
	ldr	x0, [x3]
	str	x0, [sp, 424]
	mov	x0, 0
	mov	x0, x23
.LEHB462:
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev
.LEHE462:
	ldr	d0, [x19]
	add	x0, sp, 48
.LEHB463:
	bl	_ZNSo9_M_insertIdEERSoT_
.LEHE463:
	ldr	x0, [sp, 96]
	add	x19, sp, 16
	stp	x19, xzr, [sp]
	strb	wzr, [sp, 16]
	stp	x24, x25, [sp, 480]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	cbz	x0, .L6432
	ldp	x2, x3, [sp, 80]
	cmp	x2, 0
	ccmp	x0, x2, 2, ne
	csel	x2, x0, x2, hi
	subs	x22, x2, x3
	bmi	.L6476
	cmp	x22, 15
	bhi	.L6435
	cmp	x3, x19
	beq	.L6477
	cbz	x22, .L6441
	cmp	x22, 1
	beq	.L6478
	mov	x1, x3
	mov	x2, x22
	mov	x0, x19
	bl	memcpy
.L6441:
	add	x25, x19, x22
	mov	x24, sp
	b	.L6438
	.p2align 2,,3
.L6435:
	mov	x24, sp
	mov	x4, x22
	mov	x0, x24
	mov	x2, 0
	mov	x1, 0
.LEHB464:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm
.LEHE464:
	ldr	x25, [sp]
	add	x25, x25, x22
.L6438:
	str	x22, [sp, 8]
	strb	wzr, [x25]
.L6450:
	mov	x1, x21
	mov	x0, x20
	mov	x2, x24
.LEHB465:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_
.LEHE465:
	ldr	x0, [sp]
	cmp	x0, x19
	beq	.L6461
	ldr	x1, [sp, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6461:
	mov	x0, x23
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 424]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L6479
	ldp	x24, x25, [sp, 480]
	.cfi_remember_state
	.cfi_restore 25
	.cfi_restore 24
	add	sp, sp, 432
	.cfi_def_cfa_offset 80
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldr	x26, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 26
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L6432:
	.cfi_restore_state
	ldr	x22, [sp, 136]
	cmp	x22, 15
	bhi	.L6480
	cbnz	x22, .L6455
.L6457:
	mov	x0, x19
	mov	x24, sp
.L6456:
	str	x22, [sp, 8]
	strb	wzr, [x0, x22]
	b	.L6450
	.p2align 2,,3
.L6477:
	cbnz	x22, .L6437
	mov	x25, x19
	mov	x24, sp
	b	.L6438
	.p2align 2,,3
.L6478:
	ldrb	w0, [x3]
.L6444:
	add	x25, sp, 17
	mov	x24, sp
	strb	w0, [sp, 16]
	b	.L6438
	.p2align 2,,3
.L6437:
	cmp	x2, x19
	bhi	.L6442
	cmp	x22, 1
	beq	.L6481
	mov	x2, x22
	mov	x1, x19
	mov	x0, x19
	add	x25, x19, x22
	mov	x24, sp
	bl	memmove
	b	.L6438
	.p2align 2,,3
.L6455:
	ldr	x1, [sp, 128]
	cmp	x22, 1
	bne	.L6466
	ldrb	w0, [x1]
	strb	w0, [sp, 16]
	b	.L6457
	.p2align 2,,3
.L6480:
	tbnz	x22, #63, .L6482
	cmp	x22, 29
	bls	.L6464
	mov	x26, x22
	adds	x0, x22, 1
	bmi	.L6483
.L6453:
	mov	x24, sp
.LEHB466:
	bl	_Znwm
	mov	x25, x0
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	str	x25, [sp]
	ldr	x1, [sp, 128]
	str	x26, [sp, 16]
	b	.L6454
	.p2align 2,,3
.L6442:
	cmp	x22, 1
	add	x25, x19, x22
	beq	.L6484
	mov	x2, x22
	mov	x1, x25
	mov	x0, x19
	mov	x24, sp
	bl	memcpy
	b	.L6438
	.p2align 2,,3
.L6466:
	mov	x25, x19
	mov	x24, sp
.L6454:
	mov	x0, x25
	mov	x2, x22
	bl	memcpy
	ldr	x0, [sp]
	b	.L6456
	.p2align 2,,3
.L6464:
	mov	x26, 30
	mov	x0, 31
	b	.L6453
	.p2align 2,,3
.L6481:
	ldrb	w0, [x19]
	b	.L6444
.L6483:
	mov	x24, sp
	bl	_ZSt17__throw_bad_allocv
	.p2align 2,,3
.L6484:
	ldrb	w0, [x19, x22]
	b	.L6444
.L6479:
	bl	__stack_chk_fail
.L6476:
	adrp	x0, .LC45
	mov	x24, sp
	add	x0, x0, :lo12:.LC45
	bl	_ZSt20__throw_length_errorPKc
.L6482:
	adrp	x0, .LC21
	mov	x24, sp
	add	x0, x0, :lo12:.LC21
	bl	_ZSt20__throw_length_errorPKc
.LEHE466:
.L6469:
.L6475:
	mov	x19, x0
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6460:
	mov	x0, x23
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev
	mov	x0, x19
.LEHB467:
	bl	_Unwind_Resume
.LEHE467:
.L6468:
	b	.L6475
.L6467:
	.cfi_restore 24
	.cfi_restore 25
	mov	x19, x0
	stp	x24, x25, [sp, 480]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	b	.L6460
	.cfi_endproc
.LFE11600:
	.section	.gcc_except_table
.LLSDA11600:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11600-.LLSDACSB11600
.LLSDACSB11600:
	.uleb128 .LEHB462-.LFB11600
	.uleb128 .LEHE462-.LEHB462
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB463-.LFB11600
	.uleb128 .LEHE463-.LEHB463
	.uleb128 .L6467-.LFB11600
	.uleb128 0
	.uleb128 .LEHB464-.LFB11600
	.uleb128 .LEHE464-.LEHB464
	.uleb128 .L6469-.LFB11600
	.uleb128 0
	.uleb128 .LEHB465-.LFB11600
	.uleb128 .LEHE465-.LEHB465
	.uleb128 .L6468-.LFB11600
	.uleb128 0
	.uleb128 .LEHB466-.LFB11600
	.uleb128 .LEHE466-.LEHB466
	.uleb128 .L6469-.LFB11600
	.uleb128 0
	.uleb128 .LEHB467-.LFB11600
	.uleb128 .LEHE467-.LEHB467
	.uleb128 0
	.uleb128 0
.LLSDACSE11600:
	.text
	.size	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIdEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.isra.0, .-_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIdEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.isra.0
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_, %function
_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_:
.LFB8851:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA8851
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	mov	x19, x2
	adrp	x3, :got:__stack_chk_guard
	ldr	x3, [x3, :got_lo12:__stack_chk_guard]
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	mov	x20, x0
	stp	x22, x23, [sp, 32]
	mov	x21, x1
	str	x26, [sp, 64]
	sub	sp, sp, #432
	.cfi_def_cfa_offset 512
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	.cfi_offset 26, -16
	add	x22, sp, 32
	ldr	x0, [x3]
	str	x0, [sp, 424]
	mov	x0, 0
	mov	x0, x22
.LEHB468:
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev
.LEHE468:
	ldr	w1, [x19]
	add	x0, sp, 48
.LEHB469:
	bl	_ZNSolsEi
.LEHE469:
	ldr	x0, [sp, 96]
	add	x19, sp, 16
	stp	x19, xzr, [sp]
	strb	wzr, [sp, 16]
	stp	x24, x25, [sp, 480]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	cbz	x0, .L6486
	ldp	x2, x3, [sp, 80]
	cmp	x2, 0
	ccmp	x0, x2, 2, ne
	csel	x2, x0, x2, hi
	subs	x23, x2, x3
	bmi	.L6530
	cmp	x23, 15
	bhi	.L6489
	cmp	x3, x19
	beq	.L6531
	cbz	x23, .L6495
	cmp	x23, 1
	beq	.L6532
	mov	x1, x3
	mov	x2, x23
	mov	x0, x19
	bl	memcpy
.L6495:
	add	x25, x19, x23
	mov	x24, sp
	b	.L6492
	.p2align 2,,3
.L6489:
	mov	x24, sp
	mov	x4, x23
	mov	x0, x24
	mov	x2, 0
	mov	x1, 0
.LEHB470:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm
.LEHE470:
	ldr	x25, [sp]
	add	x25, x25, x23
.L6492:
	str	x23, [sp, 8]
	strb	wzr, [x25]
.L6504:
	mov	x1, x21
	mov	x0, x20
	mov	x2, x24
.LEHB471:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_
.LEHE471:
	mov	x20, x0
	ldr	x0, [sp]
	cmp	x0, x19
	beq	.L6515
	ldr	x1, [sp, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6515:
	mov	x0, x22
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 424]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L6533
	ldp	x24, x25, [sp, 480]
	.cfi_remember_state
	.cfi_restore 25
	.cfi_restore 24
	add	sp, sp, 432
	.cfi_def_cfa_offset 80
	mov	x0, x20
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldr	x26, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 26
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L6486:
	.cfi_restore_state
	ldr	x23, [sp, 136]
	cmp	x23, 15
	bhi	.L6534
	cbnz	x23, .L6509
.L6511:
	mov	x0, x19
	mov	x24, sp
.L6510:
	str	x23, [sp, 8]
	strb	wzr, [x0, x23]
	b	.L6504
	.p2align 2,,3
.L6531:
	cbnz	x23, .L6491
	mov	x25, x19
	mov	x24, sp
	b	.L6492
	.p2align 2,,3
.L6532:
	ldrb	w0, [x3]
.L6498:
	add	x25, sp, 17
	mov	x24, sp
	strb	w0, [sp, 16]
	b	.L6492
	.p2align 2,,3
.L6491:
	cmp	x2, x19
	bhi	.L6496
	cmp	x23, 1
	beq	.L6535
	mov	x2, x23
	mov	x1, x19
	mov	x0, x19
	add	x25, x19, x23
	mov	x24, sp
	bl	memmove
	b	.L6492
	.p2align 2,,3
.L6509:
	ldr	x1, [sp, 128]
	cmp	x23, 1
	bne	.L6520
	ldrb	w0, [x1]
	strb	w0, [sp, 16]
	b	.L6511
	.p2align 2,,3
.L6534:
	tbnz	x23, #63, .L6536
	cmp	x23, 29
	bls	.L6518
	mov	x26, x23
	adds	x0, x23, 1
	bmi	.L6537
.L6507:
	mov	x24, sp
.LEHB472:
	bl	_Znwm
	mov	x25, x0
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	str	x25, [sp]
	ldr	x1, [sp, 128]
	str	x26, [sp, 16]
	b	.L6508
	.p2align 2,,3
.L6496:
	cmp	x23, 1
	add	x25, x19, x23
	beq	.L6538
	mov	x2, x23
	mov	x1, x25
	mov	x0, x19
	mov	x24, sp
	bl	memcpy
	b	.L6492
	.p2align 2,,3
.L6520:
	mov	x25, x19
	mov	x24, sp
.L6508:
	mov	x0, x25
	mov	x2, x23
	bl	memcpy
	ldr	x0, [sp]
	b	.L6510
	.p2align 2,,3
.L6518:
	mov	x26, 30
	mov	x0, 31
	b	.L6507
	.p2align 2,,3
.L6535:
	ldrb	w0, [x19]
	b	.L6498
.L6537:
	mov	x24, sp
	bl	_ZSt17__throw_bad_allocv
	.p2align 2,,3
.L6538:
	ldrb	w0, [x19, x23]
	b	.L6498
.L6533:
	bl	__stack_chk_fail
.L6530:
	adrp	x0, .LC45
	mov	x24, sp
	add	x0, x0, :lo12:.LC45
	bl	_ZSt20__throw_length_errorPKc
.L6536:
	adrp	x0, .LC21
	mov	x24, sp
	add	x0, x0, :lo12:.LC21
	bl	_ZSt20__throw_length_errorPKc
.LEHE472:
.L6523:
.L6529:
	mov	x19, x0
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6514:
	mov	x0, x22
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev
	mov	x0, x19
.LEHB473:
	bl	_Unwind_Resume
.LEHE473:
.L6522:
	b	.L6529
.L6521:
	.cfi_restore 24
	.cfi_restore 25
	mov	x19, x0
	stp	x24, x25, [sp, 480]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	b	.L6514
	.cfi_endproc
.LFE8851:
	.section	.gcc_except_table
.LLSDA8851:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE8851-.LLSDACSB8851
.LLSDACSB8851:
	.uleb128 .LEHB468-.LFB8851
	.uleb128 .LEHE468-.LEHB468
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB469-.LFB8851
	.uleb128 .LEHE469-.LEHB469
	.uleb128 .L6521-.LFB8851
	.uleb128 0
	.uleb128 .LEHB470-.LFB8851
	.uleb128 .LEHE470-.LEHB470
	.uleb128 .L6523-.LFB8851
	.uleb128 0
	.uleb128 .LEHB471-.LFB8851
	.uleb128 .LEHE471-.LEHB471
	.uleb128 .L6522-.LFB8851
	.uleb128 0
	.uleb128 .LEHB472-.LFB8851
	.uleb128 .LEHE472-.LEHB472
	.uleb128 .L6523-.LFB8851
	.uleb128 0
	.uleb128 .LEHB473-.LFB8851
	.uleb128 .LEHE473-.LEHB473
	.uleb128 0
	.uleb128 0
.LLSDACSE8851:
	.text
	.size	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_, .-_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
	.section	.rodata.str1.8
	.align	3
.LC433:
	.string	"OverallResultsAsserts"
	.align	3
.LC434:
	.string	"successes"
	.align	3
.LC435:
	.string	"failures"
	.align	3
.LC436:
	.string	"test_case_success"
	.align	3
.LC437:
	.string	"duration"
	.align	3
.LC438:
	.string	"expected_failures"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111XmlReporter13test_case_endERKNS_20CurrentTestCaseStatsE, %function
_ZN7doctest12_GLOBAL__N_111XmlReporter13test_case_endERKNS_20CurrentTestCaseStatsE:
.LFB6625:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6625
	sub	sp, sp, #224
	.cfi_def_cfa_offset 224
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 144]
	stp	x19, x20, [sp, 152]
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	mov	x20, x0
	mov	x19, x1
	stp	x21, x22, [sp, 168]
	.cfi_offset 21, -56
	.cfi_offset 22, -48
	add	x22, x0, 8
	adrp	x1, .LC433
	add	x1, x1, :lo12:.LC433
	stp	x23, x24, [sp, 184]
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	add	x24, sp, 8
	stp	x25, x26, [sp, 200]
	.cfi_offset 25, -24
	.cfi_offset 26, -16
	ldr	x0, [x2]
	str	x0, [sp, 136]
	mov	x0, 0
	mov	x0, x24
.LEHB474:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE474:
	mov	x1, x24
	mov	x0, x22
.LEHB475:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	add	x25, sp, 40
	mov	x21, x0
	adrp	x1, .LC434
	add	x1, x1, :lo12:.LC434
	mov	x0, x25
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE475:
	ldp	w3, w4, [x19]
	mov	x0, x21
	add	x2, sp, 4
	mov	x1, x25
	sub	w3, w3, w4
	str	w3, [sp, 4]
.LEHB476:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
	add	x26, sp, 72
	mov	x21, x0
	adrp	x1, .LC435
	add	x1, x1, :lo12:.LC435
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE476:
	mov	x0, x21
	add	x2, x19, 4
	mov	x1, x26
.LEHB477:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
	add	x21, sp, 104
	mov	x23, x0
	adrp	x1, .LC436
	add	x1, x1, :lo12:.LC436
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE477:
	ldrb	w2, [x19, 20]
	mov	x0, x23
	mov	x1, x21
.LEHB478:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb
.LEHE478:
	ldr	x0, [sp, 104]
	add	x23, sp, 120
	cmp	x0, x23
	beq	.L6540
	ldr	x1, [sp, 120]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6540:
	ldr	x0, [sp, 72]
	add	x1, sp, 88
	cmp	x0, x1
	beq	.L6541
	ldr	x1, [sp, 88]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6541:
	ldr	x0, [sp, 40]
	add	x1, sp, 56
	cmp	x0, x1
	beq	.L6542
	ldr	x1, [sp, 56]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6542:
	ldr	x0, [sp, 8]
	add	x1, sp, 24
	cmp	x0, x1
	beq	.L6543
	ldr	x1, [sp, 24]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6543:
	ldr	x0, [x20, 128]
	ldrb	w0, [x0, 111]
	cbnz	w0, .L6569
.L6544:
	ldr	x0, [x20, 136]
	ldr	w0, [x0, 64]
	cbz	w0, .L6545
	mov	x0, x21
	adrp	x1, .LC438
	add	x1, x1, :lo12:.LC438
.LEHB479:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE479:
	ldr	x2, [x20, 136]
	mov	x1, x21
	mov	x0, x22
	add	x2, x2, 64
.LEHB480:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
.LEHE480:
	ldr	x0, [sp, 104]
	cmp	x0, x23
	beq	.L6545
	ldr	x1, [sp, 120]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6545:
	mov	x0, x22
.LEHB481:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 136]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L6570
	ldp	x19, x20, [sp, 152]
	mov	x0, x22
	ldp	x21, x22, [sp, 168]
	ldp	x23, x24, [sp, 184]
	ldp	x25, x26, [sp, 200]
	ldr	x30, [sp, 144]
	add	sp, sp, 224
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	.p2align 2,,3
.L6569:
	.cfi_restore_state
	mov	x0, x21
	adrp	x1, .LC437
	add	x1, x1, :lo12:.LC437
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE481:
	add	x2, x19, 8
	mov	x1, x21
	mov	x0, x22
.LEHB482:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIdEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.isra.0
.LEHE482:
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6544
.L6570:
	bl	__stack_chk_fail
.L6555:
	mov	x19, x0
.L6551:
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
.LEHB483:
	bl	_Unwind_Resume
.L6560:
.L6568:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE483:
.L6558:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6549:
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6550:
	mov	x0, x25
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6551
.L6557:
	mov	x19, x0
	b	.L6549
.L6556:
	mov	x19, x0
	b	.L6550
.L6559:
	b	.L6568
	.cfi_endproc
.LFE6625:
	.section	.gcc_except_table
.LLSDA6625:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6625-.LLSDACSB6625
.LLSDACSB6625:
	.uleb128 .LEHB474-.LFB6625
	.uleb128 .LEHE474-.LEHB474
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB475-.LFB6625
	.uleb128 .LEHE475-.LEHB475
	.uleb128 .L6555-.LFB6625
	.uleb128 0
	.uleb128 .LEHB476-.LFB6625
	.uleb128 .LEHE476-.LEHB476
	.uleb128 .L6556-.LFB6625
	.uleb128 0
	.uleb128 .LEHB477-.LFB6625
	.uleb128 .LEHE477-.LEHB477
	.uleb128 .L6557-.LFB6625
	.uleb128 0
	.uleb128 .LEHB478-.LFB6625
	.uleb128 .LEHE478-.LEHB478
	.uleb128 .L6558-.LFB6625
	.uleb128 0
	.uleb128 .LEHB479-.LFB6625
	.uleb128 .LEHE479-.LEHB479
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB480-.LFB6625
	.uleb128 .LEHE480-.LEHB480
	.uleb128 .L6560-.LFB6625
	.uleb128 0
	.uleb128 .LEHB481-.LFB6625
	.uleb128 .LEHE481-.LEHB481
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB482-.LFB6625
	.uleb128 .LEHE482-.LEHB482
	.uleb128 .L6559-.LFB6625
	.uleb128 0
	.uleb128 .LEHB483-.LFB6625
	.uleb128 .LEHE483-.LEHB483
	.uleb128 0
	.uleb128 0
.LLSDACSE6625:
	.text
	.size	_ZN7doctest12_GLOBAL__N_111XmlReporter13test_case_endERKNS_20CurrentTestCaseStatsE, .-_ZN7doctest12_GLOBAL__N_111XmlReporter13test_case_endERKNS_20CurrentTestCaseStatsE
	.section	.rodata.str1.8
	.align	3
.LC439:
	.string	"testsuites"
	.align	3
.LC440:
	.string	"testsuite"
	.align	3
.LC441:
	.string	"errors"
	.align	3
.LC442:
	.string	"tests"
	.align	3
.LC443:
	.string	"time"
	.align	3
.LC444:
	.string	"timestamp"
	.align	3
.LC445:
	.string	"%Y-%m-%dT%H:%M:%SZ"
	.align	3
.LC446:
	.string	"doctest_version"
	.align	3
.LC447:
	.string	"testcase"
	.align	3
.LC448:
	.string	"classname"
	.align	3
.LC449:
	.string	"status"
	.align	3
.LC450:
	.string	"run"
	.align	3
.LC451:
	.string	"failure"
	.align	3
.LC452:
	.string	"message"
	.align	3
.LC453:
	.string	"error"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_113JUnitReporter12test_run_endERKNS_12TestRunStatsE, %function
_ZN7doctest12_GLOBAL__N_113JUnitReporter12test_run_endERKNS_12TestRunStatsE:
.LFB6697:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6697
	stp	x30, x19, [sp, -96]!
	.cfi_def_cfa_offset 96
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	stp	x20, x21, [sp, 16]
	stp	x22, x23, [sp, 32]
	.cfi_offset 20, -80
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	.cfi_offset 23, -56
	mov	x22, x1
	ldr	x1, [x0, 200]
	stp	x24, x25, [sp, 48]
	stp	x26, x27, [sp, 64]
	str	x28, [sp, 80]
	sub	sp, sp, #752
	.cfi_def_cfa_offset 848
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	str	x0, [sp, 56]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [x0]
	str	x2, [sp, 744]
	mov	x2, 0
	add	x0, x1, 8
	ldrsb	w2, [x1, 31]
	tbz	w2, #31, .L6573
	ldr	x0, [x1, 8]
.L6573:
	add	x25, sp, 168
	str	x25, [sp, 88]
.LEHB484:
	bl	_ZN7doctest20skipPathFromFilenameEPKc
	mov	x1, x0
	mov	x0, x25
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE484:
	add	x26, sp, 328
	ldr	x23, [sp, 56]
	adrp	x1, .LC439
	add	x1, x1, :lo12:.LC439
	mov	x0, x26
	add	x19, x23, 8
.LEHB485:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE485:
	mov	x1, x26
	mov	x0, x19
.LEHB486:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE486:
	mov	x0, x26
	add	x20, sp, 200
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	adrp	x1, .LC440
	mov	x0, x20
	add	x1, x1, :lo12:.LC440
.LEHB487:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE487:
	mov	x1, x20
	mov	x0, x19
.LEHB488:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	add	x24, sp, 232
	mov	x21, x0
	adrp	x1, .LC428
	add	x1, x1, :lo12:.LC428
	mov	x0, x24
	str	x24, [sp, 24]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE488:
	mov	x2, x25
	mov	x1, x24
	mov	x0, x21
.LEHB489:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_
	add	x25, sp, 264
	mov	x21, x0
	adrp	x1, .LC441
	add	x1, x1, :lo12:.LC441
	mov	x0, x25
	str	x25, [sp, 8]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE489:
	mov	x0, x21
	add	x2, x23, 192
	mov	x1, x25
.LEHB490:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
	add	x27, sp, 296
	mov	x21, x0
	adrp	x1, .LC435
	add	x1, x1, :lo12:.LC435
	mov	x0, x27
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE490:
	mov	x0, x21
	add	x2, x23, 196
	mov	x1, x27
.LEHB491:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
	mov	x21, x0
	adrp	x1, .LC442
	add	x1, x1, :lo12:.LC442
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE491:
	add	x2, x22, 16
	mov	x0, x21
	mov	x1, x26
.LEHB492:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
.LEHE492:
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x27
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x25
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	x0, [x23, 200]
	ldrb	w1, [x0, 155]
	cbz	w1, .L6718
.L6574:
	ldrb	w0, [x0, 118]
	cbz	w0, .L6719
.L6575:
	ldr	x0, [sp, 56]
	ldp	x1, x0, [x0, 160]
	str	x1, [sp, 40]
	str	x0, [sp, 80]
	cmp	x1, x0
	beq	.L6638
	adrp	x28, .LC452
	add	x28, x28, :lo12:.LC452
	adrp	x0, .LC448
	add	x0, x0, :lo12:.LC448
	str	x0, [sp, 72]
.L6637:
	ldr	x20, [sp, 8]
	adrp	x0, .LC447
	add	x1, x0, :lo12:.LC447
	mov	x0, x20
.LEHB493:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE493:
	mov	x1, x20
	mov	x0, x19
.LEHB494:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	ldr	x1, [sp, 72]
	mov	x20, x0
	mov	x0, x27
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE494:
	ldr	x21, [sp, 40]
	mov	x1, x27
	mov	x0, x20
	mov	x2, x21
.LEHB495:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_
	mov	x20, x0
	adrp	x1, .LC428
	add	x1, x1, :lo12:.LC428
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE495:
	mov	x0, x20
	add	x2, x21, 32
	mov	x1, x26
.LEHB496:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_
.LEHE496:
	ldr	x0, [sp, 328]
	add	x23, sp, 344
	cmp	x0, x23
	beq	.L6578
	ldr	x1, [sp, 344]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6578:
	ldr	x0, [sp, 296]
	add	x21, sp, 312
	cmp	x0, x21
	beq	.L6579
	ldr	x1, [sp, 312]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6579:
	ldr	x0, [sp, 264]
	add	x24, sp, 280
	cmp	x0, x24
	beq	.L6580
	ldr	x1, [sp, 280]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6580:
	ldr	x0, [sp, 56]
	ldr	x0, [x0, 200]
	ldrb	w0, [x0, 155]
	cbnz	w0, .L6581
	ldr	x0, [sp, 8]
	adrp	x1, .LC443
	add	x1, x1, :lo12:.LC443
.LEHB497:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE497:
	mov	x0, x26
.LEHB498:
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev
.LEHE498:
	ldr	x0, [sp, 40]
	ldr	d0, [x0, 64]
	mov	x0, x23
.LEHB499:
	bl	_ZNSo9_M_insertIdEERSoT_
.LEHE499:
	ldr	x5, [sp, 392]
	stp	x21, xzr, [sp, 296]
	strb	wzr, [sp, 312]
	cbz	x5, .L6582
	ldp	x4, x3, [sp, 376]
	mov	x0, x27
	mov	x2, 0
	mov	x1, 0
	cmp	x4, 0
	ccmp	x5, x4, 2, ne
	csel	x4, x5, x4, hi
	sub	x4, x4, x3
.LEHB500:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.isra.0
.LEHE500:
.L6584:
	ldr	x1, [sp, 8]
	mov	x2, x27
	mov	x0, x19
.LEHB501:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_
.LEHE501:
	ldr	x0, [sp, 296]
	cmp	x0, x21
	beq	.L6595
	ldr	x1, [sp, 312]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6595:
	mov	x0, x26
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev
	ldr	x0, [sp, 264]
	cmp	x0, x24
	beq	.L6581
	ldr	x1, [sp, 280]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6581:
	adrp	x1, .LC449
	add	x1, x1, :lo12:.LC449
	mov	x0, x26
.LEHB502:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE502:
	adrp	x2, .LC450
	add	x2, x2, :lo12:.LC450
	mov	x1, x26
	mov	x0, x19
.LEHB503:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
.LEHE503:
	ldr	x0, [sp, 328]
	cmp	x0, x23
	beq	.L6600
	ldr	x1, [sp, 344]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6600:
	ldr	x0, [sp, 40]
	add	x25, sp, 248
	ldp	x20, x0, [x0, 72]
	mov	x1, x0
	str	x1, [sp, 32]
	cmp	x20, x1
	adrp	x0, .LC451
	beq	.L6629
	add	x0, x0, :lo12:.LC451
	ldr	w1, [x0]
	ldr	w0, [x0, 3]
	stp	w1, w0, [sp, 16]
.L6628:
	ldr	w0, [sp, 16]
	mov	x2, 7
	str	w0, [x25]
	mov	x0, x19
	ldr	x1, [sp, 24]
	stp	x25, x2, [sp, 232]
	ldr	w2, [sp, 20]
	strb	wzr, [sp, 255]
	str	w2, [x25, 3]
.LEHB504:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE504:
	ldr	w0, [x28]
	mov	x4, 7
	ldr	x1, [sp, 8]
	str	w0, [x24]
	ldr	w3, [x28, 3]
	mov	x2, x20
	stp	x24, x4, [sp, 264]
	mov	x0, x19
	strb	wzr, [sp, 287]
	str	w3, [x24, 3]
.LEHB505:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_
.LEHE505:
	mov	x4, 4
	stp	x21, x4, [sp, 296]
	mov	w3, 31092
	movk	w3, 0x6570, lsl 16
	strb	wzr, [sp, 316]
	str	w3, [x21]
	add	x2, x20, 32
	mov	x1, x27
	mov	x0, x19
.LEHB506:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_
.LEHE506:
	ldr	x22, [x20, 72]
	cbz	x22, .L6607
	ldrb	w1, [x19]
	ldr	x0, [x19, 64]
	cbnz	w1, .L6608
	str	x23, [sp, 328]
	cmp	x22, 15
	str	x0, [sp, 48]
	ldr	x0, [x20, 64]
	str	x0, [sp, 64]
	bhi	.L6609
	cmp	x22, 1
	beq	.L6610
.L6714:
	mov	x0, x23
.L6611:
	ldr	x1, [sp, 64]
	mov	x2, x22
	bl	memcpy
	ldr	x0, [sp, 328]
.L6619:
	str	x22, [sp, 336]
	ldr	x1, [sp, 48]
	strb	wzr, [x0, x22]
	mov	x0, x26
	str	wzr, [sp, 360]
.LEHB507:
	bl	_ZNK7doctest12_GLOBAL__N_19XmlEncode8encodeToERSo
.LEHE507:
	ldr	x0, [sp, 328]
	cmp	x0, x23
	beq	.L6621
	ldr	x1, [sp, 344]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6621:
	mov	w0, 1
	strb	w0, [x19, 1]
.L6607:
	ldr	x0, [sp, 296]
	cmp	x0, x21
	beq	.L6622
	ldr	x1, [sp, 312]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6622:
	ldr	x0, [sp, 264]
	cmp	x0, x24
	beq	.L6626
	ldr	x1, [sp, 280]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6626:
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	ldr	x0, [sp, 232]
	cmp	x0, x25
	beq	.L6627
	ldr	x1, [sp, 248]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6627:
	ldr	x0, [sp, 32]
	add	x20, x20, 96
	cmp	x0, x20
	bne	.L6628
.L6629:
	ldr	x1, [sp, 40]
	adrp	x0, .LC453
	ldp	x20, x24, [x1, 96]
	cmp	x24, x20
	beq	.L6603
	add	x0, x0, :lo12:.LC453
	adrp	x22, .LC452
	add	x22, x22, :lo12:.LC452
	ldrb	w25, [x0, 4]
	ldr	w1, [x0]
	str	w1, [sp, 16]
	.p2align 3,,7
.L6636:
	mov	x2, 5
	stp	x21, x2, [sp, 296]
	ldr	w2, [sp, 16]
	strb	wzr, [sp, 317]
	mov	x1, x27
	str	w2, [x21]
	mov	x0, x19
	strb	w25, [x21, 4]
.LEHB508:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE508:
	ldr	w0, [x22]
	mov	x4, 7
	ldr	w3, [x22, 3]
	mov	x2, x20
	str	w0, [x23]
	mov	x1, x26
	stp	x23, x4, [sp, 328]
	mov	x0, x19
	strb	wzr, [sp, 351]
	str	w3, [x23, 3]
.LEHB509:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_
	add	x1, x20, 64
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter9writeTextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.constprop.0.isra.0
.LEHE509:
	ldr	x0, [sp, 328]
	cmp	x0, x23
	beq	.L6634
	ldr	x1, [sp, 344]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6634:
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	ldr	x0, [sp, 296]
	cmp	x0, x21
	beq	.L6635
	ldr	x1, [sp, 312]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6635:
	add	x20, x20, 96
	cmp	x24, x20
	bne	.L6636
.L6603:
	mov	x0, x19
.LEHB510:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	ldr	x0, [sp, 40]
	ldr	x1, [sp, 80]
	add	x0, x0, 120
	str	x0, [sp, 40]
	cmp	x1, x0
	bne	.L6637
.L6638:
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
.LEHE510:
	ldr	x0, [sp, 88]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 744]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L6720
	add	sp, sp, 752
	.cfi_remember_state
	.cfi_def_cfa_offset 96
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldr	x28, [sp, 80]
	ldp	x30, x19, [sp], 96
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 28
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
	.p2align 2,,3
.L6610:
	.cfi_restore_state
	ldr	x0, [sp, 64]
	mov	x22, 1
	ldrb	w0, [x0]
	strb	w0, [sp, 344]
	mov	x0, x23
	b	.L6619
	.p2align 2,,3
.L6609:
	tbnz	x22, #63, .L6721
	adds	x0, x22, 1
	bmi	.L6722
.LEHB511:
	bl	_Znwm
	str	x0, [sp, 328]
	str	x22, [sp, 344]
	b	.L6611
	.p2align 2,,3
.L6608:
	adrp	x1, .LC149
	add	x1, x1, :lo12:.LC149
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x1, x0
	str	x1, [sp, 48]
	ldr	x0, [x0]
	ldr	x0, [x0, -24]
	add	x0, x1, x0
	ldr	x22, [x0, 240]
	cbz	x22, .L6723
	ldrb	w0, [x22, 56]
	cbz	w0, .L6613
	ldrb	w1, [x22, 67]
.L6614:
	ldr	x0, [sp, 48]
	bl	_ZNSo3putEc
	bl	_ZNSo5flushEv
	ldr	x22, [x20, 72]
	str	x23, [sp, 328]
	strb	wzr, [x19]
	ldr	x0, [x20, 64]
	str	x0, [sp, 64]
	ldr	x0, [x19, 64]
	str	x0, [sp, 48]
	cmp	x22, 15
	bhi	.L6609
	cmp	x22, 1
	beq	.L6610
	cbnz	x22, .L6714
	mov	x0, x23
	b	.L6619
	.p2align 2,,3
.L6613:
	mov	x0, x22
	bl	_ZNKSt5ctypeIcE13_M_widen_initEv
	ldr	x2, [x22]
	adrp	x0, _ZNKSt5ctypeIcE8do_widenEc
	add	x0, x0, :lo12:_ZNKSt5ctypeIcE8do_widenEc
	mov	w1, 10
	ldr	x2, [x2, 48]
	cmp	x2, x0
	beq	.L6614
	mov	x0, x22
	blr	x2
.LEHE511:
	and	w1, w0, 255
	b	.L6614
	.p2align 2,,3
.L6719:
	adrp	x1, .LC446
	add	x1, x1, :lo12:.LC446
	mov	x0, x26
.LEHB512:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE512:
	adrp	x2, .LC40
	add	x2, x2, :lo12:.LC40
	mov	x1, x26
	mov	x0, x19
.LEHB513:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
.LEHE513:
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6575
	.p2align 2,,3
.L6718:
	adrp	x1, .LC443
	add	x1, x1, :lo12:.LC443
	mov	x0, x26
.LEHB514:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE514:
	ldr	x22, [sp, 56]
	mov	x1, x26
	mov	x0, x19
	add	x2, x22, 184
.LEHB515:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIdEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.isra.0
.LEHE515:
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	adrp	x1, .LC444
	add	x1, x1, :lo12:.LC444
	mov	x0, x26
.LEHB516:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE516:
	add	x21, sp, 104
	add	x20, sp, 112
	mov	x0, x21
	bl	time
	mov	x1, x20
	mov	x0, x21
	bl	gmtime_r
	mov	x3, x20
	adrp	x2, .LC445
	add	x2, x2, :lo12:.LC445
	add	x20, sp, 720
	mov	x1, 21
	mov	x0, x20
	bl	strftime
	mov	x1, x20
	mov	x0, x27
.LEHB517:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE517:
	mov	x2, x27
	mov	x1, x26
	mov	x0, x19
.LEHB518:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_
.LEHE518:
	mov	x0, x27
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	x0, [x22, 200]
	b	.L6574
	.p2align 2,,3
.L6582:
	ldr	x20, [sp, 432]
	cmp	x20, 15
	bhi	.L6724
	cbz	x20, .L6591
	ldr	x1, [sp, 424]
	cmp	x20, 1
	bne	.L6659
	ldrb	w0, [x1]
	strb	w0, [sp, 312]
.L6591:
	mov	x0, x21
.L6590:
	str	x20, [sp, 304]
	strb	wzr, [x0, x20]
	b	.L6584
	.p2align 2,,3
.L6722:
.LEHB519:
	bl	_ZSt17__throw_bad_allocv
.LEHE519:
.L6724:
	tbnz	x20, #63, .L6725
	cmp	x20, 29
	bhi	.L6726
	mov	x22, 30
	mov	x0, 31
.L6587:
.LEHB520:
	bl	_Znwm
	mov	x25, x0
	mov	x0, x27
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	str	x25, [sp, 296]
	ldr	x1, [sp, 424]
	str	x22, [sp, 312]
.L6588:
	mov	x0, x25
	mov	x2, x20
	bl	memcpy
	ldr	x0, [sp, 296]
	b	.L6590
.L6726:
	adds	x0, x20, 1
	bmi	.L6727
	mov	x22, x20
	b	.L6587
.L6659:
	mov	x25, x21
	b	.L6588
.L6727:
	bl	_ZSt17__throw_bad_allocv
.LEHE520:
.L6723:
.LEHB521:
	bl	_ZSt16__throw_bad_castv
.L6721:
	adrp	x0, .LC21
	add	x0, x0, :lo12:.LC21
	bl	_ZSt20__throw_length_errorPKc
.LEHE521:
.L6720:
	bl	__stack_chk_fail
.L6725:
	adrp	x0, .LC21
	add	x0, x0, :lo12:.LC21
.LEHB522:
	bl	_ZSt20__throw_length_errorPKc
.LEHE522:
.L6670:
	mov	x19, x0
	mov	x0, x27
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6648:
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6640:
	ldr	x0, [sp, 88]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
.LEHB523:
	bl	_Unwind_Resume
.LEHE523:
.L6665:
	mov	x19, x0
.L6643:
	ldr	x0, [sp, 8]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6644:
	ldr	x0, [sp, 24]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6645:
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6640
.L6664:
	mov	x19, x0
	b	.L6644
.L6663:
	mov	x19, x0
	b	.L6645
.L6675:
	mov	x19, x0
.L6599:
	ldr	x0, [sp, 8]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6640
.L6668:
	mov	x19, x0
	b	.L6648
.L6671:
	mov	x19, x0
	b	.L6648
.L6669:
	mov	x19, x0
	b	.L6648
.L6681:
.L6713:
	mov	x19, x0
	mov	x0, x27
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x1, x19
.L6594:
	mov	x0, x26
	mov	x19, x1
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev
	b	.L6599
.L6679:
	mov	x20, x0
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
	mov	x19, x20
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
.L6633:
	mov	x0, x27
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6640
.L6685:
	mov	x1, x0
	mov	x0, x19
	mov	x19, x1
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	b	.L6633
.L6684:
	mov	x20, x0
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6625:
	mov	x0, x27
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6654:
	ldr	x0, [sp, 8]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
.L6606:
	ldr	x0, [sp, 24]
	mov	x19, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6640
.L6678:
	mov	x20, x0
	b	.L6625
.L6682:
	b	.L6713
.L6674:
	mov	x19, x0
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6651:
	mov	x0, x27
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6599
.L6673:
	mov	x19, x0
	b	.L6651
.L6672:
	mov	x19, x0
	b	.L6599
.L6661:
	mov	x19, x0
	b	.L6648
.L6662:
	mov	x19, x0
	b	.L6640
.L6677:
	mov	x20, x0
	b	.L6654
.L6683:
	mov	x20, x0
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	b	.L6606
.L6680:
	mov	x1, x0
	b	.L6594
.L6667:
	mov	x19, x0
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6642:
	mov	x0, x27
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6643
.L6666:
	mov	x19, x0
	b	.L6642
.L6676:
	mov	x19, x0
	b	.L6648
	.cfi_endproc
.LFE6697:
	.section	.gcc_except_table
.LLSDA6697:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6697-.LLSDACSB6697
.LLSDACSB6697:
	.uleb128 .LEHB484-.LFB6697
	.uleb128 .LEHE484-.LEHB484
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB485-.LFB6697
	.uleb128 .LEHE485-.LEHB485
	.uleb128 .L6662-.LFB6697
	.uleb128 0
	.uleb128 .LEHB486-.LFB6697
	.uleb128 .LEHE486-.LEHB486
	.uleb128 .L6661-.LFB6697
	.uleb128 0
	.uleb128 .LEHB487-.LFB6697
	.uleb128 .LEHE487-.LEHB487
	.uleb128 .L6662-.LFB6697
	.uleb128 0
	.uleb128 .LEHB488-.LFB6697
	.uleb128 .LEHE488-.LEHB488
	.uleb128 .L6663-.LFB6697
	.uleb128 0
	.uleb128 .LEHB489-.LFB6697
	.uleb128 .LEHE489-.LEHB489
	.uleb128 .L6664-.LFB6697
	.uleb128 0
	.uleb128 .LEHB490-.LFB6697
	.uleb128 .LEHE490-.LEHB490
	.uleb128 .L6665-.LFB6697
	.uleb128 0
	.uleb128 .LEHB491-.LFB6697
	.uleb128 .LEHE491-.LEHB491
	.uleb128 .L6666-.LFB6697
	.uleb128 0
	.uleb128 .LEHB492-.LFB6697
	.uleb128 .LEHE492-.LEHB492
	.uleb128 .L6667-.LFB6697
	.uleb128 0
	.uleb128 .LEHB493-.LFB6697
	.uleb128 .LEHE493-.LEHB493
	.uleb128 .L6662-.LFB6697
	.uleb128 0
	.uleb128 .LEHB494-.LFB6697
	.uleb128 .LEHE494-.LEHB494
	.uleb128 .L6672-.LFB6697
	.uleb128 0
	.uleb128 .LEHB495-.LFB6697
	.uleb128 .LEHE495-.LEHB495
	.uleb128 .L6673-.LFB6697
	.uleb128 0
	.uleb128 .LEHB496-.LFB6697
	.uleb128 .LEHE496-.LEHB496
	.uleb128 .L6674-.LFB6697
	.uleb128 0
	.uleb128 .LEHB497-.LFB6697
	.uleb128 .LEHE497-.LEHB497
	.uleb128 .L6662-.LFB6697
	.uleb128 0
	.uleb128 .LEHB498-.LFB6697
	.uleb128 .LEHE498-.LEHB498
	.uleb128 .L6675-.LFB6697
	.uleb128 0
	.uleb128 .LEHB499-.LFB6697
	.uleb128 .LEHE499-.LEHB499
	.uleb128 .L6680-.LFB6697
	.uleb128 0
	.uleb128 .LEHB500-.LFB6697
	.uleb128 .LEHE500-.LEHB500
	.uleb128 .L6682-.LFB6697
	.uleb128 0
	.uleb128 .LEHB501-.LFB6697
	.uleb128 .LEHE501-.LEHB501
	.uleb128 .L6681-.LFB6697
	.uleb128 0
	.uleb128 .LEHB502-.LFB6697
	.uleb128 .LEHE502-.LEHB502
	.uleb128 .L6662-.LFB6697
	.uleb128 0
	.uleb128 .LEHB503-.LFB6697
	.uleb128 .LEHE503-.LEHB503
	.uleb128 .L6676-.LFB6697
	.uleb128 0
	.uleb128 .LEHB504-.LFB6697
	.uleb128 .LEHE504-.LEHB504
	.uleb128 .L6683-.LFB6697
	.uleb128 0
	.uleb128 .LEHB505-.LFB6697
	.uleb128 .LEHE505-.LEHB505
	.uleb128 .L6677-.LFB6697
	.uleb128 0
	.uleb128 .LEHB506-.LFB6697
	.uleb128 .LEHE506-.LEHB506
	.uleb128 .L6678-.LFB6697
	.uleb128 0
	.uleb128 .LEHB507-.LFB6697
	.uleb128 .LEHE507-.LEHB507
	.uleb128 .L6684-.LFB6697
	.uleb128 0
	.uleb128 .LEHB508-.LFB6697
	.uleb128 .LEHE508-.LEHB508
	.uleb128 .L6685-.LFB6697
	.uleb128 0
	.uleb128 .LEHB509-.LFB6697
	.uleb128 .LEHE509-.LEHB509
	.uleb128 .L6679-.LFB6697
	.uleb128 0
	.uleb128 .LEHB510-.LFB6697
	.uleb128 .LEHE510-.LEHB510
	.uleb128 .L6662-.LFB6697
	.uleb128 0
	.uleb128 .LEHB511-.LFB6697
	.uleb128 .LEHE511-.LEHB511
	.uleb128 .L6678-.LFB6697
	.uleb128 0
	.uleb128 .LEHB512-.LFB6697
	.uleb128 .LEHE512-.LEHB512
	.uleb128 .L6662-.LFB6697
	.uleb128 0
	.uleb128 .LEHB513-.LFB6697
	.uleb128 .LEHE513-.LEHB513
	.uleb128 .L6671-.LFB6697
	.uleb128 0
	.uleb128 .LEHB514-.LFB6697
	.uleb128 .LEHE514-.LEHB514
	.uleb128 .L6662-.LFB6697
	.uleb128 0
	.uleb128 .LEHB515-.LFB6697
	.uleb128 .LEHE515-.LEHB515
	.uleb128 .L6668-.LFB6697
	.uleb128 0
	.uleb128 .LEHB516-.LFB6697
	.uleb128 .LEHE516-.LEHB516
	.uleb128 .L6662-.LFB6697
	.uleb128 0
	.uleb128 .LEHB517-.LFB6697
	.uleb128 .LEHE517-.LEHB517
	.uleb128 .L6669-.LFB6697
	.uleb128 0
	.uleb128 .LEHB518-.LFB6697
	.uleb128 .LEHE518-.LEHB518
	.uleb128 .L6670-.LFB6697
	.uleb128 0
	.uleb128 .LEHB519-.LFB6697
	.uleb128 .LEHE519-.LEHB519
	.uleb128 .L6678-.LFB6697
	.uleb128 0
	.uleb128 .LEHB520-.LFB6697
	.uleb128 .LEHE520-.LEHB520
	.uleb128 .L6682-.LFB6697
	.uleb128 0
	.uleb128 .LEHB521-.LFB6697
	.uleb128 .LEHE521-.LEHB521
	.uleb128 .L6678-.LFB6697
	.uleb128 0
	.uleb128 .LEHB522-.LFB6697
	.uleb128 .LEHE522-.LEHB522
	.uleb128 .L6682-.LFB6697
	.uleb128 0
	.uleb128 .LEHB523-.LFB6697
	.uleb128 .LEHE523-.LEHB523
	.uleb128 0
	.uleb128 0
.LLSDACSE6697:
	.text
	.size	_ZN7doctest12_GLOBAL__N_113JUnitReporter12test_run_endERKNS_12TestRunStatsE, .-_ZN7doctest12_GLOBAL__N_113JUnitReporter12test_run_endERKNS_12TestRunStatsE
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_, %function
_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_:
.LFB8839:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA8839
	stp	x30, x19, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -80
	.cfi_offset 19, -72
	mov	x19, x2
	adrp	x3, :got:__stack_chk_guard
	ldr	x3, [x3, :got_lo12:__stack_chk_guard]
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	mov	x20, x0
	stp	x22, x23, [sp, 32]
	mov	x21, x1
	str	x26, [sp, 64]
	sub	sp, sp, #432
	.cfi_def_cfa_offset 512
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	.cfi_offset 26, -16
	add	x22, sp, 32
	ldr	x0, [x3]
	str	x0, [sp, 424]
	mov	x0, 0
	mov	x0, x22
.LEHB524:
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev
.LEHE524:
	ldr	w1, [x19]
	add	x0, sp, 48
.LEHB525:
	bl	_ZNSo9_M_insertImEERSoT_
.LEHE525:
	ldr	x0, [sp, 96]
	add	x19, sp, 16
	stp	x19, xzr, [sp]
	strb	wzr, [sp, 16]
	stp	x24, x25, [sp, 480]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	cbz	x0, .L6729
	ldp	x2, x3, [sp, 80]
	cmp	x2, 0
	ccmp	x0, x2, 2, ne
	csel	x2, x0, x2, hi
	subs	x23, x2, x3
	bmi	.L6773
	cmp	x23, 15
	bhi	.L6732
	cmp	x3, x19
	beq	.L6774
	cbz	x23, .L6738
	cmp	x23, 1
	beq	.L6775
	mov	x1, x3
	mov	x2, x23
	mov	x0, x19
	bl	memcpy
.L6738:
	add	x25, x19, x23
	mov	x24, sp
	b	.L6735
	.p2align 2,,3
.L6732:
	mov	x24, sp
	mov	x4, x23
	mov	x0, x24
	mov	x2, 0
	mov	x1, 0
.LEHB526:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm
.LEHE526:
	ldr	x25, [sp]
	add	x25, x25, x23
.L6735:
	str	x23, [sp, 8]
	strb	wzr, [x25]
.L6747:
	mov	x1, x21
	mov	x0, x20
	mov	x2, x24
.LEHB527:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_
.LEHE527:
	mov	x20, x0
	ldr	x0, [sp]
	cmp	x0, x19
	beq	.L6758
	ldr	x1, [sp, 16]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6758:
	mov	x0, x22
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 424]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L6776
	ldp	x24, x25, [sp, 480]
	.cfi_remember_state
	.cfi_restore 25
	.cfi_restore 24
	add	sp, sp, 432
	.cfi_def_cfa_offset 80
	mov	x0, x20
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldr	x26, [sp, 64]
	ldp	x30, x19, [sp], 80
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 26
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L6729:
	.cfi_restore_state
	ldr	x23, [sp, 136]
	cmp	x23, 15
	bhi	.L6777
	cbnz	x23, .L6752
.L6754:
	mov	x0, x19
	mov	x24, sp
.L6753:
	str	x23, [sp, 8]
	strb	wzr, [x0, x23]
	b	.L6747
	.p2align 2,,3
.L6774:
	cbnz	x23, .L6734
	mov	x25, x19
	mov	x24, sp
	b	.L6735
	.p2align 2,,3
.L6775:
	ldrb	w0, [x3]
.L6741:
	add	x25, sp, 17
	mov	x24, sp
	strb	w0, [sp, 16]
	b	.L6735
	.p2align 2,,3
.L6734:
	cmp	x2, x19
	bhi	.L6739
	cmp	x23, 1
	beq	.L6778
	mov	x2, x23
	mov	x1, x19
	mov	x0, x19
	add	x25, x19, x23
	mov	x24, sp
	bl	memmove
	b	.L6735
	.p2align 2,,3
.L6752:
	ldr	x1, [sp, 128]
	cmp	x23, 1
	bne	.L6763
	ldrb	w0, [x1]
	strb	w0, [sp, 16]
	b	.L6754
	.p2align 2,,3
.L6777:
	tbnz	x23, #63, .L6779
	cmp	x23, 29
	bls	.L6761
	mov	x26, x23
	adds	x0, x23, 1
	bmi	.L6780
.L6750:
	mov	x24, sp
.LEHB528:
	bl	_Znwm
	mov	x25, x0
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	str	x25, [sp]
	ldr	x1, [sp, 128]
	str	x26, [sp, 16]
	b	.L6751
	.p2align 2,,3
.L6739:
	cmp	x23, 1
	add	x25, x19, x23
	beq	.L6781
	mov	x2, x23
	mov	x1, x25
	mov	x0, x19
	mov	x24, sp
	bl	memcpy
	b	.L6735
	.p2align 2,,3
.L6763:
	mov	x25, x19
	mov	x24, sp
.L6751:
	mov	x0, x25
	mov	x2, x23
	bl	memcpy
	ldr	x0, [sp]
	b	.L6753
	.p2align 2,,3
.L6761:
	mov	x26, 30
	mov	x0, 31
	b	.L6750
	.p2align 2,,3
.L6778:
	ldrb	w0, [x19]
	b	.L6741
.L6780:
	mov	x24, sp
	bl	_ZSt17__throw_bad_allocv
	.p2align 2,,3
.L6781:
	ldrb	w0, [x19, x23]
	b	.L6741
.L6776:
	bl	__stack_chk_fail
.L6773:
	adrp	x0, .LC45
	mov	x24, sp
	add	x0, x0, :lo12:.LC45
	bl	_ZSt20__throw_length_errorPKc
.L6779:
	adrp	x0, .LC21
	mov	x24, sp
	add	x0, x0, :lo12:.LC21
	bl	_ZSt20__throw_length_errorPKc
.LEHE528:
.L6766:
.L6772:
	mov	x19, x0
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6757:
	mov	x0, x22
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev
	mov	x0, x19
.LEHB529:
	bl	_Unwind_Resume
.LEHE529:
.L6765:
	b	.L6772
.L6764:
	.cfi_restore 24
	.cfi_restore 25
	mov	x19, x0
	stp	x24, x25, [sp, 480]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	b	.L6757
	.cfi_endproc
.LFE8839:
	.section	.gcc_except_table
.LLSDA8839:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE8839-.LLSDACSB8839
.LLSDACSB8839:
	.uleb128 .LEHB524-.LFB8839
	.uleb128 .LEHE524-.LEHB524
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB525-.LFB8839
	.uleb128 .LEHE525-.LEHB525
	.uleb128 .L6764-.LFB8839
	.uleb128 0
	.uleb128 .LEHB526-.LFB8839
	.uleb128 .LEHE526-.LEHB526
	.uleb128 .L6766-.LFB8839
	.uleb128 0
	.uleb128 .LEHB527-.LFB8839
	.uleb128 .LEHE527-.LEHB527
	.uleb128 .L6765-.LFB8839
	.uleb128 0
	.uleb128 .LEHB528-.LFB8839
	.uleb128 .LEHE528-.LEHB528
	.uleb128 .L6766-.LFB8839
	.uleb128 0
	.uleb128 .LEHB529-.LFB8839
	.uleb128 .LEHE529-.LEHB529
	.uleb128 0
	.uleb128 0
.LLSDACSE8839:
	.text
	.size	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_, .-_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
	.section	.rodata.str1.8
	.align	3
.LC454:
	.string	"TestSuite"
	.align	3
.LC455:
	.string	"TestCase"
	.align	3
.LC456:
	.string	"filename"
	.align	3
.LC457:
	.string	"line"
	.align	3
.LC458:
	.string	"description"
	.align	3
.LC459:
	.string	"timeout"
	.align	3
.LC460:
	.string	"may_fail"
	.align	3
.LC461:
	.string	"should_fail"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111XmlReporter20test_case_start_implERKNS_12TestCaseDataE, %function
_ZN7doctest12_GLOBAL__N_111XmlReporter20test_case_start_implERKNS_12TestCaseDataE:
.LFB6604:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6604
	sub	sp, sp, #256
	.cfi_def_cfa_offset 256
	stp	x21, x22, [sp, 200]
	.cfi_offset 21, -56
	.cfi_offset 22, -48
	mov	x21, x0
	add	x22, x21, 8
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	stp	x19, x20, [sp, 184]
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	mov	x19, x1
	ldr	x1, [x21, 136]
	str	x30, [sp, 176]
	stp	x23, x24, [sp, 216]
	stp	x25, x26, [sp, 232]
	.cfi_offset 30, -80
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	.cfi_offset 26, -16
	ldr	x2, [x0]
	str	x2, [sp, 168]
	mov	x2, 0
	cbz	x1, .L6783
	ldr	x0, [x1, 40]
	ldr	x1, [x19, 40]
	bl	strcmp
	cbnz	w0, .L6835
.L6784:
	str	x19, [x21, 136]
	add	x23, sp, 8
	mov	x0, x23
	adrp	x1, .LC455
	add	x1, x1, :lo12:.LC455
.LEHB530:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE530:
	mov	x1, x23
	mov	x0, x22
.LEHB531:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	add	x24, sp, 40
	mov	x20, x0
	adrp	x1, .LC428
	add	x1, x1, :lo12:.LC428
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE531:
	ldr	x2, [x19, 32]
	mov	x0, x20
	mov	x1, x24
.LEHB532:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
	add	x25, sp, 72
	mov	x20, x0
	adrp	x1, .LC456
	add	x1, x1, :lo12:.LC456
	mov	x0, x25
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE532:
	ldrsb	w0, [x19, 23]
	tbz	w0, #31, .L6836
	ldr	x0, [x19]
.L6786:
.LEHB533:
	bl	_ZN7doctest20skipPathFromFilenameEPKc
	mov	x2, x0
	mov	x1, x25
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
	add	x26, sp, 104
	mov	x20, x0
	adrp	x1, .LC457
	add	x1, x1, :lo12:.LC457
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE533:
	ldr	x4, [x21, 128]
	mov	x0, x20
	ldr	w3, [x19, 24]
	add	x2, sp, 4
	mov	x1, x26
	ldrb	w4, [x4, 152]
	cmp	w4, 0
	csel	w3, w3, wzr, eq
	str	w3, [sp, 4]
.LEHB534:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
	add	x20, sp, 136
	mov	x21, x0
	adrp	x1, .LC458
	add	x1, x1, :lo12:.LC458
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE534:
	ldr	x2, [x19, 48]
	mov	x0, x21
	mov	x1, x20
.LEHB535:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
.LEHE535:
	ldr	x0, [sp, 136]
	add	x1, sp, 152
	cmp	x0, x1
	beq	.L6788
	ldr	x1, [sp, 152]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6788:
	ldr	x0, [sp, 104]
	add	x1, sp, 120
	cmp	x0, x1
	beq	.L6789
	ldr	x1, [sp, 120]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6789:
	ldr	x0, [sp, 72]
	add	x1, sp, 88
	cmp	x0, x1
	beq	.L6790
	ldr	x1, [sp, 88]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6790:
	ldr	x0, [sp, 40]
	add	x1, sp, 56
	cmp	x0, x1
	beq	.L6791
	ldr	x1, [sp, 56]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6791:
	ldr	x0, [sp, 8]
	add	x1, sp, 24
	cmp	x0, x1
	beq	.L6792
	ldr	x1, [sp, 24]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6792:
	ldr	d1, [x19, 72]
	movi	d0, #0
	fmov	d3, 1.0e+0
	mov	x0, 4533154499925114880
	fmov	d2, x0
	fabs	d1, d1
	fmaxnm	d0, d1, d0
	fadd	d0, d0, d3
	fmul	d0, d0, d2
	fcmpe	d0, d1
	bls	.L6837
.L6793:
	ldrb	w0, [x19, 59]
	cbnz	w0, .L6838
.L6795:
	ldrb	w0, [x19, 60]
	cbnz	w0, .L6839
.L6782:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 168]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L6840
	ldr	x30, [sp, 176]
	ldp	x19, x20, [sp, 184]
	ldp	x21, x22, [sp, 200]
	ldp	x23, x24, [sp, 216]
	ldp	x25, x26, [sp, 232]
	add	sp, sp, 256
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L6835:
	.cfi_restore_state
	mov	x0, x22
.LEHB536:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
.L6783:
	add	x20, sp, 136
	adrp	x1, .LC454
	mov	x0, x20
	add	x1, x1, :lo12:.LC454
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE536:
	mov	x1, x20
	mov	x0, x22
.LEHB537:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE537:
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x20
	adrp	x1, .LC428
	add	x1, x1, :lo12:.LC428
.LEHB538:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE538:
	ldr	x2, [x19, 40]
	mov	x1, x20
	mov	x0, x22
.LEHB539:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
.LEHE539:
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6784
	.p2align 2,,3
.L6836:
	mov	x0, x19
	b	.L6786
	.p2align 2,,3
.L6839:
	mov	x0, x20
	adrp	x1, .LC461
	add	x1, x1, :lo12:.LC461
.LEHB540:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE540:
	mov	x0, x22
	mov	x1, x20
	mov	w2, 1
.LEHB541:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb
.LEHE541:
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6782
	.p2align 2,,3
.L6838:
	mov	x0, x20
	adrp	x1, .LC460
	add	x1, x1, :lo12:.LC460
.LEHB542:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE542:
	mov	x1, x20
	mov	x0, x22
	mov	w2, 1
.LEHB543:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb
.LEHE543:
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6795
	.p2align 2,,3
.L6837:
	mov	x0, x20
	adrp	x1, .LC459
	add	x1, x1, :lo12:.LC459
.LEHB544:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE544:
	add	x2, x19, 72
	mov	x1, x20
	mov	x0, x22
.LEHB545:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIdEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.isra.0
.LEHE545:
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6793
.L6840:
	bl	__stack_chk_fail
.L6811:
	mov	x19, x0
.L6802:
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6803:
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
.LEHB546:
	bl	_Unwind_Resume
.L6813:
	mov	x19, x0
.L6800:
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6801:
	mov	x0, x25
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6802
.L6812:
	mov	x19, x0
	b	.L6801
.L6814:
	mov	x19, x0
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6800
.L6810:
	mov	x19, x0
	b	.L6803
.L6808:
.L6834:
	mov	x19, x0
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE546:
.L6809:
	b	.L6834
.L6816:
	b	.L6834
.L6815:
	b	.L6834
.L6817:
	b	.L6834
	.cfi_endproc
.LFE6604:
	.section	.gcc_except_table
.LLSDA6604:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6604-.LLSDACSB6604
.LLSDACSB6604:
	.uleb128 .LEHB530-.LFB6604
	.uleb128 .LEHE530-.LEHB530
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB531-.LFB6604
	.uleb128 .LEHE531-.LEHB531
	.uleb128 .L6810-.LFB6604
	.uleb128 0
	.uleb128 .LEHB532-.LFB6604
	.uleb128 .LEHE532-.LEHB532
	.uleb128 .L6811-.LFB6604
	.uleb128 0
	.uleb128 .LEHB533-.LFB6604
	.uleb128 .LEHE533-.LEHB533
	.uleb128 .L6812-.LFB6604
	.uleb128 0
	.uleb128 .LEHB534-.LFB6604
	.uleb128 .LEHE534-.LEHB534
	.uleb128 .L6813-.LFB6604
	.uleb128 0
	.uleb128 .LEHB535-.LFB6604
	.uleb128 .LEHE535-.LEHB535
	.uleb128 .L6814-.LFB6604
	.uleb128 0
	.uleb128 .LEHB536-.LFB6604
	.uleb128 .LEHE536-.LEHB536
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB537-.LFB6604
	.uleb128 .LEHE537-.LEHB537
	.uleb128 .L6808-.LFB6604
	.uleb128 0
	.uleb128 .LEHB538-.LFB6604
	.uleb128 .LEHE538-.LEHB538
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB539-.LFB6604
	.uleb128 .LEHE539-.LEHB539
	.uleb128 .L6809-.LFB6604
	.uleb128 0
	.uleb128 .LEHB540-.LFB6604
	.uleb128 .LEHE540-.LEHB540
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB541-.LFB6604
	.uleb128 .LEHE541-.LEHB541
	.uleb128 .L6817-.LFB6604
	.uleb128 0
	.uleb128 .LEHB542-.LFB6604
	.uleb128 .LEHE542-.LEHB542
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB543-.LFB6604
	.uleb128 .LEHE543-.LEHB543
	.uleb128 .L6816-.LFB6604
	.uleb128 0
	.uleb128 .LEHB544-.LFB6604
	.uleb128 .LEHE544-.LEHB544
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB545-.LFB6604
	.uleb128 .LEHE545-.LEHB545
	.uleb128 .L6815-.LFB6604
	.uleb128 0
	.uleb128 .LEHB546-.LFB6604
	.uleb128 .LEHE546-.LEHB546
	.uleb128 0
	.uleb128 0
.LLSDACSE6604:
	.text
	.size	_ZN7doctest12_GLOBAL__N_111XmlReporter20test_case_start_implERKNS_12TestCaseDataE, .-_ZN7doctest12_GLOBAL__N_111XmlReporter20test_case_start_implERKNS_12TestCaseDataE
	.section	.rodata.str1.8
	.align	3
.LC462:
	.string	"skipped"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111XmlReporter17test_case_skippedERKNS_12TestCaseDataE, %function
_ZN7doctest12_GLOBAL__N_111XmlReporter17test_case_skippedERKNS_12TestCaseDataE:
.LFB6631:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6631
	sub	sp, sp, #80
	.cfi_def_cfa_offset 80
	ldr	x3, [x0, 128]
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 48]
	ldr	x4, [x2]
	str	x4, [sp, 40]
	mov	x4, 0
	ldrb	w2, [x3, 154]
	.cfi_offset 30, -32
	cbz	w2, .L6850
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 40]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L6851
	ldr	x30, [sp, 48]
	add	sp, sp, 80
	.cfi_remember_state
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L6850:
	.cfi_restore_state
	stp	x19, x20, [sp, 56]
	.cfi_offset 20, -16
	.cfi_offset 19, -24
	mov	x19, x0
	add	x20, sp, 8
.LEHB547:
	bl	_ZN7doctest12_GLOBAL__N_111XmlReporter20test_case_start_implERKNS_12TestCaseDataE
	add	x19, x19, 8
	mov	x0, x20
	adrp	x1, .LC462
	add	x1, x1, :lo12:.LC462
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE547:
	adrp	x2, .LC23
	add	x2, x2, :lo12:.LC23
	mov	x1, x20
	mov	x0, x19
.LEHB548:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
.LEHE548:
	ldr	x0, [sp, 8]
	add	x1, sp, 24
	cmp	x0, x1
	beq	.L6843
	ldr	x1, [sp, 24]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6843:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 40]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L6849
	mov	x0, x19
	ldp	x19, x20, [sp, 56]
	.cfi_restore 20
	.cfi_restore 19
	ldr	x30, [sp, 48]
	add	sp, sp, 80
	.cfi_restore 30
	.cfi_def_cfa_offset 0
.LEHB549:
	b	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
.L6851:
	.cfi_def_cfa_offset 80
	.cfi_offset 30, -32
	stp	x19, x20, [sp, 56]
	.cfi_offset 20, -16
	.cfi_offset 19, -24
.L6849:
	bl	__stack_chk_fail
.L6847:
	mov	x19, x0
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE549:
	.cfi_endproc
.LFE6631:
	.section	.gcc_except_table
.LLSDA6631:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6631-.LLSDACSB6631
.LLSDACSB6631:
	.uleb128 .LEHB547-.LFB6631
	.uleb128 .LEHE547-.LEHB547
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB548-.LFB6631
	.uleb128 .LEHE548-.LEHB548
	.uleb128 .L6847-.LFB6631
	.uleb128 0
	.uleb128 .LEHB549-.LFB6631
	.uleb128 .LEHE549-.LEHB549
	.uleb128 0
	.uleb128 0
.LLSDACSE6631:
	.text
	.size	_ZN7doctest12_GLOBAL__N_111XmlReporter17test_case_skippedERKNS_12TestCaseDataE, .-_ZN7doctest12_GLOBAL__N_111XmlReporter17test_case_skippedERKNS_12TestCaseDataE
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111XmlReporter15test_case_startERKNS_12TestCaseDataE, %function
_ZN7doctest12_GLOBAL__N_111XmlReporter15test_case_startERKNS_12TestCaseDataE:
.LFB6623:
	.cfi_startproc
	stp	x30, x19, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	mov	x19, x0
	bl	_ZN7doctest12_GLOBAL__N_111XmlReporter20test_case_start_implERKNS_12TestCaseDataE
	ldrb	w0, [x19, 8]
	cbnz	w0, .L6862
	ldp	x30, x19, [sp], 32
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L6862:
	.cfi_restore_state
	ldr	x0, [x19, 72]
	adrp	x1, .LC149
	add	x1, x1, :lo12:.LC149
	stp	x20, x21, [sp, 16]
	.cfi_offset 21, -8
	.cfi_offset 20, -16
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x20, x0
	ldr	x0, [x0]
	ldr	x0, [x0, -24]
	add	x0, x20, x0
	ldr	x21, [x0, 240]
	cbz	x21, .L6863
	ldrb	w0, [x21, 56]
	cbz	w0, .L6855
	ldrb	w1, [x21, 67]
.L6856:
	mov	x0, x20
	bl	_ZNSo3putEc
	bl	_ZNSo5flushEv
	strb	wzr, [x19, 8]
	ldp	x20, x21, [sp, 16]
	.cfi_remember_state
	.cfi_restore 21
	.cfi_restore 20
	ldp	x30, x19, [sp], 32
	.cfi_restore 19
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L6855:
	.cfi_restore_state
	mov	x0, x21
	bl	_ZNKSt5ctypeIcE13_M_widen_initEv
	ldr	x2, [x21]
	adrp	x0, _ZNKSt5ctypeIcE8do_widenEc
	add	x0, x0, :lo12:_ZNKSt5ctypeIcE8do_widenEc
	mov	w1, 10
	ldr	x2, [x2, 48]
	cmp	x2, x0
	beq	.L6856
	mov	x0, x21
	blr	x2
	and	w1, w0, 255
	b	.L6856
.L6863:
	bl	_ZSt16__throw_bad_castv
	.cfi_endproc
.LFE6623:
	.size	_ZN7doctest12_GLOBAL__N_111XmlReporter15test_case_startERKNS_12TestCaseDataE, .-_ZN7doctest12_GLOBAL__N_111XmlReporter15test_case_startERKNS_12TestCaseDataE
	.section	.rodata.str1.8
	.align	3
.LC463:
	.string	"SubCase"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111XmlReporter13subcase_startERKNS_16SubcaseSignatureE, %function
_ZN7doctest12_GLOBAL__N_111XmlReporter13subcase_startERKNS_16SubcaseSignatureE:
.LFB6627:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6627
	stp	x30, x19, [sp, -96]!
	.cfi_def_cfa_offset 96
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	mov	x19, x1
	adrp	x1, .LC463
	add	x1, x1, :lo12:.LC463
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -80
	.cfi_offset 21, -72
	mov	x20, x0
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	stp	x22, x23, [sp, 32]
	stp	x24, x25, [sp, 48]
	stp	x26, x27, [sp, 64]
	str	x28, [sp, 80]
	sub	sp, sp, #544
	.cfi_def_cfa_offset 640
	.cfi_offset 22, -64
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	add	x25, sp, 48
	add	x28, x0, 8
	ldr	x0, [x2]
	str	x0, [sp, 536]
	mov	x0, 0
	mov	x0, x25
.LEHB550:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE550:
	mov	x0, x28
	mov	x1, x25
.LEHB551:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	add	x26, sp, 80
	mov	x24, x0
	adrp	x1, .LC428
	add	x1, x1, :lo12:.LC428
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE551:
	add	x21, sp, 144
	mov	x0, x21
.LEHB552:
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev
.LEHE552:
	ldrsb	w0, [x19, 23]
	mov	x1, x19
	tbz	w0, #31, .L6866
	ldr	x1, [x19]
.L6866:
	add	x27, sp, 160
	mov	x0, x27
.LEHB553:
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
.LEHE553:
	ldr	x2, [sp, 208]
	add	x23, sp, 128
	stp	x23, xzr, [sp, 112]
	strb	wzr, [sp, 128]
	cbz	x2, .L6867
	ldp	x4, x3, [sp, 192]
	add	x22, sp, 112
	mov	x0, x22
	mov	x1, 0
	cmp	x4, 0
	ccmp	x2, x4, 2, ne
	csel	x4, x2, x4, hi
	mov	x2, 0
	sub	x4, x4, x3
.LEHB554:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.isra.0
.LEHE554:
.L6869:
	mov	x0, x24
	mov	x2, x22
	mov	x1, x26
.LEHB555:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_
.LEHE555:
	ldr	x2, [sp, 112]
	mov	x24, x0
	cmp	x2, x23
	beq	.L6880
	ldr	x1, [sp, 128]
	mov	x0, x2
	add	x1, x1, 1
	bl	_ZdlPvm
.L6880:
	mov	x0, x21
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev
	adrp	x1, .LC456
	add	x1, x1, :lo12:.LC456
	mov	x0, x22
.LEHB556:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE556:
	ldr	x0, [x19, 24]
.LEHB557:
	bl	_ZN7doctest20skipPathFromFilenameEPKc
	mov	x2, x0
	mov	x1, x22
	mov	x0, x24
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
	mov	x24, x0
	adrp	x1, .LC457
	add	x1, x1, :lo12:.LC457
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE557:
	ldr	x4, [x20, 128]
	mov	x0, x24
	ldr	w3, [x19, 32]
	add	x2, sp, 44
	mov	x1, x21
	ldrb	w4, [x4, 152]
	cmp	w4, 0
	csel	w3, w3, wzr, eq
	str	w3, [sp, 44]
.LEHB558:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
.LEHE558:
	ldr	x0, [sp, 144]
	cmp	x0, x27
	beq	.L6885
	ldr	x1, [sp, 160]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6885:
	ldr	x0, [sp, 112]
	cmp	x0, x23
	beq	.L6886
	ldr	x1, [sp, 128]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6886:
	ldr	x0, [sp, 80]
	add	x1, sp, 96
	cmp	x0, x1
	beq	.L6887
	ldr	x1, [sp, 96]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6887:
	ldr	x0, [sp, 48]
	add	x1, sp, 64
	cmp	x0, x1
	beq	.L6888
	ldr	x1, [sp, 64]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6888:
	ldrb	w0, [x20, 8]
	cbnz	w0, .L6919
.L6864:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 536]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L6920
	add	sp, sp, 544
	.cfi_remember_state
	.cfi_def_cfa_offset 96
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldr	x28, [sp, 80]
	ldp	x30, x19, [sp], 96
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 28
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
	.p2align 2,,3
.L6919:
	.cfi_restore_state
	ldr	x0, [x28, 64]
	adrp	x1, .LC149
	add	x1, x1, :lo12:.LC149
.LEHB559:
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	mov	x19, x0
	ldr	x0, [x0]
	ldr	x0, [x0, -24]
	add	x0, x19, x0
	ldr	x21, [x0, 240]
	cbz	x21, .L6921
	ldrb	w0, [x21, 56]
	cbz	w0, .L6891
	ldrb	w1, [x21, 67]
.L6892:
	mov	x0, x19
	bl	_ZNSo3putEc
	bl	_ZNSo5flushEv
	strb	wzr, [x20, 8]
	b	.L6864
	.p2align 2,,3
.L6891:
	mov	x0, x21
	bl	_ZNKSt5ctypeIcE13_M_widen_initEv
	ldr	x2, [x21]
	adrp	x0, _ZNKSt5ctypeIcE8do_widenEc
	add	x0, x0, :lo12:_ZNKSt5ctypeIcE8do_widenEc
	mov	w1, 10
	ldr	x2, [x2, 48]
	cmp	x2, x0
	beq	.L6892
	mov	x0, x21
	blr	x2
.LEHE559:
	and	w1, w0, 255
	b	.L6892
	.p2align 2,,3
.L6867:
	ldr	x0, [sp, 248]
	str	x0, [sp, 8]
	cmp	x0, 15
	bhi	.L6922
	cbnz	x0, .L6874
.L6876:
	mov	x0, x23
	add	x22, sp, 112
.L6875:
	ldr	x1, [sp, 8]
	str	x1, [sp, 120]
	strb	wzr, [x0, x1]
	b	.L6869
	.p2align 2,,3
.L6874:
	ldr	x1, [sp, 240]
	cmp	x0, 1
	bne	.L6899
	ldrb	w0, [x1]
	strb	w0, [sp, 128]
	b	.L6876
	.p2align 2,,3
.L6922:
	tbnz	x0, #63, .L6923
	cmp	x0, 29
	bls	.L6897
	str	x0, [sp, 16]
	adds	x0, x0, 1
	bmi	.L6924
.L6872:
	add	x22, sp, 112
.LEHB560:
	bl	_Znwm
	mov	x2, x0
	mov	x0, x22
	str	x2, [sp, 24]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldp	x0, x2, [sp, 16]
	str	x2, [sp, 112]
	ldr	x1, [sp, 240]
	str	x0, [sp, 128]
	b	.L6873
	.p2align 2,,3
.L6899:
	mov	x2, x23
	add	x22, sp, 112
.L6873:
	mov	x0, x2
	ldr	x2, [sp, 8]
	bl	memcpy
	ldr	x0, [sp, 112]
	b	.L6875
	.p2align 2,,3
.L6897:
	mov	x0, 30
	str	x0, [sp, 16]
	mov	x0, 31
	b	.L6872
.L6924:
	add	x22, sp, 112
	bl	_ZSt17__throw_bad_allocv
.LEHE560:
.L6920:
	bl	__stack_chk_fail
.L6921:
.LEHB561:
	bl	_ZSt16__throw_bad_castv
.LEHE561:
.L6923:
	adrp	x0, .LC21
	add	x22, sp, 112
	add	x0, x0, :lo12:.LC21
.LEHB562:
	bl	_ZSt20__throw_length_errorPKc
.LEHE562:
.L6905:
	mov	x19, x0
.L6879:
	mov	x0, x21
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev
.L6883:
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6895:
	mov	x0, x25
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
.LEHB563:
	bl	_Unwind_Resume
.LEHE563:
.L6906:
.L6918:
	mov	x19, x0
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6879
.L6901:
	mov	x19, x0
	b	.L6895
.L6902:
	mov	x19, x0
	b	.L6883
.L6904:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6894:
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6883
.L6907:
	b	.L6918
.L6903:
	mov	x19, x0
	b	.L6894
	.cfi_endproc
.LFE6627:
	.section	.gcc_except_table
.LLSDA6627:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6627-.LLSDACSB6627
.LLSDACSB6627:
	.uleb128 .LEHB550-.LFB6627
	.uleb128 .LEHE550-.LEHB550
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB551-.LFB6627
	.uleb128 .LEHE551-.LEHB551
	.uleb128 .L6901-.LFB6627
	.uleb128 0
	.uleb128 .LEHB552-.LFB6627
	.uleb128 .LEHE552-.LEHB552
	.uleb128 .L6902-.LFB6627
	.uleb128 0
	.uleb128 .LEHB553-.LFB6627
	.uleb128 .LEHE553-.LEHB553
	.uleb128 .L6905-.LFB6627
	.uleb128 0
	.uleb128 .LEHB554-.LFB6627
	.uleb128 .LEHE554-.LEHB554
	.uleb128 .L6907-.LFB6627
	.uleb128 0
	.uleb128 .LEHB555-.LFB6627
	.uleb128 .LEHE555-.LEHB555
	.uleb128 .L6906-.LFB6627
	.uleb128 0
	.uleb128 .LEHB556-.LFB6627
	.uleb128 .LEHE556-.LEHB556
	.uleb128 .L6902-.LFB6627
	.uleb128 0
	.uleb128 .LEHB557-.LFB6627
	.uleb128 .LEHE557-.LEHB557
	.uleb128 .L6903-.LFB6627
	.uleb128 0
	.uleb128 .LEHB558-.LFB6627
	.uleb128 .LEHE558-.LEHB558
	.uleb128 .L6904-.LFB6627
	.uleb128 0
	.uleb128 .LEHB559-.LFB6627
	.uleb128 .LEHE559-.LEHB559
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB560-.LFB6627
	.uleb128 .LEHE560-.LEHB560
	.uleb128 .L6907-.LFB6627
	.uleb128 0
	.uleb128 .LEHB561-.LFB6627
	.uleb128 .LEHE561-.LEHB561
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB562-.LFB6627
	.uleb128 .LEHE562-.LEHB562
	.uleb128 .L6907-.LFB6627
	.uleb128 0
	.uleb128 .LEHB563-.LFB6627
	.uleb128 .LEHE563-.LEHB563
	.uleb128 0
	.uleb128 0
.LLSDACSE6627:
	.text
	.size	_ZN7doctest12_GLOBAL__N_111XmlReporter13subcase_startERKNS_16SubcaseSignatureE, .-_ZN7doctest12_GLOBAL__N_111XmlReporter13subcase_startERKNS_16SubcaseSignatureE
	.section	.rodata.str1.8
	.align	3
.LC464:
	.string	"OverallResultsTestCases"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111XmlReporter12test_run_endERKNS_12TestRunStatsE, %function
_ZN7doctest12_GLOBAL__N_111XmlReporter12test_run_endERKNS_12TestRunStatsE:
.LFB6622:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6622
	sub	sp, sp, #224
	.cfi_def_cfa_offset 224
	stp	x21, x22, [sp, 152]
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	mov	x22, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	stp	x19, x20, [sp, 136]
	.cfi_offset 19, -88
	.cfi_offset 20, -80
	mov	x19, x1
	ldr	x1, [x22, 136]
	str	x30, [sp, 128]
	stp	x23, x24, [sp, 168]
	add	x20, x22, 8
	stp	x25, x26, [sp, 184]
	stp	x27, x28, [sp, 200]
	.cfi_offset 30, -96
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	ldr	x2, [x0]
	str	x2, [sp, 120]
	mov	x2, 0
	cbz	x1, .L6926
	mov	x0, x20
.LEHB564:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
.L6926:
	add	x23, sp, 24
	adrp	x1, .LC433
	mov	x0, x23
	add	x1, x1, :lo12:.LC433
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE564:
	mov	x1, x23
	mov	x0, x20
.LEHB565:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE565:
	add	x24, sp, 56
	adrp	x28, .LC434
	mov	x0, x24
	add	x1, x28, :lo12:.LC434
.LEHB566:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE566:
	ldp	w3, w4, [x19, 16]
	add	x0, sp, 20
	mov	x2, x0
	mov	x1, x24
	sub	w3, w3, w4
	str	x0, [sp]
	mov	x0, x20
	str	w3, [sp, 20]
.LEHB567:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
	add	x21, sp, 88
	adrp	x27, .LC435
	mov	x0, x21
	add	x1, x27, :lo12:.LC435
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE567:
	add	x2, x19, 20
	mov	x1, x21
	mov	x0, x20
.LEHB568:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
.LEHE568:
	ldr	x0, [sp, 88]
	add	x26, sp, 104
	cmp	x0, x26
	beq	.L6930
	ldr	x1, [sp, 104]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6930:
	ldr	x0, [sp, 56]
	add	x1, sp, 72
	str	x1, [sp, 8]
	cmp	x0, x1
	beq	.L6931
	ldr	x1, [sp, 72]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6931:
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	ldr	x0, [sp, 24]
	add	x25, sp, 40
	cmp	x0, x25
	beq	.L6932
	ldr	x1, [sp, 40]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6932:
	mov	x0, x23
	adrp	x1, .LC464
	add	x1, x1, :lo12:.LC464
.LEHB569:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE569:
	mov	x1, x23
	mov	x0, x20
.LEHB570:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	add	x1, x28, :lo12:.LC434
	mov	x28, x0
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE570:
	ldr	w3, [x19, 4]
	mov	x0, x28
	ldr	w4, [x19, 12]
	mov	x1, x24
	ldr	x2, [sp]
	sub	w3, w3, w4
	str	w3, [sp, 20]
.LEHB571:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
	add	x1, x27, :lo12:.LC435
	mov	x27, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE571:
	mov	x0, x27
	add	x2, x19, 12
	mov	x1, x21
.LEHB572:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
.LEHE572:
	ldr	x0, [sp, 88]
	cmp	x0, x26
	beq	.L6933
	ldr	x1, [sp, 104]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6933:
	ldr	x1, [sp, 8]
	ldr	x0, [sp, 56]
	cmp	x0, x1
	beq	.L6934
	ldr	x1, [sp, 72]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6934:
	ldr	x0, [sp, 24]
	cmp	x0, x25
	beq	.L6935
	ldr	x1, [sp, 40]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6935:
	ldr	x0, [x22, 128]
	ldrb	w0, [x0, 154]
	cbnz	w0, .L6936
	mov	x0, x21
	adrp	x1, .LC462
	add	x1, x1, :lo12:.LC462
.LEHB573:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE573:
	ldp	w3, w4, [x19]
	mov	x1, x21
	ldr	x2, [sp]
	sub	w3, w3, w4
	mov	x0, x20
	str	w3, [sp, 20]
.LEHB574:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
.LEHE574:
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6936:
	mov	x0, x20
.LEHB575:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 120]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L6959
	ldp	x21, x22, [sp, 152]
	mov	x0, x20
	ldp	x19, x20, [sp, 136]
	ldp	x23, x24, [sp, 168]
	ldp	x25, x26, [sp, 184]
	ldp	x27, x28, [sp, 200]
	ldr	x30, [sp, 128]
	add	sp, sp, 224
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 27
	.cfi_restore 28
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
.L6959:
	.cfi_restore_state
	bl	__stack_chk_fail
.L6952:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
	bl	_Unwind_Resume
.L6951:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6942:
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6943:
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE575:
.L6950:
	mov	x19, x0
	b	.L6942
.L6949:
	mov	x19, x0
	b	.L6943
.L6948:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6939:
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6940:
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	b	.L6943
.L6947:
	mov	x19, x0
	b	.L6939
.L6946:
	mov	x19, x0
	b	.L6940
.L6953:
	mov	x19, x0
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	b	.L6943
	.cfi_endproc
.LFE6622:
	.section	.gcc_except_table
.LLSDA6622:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6622-.LLSDACSB6622
.LLSDACSB6622:
	.uleb128 .LEHB564-.LFB6622
	.uleb128 .LEHE564-.LEHB564
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB565-.LFB6622
	.uleb128 .LEHE565-.LEHB565
	.uleb128 .L6953-.LFB6622
	.uleb128 0
	.uleb128 .LEHB566-.LFB6622
	.uleb128 .LEHE566-.LEHB566
	.uleb128 .L6946-.LFB6622
	.uleb128 0
	.uleb128 .LEHB567-.LFB6622
	.uleb128 .LEHE567-.LEHB567
	.uleb128 .L6947-.LFB6622
	.uleb128 0
	.uleb128 .LEHB568-.LFB6622
	.uleb128 .LEHE568-.LEHB568
	.uleb128 .L6948-.LFB6622
	.uleb128 0
	.uleb128 .LEHB569-.LFB6622
	.uleb128 .LEHE569-.LEHB569
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB570-.LFB6622
	.uleb128 .LEHE570-.LEHB570
	.uleb128 .L6949-.LFB6622
	.uleb128 0
	.uleb128 .LEHB571-.LFB6622
	.uleb128 .LEHE571-.LEHB571
	.uleb128 .L6950-.LFB6622
	.uleb128 0
	.uleb128 .LEHB572-.LFB6622
	.uleb128 .LEHE572-.LEHB572
	.uleb128 .L6951-.LFB6622
	.uleb128 0
	.uleb128 .LEHB573-.LFB6622
	.uleb128 .LEHE573-.LEHB573
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB574-.LFB6622
	.uleb128 .LEHE574-.LEHB574
	.uleb128 .L6952-.LFB6622
	.uleb128 0
	.uleb128 .LEHB575-.LFB6622
	.uleb128 .LEHE575-.LEHB575
	.uleb128 0
	.uleb128 0
.LLSDACSE6622:
	.text
	.size	_ZN7doctest12_GLOBAL__N_111XmlReporter12test_run_endERKNS_12TestRunStatsE, .-_ZN7doctest12_GLOBAL__N_111XmlReporter12test_run_endERKNS_12TestRunStatsE
	.section	.rodata.str1.8
	.align	3
.LC465:
	.string	"doctest"
	.align	3
.LC466:
	.string	"binary"
	.align	3
.LC467:
	.string	"version"
	.align	3
.LC468:
	.string	"Options"
	.align	3
.LC469:
	.string	"order_by"
	.align	3
.LC470:
	.string	"rand_seed"
	.align	3
.LC471:
	.string	"first"
	.align	3
.LC472:
	.string	"last"
	.align	3
.LC473:
	.string	"abort_after"
	.align	3
.LC474:
	.string	"subcase_filter_levels"
	.align	3
.LC475:
	.string	"case_sensitive"
	.align	3
.LC476:
	.string	"no_throw"
	.align	3
.LC477:
	.string	"no_skip"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111XmlReporter14test_run_startEv, %function
_ZN7doctest12_GLOBAL__N_111XmlReporter14test_run_startEv:
.LFB6621:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6621
	stp	x30, x19, [sp, -96]!
	.cfi_def_cfa_offset 96
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	mov	x19, x0
	adrp	x1, .LC2
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -80
	.cfi_offset 21, -72
	add	x20, x0, 8
	add	x1, x1, :lo12:.LC2
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	stp	x22, x23, [sp, 32]
	ldr	x0, [x20, 64]
	stp	x24, x25, [sp, 48]
	stp	x26, x27, [sp, 64]
	str	x28, [sp, 80]
	sub	sp, sp, #416
	.cfi_def_cfa_offset 512
	.cfi_offset 22, -64
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	ldr	x3, [x2]
	str	x3, [sp, 408]
	mov	x3, 0
.LEHB576:
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
	ldr	x1, [x19, 128]
	add	x0, x1, 8
	ldrsb	w2, [x1, 31]
	tbz	w2, #31, .L6962
	ldr	x0, [x1, 8]
.L6962:
	add	x24, sp, 56
	str	x24, [sp, 32]
	bl	_ZN7doctest20skipPathFromFilenameEPKc
	add	x22, sp, 344
	mov	x1, x0
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE576:
	adrp	x1, .LC465
	mov	x0, x22
	add	x1, x1, :lo12:.LC465
.LEHB577:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE577:
	mov	x1, x22
	mov	x0, x20
.LEHB578:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	add	x21, sp, 376
	mov	x23, x0
	adrp	x1, .LC466
	add	x1, x1, :lo12:.LC466
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE578:
	mov	x2, x24
	mov	x1, x21
	mov	x0, x23
.LEHB579:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_
.LEHE579:
	ldr	x0, [sp, 376]
	add	x28, sp, 392
	cmp	x0, x28
	beq	.L6963
	ldr	x1, [sp, 392]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6963:
	ldr	x0, [sp, 344]
	add	x27, sp, 360
	cmp	x0, x27
	beq	.L6964
	ldr	x1, [sp, 360]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6964:
	ldr	x0, [x19, 128]
	ldrb	w0, [x0, 118]
	cbnz	w0, .L6965
	adrp	x1, .LC467
	add	x1, x1, :lo12:.LC467
	mov	x0, x21
.LEHB580:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE580:
	adrp	x2, .LC40
	add	x2, x2, :lo12:.LC40
	mov	x1, x21
	mov	x0, x20
.LEHB581:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
.LEHE581:
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6965:
	add	x0, sp, 88
	adrp	x1, .LC468
	add	x1, x1, :lo12:.LC468
	mov	x23, x0
	str	x0, [sp, 40]
.LEHB582:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE582:
	mov	x0, x20
	add	x8, sp, 48
	mov	x1, x23
.LEHB583:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter13scopedElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE583:
	add	x0, sp, 120
	adrp	x1, .LC469
	add	x1, x1, :lo12:.LC469
	str	x0, [sp, 8]
.LEHB584:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE584:
	ldr	x0, [x19, 128]
	add	x2, x0, 64
	ldrsb	w1, [x0, 87]
	tbz	w1, #31, .L6967
	ldr	x2, [x0, 64]
.L6967:
	ldr	x1, [sp, 8]
	ldr	x20, [sp, 48]
	mov	x0, x20
.LEHB585:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
	add	x23, sp, 152
	adrp	x1, .LC470
	mov	x0, x23
	add	x1, x1, :lo12:.LC470
	str	x23, [sp, 16]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE585:
	ldr	x2, [x19, 128]
	mov	x1, x23
	mov	x0, x20
	add	x2, x2, 88
.LEHB586:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
	add	x23, sp, 184
	adrp	x1, .LC471
	mov	x0, x23
	add	x1, x1, :lo12:.LC471
	str	x23, [sp, 24]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE586:
	ldr	x2, [x19, 128]
	mov	x1, x23
	mov	x0, x20
	add	x2, x2, 92
.LEHB587:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
	add	x25, sp, 216
	adrp	x1, .LC472
	mov	x0, x25
	add	x1, x1, :lo12:.LC472
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE587:
	ldr	x2, [x19, 128]
	mov	x1, x25
	mov	x0, x20
	add	x2, x2, 96
.LEHB588:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
	add	x23, sp, 248
	adrp	x1, .LC473
	mov	x0, x23
	add	x1, x1, :lo12:.LC473
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE588:
	ldr	x2, [x19, 128]
	mov	x1, x23
	mov	x0, x20
	add	x2, x2, 100
.LEHB589:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
	add	x24, sp, 280
	adrp	x1, .LC474
	mov	x0, x24
	add	x1, x1, :lo12:.LC474
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE589:
	ldr	x2, [x19, 128]
	mov	x1, x24
	mov	x0, x20
	add	x2, x2, 104
.LEHB590:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
	add	x26, sp, 312
	adrp	x1, .LC475
	mov	x0, x26
	add	x1, x1, :lo12:.LC475
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE590:
	ldr	x2, [x19, 128]
	mov	x1, x26
	mov	x0, x20
	ldrb	w2, [x2, 109]
.LEHB591:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb
	adrp	x1, .LC476
	add	x1, x1, :lo12:.LC476
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE591:
	ldr	x2, [x19, 128]
	mov	x1, x22
	mov	x0, x20
	ldrb	w2, [x2, 114]
.LEHB592:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb
	adrp	x1, .LC477
	add	x1, x1, :lo12:.LC477
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE592:
	ldr	x2, [x19, 128]
	mov	x1, x21
	mov	x0, x20
	ldrb	w2, [x2, 122]
.LEHB593:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb
.LEHE593:
	ldr	x0, [sp, 376]
	cmp	x0, x28
	beq	.L6968
	ldr	x1, [sp, 392]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6968:
	ldr	x0, [sp, 344]
	cmp	x0, x27
	beq	.L6969
	ldr	x1, [sp, 360]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6969:
	ldr	x0, [sp, 312]
	add	x1, sp, 328
	cmp	x0, x1
	beq	.L6970
	ldr	x1, [sp, 328]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6970:
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	x0, [sp, 216]
	add	x1, sp, 232
	cmp	x0, x1
	beq	.L6971
	ldr	x1, [sp, 232]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6971:
	ldr	x0, [sp, 184]
	add	x1, sp, 200
	cmp	x0, x1
	beq	.L6972
	ldr	x1, [sp, 200]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6972:
	ldr	x0, [sp, 152]
	add	x1, sp, 168
	cmp	x0, x1
	beq	.L6973
	ldr	x1, [sp, 168]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6973:
	ldr	x0, [sp, 120]
	add	x1, sp, 136
	cmp	x0, x1
	beq	.L6974
	ldr	x1, [sp, 136]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6974:
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	ldr	x0, [sp, 88]
	add	x1, sp, 104
	cmp	x0, x1
	beq	.L6975
	ldr	x1, [sp, 104]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6975:
	ldr	x0, [sp, 56]
	add	x1, sp, 72
	cmp	x0, x1
	beq	.L6960
	ldr	x1, [sp, 72]
	add	x1, x1, 1
	bl	_ZdlPvm
.L6960:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 408]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L7014
	add	sp, sp, 416
	.cfi_remember_state
	.cfi_def_cfa_offset 96
	ldp	x20, x21, [sp, 16]
	ldp	x22, x23, [sp, 32]
	ldp	x24, x25, [sp, 48]
	ldp	x26, x27, [sp, 64]
	ldr	x28, [sp, 80]
	ldp	x30, x19, [sp], 96
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 28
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
.L7014:
	.cfi_restore_state
	bl	__stack_chk_fail
.L7008:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6982:
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6983:
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6984:
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6985:
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6986:
	mov	x0, x25
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6987:
	ldr	x0, [sp, 24]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6988:
	ldr	x0, [sp, 16]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6989:
	ldr	x0, [sp, 8]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6990:
	ldr	x0, [sp, 48]
	cbnz	x0, .L7015
.L6992:
	ldr	x0, [sp, 40]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6979:
	ldr	x0, [sp, 32]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
.LEHB594:
	bl	_Unwind_Resume
.LEHE594:
.L7007:
	mov	x19, x0
	b	.L6982
.L7006:
	mov	x19, x0
	b	.L6983
.L7015:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	b	.L6992
.L7005:
	mov	x19, x0
	b	.L6984
.L7004:
	mov	x19, x0
	b	.L6985
.L7003:
	mov	x19, x0
	b	.L6986
.L7002:
	mov	x19, x0
	b	.L6987
.L7001:
	mov	x19, x0
	b	.L6988
.L7000:
	mov	x19, x0
	b	.L6989
.L6999:
	mov	x19, x0
	b	.L6990
.L6998:
	mov	x19, x0
	b	.L6992
.L6997:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6979
.L6995:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L6978:
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L6979
.L6994:
	mov	x19, x0
	b	.L6978
.L6996:
	mov	x19, x0
	b	.L6979
	.cfi_endproc
.LFE6621:
	.section	.gcc_except_table
.LLSDA6621:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6621-.LLSDACSB6621
.LLSDACSB6621:
	.uleb128 .LEHB576-.LFB6621
	.uleb128 .LEHE576-.LEHB576
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB577-.LFB6621
	.uleb128 .LEHE577-.LEHB577
	.uleb128 .L6996-.LFB6621
	.uleb128 0
	.uleb128 .LEHB578-.LFB6621
	.uleb128 .LEHE578-.LEHB578
	.uleb128 .L6994-.LFB6621
	.uleb128 0
	.uleb128 .LEHB579-.LFB6621
	.uleb128 .LEHE579-.LEHB579
	.uleb128 .L6995-.LFB6621
	.uleb128 0
	.uleb128 .LEHB580-.LFB6621
	.uleb128 .LEHE580-.LEHB580
	.uleb128 .L6996-.LFB6621
	.uleb128 0
	.uleb128 .LEHB581-.LFB6621
	.uleb128 .LEHE581-.LEHB581
	.uleb128 .L6997-.LFB6621
	.uleb128 0
	.uleb128 .LEHB582-.LFB6621
	.uleb128 .LEHE582-.LEHB582
	.uleb128 .L6996-.LFB6621
	.uleb128 0
	.uleb128 .LEHB583-.LFB6621
	.uleb128 .LEHE583-.LEHB583
	.uleb128 .L6998-.LFB6621
	.uleb128 0
	.uleb128 .LEHB584-.LFB6621
	.uleb128 .LEHE584-.LEHB584
	.uleb128 .L6999-.LFB6621
	.uleb128 0
	.uleb128 .LEHB585-.LFB6621
	.uleb128 .LEHE585-.LEHB585
	.uleb128 .L7000-.LFB6621
	.uleb128 0
	.uleb128 .LEHB586-.LFB6621
	.uleb128 .LEHE586-.LEHB586
	.uleb128 .L7001-.LFB6621
	.uleb128 0
	.uleb128 .LEHB587-.LFB6621
	.uleb128 .LEHE587-.LEHB587
	.uleb128 .L7002-.LFB6621
	.uleb128 0
	.uleb128 .LEHB588-.LFB6621
	.uleb128 .LEHE588-.LEHB588
	.uleb128 .L7003-.LFB6621
	.uleb128 0
	.uleb128 .LEHB589-.LFB6621
	.uleb128 .LEHE589-.LEHB589
	.uleb128 .L7004-.LFB6621
	.uleb128 0
	.uleb128 .LEHB590-.LFB6621
	.uleb128 .LEHE590-.LEHB590
	.uleb128 .L7005-.LFB6621
	.uleb128 0
	.uleb128 .LEHB591-.LFB6621
	.uleb128 .LEHE591-.LEHB591
	.uleb128 .L7006-.LFB6621
	.uleb128 0
	.uleb128 .LEHB592-.LFB6621
	.uleb128 .LEHE592-.LEHB592
	.uleb128 .L7007-.LFB6621
	.uleb128 0
	.uleb128 .LEHB593-.LFB6621
	.uleb128 .LEHE593-.LEHB593
	.uleb128 .L7008-.LFB6621
	.uleb128 0
	.uleb128 .LEHB594-.LFB6621
	.uleb128 .LEHE594-.LEHB594
	.uleb128 0
	.uleb128 0
.LLSDACSE6621:
	.text
	.size	_ZN7doctest12_GLOBAL__N_111XmlReporter14test_run_startEv, .-_ZN7doctest12_GLOBAL__N_111XmlReporter14test_run_startEv
	.section	.rodata.str1.8
	.align	3
.LC478:
	.string	"Listener"
	.align	3
.LC479:
	.string	"priority"
	.align	3
.LC480:
	.string	"Reporter"
	.align	3
.LC481:
	.string	"unskipped"
	.align	3
.LC482:
	.string	"OverallResultsTestSuites"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111XmlReporter12report_queryERKNS_9QueryDataE, %function
_ZN7doctest12_GLOBAL__N_111XmlReporter12report_queryERKNS_9QueryDataE:
.LFB6605:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6605
	stp	x30, x19, [sp, -96]!
	.cfi_def_cfa_offset 96
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	add	x19, x0, 8
	stp	x20, x21, [sp, 16]
	sub	sp, sp, #640
	.cfi_def_cfa_offset 736
	.cfi_offset 20, -80
	.cfi_offset 21, -72
	mov	x20, x1
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	str	x0, [sp, 8]
	mov	x21, x0
	ldr	x2, [x1]
	str	x2, [sp, 632]
	mov	x2, 0
.LEHB595:
	bl	_ZN7doctest12_GLOBAL__N_111XmlReporter14test_run_startEv
	ldr	x0, [x21, 128]
	ldrb	w1, [x0, 161]
	cbnz	w1, .L7213
	ldrb	w1, [x0, 158]
	cbz	w1, .L7067
.L7070:
	ldr	w0, [x20, 16]
	add	x2, sp, 80
	str	x2, [sp, 16]
	adrp	x1, .LC455
	str	x22, [sp, 672]
	.cfi_offset 22, -64
	str	x23, [sp, 680]
	.cfi_offset 23, -56
	str	x26, [sp, 704]
	.cfi_offset 26, -32
	str	x27, [sp, 712]
	.cfi_offset 27, -24
	mov	w27, 0
	str	x28, [sp, 720]
	.cfi_offset 28, -16
	cbz	w0, .L7201
	add	x0, x1, :lo12:.LC455
	str	x0, [sp, 24]
	adrp	x0, .LC428
	add	x0, x0, :lo12:.LC428
	str	x0, [sp, 32]
	adrp	x0, .LC440
	add	x0, x0, :lo12:.LC440
	str	x0, [sp, 40]
	str	x24, [sp, 688]
	.cfi_offset 24, -48
	str	x25, [sp, 696]
	.cfi_offset 25, -40
	.p2align 3,,7
.L7068:
	ldp	x21, x1, [sp, 16]
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE595:
	mov	x1, x21
	mov	x0, x19
.LEHB596:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE596:
	ldr	x1, [sp, 32]
	add	x26, sp, 112
	mov	x0, x26
.LEHB597:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE597:
	ldr	x2, [x20, 8]
	uxtw	x25, w27
	mov	x1, x26
	mov	x0, x19
	ldr	x2, [x2, x25, lsl 3]
	ldr	x2, [x2, 32]
.LEHB598:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
	ldr	x1, [sp, 40]
	add	x23, sp, 144
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE598:
	ldr	x2, [x20, 8]
	mov	x1, x23
	mov	x0, x19
	ldr	x2, [x2, x25, lsl 3]
	ldr	x2, [x2, 40]
.LEHB599:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
	add	x24, sp, 176
	adrp	x1, .LC456
	mov	x0, x24
	add	x1, x1, :lo12:.LC456
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE599:
	ldr	x0, [x20, 8]
	ldr	x0, [x0, x25, lsl 3]
	ldrsb	w1, [x0, 23]
	tbz	w1, #31, .L7076
	ldr	x0, [x0]
.L7076:
.LEHB600:
	bl	_ZN7doctest20skipPathFromFilenameEPKc
	mov	x2, x0
	mov	x1, x24
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
	add	x21, sp, 208
	adrp	x1, .LC457
	mov	x0, x21
	add	x1, x1, :lo12:.LC457
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE600:
	ldr	x0, [sp, 8]
	add	x28, sp, 72
	ldr	x1, [x20, 8]
	mov	x2, x28
	ldr	x0, [x0, 128]
	ldr	x3, [x1, x25, lsl 3]
	mov	x1, x21
	ldrb	w4, [x0, 152]
	mov	x0, x19
	ldr	w3, [x3, 24]
	cmp	w4, 0
	csel	w3, w3, wzr, eq
	str	w3, [sp, 72]
.LEHB601:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
	add	x22, sp, 240
	adrp	x1, .LC462
	mov	x0, x22
	add	x1, x1, :lo12:.LC462
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE601:
	ldr	x2, [x20, 8]
	mov	x1, x22
	mov	x0, x19
	ldr	x2, [x2, x25, lsl 3]
	ldrb	w2, [x2, 56]
.LEHB602:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb
.LEHE602:
	ldr	x0, [sp, 240]
	add	x1, sp, 256
	cmp	x0, x1
	beq	.L7078
	ldr	x1, [sp, 256]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7078:
	ldr	x0, [sp, 208]
	add	x1, sp, 224
	cmp	x0, x1
	beq	.L7079
	ldr	x1, [sp, 224]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7079:
	ldr	x0, [sp, 176]
	add	x1, sp, 192
	cmp	x0, x1
	beq	.L7080
	ldr	x1, [sp, 192]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7080:
	ldr	x0, [sp, 144]
	add	x1, sp, 160
	cmp	x0, x1
	beq	.L7081
	ldr	x1, [sp, 160]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7081:
	ldr	x0, [sp, 112]
	add	x1, sp, 128
	cmp	x0, x1
	beq	.L7082
	ldr	x1, [sp, 128]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7082:
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	ldr	x0, [sp, 80]
	add	x1, sp, 96
	cmp	x0, x1
	beq	.L7083
	ldr	x1, [sp, 96]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7083:
	ldr	w0, [x20, 16]
	add	w27, w27, 1
	cmp	w0, w27
	bhi	.L7068
	ldr	x24, [sp, 688]
	.cfi_restore 24
	ldr	x25, [sp, 696]
	.cfi_restore 25
.L7084:
	mov	x0, x21
	adrp	x1, .LC464
	add	x1, x1, :lo12:.LC464
.LEHB603:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE603:
	mov	x8, x28
	mov	x1, x21
	mov	x0, x19
.LEHB604:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter13scopedElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE604:
	add	x22, sp, 240
	adrp	x1, .LC481
	mov	x0, x22
	add	x1, x1, :lo12:.LC481
.LEHB605:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE605:
	ldr	x2, [x20]
	mov	x1, x22
	ldr	x23, [sp, 72]
	add	x2, x2, 4
	mov	x0, x23
.LEHB606:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
.LEHE606:
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x23
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	x22, [sp, 672]
	.cfi_restore 22
	ldr	x23, [sp, 680]
	.cfi_restore 23
	ldr	x26, [sp, 704]
	.cfi_restore 26
	ldr	x27, [sp, 712]
	.cfi_restore 27
	ldr	x28, [sp, 720]
	.cfi_restore 28
.L7044:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 632]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L7214
	add	sp, sp, 640
	.cfi_remember_state
	.cfi_def_cfa_offset 96
	mov	x0, x19
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 96
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
.LEHB607:
	b	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	.p2align 2,,3
.L7067:
	.cfi_restore_state
	ldrb	w1, [x0, 159]
	cbnz	w1, .L7070
	ldrb	w0, [x0, 160]
	cbz	w0, .L7044
	ldr	w0, [x20, 16]
	str	x22, [sp, 672]
	.cfi_offset 22, -64
	str	x23, [sp, 680]
	.cfi_offset 23, -56
	str	x24, [sp, 688]
	.cfi_offset 24, -48
	str	x25, [sp, 696]
	.cfi_offset 25, -40
	str	x28, [sp, 720]
	.cfi_offset 28, -16
	cbz	w0, .L7215
	adrp	x25, .LC428
	add	x25, x25, :lo12:.LC428
	add	x28, sp, 72
	add	x21, sp, 208
	add	x23, sp, 240
	str	x26, [sp, 704]
	.cfi_offset 26, -32
	adrp	x26, .LC454
	add	x26, x26, :lo12:.LC454
	mov	w22, 0
	str	x27, [sp, 712]
	.cfi_offset 27, -24
	.p2align 3,,7
.L7085:
	mov	x1, x26
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE607:
	mov	x8, x28
	mov	x1, x21
	mov	x0, x19
.LEHB608:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter13scopedElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE608:
	mov	x1, x25
	mov	x0, x23
.LEHB609:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE609:
	ldr	x0, [x20, 8]
	mov	x1, x23
	ldr	x24, [sp, 72]
	ldr	x2, [x0, w22, uxtw 3]
	mov	x0, x24
	ldr	x2, [x2, 40]
.LEHB610:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
.LEHE610:
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x24
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	w0, [x20, 16]
	add	w22, w22, 1
	cmp	w0, w22
	bhi	.L7085
	ldr	x26, [sp, 704]
	.cfi_restore 26
	ldr	x27, [sp, 712]
	.cfi_restore 27
.L7087:
	mov	x0, x21
	adrp	x1, .LC464
	add	x1, x1, :lo12:.LC464
.LEHB611:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE611:
	mov	x8, x28
	mov	x1, x21
	mov	x0, x19
.LEHB612:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter13scopedElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE612:
	add	x22, sp, 240
	adrp	x23, .LC481
	mov	x0, x22
	add	x1, x23, :lo12:.LC481
.LEHB613:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE613:
	ldr	x2, [x20]
	mov	x1, x22
	ldr	x24, [sp, 72]
	add	x2, x2, 4
	mov	x0, x24
.LEHB614:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
.LEHE614:
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x24
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x21
	adrp	x1, .LC482
	add	x1, x1, :lo12:.LC482
.LEHB615:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE615:
	mov	x8, x28
	mov	x1, x21
	mov	x0, x19
.LEHB616:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter13scopedElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE616:
	add	x1, x23, :lo12:.LC481
	mov	x0, x22
.LEHB617:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE617:
	ldr	x2, [x20]
	mov	x1, x22
	ldr	x23, [sp, 72]
	add	x2, x2, 8
	mov	x0, x23
.LEHB618:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
.LEHE618:
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x23
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	x22, [sp, 672]
	.cfi_restore 22
	ldr	x23, [sp, 680]
	.cfi_restore 23
	ldr	x24, [sp, 688]
	.cfi_restore 24
	ldr	x25, [sp, 696]
	.cfi_restore 25
	ldr	x28, [sp, 720]
	.cfi_restore 28
	b	.L7044
	.p2align 2,,3
.L7213:
	str	x22, [sp, 672]
	.cfi_offset 22, -64
	str	x23, [sp, 680]
	.cfi_offset 23, -56
	str	x24, [sp, 688]
	.cfi_offset 24, -48
	str	x25, [sp, 696]
	.cfi_offset 25, -40
	str	x26, [sp, 704]
	.cfi_offset 26, -32
	add	x26, sp, 112
	str	x27, [sp, 712]
	.cfi_offset 27, -24
	str	x28, [sp, 720]
	.cfi_offset 28, -16
	bl	_ZN7doctest12_GLOBAL__N_112getListenersEv
	ldr	x20, [x0, 24]
	add	x2, x0, 8
	str	x2, [sp, 8]
	add	x28, sp, 72
	cmp	x20, x2
	adrp	x1, .LC478
	beq	.L7043
	add	x0, x1, :lo12:.LC478
	str	x0, [sp, 16]
	adrp	x0, .LC479
	add	x0, x0, :lo12:.LC479
	str	x0, [sp, 24]
	adrp	x0, .LC428
	add	x0, x0, :lo12:.LC428
	str	x0, [sp, 32]
	b	.L7018
	.p2align 2,,3
.L7216:
	ldp	x4, x3, [sp, 288]
	add	x21, sp, 208
	mov	x0, x21
	mov	x1, 0
	cmp	x4, 0
	ccmp	x2, x4, 2, ne
	csel	x4, x2, x4, hi
	mov	x2, 0
	sub	x4, x4, x3
.LEHB619:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.isra.0
.LEHE619:
.L7025:
	mov	x2, x21
	mov	x1, x24
	mov	x0, x27
.LEHB620:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_
.LEHE620:
	ldr	x0, [sp, 208]
	cmp	x0, x25
	beq	.L7036
	ldr	x1, [sp, 224]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7036:
	mov	x0, x22
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev
	ldr	x0, [sp, 176]
	add	x1, sp, 192
	cmp	x0, x1
	beq	.L7037
	ldr	x1, [sp, 192]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7037:
	ldr	x0, [sp, 144]
	add	x1, sp, 160
	cmp	x0, x1
	beq	.L7041
	ldr	x1, [sp, 160]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7041:
	mov	x0, x27
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	ldr	x0, [sp, 112]
	add	x1, sp, 128
	cmp	x0, x1
	beq	.L7042
	ldr	x1, [sp, 128]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7042:
	mov	x0, x20
	bl	_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base
	mov	x20, x0
	ldr	x0, [sp, 8]
	cmp	x0, x20
	beq	.L7043
.L7018:
	ldr	x1, [sp, 16]
	mov	x0, x26
.LEHB621:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE621:
	mov	x8, x28
	mov	x1, x26
	mov	x0, x19
.LEHB622:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter13scopedElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE622:
	ldr	x1, [sp, 24]
	add	x23, sp, 144
	mov	x0, x23
.LEHB623:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE623:
	ldr	x27, [sp, 72]
	add	x2, x20, 32
	mov	x1, x23
	mov	x0, x27
.LEHB624:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
	ldr	x1, [sp, 32]
	add	x24, sp, 176
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE624:
	add	x22, sp, 240
	mov	x0, x22
.LEHB625:
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev
.LEHE625:
	ldrsb	w0, [x20, 63]
	add	x1, x20, 40
	tbz	w0, #31, .L7022
	ldr	x1, [x20, 40]
.L7022:
	add	x0, sp, 256
.LEHB626:
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
.LEHE626:
	ldr	x2, [sp, 304]
	add	x25, sp, 224
	stp	x25, xzr, [sp, 208]
	strb	wzr, [sp, 224]
	cbnz	x2, .L7216
	ldr	x0, [sp, 344]
	str	x0, [sp, 40]
	cmp	x0, 15
	bhi	.L7217
	cbz	x0, .L7032
	ldr	x1, [sp, 336]
	cmp	x0, 1
	bne	.L7122
	ldrb	w0, [x1]
	strb	w0, [sp, 224]
.L7032:
	mov	x0, x25
	add	x21, sp, 208
.L7031:
	ldr	x1, [sp, 40]
	str	x1, [sp, 216]
	strb	wzr, [x0, x1]
	b	.L7025
	.p2align 2,,3
.L7043:
	bl	_ZN7doctest12_GLOBAL__N_112getReportersEv
	add	x2, x0, 8
	ldr	x20, [x0, 24]
	str	x2, [sp, 8]
	add	x26, sp, 112
	add	x28, sp, 72
	cmp	x20, x2
	adrp	x1, .LC480
	beq	.L7207
	add	x0, x1, :lo12:.LC480
	str	x0, [sp, 16]
	adrp	x0, .LC479
	add	x0, x0, :lo12:.LC479
	str	x0, [sp, 24]
	adrp	x0, .LC428
	add	x0, x0, :lo12:.LC428
	str	x0, [sp, 32]
	b	.L7019
	.p2align 2,,3
.L7218:
	ldp	x4, x3, [sp, 288]
	add	x21, sp, 208
	mov	x0, x21
	mov	x1, 0
	cmp	x4, 0
	ccmp	x2, x4, 2, ne
	csel	x4, x2, x4, hi
	mov	x2, 0
	sub	x4, x4, x3
.LEHB627:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.isra.0
.LEHE627:
.L7049:
	mov	x2, x21
	mov	x1, x24
	mov	x0, x27
.LEHB628:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_
.LEHE628:
	ldr	x0, [sp, 208]
	cmp	x0, x25
	beq	.L7060
	ldr	x1, [sp, 224]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7060:
	mov	x0, x22
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev
	ldr	x0, [sp, 176]
	add	x1, sp, 192
	cmp	x0, x1
	beq	.L7061
	ldr	x1, [sp, 192]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7061:
	ldr	x0, [sp, 144]
	add	x1, sp, 160
	cmp	x0, x1
	beq	.L7065
	ldr	x1, [sp, 160]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7065:
	mov	x0, x27
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	ldr	x0, [sp, 112]
	add	x1, sp, 128
	cmp	x0, x1
	beq	.L7066
	ldr	x1, [sp, 128]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7066:
	mov	x0, x20
	bl	_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base
	mov	x20, x0
	ldr	x0, [sp, 8]
	cmp	x0, x20
	beq	.L7207
.L7019:
	ldr	x1, [sp, 16]
	mov	x0, x26
.LEHB629:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE629:
	mov	x8, x28
	mov	x1, x26
	mov	x0, x19
.LEHB630:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter13scopedElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE630:
	ldr	x1, [sp, 24]
	add	x23, sp, 144
	mov	x0, x23
.LEHB631:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE631:
	ldr	x27, [sp, 72]
	add	x2, x20, 32
	mov	x1, x23
	mov	x0, x27
.LEHB632:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
	ldr	x1, [sp, 32]
	add	x24, sp, 176
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE632:
	add	x22, sp, 240
	mov	x0, x22
.LEHB633:
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev
.LEHE633:
	ldrsb	w0, [x20, 63]
	add	x1, x20, 40
	tbz	w0, #31, .L7046
	ldr	x1, [x20, 40]
.L7046:
	add	x0, sp, 256
.LEHB634:
	bl	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc
.LEHE634:
	ldr	x2, [sp, 304]
	add	x25, sp, 224
	stp	x25, xzr, [sp, 208]
	strb	wzr, [sp, 224]
	cbnz	x2, .L7218
	ldr	x0, [sp, 344]
	str	x0, [sp, 40]
	cmp	x0, 15
	bhi	.L7219
	cbz	x0, .L7056
	ldr	x1, [sp, 336]
	cmp	x0, 1
	bne	.L7125
	ldrb	w0, [x1]
	strb	w0, [sp, 224]
.L7056:
	mov	x0, x25
	add	x21, sp, 208
.L7055:
	ldr	x1, [sp, 40]
	str	x1, [sp, 216]
	strb	wzr, [x0, x1]
	b	.L7049
	.p2align 2,,3
.L7207:
	ldr	x22, [sp, 672]
	.cfi_restore 22
	ldr	x23, [sp, 680]
	.cfi_restore 23
	ldr	x24, [sp, 688]
	.cfi_restore 24
	ldr	x25, [sp, 696]
	.cfi_restore 25
	ldr	x26, [sp, 704]
	.cfi_restore 26
	ldr	x27, [sp, 712]
	.cfi_restore 27
	ldr	x28, [sp, 720]
	.cfi_restore 28
	b	.L7044
	.p2align 2,,3
.L7201:
	.cfi_offset 22, -64
	.cfi_offset 23, -56
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	add	x28, sp, 72
	add	x21, sp, 208
	b	.L7084
	.p2align 2,,3
.L7217:
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	tbnz	x0, #63, .L7220
	cmp	x0, 29
	bls	.L7120
	adds	x0, x0, 1
	bmi	.L7221
	ldr	x1, [sp, 40]
	str	x1, [sp, 56]
.L7028:
	add	x21, sp, 208
.LEHB635:
	bl	_Znwm
.LEHE635:
	mov	x2, x0
	mov	x0, x21
	str	x2, [sp, 48]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	x1, [sp, 336]
	ldp	x2, x0, [sp, 48]
	str	x2, [sp, 208]
	str	x0, [sp, 224]
.L7029:
	mov	x0, x2
	ldr	x2, [sp, 40]
	bl	memcpy
	ldr	x0, [sp, 208]
	b	.L7031
	.p2align 2,,3
.L7219:
	tbnz	x0, #63, .L7222
	cmp	x0, 29
	bls	.L7123
	adds	x0, x0, 1
	bmi	.L7223
	ldr	x1, [sp, 40]
	str	x1, [sp, 48]
.L7052:
	add	x21, sp, 208
.LEHB636:
	bl	_Znwm
.LEHE636:
	mov	x2, x0
	mov	x0, x21
	str	x2, [sp, 56]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	x1, [sp, 336]
	ldp	x0, x2, [sp, 48]
	str	x2, [sp, 208]
	str	x0, [sp, 224]
.L7053:
	mov	x0, x2
	ldr	x2, [sp, 40]
	bl	memcpy
	ldr	x0, [sp, 208]
	b	.L7055
	.p2align 2,,3
.L7122:
	mov	x2, x25
	add	x21, sp, 208
	b	.L7029
	.p2align 2,,3
.L7125:
	mov	x2, x25
	add	x21, sp, 208
	b	.L7053
.L7120:
	mov	x0, 30
	str	x0, [sp, 56]
	mov	x0, 31
	b	.L7028
.L7123:
	mov	x0, 30
	str	x0, [sp, 48]
	mov	x0, 31
	b	.L7052
.L7221:
	add	x21, sp, 208
.LEHB637:
	bl	_ZSt17__throw_bad_allocv
.LEHE637:
.L7223:
	add	x21, sp, 208
.LEHB638:
	bl	_ZSt17__throw_bad_allocv
.L7215:
	.cfi_restore 26
	.cfi_restore 27
	add	x28, sp, 72
	add	x21, sp, 208
	b	.L7087
.L7214:
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 28
	str	x22, [sp, 672]
	.cfi_offset 22, -64
	str	x23, [sp, 680]
	.cfi_offset 23, -56
	str	x24, [sp, 688]
	.cfi_offset 24, -48
	str	x25, [sp, 696]
	.cfi_offset 25, -40
	str	x26, [sp, 704]
	.cfi_offset 26, -32
	str	x27, [sp, 712]
	.cfi_offset 27, -24
	str	x28, [sp, 720]
	.cfi_offset 28, -16
	bl	__stack_chk_fail
.L7222:
	adrp	x0, .LC21
	add	x21, sp, 208
	add	x0, x0, :lo12:.LC21
	bl	_ZSt20__throw_length_errorPKc
.LEHE638:
.L7220:
	adrp	x0, .LC21
	add	x21, sp, 208
	add	x0, x0, :lo12:.LC21
.LEHB639:
	bl	_ZSt20__throw_length_errorPKc
.LEHE639:
.L7153:
	.cfi_restore 26
	.cfi_restore 27
	mov	x19, x0
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7116:
	ldr	x0, [sp, 72]
	cbz	x0, .L7118
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	b	.L7118
.L7130:
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	mov	x19, x0
.L7089:
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7090:
	ldr	x0, [sp, 72]
	cbz	x0, .L7096
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
.L7096:
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
.LEHB640:
	bl	_Unwind_Resume
.LEHE640:
.L7159:
.L7209:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x1, x19
.L7059:
	mov	x0, x22
	mov	x19, x1
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev
.L7064:
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7093:
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7094:
	ldr	x0, [sp, 72]
	cbz	x0, .L7096
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	b	.L7096
.L7158:
	b	.L7209
.L7143:
	.cfi_restore 24
	.cfi_restore 25
	mov	x19, x0
	b	.L7104
.L7144:
	mov	x19, x0
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7104:
	ldr	x0, [sp, 72]
	cbz	x0, .L7106
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
.L7106:
	mov	x0, x21
	str	x24, [sp, 688]
	.cfi_offset 24, -48
	str	x25, [sp, 696]
	.cfi_offset 25, -40
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
.LEHB641:
	bl	_Unwind_Resume
.LEHE641:
.L7132:
	mov	x19, x0
	b	.L7096
.L7131:
	mov	x19, x0
.L7040:
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L7089
.L7154:
	mov	x1, x0
.L7035:
	mov	x0, x22
	mov	x19, x1
	bl	_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev
	b	.L7040
.L7156:
.L7208:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x1, x19
	b	.L7035
.L7155:
	b	.L7208
.L7129:
	mov	x19, x0
	b	.L7090
.L7150:
	.cfi_restore 26
	.cfi_restore 27
	mov	x19, x0
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7112:
	ldr	x0, [sp, 72]
	cbz	x0, .L7118
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
.L7118:
	str	x26, [sp, 704]
	.cfi_offset 26, -32
	str	x27, [sp, 712]
	.cfi_offset 27, -24
.L7210:
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
.LEHB642:
	bl	_Unwind_Resume
.LEHE642:
.L7149:
	.cfi_restore 26
	.cfi_restore 27
	mov	x19, x0
	b	.L7112
.L7152:
	mov	x19, x0
	b	.L7116
.L7151:
	mov	x19, x0
	b	.L7118
.L7148:
	mov	x19, x0
	b	.L7118
.L7147:
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	mov	x19, x0
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7108:
	ldr	x0, [sp, 72]
	cbz	x0, .L7210
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	b	.L7210
.L7137:
	mov	x20, x0
.L7101:
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7102:
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	b	.L7074
.L7160:
	mov	x20, x0
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
.L7074:
	ldr	x0, [sp, 16]
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x20
.LEHB643:
	bl	_Unwind_Resume
.LEHE643:
.L7128:
	mov	x19, x0
	b	.L7096
.L7138:
	mov	x20, x0
	b	.L7100
.L7139:
	mov	x20, x0
	b	.L7099
.L7141:
	mov	x20, x0
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7098:
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7099:
	mov	x0, x24
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7100:
	mov	x0, x23
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L7101
.L7140:
	mov	x20, x0
	b	.L7098
.L7142:
	.cfi_restore 24
	.cfi_restore 25
	mov	x19, x0
	b	.L7106
.L7134:
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	mov	x19, x0
	b	.L7093
.L7135:
	mov	x19, x0
	b	.L7064
.L7157:
	mov	x1, x0
	b	.L7059
.L7136:
	mov	x20, x0
	b	.L7102
.L7146:
	mov	x19, x0
	b	.L7108
.L7145:
	mov	x19, x0
	b	.L7210
.L7133:
	mov	x19, x0
	b	.L7094
	.cfi_endproc
.LFE6605:
	.section	.gcc_except_table
.LLSDA6605:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6605-.LLSDACSB6605
.LLSDACSB6605:
	.uleb128 .LEHB595-.LFB6605
	.uleb128 .LEHE595-.LEHB595
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB596-.LFB6605
	.uleb128 .LEHE596-.LEHB596
	.uleb128 .L7160-.LFB6605
	.uleb128 0
	.uleb128 .LEHB597-.LFB6605
	.uleb128 .LEHE597-.LEHB597
	.uleb128 .L7136-.LFB6605
	.uleb128 0
	.uleb128 .LEHB598-.LFB6605
	.uleb128 .LEHE598-.LEHB598
	.uleb128 .L7137-.LFB6605
	.uleb128 0
	.uleb128 .LEHB599-.LFB6605
	.uleb128 .LEHE599-.LEHB599
	.uleb128 .L7138-.LFB6605
	.uleb128 0
	.uleb128 .LEHB600-.LFB6605
	.uleb128 .LEHE600-.LEHB600
	.uleb128 .L7139-.LFB6605
	.uleb128 0
	.uleb128 .LEHB601-.LFB6605
	.uleb128 .LEHE601-.LEHB601
	.uleb128 .L7140-.LFB6605
	.uleb128 0
	.uleb128 .LEHB602-.LFB6605
	.uleb128 .LEHE602-.LEHB602
	.uleb128 .L7141-.LFB6605
	.uleb128 0
	.uleb128 .LEHB603-.LFB6605
	.uleb128 .LEHE603-.LEHB603
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB604-.LFB6605
	.uleb128 .LEHE604-.LEHB604
	.uleb128 .L7142-.LFB6605
	.uleb128 0
	.uleb128 .LEHB605-.LFB6605
	.uleb128 .LEHE605-.LEHB605
	.uleb128 .L7143-.LFB6605
	.uleb128 0
	.uleb128 .LEHB606-.LFB6605
	.uleb128 .LEHE606-.LEHB606
	.uleb128 .L7144-.LFB6605
	.uleb128 0
	.uleb128 .LEHB607-.LFB6605
	.uleb128 .LEHE607-.LEHB607
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB608-.LFB6605
	.uleb128 .LEHE608-.LEHB608
	.uleb128 .L7145-.LFB6605
	.uleb128 0
	.uleb128 .LEHB609-.LFB6605
	.uleb128 .LEHE609-.LEHB609
	.uleb128 .L7146-.LFB6605
	.uleb128 0
	.uleb128 .LEHB610-.LFB6605
	.uleb128 .LEHE610-.LEHB610
	.uleb128 .L7147-.LFB6605
	.uleb128 0
	.uleb128 .LEHB611-.LFB6605
	.uleb128 .LEHE611-.LEHB611
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB612-.LFB6605
	.uleb128 .LEHE612-.LEHB612
	.uleb128 .L7148-.LFB6605
	.uleb128 0
	.uleb128 .LEHB613-.LFB6605
	.uleb128 .LEHE613-.LEHB613
	.uleb128 .L7149-.LFB6605
	.uleb128 0
	.uleb128 .LEHB614-.LFB6605
	.uleb128 .LEHE614-.LEHB614
	.uleb128 .L7150-.LFB6605
	.uleb128 0
	.uleb128 .LEHB615-.LFB6605
	.uleb128 .LEHE615-.LEHB615
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB616-.LFB6605
	.uleb128 .LEHE616-.LEHB616
	.uleb128 .L7151-.LFB6605
	.uleb128 0
	.uleb128 .LEHB617-.LFB6605
	.uleb128 .LEHE617-.LEHB617
	.uleb128 .L7152-.LFB6605
	.uleb128 0
	.uleb128 .LEHB618-.LFB6605
	.uleb128 .LEHE618-.LEHB618
	.uleb128 .L7153-.LFB6605
	.uleb128 0
	.uleb128 .LEHB619-.LFB6605
	.uleb128 .LEHE619-.LEHB619
	.uleb128 .L7156-.LFB6605
	.uleb128 0
	.uleb128 .LEHB620-.LFB6605
	.uleb128 .LEHE620-.LEHB620
	.uleb128 .L7155-.LFB6605
	.uleb128 0
	.uleb128 .LEHB621-.LFB6605
	.uleb128 .LEHE621-.LEHB621
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB622-.LFB6605
	.uleb128 .LEHE622-.LEHB622
	.uleb128 .L7128-.LFB6605
	.uleb128 0
	.uleb128 .LEHB623-.LFB6605
	.uleb128 .LEHE623-.LEHB623
	.uleb128 .L7129-.LFB6605
	.uleb128 0
	.uleb128 .LEHB624-.LFB6605
	.uleb128 .LEHE624-.LEHB624
	.uleb128 .L7130-.LFB6605
	.uleb128 0
	.uleb128 .LEHB625-.LFB6605
	.uleb128 .LEHE625-.LEHB625
	.uleb128 .L7131-.LFB6605
	.uleb128 0
	.uleb128 .LEHB626-.LFB6605
	.uleb128 .LEHE626-.LEHB626
	.uleb128 .L7154-.LFB6605
	.uleb128 0
	.uleb128 .LEHB627-.LFB6605
	.uleb128 .LEHE627-.LEHB627
	.uleb128 .L7159-.LFB6605
	.uleb128 0
	.uleb128 .LEHB628-.LFB6605
	.uleb128 .LEHE628-.LEHB628
	.uleb128 .L7158-.LFB6605
	.uleb128 0
	.uleb128 .LEHB629-.LFB6605
	.uleb128 .LEHE629-.LEHB629
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB630-.LFB6605
	.uleb128 .LEHE630-.LEHB630
	.uleb128 .L7132-.LFB6605
	.uleb128 0
	.uleb128 .LEHB631-.LFB6605
	.uleb128 .LEHE631-.LEHB631
	.uleb128 .L7133-.LFB6605
	.uleb128 0
	.uleb128 .LEHB632-.LFB6605
	.uleb128 .LEHE632-.LEHB632
	.uleb128 .L7134-.LFB6605
	.uleb128 0
	.uleb128 .LEHB633-.LFB6605
	.uleb128 .LEHE633-.LEHB633
	.uleb128 .L7135-.LFB6605
	.uleb128 0
	.uleb128 .LEHB634-.LFB6605
	.uleb128 .LEHE634-.LEHB634
	.uleb128 .L7157-.LFB6605
	.uleb128 0
	.uleb128 .LEHB635-.LFB6605
	.uleb128 .LEHE635-.LEHB635
	.uleb128 .L7156-.LFB6605
	.uleb128 0
	.uleb128 .LEHB636-.LFB6605
	.uleb128 .LEHE636-.LEHB636
	.uleb128 .L7159-.LFB6605
	.uleb128 0
	.uleb128 .LEHB637-.LFB6605
	.uleb128 .LEHE637-.LEHB637
	.uleb128 .L7156-.LFB6605
	.uleb128 0
	.uleb128 .LEHB638-.LFB6605
	.uleb128 .LEHE638-.LEHB638
	.uleb128 .L7159-.LFB6605
	.uleb128 0
	.uleb128 .LEHB639-.LFB6605
	.uleb128 .LEHE639-.LEHB639
	.uleb128 .L7156-.LFB6605
	.uleb128 0
	.uleb128 .LEHB640-.LFB6605
	.uleb128 .LEHE640-.LEHB640
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB641-.LFB6605
	.uleb128 .LEHE641-.LEHB641
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB642-.LFB6605
	.uleb128 .LEHE642-.LEHB642
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB643-.LFB6605
	.uleb128 .LEHE643-.LEHB643
	.uleb128 0
	.uleb128 0
.LLSDACSE6605:
	.text
	.size	_ZN7doctest12_GLOBAL__N_111XmlReporter12report_queryERKNS_9QueryDataE, .-_ZN7doctest12_GLOBAL__N_111XmlReporter12report_queryERKNS_9QueryDataE
	.section	.rodata.str1.8
	.align	3
.LC483:
	.string	"Message"
	.align	3
.LC484:
	.string	"type"
	.align	3
.LC485:
	.string	"Text"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111XmlReporter11log_messageERKNS_11MessageDataE, %function
_ZN7doctest12_GLOBAL__N_111XmlReporter11log_messageERKNS_11MessageDataE:
.LFB6630:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6630
	sub	sp, sp, #240
	.cfi_def_cfa_offset 240
	adrp	x2, :got:__stack_chk_guard
	ldr	x2, [x2, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 144]
	stp	x19, x20, [sp, 152]
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	.cfi_offset 20, -80
	mov	x19, x1
	mov	x20, x0
	stp	x21, x22, [sp, 168]
	stp	x23, x24, [sp, 184]
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	add	x24, x0, 80
	mov	x0, x24
	stp	x25, x26, [sp, 200]
	stp	x27, x28, [sp, 216]
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	ldr	x1, [x2]
	str	x1, [sp, 136]
	mov	x1, 0
	bl	pthread_mutex_lock
	cbnz	w0, .L7264
	add	x25, sp, 8
	adrp	x1, .LC483
	mov	x0, x25
	add	x1, x1, :lo12:.LC483
	add	x23, x20, 8
.LEHB644:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE644:
	mov	x1, x25
	mov	x0, x23
.LEHB645:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	add	x26, sp, 40
	mov	x21, x0
	adrp	x1, .LC484
	add	x1, x1, :lo12:.LC484
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE645:
	ldr	w0, [x19, 36]
	tbnz	x0, 0, .L7247
	tbnz	x0, 1, .L7248
	tst	x0, 4
	adrp	x2, .LC229
	add	x2, x2, :lo12:.LC229
	adrp	x0, .LC227
	add	x0, x0, :lo12:.LC227
	csel	x2, x2, x0, ne
.L7226:
	mov	x0, x21
	mov	x1, x26
.LEHB646:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
	add	x21, sp, 72
	mov	x22, x0
	adrp	x1, .LC456
	add	x1, x1, :lo12:.LC456
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE646:
	ldr	x0, [x19, 24]
.LEHB647:
	bl	_ZN7doctest20skipPathFromFilenameEPKc
	mov	x2, x0
	mov	x1, x21
	mov	x0, x22
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
	add	x22, sp, 104
	mov	x27, x0
	adrp	x1, .LC457
	add	x1, x1, :lo12:.LC457
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE647:
	ldr	x4, [x20, 128]
	mov	x28, sp
	ldr	w3, [x19, 32]
	mov	x0, x27
	mov	x2, x28
	mov	x1, x22
	ldrb	w4, [x4, 152]
	cmp	w4, 0
	csel	w3, w3, wzr, eq
	str	w3, [sp]
.LEHB648:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
.LEHE648:
	ldr	x0, [sp, 104]
	add	x26, sp, 120
	cmp	x0, x26
	beq	.L7228
	ldr	x1, [sp, 120]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7228:
	ldr	x0, [sp, 72]
	add	x25, sp, 88
	cmp	x0, x25
	beq	.L7229
	ldr	x1, [sp, 88]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7229:
	ldr	x0, [sp, 40]
	add	x1, sp, 56
	cmp	x0, x1
	beq	.L7230
	ldr	x1, [sp, 56]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7230:
	ldr	x0, [sp, 8]
	add	x1, sp, 24
	cmp	x0, x1
	beq	.L7231
	ldr	x1, [sp, 24]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7231:
	adrp	x1, .LC485
	add	x1, x1, :lo12:.LC485
	mov	x0, x21
.LEHB649:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE649:
	mov	x8, x28
	mov	x1, x21
	mov	x0, x23
.LEHB650:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter13scopedElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE650:
	ldrsb	w0, [x19, 23]
	mov	x1, x19
	tbz	w0, #31, .L7233
	ldr	x1, [x19]
.L7233:
	mov	x0, x22
.LEHB651:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE651:
	ldr	x19, [sp]
	mov	x1, x22
	mov	x0, x19
.LEHB652:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter9writeTextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.constprop.0.isra.0
.LEHE652:
	ldr	x0, [sp, 104]
	cmp	x0, x26
	beq	.L7234
	ldr	x1, [sp, 120]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7234:
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	ldr	x0, [sp, 72]
	cmp	x0, x25
	beq	.L7235
	ldr	x1, [sp, 88]
	add	x1, x1, 1
	bl	_ZdlPvm
.L7235:
	mov	x0, x20
.LEHB653:
	bl	_ZN7doctest12_GLOBAL__N_111XmlReporter12log_contextsEv
	mov	x0, x23
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
.LEHE653:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 136]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L7265
	ldp	x19, x20, [sp, 152]
	mov	x0, x24
	ldp	x21, x22, [sp, 168]
	ldp	x23, x24, [sp, 184]
	ldp	x25, x26, [sp, 200]
	ldp	x27, x28, [sp, 216]
	ldr	x30, [sp, 144]
	add	sp, sp, 240
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 27
	.cfi_restore 28
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	b	pthread_mutex_unlock
	.p2align 2,,3
.L7248:
	.cfi_restore_state
	adrp	x2, .LC228
	add	x2, x2, :lo12:.LC228
	b	.L7226
	.p2align 2,,3
.L7247:
	adrp	x2, .LC226
	add	x2, x2, :lo12:.LC226
	b	.L7226
.L7265:
	bl	__stack_chk_fail
.L7264:
.LEHB654:
	bl	_ZSt20__throw_system_errori
.L7252:
	mov	x19, x0
.L7238:
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7239:
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7240:
	mov	x0, x25
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7241:
	mov	x0, x24
	bl	pthread_mutex_unlock
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE654:
.L7257:
	mov	x19, x0
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7243:
	ldr	x0, [sp]
	cbz	x0, .L7245
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
.L7245:
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L7241
.L7251:
	mov	x19, x0
	b	.L7239
.L7250:
	mov	x19, x0
	b	.L7240
.L7253:
	mov	x19, x0
	mov	x0, x22
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L7238
.L7255:
	mov	x19, x0
	b	.L7245
.L7256:
	mov	x19, x0
	b	.L7243
.L7254:
	mov	x19, x0
	b	.L7241
	.cfi_endproc
.LFE6630:
	.section	.gcc_except_table
.LLSDA6630:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6630-.LLSDACSB6630
.LLSDACSB6630:
	.uleb128 .LEHB644-.LFB6630
	.uleb128 .LEHE644-.LEHB644
	.uleb128 .L7254-.LFB6630
	.uleb128 0
	.uleb128 .LEHB645-.LFB6630
	.uleb128 .LEHE645-.LEHB645
	.uleb128 .L7250-.LFB6630
	.uleb128 0
	.uleb128 .LEHB646-.LFB6630
	.uleb128 .LEHE646-.LEHB646
	.uleb128 .L7251-.LFB6630
	.uleb128 0
	.uleb128 .LEHB647-.LFB6630
	.uleb128 .LEHE647-.LEHB647
	.uleb128 .L7252-.LFB6630
	.uleb128 0
	.uleb128 .LEHB648-.LFB6630
	.uleb128 .LEHE648-.LEHB648
	.uleb128 .L7253-.LFB6630
	.uleb128 0
	.uleb128 .LEHB649-.LFB6630
	.uleb128 .LEHE649-.LEHB649
	.uleb128 .L7254-.LFB6630
	.uleb128 0
	.uleb128 .LEHB650-.LFB6630
	.uleb128 .LEHE650-.LEHB650
	.uleb128 .L7255-.LFB6630
	.uleb128 0
	.uleb128 .LEHB651-.LFB6630
	.uleb128 .LEHE651-.LEHB651
	.uleb128 .L7256-.LFB6630
	.uleb128 0
	.uleb128 .LEHB652-.LFB6630
	.uleb128 .LEHE652-.LEHB652
	.uleb128 .L7257-.LFB6630
	.uleb128 0
	.uleb128 .LEHB653-.LFB6630
	.uleb128 .LEHE653-.LEHB653
	.uleb128 .L7254-.LFB6630
	.uleb128 0
	.uleb128 .LEHB654-.LFB6630
	.uleb128 .LEHE654-.LEHB654
	.uleb128 0
	.uleb128 0
.LLSDACSE6630:
	.text
	.size	_ZN7doctest12_GLOBAL__N_111XmlReporter11log_messageERKNS_11MessageDataE, .-_ZN7doctest12_GLOBAL__N_111XmlReporter11log_messageERKNS_11MessageDataE
	.section	.rodata.str1.8
	.align	3
.LC486:
	.string	"Expression"
	.align	3
.LC487:
	.string	"success"
	.align	3
.LC488:
	.string	"Original"
	.align	3
.LC489:
	.string	"ExpectedException"
	.align	3
.LC490:
	.string	"ExpectedExceptionString"
	.align	3
.LC491:
	.string	"Expanded"
	.text
	.align	2
	.p2align 4,,15
	.type	_ZN7doctest12_GLOBAL__N_111XmlReporter10log_assertERKNS_10AssertDataE, %function
_ZN7doctest12_GLOBAL__N_111XmlReporter10log_assertERKNS_10AssertDataE:
.LFB6629:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6629
	sub	sp, sp, #288
	.cfi_def_cfa_offset 288
	stp	x22, x23, [sp, 224]
	.cfi_offset 22, -64
	.cfi_offset 23, -56
	mov	x22, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 192]
	str	x19, [sp, 200]
	.cfi_offset 30, -96
	.cfi_offset 19, -88
	mov	x19, x1
	ldrb	w1, [x1, 40]
	ldr	x2, [x0]
	str	x2, [sp, 184]
	mov	x2, 0
	cbnz	w1, .L7267
	ldr	x0, [x22, 128]
	ldrb	w0, [x0, 108]
	cbz	w0, .L7266
.L7267:
	str	x28, [sp, 272]
	.cfi_offset 28, -16
	add	x28, x22, 80
	mov	x0, x28
	stp	x20, x21, [sp, 208]
	.cfi_offset 21, -72
	.cfi_offset 20, -80
	stp	x24, x25, [sp, 240]
	.cfi_offset 25, -40
	.cfi_offset 24, -48
	stp	x26, x27, [sp, 256]
	.cfi_offset 27, -24
	.cfi_offset 26, -32
	bl	pthread_mutex_lock
	cbnz	w0, .L7362
	add	x25, sp, 24
	adrp	x1, .LC486
	mov	x0, x25
	add	x1, x1, :lo12:.LC486
	add	x23, x22, 8
.LEHB655:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE655:
	mov	x1, x25
	mov	x0, x23
.LEHB656:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	add	x26, sp, 56
	mov	x20, x0
	adrp	x1, .LC487
	add	x1, x1, :lo12:.LC487
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE656:
	ldrb	w2, [x19, 40]
	mov	x0, x20
	mov	x1, x26
	eor	w2, w2, 1
.LEHB657:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb
	add	x27, sp, 88
	mov	x20, x0
	adrp	x1, .LC484
	add	x1, x1, :lo12:.LC484
	mov	x0, x27
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE657:
	ldr	w0, [x19, 8]
.LEHB658:
	bl	_ZN7doctest12assertStringENS_10assertType4EnumE
	mov	x2, x0
	mov	x1, x27
	mov	x0, x20
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
	add	x20, sp, 120
	mov	x21, x0
	adrp	x1, .LC456
	add	x1, x1, :lo12:.LC456
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE658:
	ldr	x0, [x19, 16]
.LEHB659:
	bl	_ZN7doctest20skipPathFromFilenameEPKc
	mov	x2, x0
	mov	x1, x20
	mov	x0, x21
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
	add	x21, sp, 152
	adrp	x1, .LC457
	add	x1, x1, :lo12:.LC457
	str	x0, [sp, 8]
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE659:
	ldr	x4, [x22, 128]
	add	x24, sp, 16
	ldr	w3, [x19, 24]
	mov	x2, x24
	ldr	x0, [sp, 8]
	mov	x1, x21
	ldrb	w4, [x4, 152]
	cmp	w4, 0
	csel	w3, w3, wzr, eq
	str	w3, [sp, 16]
.LEHB660:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIjEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_
.LEHE660:
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x27
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x25
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	adrp	x1, .LC488
	add	x1, x1, :lo12:.LC488
	mov	x0, x20
.LEHB661:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE661:
	mov	x8, x24
	mov	x1, x20
	mov	x0, x23
.LEHB662:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter13scopedElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE662:
	ldr	x1, [x19, 32]
	mov	x0, x21
.LEHB663:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE663:
	ldr	x25, [sp, 16]
	mov	x1, x21
	mov	x0, x25
.LEHB664:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter9writeTextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.constprop.0.isra.0
.LEHE664:
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x25
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldrb	w0, [x19, 41]
	cbnz	w0, .L7363
.L7271:
	ldr	w0, [x19, 8]
	tbnz	x0, 5, .L7364
	tbnz	x0, 6, .L7365
.L7275:
	tbz	x0, 3, .L7278
	ldrb	w0, [x19, 41]
	cbz	w0, .L7366
.L7278:
	mov	x0, x22
.LEHB665:
	bl	_ZN7doctest12_GLOBAL__N_111XmlReporter12log_contextsEv
	mov	x0, x23
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 184]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L7360
	ldp	x30, x19, [sp, 192]
	mov	x0, x28
	ldp	x20, x21, [sp, 208]
	.cfi_remember_state
	.cfi_restore 21
	.cfi_restore 20
	ldp	x22, x23, [sp, 224]
	ldp	x24, x25, [sp, 240]
	.cfi_restore 25
	.cfi_restore 24
	ldp	x26, x27, [sp, 256]
	.cfi_restore 27
	.cfi_restore 26
	ldr	x28, [sp, 272]
	.cfi_restore 28
	add	sp, sp, 288
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	b	pthread_mutex_unlock
	.p2align 2,,3
.L7365:
	.cfi_restore_state
	adrp	x1, .LC490
	add	x1, x1, :lo12:.LC490
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE665:
	mov	x8, x24
	mov	x1, x20
	mov	x0, x23
.LEHB666:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter13scopedElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE666:
	ldrsb	w0, [x19, 135]
	add	x1, x19, 112
	tbz	w0, #31, .L7277
	ldr	x1, [x19, 112]
.L7277:
	mov	x0, x21
.LEHB667:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE667:
	ldr	x25, [sp, 16]
	mov	x1, x21
	mov	x0, x25
.LEHB668:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter9writeTextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.constprop.0.isra.0
.LEHE668:
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x25
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	w0, [x19, 8]
	b	.L7275
	.p2align 2,,3
.L7364:
	adrp	x1, .LC489
	add	x1, x1, :lo12:.LC489
	mov	x0, x20
.LEHB669:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE669:
	mov	x8, x24
	mov	x1, x20
	mov	x0, x23
.LEHB670:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter13scopedElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE670:
	ldr	x1, [x19, 104]
	mov	x0, x21
.LEHB671:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE671:
	ldr	x25, [sp, 16]
	mov	x1, x21
	mov	x0, x25
.LEHB672:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter9writeTextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.constprop.0.isra.0
.LEHE672:
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x25
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	ldr	w0, [x19, 8]
	tbz	x0, 6, .L7275
	b	.L7365
	.p2align 2,,3
.L7266:
	.cfi_restore 20
	.cfi_restore 21
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 28
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 184]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L7367
	ldp	x30, x19, [sp, 192]
	ldp	x22, x23, [sp, 224]
	add	sp, sp, 288
	.cfi_restore 30
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L7363:
	.cfi_def_cfa_offset 288
	.cfi_offset 19, -88
	.cfi_offset 20, -80
	.cfi_offset 21, -72
	.cfi_offset 22, -64
	.cfi_offset 23, -56
	.cfi_offset 24, -48
	.cfi_offset 25, -40
	.cfi_offset 26, -32
	.cfi_offset 27, -24
	.cfi_offset 28, -16
	.cfi_offset 30, -96
	adrp	x1, .LC430
	add	x1, x1, :lo12:.LC430
	mov	x0, x20
.LEHB673:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE673:
	mov	x8, x24
	mov	x1, x20
	mov	x0, x23
.LEHB674:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter13scopedElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE674:
	ldrsb	w0, [x19, 71]
	add	x1, x19, 48
	tbz	w0, #31, .L7273
	ldr	x1, [x19, 48]
.L7273:
	mov	x0, x21
.LEHB675:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE675:
	ldr	x25, [sp, 16]
	mov	x1, x21
	mov	x0, x25
.LEHB676:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter9writeTextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.constprop.0.isra.0
.LEHE676:
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x25
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L7271
	.p2align 2,,3
.L7366:
	adrp	x1, .LC491
	add	x1, x1, :lo12:.LC491
	mov	x0, x20
.LEHB677:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE677:
	mov	x8, x24
	mov	x1, x20
	mov	x0, x23
.LEHB678:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter13scopedElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE678:
	ldrsb	w0, [x19, 95]
	add	x1, x19, 72
	tbz	w0, #31, .L7280
	ldr	x1, [x19, 72]
.L7280:
	mov	x0, x21
.LEHB679:
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_.constprop.0
.LEHE679:
	ldr	x19, [sp, 16]
	mov	x1, x21
	mov	x0, x19
.LEHB680:
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter9writeTextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.constprop.0.isra.0
.LEHE680:
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	x0, x19
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L7278
.L7367:
	.cfi_restore 20
	.cfi_restore 21
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 26
	.cfi_restore 27
	.cfi_restore 28
	stp	x20, x21, [sp, 208]
	.cfi_offset 21, -72
	.cfi_offset 20, -80
	stp	x24, x25, [sp, 240]
	.cfi_offset 25, -40
	.cfi_offset 24, -48
	stp	x26, x27, [sp, 256]
	.cfi_offset 27, -24
	.cfi_offset 26, -32
	str	x28, [sp, 272]
	.cfi_offset 28, -16
.L7360:
	bl	__stack_chk_fail
.L7362:
.LEHB681:
	bl	_ZSt20__throw_system_errori
.LEHE681:
.L7329:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7305:
	ldr	x0, [sp, 16]
	cbz	x0, .L7307
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	b	.L7307
.L7317:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7289:
	ldr	x0, [sp, 16]
	cbz	x0, .L7307
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
.L7307:
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7287:
	mov	x0, x28
	bl	pthread_mutex_unlock
	mov	x0, x19
.LEHB682:
	bl	_Unwind_Resume
.LEHE682:
.L7316:
	mov	x19, x0
	b	.L7289
.L7315:
	mov	x19, x0
	b	.L7307
.L7313:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7283:
	mov	x0, x20
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7284:
	mov	x0, x27
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7285:
	mov	x0, x26
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7286:
	mov	x0, x25
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	b	.L7287
.L7328:
	mov	x19, x0
	b	.L7305
.L7327:
	mov	x19, x0
	b	.L7307
.L7319:
	mov	x19, x0
	b	.L7293
.L7320:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7293:
	ldr	x0, [sp, 16]
	cbz	x0, .L7307
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	b	.L7307
.L7314:
	mov	x19, x0
	b	.L7287
.L7321:
	mov	x19, x0
	b	.L7307
.L7318:
	mov	x19, x0
	b	.L7307
.L7324:
	mov	x19, x0
	b	.L7307
.L7312:
	mov	x19, x0
	b	.L7283
.L7311:
	mov	x19, x0
	b	.L7284
.L7310:
	mov	x19, x0
	b	.L7285
.L7309:
	mov	x19, x0
	b	.L7286
.L7325:
	mov	x19, x0
	b	.L7301
.L7326:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7301:
	ldr	x0, [sp, 16]
	cbz	x0, .L7307
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	b	.L7307
.L7322:
	mov	x19, x0
	b	.L7297
.L7323:
	mov	x19, x0
	mov	x0, x21
	bl	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
.L7297:
	ldr	x0, [sp, 16]
	cbz	x0, .L7307
	bl	_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv.isra.0
	b	.L7307
	.cfi_endproc
.LFE6629:
	.section	.gcc_except_table
.LLSDA6629:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6629-.LLSDACSB6629
.LLSDACSB6629:
	.uleb128 .LEHB655-.LFB6629
	.uleb128 .LEHE655-.LEHB655
	.uleb128 .L7314-.LFB6629
	.uleb128 0
	.uleb128 .LEHB656-.LFB6629
	.uleb128 .LEHE656-.LEHB656
	.uleb128 .L7309-.LFB6629
	.uleb128 0
	.uleb128 .LEHB657-.LFB6629
	.uleb128 .LEHE657-.LEHB657
	.uleb128 .L7310-.LFB6629
	.uleb128 0
	.uleb128 .LEHB658-.LFB6629
	.uleb128 .LEHE658-.LEHB658
	.uleb128 .L7311-.LFB6629
	.uleb128 0
	.uleb128 .LEHB659-.LFB6629
	.uleb128 .LEHE659-.LEHB659
	.uleb128 .L7312-.LFB6629
	.uleb128 0
	.uleb128 .LEHB660-.LFB6629
	.uleb128 .LEHE660-.LEHB660
	.uleb128 .L7313-.LFB6629
	.uleb128 0
	.uleb128 .LEHB661-.LFB6629
	.uleb128 .LEHE661-.LEHB661
	.uleb128 .L7314-.LFB6629
	.uleb128 0
	.uleb128 .LEHB662-.LFB6629
	.uleb128 .LEHE662-.LEHB662
	.uleb128 .L7315-.LFB6629
	.uleb128 0
	.uleb128 .LEHB663-.LFB6629
	.uleb128 .LEHE663-.LEHB663
	.uleb128 .L7316-.LFB6629
	.uleb128 0
	.uleb128 .LEHB664-.LFB6629
	.uleb128 .LEHE664-.LEHB664
	.uleb128 .L7317-.LFB6629
	.uleb128 0
	.uleb128 .LEHB665-.LFB6629
	.uleb128 .LEHE665-.LEHB665
	.uleb128 .L7314-.LFB6629
	.uleb128 0
	.uleb128 .LEHB666-.LFB6629
	.uleb128 .LEHE666-.LEHB666
	.uleb128 .L7324-.LFB6629
	.uleb128 0
	.uleb128 .LEHB667-.LFB6629
	.uleb128 .LEHE667-.LEHB667
	.uleb128 .L7325-.LFB6629
	.uleb128 0
	.uleb128 .LEHB668-.LFB6629
	.uleb128 .LEHE668-.LEHB668
	.uleb128 .L7326-.LFB6629
	.uleb128 0
	.uleb128 .LEHB669-.LFB6629
	.uleb128 .LEHE669-.LEHB669
	.uleb128 .L7314-.LFB6629
	.uleb128 0
	.uleb128 .LEHB670-.LFB6629
	.uleb128 .LEHE670-.LEHB670
	.uleb128 .L7321-.LFB6629
	.uleb128 0
	.uleb128 .LEHB671-.LFB6629
	.uleb128 .LEHE671-.LEHB671
	.uleb128 .L7322-.LFB6629
	.uleb128 0
	.uleb128 .LEHB672-.LFB6629
	.uleb128 .LEHE672-.LEHB672
	.uleb128 .L7323-.LFB6629
	.uleb128 0
	.uleb128 .LEHB673-.LFB6629
	.uleb128 .LEHE673-.LEHB673
	.uleb128 .L7314-.LFB6629
	.uleb128 0
	.uleb128 .LEHB674-.LFB6629
	.uleb128 .LEHE674-.LEHB674
	.uleb128 .L7318-.LFB6629
	.uleb128 0
	.uleb128 .LEHB675-.LFB6629
	.uleb128 .LEHE675-.LEHB675
	.uleb128 .L7319-.LFB6629
	.uleb128 0
	.uleb128 .LEHB676-.LFB6629
	.uleb128 .LEHE676-.LEHB676
	.uleb128 .L7320-.LFB6629
	.uleb128 0
	.uleb128 .LEHB677-.LFB6629
	.uleb128 .LEHE677-.LEHB677
	.uleb128 .L7314-.LFB6629
	.uleb128 0
	.uleb128 .LEHB678-.LFB6629
	.uleb128 .LEHE678-.LEHB678
	.uleb128 .L7327-.LFB6629
	.uleb128 0
	.uleb128 .LEHB679-.LFB6629
	.uleb128 .LEHE679-.LEHB679
	.uleb128 .L7328-.LFB6629
	.uleb128 0
	.uleb128 .LEHB680-.LFB6629
	.uleb128 .LEHE680-.LEHB680
	.uleb128 .L7329-.LFB6629
	.uleb128 0
	.uleb128 .LEHB681-.LFB6629
	.uleb128 .LEHE681-.LEHB681
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB682-.LFB6629
	.uleb128 .LEHE682-.LEHB682
	.uleb128 0
	.uleb128 0
.LLSDACSE6629:
	.text
	.size	_ZN7doctest12_GLOBAL__N_111XmlReporter10log_assertERKNS_10AssertDataE, .-_ZN7doctest12_GLOBAL__N_111XmlReporter10log_assertERKNS_10AssertDataE
	.section	.text._ZNSt10_HashtableIyySaIyENSt8__detail9_IdentityESt8equal_toIyESt4hashIyENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE9_M_rehashEmRKm,"axG",@progbits,_ZNSt10_HashtableIyySaIyENSt8__detail9_IdentityESt8equal_toIyESt4hashIyENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE9_M_rehashEmRKm,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZNSt10_HashtableIyySaIyENSt8__detail9_IdentityESt8equal_toIyESt4hashIyENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE9_M_rehashEmRKm
	.type	_ZNSt10_HashtableIyySaIyENSt8__detail9_IdentityESt8equal_toIyESt4hashIyENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE9_M_rehashEmRKm, %function
_ZNSt10_HashtableIyySaIyENSt8__detail9_IdentityESt8equal_toIyESt4hashIyENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE9_M_rehashEmRKm:
.LFB11017:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA11017
	stp	x30, x19, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	cmp	x1, 1
	mov	x19, x1
	stp	x20, x21, [sp, 16]
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	mov	x21, x0
	beq	.L7395
	str	x22, [sp, 32]
	.cfi_offset 22, -16
	mov	x0, 1152921504606846975
	mov	x20, x2
	cmp	x1, x0
	bhi	.L7396
	lsl	x22, x1, 3
	mov	x0, x22
.LEHB683:
	bl	_Znwm
	mov	x2, x22
	mov	x20, x0
	mov	w1, 0
	bl	memset
	ldr	x22, [sp, 32]
	.cfi_restore 22
	add	x8, x21, 48
.L7370:
	add	x7, x21, 16
	mov	x6, 0
	ldr	x4, [x21, 16]
	str	xzr, [x21, 16]
.L7394:
	cbz	x4, .L7397
.L7373:
	ldr	x5, [x4, 8]
	mov	x3, x4
	ldr	x4, [x4]
	udiv	x2, x5, x19
	msub	x2, x2, x19, x5
	ldr	x1, [x20, x2, lsl 3]
	cbz	x1, .L7398
	ldr	x0, [x1]
	str	x0, [x3]
	ldr	x0, [x20, x2, lsl 3]
	str	x3, [x0]
	cbnz	x4, .L7373
.L7397:
	ldp	x0, x1, [x21]
	cmp	x8, x0
	beq	.L7374
	lsl	x1, x1, 3
	bl	_ZdlPvm
.L7374:
	stp	x20, x19, [x21]
	ldp	x20, x21, [sp, 16]
	ldp	x30, x19, [sp], 48
	.cfi_remember_state
	.cfi_restore 19
	.cfi_restore 30
	.cfi_restore 20
	.cfi_restore 21
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L7398:
	.cfi_restore_state
	ldr	x0, [x21, 16]
	str	x0, [x3]
	str	x3, [x21, 16]
	str	x7, [x20, x2, lsl 3]
	ldr	x0, [x3]
	cbz	x0, .L7377
	str	x3, [x20, x6, lsl 3]
.L7377:
	mov	x6, x2
	b	.L7394
	.p2align 2,,3
.L7395:
	mov	x20, x0
	str	xzr, [x20, 48]!
	mov	x8, x20
	b	.L7370
	.p2align 2,,3
.L7396:
	.cfi_offset 22, -16
	mov	x0, 2305843009213693951
	cmp	x1, x0
	bls	.L7372
	bl	_ZSt28__throw_bad_array_new_lengthv
.L7372:
	bl	_ZSt17__throw_bad_allocv
.LEHE683:
.L7383:
	bl	__cxa_begin_catch
	ldr	x0, [x20]
	str	x0, [x21, 40]
.LEHB684:
	bl	__cxa_rethrow
.LEHE684:
.L7384:
	mov	x19, x0
	bl	__cxa_end_catch
	mov	x0, x19
.LEHB685:
	bl	_Unwind_Resume
.LEHE685:
	.cfi_endproc
.LFE11017:
	.section	.gcc_except_table
	.align	2
.LLSDA11017:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT11017-.LLSDATTD11017
.LLSDATTD11017:
	.byte	0x1
	.uleb128 .LLSDACSE11017-.LLSDACSB11017
.LLSDACSB11017:
	.uleb128 .LEHB683-.LFB11017
	.uleb128 .LEHE683-.LEHB683
	.uleb128 .L7383-.LFB11017
	.uleb128 0x1
	.uleb128 .LEHB684-.LFB11017
	.uleb128 .LEHE684-.LEHB684
	.uleb128 .L7384-.LFB11017
	.uleb128 0
	.uleb128 .LEHB685-.LFB11017
	.uleb128 .LEHE685-.LEHB685
	.uleb128 0
	.uleb128 0
.LLSDACSE11017:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT11017:
	.section	.text._ZNSt10_HashtableIyySaIyENSt8__detail9_IdentityESt8equal_toIyESt4hashIyENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE9_M_rehashEmRKm,"axG",@progbits,_ZNSt10_HashtableIyySaIyENSt8__detail9_IdentityESt8equal_toIyESt4hashIyENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE9_M_rehashEmRKm,comdat
	.size	_ZNSt10_HashtableIyySaIyENSt8__detail9_IdentityESt8equal_toIyESt4hashIyENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE9_M_rehashEmRKm, .-_ZNSt10_HashtableIyySaIyENSt8__detail9_IdentityESt8equal_toIyESt4hashIyENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE9_M_rehashEmRKm
	.text
	.align	2
	.p2align 4,,15
	.type	_ZNSt10_HashtableIyySaIyENSt8__detail9_IdentityESt8equal_toIyESt4hashIyENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE16_M_insert_uniqueIyyNS1_10_AllocNodeISaINS1_10_Hash_nodeIyLb0EEEEEEEESt4pairINS1_14_Node_iteratorIyLb1ELb0EEEbEOT_OT0_RKT1_.isra.0, %function
_ZNSt10_HashtableIyySaIyENSt8__detail9_IdentityESt8equal_toIyESt4hashIyENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE16_M_insert_uniqueIyyNS1_10_AllocNodeISaINS1_10_Hash_nodeIyLb0EEEEEEEESt4pairINS1_14_Node_iteratorIyLb1ELb0EEEbEOT_OT0_RKT1_.isra.0:
.LFB11606:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA11606
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	stp	x19, x20, [sp, 24]
	.cfi_offset 19, -40
	.cfi_offset 20, -32
	mov	x20, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 16]
	stp	x21, x22, [sp, 40]
	str	x23, [sp, 56]
	.cfi_offset 30, -48
	.cfi_offset 21, -24
	.cfi_offset 22, -16
	.cfi_offset 23, -8
	mov	x23, x1
	ldr	x1, [x20, 24]
	ldr	x2, [x0]
	str	x2, [sp, 8]
	mov	x2, 0
	ldr	x21, [x23]
	cbz	x1, .L7400
	ldp	x0, x3, [x20]
	udiv	x22, x21, x3
	msub	x22, x22, x3, x21
	ldr	x4, [x0, x22, lsl 3]
	cbz	x4, .L7401
	ldr	x1, [x4]
	ldr	x0, [x1, 8]
	cmp	x0, x21
	beq	.L7406
.L7436:
	ldr	x2, [x1]
	cbz	x2, .L7401
	ldr	x0, [x2, 8]
	mov	x4, x1
	udiv	x1, x0, x3
	msub	x1, x1, x3, x0
	cmp	x1, x22
	bne	.L7401
	mov	x1, x2
	cmp	x0, x21
	bne	.L7436
.L7406:
	ldr	x19, [x4]
	mov	w2, 0
	cbz	x19, .L7401
.L7404:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	mov	x1, 0
	bfi	x1, x2, 0, 8
	ldr	x3, [sp, 8]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	bne	.L7437
	ldr	x30, [sp, 16]
	mov	x0, x19
	ldp	x19, x20, [sp, 24]
	ldp	x21, x22, [sp, 40]
	ldr	x23, [sp, 56]
	add	sp, sp, 64
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 23
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L7400:
	.cfi_restore_state
	ldr	x19, [x20, 16]
	cbnz	x19, .L7405
	.p2align 3,,7
.L7403:
	ldr	x0, [x20, 8]
	udiv	x22, x21, x0
	msub	x22, x22, x0, x21
.L7401:
	mov	x0, 16
.LEHB686:
	bl	_Znwm
.LEHE686:
	mov	x19, x0
	mov	x3, 1
	ldr	x4, [x23]
	add	x0, x20, 32
	ldr	x1, [x20, 8]
	stp	xzr, x4, [x19]
	ldr	x2, [x20, 24]
	ldr	x4, [x20, 40]
	str	x4, [sp]
.LEHB687:
	bl	_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm
	tst	w0, 255
	bne	.L7438
	ldr	x0, [x20]
	lsl	x2, x22, 3
	ldr	x1, [x0, x22, lsl 3]
	cbz	x1, .L7409
.L7440:
	ldr	x1, [x1]
	str	x1, [x19]
	ldr	x0, [x0, x22, lsl 3]
	str	x19, [x0]
.L7410:
	ldr	x0, [x20, 24]
	mov	w2, 1
	add	x0, x0, 1
	str	x0, [x20, 24]
	b	.L7404
	.p2align 2,,3
.L7439:
	ldr	x19, [x19]
	cbz	x19, .L7403
.L7405:
	ldr	x0, [x19, 8]
	cmp	x0, x21
	bne	.L7439
	mov	w2, 0
	b	.L7404
	.p2align 2,,3
.L7438:
	mov	x2, sp
	mov	x0, x20
	bl	_ZNSt10_HashtableIyySaIyENSt8__detail9_IdentityESt8equal_toIyESt4hashIyENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE9_M_rehashEmRKm
.LEHE687:
	ldr	x0, [x20, 8]
	udiv	x22, x21, x0
	msub	x22, x22, x0, x21
	ldr	x0, [x20]
	lsl	x2, x22, 3
	ldr	x1, [x0, x22, lsl 3]
	cbnz	x1, .L7440
.L7409:
	ldr	x1, [x20, 16]
	str	x1, [x19]
	str	x19, [x20, 16]
	cbz	x1, .L7411
	ldr	x4, [x1, 8]
	ldr	x3, [x20, 8]
	udiv	x1, x4, x3
	msub	x1, x1, x3, x4
	str	x19, [x0, x1, lsl 3]
.L7411:
	add	x1, x20, 16
	str	x1, [x0, x2]
	b	.L7410
.L7437:
	bl	__stack_chk_fail
.L7416:
	mov	x1, 16
	mov	x20, x0
	mov	x0, x19
	bl	_ZdlPvm
	mov	x0, x20
.LEHB688:
	bl	_Unwind_Resume
.LEHE688:
	.cfi_endproc
.LFE11606:
	.section	.gcc_except_table
.LLSDA11606:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11606-.LLSDACSB11606
.LLSDACSB11606:
	.uleb128 .LEHB686-.LFB11606
	.uleb128 .LEHE686-.LEHB686
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB687-.LFB11606
	.uleb128 .LEHE687-.LEHB687
	.uleb128 .L7416-.LFB11606
	.uleb128 0
	.uleb128 .LEHB688-.LFB11606
	.uleb128 .LEHE688-.LEHB688
	.uleb128 0
	.uleb128 0
.LLSDACSE11606:
	.text
	.size	_ZNSt10_HashtableIyySaIyENSt8__detail9_IdentityESt8equal_toIyESt4hashIyENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE16_M_insert_uniqueIyyNS1_10_AllocNodeISaINS1_10_Hash_nodeIyLb0EEEEEEEESt4pairINS1_14_Node_iteratorIyLb1ELb0EEEbEOT_OT0_RKT1_.isra.0, .-_ZNSt10_HashtableIyySaIyENSt8__detail9_IdentityESt8equal_toIyESt4hashIyENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE16_M_insert_uniqueIyyNS1_10_AllocNodeISaINS1_10_Hash_nodeIyLb0EEEEEEEESt4pairINS1_14_Node_iteratorIyLb1ELb0EEEbEOT_OT0_RKT1_.isra.0
	.section	.rodata.str1.8
	.align	3
.LC492:
	.string	"exception thrown in subcase - will translate later when the whole test case has been exited (cannot translate while there is an active exception)"
	.text
	.align	2
	.p2align 4,,15
	.global	_ZN7doctest6detail7SubcaseD2Ev
	.type	_ZN7doctest6detail7SubcaseD2Ev, %function
_ZN7doctest6detail7SubcaseD2Ev:
.LFB6320:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6320
	sub	sp, sp, #128
	.cfi_def_cfa_offset 128
	str	x19, [sp, 56]
	.cfi_offset 19, -72
	mov	x19, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 48]
	ldrb	w1, [x19, 40]
	ldr	x2, [x0]
	str	x2, [sp, 40]
	mov	x2, 0
	.cfi_offset 30, -80
	cbz	w1, .L7473
	stp	x20, x21, [sp, 64]
	.cfi_offset 21, -56
	.cfi_offset 20, -64
	adrp	x20, .LANCHOR2
	ldr	x21, [x20, #:lo12:.LANCHOR2]
	add	x1, x21, 4096
	ldr	x0, [x21, 4512]
	ldrb	w1, [x1, 304]
	sub	x0, x0, #1
	str	x0, [x21, 4512]
	cbnz	w1, .L7445
	ldr	x4, [x21, 4408]
	stp	x22, x23, [sp, 80]
	.cfi_offset 23, -40
	.cfi_offset 22, -48
	mov	x5, 0
	ldr	x6, [x21, 4416]
	stp	x24, x25, [sp, 96]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	cmp	x6, x4
	beq	.L7446
	.p2align 3,,7
.L7452:
	ldr	x0, [x4, 24]
	ldrb	w2, [x0], 1
	cbz	w2, .L7478
	mov	x1, 5381
	.p2align 3,,7
.L7448:
	add	x1, x1, x1, lsl 5
	add	x1, x1, w2, uxtb
	ldrb	w2, [x0], 1
	cbnz	w2, .L7448
	lsl	x2, x1, 5
.L7447:
	ldrsb	w1, [x4, 23]
	mov	x0, x4
	tbz	w1, #31, .L7449
	ldr	x0, [x4]
.L7449:
	mov	x1, 5381
	ldrb	w3, [x0], 1
	cbz	w3, .L7450
	.p2align 3,,7
.L7451:
	add	x1, x1, x1, lsl 5
	add	x1, x1, w3, uxtb
	ldrb	w3, [x0], 1
	cbnz	w3, .L7451
.L7450:
	ldrsw	x0, [x4, 32]
	add	x1, x1, x2
	add	x4, x4, 40
	cmp	x6, x4
	add	x5, x0, x5, lsl 5
	add	x5, x5, x1, lsl 5
	bne	.L7452
.L7446:
	mov	x1, 4456
	add	x0, x21, x1
	mov	x1, sp
	str	x5, [sp]
	bl	_ZNSt10_HashtableIyySaIyENSt8__detail9_IdentityESt8equal_toIyESt4hashIyENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE16_M_insert_uniqueIyyNS1_10_AllocNodeISaINS1_10_Hash_nodeIyLb0EEEEEEEESt4pairINS1_14_Node_iteratorIyLb1ELb0EEEbEOT_OT0_RKT1_.isra.0
	ldr	x21, [x20, #:lo12:.LANCHOR2]
	add	x23, x21, 4096
	ldr	x22, [x23, 344]
	ldr	x24, [x21, 4432]
	cmp	x24, x22
	beq	.L7453
	mov	x21, x24
	.p2align 3,,7
.L7457:
	ldrsb	w0, [x21, 23]
	tbnz	w0, #31, .L7496
	add	x21, x21, 40
	cmp	x22, x21
	bne	.L7457
.L7456:
	ldr	x21, [x20, #:lo12:.LANCHOR2]
	str	x24, [x23, 344]
	add	x23, x21, 4096
.L7453:
	ldp	x24, x25, [sp, 96]
	.cfi_restore 25
	.cfi_restore 24
	mov	w0, 1
	strb	w0, [x23, 304]
	ldp	x22, x23, [sp, 80]
	.cfi_restore 23
	.cfi_restore 22
.L7458:
	bl	_ZSt19uncaught_exceptionsv
	cmp	w0, 0
	bgt	.L7497
.L7466:
	ldr	x20, [x21, 4336]
	ldr	x21, [x21, 4344]
	cmp	x21, x20
	beq	.L7494
	.p2align 3,,7
.L7474:
	ldr	x0, [x20], 8
	ldr	x1, [x0]
	ldr	x1, [x1, 64]
	blr	x1
	cmp	x21, x20
	bne	.L7474
.L7494:
	ldp	x20, x21, [sp, 64]
	.cfi_restore 21
	.cfi_restore 20
.L7473:
	ldrsb	w0, [x19, 23]
	tbnz	w0, #31, .L7498
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 40]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L7495
	ldp	x30, x19, [sp, 48]
	add	sp, sp, 128
	.cfi_restore 30
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.p2align 2,,3
.L7445:
	.cfi_def_cfa_offset 128
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	.cfi_offset 30, -80
	ldr	x1, [x21, 4432]
	ldr	x0, [x21, 4440]
	cmp	x1, x0
	bne	.L7458
	ldr	x4, [x21, 4408]
	mov	x5, 0
	ldr	x6, [x21, 4416]
	cmp	x4, x6
	beq	.L7459
	.p2align 3,,7
.L7465:
	ldr	x2, [x4, 24]
	ldrb	w1, [x2], 1
	cbz	w1, .L7482
	mov	x0, 5381
	.p2align 3,,7
.L7461:
	add	x0, x0, x0, lsl 5
	add	x0, x0, w1, uxtb
	ldrb	w1, [x2], 1
	cbnz	w1, .L7461
	lsl	x1, x0, 5
.L7460:
	ldrsb	w0, [x4, 23]
	mov	x3, x4
	tbz	w0, #31, .L7462
	ldr	x3, [x4]
.L7462:
	mov	x0, 5381
	ldrb	w2, [x3], 1
	cbz	w2, .L7463
	.p2align 3,,7
.L7464:
	add	x0, x0, x0, lsl 5
	add	x0, x0, w2, uxtb
	ldrb	w2, [x3], 1
	cbnz	w2, .L7464
.L7463:
	ldrsw	x2, [x4, 32]
	add	x0, x0, x1
	add	x4, x4, 40
	cmp	x6, x4
	add	x5, x2, x5, lsl 5
	add	x5, x5, x0, lsl 5
	bne	.L7465
.L7459:
	mov	x1, sp
	mov	x0, 4456
	add	x0, x21, x0
	str	x5, [sp]
	bl	_ZNSt10_HashtableIyySaIyENSt8__detail9_IdentityESt8equal_toIyESt4hashIyENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE16_M_insert_uniqueIyyNS1_10_AllocNodeISaINS1_10_Hash_nodeIyLb0EEEEEEEESt4pairINS1_14_Node_iteratorIyLb1ELb0EEEbEOT_OT0_RKT1_.isra.0
	ldr	x21, [x20, #:lo12:.LANCHOR2]
	b	.L7458
	.p2align 2,,3
.L7498:
	.cfi_restore 20
	.cfi_restore 21
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 40]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L7495
	mov	x0, x19
	ldp	x30, x19, [sp, 48]
	add	sp, sp, 128
	.cfi_restore 30
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	b	_ZN7doctest6StringD2Ev.part.0
	.p2align 2,,3
.L7478:
	.cfi_def_cfa_offset 128
	.cfi_offset 19, -72
	.cfi_offset 20, -64
	.cfi_offset 21, -56
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	.cfi_offset 30, -80
	mov	x2, 41120
	movk	x2, 0x2, lsl 16
	b	.L7447
	.p2align 2,,3
.L7497:
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 25
	add	x0, x21, 4096
	add	x0, x0, 424
	ldarb	w0, [x0]
	tst	w0, 255
	beq	.L7499
	ldr	x0, [x20, #:lo12:.LANCHOR2]
	stp	x24, x25, [sp, 96]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	ldr	x21, [x0, 4336]
	ldr	x25, [x0, 4344]
	cmp	x25, x21
	beq	.L7468
	stp	x22, x23, [sp, 80]
	.cfi_offset 23, -40
	.cfi_offset 22, -48
	add	x23, sp, 8
	str	x26, [sp, 112]
	.cfi_offset 26, -16
	adrp	x26, .LC492
	add	x26, x26, :lo12:.LC492
	.p2align 3,,7
.L7472:
	ldr	x22, [x21]
	mov	w2, 145
	mov	x1, x26
	mov	x0, x23
	add	x21, x21, 8
	ldr	x3, [x22]
	str	xzr, [sp, 32]
	ldr	x24, [x3, 48]
	bl	_ZN7doctest6StringC1EPKcj
	mov	x0, x22
	mov	x1, x23
	blr	x24
	ldrsb	w0, [sp, 31]
	tbnz	w0, #31, .L7500
	cmp	x25, x21
	bne	.L7472
.L7471:
	ldp	x22, x23, [sp, 80]
	.cfi_restore 23
	.cfi_restore 22
	ldr	x26, [sp, 112]
	.cfi_restore 26
	ldr	x0, [x20, #:lo12:.LANCHOR2]
.L7468:
	add	x0, x0, 4096
	add	x0, x0, 424
	stlrb	wzr, [x0]
	ldp	x24, x25, [sp, 96]
	.cfi_restore 25
	.cfi_restore 24
	ldr	x21, [x20, #:lo12:.LANCHOR2]
	b	.L7466
.L7499:
	ldr	x21, [x20, #:lo12:.LANCHOR2]
	b	.L7466
	.p2align 2,,3
.L7496:
	.cfi_offset 22, -48
	.cfi_offset 23, -40
	.cfi_offset 24, -32
	.cfi_offset 25, -24
	mov	x0, x21
	add	x21, x21, 40
	bl	_ZN7doctest6StringD2Ev.part.0
	cmp	x22, x21
	bne	.L7457
	b	.L7456
	.p2align 2,,3
.L7500:
	.cfi_offset 26, -16
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
	cmp	x25, x21
	bne	.L7472
	b	.L7471
.L7482:
	.cfi_restore 22
	.cfi_restore 23
	.cfi_restore 24
	.cfi_restore 25
	.cfi_restore 26
	mov	x1, 41120
	movk	x1, 0x2, lsl 16
	b	.L7460
.L7495:
	.cfi_restore 20
	.cfi_restore 21
	stp	x20, x21, [sp, 64]
	.cfi_offset 21, -56
	.cfi_offset 20, -64
	stp	x22, x23, [sp, 80]
	.cfi_offset 23, -40
	.cfi_offset 22, -48
	stp	x24, x25, [sp, 96]
	.cfi_offset 25, -24
	.cfi_offset 24, -32
	str	x26, [sp, 112]
	.cfi_offset 26, -16
	bl	__stack_chk_fail
	.cfi_endproc
.LFE6320:
	.section	.gcc_except_table
.LLSDA6320:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6320-.LLSDACSB6320
.LLSDACSB6320:
.LLSDACSE6320:
	.text
	.size	_ZN7doctest6detail7SubcaseD2Ev, .-_ZN7doctest6detail7SubcaseD2Ev
	.global	_ZN7doctest6detail7SubcaseD1Ev
	.set	_ZN7doctest6detail7SubcaseD1Ev,_ZN7doctest6detail7SubcaseD2Ev
	.align	2
	.p2align 4,,15
	.type	__tls_init, %function
__tls_init:
.LFB11354:
	.cfi_startproc
	mrs	x0, tpidr_el0
	add	x0, x0, #:tprel_hi12:.LANCHOR1, lsl #12
	add	x0, x0, #:tprel_lo12_nc:.LANCHOR1
	ldrb	w0, [x0, 1]
	cbz	w0, .L7503
	ret
	.p2align 2,,3
.L7503:
	b	__tls_init.part.0
	.cfi_endproc
.LFE11354:
	.size	__tls_init, .-__tls_init
	.global	_ZTHN7doctest6detail14g_infoContextsE
	.set	_ZTHN7doctest6detail14g_infoContextsE,__tls_init
	.section	.rodata.str1.8
	.align	3
.LC493:
	.string	"xml"
	.align	3
.LC494:
	.string	"junit"
	.align	3
.LC495:
	.string	"ColorConversion all formats 5MP benchmark with and without ROI"
	.section	.text.startup
	.align	2
	.p2align 4,,15
	.type	_GLOBAL__sub_I__ZN7doctest18is_running_in_testE, %function
_GLOBAL__sub_I__ZN7doctest18is_running_in_testE:
.LFB11381:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA11381
	sub	sp, sp, #272
	.cfi_def_cfa_offset 272
	adrp	x0, .LC227
	add	x0, x0, :lo12:.LC227
	add	x2, sp, 8
	adrp	x1, :got:__stack_chk_guard
	ldr	x1, [x1, :got_lo12:__stack_chk_guard]
	str	x30, [sp, 224]
	stp	x19, x20, [sp, 232]
	stp	x21, x22, [sp, 248]
	.cfi_offset 30, -48
	.cfi_offset 19, -40
	.cfi_offset 20, -32
	.cfi_offset 21, -24
	.cfi_offset 22, -16
	adrp	x21, .LANCHOR2
	add	x19, x21, :lo12:.LANCHOR2
	str	x23, [sp, 264]
	.cfi_offset 23, -8
	add	x20, x19, 2576
	add	x23, x19, 2296
	ldr	x3, [x1]
	str	x3, [sp, 216]
	mov	x3, 0
	str	x0, [sp, 8]
	stp	xzr, xzr, [sp, 16]
	add	x3, x19, 1096
	mov	x0, x20
	stp	xzr, xzr, [sp, 32]
	ldp	q0, q1, [x2]
	ldr	x1, [x2, 32]
	str	x1, [x19, 1128]
	stp	q0, q1, [x3]
.LEHB689:
	bl	_ZNSt8ios_base4InitC1Ev
	adrp	x0, :got:_ZNSt8ios_base4InitD1Ev
	ldr	x0, [x0, :got_lo12:_ZNSt8ios_base4InitD1Ev]
	mov	x1, x20
	adrp	x22, __dso_handle
	add	x2, x22, :lo12:__dso_handle
	bl	__cxa_atexit
	mov	w0, 250
	bl	sysconf
	lsl	x4, x0, 2
	adrp	x1, .LC493
	mov	w3, 1
	add	x0, x1, :lo12:.LC493
	adrp	x2, _ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_111XmlReporterEEEPNS_9IReporterERKNS_14ContextOptionsE
	mov	w1, 0
	add	x2, x2, :lo12:_ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_111XmlReporterEEEPNS_9IReporterERKNS_14ContextOptionsE
	str	x4, [x19, 2560]
	bl	_ZN7doctest6detail20registerReporterImplEPKciPFPNS_9IReporterERKNS_14ContextOptionsEEb
	mov	w3, 1
	mov	w1, 0
	adrp	x2, _ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_113JUnitReporterEEEPNS_9IReporterERKNS_14ContextOptionsE
	adrp	x0, .LC494
	add	x2, x2, :lo12:_ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_113JUnitReporterEEEPNS_9IReporterERKNS_14ContextOptionsE
	add	x0, x0, :lo12:.LC494
	bl	_ZN7doctest6detail20registerReporterImplEPKciPFPNS_9IReporterERKNS_14ContextOptionsEEb
	adrp	x2, _ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_115ConsoleReporterEEEPNS_9IReporterERKNS_14ContextOptionsE
	add	x2, x2, :lo12:_ZN7doctest6detail15reporterCreatorINS_12_GLOBAL__N_115ConsoleReporterEEEPNS_9IReporterERKNS_14ContextOptionsE
	mov	w3, 1
	mov	w1, 0
	adrp	x0, .LC426
	add	x0, x0, :lo12:.LC426
	bl	_ZN7doctest6detail20registerReporterImplEPKciPFPNS_9IReporterERKNS_14ContextOptionsEEb
.LEHE689:
	mov	x0, x23
	bl	_ZNSt8ios_baseC2Ev
	movi	v0.4s, 0
	adrp	x2, _ZTCN7doctest14DiscardOStreamE0_So+24
	add	x2, x2, :lo12:_ZTCN7doctest14DiscardOStreamE0_So+24
	adrp	x3, _ZTCN7doctest14DiscardOStreamE0_So+64
	add	x3, x3, :lo12:_ZTCN7doctest14DiscardOStreamE0_So+64
	mov	x0, x23
	add	x1, x19, 1208
	str	x2, [x19, 1200]
	str	x3, [x19, 2296]
	str	xzr, [x19, 2512]
	strh	wzr, [x19, 2520]
	str	q0, [x19, 2528]
	str	q0, [x19, 2544]
.LEHB690:
	bl	_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E
.LEHE690:
	mov	x20, x19
	adrp	x1, :got:_ZTVSt15basic_streambufIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt15basic_streambufIcSt11char_traitsIcEE]
	add	x19, x19, 1200
	movi	v0.4s, 0
	adrp	x2, _ZTVN7doctest14DiscardOStreamE+24
	add	x2, x2, :lo12:_ZTVN7doctest14DiscardOStreamE+24
	add	x1, x1, 16
	adrp	x3, _ZTVN7doctest14DiscardOStreamE+64
	add	x3, x3, :lo12:_ZTVN7doctest14DiscardOStreamE+64
	add	x0, x20, 1264
	str	x1, [x19, 8]
	stp	q0, q0, [x19, 16]
	add	x23, sp, 48
	add	x21, sp, 72
	str	q0, [x19, 48]
	str	x3, [x19, 1096]
	str	x2, [x20, 1200]
	bl	_ZNSt6localeC1Ev
	adrp	x3, _ZTVN7doctest14DiscardOStreamUt_E+16
	add	x3, x3, :lo12:_ZTVN7doctest14DiscardOStreamUt_E+16
	add	x2, x22, :lo12:__dso_handle
	mov	x1, x19
	adrp	x0, _ZN7doctest14DiscardOStreamD1Ev
	add	x0, x0, :lo12:_ZN7doctest14DiscardOStreamD1Ev
	str	x3, [x19, 8]
	bl	__cxa_atexit
	mov	w7, 23
	adrp	x2, .LC420
	adrp	x1, _ZL20DOCTEST_ANON_FUNC_14v
	add	x4, x20, 1096
	mov	x5, x23
	mov	x0, x21
	add	x2, x2, :lo12:.LC420
	add	x1, x1, :lo12:_ZL20DOCTEST_ANON_FUNC_14v
	mov	w6, -1
	mov	w3, 84
	strb	wzr, [sp, 48]
	strb	w7, [sp, 71]
.LEHB691:
	bl	_ZN7doctest6detail8TestCaseC1EPFvvEPKcjRKNS0_9TestSuiteERKNS_6StringEi
.LEHE691:
	adrp	x1, .LC495
	add	x1, x1, :lo12:.LC495
	mov	x0, x21
.LEHB692:
	bl	_ZN7doctest6detail8TestCasemlEPKc
	mov	x19, x0
	bl	_ZN7doctest6detail18getRegisteredTestsEv
	mov	x1, x19
	bl	_ZNSt8_Rb_treeIN7doctest6detail8TestCaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_.isra.0
.LEHE692:
	mov	x0, x21
	bl	_ZN7doctest6detail8TestCaseD1Ev
	ldrsb	w0, [sp, 71]
	tbz	w0, #31, .L7504
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L7504:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 216]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L7517
	ldr	x30, [sp, 224]
	ldp	x19, x20, [sp, 232]
	ldp	x21, x22, [sp, 248]
	ldr	x23, [sp, 264]
	add	sp, sp, 272
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 23
	.cfi_restore 21
	.cfi_restore 22
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L7517:
	.cfi_restore_state
	bl	__stack_chk_fail
.L7513:
	mov	x19, x0
	mov	x0, x21
	bl	_ZN7doctest6detail8TestCaseD1Ev
.L7509:
	ldrsb	w0, [sp, 71]
	tbz	w0, #31, .L7510
	mov	x0, x23
	bl	_ZN7doctest6StringD2Ev.part.0
.L7510:
	mov	x0, x19
.LEHB693:
	bl	_Unwind_Resume
.L7512:
	mov	x19, x0
	b	.L7509
.L7514:
	adrp	x1, :got:_ZTVSt9basic_iosIcSt11char_traitsIcEE
	ldr	x1, [x1, :got_lo12:_ZTVSt9basic_iosIcSt11char_traitsIcEE]
	add	x20, x21, :lo12:.LANCHOR2
	mov	x19, x0
	add	x0, x20, 2296
	add	x1, x1, 16
	str	x1, [x20, 2296]
	bl	_ZNSt8ios_baseD2Ev
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE693:
	.cfi_endproc
.LFE11381:
	.section	.gcc_except_table
.LLSDA11381:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11381-.LLSDACSB11381
.LLSDACSB11381:
	.uleb128 .LEHB689-.LFB11381
	.uleb128 .LEHE689-.LEHB689
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB690-.LFB11381
	.uleb128 .LEHE690-.LEHB690
	.uleb128 .L7514-.LFB11381
	.uleb128 0
	.uleb128 .LEHB691-.LFB11381
	.uleb128 .LEHE691-.LEHB691
	.uleb128 .L7512-.LFB11381
	.uleb128 0
	.uleb128 .LEHB692-.LFB11381
	.uleb128 .LEHE692-.LEHB692
	.uleb128 .L7513-.LFB11381
	.uleb128 0
	.uleb128 .LEHB693-.LFB11381
	.uleb128 .LEHE693-.LEHB693
	.uleb128 0
	.uleb128 0
.LLSDACSE11381:
	.section	.text.startup
	.size	_GLOBAL__sub_I__ZN7doctest18is_running_in_testE, .-_GLOBAL__sub_I__ZN7doctest18is_running_in_testE
	.section	.init_array,"aw"
	.align	3
	.xword	_GLOBAL__sub_I__ZN7doctest18is_running_in_testE
	.weak	_ZTSN7doctest6detail20TestFailureExceptionE
	.section	.rodata._ZTSN7doctest6detail20TestFailureExceptionE,"aG",@progbits,_ZTSN7doctest6detail20TestFailureExceptionE,comdat
	.align	3
	.type	_ZTSN7doctest6detail20TestFailureExceptionE, %object
	.size	_ZTSN7doctest6detail20TestFailureExceptionE, 40
_ZTSN7doctest6detail20TestFailureExceptionE:
	.string	"N7doctest6detail20TestFailureExceptionE"
	.weak	_ZTIN7doctest6detail20TestFailureExceptionE
	.section	.data.rel.ro._ZTIN7doctest6detail20TestFailureExceptionE,"awG",@progbits,_ZTIN7doctest6detail20TestFailureExceptionE,comdat
	.align	3
	.type	_ZTIN7doctest6detail20TestFailureExceptionE, %object
	.size	_ZTIN7doctest6detail20TestFailureExceptionE, 16
_ZTIN7doctest6detail20TestFailureExceptionE:
	.xword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.xword	_ZTSN7doctest6detail20TestFailureExceptionE
	.weak	_ZTSSt9exception
	.section	.rodata._ZTSSt9exception,"aG",@progbits,_ZTSSt9exception,comdat
	.align	3
	.type	_ZTSSt9exception, %object
	.size	_ZTSSt9exception, 13
_ZTSSt9exception:
	.string	"St9exception"
	.weak	_ZTISt9exception
	.section	.data.rel.ro._ZTISt9exception,"awG",@progbits,_ZTISt9exception,comdat
	.align	3
	.type	_ZTISt9exception, %object
	.size	_ZTISt9exception, 16
_ZTISt9exception:
	.xword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.xword	_ZTSSt9exception
	.weak	_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.section	.rodata._ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE,"aG",@progbits,_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE,comdat
	.align	3
	.type	_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, %object
	.size	_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, 53
_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:
	.string	"NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE"
	.weak	_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.section	.data.rel.ro._ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE,"awG",@progbits,_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE,comdat
	.align	3
	.type	_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, %object
	.size	_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, 16
_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:
	.xword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.xword	_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.weak	_ZTSSt11logic_error
	.section	.rodata._ZTSSt11logic_error,"aG",@progbits,_ZTSSt11logic_error,comdat
	.align	3
	.type	_ZTSSt11logic_error, %object
	.size	_ZTSSt11logic_error, 16
_ZTSSt11logic_error:
	.string	"St11logic_error"
	.weak	_ZTISt11logic_error
	.section	.data.rel.ro._ZTISt11logic_error,"awG",@progbits,_ZTISt11logic_error,comdat
	.align	3
	.type	_ZTISt11logic_error, %object
	.size	_ZTISt11logic_error, 24
_ZTISt11logic_error:
	.xword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.xword	_ZTSSt11logic_error
	.xword	_ZTISt9exception
	.weak	_ZTVN7doctest6detail16ContextScopeBaseE
	.section	.data.rel.ro._ZTVN7doctest6detail16ContextScopeBaseE,"awG",@progbits,_ZTVN7doctest6detail16ContextScopeBaseE,comdat
	.align	3
	.type	_ZTVN7doctest6detail16ContextScopeBaseE, %object
	.size	_ZTVN7doctest6detail16ContextScopeBaseE, 40
_ZTVN7doctest6detail16ContextScopeBaseE:
	.xword	0
	.xword	0
	.xword	0
	.xword	0
	.xword	__cxa_pure_virtual
	.weak	_ZTVN7doctest13IContextScopeE
	.section	.data.rel.ro._ZTVN7doctest13IContextScopeE,"awG",@progbits,_ZTVN7doctest13IContextScopeE,comdat
	.align	3
	.type	_ZTVN7doctest13IContextScopeE, %object
	.size	_ZTVN7doctest13IContextScopeE, 40
_ZTVN7doctest13IContextScopeE:
	.xword	0
	.xword	0
	.xword	0
	.xword	0
	.xword	__cxa_pure_virtual
	.weak	_ZTVN7doctest6detail20IExceptionTranslatorE
	.section	.data.rel.ro._ZTVN7doctest6detail20IExceptionTranslatorE,"awG",@progbits,_ZTVN7doctest6detail20IExceptionTranslatorE,comdat
	.align	3
	.type	_ZTVN7doctest6detail20IExceptionTranslatorE, %object
	.size	_ZTVN7doctest6detail20IExceptionTranslatorE, 40
_ZTVN7doctest6detail20IExceptionTranslatorE:
	.xword	0
	.xword	0
	.xword	0
	.xword	0
	.xword	__cxa_pure_virtual
	.weak	_ZTVN7doctest14DiscardOStreamUt_E
	.section	.data.rel.ro._ZTVN7doctest14DiscardOStreamUt_E,"awG",@progbits,_ZTVN7doctest14DiscardOStreamUt_E,comdat
	.align	3
	.type	_ZTVN7doctest14DiscardOStreamUt_E, %object
	.size	_ZTVN7doctest14DiscardOStreamUt_E, 128
_ZTVN7doctest14DiscardOStreamUt_E:
	.xword	0
	.xword	0
	.xword	_ZN7doctest14DiscardOStreamUt_D1Ev
	.xword	_ZN7doctest14DiscardOStreamUt_D0Ev
	.xword	_ZNSt15basic_streambufIcSt11char_traitsIcEE5imbueERKSt6locale
	.xword	_ZNSt15basic_streambufIcSt11char_traitsIcEE6setbufEPcl
	.xword	_ZNSt15basic_streambufIcSt11char_traitsIcEE7seekoffElSt12_Ios_SeekdirSt13_Ios_Openmode
	.xword	_ZNSt15basic_streambufIcSt11char_traitsIcEE7seekposESt4fposI11__mbstate_tESt13_Ios_Openmode
	.xword	_ZNSt15basic_streambufIcSt11char_traitsIcEE4syncEv
	.xword	_ZNSt15basic_streambufIcSt11char_traitsIcEE9showmanycEv
	.xword	_ZNSt15basic_streambufIcSt11char_traitsIcEE6xsgetnEPcl
	.xword	_ZNSt15basic_streambufIcSt11char_traitsIcEE9underflowEv
	.xword	_ZNSt15basic_streambufIcSt11char_traitsIcEE5uflowEv
	.xword	_ZNSt15basic_streambufIcSt11char_traitsIcEE9pbackfailEi
	.xword	_ZN7doctest14DiscardOStreamUt_6xsputnEPKcl
	.xword	_ZN7doctest14DiscardOStreamUt_8overflowEi
	.hidden	_ZTCN7doctest14DiscardOStreamE0_So
	.weak	_ZTCN7doctest14DiscardOStreamE0_So
	.section	.rodata._ZTCN7doctest14DiscardOStreamE0_So,"aG",@progbits,_ZTVN7doctest14DiscardOStreamE,comdat
	.align	3
	.type	_ZTCN7doctest14DiscardOStreamE0_So, %object
	.size	_ZTCN7doctest14DiscardOStreamE0_So, 80
_ZTCN7doctest14DiscardOStreamE0_So:
	.xword	1096
	.xword	0
	.xword	0
	.xword	0
	.xword	0
	.xword	-1096
	.xword	-1096
	.xword	0
	.xword	0
	.xword	0
	.weak	_ZTTN7doctest14DiscardOStreamE
	.section	.data.rel.ro.local._ZTTN7doctest14DiscardOStreamE,"awG",@progbits,_ZTVN7doctest14DiscardOStreamE,comdat
	.align	3
	.type	_ZTTN7doctest14DiscardOStreamE, %object
	.size	_ZTTN7doctest14DiscardOStreamE, 32
_ZTTN7doctest14DiscardOStreamE:
	.xword	_ZTVN7doctest14DiscardOStreamE+24
	.xword	_ZTCN7doctest14DiscardOStreamE0_So+24
	.xword	_ZTCN7doctest14DiscardOStreamE0_So+64
	.xword	_ZTVN7doctest14DiscardOStreamE+64
	.weak	_ZTVN7doctest14DiscardOStreamE
	.section	.data.rel.ro.local._ZTVN7doctest14DiscardOStreamE,"awG",@progbits,_ZTVN7doctest14DiscardOStreamE,comdat
	.align	3
	.type	_ZTVN7doctest14DiscardOStreamE, %object
	.size	_ZTVN7doctest14DiscardOStreamE, 80
_ZTVN7doctest14DiscardOStreamE:
	.xword	1096
	.xword	0
	.xword	0
	.xword	_ZN7doctest14DiscardOStreamD1Ev
	.xword	_ZN7doctest14DiscardOStreamD0Ev
	.xword	-1096
	.xword	-1096
	.xword	0
	.xword	_ZTv0_n24_N7doctest14DiscardOStreamD1Ev
	.xword	_ZTv0_n24_N7doctest14DiscardOStreamD0Ev
	.weak	_ZTVN7doctest9IReporterE
	.section	.data.rel.ro._ZTVN7doctest9IReporterE,"awG",@progbits,_ZTVN7doctest9IReporterE,comdat
	.align	3
	.type	_ZTVN7doctest9IReporterE, %object
	.size	_ZTVN7doctest9IReporterE, 128
_ZTVN7doctest9IReporterE:
	.xword	0
	.xword	0
	.xword	__cxa_pure_virtual
	.xword	__cxa_pure_virtual
	.xword	__cxa_pure_virtual
	.xword	__cxa_pure_virtual
	.xword	__cxa_pure_virtual
	.xword	__cxa_pure_virtual
	.xword	__cxa_pure_virtual
	.xword	__cxa_pure_virtual
	.xword	__cxa_pure_virtual
	.xword	__cxa_pure_virtual
	.xword	__cxa_pure_virtual
	.xword	__cxa_pure_virtual
	.xword	0
	.xword	0
	.weak	_ZGVZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx
	.section	.tbss._ZGVZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx,"awTG",@nobits,_ZGVZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx,comdat
	.align	3
	.type	_ZGVZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx, %gnu_unique_object
	.size	_ZGVZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx, 8
_ZGVZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx:
	.zero	8
	.weak	_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx
	.section	.tbss._ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx,"awTG",@nobits,_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx,comdat
	.align	3
	.type	_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx, %gnu_unique_object
	.size	_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx, 8
_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE10tlsLaneIdx:
	.zero	8
	.weak	_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE11laneCounter
	.section	.bss._ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE11laneCounter,"awG",@nobits,_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE11laneCounter,comdat
	.align	3
	.type	_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE11laneCounter, %gnu_unique_object
	.size	_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE11laneCounter, 8
_ZZN7doctest6detail15MultiLaneAtomicIiE8myAtomicEvE11laneCounter:
	.zero	8
	.global	roi
	.section	.rodata.str1.8
	.align	3
.LC496:
	.string	"SIGINT - Terminal interrupt signal"
	.align	3
.LC497:
	.string	"SIGILL - Illegal instruction signal"
	.align	3
.LC498:
	.string	"SIGFPE - Floating point error signal"
	.align	3
.LC499:
	.string	"SIGSEGV - Segmentation violation signal"
	.align	3
.LC500:
	.string	"SIGTERM - Termination request signal"
	.align	3
.LC501:
	.string	"SIGABRT - Abort (abnormal termination) signal"
	.global	_ZN7doctest6detail14g_infoContextsE
	.global	_ZN7doctest6detail11g_no_colorsE
	.global	_ZN7doctest6detail4g_csE
	.global	_ZN7doctest18is_running_in_testE
	.section	.rodata.cst8,"aM",@progbits,8
	.align	3
.LC156:
	.word	-1598689907
	.word	1051772663
	.section	.rodata.cst16,"aM",@progbits,16
	.align	4
.LC256:
	.word	0
	.word	1055457280
	.word	0
	.word	1072693248
	.section	.rodata.cst8
	.align	3
.LC263:
	.word	2592
	.word	1944
	.section	.rodata.cst16
	.align	4
.LC264:
	.word	0
	.word	1
	.word	2
	.word	3
	.section	.rodata.cst8
	.align	3
.LC425:
	.word	-1717986918
	.word	1069128089
	.data
	.align	3
	.set	.LANCHOR4,. + 0
	.type	roi, %object
	.size	roi, 16
roi:
	.word	796
	.word	1000
	.word	472
	.word	944
	.bss
	.align	3
	.set	.LANCHOR2,. + 0
	.type	_ZN7doctest6detail4g_csE, %object
	.size	_ZN7doctest6detail4g_csE, 8
_ZN7doctest6detail4g_csE:
	.zero	8
	.type	_ZN7doctest12_GLOBAL__N_121FatalConditionHandler13oldSigActionsE, %object
	.size	_ZN7doctest12_GLOBAL__N_121FatalConditionHandler13oldSigActionsE, 912
_ZN7doctest12_GLOBAL__N_121FatalConditionHandler13oldSigActionsE:
	.zero	912
	.type	_ZN7doctest12_GLOBAL__N_121FatalConditionHandler11oldSigStackE, %object
	.size	_ZN7doctest12_GLOBAL__N_121FatalConditionHandler11oldSigStackE, 24
_ZN7doctest12_GLOBAL__N_121FatalConditionHandler11oldSigStackE:
	.zero	24
	.type	_ZN7doctest12_GLOBAL__N_121FatalConditionHandler5isSetE, %object
	.size	_ZN7doctest12_GLOBAL__N_121FatalConditionHandler5isSetE, 1
_ZN7doctest12_GLOBAL__N_121FatalConditionHandler5isSetE:
	.zero	1
	.zero	7
	.type	_ZGVZN7doctest12_GLOBAL__N_112getReportersEvE4data, %object
	.size	_ZGVZN7doctest12_GLOBAL__N_112getReportersEvE4data, 8
_ZGVZN7doctest12_GLOBAL__N_112getReportersEvE4data:
	.zero	8
	.type	_ZZN7doctest12_GLOBAL__N_112getReportersEvE4data, %object
	.size	_ZZN7doctest12_GLOBAL__N_112getReportersEvE4data, 48
_ZZN7doctest12_GLOBAL__N_112getReportersEvE4data:
	.zero	48
	.type	_ZGVZN7doctest12_GLOBAL__N_112getListenersEvE4data, %object
	.size	_ZGVZN7doctest12_GLOBAL__N_112getListenersEvE4data, 8
_ZGVZN7doctest12_GLOBAL__N_112getListenersEvE4data:
	.zero	8
	.type	_ZZN7doctest12_GLOBAL__N_112getListenersEvE4data, %object
	.size	_ZZN7doctest12_GLOBAL__N_112getListenersEvE4data, 48
_ZZN7doctest12_GLOBAL__N_112getListenersEvE4data:
	.zero	48
	.type	_ZGVZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEvE4data, %object
	.size	_ZGVZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEvE4data, 8
_ZGVZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEvE4data:
	.zero	8
	.type	_ZZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEvE4data, %object
	.size	_ZZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEvE4data, 24
_ZZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEvE4data:
	.zero	24
	.type	_ZZN28doctest_detail_test_suite_ns19getCurrentTestSuiteEvE4data, %object
	.size	_ZZN28doctest_detail_test_suite_ns19getCurrentTestSuiteEvE4data, 40
_ZZN28doctest_detail_test_suite_ns19getCurrentTestSuiteEvE4data:
	.zero	40
	.type	_ZGVZN7doctest6detail18getRegisteredTestsEvE4data, %object
	.size	_ZGVZN7doctest6detail18getRegisteredTestsEvE4data, 8
_ZGVZN7doctest6detail18getRegisteredTestsEvE4data:
	.zero	8
	.type	_ZZN7doctest6detail18getRegisteredTestsEvE4data, %object
	.size	_ZZN7doctest6detail18getRegisteredTestsEvE4data, 48
_ZZN7doctest6detail18getRegisteredTestsEvE4data:
	.zero	48
	.type	_ZN7doctest18is_running_in_testE, %object
	.size	_ZN7doctest18is_running_in_testE, 1
_ZN7doctest18is_running_in_testE:
	.zero	1
	.zero	7
	.type	_ZN7doctestL10discardOutE, %object
	.size	_ZN7doctestL10discardOutE, 1360
_ZN7doctestL10discardOutE:
	.zero	1360
	.type	_ZN7doctest12_GLOBAL__N_121FatalConditionHandler12altStackSizeE, %object
	.size	_ZN7doctest12_GLOBAL__N_121FatalConditionHandler12altStackSizeE, 8
_ZN7doctest12_GLOBAL__N_121FatalConditionHandler12altStackSizeE:
	.zero	8
	.type	_ZN7doctest12_GLOBAL__N_121FatalConditionHandler11altStackMemE, %object
	.size	_ZN7doctest12_GLOBAL__N_121FatalConditionHandler11altStackMemE, 8
_ZN7doctest12_GLOBAL__N_121FatalConditionHandler11altStackMemE:
	.zero	8
	.type	_ZStL8__ioinit, %object
	.size	_ZStL8__ioinit, 1
_ZStL8__ioinit:
	.zero	1
	.section	.rodata
	.align	3
	.set	.LANCHOR3,. + 0
.LC0:
	.string	"1"
	.zero	3
	.string	"true"
	.string	"on"
	.zero	2
	.string	"yes"
	.zero	1
	.zero	4
.LC1:
	.string	"0"
	.zero	4
	.string	"false"
	.string	"off"
	.zero	2
	.string	"no"
	.zero	3
	.section	.data.rel.ro.local,"aw"
	.align	3
	.set	.LANCHOR0,. + 0
	.type	_ZTVN7doctest12_GLOBAL__N_111XmlReporterE, %object
	.size	_ZTVN7doctest12_GLOBAL__N_111XmlReporterE, 128
_ZTVN7doctest12_GLOBAL__N_111XmlReporterE:
	.xword	0
	.xword	0
	.xword	_ZN7doctest12_GLOBAL__N_111XmlReporter12report_queryERKNS_9QueryDataE
	.xword	_ZN7doctest12_GLOBAL__N_111XmlReporter14test_run_startEv
	.xword	_ZN7doctest12_GLOBAL__N_111XmlReporter12test_run_endERKNS_12TestRunStatsE
	.xword	_ZN7doctest12_GLOBAL__N_111XmlReporter15test_case_startERKNS_12TestCaseDataE
	.xword	_ZN7doctest12_GLOBAL__N_111XmlReporter17test_case_reenterERKNS_12TestCaseDataE
	.xword	_ZN7doctest12_GLOBAL__N_111XmlReporter13test_case_endERKNS_20CurrentTestCaseStatsE
	.xword	_ZN7doctest12_GLOBAL__N_111XmlReporter19test_case_exceptionERKNS_17TestCaseExceptionE
	.xword	_ZN7doctest12_GLOBAL__N_111XmlReporter13subcase_startERKNS_16SubcaseSignatureE
	.xword	_ZN7doctest12_GLOBAL__N_111XmlReporter11subcase_endEv
	.xword	_ZN7doctest12_GLOBAL__N_111XmlReporter10log_assertERKNS_10AssertDataE
	.xword	_ZN7doctest12_GLOBAL__N_111XmlReporter11log_messageERKNS_11MessageDataE
	.xword	_ZN7doctest12_GLOBAL__N_111XmlReporter17test_case_skippedERKNS_12TestCaseDataE
	.xword	_ZN7doctest12_GLOBAL__N_111XmlReporterD1Ev
	.xword	_ZN7doctest12_GLOBAL__N_111XmlReporterD0Ev
	.type	_ZTVN7doctest12_GLOBAL__N_113JUnitReporterE, %object
	.size	_ZTVN7doctest12_GLOBAL__N_113JUnitReporterE, 128
_ZTVN7doctest12_GLOBAL__N_113JUnitReporterE:
	.xword	0
	.xword	0
	.xword	_ZN7doctest12_GLOBAL__N_113JUnitReporter12report_queryERKNS_9QueryDataE
	.xword	_ZN7doctest12_GLOBAL__N_113JUnitReporter14test_run_startEv
	.xword	_ZN7doctest12_GLOBAL__N_113JUnitReporter12test_run_endERKNS_12TestRunStatsE
	.xword	_ZN7doctest12_GLOBAL__N_113JUnitReporter15test_case_startERKNS_12TestCaseDataE
	.xword	_ZN7doctest12_GLOBAL__N_113JUnitReporter17test_case_reenterERKNS_12TestCaseDataE
	.xword	_ZN7doctest12_GLOBAL__N_113JUnitReporter13test_case_endERKNS_20CurrentTestCaseStatsE
	.xword	_ZN7doctest12_GLOBAL__N_113JUnitReporter19test_case_exceptionERKNS_17TestCaseExceptionE
	.xword	_ZN7doctest12_GLOBAL__N_113JUnitReporter13subcase_startERKNS_16SubcaseSignatureE
	.xword	_ZN7doctest12_GLOBAL__N_113JUnitReporter11subcase_endEv
	.xword	_ZN7doctest12_GLOBAL__N_113JUnitReporter10log_assertERKNS_10AssertDataE
	.xword	_ZN7doctest12_GLOBAL__N_113JUnitReporter11log_messageERKNS_11MessageDataE
	.xword	_ZN7doctest12_GLOBAL__N_113JUnitReporter17test_case_skippedERKNS_12TestCaseDataE
	.xword	_ZN7doctest12_GLOBAL__N_113JUnitReporterD1Ev
	.xword	_ZN7doctest12_GLOBAL__N_113JUnitReporterD0Ev
	.type	_ZTVN7doctest12_GLOBAL__N_115ConsoleReporterE, %object
	.size	_ZTVN7doctest12_GLOBAL__N_115ConsoleReporterE, 136
_ZTVN7doctest12_GLOBAL__N_115ConsoleReporterE:
	.xword	0
	.xword	0
	.xword	_ZN7doctest12_GLOBAL__N_115ConsoleReporter12report_queryERKNS_9QueryDataE
	.xword	_ZN7doctest12_GLOBAL__N_115ConsoleReporter14test_run_startEv
	.xword	_ZN7doctest12_GLOBAL__N_115ConsoleReporter12test_run_endERKNS_12TestRunStatsE
	.xword	_ZN7doctest12_GLOBAL__N_115ConsoleReporter15test_case_startERKNS_12TestCaseDataE
	.xword	_ZN7doctest12_GLOBAL__N_115ConsoleReporter17test_case_reenterERKNS_12TestCaseDataE
	.xword	_ZN7doctest12_GLOBAL__N_115ConsoleReporter13test_case_endERKNS_20CurrentTestCaseStatsE
	.xword	_ZN7doctest12_GLOBAL__N_115ConsoleReporter19test_case_exceptionERKNS_17TestCaseExceptionE
	.xword	_ZN7doctest12_GLOBAL__N_115ConsoleReporter13subcase_startERKNS_16SubcaseSignatureE
	.xword	_ZN7doctest12_GLOBAL__N_115ConsoleReporter11subcase_endEv
	.xword	_ZN7doctest12_GLOBAL__N_115ConsoleReporter10log_assertERKNS_10AssertDataE
	.xword	_ZN7doctest12_GLOBAL__N_115ConsoleReporter11log_messageERKNS_11MessageDataE
	.xword	_ZN7doctest12_GLOBAL__N_115ConsoleReporter17test_case_skippedERKNS_12TestCaseDataE
	.xword	_ZN7doctest12_GLOBAL__N_115ConsoleReporterD1Ev
	.xword	_ZN7doctest12_GLOBAL__N_115ConsoleReporterD0Ev
	.xword	_ZN7doctest12_GLOBAL__N_115ConsoleReporter19file_line_to_streamEPKciS3_
	.type	_ZN7doctest12_GLOBAL__N_110signalDefsE, %object
	.size	_ZN7doctest12_GLOBAL__N_110signalDefsE, 96
_ZN7doctest12_GLOBAL__N_110signalDefsE:
	.word	2
	.zero	4
	.xword	.LC496
	.word	4
	.zero	4
	.xword	.LC497
	.word	8
	.zero	4
	.xword	.LC498
	.word	11
	.zero	4
	.xword	.LC499
	.word	15
	.zero	4
	.xword	.LC500
	.word	6
	.zero	4
	.xword	.LC501
	.section	.tbss,"awT",@nobits
	.align	4
	.set	.LANCHOR1,. + 0
	.type	_ZN7doctest6detail11g_no_colorsE, %object
	.size	_ZN7doctest6detail11g_no_colorsE, 1
_ZN7doctest6detail11g_no_colorsE:
	.zero	1
	.type	__tls_guard, %object
	.size	__tls_guard, 1
__tls_guard:
	.zero	1
	.zero	14
	.type	_ZN7doctest6detail5g_ossE, %object
	.size	_ZN7doctest6detail5g_ossE, 416
_ZN7doctest6detail5g_ossE:
	.zero	416
	.type	_ZN7doctest6detail14g_infoContextsE, %object
	.size	_ZN7doctest6detail14g_infoContextsE, 24
_ZN7doctest6detail14g_infoContextsE:
	.zero	24
	.weak	__cxa_pure_virtual
	.hidden	DW.ref._ZTIN7doctest6detail20TestFailureExceptionE
	.weak	DW.ref._ZTIN7doctest6detail20TestFailureExceptionE
	.section	.data.rel.local.DW.ref._ZTIN7doctest6detail20TestFailureExceptionE,"awG",@progbits,DW.ref._ZTIN7doctest6detail20TestFailureExceptionE,comdat
	.align	3
	.type	DW.ref._ZTIN7doctest6detail20TestFailureExceptionE, %object
	.size	DW.ref._ZTIN7doctest6detail20TestFailureExceptionE, 8
DW.ref._ZTIN7doctest6detail20TestFailureExceptionE:
	.xword	_ZTIN7doctest6detail20TestFailureExceptionE
	.hidden	DW.ref._ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.weak	DW.ref._ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.section	.data.rel.local.DW.ref._ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE,"awG",@progbits,DW.ref._ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE,comdat
	.align	3
	.type	DW.ref._ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, %object
	.size	DW.ref._ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, 8
DW.ref._ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:
	.xword	_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.hidden	DW.ref._ZTIPKc
	.weak	DW.ref._ZTIPKc
	.section	.data.rel.local.DW.ref._ZTIPKc,"awG",@progbits,DW.ref._ZTIPKc,comdat
	.align	3
	.type	DW.ref._ZTIPKc, %object
	.size	DW.ref._ZTIPKc, 8
DW.ref._ZTIPKc:
	.xword	_ZTIPKc
	.hidden	DW.ref._ZTISt9exception
	.weak	DW.ref._ZTISt9exception
	.section	.data.rel.local.DW.ref._ZTISt9exception,"awG",@progbits,DW.ref._ZTISt9exception,comdat
	.align	3
	.type	DW.ref._ZTISt9exception, %object
	.size	DW.ref._ZTISt9exception, 8
DW.ref._ZTISt9exception:
	.xword	_ZTISt9exception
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
