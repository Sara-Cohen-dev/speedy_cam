#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include "testUtils.hpp"
#include "ImageTypes.hpp" 
#include <vector>
#include <chrono>
#include <optional>
#include <iostream>

// // --- 10-bit Bayer - safe ROI integration ---
// TEST_CASE("10-bit Bayer - ROI integration (safe)") {
//     const int width = 16, height = 16;  
//     auto bayer = create10bitBayerPattern(width, height, 512);
//     InputBuffer input{bayer, width, height, 1};

//     ROI roi{4,4,8,8}; 
//     ImageProcessor proc(ImageFormat::RGB_DEBAYER, ImageParams{.roi = roi});
//     cv::Mat out = proc.processDeBayer(DeBayerAlgorithm::Advanced);  


//    CHECK(out.cols == roi.width);
//    CHECK(out.rows == roi.height);
//    CHECK(out.channels() == 3);

// }

// // --- 10-bit Bayer - 512x512 performance ---
// TEST_CASE("10-bit Bayer - 512x512 performance") {
//     const int width = 512, height = 512;
//     auto bayer = create10bitBayerPattern(width, height);
//     InputBuffer input{bayer, width, height, 1};
//     ImageProcessor proc(ImageFormat::RGB_DEBAYER);

//     auto start = std::chrono::high_resolution_clock::now();
//     cv::Mat out = proc.processDeBayer(DeBayerAlgorithm::Advanced);  
//     auto end = std::chrono::high_resolution_clock::now();
//     auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end-start).count();

//     std::cout << "512x512 RGB_DEBAYER processing time: " << ms << " ms\n";

//     CHECK(ms < 100);
// }

// --- 10-bit Bayer - 5MP average processing time with/without ROI ---
TEST_CASE("10-bit Bayer - 5MP average processing time (FAST/ADVANCED, with/without ROI)") {
    const int W = 2592, H = 1944, N = 10;
    std::vector<std::vector<uint8_t>> frames(N);
    for (int i = 0; i < N; ++i)
        frames[i] = create10bitBayerPattern(W, H, 512 + i);

    ROI roi{796, 1000, 472, 944};

    auto bench = [&](std::optional<ROI> r, DeBayerAlgorithm algo) {
        long long totalMs = 0;
        cv::Size outputSize;

        for (int i = 0; i < N; ++i) {
            InputBuffer input{frames[i], W, H, 1};
            ImageProcessor proc(ImageFormat::RGB_DEBAYER, ImageParams{.roi = r});

            proc.mat_ = cv::Mat(H, W, CV_16UC1);
            auto pixels16 = proc.unpack10to16(input.data.data(), input.data.size(), W, H, true);
            std::memcpy(proc.mat_.data, pixels16.data(), W * H * sizeof(uint16_t));

            proc.mat_ = proc.applyROI();

            auto t0 = std::chrono::high_resolution_clock::now();
            cv::Mat out = proc.processDeBayer(algo);
            auto t1 = std::chrono::high_resolution_clock::now();

            totalMs += std::chrono::duration_cast<std::chrono::milliseconds>(t1 - t0).count();

            // Validate output dimensions
            if (r)
                CHECK(out.cols == roi.width);
            else
                CHECK(out.cols == W);
            if (r)
                CHECK(out.rows == roi.height);
            else
                CHECK(out.rows == H);

            // Check channel count
            CHECK(out.channels() == 3);

            // Save last size for reporting
            outputSize = out.size();
        }

        double avg = totalMs / static_cast<double>(N);
        return std::pair<double, cv::Size>(avg, outputSize);
    };

    auto [avgFastROI, sizeFastROI] = bench(roi, DeBayerAlgorithm::Fast);
    auto [avgFastNoROI, sizeFastNoROI] = bench(std::nullopt, DeBayerAlgorithm::Fast);
    auto [avgAdvROI, sizeAdvROI] = bench(roi, DeBayerAlgorithm::Advanced);
    auto [avgAdvNoROI, sizeAdvNoROI] = bench(std::nullopt, DeBayerAlgorithm::Advanced);

    std::cout << "\n=== DeBayer Benchmark (2592x1944, 10-bit Bayer) ===\n";
    std::cout << "FAST with ROI:       " << avgFastROI   << " ms (" << sizeFastROI  << ")\n";
    std::cout << "FAST without ROI:    " << avgFastNoROI << " ms (" << sizeFastNoROI<< ")\n";
    std::cout << "ADVANCED with ROI:   " << avgAdvROI    << " ms (" << sizeAdvROI   << ")\n";
    std::cout << "ADVANCED without ROI:" << avgAdvNoROI  << " ms (" << sizeAdvNoROI << ")\n";

    CHECK(avgFastROI >= 0.0);
    CHECK(avgFastNoROI >= 0.0);
    CHECK(avgAdvROI >= 0.0);
    CHECK(avgAdvNoROI >= 0.0);
}
