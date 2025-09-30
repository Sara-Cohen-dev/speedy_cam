#pragma once
#include "Logger.hpp"
#include "MonitorInterface.hpp"
#include "StatsAggregator.hpp"
#include <optional>
#include <map>
#include <string>

class SpeedyCamMonitor {
public:
    SpeedyCamMonitor(const std::string& logPath, const std::string& monitorPath);

    void startMonitoring();
    void stopMonitoring();
    void processFrame(uint64_t frameID,
                      double processingTimeMs,
                      const std::map<std::string, float>& temps = {});
    void handleError(int code, const std::string& message);
    void setLogLevel(LogLevel level);

private:
    Logger& logger;
    StatsAggregator stats;
    MonitorInterface monitor;
    std::optional<uint64_t> lastFrameID;
};
