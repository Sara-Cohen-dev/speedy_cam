// #define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
// #include "doctest.h"
// #include "ImageProcessor.hpp"
// #include "ImageTypes.hpp"
// #include "testUtils.hpp"
// #include <vector>
// #include <chrono>
// #include <iostream>
// #include <optional>

// template<ColorChannel C>
// void benchmarkSingleChannelLargeROI(const std::string& name, ROI roi) {
//     const int width = 2592, height = 1944, channels = 1; 
//     const int N = 10; 
//     auto data = create10bitBayerBuffer(width, height, 128);
//     InputBuffer img{data, width, height, channels};
//     ImageProcessor processor(ImageFormat::SINGLE_CHANNEL, ImageParams{.channel = C, .roi = roi});

//     long long totalMs = 0;
//     Buffer out;
//     for(int i=0; i<N; ++i){
//         auto t0 = std::chrono::high_resolution_clock::now();
//         out = processor.process(img);
//         auto t1 = std::chrono::high_resolution_clock::now();
//         totalMs += std::chrono::duration_cast<std::chrono::milliseconds>(t1-t0).count();
//     }

//     double avgMs = totalMs / static_cast<double>(N);
//     std::cout << name << " average processing time over " << N << " runs (ROI "
//               << roi.left << "," << roi.top << " - " << roi.width << "x" << roi.height << "): "
//               << avgMs << " ms\n";

//     CHECK(out.width == roi.width);
//     CHECK(out.height == roi.height);
//     CHECK(out.channels == channels);
// }

// TEST_CASE("Single Channel RED (5MP) with ROI benchmark") {
//     ROI roi{500, 500, 1000, 1000}; 
//     benchmarkSingleChannelLargeROI<ColorChannel::RED>("RED channel", roi);
// }

// TEST_CASE("Single Channel GREEN (5MP) with ROI benchmark") {
//     ROI roi{500, 500, 1000, 1000};
//     benchmarkSingleChannelLargeROI<ColorChannel::GREEN>("GREEN channel", roi);
// }

// TEST_CASE("Single Channel BLUE (5MP) with ROI benchmark") {
//     ROI roi{500, 500, 1000, 1000};
//     benchmarkSingleChannelLargeROI<ColorChannel::BLUE>("BLUE channel", roi);
// }

int main()
{
    
}