
// #define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
// #include "doctest.h"
// #include "ImageProcessor.hpp"
// #include "testUtils.hpp"
// #include "ImageTypes.hpp" 
// #include <vector>
// #include <cstring>
// #include <chrono>
// #include <cstdint>
// #include <optional>

// void runAllColorConversions() {
//     const int N = 10;
//     std::vector<std::pair<ColorFormat, std::string>> formats = {
//         {ColorFormat::BGR, "BGR"},
//         {ColorFormat::YUV, "YUV"},
//         {ColorFormat::Luv, "Luv"},
//         {ColorFormat::Lab, "Lab"},
//         {ColorFormat::Gray, "Gray"}
//     };

//     Buffer src = createTestBuffer();

//     std::cout << "===== Color Conversion Benchmark =====\n";
//     std::cout << "Format       | Full Image (ms) | ROI (ms)\n";
//     std::cout << "----------------------------------------\n";

//     for (auto &[fmt, name] : formats) {

//       Buffer srcROI;
//       Buffer dst;
//       dst.width = src.width;
//       dst.height = src.height;
//       dst.channels = (fmt == ColorFormat::Gray) ? 1 : 3;
//       dst.data.resize(dst.width * dst.height * dst.channels);

//       Buffer dstROI;
//       dstROI.width = roi.width;
//       dstROI.height = roi.height;
//       dstROI.channels = (fmt == ColorFormat::Gray) ? 1 : 3;
//       dstROI.data.resize(dstROI.width * dstROI.height * dstROI.channels);
 
//       ColorConversionImage col(fmt);
//       long long totalFull = 0;
//       long long totalROI  = 0;

//       for (int i = 0; i < N; ++i) {
//         // Full
//         auto t0 = std::chrono::high_resolution_clock::now();
//         col.process(src,dst);
//         auto t1 = std::chrono::high_resolution_clock::now();
//         totalFull += std::chrono::duration_cast<std::chrono::milliseconds>(t1 - t0).count();

//         // ROI

//        srcROI = extractROI(src, roi);

//         t0 = std::chrono::high_resolution_clock::now();
//         col.process(srcROI,dstROI);
//         t1 = std::chrono::high_resolution_clock::now();
//         totalROI += std::chrono::duration_cast<std::chrono::milliseconds>(t1 - t0).count();
//       }

//       double avgFull = totalFull / static_cast<double>(N);
//       double avgROI  = totalROI  / static_cast<double>(N);

//       std::cout << std::setw(10) << name 
//               << " | " << std::setw(14) << avgFull 
//               << " | " << std::setw(8) << avgROI << "\n";
    

//     CHECK(dstROI.width == roi.width );
//     CHECK(dst.width == src.width);
//     CHECK(dstROI.height == roi.height);
//     CHECK(dst.height == src.height);
//     int expectedChannels = (fmt == ColorFormat::Gray) ? 1 : 3;
//         CHECK(dst.channels == expectedChannels);
//     }
    
//     std::cout << "========================================\n";
// }

// TEST_CASE("ColorConversion all formats 5MP benchmark with and without ROI") {
//     runAllColorConversions();
// }


int main()
{
    
}

