#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include "ImageTypes.hpp"
#include "testUtils.hpp"
#include <vector>
#include <chrono>
#include <iostream>
#include <optional>
#include <cstring> 

template<ColorChannel C>
void benchmarkSingleChannelLargeROI(const std::string& name) {
    const int width = 2592, height = 1944, channels = 1; 
    const int N = 10;
    // ROI roi{796, 1000, 472, 944};


    auto data = create10bitBayerBuffer(width, height, 128);
    InputBuffer input{data, width, height, channels};

    ImageProcessor processor(ImageFormat::SINGLE_CHANNEL, ImageParams{.channel = C});

    auto pixels16 = processor.unpack10to16(
        input.data.data(), input.data.size(), input.width, input.height, true
    );

    cv::Mat mat(input.height, input.width, CV_16UC1);
    std::memcpy(mat.data, pixels16.data(), input.width * input.height * sizeof(uint16_t));
    processor.mat_=mat;
    
    // processor.mat_ = processor.applyROI();

    long long totalMs = 0;
    cv::Mat out;

    for (int i = 0; i < N; ++i) {
        auto t0 = std::chrono::high_resolution_clock::now();
        out = processor.processSingleChannel(C);
        auto t1 = std::chrono::high_resolution_clock::now();
        totalMs += std::chrono::duration_cast<std::chrono::milliseconds>(t1 - t0).count();
    }

    double avgMs = totalMs / static_cast<double>(N);
    std::cout << name << " average processing time over " << N << " runs (ROI "
            //   << roi.left << "," << roi.top << " - " << roi.width << "x" << roi.height << "): "
              << avgMs << " ms\n";

    // CHECK(out.cols == roi.width);
    // CHECK(out.rows == roi.height);
    CHECK(out.channels()== channels);
}

TEST_CASE("Single Channel RED (5MP) with ROI benchmark") {
    benchmarkSingleChannelLargeROI<ColorChannel::RED>("RED channel");
}

TEST_CASE("Single Channel GREEN (5MP) with ROI benchmark") {
    benchmarkSingleChannelLargeROI<ColorChannel::GREEN>("GREEN channel");
}

TEST_CASE("Single Channel BLUE (5MP) with ROI benchmark") {
    benchmarkSingleChannelLargeROI<ColorChannel::BLUE>("BLUE channel");
}
