// #define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
// #include "doctest.h"
// #include "../include/ImageProcessor.hpp"
// #include "testUtils.hpp"
// #include "ImageTypes.hpp" 
// #include <vector>
// #include <cstring>
// #include <chrono>
// #include <cstdint>
// #include <optional>

// TEST_CASE("Color Conversion - 10 frames average processing time (with and without ROI)") {
//     const int width = 2592, height = 1944, numFrames = 10;
//     std::vector<std::vector<uint8_t>> frames(numFrames);
//     for(int i=0;i<numFrames;++i) frames[i] = create10bitBayerPattern(width, height, 512+i);

//     ROI roi{796, 1000, 472, 944};

//     auto bench = [&](std::optional<ROI> r){
//         ImageProcessor proc(ImageFormat::COLOR_CONVERSION, ImageParams{.roi = r});
//         long long totalUs = 0;
//         for(int i=0;i<numFrames;++i){
//             InputBuffer input{frames[i], width, height, 1};
//             auto t0 = std::chrono::high_resolution_clock::now();
//             Buffer out = proc.process(input);  
//             auto t1 = std::chrono::high_resolution_clock::now();
//             totalUs += std::chrono::duration_cast<std::chrono::microseconds>(t1-t0).count();
//         }
//         return (totalUs/static_cast<double>(numFrames))/1000.0; 
//     };

//     double avgROI = bench(roi);
//     double avgNoROI = bench(std::nullopt);

//     std::cout << "Average processing time with ROI: " << avgROI << " ms\n";
//     std::cout << "Average processing time without ROI: " << avgNoROI << " ms\n";

//     CHECK(avgROI >= 0.0);
//     CHECK(avgNoROI >= 0.0);
// }

// TEST_CASE("Color Conversion – avg time over 10 varying frames (with & without ROI)") {
//     const int width = 2592, height = 1944, numFrames = 10;
//     std::vector<std::vector<uint8_t>> frames(numFrames);
//     for(int i=0;i<numFrames;++i) frames[i] = create10bitBayerPattern(width, height, 256+i*10);

//     ROI roi{796, 1000, 472, 944};

//     auto bench = [&](std::optional<ROI> r){
//         ImageProcessor proc(ImageFormat::COLOR_CONVERSION, ImageParams{.roi = r});
//         long long totalUs = 0;
//         for(int i=0;i<numFrames;++i){
//             InputBuffer input{frames[i], width, height, 1};
//             auto t0 = std::chrono::high_resolution_clock::now();
//             Buffer out = proc.process(input);
//             auto t1 = std::chrono::high_resolution_clock::now();
//             totalUs += std::chrono::duration_cast<std::chrono::microseconds>(t1-t0).count();
//         }
//         return (totalUs/static_cast<double>(numFrames))/1000.0; 
//     };

//     double avgROI = bench(roi);
//     double avgNoROI = bench(std::nullopt);

//     std::cout << "Average processing time (varying frames) with ROI: " << avgROI << " ms\n";
//     std::cout << "Average processing time (varying frames) without ROI: " << avgNoROI << " ms\n";

//     CHECK(avgROI >= 0.0);
//     CHECK(avgNoROI >= 0.0);
// }


int main()
{
    
}
