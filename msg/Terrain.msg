# Terrain height grid in the local NED frame

std_msgs/Header header

float64 ref_lat # [deg] latitude of the NED origin
float64 ref_lon # [deg] longitude of the NED origin
float32 ref_alt # [m] AMSL altitude of the NED origin

# Grid axes are defined as start:step:stop (MATLAB style), step > 0, at least 2 values
float32[3] x # [m] north coordinates of the grid rows 
float32[3] y # [m] east coordinates of the grid columns
float32[] z  # [m] NED down coordinate of the terrain, row-major, NaN where there is no data
