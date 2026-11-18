# Delay between camera stream and autopilot telemetry: t_ap = t_frame + delay

std_msgs/Header header

bool valid #  indicates if the delay estimate is valid

int64 delay # [ns] estimated delay
int64 delay_sd # [ns] standard deviation of the estimated delay
