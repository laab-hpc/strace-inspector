make
source set_env.sh
ST_LOG_DIR=log stiorw -t "ls-test" -i 0 -j 123 ls
ST_LOG_DIR=log stio -t "ls-test" -i 0 -j 123 ls
