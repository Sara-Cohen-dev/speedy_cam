// #define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
// #include "doctest.h"
// #include "../include/ImageProcessor.hpp"
// #include "ImageTypes.hpp"
// #include "testUtils.hpp"
// #include <vector>
// #include <chrono>
// #include <iostream>
// #include <optional>


// // RAW with ROI
// TEST_CASE("RAW with ROI - output size is correct") {
//     int width = 16, height = 16;
//     auto dataVec = create10bitBayerBuffer(width, height, 128);

//     InputBuffer img{dataVec, width, height, 1};
//     ROI roi{4, 8, 3, 7};
//     ImageProcessor processor(ImageFormat::RAW_BAYER, ImageParams{.roi = roi});

//     Buffer out = processor.process(img);

//     CHECK(out.width == roi.width);
//     CHECK(out.height == roi.height);
//     CHECK(out.channels == 1);

//     auto decoded = decode10bitBayerScaled(dataVec, width*height);

//     for (int y = 0; y < roi.height; ++y) {
//     for (int x = 0; x < roi.width; ++x) {
//         int roi_idx = y * roi.width + x;
//         int orig_idx = (roi.top + y) * width + (roi.left + x);
//         CHECK(out.data[roi_idx] == decoded[orig_idx]);
//     }
// }


//     CHECK(out.data[out.width*out.height-1] ==
//           decoded[(roi.top + roi.height -1)*width + (roi.left + roi.width -1)]);
// }

// // RAW passthrough
// TEST_CASE("RAW passthrough - output size and few pixels") {
//     int width = 32, height = 32;
//     auto dataVec = create10bitBayerBuffer(width, height, 128);

//     InputBuffer img{dataVec, width, height, 1};
//     ImageProcessor processor(ImageFormat::RAW_BAYER);

//     Buffer out = processor.process(img);

//     CHECK(out.width == width);
//     CHECK(out.height == height);
//     CHECK(out.channels == 1);

//     auto decoded = decode10bitBayerScaled(dataVec, width*height);

//     CHECK(out.data[0] == decoded[0]);
//     CHECK(out.data[out.data.size()-1] == decoded[width*height-1]);
// }

// // RAW 5MP performance
// TEST_CASE("RAW 5MP performance") {
//     int width = 2592, height = 1944;
//     auto dataVec = create10bitBayerBuffer(width, height, 128);
//     InputBuffer img{dataVec, width, height, 1};

//     ImageProcessor proc_no_roi(ImageFormat::RAW_BAYER);
//     auto t1 = std::chrono::high_resolution_clock::now();
//     Buffer out1 = proc_no_roi.process(img);
//     auto t2 = std::chrono::high_resolution_clock::now();

//     ROI roi{796, 1000, 472, 944};
//     ImageProcessor proc_with_roi(ImageFormat::RAW_BAYER, ImageParams{.roi = roi});
//     auto t3 = std::chrono::high_resolution_clock::now();
//     Buffer out2 = proc_with_roi.process(img);
//     auto t4 = std::chrono::high_resolution_clock::now();

//     std::cout << "RAW (5MP, no ROI) processing time: "
//               << std::chrono::duration_cast<std::chrono::milliseconds>(t2-t1).count() << " ms\n";
//     std::cout << "RAW (5MP, ROI) processing time: "
//               << std::chrono::duration_cast<std::chrono::milliseconds>(t4-t3).count() << " ms\n";

//     CHECK(out1.width == width);
//     CHECK(out1.height == height);
//     CHECK(out2.width == roi.width);
//     CHECK(out2.height == roi.height);
// }

int main()
{
    
}