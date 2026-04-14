#----------------------------------------------------------------
# Generated CMake target import file.
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "rmf_traffic_ros2::rmf_traffic_ros2" for configuration ""
set_property(TARGET rmf_traffic_ros2::rmf_traffic_ros2 APPEND PROPERTY IMPORTED_CONFIGURATIONS NOCONFIG)
set_target_properties(rmf_traffic_ros2::rmf_traffic_ros2 PROPERTIES
  IMPORTED_LOCATION_NOCONFIG "${_IMPORT_PREFIX}/lib/librmf_traffic_ros2.so"
  IMPORTED_SONAME_NOCONFIG "librmf_traffic_ros2.so"
  )

list(APPEND _cmake_import_check_targets rmf_traffic_ros2::rmf_traffic_ros2 )
list(APPEND _cmake_import_check_files_for_rmf_traffic_ros2::rmf_traffic_ros2 "${_IMPORT_PREFIX}/lib/librmf_traffic_ros2.so" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
