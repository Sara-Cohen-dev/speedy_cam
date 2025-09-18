#include "ImageProcessor.hpp"
#include <cstring>
#include <stdexcept>
#include <algorithm>

ImageProcessor::ImageProcessor(ImageFormat format,
                               ColorFormat colorFormat,
                               DeBayerAlgorithm algo,
                               ColorChannel channel)
{
    setFormat(format, colorFormat, algo, channel);
}

void ImageProcessor::setFormat(ImageFormat format,
                               ColorFormat colorFormat,
                               DeBayerAlgorithm algo,
                               ColorChannel channel)
{
    format_ = format;

    switch(format_) {
        case ImageFormat::RAW_BAYER:         
            img_ = std::make_unique<RawBayerImage>(); 
            break;
        case ImageFormat::RGB_DEBAYER:      
            img_ = std::make_unique<RGBDebayerImage>(algo); 
            break;
        case ImageFormat::SINGLE_CHANNEL:   
            img_ = std::make_unique<SingleChannelImage>(channel); 
            break;
        case ImageFormat::COLOR_CONVERSION: 
            img_ = std::make_unique<ColorConversionImage>(colorFormat); 
            break;
        case ImageFormat::WHITE_BALANCE:    
            img_ = std::make_unique<WhiteBalanceImage>(); 
            break;
        case ImageFormat::LUMINANCE_EXTRACTION: 
            img_ = std::make_unique<LuminanceExtractionImage>(); 
            break;
        default: throw std::runtime_error("Unsupported format!");
    }
}

Buffer ImageProcessor::process(const InputBuffer& input) {
    if (input.data.empty() || input.width <= 0 || input.height <= 0)
        throw std::runtime_error("Invalid input buffer!");

    // unpack 10bit -> 16bit
    auto pixels16 = unpack10to16(input.data.data(), input.data.size(), input.width, input.height, true);
    buffer_.data = std::move(pixels16);
    buffer_.width = input.width;
    buffer_.height = input.height;

    // Apply ROI
    applyROI();

    return img_->process(buffer_);

}

void ImageProcessor::applyROI() {
    if (!roi_) {
        return;
    }

    ROI r = *roi_;
    if (r.left < 0 || r.top < 0 ||
        r.left + r.width > buffer_.width ||
        r.top + r.height > buffer_.height) {
        throw std::runtime_error("ROI out of bounds!");
    }

    std::vector<uint16_t> newData(r.width * r.height);

    for (int y = 0; y < r.height; y++) {
        const uint16_t* srcRow = buffer_.data.data() + (r.top + y) * buffer_.width + r.left;
        uint16_t* dstRow = newData.data() + y * r.width;
        std::memcpy(dstRow, srcRow, r.width * sizeof(uint16_t));
    }

    // update buffer
    buffer_.data = std::move(newData);
    buffer_.width = r.width;
    buffer_.height = r.height;
}


std::vector<uint16_t> ImageProcessor::unpack10to16(const uint8_t* in, size_t lenBytes, int width, int height, bool scaleToFull16bit) {
    std::vector<uint16_t> out(width*height, 0);
    size_t inPos=0, outPos=0;
    auto scale10to16 = [](uint16_t val){ return static_cast<uint16_t>((uint32_t(val)*65535+511)/1023); };
    while(outPos<out.size() && inPos<lenBytes) {
        uint32_t buf=0;
        int bytesLeft = std::min<size_t>(4,lenBytes-inPos);
        for(int i=0;i<bytesLeft;i++) buf |= uint32_t(in[inPos+i])<<(8*i);
        for(int shift=0;shift+10<=bytesLeft*8 && outPos<out.size();shift+=10){
            uint16_t pix = uint16_t((buf>>shift)&0x3FF);
            if(scaleToFull16bit) pix = scale10to16(pix);
            out[outPos++] = pix;
        }
        inPos += bytesLeft;
    }
    return out;
}


