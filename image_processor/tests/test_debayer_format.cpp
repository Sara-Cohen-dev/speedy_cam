
#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include <opencv2/opencv.hpp>


TEST_CASE("Invalid input buffer throws") {
    ImageProcessor processor( ImageFormat::RGB_DEBAYER);
    ImageBuffer bad1 { nullptr, 2, 2, 1 };
    CHECK_THROWS_AS(processor.process(bad1), std::runtime_error);
    ImageBuffer bad2 { (unsigned char*)1, 0, 2, 1 };
    CHECK_THROWS_AS(processor.process(bad2), std::runtime_error);
    ImageBuffer bad3 { (unsigned char*)1, 2, 0, 1};
    CHECK_THROWS_AS(processor.process(bad3), std::runtime_error);
    ImageBuffer bad4 { (unsigned char*)1, 2, 2, 0 };
    CHECK_THROWS_AS(processor.process(bad4), std::runtime_error);
}

TEST_CASE("ROI + deBayer integration") {
    // 4x4 Bayer BGGR pattern
    unsigned char bayerData[16] = {
        10,11,12,13,
        14,15,16,17,
        18,19,20,21,
        22,23,24,25
    };
    ImageBuffer input { bayerData, 4, 4, 1 };
    ROI roi{1, 1, 2, 2};// ROI 2x2 from the center
    ImageProcessor processor(ImageFormat::RGB_DEBAYER, roi);

    ImageBuffer output = processor.process(input);
    CHECK(output.width == 2);
    CHECK(output.height == 2);
    CHECK(output.channels == 3);
}

TEST_CASE("Performance - fast deBayer runs under 100ms for 512x512") {
    unsigned char bayerData[512*512] = {0};
    bayerData[0] = 100; // Just a value for testing
    ImageBuffer input { bayerData, 512, 512, 1 };
    ImageProcessor processor(ImageFormat::RGB_DEBAYER);
    auto start = std::chrono::high_resolution_clock::now();
    ImageBuffer output = processor.process(input);
    auto end = std::chrono::high_resolution_clock::now();
    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end-start).count();
    CHECK(ms < 100);
}

TEST_CASE("Bayer to RGB deBayer conversion - advanced algorithm") {
    // Create a simple 2x2 Bayer BGGR pattern
    unsigned char bayerData[4] = { 10, 20, 30, 40 };
    ImageBuffer input { bayerData, 2, 2, 1 };
    ImageProcessor processor(ImageFormat::RGB_DEBAYER);
    ImageBuffer output = processor.process(input,DeBayerAlgorithm::Advanced);
    CHECK(output.width == 2);
    CHECK(output.height == 2);
    CHECK(output.channels == 3);
    CHECK(output.data != nullptr);
    // Optionally, check pixel values if needed
}

TEST_CASE("Bayer to RGB deBayer conversion - fast algorithm") {
    // Create a simple 2x2 Bayer BGGR pattern
    // B G
    // G R
    unsigned char bayerData[4] = { 10, 20, 30, 40 };
    ImageBuffer input { bayerData, 2, 2, 1 };
    ImageProcessor processor(ImageFormat::RGB_DEBAYER);
    ImageBuffer output = processor.process(input);
    // Output should be 2x2, 3 channels (BGR)
    CHECK(output.width == 2);
    CHECK(output.height == 2);
    CHECK(output.channels == 3);
    // Check that output data is not nullptr
    CHECK(output.data != nullptr);
    // Optionally, check some pixel values (OpenCV interpolation may affect exact values)
}

TEST_CASE("RGB Debayer - 10 frames average processing time (with and without ROI)") {
    const int width = 2592;
    const int height = 1944;
    const int numFrames = 10;

    std::vector<unsigned char> bayer(width * height, 128);
    ImageBuffer input{bayer.data(), width, height, 1};

    ROI roi{796, 1000, 472, 944};

    ImageProcessor procWithROI(ImageFormat::RGB_DEBAYER, roi);
    long long totalTimeROI = 0;
    for (int i = 0; i < numFrames; ++i) {
        auto start = std::chrono::high_resolution_clock::now();
        ImageBuffer out = procWithROI.process(input);
        auto end = std::chrono::high_resolution_clock::now();
        totalTimeROI += std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    }
    double avgTimeROI = static_cast<double>(totalTimeROI) / numFrames;
    std::cout << "Average RGB Debayer processing time with ROI: " << avgTimeROI << " ms" << std::endl;

    ImageProcessor procNoROI(ImageFormat::RGB_DEBAYER);
    long long totalTimeNoROI = 0;
    for (int i = 0; i < numFrames; ++i) {
        auto start = std::chrono::high_resolution_clock::now();
        ImageBuffer out = procNoROI.process(input);
        auto end = std::chrono::high_resolution_clock::now();
        totalTimeNoROI += std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    }
    double avgTimeNoROI = static_cast<double>(totalTimeNoROI) / numFrames;
    std::cout << "Average RGB Debayer processing time without ROI: " << avgTimeNoROI << " ms" << std::endl;
}

TEST_CASE("RGB Debayer - average time over 10 varying frames") {
    const int W = 2592;
    const int H = 1944;
    const int N = 10;
    std::vector<std::vector<unsigned char>> frames(N, std::vector<unsigned char>(W * H));

    for (int i = 0; i < N; ++i) {
        auto& buf = frames[i];
        for (int y = 0; y < H; ++y) {
            for (int x = 0; x < W; ++x) {
                buf[y * W + x] = static_cast<unsigned char>((x + y + i) & 0xFF);
            }
        }
    }

    ROI roi{796, 1000, 472, 944};

    auto bench = [&](std::optional<ROI> r) {
        ImageProcessor proc(ImageFormat::RGB_DEBAYER, r);
        using clock = std::chrono::high_resolution_clock;
        long long total = 0;
        for (int i = 0; i < N; ++i) {
            ImageBuffer input{frames[i].data(), W, H, 1};
            auto t0 = clock::now();
            auto out = proc.process(input);
            auto t1 = clock::now();
            total += std::chrono::duration_cast<std::chrono::milliseconds>(t1 - t0).count();
            delete[] out.data;
        }
        return (total / static_cast<double>(N)) ; // ms
    };

    double msROI = bench(roi);
    double msNoROI = bench(std::nullopt);

    std::cout << "Avg RGB Debayer (varying) with ROI: " << msROI << " ms\n";
    std::cout << "Avg RGB Debayer (varying) no ROI: " << msNoROI << " ms\n";

    CHECK(msROI >= 0.0);
    CHECK(msNoROI >= 0.0);
}