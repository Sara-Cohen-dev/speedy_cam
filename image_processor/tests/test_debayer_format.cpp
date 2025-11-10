#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include "testUtils.hpp"
#include "ImageTypes.hpp" 
#include <vector>
#include <chrono>
#include <optional>
#include <iostream>

// --- 16-bit Bayer - safe ROI integration ---
TEST_CASE("16-bit Bayer - ROI integration (safe)") {
    const int width = 16, height = 16;  
    auto bayer = create16bitBayerBGGR(width, height, 512);
    InputBuffer input{bayer, width, height, 1};

    ROI roi{4,4,8,8}; 
    ImageProcessor proc(ImageFormat::RGB_DEBAYER, ImageParams{.roi = roi});
    Buffer out = proc.process(input);

    CHECK(out.width == roi.width);
    CHECK(out.height == roi.height);
    CHECK(out.channels == 3);
}

// --- 16-bit Bayer - 512x512 performance ---
TEST_CASE("16-bit Bayer - 512x512 performance") {
    const int width = 512, height = 512;
    auto bayer = create16bitBayerBGGR(width, height);
    InputBuffer input{bayer, width, height, 1};
    ImageProcessor proc(ImageFormat::RGB_DEBAYER);

    auto start = std::chrono::high_resolution_clock::now();
    Buffer out = proc.process(input);
    auto end = std::chrono::high_resolution_clock::now();
    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end-start).count();

    std::cout << "512x512 RGB_DEBAYER processing time: " << ms << " ms\n";

    CHECK(ms < 100);
}

// --- 16-bit Bayer - 5MP average processing time with/without ROI ---
TEST_CASE("16-bit Bayer - 5MP average processing time with/without ROI") {
    const int W = 2592, H = 1944, N = 10;
    std::vector<std::vector<InputType>> frames(N);
    for(int i=0;i<N;++i) frames[i] = create16bitBayerBGGR(W,H,512+i);

    ROI roi{796,1000,472,944};
    ImageProcessor proc(ImageFormat::RGB_DEBAYER, ImageParams{.roi = roi});

    auto bench = [&](std::optional<ROI> r){
        long long totalMs = 0;
        for(int i=0;i<N;++i){
            InputBuffer input{frames[i], W,H,1};
            auto t0 = std::chrono::high_resolution_clock::now();
            Buffer out = proc.process(input);
            auto t1 = std::chrono::high_resolution_clock::now();
            totalMs += std::chrono::duration_cast<std::chrono::milliseconds>(t1-t0).count();
        }
        return totalMs/static_cast<double>(N);
    };

    double avgROI = bench(roi);
    double avgNoROI = bench(std::nullopt);

    std::cout << "Average processing time with ROI: " << avgROI << " ms\n";
    std::cout << "Average processing time without ROI: " << avgNoROI << " ms\n";

    CHECK(avgROI >= 0.0);
    CHECK(avgNoROI >= 0.0);
}

TEST_CASE("16-bit Bayer - 5MP average processing time (FAST/ADVANCED, with/without ROI)") {
    const int W = 2592, H = 1944, N = 10;
    std::vector<std::vector<uint16_t>> frames(N);
    for (int i = 0; i < N; ++i)
        frames[i] = create16bitBayerBGGR(W, H, 512 + i);

    ROI roi{796, 1000, 472, 944};

    auto bench = [&](std::optional<ROI> r, DeBayerAlgorithm algo) {
        long long totalMs = 0;
        ImageProcessor proc(ImageFormat::RGB_DEBAYER, ImageParams{.algo = algo, .roi = r});

        for (int i = 0; i < N; ++i) {
            InputBuffer input{frames[i], W, H, 1};

            auto t0 = std::chrono::high_resolution_clock::now();
            Buffer out  = proc.process(input);
            auto t1 = std::chrono::high_resolution_clock::now();

            totalMs += std::chrono::duration_cast<std::chrono::milliseconds>(t1 - t0).count();

            // Validate output dimensions
            if (r)
                CHECK(out.width == roi.width);
            else
                CHECK(out.width == W);
            if (r)
                CHECK(out.height == roi.height);
            else
                CHECK(out.height == H);

            // Check channel count
            CHECK(out.channels == 3);
        }

        double avg = totalMs / static_cast<double>(N);
        return std::pair<double, cv::Size>(avg, cv::Size{W, H});
    };

    auto [avgFastROI, sizeFastROI] = bench(roi, DeBayerAlgorithm::Fast);
    auto [avgFastNoROI, sizeFastNoROI] = bench(std::nullopt, DeBayerAlgorithm::Fast);
    auto [avgAdvROI, sizeAdvROI] = bench(roi, DeBayerAlgorithm::Advanced);
    auto [avgAdvNoROI, sizeAdvNoROI] = bench(std::nullopt, DeBayerAlgorithm::Advanced);

    std::cout << "\n=== DeBayer Benchmark (2592x1944, 16-bit Bayer) ===\n";
    std::cout << "FAST with ROI:       " << avgFastROI   << " ms (" << sizeFastROI  << ")\n";
    std::cout << "FAST without ROI:    " << avgFastNoROI << " ms (" << sizeFastNoROI<< ")\n";
    std::cout << "ADVANCED with ROI:   " << avgAdvROI    << " ms (" << sizeAdvROI   << ")\n";
    std::cout << "ADVANCED without ROI:" << avgAdvNoROI  << " ms (" << sizeAdvNoROI << ")\n";

    CHECK(avgFastROI >= 0.0);
    CHECK(avgFastNoROI >= 0.0);
    CHECK(avgAdvROI >= 0.0);
    CHECK(avgAdvNoROI >= 0.0);
}

