# ST App Settings
export ST_APP_PORT=8083
export ST_APP_MOUNT='/jusight/ior/st'
#export ST_APP_MOUNT='/'
export ST_STORE_PATH='../../../Benchmarks/ior-strace/data/ior_strace.h5'
export JUSIGHT_URL='http://127.0.0.1:8082/jusight/'

python app_main.py 
