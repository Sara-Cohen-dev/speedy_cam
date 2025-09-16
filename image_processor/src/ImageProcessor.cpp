#include "ImageProcessor.hpp"
#include <opencv2/xphoto.hpp>
#include <stdexcept>
#include <cstring>
#include <cstdint>
#include <vector>
#include <iostream>
#include <algorithm>

// Overloads
OutputBuffer ImageProcessor::process(const InputBuffer& input) {
    return processInternal(input, ColorFormat::BGR, DeBayerAlgorithm::Fast);
}

OutputBuffer ImageProcessor::process(const InputBuffer& input, ColorFormat format) {
    CV_Assert(format_ == ImageFormat::COLOR_CONVERSION);
    return processInternal(input, format, DeBayerAlgorithm::Fast);
}

OutputBuffer ImageProcessor::process(const InputBuffer& input, DeBayerAlgorithm algo) {
    CV_Assert(format_ == ImageFormat::RGB_DEBAYER);
    return processInternal(input, ColorFormat::BGR, algo);
}

OutputBuffer ImageProcessor::process(const InputBuffer& input, ColorChannel channel) {
    CV_Assert(format_ == ImageFormat::SINGLE_CHANNEL);
    return processInternal(input, ColorFormat::BGR, DeBayerAlgorithm::Fast, channel);
}

// Main processing function
OutputBuffer ImageProcessor::processInternal(const InputBuffer& input,
                                             ColorFormat colorFormat,
                                             DeBayerAlgorithm debayerAlgorithm,
                                             ColorChannel channel) {

    if (input.data.empty() || input.width <= 0 || input.height <= 0) {
        throw std::runtime_error("Invalid input buffer!");
    }

    // Convert RAW 10-bit -> 16-bit
    auto pixels16 = unpack10to16(input.data.data(), input.data.size(), input.width, input.height, true);

    //  Create Mat
    cv::Mat mat(input.height, input.width, CV_16UC1);
    std::memcpy(mat.data, pixels16.data(), input.width * input.height * sizeof(uint16_t));
    mat_ = mat;

    //  Apply ROI
    mat_ = applyROI();
    if(mat_.type() != CV_16UC1) {
    cv::Mat temp;
    mat_.convertTo(temp, CV_16UC1);
    mat_ = temp;
    }

    mat_ = (mat_.isContinuous() ? mat_ : mat_.clone());
    
    //  Process based on format
    OutputBuffer out;
    switch (format_) {
        case ImageFormat::RAW_BAYER:            
            return processRAW(); 
        case ImageFormat::RGB_DEBAYER:          
            return processDeBayer(debayerAlgorithm); 
        case ImageFormat::SINGLE_CHANNEL:       
            return processSingleChannel(channel); 
        case ImageFormat::COLOR_CONVERSION:     
            return processColorConversion(colorFormat); 
        case ImageFormat::LUMINANCE_EXTRACTION: 
            return processLuminance(); 
        case ImageFormat::WHITE_BALANCE:        
            return processWhiteBalance(); 
    }

    throw std::runtime_error("Unsupported format!");
}

// Apply ROI
cv::Mat ImageProcessor::applyROI() {
    if (!roi_) return mat_;
    ROI r = *roi_;
    if (r.left < 0 || r.top < 0 ||
        r.left + r.width > mat_.cols ||
        r.top + r.height > mat_.rows) {
        throw std::runtime_error("ROI out of bounds!");
    }
    cv::Rect rect(r.left, r.top, r.width, r.height);
    return mat_(rect);
}

// 10-bit -> 16-bit unpack
std::vector<uint16_t> ImageProcessor::unpack10to16(
    const uint8_t* in,
    size_t lenBytes,
    int width,
    int height,
    bool scaleToFull16bit)
{
    size_t pixelCount = width * height;
    std::vector<uint16_t> out(pixelCount, 0);

    auto scale10to16 = [](uint16_t val) -> uint16_t {
        return static_cast<uint16_t>((static_cast<uint32_t>(val) * 65535u + 511) / 1023u);
    };

    size_t inPos = 0;
    size_t outPos = 0;

    while (outPos < pixelCount && inPos < lenBytes) {
        uint32_t buf = 0;
        int bytesLeft = std::min<size_t>(4, lenBytes - inPos);
        for (int i = 0; i < bytesLeft; ++i) {
            buf |= static_cast<uint32_t>(in[inPos + i]) << (8 * i);
        }

        for (int shift = 0; shift + 10 <= bytesLeft * 8 && outPos < pixelCount; shift += 10) {
            uint16_t pix = static_cast<uint16_t>((buf >> shift) & 0x3FF);
            if (scaleToFull16bit) pix = scale10to16(pix);
            out[outPos++] = pix;
        }

        inPos += bytesLeft;
    }

    return out;
}

// Mat → Buffer
OutputBuffer ImageProcessor::matToBuffer(const cv::Mat& mat) {
    CV_Assert(mat.isContinuous());

    OutputBuffer out;
    out.width    = mat.cols;
    out.height   = mat.rows;
    out.channels = mat.channels();

    out.data.resize(mat.total() * out.channels);
    std::memcpy(out.data.data(), mat.data, out.data.size() * sizeof(uint16_t));
    return out;
}

// Process RAW image
OutputBuffer ImageProcessor::processRAW() {
    return matToBuffer(mat_);
}

// DeBayer
OutputBuffer ImageProcessor::processDeBayer(DeBayerAlgorithm algo) {
    CV_Assert(mat_.channels() == 1);
    cv::Mat rgb(mat_.size(), CV_16UC3);

    if (algo == DeBayerAlgorithm::Fast)
        cv::demosaicing(mat_, rgb, cv::COLOR_BayerBG2BGR);
    else
        cv::demosaicing(mat_, rgb, cv::COLOR_BayerBG2BGR_EA);

    return matToBuffer(rgb);
}

// Single channel extraction
OutputBuffer ImageProcessor::processSingleChannel(ColorChannel channel) {
    CV_Assert(mat_.channels() == 1);

    cv::Mat outMat(mat_.rows, mat_.cols, CV_16UC1, cv::Scalar(0));

    for (int y = 0; y < mat_.rows; ++y) {
        const uint16_t* src = mat_.ptr<uint16_t>(y);
        uint16_t* dst       = outMat.ptr<uint16_t>(y);

        for (int x = 0; x < mat_.cols; ++x) {
            bool pickPixel = false;

            switch(channel) {
                case ColorChannel::RED:   pickPixel = (y % 2 == 1 && x % 2 == 1); break;
                case ColorChannel::GREEN: pickPixel = (y % 2 == 0 && x % 2 == 1) || (y % 2 == 1 && x % 2 == 0); break;
                case ColorChannel::BLUE:  pickPixel = (y % 2 == 0 && x % 2 == 0); break;
            }

            dst[x] = 0;             
            if(pickPixel)
              dst[x] = src[x];

        }
    }

    return matToBuffer(outMat);
}

// Color conversion
OutputBuffer ImageProcessor::processColorConversion(ColorFormat fmt) {
    cv::Mat temp16;

    switch(fmt) {
        case ColorFormat::YUV: {
            cv::Mat tempBGR;
            cv::demosaicing(mat_, tempBGR, cv::COLOR_BayerBG2BGR);
            cv::cvtColor(tempBGR, temp16, cv::COLOR_BGR2YUV);
            break;
        }
        case ColorFormat::Gray:
            temp16.create(mat_.size(), CV_16UC1);  
            cv::demosaicing(mat_, temp16, cv::COLOR_BayerBG2GRAY);
            break;
        case ColorFormat::BGR:
        default:
            temp16.create(mat_.size(), CV_16UC3);
            cv::demosaicing(mat_, temp16, cv::COLOR_BayerBG2BGR);
            break;
    }

    return matToBuffer(temp16);
}

// Luminance extraction
OutputBuffer ImageProcessor::processLuminance() {
    cv::Mat bgr(mat_.size(), CV_16UC3);
    cv::demosaicing(mat_, bgr, cv::COLOR_BayerBG2BGR);
    cv::Mat lab;
    bgr.convertTo(lab, CV_32F);
    cv::cvtColor(lab, lab, cv::COLOR_BGR2Lab);
    std::vector<cv::Mat> lab_ch;
    cv::split(lab, lab_ch);
    cv::Mat lum16;
    lab_ch[0].convertTo(lum16, CV_16UC1);
    return matToBuffer(lum16);
}

// White balance
OutputBuffer ImageProcessor::processWhiteBalance() {
    CV_Assert(mat_.channels() == 1);
    cv::Mat bgr(mat_.size(), CV_16UC3);
    cv::demosaicing(mat_, bgr, cv::COLOR_BayerBG2BGR);

    cv::Mat bgr32f;
    bgr.convertTo(bgr32f, CV_32F);

    cv::Mat wb32f;
    cv::Ptr<cv::xphoto::SimpleWB> wbAlg = cv::xphoto::createSimpleWB();
    wbAlg->balanceWhite(bgr32f, wb32f);

    cv::Mat wb16u;
    wb32f.convertTo(wb16u, CV_16U);

    return matToBuffer(wb16u);
}
