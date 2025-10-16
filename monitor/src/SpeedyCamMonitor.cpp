#include "SpeedyCamMonitor.hpp"
#include <chrono>

SpeedyCamMonitor::SpeedyCamMonitor(const std::string& logPath, const std::string& monitorPath)
    : logger(Logger::getInstance(logPath)), monitor(&stats, monitorPath) {}

void SpeedyCamMonitor::startMonitoring() {
    monitor.start();
    monitoring=true;
}

void SpeedyCamMonitor::stopMonitoring() {
    monitor.stop();
    monitoring=false;
}

void SpeedyCamMonitor::startProcess(uint64_t frameID) {
    auto now = std::chrono::high_resolution_clock::now();
    std::lock_guard<std::mutex> lock(startTimesMutex);

    if(checkFrameContinuity(frameID)){
      startTimes[frameID] = now;
      logger.log(LogLevel::INFO, "Frame start: Frame_" + std::to_string(frameID));
    }
}

void SpeedyCamMonitor::stopProcess(uint64_t frameID, const std::map<std::string, float>& temps) {
    auto endHighRes = std::chrono::high_resolution_clock::now();
    auto endSystem = std::chrono::system_clock::now();

    std::chrono::high_resolution_clock::time_point startHighRes;

    {
        std::lock_guard<std::mutex> lock(startTimesMutex);
        auto it = startTimes.find(frameID);
        if (it == startTimes.end()) {
            logger.log(LogLevel::WARNING, "stopProcess called without startProcess for frame " + std::to_string(frameID));
            return;
        }
        startHighRes = it->second;
        startTimes.erase(it);
    }

    double durationMs = std::chrono::duration<double, std::milli>(endHighRes - startHighRes).count();

    processFrame(frameID, durationMs, endSystem,temps);

    logger.log(LogLevel::INFO, "Frame end: Frame_" + std::to_string(frameID) +
                                " (" + std::to_string(durationMs) + " ms)");
}

void SpeedyCamMonitor::processFrame(
    uint64_t frameID,
    double processingTimeMs,
    std::chrono::system_clock::time_point endTime,
    const std::map<std::string, float>& temps
) {
    // Continuity check
    if (!checkFrameValidity(frameID))
        return;

    // Update stats
    stats.incrementFrames();
    stats.updateProcessingTime(processingTimeMs);
    for (const auto& t : temps)
        stats.updateTemperature(t.first, t.second);

    // Logging
    std::string frameStr = "Frame_" + std::to_string(frameID);
    logger.log(LogLevel::INFO, "FrameAvg: " + std::to_string(processingTimeMs));

    //Check monitor state
    if (!monitoring) {
        logger.log(LogLevel::WARNING, "Monitor is not running — frames are not being recorded!");
        return;
    }

    // Add to monitor
    FrameInfo info;
    info.frameID = frameStr;
    info.procTimeMs = processingTimeMs;
    info.temps = temps;
    info.timestamp = endTime;
    monitor.addFrame(info);
}

void SpeedyCamMonitor::handleError(int code, const std::string& message) {
    stats.incrementErrors();
    logger.log(LogLevel::ERROR,
               "Hardware error " + std::to_string(code) + ": " + message);
}

void SpeedyCamMonitor::setLogLevel(LogLevel level) {
    logger.setLogLevel(level);
}

bool SpeedyCamMonitor::checkFrameContinuity(uint64_t frameID) {
    if (!startTimes.empty()) {
        // Warn if previous frame(s) are still running
        logger.log(LogLevel::WARNING,
                   "Cannot start frame " + std::to_string(frameID) +
                   " before previous frame(s) finished.");
        return false;
    }

    if (lastFrameID.has_value()) {
        uint64_t expected = lastFrameID.value() + 1;

         if (frameID <= lastFrameID.value()) {
            // Frame already processed or duplicate start
            logger.log(LogLevel::WARNING,
                       "Frame was already processed: Frame_" + std::to_string(frameID));
            return false;
        }
        
        if (frameID != expected) {
            // Frames skipped, log warning
            uint64_t diff = (frameID > expected) ? (frameID - expected) : (expected - frameID);
            logger.log(LogLevel::WARNING,
                       "Non-continuous frame ID: got " + std::to_string(frameID) +
                       ", expected " + std::to_string(expected) +
                       ", difference = " + std::to_string(diff));
            return false;
        }
    }
    return true;
}

bool SpeedyCamMonitor::checkFrameValidity(uint64_t frameID) {
    if (lastFrameID.has_value()) {
        uint64_t expected = lastFrameID.value() + 1;

         if (frameID == lastFrameID.value()) {
            // Duplicate stopProcess call
            logger.log(LogLevel::WARNING,
                       "Duplicate stopProcess called for already processed frame " + std::to_string(frameID));
            return false;
        }

        if (frameID != expected) {
            // Non-sequential frame ID, log warning
            uint64_t diff = (frameID > expected) ? (frameID - expected) : (expected - frameID);
            logger.log(LogLevel::WARNING,
                       "Non-continuous frame ID: got " + std::to_string(frameID) +
                       ", expected " + std::to_string(expected) +
                       ", difference = " + std::to_string(diff));
            lastFrameID = frameID;
            return false;
        }
    }
    lastFrameID = frameID; // update last processed frame
    return true;
}
