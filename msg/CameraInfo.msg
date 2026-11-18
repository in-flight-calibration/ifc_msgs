# Camera information: rotation and intrinsic parameters

std_msgs/Header header

bool valid # indicates if the camera information is claimed valid

float32[4] rotation # quaternion (x, y, z, w) of the camera FRD frame in the body FRD frame
float32[3] rotation_sd # [rad] standard deviation of the rotation vector components

# Focal length in normalized coordinates (x, y), FOV = 2 * atan(1 / focal_length)
float32[2] focal_length # x, y
float32[2] focal_length_sd

# Principal point in normalized coordinates (x, y)
float32[2] principal_point # x, y
float32[2] principal_point_sd
