	.arch armv8-a
	.file	"SingleChannelImage.cpp"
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
	.weak	_ZNSt6ranges6__cust9iter_moveE
	.section	.rodata._ZNSt6ranges6__cust9iter_moveE,"aG",@progbits,_ZNSt6ranges6__cust9iter_moveE,comdat
	.align	3
	.type	_ZNSt6ranges6__cust9iter_moveE, %gnu_unique_object
	.size	_ZNSt6ranges6__cust9iter_moveE, 1
_ZNSt6ranges6__cust9iter_moveE:
	.zero	1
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
	.section	.text._ZN5ImageD2Ev,"axG",@progbits,_ZN5ImageD5Ev,comdat
	.align	2
	.weak	_ZN5ImageD2Ev
	.type	_ZN5ImageD2Ev, %function
_ZN5ImageD2Ev:
.LFB1344:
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
.LFE1344:
	.size	_ZN5ImageD2Ev, .-_ZN5ImageD2Ev
	.weak	_ZN5ImageD1Ev
	.set	_ZN5ImageD1Ev,_ZN5ImageD2Ev
	.section	.text._ZN5ImageD0Ev,"axG",@progbits,_ZN5ImageD5Ev,comdat
	.align	2
	.weak	_ZN5ImageD0Ev
	.type	_ZN5ImageD0Ev, %function
_ZN5ImageD0Ev:
.LFB1346:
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
.LFE1346:
	.size	_ZN5ImageD0Ev, .-_ZN5ImageD0Ev
	.section	.rodata
	.align	3
	.type	_ZZNK18SingleChannelImage7processERK11ImageBufferItERS1_E11maskEvenArr, %object
	.size	_ZZNK18SingleChannelImage7processERK11ImageBufferItERS1_E11maskEvenArr, 16
_ZZNK18SingleChannelImage7processERK11ImageBufferItERS1_E11maskEvenArr:
	.hword	0
	.hword	-1
	.hword	0
	.hword	-1
	.hword	0
	.hword	-1
	.hword	0
	.hword	-1
	.align	3
	.type	_ZZNK18SingleChannelImage7processERK11ImageBufferItERS1_E10maskOddArr, %object
	.size	_ZZNK18SingleChannelImage7processERK11ImageBufferItERS1_E10maskOddArr, 16
_ZZNK18SingleChannelImage7processERK11ImageBufferItERS1_E10maskOddArr:
	.hword	-1
	.hword	0
	.hword	-1
	.hword	0
	.hword	-1
	.hword	0
	.hword	-1
	.hword	0
	.align	3
	.type	_ZZNK18SingleChannelImage7processERK11ImageBufferItERS1_E5masks, %object
	.size	_ZZNK18SingleChannelImage7processERK11ImageBufferItERS1_E5masks, 32
_ZZNK18SingleChannelImage7processERK11ImageBufferItERS1_E5masks:
	.hword	0
	.hword	-1
	.hword	0
	.hword	-1
	.hword	0
	.hword	-1
	.hword	0
	.hword	-1
	.hword	-1
	.hword	0
	.hword	-1
	.hword	0
	.hword	-1
	.hword	0
	.hword	-1
	.hword	0
	.text
	.align	2
	.global	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_
	.type	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_, %function
_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_:
.LFB6335:
	.cfi_startproc
	sub	sp, sp, #112
	.cfi_def_cfa_offset 112
	stp	x29, x30, [sp, 96]
	.cfi_offset 29, -16
	.cfi_offset 30, -8
	add	x29, sp, 96
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	str	x2, [sp, 8]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 88]
	mov	x1, 0
	ldr	x0, [sp, 16]
	ldr	w1, [x0, 24]
	ldr	x0, [sp, 8]
	str	w1, [x0, 24]
	ldr	x0, [sp, 16]
	ldr	w1, [x0, 28]
	ldr	x0, [sp, 8]
	str	w1, [x0, 28]
	ldr	x0, [sp, 8]
	mov	w1, 1
	str	w1, [x0, 32]
	ldr	x3, [sp, 8]
	ldr	x0, [sp, 8]
	ldr	w1, [x0, 24]
	ldr	x0, [sp, 8]
	ldr	w0, [x0, 28]
	mul	w0, w1, w0
	sxtw	x0, w0
	strh	wzr, [sp, 64]
	add	x1, sp, 64
	mov	x2, x1
	mov	x1, x0
	mov	x0, x3
	bl	_ZNSt6vectorItSaItEE6resizeEmRKt
	ldr	x0, [sp, 16]
	ldr	w0, [x0, 24]
	str	w0, [sp, 40]
	ldr	x0, [sp, 16]
	ldr	w0, [x0, 28]
	str	w0, [sp, 44]
	ldr	x0, [sp, 16]
	bl	_ZNKSt6vectorItSaItEE4dataEv
	str	x0, [sp, 48]
	ldr	x0, [sp, 8]
	bl	_ZNSt6vectorItSaItEE4dataEv
	str	x0, [sp, 56]
	ldr	x0, [sp, 24]
	ldr	w0, [x0, 8]
	cmp	w0, 1
	bne	.L12
	ldr	x0, [sp, 56]
	str	x0, [sp, 72]
	ldr	x0, [sp, 48]
	str	x0, [sp, 64]
	ldr	w0, [sp, 44]
	str	w0, [sp, 84]
	ldr	w0, [sp, 40]
	str	w0, [sp, 80]
	add	x0, sp, 64
	mov	w3, 0
	mov	w2, 0
	mov	x1, x0
	adrp	x0, _ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.0
	add	x0, x0, :lo12:_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.0
	bl	GOMP_parallel
	b	.L11
.L12:
	ldr	x0, [sp, 24]
	ldr	w0, [x0, 8]
	cmp	w0, 2
	bne	.L14
	ldr	x0, [sp, 56]
	str	x0, [sp, 72]
	ldr	x0, [sp, 48]
	str	x0, [sp, 64]
	ldr	w0, [sp, 44]
	str	w0, [sp, 84]
	ldr	w0, [sp, 40]
	str	w0, [sp, 80]
	add	x0, sp, 64
	mov	w3, 0
	mov	w2, 0
	mov	x1, x0
	adrp	x0, _ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.1
	add	x0, x0, :lo12:_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.1
	bl	GOMP_parallel
	b	.L11
.L14:
	ldr	x0, [sp, 24]
	ldr	w0, [x0, 8]
	cmp	w0, 0
	bne	.L11
	ldr	x0, [sp, 56]
	str	x0, [sp, 72]
	ldr	x0, [sp, 48]
	str	x0, [sp, 64]
	ldr	w0, [sp, 44]
	str	w0, [sp, 84]
	ldr	w0, [sp, 40]
	str	w0, [sp, 80]
	add	x0, sp, 64
	mov	w3, 0
	mov	w2, 0
	mov	x1, x0
	adrp	x0, _ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.2
	add	x0, x0, :lo12:_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.2
	bl	GOMP_parallel
.L11:
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 88]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	beq	.L15
	bl	__stack_chk_fail
.L15:
	ldp	x29, x30, [sp, 96]
	add	sp, sp, 112
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6335:
	.size	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_, .-_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_
	.section	.text._ZNSt6vectorItSaItEE6resizeEmRKt,"axG",@progbits,_ZNSt6vectorItSaItEE6resizeEmRKt,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE6resizeEmRKt
	.type	_ZNSt6vectorItSaItEE6resizeEmRKt, %function
_ZNSt6vectorItSaItEE6resizeEmRKt:
.LFB6653:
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
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	x1, x0
	ldr	x0, [sp, 48]
	cmp	x0, x1
	cset	w0, hi
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L17
	ldr	x0, [sp, 56]
	bl	_ZNSt6vectorItSaItEE3endEv
	mov	x19, x0
	ldr	x0, [sp, 56]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	x1, x0
	ldr	x0, [sp, 48]
	sub	x0, x0, x1
	ldr	x3, [sp, 40]
	mov	x2, x0
	mov	x1, x19
	ldr	x0, [sp, 56]
	bl	_ZNSt6vectorItSaItEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPtS1_EEmRKt
	b	.L19
.L17:
	ldr	x0, [sp, 56]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	x1, x0
	ldr	x0, [sp, 48]
	cmp	x0, x1
	cset	w0, cc
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L19
	ldr	x0, [sp, 56]
	ldr	x1, [x0]
	ldr	x0, [sp, 48]
	lsl	x0, x0, 1
	add	x0, x1, x0
	mov	x1, x0
	ldr	x0, [sp, 56]
	bl	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt
.L19:
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6653:
	.size	_ZNSt6vectorItSaItEE6resizeEmRKt, .-_ZNSt6vectorItSaItEE6resizeEmRKt
	.section	.text._ZNKSt6vectorItSaItEE4dataEv,"axG",@progbits,_ZNKSt6vectorItSaItEE4dataEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE4dataEv
	.type	_ZNKSt6vectorItSaItEE4dataEv, %function
_ZNKSt6vectorItSaItEE4dataEv:
.LFB6654:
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
.LFE6654:
	.size	_ZNKSt6vectorItSaItEE4dataEv, .-_ZNKSt6vectorItSaItEE4dataEv
	.section	.text._ZNSt6vectorItSaItEE4dataEv,"axG",@progbits,_ZNSt6vectorItSaItEE4dataEv,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE4dataEv
	.type	_ZNSt6vectorItSaItEE4dataEv, %function
_ZNSt6vectorItSaItEE4dataEv:
.LFB6655:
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
.LFE6655:
	.size	_ZNSt6vectorItSaItEE4dataEv, .-_ZNSt6vectorItSaItEE4dataEv
	.section	.text._ZNKSt6vectorItSaItEE4sizeEv,"axG",@progbits,_ZNKSt6vectorItSaItEE4sizeEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE4sizeEv
	.type	_ZNKSt6vectorItSaItEE4sizeEv, %function
_ZNKSt6vectorItSaItEE4sizeEv:
.LFB6770:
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
.LFE6770:
	.size	_ZNKSt6vectorItSaItEE4sizeEv, .-_ZNKSt6vectorItSaItEE4sizeEv
	.section	.text._ZNSt6vectorItSaItEE16_Temporary_value6_M_valEv,"axG",@progbits,_ZNSt6vectorItSaItEE16_Temporary_value6_M_valEv,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE16_Temporary_value6_M_valEv
	.type	_ZNSt6vectorItSaItEE16_Temporary_value6_M_valEv, %function
_ZNSt6vectorItSaItEE16_Temporary_value6_M_valEv:
.LFB6772:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	x0, x0, 8
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6772:
	.size	_ZNSt6vectorItSaItEE16_Temporary_value6_M_valEv, .-_ZNSt6vectorItSaItEE16_Temporary_value6_M_valEv
	.section	.text._ZN9__gnu_cxxmiIPtSt6vectorItSaItEEEENS_17__normal_iteratorIT_T0_E15difference_typeERKS8_SB_,"axG",@progbits,_ZN9__gnu_cxxmiIPtSt6vectorItSaItEEEENS_17__normal_iteratorIT_T0_E15difference_typeERKS8_SB_,comdat
	.align	2
	.weak	_ZN9__gnu_cxxmiIPtSt6vectorItSaItEEEENS_17__normal_iteratorIT_T0_E15difference_typeERKS8_SB_
	.type	_ZN9__gnu_cxxmiIPtSt6vectorItSaItEEEENS_17__normal_iteratorIT_T0_E15difference_typeERKS8_SB_, %function
_ZN9__gnu_cxxmiIPtSt6vectorItSaItEEEENS_17__normal_iteratorIT_T0_E15difference_typeERKS8_SB_:
.LFB6773:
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
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv
	ldr	x19, [x0]
	ldr	x0, [sp, 32]
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv
	ldr	x0, [x0]
	sub	x0, x19, x0
	asr	x0, x0, 1
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6773:
	.size	_ZN9__gnu_cxxmiIPtSt6vectorItSaItEEEENS_17__normal_iteratorIT_T0_E15difference_typeERKS8_SB_, .-_ZN9__gnu_cxxmiIPtSt6vectorItSaItEEEENS_17__normal_iteratorIT_T0_E15difference_typeERKS8_SB_
	.section	.text._ZNSt6vectorItSaItEE3endEv,"axG",@progbits,_ZNSt6vectorItSaItEE3endEv,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE3endEv
	.type	_ZNSt6vectorItSaItEE3endEv, %function
_ZNSt6vectorItSaItEE3endEv:
.LFB6774:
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
	bl	_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC1ERKS1_
	ldr	x0, [sp, 16]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L32
	bl	__stack_chk_fail
.L32:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6774:
	.size	_ZNSt6vectorItSaItEE3endEv, .-_ZNSt6vectorItSaItEE3endEv
	.section	.text._ZSt3maxImERKT_S2_S2_,"axG",@progbits,_ZSt3maxImERKT_S2_S2_,comdat
	.align	2
	.weak	_ZSt3maxImERKT_S2_S2_
	.type	_ZSt3maxImERKT_S2_S2_, %function
_ZSt3maxImERKT_S2_S2_:
.LFB6776:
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
	bcs	.L34
	ldr	x0, [sp]
	b	.L35
.L34:
	ldr	x0, [sp, 8]
.L35:
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6776:
	.size	_ZSt3maxImERKT_S2_S2_, .-_ZSt3maxImERKT_S2_S2_
	.section	.text._ZNKSt6vectorItSaItEE12_M_check_lenEmPKc,"axG",@progbits,_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc
	.type	_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc, %function
_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc:
.LFB6775:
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
	beq	.L37
	ldr	x0, [sp, 8]
	bl	_ZSt20__throw_length_errorPKc
.L37:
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
	bcc	.L38
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE8max_sizeEv
	mov	x1, x0
	ldr	x0, [sp, 48]
	cmp	x0, x1
	bls	.L39
.L38:
	ldr	x0, [sp, 24]
	bl	_ZNKSt6vectorItSaItEE8max_sizeEv
	b	.L40
.L39:
	ldr	x0, [sp, 48]
.L40:
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 56]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L42
	bl	__stack_chk_fail
.L42:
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
.LFE6775:
	.size	_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc, .-_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc
	.section	.rodata
	.align	3
.LC0:
	.string	"vector::_M_fill_insert"
	.section	.text._ZNSt6vectorItSaItEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPtS1_EEmRKt,"axG",@progbits,_ZNSt6vectorItSaItEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPtS1_EEmRKt,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPtS1_EEmRKt
	.type	_ZNSt6vectorItSaItEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPtS1_EEmRKt, %function
_ZNSt6vectorItSaItEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPtS1_EEmRKt:
.LFB6771:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6771
	sub	sp, sp, #176
	.cfi_def_cfa_offset 176
	stp	x29, x30, [sp, 144]
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	add	x29, sp, 144
	stp	x19, x20, [sp, 160]
	.cfi_offset 19, -16
	.cfi_offset 20, -8
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	str	x2, [sp, 8]
	str	x3, [sp]
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x1, [x0]
	str	x1, [sp, 136]
	mov	x1, 0
	ldr	x0, [sp, 8]
	cmp	x0, 0
	beq	.L57
	ldr	x0, [sp, 24]
	ldr	x1, [x0, 16]
	ldr	x0, [sp, 24]
	ldr	x0, [x0, 8]
	sub	x0, x1, x0
	asr	x0, x0, 1
	mov	x1, x0
	ldr	x0, [sp, 8]
	cmp	x0, x1
	bhi	.L45
	add	x0, sp, 120
	ldr	x2, [sp]
	ldr	x1, [sp, 24]
.LEHB0:
	bl	_ZNSt6vectorItSaItEE16_Temporary_valueC1IJRKtEEEPS1_DpOT_
.LEHE0:
	add	x0, sp, 120
	bl	_ZNSt6vectorItSaItEE16_Temporary_value6_M_valEv
	str	x0, [sp, 96]
	ldr	x0, [sp, 24]
	bl	_ZNSt6vectorItSaItEE3endEv
	str	x0, [sp, 32]
	add	x1, sp, 16
	add	x0, sp, 32
	bl	_ZN9__gnu_cxxmiIPtSt6vectorItSaItEEEENS_17__normal_iteratorIT_T0_E15difference_typeERKS8_SB_
	str	x0, [sp, 104]
	ldr	x0, [sp, 24]
	ldr	x0, [x0, 8]
	str	x0, [sp, 112]
	ldr	x1, [sp, 104]
	ldr	x0, [sp, 8]
	cmp	x1, x0
	bls	.L46
	ldr	x0, [sp, 8]
	lsl	x0, x0, 1
	neg	x0, x0
	ldr	x1, [sp, 112]
	add	x19, x1, x0
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x3, x0
	ldr	x2, [sp, 112]
	ldr	x1, [sp, 112]
	mov	x0, x19
.LEHB1:
	bl	_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_
	ldr	x0, [sp, 24]
	ldr	x1, [x0, 8]
	ldr	x0, [sp, 8]
	lsl	x0, x0, 1
	add	x1, x1, x0
	ldr	x0, [sp, 24]
	str	x1, [x0, 8]
	add	x0, sp, 16
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv
	ldr	x3, [x0]
	ldr	x0, [sp, 8]
	lsl	x0, x0, 1
	neg	x0, x0
	ldr	x1, [sp, 112]
	add	x0, x1, x0
	ldr	x2, [sp, 112]
	mov	x1, x0
	mov	x0, x3
	bl	_ZSt13move_backwardIPtS0_ET0_T_S2_S1_
	add	x0, sp, 16
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv
	ldr	x19, [x0]
	add	x0, sp, 16
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv
	ldr	x1, [x0]
	ldr	x0, [sp, 8]
	lsl	x0, x0, 1
	add	x0, x1, x0
	ldr	x2, [sp, 96]
	mov	x1, x0
	mov	x0, x19
	bl	_ZSt4fillIPttEvT_S1_RKT0_
	b	.L47
.L46:
	ldr	x1, [sp, 8]
	ldr	x0, [sp, 104]
	sub	x19, x1, x0
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x3, x0
	ldr	x2, [sp, 96]
	mov	x1, x19
	ldr	x0, [sp, 112]
	bl	_ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E
	mov	x1, x0
	ldr	x0, [sp, 24]
	str	x1, [x0, 8]
	add	x0, sp, 16
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv
	ldr	x19, [x0]
	ldr	x0, [sp, 24]
	ldr	x20, [x0, 8]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x3, x0
	mov	x2, x20
	ldr	x1, [sp, 112]
	mov	x0, x19
	bl	_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_
	ldr	x0, [sp, 24]
	ldr	x1, [x0, 8]
	ldr	x0, [sp, 104]
	lsl	x0, x0, 1
	add	x1, x1, x0
	ldr	x0, [sp, 24]
	str	x1, [x0, 8]
	add	x0, sp, 16
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv
	ldr	x0, [x0]
	ldr	x2, [sp, 96]
	ldr	x1, [sp, 112]
	bl	_ZSt4fillIPttEvT_S1_RKT0_
.LEHE1:
.L47:
	add	x0, sp, 120
	bl	_ZNSt6vectorItSaItEE16_Temporary_valueD1Ev
	b	.L57
.L45:
	ldr	x0, [sp, 24]
	ldr	x0, [x0]
	str	x0, [sp, 48]
	ldr	x0, [sp, 24]
	ldr	x0, [x0, 8]
	str	x0, [sp, 56]
	add	x0, sp, 16
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv
	ldr	x0, [x0]
	str	x0, [sp, 64]
	adrp	x0, .LC0
	add	x2, x0, :lo12:.LC0
	ldr	x1, [sp, 8]
	ldr	x0, [sp, 24]
.LEHB2:
	bl	_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc
	str	x0, [sp, 72]
	ldr	x1, [sp, 64]
	ldr	x0, [sp, 48]
	sub	x0, x1, x0
	asr	x0, x0, 1
	str	x0, [sp, 80]
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 72]
	bl	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm
.LEHE2:
	str	x0, [sp, 88]
	ldr	x0, [sp, 88]
	str	x0, [sp, 40]
	ldr	x0, [sp, 80]
	lsl	x0, x0, 1
	ldr	x1, [sp, 88]
	add	x19, x1, x0
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x3, x0
	ldr	x2, [sp]
	ldr	x1, [sp, 8]
	mov	x0, x19
.LEHB3:
	bl	_ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E
	str	xzr, [sp, 40]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x3, x0
	ldr	x2, [sp, 88]
	ldr	x1, [sp, 64]
	ldr	x0, [sp, 48]
	bl	_ZSt34__uninitialized_move_if_noexcept_aIPtS0_SaItEET0_T_S3_S2_RT1_
	str	x0, [sp, 40]
	ldr	x0, [sp, 8]
	lsl	x0, x0, 1
	ldr	x1, [sp, 40]
	add	x0, x1, x0
	str	x0, [sp, 40]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x3, x0
	ldr	x2, [sp, 40]
	ldr	x1, [sp, 56]
	ldr	x0, [sp, 64]
	bl	_ZSt34__uninitialized_move_if_noexcept_aIPtS0_SaItEET0_T_S3_S2_RT1_
.LEHE3:
	str	x0, [sp, 40]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x2, x0
	ldr	x1, [sp, 56]
	ldr	x0, [sp, 48]
.LEHB4:
	bl	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
	ldr	x3, [sp, 24]
	ldr	x0, [sp, 24]
	ldr	x1, [x0, 16]
	ldr	x0, [sp, 48]
	sub	x0, x1, x0
	asr	x0, x0, 1
	mov	x2, x0
	ldr	x1, [sp, 48]
	mov	x0, x3
	bl	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 88]
	str	x1, [x0]
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 40]
	str	x1, [x0, 8]
	ldr	x0, [sp, 72]
	lsl	x0, x0, 1
	ldr	x1, [sp, 88]
	add	x1, x1, x0
	ldr	x0, [sp, 24]
	str	x1, [x0, 16]
	b	.L57
.L54:
	mov	x19, x0
	add	x0, sp, 120
	bl	_ZNSt6vectorItSaItEE16_Temporary_valueD1Ev
	mov	x0, x19
	bl	_Unwind_Resume
.LEHE4:
.L55:
	bl	__cxa_begin_catch
	ldr	x0, [sp, 40]
	cmp	x0, 0
	bne	.L50
	ldr	x0, [sp, 80]
	lsl	x0, x0, 1
	ldr	x1, [sp, 88]
	add	x19, x1, x0
	ldr	x1, [sp, 80]
	ldr	x0, [sp, 8]
	add	x0, x1, x0
	lsl	x0, x0, 1
	ldr	x1, [sp, 88]
	add	x20, x1, x0
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x2, x0
	mov	x1, x20
	mov	x0, x19
.LEHB5:
	bl	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
	b	.L51
.L50:
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x2, x0
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 88]
	bl	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
.L51:
	ldr	x0, [sp, 24]
	ldr	x2, [sp, 72]
	ldr	x1, [sp, 88]
	bl	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	bl	__cxa_rethrow
.LEHE5:
.L56:
	mov	x19, x0
	bl	__cxa_end_catch
	mov	x0, x19
.LEHB6:
	bl	_Unwind_Resume
.LEHE6:
.L57:
	nop
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x2, [sp, 136]
	ldr	x1, [x0]
	subs	x2, x2, x1
	mov	x1, 0
	beq	.L53
	bl	__stack_chk_fail
.L53:
	ldp	x19, x20, [sp, 160]
	ldp	x29, x30, [sp, 144]
	add	sp, sp, 176
	.cfi_restore 29
	.cfi_restore 30
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6771:
	.global	__gxx_personality_v0
	.section	.gcc_except_table._ZNSt6vectorItSaItEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPtS1_EEmRKt,"aG",@progbits,_ZNSt6vectorItSaItEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPtS1_EEmRKt,comdat
	.align	2
.LLSDA6771:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT6771-.LLSDATTD6771
.LLSDATTD6771:
	.byte	0x1
	.uleb128 .LLSDACSE6771-.LLSDACSB6771
.LLSDACSB6771:
	.uleb128 .LEHB0-.LFB6771
	.uleb128 .LEHE0-.LEHB0
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB1-.LFB6771
	.uleb128 .LEHE1-.LEHB1
	.uleb128 .L54-.LFB6771
	.uleb128 0
	.uleb128 .LEHB2-.LFB6771
	.uleb128 .LEHE2-.LEHB2
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB3-.LFB6771
	.uleb128 .LEHE3-.LEHB3
	.uleb128 .L55-.LFB6771
	.uleb128 0x1
	.uleb128 .LEHB4-.LFB6771
	.uleb128 .LEHE4-.LEHB4
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB5-.LFB6771
	.uleb128 .LEHE5-.LEHB5
	.uleb128 .L56-.LFB6771
	.uleb128 0
	.uleb128 .LEHB6-.LFB6771
	.uleb128 .LEHE6-.LEHB6
	.uleb128 0
	.uleb128 0
.LLSDACSE6771:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT6771:
	.section	.text._ZNSt6vectorItSaItEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPtS1_EEmRKt,"axG",@progbits,_ZNSt6vectorItSaItEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPtS1_EEmRKt,comdat
	.size	_ZNSt6vectorItSaItEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPtS1_EEmRKt, .-_ZNSt6vectorItSaItEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPtS1_EEmRKt
	.section	.text._ZNSt6vectorItSaItEE15_M_erase_at_endEPt,"axG",@progbits,_ZNSt6vectorItSaItEE15_M_erase_at_endEPt,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt
	.type	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt, %function
_ZNSt6vectorItSaItEE15_M_erase_at_endEPt:
.LFB6777:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA6777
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
	beq	.L60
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
.L60:
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6777:
	.section	.gcc_except_table._ZNSt6vectorItSaItEE15_M_erase_at_endEPt,"aG",@progbits,_ZNSt6vectorItSaItEE15_M_erase_at_endEPt,comdat
.LLSDA6777:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE6777-.LLSDACSB6777
.LLSDACSB6777:
.LLSDACSE6777:
	.section	.text._ZNSt6vectorItSaItEE15_M_erase_at_endEPt,"axG",@progbits,_ZNSt6vectorItSaItEE15_M_erase_at_endEPt,comdat
	.size	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt, .-_ZNSt6vectorItSaItEE15_M_erase_at_endEPt
	.section	.text._ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_,"axG",@progbits,_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_
	.type	_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_, %function
_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_:
.LFB6778:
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
.LFE6778:
	.size	_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_, .-_ZNKSt6vectorItSaItEE11_M_data_ptrItEEPT_S4_
	.section	.text._ZNSt6vectorItSaItEE16_Temporary_valueC2IJRKtEEEPS1_DpOT_,"axG",@progbits,_ZNSt6vectorItSaItEE16_Temporary_valueC5IJRKtEEEPS1_DpOT_,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE16_Temporary_valueC2IJRKtEEEPS1_DpOT_
	.type	_ZNSt6vectorItSaItEE16_Temporary_valueC2IJRKtEEEPS1_DpOT_, %function
_ZNSt6vectorItSaItEE16_Temporary_valueC2IJRKtEEEPS1_DpOT_:
.LFB6862:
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
	ldr	x0, [sp, 56]
	ldr	x1, [sp, 48]
	str	x1, [x0]
	ldr	x0, [sp, 56]
	add	x0, x0, 8
	bl	_ZNSt6vectorItSaItEE16_Temporary_value8_StorageC1Ev
	ldr	x0, [sp, 56]
	ldr	x0, [x0]
	mov	x20, x0
	ldr	x0, [sp, 56]
	bl	_ZNSt6vectorItSaItEE16_Temporary_value6_M_ptrEv
	mov	x19, x0
	ldr	x0, [sp, 40]
	bl	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE
	mov	x2, x0
	mov	x1, x19
	mov	x0, x20
	bl	_ZNSt16allocator_traitsISaItEE9constructItJRKtEEEvRS0_PT_DpOT0_
	nop
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6862:
	.size	_ZNSt6vectorItSaItEE16_Temporary_valueC2IJRKtEEEPS1_DpOT_, .-_ZNSt6vectorItSaItEE16_Temporary_valueC2IJRKtEEEPS1_DpOT_
	.weak	_ZNSt6vectorItSaItEE16_Temporary_valueC1IJRKtEEEPS1_DpOT_
	.set	_ZNSt6vectorItSaItEE16_Temporary_valueC1IJRKtEEEPS1_DpOT_,_ZNSt6vectorItSaItEE16_Temporary_valueC2IJRKtEEEPS1_DpOT_
	.section	.text._ZNSt6vectorItSaItEE16_Temporary_valueD2Ev,"axG",@progbits,_ZNSt6vectorItSaItEE16_Temporary_valueD5Ev,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE16_Temporary_valueD2Ev
	.type	_ZNSt6vectorItSaItEE16_Temporary_valueD2Ev, %function
_ZNSt6vectorItSaItEE16_Temporary_valueD2Ev:
.LFB6865:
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
	ldr	x0, [x0]
	mov	x19, x0
	ldr	x0, [sp, 40]
	bl	_ZNSt6vectorItSaItEE16_Temporary_value6_M_ptrEv
	mov	x1, x0
	mov	x0, x19
	bl	_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_
	ldr	x0, [sp, 40]
	add	x0, x0, 8
	bl	_ZNSt6vectorItSaItEE16_Temporary_value8_StorageD1Ev
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6865:
	.size	_ZNSt6vectorItSaItEE16_Temporary_valueD2Ev, .-_ZNSt6vectorItSaItEE16_Temporary_valueD2Ev
	.weak	_ZNSt6vectorItSaItEE16_Temporary_valueD1Ev
	.set	_ZNSt6vectorItSaItEE16_Temporary_valueD1Ev,_ZNSt6vectorItSaItEE16_Temporary_valueD2Ev
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv
	.type	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv, %function
_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv:
.LFB6867:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6867:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv, .-_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv
	.section	.text._ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC2ERKS1_,"axG",@progbits,_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC5ERKS1_,comdat
	.align	2
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC2ERKS1_
	.type	_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC2ERKS1_, %function
_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC2ERKS1_:
.LFB6869:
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
.LFE6869:
	.size	_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC2ERKS1_, .-_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC2ERKS1_
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC1ERKS1_
	.set	_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC1ERKS1_,_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC2ERKS1_
	.section	.text._ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.type	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, %function
_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv:
.LFB6871:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6871:
	.size	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, .-_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.section	.text._ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_,"axG",@progbits,_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_,comdat
	.align	2
	.weak	_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_
	.type	_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_, %function
_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_:
.LFB6872:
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
	str	x3, [sp, 32]
	ldr	x0, [sp, 56]
	bl	_ZSt18make_move_iteratorIPtESt13move_iteratorIT_ES2_
	mov	x19, x0
	ldr	x0, [sp, 48]
	bl	_ZSt18make_move_iteratorIPtESt13move_iteratorIT_ES2_
	ldr	x3, [sp, 32]
	ldr	x2, [sp, 40]
	mov	x1, x0
	mov	x0, x19
	bl	_ZSt22__uninitialized_copy_aISt13move_iteratorIPtES1_tET0_T_S4_S3_RSaIT1_E
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6872:
	.size	_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_, .-_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_
	.section	.text._ZSt13move_backwardIPtS0_ET0_T_S2_S1_,"axG",@progbits,_ZSt13move_backwardIPtS0_ET0_T_S2_S1_,comdat
	.align	2
	.weak	_ZSt13move_backwardIPtS0_ET0_T_S2_S1_
	.type	_ZSt13move_backwardIPtS0_ET0_T_S2_S1_, %function
_ZSt13move_backwardIPtS0_ET0_T_S2_S1_:
.LFB6876:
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
	bl	_ZSt12__miter_baseIPtET_S1_
	mov	x19, x0
	ldr	x0, [sp, 48]
	bl	_ZSt12__miter_baseIPtET_S1_
	ldr	x2, [sp, 40]
	mov	x1, x0
	mov	x0, x19
	bl	_ZSt22__copy_move_backward_aILb1EPtS0_ET1_T0_S2_S1_
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6876:
	.size	_ZSt13move_backwardIPtS0_ET0_T_S2_S1_, .-_ZSt13move_backwardIPtS0_ET0_T_S2_S1_
	.section	.text._ZSt4fillIPttEvT_S1_RKT0_,"axG",@progbits,_ZSt4fillIPttEvT_S1_RKT0_,comdat
	.align	2
	.weak	_ZSt4fillIPttEvT_S1_RKT0_
	.type	_ZSt4fillIPttEvT_S1_RKT0_, %function
_ZSt4fillIPttEvT_S1_RKT0_:
.LFB6877:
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
	bl	_ZSt8__fill_aIPttEvT_S1_RKT0_
	nop
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6877:
	.size	_ZSt4fillIPttEvT_S1_RKT0_, .-_ZSt4fillIPttEvT_S1_RKT0_
	.section	.text._ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E,"axG",@progbits,_ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E,comdat
	.align	2
	.weak	_ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E
	.type	_ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E, %function
_ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E:
.LFB6878:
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
	beq	.L76
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZSt18__do_uninit_fill_nIPtmtET_S1_T0_RKT1_
	b	.L77
.L76:
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZSt20uninitialized_fill_nIPtmtET_S1_T0_RKT1_
	nop
.L77:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6878:
	.size	_ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E, .-_ZSt24__uninitialized_fill_n_aIPtmttET_S1_T0_RKT1_RSaIT2_E
	.section	.text._ZNKSt6vectorItSaItEE8max_sizeEv,"axG",@progbits,_ZNKSt6vectorItSaItEE8max_sizeEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE8max_sizeEv
	.type	_ZNKSt6vectorItSaItEE8max_sizeEv, %function
_ZNKSt6vectorItSaItEE8max_sizeEv:
.LFB6879:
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
.LFE6879:
	.size	_ZNKSt6vectorItSaItEE8max_sizeEv, .-_ZNKSt6vectorItSaItEE8max_sizeEv
	.section	.text._ZNSt12_Vector_baseItSaItEE11_M_allocateEm,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE11_M_allocateEm,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm
	.type	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm, %function
_ZNSt12_Vector_baseItSaItEE11_M_allocateEm:
.LFB6880:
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
	beq	.L81
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	b	.L83
.L81:
	mov	x0, 0
.L83:
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6880:
	.size	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm, .-_ZNSt12_Vector_baseItSaItEE11_M_allocateEm
	.section	.text._ZSt34__uninitialized_move_if_noexcept_aIPtS0_SaItEET0_T_S3_S2_RT1_,"axG",@progbits,_ZSt34__uninitialized_move_if_noexcept_aIPtS0_SaItEET0_T_S3_S2_RT1_,comdat
	.align	2
	.weak	_ZSt34__uninitialized_move_if_noexcept_aIPtS0_SaItEET0_T_S3_S2_RT1_
	.type	_ZSt34__uninitialized_move_if_noexcept_aIPtS0_SaItEET0_T_S3_S2_RT1_, %function
_ZSt34__uninitialized_move_if_noexcept_aIPtS0_SaItEET0_T_S3_S2_RT1_:
.LFB6881:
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
	str	x3, [sp, 32]
	ldr	x0, [sp, 56]
	bl	_ZSt32__make_move_if_noexcept_iteratorItSt13move_iteratorIPtEET0_PT_
	mov	x19, x0
	ldr	x0, [sp, 48]
	bl	_ZSt32__make_move_if_noexcept_iteratorItSt13move_iteratorIPtEET0_PT_
	ldr	x3, [sp, 32]
	ldr	x2, [sp, 40]
	mov	x1, x0
	mov	x0, x19
	bl	_ZSt22__uninitialized_copy_aISt13move_iteratorIPtES1_tET0_T_S4_S3_RSaIT1_E
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6881:
	.size	_ZSt34__uninitialized_move_if_noexcept_aIPtS0_SaItEET0_T_S3_S2_RT1_, .-_ZSt34__uninitialized_move_if_noexcept_aIPtS0_SaItEET0_T_S3_S2_RT1_
	.section	.text._ZSt8_DestroyIPttEvT_S1_RSaIT0_E,"axG",@progbits,_ZSt8_DestroyIPttEvT_S1_RSaIT0_E,comdat
	.align	2
	.weak	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
	.type	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E, %function
_ZSt8_DestroyIPttEvT_S1_RSaIT0_E:
.LFB6882:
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
.LFE6882:
	.size	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E, .-_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
	.section	.text._ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	.type	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm, %function
_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm:
.LFB6883:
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
	beq	.L89
	ldr	x0, [sp, 40]
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	bl	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
.L89:
	nop
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6883:
	.size	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm, .-_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	.section	.text._ZNSt6vectorItSaItEE16_Temporary_value8_StorageC2Ev,"axG",@progbits,_ZNSt6vectorItSaItEE16_Temporary_value8_StorageC5Ev,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE16_Temporary_value8_StorageC2Ev
	.type	_ZNSt6vectorItSaItEE16_Temporary_value8_StorageC2Ev, %function
_ZNSt6vectorItSaItEE16_Temporary_value8_StorageC2Ev:
.LFB6952:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	strb	wzr, [x0]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6952:
	.size	_ZNSt6vectorItSaItEE16_Temporary_value8_StorageC2Ev, .-_ZNSt6vectorItSaItEE16_Temporary_value8_StorageC2Ev
	.weak	_ZNSt6vectorItSaItEE16_Temporary_value8_StorageC1Ev
	.set	_ZNSt6vectorItSaItEE16_Temporary_value8_StorageC1Ev,_ZNSt6vectorItSaItEE16_Temporary_value8_StorageC2Ev
	.section	.text._ZNSt6vectorItSaItEE16_Temporary_value8_StorageD2Ev,"axG",@progbits,_ZNSt6vectorItSaItEE16_Temporary_value8_StorageD5Ev,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE16_Temporary_value8_StorageD2Ev
	.type	_ZNSt6vectorItSaItEE16_Temporary_value8_StorageD2Ev, %function
_ZNSt6vectorItSaItEE16_Temporary_value8_StorageD2Ev:
.LFB6955:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6955:
	.size	_ZNSt6vectorItSaItEE16_Temporary_value8_StorageD2Ev, .-_ZNSt6vectorItSaItEE16_Temporary_value8_StorageD2Ev
	.weak	_ZNSt6vectorItSaItEE16_Temporary_value8_StorageD1Ev
	.set	_ZNSt6vectorItSaItEE16_Temporary_value8_StorageD1Ev,_ZNSt6vectorItSaItEE16_Temporary_value8_StorageD2Ev
	.section	.text._ZNSt6vectorItSaItEE16_Temporary_value6_M_ptrEv,"axG",@progbits,_ZNSt6vectorItSaItEE16_Temporary_value6_M_ptrEv,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE16_Temporary_value6_M_ptrEv
	.type	_ZNSt6vectorItSaItEE16_Temporary_value6_M_ptrEv, %function
_ZNSt6vectorItSaItEE16_Temporary_value6_M_ptrEv:
.LFB6957:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	add	x0, x0, 8
	bl	_ZSt11__addressofItEPT_RS0_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6957:
	.size	_ZNSt6vectorItSaItEE16_Temporary_value6_M_ptrEv, .-_ZNSt6vectorItSaItEE16_Temporary_value6_M_ptrEv
	.section	.text._ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE,"axG",@progbits,_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE,comdat
	.align	2
	.weak	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE
	.type	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE, %function
_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE:
.LFB6958:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6958:
	.size	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE, .-_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE
	.section	.text._ZNSt16allocator_traitsISaItEE9constructItJRKtEEEvRS0_PT_DpOT0_,"axG",@progbits,_ZNSt16allocator_traitsISaItEE9constructItJRKtEEEvRS0_PT_DpOT0_,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE9constructItJRKtEEEvRS0_PT_DpOT0_
	.type	_ZNSt16allocator_traitsISaItEE9constructItJRKtEEEvRS0_PT_DpOT0_, %function
_ZNSt16allocator_traitsISaItEE9constructItJRKtEEEvRS0_PT_DpOT0_:
.LFB6959:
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
	bl	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE
	mov	x1, x0
	ldr	x0, [sp, 32]
	bl	_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_
	nop
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6959:
	.size	_ZNSt16allocator_traitsISaItEE9constructItJRKtEEEvRS0_PT_DpOT0_, .-_ZNSt16allocator_traitsISaItEE9constructItJRKtEEEvRS0_PT_DpOT0_
	.section	.text._ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_,"axG",@progbits,_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_
	.type	_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_, %function
_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_:
.LFB6960:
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
.LFE6960:
	.size	_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_, .-_ZNSt16allocator_traitsISaItEE7destroyItEEvRS0_PT_
	.section	.text._ZSt18make_move_iteratorIPtESt13move_iteratorIT_ES2_,"axG",@progbits,_ZSt18make_move_iteratorIPtESt13move_iteratorIT_ES2_,comdat
	.align	2
	.weak	_ZSt18make_move_iteratorIPtESt13move_iteratorIT_ES2_
	.type	_ZSt18make_move_iteratorIPtESt13move_iteratorIT_ES2_, %function
_ZSt18make_move_iteratorIPtESt13move_iteratorIT_ES2_:
.LFB6961:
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
	add	x0, sp, 8
	bl	_ZSt4moveIRPtEONSt16remove_referenceIT_E4typeEOS3_
	ldr	x1, [x0]
	add	x0, sp, 16
	bl	_ZNSt13move_iteratorIPtEC1ES0_
	ldr	x0, [sp, 16]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L100
	bl	__stack_chk_fail
.L100:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6961:
	.size	_ZSt18make_move_iteratorIPtESt13move_iteratorIT_ES2_, .-_ZSt18make_move_iteratorIPtESt13move_iteratorIT_ES2_
	.section	.text._ZSt22__uninitialized_copy_aISt13move_iteratorIPtES1_tET0_T_S4_S3_RSaIT1_E,"axG",@progbits,_ZSt22__uninitialized_copy_aISt13move_iteratorIPtES1_tET0_T_S4_S3_RSaIT1_E,comdat
	.align	2
	.weak	_ZSt22__uninitialized_copy_aISt13move_iteratorIPtES1_tET0_T_S4_S3_RSaIT1_E
	.type	_ZSt22__uninitialized_copy_aISt13move_iteratorIPtES1_tET0_T_S4_S3_RSaIT1_E, %function
_ZSt22__uninitialized_copy_aISt13move_iteratorIPtES1_tET0_T_S4_S3_RSaIT1_E:
.LFB6962:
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
	beq	.L102
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZSt16__do_uninit_copyISt13move_iteratorIPtES1_ET0_T_S4_S3_
	b	.L103
.L102:
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZSt18uninitialized_copyISt13move_iteratorIPtES1_ET0_T_S4_S3_
	nop
.L103:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6962:
	.size	_ZSt22__uninitialized_copy_aISt13move_iteratorIPtES1_tET0_T_S4_S3_RSaIT1_E, .-_ZSt22__uninitialized_copy_aISt13move_iteratorIPtES1_tET0_T_S4_S3_RSaIT1_E
	.section	.text._ZSt12__miter_baseIPtET_S1_,"axG",@progbits,_ZSt12__miter_baseIPtET_S1_,comdat
	.align	2
	.weak	_ZSt12__miter_baseIPtET_S1_
	.type	_ZSt12__miter_baseIPtET_S1_, %function
_ZSt12__miter_baseIPtET_S1_:
.LFB6963:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6963:
	.size	_ZSt12__miter_baseIPtET_S1_, .-_ZSt12__miter_baseIPtET_S1_
	.section	.text._ZSt22__copy_move_backward_aILb1EPtS0_ET1_T0_S2_S1_,"axG",@progbits,_ZSt22__copy_move_backward_aILb1EPtS0_ET1_T0_S2_S1_,comdat
	.align	2
	.weak	_ZSt22__copy_move_backward_aILb1EPtS0_ET1_T0_S2_S1_
	.type	_ZSt22__copy_move_backward_aILb1EPtS0_ET1_T0_S2_S1_, %function
_ZSt22__copy_move_backward_aILb1EPtS0_ET1_T0_S2_S1_:
.LFB6964:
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
	ldr	x0, [sp, 56]
	bl	_ZSt12__niter_baseIPtET_S1_
	mov	x19, x0
	ldr	x0, [sp, 48]
	bl	_ZSt12__niter_baseIPtET_S1_
	mov	x20, x0
	ldr	x0, [sp, 40]
	bl	_ZSt12__niter_baseIPtET_S1_
	mov	x2, x0
	mov	x1, x20
	mov	x0, x19
	bl	_ZSt23__copy_move_backward_a1ILb1EPtS0_ET1_T0_S2_S1_
	mov	x1, x0
	add	x0, sp, 40
	bl	_ZSt12__niter_wrapIPtET_RKS1_S1_
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6964:
	.size	_ZSt22__copy_move_backward_aILb1EPtS0_ET1_T0_S2_S1_, .-_ZSt22__copy_move_backward_aILb1EPtS0_ET1_T0_S2_S1_
	.section	.text._ZSt8__fill_aIPttEvT_S1_RKT0_,"axG",@progbits,_ZSt8__fill_aIPttEvT_S1_RKT0_,comdat
	.align	2
	.weak	_ZSt8__fill_aIPttEvT_S1_RKT0_
	.type	_ZSt8__fill_aIPttEvT_S1_RKT0_, %function
_ZSt8__fill_aIPttEvT_S1_RKT0_:
.LFB6965:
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
.LFE6965:
	.size	_ZSt8__fill_aIPttEvT_S1_RKT0_, .-_ZSt8__fill_aIPttEvT_S1_RKT0_
	.section	.text._ZSt18__do_uninit_fill_nIPtmtET_S1_T0_RKT1_,"axG",@progbits,_ZSt18__do_uninit_fill_nIPtmtET_S1_T0_RKT1_,comdat
	.align	2
	.weak	_ZSt18__do_uninit_fill_nIPtmtET_S1_T0_RKT1_
	.type	_ZSt18__do_uninit_fill_nIPtmtET_S1_T0_RKT1_, %function
_ZSt18__do_uninit_fill_nIPtmtET_S1_T0_RKT1_:
.LFB6966:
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
	b	.L110
.L111:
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
.L110:
	ldr	x0, [sp, 32]
	cmp	x0, 0
	bne	.L111
	ldr	x0, [sp, 56]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6966:
	.size	_ZSt18__do_uninit_fill_nIPtmtET_S1_T0_RKT1_, .-_ZSt18__do_uninit_fill_nIPtmtET_S1_T0_RKT1_
	.section	.text._ZSt20uninitialized_fill_nIPtmtET_S1_T0_RKT1_,"axG",@progbits,_ZSt20uninitialized_fill_nIPtmtET_S1_T0_RKT1_,comdat
	.align	2
	.weak	_ZSt20uninitialized_fill_nIPtmtET_S1_T0_RKT1_
	.type	_ZSt20uninitialized_fill_nIPtmtET_S1_T0_RKT1_, %function
_ZSt20uninitialized_fill_nIPtmtET_S1_T0_RKT1_:
.LFB6967:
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
.LFE6967:
	.size	_ZSt20uninitialized_fill_nIPtmtET_S1_T0_RKT1_, .-_ZSt20uninitialized_fill_nIPtmtET_S1_T0_RKT1_
	.section	.text._ZNSt16allocator_traitsISaItEE8max_sizeERKS0_,"axG",@progbits,_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_
	.type	_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_, %function
_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_:
.LFB6970:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	mov	x0, 9223372036854775807
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6970:
	.size	_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_, .-_ZNSt16allocator_traitsISaItEE8max_sizeERKS0_
	.section	.text._ZNSt6vectorItSaItEE11_S_max_sizeERKS0_,"axG",@progbits,_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_
	.type	_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_, %function
_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_:
.LFB6969:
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
	beq	.L119
	bl	__stack_chk_fail
.L119:
	mov	x0, x1
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6969:
	.size	_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_, .-_ZNSt6vectorItSaItEE11_S_max_sizeERKS0_
	.section	.text._ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,"axG",@progbits,_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,comdat
	.align	2
	.weak	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.type	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, %function
_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv:
.LFB6971:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6971:
	.size	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, .-_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.section	.text._ZNSt16allocator_traitsISaItEE8allocateERS0_m,"axG",@progbits,_ZNSt16allocator_traitsISaItEE8allocateERS0_m,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	.type	_ZNSt16allocator_traitsISaItEE8allocateERS0_m, %function
_ZNSt16allocator_traitsISaItEE8allocateERS0_m:
.LFB6972:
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
	beq	.L123
	ldr	x0, [sp, 24]
	mov	x1, 0
	lsl	x2, x0, 1
	lsr	x0, x0, 63
	cmp	x0, 0
	beq	.L124
	mov	x1, 1
.L124:
	mov	x0, x2
	str	x0, [sp, 24]
	mov	x0, x1
	and	w0, w0, 1
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L126
	bl	_ZSt28__throw_bad_array_new_lengthv
.L126:
	ldr	x0, [sp, 24]
	bl	_Znwm
	b	.L127
.L123:
	ldr	x0, [sp, 24]
	mov	x2, 0
	mov	x1, x0
	ldr	x0, [sp, 32]
	bl	_ZNSt15__new_allocatorItE8allocateEmPKv
	nop
.L127:
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 40]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L129
	bl	__stack_chk_fail
.L129:
	mov	x0, x1
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6972:
	.size	_ZNSt16allocator_traitsISaItEE8allocateERS0_m, .-_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	.section	.text._ZSt32__make_move_if_noexcept_iteratorItSt13move_iteratorIPtEET0_PT_,"axG",@progbits,_ZSt32__make_move_if_noexcept_iteratorItSt13move_iteratorIPtEET0_PT_,comdat
	.align	2
	.weak	_ZSt32__make_move_if_noexcept_iteratorItSt13move_iteratorIPtEET0_PT_
	.type	_ZSt32__make_move_if_noexcept_iteratorItSt13move_iteratorIPtEET0_PT_, %function
_ZSt32__make_move_if_noexcept_iteratorItSt13move_iteratorIPtEET0_PT_:
.LFB6973:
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
	add	x0, sp, 16
	ldr	x1, [sp, 8]
	bl	_ZNSt13move_iteratorIPtEC1ES0_
	ldr	x0, [sp, 16]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L132
	bl	__stack_chk_fail
.L132:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6973:
	.size	_ZSt32__make_move_if_noexcept_iteratorItSt13move_iteratorIPtEET0_PT_, .-_ZSt32__make_move_if_noexcept_iteratorItSt13move_iteratorIPtEET0_PT_
	.section	.text._ZSt8_DestroyIPtEvT_S1_,"axG",@progbits,_ZSt8_DestroyIPtEvT_S1_,comdat
	.align	2
	.weak	_ZSt8_DestroyIPtEvT_S1_
	.type	_ZSt8_DestroyIPtEvT_S1_, %function
_ZSt8_DestroyIPtEvT_S1_:
.LFB6974:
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
	beq	.L134
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	b	.L133
.L134:
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
.L133:
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6974:
	.size	_ZSt8_DestroyIPtEvT_S1_, .-_ZSt8_DestroyIPtEvT_S1_
	.section	.text._ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm,"axG",@progbits,_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
	.type	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm, %function
_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm:
.LFB6975:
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
	beq	.L137
	ldr	x0, [sp, 64]
	bl	_ZdlPv
	b	.L138
.L137:
	ldr	x2, [sp, 72]
	ldr	x1, [sp, 64]
	ldr	x0, [sp, 56]
	bl	_ZNSt15__new_allocatorItE10deallocateEPtm
	nop
.L138:
	nop
	ldp	x29, x30, [sp], 80
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE6975:
	.size	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm, .-_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
	.section	.text._ZSt11__addressofItEPT_RS0_,"axG",@progbits,_ZSt11__addressofItEPT_RS0_,comdat
	.align	2
	.weak	_ZSt11__addressofItEPT_RS0_
	.type	_ZSt11__addressofItEPT_RS0_, %function
_ZSt11__addressofItEPT_RS0_:
.LFB7008:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7008:
	.size	_ZSt11__addressofItEPT_RS0_, .-_ZSt11__addressofItEPT_RS0_
	.section	.text._ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_,"axG",@progbits,_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_,comdat
	.align	2
	.weak	_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_
	.type	_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_, %function
_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_:
.LFB7009:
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
.LFE7009:
	.size	_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_, .-_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_
	.section	.text._ZSt10destroy_atItEvPT_,"axG",@progbits,_ZSt10destroy_atItEvPT_,comdat
	.align	2
	.weak	_ZSt10destroy_atItEvPT_
	.type	_ZSt10destroy_atItEvPT_, %function
_ZSt10destroy_atItEvPT_:
.LFB7010:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7010:
	.size	_ZSt10destroy_atItEvPT_, .-_ZSt10destroy_atItEvPT_
	.section	.text._ZSt4moveIRPtEONSt16remove_referenceIT_E4typeEOS3_,"axG",@progbits,_ZSt4moveIRPtEONSt16remove_referenceIT_E4typeEOS3_,comdat
	.align	2
	.weak	_ZSt4moveIRPtEONSt16remove_referenceIT_E4typeEOS3_
	.type	_ZSt4moveIRPtEONSt16remove_referenceIT_E4typeEOS3_, %function
_ZSt4moveIRPtEONSt16remove_referenceIT_E4typeEOS3_:
.LFB7011:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7011:
	.size	_ZSt4moveIRPtEONSt16remove_referenceIT_E4typeEOS3_, .-_ZSt4moveIRPtEONSt16remove_referenceIT_E4typeEOS3_
	.section	.text._ZNSt13move_iteratorIPtEC2ES0_,"axG",@progbits,_ZNSt13move_iteratorIPtEC5ES0_,comdat
	.align	2
	.weak	_ZNSt13move_iteratorIPtEC2ES0_
	.type	_ZNSt13move_iteratorIPtEC2ES0_, %function
_ZNSt13move_iteratorIPtEC2ES0_:
.LFB7013:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	add	x0, sp, 16
	bl	_ZSt4moveIRPtEONSt16remove_referenceIT_E4typeEOS3_
	ldr	x1, [x0]
	ldr	x0, [sp, 24]
	str	x1, [x0]
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7013:
	.size	_ZNSt13move_iteratorIPtEC2ES0_, .-_ZNSt13move_iteratorIPtEC2ES0_
	.weak	_ZNSt13move_iteratorIPtEC1ES0_
	.set	_ZNSt13move_iteratorIPtEC1ES0_,_ZNSt13move_iteratorIPtEC2ES0_
	.section	.text._ZSteqIPtEbRKSt13move_iteratorIT_ES5_,"axG",@progbits,_ZSteqIPtEbRKSt13move_iteratorIT_ES5_,comdat
	.align	2
	.weak	_ZSteqIPtEbRKSt13move_iteratorIT_ES5_
	.type	_ZSteqIPtEbRKSt13move_iteratorIT_ES5_, %function
_ZSteqIPtEbRKSt13move_iteratorIT_ES5_:
.LFB7016:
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
	bl	_ZNKRSt13move_iteratorIPtE4baseEv
	ldr	x19, [x0]
	ldr	x0, [sp, 32]
	bl	_ZNKRSt13move_iteratorIPtE4baseEv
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
.LFE7016:
	.size	_ZSteqIPtEbRKSt13move_iteratorIT_ES5_, .-_ZSteqIPtEbRKSt13move_iteratorIT_ES5_
	.section	.text._ZNKRSt13move_iteratorIPtE4baseEv,"axG",@progbits,_ZNKRSt13move_iteratorIPtE4baseEv,comdat
	.align	2
	.weak	_ZNKRSt13move_iteratorIPtE4baseEv
	.type	_ZNKRSt13move_iteratorIPtE4baseEv, %function
_ZNKRSt13move_iteratorIPtE4baseEv:
.LFB7017:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7017:
	.size	_ZNKRSt13move_iteratorIPtE4baseEv, .-_ZNKRSt13move_iteratorIPtE4baseEv
	.section	.text._ZSt16__do_uninit_copyISt13move_iteratorIPtES1_ET0_T_S4_S3_,"axG",@progbits,_ZSt16__do_uninit_copyISt13move_iteratorIPtES1_ET0_T_S4_S3_,comdat
	.align	2
	.weak	_ZSt16__do_uninit_copyISt13move_iteratorIPtES1_ET0_T_S4_S3_
	.type	_ZSt16__do_uninit_copyISt13move_iteratorIPtES1_ET0_T_S4_S3_, %function
_ZSt16__do_uninit_copyISt13move_iteratorIPtES1_ET0_T_S4_S3_:
.LFB7015:
	.cfi_startproc
	stp	x29, x30, [sp, -80]!
	.cfi_def_cfa_offset 80
	.cfi_offset 29, -80
	.cfi_offset 30, -72
	mov	x29, sp
	str	x19, [sp, 16]
	.cfi_offset 19, -64
	str	x0, [sp, 56]
	str	x1, [sp, 48]
	str	x2, [sp, 40]
	ldr	x0, [sp, 40]
	str	x0, [sp, 72]
	b	.L152
.L153:
	ldr	x0, [sp, 72]
	bl	_ZSt11__addressofItEPT_RS0_
	mov	x19, x0
	add	x0, sp, 56
	bl	_ZNKSt13move_iteratorIPtEdeEv
	mov	x1, x0
	mov	x0, x19
	bl	_ZSt10_ConstructItJtEEvPT_DpOT0_
	add	x0, sp, 56
	bl	_ZNSt13move_iteratorIPtEppEv
	ldr	x0, [sp, 72]
	add	x0, x0, 2
	str	x0, [sp, 72]
.L152:
	add	x1, sp, 48
	add	x0, sp, 56
	bl	_ZSteqIPtEbRKSt13move_iteratorIT_ES5_
	and	w0, w0, 255
	eor	w0, w0, 1
	and	w0, w0, 255
	cmp	w0, 0
	bne	.L153
	ldr	x0, [sp, 72]
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 80
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7015:
	.size	_ZSt16__do_uninit_copyISt13move_iteratorIPtES1_ET0_T_S4_S3_, .-_ZSt16__do_uninit_copyISt13move_iteratorIPtES1_ET0_T_S4_S3_
	.section	.text._ZSt18uninitialized_copyISt13move_iteratorIPtES1_ET0_T_S4_S3_,"axG",@progbits,_ZSt18uninitialized_copyISt13move_iteratorIPtES1_ET0_T_S4_S3_,comdat
	.align	2
	.weak	_ZSt18uninitialized_copyISt13move_iteratorIPtES1_ET0_T_S4_S3_
	.type	_ZSt18uninitialized_copyISt13move_iteratorIPtES1_ET0_T_S4_S3_, %function
_ZSt18uninitialized_copyISt13move_iteratorIPtES1_ET0_T_S4_S3_:
.LFB7018:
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
	strb	w0, [sp, 62]
	mov	w0, 1
	strb	w0, [sp, 63]
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNSt20__uninitialized_copyILb1EE13__uninit_copyISt13move_iteratorIPtES3_EET0_T_S6_S5_
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7018:
	.size	_ZSt18uninitialized_copyISt13move_iteratorIPtES1_ET0_T_S4_S3_, .-_ZSt18uninitialized_copyISt13move_iteratorIPtES1_ET0_T_S4_S3_
	.section	.text._ZSt12__niter_baseIPtET_S1_,"axG",@progbits,_ZSt12__niter_baseIPtET_S1_,comdat
	.align	2
	.weak	_ZSt12__niter_baseIPtET_S1_
	.type	_ZSt12__niter_baseIPtET_S1_, %function
_ZSt12__niter_baseIPtET_S1_:
.LFB7020:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7020:
	.size	_ZSt12__niter_baseIPtET_S1_, .-_ZSt12__niter_baseIPtET_S1_
	.section	.text._ZSt23__copy_move_backward_a1ILb1EPtS0_ET1_T0_S2_S1_,"axG",@progbits,_ZSt23__copy_move_backward_a1ILb1EPtS0_ET1_T0_S2_S1_,comdat
	.align	2
	.weak	_ZSt23__copy_move_backward_a1ILb1EPtS0_ET1_T0_S2_S1_
	.type	_ZSt23__copy_move_backward_a1ILb1EPtS0_ET1_T0_S2_S1_, %function
_ZSt23__copy_move_backward_a1ILb1EPtS0_ET1_T0_S2_S1_:
.LFB7021:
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
	bl	_ZSt23__copy_move_backward_a2ILb1EPtS0_ET1_T0_S2_S1_
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7021:
	.size	_ZSt23__copy_move_backward_a1ILb1EPtS0_ET1_T0_S2_S1_, .-_ZSt23__copy_move_backward_a1ILb1EPtS0_ET1_T0_S2_S1_
	.section	.text._ZSt12__niter_wrapIPtET_RKS1_S1_,"axG",@progbits,_ZSt12__niter_wrapIPtET_RKS1_S1_,comdat
	.align	2
	.weak	_ZSt12__niter_wrapIPtET_RKS1_S1_
	.type	_ZSt12__niter_wrapIPtET_RKS1_S1_, %function
_ZSt12__niter_wrapIPtET_RKS1_S1_:
.LFB7022:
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
.LFE7022:
	.size	_ZSt12__niter_wrapIPtET_RKS1_S1_, .-_ZSt12__niter_wrapIPtET_RKS1_S1_
	.section	.text._ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_,"axG",@progbits,_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_,comdat
	.align	2
	.weak	_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_
	.type	_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_, %function
_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_:
.LFB7023:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	str	x2, [sp, 8]
	ldr	x0, [sp, 8]
	ldrh	w0, [x0]
	strh	w0, [sp, 46]
	b	.L164
.L165:
	ldr	x0, [sp, 24]
	ldrh	w1, [sp, 46]
	strh	w1, [x0]
	ldr	x0, [sp, 24]
	add	x0, x0, 2
	str	x0, [sp, 24]
.L164:
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 16]
	cmp	x1, x0
	bne	.L165
	nop
	nop
	add	sp, sp, 48
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7023:
	.size	_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_, .-_ZSt9__fill_a1IPttEN9__gnu_cxx11__enable_ifIXsrSt11__is_scalarIT0_E7__valueEvE6__typeET_S8_RKS4_
	.section	.text._ZSt10_ConstructItJRKtEEvPT_DpOT0_,"axG",@progbits,_ZSt10_ConstructItJRKtEEvPT_DpOT0_,comdat
	.align	2
	.weak	_ZSt10_ConstructItJRKtEEvPT_DpOT0_
	.type	_ZSt10_ConstructItJRKtEEvPT_DpOT0_, %function
_ZSt10_ConstructItJRKtEEvPT_DpOT0_:
.LFB7024:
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
	beq	.L167
	ldr	x0, [sp, 32]
	bl	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE
	mov	x1, x0
	ldr	x0, [sp, 40]
	bl	_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_
	b	.L166
.L167:
	ldr	x0, [sp, 40]
	mov	x1, x0
	mov	x0, 2
	bl	_ZnwmPv
	mov	x19, x0
	ldr	x0, [sp, 32]
	bl	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE
	ldrh	w0, [x0]
	strh	w0, [x19]
.L166:
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7024:
	.size	_ZSt10_ConstructItJRKtEEvPT_DpOT0_, .-_ZSt10_ConstructItJRKtEEvPT_DpOT0_
	.section	.text._ZNSt22__uninitialized_fill_nILb1EE15__uninit_fill_nIPtmtEET_S3_T0_RKT1_,"axG",@progbits,_ZNSt22__uninitialized_fill_nILb1EE15__uninit_fill_nIPtmtEET_S3_T0_RKT1_,comdat
	.align	2
	.weak	_ZNSt22__uninitialized_fill_nILb1EE15__uninit_fill_nIPtmtEET_S3_T0_RKT1_
	.type	_ZNSt22__uninitialized_fill_nILb1EE15__uninit_fill_nIPtmtEET_S3_T0_RKT1_, %function
_ZNSt22__uninitialized_fill_nILb1EE15__uninit_fill_nIPtmtEET_S3_T0_RKT1_:
.LFB7025:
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
.LFE7025:
	.size	_ZNSt22__uninitialized_fill_nILb1EE15__uninit_fill_nIPtmtEET_S3_T0_RKT1_, .-_ZNSt22__uninitialized_fill_nILb1EE15__uninit_fill_nIPtmtEET_S3_T0_RKT1_
	.section	.text._ZSt3minImERKT_S2_S2_,"axG",@progbits,_ZSt3minImERKT_S2_S2_,comdat
	.align	2
	.weak	_ZSt3minImERKT_S2_S2_
	.type	_ZSt3minImERKT_S2_S2_, %function
_ZSt3minImERKT_S2_S2_:
.LFB7026:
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
	bcs	.L172
	ldr	x0, [sp]
	b	.L173
.L172:
	ldr	x0, [sp, 8]
.L173:
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7026:
	.size	_ZSt3minImERKT_S2_S2_, .-_ZSt3minImERKT_S2_S2_
	.section	.text._ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_,"axG",@progbits,_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_,comdat
	.align	2
	.weak	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	.type	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_, %function
_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_:
.LFB7028:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	b	.L175
.L176:
	ldr	x0, [sp, 24]
	bl	_ZSt11__addressofItEPT_RS0_
	bl	_ZSt8_DestroyItEvPT_
	ldr	x0, [sp, 24]
	add	x0, x0, 2
	str	x0, [sp, 24]
.L175:
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 16]
	cmp	x1, x0
	bne	.L176
	nop
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7028:
	.size	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_, .-_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	.section	.text._ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_,"axG",@progbits,_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_,comdat
	.align	2
	.weak	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
	.type	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_, %function
_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_:
.LFB7029:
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
.LFE7029:
	.size	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_, .-_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
	.section	.text._ZNSt13move_iteratorIPtEppEv,"axG",@progbits,_ZNSt13move_iteratorIPtEppEv,comdat
	.align	2
	.weak	_ZNSt13move_iteratorIPtEppEv
	.type	_ZNSt13move_iteratorIPtEppEv, %function
_ZNSt13move_iteratorIPtEppEv:
.LFB7046:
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
.LFE7046:
	.size	_ZNSt13move_iteratorIPtEppEv, .-_ZNSt13move_iteratorIPtEppEv
	.section	.text._ZNKSt13move_iteratorIPtEdeEv,"axG",@progbits,_ZNKSt13move_iteratorIPtEdeEv,comdat
	.align	2
	.weak	_ZNKSt13move_iteratorIPtEdeEv
	.type	_ZNKSt13move_iteratorIPtEdeEv, %function
_ZNKSt13move_iteratorIPtEdeEv:
.LFB7047:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	mov	x1, x0
	adrp	x0, :got:_ZNSt6ranges6__cust9iter_moveE
	ldr	x0, [x0, :got_lo12:_ZNSt6ranges6__cust9iter_moveE]
	bl	_ZNKSt6ranges12__cust_imove6_IMoveclIRKPtEENS1_8__resultIT_E4typeEOS7_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7047:
	.size	_ZNKSt13move_iteratorIPtEdeEv, .-_ZNKSt13move_iteratorIPtEdeEv
	.section	.text._ZSt10_ConstructItJtEEvPT_DpOT0_,"axG",@progbits,_ZSt10_ConstructItJtEEvPT_DpOT0_,comdat
	.align	2
	.weak	_ZSt10_ConstructItJtEEvPT_DpOT0_
	.type	_ZSt10_ConstructItJtEEvPT_DpOT0_, %function
_ZSt10_ConstructItJtEEvPT_DpOT0_:
.LFB7049:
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
	beq	.L183
	ldr	x0, [sp, 32]
	bl	_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE
	mov	x1, x0
	ldr	x0, [sp, 40]
	bl	_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	b	.L182
.L183:
	ldr	x0, [sp, 40]
	mov	x1, x0
	mov	x0, 2
	bl	_ZnwmPv
	mov	x19, x0
	ldr	x0, [sp, 32]
	bl	_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE
	ldrh	w0, [x0]
	strh	w0, [x19]
.L182:
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7049:
	.size	_ZSt10_ConstructItJtEEvPT_DpOT0_, .-_ZSt10_ConstructItJtEEvPT_DpOT0_
	.section	.text._ZNSt20__uninitialized_copyILb1EE13__uninit_copyISt13move_iteratorIPtES3_EET0_T_S6_S5_,"axG",@progbits,_ZNSt20__uninitialized_copyILb1EE13__uninit_copyISt13move_iteratorIPtES3_EET0_T_S6_S5_,comdat
	.align	2
	.weak	_ZNSt20__uninitialized_copyILb1EE13__uninit_copyISt13move_iteratorIPtES3_EET0_T_S6_S5_
	.type	_ZNSt20__uninitialized_copyILb1EE13__uninit_copyISt13move_iteratorIPtES3_EET0_T_S6_S5_, %function
_ZNSt20__uninitialized_copyILb1EE13__uninit_copyISt13move_iteratorIPtES3_EET0_T_S6_S5_:
.LFB7050:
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
	bl	_ZSt4copyISt13move_iteratorIPtES1_ET0_T_S4_S3_
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7050:
	.size	_ZNSt20__uninitialized_copyILb1EE13__uninit_copyISt13move_iteratorIPtES3_EET0_T_S6_S5_, .-_ZNSt20__uninitialized_copyILb1EE13__uninit_copyISt13move_iteratorIPtES3_EET0_T_S6_S5_
	.section	.text._ZSt23__copy_move_backward_a2ILb1EPtS0_ET1_T0_S2_S1_,"axG",@progbits,_ZSt23__copy_move_backward_a2ILb1EPtS0_ET1_T0_S2_S1_,comdat
	.align	2
	.weak	_ZSt23__copy_move_backward_a2ILb1EPtS0_ET1_T0_S2_S1_
	.type	_ZSt23__copy_move_backward_a2ILb1EPtS0_ET1_T0_S2_S1_, %function
_ZSt23__copy_move_backward_a2ILb1EPtS0_ET1_T0_S2_S1_:
.LFB7051:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	bl	_ZSt21is_constant_evaluatedv
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L188
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPtS3_EET0_T_S5_S4_
	b	.L189
.L188:
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNSt20__copy_move_backwardILb1ELb1ESt26random_access_iterator_tagE13__copy_move_bIttEEPT0_PT_S6_S4_
	nop
.L189:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7051:
	.size	_ZSt23__copy_move_backward_a2ILb1EPtS0_ET1_T0_S2_S1_, .-_ZSt23__copy_move_backward_a2ILb1EPtS0_ET1_T0_S2_S1_
	.section	.text._ZSt6fill_nIPtmtET_S1_T0_RKT1_,"axG",@progbits,_ZSt6fill_nIPtmtET_S1_T0_RKT1_,comdat
	.align	2
	.weak	_ZSt6fill_nIPtmtET_S1_T0_RKT1_
	.type	_ZSt6fill_nIPtmtET_S1_T0_RKT1_, %function
_ZSt6fill_nIPtmtET_S1_T0_RKT1_:
.LFB7052:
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
.LFE7052:
	.size	_ZSt6fill_nIPtmtET_S1_T0_RKT1_, .-_ZSt6fill_nIPtmtET_S1_T0_RKT1_
	.section	.text._ZNSt15__new_allocatorItE8allocateEmPKv,"axG",@progbits,_ZNSt15__new_allocatorItE8allocateEmPKv,comdat
	.align	2
	.weak	_ZNSt15__new_allocatorItE8allocateEmPKv
	.type	_ZNSt15__new_allocatorItE8allocateEmPKv, %function
_ZNSt15__new_allocatorItE8allocateEmPKv:
.LFB7053:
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
	beq	.L193
	ldr	x0, [sp, 32]
	cmp	x0, 0
	bge	.L194
	bl	_ZSt28__throw_bad_array_new_lengthv
.L194:
	bl	_ZSt17__throw_bad_allocv
.L193:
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
.LFE7053:
	.size	_ZNSt15__new_allocatorItE8allocateEmPKv, .-_ZNSt15__new_allocatorItE8allocateEmPKv
	.section	.text._ZSt8_DestroyItEvPT_,"axG",@progbits,_ZSt8_DestroyItEvPT_,comdat
	.align	2
	.weak	_ZSt8_DestroyItEvPT_
	.type	_ZSt8_DestroyItEvPT_, %function
_ZSt8_DestroyItEvPT_:
.LFB7054:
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
.LFE7054:
	.size	_ZSt8_DestroyItEvPT_, .-_ZSt8_DestroyItEvPT_
	.section	.text._ZNSt15__new_allocatorItE10deallocateEPtm,"axG",@progbits,_ZNSt15__new_allocatorItE10deallocateEPtm,comdat
	.align	2
	.weak	_ZNSt15__new_allocatorItE10deallocateEPtm
	.type	_ZNSt15__new_allocatorItE10deallocateEPtm, %function
_ZNSt15__new_allocatorItE10deallocateEPtm:
.LFB7055:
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
.LFE7055:
	.size	_ZNSt15__new_allocatorItE10deallocateEPtm, .-_ZNSt15__new_allocatorItE10deallocateEPtm
	.section	.text._ZNKSt6ranges12__cust_imove6_IMoveclIRKPtEENS1_8__resultIT_E4typeEOS7_,"axG",@progbits,_ZNKSt6ranges12__cust_imove6_IMoveclIRKPtEENS1_8__resultIT_E4typeEOS7_,comdat
	.align	2
	.weak	_ZNKSt6ranges12__cust_imove6_IMoveclIRKPtEENS1_8__resultIT_E4typeEOS7_
	.type	_ZNKSt6ranges12__cust_imove6_IMoveclIRKPtEENS1_8__resultIT_E4typeEOS7_, %function
_ZNKSt6ranges12__cust_imove6_IMoveclIRKPtEENS1_8__resultIT_E4typeEOS7_:
.LFB7065:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	str	x1, [sp]
	ldr	x0, [sp]
	ldr	x0, [x0]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7065:
	.size	_ZNKSt6ranges12__cust_imove6_IMoveclIRKPtEENS1_8__resultIT_E4typeEOS7_, .-_ZNKSt6ranges12__cust_imove6_IMoveclIRKPtEENS1_8__resultIT_E4typeEOS7_
	.section	.text._ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE,"axG",@progbits,_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE,comdat
	.align	2
	.weak	_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE
	.type	_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE, %function
_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE:
.LFB7066:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7066:
	.size	_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE, .-_ZSt7forwardItEOT_RNSt16remove_referenceIS0_E4typeE
	.section	.text._ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_,"axG",@progbits,_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_,comdat
	.align	2
	.weak	_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	.type	_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_, %function
_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_:
.LFB7067:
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
.LFE7067:
	.size	_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_, .-_ZSt12construct_atItJtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS1_DpOS2_
	.section	.text._ZSt4copyISt13move_iteratorIPtES1_ET0_T_S4_S3_,"axG",@progbits,_ZSt4copyISt13move_iteratorIPtES1_ET0_T_S4_S3_,comdat
	.align	2
	.weak	_ZSt4copyISt13move_iteratorIPtES1_ET0_T_S4_S3_
	.type	_ZSt4copyISt13move_iteratorIPtES1_ET0_T_S4_S3_, %function
_ZSt4copyISt13move_iteratorIPtES1_ET0_T_S4_S3_:
.LFB7068:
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
	bl	_ZSt12__miter_baseIPtEDTcl12__miter_basecldtfp_4baseEEESt13move_iteratorIT_E
	mov	x19, x0
	ldr	x0, [sp, 48]
	bl	_ZSt12__miter_baseIPtEDTcl12__miter_basecldtfp_4baseEEESt13move_iteratorIT_E
	ldr	x2, [sp, 40]
	mov	x1, x0
	mov	x0, x19
	bl	_ZSt13__copy_move_aILb1EPtS0_ET1_T0_S2_S1_
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7068:
	.size	_ZSt4copyISt13move_iteratorIPtES1_ET0_T_S4_S3_, .-_ZSt4copyISt13move_iteratorIPtES1_ET0_T_S4_S3_
	.section	.text._ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPtS3_EET0_T_S5_S4_,"axG",@progbits,_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPtS3_EET0_T_S5_S4_,comdat
	.align	2
	.weak	_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPtS3_EET0_T_S5_S4_
	.type	_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPtS3_EET0_T_S5_S4_, %function
_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPtS3_EET0_T_S5_S4_:
.LFB7069:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	sub	x0, x1, x0
	asr	x0, x0, 1
	str	x0, [sp, 56]
	b	.L208
.L209:
	ldr	x0, [sp, 32]
	sub	x0, x0, #2
	str	x0, [sp, 32]
	ldr	x0, [sp, 32]
	bl	_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_
	ldrh	w1, [x0]
	ldr	x0, [sp, 24]
	sub	x0, x0, #2
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	strh	w1, [x0]
	ldr	x0, [sp, 56]
	sub	x0, x0, #1
	str	x0, [sp, 56]
.L208:
	ldr	x0, [sp, 56]
	cmp	x0, 0
	bgt	.L209
	ldr	x0, [sp, 24]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7069:
	.size	_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPtS3_EET0_T_S5_S4_, .-_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPtS3_EET0_T_S5_S4_
	.section	.text._ZNSt20__copy_move_backwardILb1ELb1ESt26random_access_iterator_tagE13__copy_move_bIttEEPT0_PT_S6_S4_,"axG",@progbits,_ZNSt20__copy_move_backwardILb1ELb1ESt26random_access_iterator_tagE13__copy_move_bIttEEPT0_PT_S6_S4_,comdat
	.align	2
	.weak	_ZNSt20__copy_move_backwardILb1ELb1ESt26random_access_iterator_tagE13__copy_move_bIttEEPT0_PT_S6_S4_
	.type	_ZNSt20__copy_move_backwardILb1ELb1ESt26random_access_iterator_tagE13__copy_move_bIttEEPT0_PT_S6_S4_, %function
_ZNSt20__copy_move_backwardILb1ELb1ESt26random_access_iterator_tagE13__copy_move_bIttEEPT0_PT_S6_S4_:
.LFB7070:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	sub	x0, x1, x0
	asr	x0, x0, 1
	str	x0, [sp, 56]
	ldr	x0, [sp, 56]
	cmp	x0, 1
	cset	w0, gt
	and	w0, w0, 255
	and	x0, x0, 255
	cmp	x0, 0
	beq	.L212
	ldr	x0, [sp, 56]
	lsl	x0, x0, 1
	neg	x0, x0
	ldr	x1, [sp, 24]
	add	x3, x1, x0
	ldr	x0, [sp, 56]
	lsl	x0, x0, 1
	mov	x2, x0
	ldr	x1, [sp, 40]
	mov	x0, x3
	bl	memmove
	b	.L213
.L212:
	ldr	x0, [sp, 56]
	cmp	x0, 1
	bne	.L213
	ldr	x0, [sp, 24]
	sub	x0, x0, #2
	ldr	x1, [sp, 40]
	bl	_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE12__assign_oneIttEEvPT_PT0_
.L213:
	ldr	x0, [sp, 56]
	lsl	x0, x0, 1
	neg	x0, x0
	ldr	x1, [sp, 24]
	add	x0, x1, x0
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7070:
	.size	_ZNSt20__copy_move_backwardILb1ELb1ESt26random_access_iterator_tagE13__copy_move_bIttEEPT0_PT_S6_S4_, .-_ZNSt20__copy_move_backwardILb1ELb1ESt26random_access_iterator_tagE13__copy_move_bIttEEPT0_PT_S6_S4_
	.section	.text._ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_,"axG",@progbits,_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_,comdat
	.align	2
	.weak	_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_
	.type	_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_, %function
_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_:
.LFB7071:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	mov	w0, w1
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7071:
	.size	_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_, .-_ZSt19__iterator_categoryIPtENSt15iterator_traitsIT_E17iterator_categoryERKS2_
	.section	.text._ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag,"axG",@progbits,_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag,comdat
	.align	2
	.weak	_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag
	.type	_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag, %function
_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag:
.LFB7072:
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
	bne	.L218
	ldr	x0, [sp, 40]
	b	.L219
.L218:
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
.L219:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7072:
	.size	_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag, .-_ZSt10__fill_n_aIPtmtET_S1_T0_RKT1_St26random_access_iterator_tag
	.section	.text._ZNKSt15__new_allocatorItE11_M_max_sizeEv,"axG",@progbits,_ZNKSt15__new_allocatorItE11_M_max_sizeEv,comdat
	.align	2
	.weak	_ZNKSt15__new_allocatorItE11_M_max_sizeEv
	.type	_ZNKSt15__new_allocatorItE11_M_max_sizeEv, %function
_ZNKSt15__new_allocatorItE11_M_max_sizeEv:
.LFB7073:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	mov	x0, 4611686018427387903
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7073:
	.size	_ZNKSt15__new_allocatorItE11_M_max_sizeEv, .-_ZNKSt15__new_allocatorItE11_M_max_sizeEv
	.section	.text._ZSt12__miter_baseIPtEDTcl12__miter_basecldtfp_4baseEEESt13move_iteratorIT_E,"axG",@progbits,_ZSt12__miter_baseIPtEDTcl12__miter_basecldtfp_4baseEEESt13move_iteratorIT_E,comdat
	.align	2
	.weak	_ZSt12__miter_baseIPtEDTcl12__miter_basecldtfp_4baseEEESt13move_iteratorIT_E
	.type	_ZSt12__miter_baseIPtEDTcl12__miter_basecldtfp_4baseEEESt13move_iteratorIT_E, %function
_ZSt12__miter_baseIPtEDTcl12__miter_basecldtfp_4baseEEESt13move_iteratorIT_E:
.LFB7074:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	add	x0, sp, 24
	bl	_ZNKRSt13move_iteratorIPtE4baseEv
	ldr	x0, [x0]
	bl	_ZSt12__miter_baseIPtET_S1_
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7074:
	.size	_ZSt12__miter_baseIPtEDTcl12__miter_basecldtfp_4baseEEESt13move_iteratorIT_E, .-_ZSt12__miter_baseIPtEDTcl12__miter_basecldtfp_4baseEEESt13move_iteratorIT_E
	.section	.text._ZSt13__copy_move_aILb1EPtS0_ET1_T0_S2_S1_,"axG",@progbits,_ZSt13__copy_move_aILb1EPtS0_ET1_T0_S2_S1_,comdat
	.align	2
	.weak	_ZSt13__copy_move_aILb1EPtS0_ET1_T0_S2_S1_
	.type	_ZSt13__copy_move_aILb1EPtS0_ET1_T0_S2_S1_, %function
_ZSt13__copy_move_aILb1EPtS0_ET1_T0_S2_S1_:
.LFB7075:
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
	ldr	x0, [sp, 56]
	bl	_ZSt12__niter_baseIPtET_S1_
	mov	x19, x0
	ldr	x0, [sp, 48]
	bl	_ZSt12__niter_baseIPtET_S1_
	mov	x20, x0
	ldr	x0, [sp, 40]
	bl	_ZSt12__niter_baseIPtET_S1_
	mov	x2, x0
	mov	x1, x20
	mov	x0, x19
	bl	_ZSt14__copy_move_a1ILb1EPtS0_ET1_T0_S2_S1_
	mov	x1, x0
	add	x0, sp, 40
	bl	_ZSt12__niter_wrapIPtET_RKS1_S1_
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7075:
	.size	_ZSt13__copy_move_aILb1EPtS0_ET1_T0_S2_S1_, .-_ZSt13__copy_move_aILb1EPtS0_ET1_T0_S2_S1_
	.section	.text._ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_,"axG",@progbits,_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_,comdat
	.align	2
	.weak	_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_
	.type	_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_, %function
_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_:
.LFB7076:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7076:
	.size	_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_, .-_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_
	.section	.text._ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE12__assign_oneIttEEvPT_PT0_,"axG",@progbits,_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE12__assign_oneIttEEvPT_PT0_,comdat
	.align	2
	.weak	_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE12__assign_oneIttEEvPT_PT0_
	.type	_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE12__assign_oneIttEEvPT_PT0_, %function
_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE12__assign_oneIttEEvPT_PT0_:
.LFB7077:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 16]
	bl	_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_
	ldrh	w1, [x0]
	ldr	x0, [sp, 24]
	strh	w1, [x0]
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7077:
	.size	_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE12__assign_oneIttEEvPT_PT0_, .-_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE12__assign_oneIttEEvPT_PT0_
	.section	.text._ZSt14__copy_move_a1ILb1EPtS0_ET1_T0_S2_S1_,"axG",@progbits,_ZSt14__copy_move_a1ILb1EPtS0_ET1_T0_S2_S1_,comdat
	.align	2
	.weak	_ZSt14__copy_move_a1ILb1EPtS0_ET1_T0_S2_S1_
	.type	_ZSt14__copy_move_a1ILb1EPtS0_ET1_T0_S2_S1_, %function
_ZSt14__copy_move_a1ILb1EPtS0_ET1_T0_S2_S1_:
.LFB7078:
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
	bl	_ZSt14__copy_move_a2ILb1EPtS0_ET1_T0_S2_S1_
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7078:
	.size	_ZSt14__copy_move_a1ILb1EPtS0_ET1_T0_S2_S1_, .-_ZSt14__copy_move_a1ILb1EPtS0_ET1_T0_S2_S1_
	.section	.text._ZSt14__copy_move_a2ILb1EPtS0_ET1_T0_S2_S1_,"axG",@progbits,_ZSt14__copy_move_a2ILb1EPtS0_ET1_T0_S2_S1_,comdat
	.align	2
	.weak	_ZSt14__copy_move_a2ILb1EPtS0_ET1_T0_S2_S1_
	.type	_ZSt14__copy_move_a2ILb1EPtS0_ET1_T0_S2_S1_, %function
_ZSt14__copy_move_a2ILb1EPtS0_ET1_T0_S2_S1_:
.LFB7079:
	.cfi_startproc
	stp	x29, x30, [sp, -48]!
	.cfi_def_cfa_offset 48
	.cfi_offset 29, -48
	.cfi_offset 30, -40
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	bl	_ZSt21is_constant_evaluatedv
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L232
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPtS3_EET0_T_S5_S4_
	b	.L233
.L232:
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNSt11__copy_moveILb1ELb1ESt26random_access_iterator_tagE8__copy_mIttEEPT0_PT_S6_S4_
	nop
.L233:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7079:
	.size	_ZSt14__copy_move_a2ILb1EPtS0_ET1_T0_S2_S1_, .-_ZSt14__copy_move_a2ILb1EPtS0_ET1_T0_S2_S1_
	.section	.text._ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPtS3_EET0_T_S5_S4_,"axG",@progbits,_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPtS3_EET0_T_S5_S4_,comdat
	.align	2
	.weak	_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPtS3_EET0_T_S5_S4_
	.type	_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPtS3_EET0_T_S5_S4_, %function
_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPtS3_EET0_T_S5_S4_:
.LFB7080:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	sub	x0, x1, x0
	asr	x0, x0, 1
	str	x0, [sp, 56]
	b	.L235
.L236:
	ldr	x0, [sp, 40]
	bl	_ZSt4moveIRtEONSt16remove_referenceIT_E4typeEOS2_
	ldrh	w1, [x0]
	ldr	x0, [sp, 24]
	strh	w1, [x0]
	ldr	x0, [sp, 40]
	add	x0, x0, 2
	str	x0, [sp, 40]
	ldr	x0, [sp, 24]
	add	x0, x0, 2
	str	x0, [sp, 24]
	ldr	x0, [sp, 56]
	sub	x0, x0, #1
	str	x0, [sp, 56]
.L235:
	ldr	x0, [sp, 56]
	cmp	x0, 0
	bgt	.L236
	ldr	x0, [sp, 24]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7080:
	.size	_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPtS3_EET0_T_S5_S4_, .-_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIPtS3_EET0_T_S5_S4_
	.section	.text._ZNSt11__copy_moveILb1ELb1ESt26random_access_iterator_tagE8__copy_mIttEEPT0_PT_S6_S4_,"axG",@progbits,_ZNSt11__copy_moveILb1ELb1ESt26random_access_iterator_tagE8__copy_mIttEEPT0_PT_S6_S4_,comdat
	.align	2
	.weak	_ZNSt11__copy_moveILb1ELb1ESt26random_access_iterator_tagE8__copy_mIttEEPT0_PT_S6_S4_
	.type	_ZNSt11__copy_moveILb1ELb1ESt26random_access_iterator_tagE8__copy_mIttEEPT0_PT_S6_S4_, %function
_ZNSt11__copy_moveILb1ELb1ESt26random_access_iterator_tagE8__copy_mIttEEPT0_PT_S6_S4_:
.LFB7081:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	sub	x0, x1, x0
	asr	x0, x0, 1
	str	x0, [sp, 56]
	ldr	x0, [sp, 56]
	cmp	x0, 1
	cset	w0, gt
	and	w0, w0, 255
	and	x0, x0, 255
	cmp	x0, 0
	beq	.L239
	ldr	x0, [sp, 56]
	lsl	x0, x0, 1
	mov	x2, x0
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 24]
	bl	memmove
	b	.L240
.L239:
	ldr	x0, [sp, 56]
	cmp	x0, 1
	bne	.L240
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 24]
	bl	_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE12__assign_oneIttEEvPT_PT0_
.L240:
	ldr	x0, [sp, 56]
	lsl	x0, x0, 1
	ldr	x1, [sp, 24]
	add	x0, x1, x0
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7081:
	.size	_ZNSt11__copy_moveILb1ELb1ESt26random_access_iterator_tagE8__copy_mIttEEPT0_PT_S6_S4_, .-_ZNSt11__copy_moveILb1ELb1ESt26random_access_iterator_tagE8__copy_mIttEEPT0_PT_S6_S4_
	.weak	_ZTV18SingleChannelImage
	.section	.data.rel.ro._ZTV18SingleChannelImage,"awG",@progbits,_ZTV18SingleChannelImage,comdat
	.align	3
	.type	_ZTV18SingleChannelImage, %object
	.size	_ZTV18SingleChannelImage, 40
_ZTV18SingleChannelImage:
	.xword	0
	.xword	_ZTI18SingleChannelImage
	.xword	_ZN18SingleChannelImageD1Ev
	.xword	_ZN18SingleChannelImageD0Ev
	.xword	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_
	.section	.text._ZN18SingleChannelImageD2Ev,"axG",@progbits,_ZN18SingleChannelImageD5Ev,comdat
	.align	2
	.weak	_ZN18SingleChannelImageD2Ev
	.type	_ZN18SingleChannelImageD2Ev, %function
_ZN18SingleChannelImageD2Ev:
.LFB7083:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	adrp	x0, :got:_ZTV18SingleChannelImage
	ldr	x0, [x0, :got_lo12:_ZTV18SingleChannelImage]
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
.LFE7083:
	.size	_ZN18SingleChannelImageD2Ev, .-_ZN18SingleChannelImageD2Ev
	.weak	_ZN18SingleChannelImageD1Ev
	.set	_ZN18SingleChannelImageD1Ev,_ZN18SingleChannelImageD2Ev
	.section	.text._ZN18SingleChannelImageD0Ev,"axG",@progbits,_ZN18SingleChannelImageD5Ev,comdat
	.align	2
	.weak	_ZN18SingleChannelImageD0Ev
	.type	_ZN18SingleChannelImageD0Ev, %function
_ZN18SingleChannelImageD0Ev:
.LFB7085:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZN18SingleChannelImageD1Ev
	mov	x1, 16
	ldr	x0, [sp, 24]
	bl	_ZdlPvm
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7085:
	.size	_ZN18SingleChannelImageD0Ev, .-_ZN18SingleChannelImageD0Ev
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
	.weak	_ZTI18SingleChannelImage
	.section	.data.rel.ro._ZTI18SingleChannelImage,"awG",@progbits,_ZTI18SingleChannelImage,comdat
	.align	3
	.type	_ZTI18SingleChannelImage, %object
	.size	_ZTI18SingleChannelImage, 24
_ZTI18SingleChannelImage:
	.xword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.xword	_ZTS18SingleChannelImage
	.xword	_ZTI5Image
	.weak	_ZTS18SingleChannelImage
	.section	.rodata._ZTS18SingleChannelImage,"aG",@progbits,_ZTS18SingleChannelImage,comdat
	.align	3
	.type	_ZTS18SingleChannelImage, %object
	.size	_ZTS18SingleChannelImage, 21
_ZTS18SingleChannelImage:
	.string	"18SingleChannelImage"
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
	.type	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.0, %function
_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.0:
.LFB7090:
	.cfi_startproc
	stp	x29, x30, [sp, -304]!
	.cfi_def_cfa_offset 304
	.cfi_offset 29, -304
	.cfi_offset 30, -296
	mov	x29, sp
	stp	x19, x20, [sp, 16]
	.cfi_offset 19, -288
	.cfi_offset 20, -280
	str	x0, [sp, 40]
	ldr	x0, [sp, 40]
	ldr	x0, [x0, 8]
	str	x0, [sp, 80]
	ldr	x0, [sp, 40]
	ldr	x0, [x0]
	str	x0, [sp, 88]
	ldr	x0, [sp, 40]
	ldr	w0, [x0, 20]
	str	w0, [sp, 72]
	ldr	x0, [sp, 40]
	ldr	w0, [x0, 16]
	str	w0, [sp, 76]
	ldr	w19, [sp, 72]
	bl	omp_get_num_threads
	mov	w20, w0
	bl	omp_get_thread_num
	mov	w2, w0
	sdiv	w0, w19, w20
	sdiv	w1, w19, w20
	mul	w1, w1, w20
	sub	w1, w19, w1
	cmp	w2, w1
	blt	.L245
.L257:
	mul	w2, w0, w2
	add	w1, w2, w1
	add	w0, w1, w0
	cmp	w1, w0
	bge	.L258
	str	w1, [sp, 64]
.L250:
	ldr	w2, [sp, 64]
	ldr	w1, [sp, 76]
	mul	w1, w2, w1
	sxtw	x1, w1
	lsl	x1, x1, 1
	ldr	x2, [sp, 88]
	add	x1, x2, x1
	str	x1, [sp, 96]
	ldr	w2, [sp, 64]
	ldr	w1, [sp, 76]
	mul	w1, w2, w1
	sxtw	x1, w1
	lsl	x1, x1, 1
	ldr	x2, [sp, 80]
	add	x1, x2, x1
	str	x1, [sp, 104]
	ldr	w1, [sp, 64]
	and	w1, w1, 1
	cmp	w1, 0
	cset	w1, ne
	strb	w1, [sp, 61]
	ldr	w1, [sp, 64]
	and	w1, w1, 1
	sxtw	x1, w1
	lsl	x2, x1, 4
	adrp	x1, _ZZNK18SingleChannelImage7processERK11ImageBufferItERS1_E5masks
	add	x1, x1, :lo12:_ZZNK18SingleChannelImage7processERK11ImageBufferItERS1_E5masks
	add	x1, x2, x1
	str	x1, [sp, 112]
	ldr	x1, [sp, 112]
	str	x1, [sp, 120]
	ldr	x1, [sp, 120]
	ldr	q0, [x1]
	nop
	str	q0, [sp, 160]
	str	wzr, [sp, 68]
	nop
.L256:
	ldr	w1, [sp, 76]
	sub	w2, w1, #15
	ldr	w1, [sp, 68]
	cmp	w2, w1
	bgt	.L248
	nop
.L251:
	ldr	w2, [sp, 68]
	ldr	w1, [sp, 76]
	cmp	w2, w1
	blt	.L249
	ldr	w1, [sp, 64]
	add	w1, w1, 1
	str	w1, [sp, 64]
	ldr	w1, [sp, 64]
	cmp	w1, w0
	blt	.L250
	b	.L258
.L249:
	ldr	w1, [sp, 68]
	uxtw	x1, w1
	and	x1, x1, 7
	lsl	x1, x1, 1
	ldr	x2, [sp, 112]
	add	x1, x2, x1
	ldrh	w1, [x1]
	strh	w1, [sp, 62]
	ldrsw	x1, [sp, 68]
	lsl	x1, x1, 1
	ldr	x2, [sp, 96]
	add	x1, x2, x1
	ldrh	w3, [x1]
	ldrsw	x1, [sp, 68]
	lsl	x1, x1, 1
	ldr	x2, [sp, 104]
	add	x1, x2, x1
	ldrh	w2, [sp, 62]
	and	w2, w3, w2
	and	w2, w2, 65535
	strh	w2, [x1]
	ldr	w1, [sp, 68]
	add	w1, w1, 1
	str	w1, [sp, 68]
	b	.L251
.L248:
	ldrsw	x1, [sp, 68]
	lsl	x1, x1, 1
	ldr	x2, [sp, 96]
	add	x1, x2, x1
	str	x1, [sp, 152]
	ldr	x1, [sp, 152]
	ldr	q0, [x1]
	nop
	str	q0, [sp, 176]
	ldrsw	x1, [sp, 68]
	add	x1, x1, 8
	lsl	x1, x1, 1
	ldr	x2, [sp, 96]
	add	x1, x2, x1
	str	x1, [sp, 144]
	ldr	x1, [sp, 144]
	ldr	q0, [x1]
	nop
	str	q0, [sp, 192]
	ldrsw	x1, [sp, 68]
	lsl	x1, x1, 1
	ldr	x2, [sp, 104]
	add	x1, x2, x1
	ldr	q0, [sp, 176]
	str	q0, [sp, 272]
	ldr	q0, [sp, 160]
	str	q0, [sp, 288]
	ldr	q1, [sp, 272]
	ldr	q0, [sp, 288]
	and	v0.16b, v1.16b, v0.16b
	str	x1, [sp, 136]
	str	q0, [sp, 256]
	ldr	q0, [sp, 256]
	ldr	x1, [sp, 136]
	str	q0, [x1]
	nop
	ldrsw	x1, [sp, 68]
	add	x1, x1, 8
	lsl	x1, x1, 1
	ldr	x2, [sp, 104]
	add	x1, x2, x1
	ldr	q0, [sp, 192]
	str	q0, [sp, 224]
	ldr	q0, [sp, 160]
	str	q0, [sp, 240]
	ldr	q1, [sp, 224]
	ldr	q0, [sp, 240]
	and	v0.16b, v1.16b, v0.16b
	str	x1, [sp, 128]
	str	q0, [sp, 208]
	ldr	q0, [sp, 208]
	ldr	x1, [sp, 128]
	str	q0, [x1]
	nop
	ldr	w1, [sp, 68]
	add	w1, w1, 16
	str	w1, [sp, 68]
	b	.L256
.L245:
	mov	w1, 0
	add	w0, w0, 1
	b	.L257
.L258:
	nop
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 304
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7090:
	.size	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.0, .-_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.0
	.align	2
	.type	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.1, %function
_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.1:
.LFB7091:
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
	ldr	x0, [x0, 8]
	str	x0, [sp, 64]
	ldr	x0, [sp, 40]
	ldr	x0, [x0]
	str	x0, [sp, 72]
	ldr	x0, [sp, 40]
	ldr	w0, [x0, 20]
	str	w0, [sp, 56]
	ldr	x0, [sp, 40]
	ldr	w0, [x0, 16]
	str	w0, [sp, 60]
	ldr	w20, [sp, 56]
	bl	omp_get_num_threads
	mov	w19, w0
	bl	omp_get_thread_num
	mov	w2, w0
	add	w0, w20, 1
	lsr	w1, w0, 31
	add	w0, w1, w0
	asr	w0, w0, 1
	mov	w1, w0
	sdiv	w0, w1, w19
	sdiv	w3, w1, w19
	mul	w3, w3, w19
	sub	w1, w1, w3
	cmp	w2, w1
	blt	.L260
.L265:
	mul	w2, w0, w2
	add	w1, w2, w1
	add	w0, w1, w0
	cmp	w1, w0
	bge	.L266
	lsl	w1, w1, 1
	str	w1, [sp, 48]
	lsl	w3, w0, 1
.L263:
	ldr	w1, [sp, 48]
	ldr	w0, [sp, 60]
	mul	w0, w1, w0
	sxtw	x0, w0
	lsl	x0, x0, 1
	ldr	x1, [sp, 72]
	add	x0, x1, x0
	str	x0, [sp, 80]
	ldr	w1, [sp, 48]
	ldr	w0, [sp, 60]
	mul	w0, w1, w0
	sxtw	x0, w0
	lsl	x0, x0, 1
	ldr	x1, [sp, 64]
	add	x0, x1, x0
	str	x0, [sp, 88]
	str	wzr, [sp, 52]
	nop
.L264:
	ldr	w1, [sp, 52]
	ldr	w0, [sp, 60]
	cmp	w1, w0
	blt	.L262
	ldr	w0, [sp, 48]
	add	w0, w0, 2
	str	w0, [sp, 48]
	ldr	w0, [sp, 48]
	cmp	w0, w3
	blt	.L263
	b	.L266
.L262:
	ldrsw	x0, [sp, 52]
	lsl	x0, x0, 1
	ldr	x1, [sp, 80]
	add	x1, x1, x0
	ldrsw	x0, [sp, 52]
	lsl	x0, x0, 1
	ldr	x2, [sp, 88]
	add	x0, x2, x0
	ldrh	w1, [x1]
	strh	w1, [x0]
	ldr	w0, [sp, 52]
	add	w0, w0, 2
	str	w0, [sp, 52]
	b	.L264
.L260:
	mov	w1, 0
	add	w0, w0, 1
	b	.L265
.L266:
	nop
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 96
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7091:
	.size	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.1, .-_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.1
	.align	2
	.type	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.2, %function
_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.2:
.LFB7092:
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
	ldr	x0, [x0, 8]
	str	x0, [sp, 64]
	ldr	x0, [sp, 40]
	ldr	x0, [x0]
	str	x0, [sp, 72]
	ldr	x0, [sp, 40]
	ldr	w0, [x0, 20]
	str	w0, [sp, 56]
	ldr	x0, [sp, 40]
	ldr	w0, [x0, 16]
	str	w0, [sp, 60]
	ldr	w20, [sp, 56]
	bl	omp_get_num_threads
	mov	w19, w0
	bl	omp_get_thread_num
	mov	w2, w0
	lsr	w0, w20, 31
	add	w0, w0, w20
	asr	w0, w0, 1
	mov	w1, w0
	sdiv	w0, w1, w19
	sdiv	w3, w1, w19
	mul	w3, w3, w19
	sub	w1, w1, w3
	cmp	w2, w1
	blt	.L268
.L273:
	mul	w2, w0, w2
	add	w1, w2, w1
	add	w0, w1, w0
	cmp	w1, w0
	bge	.L274
	lsl	w1, w1, 1
	add	w1, w1, 1
	str	w1, [sp, 48]
	lsl	w0, w0, 1
	add	w3, w0, 1
.L271:
	ldr	w1, [sp, 48]
	ldr	w0, [sp, 60]
	mul	w0, w1, w0
	sxtw	x0, w0
	lsl	x0, x0, 1
	ldr	x1, [sp, 72]
	add	x0, x1, x0
	str	x0, [sp, 80]
	ldr	w1, [sp, 48]
	ldr	w0, [sp, 60]
	mul	w0, w1, w0
	sxtw	x0, w0
	lsl	x0, x0, 1
	ldr	x1, [sp, 64]
	add	x0, x1, x0
	str	x0, [sp, 88]
	mov	w0, 1
	str	w0, [sp, 52]
	nop
.L272:
	ldr	w1, [sp, 52]
	ldr	w0, [sp, 60]
	cmp	w1, w0
	blt	.L270
	ldr	w0, [sp, 48]
	add	w0, w0, 2
	str	w0, [sp, 48]
	ldr	w0, [sp, 48]
	cmp	w0, w3
	blt	.L271
	b	.L274
.L270:
	ldrsw	x0, [sp, 52]
	lsl	x0, x0, 1
	ldr	x1, [sp, 80]
	add	x1, x1, x0
	ldrsw	x0, [sp, 52]
	lsl	x0, x0, 1
	ldr	x2, [sp, 88]
	add	x0, x2, x0
	ldrh	w1, [x1]
	strh	w1, [x0]
	ldr	w0, [sp, 52]
	add	w0, w0, 2
	str	w0, [sp, 52]
	b	.L272
.L268:
	mov	w1, 0
	add	w0, w0, 1
	b	.L273
.L274:
	nop
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 96
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE7092:
	.size	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.2, .-_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_._omp_fn.2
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
