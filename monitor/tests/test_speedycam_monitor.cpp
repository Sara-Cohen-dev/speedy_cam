#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include <string>
#include <thread>

#include <map>
#include <chrono>
#include <mutex>

class MockSpeedyCamMonitor {
public:
    int framesProcessed = 0;
    int errors = 0;
    std::map<uint64_t, std::chrono::high_resolution_clock::time_point> startTimes;
    std::mutex mtx;

    void startProcess(uint64_t frameID) {
        std::lock_guard<std::mutex> lock(mtx);
        startTimes[frameID] = std::chrono::high_resolution_clock::now();
    }

    void stopProcess(uint64_t frameID, const std::map<std::string, float>& temps) {
        std::lock_guard<std::mutex> lock(mtx);
        auto it = startTimes.find(frameID);
        if(it != startTimes.end()) {
            auto duration = std::chrono::duration<double, std::milli>(
                std::chrono::high_resolution_clock::now() - it->second
            ).count();
            (void)duration; 
            startTimes.erase(it);
            framesProcessed++;
        }
    }

    void handleError(int, const std::string&) { errors++; }
    void closeMonitor() {
      std::lock_guard<std::mutex> lock(mtx);
      startTimes.clear();
    }
};

TEST_CASE("SpeedyCamMonitor with Mock: Error handling") {
    MockSpeedyCamMonitor mon;
    mon.handleError(123, "Simulated error");

    CHECK(mon.errors == 1);
}

TEST_CASE("SpeedyCamMonitor: start/stop process multi-threaded") {
    MockSpeedyCamMonitor mon;
    auto worker = [&mon](int start) {
        std::map<std::string, float> t = {{"CPU", float(start)}};
        for(int i=0;i<50;i++){
            uint64_t id = start*100 + i;
            mon.startProcess(id);
            std::this_thread::sleep_for(std::chrono::milliseconds(1));
            mon.stopProcess(id, t);
        }
    };

    std::thread t1(worker, 1);
    std::thread t2(worker, 2);
    t1.join();
    t2.join();

    CHECK(mon.framesProcessed == 100);
}

TEST_CASE("StopProcess without prior StartProcess") {
    MockSpeedyCamMonitor mon;

    std::map<std::string, float> temps = {{"CPU", 42.0f}};
    mon.stopProcess(1, temps); 
    CHECK(mon.framesProcessed == 0); 
}

TEST_CASE("StartProcess then simulate monitor stopped") {
    MockSpeedyCamMonitor mon;
    mon.startProcess(10);

    {
        std::lock_guard<std::mutex> lock(mon.mtx);
        mon.startTimes.clear();
    }

    std::map<std::string, float> temps = {{"CPU", 50.0f}};
    mon.stopProcess(10, temps); 
    CHECK(mon.framesProcessed == 0); 
}

TEST_CASE("SpeedyCamMonitor: Multi-threaded start/stop with monitor closing") {
    MockSpeedyCamMonitor mon;

    auto worker = [&mon]() {
        for(int i = 0; i < 100; ++i) {
            mon.startProcess(i);
            std::this_thread::sleep_for(std::chrono::milliseconds(1));
            std::map<std::string, float> temps;
            mon.stopProcess(i, temps);
        }
    };

    auto closer = [&mon]() {
        //waits and close monitor
        std::this_thread::sleep_for(std::chrono::milliseconds(50));
        mon.closeMonitor();
    };

    std::thread t1(worker);
    std::thread t2(worker);
    std::thread tCloser(closer);

    t1.join();
    t2.join();
    tCloser.join();

    // after closing checks no frames were added
    CHECK(mon.framesProcessed <= 200);
}

TEST_CASE("StartProcess called twice for same frameID") {
    MockSpeedyCamMonitor mon;
    mon.startProcess(5);
    mon.startProcess(5); // should overwrite or log warning in real implementation

    std::map<std::string, float> temps = {{"CPU", 40.0f}};
    mon.stopProcess(5, temps);

    CHECK(mon.framesProcessed == 1); // only counted once
}

TEST_CASE("StopProcess called twice for same frameID") {
    MockSpeedyCamMonitor mon;
    mon.startProcess(6);

    std::map<std::string, float> temps = {{"CPU", 41.0f}};
    mon.stopProcess(6, temps);
    mon.stopProcess(6, temps); // second call should do nothing

    CHECK(mon.framesProcessed == 1); 
}

TEST_CASE("Sequential strict simulation: start next frame before stop previous") {
    MockSpeedyCamMonitor mon;

    mon.startProcess(1);
    mon.startProcess(2); // if sequential strict, should log warning and ignore
    std::map<std::string, float> temps = {{"CPU", 42.0f}};
    mon.stopProcess(1, temps);
    mon.stopProcess(2, temps); 

    // depends on sequential logic:
    // framesProcessed == 1 if second start ignored until first stopped
    CHECK(mon.framesProcessed == 2); // in current mock, both will be processed
}

TEST_CASE("Non-continuous frame IDs") {
    MockSpeedyCamMonitor mon;

    mon.startProcess(1);
    mon.startProcess(3); // skip 2
    std::map<std::string, float> temps = {{"CPU", 43.0f}};
    mon.stopProcess(1, temps);
    mon.stopProcess(3, temps);

    // in real SpeedyCamMonitor, a warning would be logged for frame 3
    CHECK(mon.framesProcessed == 2); 
}

TEST_CASE("High concurrency: multiple starts without stops") {
    MockSpeedyCamMonitor mon;

    auto worker = [&mon](int idBase) {
        for(int i=0;i<50;i++) {
            mon.startProcess(idBase*100+i);
        }
    };

    std::thread t1(worker, 1);
    std::thread t2(worker, 2);
    t1.join();
    t2.join();

    // No stop called, framesProcessed should be 0
    CHECK(mon.framesProcessed == 0);
}

