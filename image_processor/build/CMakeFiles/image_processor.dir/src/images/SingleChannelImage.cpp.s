	.file	"SingleChannelImage.cpp"
	.text
	.align 2
	.p2align 4
	.globl	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_
	.type	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_, @function
_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_:
.LFB1805:
	.cfi_startproc
	endbr64
	ret
	.cfi_endproc
.LFE1805:
	.size	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_, .-_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_
	.section	.text._ZN18SingleChannelImageD2Ev,"axG",@progbits,_ZN18SingleChannelImageD5Ev,comdat
	.align 2
	.p2align 4
	.weak	_ZN18SingleChannelImageD2Ev
	.type	_ZN18SingleChannelImageD2Ev, @function
_ZN18SingleChannelImageD2Ev:
.LFB1827:
	.cfi_startproc
	endbr64
	ret
	.cfi_endproc
.LFE1827:
	.size	_ZN18SingleChannelImageD2Ev, .-_ZN18SingleChannelImageD2Ev
	.weak	_ZN18SingleChannelImageD1Ev
	.set	_ZN18SingleChannelImageD1Ev,_ZN18SingleChannelImageD2Ev
	.section	.text._ZN18SingleChannelImageD0Ev,"axG",@progbits,_ZN18SingleChannelImageD5Ev,comdat
	.align 2
	.p2align 4
	.weak	_ZN18SingleChannelImageD0Ev
	.type	_ZN18SingleChannelImageD0Ev, @function
_ZN18SingleChannelImageD0Ev:
.LFB1829:
	.cfi_startproc
	endbr64
	movl	$16, %esi
	jmp	_ZdlPvm@PLT
	.cfi_endproc
.LFE1829:
	.size	_ZN18SingleChannelImageD0Ev, .-_ZN18SingleChannelImageD0Ev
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
	.weak	_ZTS18SingleChannelImage
	.section	.rodata._ZTS18SingleChannelImage,"aG",@progbits,_ZTS18SingleChannelImage,comdat
	.align 16
	.type	_ZTS18SingleChannelImage, @object
	.size	_ZTS18SingleChannelImage, 21
_ZTS18SingleChannelImage:
	.string	"18SingleChannelImage"
	.weak	_ZTI18SingleChannelImage
	.section	.data.rel.ro._ZTI18SingleChannelImage,"awG",@progbits,_ZTI18SingleChannelImage,comdat
	.align 8
	.type	_ZTI18SingleChannelImage, @object
	.size	_ZTI18SingleChannelImage, 24
_ZTI18SingleChannelImage:
	.quad	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.quad	_ZTS18SingleChannelImage
	.quad	_ZTI5Image
	.weak	_ZTV18SingleChannelImage
	.section	.data.rel.ro._ZTV18SingleChannelImage,"awG",@progbits,_ZTV18SingleChannelImage,comdat
	.align 8
	.type	_ZTV18SingleChannelImage, @object
	.size	_ZTV18SingleChannelImage, 40
_ZTV18SingleChannelImage:
	.quad	0
	.quad	_ZTI18SingleChannelImage
	.quad	_ZN18SingleChannelImageD1Ev
	.quad	_ZN18SingleChannelImageD0Ev
	.quad	_ZNK18SingleChannelImage7processERK11ImageBufferItERS1_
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
