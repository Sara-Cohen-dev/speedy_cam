#include "DebayerWhiteBalance.hpp"
#include "GrayWorldWB.hpp"
#include "RGBDebayerImage.hpp"
#include "ImageTypes.hpp"


void DebayerWhiteBalance::process(const Buffer& src, Buffer& dst) const  {

    RGBDebayerImage debayer(DeBayerAlgorithm ::Fast);
    
    Buffer tmp;
    debayer.process(src,tmp);

    GrayWorldWB wb;
    wb.process(tmp,dst);

 }

