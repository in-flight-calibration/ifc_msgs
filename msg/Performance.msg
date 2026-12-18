# Processing-time statistics over the last second

std_msgs/Header header

string name

float32 rate # [Hz] function calls per second
uint64 count # function calls in the window

int64 mean_ns # [ns]
int64 sd_ns # [ns] population standard deviation

int64 min_ns # [ns]
int64 max_ns # [ns]
