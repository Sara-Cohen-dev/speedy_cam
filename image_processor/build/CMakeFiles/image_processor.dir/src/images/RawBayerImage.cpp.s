	.arch armv8-a
	.file	"RawBayerImage.cpp"
	.text
	.align	2
	.p2align 4,,11
	.global	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_
	.type	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_, %function
_ZNK13RawBayerImage7processERK11ImageBufferItERS1_:
.LFB1346:
	.cfi_startproc
	ret
	.cfi_endproc
.LFE1346:
	.size	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_, .-_ZNK13RawBayerImage7processERK11ImageBufferItERS1_
	.section	.text._ZN13RawBayerImageD2Ev,"axG",@progbits,_ZN13RawBayerImageD5Ev,comdat
	.align	2
	.p2align 4,,11
	.weak	_ZN13RawBayerImageD2Ev
	.type	_ZN13RawBayerImageD2Ev, %function
_ZN13RawBayerImageD2Ev:
.LFB1365:
	.cfi_startproc
	ret
	.cfi_endproc
.LFE1365:
	.size	_ZN13RawBayerImageD2Ev, .-_ZN13RawBayerImageD2Ev
	.weak	_ZN13RawBayerImageD1Ev
	.set	_ZN13RawBayerImageD1Ev,_ZN13RawBayerImageD2Ev
	.section	.text._ZN13RawBayerImageD0Ev,"axG",@progbits,_ZN13RawBayerImageD5Ev,comdat
	.align	2
	.p2align 4,,11
	.weak	_ZN13RawBayerImageD0Ev
	.type	_ZN13RawBayerImageD0Ev, %function
_ZN13RawBayerImageD0Ev:
.LFB1367:
	.cfi_startproc
	mov	x1, 8
	b	_ZdlPvm
	.cfi_endproc
.LFE1367:
	.size	_ZN13RawBayerImageD0Ev, .-_ZN13RawBayerImageD0Ev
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
	.weak	_ZTS13RawBayerImage
	.section	.rodata._ZTS13RawBayerImage,"aG",@progbits,_ZTS13RawBayerImage,comdat
	.align	3
	.type	_ZTS13RawBayerImage, %object
	.size	_ZTS13RawBayerImage, 16
_ZTS13RawBayerImage:
	.string	"13RawBayerImage"
	.weak	_ZTI13RawBayerImage
	.section	.data.rel.ro._ZTI13RawBayerImage,"awG",@progbits,_ZTI13RawBayerImage,comdat
	.align	3
	.type	_ZTI13RawBayerImage, %object
	.size	_ZTI13RawBayerImage, 24
_ZTI13RawBayerImage:
	.xword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.xword	_ZTS13RawBayerImage
	.xword	_ZTI5Image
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
	.ident	"GCC: (Ubuntu 12.4.0-2ubuntu1~24.04) 12.4.0"
	.section	.note.GNU-stack,"",@progbits
