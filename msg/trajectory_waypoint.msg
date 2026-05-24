# Waypoint Trajectory description. See also Mavlink TRAJECTORY msg
# The topic trajectory_waypoint describe each waypoint defined in vehicle_trajectory_waypoint

uint64 timestamp		# time since system start (microseconds)

float32[3] position
bool point_valid
float32[3] velocity
float32[3] acceleration
float32 yaw
float32 yaw_speed


uint8 type
