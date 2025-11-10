	.arch armv8-a
	.file	"RGBDebayerImage.cpp"
	.text
	.align	2
	.p2align 4,,15
	.global	_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_
	.type	_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_, %function
_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_:
.LFB1346:
	.cfi_startproc
	ret
	.cfi_endproc
.LFE1346:
	.size	_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_, .-_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_
	.section	.text._ZN15RGBDebayerImageD2Ev,"axG",@progbits,_ZN15RGBDebayerImageD5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN15RGBDebayerImageD2Ev
	.type	_ZN15RGBDebayerImageD2Ev, %function
_ZN15RGBDebayerImageD2Ev:
.LFB1365:
	.cfi_startproc
	ret
	.cfi_endproc
.LFE1365:
	.size	_ZN15RGBDebayerImageD2Ev, .-_ZN15RGBDebayerImageD2Ev
	.weak	_ZN15RGBDebayerImageD1Ev
	.set	_ZN15RGBDebayerImageD1Ev,_ZN15RGBDebayerImageD2Ev
	.section	.text._ZN15RGBDebayerImageD0Ev,"axG",@progbits,_ZN15RGBDebayerImageD5Ev,comdat
	.align	2
	.p2align 4,,15
	.weak	_ZN15RGBDebayerImageD0Ev
	.type	_ZN15RGBDebayerImageD0Ev, %function
_ZN15RGBDebayerImageD0Ev:
.LFB1367:
	.cfi_startproc
	mov	x1, 16
	b	_ZdlPvm
	.cfi_endproc
.LFE1367:
	.size	_ZN15RGBDebayerImageD0Ev, .-_ZN15RGBDebayerImageD0Ev
	.weak	_ZTV15RGBDebayerImage
	.section	.data.rel.ro._ZTV15RGBDebayerImage,"awG",@progbits,_ZTV15RGBDebayerImage,comdat
	.align	3
	.type	_ZTV15RGBDebayerImage, %object
	.size	_ZTV15RGBDebayerImage, 40
_ZTV15RGBDebayerImage:
	.xword	0
	.xword	0
	.xword	_ZN15RGBDebayerImageD1Ev
	.xword	_ZN15RGBDebayerImageD0Ev
	.xword	_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_
	.ident	"GCC: (Ubuntu 12.4.0-2ubuntu1~24.04) 12.4.0"
	.section	.note.GNU-stack,"",@progbits
