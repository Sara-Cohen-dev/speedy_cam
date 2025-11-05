// #define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
// #include "doctest.h"
// #include "ImageProcessor.hpp"
// #include "testUtils.hpp"
// #include "ImageTypes.hpp" 
// #include <vector>
// #include <chrono>
// #include <optional>
// #include <iostream>

// // --- 10-bit Bayer - safe ROI integration ---
// TEST_CASE("10-bit Bayer - ROI integration (safe)") {
//     const int width = 16, height = 16;  
//     auto bayer = create10bitBayerPattern(width, height, 512);
//     InputBuffer input{bayer, width, height, 1};

//     ROI roi{4,4,8,8}; 
//     ImageProcessor proc(ImageFormat::RGB_DEBAYER, ImageParams{.roi = roi});
//     Buffer out = proc.process(input);

//     CHECK(out.width == roi.width);
//     CHECK(out.height == roi.height);
//     CHECK(out.channels == 3);
// }

// // --- 10-bit Bayer - 512x512 performance ---
// TEST_CASE("10-bit Bayer - 512x512 performance") {
//     const int width = 512, height = 512;
//     auto bayer = create10bitBayerPattern(width, height);
//     InputBuffer input{bayer, width, height, 1};
//     ImageProcessor proc(ImageFormat::RGB_DEBAYER);

//     auto start = std::chrono::high_resolution_clock::now();
//     Buffer out = proc.process(input);
//     auto end = std::chrono::high_resolution_clock::now();
//     auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end-start).count();

//     std::cout << "512x512 RGB_DEBAYER processing time: " << ms << " ms\n";

//     CHECK(ms < 100);
// }

// // --- 10-bit Bayer - 5MP average processing time with/without ROI ---
// TEST_CASE("10-bit Bayer - 5MP average processing time with/without ROI") {
//     const int W = 2592, H = 1944, N = 10;
//     std::vector<std::vector<InputType>> frames(N);
//     for(int i=0;i<N;++i) frames[i] = create10bitBayerPattern(W,H,512+i);

//     ROI roi{796,1000,472,944};

//     auto bench = [&](std::optional<ROI> r){
//         ImageProcessor proc(ImageFormat::RGB_DEBAYER, ImageParams{.roi = r});
//         long long totalMs = 0;
//         for(int i=0;i<N;++i){
//             InputBuffer input{frames[i], W,H,1};
//             auto t0 = std::chrono::high_resolution_clock::now();
//             Buffer out = proc.process(input);
//             auto t1 = std::chrono::high_resolution_clock::now();
//             totalMs += std::chrono::duration_cast<std::chrono::milliseconds>(t1-t0).count();
//         }
//         return totalMs/static_cast<double>(N);
//     };

//     double avgROI = bench(roi);
//     double avgNoROI = bench(std::nullopt);

//     std::cout << "Average processing time with ROI: " << avgROI << " ms\n";
//     std::cout << "Average processing time without ROI: " << avgNoROI << " ms\n";

//     CHECK(avgROI >= 0.0);
//     CHECK(avgNoROI >= 0.0);
// }

int main()
{
    
}