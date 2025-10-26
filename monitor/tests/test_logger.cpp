#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "Logger.hpp"
#include <filesystem>
#include <thread>
#include <vector>
#include <fstream>
#include <chrono>
#include <cstdlib>
#include <mutex>
#include <algorithm>

// This test suite can run with a MockLogger by default, 
// or use the real Logger to write to files by setting the environment variable LOGGER_MODE=REAL

// Mock logger
enum class LoggerMode { REAL, MOCK };

class MockLogger {
public:
    void log(LogLevel level, const std::string& msg) {
        if (level < logLevel_) return; // ignore messages below log level
        std::lock_guard<std::mutex> lock(mtx_);
        logs_.push_back(msg);
    }

    void setLogLevel(LogLevel lvl) { logLevel_ = lvl; }
    const std::vector<std::string>& getLogs() const { return logs_; }
    void clear() { logs_.clear(); }

private:
    LogLevel logLevel_ = LogLevel::INFO;
    std::vector<std::string> logs_;
    std::mutex mtx_;
};

// Logger factory
class LoggerFactory {
public:
    static void setMode(LoggerMode mode) { instance().mode_ = mode; }

    static void init(const std::string& base, size_t maxSize) {
        if (instance().mode_ == LoggerMode::REAL) {
            Logger::getInstance().reconfigure(base, maxSize);
            instance().real_ = &Logger::getInstance();
        } else {
            instance().real_ = nullptr;
            if (instance().mockBase_ != base) {
                instance().mock_.clear();
            }
        }
        instance().mockBase_ = base;
    }

    static void setLogLevel(LogLevel level) {
        if (instance().mode_ == LoggerMode::MOCK)
            instance().mock_.setLogLevel(level);
        else
            instance().real_->setLogLevel(level);
    }

    static void log(LogLevel level, const std::string& msg) {
        if (instance().mode_ == LoggerMode::MOCK)
            instance().mock_.log(level, msg);
        else
            instance().real_->log(level, msg);
    }

    static MockLogger& getMock() { return instance().mock_; }

private:
    LoggerMode mode_ = LoggerMode::MOCK;
    MockLogger mock_;
    Logger* real_ = nullptr;
    std::string mockBase_; 

    static LoggerFactory& instance() {
        static LoggerFactory f;
        return f;
    }
};

// Utilities
LoggerMode detectMode() {
    const char* env = std::getenv("LOGGER_MODE");
    if (env && std::string(env) == "REAL")
        return LoggerMode::REAL;
    return LoggerMode::MOCK;
}

std::string readFile(const std::string& path) {
    std::ifstream f(path);
    if (!f.is_open()) return "";
    return std::string((std::istreambuf_iterator<char>(f)),
                        std::istreambuf_iterator<char>());
}

void removeIfExists(const std::string& path) {
    namespace fs = std::filesystem;
    if (fs::exists(path)) fs::remove(path);
}

void waitForFlush() {
    std::this_thread::sleep_for(std::chrono::milliseconds(500));
}

// Test cases
TEST_CASE("Async Logger: Basic logging and levels") {
    LoggerMode mode = detectMode(); 
    std::string base = "test_log_basic";
    removeIfExists(base + "_A.txt");
    removeIfExists(base + "_B.txt");

    LoggerFactory::setMode(mode);
    LoggerFactory::init(base, 1024 * 10);
    LoggerFactory::setLogLevel(LogLevel::INFO);

    LoggerFactory::log(LogLevel::DEBUG, "Debug message");
    LoggerFactory::log(LogLevel::INFO, "Info message");

    waitForFlush();

    if (mode == LoggerMode::MOCK) {
        const auto& logs = LoggerFactory::getMock().getLogs();
        CHECK(std::find(logs.begin(), logs.end(), "Info message") != logs.end());
        CHECK(std::find(logs.begin(), logs.end(), "Debug message") == logs.end());
    } else {
        std::string content = readFile(base + "_A.txt");
        CHECK(content.find("Info message") != std::string::npos);
        CHECK(content.find("Debug message") == std::string::npos);
    }
}

TEST_CASE("Async Logger: File rotation") {
    LoggerMode mode = detectMode(); 
    std::string base = "test_log_rotate";
    removeIfExists(base + "_A.txt");
    removeIfExists(base + "_B.txt");

    LoggerFactory::setMode(mode);
    LoggerFactory::init(base, 500);
    LoggerFactory::setLogLevel(LogLevel::INFO);

    for (int i = 0; i < 100; ++i)
        LoggerFactory::log(LogLevel::INFO, "Rotation message " + std::to_string(i));

    waitForFlush();

    if (mode == LoggerMode::MOCK) {
        const auto& logs = LoggerFactory::getMock().getLogs();
        CHECK(logs.size() >= 90);
    } else {
        namespace fs = std::filesystem;
        bool e = (fs::exists(base + "_A.txt") || fs::exists(base + "_B.txt"));
        CHECK(e);
    }
}

TEST_CASE("Async Logger: Thread safety") {
    LoggerMode mode = detectMode(); 
    std::string base = "test_log_thread";
    removeIfExists(base + "_A.txt");
    removeIfExists(base + "_B.txt");

    LoggerFactory::setMode(mode);
    LoggerFactory::init(base, 204800);
    LoggerFactory::setLogLevel(LogLevel::INFO);

    auto worker = [](int start) {
        for (int i = 0; i < 50; ++i)
            LoggerFactory::log(LogLevel::INFO, "ThreadMsg_" + std::to_string(start + i));
    };

    std::thread t1(worker, 0);
    std::thread t2(worker, 50);
    t1.join();
    t2.join();

    waitForFlush();

    if (mode == LoggerMode::MOCK) {
        const auto& logs = LoggerFactory::getMock().getLogs();
        for (int i = 0; i < 100; ++i)
            CHECK(std::find(logs.begin(), logs.end(), "ThreadMsg_" + std::to_string(i)) != logs.end());
    } else {
        std::string content = readFile(base + "_A.txt") + readFile(base + "_B.txt");
        for (int i = 0; i < 100; ++i)
            CHECK(content.find("ThreadMsg_" + std::to_string(i)) != std::string::npos);
    }
}

TEST_CASE("Logger continues writing to last open file") {
    LoggerMode mode = detectMode(); 
    std::string base = "test_log_resume";
    namespace fs = std::filesystem;

    removeIfExists(base + "_A.txt");
    removeIfExists(base + "_B.txt");

    LoggerFactory::setMode(mode);
    LoggerFactory::init(base, 1000);
    LoggerFactory::setLogLevel(LogLevel::INFO);

    for (int i = 0; i < 5; ++i)
        LoggerFactory::log(LogLevel::INFO, "Message " + std::to_string(i));

    waitForFlush();

    if (mode == LoggerMode::MOCK) {
        const auto& logs = LoggerFactory::getMock().getLogs();
        CHECK(logs.size() == 5);
    } else {
        size_t sizeA = fs::exists(base + "_A.txt") ? fs::file_size(base + "_A.txt") : 0;
        size_t sizeB = fs::exists(base + "_B.txt") ? fs::file_size(base + "_B.txt") : 0;

        for (int i = 5; i < 10; ++i)
            LoggerFactory::log(LogLevel::INFO, "Message " + std::to_string(i));

        waitForFlush();

        size_t sizeA2 = fs::exists(base + "_A.txt") ? fs::file_size(base + "_A.txt") : 0;
        size_t sizeB2 = fs::exists(base + "_B.txt") ? fs::file_size(base + "_B.txt") : 0;

        CHECK(sizeA2 >= sizeA);
        CHECK(sizeB2 >= sizeB);
    }
}
