	.arch armv8-a
	.file	"ColorConversionImage.cpp"
	.text
	.align	2
	.p2align 4,,11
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
	.p2align 4,,11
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
	.p2align 4,,11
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
	.weak	_ZTS20ColorConversionImage
	.section	.rodata._ZTS20ColorConversionImage,"aG",@progbits,_ZTS20ColorConversionImage,comdat
	.align	3
	.type	_ZTS20ColorConversionImage, %object
	.size	_ZTS20ColorConversionImage, 23
_ZTS20ColorConversionImage:
	.string	"20ColorConversionImage"
	.weak	_ZTI20ColorConversionImage
	.section	.data.rel.ro._ZTI20ColorConversionImage,"awG",@progbits,_ZTI20ColorConversionImage,comdat
	.align	3
	.type	_ZTI20ColorConversionImage, %object
	.size	_ZTI20ColorConversionImage, 24
_ZTI20ColorConversionImage:
	.xword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.xword	_ZTS20ColorConversionImage
	.xword	_ZTI5Image
	.weak	_ZTV20ColorConversionImage
	.section	.data.rel.ro._ZTV20ColorConversionImage,"awG",@progbits,_ZTV20ColorConversionImage,comdat
	.align	3
	.type	_ZTV20ColorConversionImage, %object
	.size	_ZTV20ColorConversionImage, 40
_ZTV20ColorConversionImage:
	.xword	0
	.xword	_ZTI20ColorConversionImage
	.xword	_ZN20ColorConversionImageD1Ev
	.xword	_ZN20ColorConversionImageD0Ev
	.xword	_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_
	.ident	"GCC: (Ubuntu 12.4.0-2ubuntu1~24.04) 12.4.0"
	.section	.note.GNU-stack,"",@progbits
