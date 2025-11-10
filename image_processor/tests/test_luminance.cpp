// #define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
// #include "doctest.h"
// #include "ImageProcessor.hpp"
// #include "ImageTypes.hpp"   
// #include "testUtils.hpp"
// #include <vector>
// #include <chrono>
// #include <optional>
// #include <iostream>

// TEST_CASE("Luminance Extraction (5MP Bayer image with ROI)") {
//     const int width = 2592, height = 1944;
//     auto bayer = create10bitBayerBuffer(width, height, 127);
//     InputBuffer input{bayer, width, height, 1};

//     ImageProcessor proc(ImageFormat::LUMINANCE_EXTRACTION, ImageParams{.roi = roi});

//     auto start = std::chrono::high_resolution_clock::now();
//     Buffer out = proc.process(input);
//     auto end = std::chrono::high_resolution_clock::now();

//     auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
//     std::cout << "Luminance Extraction (5MP, ROI) processing time: " << ms << " ms" << std::endl;

//     CHECK(out.width == 472);
//     CHECK(out.height == 944);
//     CHECK(out.channels == 1);
// }

// TEST_CASE("Luminance Extraction - 10 frames average processing time (with and without ROI)") {
//     const int width = 2592, height = 1944;

//     auto bench = [&](){
//        Buffer src = createTestBuffer();
//        Buffer dst,srcROI,dstROI;
//        LuminanceExtractionImage img;
//        long long totalFull = 0;
//        long long totalROI  = 0;

//        for (int i = 0; i < N; ++i) {
//         // Full
//         auto t0 = std::chrono::high_resolution_clock::now();
//         img.process(src,dst);
//         auto t1 = std::chrono::high_resolution_clock::now();
//         totalFull += std::chrono::duration_cast<std::chrono::milliseconds>(t1 - t0).count();

//         // ROI
//         srcROI = extractROI(src, roi);

//         t0 = std::chrono::high_resolution_clock::now();
//         img.process(srcROI,dstROI);
//         t1 = std::chrono::high_resolution_clock::now();
//         totalROI += std::chrono::duration_cast<std::chrono::milliseconds>(t1 - t0).count();
//        }

//       double avgFull = totalFull / static_cast<double>(N);
//       double avgROI  = totalROI  / static_cast<double>(N);

//       std::cout << "Average with ROI: " << avgROI << " ms\n";
//       std::cout << "Average without ROI: " << avgFull << " ms\n";

//       CHECK(dstROI.width == roi.width );
//       CHECK(dst.width == src.width);
//       CHECK(dstROI.height == roi.height);
//       CHECK(dst.height == src.height);
//     };

//     bench();

// }
int main()
{
    
}
