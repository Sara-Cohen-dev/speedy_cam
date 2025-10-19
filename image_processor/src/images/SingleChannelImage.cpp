#include "SingleChannelImage.hpp"
#include <stdexcept>


void SingleChannelImage::process(const Buffer& src, Buffer& dst)const {
     if (src.channels != 1)
        throw std::invalid_argument("Source must be single-channel raw Bayer data");

    //(subsampling 2x2
    dst.width = src.width / 2;
    dst.height = src.height / 2;
    dst.channels = 1;
    dst.data.resize(dst.width * dst.height);

    int outIdx = 0;

    for (int y = 0; y < src.height; y += 2) {
        for (int x = 0; x < src.width; x += 2) {
            uint16_t val = 0;

            // BGGR – OV5647
            switch (channel_) {
                case ColorChannel::BLUE:
                    val = src.data[y * src.width + x]; // B
                    break;
                case ColorChannel::GREEN:
                    val = src.data[y * src.width + (x + 1)]; // G
                    break;
                case ColorChannel::RED:
                    val = src.data[(y + 1) * src.width + (x + 1)]; // R
                    break;
            }

            dst.data[outIdx++] = val;
        }
    }
}
