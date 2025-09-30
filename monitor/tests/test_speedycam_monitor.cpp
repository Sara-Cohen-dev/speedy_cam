#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include <string>
#include <thread>

class MockSpeedyCamMonitor {
public:
    int framesProcessed = 0;
    int errors = 0;

    void processFrame(uint64_t, double) { framesProcessed++; }
    void handleError(int, const std::string&) { errors++; }
};

TEST_CASE("SpeedyCamMonitor with Mock: Frame processing") {
    MockSpeedyCamMonitor mon;
    mon.processFrame(1, 100.0);
    mon.processFrame(2, 150.0);

    CHECK(mon.framesProcessed == 2);
}

TEST_CASE("SpeedyCamMonitor with Mock: Error handling") {
    MockSpeedyCamMonitor mon;
    mon.handleError(123, "Simulated error");

    CHECK(mon.errors == 1);
}

TEST_CASE("SpeedyCamMonitor with Mock: Multi-threaded") {
    MockSpeedyCamMonitor mon;
    auto worker = [&mon]() {
        for(int i=1;i<=500;i++) mon.processFrame(i, i*0.5);
    };

    std::thread t1(worker);
    std::thread t2(worker);
    t1.join();
    t2.join();

    CHECK(mon.framesProcessed == 1000);
}
