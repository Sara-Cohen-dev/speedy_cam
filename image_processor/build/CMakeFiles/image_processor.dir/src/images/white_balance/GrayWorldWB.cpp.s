	.file	"GrayWorldWB.cpp"
	.text
	.section	.text._ZN11GrayWorldWBD2Ev,"axG",@progbits,_ZN11GrayWorldWBD5Ev,comdat
	.align 2
	.p2align 4
	.weak	_ZN11GrayWorldWBD2Ev
	.type	_ZN11GrayWorldWBD2Ev, @function
_ZN11GrayWorldWBD2Ev:
.LFB10700:
	.cfi_startproc
	endbr64
	ret
	.cfi_endproc
.LFE10700:
	.size	_ZN11GrayWorldWBD2Ev, .-_ZN11GrayWorldWBD2Ev
	.weak	_ZN11GrayWorldWBD1Ev
	.set	_ZN11GrayWorldWBD1Ev,_ZN11GrayWorldWBD2Ev
	.section	.text._ZN11GrayWorldWBD0Ev,"axG",@progbits,_ZN11GrayWorldWBD5Ev,comdat
	.align 2
	.p2align 4
	.weak	_ZN11GrayWorldWBD0Ev
	.type	_ZN11GrayWorldWBD0Ev, @function
_ZN11GrayWorldWBD0Ev:
.LFB10702:
	.cfi_startproc
	endbr64
	movl	$16, %esi
	jmp	_ZdlPvm@PLT
	.cfi_endproc
.LFE10702:
	.size	_ZN11GrayWorldWBD0Ev, .-_ZN11GrayWorldWBD0Ev
	.text
	.align 2
	.p2align 4
	.globl	_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif
	.type	_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif, @function
_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif:
.LFB9832:
	.cfi_startproc
	endbr64
	pushq	%r15
	.cfi_def_cfa_offset 16
	.cfi_offset 15, -16
	movq	%rsi, %r15
	pushq	%r14
	.cfi_def_cfa_offset 24
	.cfi_offset 14, -24
	movl	%r9d, %r14d
	pushq	%r13
	.cfi_def_cfa_offset 32
	.cfi_offset 13, -32
	movq	%rcx, %r13
	pushq	%r12
	.cfi_def_cfa_offset 40
	.cfi_offset 12, -40
	pushq	%rbp
	.cfi_def_cfa_offset 48
	.cfi_offset 6, -48
	pushq	%rbx
	.cfi_def_cfa_offset 56
	.cfi_offset 3, -56
	movq	%rdx, %rbx
	subq	$40, %rsp
	.cfi_def_cfa_offset 96
	movq	$0, (%rcx)
	vmulss	.LC0(%rip), %xmm0, %xmm0
	movq	$0, (%rdx)
	movq	$0, (%rsi)
	movq	%r8, 16(%rsp)
	movl	%r9d, 28(%rsp)
	call	roundf@PLT
	cmpl	$11, %r14d
	vcvttss2sil	%xmm0, %eax
	movl	%eax, 8(%rsp)
	jle	.L14
	movq	$12, (%rsp)
	movq	(%rsp), %rcx
	jmp	.L10
	.p2align 4,,10
	.p2align 3
.L15:
	movq	%rdx, (%rsp)
	movq	%rdx, %rcx
.L10:
	movq	16(%rsp), %rax
	leaq	(%rax,%rcx,2), %rdx
	leaq	-8(%rdx), %rax
	movzwl	-22(%rdx), %r11d
	movzwl	-24(%rdx), %ebp
	movzwl	4(%rax), %r12d
	movzwl	6(%rax), %r14d
	movzwl	2(%rax), %eax
	cmpw	%bp, %r11w
	movzwl	-20(%rdx), %r10d
	movzwl	-14(%rdx), %edi
	movzwl	-16(%rdx), %r8d
	movw	%r12w, 12(%rsp)
	movl	8(%rsp), %r12d
	movzwl	-18(%rdx), %r9d
	movw	%ax, 14(%rsp)
	movzwl	%bp, %eax
	cmovnb	%r11d, %eax
	movzwl	-10(%rdx), %ecx
	movzwl	-12(%rdx), %esi
	movzwl	-8(%rdx), %edx
	cmpw	%r10w, %ax
	cmovb	%r10d, %eax
	imull	%eax, %r12d
	cmpw	%bp, %r11w
	movl	%r12d, 24(%rsp)
	movzwl	%bp, %r12d
	cmovbe	%r11d, %r12d
	cmpw	%r10w, %r12w
	cmova	%r10d, %r12d
	subl	%r12d, %eax
	movl	%eax, %r12d
	sall	$16, %r12d
	subl	%eax, %r12d
	cmpl	%r12d, 24(%rsp)
	jb	.L6
	addq	%rbp, (%r15)
	addq	%r11, (%rbx)
	addq	%r10, 0(%r13)
.L6:
	cmpw	%r9w, %r8w
	movzwl	%r9w, %eax
	movl	8(%rsp), %r11d
	movzwl	%r9w, %r10d
	cmovnb	%r8d, %eax
	cmpw	%di, %ax
	cmovb	%edi, %eax
	imull	%eax, %r11d
	cmpw	%r9w, %r8w
	cmovbe	%r8d, %r10d
	cmpw	%di, %r10w
	cmova	%edi, %r10d
	subl	%r10d, %eax
	movl	%eax, %r10d
	sall	$16, %r10d
	subl	%eax, %r10d
	cmpl	%r10d, %r11d
	jb	.L7
	addq	%r9, (%r15)
	addq	%r8, (%rbx)
	addq	%rdi, 0(%r13)
.L7:
	cmpw	%si, %cx
	movzwl	%si, %eax
	movl	8(%rsp), %r8d
	movzwl	%si, %edi
	cmovnb	%ecx, %eax
	cmpw	%dx, %ax
	cmovb	%edx, %eax
	imull	%eax, %r8d
	cmpw	%si, %cx
	cmovbe	%ecx, %edi
	cmpw	%dx, %di
	cmova	%edx, %edi
	subl	%edi, %eax
	movl	%eax, %edi
	sall	$16, %edi
	subl	%eax, %edi
	cmpl	%edi, %r8d
	jb	.L8
	addq	%rsi, (%r15)
	addq	%rcx, (%rbx)
	addq	%rdx, 0(%r13)
.L8:
	movzwl	12(%rsp), %edi
	movzwl	14(%rsp), %esi
	movl	8(%rsp), %ecx
	cmpw	%si, %di
	movzwl	%si, %eax
	movzwl	%si, %edx
	cmovnb	%edi, %eax
	cmpw	%r14w, %ax
	cmovb	%r14d, %eax
	imull	%eax, %ecx
	cmpw	%si, %di
	cmovbe	%edi, %edx
	cmpw	%r14w, %dx
	cmova	%r14d, %edx
	subl	%edx, %eax
	movl	%eax, %edx
	sall	$16, %edx
	subl	%eax, %edx
	cmpl	%edx, %ecx
	jb	.L9
	movzwl	%si, %eax
	addq	%rax, (%r15)
	movzwl	%di, %eax
	addq	%rax, (%rbx)
	movzwl	%r14w, %eax
	addq	%rax, 0(%r13)
.L9:
	movq	(%rsp), %rax
	movl	28(%rsp), %ecx
	leaq	12(%rax), %rdx
	addl	$11, %eax
	cmpl	%ecx, %eax
	jl	.L15
	movslq	(%rsp), %rdx
	movl	%ecx, %r9d
.L5:
	cmpl	%edx, %r9d
	jle	.L17
	movl	8(%rsp), %r8d
	movq	16(%rsp), %rdi
	.p2align 4,,10
	.p2align 3
.L13:
	movzwl	(%rdi,%rdx,2), %r10d
	movzwl	2(%rdi,%rdx,2), %esi
	movzwl	4(%rdi,%rdx,2), %ecx
	cmpw	%r10w, %si
	movzwl	%r10w, %eax
	movzwl	%r10w, %r11d
	cmovnb	%esi, %eax
	cmpw	%cx, %ax
	cmovb	%ecx, %eax
	movl	%eax, %ebp
	imull	%r8d, %ebp
	cmpw	%r10w, %si
	cmovbe	%esi, %r11d
	cmpw	%cx, %r11w
	cmova	%ecx, %r11d
	subl	%r11d, %eax
	movl	%eax, %r11d
	sall	$16, %r11d
	subl	%eax, %r11d
	cmpl	%r11d, %ebp
	jb	.L12
	addq	%r10, (%r15)
	addq	%rsi, (%rbx)
	addq	%rcx, 0(%r13)
.L12:
	addq	$3, %rdx
	cmpl	%edx, %r9d
	jg	.L13
.L17:
	addq	$40, %rsp
	.cfi_remember_state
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
.L14:
	.cfi_restore_state
	xorl	%edx, %edx
	movl	%r14d, %r9d
	jmp	.L5
	.cfi_endproc
.LFE9832:
	.size	_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif, .-_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif
	.align 2
	.p2align 4
	.globl	_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_
	.type	_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_, @function
_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_:
.LFB9833:
	.cfi_startproc
	endbr64
	leaq	8(%rsp), %r10
	.cfi_def_cfa 10, 0
	andq	$-32, %rsp
	vmaxss	%xmm1, %xmm2, %xmm3
	pushq	-8(%r10)
	vxorps	%xmm4, %xmm4, %xmm4
	pushq	%rbp
	vmaxss	%xmm0, %xmm3, %xmm3
	movq	%rsp, %rbp
	.cfi_escape 0x10,0x6,0x2,0x76,0
	pushq	%r15
	pushq	%r14
	pushq	%r13
	pushq	%r12
	pushq	%r10
	.cfi_escape 0xf,0x3,0x76,0x58,0x6
	.cfi_escape 0x10,0xf,0x2,0x76,0x78
	.cfi_escape 0x10,0xe,0x2,0x76,0x70
	.cfi_escape 0x10,0xd,0x2,0x76,0x68
	.cfi_escape 0x10,0xc,0x2,0x76,0x60
	pushq	%rbx
	subq	$32, %rsp
	.cfi_escape 0x10,0x3,0x2,0x76,0x50
	movq	(%rsi), %rbx
	movq	8(%rsi), %r12
	movq	%rdx, -64(%rbp)
	subq	%rbx, %r12
	sarq	%r12
	vcomiss	%xmm4, %xmm3
	movl	%r12d, %r15d
	jbe	.L24
	vdivss	%xmm3, %xmm0, %xmm0
	vdivss	%xmm3, %xmm1, %xmm1
	vdivss	%xmm3, %xmm2, %xmm2
.L24:
	vmulss	.LC2(%rip), %xmm0, %xmm0
	vmovss	%xmm2, -56(%rbp)
	vmovss	%xmm1, -52(%rbp)
	call	roundf@PLT
	vmovss	-52(%rbp), %xmm1
	vcvttss2sil	%xmm0, %r14d
	vmulss	.LC2(%rip), %xmm1, %xmm0
	call	roundf@PLT
	vmovss	-56(%rbp), %xmm2
	vcvttss2sil	%xmm0, %r13d
	vmulss	.LC2(%rip), %xmm2, %xmm0
	call	roundf@PLT
	testl	%r12d, %r12d
	vcvttss2sil	%xmm0, %esi
	jle	.L52
	movq	-64(%rbp), %rax
	leal	-1(%r12), %r10d
	cmpl	$20, %r10d
	movq	(%rax), %rdx
	jbe	.L38
	leaq	95(%rbx), %rcx
	xorl	%eax, %eax
	subq	%rdx, %rcx
	cmpq	$190, %rcx
	ja	.L54
	.p2align 4,,10
	.p2align 3
.L33:
	movzwl	(%rbx,%rax,2), %ecx
	imull	%r14d, %ecx
	sarl	$16, %ecx
	movw	%cx, (%rdx,%rax,2)
	movzwl	2(%rbx,%rax,2), %ecx
	imull	%r13d, %ecx
	sarl	$16, %ecx
	movw	%cx, 2(%rdx,%rax,2)
	movzwl	4(%rbx,%rax,2), %ecx
	imull	%esi, %ecx
	sarl	$16, %ecx
	movw	%cx, 4(%rdx,%rax,2)
	addq	$3, %rax
	cmpl	%eax, %r15d
	jg	.L33
.L52:
	addq	$32, %rsp
	popq	%rbx
	popq	%r10
	.cfi_remember_state
	.cfi_def_cfa 10, 0
	popq	%r12
	popq	%r13
	popq	%r14
	popq	%r15
	popq	%rbp
	leaq	-8(%r10), %rsp
	.cfi_def_cfa 7, 8
	ret
	.p2align 4,,10
	.p2align 3
.L54:
	.cfi_restore_state
	movl	%r10d, %r8d
	movl	$2863311531, %eax
	imulq	%rax, %r8
	shrq	$33, %r8
	cmpl	$44, %r10d
	leal	1(%r8), %r9d
	jbe	.L28
	vmovd	%r13d, %xmm5
	movl	%r9d, %edi
	movl	$65535, %r10d
	movq	%rbx, %rax
	vpinsrd	$1, %esi, %xmm5, %xmm6
	vmovd	%esi, %xmm5
	shrl	$4, %edi
	movq	%rdx, %rcx
	vpinsrd	$1, %r14d, %xmm5, %xmm7
	vmovd	%r14d, %xmm5
	leaq	(%rdi,%rdi,2), %rdi
	vpinsrd	$1, %r13d, %xmm5, %xmm5
	vpunpcklqdq	%xmm6, %xmm7, %xmm3
	salq	$5, %rdi
	vmovd	%r10d, %xmm1
	vpunpcklqdq	%xmm5, %xmm6, %xmm0
	vpunpcklqdq	%xmm7, %xmm5, %xmm2
	vpbroadcastd	%xmm1, %ymm1
	addq	%rbx, %rdi
	vinserti128	$0x1, %xmm3, %ymm0, %ymm4
	vinserti128	$0x1, %xmm2, %ymm3, %ymm3
	vinserti128	$0x1, %xmm0, %ymm2, %ymm2
	.p2align 4,,10
	.p2align 3
.L29:
	vmovdqu	(%rax), %ymm11
	vpmovzxwd	(%rax), %ymm0
	addq	$96, %rax
	addq	$96, %rcx
	vmovdqu	-64(%rax), %ymm9
	vmovdqu	-32(%rax), %ymm8
	vextracti128	$0x1, %ymm11, %xmm10
	vpmulld	%ymm2, %ymm0, %ymm0
	vpmovzxwd	%xmm10, %ymm10
	vpmulld	%ymm3, %ymm10, %ymm10
	vpsrad	$16, %ymm0, %ymm0
	vpand	%ymm0, %ymm1, %ymm0
	vpsrad	$16, %ymm10, %ymm10
	vpand	%ymm10, %ymm1, %ymm10
	vpackusdw	%ymm10, %ymm0, %ymm0
	vpermq	$216, %ymm0, %ymm0
	vmovdqu	%ymm0, -96(%rcx)
	vpmovzxwd	%xmm9, %ymm0
	vextracti128	$0x1, %ymm9, %xmm9
	vpmovzxwd	%xmm9, %ymm9
	vpmulld	%ymm4, %ymm0, %ymm0
	vpmulld	%ymm2, %ymm9, %ymm9
	vpsrad	$16, %ymm0, %ymm0
	vpsrad	$16, %ymm9, %ymm9
	vpand	%ymm0, %ymm1, %ymm0
	vpand	%ymm9, %ymm1, %ymm9
	vpackusdw	%ymm9, %ymm0, %ymm0
	vpermq	$216, %ymm0, %ymm0
	vmovdqu	%ymm0, -64(%rcx)
	vpmovzxwd	%xmm8, %ymm0
	vextracti128	$0x1, %ymm8, %xmm8
	vpmovzxwd	%xmm8, %ymm8
	vpmulld	%ymm3, %ymm0, %ymm0
	vpmulld	%ymm4, %ymm8, %ymm8
	vpsrad	$16, %ymm0, %ymm0
	vpsrad	$16, %ymm8, %ymm8
	vpand	%ymm0, %ymm1, %ymm0
	vpand	%ymm8, %ymm1, %ymm8
	vpackusdw	%ymm8, %ymm0, %ymm0
	vpermq	$216, %ymm0, %ymm0
	vmovdqu	%ymm0, -32(%rcx)
	cmpq	%rax, %rdi
	jne	.L29
	movl	%r9d, %eax
	andl	$-16, %eax
	andl	$15, %r9d
	leal	(%rax,%rax,2), %ecx
	je	.L50
	subl	%eax, %r8d
	cmpl	$6, %r8d
	leal	1(%r8), %r9d
	jbe	.L51
	vzeroupper
.L35:
	leaq	(%rax,%rax,2), %rax
	vpunpcklqdq	%xmm6, %xmm7, %xmm2
	vpunpcklqdq	%xmm5, %xmm6, %xmm6
	addq	%rax, %rax
	vpunpcklqdq	%xmm7, %xmm5, %xmm5
	leaq	(%rbx,%rax), %rdi
	addq	%rdx, %rax
	vmovdqu	(%rdi), %xmm1
	vmovdqu	16(%rdi), %xmm0
	vmovdqu	32(%rdi), %xmm4
	movl	$65535, %edi
	vpmovzxwd	%xmm1, %xmm7
	vpsrldq	$8, %xmm1, %xmm1
	vmovd	%edi, %xmm3
	vpmovzxwd	%xmm1, %xmm1
	vpmulld	%xmm5, %xmm7, %xmm7
	vpshufd	$0, %xmm3, %xmm3
	vpmulld	%xmm6, %xmm1, %xmm1
	vpsrad	$16, %xmm7, %xmm7
	vpsrad	$16, %xmm1, %xmm1
	vpand	%xmm7, %xmm3, %xmm7
	vpand	%xmm1, %xmm3, %xmm1
	vpackusdw	%xmm1, %xmm7, %xmm1
	vmovdqu	%xmm1, (%rax)
	vpmovzxwd	%xmm0, %xmm1
	vpsrldq	$8, %xmm0, %xmm0
	vpmovzxwd	%xmm0, %xmm0
	vpmulld	%xmm2, %xmm1, %xmm1
	vpmulld	%xmm5, %xmm0, %xmm0
	vpsrad	$16, %xmm1, %xmm1
	vpsrad	$16, %xmm0, %xmm0
	vpand	%xmm1, %xmm3, %xmm1
	vpand	%xmm0, %xmm3, %xmm0
	vpackusdw	%xmm0, %xmm1, %xmm0
	vpmovzxwd	%xmm4, %xmm1
	vmovdqu	%xmm0, 16(%rax)
	vpsrldq	$8, %xmm4, %xmm0
	vpmulld	%xmm6, %xmm1, %xmm1
	vpmovzxwd	%xmm0, %xmm0
	vpmulld	%xmm2, %xmm0, %xmm0
	vpsrad	$16, %xmm1, %xmm1
	vpand	%xmm1, %xmm3, %xmm1
	vpsrad	$16, %xmm0, %xmm0
	vpand	%xmm0, %xmm3, %xmm3
	vpackusdw	%xmm3, %xmm1, %xmm0
	vmovdqu	%xmm0, 32(%rax)
	movl	%r9d, %eax
	andl	$-8, %eax
	leal	(%rax,%rax,2), %eax
	addl	%eax, %ecx
	andl	$7, %r9d
	je	.L52
.L31:
	movslq	%ecx, %r8
	movzwl	(%rbx,%r8,2), %edi
	leaq	(%r8,%r8), %rax
	imull	%r14d, %edi
	sarl	$16, %edi
	movw	%di, (%rdx,%r8,2)
	movzwl	2(%rbx,%r8,2), %edi
	imull	%r13d, %edi
	sarl	$16, %edi
	movw	%di, 2(%rdx,%rax)
	movzwl	4(%rbx,%rax), %edi
	imull	%esi, %edi
	sarl	$16, %edi
	movw	%di, 4(%rdx,%rax)
	leal	3(%rcx), %edi
	cmpl	%edi, %r12d
	jle	.L52
	movzwl	6(%rbx,%rax), %edi
	imull	%r14d, %edi
	sarl	$16, %edi
	movw	%di, 6(%rdx,%rax)
	movzwl	8(%rbx,%rax), %edi
	imull	%r13d, %edi
	sarl	$16, %edi
	movw	%di, 8(%rdx,%rax)
	movzwl	10(%rbx,%rax), %edi
	imull	%esi, %edi
	sarl	$16, %edi
	movw	%di, 10(%rdx,%rax)
	leal	6(%rcx), %edi
	cmpl	%edi, %r12d
	jle	.L52
	movzwl	12(%rbx,%rax), %edi
	imull	%r14d, %edi
	sarl	$16, %edi
	movw	%di, 12(%rdx,%rax)
	movzwl	14(%rbx,%rax), %edi
	imull	%r13d, %edi
	sarl	$16, %edi
	movw	%di, 14(%rdx,%rax)
	movzwl	16(%rbx,%rax), %edi
	imull	%esi, %edi
	sarl	$16, %edi
	movw	%di, 16(%rdx,%rax)
	leal	9(%rcx), %edi
	cmpl	%edi, %r12d
	jle	.L52
	movzwl	18(%rbx,%rax), %edi
	imull	%r14d, %edi
	sarl	$16, %edi
	movw	%di, 18(%rdx,%rax)
	movzwl	20(%rbx,%rax), %edi
	imull	%r13d, %edi
	sarl	$16, %edi
	movw	%di, 20(%rdx,%rax)
	movzwl	22(%rbx,%rax), %edi
	imull	%esi, %edi
	sarl	$16, %edi
	movw	%di, 22(%rdx,%rax)
	leal	12(%rcx), %edi
	cmpl	%edi, %r12d
	jle	.L52
	movzwl	24(%rbx,%rax), %edi
	imull	%r14d, %edi
	sarl	$16, %edi
	movw	%di, 24(%rdx,%rax)
	movzwl	26(%rbx,%rax), %edi
	imull	%r13d, %edi
	sarl	$16, %edi
	movw	%di, 26(%rdx,%rax)
	movzwl	28(%rbx,%rax), %edi
	imull	%esi, %edi
	sarl	$16, %edi
	movw	%di, 28(%rdx,%rax)
	leal	15(%rcx), %edi
	cmpl	%edi, %r12d
	jle	.L52
	movzwl	30(%rbx,%rax), %edi
	addl	$18, %ecx
	imull	%r14d, %edi
	sarl	$16, %edi
	movw	%di, 30(%rdx,%rax)
	movzwl	32(%rbx,%rax), %edi
	imull	%r13d, %edi
	sarl	$16, %edi
	movw	%di, 32(%rdx,%rax)
	movzwl	34(%rbx,%rax), %edi
	imull	%esi, %edi
	sarl	$16, %edi
	cmpl	%ecx, %r12d
	movw	%di, 34(%rdx,%rax)
	jle	.L52
	movzwl	36(%rbx,%rax), %ecx
	imull	%r14d, %ecx
	sarl	$16, %ecx
	movw	%cx, 36(%rdx,%rax)
	movzwl	38(%rbx,%rax), %ecx
	imull	%r13d, %ecx
	sarl	$16, %ecx
	movw	%cx, 38(%rdx,%rax)
	movzwl	40(%rbx,%rax), %ecx
	imull	%esi, %ecx
	sarl	$16, %ecx
	movw	%cx, 40(%rdx,%rax)
	jmp	.L52
	.p2align 4,,10
	.p2align 3
.L38:
	xorl	%eax, %eax
	jmp	.L33
.L28:
	vmovd	%esi, %xmm5
	vmovd	%r13d, %xmm6
	xorl	%eax, %eax
	xorl	%ecx, %ecx
	vpinsrd	$1, %r14d, %xmm5, %xmm7
	vmovd	%r14d, %xmm5
	vpinsrd	$1, %esi, %xmm6, %xmm6
	vpinsrd	$1, %r13d, %xmm5, %xmm5
	jmp	.L35
.L51:
	vzeroupper
	jmp	.L31
.L50:
	vzeroupper
	jmp	.L52
	.cfi_endproc
.LFE9833:
	.size	_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_, .-_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_
	.section	.rodata.str1.8,"aMS",@progbits,1
	.align 8
.LC5:
	.string	"GrayWorldWB::whiteBalance: Invalid input image"
	.section	.rodata.str1.1,"aMS",@progbits,1
.LC6:
	.string	"vector::_M_default_append"
	.section	.text.unlikely,"ax",@progbits
	.align 2
.LCOLDB8:
	.text
.LHOTB8:
	.align 2
	.p2align 4
	.globl	_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_
	.type	_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_, @function
_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_:
.LFB9830:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA9830
	endbr64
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
	pushq	%rbx
	.cfi_def_cfa_offset 56
	.cfi_offset 3, -56
	subq	$72, %rsp
	.cfi_def_cfa_offset 128
	movq	8(%rsi), %r12
	movq	(%rsi), %r8
	movq	%fs:40, %rax
	movq	%rax, 56(%rsp)
	xorl	%eax, %eax
	cmpq	%r12, %r8
	je	.L56
	cmpl	$3, 32(%rsi)
	movq	%rsi, %rbx
	jne	.L56
	movabsq	$-6148914691236517205, %rax
	subq	%r8, %r12
	movq	%rdx, %rbp
	movabsq	$6148914691236517205, %rcx
	movq	%r12, %rdx
	sarq	%rdx
	imulq	%rdx, %rax
	cmpq	%rax, %rcx
	jb	.L56
	movq	24(%rsi), %rax
	movq	0(%rbp), %r15
	movq	%rdi, %r13
	movl	$3, 32(%rbp)
	movq	%rax, 24(%rbp)
	movq	8(%rbp), %rax
	movq	%rax, %r9
	subq	%r15, %r9
	cmpq	%r12, %r9
	jb	.L115
	cmpq	%r9, %r12
	jb	.L116
.L62:
	movl	24(%rbx), %eax
	imull	28(%rbx), %eax
	leaq	48(%rsp), %rcx
	movq	%r13, %rdi
	vmovss	8(%r13), %xmm0
	leaq	40(%rsp), %rdx
	leaq	32(%rsp), %rsi
	movq	$0, 32(%rsp)
	movq	$0, 40(%rsp)
	movq	$0, 48(%rsp)
	leal	(%rax,%rax,2), %r9d
.LEHB0:
	call	_ZNK11GrayWorldWB20calculateChannelSumsERmS0_S0_PKtif@PLT
	movq	32(%rsp), %rax
	vxorps	%xmm2, %xmm2, %xmm2
	testq	%rax, %rax
	js	.L73
	vcvtsi2sdq	%rax, %xmm2, %xmm1
.L74:
	movq	40(%rsp), %rax
	testq	%rax, %rax
	js	.L75
	vcvtsi2sdq	%rax, %xmm2, %xmm3
	movq	48(%rsp), %rax
	testq	%rax, %rax
	js	.L77
.L120:
	vcvtsi2sdq	%rax, %xmm2, %xmm0
.L78:
	vmovsd	.LC7(%rip), %xmm5
	vmaxsd	%xmm0, %xmm3, %xmm4
	vxorps	%xmm6, %xmm6, %xmm6
	vcomisd	%xmm1, %xmm5
	vmaxsd	%xmm1, %xmm4, %xmm4
	jbe	.L117
	vcomisd	%xmm3, %xmm5
	vxorps	%xmm1, %xmm1, %xmm1
	jbe	.L118
.L85:
	vcomisd	%xmm0, %xmm5
	vxorps	%xmm2, %xmm2, %xmm2
	jbe	.L119
.L86:
	movq	%rbp, %rdx
	movq	%rbx, %rsi
	vmovaps	%xmm6, %xmm0
	movq	%r13, %rdi
	call	_ZNK11GrayWorldWB17applyChannelGainsEfffRKSt6vectorItSaItEERS2_@PLT
	movq	56(%rsp), %rax
	subq	%fs:40, %rax
	jne	.L109
	addq	$72, %rsp
	.cfi_remember_state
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
.L119:
	.cfi_restore_state
	vdivsd	%xmm0, %xmm4, %xmm4
	vcvtsd2ss	%xmm4, %xmm4, %xmm2
	jmp	.L86
	.p2align 4,,10
	.p2align 3
.L118:
	vdivsd	%xmm3, %xmm4, %xmm3
	vcomisd	%xmm0, %xmm5
	vxorps	%xmm2, %xmm2, %xmm2
	vcvtsd2ss	%xmm3, %xmm3, %xmm1
	ja	.L86
	jmp	.L119
	.p2align 4,,10
	.p2align 3
.L117:
	vdivsd	%xmm1, %xmm4, %xmm1
	vcomisd	%xmm3, %xmm5
	vcvtsd2ss	%xmm1, %xmm1, %xmm6
	vxorps	%xmm1, %xmm1, %xmm1
	ja	.L85
	jmp	.L118
	.p2align 4,,10
	.p2align 3
.L116:
	leaq	(%r15,%r12), %rcx
	cmpq	%rcx, %rax
	je	.L62
.L113:
	movq	%rcx, 8(%rbp)
	jmp	.L62
	.p2align 4,,10
	.p2align 3
.L75:
	movq	%rax, %rdx
	andl	$1, %eax
	shrq	%rdx
	orq	%rax, %rdx
	movq	48(%rsp), %rax
	vcvtsi2sdq	%rdx, %xmm2, %xmm3
	testq	%rax, %rax
	vaddsd	%xmm3, %xmm3, %xmm3
	jns	.L120
.L77:
	movq	%rax, %rdx
	andl	$1, %eax
	shrq	%rdx
	orq	%rax, %rdx
	vcvtsi2sdq	%rdx, %xmm2, %xmm2
	vaddsd	%xmm2, %xmm2, %xmm0
	jmp	.L78
	.p2align 4,,10
	.p2align 3
.L73:
	movq	%rax, %rdx
	andl	$1, %eax
	shrq	%rdx
	orq	%rax, %rdx
	vcvtsi2sdq	%rdx, %xmm2, %xmm1
	vaddsd	%xmm1, %xmm1, %xmm1
	jmp	.L74
	.p2align 4,,10
	.p2align 3
.L115:
	movq	16(%rbp), %rsi
	movq	%r9, %rdi
	sarq	%rdi
	subq	%rax, %rsi
	subq	%rdi, %rdx
	sarq	%rsi
	cmpq	%rdx, %rsi
	jb	.L60
	subq	$1, %rdx
	movw	$0, (%rax)
	leaq	2(%rax), %rcx
	je	.L113
	leaq	(%rcx,%rdx,2), %rdx
	movq	%rcx, %rdi
	xorl	%esi, %esi
	movq	%r8, (%rsp)
	subq	%rax, %rdx
	leaq	-2(%rdx), %r12
	movq	%r12, %rdx
	call	memset@PLT
	movq	(%rsp), %r8
	movq	%rax, %rcx
	addq	%r12, %rcx
	jmp	.L113
	.p2align 4,,10
	.p2align 3
.L60:
	movabsq	$4611686018427387903, %rax
	subq	%rdi, %rax
	cmpq	%rdx, %rax
	jb	.L121
	leaq	-1(%rdx), %rax
	cmpq	%rdx, %rdi
	movq	%rdx, 16(%rsp)
	movq	%rax, (%rsp)
	jb	.L65
	movabsq	$4611686018427387903, %r14
	movq	%r9, 24(%rsp)
	cmpq	%r14, %r9
	cmovbe	%r9, %r14
	leaq	(%r14,%r14), %rax
	movq	%rax, %rdi
	movq	%rax, 8(%rsp)
	call	_Znwm@PLT
	movq	24(%rsp), %r9
	movq	16(%rsp), %rdx
	movq	%rax, %r14
	leaq	(%rax,%r9), %rdi
	cmpq	$1, %rdx
	movw	$0, (%rdi)
	je	.L66
.L112:
	movq	(%rsp), %rdx
	addq	$2, %rdi
	xorl	%esi, %esi
	movq	%r9, 16(%rsp)
	addq	%rdx, %rdx
	call	memset@PLT
	movq	16(%rsp), %r9
.L68:
	testq	%r9, %r9
	jne	.L66
	testq	%r15, %r15
	jne	.L122
.L71:
	movq	8(%rsp), %r8
	addq	%r14, %r12
	vmovq	%r14, %xmm7
	vpinsrq	$1, %r12, %xmm7, %xmm0
	addq	%r14, %r8
	vmovdqu	%xmm0, 0(%rbp)
	movq	%r8, 16(%rbp)
	movq	(%rbx), %r8
	jmp	.L62
	.p2align 4,,10
	.p2align 3
.L66:
	movq	%r15, %rsi
	movq	%r9, %rdx
	movq	%r14, %rdi
	call	memmove@PLT
	movq	16(%rbp), %rsi
	subq	%r15, %rsi
.L70:
	movq	%r15, %rdi
	call	_ZdlPvm@PLT
	jmp	.L71
	.p2align 4,,10
	.p2align 3
.L65:
	movq	%r12, %rdi
	movq	%r9, 16(%rsp)
	movq	%r12, 8(%rsp)
	call	_Znwm@PLT
	movq	16(%rsp), %r9
	cmpq	$0, (%rsp)
	movq	%rax, %r14
	leaq	(%rax,%r9), %rdi
	movw	$0, (%rdi)
	jne	.L112
	jmp	.L68
	.p2align 4,,10
	.p2align 3
.L122:
	movq	16(%rbp), %rsi
	subq	%r15, %rsi
	jmp	.L70
.L109:
	call	__stack_chk_fail@PLT
.L121:
	movq	56(%rsp), %rax
	subq	%fs:40, %rax
	jne	.L109
	leaq	.LC6(%rip), %rdi
	call	_ZSt20__throw_length_errorPKc@PLT
.LEHE0:
	.globl	__gxx_personality_v0
	.section	.gcc_except_table,"a",@progbits
.LLSDA9830:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE9830-.LLSDACSB9830
.LLSDACSB9830:
	.uleb128 .LEHB0-.LFB9830
	.uleb128 .LEHE0-.LEHB0
	.uleb128 0
	.uleb128 0
.LLSDACSE9830:
	.text
	.cfi_endproc
	.section	.text.unlikely
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDAC9830
	.type	_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_.cold, @function
_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_.cold:
.LFSB9830:
.L56:
	.cfi_def_cfa_offset 128
	.cfi_offset 3, -56
	.cfi_offset 6, -48
	.cfi_offset 12, -40
	.cfi_offset 13, -32
	.cfi_offset 14, -24
	.cfi_offset 15, -16
	movl	$16, %edi
	call	__cxa_allocate_exception@PLT
	leaq	.LC5(%rip), %rsi
	movq	%rax, %rdi
	movq	%rax, %rbx
.LEHB1:
	call	_ZNSt16invalid_argumentC1EPKc@PLT
.LEHE1:
	movq	56(%rsp), %rax
	subq	%fs:40, %rax
	jne	.L114
	movq	_ZNSt16invalid_argumentD1Ev@GOTPCREL(%rip), %rdx
	movq	_ZTISt16invalid_argument@GOTPCREL(%rip), %rsi
	movq	%rbx, %rdi
.LEHB2:
	call	__cxa_throw@PLT
.L94:
	endbr64
	movq	%rbx, %rdi
	movq	%rax, %rbp
	vzeroupper
	call	__cxa_free_exception@PLT
	movq	56(%rsp), %rax
	subq	%fs:40, %rax
	jne	.L114
	movq	%rbp, %rdi
	call	_Unwind_Resume@PLT
.LEHE2:
.L114:
	call	__stack_chk_fail@PLT
	.cfi_endproc
.LFE9830:
	.section	.gcc_except_table
.LLSDAC9830:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSEC9830-.LLSDACSBC9830
.LLSDACSBC9830:
	.uleb128 .LEHB1-.LCOLDB8
	.uleb128 .LEHE1-.LEHB1
	.uleb128 .L94-.LCOLDB8
	.uleb128 0
	.uleb128 .LEHB2-.LCOLDB8
	.uleb128 .LEHE2-.LEHB2
	.uleb128 0
	.uleb128 0
.LLSDACSEC9830:
	.section	.text.unlikely
	.text
	.size	_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_, .-_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_
	.section	.text.unlikely
	.size	_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_.cold, .-_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_.cold
.LCOLDE8:
	.text
.LHOTE8:
	.weak	_ZTS5Image
	.section	.rodata._ZTS5Image,"aG",@progbits,_ZTS5Image,comdat
	.type	_ZTS5Image, @object
	.size	_ZTS5Image, 7
_ZTS5Image:
	.string	"5Image"
	.weak	_ZTI5Image
	.section	.data.rel.ro._ZTI5Image,"awG",@progbits,_ZTI5Image,comdat
	.align 8
	.type	_ZTI5Image, @object
	.size	_ZTI5Image, 16
_ZTI5Image:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTS5Image
	.weak	_ZTS17WhiteBalanceImage
	.section	.rodata._ZTS17WhiteBalanceImage,"aG",@progbits,_ZTS17WhiteBalanceImage,comdat
	.align 16
	.type	_ZTS17WhiteBalanceImage, @object
	.size	_ZTS17WhiteBalanceImage, 20
_ZTS17WhiteBalanceImage:
	.string	"17WhiteBalanceImage"
	.weak	_ZTI17WhiteBalanceImage
	.section	.data.rel.ro._ZTI17WhiteBalanceImage,"awG",@progbits,_ZTI17WhiteBalanceImage,comdat
	.align 8
	.type	_ZTI17WhiteBalanceImage, @object
	.size	_ZTI17WhiteBalanceImage, 24
_ZTI17WhiteBalanceImage:
	.quad	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.quad	_ZTS17WhiteBalanceImage
	.quad	_ZTI5Image
	.weak	_ZTS11GrayWorldWB
	.section	.rodata._ZTS11GrayWorldWB,"aG",@progbits,_ZTS11GrayWorldWB,comdat
	.align 8
	.type	_ZTS11GrayWorldWB, @object
	.size	_ZTS11GrayWorldWB, 14
_ZTS11GrayWorldWB:
	.string	"11GrayWorldWB"
	.weak	_ZTI11GrayWorldWB
	.section	.data.rel.ro._ZTI11GrayWorldWB,"awG",@progbits,_ZTI11GrayWorldWB,comdat
	.align 8
	.type	_ZTI11GrayWorldWB, @object
	.size	_ZTI11GrayWorldWB, 24
_ZTI11GrayWorldWB:
	.quad	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.quad	_ZTS11GrayWorldWB
	.quad	_ZTI17WhiteBalanceImage
	.weak	_ZTV11GrayWorldWB
	.section	.data.rel.ro._ZTV11GrayWorldWB,"awG",@progbits,_ZTV11GrayWorldWB,comdat
	.align 8
	.type	_ZTV11GrayWorldWB, @object
	.size	_ZTV11GrayWorldWB, 40
_ZTV11GrayWorldWB:
	.quad	0
	.quad	_ZTI11GrayWorldWB
	.quad	_ZN11GrayWorldWBD1Ev
	.quad	_ZN11GrayWorldWBD0Ev
	.quad	_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_
	.section	.rodata.cst4,"aM",@progbits,4
	.align 4
.LC0:
	.long	1199570688
	.align 4
.LC2:
	.long	1199570944
	.section	.rodata.cst8,"aM",@progbits,8
	.align 8
.LC7:
	.long	-1717986918
	.long	1069128089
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
