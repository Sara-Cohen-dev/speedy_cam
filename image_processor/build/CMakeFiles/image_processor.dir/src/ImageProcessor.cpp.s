	.file	"ImageProcessor.cpp"
	.text
	.section	.rodata.str1.1,"aMS",@progbits,1
.LC1:
	.string	"Unsupported format!"
	.section	.text.unlikely,"ax",@progbits
	.align 2
.LCOLDB8:
	.text
.LHOTB8:
	.align 2
	.p2align 4
	.globl	_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams
	.type	_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams, @function
_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams:
.LFB4259:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4259
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	pushq	%rbx
	.cfi_def_cfa_offset 24
	.cfi_offset 3, -24
	subq	$8, %rsp
	.cfi_def_cfa_offset 32
	cmpl	$5, %esi
	movl	%esi, 8(%rdi)
	ja	.L2
	leaq	.L4(%rip), %rdx
	movl	%esi, %esi
	movq	%rdi, %rbx
	movslq	(%rdx,%rsi,4), %rax
	addq	%rdx, %rax
	notrack jmp	*%rax
	.section	.rodata
	.align 4
	.align 4
.L4:
	.long	.L9-.L4
	.long	.L8-.L4
	.long	.L7-.L4
	.long	.L6-.L4
	.long	.L5-.L4
	.long	.L3-.L4
	.text
	.p2align 4,,10
	.p2align 3
.L5:
	movl	$8, %edi
.LEHB0:
	call	_Znwm@PLT
	movq	_ZTV24LuminanceExtractionImage@GOTPCREL(%rip), %rdx
.L35:
	movq	(%rbx), %rdi
	addq	$16, %rdx
	movq	%rdx, (%rax)
	testq	%rdi, %rdi
	movq	%rax, (%rbx)
	je	.L31
.L33:
	movq	(%rdi), %rax
	movq	8(%rax), %rax
	addq	$8, %rsp
	.cfi_remember_state
	.cfi_def_cfa_offset 24
	popq	%rbx
	.cfi_def_cfa_offset 16
	popq	%rbp
	.cfi_def_cfa_offset 8
	jmp	*%rax
	.p2align 4,,10
	.p2align 3
.L3:
	.cfi_restore_state
	movl	$16, %edi
	call	_Znwm@PLT
	movq	(%rbx), %rdi
	movq	_ZTV11GrayWorldWB@GOTPCREL(%rip), %rdx
	movl	$0x3f666666, 8(%rax)
	addq	$16, %rdx
	testq	%rdi, %rdi
	movq	%rax, (%rbx)
	movq	%rdx, (%rax)
	je	.L31
	movq	(%rdi), %rax
	movq	8(%rax), %rax
	addq	$8, %rsp
	.cfi_remember_state
	.cfi_def_cfa_offset 24
	popq	%rbx
	.cfi_def_cfa_offset 16
	popq	%rbp
	.cfi_def_cfa_offset 8
	jmp	*%rax
	.p2align 4,,10
	.p2align 3
.L9:
	.cfi_restore_state
	movl	$8, %edi
	call	_Znwm@PLT
	movq	_ZTV13RawBayerImage@GOTPCREL(%rip), %rdx
	jmp	.L35
	.p2align 4,,10
	.p2align 3
.L8:
	movl	$16, %edi
	call	_Znwm@PLT
	movq	_ZTV15RGBDebayerImage@GOTPCREL(%rip), %rdx
	addq	$16, %rdx
	movq	%rdx, (%rax)
	movl	36(%rsp), %edx
.L39:
	movl	%edx, 8(%rax)
	movq	(%rbx), %rdi
	movq	%rax, (%rbx)
	testq	%rdi, %rdi
	jne	.L33
.L31:
	addq	$8, %rsp
	.cfi_remember_state
	.cfi_def_cfa_offset 24
	popq	%rbx
	.cfi_def_cfa_offset 16
	popq	%rbp
	.cfi_def_cfa_offset 8
	ret
	.p2align 4,,10
	.p2align 3
.L7:
	.cfi_restore_state
	movl	$16, %edi
	call	_Znwm@PLT
	movq	_ZTV18SingleChannelImage@GOTPCREL(%rip), %rdx
	addq	$16, %rdx
	movq	%rdx, (%rax)
	movl	40(%rsp), %edx
	jmp	.L39
	.p2align 4,,10
	.p2align 3
.L6:
	movl	$16, %edi
	call	_Znwm@PLT
.LEHE0:
	movq	_ZTV20ColorConversionImage@GOTPCREL(%rip), %rdx
	addq	$16, %rdx
	movq	%rdx, (%rax)
	movl	32(%rsp), %edx
	jmp	.L39
	.globl	__gxx_personality_v0
	.section	.gcc_except_table,"a",@progbits
.LLSDA4259:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4259-.LLSDACSB4259
.LLSDACSB4259:
	.uleb128 .LEHB0-.LFB4259
	.uleb128 .LEHE0-.LEHB0
	.uleb128 0
	.uleb128 0
.LLSDACSE4259:
	.text
	.cfi_endproc
	.section	.text.unlikely
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDAC4259
	.type	_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams.cold, @function
_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams.cold:
.LFSB4259:
.L2:
	.cfi_def_cfa_offset 32
	.cfi_offset 3, -24
	.cfi_offset 6, -16
	movl	$16, %edi
	call	__cxa_allocate_exception@PLT
	leaq	.LC1(%rip), %rsi
	movq	%rax, %rdi
	movq	%rax, %rbx
.LEHB1:
	call	_ZNSt13runtime_errorC1EPKc@PLT
.LEHE1:
	movq	_ZNSt13runtime_errorD1Ev@GOTPCREL(%rip), %rdx
	movq	_ZTISt13runtime_error@GOTPCREL(%rip), %rsi
	movq	%rbx, %rdi
.LEHB2:
	call	__cxa_throw@PLT
.L12:
	endbr64
	movq	%rax, %rbp
	movq	%rbx, %rdi
	vzeroupper
	call	__cxa_free_exception@PLT
	movq	%rbp, %rdi
	call	_Unwind_Resume@PLT
.LEHE2:
	.cfi_endproc
.LFE4259:
	.section	.gcc_except_table
.LLSDAC4259:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSEC4259-.LLSDACSBC4259
.LLSDACSBC4259:
	.uleb128 .LEHB1-.LCOLDB8
	.uleb128 .LEHE1-.LEHB1
	.uleb128 .L12-.LCOLDB8
	.uleb128 0
	.uleb128 .LEHB2-.LCOLDB8
	.uleb128 .LEHE2-.LEHB2
	.uleb128 0
	.uleb128 0
.LLSDACSEC4259:
	.section	.text.unlikely
	.text
	.size	_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams, .-_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams
	.section	.text.unlikely
	.size	_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams.cold, .-_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams.cold
.LCOLDE8:
	.text
.LHOTE8:
	.section	.rodata.str1.1
.LC9:
	.string	"ROI out of bounds!"
	.section	.rodata.str1.8,"aMS",@progbits,1
	.align 8
.LC10:
	.string	"cannot create std::vector larger than max_size()"
	.section	.text.unlikely
	.align 2
.LCOLDB11:
	.text
.LHOTB11:
	.align 2
	.p2align 4
	.globl	_ZN14ImageProcessor8applyROIEv
	.type	_ZN14ImageProcessor8applyROIEv, @function
_ZN14ImageProcessor8applyROIEv:
.LFB4333:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4333
	endbr64
	cmpb	$0, 28(%rdi)
	je	.L62
	pushq	%r15
	.cfi_def_cfa_offset 16
	.cfi_offset 15, -16
	pushq	%r14
	.cfi_def_cfa_offset 24
	.cfi_offset 14, -24
	pushq	%r13
	.cfi_def_cfa_offset 32
	.cfi_offset 13, -32
	pushq	%r12
	.cfi_def_cfa_offset 40
	.cfi_offset 12, -40
	pushq	%rbp
	.cfi_def_cfa_offset 48
	.cfi_offset 6, -48
	movq	%rdi, %rbp
	pushq	%rbx
	.cfi_def_cfa_offset 56
	.cfi_offset 3, -56
	subq	$56, %rsp
	.cfi_def_cfa_offset 112
	movq	20(%rdi), %rax
	movl	16(%rdi), %r8d
	movl	12(%rdi), %r15d
	vmovq	%rax, %xmm3
	movq	%rax, 24(%rsp)
	movl	%eax, %ebx
	movl	%r8d, %eax
	orl	%r15d, %eax
	vpextrd	$1, %xmm3, %r12d
	js	.L43
	leal	(%r15,%rbx), %eax
	cmpl	56(%rdi), %eax
	jg	.L43
	leal	(%r8,%r12), %eax
	cmpl	60(%rdi), %eax
	jg	.L43
	movl	%r12d, %r13d
	imull	%ebx, %r13d
	movslq	%r13d, %r13
	movq	%r13, %rax
	shrq	$62, %rax
	jne	.L65
	testq	%r13, %r13
	je	.L54
	leaq	(%r13,%r13), %r14
	movl	%r8d, 8(%rsp)
	movq	%r14, %rdi
.LEHB3:
	call	_Znwm@PLT
	cmpq	$1, %r13
	movl	8(%rsp), %r8d
	movq	%rax, %rcx
	leaq	(%rax,%r14), %rax
	movq	%rax, 16(%rsp)
	leaq	2(%rcx), %rdi
	movw	$0, (%rcx)
	je	.L46
	cmpq	%rax, %rdi
	je	.L47
	leaq	-2(%r14), %rdx
	xorl	%esi, %esi
	movq	%rcx, 32(%rsp)
	call	memset@PLT
	movq	32(%rsp), %rcx
	movl	8(%rsp), %r8d
.L47:
	movq	16(%rsp), %rdi
	jmp	.L46
	.p2align 4,,10
	.p2align 3
.L54:
	movq	$0, 16(%rsp)
	xorl	%ecx, %ecx
	xorl	%edi, %edi
.L46:
	movq	32(%rbp), %rax
	vmovq	%rcx, %xmm1
	testl	%r12d, %r12d
	vpinsrq	$1, %rdi, %xmm1, %xmm0
	movq	%rax, 8(%rsp)
	vmovdqa	%xmm0, 32(%rsp)
	jle	.L52
	movslq	56(%rbp), %r13
	movslq	%r15d, %r9
	movslq	%ebx, %rbx
	xorl	%r15d, %r15d
	addq	%rbx, %rbx
	movq	%r13, %rax
	addq	%r13, %r13
	imull	%eax, %r8d
	movq	8(%rsp), %rax
	movslq	%r8d, %r8
	addq	%r9, %r8
	leaq	(%rax,%r8,2), %r14
	.p2align 4,,10
	.p2align 3
.L51:
	movq	%r14, %rsi
	movq	%rcx, %rdi
	movq	%rbx, %rdx
	addl	$1, %r15d
	call	memcpy@PLT
	addq	%r13, %r14
	movq	%rax, %rcx
	addq	%rbx, %rcx
	cmpl	%r12d, %r15d
	jne	.L51
.L52:
	vmovdqa	32(%rsp), %xmm2
	movq	16(%rsp), %rax
	cmpq	$0, 8(%rsp)
	movq	48(%rbp), %rsi
	vmovdqu	%xmm2, 32(%rbp)
	movq	%rax, 48(%rbp)
	je	.L50
	movq	8(%rsp), %rdi
	subq	%rdi, %rsi
	call	_ZdlPvm@PLT
.L50:
	movq	24(%rsp), %rax
	movq	%rax, 56(%rbp)
	addq	$56, %rsp
	.cfi_def_cfa_offset 56
	popq	%rbx
	.cfi_def_cfa_offset 48
	popq	%rbp
	.cfi_def_cfa_offset 40
	popq	%r12
	.cfi_def_cfa_offset 32
	popq	%r13
	.cfi_def_cfa_offset 24
	popq	%r14
	.cfi_def_cfa_offset 16
	popq	%r15
	.cfi_def_cfa_offset 8
	ret
	.p2align 4,,10
	.p2align 3
.L62:
	.cfi_restore 3
	.cfi_restore 6
	.cfi_restore 12
	.cfi_restore 13
	.cfi_restore 14
	.cfi_restore 15
	ret
.L65:
	.cfi_def_cfa_offset 112
	.cfi_offset 3, -56
	.cfi_offset 6, -48
	.cfi_offset 12, -40
	.cfi_offset 13, -32
	.cfi_offset 14, -24
	.cfi_offset 15, -16
	leaq	.LC10(%rip), %rdi
	call	_ZSt20__throw_length_errorPKc@PLT
.LEHE3:
	.section	.gcc_except_table
.LLSDA4333:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4333-.LLSDACSB4333
.LLSDACSB4333:
	.uleb128 .LEHB3-.LFB4333
	.uleb128 .LEHE3-.LEHB3
	.uleb128 0
	.uleb128 0
.LLSDACSE4333:
	.text
	.cfi_endproc
	.section	.text.unlikely
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDAC4333
	.type	_ZN14ImageProcessor8applyROIEv.cold, @function
_ZN14ImageProcessor8applyROIEv.cold:
.LFSB4333:
.L43:
	.cfi_def_cfa_offset 112
	.cfi_offset 3, -56
	.cfi_offset 6, -48
	.cfi_offset 12, -40
	.cfi_offset 13, -32
	.cfi_offset 14, -24
	.cfi_offset 15, -16
	movl	$16, %edi
	call	__cxa_allocate_exception@PLT
	leaq	.LC9(%rip), %rsi
	movq	%rax, %rdi
	movq	%rax, %rbx
.LEHB4:
	call	_ZNSt13runtime_errorC1EPKc@PLT
.LEHE4:
	movq	_ZNSt13runtime_errorD1Ev@GOTPCREL(%rip), %rdx
	movq	_ZTISt13runtime_error@GOTPCREL(%rip), %rsi
	movq	%rbx, %rdi
.LEHB5:
	call	__cxa_throw@PLT
.L55:
	endbr64
	movq	%rax, %rbp
	movq	%rbx, %rdi
	vzeroupper
	call	__cxa_free_exception@PLT
	movq	%rbp, %rdi
	call	_Unwind_Resume@PLT
.LEHE5:
	.cfi_endproc
.LFE4333:
	.section	.gcc_except_table
.LLSDAC4333:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSEC4333-.LLSDACSBC4333
.LLSDACSBC4333:
	.uleb128 .LEHB4-.LCOLDB11
	.uleb128 .LEHE4-.LEHB4
	.uleb128 .L55-.LCOLDB11
	.uleb128 0
	.uleb128 .LEHB5-.LCOLDB11
	.uleb128 .LEHE5-.LEHB5
	.uleb128 0
	.uleb128 0
.LLSDACSEC4333:
	.section	.text.unlikely
	.text
	.size	_ZN14ImageProcessor8applyROIEv, .-_ZN14ImageProcessor8applyROIEv
	.section	.text.unlikely
	.size	_ZN14ImageProcessor8applyROIEv.cold, .-_ZN14ImageProcessor8applyROIEv.cold
.LCOLDE11:
	.text
.LHOTE11:
	.align 2
	.p2align 4
	.globl	_ZN14ImageProcessor12unpack10to16EPKhmiib
	.type	_ZN14ImageProcessor12unpack10to16EPKhmiib, @function
_ZN14ImageProcessor12unpack10to16EPKhmiib:
.LFB4335:
	.cfi_startproc
	endbr64
	imull	%r9d, %r8d
	pushq	%r15
	.cfi_def_cfa_offset 16
	.cfi_offset 15, -16
	pushq	%r14
	.cfi_def_cfa_offset 24
	.cfi_offset 14, -24
	pushq	%r13
	.cfi_def_cfa_offset 32
	.cfi_offset 13, -32
	pushq	%r12
	.cfi_def_cfa_offset 40
	.cfi_offset 12, -40
	movslq	%r8d, %r9
	pushq	%rbp
	.cfi_def_cfa_offset 48
	.cfi_offset 6, -48
	movq	%r9, %rax
	pushq	%rbx
	.cfi_def_cfa_offset 56
	.cfi_offset 3, -56
	subq	$8, %rsp
	.cfi_def_cfa_offset 64
	shrq	$62, %rax
	movzbl	64(%rsp), %r13d
	jne	.L113
	vpxor	%xmm0, %xmm0, %xmm0
	testq	%r9, %r9
	movq	$0, 16(%rdi)
	movq	%rdi, %rbp
	vmovdqu	%xmm0, (%rdi)
	je	.L114
	leaq	(%r9,%r9), %r14
	movq	%rcx, %r12
	movq	%rdx, %rbx
	movq	%r14, %rdi
	call	_Znwm@PLT
	movq	%r14, %rdx
	xorl	%esi, %esi
	leaq	(%rax,%r14), %r15
	movq	%rax, 0(%rbp)
	movq	%rax, %rdi
	sarq	%r14
	movq	%r15, 16(%rbp)
	call	memset@PLT
	testq	%r12, %r12
	movq	%r15, 8(%rbp)
	movq	%r14, %r9
	movq	%rax, %r8
	je	.L66
	xorl	%esi, %esi
	xorl	%ecx, %ecx
	jmp	.L70
	.p2align 4,,10
	.p2align 3
.L115:
	movl	%eax, %r15d
	andl	$1023, %r15d
	movl	%r15d, %edi
	sall	$16, %edi
	subl	%r15d, %edi
	leal	511(%rdi), %r15d
	movq	%r15, %rdi
	imulq	$4198405, %r15, %r15
	shrq	$32, %r15
	subl	%r15d, %edi
	shrl	%edi
	addl	%r15d, %edi
	shrl	$9, %edi
	cmpq	%r9, %r14
	movw	%di, (%r8,%rsi,2)
	setb	%dil
	cmpl	$19, %r11d
	jle	.L84
	testb	%dil, %dil
	je	.L84
	movl	%eax, %r15d
	leaq	2(%rsi), %r14
	shrl	$10, %r15d
	andl	$1023, %r15d
	movl	%r15d, %edi
	sall	$16, %edi
	subl	%r15d, %edi
	leal	511(%rdi), %r15d
	movq	%r15, %rdi
	imulq	$4198405, %r15, %r15
	shrq	$32, %r15
	subl	%r15d, %edi
	shrl	%edi
	addl	%r15d, %edi
	shrl	$9, %edi
	cmpq	%r9, %r14
	movw	%di, 2(%r8,%r10)
	setb	%dil
	cmpl	$29, %r11d
	jle	.L84
	testb	%dil, %dil
	je	.L84
	shrl	$20, %eax
	addq	$3, %rsi
	andl	$1023, %eax
	movl	%eax, %edi
	sall	$16, %edi
	subl	%eax, %edi
	addl	$511, %edi
	movq	%rdi, %rax
	imulq	$4198405, %rdi, %rdi
	shrq	$32, %rdi
	subl	%edi, %eax
	shrl	%eax
	addl	%edi, %eax
	shrl	$9, %eax
	movw	%ax, 4(%r8,%r10)
.L112:
	cmpq	%r9, %rsi
	setb	%dil
.L76:
	addq	%rdx, %rcx
	cmpq	%r12, %rcx
	jnb	.L66
.L116:
	testb	%dil, %dil
	je	.L66
.L70:
	movq	%r12, %rdx
	movl	$4, %eax
	movzbl	(%rbx,%rcx), %edi
	subq	%rcx, %rdx
	cmpq	%rax, %rdx
	cmova	%rax, %rdx
	cmpl	$1, %edx
	movl	%edx, %r11d
	je	.L112
	movzbl	1(%rbx,%rcx), %eax
	sall	$8, %eax
	orl	%edi, %eax
	cmpl	$2, %edx
	je	.L79
	movzbl	2(%rbx,%rcx), %edi
	sall	$16, %edi
	orl	%edi, %eax
	cmpl	$4, %edx
	jne	.L79
	movzbl	3(%rbx,%rcx), %edi
	sall	$24, %edi
	orl	%edi, %eax
.L79:
	sall	$3, %r11d
	cmpq	%r9, %rsi
	jnb	.L66
	testb	%r13b, %r13b
	leaq	1(%rsi), %r14
	leaq	(%rsi,%rsi), %r10
	jne	.L115
	movl	%eax, %edi
	andw	$1023, %di
	cmpq	%r9, %r14
	movw	%di, (%r8,%rsi,2)
	setb	%dil
	cmpl	$19, %r11d
	jle	.L84
	testb	%dil, %dil
	je	.L84
	movl	%eax, %edi
	leaq	2(%rsi), %r14
	shrl	$10, %edi
	andw	$1023, %di
	cmpq	%r9, %r14
	movw	%di, 2(%r8,%r10)
	setb	%dil
	cmpl	$29, %r11d
	jle	.L84
	testb	%dil, %dil
	je	.L84
	shrl	$20, %eax
	addq	$3, %rsi
	andw	$1023, %ax
	cmpq	%r9, %rsi
	setb	%dil
	addq	%rdx, %rcx
	movw	%ax, 4(%r8,%r10)
	cmpq	%r12, %rcx
	jb	.L116
.L66:
	addq	$8, %rsp
	.cfi_remember_state
	.cfi_def_cfa_offset 56
	movq	%rbp, %rax
	popq	%rbx
	.cfi_def_cfa_offset 48
	popq	%rbp
	.cfi_def_cfa_offset 40
	popq	%r12
	.cfi_def_cfa_offset 32
	popq	%r13
	.cfi_def_cfa_offset 24
	popq	%r14
	.cfi_def_cfa_offset 16
	popq	%r15
	.cfi_def_cfa_offset 8
	ret
	.p2align 4,,10
	.p2align 3
.L84:
	.cfi_restore_state
	movq	%r14, %rsi
	jmp	.L76
.L114:
	movq	$0, 16(%rdi)
	jmp	.L66
.L113:
	leaq	.LC10(%rip), %rdi
	call	_ZSt20__throw_length_errorPKc@PLT
	.cfi_endproc
.LFE4335:
	.size	_ZN14ImageProcessor12unpack10to16EPKhmiib, .-_ZN14ImageProcessor12unpack10to16EPKhmiib
	.section	.text._ZNSt6vectorItSaItEED2Ev,"axG",@progbits,_ZNSt6vectorItSaItEED5Ev,comdat
	.align 2
	.p2align 4
	.weak	_ZNSt6vectorItSaItEED2Ev
	.type	_ZNSt6vectorItSaItEED2Ev, @function
_ZNSt6vectorItSaItEED2Ev:
.LFB4676:
	.cfi_startproc
	endbr64
	movq	(%rdi), %rax
	testq	%rax, %rax
	je	.L119
	movq	16(%rdi), %rsi
	movq	%rax, %rdi
	subq	%rax, %rsi
	jmp	_ZdlPvm@PLT
	.p2align 4,,10
	.p2align 3
.L119:
	ret
	.cfi_endproc
.LFE4676:
	.size	_ZNSt6vectorItSaItEED2Ev, .-_ZNSt6vectorItSaItEED2Ev
	.weak	_ZNSt6vectorItSaItEED1Ev
	.set	_ZNSt6vectorItSaItEED1Ev,_ZNSt6vectorItSaItEED2Ev
	.section	.text.unlikely
	.align 2
.LCOLDB12:
	.text
.LHOTB12:
	.align 2
	.p2align 4
	.globl	_ZN14ImageProcessorC2E11ImageFormat11ImageParams
	.type	_ZN14ImageProcessorC2E11ImageFormat11ImageParams, @function
_ZN14ImageProcessorC2E11ImageFormat11ImageParams:
.LFB4257:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4257
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	vpxor	%xmm0, %xmm0, %xmm0
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%r12
	pushq	%r10
	.cfi_offset 12, -24
	.cfi_offset 10, -32
	leaq	16(%rbp), %r10
	pushq	%rbx
	.cfi_offset 3, -40
	movq	%rdi, %rbx
	subq	$40, %rsp
	movl	28(%r10), %eax
	vmovdqu	12(%r10), %xmm1
	movq	$0, (%rdi)
	movq	$0, 48(%rdi)
	vmovdqu	(%r10), %ymm2
	movl	%eax, 28(%rdi)
	vmovdqu	%xmm1, 12(%rdi)
	vmovdqu	%xmm0, 32(%rdi)
	vmovdqu	%ymm2, (%rsp)
	vzeroupper
.LEHB6:
	.cfi_escape 0x2e,0x20
	call	_ZN14ImageProcessor9setFormatE11ImageFormat11ImageParams@PLT
.LEHE6:
	addq	$32, %rsp
	leaq	-24(%rbp), %rsp
	popq	%rbx
	popq	%r10
	popq	%r12
	popq	%rbp
	.cfi_remember_state
	.cfi_def_cfa 7, 8
	ret
.L123:
	.cfi_restore_state
	endbr64
	movq	%rax, %r12
	jmp	.L121
	.section	.gcc_except_table
.LLSDA4257:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4257-.LLSDACSB4257
.LLSDACSB4257:
	.uleb128 .LEHB6-.LFB4257
	.uleb128 .LEHE6-.LEHB6
	.uleb128 .L123-.LFB4257
	.uleb128 0
.LLSDACSE4257:
	.text
	.cfi_endproc
	.section	.text.unlikely
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDAC4257
	.type	_ZN14ImageProcessorC2E11ImageFormat11ImageParams.cold, @function
_ZN14ImageProcessorC2E11ImageFormat11ImageParams.cold:
.LFSB4257:
.L121:
	.cfi_def_cfa 6, 16
	.cfi_offset 3, -40
	.cfi_offset 6, -16
	.cfi_offset 10, -32
	.cfi_offset 12, -24
	leaq	32(%rbx), %rdi
	vzeroupper
	call	_ZNSt6vectorItSaItEED1Ev@PLT
	movq	(%rbx), %rdi
	testq	%rdi, %rdi
	je	.L122
	movq	(%rdi), %rax
	call	*8(%rax)
.L122:
	movq	%r12, %rdi
.LEHB7:
	call	_Unwind_Resume@PLT
.LEHE7:
	.cfi_endproc
.LFE4257:
	.section	.gcc_except_table
.LLSDAC4257:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSEC4257-.LLSDACSBC4257
.LLSDACSBC4257:
	.uleb128 .LEHB7-.LCOLDB12
	.uleb128 .LEHE7-.LEHB7
	.uleb128 0
	.uleb128 0
.LLSDACSEC4257:
	.section	.text.unlikely
	.text
	.size	_ZN14ImageProcessorC2E11ImageFormat11ImageParams, .-_ZN14ImageProcessorC2E11ImageFormat11ImageParams
	.section	.text.unlikely
	.size	_ZN14ImageProcessorC2E11ImageFormat11ImageParams.cold, .-_ZN14ImageProcessorC2E11ImageFormat11ImageParams.cold
.LCOLDE12:
	.text
.LHOTE12:
	.globl	_ZN14ImageProcessorC1E11ImageFormat11ImageParams
	.set	_ZN14ImageProcessorC1E11ImageFormat11ImageParams,_ZN14ImageProcessorC2E11ImageFormat11ImageParams
	.section	.rodata.str1.1
.LC13:
	.string	"Invalid input buffer!"
	.section	.text.unlikely
	.align 2
.LCOLDB14:
	.text
.LHOTB14:
	.align 2
	.p2align 4
	.globl	_ZN14ImageProcessor7processERK11ImageBufferIhE
	.type	_ZN14ImageProcessor7processERK11ImageBufferIhE, @function
_ZN14ImageProcessor7processERK11ImageBufferIhE:
.LFB4308:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA4308
	endbr64
	pushq	%r14
	.cfi_def_cfa_offset 16
	.cfi_offset 14, -16
	pushq	%r13
	.cfi_def_cfa_offset 24
	.cfi_offset 13, -24
	pushq	%r12
	.cfi_def_cfa_offset 32
	.cfi_offset 12, -32
	pushq	%rbp
	.cfi_def_cfa_offset 40
	.cfi_offset 6, -40
	movq	%rdx, %rbp
	pushq	%rbx
	.cfi_def_cfa_offset 48
	.cfi_offset 3, -48
	subq	$32, %rsp
	.cfi_def_cfa_offset 80
	movq	8(%rdx), %rcx
	movq	(%rdx), %rdx
	movq	%fs:40, %rax
	movq	%rax, 24(%rsp)
	xorl	%eax, %eax
	cmpq	%rcx, %rdx
	je	.L131
	movl	24(%rbp), %r8d
	testl	%r8d, %r8d
	jle	.L131
	movl	28(%rbp), %r9d
	testl	%r9d, %r9d
	jle	.L131
	movq	%rsp, %r13
	subq	$8, %rsp
	.cfi_def_cfa_offset 88
	movq	%rsi, %rbx
	subq	%rdx, %rcx
	pushq	$1
	.cfi_def_cfa_offset 96
	movq	%rdi, %r12
	movq	%r13, %rdi
	leaq	32(%rbx), %r14
.LEHB8:
	call	_ZN14ImageProcessor12unpack10to16EPKhmiib@PLT
.LEHE8:
	movq	32(%rbx), %rdi
	vmovdqa	16(%rsp), %xmm1
	vpxor	%xmm0, %xmm0, %xmm0
	movq	32(%rsp), %rax
	movq	48(%rbx), %rsi
	vmovdqa	%xmm0, 16(%rsp)
	testq	%rdi, %rdi
	vmovdqu	%xmm1, 32(%rbx)
	movq	$0, 32(%rsp)
	movq	%r13, %rsp
	.cfi_def_cfa_offset 80
	movq	%rax, 48(%rbx)
	je	.L132
	subq	%rdi, %rsi
	call	_ZdlPvm@PLT
.L132:
	movq	24(%rbp), %rax
	movq	%rbx, %rdi
	movq	%rax, 56(%rbx)
.LEHB9:
	call	_ZN14ImageProcessor8applyROIEv@PLT
.LEHE9:
	movq	(%rbx), %rdi
	vpxor	%xmm0, %xmm0, %xmm0
	movq	%r12, %rdx
	movq	%r14, %rsi
	movq	$0, 16(%r12)
	movq	(%rdi), %rax
	vmovdqu	%xmm0, (%r12)
.LEHB10:
	call	*16(%rax)
.LEHE10:
	movq	(%rsp), %rdi
	testq	%rdi, %rdi
	je	.L130
	movq	16(%rsp), %rsi
	subq	%rdi, %rsi
	call	_ZdlPvm@PLT
.L130:
	movq	24(%rsp), %rax
	subq	%fs:40, %rax
	jne	.L153
	addq	$32, %rsp
	.cfi_remember_state
	.cfi_def_cfa_offset 48
	movq	%r12, %rax
	popq	%rbx
	.cfi_def_cfa_offset 40
	popq	%rbp
	.cfi_def_cfa_offset 32
	popq	%r12
	.cfi_def_cfa_offset 24
	popq	%r13
	.cfi_def_cfa_offset 16
	popq	%r14
	.cfi_def_cfa_offset 8
	ret
.L153:
	.cfi_restore_state
	call	__stack_chk_fail@PLT
.L144:
	endbr64
	movq	%rax, %rbx
	jmp	.L138
.L143:
	endbr64
	movq	%rax, %rbx
	vzeroupper
	jmp	.L139
	.section	.gcc_except_table
.LLSDA4308:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE4308-.LLSDACSB4308
.LLSDACSB4308:
	.uleb128 .LEHB8-.LFB4308
	.uleb128 .LEHE8-.LEHB8
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB9-.LFB4308
	.uleb128 .LEHE9-.LEHB9
	.uleb128 .L143-.LFB4308
	.uleb128 0
	.uleb128 .LEHB10-.LFB4308
	.uleb128 .LEHE10-.LEHB10
	.uleb128 .L144-.LFB4308
	.uleb128 0
.LLSDACSE4308:
	.text
	.cfi_endproc
	.section	.text.unlikely
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDAC4308
	.type	_ZN14ImageProcessor7processERK11ImageBufferIhE.cold, @function
_ZN14ImageProcessor7processERK11ImageBufferIhE.cold:
.LFSB4308:
.L131:
	.cfi_def_cfa_offset 80
	.cfi_offset 3, -48
	.cfi_offset 6, -40
	.cfi_offset 12, -32
	.cfi_offset 13, -24
	.cfi_offset 14, -16
	movl	$16, %edi
	call	__cxa_allocate_exception@PLT
	leaq	.LC13(%rip), %rsi
	movq	%rax, %rdi
	movq	%rax, %rbx
.LEHB11:
	call	_ZNSt13runtime_errorC1EPKc@PLT
.LEHE11:
	movq	24(%rsp), %rax
	subq	%fs:40, %rax
	jne	.L154
	movq	_ZNSt13runtime_errorD1Ev@GOTPCREL(%rip), %rdx
	movq	_ZTISt13runtime_error@GOTPCREL(%rip), %rsi
	movq	%rbx, %rdi
.LEHB12:
	call	__cxa_throw@PLT
.L138:
	movq	%r12, %rdi
	vzeroupper
	call	_ZNSt6vectorItSaItEED1Ev@PLT
.L139:
	movq	%r13, %rdi
	call	_ZNSt6vectorItSaItEED1Ev@PLT
	movq	24(%rsp), %rax
	subq	%fs:40, %rax
	jne	.L155
	movq	%rbx, %rdi
	call	_Unwind_Resume@PLT
.L154:
	call	__stack_chk_fail@PLT
.L155:
	call	__stack_chk_fail@PLT
.L142:
	endbr64
	movq	%rbx, %rdi
	movq	%rax, %rbp
	vzeroupper
	call	__cxa_free_exception@PLT
	movq	24(%rsp), %rax
	subq	%fs:40, %rax
	jne	.L156
	movq	%rbp, %rdi
	call	_Unwind_Resume@PLT
.LEHE12:
.L156:
	call	__stack_chk_fail@PLT
	.cfi_endproc
.LFE4308:
	.section	.gcc_except_table
.LLSDAC4308:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSEC4308-.LLSDACSBC4308
.LLSDACSBC4308:
	.uleb128 .LEHB11-.LCOLDB14
	.uleb128 .LEHE11-.LEHB11
	.uleb128 .L142-.LCOLDB14
	.uleb128 0
	.uleb128 .LEHB12-.LCOLDB14
	.uleb128 .LEHE12-.LEHB12
	.uleb128 0
	.uleb128 0
.LLSDACSEC4308:
	.section	.text.unlikely
	.text
	.size	_ZN14ImageProcessor7processERK11ImageBufferIhE, .-_ZN14ImageProcessor7processERK11ImageBufferIhE
	.section	.text.unlikely
	.size	_ZN14ImageProcessor7processERK11ImageBufferIhE.cold, .-_ZN14ImageProcessor7processERK11ImageBufferIhE.cold
.LCOLDE14:
	.text
.LHOTE14:
	.hidden	DW.ref.__gxx_personality_v0
	.weak	DW.ref.__gxx_personality_v0
	.section	.data.rel.local.DW.ref.__gxx_personality_v0,"awG",@progbits,DW.ref.__gxx_personality_v0,comdat
	.align 8
	.type	DW.ref.__gxx_personality_v0, @object
	.size	DW.ref.__gxx_personality_v0, 8
DW.ref.__gxx_personality_v0:
	.quad	__gxx_personality_v0
	.ident	"GCC: (Ubuntu 13.3.0-6ubuntu2~24.04) 13.3.0"
	.section	.note.GNU-stack,"",@progbits
	.section	.note.gnu.property,"a"
	.align 8
	.long	1f - 0f
	.long	4f - 1f
	.long	5
0:
	.string	"GNU"
1:
	.align 8
	.long	0xc0000002
	.long	3f - 2f
2:
	.long	0x3
3:
	.align 8
4:
