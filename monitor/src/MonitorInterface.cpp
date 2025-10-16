#include "MonitorInterface.hpp"
#include <iomanip>
#include <mutex>

MonitorInterface::MonitorInterface(StatsAggregator* stats, const std::string& path)
    : aggregator(stats), outputPath(path), running(false) {}

void MonitorInterface::start() {
    running = true;
    monitorThread = std::thread(&MonitorInterface::threadFunc, this);
}

void MonitorInterface::addFrame(const FrameInfo& info) {
    std::lock_guard<std::mutex> lock(framesMutex);
    frames.push_back(info);
}

void MonitorInterface::writeJson() {
    std::lock_guard<std::mutex> lock(framesMutex);  

    std::ofstream outFile(outputPath, std::ios::trunc);
    if (!outFile.is_open()) return;

    std::ostringstream oss;
    oss << "{\n";
    oss << "  \"framesTotal\": " << aggregator->getCurrentStats().framesTotal << ",\n";
    oss << "  \"errorsTotal\": " << aggregator->getCurrentStats().errorsTotal << ",\n";
    oss << "  \"avgProcTime\": " << aggregator->getCurrentStats().avgProcTime << ",\n";
    oss << "  \"frames\": [\n";

    for (size_t i = 0; i < frames.size(); ++i) {
        auto& f = frames[i];
        auto tt = std::chrono::system_clock::to_time_t(f.timestamp);

        oss << "    {\n";
        oss << "      \"frameID\": \"" << f.frameID << "\",\n";
        oss << "      \"timestamp\": \"" << std::put_time(std::localtime(&tt), "%F %T") << "\",\n";
        oss << "      \"procTimeMs\": " << f.procTimeMs << ",\n";
        oss << "      \"temps\": {\n";

        size_t count = 0;
        for (auto& t : f.temps) {
            oss << "        \"" << t.first << "\": " << t.second;
            if (++count < f.temps.size()) oss << ",";
            oss << "\n";
        }

        oss << "      }\n";
        oss << "    }";
        if (i + 1 < frames.size()) oss << ",";
        oss << "\n";
    }

    oss << "  ]\n";
    oss << "}\n";

    outFile << oss.str();
}

void MonitorInterface::threadFunc() {
    while (running) {
        writeJson();
        std::this_thread::sleep_for(std::chrono::seconds(60));
    }
}

void MonitorInterface::stop() {
    running = false;
    if (monitorThread.joinable()) monitorThread.join();
    writeJson();

    std::lock_guard<std::mutex> lock(framesMutex);
    frames.clear();
}
