	.arch armv8-a
	.file	"RGBDebayerImage.cpp"
	.text
	.align	2
	.p2align 4,,11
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
	.p2align 4,,11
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
	.p2align 4,,11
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
	.weak	_ZTS5Image
	.section	.rodata._ZTS5Image,"aG",@progbits,_ZTS5Image,comdat
	.align	3
	.type	_ZTS5Image, %object
	.size	_ZTS5Image, 7
_ZTS5Image:
	.string	"5Image"
	.weak	_ZTI5Image
	.section	.data.rel.ro._ZTI5Image,"awG",@progbits,_ZTI5Image,comdat
	.align	3
	.type	_ZTI5Image, %object
	.size	_ZTI5Image, 16
_ZTI5Image:
	.xword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.xword	_ZTS5Image
	.weak	_ZTS15RGBDebayerImage
	.section	.rodata._ZTS15RGBDebayerImage,"aG",@progbits,_ZTS15RGBDebayerImage,comdat
	.align	3
	.type	_ZTS15RGBDebayerImage, %object
	.size	_ZTS15RGBDebayerImage, 18
_ZTS15RGBDebayerImage:
	.string	"15RGBDebayerImage"
	.weak	_ZTI15RGBDebayerImage
	.section	.data.rel.ro._ZTI15RGBDebayerImage,"awG",@progbits,_ZTI15RGBDebayerImage,comdat
	.align	3
	.type	_ZTI15RGBDebayerImage, %object
	.size	_ZTI15RGBDebayerImage, 24
_ZTI15RGBDebayerImage:
	.xword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.xword	_ZTS15RGBDebayerImage
	.xword	_ZTI5Image
	.weak	_ZTV15RGBDebayerImage
	.section	.data.rel.ro._ZTV15RGBDebayerImage,"awG",@progbits,_ZTV15RGBDebayerImage,comdat
	.align	3
	.type	_ZTV15RGBDebayerImage, %object
	.size	_ZTV15RGBDebayerImage, 40
_ZTV15RGBDebayerImage:
	.xword	0
	.xword	_ZTI15RGBDebayerImage
	.xword	_ZN15RGBDebayerImageD1Ev
	.xword	_ZN15RGBDebayerImageD0Ev
	.xword	_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_
	.ident	"GCC: (Ubuntu 12.4.0-2ubuntu1~24.04) 12.4.0"
	.section	.note.GNU-stack,"",@progbits
