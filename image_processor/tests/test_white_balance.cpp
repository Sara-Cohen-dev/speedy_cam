#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include "ImageTypes.hpp"  
#include "testUtils.hpp"  
#include <vector>
#include <chrono>
#include <iostream>
#include <optional>

// // 5MP image with ROI
// TEST_CASE("White Balance - 5MP Bayer image (2592x1944) with ROI") {
//     const int width = 2592, height = 1944;
//     auto bayer = create10bitRGBPattern16bit(width, height, 512);
//     InputBuffer input{bayer, width, height, 3};

//     ROI roi{796, 472, 1000, 1000};
//     ImageProcessor proc(ImageFormat::WHITE_BALANCE, ImageParams{.roi = roi});

//     auto start = std::chrono::high_resolution_clock::now();
//     Buffer out = proc.process(input);
//     auto end = std::chrono::high_resolution_clock::now();

//     std::cout << "White Balance (5MP, ROI) processing time: "
//               << std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count()
//               << " ms\n";

//     CHECK(out.width == roi.width);
//     CHECK(out.height == roi.height);
//     CHECK(out.channels == 3);
// }

// // 5MP image no ROI
// TEST_CASE("White Balance - 5MP Bayer image (2592x1944) no ROI") {
//     const int width = 2592, height = 1944;
//     auto bayer = create10bitRGBPattern16bit(width, height, 512);
//     InputBuffer input{bayer, width, height, 3};

//     ImageProcessor proc(ImageFormat::WHITE_BALANCE);

//     auto start = std::chrono::high_resolution_clock::now();
//     Buffer out = proc.process(input);
//     auto end = std::chrono::high_resolution_clock::now();

//     std::cout << "White Balance (5MP, no ROI) processing time: "
//               << std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count()
//               << " ms\n";

//     CHECK(out.width == width);
//     CHECK(out.height == height);
//     CHECK(out.channels == 3);
// }

// // 1000x1000 image no ROI
// TEST_CASE("White Balance - 1000x1000 Bayer image (no ROI)") {
//     const int width = 1000, height = 1000;
//     auto bayer = create10bitRGBPattern16bit(width, height, 512);
//     InputBuffer input{bayer, width, height, 3};

//     ImageProcessor proc(ImageFormat::WHITE_BALANCE);

//     auto start = std::chrono::high_resolution_clock::now();
//     Buffer out = proc.process(input);
//     auto end = std::chrono::high_resolution_clock::now();

//     std::cout << "White Balance (1000x1000, no ROI) processing time: "
//               << std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count()
//               << " ms\n";

//     CHECK(out.width == width);
//     CHECK(out.height == height);
//     CHECK(out.channels == 3);
// }

// // 1000x1000 image ROI=all
// TEST_CASE("White Balance - 1000x1000 Bayer image (ROI=all)") {
//     const int width = 1000, height = 1000;
//     auto bayer = create10bitRGBPattern16bit(width, height, 512);
//     InputBuffer input{bayer, width, height, 3};

//     ROI roi{0, 0, width, height};
//     ImageProcessor proc(ImageFormat::WHITE_BALANCE, ImageParams{.roi = roi});

//     auto start = std::chrono::high_resolution_clock::now();
//     Buffer out = proc.process(input);
//     auto end = std::chrono::high_resolution_clock::now();

//     std::cout << "White Balance (1000x1000, ROI=all) processing time: "
//               << std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count()
//               << " ms\n";

//     CHECK(out.width == roi.width);
//     CHECK(out.height == roi.height);
//     CHECK(out.channels == 3);
// }

// // Average processing over 10 frames (with and without ROI)
// TEST_CASE("White Balance - 10 frames average processing time") {
//     const int width = 2592, height = 1944, channels = 3;
//     const int numFrames = 10;

//     auto bayer = create10bitRGBPattern16bit(width, height, 512);
//     InputBuffer input{bayer, width, height, channels};

//     ROI roi{796, 1000, 472, 944};

//     ImageProcessor procWithROI(ImageFormat::WHITE_BALANCE, ImageParams{.roi = roi});
//     long long totalTimeROI = 0;
//     for(int i=0; i<numFrames; ++i) {
//         auto start = std::chrono::high_resolution_clock::now();
//         Buffer out = procWithROI.process(input);
//         auto end = std::chrono::high_resolution_clock::now();
//         totalTimeROI += std::chrono::duration_cast<std::chrono::milliseconds>(end-start).count();

//         CHECK(out.width == roi.width);
//         CHECK(out.height == roi.height);
//     }
//     std::cout << "Average White Balance processing time with ROI: "
//               << totalTimeROI / static_cast<double>(numFrames) << " ms\n";

//     ImageProcessor procNoROI(ImageFormat::WHITE_BALANCE);
//     long long totalTimeNoROI = 0;
//     for(int i=0; i<numFrames; ++i) {
//         auto start = std::chrono::high_resolution_clock::now();
//         Buffer out = procNoROI.process(input);
//         auto end = std::chrono::high_resolution_clock::now();
//         totalTimeNoROI += std::chrono::duration_cast<std::chrono::milliseconds>(end-start).count();

//         CHECK(out.width == width);
//         CHECK(out.height == height);
//     }
//     std::cout << "Average White Balance processing time without ROI: "
//               << totalTimeNoROI / static_cast<double>(numFrames) << " ms\n";
// }

// // Average over 10 varying frames (with & without ROI)
// TEST_CASE("White Balance – avg time over 10 varying frames") {
//     const int W = 2592, H = 1944, N = 10;
//     std::vector<std::vector<uint8_t>> frames(N);
//     for(int i=0; i<N; ++i)
//         frames[i] = create10bitRGBPattern16bit(W, H, static_cast<uint16_t>((i*7)&0x3FF));

//     ROI roi{796,1000,472,944};
//     auto bench = [&](std::optional<ROI> roi){
//         ImageProcessor p(ImageFormat::WHITE_BALANCE, ImageParams{.roi = roi});
//         using clock = std::chrono::high_resolution_clock;
//         long long totalMs = 0;
//         for(int i=0; i<N; ++i){
//             InputBuffer in{frames[i], W, H, 3};
//             auto t0 = clock::now();
//             Buffer out = p.process(in);
//             auto t1 = clock::now();
//             totalMs += std::chrono::duration_cast<std::chrono::milliseconds>(t1-t0).count();

//             CHECK(out.width == (roi ? roi->width : W));
//             CHECK(out.height == (roi ? roi->height : H));
//         }
//         return totalMs / static_cast<double>(N);
//     };
//     double msROI = bench(roi);
//     double msNoROI = bench(std::nullopt);
//     std::cout << "Average White Balance with ROI: " << msROI << " ms\n";
//     std::cout << "Average White Balance without ROI: " << msNoROI << " ms\n";
// }
// Average processing over 10 frames (with and without ROI)
TEST_CASE("White Balance - 10 frames average processing time") {
    const int width = 2592, height = 1944, channels = 1;
    const int numFrames = 10;

    auto bayer = create10bitRGBPattern(width, height, 512);
    InputBuffer input{bayer, width, height, channels};

    ROI roi{796, 1000, 472, 944};

    ImageProcessor proc(ImageFormat::WHITE_BALANCE, ImageParams{.roi = roi});

    proc.mat_ = cv::Mat(height, width, CV_16UC1);
    auto pixels16 = proc.unpack10to16(input.data.data(), input.data.size(), width, height, true);
    std::memcpy(proc.mat_.data, pixels16.data(), width*height*sizeof(uint16_t));
    proc.mat_ = proc.applyROI();

    long long totalTimeROI = 0;
    for(int i=0; i<numFrames; ++i) {
        auto start = std::chrono::high_resolution_clock::now();
        cv::Mat out = proc.processWhiteBalance();
        auto end = std::chrono::high_resolution_clock::now();
        totalTimeROI += std::chrono::duration_cast<std::chrono::milliseconds>(end-start).count();

        CHECK(out.cols == roi.width);
        CHECK(out.rows == roi.height);
    }
    std::cout << "Average White Balance processing time with ROI: "
              << totalTimeROI / static_cast<double>(numFrames) << " ms\n";

    ImageProcessor procNoROI(ImageFormat::WHITE_BALANCE);

    procNoROI.mat_ = cv::Mat(height, width, CV_16UC1);
    pixels16 = procNoROI.unpack10to16(input.data.data(), input.data.size(), width, height, true);
    std::memcpy(procNoROI.mat_.data, pixels16.data(), width*height*sizeof(uint16_t));

    long long totalTimeNoROI = 0;
    for(int i=0; i<numFrames; ++i) {
        auto start = std::chrono::high_resolution_clock::now();
        cv::Mat out = procNoROI.processWhiteBalance();
        auto end = std::chrono::high_resolution_clock::now();
        totalTimeNoROI += std::chrono::duration_cast<std::chrono::milliseconds>(end-start).count();

        CHECK(out.cols == width);
        CHECK(out.rows == height);
    }
    std::cout << "Average White Balance processing time without ROI: "
              << totalTimeNoROI / static_cast<double>(numFrames) << " ms\n";
}

// Average over 10 varying frames (with & without ROI)
TEST_CASE("White Balance – avg time over 10 varying frames") {
    const int width = 2592, height = 1944, N = 10;
    std::vector<std::vector<uint8_t>> frames(N);
    for(int i=0; i<N; ++i)
        frames[i] = create10bitRGBPattern16bit(width, height, static_cast<uint16_t>((i*7)&0x3FF));

    ROI roi{796,1000,472,944};

    auto bench = [&](std::optional<ROI> roi){
        ImageProcessor proc(ImageFormat::WHITE_BALANCE, ImageParams{.roi = roi});


        using clock = std::chrono::high_resolution_clock;
        long long totalMs = 0;
        for(int i=0; i<N; ++i){
            InputBuffer input{frames[i], width, height, 1};
 
            proc.mat_ = cv::Mat(height, width, CV_16UC1);
            auto pixels16 = proc.unpack10to16(input.data.data(), input.data.size(), width, height, true);
            std::memcpy(proc.mat_.data, pixels16.data(), width*height*sizeof(uint16_t));
            if(roi)
             proc.mat_ = proc.applyROI();

            auto t0 = clock::now();
            cv::Mat out = proc.processWhiteBalance();
            auto t1 = clock::now();
            totalMs += std::chrono::duration_cast<std::chrono::milliseconds>(t1-t0).count();

            CHECK(out.channels() == 3);
            CHECK(out.cols == (roi ? roi->width : width));
            CHECK(out.rows == (roi ? roi->height : height));
        }
        return totalMs / static_cast<double>(N);
    };
    double msROI = bench(roi);
    double msNoROI = bench(std::nullopt);
    std::cout << "Average White Balance with ROI: " << msROI << " ms\n";
    std::cout << "Average White Balance without ROI: " << msNoROI << " ms\n";
}
