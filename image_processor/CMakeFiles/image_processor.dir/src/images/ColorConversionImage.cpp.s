	.arch armv8-a
	.file	"ColorConversionImage.cpp"
	.text
	.align	2
	.p2align 4,,15
	.global	_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_
	.type	_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_, %function
_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_:
.LFB1346:
	.cfi_startproc
	ret
	.cfi_endproc
.LFE1346:
	.size	_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_, .-_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_
	.section	.text._ZN20ColorConversionImageD2Ev,"axG",@progbits,_ZN20ColorConversionImageD5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN20ColorConversionImageD2Ev
	.type	_ZN20ColorConversionImageD2Ev, %function
_ZN20ColorConversionImageD2Ev:
.LFB1365:
	.cfi_startproc
	ret
	.cfi_endproc
.LFE1365:
	.size	_ZN20ColorConversionImageD2Ev, .-_ZN20ColorConversionImageD2Ev
	.weak	_ZN20ColorConversionImageD1Ev
	.set	_ZN20ColorConversionImageD1Ev,_ZN20ColorConversionImageD2Ev
	.section	.text._ZN20ColorConversionImageD0Ev,"axG",@progbits,_ZN20ColorConversionImageD5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN20ColorConversionImageD0Ev
	.type	_ZN20ColorConversionImageD0Ev, %function
_ZN20ColorConversionImageD0Ev:
.LFB1367:
	.cfi_startproc
	mov	x1, 16
	b	_ZdlPvm
	.cfi_endproc
.LFE1367:
	.size	_ZN20ColorConversionImageD0Ev, .-_ZN20ColorConversionImageD0Ev
	.weak	_ZTV20ColorConversionImage
	.section	.data.rel.ro._ZTV20ColorConversionImage,"awG",@progbits,_ZTV20ColorConversionImage,comdat
	.align	3
	.type	_ZTV20ColorConversionImage, %object
	.size	_ZTV20ColorConversionImage, 40
_ZTV20ColorConversionImage:
	.xword	0
	.xword	0
	.xword	_ZN20ColorConversionImageD1Ev
	.xword	_ZN20ColorConversionImageD0Ev
	.xword	_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_
	.ident	"GCC: (Ubuntu 12.4.0-2ubuntu1~24.04) 12.4.0"
	.section	.note.GNU-stack,"",@progbits
