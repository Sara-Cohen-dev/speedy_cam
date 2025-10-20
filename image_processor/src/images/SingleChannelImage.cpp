#include "SingleChannelImage.hpp"
#include <stdexcept>

void SingleChannelImage::process(const Buffer& src, Buffer& dst) const{
    if (src.channels != 1)
        throw std::invalid_argument("Source must be single-channel raw Bayer data");

    // Keep the same dimensions as the source
    dst.width = src.width;
    dst.height = src.height;
    dst.channels = 1;
    dst.data.resize(dst.width * dst.height, 0);

    // OV5647 uses the BGGR Bayer pattern
    for (int y = 0; y < src.height; ++y) {
        for (int x = 0; x < src.width; ++x) {
            bool isBlueRow = (y % 2 == 0);
            bool isBlueCol = (x % 2 == 0);
            uint16_t val = src.data[y * src.width + x];

            switch (channel_) {
                case ColorChannel::BLUE:
                    // Blue pixels are at even rows and even columns
                    if (isBlueRow && isBlueCol)
                        dst.data[y * dst.width + x] = val;
                    break;

                case ColorChannel::GREEN:
                    // Green pixels are at (even row, odd col) and (odd row, even col)
                    if ((isBlueRow && !isBlueCol) || (!isBlueRow && isBlueCol))
                        dst.data[y * dst.width + x] = val;
                    break;

                case ColorChannel::RED:
                    // Red pixels are at odd rows and odd columns
                    if (!isBlueRow && !isBlueCol)
                        dst.data[y * dst.width + x] = val;
                    break;
            }
        }
    }
}
