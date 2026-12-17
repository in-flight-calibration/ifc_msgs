# Position and velocity in the local NED frame from the autopilot

std_msgs/Header header

float32[3] position # [m] position in the local NED frame
float32[3] velocity # [m/s] velocity in the local NED frame

float64 ref_lat # [deg] latitude of the local NED frame origin, NaN when unknown
float64 ref_lon # [deg] longitude of the local NED frame origin, NaN when unknown
float32 ref_alt # [m] AMSL altitude of the local NED frame origin, NaN when unknown
