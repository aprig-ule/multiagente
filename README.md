docker run --network host -it --rm -e ROS_DOMAIN_ID=8 -e RMW_IMPLEMENTATION=rmw_cyclonedds_cpp ghcr.io/open-rmf/rmf-web/api-server:jazzy-nightly

docker run --network host -it --rm -e RMF_SERVER_URL=http://localhost:8000 -e TRAJECTORY_SERVER_URL=ws://localhost:8006 ghcr.io/open-rmf/rmf-web/demo-dashboard:jazzy-nightly



cd Escritorio/Sistemas_Multiagente/rmf_ws && source /opt/ros/jazzy/setup.bash && source ~/Escritorio/Sistemas_Multiagente/rmf_ws/install/setup.bash && export ROS_DOMAIN_ID=8 && export RMW_IMPLEMENTATION=rmw_cyclonedds_cpp && export GZ_SIM_RESOURCE_PATH=$HOME/rmf_models:$GZ_SIM_RESOURCE_PATH && ros2 launch rmf_demos_gz office.launch.xml server_uri:="ws://localhost:8000/_internal"

cd Escritorio/Sistemas_Multiagente/rmf_ws && source install/setup.bash && export ROS_DOMAIN=8 && ros2 run rmf_demos_tasks dispatch_delivery -p pantry -ph coke_dispenser -d hardware_2 -dh coke_ingestor --use_sim_time

