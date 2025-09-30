#pragma once
#include <string>
#include <thread>
#include <atomic>
#include <fstream>
#include <sstream>
#include <vector>
#include <chrono>
#include <map>
#include <mutex>
#include "StatsAggregator.hpp"

using namespace std;

struct FrameInfo {
    string frameID;                         
    double procTimeMs;                       
    map<string, float> temps;              
    chrono::system_clock::time_point timestamp; 
};

class MonitorInterface {
private:
    string outputPath;
    thread monitorThread;
    atomic<bool> running;
    StatsAggregator* aggregator;
    vector<FrameInfo> frames;
    std::mutex framesMutex;  

    void threadFunc();
    void writeJson() ;

public:
    MonitorInterface(StatsAggregator* stats, const string& path);
    void start();
    void addFrame(const FrameInfo& info);
    void stop();
};
