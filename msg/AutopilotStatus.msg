# Autopilot connection status: t_ros = t_autopilot + offset

std_msgs/Header header

builtin_interfaces/Time last_heartbeat # timestamp of the last HEARTBEAT received

int64 offset # [ns] clock offset used to stamp the autopilot telemetry

bool armed # vehicle armed
bool flying # vehicle in air
