#include "core.hpp"
#include <iostream>
#include <unistd.h> // בשביל sleep

int main() {
    if (core_init() < 0) {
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
    core_close();

    std::cout << "Core finished cleanly." << std::endl;
    return 0;
}
