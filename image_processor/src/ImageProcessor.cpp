#include "ImageProcessor.hpp"
#include <opencv2/xphoto.hpp>
#include <stdexcept>
#include <cstring>
#include <cstdint>
#include <vector>
#include <iostream>
#include <algorithm>


// Main processing function
Buffer ImageProcessor::process(const InputBuffer& input) {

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
    cv::Mat matOut;

    switch (format_) {
        case ImageFormat::RAW_BAYER:            
            matOut= processRAW(); 
        case ImageFormat::RGB_DEBAYER:          
            matOut= processDeBayer(debayerAlgorithm); 
        case ImageFormat::SINGLE_CHANNEL:       
            matOut= processSingleChannel(channel); 
        case ImageFormat::COLOR_CONVERSION:     
            matOut= processColorConversion(colorFormat); 
        case ImageFormat::LUMINANCE_EXTRACTION: 
            matOut= processLuminance(); 
        case ImageFormat::WHITE_BALANCE:        
            matOut= processWhiteBalance(); 
    }

    throw std::runtime_error("Unsupported format!");
    return matToBuffer(matOut);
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
Buffer ImageProcessor::matToBuffer(const cv::Mat& mat) {
    CV_Assert(mat.isContinuous());

    Buffer out;
    out.width    = mat.cols;
    out.height   = mat.rows;
    out.channels = mat.channels();

    out.data.resize(mat.total() * out.channels);
    std::memcpy(out.data.data(), mat.data, out.data.size() * sizeof(uint16_t));
    return out;
}

// Process RAW image
cv::Mat ImageProcessor::processRAW() {
    // return matToBuffer(mat_);
    return mat_;
}

// DeBayer
cv::Mat ImageProcessor::processDeBayer(DeBayerAlgorithm algo) {
    CV_Assert(mat_.channels() == 1);
    cv::Mat rgb(mat_.size(), CV_16UC3);

    if (algo == DeBayerAlgorithm::Fast)
        cv::demosaicing(mat_, rgb, cv::COLOR_BayerBG2BGR);
    else
        cv::demosaicing(mat_, rgb, cv::COLOR_BayerBG2BGR_EA);

    return rgb;
    //return matToBuffer(rgb);
}

// Single channel extraction
cv::Mat ImageProcessor::processSingleChannel(ColorChannel channel) {
    CV_Assert(mat_.channels() == 1);
    //cv::Mat outMat(mat_.rows, mat_.cols, CV_16UC1, cv::Scalar(0));

    cv::Mat mask(mat_.size(), CV_8UC1, cv::Scalar(0));
    for (int y = 0; y < mat_.rows; ++y)
     for (int x = 0; x < mat_.cols; ++x)
        if ((channel == ColorChannel::RED   && y % 2 == 1 && x % 2 == 1) ||
            (channel == ColorChannel::GREEN && ((y % 2 == 0 && x % 2 == 1) || (y % 2 == 1 && x % 2 == 0))) ||
            (channel == ColorChannel::BLUE  && y % 2 == 0 && x % 2 == 0))
            mask.at<uint8_t>(y, x) = 255;

    cv::Mat outMat;
    mat_.copyTo(outMat, mask);
    return outMat;
    //return matToBuffer(outMat);
}

// Color conversion
cv::Mat ImageProcessor::processColorConversion(ColorFormat fmt) {
    cv::Mat temp16;       
    cv::Mat tempBGR;   

    switch(fmt) {

        case ColorFormat::YUV:{
            cv::demosaicing(mat_, tempBGR, cv::COLOR_BayerBG2BGR);
            cv::cvtColor(tempBGR, temp16, cv::COLOR_BGR2YUV);
            break;
        }
        
        case ColorFormat::Gray: {
            cv::demosaicing(mat_, temp16, cv::COLOR_BayerBG2GRAY);
            temp16.convertTo(temp16, CV_16U); 
            break;
        }

        case ColorFormat::Luv: {
            cv::demosaicing(mat_, tempBGR, cv::COLOR_BayerBG2BGR);
            tempBGR.convertTo(tempBGR, CV_8U, 1.0 / 65535.0);
            cv::cvtColor(tempBGR, temp16, cv::COLOR_BGR2Luv);
            break;
        }

        case ColorFormat::Lab: {
            cv::demosaicing(mat_, tempBGR, cv::COLOR_BayerBG2BGR);
            tempBGR.convertTo(tempBGR, CV_8U, 1.0 / 65535.0);
            cv::cvtColor(tempBGR, temp16, cv::COLOR_BGR2Lab);
            break;
        }

        case ColorFormat::BGR:
        default: {
            cv::demosaicing(mat_, temp16, cv::COLOR_BayerBG2BGR);
            temp16.convertTo(temp16, CV_16U);
            break;
        }
    }

    return temp16;

    //return matToBuffer(temp16);
}

// Luminance extraction
cv::Mat ImageProcessor::processLuminance() {
    // Demosaic the raw Bayer image to 16-bit BGR
    cv::Mat bgr(mat_.size(), CV_16UC3);
    cv::demosaicing(mat_, bgr, cv::COLOR_BayerBG2BGR);

    // Convert BGR to 8-bit float for Lab conversion (scale 0..1)
    bgr.convertTo(bgr, CV_8U, 1.0 / 65535.0); 

    // Convert BGR image to Lab color space
    cv::Mat lab;
    cv::cvtColor(bgr, lab, cv::COLOR_BGR2Lab);

    // Extract the L (lightness / luminance) channel from Lab
    cv::Mat lum;
    cv::extractChannel(lab, lum, 0); // channel 0 = L

    // Convert Luminance back to 16-bit unsigned if needed
    lum.convertTo(lum, CV_16UC1, 65535.0);

    return lum;
    //return matToBuffer(lum);
}

// White balance
cv::Mat ImageProcessor::processWhiteBalance() {

    // Step 1: Convert to float for ratio calculation
    cv::Mat img32f;
    mat_.convertTo(img32f, CV_32F);

    // Step 2: Split into color channels
    std::vector<cv::Mat> channels(3);
    cv::split(img32f, channels);

    // Step 3: Compute per-channel means
    double avgR = cv::mean(channels[2])[0];
    double avgG = cv::mean(channels[1])[0];
    double avgB = cv::mean(channels[0])[0];
    double grayMean = (avgR + avgG + avgB) / 3.0;

    // Step 4: Compute gain factors
    double gainR = grayMean / avgR;
    double gainG = grayMean / avgG;
    double gainB = grayMean / avgB;

    // Step 5: Apply gain factors
    channels[2] *= gainR;
    channels[1] *= gainG;
    channels[0] *= gainB;

    // Step 6: Merge channels back
    cv::merge(channels, img32f);

    // Step 7: Clamp values and convert back to 16-bit
    cv::Mat balanced16;
    cv::min(img32f, 65535.0, img32f);
    img32f.convertTo(balanced16, CV_16U);

    return balanced16;
    //return matToBuffer(wb16u);
}
