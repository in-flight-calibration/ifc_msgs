# Camera information: rotation and intrinsic parameters

std_msgs/Header header

ifc_msgs/Status status # validity of the camera information

uint8 STAGE_INITIAL_INVALID     = 0
uint8 STAGE_INITIAL_GUESS       = 1
uint8 STAGE_ROUGH_ESTIMATION    = 2
uint8 STAGE_FINE_ESTIMATION     = 3
uint8 STAGE_GROUNDTRUTH         = 4

uint8 stage

float32[4] rotation # quaternion (x, y, z, w) of the camera FRD frame in the body FRD frame
float32[3] rotation_sd # [rad] standard deviation of the rotation vector components

# Focal length in normalized coordinates (x, y), FOV = 2 * atan(1 / focal_length)
float32[2] focal_length # x, y
float32[2] focal_length_sd

# Principal point in normalized coordinates (x, y)
float32[2] principal_point # x, y
float32[2] principal_point_sd

# Division-model radial distortion: (u, v) = ((x, y) - principal_point) / (fx, fy),
# undistorted = (u, v) / (1 + distortion * (u^2 + v^2)); 0 = pinhole, < 0 = barrel, > 0 = pincushion
float32 distortion
float32 distortion_sd
