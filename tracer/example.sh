make
source set_env.sh
ST_LOG_DIR=log stiorw -t "ls-test" ls
ST_LOG_DIR=log stio -t "ls-test" ls
ST_LOG_DIR=log stiorwm -t "ls-test" ls