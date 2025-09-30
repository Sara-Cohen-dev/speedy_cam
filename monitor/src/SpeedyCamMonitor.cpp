#include "SpeedyCamMonitor.hpp"
#include <chrono>

SpeedyCamMonitor::SpeedyCamMonitor(const std::string& logPath, const std::string& monitorPath)
    : logger(Logger::getInstance(logPath)), monitor(&stats, monitorPath) {}

void SpeedyCamMonitor::startMonitoring() {
    monitor.start();
}

void SpeedyCamMonitor::stopMonitoring() {
    monitor.stop();
}

void SpeedyCamMonitor::processFrame(
    uint64_t frameID,
    double processingTimeMs,
    const std::map<std::string, float>& temps
) {
   // Continuity check
   if (lastFrameID.has_value()) {
     uint64_t expected = lastFrameID.value() + 1;
     if (frameID != expected) {
        uint64_t diff = (frameID > expected) ? (frameID - expected) : (expected - frameID);
        logger.log(LogLevel::WARNING,
                   "Non-continuous frame ID: got " + std::to_string(frameID) +
                   ", expected " + std::to_string(expected) +
                   ", difference = " + std::to_string(diff));
        lastFrameID = frameID;
        return;
     } 
    }
   lastFrameID = frameID;

    // Update stats
    stats.incrementFrames();
    stats.updateProcessingTime(processingTimeMs);
    for (const auto& t : temps)
        stats.updateTemperature(t.first, t.second);

    // Logging
    std::string frameStr = "Frame_" + std::to_string(frameID);
    logger.log(LogLevel::INFO, "Frame start: " + frameStr);
    logger.log(LogLevel::INFO, "FrameAvg: " + std::to_string(processingTimeMs));
    logger.log(LogLevel::INFO, "Frame end: " + frameStr);

    // Add to monitor
    FrameInfo info;
    info.frameID = frameStr;
    info.procTimeMs = processingTimeMs;
    info.temps = temps;
    info.timestamp = std::chrono::system_clock::now();
    monitor.addFrame(info);
}

void SpeedyCamMonitor::handleError(int code, const std::string& message) {
    stats.incrementErrors();
    logger.log(LogLevel::ERROR,
               "Hardware error " + std::to_string(code) + ": " + message);
}

void SpeedyCamMonitor::setLogLevel(LogLevel level) {
    logger.setMinLevel(level);
}
