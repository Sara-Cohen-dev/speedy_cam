#pragma once
#include <string>
#include <map>
#include <optional>
#include "Logger.hpp"
#include "StatsAggregator.hpp"
#include "MonitorInterface.hpp"

using namespace std;

class SpeedyCamMonitor {
private:
    Logger logger;
    StatsAggregator stats;
    MonitorInterface monitor;
    optional<uint64_t> lastFrameID; 

public:
    SpeedyCamMonitor(const string& logPath, const string& monitorPath);
    void startMonitoring();
    void stopMonitoring();
    void processFrame(uint64_t frameID, double processingTimeMs, const map<string, float>& temps);
    void handleError(int code, const string& message);
};
