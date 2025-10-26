#include "Logger.hpp"
#include <chrono>
#include <iomanip>
#include <sstream>
#include <filesystem>
#include <stdexcept>
#include <iostream>

/// Returns the singleton instance of Logger (thread-safe).
Logger& Logger::getInstance(const std::string& basePath, size_t maxSizeBytes) {
    static Logger instance(basePath, maxSizeBytes);
    return instance;
}

/// Constructor: initializes logger, opens file, and starts background thread.
Logger::Logger(const std::string& basePath, size_t maxSizeBytes)
    : basePath_(basePath),
      maxSize_(maxSizeBytes),
      running_(true),
      currentFileIndex_(0),
      pendingMessages_(0)
{
    initFile();
    worker_ = std::thread(&Logger::workerThread, this);
}

/// Destructor: stops background thread and closes file safely.
Logger::~Logger() {
    {
        std::unique_lock<std::mutex> lock(queueMtx_);
        running_ = false;
        cv_.notify_all();
    }

    if (worker_.joinable())
        worker_.join();

    if (file_.is_open())
        file_.close();
}

/// Adds a log message to the queue (non-blocking, thread-safe).
void Logger::log(LogLevel level, const std::string& msg) {
    if (level < logLevel_) return;

    std::ostringstream oss;
    oss << timestamp() << " [" << levelToString(level) << "] " << msg << "\n";

    {
        std::lock_guard<std::mutex> lock(queueMtx_);
        logQueue_.push(oss.str());
        pendingMessages_++;
    }
    cv_.notify_one();
}

/// Sets the minimum log level to record.
void Logger::setLogLevel(LogLevel level) {
    logLevel_ = level;
}

/// Background worker thread: writes queued log messages to file.
void Logger::workerThread() {
    while (true) {
        std::unique_lock<std::mutex> lock(queueMtx_);
        cv_.wait(lock, [this] { return !logQueue_.empty() || !running_; });

        if (!running_ && logQueue_.empty())
            break;

        auto entry = std::move(logQueue_.front());
        logQueue_.pop();
        --pendingMessages_;
        lock.unlock();

        if (file_.is_open()) {
            file_ << entry;
            file_.flush();
            rotateIfNeeded();
        }
    }
}

/// Checks if file exceeded max size and rotates between A/B log files.
void Logger::rotateIfNeeded() {
    namespace fs = std::filesystem;

    std::string currentFile = basePath_ + (currentFileIndex_ == 0 ? "_A.txt" : "_B.txt");
    std::string nextFile    = basePath_ + (currentFileIndex_ == 0 ? "_B.txt" : "_A.txt");

    if (fs::exists(currentFile) && fs::file_size(currentFile) >= maxSize_) {
        currentFileIndex_ = 1 - currentFileIndex_;

        file_.close();
        file_.open(nextFile, std::ios::out | std::ios::trunc);
    }
}

/// Opens a log file for appending (throws on failure).
void Logger::openFile(const std::string& path) {
    file_.open(path, std::ios::out | std::ios::app);
    if (!file_) {
        throw std::runtime_error("Logger: failed to open " + path);
    }
}

/// Initializes the log file (chooses A or B depending on size).
void Logger::initFile() {
    namespace fs = std::filesystem;
    std::string fileA = basePath_ + "_A.txt";
    std::string fileB = basePath_ + "_B.txt";

    if (fs::exists(fileB) && fs::file_size(fileB) < maxSize_) {
        currentFileIndex_ = 1;
        openFile(fileB);
    } else {
        currentFileIndex_ = 0;
        openFile(fileA);
    }
}

/// Converts a LogLevel enum to a string label.
std::string Logger::levelToString(LogLevel lvl) {
    switch (lvl) {
        case LogLevel::DEBUG:   return "DEBUG";
        case LogLevel::INFO:    return "INFO";
        case LogLevel::WARNING: return "WARN";
        case LogLevel::ERROR:   return "ERROR";
    }
    return "UNKNOWN";
}

/// Generates a formatted timestamp with milliseconds.
std::string Logger::timestamp(const char* fmt) {
    using namespace std::chrono;
    auto now = system_clock::now();
    auto t = system_clock::to_time_t(now);
    auto ms = duration_cast<milliseconds>(now.time_since_epoch()) % 1000;

    std::tm buf;
#ifdef _WIN32
    localtime_s(&buf, &t);
#else
    localtime_r(&t, &buf);
#endif

    std::ostringstream oss;
    oss << std::put_time(&buf, fmt)
        << '.' << std::setw(3) << std::setfill('0') << ms.count();
    return oss.str();
}

/// Reconfigures the logger (updates base path and max file size).
void Logger::reconfigure(const std::string& newBasePath, size_t newMaxSize) {
    std::lock_guard<std::mutex> lock(queueMtx_);

    if (basePath_ != "")
        basePath_ = newBasePath;
    if (maxSize_ != 0)
        maxSize_ = newMaxSize;

    if (file_.is_open()) file_.close();
    currentFileIndex_ = 0;
    initFile();
}
