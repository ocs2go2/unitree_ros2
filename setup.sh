#!/bin/bash
echo "Setup unitree ros2 environment"
#source /opt/ros/humble/setup.bash
source /opt/ros/humble/setup.bash
source $HOME/GO2_ws/unitree_ros2/install/local_setup.bash
export ROS_DOMAIN_ID=0 # Use the default domain id
export RMW_IMPLEMENTATION=rmw_cyclonedds_cpp
export CYCLONEDDS_URI='<CycloneDDS><Domain><General><Interfaces>
                            <NetworkInterface name="enp3s0" priority="default" multicast="default" />
                        </Interfaces></General></Domain></CycloneDDS>'
