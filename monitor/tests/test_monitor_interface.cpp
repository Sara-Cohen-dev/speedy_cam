#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include <vector>
#include <string>
#include <thread>
#include <mutex>

// ---- MockMonitor ----
struct MockFrameInfo { 
    std::string frameID; 
    double procTimeMs; 
};


class MockMonitor {
public:
    std::vector<MockFrameInfo> frames;
    std::mutex framesMutex;  

    void addFrame(const MockFrameInfo& f) {
        std::lock_guard<std::mutex> lock(framesMutex);
        frames.push_back(f);
    }

    void writeJson() {
        // placeholder for JSON writing
    } 
};

// ---- Tests ----
TEST_CASE("MonitorInterface with Mock: Add frame") {
    MockMonitor monitor;
    MockFrameInfo f{"Frame_1", 123.4};
    monitor.addFrame(f);

    CHECK(monitor.frames.size() == 1);
    CHECK(monitor.frames[0].frameID == "Frame_1");
}

TEST_CASE("MonitorInterface with Mock: Multi-threaded safety") {
    MockMonitor monitor;
    auto worker = [&monitor]() {
        for(int i=0;i<1000;i++)
            monitor.addFrame({"Frame_" + std::to_string(i), double(i)});
    };

    std::thread t1(worker);
    std::thread t2(worker);
    t1.join();
    t2.join();

    CHECK(monitor.frames.size() == 2000);  
}
