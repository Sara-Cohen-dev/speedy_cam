	.file	"RawBayerImage.cpp"
	.text
	.align 2
	.p2align 4
	.globl	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_
	.type	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_, @function
_ZNK13RawBayerImage7processERK11ImageBufferItERS1_:
.LFB1805:
	.cfi_startproc
	endbr64
	ret
	.cfi_endproc
.LFE1805:
	.size	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_, .-_ZNK13RawBayerImage7processERK11ImageBufferItERS1_
	.section	.text._ZN13RawBayerImageD2Ev,"axG",@progbits,_ZN13RawBayerImageD5Ev,comdat
	.align 2
	.p2align 4
	.weak	_ZN13RawBayerImageD2Ev
	.type	_ZN13RawBayerImageD2Ev, @function
_ZN13RawBayerImageD2Ev:
.LFB1827:
	.cfi_startproc
	endbr64
	ret
	.cfi_endproc
.LFE1827:
	.size	_ZN13RawBayerImageD2Ev, .-_ZN13RawBayerImageD2Ev
	.weak	_ZN13RawBayerImageD1Ev
	.set	_ZN13RawBayerImageD1Ev,_ZN13RawBayerImageD2Ev
	.section	.text._ZN13RawBayerImageD0Ev,"axG",@progbits,_ZN13RawBayerImageD5Ev,comdat
	.align 2
	.p2align 4
	.weak	_ZN13RawBayerImageD0Ev
	.type	_ZN13RawBayerImageD0Ev, @function
_ZN13RawBayerImageD0Ev:
.LFB1829:
	.cfi_startproc
	endbr64
	movl	$8, %esi
	jmp	_ZdlPvm@PLT
	.cfi_endproc
.LFE1829:
	.size	_ZN13RawBayerImageD0Ev, .-_ZN13RawBayerImageD0Ev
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
	.weak	_ZTS13RawBayerImage
	.section	.rodata._ZTS13RawBayerImage,"aG",@progbits,_ZTS13RawBayerImage,comdat
	.align 16
	.type	_ZTS13RawBayerImage, @object
	.size	_ZTS13RawBayerImage, 16
_ZTS13RawBayerImage:
	.string	"13RawBayerImage"
	.weak	_ZTI13RawBayerImage
	.section	.data.rel.ro._ZTI13RawBayerImage,"awG",@progbits,_ZTI13RawBayerImage,comdat
	.align 8
	.type	_ZTI13RawBayerImage, @object
	.size	_ZTI13RawBayerImage, 24
_ZTI13RawBayerImage:
	.quad	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.quad	_ZTS13RawBayerImage
	.quad	_ZTI5Image
	.weak	_ZTV13RawBayerImage
	.section	.data.rel.ro._ZTV13RawBayerImage,"awG",@progbits,_ZTV13RawBayerImage,comdat
	.align 8
	.type	_ZTV13RawBayerImage, @object
	.size	_ZTV13RawBayerImage, 40
_ZTV13RawBayerImage:
	.quad	0
	.quad	_ZTI13RawBayerImage
	.quad	_ZN13RawBayerImageD1Ev
	.quad	_ZN13RawBayerImageD0Ev
	.quad	_ZNK13RawBayerImage7processERK11ImageBufferItERS1_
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
