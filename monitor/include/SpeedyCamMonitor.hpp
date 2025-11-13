#pragma once
#include "Logger.hpp"
#include "MonitorInterface.hpp"
#include "StatsAggregator.hpp"
#include <optional>
#include <map>
#include <unordered_map>
#include <string>

class SpeedyCamMonitor {
public:
    SpeedyCamMonitor(const std::string& logPath, const std::string& monitorPath);

    void startMonitoring();
    void stopMonitoring();

    void startProcess(uint64_t frameID);
    void stopProcess(uint64_t frameID, const std::map<std::string, float>& temps={});
    void handleError(int code, const std::string& message);
    void setLogLevel(LogLevel level);

private:
    Logger& logger;
    StatsAggregator stats;
    MonitorInterface monitor;
    std::optional<uint64_t> lastFrameID;
    std::unordered_map<uint64_t, std::chrono::high_resolution_clock::time_point> startTimes;
    std::mutex startTimesMutex;
    bool monitoring = false;

    bool checkFrameValidity(uint64_t frameID);
    bool checkFrameContinuity(uint64_t frameID,bool start=false); 
    void processFrame(uint64_t frameID,
                      double processingTimeMs,
                      std::chrono::system_clock::time_point endTime,
                      const std::map<std::string, float>& temps = {});
};
