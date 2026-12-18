# Delay between camera stream and autopilot telemetry: t_ap = t_frame + delay

std_msgs/Header header

ifc_msgs/Status status # validity of the delay estimate

float64 delay # [ns] estimated delay, NaN when invalid
float64 delay_sd # [ns] standard deviation of the estimated delay, NaN when invalid

float64 overlap # [-] the ratio of samples that overlap with the previous [0, 1], NaN when invalid
float64 window # [ns] time span of the samples behind the estimate, NaN when invalid
