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

// // TEST_CASE("Single Channel RED (5MP) with ROI benchmark") {
// //     ROI roi{500, 500, 1000, 1000}; 
// //     benchmarkSingleChannelLargeROI<ColorChannel::RED>("RED channel", roi);
// // }

// // TEST_CASE("Single Channel GREEN (5MP) with ROI benchmark") {
// //     ROI roi{500, 500, 1000, 1000};
// //     benchmarkSingleChannelLargeROI<ColorChannel::GREEN>("GREEN channel", roi);
// // }

// // TEST_CASE("Single Channel BLUE (5MP) with ROI benchmark") {
// //     ROI roi{500, 500, 1000, 1000};
// //     benchmarkSingleChannelLargeROI<ColorChannel::BLUE>("BLUE channel", roi);
// // }

// void runSingleChannelTiming(ColorChannel ch, const std::string &name) {
//     Buffer src = createTestBuffer();
//     Buffer dst;
//     SingleChannelImage img(ch);
//     long long totalMs = 0;

//     for (int i = 0; i < N; ++i) {
//         auto t0 = std::chrono::high_resolution_clock::now();
//         img.process(src, dst);
//         auto t1 = std::chrono::high_resolution_clock::now();
//         totalMs += std::chrono::duration_cast<std::chrono::milliseconds>(t1 - t0).count();
//     }

//     double avgMs = totalMs / static_cast<double>(N);
//     std::cout << name << " average processing time over " << N << " runs: " 
//               << avgMs << " ms" << std::endl;

//     CHECK(dst.width == WIDTH);
//     CHECK(dst.height == HEIGHT);
//     CHECK(dst.channels == 1);

//     for (int y = 0; y < HEIGHT; y += 321) {
//         for (int x = 0; x < WIDTH; x += 257) {
//             uint16_t expected = 0;
//             if (ch == ColorChannel::BLUE && (y % 2 == 0) && (x % 2 == 0)) expected = src.data[y * WIDTH + x];
//             if (ch == ColorChannel::GREEN && ((y % 2 == 0 && x % 2 == 1) || (y % 2 == 1 && x % 2 == 0))) expected = src.data[y * WIDTH + x];
//             if (ch == ColorChannel::RED && (y % 2 == 1) && (x % 2 == 1)) expected = src.data[y * WIDTH + x];
//             CHECK(dst.data[y * WIDTH + x] == expected);
//         }
//     }
// }

// TEST_CASE("SingleChannelImage::process BLUE channel 5MP with timing") {
//     runSingleChannelTiming(ColorChannel::BLUE, "BLUE channel");
// }

// TEST_CASE("SingleChannelImage::process GREEN channel 5MP with timing") {
//     runSingleChannelTiming(ColorChannel::GREEN, "GREEN channel");
// }

// TEST_CASE("SingleChannelImage::process RED channel 5MP with timing") {
//     runSingleChannelTiming(ColorChannel::RED, "RED channel");
// }


int main()
{
    
}