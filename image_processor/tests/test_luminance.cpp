#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include "ImageTypes.hpp"   
#include "testUtils.hpp"
// #include <opencv2/opencv.hpp>
#include <vector>
#include <chrono>
#include <optional>
#include <iostream>

TEST_CASE("Luminance Extraction (5MP Bayer image with ROI)") {
    const int width = 2592, height = 1944;
    auto bayer = create10bitBayerBuffer(width, height, 127);
    InputBuffer input{bayer, width, height, 1};
    ROI roi{796, 1000, 472, 944};

    ImageProcessor proc(ImageFormat::LUMINANCE_EXTRACTION, ImageParams{.roi = roi});

    auto start = std::chrono::high_resolution_clock::now();
    Buffer out = proc.process(input);
    auto end = std::chrono::high_resolution_clock::now();

    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "Luminance Extraction (5MP, ROI) processing time: " << ms << " ms" << std::endl;

    CHECK(out.width == 472);
    CHECK(out.height == 944);
    CHECK(out.channels == 1);
}

// // TEST_CASE("Luminance Extraction (5MP Bayer image, no ROI)") {
// //     const int width = 2592, height = 1944;
// //     auto bayer = create10bitBayerBuffer(width, height, 127);
// //     InputBuffer input{bayer, width, height, 1};

// //     ImageProcessor proc(ImageFormat::LUMINANCE_EXTRACTION);

// //     auto start = std::chrono::high_resolution_clock::now();
// //     Buffer out = proc.process(input);
// //     auto end = std::chrono::high_resolution_clock::now();

// //     auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
// //     std::cout << "Luminance Extraction (5MP, no ROI) processing time: " << ms << " ms" << std::endl;

// //     CHECK(out.width == width);
// //     CHECK(out.height == height);
// //     CHECK(out.channels == 1);
// // }

// // TEST_CASE("Luminance Extraction (1000x1000, ROI covering all)") {
// //     const int width = 1000, height = 1000;
// //     auto bayer = create10bitBayerBuffer(width, height, 127);
// //     InputBuffer input{bayer, width, height, 1};

// //     ROI roi{0, 0, width, height};
// //     ImageProcessor proc(ImageFormat::LUMINANCE_EXTRACTION, ImageParams{.roi = roi});

// //     auto start = std::chrono::high_resolution_clock::now();
// //     Buffer out = proc.process(input);
// //     auto end = std::chrono::high_resolution_clock::now();

// //     auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
// //     std::cout << "Luminance Extraction (1000x1000, ROI=all) processing time: " << ms << " ms" << std::endl;

// //     CHECK(out.width == width);
// //     CHECK(out.height == height);
// //     CHECK(out.channels == 1);
// // }

// // TEST_CASE("Luminance Extraction: Bayer BGGR to L channel small 2x2") {
// //     auto bayer = create10bitBayerBuffer(2, 2, 10);
// //     InputBuffer input{bayer, 2, 2, 1};

// //     ImageProcessor proc(ImageFormat::LUMINANCE_EXTRACTION);

// //     Buffer out = proc.process(input);

// //     CHECK(out.width == 2);
// //     CHECK(out.height == 2);
// //     CHECK(out.channels == 1);
// // }

// // TEST_CASE("Luminance Extraction - 10 frames average processing time (with and without ROI)") {
// //     const int width = 2592, height = 1944, numFrames = 10;
// //     std::vector<std::vector<unsigned char>> frames(numFrames);

// //     for(int i=0;i<numFrames;++i)
// //         frames[i] = create10bitBayerBuffer(width, height, 512+i);

// //     ROI roi{796, 1000, 472, 944};

// //     auto bench = [&](std::optional<ROI> r){
// //         ImageProcessor proc(ImageFormat::LUMINANCE_EXTRACTION, ImageParams{.roi = r});
// //         long long totalMs = 0;
// //         for(int i=0;i<numFrames;++i){
// //             InputBuffer input{frames[i], width, height, 1};
// //             auto t0 = std::chrono::high_resolution_clock::now();
// //             Buffer out = proc.process(input);
// //             auto t1 = std::chrono::high_resolution_clock::now();
// //             totalMs += std::chrono::duration_cast<std::chrono::milliseconds>(t1-t0).count();
// //         }
// //         return totalMs / static_cast<double>(numFrames);
// //     };

// //     double avgROI = bench(roi);
// //     double avgNoROI = bench(std::nullopt);
// //     std::cout << "Average with ROI: " << avgROI << " ms\n";
// //     std::cout << "Average without ROI: " << avgNoROI << " ms\n";

// //     CHECK(avgROI >= 0.0);
// //     CHECK(avgNoROI >= 0.0);
// // }
