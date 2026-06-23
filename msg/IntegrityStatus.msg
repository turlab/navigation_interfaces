std_msgs/Header header
int64 nav_time_ns
uint64 seq

uint8 LEVEL_OK=0
uint8 LEVEL_WARN=1
uint8 LEVEL_ERROR=2
uint8 level

bool valid
float64 k_sigma
# Covariance-derived k-sigma uncertainty bounds. These are not integrity
# protection levels unless a future integrity monitor explicitly defines the
# monitored fault hypotheses and integrity-risk allocation.
float64 horizontal_uncertainty_bound_m
float64 vertical_uncertainty_bound_m
float64 trace_position_m2
float64 trace_attitude_rad2
float64 sigma_accel_bias_m_s2
float64 sigma_gyro_bias_rad_s
string reason
