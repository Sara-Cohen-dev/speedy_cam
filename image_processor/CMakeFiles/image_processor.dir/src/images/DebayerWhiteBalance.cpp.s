	.arch armv8-a
	.file	"DebayerWhiteBalance.cpp"
	.text
	.section	.text._ZN19DebayerWhiteBalanceD2Ev,"axG",@progbits,_ZN19DebayerWhiteBalanceD5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN19DebayerWhiteBalanceD2Ev
	.type	_ZN19DebayerWhiteBalanceD2Ev, %function
_ZN19DebayerWhiteBalanceD2Ev:
.LFB3234:
	.cfi_startproc
	ret
	.cfi_endproc
.LFE3234:
	.size	_ZN19DebayerWhiteBalanceD2Ev, .-_ZN19DebayerWhiteBalanceD2Ev
	.weak	_ZN19DebayerWhiteBalanceD1Ev
	.set	_ZN19DebayerWhiteBalanceD1Ev,_ZN19DebayerWhiteBalanceD2Ev
	.section	.text._ZN19DebayerWhiteBalanceD0Ev,"axG",@progbits,_ZN19DebayerWhiteBalanceD5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN19DebayerWhiteBalanceD0Ev
	.type	_ZN19DebayerWhiteBalanceD0Ev, %function
_ZN19DebayerWhiteBalanceD0Ev:
.LFB3236:
	.cfi_startproc
	mov	x1, 8
	b	_ZdlPvm
	.cfi_endproc
.LFE3236:
	.size	_ZN19DebayerWhiteBalanceD0Ev, .-_ZN19DebayerWhiteBalanceD0Ev
	.text
	.align	2
	.p2align 4,,15
	.global	_ZNK19DebayerWhiteBalance7processERK11ImageBufferItERS1_
	.type	_ZNK19DebayerWhiteBalance7processERK11ImageBufferItERS1_, %function
_ZNK19DebayerWhiteBalance7processERK11ImageBufferItERS1_:
.LFB2551:
	.cfi_startproc
	sub	sp, sp, #112
	.cfi_def_cfa_offset 112
	adrp	x3, :got:_ZTV15RGBDebayerImage
	ldr	x3, [x3, :got_lo12:_ZTV15RGBDebayerImage]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	add	x3, x3, 16
	str	x30, [sp, 80]
	stp	x19, x20, [sp, 88]
	.cfi_offset 30, -32
	.cfi_offset 19, -24
	.cfi_offset 20, -16
	add	x19, sp, 32
	mov	x20, x2
	ldr	x2, [x0]
	str	x2, [sp, 72]
	mov	x2, 0
	mov	x0, sp
	mov	x2, x19
	str	x3, [sp]
	str	wzr, [sp, 8]
	stp	xzr, xzr, [sp, 32]
	str	xzr, [sp, 48]
	bl	_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_
	adrp	x3, :got:_ZTV11GrayWorldWB
	ldr	x3, [x3, :got_lo12:_ZTV11GrayWorldWB]
	mov	w0, 26214
	movk	w0, 0x3f66, lsl 16
	fmov	s0, w0
	add	x3, x3, 16
	add	x0, sp, 16
	mov	x2, x20
	mov	x1, x19
	str	x3, [sp, 16]
	str	s0, [sp, 24]
	bl	_ZNK11GrayWorldWB7processERK11ImageBufferItERS1_
	ldr	x0, [sp, 32]
	cbz	x0, .L4
	ldr	x1, [sp, 48]
	sub	x1, x1, x0
	bl	_ZdlPvm
.L4:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 72]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	bne	.L11
	ldr	x30, [sp, 80]
	ldp	x19, x20, [sp, 88]
	add	sp, sp, 112
	.cfi_remember_state
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
.L11:
	.cfi_restore_state
	bl	__stack_chk_fail
	.cfi_endproc
.LFE2551:
	.size	_ZNK19DebayerWhiteBalance7processERK11ImageBufferItERS1_, .-_ZNK19DebayerWhiteBalance7processERK11ImageBufferItERS1_
	.weak	_ZTV19DebayerWhiteBalance
	.section	.data.rel.ro._ZTV19DebayerWhiteBalance,"awG",@progbits,_ZTV19DebayerWhiteBalance,comdat
	.align	3
	.type	_ZTV19DebayerWhiteBalance, %object
	.size	_ZTV19DebayerWhiteBalance, 40
_ZTV19DebayerWhiteBalance:
	.xword	0
	.xword	0
	.xword	_ZN19DebayerWhiteBalanceD1Ev
	.xword	_ZN19DebayerWhiteBalanceD0Ev
	.xword	_ZNK19DebayerWhiteBalance7processERK11ImageBufferItERS1_
	.ident	"GCC: (Ubuntu 12.4.0-2ubuntu1~24.04) 12.4.0"
	.section	.note.GNU-stack,"",@progbits
