#include "SpeedyCamMonitor.hpp"
#include <chrono>

SpeedyCamMonitor::SpeedyCamMonitor(const string& logPath, const string& monitorPath)
    : logger(logPath), monitor(&stats, monitorPath) {}

void SpeedyCamMonitor::startMonitoring() {
    monitor.start();
}

void SpeedyCamMonitor::stopMonitoring() {
    monitor.stop();
}

void SpeedyCamMonitor::processFrame(
    uint64_t frameID,
    double processingTimeMs,
    const std::map<std::string, float>& temps = std::map<std::string, float>{}  
) {
    // continuity check
    if (lastFrameID.has_value() && frameID != lastFrameID.value() + 1) {
        logger.log(LogLevel::WARNING, "Non-continuous frame ID: " + std::to_string(frameID));
        return;
    }
    lastFrameID = frameID;

    // update stats
    stats.incrementFrames();
    stats.updateProcessingTime(processingTimeMs);
    for (const auto& t : temps)
        stats.updateTemperature(t.first, t.second);

    // logging
    std::string frameStr = "Frame_" + std::to_string(frameID);
    logger.log(LogLevel::INFO, "Frame start: " + frameStr);
    logger.log(LogLevel::INFO, "FrameAvg: " + std::to_string(processingTimeMs));
    logger.log(LogLevel::INFO, "Frame end: " + frameStr);

    // add to monitor
    FrameInfo info;
    info.frameID = frameStr;
    info.procTimeMs = processingTimeMs;
    info.temps = temps;
    info.timestamp = std::chrono::system_clock::now();
    monitor.addFrame(info);
}

void SpeedyCamMonitor::handleError(int code, const string& message) {
    stats.incrementErrors();
    logger.log(LogLevel::ERROR, "Hardware error " + to_string(code) + ": " + message);
}
