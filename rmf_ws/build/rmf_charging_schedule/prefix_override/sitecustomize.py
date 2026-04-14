import sys
if sys.prefix == '/usr':
    sys.real_prefix = sys.prefix
    sys.prefix = sys.exec_prefix = '/home/adrian/Escritorio/Sistemas_Multiagente/rmf_ws/install/rmf_charging_schedule'
