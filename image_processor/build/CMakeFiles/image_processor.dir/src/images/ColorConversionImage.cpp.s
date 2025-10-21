	.file	"ColorConversionImage.cpp"
	.text
	.align 2
	.p2align 4
	.globl	_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_
	.type	_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_, @function
_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_:
.LFB1805:
	.cfi_startproc
	endbr64
	ret
	.cfi_endproc
.LFE1805:
	.size	_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_, .-_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_
	.section	.text._ZN20ColorConversionImageD2Ev,"axG",@progbits,_ZN20ColorConversionImageD5Ev,comdat
	.align 2
	.p2align 4
	.weak	_ZN20ColorConversionImageD2Ev
	.type	_ZN20ColorConversionImageD2Ev, @function
_ZN20ColorConversionImageD2Ev:
.LFB1827:
	.cfi_startproc
	endbr64
	ret
	.cfi_endproc
.LFE1827:
	.size	_ZN20ColorConversionImageD2Ev, .-_ZN20ColorConversionImageD2Ev
	.weak	_ZN20ColorConversionImageD1Ev
	.set	_ZN20ColorConversionImageD1Ev,_ZN20ColorConversionImageD2Ev
	.section	.text._ZN20ColorConversionImageD0Ev,"axG",@progbits,_ZN20ColorConversionImageD5Ev,comdat
	.align 2
	.p2align 4
	.weak	_ZN20ColorConversionImageD0Ev
	.type	_ZN20ColorConversionImageD0Ev, @function
_ZN20ColorConversionImageD0Ev:
.LFB1829:
	.cfi_startproc
	endbr64
	movl	$16, %esi
	jmp	_ZdlPvm@PLT
	.cfi_endproc
.LFE1829:
	.size	_ZN20ColorConversionImageD0Ev, .-_ZN20ColorConversionImageD0Ev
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
	.weak	_ZTS20ColorConversionImage
	.section	.rodata._ZTS20ColorConversionImage,"aG",@progbits,_ZTS20ColorConversionImage,comdat
	.align 16
	.type	_ZTS20ColorConversionImage, @object
	.size	_ZTS20ColorConversionImage, 23
_ZTS20ColorConversionImage:
	.string	"20ColorConversionImage"
	.weak	_ZTI20ColorConversionImage
	.section	.data.rel.ro._ZTI20ColorConversionImage,"awG",@progbits,_ZTI20ColorConversionImage,comdat
	.align 8
	.type	_ZTI20ColorConversionImage, @object
	.size	_ZTI20ColorConversionImage, 24
_ZTI20ColorConversionImage:
	.quad	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.quad	_ZTS20ColorConversionImage
	.quad	_ZTI5Image
	.weak	_ZTV20ColorConversionImage
	.section	.data.rel.ro._ZTV20ColorConversionImage,"awG",@progbits,_ZTV20ColorConversionImage,comdat
	.align 8
	.type	_ZTV20ColorConversionImage, @object
	.size	_ZTV20ColorConversionImage, 40
_ZTV20ColorConversionImage:
	.quad	0
	.quad	_ZTI20ColorConversionImage
	.quad	_ZN20ColorConversionImageD1Ev
	.quad	_ZN20ColorConversionImageD0Ev
	.quad	_ZNK20ColorConversionImage7processERK11ImageBufferItERS1_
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
