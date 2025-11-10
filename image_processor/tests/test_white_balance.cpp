// #define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
// #include "doctest.h"
// #include "ImageProcessor.hpp"
// #include "ImageTypes.hpp"
// #include "testUtils.hpp"
// #include <vector>
// #include <chrono>
// #include <iostream>
// #include <optional>
// #include "images/white_balance/WhiteBalanceImage.hpp"
// #include "images/white_balance/GrayWorldWB.hpp"
// #include <cstdlib>
// #include <memory>
// #include <stdexcept>


// //5MP image with ROI
// // TEST_CASE("White Balance - 5MP Bayer image (2592x1944) with ROI") {
// //     const int width = 2592, height = 1944;
// //     auto bayer = create10bitBayerPattern(width, height, 512);
// //     InputBuffer input{bayer, width, height,1};
// //     ROI roi{796, 472, 1000, 1000};
// //     ImageProcessor proc(ImageFormat::WHITE_BALANCE, ImageParams{.roi = roi});

// //     auto start = std::chrono::high_resolution_clock::now();
// //     Buffer out = proc.process(input);
// //     auto end = std::chrono::high_resolution_clock::now();

// //     std::cout << "White Balance (5MP, ROI) processing time: "
// //               << std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count()
// //               << " ms\n";

// //     CHECK(out.width == roi.width);
// //     CHECK(out.height == roi.height);
// //     CHECK(out.channels == 3);
// // }

// // // 5MP image no ROI
// // TEST_CASE("White Balance - 5MP Bayer image (2592x1944) no ROI") {
// //     const int width = 2592, height = 1944;
// //     auto bayer = create10bitBayerPattern(width, height, 512);
// //     InputBuffer input{bayer, width, height, 1};


// //     ImageProcessor proc(ImageFormat::WHITE_BALANCE);

// //     auto start = std::chrono::high_resolution_clock::now();
// //     Buffer out = proc.process(input);
// //     auto end = std::chrono::high_resolution_clock::now();

// //     std::cout << "White Balance (5MP, no ROI) processing time: "
// //               << std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count()
// //               << " ms\n";

// //     CHECK(out.width == width);
// //     CHECK(out.height == height);
// //     CHECK(out.channels == 3);
// // }

// // // 1000x1000 image no ROI
// // TEST_CASE("White Balance - 1000x1000 Bayer image (no ROI)") {
// //     const int width = 1000, height = 1000;
// //     auto bayer = create10bitBayerPattern(width, height, 512);
// //     InputBuffer input{bayer, width, height, 3};


// //     ImageProcessor proc(ImageFormat::WHITE_BALANCE);

// //     auto start = std::chrono::high_resolution_clock::now();
// //     Buffer out = proc.process(input);
// //     auto end = std::chrono::high_resolution_clock::now();

// //     std::cout << "White Balance (1000x1000, no ROI) processing time: "
// //               << std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count()
// //               << " ms\n";

// //     CHECK(out.width == width);
// //     CHECK(out.height == height);
// //     CHECK(out.channels == 3);
// // }

// // // 1000x1000 image ROI=all
// // TEST_CASE("White Balance - 1000x1000 Bayer image (ROI=all)") {
// //     const int width = 1000, height = 1000;
// //     auto bayer = create10bitBayerPattern(width, height, 512);
// //     InputBuffer input{bayer, width, height, 3};


// //     ROI roi{0, 0, width, height};
// //     ImageProcessor proc(ImageFormat::WHITE_BALANCE, ImageParams{.roi = roi});

// //     auto start = std::chrono::high_resolution_clock::now();
// //     Buffer out = proc.process(input);
// //     auto end = std::chrono::high_resolution_clock::now();

// //     std::cout << "White Balance (1000x1000, ROI=all) processing time: "
// //               << std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count()
// //               << " ms\n";

// //     CHECK(out.width == roi.width);
// //     CHECK(out.height == roi.height);
// //     CHECK(out.channels == 3);
// // }

// // // Average processing over 10 frames (with and without ROI)
// // TEST_CASE("White Balance - 10 frames average processing time") {
// //     const int width = 2592, height = 1944, channels = 3;
// //     const int numFrames = 10;

// //     auto bayer = create10bitBayerPattern(width, height, 512);
// //     InputBuffer input{bayer, width, height, channels};


// //     ROI roi{796, 1000, 472, 944};

// //     ImageProcessor procWithROI(ImageFormat::WHITE_BALANCE, ImageParams{.roi = roi});
// //     long long totalTimeROI = 0;
// //     for(int i=0; i<numFrames; ++i) {
// //         auto start = std::chrono::high_resolution_clock::now();
// //         Buffer out = procWithROI.process(input);
// //         auto end = std::chrono::high_resolution_clock::now();
// //         totalTimeROI += std::chrono::duration_cast<std::chrono::milliseconds>(end-start).count();

// //         CHECK(out.width == roi.width);
// //         CHECK(out.height == roi.height);
// //     }
// //     std::cout << "Average White Balance processing time with ROI: "
// //               << totalTimeROI / static_cast<double>(numFrames) << " ms\n";

// //     ImageProcessor procNoROI(ImageFormat::WHITE_BALANCE);
// //     long long totalTimeNoROI = 0;
// //     for(int i=0; i<numFrames; ++i) {
// //         auto start = std::chrono::high_resolution_clock::now();
// //         Buffer out = procNoROI.process(input);
// //         auto end = std::chrono::high_resolution_clock::now();
// //         totalTimeNoROI += std::chrono::duration_cast<std::chrono::milliseconds>(end-start).count();

// //         CHECK(out.width == width);
// //         CHECK(out.height == height);
// //     }
// //     std::cout << "Average White Balance processing time without ROI: "
// //               << totalTimeNoROI / static_cast<double>(numFrames) << " ms\n";
// // }



// // // TEST_CASE("White Balance – avg time over 10 varying frames") {
// // //     const int W = 2592, H = 1944, N = 10;
// // //     std::vector<std::vector<uint8_t>> frames(N);
// // //     for(int i=0; i<N; ++i)
// // //         frames[i] = create10bitRGBPattern(W, H, static_cast<uint16_t>((i*7)&0x3FF));


// // //     ROI roi{796,1000,472,944};
// // //     auto bench = [&](std::optional<ROI> roi){
// // //         ImageProcessor p(ImageFormat::WHITE_BALANCE, ImageParams{.roi = roi});
// // //         using clock = std::chrono::high_resolution_clock;
// // //         long long totalMs = 0;
// // //         for(int i=0; i<N; ++i){
// // //             InputBuffer in{frames[i], W, H, 1};
// // //             auto t0 = clock::now();
// // //             Buffer out = p.process(in);
// // //             auto t1 = clock::now();
// // //             totalMs += std::chrono::duration_cast<std::chrono::milliseconds>(t1-t0).count();

// // //             CHECK(out.width == (roi ? roi->width : W));
// // //             CHECK(out.height == (roi ? roi->height : H));
// // //         }
// // //         return totalMs / static_cast<double>(N);
// // //     };
// // //     double msROI = bench(roi);
// // //     double msNoROI = bench(std::nullopt);
// // //     std::cout << "Average White Balance with ROI: " << msROI << " ms\n";
// // //     std::cout << "Average White Balance without ROI: " << msNoROI << " ms\n";
// // // }

// TEST_CASE("simple white _balance")
// {
//     std::vector<uint16_t> pixels = {
//         800, 200, 200, // פיקסל 1: R=800, G=200, B=200
//         700, 250, 200, // פיקסל 2
//         900, 200, 250, // פיקסל 3
//         850, 220, 240  // פיקסל 4
//     };

//     Buffer input;
//     Buffer output;
//     input.width = 2;
//     input.height = 2;
//     input.channels = 3;
//     input.data = pixels;

//     GrayWorldWB proc;

//     auto start = std::chrono::high_resolution_clock::now();
//     proc.process(input, output);
//     auto end = std::chrono::high_resolution_clock::now();
//     std::chrono::duration<double, std::milli> duration = end - start;
//     std::cout << "White balance processing time: " << duration << " µs" << std::endl;

//     CHECK(output.width == input.width);
//     CHECK(output.height == input.height);
//     CHECK(output.channels == 3);

//     double avgR = 0, avgG = 0, avgB = 0;
//     for (size_t i = 0; i < output.data.size(); i += 3)
//     {
//         avgR += output.data[i];
//         avgG += output.data[i + 1];
//         avgB += output.data[i + 2];
//     }
//     avgR /= (output.data.size() / 3);
//     avgG /= (output.data.size() / 3);
//     avgB /= (output.data.size() / 3);

//     CHECK(std::abs(avgR - avgG) < 50);
//     CHECK(std::abs(avgG - avgB) < 50);
// }

// std::vector<uint16_t> createSyntheticRGB(int width, int height)
// {
//     std::vector <uint16_t> img(width * height * 3);
//     for (int y = 0; y < height; ++y)
//     {
//         for (int x = 0; x < width; ++x)
//         {
//             // ניצור קצת הבדלים בצבעים כדי לבדוק איזון לבן אמיתי
//             img[(y * width + x) * 3 + 0] = 400 + (x % 200);       // R
//             img[(y * width + x) * 3 + 1] = 500 + (y % 150);       // G
//             img[(y * width + x) * 3 + 2] = 300 + ((x + y) % 100); // B
//         }
//     }
//     return img;
// }

// TEST_CASE("White Balance - performance on 5MP image")
// {
//     const int width = 2592;
//     const int height = 1944;

//     auto pixels = createSyntheticRGB(width, height);

//     Buffer input;
//     Buffer output;
//     input.width = width;
//     input.height = height;
//     input.channels = 3;
//     input.data = std::move(pixels);

//     GrayWorldWB proc;
//     auto start = std::chrono::high_resolution_clock::now();

// proc.process(input, output);  

// auto end = std::chrono::high_resolution_clock::now();
// double elapsed_ms = std::chrono::duration<double, std::milli>(end - start).count();


// std::cout << "Elapsed time: " << elapsed_ms << " ms\n";

//     CHECK(output.width == width);
//     CHECK(output.height == height);
//     CHECK(output.channels == 3);

//     double avgR = 0, avgG = 0, avgB = 0;
//     for (size_t i = 0; i < output.data.size(); i += 3)
//     {
//         avgR += output.data[i];
//         avgG += output.data[i + 1];
//         avgB += output.data[i + 2];
//     }
//     size_t n = output.data.size() / 3;
//     avgR /= n;
//     avgG /= n;
//     avgB /= n;

//     std::cout << "Averages after WB: R=" << avgR << " G=" << avgG << " B=" << avgB << "\n";
//     CHECK(std::abs(avgR - avgG) < 100);
//     CHECK(std::abs(avgG - avgB) < 100);
//  }

// std::vector<uint16_t> createSyntheticScene(int width, int height)
// {
//     std::vector<uint16_t> img(width * height * 3);
//     for (int y = 0; y < height; ++y)
//     {
//         for (int x = 0; x < width; ++x)
//         {
//             float fx = float(x) / width;
//             float fy = float(y) / height;

//             uint16_t R = static_cast<uint16_t>(500 + 300 * (1 - fx));
//             uint16_t G = static_cast<uint16_t>(400 + 200 * std::sin(fy * 3.14f));
//             uint16_t B = static_cast<uint16_t>(300 + 400 * fx);

//             img[(y * width + x) * 3 + 0] = R;
//             img[(y * width + x) * 3 + 1] = G;
//             img[(y * width + x) * 3 + 2] = B;
//         }
//     }
//     return img;
// }
// //  TEST_CASE("White Balance - opencv")
// // {
// //      const int width = 2592;
// //     const int height = 1944;
// //     cv::Mat img(height, width, CV_16UC3);
// //     cv::randu(img, cv::Scalar::all(0), cv::Scalar::all(65535));
// //         auto start = std::chrono::high_resolution_clock::now();

// //     cv::Ptr<cv::xphoto::GrayworldWB> wb = cv::xphoto::createGrayworldWB();
// //     cv::Mat balanced;
// //     wb->balanceWhite(img, balanced);

// //     auto end = std::chrono::high_resolution_clock::now();
// //     std::chrono::duration<double, std::milli> duration = end - start;

// //     std::cout << "time: " << duration.count() << " ms" << std::endl;

// // }

// TEST_CASE("White Balance - 12MP Realistic Scene Performance and Accuracy")
// {
//     const int width = 4000; // 12MP = 4000x3000
//     const int height = 3000;

//     auto pixels = createSyntheticScene(width, height);

//     Buffer input;
//     Buffer output;
//     input.width = width;
//     input.height = height;
//     input.channels = 3;
//     input.data = std::move(pixels);

//     GrayWorldWB proc;

//     const int iterations = 10;
//     long long total_time = 0;

//     for (int i = 0; i < iterations; ++i)
//     {
//         auto start = std::chrono::high_resolution_clock::now();
//         proc.process(input, output);
//         auto end = std::chrono::high_resolution_clock::now();

//         auto duration = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
//         total_time += duration;
//         std::cout << "Iteration " << i + 1 << ": " << duration << " ms\n";
//     }

//     std::cout << "Average White Balance processing time: "
//               << total_time / iterations << " ms\n";

//     CHECK(output.width == input.width);
//     CHECK(output.height == input.height);
//     CHECK(output.channels == 3);

//     double avgR = 0, avgG = 0, avgB = 0;
//     for (size_t i = 0; i < output.data.size(); i += 3)
//     {
//         avgR += output.data[i];
//         avgG += output.data[i + 1];
//         avgB += output.data[i + 2];
//     }

//     size_t n = output.data.size() / 3;
//     avgR /= n;
//     avgG /= n;
//     avgB /= n;

//     std::cout << "Post-WB averages: R=" << avgR
//               << " G=" << avgG
//               << " B=" << avgB << "\n";

//     CHECK(std::abs(avgR - avgG) < 200);
//     CHECK(std::abs(avgG - avgB) < 200);
// }

int main()
{
    
}