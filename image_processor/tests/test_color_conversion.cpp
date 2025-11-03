#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include "testUtils.hpp"
#include "ImageTypes.hpp" 
#include <vector>
#include <cstring>
#include <chrono>
#include <cstdint>
#include <optional>
#include <iostream>

TEST_CASE("Color Conversion - 10 frames average processing time (with and without ROI)") {
    const int width = 2592, height = 1944, numFrames = 10;
    std::vector<std::vector<uint8_t>> frames(numFrames);
    for(int i=0;i<numFrames;++i) frames[i] = create10bitBayerPattern(width, height, 512+i);

    ROI roi{796, 1000, 472, 944};

    auto bench = [&](std::optional<ROI> r){
        long long totalUs = 0;
        for(int i=0;i<numFrames;++i){
            InputBuffer input{frames[i], width, height, 1};
            ImageProcessor proc(ImageFormat::COLOR_CONVERSION, ImageParams{.roi = r});

            proc.mat_ = cv::Mat(height, width, CV_16UC1);
            auto pixels16 = proc.unpack10to16(input.data.data(), input.data.size(), width, height, true);
            std::memcpy(proc.mat_.data, pixels16.data(), width * height * sizeof(uint16_t));

            proc.mat_ = proc.applyROI();

            auto t0 = std::chrono::high_resolution_clock::now();
            cv::Mat out= proc.processColorConversion(ColorFormat::BGR);  
            auto t1 = std::chrono::high_resolution_clock::now();
            totalUs += std::chrono::duration_cast<std::chrono::microseconds>(t1-t0).count();

            CHECK(out.type() == CV_16UC3);
            CHECK(out.channels() == 3);
            CHECK(out.cols == (r ? r->width : width));
            CHECK(out.rows == (r ? r->height : height));
        }
        return (totalUs/static_cast<double>(numFrames))/1000.0; 
    };

    double avgROI = bench(roi);
    double avgNoROI = bench(std::nullopt);

    std::cout << "Average processing time with ROI: " << avgROI << " ms\n";
    std::cout << "Average processing time without ROI: " << avgNoROI << " ms\n";

    CHECK(avgROI >= 0.0);
    CHECK(avgNoROI >= 0.0);
}

TEST_CASE("Color Conversion – avg time over 10 varying frames (with & without ROI)") {
    const int width = 2592, height = 1944, numFrames = 10;
    std::vector<std::vector<uint8_t>> frames(numFrames);
    for(int i=0;i<numFrames;++i) frames[i] = create10bitBayerPattern(width, height, 256+i*10);

    ROI roi{796, 1000, 472, 944};

    auto bench = [&](std::optional<ROI> r){
        long long totalUs = 0;
        for(int i=0;i<numFrames;++i){
            InputBuffer input{frames[i], width, height, 1};
            ImageProcessor proc(ImageFormat::COLOR_CONVERSION, ImageParams{.roi = r});

            proc.mat_ = cv::Mat(height, width, CV_16UC1);
            auto pixels16 = proc.unpack10to16(input.data.data(), input.data.size(), width, height, true);
            std::memcpy(proc.mat_.data, pixels16.data(), width * height * sizeof(uint16_t));

            proc.mat_ = proc.applyROI();

            auto t0 = std::chrono::high_resolution_clock::now();
            cv::Mat out = proc.processColorConversion(ColorFormat::BGR);  
            auto t1 = std::chrono::high_resolution_clock::now();
            totalUs += std::chrono::duration_cast<std::chrono::microseconds>(t1-t0).count();


            CHECK(out.type() == CV_16UC3);
            CHECK(out.channels() == 3);
            CHECK(out.cols == (r ? r->width : width));
            CHECK(out.rows == (r ? r->height : height));
        }
        return (totalUs/static_cast<double>(numFrames))/1000.0; 
    };

    double avgROI = bench(roi);
    double avgNoROI = bench(std::nullopt);

    std::cout << "Average processing time (varying frames) with ROI: " << avgROI << " ms\n";
    std::cout << "Average processing time (varying frames) without ROI: " << avgNoROI << " ms\n";

    CHECK(avgROI >= 0.0);
    CHECK(avgNoROI >= 0.0);
}


TEST_CASE("Color Conversion - benchmark for all color formats (with and without ROI)") {
    const int width = 2592, height = 1944, numFrames = 10;
    std::vector<std::vector<uint8_t>> frames(numFrames);
    for(int i=0;i<numFrames;++i) frames[i] = create10bitBayerPattern(width, height, 512+i);

    ROI roi{796, 1000, 472, 944};

    auto bench = [&](std::optional<ROI> r, ColorFormat format){
        long long totalUs = 0;
        for(int i=0;i<numFrames;++i){
            InputBuffer input{frames[i], width, height, 1};
            ImageProcessor proc(ImageFormat::COLOR_CONVERSION, ImageParams{.roi = r});

            proc.mat_ = cv::Mat(height, width, CV_16UC1);
            auto pixels16 = proc.unpack10to16(input.data.data(), input.data.size(), width, height, true);
            std::memcpy(proc.mat_.data, pixels16.data(), width * height * sizeof(uint16_t));

            proc.mat_ = proc.applyROI();

            auto t0 = std::chrono::high_resolution_clock::now();
            cv::Mat out = proc.processColorConversion(format);  
            auto t1 = std::chrono::high_resolution_clock::now();
            totalUs += std::chrono::duration_cast<std::chrono::microseconds>(t1-t0).count();

            // בדיקות בסיסיות
            CHECK(out.channels() == (format == ColorFormat::Gray ? 1 : 3));
            CHECK(out.cols == (r ? r->width : width));
            CHECK(out.rows == (r ? r->height : height));
        }
        return (totalUs/static_cast<double>(numFrames))/1000.0; // ממיר ל-ms
    };

    std::vector<ColorFormat> formats = {ColorFormat::BGR, ColorFormat::YUV, ColorFormat::Luv, ColorFormat::Lab, ColorFormat::Gray};
    
    for(auto fmt : formats){
        double avgROI = bench(roi, fmt);
        double avgNoROI = bench(std::nullopt, fmt);

        std::cout << "Format " << static_cast<int>(fmt) 
                  << " - avg time with ROI: " << avgROI 
                  << " ms, without ROI: " << avgNoROI << " ms\n";

        CHECK(avgROI >= 0.0);
        CHECK(avgNoROI >= 0.0);
    }
}

