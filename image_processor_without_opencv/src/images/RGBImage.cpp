#include "RGBImage.hpp"
#include "white_balance/GrayWorldWB.hpp"
#include "DebayerImage.hpp"
#include "GammaCorrectionImage.hpp"
#include "ImageTypes.hpp"


void RGBImage::process(const Buffer& src, Buffer& dst) const  {

    DebayerImage debayer(DeBayerAlgorithm ::Advanced);
    
    Buffer dstDebayer,dstWB;
    debayer.process(src,dstDebayer);

    GrayWorldWB wb;
    wb.process(dstDebayer,dstWB);

    GammaCorrectionImage gamma(2.2);
    gamma.process(dstWB,dst);

}