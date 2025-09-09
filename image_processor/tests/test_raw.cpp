#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include <vector>
#include <chrono>
#include <iostream>

TEST_CASE("RAW with ROI - output is correct cropped region") {
    int width = 16, height = 16, channels = 1;
    unsigned char* data = new unsigned char[width * height * channels];
    for (int i = 0; i < width * height * channels; ++i) data[i] = static_cast<unsigned char>(i % 256);

    ImageBuffer img{data, width, height, channels};
    
    // Define ROI (left, width, top, height)
    ROI roi{4, 8, 3, 7};
    ImageProcessor processor(ImageFormat::RAW_BAYER,roi); // ROI passed via constructor

    ImageBuffer out = processor.process(img);

    CHECK(out.width == (roi.width));
    CHECK(out.height == (roi.height));
    CHECK(out.channels == channels);

    // Verify each pixel in the ROI matches the original location
    for (int y = 0; y < out.height; ++y) {
        for (int x = 0; x < out.width; ++x) {
            int origIdx = ((y + roi.top) * width + (x + roi.left)) * channels;
            int outIdx = (y * out.width + x) * channels;
            CHECK(out.data[outIdx] == data[origIdx]);
        }
    }

    delete[] data;
    delete[] out.data;
}

TEST_CASE("RAW passthrough - output equals input when no ROI and no processing") {
    int width = 32, height = 32, channels = 1;
    unsigned char* data = new unsigned char[width * height * channels];
    for (int i = 0; i < width * height * channels; ++i) data[i] = static_cast<unsigned char>(i % 256);

    ImageBuffer img{data, width, height, channels};

    ImageProcessor processor(ImageFormat::RAW_BAYER); // no ROI
    ImageBuffer out = processor.process(img);

    CHECK(out.width == width);
    CHECK(out.height == height);
    CHECK(out.channels == channels);

    for (int i = 0; i < width * height * channels; ++i) {
        CHECK(out.data[i] == data[i]);
    }

    delete[] data;
    delete[] out.data;
}

TEST_CASE("RAW input with channels != 1 throws") {
    int width = 8, height = 8, channels = 3;
    unsigned char* data = new unsigned char[width * height * channels];

    ImageBuffer img{data, width, height, channels};
    ImageProcessor processor(ImageFormat::RAW_BAYER); // no ROI

    CHECK_THROWS_AS(processor.process(img), std::runtime_error);

    delete[] data;
}

TEST_CASE("RAW 5MP image, ROI vs no ROI performance") {
    int width = 2592, height = 1944, channels = 1;
    size_t size = width * height * channels;
    std::vector<unsigned char> data(size);
    for (size_t i = 0; i < size; ++i) data[i] = static_cast<unsigned char>(i % 256);

    ImageBuffer img{data.data(), width, height, channels,};

    // No ROI
    ImageProcessor proc_no_roi(ImageFormat::RAW_BAYER);
    auto t1 = std::chrono::high_resolution_clock::now();
    ImageBuffer out1 = proc_no_roi.process(img);
    auto t2 = std::chrono::high_resolution_clock::now();
    auto duration_no_roi = std::chrono::duration_cast<std::chrono::milliseconds>(t2 - t1).count();

    // With ROI (center crop 1000x1000)
    ROI roi{(width-1000)/2, (height-1000)/2, 1000, 1000};
    ImageProcessor proc_with_roi(ImageFormat::RAW_BAYER,roi);

    auto t3 = std::chrono::high_resolution_clock::now();
    ImageBuffer out2 = proc_with_roi.process(img);
    auto t4 = std::chrono::high_resolution_clock::now();
    auto duration_roi = std::chrono::duration_cast<std::chrono::milliseconds>(t4 - t3).count();

    std::cout << "RAW (5MP, no ROI) processing time: " << duration_no_roi << " ms" << std::endl;
    std::cout << "RAW (5MP, ROI) processing time: " << duration_roi << " ms" << std::endl;

    CHECK(out1.width == width);
    CHECK(out1.height == height);
    CHECK(out2.width == 1000);
    CHECK(out2.height == 1000);
}

TEST_CASE("RAW Bayer - 100 frames average processing time (with and without ROI)") {
    const int width = 2592;
    const int height = 1944;
    const int channels = 1;
    const int numFrames = 10;

    std::vector<unsigned char> data(width * height * channels, 128);
    ImageBuffer input{data.data(), width, height, channels};

    // ROI
    ROI roi{796, 1000, 472, 944};

    ImageProcessor procWithROI(ImageFormat::RAW_BAYER, roi);
    long long totalTimeROI = 0;
    for (int i = 0; i < numFrames; ++i) {
        auto start = std::chrono::high_resolution_clock::now();
        ImageBuffer out = procWithROI.process(input);
        auto end = std::chrono::high_resolution_clock::now();
        totalTimeROI += std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
        delete[] out.data; 
    }
    double avgTimeROI = static_cast<double>(totalTimeROI) / numFrames;
    std::cout << "Average RAW_BAYER processing time with ROI: " << avgTimeROI << " ms" << std::endl;

    ImageProcessor procNoROI(ImageFormat::RAW_BAYER);
    long long totalTimeNoROI = 0;
    for (int i = 0; i < numFrames; ++i) {
        auto start = std::chrono::high_resolution_clock::now();
        ImageBuffer out = procNoROI.process(input);
        auto end = std::chrono::high_resolution_clock::now();
        totalTimeNoROI += std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
        delete[] out.data; 
    }
    double avgTimeNoROI = static_cast<double>(totalTimeNoROI) / numFrames;
    std::cout << "Average RAW_BAYER processing time without ROI: " << avgTimeNoROI << " ms" << std::endl;
}

TEST_CASE("RAW Bayer – avg time over 10 varying frames (with & without ROI)") {
    const int W = 2592, H = 1944, N = 10;
    std::vector<std::vector<unsigned char>> frames(N, std::vector<unsigned char>(W * H));
    for (int i = 0; i < N; ++i) {
        auto& buf = frames[i];
        for (int y = 0; y < H; ++y) {
            for (int x = 0; x < W; ++x) {
                buf[y*W + x] = static_cast<unsigned char>((x + i*7) & 0xFF);
            }
        }
    }
    ROI roi{796, 1000, 472, 944};
    auto bench = [&](std::optional<ROI> r) {
        ImageProcessor p(ImageFormat::RAW_BAYER, r);
        using clock = std::chrono::high_resolution_clock;
        long long us = 0;
        for (int i = 0; i < N; ++i) {
            ImageBuffer in{frames[i].data(), W, H, 1};
            auto t0 = clock::now();
            auto out = p.process(in);
            auto t1 = clock::now();
            us += std::chrono::duration_cast<std::chrono::milliseconds>(t1 - t0).count();
            delete[] out.data;
        }
        return (us / static_cast<double>(N)); // average in ms
    };
    double msROI = bench(roi);
    double msNoROI = bench(std::nullopt);
    std::cout << "Average with ROI: " << msROI << " ms\n";
    std::cout << "Average without ROI: " << msNoROI << " ms\n";
    CHECK(msROI >= 0.0);
    CHECK(msNoROI >= 0.0);
}
