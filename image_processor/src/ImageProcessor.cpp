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
        case ImageFormat::RAW_BAYER:        img_ = std::make_unique<RawBayerImage>(); break;
        case ImageFormat::RGB_DEBAYER:      img_ = std::make_unique<RGBDebayerImage>(algo); break;
        case ImageFormat::SINGLE_CHANNEL:   img_ = std::make_unique<SingleChannelImage>(channel); break;
        case ImageFormat::COLOR_CONVERSION: img_ = std::make_unique<ColorConversionImage>(colorFormat); break;
        case ImageFormat::WHITE_BALANCE:    img_ = std::make_unique<WhiteBalanceImage>(); break;
        case ImageFormat::LUMINANCE_EXTRACTION: img_ = std::make_unique<LuminanceExtractionImage>(); break;
        default: throw std::runtime_error("Unsupported format!");
    }
}

OutputBuffer ImageProcessor::process(const InputBuffer& input) {
    if (input.data.empty() || input.width <= 0 || input.height <= 0)
        throw std::runtime_error("Invalid input buffer!");

    // unpack 10bit -> 16bit
    auto pixels16 = unpack10to16(input.data.data(), input.data.size(), input.width, input.height, true);

    // Create Mat
    cv::Mat mat(input.height, input.width, CV_16UC1);
    std::memcpy(mat.data, pixels16.data(), input.width * input.height * sizeof(uint16_t));
    mat_ = mat;

    // Apply ROI
    mat_ = applyROI();
    if(mat_.type() != CV_16UC1) {
        cv::Mat temp; mat_.convertTo(temp, CV_16UC1); mat_ = temp;
    }
    mat_ = (mat_.isContinuous() ? mat_ : mat_.clone());

    OutputBuffer buf = matToBuffer(mat_);

    return img_->process(buf);
 
}

cv::Mat ImageProcessor::applyROI() {
    if (!roi_) return mat_;
    ROI r = *roi_;
    if (r.left < 0 || r.top < 0 || r.left+r.width > mat_.cols || r.top+r.height > mat_.rows)
        throw std::runtime_error("ROI out of bounds!");
        
    cv::Rect rect(r.left, r.top, r.width, r.height);
    return mat_(rect);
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

OutputBuffer ImageProcessor::matToBuffer(const cv::Mat& mat) {
    CV_Assert(mat.isContinuous());
    OutputBuffer out;
    out.width = mat.cols; out.height = mat.rows; out.channels = mat.channels();
    out.data.resize(mat.total()*out.channels);
    std::memcpy(out.data.data(), mat.data, out.data.size()*sizeof(uint16_t));
    return out;
}
