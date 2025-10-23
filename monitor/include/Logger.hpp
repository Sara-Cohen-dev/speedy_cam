#pragma once
#include <string>
#include <fstream>
#include <thread>
#include <mutex>
#include <condition_variable>
#include <queue>
#include <atomic>

enum class LogLevel {
    DEBUG,
    INFO,
    WARNING,
    ERROR
};

class Logger {
public:
    static Logger& getInstance(const std::string& basePath = "log", size_t maxSizeBytes = 1024 * 1024);

    void log(LogLevel level, const std::string& msg);
    void setLogLevel(LogLevel level);
    static std::string levelToString(LogLevel lvl);
    static std::string timestamp(const char* fmt = "%Y-%m-%d %H:%M:%S");
    void reconfigure(const std::string& newBasePath="log", size_t newMaxSize=1024); 

    Logger(const Logger&) = delete;
    Logger& operator=(const Logger&) = delete;

    ~Logger();

private:
    Logger(const std::string& basePath, size_t maxSizeBytes);

    void workerThread();
    void openFile(const std::string& path);
    void initFile();
    void rotateIfNeeded();

private:
    std::string basePath_;
    size_t maxSize_;
    int currentFileIndex_ = 0;
    LogLevel logLevel_ = LogLevel::DEBUG;

    std::ofstream file_;
    std::thread worker_;
    std::mutex queueMtx_;
    std::condition_variable cv_;
    std::queue<std::string> logQueue_;
    std::atomic<bool> running_{false};
    std::atomic<size_t> pendingMessages_{0};
};
