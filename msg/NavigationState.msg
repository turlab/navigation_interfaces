std_msgs/Header header
int64 nav_time_ns
uint64 seq

uint8 MODE_UNKNOWN=0
uint8 MODE_STANDBY=1
uint8 MODE_COARSE_ALIGN=2
uint8 MODE_FINE_ALIGN=3
uint8 MODE_NAVIGATE=4
uint8 MODE_DEGRADED=5
uint8 MODE_FAULT=6
uint8 MODE_SHUTDOWN=7
uint8 mode

uint32 QUALITY_VALID=1
uint32 QUALITY_DEGRADED=2
uint32 QUALITY_FAULTED=4
uint32 QUALITY_PREDICTED=8
uint32 quality_flags
bool dead_reckoned

uint32 SENSOR_IMU_HEALTHY=1
uint32 SENSOR_GNSS_HEALTHY=2
uint32 SENSOR_DVL_HEALTHY=4
uint32 SENSOR_DEPTH_HEALTHY=8
uint32 SENSOR_HEADING_HEALTHY=16
uint32 SENSOR_POSITION_ECEF_HEALTHY=32
uint32 SENSOR_IMU_SUSPECT=64
uint32 SENSOR_GNSS_SUSPECT=128
uint32 SENSOR_DVL_SUSPECT=256
uint32 SENSOR_DEPTH_SUSPECT=512
uint32 SENSOR_HEADING_SUSPECT=1024
uint32 SENSOR_POSITION_ECEF_SUSPECT=2048
uint32 SENSOR_IMU_FAULTED=4096
uint32 SENSOR_GNSS_FAULTED=8192
uint32 SENSOR_DVL_FAULTED=16384
uint32 SENSOR_DEPTH_FAULTED=32768
uint32 SENSOR_HEADING_FAULTED=65536
uint32 SENSOR_POSITION_ECEF_FAULTED=131072
uint32 sensor_health_flags

geometry_msgs/Vector3 position_ned_m
float64 latitude_rad
float64 longitude_rad
float64 height_m
geometry_msgs/Vector3 velocity_body_m_s
geometry_msgs/Quaternion orientation_body_ned
geometry_msgs/Vector3 angular_rate_body_rad_s
geometry_msgs/Vector3 accel_bias_body_m_s2
geometry_msgs/Vector3 gyro_bias_body_rad_s

# Covariance-derived k-sigma uncertainty bounds. These are not integrity
# protection levels unless a future integrity monitor explicitly defines the
# monitored fault hypotheses and integrity-risk allocation.
float64 horizontal_uncertainty_bound_m
float64 vertical_uncertainty_bound_m
float64[225] covariance
