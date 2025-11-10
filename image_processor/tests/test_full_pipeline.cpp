
// #define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
// #include "doctest.h"
// #include "ImageProcessor.hpp"
// #include "ImageTypes.hpp"
// #include "testUtils.hpp"
// #include <vector>

// TEST_CASE("Full 10-bit RAW -> DeBayer -> ROI pipeline without OpenCV") {
//     size_t width = 64;
//     size_t height = 128;

//     // Create a 10-bit Bayer buffer (packed)
//     auto rawData = create10bitBayerBuffer(static_cast<int>(width), static_cast<int>(height));

//     // Wrap raw buffer in InputBuffer struct
//     InputBuffer input { rawData, static_cast<int>(width), static_cast<int>(height), 1 };

//     // Step 1: DeBayer the full image (no ROI)
//     ImageProcessor processor(ImageFormat::RGB_DEBAYER); // expects RAW input
//     Buffer debayered = processor.process(input);  // RAW -> RGB (16-bit)

//     // Step 2: Apply ROI
//     ROI roi = {0, 0, static_cast<int>(width / 2), static_cast<int>(height)};
//     ImageProcessor roiProcessor(ImageFormat::RGB_DEBAYER, ImageParams{.roi = roi});
//     Buffer output = roiProcessor.process(input);  // DeBayer with ROI

//     // Checks dimensions
//     CHECK(static_cast<size_t>(output.width) == width / 2);
//     CHECK(static_cast<size_t>(output.height) == height);
//     CHECK(output.channels == 3);

//     // Ensure at least one pixel has non-equal R/G/B channels
//     bool found_color_pixel = false;
//     for (size_t y = 0; y < static_cast<size_t>(output.height) && !found_color_pixel; ++y) {
//         for (size_t x = 0; x < static_cast<size_t>(output.width) && !found_color_pixel; ++x) {
//             size_t idx = (y * static_cast<size_t>(output.width) + x) * output.channels;
//             uint16_t r = output.data[idx + 0];
//             uint16_t g = output.data[idx + 1];
//             uint16_t b = output.data[idx + 2];
//             if (r != g || g != b)
//                 found_color_pixel = true;
//         }
//     }

//      CHECK(found_color_pixel);
//  }

int main()
{
    
}