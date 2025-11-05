// #define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
// #include "doctest.h"
// #include "ImageProcessor.hpp"
// #include "ImageTypes.hpp"    
// #include "testUtils.hpp"
// #include <opencv2/opencv.hpp>
// #include <vector>

// TEST_CASE("Full 10-bit RAW -> DeBayer -> ROI -> Save image pipeline") {
//     int width = 64, height = 128;

//     // Create a 10-bit Bayer buffer (packed)
//     auto rawData = create10bitBayerBuffer(width, height);

//     // Wrap raw buffer in InputBuffer struct
//     InputBuffer input { rawData, width, height, 1 };

//     // Step 1: DeBayer the full image (no ROI)
//     ImageProcessor processor(ImageFormat::RGB_DEBAYER); // expects RAW input
//     Buffer debayered = processor.process(input);  // RAW -> BGR (16-bit)

//     // Step 2: Apply ROI
//     ROI roi = {0, 0, width / 2, height};
//     ImageProcessor roiProcessor(ImageFormat::RGB_DEBAYER, ImageParams{.roi = roi});
//     Buffer output = roiProcessor.process(input);  // DeBayer with ROI

//     // Convert to OpenCV Mat (16-bit aware)
//     cv::Mat outMat(output.height, output.width, CV_16UC3, output.data.data());

//     // Optionally save for inspection
//     cv::imwrite("test_output_roi_debayer.png", outMat);

//     // Checks
//     CHECK(output.width == width / 2);
//     CHECK(output.height == height);
//     CHECK(output.channels == 3);

//     // Ensure at least one pixel has non-equal R/G/B channels
//     bool found_color_pixel = false;
//     for (int y = 0; y < outMat.rows && !found_color_pixel; ++y)
//         for (int x = 0; x < outMat.cols && !found_color_pixel; ++x) {
//             cv::Vec3w pix = outMat.at<cv::Vec3w>(y, x);
//             if (pix[0] != pix[1] || pix[1] != pix[2])
//                 found_color_pixel = true;
//         }

//     CHECK(found_color_pixel);
// }


// // #define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
// // #include "doctest.h"
// // #include "ImageProcessor.hpp"
// // #include "ImageTypes.hpp"    
// // #include "testUtils.hpp"
// // #include <opencv2/opencv.hpp>
// // #include <vector>

// // TEST_CASE("10-bit RAW -> DeBayer with ROI -> Save image pipeline") {
// //     int width = 64, height = 128;

// //     // Create a 10-bit Bayer buffer (packed)
// //     auto rawData = create10bitBayerBuffer(width, height);

// //     // Wrap raw buffer in InputBuffer struct
// //     InputBuffer input { rawData, width, height, 1 };

// //     // Apply ROI directly during DeBayer
// //     ROI roi = {0, 0, width / 2, height};
// //     ImageProcessor processor(ImageFormat::RGB_DEBAYER, roi);
// //     Buffer output = processor.process(input);  // RAW -> BGR (16-bit) with ROI

// //     // Convert to OpenCV Mat (16-bit aware)
// //     cv::Mat outMat(output.height, output.width, CV_16UC3, output.data.data());

// //     // Optionally save for inspection
// //     cv::imwrite("test_output_roi_debayer.png", outMat);

// //     // Basic checks
// //     CHECK(output.width == width / 2);
// //     CHECK(output.height == height);
// //     CHECK(output.channels == 3);

// //     // Ensure at least one pixel has non-equal R/G/B channels
// //     bool found_color_pixel = false;
// //     for (int y = 0; y < outMat.rows && !found_color_pixel; ++y)
// //         for (int x = 0; x < outMat.cols && !found_color_pixel; ++x) {
// //             cv::Vec3w pix = outMat.at<cv::Vec3w>(y, x);
// //             if (pix[0] != pix[1] || pix[1] != pix[2])
// //                 found_color_pixel = true;
// //         }
// //     CHECK(found_color_pixel);

// //     // DeBayer full image for comparison
// //     ImageProcessor fullProc(ImageFormat::RGB_DEBAYER);
// //     Buffer fullOut = fullProc.process(input);
// //     cv::Mat fullMat(fullOut.height, fullOut.width, CV_16UC3, fullOut.data.data());

// //     // Check that the ROI in the full image matches the output
// //     for (int y = 0; y < roi.height; ++y) {
// //         for (int x = 0; x < roi.width; ++x) {
// //             cv::Vec3w roiPix = outMat.at<cv::Vec3w>(y, x);
// //             cv::Vec3w fullPix = fullMat.at<cv::Vec3w>(roi.top + y, roi.left + x);
// //             CHECK(roiPix == fullPix);
// //         }
// //     }
// // }


int main()
{
    
}