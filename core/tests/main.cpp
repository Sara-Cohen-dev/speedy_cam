#include "core.hpp"
#include <iostream>
#include <unistd.h> 

int main() {
    if (core_init(ImageFormat::WHITE_BALANCE,OV5647_MODE_CENTER_CROP_1920x1080) < 0) {
        std::cerr << "Failed to init core" << std::endl;
        return -1;
    }
 
    if (core_start() < 0) {
        std::cerr << "Failed to start core" << std::endl;
        return -1;
    }

    std::cout << "Core running for 5 seconds..." << std::endl;
    sleep(5);

    core_stop();
    core_uninit();

    std::cout << "Core finished cleanly." << std::endl;

    return 0;
}
