#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include "ImageTypes.hpp"   
#include "testUtils.hpp"
#include <opencv2/opencv.hpp>
#include <vector>
#include <chrono>
#include <optional>
#include <iostream>

TEST_CASE("Luminance Extraction - 10 frames average processing time (with and without ROI)") {
    const int width = 2592, height = 1944, numFrames = 10;
    std::vector<std::vector<uint8_t>> frames(numFrames);

    for(int i=0;i<numFrames;++i)
        frames[i] = create10bitBayerBuffer(width, height, 512+i);

    ROI roi{796, 1000, 472, 944};

    auto bench = [&](std::optional<ROI> r){
        long long totalUs = 0;
        for(int i=0;i<numFrames;++i){
            InputBuffer input{frames[i], width, height, 1};
            ImageProcessor proc(ImageFormat::LUMINANCE_EXTRACTION, ImageParams{.roi = r});

            proc.mat_ = cv::Mat(height, width, CV_16UC1);
            auto pixels16 = proc.unpack10to16(input.data.data(), input.data.size(), width, height, true);
            std::memcpy(proc.mat_.data, pixels16.data(), width * height * sizeof(uint16_t));

            proc.mat_ = proc.applyROI();

            auto t0 = std::chrono::high_resolution_clock::now();
            cv::Mat out = proc.processLuminance();  
            auto t1 = std::chrono::high_resolution_clock::now();
            totalUs += std::chrono::duration_cast<std::chrono::microseconds>(t1-t0).count();
        }
        return (totalUs/static_cast<double>(numFrames))/1000.0;
    };

    double avgROI = bench(roi);
    double avgNoROI = bench(std::nullopt);

    std::cout << "Average Luminance Extraction with ROI: " << avgROI << " ms\n";
    std::cout << "Average Luminance Extraction without ROI: " << avgNoROI << " ms\n";

    CHECK(avgROI >= 0.0);
    CHECK(avgNoROI >= 0.0);
}
