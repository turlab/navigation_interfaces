# navigation_interfaces

ROS 2 interface package for TURLab navigation systems.

This package defines vehicle-neutral navigation messages and lifecycle/control
services used by the `error_state_kf_ros2` wrapper.

## Interfaces

- `msg/NavigationState.msg`
- `msg/NavigationModeEvent.msg`
- `msg/IntegrityStatus.msg`
- `srv/RequestModeChange.srv`
- `srv/ResetNavigation.srv`

## Build

Build as part of a ROS 2 workspace:

```bash
colcon build --packages-select navigation_interfaces
```
