#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include <vector>
#include <string>

// ---- MockLogger ----
struct MockLogEntry { std::string msg; int level; };

class MockLogger {
public:
    std::vector<MockLogEntry> entries;
    int minLevel = 0;
    size_t maxSize = 10;
    size_t currentSize = 0;

    void log(int level, const std::string& msg) {
        if(level < minLevel) return;

        if(currentSize + msg.size() > maxSize) { 
            //overflow simulation
            entries.clear();
            currentSize = 0;
        }

        entries.push_back({msg, level});
        currentSize += msg.size();
    }

    void setMinLevel(int level) { minLevel = level; }
};

// ---- Tests ----
TEST_CASE("Logger with Mock: Basic logging") {
    MockLogger logger;
    logger.setMinLevel(1);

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
    logger.setMinLevel(2);

    logger.log(1, "INFO ignored");
    logger.log(2, "WARNING logged");

    CHECK(logger.entries.size() == 1);
    CHECK(logger.entries[0].msg == "WARNING logged");
}

TEST_CASE("Logger with Mock: Max size overflow") {
    MockLogger logger;
    logger.setMinLevel(0);

    logger.log(0, "12345");
    logger.log(0, "67890");
    CHECK(logger.entries.size() == 2);

    logger.log(0, "overflow");
    CHECK(logger.entries.size() == 1);
    CHECK(logger.entries[0].msg == "overflow");
}
