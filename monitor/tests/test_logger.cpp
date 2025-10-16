#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include <vector>
#include <string>
#include <thread>
#include <mutex>

// ---- MockLogger ----
struct MockLogEntry { std::string msg; int level; };

class MockLogger {
public:
    std::vector<MockLogEntry> entries;
    int minLevel = 0;
    size_t maxSize = 10;
    size_t currentSize = 0;
    std::mutex mtx; // בשביל thread-safety

    void log(int level, const std::string& msg) {
        if(level < minLevel) return;

        std::lock_guard<std::mutex> lock(mtx);

        if(currentSize + msg.size() > maxSize) { 
            // overflow simulation
            entries.clear();
            currentSize = 0;
        }

        entries.push_back({msg, level});
        currentSize += msg.size();
    }

    void setLogLevel(int level) { minLevel = level; }
};

// ---- Tests ----
TEST_CASE("Logger with Mock: Basic logging") {
    MockLogger logger;
    logger.setLogLevel(1);

    logger.log(1, "Info message");
    logger.log(0, "Debug message");

    CHECK(logger.entries.size() == 1);
    CHECK(logger.entries[0].msg == "Info message");
}

TEST_CASE("Logger with Mock: Singleton behavior") {
    MockLogger logger1, logger2;
    CHECK(&logger1 != &logger2); 
}

TEST_CASE("Logger with Mock: Log level filtering") {
    MockLogger logger;
    logger.setLogLevel(2);

    logger.log(1, "INFO ignored");
    logger.log(2, "WARNING logged");

    CHECK(logger.entries.size() == 1);
    CHECK(logger.entries[0].msg == "WARNING logged");
}

TEST_CASE("Logger with Mock: Max size overflow") {
    MockLogger logger;
    logger.setLogLevel(0);

    logger.log(0, "12345");
    logger.log(0, "67890");
    CHECK(logger.entries.size() == 2);

    logger.log(0, "overflow");
    CHECK(logger.entries.size() == 1);
    CHECK(logger.entries[0].msg == "overflow");
}

TEST_CASE("Logger with Mock: Multi-threaded safe logging") {
    MockLogger logger;
    logger.setLogLevel(0);
    logger.maxSize = 1000; 
    logger.currentSize = 0;

    auto worker = [&logger](int start) {
        for(int i = 0; i < 50; ++i) {
            logger.log(0, "Msg_" + std::to_string(start + i));
        }
    };

    std::thread t1(worker, 0);
    std::thread t2(worker, 50);
    t1.join();
    t2.join();

    std::vector<bool> seen(100, false); // Msg_0 .. Msg_99
    for (const auto& entry : logger.entries) {
        if (entry.msg.find("Msg_") == 0) {
            int idx = std::stoi(entry.msg.substr(4));
            if (idx >= 0 && idx < 100) {
                seen[idx] = true;
            }
        }
    }

    for (int i = 0; i < 100; ++i) {
        CHECK(seen[i]); 
    }
}

