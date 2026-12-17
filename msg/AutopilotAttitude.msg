# Attitude and angular velocity from the autopilot

std_msgs/Header header

float32[4] q # attitude quaternion (x, y, z, w) in respect to the local NED frame
float32[3] angular_velocity # [rad/s] angular velocity in the FRD frame
