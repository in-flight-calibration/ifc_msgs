# Per-frame camera stream info, published without decoding the image

std_msgs/Header header

builtin_interfaces/Time image_timestamp         # timestamp of the source image
builtin_interfaces/Time regularized_timestamp   # image_timestamp fitted to the periodic frame clock

float64 period # [ns] image_timestamp minus the previous one, NaN on the first frame after a reset
float64 fps # [Hz] low-pass filtered frame rate (1 / period), NaN on the first frame after a reset

uint32[2] size # [px] image width, height

bool reset # true on the first frame after image_timestamp went backwards (simulation restart, bag loop)
