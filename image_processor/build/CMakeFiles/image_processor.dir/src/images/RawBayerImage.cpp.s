	.arch armv8-a
	.file	"RawBayerImage.cpp"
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
	.section	.text._ZN11ImageBufferItEaSERKS0_,"axG",@progbits,_ZN11ImageBufferItEaSERKS0_,comdat
	.align	2
	.weak	_ZN11ImageBufferItEaSERKS0_
	.type	_ZN11ImageBufferItEaSERKS0_, %function
_ZN11ImageBufferItEaSERKS0_:
.LFB1350:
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
	bl	_ZNSt6vectorItSaItEEaSERKS1_
	ldr	x0, [sp, 16]
	ldr	w1, [x0, 24]
	ldr	x0, [sp, 24]
	str	w1, [x0, 24]
	ldr	x0, [sp, 16]
	ldr	w1, [x0, 28]
	ldr	x0, [sp, 24]
	str	w1, [x0, 28]
	ldr	x0, [sp, 16]
	ldr	w1, [x0, 32]
	ldr	x0, [sp, 24]
	str	w1, [x0, 32]
	ldr	x0, [sp, 24]
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1350:
	.size	_ZN11ImageBufferItEaSERKS0_, .-_ZN11ImageBufferItEaSERKS0_
	.text
	.align	2
	.global	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_
	.type	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_, %function
_ZNK13RawBayerImage7processERK11ImageBufferItERS1_:
.LFB1349:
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
	ldr	x0, [sp, 24]
	bl	_ZN11ImageBufferItEaSERKS0_
	nop
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1349:
	.size	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_, .-_ZNK13RawBayerImage7processERK11ImageBufferItERS1_
	.section	.text._ZN9__gnu_cxx14__alloc_traitsISaItEtE27_S_propagate_on_copy_assignEv,"axG",@progbits,_ZN9__gnu_cxx14__alloc_traitsISaItEtE27_S_propagate_on_copy_assignEv,comdat
	.align	2
	.weak	_ZN9__gnu_cxx14__alloc_traitsISaItEtE27_S_propagate_on_copy_assignEv
	.type	_ZN9__gnu_cxx14__alloc_traitsISaItEtE27_S_propagate_on_copy_assignEv, %function
_ZN9__gnu_cxx14__alloc_traitsISaItEtE27_S_propagate_on_copy_assignEv:
.LFB1366:
	.cfi_startproc
	mov	w0, 0
	ret
	.cfi_endproc
.LFE1366:
	.size	_ZN9__gnu_cxx14__alloc_traitsISaItEtE27_S_propagate_on_copy_assignEv, .-_ZN9__gnu_cxx14__alloc_traitsISaItEtE27_S_propagate_on_copy_assignEv
	.section	.text._ZN9__gnu_cxx14__alloc_traitsISaItEtE15_S_always_equalEv,"axG",@progbits,_ZN9__gnu_cxx14__alloc_traitsISaItEtE15_S_always_equalEv,comdat
	.align	2
	.weak	_ZN9__gnu_cxx14__alloc_traitsISaItEtE15_S_always_equalEv
	.type	_ZN9__gnu_cxx14__alloc_traitsISaItEtE15_S_always_equalEv, %function
_ZN9__gnu_cxx14__alloc_traitsISaItEtE15_S_always_equalEv:
.LFB1367:
	.cfi_startproc
	mov	w0, 1
	ret
	.cfi_endproc
.LFE1367:
	.size	_ZN9__gnu_cxx14__alloc_traitsISaItEtE15_S_always_equalEv, .-_ZN9__gnu_cxx14__alloc_traitsISaItEtE15_S_always_equalEv
	.section	.text._ZNKSt6vectorItSaItEE4sizeEv,"axG",@progbits,_ZNKSt6vectorItSaItEE4sizeEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE4sizeEv
	.type	_ZNKSt6vectorItSaItEE4sizeEv, %function
_ZNKSt6vectorItSaItEE4sizeEv:
.LFB1368:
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
.LFE1368:
	.size	_ZNKSt6vectorItSaItEE4sizeEv, .-_ZNKSt6vectorItSaItEE4sizeEv
	.section	.text._ZNSt6vectorItSaItEEaSERKS1_,"axG",@progbits,_ZNSt6vectorItSaItEEaSERKS1_,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEEaSERKS1_
	.type	_ZNSt6vectorItSaItEEaSERKS1_, %function
_ZNSt6vectorItSaItEEaSERKS1_:
.LFB1365:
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
	str	x0, [sp, 56]
	str	x1, [sp, 48]
	ldr	x0, [sp, 48]
	bl	_ZSt11__addressofIKSt6vectorItSaItEEEPT_RS4_
	mov	x1, x0
	ldr	x0, [sp, 56]
	cmp	x0, x1
	cset	w0, ne
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L19
	bl	_ZN9__gnu_cxx14__alloc_traitsISaItEtE27_S_propagate_on_copy_assignEv
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L20
	bl	_ZN9__gnu_cxx14__alloc_traitsISaItEtE15_S_always_equalEv
	and	w0, w0, 255
	eor	w0, w0, 1
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L21
	ldr	x0, [sp, 56]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x19, x0
	ldr	x0, [sp, 48]
	bl	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x1, x0
	mov	x0, x19
	bl	_ZSteqRKSaItES1_
	and	w0, w0, 255
	eor	w0, w0, 1
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L21
	mov	w0, 1
	b	.L22
.L21:
	mov	w0, 0
.L22:
	cmp	w0, 0
	beq	.L23
	ldr	x0, [sp, 56]
	bl	_ZNSt6vectorItSaItEE5clearEv
	ldr	x3, [sp, 56]
	ldr	x0, [sp, 56]
	ldr	x4, [x0]
	ldr	x0, [sp, 56]
	ldr	x1, [x0, 16]
	ldr	x0, [sp, 56]
	ldr	x0, [x0]
	sub	x0, x1, x0
	asr	x0, x0, 1
	mov	x2, x0
	mov	x1, x4
	mov	x0, x3
	bl	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	ldr	x0, [sp, 56]
	str	xzr, [x0]
	ldr	x0, [sp, 56]
	str	xzr, [x0, 8]
	ldr	x0, [sp, 56]
	str	xzr, [x0, 16]
.L23:
	ldr	x0, [sp, 56]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x19, x0
	ldr	x0, [sp, 48]
	bl	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x1, x0
	mov	x0, x19
	bl	_ZSt15__alloc_on_copyISaItEEvRT_RKS1_
.L20:
	ldr	x0, [sp, 48]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	str	x0, [sp, 64]
	ldr	x0, [sp, 56]
	bl	_ZNKSt6vectorItSaItEE8capacityEv
	mov	x1, x0
	ldr	x0, [sp, 64]
	cmp	x0, x1
	cset	w0, hi
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L24
	ldr	x0, [sp, 48]
	bl	_ZNKSt6vectorItSaItEE5beginEv
	mov	x19, x0
	ldr	x0, [sp, 48]
	bl	_ZNKSt6vectorItSaItEE3endEv
	mov	x3, x0
	mov	x2, x19
	ldr	x1, [sp, 64]
	ldr	x0, [sp, 56]
	bl	_ZNSt6vectorItSaItEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKtS1_EEEEPtmT_S9_
	str	x0, [sp, 72]
	ldr	x0, [sp, 56]
	ldr	x19, [x0]
	ldr	x0, [sp, 56]
	ldr	x20, [x0, 8]
	ldr	x0, [sp, 56]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x2, x0
	mov	x1, x20
	mov	x0, x19
	bl	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
	ldr	x3, [sp, 56]
	ldr	x0, [sp, 56]
	ldr	x4, [x0]
	ldr	x0, [sp, 56]
	ldr	x1, [x0, 16]
	ldr	x0, [sp, 56]
	ldr	x0, [x0]
	sub	x0, x1, x0
	asr	x0, x0, 1
	mov	x2, x0
	mov	x1, x4
	mov	x0, x3
	bl	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	ldr	x0, [sp, 56]
	ldr	x1, [sp, 72]
	str	x1, [x0]
	ldr	x0, [sp, 56]
	ldr	x1, [x0]
	ldr	x0, [sp, 64]
	lsl	x0, x0, 1
	add	x1, x1, x0
	ldr	x0, [sp, 56]
	str	x1, [x0, 16]
	b	.L25
.L24:
	ldr	x0, [sp, 56]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	mov	x1, x0
	ldr	x0, [sp, 64]
	cmp	x0, x1
	cset	w0, ls
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L26
	ldr	x0, [sp, 48]
	bl	_ZNKSt6vectorItSaItEE5beginEv
	mov	x19, x0
	ldr	x0, [sp, 48]
	bl	_ZNKSt6vectorItSaItEE3endEv
	mov	x20, x0
	ldr	x0, [sp, 56]
	bl	_ZNSt6vectorItSaItEE5beginEv
	mov	x2, x0
	mov	x1, x20
	mov	x0, x19
	bl	_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEENS1_IPtS6_EEET0_T_SB_SA_
	mov	x19, x0
	ldr	x0, [sp, 56]
	bl	_ZNSt6vectorItSaItEE3endEv
	mov	x20, x0
	ldr	x0, [sp, 56]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x2, x0
	mov	x1, x20
	mov	x0, x19
	bl	_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEtEvT_S7_RSaIT0_E
	b	.L25
.L26:
	ldr	x0, [sp, 48]
	ldr	x20, [x0]
	ldr	x0, [sp, 48]
	ldr	x19, [x0]
	ldr	x0, [sp, 56]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	lsl	x0, x0, 1
	add	x1, x19, x0
	ldr	x0, [sp, 56]
	ldr	x0, [x0]
	mov	x2, x0
	mov	x0, x20
	bl	_ZSt4copyIPtS0_ET0_T_S2_S1_
	ldr	x0, [sp, 48]
	ldr	x19, [x0]
	ldr	x0, [sp, 56]
	bl	_ZNKSt6vectorItSaItEE4sizeEv
	lsl	x0, x0, 1
	add	x19, x19, x0
	ldr	x0, [sp, 48]
	ldr	x20, [x0, 8]
	ldr	x0, [sp, 56]
	ldr	x21, [x0, 8]
	ldr	x0, [sp, 56]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x3, x0
	mov	x2, x21
	mov	x1, x20
	mov	x0, x19
	bl	_ZSt22__uninitialized_copy_aIPtS0_tET0_T_S2_S1_RSaIT1_E
.L25:
	ldr	x0, [sp, 56]
	ldr	x1, [x0]
	ldr	x0, [sp, 64]
	lsl	x0, x0, 1
	add	x1, x1, x0
	ldr	x0, [sp, 56]
	str	x1, [x0, 8]
.L19:
	ldr	x0, [sp, 56]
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
.LFE1365:
	.size	_ZNSt6vectorItSaItEEaSERKS1_, .-_ZNSt6vectorItSaItEEaSERKS1_
	.section	.text._ZSt11__addressofIKSt6vectorItSaItEEEPT_RS4_,"axG",@progbits,_ZSt11__addressofIKSt6vectorItSaItEEEPT_RS4_,comdat
	.align	2
	.weak	_ZSt11__addressofIKSt6vectorItSaItEEEPT_RS4_
	.type	_ZSt11__addressofIKSt6vectorItSaItEEEPT_RS4_, %function
_ZSt11__addressofIKSt6vectorItSaItEEEPT_RS4_:
.LFB1372:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1372:
	.size	_ZSt11__addressofIKSt6vectorItSaItEEEPT_RS4_, .-_ZSt11__addressofIKSt6vectorItSaItEEEPT_RS4_
	.section	.text._ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.type	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, %function
_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv:
.LFB1373:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1373:
	.size	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, .-_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.section	.text._ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,"axG",@progbits,_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv,comdat
	.align	2
	.weak	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.type	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, %function
_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv:
.LFB1374:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1374:
	.size	_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv, .-_ZNKSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	.section	.text._ZSteqRKSaItES1_,"axG",@progbits,_ZSteqRKSaItES1_,comdat
	.align	2
	.weak	_ZSteqRKSaItES1_
	.type	_ZSteqRKSaItES1_, %function
_ZSteqRKSaItES1_:
.LFB1375:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	str	x1, [sp]
	mov	w0, 1
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1375:
	.size	_ZSteqRKSaItES1_, .-_ZSteqRKSaItES1_
	.section	.text._ZNSt6vectorItSaItEE5clearEv,"axG",@progbits,_ZNSt6vectorItSaItEE5clearEv,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE5clearEv
	.type	_ZNSt6vectorItSaItEE5clearEv, %function
_ZNSt6vectorItSaItEE5clearEv:
.LFB1376:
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
	bl	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1376:
	.size	_ZNSt6vectorItSaItEE5clearEv, .-_ZNSt6vectorItSaItEE5clearEv
	.section	.text._ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	.type	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm, %function
_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm:
.LFB1377:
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
	beq	.L39
	ldr	x0, [sp, 40]
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	bl	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
.L39:
	nop
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1377:
	.size	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm, .-_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	.section	.text._ZSt15__alloc_on_copyISaItEEvRT_RKS1_,"axG",@progbits,_ZSt15__alloc_on_copyISaItEEvRT_RKS1_,comdat
	.align	2
	.weak	_ZSt15__alloc_on_copyISaItEEvRT_RKS1_
	.type	_ZSt15__alloc_on_copyISaItEEvRT_RKS1_, %function
_ZSt15__alloc_on_copyISaItEEvRT_RKS1_:
.LFB1378:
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
.LFE1378:
	.size	_ZSt15__alloc_on_copyISaItEEvRT_RKS1_, .-_ZSt15__alloc_on_copyISaItEEvRT_RKS1_
	.section	.text._ZNKSt6vectorItSaItEE8capacityEv,"axG",@progbits,_ZNKSt6vectorItSaItEE8capacityEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE8capacityEv
	.type	_ZNKSt6vectorItSaItEE8capacityEv, %function
_ZNKSt6vectorItSaItEE8capacityEv:
.LFB1379:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	ldr	x1, [x0, 16]
	ldr	x0, [sp, 8]
	ldr	x0, [x0]
	sub	x0, x1, x0
	asr	x0, x0, 1
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1379:
	.size	_ZNKSt6vectorItSaItEE8capacityEv, .-_ZNKSt6vectorItSaItEE8capacityEv
	.section	.text._ZNKSt6vectorItSaItEE5beginEv,"axG",@progbits,_ZNKSt6vectorItSaItEE5beginEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE5beginEv
	.type	_ZNKSt6vectorItSaItEE5beginEv, %function
_ZNKSt6vectorItSaItEE5beginEv:
.LFB1380:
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
	beq	.L45
	bl	__stack_chk_fail
.L45:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1380:
	.size	_ZNKSt6vectorItSaItEE5beginEv, .-_ZNKSt6vectorItSaItEE5beginEv
	.section	.text._ZNKSt6vectorItSaItEE3endEv,"axG",@progbits,_ZNKSt6vectorItSaItEE3endEv,comdat
	.align	2
	.weak	_ZNKSt6vectorItSaItEE3endEv
	.type	_ZNKSt6vectorItSaItEE3endEv, %function
_ZNKSt6vectorItSaItEE3endEv:
.LFB1381:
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
	beq	.L48
	bl	__stack_chk_fail
.L48:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1381:
	.size	_ZNKSt6vectorItSaItEE3endEv, .-_ZNKSt6vectorItSaItEE3endEv
	.section	.text._ZNSt6vectorItSaItEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKtS1_EEEEPtmT_S9_,"axG",@progbits,_ZNSt6vectorItSaItEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKtS1_EEEEPtmT_S9_,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKtS1_EEEEPtmT_S9_
	.type	_ZNSt6vectorItSaItEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKtS1_EEEEPtmT_S9_, %function
_ZNSt6vectorItSaItEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKtS1_EEEEPtmT_S9_:
.LFB1382:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA1382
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
	str	x3, [sp, 32]
	ldr	x0, [sp, 56]
	ldr	x1, [sp, 48]
.LEHB0:
	bl	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm
.LEHE0:
	str	x0, [sp, 72]
	ldr	x0, [sp, 56]
	bl	_ZNSt12_Vector_baseItSaItEE19_M_get_Tp_allocatorEv
	mov	x3, x0
	ldr	x2, [sp, 72]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
.LEHB1:
	bl	_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPttET0_T_SA_S9_RSaIT1_E
.LEHE1:
	ldr	x0, [sp, 72]
	b	.L55
.L53:
	bl	__cxa_begin_catch
	ldr	x0, [sp, 56]
	ldr	x2, [sp, 48]
	ldr	x1, [sp, 72]
.LEHB2:
	bl	_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm
	bl	__cxa_rethrow
.LEHE2:
.L54:
	mov	x19, x0
	bl	__cxa_end_catch
	mov	x0, x19
.LEHB3:
	bl	_Unwind_Resume
.LEHE3:
.L55:
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 80
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1382:
	.global	__gxx_personality_v0
	.section	.gcc_except_table._ZNSt6vectorItSaItEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKtS1_EEEEPtmT_S9_,"aG",@progbits,_ZNSt6vectorItSaItEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKtS1_EEEEPtmT_S9_,comdat
	.align	2
.LLSDA1382:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT1382-.LLSDATTD1382
.LLSDATTD1382:
	.byte	0x1
	.uleb128 .LLSDACSE1382-.LLSDACSB1382
.LLSDACSB1382:
	.uleb128 .LEHB0-.LFB1382
	.uleb128 .LEHE0-.LEHB0
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB1-.LFB1382
	.uleb128 .LEHE1-.LEHB1
	.uleb128 .L53-.LFB1382
	.uleb128 0x1
	.uleb128 .LEHB2-.LFB1382
	.uleb128 .LEHE2-.LEHB2
	.uleb128 .L54-.LFB1382
	.uleb128 0
	.uleb128 .LEHB3-.LFB1382
	.uleb128 .LEHE3-.LEHB3
	.uleb128 0
	.uleb128 0
.LLSDACSE1382:
	.byte	0x1
	.byte	0
	.align	2
	.4byte	0

.LLSDATT1382:
	.section	.text._ZNSt6vectorItSaItEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKtS1_EEEEPtmT_S9_,"axG",@progbits,_ZNSt6vectorItSaItEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKtS1_EEEEPtmT_S9_,comdat
	.size	_ZNSt6vectorItSaItEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKtS1_EEEEPtmT_S9_, .-_ZNSt6vectorItSaItEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKtS1_EEEEPtmT_S9_
	.section	.text._ZSt8_DestroyIPttEvT_S1_RSaIT0_E,"axG",@progbits,_ZSt8_DestroyIPttEvT_S1_RSaIT0_E,comdat
	.align	2
	.weak	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
	.type	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E, %function
_ZSt8_DestroyIPttEvT_S1_RSaIT0_E:
.LFB1383:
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
.LFE1383:
	.size	_ZSt8_DestroyIPttEvT_S1_RSaIT0_E, .-_ZSt8_DestroyIPttEvT_S1_RSaIT0_E
	.section	.text._ZNSt6vectorItSaItEE5beginEv,"axG",@progbits,_ZNSt6vectorItSaItEE5beginEv,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE5beginEv
	.type	_ZNSt6vectorItSaItEE5beginEv, %function
_ZNSt6vectorItSaItEE5beginEv:
.LFB1384:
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
	bl	_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC1ERKS1_
	ldr	x0, [sp, 16]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 24]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L59
	bl	__stack_chk_fail
.L59:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1384:
	.size	_ZNSt6vectorItSaItEE5beginEv, .-_ZNSt6vectorItSaItEE5beginEv
	.section	.text._ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEENS1_IPtS6_EEET0_T_SB_SA_,"axG",@progbits,_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEENS1_IPtS6_EEET0_T_SB_SA_,comdat
	.align	2
	.weak	_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEENS1_IPtS6_EEET0_T_SB_SA_
	.type	_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEENS1_IPtS6_EEET0_T_SB_SA_, %function
_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEENS1_IPtS6_EEET0_T_SB_SA_:
.LFB1385:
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
	bl	_ZSt12__miter_baseIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEET_S8_
	mov	x19, x0
	ldr	x0, [sp, 48]
	bl	_ZSt12__miter_baseIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEET_S8_
	ldr	x2, [sp, 40]
	mov	x1, x0
	mov	x0, x19
	bl	_ZSt13__copy_move_aILb0EN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEENS1_IPtS6_EEET1_T0_SB_SA_
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1385:
	.size	_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEENS1_IPtS6_EEET0_T_SB_SA_, .-_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEENS1_IPtS6_EEET0_T_SB_SA_
	.section	.text._ZNSt6vectorItSaItEE3endEv,"axG",@progbits,_ZNSt6vectorItSaItEE3endEv,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE3endEv
	.type	_ZNSt6vectorItSaItEE3endEv, %function
_ZNSt6vectorItSaItEE3endEv:
.LFB1386:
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
	beq	.L64
	bl	__stack_chk_fail
.L64:
	mov	x0, x1
	ldp	x29, x30, [sp, 32]
	add	sp, sp, 48
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1386:
	.size	_ZNSt6vectorItSaItEE3endEv, .-_ZNSt6vectorItSaItEE3endEv
	.section	.text._ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEtEvT_S7_RSaIT0_E,"axG",@progbits,_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEtEvT_S7_RSaIT0_E,comdat
	.align	2
	.weak	_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEtEvT_S7_RSaIT0_E
	.type	_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEtEvT_S7_RSaIT0_E, %function
_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEtEvT_S7_RSaIT0_E:
.LFB1387:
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
	bl	_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEvT_S7_
	nop
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1387:
	.size	_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEtEvT_S7_RSaIT0_E, .-_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEtEvT_S7_RSaIT0_E
	.section	.text._ZSt4copyIPtS0_ET0_T_S2_S1_,"axG",@progbits,_ZSt4copyIPtS0_ET0_T_S2_S1_,comdat
	.align	2
	.weak	_ZSt4copyIPtS0_ET0_T_S2_S1_
	.type	_ZSt4copyIPtS0_ET0_T_S2_S1_, %function
_ZSt4copyIPtS0_ET0_T_S2_S1_:
.LFB1388:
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
	bl	_ZSt13__copy_move_aILb0EPtS0_ET1_T0_S2_S1_
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1388:
	.size	_ZSt4copyIPtS0_ET0_T_S2_S1_, .-_ZSt4copyIPtS0_ET0_T_S2_S1_
	.section	.text._ZSt22__uninitialized_copy_aIPtS0_tET0_T_S2_S1_RSaIT1_E,"axG",@progbits,_ZSt22__uninitialized_copy_aIPtS0_tET0_T_S2_S1_RSaIT1_E,comdat
	.align	2
	.weak	_ZSt22__uninitialized_copy_aIPtS0_tET0_T_S2_S1_RSaIT1_E
	.type	_ZSt22__uninitialized_copy_aIPtS0_tET0_T_S2_S1_RSaIT1_E, %function
_ZSt22__uninitialized_copy_aIPtS0_tET0_T_S2_S1_RSaIT1_E:
.LFB1389:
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
	beq	.L69
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZSt16__do_uninit_copyIPtS0_ET0_T_S2_S1_
	b	.L70
.L69:
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZSt18uninitialized_copyIPtS0_ET0_T_S2_S1_
	nop
.L70:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1389:
	.size	_ZSt22__uninitialized_copy_aIPtS0_tET0_T_S2_S1_RSaIT1_E, .-_ZSt22__uninitialized_copy_aIPtS0_tET0_T_S2_S1_RSaIT1_E
	.section	.text._ZNSt6vectorItSaItEE15_M_erase_at_endEPt,"axG",@progbits,_ZNSt6vectorItSaItEE15_M_erase_at_endEPt,comdat
	.align	2
	.weak	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt
	.type	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt, %function
_ZNSt6vectorItSaItEE15_M_erase_at_endEPt:
.LFB1390:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA1390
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
	beq	.L73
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
.L73:
	nop
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1390:
	.section	.gcc_except_table._ZNSt6vectorItSaItEE15_M_erase_at_endEPt,"aG",@progbits,_ZNSt6vectorItSaItEE15_M_erase_at_endEPt,comdat
.LLSDA1390:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE1390-.LLSDACSB1390
.LLSDACSB1390:
.LLSDACSE1390:
	.section	.text._ZNSt6vectorItSaItEE15_M_erase_at_endEPt,"axG",@progbits,_ZNSt6vectorItSaItEE15_M_erase_at_endEPt,comdat
	.size	_ZNSt6vectorItSaItEE15_M_erase_at_endEPt, .-_ZNSt6vectorItSaItEE15_M_erase_at_endEPt
	.section	.text._ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm,"axG",@progbits,_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
	.type	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm, %function
_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm:
.LFB1391:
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
	beq	.L75
	ldr	x0, [sp, 64]
	bl	_ZdlPv
	b	.L76
.L75:
	ldr	x2, [sp, 72]
	ldr	x1, [sp, 64]
	ldr	x0, [sp, 56]
	bl	_ZNSt15__new_allocatorItE10deallocateEPtm
	nop
.L76:
	nop
	ldp	x29, x30, [sp], 80
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1391:
	.size	_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm, .-_ZNSt16allocator_traitsISaItEE10deallocateERS0_Ptm
	.section	.text._ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_,"axG",@progbits,_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC5ERKS2_,comdat
	.align	2
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_
	.type	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_, %function
_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_:
.LFB1393:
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
.LFE1393:
	.size	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_, .-_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC1ERKS2_
	.set	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC1ERKS2_,_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEC2ERKS2_
	.section	.text._ZNSt12_Vector_baseItSaItEE11_M_allocateEm,"axG",@progbits,_ZNSt12_Vector_baseItSaItEE11_M_allocateEm,comdat
	.align	2
	.weak	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm
	.type	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm, %function
_ZNSt12_Vector_baseItSaItEE11_M_allocateEm:
.LFB1395:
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
	beq	.L79
	ldr	x0, [sp, 24]
	ldr	x1, [sp, 16]
	bl	_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	b	.L81
.L79:
	mov	x0, 0
.L81:
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1395:
	.size	_ZNSt12_Vector_baseItSaItEE11_M_allocateEm, .-_ZNSt12_Vector_baseItSaItEE11_M_allocateEm
	.section	.text._ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPttET0_T_SA_S9_RSaIT1_E,"axG",@progbits,_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPttET0_T_SA_S9_RSaIT1_E,comdat
	.align	2
	.weak	_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPttET0_T_SA_S9_RSaIT1_E
	.type	_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPttET0_T_SA_S9_RSaIT1_E, %function
_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPttET0_T_SA_S9_RSaIT1_E:
.LFB1396:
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
	beq	.L83
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_
	b	.L84
.L83:
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZSt18uninitialized_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_
	nop
.L84:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1396:
	.size	_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPttET0_T_SA_S9_RSaIT1_E, .-_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPttET0_T_SA_S9_RSaIT1_E
	.section	.text._ZSt8_DestroyIPtEvT_S1_,"axG",@progbits,_ZSt8_DestroyIPtEvT_S1_,comdat
	.align	2
	.weak	_ZSt8_DestroyIPtEvT_S1_
	.type	_ZSt8_DestroyIPtEvT_S1_, %function
_ZSt8_DestroyIPtEvT_S1_:
.LFB1397:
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
	beq	.L86
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	b	.L85
.L86:
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
.L85:
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1397:
	.size	_ZSt8_DestroyIPtEvT_S1_, .-_ZSt8_DestroyIPtEvT_S1_
	.section	.text._ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC2ERKS1_,"axG",@progbits,_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC5ERKS1_,comdat
	.align	2
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC2ERKS1_
	.type	_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC2ERKS1_, %function
_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC2ERKS1_:
.LFB1400:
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
.LFE1400:
	.size	_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC2ERKS1_, .-_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC2ERKS1_
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC1ERKS1_
	.set	_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC1ERKS1_,_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC2ERKS1_
	.section	.text._ZSt12__miter_baseIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEET_S8_,"axG",@progbits,_ZSt12__miter_baseIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEET_S8_,comdat
	.align	2
	.weak	_ZSt12__miter_baseIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEET_S8_
	.type	_ZSt12__miter_baseIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEET_S8_, %function
_ZSt12__miter_baseIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEET_S8_:
.LFB1402:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1402:
	.size	_ZSt12__miter_baseIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEET_S8_, .-_ZSt12__miter_baseIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEET_S8_
	.section	.text._ZSt13__copy_move_aILb0EN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEENS1_IPtS6_EEET1_T0_SB_SA_,"axG",@progbits,_ZSt13__copy_move_aILb0EN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEENS1_IPtS6_EEET1_T0_SB_SA_,comdat
	.align	2
	.weak	_ZSt13__copy_move_aILb0EN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEENS1_IPtS6_EEET1_T0_SB_SA_
	.type	_ZSt13__copy_move_aILb0EN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEENS1_IPtS6_EEET1_T0_SB_SA_, %function
_ZSt13__copy_move_aILb0EN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEENS1_IPtS6_EEET1_T0_SB_SA_:
.LFB1403:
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
	bl	_ZSt12__niter_baseIPKtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS5_T0_EE
	mov	x19, x0
	ldr	x0, [sp, 48]
	bl	_ZSt12__niter_baseIPKtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS5_T0_EE
	mov	x20, x0
	ldr	x0, [sp, 40]
	bl	_ZSt12__niter_baseIPtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS4_T0_EE
	mov	x2, x0
	mov	x1, x20
	mov	x0, x19
	bl	_ZSt14__copy_move_a1ILb0EPKtPtET1_T0_S4_S3_
	mov	x1, x0
	ldr	x0, [sp, 40]
	bl	_ZSt12__niter_wrapIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEES2_ET_S7_T0_
	ldp	x19, x20, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_restore 20
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1403:
	.size	_ZSt13__copy_move_aILb0EN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEENS1_IPtS6_EEET1_T0_SB_SA_, .-_ZSt13__copy_move_aILb0EN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEENS1_IPtS6_EEET1_T0_SB_SA_
	.section	.text._ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEvT_S7_,"axG",@progbits,_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEvT_S7_,comdat
	.align	2
	.weak	_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEvT_S7_
	.type	_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEvT_S7_, %function
_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEvT_S7_:
.LFB1406:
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
	beq	.L94
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Destroy_auxILb0EE9__destroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEEvT_S9_
	b	.L93
.L94:
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZNSt12_Destroy_auxILb1EE9__destroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEEvT_S9_
.L93:
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1406:
	.size	_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEvT_S7_, .-_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEvT_S7_
	.section	.text._ZSt12__miter_baseIPtET_S1_,"axG",@progbits,_ZSt12__miter_baseIPtET_S1_,comdat
	.align	2
	.weak	_ZSt12__miter_baseIPtET_S1_
	.type	_ZSt12__miter_baseIPtET_S1_, %function
_ZSt12__miter_baseIPtET_S1_:
.LFB1407:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1407:
	.size	_ZSt12__miter_baseIPtET_S1_, .-_ZSt12__miter_baseIPtET_S1_
	.section	.text._ZSt13__copy_move_aILb0EPtS0_ET1_T0_S2_S1_,"axG",@progbits,_ZSt13__copy_move_aILb0EPtS0_ET1_T0_S2_S1_,comdat
	.align	2
	.weak	_ZSt13__copy_move_aILb0EPtS0_ET1_T0_S2_S1_
	.type	_ZSt13__copy_move_aILb0EPtS0_ET1_T0_S2_S1_, %function
_ZSt13__copy_move_aILb0EPtS0_ET1_T0_S2_S1_:
.LFB1408:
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
	bl	_ZSt14__copy_move_a1ILb0EPtS0_ET1_T0_S2_S1_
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
.LFE1408:
	.size	_ZSt13__copy_move_aILb0EPtS0_ET1_T0_S2_S1_, .-_ZSt13__copy_move_aILb0EPtS0_ET1_T0_S2_S1_
	.section	.text._ZSt16__do_uninit_copyIPtS0_ET0_T_S2_S1_,"axG",@progbits,_ZSt16__do_uninit_copyIPtS0_ET0_T_S2_S1_,comdat
	.align	2
	.weak	_ZSt16__do_uninit_copyIPtS0_ET0_T_S2_S1_
	.type	_ZSt16__do_uninit_copyIPtS0_ET0_T_S2_S1_, %function
_ZSt16__do_uninit_copyIPtS0_ET0_T_S2_S1_:
.LFB1409:
	.cfi_startproc
	stp	x29, x30, [sp, -64]!
	.cfi_def_cfa_offset 64
	.cfi_offset 29, -64
	.cfi_offset 30, -56
	mov	x29, sp
	str	x0, [sp, 40]
	str	x1, [sp, 32]
	str	x2, [sp, 24]
	ldr	x0, [sp, 24]
	str	x0, [sp, 56]
	b	.L101
.L102:
	ldr	x0, [sp, 56]
	bl	_ZSt11__addressofItEPT_RS0_
	ldr	x1, [sp, 40]
	bl	_ZSt10_ConstructItJRtEEvPT_DpOT0_
	ldr	x0, [sp, 40]
	add	x0, x0, 2
	str	x0, [sp, 40]
	ldr	x0, [sp, 56]
	add	x0, x0, 2
	str	x0, [sp, 56]
.L101:
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 32]
	cmp	x1, x0
	bne	.L102
	ldr	x0, [sp, 56]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1409:
	.size	_ZSt16__do_uninit_copyIPtS0_ET0_T_S2_S1_, .-_ZSt16__do_uninit_copyIPtS0_ET0_T_S2_S1_
	.section	.text._ZSt18uninitialized_copyIPtS0_ET0_T_S2_S1_,"axG",@progbits,_ZSt18uninitialized_copyIPtS0_ET0_T_S2_S1_,comdat
	.align	2
	.weak	_ZSt18uninitialized_copyIPtS0_ET0_T_S2_S1_
	.type	_ZSt18uninitialized_copyIPtS0_ET0_T_S2_S1_, %function
_ZSt18uninitialized_copyIPtS0_ET0_T_S2_S1_:
.LFB1410:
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
	bl	_ZNSt20__uninitialized_copyILb1EE13__uninit_copyIPtS2_EET0_T_S4_S3_
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1410:
	.size	_ZSt18uninitialized_copyIPtS0_ET0_T_S2_S1_, .-_ZSt18uninitialized_copyIPtS0_ET0_T_S2_S1_
	.section	.text._ZNSt16allocator_traitsISaItEE8allocateERS0_m,"axG",@progbits,_ZNSt16allocator_traitsISaItEE8allocateERS0_m,comdat
	.align	2
	.weak	_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	.type	_ZNSt16allocator_traitsISaItEE8allocateERS0_m, %function
_ZNSt16allocator_traitsISaItEE8allocateERS0_m:
.LFB1413:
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
	beq	.L107
	ldr	x0, [sp, 24]
	mov	x1, 0
	lsl	x2, x0, 1
	lsr	x0, x0, 63
	cmp	x0, 0
	beq	.L108
	mov	x1, 1
.L108:
	mov	x0, x2
	str	x0, [sp, 24]
	mov	x0, x1
	and	w0, w0, 1
	and	w0, w0, 255
	cmp	w0, 0
	beq	.L110
	bl	_ZSt28__throw_bad_array_new_lengthv
.L110:
	ldr	x0, [sp, 24]
	bl	_Znwm
	b	.L111
.L107:
	ldr	x0, [sp, 24]
	mov	x2, 0
	mov	x1, x0
	ldr	x0, [sp, 32]
	bl	_ZNSt15__new_allocatorItE8allocateEmPKv
	nop
.L111:
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 40]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L113
	bl	__stack_chk_fail
.L113:
	mov	x0, x1
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1413:
	.size	_ZNSt16allocator_traitsISaItEE8allocateERS0_m, .-_ZNSt16allocator_traitsISaItEE8allocateERS0_m
	.section	.text._ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_,"axG",@progbits,_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_,comdat
	.align	2
	.weak	_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_
	.type	_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_, %function
_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_:
.LFB1415:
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
.LFE1415:
	.size	_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_, .-_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv
	.type	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv, %function
_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv:
.LFB1416:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1416:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv, .-_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv
	.section	.text._ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_,"axG",@progbits,_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_,comdat
	.align	2
	.weak	_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_
	.type	_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_, %function
_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_:
.LFB1414:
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
	b	.L119
.L120:
	ldr	x0, [sp, 72]
	bl	_ZSt11__addressofItEPT_RS0_
	mov	x19, x0
	add	x0, sp, 56
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEdeEv
	mov	x1, x0
	mov	x0, x19
	bl	_ZSt10_ConstructItJRKtEEvPT_DpOT0_
	add	x0, sp, 56
	bl	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEppEv
	ldr	x0, [sp, 72]
	add	x0, x0, 2
	str	x0, [sp, 72]
.L119:
	add	x1, sp, 48
	add	x0, sp, 56
	bl	_ZN9__gnu_cxxeqIPKtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESB_
	and	w0, w0, 255
	eor	w0, w0, 1
	and	w0, w0, 255
	cmp	w0, 0
	bne	.L120
	ldr	x0, [sp, 72]
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 80
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1414:
	.size	_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_, .-_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_
	.section	.text._ZSt18uninitialized_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_,"axG",@progbits,_ZSt18uninitialized_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_,comdat
	.align	2
	.weak	_ZSt18uninitialized_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_
	.type	_ZSt18uninitialized_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_, %function
_ZSt18uninitialized_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_:
.LFB1417:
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
	bl	_ZNSt20__uninitialized_copyILb1EE13__uninit_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtEET0_T_SC_SB_
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1417:
	.size	_ZSt18uninitialized_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_, .-_ZSt18uninitialized_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_
	.section	.text._ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_,"axG",@progbits,_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_,comdat
	.align	2
	.weak	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	.type	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_, %function
_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_:
.LFB1419:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	b	.L125
.L126:
	ldr	x0, [sp, 24]
	bl	_ZSt11__addressofItEPT_RS0_
	bl	_ZSt8_DestroyItEvPT_
	ldr	x0, [sp, 24]
	add	x0, x0, 2
	str	x0, [sp, 24]
.L125:
	ldr	x1, [sp, 24]
	ldr	x0, [sp, 16]
	cmp	x1, x0
	bne	.L126
	nop
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1419:
	.size	_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_, .-_ZNSt12_Destroy_auxILb0EE9__destroyIPtEEvT_S3_
	.section	.text._ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_,"axG",@progbits,_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_,comdat
	.align	2
	.weak	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
	.type	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_, %function
_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_:
.LFB1420:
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
.LFE1420:
	.size	_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_, .-_ZNSt12_Destroy_auxILb1EE9__destroyIPtEEvT_S3_
	.section	.text._ZSt12__niter_baseIPKtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS5_T0_EE,"axG",@progbits,_ZSt12__niter_baseIPKtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS5_T0_EE,comdat
	.align	2
	.weak	_ZSt12__niter_baseIPKtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS5_T0_EE
	.type	_ZSt12__niter_baseIPKtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS5_T0_EE, %function
_ZSt12__niter_baseIPKtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS5_T0_EE:
.LFB1421:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	add	x0, sp, 24
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEE4baseEv
	ldr	x0, [x0]
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1421:
	.size	_ZSt12__niter_baseIPKtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS5_T0_EE, .-_ZSt12__niter_baseIPKtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS5_T0_EE
	.section	.text._ZSt12__niter_baseIPtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS4_T0_EE,"axG",@progbits,_ZSt12__niter_baseIPtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS4_T0_EE,comdat
	.align	2
	.weak	_ZSt12__niter_baseIPtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS4_T0_EE
	.type	_ZSt12__niter_baseIPtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS4_T0_EE, %function
_ZSt12__niter_baseIPtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS4_T0_EE:
.LFB1422:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	add	x0, sp, 24
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv
	ldr	x0, [x0]
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1422:
	.size	_ZSt12__niter_baseIPtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS4_T0_EE, .-_ZSt12__niter_baseIPtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS4_T0_EE
	.section	.text._ZSt14__copy_move_a1ILb0EPKtPtET1_T0_S4_S3_,"axG",@progbits,_ZSt14__copy_move_a1ILb0EPKtPtET1_T0_S4_S3_,comdat
	.align	2
	.weak	_ZSt14__copy_move_a1ILb0EPKtPtET1_T0_S4_S3_
	.type	_ZSt14__copy_move_a1ILb0EPKtPtET1_T0_S4_S3_, %function
_ZSt14__copy_move_a1ILb0EPKtPtET1_T0_S4_S3_:
.LFB1423:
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
	bl	_ZSt14__copy_move_a2ILb0EPKtPtET1_T0_S4_S3_
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1423:
	.size	_ZSt14__copy_move_a1ILb0EPKtPtET1_T0_S4_S3_, .-_ZSt14__copy_move_a1ILb0EPKtPtET1_T0_S4_S3_
	.section	.text._ZSt12__niter_wrapIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEES2_ET_S7_T0_,"axG",@progbits,_ZSt12__niter_wrapIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEES2_ET_S7_T0_,comdat
	.align	2
	.weak	_ZSt12__niter_wrapIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEES2_ET_S7_T0_
	.type	_ZSt12__niter_wrapIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEES2_ET_S7_T0_, %function
_ZSt12__niter_wrapIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEES2_ET_S7_T0_:
.LFB1424:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	ldr	x0, [sp, 24]
	bl	_ZSt12__niter_baseIPtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS4_T0_EE
	mov	x1, x0
	ldr	x0, [sp, 16]
	sub	x0, x0, x1
	asr	x0, x0, 1
	mov	x1, x0
	add	x0, sp, 24
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEplEl
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1424:
	.size	_ZSt12__niter_wrapIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEES2_ET_S7_T0_, .-_ZSt12__niter_wrapIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEES2_ET_S7_T0_
	.section	.text._ZN9__gnu_cxxeqIPtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESA_,"axG",@progbits,_ZN9__gnu_cxxeqIPtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESA_,comdat
	.align	2
	.weak	_ZN9__gnu_cxxeqIPtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESA_
	.type	_ZN9__gnu_cxxeqIPtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESA_, %function
_ZN9__gnu_cxxeqIPtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESA_:
.LFB1426:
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
.LFE1426:
	.size	_ZN9__gnu_cxxeqIPtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESA_, .-_ZN9__gnu_cxxeqIPtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESA_
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv
	.type	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv, %function
_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv:
.LFB1427:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1427:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv, .-_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEE4baseEv
	.section	.text._ZNSt12_Destroy_auxILb0EE9__destroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEEvT_S9_,"axG",@progbits,_ZNSt12_Destroy_auxILb0EE9__destroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEEvT_S9_,comdat
	.align	2
	.weak	_ZNSt12_Destroy_auxILb0EE9__destroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEEvT_S9_
	.type	_ZNSt12_Destroy_auxILb0EE9__destroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEEvT_S9_, %function
_ZNSt12_Destroy_auxILb0EE9__destroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEEvT_S9_:
.LFB1425:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	b	.L141
.L142:
	add	x0, sp, 24
	bl	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEdeEv
	bl	_ZSt11__addressofItEPT_RS0_
	bl	_ZSt8_DestroyItEvPT_
	add	x0, sp, 24
	bl	_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEppEv
.L141:
	add	x1, sp, 16
	add	x0, sp, 24
	bl	_ZN9__gnu_cxxeqIPtSt6vectorItSaItEEEEbRKNS_17__normal_iteratorIT_T0_EESA_
	and	w0, w0, 255
	eor	w0, w0, 1
	and	w0, w0, 255
	cmp	w0, 0
	bne	.L142
	nop
	nop
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1425:
	.size	_ZNSt12_Destroy_auxILb0EE9__destroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEEvT_S9_, .-_ZNSt12_Destroy_auxILb0EE9__destroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEEvT_S9_
	.section	.text._ZNSt12_Destroy_auxILb1EE9__destroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEEvT_S9_,"axG",@progbits,_ZNSt12_Destroy_auxILb1EE9__destroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEEvT_S9_,comdat
	.align	2
	.weak	_ZNSt12_Destroy_auxILb1EE9__destroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEEvT_S9_
	.type	_ZNSt12_Destroy_auxILb1EE9__destroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEEvT_S9_, %function
_ZNSt12_Destroy_auxILb1EE9__destroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEEvT_S9_:
.LFB1428:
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
.LFE1428:
	.size	_ZNSt12_Destroy_auxILb1EE9__destroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEEvT_S9_, .-_ZNSt12_Destroy_auxILb1EE9__destroyIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEEEEvT_S9_
	.section	.text._ZSt12__niter_baseIPtET_S1_,"axG",@progbits,_ZSt12__niter_baseIPtET_S1_,comdat
	.align	2
	.weak	_ZSt12__niter_baseIPtET_S1_
	.type	_ZSt12__niter_baseIPtET_S1_, %function
_ZSt12__niter_baseIPtET_S1_:
.LFB1429:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1429:
	.size	_ZSt12__niter_baseIPtET_S1_, .-_ZSt12__niter_baseIPtET_S1_
	.section	.text._ZSt14__copy_move_a1ILb0EPtS0_ET1_T0_S2_S1_,"axG",@progbits,_ZSt14__copy_move_a1ILb0EPtS0_ET1_T0_S2_S1_,comdat
	.align	2
	.weak	_ZSt14__copy_move_a1ILb0EPtS0_ET1_T0_S2_S1_
	.type	_ZSt14__copy_move_a1ILb0EPtS0_ET1_T0_S2_S1_, %function
_ZSt14__copy_move_a1ILb0EPtS0_ET1_T0_S2_S1_:
.LFB1430:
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
	bl	_ZSt14__copy_move_a2ILb0EPtS0_ET1_T0_S2_S1_
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1430:
	.size	_ZSt14__copy_move_a1ILb0EPtS0_ET1_T0_S2_S1_, .-_ZSt14__copy_move_a1ILb0EPtS0_ET1_T0_S2_S1_
	.section	.text._ZSt12__niter_wrapIPtET_RKS1_S1_,"axG",@progbits,_ZSt12__niter_wrapIPtET_RKS1_S1_,comdat
	.align	2
	.weak	_ZSt12__niter_wrapIPtET_RKS1_S1_
	.type	_ZSt12__niter_wrapIPtET_RKS1_S1_, %function
_ZSt12__niter_wrapIPtET_RKS1_S1_:
.LFB1431:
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
.LFE1431:
	.size	_ZSt12__niter_wrapIPtET_RKS1_S1_, .-_ZSt12__niter_wrapIPtET_RKS1_S1_
	.section	.text._ZSt11__addressofItEPT_RS0_,"axG",@progbits,_ZSt11__addressofItEPT_RS0_,comdat
	.align	2
	.weak	_ZSt11__addressofItEPT_RS0_
	.type	_ZSt11__addressofItEPT_RS0_, %function
_ZSt11__addressofItEPT_RS0_:
.LFB1432:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1432:
	.size	_ZSt11__addressofItEPT_RS0_, .-_ZSt11__addressofItEPT_RS0_
	.section	.text._ZSt10_ConstructItJRtEEvPT_DpOT0_,"axG",@progbits,_ZSt10_ConstructItJRtEEvPT_DpOT0_,comdat
	.align	2
	.weak	_ZSt10_ConstructItJRtEEvPT_DpOT0_
	.type	_ZSt10_ConstructItJRtEEvPT_DpOT0_, %function
_ZSt10_ConstructItJRtEEvPT_DpOT0_:
.LFB1433:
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
	beq	.L153
	ldr	x0, [sp, 32]
	bl	_ZSt7forwardIRtEOT_RNSt16remove_referenceIS1_E4typeE
	mov	x1, x0
	ldr	x0, [sp, 40]
	bl	_ZSt12construct_atItJRtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS2_DpOS3_
	b	.L152
.L153:
	ldr	x0, [sp, 40]
	mov	x1, x0
	mov	x0, 2
	bl	_ZnwmPv
	mov	x19, x0
	ldr	x0, [sp, 32]
	bl	_ZSt7forwardIRtEOT_RNSt16remove_referenceIS1_E4typeE
	ldrh	w0, [x0]
	strh	w0, [x19]
.L152:
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1433:
	.size	_ZSt10_ConstructItJRtEEvPT_DpOT0_, .-_ZSt10_ConstructItJRtEEvPT_DpOT0_
	.section	.text._ZNSt20__uninitialized_copyILb1EE13__uninit_copyIPtS2_EET0_T_S4_S3_,"axG",@progbits,_ZNSt20__uninitialized_copyILb1EE13__uninit_copyIPtS2_EET0_T_S4_S3_,comdat
	.align	2
	.weak	_ZNSt20__uninitialized_copyILb1EE13__uninit_copyIPtS2_EET0_T_S4_S3_
	.type	_ZNSt20__uninitialized_copyILb1EE13__uninit_copyIPtS2_EET0_T_S4_S3_, %function
_ZNSt20__uninitialized_copyILb1EE13__uninit_copyIPtS2_EET0_T_S4_S3_:
.LFB1434:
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
	bl	_ZSt4copyIPtS0_ET0_T_S2_S1_
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1434:
	.size	_ZNSt20__uninitialized_copyILb1EE13__uninit_copyIPtS2_EET0_T_S4_S3_, .-_ZNSt20__uninitialized_copyILb1EE13__uninit_copyIPtS2_EET0_T_S4_S3_
	.section	.text._ZNSt15__new_allocatorItE10deallocateEPtm,"axG",@progbits,_ZNSt15__new_allocatorItE10deallocateEPtm,comdat
	.align	2
	.weak	_ZNSt15__new_allocatorItE10deallocateEPtm
	.type	_ZNSt15__new_allocatorItE10deallocateEPtm, %function
_ZNSt15__new_allocatorItE10deallocateEPtm:
.LFB1435:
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
.LFE1435:
	.size	_ZNSt15__new_allocatorItE10deallocateEPtm, .-_ZNSt15__new_allocatorItE10deallocateEPtm
	.section	.text._ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEppEv,"axG",@progbits,_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEppEv,comdat
	.align	2
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEppEv
	.type	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEppEv, %function
_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEppEv:
.LFB1437:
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
.LFE1437:
	.size	_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEppEv, .-_ZN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEppEv
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEdeEv,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEdeEv,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEdeEv
	.type	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEdeEv, %function
_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEdeEv:
.LFB1438:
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
.LFE1438:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEdeEv, .-_ZNK9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEdeEv
	.section	.text._ZSt10_ConstructItJRKtEEvPT_DpOT0_,"axG",@progbits,_ZSt10_ConstructItJRKtEEvPT_DpOT0_,comdat
	.align	2
	.weak	_ZSt10_ConstructItJRKtEEvPT_DpOT0_
	.type	_ZSt10_ConstructItJRKtEEvPT_DpOT0_, %function
_ZSt10_ConstructItJRKtEEvPT_DpOT0_:
.LFB1439:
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
	beq	.L164
	ldr	x0, [sp, 32]
	bl	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE
	mov	x1, x0
	ldr	x0, [sp, 40]
	bl	_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_
	b	.L163
.L164:
	ldr	x0, [sp, 40]
	mov	x1, x0
	mov	x0, 2
	bl	_ZnwmPv
	mov	x19, x0
	ldr	x0, [sp, 32]
	bl	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE
	ldrh	w0, [x0]
	strh	w0, [x19]
.L163:
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1439:
	.size	_ZSt10_ConstructItJRKtEEvPT_DpOT0_, .-_ZSt10_ConstructItJRKtEEvPT_DpOT0_
	.section	.text._ZNSt20__uninitialized_copyILb1EE13__uninit_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtEET0_T_SC_SB_,"axG",@progbits,_ZNSt20__uninitialized_copyILb1EE13__uninit_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtEET0_T_SC_SB_,comdat
	.align	2
	.weak	_ZNSt20__uninitialized_copyILb1EE13__uninit_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtEET0_T_SC_SB_
	.type	_ZNSt20__uninitialized_copyILb1EE13__uninit_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtEET0_T_SC_SB_, %function
_ZNSt20__uninitialized_copyILb1EE13__uninit_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtEET0_T_SC_SB_:
.LFB1440:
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
	bl	_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1440:
	.size	_ZNSt20__uninitialized_copyILb1EE13__uninit_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtEET0_T_SC_SB_, .-_ZNSt20__uninitialized_copyILb1EE13__uninit_copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtEET0_T_SC_SB_
	.section	.text._ZSt8_DestroyItEvPT_,"axG",@progbits,_ZSt8_DestroyItEvPT_,comdat
	.align	2
	.weak	_ZSt8_DestroyItEvPT_
	.type	_ZSt8_DestroyItEvPT_, %function
_ZSt8_DestroyItEvPT_:
.LFB1441:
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
.LFE1441:
	.size	_ZSt8_DestroyItEvPT_, .-_ZSt8_DestroyItEvPT_
	.section	.text._ZSt14__copy_move_a2ILb0EPKtPtET1_T0_S4_S3_,"axG",@progbits,_ZSt14__copy_move_a2ILb0EPKtPtET1_T0_S4_S3_,comdat
	.align	2
	.weak	_ZSt14__copy_move_a2ILb0EPKtPtET1_T0_S4_S3_
	.type	_ZSt14__copy_move_a2ILb0EPKtPtET1_T0_S4_S3_, %function
_ZSt14__copy_move_a2ILb0EPKtPtET1_T0_S4_S3_:
.LFB1442:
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
	beq	.L170
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPKtPtEET0_T_S7_S6_
	b	.L171
.L170:
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNSt11__copy_moveILb0ELb1ESt26random_access_iterator_tagE8__copy_mIKttEEPT0_PT_S7_S5_
	nop
.L171:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1442:
	.size	_ZSt14__copy_move_a2ILb0EPKtPtET1_T0_S4_S3_, .-_ZSt14__copy_move_a2ILb0EPKtPtET1_T0_S4_S3_
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEplEl,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEplEl,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEplEl
	.type	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEplEl, %function
_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEplEl:
.LFB1443:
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
	ldr	x1, [x0]
	ldr	x0, [sp]
	lsl	x0, x0, 1
	add	x0, x1, x0
	str	x0, [sp, 24]
	add	x1, sp, 24
	add	x0, sp, 32
	bl	_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEC1ERKS1_
	ldr	x0, [sp, 32]
	mov	x1, x0
	adrp	x0, :got:__stack_chk_guard
	ldr	x0, [x0, :got_lo12:__stack_chk_guard]
	ldr	x3, [sp, 40]
	ldr	x2, [x0]
	subs	x3, x3, x2
	mov	x2, 0
	beq	.L174
	bl	__stack_chk_fail
.L174:
	mov	x0, x1
	ldp	x29, x30, [sp, 48]
	add	sp, sp, 64
	.cfi_restore 29
	.cfi_restore 30
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1443:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEplEl, .-_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEplEl
	.section	.text._ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEppEv,"axG",@progbits,_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEppEv,comdat
	.align	2
	.weak	_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEppEv
	.type	_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEppEv, %function
_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEppEv:
.LFB1444:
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
.LFE1444:
	.size	_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEppEv, .-_ZN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEppEv
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEdeEv,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEdeEv,comdat
	.align	2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEdeEv
	.type	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEdeEv, %function
_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEdeEv:
.LFB1445:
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
.LFE1445:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEdeEv, .-_ZNK9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEdeEv
	.section	.text._ZSt14__copy_move_a2ILb0EPtS0_ET1_T0_S2_S1_,"axG",@progbits,_ZSt14__copy_move_a2ILb0EPtS0_ET1_T0_S2_S1_,comdat
	.align	2
	.weak	_ZSt14__copy_move_a2ILb0EPtS0_ET1_T0_S2_S1_
	.type	_ZSt14__copy_move_a2ILb0EPtS0_ET1_T0_S2_S1_, %function
_ZSt14__copy_move_a2ILb0EPtS0_ET1_T0_S2_S1_:
.LFB1446:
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
	beq	.L180
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPtS3_EET0_T_S5_S4_
	b	.L181
.L180:
	ldr	x2, [sp, 24]
	ldr	x1, [sp, 32]
	ldr	x0, [sp, 40]
	bl	_ZNSt11__copy_moveILb0ELb1ESt26random_access_iterator_tagE8__copy_mIttEEPT0_PT_S6_S4_
	nop
.L181:
	ldp	x29, x30, [sp], 48
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1446:
	.size	_ZSt14__copy_move_a2ILb0EPtS0_ET1_T0_S2_S1_, .-_ZSt14__copy_move_a2ILb0EPtS0_ET1_T0_S2_S1_
	.section	.text._ZSt7forwardIRtEOT_RNSt16remove_referenceIS1_E4typeE,"axG",@progbits,_ZSt7forwardIRtEOT_RNSt16remove_referenceIS1_E4typeE,comdat
	.align	2
	.weak	_ZSt7forwardIRtEOT_RNSt16remove_referenceIS1_E4typeE
	.type	_ZSt7forwardIRtEOT_RNSt16remove_referenceIS1_E4typeE, %function
_ZSt7forwardIRtEOT_RNSt16remove_referenceIS1_E4typeE:
.LFB1447:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1447:
	.size	_ZSt7forwardIRtEOT_RNSt16remove_referenceIS1_E4typeE, .-_ZSt7forwardIRtEOT_RNSt16remove_referenceIS1_E4typeE
	.section	.text._ZSt12construct_atItJRtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS2_DpOS3_,"axG",@progbits,_ZSt12construct_atItJRtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS2_DpOS3_,comdat
	.align	2
	.weak	_ZSt12construct_atItJRtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS2_DpOS3_
	.type	_ZSt12construct_atItJRtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS2_DpOS3_, %function
_ZSt12construct_atItJRtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS2_DpOS3_:
.LFB1448:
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
	bl	_ZSt7forwardIRtEOT_RNSt16remove_referenceIS1_E4typeE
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
.LFE1448:
	.size	_ZSt12construct_atItJRtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS2_DpOS3_, .-_ZSt12construct_atItJRtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS2_DpOS3_
	.section	.text._ZNSt15__new_allocatorItE8allocateEmPKv,"axG",@progbits,_ZNSt15__new_allocatorItE8allocateEmPKv,comdat
	.align	2
	.weak	_ZNSt15__new_allocatorItE8allocateEmPKv
	.type	_ZNSt15__new_allocatorItE8allocateEmPKv, %function
_ZNSt15__new_allocatorItE8allocateEmPKv:
.LFB1449:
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
	beq	.L187
	ldr	x0, [sp, 32]
	cmp	x0, 0
	bge	.L188
	bl	_ZSt28__throw_bad_array_new_lengthv
.L188:
	bl	_ZSt17__throw_bad_allocv
.L187:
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
.LFE1449:
	.size	_ZNSt15__new_allocatorItE8allocateEmPKv, .-_ZNSt15__new_allocatorItE8allocateEmPKv
	.section	.text._ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE,"axG",@progbits,_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE,comdat
	.align	2
	.weak	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE
	.type	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE, %function
_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE:
.LFB1450:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	ldr	x0, [sp, 8]
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1450:
	.size	_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE, .-_ZSt7forwardIRKtEOT_RNSt16remove_referenceIS2_E4typeE
	.section	.text._ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_,"axG",@progbits,_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_,comdat
	.align	2
	.weak	_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_
	.type	_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_, %function
_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_:
.LFB1451:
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
.LFE1451:
	.size	_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_, .-_ZSt12construct_atItJRKtEEDTgsnwcvPvLi0E_T_pispcl7declvalIT0_EEEEPS3_DpOS4_
	.section	.text._ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_,"axG",@progbits,_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_,comdat
	.align	2
	.weak	_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_
	.type	_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_, %function
_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_:
.LFB1452:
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
	bl	_ZSt12__miter_baseIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEET_S8_
	mov	x19, x0
	ldr	x0, [sp, 48]
	bl	_ZSt12__miter_baseIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEET_S8_
	ldr	x2, [sp, 40]
	mov	x1, x0
	mov	x0, x19
	bl	_ZSt13__copy_move_aILb0EN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET1_T0_SA_S9_
	ldr	x19, [sp, 16]
	ldp	x29, x30, [sp], 64
	.cfi_restore 30
	.cfi_restore 29
	.cfi_restore 19
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1452:
	.size	_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_, .-_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET0_T_SA_S9_
	.section	.text._ZSt10destroy_atItEvPT_,"axG",@progbits,_ZSt10destroy_atItEvPT_,comdat
	.align	2
	.weak	_ZSt10destroy_atItEvPT_
	.type	_ZSt10destroy_atItEvPT_, %function
_ZSt10destroy_atItEvPT_:
.LFB1453:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1453:
	.size	_ZSt10destroy_atItEvPT_, .-_ZSt10destroy_atItEvPT_
	.section	.text._ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPKtPtEET0_T_S7_S6_,"axG",@progbits,_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPKtPtEET0_T_S7_S6_,comdat
	.align	2
	.weak	_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPKtPtEET0_T_S7_S6_
	.type	_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPKtPtEET0_T_S7_S6_, %function
_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPKtPtEET0_T_S7_S6_:
.LFB1454:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	str	x2, [sp, 8]
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	sub	x0, x1, x0
	asr	x0, x0, 1
	str	x0, [sp, 40]
	b	.L198
.L199:
	ldr	x0, [sp, 24]
	ldrh	w1, [x0]
	ldr	x0, [sp, 8]
	strh	w1, [x0]
	ldr	x0, [sp, 24]
	add	x0, x0, 2
	str	x0, [sp, 24]
	ldr	x0, [sp, 8]
	add	x0, x0, 2
	str	x0, [sp, 8]
	ldr	x0, [sp, 40]
	sub	x0, x0, #1
	str	x0, [sp, 40]
.L198:
	ldr	x0, [sp, 40]
	cmp	x0, 0
	bgt	.L199
	ldr	x0, [sp, 8]
	add	sp, sp, 48
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1454:
	.size	_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPKtPtEET0_T_S7_S6_, .-_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPKtPtEET0_T_S7_S6_
	.section	.text._ZNSt11__copy_moveILb0ELb1ESt26random_access_iterator_tagE8__copy_mIKttEEPT0_PT_S7_S5_,"axG",@progbits,_ZNSt11__copy_moveILb0ELb1ESt26random_access_iterator_tagE8__copy_mIKttEEPT0_PT_S7_S5_,comdat
	.align	2
	.weak	_ZNSt11__copy_moveILb0ELb1ESt26random_access_iterator_tagE8__copy_mIKttEEPT0_PT_S7_S5_
	.type	_ZNSt11__copy_moveILb0ELb1ESt26random_access_iterator_tagE8__copy_mIKttEEPT0_PT_S7_S5_, %function
_ZNSt11__copy_moveILb0ELb1ESt26random_access_iterator_tagE8__copy_mIKttEEPT0_PT_S7_S5_:
.LFB1455:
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
	beq	.L202
	ldr	x0, [sp, 56]
	lsl	x0, x0, 1
	mov	x2, x0
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 24]
	bl	memmove
	b	.L203
.L202:
	ldr	x0, [sp, 56]
	cmp	x0, 1
	bne	.L203
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 24]
	bl	_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE12__assign_oneItKtEEvPT_PT0_
.L203:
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
.LFE1455:
	.size	_ZNSt11__copy_moveILb0ELb1ESt26random_access_iterator_tagE8__copy_mIKttEEPT0_PT_S7_S5_, .-_ZNSt11__copy_moveILb0ELb1ESt26random_access_iterator_tagE8__copy_mIKttEEPT0_PT_S7_S5_
	.section	.text._ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPtS3_EET0_T_S5_S4_,"axG",@progbits,_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPtS3_EET0_T_S5_S4_,comdat
	.align	2
	.weak	_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPtS3_EET0_T_S5_S4_
	.type	_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPtS3_EET0_T_S5_S4_, %function
_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPtS3_EET0_T_S5_S4_:
.LFB1456:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	str	x0, [sp, 24]
	str	x1, [sp, 16]
	str	x2, [sp, 8]
	ldr	x1, [sp, 16]
	ldr	x0, [sp, 24]
	sub	x0, x1, x0
	asr	x0, x0, 1
	str	x0, [sp, 40]
	b	.L206
.L207:
	ldr	x0, [sp, 24]
	ldrh	w1, [x0]
	ldr	x0, [sp, 8]
	strh	w1, [x0]
	ldr	x0, [sp, 24]
	add	x0, x0, 2
	str	x0, [sp, 24]
	ldr	x0, [sp, 8]
	add	x0, x0, 2
	str	x0, [sp, 8]
	ldr	x0, [sp, 40]
	sub	x0, x0, #1
	str	x0, [sp, 40]
.L206:
	ldr	x0, [sp, 40]
	cmp	x0, 0
	bgt	.L207
	ldr	x0, [sp, 8]
	add	sp, sp, 48
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1456:
	.size	_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPtS3_EET0_T_S5_S4_, .-_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPtS3_EET0_T_S5_S4_
	.section	.text._ZNSt11__copy_moveILb0ELb1ESt26random_access_iterator_tagE8__copy_mIttEEPT0_PT_S6_S4_,"axG",@progbits,_ZNSt11__copy_moveILb0ELb1ESt26random_access_iterator_tagE8__copy_mIttEEPT0_PT_S6_S4_,comdat
	.align	2
	.weak	_ZNSt11__copy_moveILb0ELb1ESt26random_access_iterator_tagE8__copy_mIttEEPT0_PT_S6_S4_
	.type	_ZNSt11__copy_moveILb0ELb1ESt26random_access_iterator_tagE8__copy_mIttEEPT0_PT_S6_S4_, %function
_ZNSt11__copy_moveILb0ELb1ESt26random_access_iterator_tagE8__copy_mIttEEPT0_PT_S6_S4_:
.LFB1457:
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
	beq	.L210
	ldr	x0, [sp, 56]
	lsl	x0, x0, 1
	mov	x2, x0
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 24]
	bl	memmove
	b	.L211
.L210:
	ldr	x0, [sp, 56]
	cmp	x0, 1
	bne	.L211
	ldr	x1, [sp, 40]
	ldr	x0, [sp, 24]
	bl	_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE12__assign_oneIttEEvPT_PT0_
.L211:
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
.LFE1457:
	.size	_ZNSt11__copy_moveILb0ELb1ESt26random_access_iterator_tagE8__copy_mIttEEPT0_PT_S6_S4_, .-_ZNSt11__copy_moveILb0ELb1ESt26random_access_iterator_tagE8__copy_mIttEEPT0_PT_S6_S4_
	.section	.text._ZNKSt15__new_allocatorItE11_M_max_sizeEv,"axG",@progbits,_ZNKSt15__new_allocatorItE11_M_max_sizeEv,comdat
	.align	2
	.weak	_ZNKSt15__new_allocatorItE11_M_max_sizeEv
	.type	_ZNKSt15__new_allocatorItE11_M_max_sizeEv, %function
_ZNKSt15__new_allocatorItE11_M_max_sizeEv:
.LFB1458:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	mov	x0, 4611686018427387903
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1458:
	.size	_ZNKSt15__new_allocatorItE11_M_max_sizeEv, .-_ZNKSt15__new_allocatorItE11_M_max_sizeEv
	.section	.text._ZSt13__copy_move_aILb0EN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET1_T0_SA_S9_,"axG",@progbits,_ZSt13__copy_move_aILb0EN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET1_T0_SA_S9_,comdat
	.align	2
	.weak	_ZSt13__copy_move_aILb0EN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET1_T0_SA_S9_
	.type	_ZSt13__copy_move_aILb0EN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET1_T0_SA_S9_, %function
_ZSt13__copy_move_aILb0EN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET1_T0_SA_S9_:
.LFB1459:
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
	bl	_ZSt12__niter_baseIPKtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS5_T0_EE
	mov	x19, x0
	ldr	x0, [sp, 48]
	bl	_ZSt12__niter_baseIPKtSt6vectorItSaItEEET_N9__gnu_cxx17__normal_iteratorIS5_T0_EE
	mov	x20, x0
	ldr	x0, [sp, 40]
	bl	_ZSt12__niter_baseIPtET_S1_
	mov	x2, x0
	mov	x1, x20
	mov	x0, x19
	bl	_ZSt14__copy_move_a1ILb0EPKtPtET1_T0_S4_S3_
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
.LFE1459:
	.size	_ZSt13__copy_move_aILb0EN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET1_T0_SA_S9_, .-_ZSt13__copy_move_aILb0EN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEPtET1_T0_SA_S9_
	.section	.text._ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE12__assign_oneItKtEEvPT_PT0_,"axG",@progbits,_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE12__assign_oneItKtEEvPT_PT0_,comdat
	.align	2
	.weak	_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE12__assign_oneItKtEEvPT_PT0_
	.type	_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE12__assign_oneItKtEEvPT_PT0_, %function
_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE12__assign_oneItKtEEvPT_PT0_:
.LFB1460:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	str	x1, [sp]
	ldr	x0, [sp]
	ldrh	w1, [x0]
	ldr	x0, [sp, 8]
	strh	w1, [x0]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1460:
	.size	_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE12__assign_oneItKtEEvPT_PT0_, .-_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE12__assign_oneItKtEEvPT_PT0_
	.section	.text._ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE12__assign_oneIttEEvPT_PT0_,"axG",@progbits,_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE12__assign_oneIttEEvPT_PT0_,comdat
	.align	2
	.weak	_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE12__assign_oneIttEEvPT_PT0_
	.type	_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE12__assign_oneIttEEvPT_PT0_, %function
_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE12__assign_oneIttEEvPT_PT0_:
.LFB1461:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp, 8]
	str	x1, [sp]
	ldr	x0, [sp]
	ldrh	w1, [x0]
	ldr	x0, [sp, 8]
	strh	w1, [x0]
	nop
	add	sp, sp, 16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1461:
	.size	_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE12__assign_oneIttEEvPT_PT0_, .-_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE12__assign_oneIttEEvPT_PT0_
	.weak	_ZTV13RawBayerImage
	.section	.data.rel.ro._ZTV13RawBayerImage,"awG",@progbits,_ZTV13RawBayerImage,comdat
	.align	3
	.type	_ZTV13RawBayerImage, %object
	.size	_ZTV13RawBayerImage, 40
_ZTV13RawBayerImage:
	.xword	0
	.xword	_ZTI13RawBayerImage
	.xword	_ZN13RawBayerImageD1Ev
	.xword	_ZN13RawBayerImageD0Ev
	.xword	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_
	.section	.text._ZN13RawBayerImageD2Ev,"axG",@progbits,_ZN13RawBayerImageD5Ev,comdat
	.align	2
	.weak	_ZN13RawBayerImageD2Ev
	.type	_ZN13RawBayerImageD2Ev, %function
_ZN13RawBayerImageD2Ev:
.LFB1463:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	adrp	x0, :got:_ZTV13RawBayerImage
	ldr	x0, [x0, :got_lo12:_ZTV13RawBayerImage]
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
.LFE1463:
	.size	_ZN13RawBayerImageD2Ev, .-_ZN13RawBayerImageD2Ev
	.weak	_ZN13RawBayerImageD1Ev
	.set	_ZN13RawBayerImageD1Ev,_ZN13RawBayerImageD2Ev
	.section	.text._ZN13RawBayerImageD0Ev,"axG",@progbits,_ZN13RawBayerImageD5Ev,comdat
	.align	2
	.weak	_ZN13RawBayerImageD0Ev
	.type	_ZN13RawBayerImageD0Ev, %function
_ZN13RawBayerImageD0Ev:
.LFB1465:
	.cfi_startproc
	stp	x29, x30, [sp, -32]!
	.cfi_def_cfa_offset 32
	.cfi_offset 29, -32
	.cfi_offset 30, -24
	mov	x29, sp
	str	x0, [sp, 24]
	ldr	x0, [sp, 24]
	bl	_ZN13RawBayerImageD1Ev
	mov	x1, 8
	ldr	x0, [sp, 24]
	bl	_ZdlPvm
	ldp	x29, x30, [sp], 32
	.cfi_restore 30
	.cfi_restore 29
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc
.LFE1465:
	.size	_ZN13RawBayerImageD0Ev, .-_ZN13RawBayerImageD0Ev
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
	.weak	_ZTI13RawBayerImage
	.section	.data.rel.ro._ZTI13RawBayerImage,"awG",@progbits,_ZTI13RawBayerImage,comdat
	.align	3
	.type	_ZTI13RawBayerImage, %object
	.size	_ZTI13RawBayerImage, 24
_ZTI13RawBayerImage:
	.xword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.xword	_ZTS13RawBayerImage
	.xword	_ZTI5Image
	.weak	_ZTS13RawBayerImage
	.section	.rodata._ZTS13RawBayerImage,"aG",@progbits,_ZTS13RawBayerImage,comdat
	.align	3
	.type	_ZTS13RawBayerImage, %object
	.size	_ZTS13RawBayerImage, 16
_ZTS13RawBayerImage:
	.string	"13RawBayerImage"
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
