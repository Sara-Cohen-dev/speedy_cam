	.file	"RGBDebayerImage.cpp"
	.text
	.align 2
	.p2align 4
	.globl	_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_
	.type	_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_, @function
_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_:
.LFB1805:
	.cfi_startproc
	endbr64
	ret
	.cfi_endproc
.LFE1805:
	.size	_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_, .-_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_
	.section	.text._ZN15RGBDebayerImageD2Ev,"axG",@progbits,_ZN15RGBDebayerImageD5Ev,comdat
	.align 2
	.p2align 4
	.weak	_ZN15RGBDebayerImageD2Ev
	.type	_ZN15RGBDebayerImageD2Ev, @function
_ZN15RGBDebayerImageD2Ev:
.LFB1827:
	.cfi_startproc
	endbr64
	ret
	.cfi_endproc
.LFE1827:
	.size	_ZN15RGBDebayerImageD2Ev, .-_ZN15RGBDebayerImageD2Ev
	.weak	_ZN15RGBDebayerImageD1Ev
	.set	_ZN15RGBDebayerImageD1Ev,_ZN15RGBDebayerImageD2Ev
	.section	.text._ZN15RGBDebayerImageD0Ev,"axG",@progbits,_ZN15RGBDebayerImageD5Ev,comdat
	.align 2
	.p2align 4
	.weak	_ZN15RGBDebayerImageD0Ev
	.type	_ZN15RGBDebayerImageD0Ev, @function
_ZN15RGBDebayerImageD0Ev:
.LFB1829:
	.cfi_startproc
	endbr64
	movl	$16, %esi
	jmp	_ZdlPvm@PLT
	.cfi_endproc
.LFE1829:
	.size	_ZN15RGBDebayerImageD0Ev, .-_ZN15RGBDebayerImageD0Ev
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
	.weak	_ZTS15RGBDebayerImage
	.section	.rodata._ZTS15RGBDebayerImage,"aG",@progbits,_ZTS15RGBDebayerImage,comdat
	.align 16
	.type	_ZTS15RGBDebayerImage, @object
	.size	_ZTS15RGBDebayerImage, 18
_ZTS15RGBDebayerImage:
	.string	"15RGBDebayerImage"
	.weak	_ZTI15RGBDebayerImage
	.section	.data.rel.ro._ZTI15RGBDebayerImage,"awG",@progbits,_ZTI15RGBDebayerImage,comdat
	.align 8
	.type	_ZTI15RGBDebayerImage, @object
	.size	_ZTI15RGBDebayerImage, 24
_ZTI15RGBDebayerImage:
	.quad	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.quad	_ZTS15RGBDebayerImage
	.quad	_ZTI5Image
	.weak	_ZTV15RGBDebayerImage
	.section	.data.rel.ro._ZTV15RGBDebayerImage,"awG",@progbits,_ZTV15RGBDebayerImage,comdat
	.align 8
	.type	_ZTV15RGBDebayerImage, @object
	.size	_ZTV15RGBDebayerImage, 40
_ZTV15RGBDebayerImage:
	.quad	0
	.quad	_ZTI15RGBDebayerImage
	.quad	_ZN15RGBDebayerImageD1Ev
	.quad	_ZN15RGBDebayerImageD0Ev
	.quad	_ZNK15RGBDebayerImage7processERK11ImageBufferItERS1_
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
