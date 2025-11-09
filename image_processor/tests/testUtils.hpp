#pragma once
#include <vector>
#include <cstdint>
#include <cmath>
#include <algorithm>

// 10-bit packed Bayer buffer (uniform value)
inline std::vector<uint8_t> create10bitBayerBuffer(int width, int height, uint16_t fillValue = 512) {
    size_t numPixels = width * height;
    size_t numBytes  = (numPixels * 10 + 7) / 8; // round up to bytes
    std::vector<uint8_t> buffer(numBytes, 0);

    size_t bitPos = 0;

    for (size_t i = 0; i < numPixels; ++i) {
        uint16_t val = fillValue & 0x3FF; // 10-bit mask

        size_t bytePos = bitPos / 8;
        size_t bitOffset = bitPos % 8;

        buffer[bytePos] |= (val << bitOffset) & 0xFF;
        if (bitOffset > 6) {
            buffer[bytePos + 1] |= (val >> (8 - bitOffset)) & 0xFF;
            if (bitOffset == 7) {
                buffer[bytePos + 2] |= (val >> 1) & 0xFF;
            }
        } else if (bitOffset + 10 > 8) {
            buffer[bytePos + 1] |= (val >> (8 - bitOffset)) & 0xFF;
        }

        bitPos += 10;
    }

    return buffer;
}


// 10-bit packed Bayer buffer (patterned)
inline std::vector<uint8_t> create10bitBayerPattern(int width, int height, uint16_t baseValue = 512) {
    size_t numPixels = width * height;
    std::vector<uint16_t> temp(numPixels);

    // Fill pattern (sin/cos)
    for (int y = 0; y < height; ++y) {
        for (int x = 0; x < width; ++x) {
            float val = baseValue + 50.0f * std::sin((float)x / 50.0f) * std::cos((float)y / 50.0f);
            val = std::clamp(val, 0.0f, 1023.0f);
            temp[y * width + x] = static_cast<uint16_t>(val);
        }
    }

    size_t numBytes = (numPixels * 10 + 7) / 8;
    std::vector<uint8_t> buffer(numBytes, 0);

    size_t pixelIndex = 0;
    size_t byteIndex  = 0;

    while (pixelIndex < numPixels) {
        uint16_t p0 = temp[pixelIndex++] & 0x3FF;
        uint16_t p1 = (pixelIndex < numPixels) ? temp[pixelIndex++] & 0x3FF : 0;
        uint16_t p2 = (pixelIndex < numPixels) ? temp[pixelIndex++] & 0x3FF : 0;

        if (byteIndex + 3 >= numBytes) break;

        buffer[byteIndex + 0] = p0 & 0xFF;
        buffer[byteIndex + 1] = ((p0 >> 8) & 0x03) | ((p1 & 0x3F) << 2);
        buffer[byteIndex + 2] = ((p1 >> 6) & 0x0F) | ((p2 & 0x0F) << 4);
        buffer[byteIndex + 3] = (p2 >> 4) & 0xFF;

        byteIndex += 4;
    }

    return buffer;
}

inline std::vector<uint8_t> create10bitRGBPattern(int width, int height, uint16_t baseValue = 512) {
    size_t numPixels = width * height * 3; // 3  R,G,B
    std::vector<uint16_t> temp(numPixels);

    // Fill pattern (sin/cos) 
    for (int y = 0; y < height; ++y) {
        for (int x = 0; x < width; ++x) {
            size_t idx = (y * width + x) * 3;

            float valR = baseValue + 50.0f * std::sin(float(x) / 50.0f);
            float valG = baseValue + 50.0f * std::cos(float(y) / 60.0f);
            float valB = baseValue + 50.0f * std::sin(float(x+y) / 70.0f);

            temp[idx + 0] = static_cast<uint16_t>(std::clamp(valR, 0.0f, 1023.0f));
            temp[idx + 1] = static_cast<uint16_t>(std::clamp(valG, 0.0f, 1023.0f));
            temp[idx + 2] = static_cast<uint16_t>(std::clamp(valB, 0.0f, 1023.0f));
        }
    }

    // packed 10-bit 
    size_t numBytes = (numPixels * 10 + 7) / 8;
    std::vector<uint8_t> buffer(numBytes, 0);

    size_t pixelIndex = 0;
    size_t byteIndex  = 0;

    while (pixelIndex < numPixels) {
        uint16_t p0 = temp[pixelIndex++] & 0x3FF;
        uint16_t p1 = (pixelIndex < numPixels) ? temp[pixelIndex++] & 0x3FF : 0;
        uint16_t p2 = (pixelIndex < numPixels) ? temp[pixelIndex++] & 0x3FF : 0;

        if (byteIndex + 3 >= numBytes) break;

        buffer[byteIndex + 0] = p0 & 0xFF;
        buffer[byteIndex + 1] = ((p0 >> 8) & 0x03) | ((p1 & 0x3F) << 2);
        buffer[byteIndex + 2] = ((p1 >> 6) & 0x0F) | ((p2 & 0x0F) << 4);
        buffer[byteIndex + 3] = (p2 >> 4) & 0xFF;

        byteIndex += 4;
    }

    return buffer;
}


// Helper function: convert 10-bit packed to 16-bit
inline std::vector<uint16_t> decode10bitBayerScaled(const std::vector<uint8_t>& packed, size_t numPixels) {
    std::vector<uint16_t> out(numPixels);
    size_t pix = 0;
    size_t i = 0;

    auto scale10to16 = [](uint16_t val) {
        return static_cast<uint16_t>((val * 65535u + 511) / 1023u);
    };

    while (pix < numPixels && i + 3 < packed.size()) {
        uint16_t p0 = packed[i] | ((packed[i+1] & 0x03) << 8);
        uint16_t p1 = ((packed[i+1] >> 2) & 0x3F) | ((packed[i+2] & 0x0F) << 6);
        uint16_t p2 = ((packed[i+2] >> 4) & 0x0F) | (packed[i+3] << 4);

        if (pix < numPixels) out[pix++] = scale10to16(p0);
        if (pix < numPixels) out[pix++] = scale10to16(p1);
        if (pix < numPixels) out[pix++] = scale10to16(p2);

        i += 4; // 4 bytes cover 3 pixels
    }

    return out;
}

const int WIDTH = 2592;
const int HEIGHT = 1944;
const int N = 10; 

Buffer createTestBuffer() {
    Buffer buf;
    buf.width = WIDTH;
    buf.height = HEIGHT;
    buf.channels = 1;
    buf.data.resize(WIDTH * HEIGHT);
    for (int y = 0; y < HEIGHT; ++y)
        for (int x = 0; x < WIDTH; ++x)
            buf.data[y * WIDTH + x] = (x + y) % 1024; 
    return buf;
}

Buffer extractROI(const Buffer& src, const ROI& roi) {

    Buffer dst;
    dst.width = roi.width;
    dst.height = roi.height;
    dst.channels = src.channels;
    dst.data.resize(dst.width * dst.height);
    
    for (int y = 0; y < roi.height; ++y) {
        const uint16_t* srcRow = src.data.data() + (roi.top + y) * src.width + roi.left;
        uint16_t* dstRow = dst.data.data() + y * dst.width;
        std::copy(srcRow, srcRow + roi.width, dstRow);
    }

    return dst;
}
ROI roi{796, 1000, 472, 944};