	.arch armv8-a
	.file	"SingleChannelImage.cpp"
	.text
	.align	2
	.p2align 4,,11
	.global	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_
	.type	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_, %function
_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_:
.LFB1346:
	.cfi_startproc
	ret
	.cfi_endproc
.LFE1346:
	.size	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_, .-_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_
	.section	.text._ZN18SingleChannelImageD2Ev,"axG",@progbits,_ZN18SingleChannelImageD5Ev,comdat
	.align	2
	.p2align 4,,11
	.weak	_ZN18SingleChannelImageD2Ev
	.type	_ZN18SingleChannelImageD2Ev, %function
_ZN18SingleChannelImageD2Ev:
.LFB1365:
	.cfi_startproc
	ret
	.cfi_endproc
.LFE1365:
	.size	_ZN18SingleChannelImageD2Ev, .-_ZN18SingleChannelImageD2Ev
	.weak	_ZN18SingleChannelImageD1Ev
	.set	_ZN18SingleChannelImageD1Ev,_ZN18SingleChannelImageD2Ev
	.section	.text._ZN18SingleChannelImageD0Ev,"axG",@progbits,_ZN18SingleChannelImageD5Ev,comdat
	.align	2
	.p2align 4,,11
	.weak	_ZN18SingleChannelImageD0Ev
	.type	_ZN18SingleChannelImageD0Ev, %function
_ZN18SingleChannelImageD0Ev:
.LFB1367:
	.cfi_startproc
	mov	x1, 16
	b	_ZdlPvm
	.cfi_endproc
.LFE1367:
	.size	_ZN18SingleChannelImageD0Ev, .-_ZN18SingleChannelImageD0Ev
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
	.weak	_ZTS18SingleChannelImage
	.section	.rodata._ZTS18SingleChannelImage,"aG",@progbits,_ZTS18SingleChannelImage,comdat
	.align	3
	.type	_ZTS18SingleChannelImage, %object
	.size	_ZTS18SingleChannelImage, 21
_ZTS18SingleChannelImage:
	.string	"18SingleChannelImage"
	.weak	_ZTI18SingleChannelImage
	.section	.data.rel.ro._ZTI18SingleChannelImage,"awG",@progbits,_ZTI18SingleChannelImage,comdat
	.align	3
	.type	_ZTI18SingleChannelImage, %object
	.size	_ZTI18SingleChannelImage, 24
_ZTI18SingleChannelImage:
	.xword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.xword	_ZTS18SingleChannelImage
	.xword	_ZTI5Image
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
	.ident	"GCC: (Ubuntu 12.4.0-2ubuntu1~24.04) 12.4.0"
	.section	.note.GNU-stack,"",@progbits
