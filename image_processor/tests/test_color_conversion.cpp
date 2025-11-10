#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "../include/ImageProcessor.hpp"
#include "testUtils.hpp"
#include "ImageTypes.hpp" 
#include <vector>
#include <cstring>
#include <chrono>
#include <cstdint>
#include <optional>

TEST_CASE("Color Conversion - 10 frames average processing time (with and without ROI)") {
    const int width = 2592, height = 1944, numFrames = 10;
    std::vector<std::vector<uint16_t>> frames(numFrames);
    for(int i=0;i<numFrames;++i) frames[i] = create16bitRGBPattern(width, height, 512+i);

    ROI roi{796, 1000, 472, 944};

    auto bench = [&](std::optional<ROI> r){
        ImageProcessor proc(ImageFormat::COLOR_CONVERSION, ImageParams{.roi = r});
        long long totalUs = 0;
        for(int i=0;i<numFrames;++i){
            InputBuffer input{frames[i], width, height, 1};
            auto t0 = std::chrono::high_resolution_clock::now();
            Buffer out = proc.process(input);  
            auto t1 = std::chrono::high_resolution_clock::now();
            totalUs += std::chrono::duration_cast<std::chrono::microseconds>(t1-t0).count();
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
    std::vector<std::vector<uint16_t>> frames(numFrames);
    for(int i=0;i<numFrames;++i) frames[i] = create16bitRGBPattern(width, height, 512+i);

    ROI roi{796, 1000, 472, 944};

    auto bench = [&](std::optional<ROI> r){
        ImageProcessor proc(ImageFormat::COLOR_CONVERSION, ImageParams{.roi = r});
        long long totalUs = 0;
        for(int i=0;i<numFrames;++i){
            InputBuffer input{frames[i], width, height, 1};
            auto t0 = std::chrono::high_resolution_clock::now();
            Buffer out = proc.process(input);
            auto t1 = std::chrono::high_resolution_clock::now();
            totalUs += std::chrono::duration_cast<std::chrono::microseconds>(t1-t0).count();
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
    std::vector<std::vector<uint16_t>> frames(numFrames);
    for(int i=0;i<numFrames;++i) frames[i] = create16bitRGBPattern(width, height, 512+i);

    ROI roi{796, 1000, 472, 944};

    auto bench = [&](std::optional<ROI> r, ColorFormat format){
        long long totalUs = 0;

        ImageParams params;
        params.colorFormat = format;
        params.roi = r;
        ImageProcessor proc(ImageFormat::COLOR_CONVERSION, params);

        for(int i=0;i<numFrames;++i){
            InputBuffer input{frames[i], width, height, 1};

            auto t0 = std::chrono::high_resolution_clock::now();
            Buffer out= proc.process(input);
            auto t1 = std::chrono::high_resolution_clock::now();
            totalUs += std::chrono::duration_cast<std::chrono::microseconds>(t1-t0).count();
            
            CHECK(out.channels == (format == ColorFormat::Gray ? 1 : 3));
            CHECK(out.width == (r ? r->width : width));
            CHECK(out.height == (r ? r->height : height));
        }
        return (totalUs/static_cast<double>(numFrames))/1000.0; 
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

TEST_CASE("Color Conversion - single run for each color format (with and without ROI)") {
    const int width = 2592, height = 1944;
    auto frame = create16bitRGBPattern(width, height, 512);

    ROI roi{796, 1000, 472, 944};

    auto runOnce = [&](std::optional<ROI> r, ColorFormat format){
        InputBuffer input{frame, width, height, 1};

        ImageParams params;
        params.colorFormat = format;
        params.roi = r;
        ImageProcessor proc(ImageFormat::COLOR_CONVERSION, params);

        auto t0 = std::chrono::high_resolution_clock::now();
        Buffer out = proc.process(input);
        auto t1 = std::chrono::high_resolution_clock::now();

        double elapsedMs = std::chrono::duration_cast<std::chrono::microseconds>(t1 - t0).count() / 1000.0;

        CHECK(out.channels == (format == ColorFormat::Gray ? 1 : 3));
        CHECK(out.width == (r ? r->width : width));
        CHECK(out.height == (r ? r->height : height));

        return elapsedMs;
    };

    std::vector<ColorFormat> formats = {
        ColorFormat::BGR,
        ColorFormat::YUV,
        ColorFormat::Luv,
        ColorFormat::Lab,
        ColorFormat::Gray
    };

    std::cout << "===== Single Run Color Conversion Benchmark =====\n";
    for (auto fmt : formats) {
        double timeROI = runOnce(roi, fmt);
        double timeFull = runOnce(std::nullopt, fmt);

        std::cout << "Format " << static_cast<int>(fmt)
                  << " | ROI: " << timeROI << " ms"
                  << " | Full: " << timeFull << " ms\n";

        CHECK(timeROI >= 0.0);
        CHECK(timeFull >= 0.0);
    }
    std::cout << "===============================================\n";
}


