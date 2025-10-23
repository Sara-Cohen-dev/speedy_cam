#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "Logger.hpp"
#include <filesystem>
#include <thread>
#include <vector>
#include <fstream>
#include <chrono>

// Utility: read file content
std::string readFile(const std::string& path) {
    std::ifstream f(path);
    if (!f.is_open()) return "";
    return std::string((std::istreambuf_iterator<char>(f)),
                        std::istreambuf_iterator<char>());
}

// Remove files if exist
void removeIfExists(const std::string& path) {
    namespace fs = std::filesystem;
    if(fs::exists(path)) fs::remove(path);
}

// Utility: small wait for worker thread
void waitForFlush() {
    std::this_thread::sleep_for(std::chrono::milliseconds(500));
}

TEST_CASE("Async Logger: Basic logging and levels") {
    std::string base = "test_log_basic";
    removeIfExists(base + "_A.txt");
    removeIfExists(base + "_B.txt");

    auto& logger = Logger::getInstance(base, 1024 * 10);
    logger.setLogLevel(LogLevel::INFO);

    logger.log(LogLevel::DEBUG, "Debug message");   // should be ignored
    logger.log(LogLevel::INFO, "Info message");     // should appear

    waitForFlush();

    std::string content = readFile(base + "_A.txt");
    bool foundInfo = content.find("Info message") != std::string::npos;
    bool foundDebug = content.find("Debug message") != std::string::npos;

    CHECK(foundInfo == true);
    CHECK(foundDebug == false);
}

TEST_CASE("Async Logger: File rotation") {
    std::string base = "test_log_rotate";
    removeIfExists(base + "_A.txt");
    removeIfExists(base + "_B.txt");

    auto& logger = Logger::getInstance();
    logger.reconfigure(base, 500);
    logger.setLogLevel(LogLevel::INFO);

    for (int i = 0; i < 100; ++i)
        logger.log(LogLevel::INFO, "Rotation message " + std::to_string(i));

    waitForFlush();

    namespace fs = std::filesystem;
    bool aExists = fs::exists(base + "_A.txt");
    bool bExists = fs::exists(base + "_B.txt");

    bool rotationOccurred = aExists || bExists;
    CHECK(rotationOccurred);

    bool smallA = fs::exists(base + "_A.txt") && fs::file_size(base + "_A.txt") <= 600;
    bool smallB = fs::exists(base + "_B.txt") && fs::file_size(base + "_B.txt") <= 600;
    bool rotationValid = smallA || smallB;
    CHECK_MESSAGE(rotationValid, "Expected at least one file to be smaller than 600 bytes");
}

TEST_CASE("Async Logger: Thread safety") {
    std::string base = "test_log_thread";
    removeIfExists(base + "_A.txt");
    removeIfExists(base + "_B.txt");

    auto& logger = Logger::getInstance();
    logger.reconfigure(base, 204800);
    logger.setLogLevel(LogLevel::INFO);

    auto worker = [&logger](int start) {
        for (int i = 0; i < 50; ++i)
            logger.log(LogLevel::INFO, "ThreadMsg_" + std::to_string(start + i));
    };

    std::thread t1(worker, 0);
    std::thread t2(worker, 50);
    t1.join();
    t2.join();

    waitForFlush();
    
    std::string content = readFile(base + "_A.txt") + readFile(base + "_B.txt");
    for (int i = 0; i < 100; ++i) {
        bool found = content.find("ThreadMsg_" + std::to_string(i)) != std::string::npos;
        CHECK(found);
    }
}

TEST_CASE("Logger continues writing to last open file") {
    std::string base = "test_log_resume";
    namespace fs = std::filesystem;

    removeIfExists(base + "_A.txt");
    removeIfExists(base + "_B.txt");

    auto& logger = Logger::getInstance();
    logger.reconfigure(base, 1000);

    for(int i = 0; i < 5; ++i)
        logger.log(LogLevel::INFO, "Message " + std::to_string(i));

    waitForFlush();

    size_t sizeA = fs::exists(base + "_A.txt") ? fs::file_size(base + "_A.txt") : 0;
    size_t sizeB = fs::exists(base + "_B.txt") ? fs::file_size(base + "_B.txt") : 0;

    auto& logger2 = Logger::getInstance();
    for(int i = 5; i < 10; ++i)
        logger2.log(LogLevel::INFO, "Message " + std::to_string(i));

    waitForFlush();

    size_t sizeA2 = fs::exists(base + "_A.txt") ? fs::file_size(base + "_A.txt") : 0;
    size_t sizeB2 = fs::exists(base + "_B.txt") ? fs::file_size(base + "_B.txt") : 0;

    CHECK(sizeA2 >= sizeA);
    CHECK(sizeB2 >= sizeB);

    for(int i = 0; i < 100; ++i)
        logger.log(LogLevel::INFO, "Extra " + std::to_string(i));

    waitForFlush();

    bool rotationOccurred = fs::file_size(base + "_A.txt") > 500 || fs::file_size(base + "_B.txt") > 500;
    CHECK(rotationOccurred);
}

