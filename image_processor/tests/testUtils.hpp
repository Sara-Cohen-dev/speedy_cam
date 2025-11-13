// #pragma once
// #include <vector>
// #include <cstdint>
// #include <cmath>
// #include <algorithm>



// const int WIDTH = 2592;
// const int HEIGHT = 1944;
// const int N = 10;

// Buffer createTestBuffer() {
//     Buffer buf;
//     buf.width = WIDTH;
//     buf.height = HEIGHT;
//     buf.channels = 1;
//     buf.data.resize(WIDTH * HEIGHT);

//     for (int y = 0; y < HEIGHT; ++y) {
//         for (int x = 0; x < WIDTH; ++x) {
//             buf.data[y * WIDTH + x] = static_cast<uint16_t>((x + y) % 1024 * 65535 / 1023);
//         }
//     }
//     return buf;
// }

// Buffer extractROI(const Buffer& src, const ROI& roi) {

//     Buffer dst;
//     dst.width = roi.width;
//     dst.height = roi.height;
//     dst.channels = src.channels;
//     dst.data.resize(dst.width * dst.height);
    
//     for (int y = 0; y < roi.height; ++y) {
//         const uint16_t* srcRow = src.data.data() + (roi.top + y) * src.width + roi.left;
//         uint16_t* dstRow = dst.data.data() + y * dst.width;
//         std::copy(srcRow, srcRow + roi.width, dstRow);
//     }

//     return dst;
// }

// inline std::vector<uint16_t> create16bitBayerBGGR(int width, int height, uint16_t baseValue = 512) {
//     std::vector<uint16_t> buffer(width * height);

//     // scale 10-bit -> 16-bit
//     auto scale10to16 = [](uint16_t val10) {
//         return static_cast<uint16_t>((val10 * 65535u + 511) / 1023u);
//     };

//     for (int y = 0; y < height; ++y) {
//         for (int x = 0; x < width; ++x) {
//             uint16_t val10;

//             float pattern = baseValue + 50.0f * std::sin(x / 50.0f) * std::cos(y / 50.0f);
//             val10 = static_cast<uint16_t>(std::clamp(pattern, 0.0f, 1023.0f));

//             buffer[y * width + x] = scale10to16(val10);
//         }
//     }

//     return buffer;
// }

// ROI roi{796, 1000, 472, 944};


