
#include "MonitorInterface.hpp"
#include <iomanip>
#include <mutex>

MonitorInterface::MonitorInterface(StatsAggregator* stats, const string& path)
    : aggregator(stats), outputPath(path), running(false) {}

void MonitorInterface::start() {
    running = true;
    monitorThread = thread(&MonitorInterface::threadFunc, this);
}

void MonitorInterface::addFrame(const FrameInfo& info) {
    frames.push_back(info);
}

void MonitorInterface::writeJson() {

    ofstream outFile(outputPath, ios::trunc);
    if (!outFile.is_open()) return;

    ostringstream oss;
    oss << "{\n";
    oss << "  \"framesTotal\": " << aggregator->getCurrentStats().framesTotal << ",\n";
    oss << "  \"errorsTotal\": " << aggregator->getCurrentStats().errorsTotal << ",\n";
    oss << "  \"avgProcTime\": " << aggregator->getCurrentStats().avgProcTime << ",\n";
    oss << "  \"frames\": [\n";

    for (size_t i = 0; i < frames.size(); ++i) {
        auto& f = frames[i];
        auto tt = chrono::system_clock::to_time_t(f.timestamp);

        oss << "    {\n";
        oss << "      \"frameID\": \"" << f.frameID << "\",\n";
        oss << "      \"timestamp\": \"" << put_time(localtime(&tt), "%F %T") << "\",\n";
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
        this_thread::sleep_for(chrono::seconds(60));
    }
}

void MonitorInterface::stop() {
    running = false;
    if (monitorThread.joinable()) monitorThread.join();
    writeJson(); 
}
