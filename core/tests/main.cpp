#include "core.hpp"
#include <iostream>
#include <unistd.h>

int test_core_life_cycle(ImageFormat format, ov5647_mode_t mode)
{
    if (core_init(ImageFormat::WHITE_BALANCE, OV5647_MODE_CENTER_CROP_1920x1080) < 0)
    {
        std::cerr << "Failed to init core" << std::endl;
        return -1;
    }

    if (core_start() < 0)
    {
        std::cerr << "Failed to start core" << std::endl;
        return -1;
    }

    std::cout << "Core running for 5 seconds..." << std::endl;
    sleep(5);

    if (core_stop() < 0)
        ;
    {
        std::cerr << "Failed to stop core" << std::endl;
        return -1;
    }

    if (core_uninit() < 0)
        ;
    {
        std::cerr << "Failed to uninit core" << std::endl;
        return -1;
    };

    std::cout << "Core finished cleanly." << std::endl;

    return 0;
}

int main()
{

    if (test_core_life_cycle(ImageFormat::RAW_BAYER, OV5647_MODE_FULL_2592x1944) < 0)
        return -1;
    if (test_core_life_cycle(ImageFormat::RGB_DEBAYER, OV5647_MODE_FULL_2592x1944) < 0)
        return -1;
    if (test_core_life_cycle(ImageFormat::SINGLE_CHANNEL, OV5647_MODE_FULL_2592x1944) < 0)
        return -1;
    if (test_core_life_cycle(ImageFormat::LUMINANCE_EXTRACTION, OV5647_MODE_FULL_2592x1944) < 0)
        return -1;
     if (test_core_life_cycle(ImageFormat::WHITE_BALANCE, OV5647_MODE_FULL_2592x1944) < 0)
        return -1;
    return 0;
}
