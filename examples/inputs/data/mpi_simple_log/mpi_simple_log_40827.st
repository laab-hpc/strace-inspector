40841 09:49:52.005106 (+     0.000000) execve("/usr/bin/lscpu", ["lscpu"], 0x7ffd80ace6c0 /* 106 vars */) = 0 <0.000616>
40841 09:49:52.005986 (+     0.000843) brk(NULL) = 0x55681dff1000 <0.000119>
40841 09:49:52.006330 (+     0.000347) arch_prctl(0x3001 /* ARCH_??? */, 0x7ffcae931140) = -1 EINVAL (Invalid argument) <0.000031>
40841 09:49:52.006596 (+     0.000267) mmap(NULL, 8192, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_ANONYMOUS, -1, 0) = 0x7f18310d7000 <0.000130>
40841 09:49:52.006840 (+     0.000241) access("/etc/ld.so.preload", R_OK) = -1 ENOENT (No such file or directory) <0.000072>
40841 09:49:52.007024 (+     0.000184) openat(AT_FDCWD, "/etc/ld.so.cache", O_RDONLY|O_CLOEXEC) = 3 <0.000038>
40841 09:49:52.007182 (+     0.000158) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=38711, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40841 09:49:52.007372 (+     0.000189) mmap(NULL, 38711, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f18310cd000 <0.000077>
40841 09:49:52.007552 (+     0.000179) close(3) = 0 <0.000067>
40841 09:49:52.007717 (+     0.000165) openat(AT_FDCWD, "/lib/x86_64-linux-gnu/libsmartcols.so.1", O_RDONLY|O_CLOEXEC) = 3 <0.000078>
40841 09:49:52.007901 (+     0.000182) read(3, "\177ELF\2\1\1\0\0\0\0\0\0\0\0\0\3\0>\0\1\0\0\0\0\0\0\0\0\0\0\0"..., 832) = 832 <0.000069>
40841 09:49:52.008065 (+     0.000165) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=100504, ...}, AT_EMPTY_PATH) = 0 <0.000083>
40841 09:49:52.008244 (+     0.000178) mmap(NULL, 102416, PROT_READ, MAP_PRIVATE|MAP_DENYWRITE, 3, 0) = 0x7f18310b3000 <0.000035>
40841 09:49:52.008386 (+     0.000140) mprotect(0x7f18310b7000, 81920, PROT_NONE) = 0 <0.000083>
40841 09:49:52.008564 (+     0.000176) mmap(0x7f18310b7000, 61440, PROT_READ|PROT_EXEC, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x4000) = 0x7f18310b7000 <0.000075>
40841 09:49:52.008728 (+     0.000166) mmap(0x7f18310c6000, 16384, PROT_READ, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x13000) = 0x7f18310c6000 <0.000052>
40841 09:49:52.008888 (+     0.000158) mmap(0x7f18310cb000, 8192, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x17000) = 0x7f18310cb000 <0.000074>
40841 09:49:52.009061 (+     0.000172) close(3) = 0 <0.000077>
40841 09:49:52.009249 (+     0.000188) openat(AT_FDCWD, "/lib/x86_64-linux-gnu/libc.so.6", O_RDONLY|O_CLOEXEC) = 3 <0.000085>
40841 09:49:52.009435 (+     0.000182) read(3, "\177ELF\2\1\1\3\0\0\0\0\0\0\0\0\3\0>\0\1\0\0\0P\237\2\0\0\0\0\0"..., 832) = 832 <0.000072>
40841 09:49:52.009610 (+     0.000180) pread64(3, "\6\0\0\0\4\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0"..., 784, 64) = 784 <0.000033>
40841 09:49:52.009706 (+     0.000093) pread64(3, "\4\0\0\0 \0\0\0\5\0\0\0GNU\0\2\0\0\300\4\0\0\0\3\0\0\0\0\0\0\0"..., 48, 848) = 48 <0.000071>
40841 09:49:52.009884 (+     0.000179) pread64(3, "\4\0\0\0\24\0\0\0\3\0\0\0GNU\0I\17\357\204\3$\f\221\2039x\324\224\323\236S"..., 68, 896) = 68 <0.000076>
40841 09:49:52.010071 (+     0.000187) newfstatat(3, "", {st_mode=S_IFREG|0755, st_size=2220400, ...}, AT_EMPTY_PATH) = 0 <0.000052>
40841 09:49:52.010227 (+     0.000152) pread64(3, "\6\0\0\0\4\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0"..., 784, 64) = 784 <0.000067>
40841 09:49:52.010401 (+     0.000176) mmap(NULL, 2264656, PROT_READ, MAP_PRIVATE|MAP_DENYWRITE, 3, 0) = 0x7f1830e8a000 <0.000080>
40841 09:49:52.010585 (+     0.000184) mprotect(0x7f1830eb2000, 2023424, PROT_NONE) = 0 <0.000083>
40841 09:49:52.010771 (+     0.000186) mmap(0x7f1830eb2000, 1658880, PROT_READ|PROT_EXEC, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x28000) = 0x7f1830eb2000 <0.000083>
40841 09:49:52.010959 (+     0.000187) mmap(0x7f1831047000, 360448, PROT_READ, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x1bd000) = 0x7f1831047000 <0.000063>
40841 09:49:52.011120 (+     0.000161) mmap(0x7f18310a0000, 24576, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x215000) = 0x7f18310a0000 <0.000068>
40841 09:49:52.011295 (+     0.000174) mmap(0x7f18310a6000, 52816, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_ANONYMOUS, -1, 0) = 0x7f18310a6000 <0.000080>
40841 09:49:52.011482 (+     0.000187) close(3) = 0 <0.000080>
40841 09:49:52.011694 (+     0.000212) mmap(NULL, 12288, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_ANONYMOUS, -1, 0) = 0x7f1830e87000 <0.000070>
40841 09:49:52.011870 (+     0.000175) arch_prctl(ARCH_SET_FS, 0x7f1830e87740) = 0 <0.000072>
40841 09:49:52.012051 (+     0.000180) set_tid_address(0x7f1830e87a10) = 40841 <0.000074>
40841 09:49:52.012222 (+     0.000169) set_robust_list(0x7f1830e87a20, 24) = 0 <0.000089>
40841 09:49:52.012413 (+     0.000191) rseq(0x7f1830e880e0, 0x20, 0, 0x53053053) = 0 <0.000076>
40841 09:49:52.012657 (+     0.000245) mprotect(0x7f18310a0000, 16384, PROT_READ) = 0 <0.000082>
40841 09:49:52.012859 (+     0.000199) mprotect(0x7f18310cb000, 4096, PROT_READ) = 0 <0.000082>
40841 09:49:52.013059 (+     0.000199) mprotect(0x55681c7d3000, 8192, PROT_READ) = 0 <0.000071>
40841 09:49:52.013236 (+     0.000178) mprotect(0x7f1831111000, 8192, PROT_READ) = 0 <0.000090>
40841 09:49:52.013445 (+     0.000208) prlimit64(0, RLIMIT_STACK, NULL, {rlim_cur=8192*1024, rlim_max=RLIM64_INFINITY}) = 0 <0.000077>
40841 09:49:52.013645 (+     0.000200) munmap(0x7f18310cd000, 38711) = 0 <0.000092>
40841 09:49:52.013877 (+     0.000231) getrandom("\x25\x1c\x39\xee\xf3\x77\x8e\x1f", 8, GRND_NONBLOCK) = 8 <0.000085>
40841 09:49:52.014071 (+     0.000193) brk(NULL) = 0x55681dff1000 <0.000066>
40841 09:49:52.014233 (+     0.000163) brk(0x55681e012000) = 0x55681e012000 <0.000071>
40841 09:49:52.014414 (+     0.000180) openat(AT_FDCWD, "/usr/lib/locale/locale-archive", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
40841 09:49:52.014586 (+     0.000172) openat(AT_FDCWD, "/usr/share/locale/locale.alias", O_RDONLY|O_CLOEXEC) = 3 <0.000080>
40841 09:49:52.014780 (+     0.000193) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=2996, ...}, AT_EMPTY_PATH) = 0 <0.000079>
40841 09:49:52.014981 (+     0.000201) read(3, "# Locale name alias data base.\n#"..., 4096) = 2996 <0.000077>
40841 09:49:52.015177 (+     0.000195) read(3, "", 4096) = 0 <0.000080>
40841 09:49:52.015369 (+     0.000192) close(3) = 0 <0.000067>
40841 09:49:52.015557 (+     0.000189) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_IDENTIFICATION", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000084>
40841 09:49:52.015765 (+     0.000206) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_IDENTIFICATION", O_RDONLY|O_CLOEXEC) = 3 <0.000082>
40841 09:49:52.015943 (+     0.000179) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=258, ...}, AT_EMPTY_PATH) = 0 <0.000083>
40841 09:49:52.016137 (+     0.000193) mmap(NULL, 258, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f1831110000 <0.000069>
40841 09:49:52.016317 (+     0.000179) close(3) = 0 <0.000075>
40841 09:49:52.016509 (+     0.000192) openat(AT_FDCWD, "/usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache", O_RDONLY) = 3 <0.000072>
40841 09:49:52.016694 (+     0.000185) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=27002, ...}, AT_EMPTY_PATH) = 0 <0.000098>
40841 09:49:52.016877 (+     0.000183) mmap(NULL, 27002, PROT_READ, MAP_SHARED, 3, 0) = 0x7f18310d0000 <0.000080>
40841 09:49:52.017047 (+     0.000170) close(3) = 0 <0.000071>
40841 09:49:52.017202 (+     0.000151) futex(0x7f18310a5a6c, FUTEX_WAKE_PRIVATE, 2147483647) = 0 <0.000043>
40841 09:49:52.017321 (+     0.000122) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_MEASUREMENT", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000054>
40841 09:49:52.017458 (+     0.000133) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_MEASUREMENT", O_RDONLY|O_CLOEXEC) = 3 <0.000077>
40841 09:49:52.017600 (+     0.000143) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=23, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40841 09:49:52.017791 (+     0.000191) mmap(NULL, 23, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f18310cf000 <0.000080>
40841 09:49:52.017980 (+     0.000188) close(3) = 0 <0.000081>
40841 09:49:52.018182 (+     0.000202) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_TELEPHONE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
40841 09:49:52.018367 (+     0.000184) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_TELEPHONE", O_RDONLY|O_CLOEXEC) = 3 <0.000076>
40841 09:49:52.018527 (+     0.000159) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=47, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40841 09:49:52.018643 (+     0.000115) mmap(NULL, 47, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f18310ce000 <0.000058>
40841 09:49:52.018790 (+     0.000147) close(3) = 0 <0.000085>
40841 09:49:52.018991 (+     0.000201) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_ADDRESS", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000055>
40841 09:49:52.019150 (+     0.000162) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_ADDRESS", O_RDONLY|O_CLOEXEC) = 3 <0.000122>
40841 09:49:52.019382 (+     0.000228) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=127, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40841 09:49:52.019543 (+     0.000160) mmap(NULL, 127, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f18310cd000 <0.000076>
40841 09:49:52.019725 (+     0.000181) close(3) = 0 <0.000080>
40841 09:49:52.019919 (+     0.000193) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_NAME", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
40841 09:49:52.020067 (+     0.000149) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_NAME", O_RDONLY|O_CLOEXEC) = 3 <0.000032>
40841 09:49:52.020174 (+     0.000105) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=62, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40841 09:49:52.020322 (+     0.000336) mmap(NULL, 62, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f1830e86000 <0.000085>
40841 09:49:52.020835 (+     0.000326) close(3) = 0 <0.000082>
40841 09:49:52.021024 (+     0.000188) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_PAPER", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
40841 09:49:52.021197 (+     0.000173) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_PAPER", O_RDONLY|O_CLOEXEC) = 3 <0.000058>
40841 09:49:52.021378 (+     0.000180) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=34, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40841 09:49:52.021556 (+     0.000174) mmap(NULL, 34, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f1830e85000 <0.000055>
40841 09:49:52.021697 (+     0.000147) close(3) = 0 <0.000087>
40841 09:49:52.021877 (+     0.000175) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_MESSAGES", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
40841 09:49:52.022063 (+     0.000188) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_MESSAGES", O_RDONLY|O_CLOEXEC) = 3 <0.000081>
40841 09:49:52.022248 (+     0.000182) newfstatat(3, "", {st_mode=S_IFDIR|0755, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40841 09:49:52.022370 (+     0.000122) close(3) = 0 <0.000076>
40841 09:49:52.022507 (+     0.000135) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES", O_RDONLY|O_CLOEXEC) = 3 <0.000087>
40841 09:49:52.022708 (+     0.000202) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=48, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40841 09:49:52.022905 (+     0.000196) mmap(NULL, 48, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f1830e84000 <0.000074>
40841 09:49:52.023039 (+     0.000131) close(3) = 0 <0.000063>
40841 09:49:52.023184 (+     0.000145) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_MONETARY", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
40841 09:49:52.023299 (+     0.000114) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_MONETARY", O_RDONLY|O_CLOEXEC) = 3 <0.000054>
40841 09:49:52.023418 (+     0.000121) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=270, ...}, AT_EMPTY_PATH) = 0 <0.000030>
40841 09:49:52.023543 (+     0.000120) mmap(NULL, 270, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f1830e83000 <0.000062>
40841 09:49:52.023692 (+     0.000153) close(3) = 0 <0.000029>
40841 09:49:52.023839 (+     0.000146) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_COLLATE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
40841 09:49:52.024024 (+     0.000181) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_COLLATE", O_RDONLY|O_CLOEXEC) = 3 <0.000061>
40841 09:49:52.024174 (+     0.000154) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=1406, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40841 09:49:52.024345 (+     0.000170) mmap(NULL, 1406, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f1830e82000 <0.000033>
40841 09:49:52.024485 (+     0.000139) close(3) = 0 <0.000029>
40841 09:49:52.024634 (+     0.000149) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_TIME", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40841 09:49:52.024815 (+     0.000177) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_TIME", O_RDONLY|O_CLOEXEC) = 3 <0.000049>
40841 09:49:52.024922 (+     0.000110) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=3360, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40841 09:49:52.025086 (+     0.000163) mmap(NULL, 3360, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f1830e81000 <0.000169>
40841 09:49:52.025349 (+     0.000260) close(3) = 0 <0.000080>
40841 09:49:52.025517 (+     0.000170) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_NUMERIC", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
40841 09:49:52.025651 (+     0.000130) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_NUMERIC", O_RDONLY|O_CLOEXEC) = 3 <0.000060>
40841 09:49:52.025802 (+     0.000154) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=50, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40841 09:49:52.025978 (+     0.000176) mmap(NULL, 50, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f1830e80000 <0.000081>
40841 09:49:52.026170 (+     0.000191) close(3) = 0 <0.000059>
40841 09:49:52.026342 (+     0.000171) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_CTYPE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40841 09:49:52.026529 (+     0.000186) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_CTYPE", O_RDONLY|O_CLOEXEC) = 3 <0.000074>
40841 09:49:52.026700 (+     0.000171) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=353616, ...}, AT_EMPTY_PATH) = 0 <0.000079>
40841 09:49:52.026882 (+     0.000178) mmap(NULL, 353616, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f1830e29000 <0.000062>
40841 09:49:52.027027 (+     0.000149) close(3) = 0 <0.000033>
40841 09:49:52.027186 (+     0.000154) ioctl(1, TCGETS, {B38400 opost isig icanon -echo ...}) = 0 <0.000051>
40841 09:49:52.027327 (+     0.000140) openat(AT_FDCWD, "/sys/devices/system/cpu", O_RDONLY|O_CLOEXEC) = 3 <0.000077>
40841 09:49:52.027479 (+     0.000156) openat(3, "kernel_max", O_RDONLY|O_CLOEXEC) = 4 <0.000085>
40841 09:49:52.027666 (+     0.000185) fcntl(4, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40841 09:49:52.027813 (+     0.000145) newfstatat(4, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40841 09:49:52.027991 (+     0.000179) read(4, "255\n", 4096) = 4 <0.000082>
40841 09:49:52.028170 (+     0.000178) close(4) = 0 <0.000078>
40841 09:49:52.028356 (+     0.000185) openat(3, "possible", O_RDONLY|O_CLOEXEC) = 4 <0.000079>
40841 09:49:52.028517 (+     0.000160) fcntl(4, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000082>
40841 09:49:52.028667 (+     0.000152) newfstatat(4, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40841 09:49:52.028862 (+     0.000192) read(4, "0-15\n", 4096) = 5 <0.000066>
40841 09:49:52.029043 (+     0.000182) close(4) = 0 <0.000079>
40841 09:49:52.029214 (+     0.000170) openat(3, "present", O_RDONLY|O_CLOEXEC) = 4 <0.000075>
40841 09:49:52.029406 (+     0.000192) fcntl(4, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
40841 09:49:52.029599 (+     0.000193) newfstatat(4, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
40841 09:49:52.029764 (+     0.000162) read(4, "0-15\n", 4096) = 5 <0.000063>
40841 09:49:52.029921 (+     0.000159) close(4) = 0 <0.000082>
40841 09:49:52.030090 (+     0.000171) openat(3, "online", O_RDONLY|O_CLOEXEC) = 4 <0.000074>
40841 09:49:52.030273 (+     0.000181) fcntl(4, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40841 09:49:52.030406 (+     0.000128) newfstatat(4, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40841 09:49:52.030586 (+     0.000184) read(4, "0-15\n", 4096) = 5 <0.000069>
40841 09:49:52.030753 (+     0.000166) close(4) = 0 <0.000037>
40841 09:49:52.030911 (+     0.000160) openat(AT_FDCWD, "/proc", O_RDONLY|O_CLOEXEC) = 4 <0.000068>
40841 09:49:52.031100 (+     0.000188) openat(4, "cpuinfo", O_RDONLY) = 5 <0.000073>
40841 09:49:52.031277 (+     0.000176) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40841 09:49:52.031433 (+     0.000175) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000091>
40841 09:49:52.031682 (+     0.000225) read(5, "processor\t: 0\nvendor_id\t: Genuin"..., 1024) = 1024 <0.000080>
40841 09:49:52.031862 (+     0.000179) read(5, " invvpid ept_x_only ept_ad ept_1"..., 1024) = 1024 <0.000086>
40841 09:49:52.032046 (+     0.000189) read(5, "tch ssbd ibrs ibpb stibp ibrs_en"..., 1024) = 1024 <0.000054>
40841 09:49:52.032226 (+     0.000178) read(5, "c msr pae mce cx8 apic sep mtrr "..., 1024) = 1024 <0.000066>
40841 09:49:52.032412 (+     0.000185) read(5, "l\ncpu family\t: 6\nmodel\t\t: 154\nmo"..., 1024) = 1024 <0.000071>
40841 09:49:52.032585 (+     0.000173) read(5, "c_offset vtpr ept vpid unrestric"..., 1024) = 1024 <0.000098>
40841 09:49:52.032802 (+     0.000218) read(5, "d tpr_shadow vnmi ept vpid ept_a"..., 1024) = 1024 <0.000088>
40841 09:49:52.033001 (+     0.000197) read(5, "ca cmov pat pse36 clflush mmx fx"..., 1024) = 1024 <0.000126>
40841 09:49:52.033252 (+     0.000252) read(5, "ame\t: 12th Gen Intel(R) Core(TM)"..., 1024) = 1024 <0.000072>
40841 09:49:52.033409 (+     0.000155) read(5, "uest ept_mode_based_exec tsc_sca"..., 1024) = 1024 <0.000087>
40841 09:49:52.033618 (+     0.000209) read(5, "sbase tsc_adjust bmi1 avx2 smep "..., 1024) = 1024 <0.000090>
40841 09:49:52.033818 (+     0.000197) read(5, "e sse2 ss ht syscall nx pdpe1gb "..., 1024) = 1024 <0.000072>
40841 09:49:52.033974 (+     0.000159) read(5, "260P\nstepping\t: 3\nmicrocode\t: 0x"..., 1024) = 1024 <0.000065>
40841 09:49:52.034134 (+     0.000159) read(5, "usr_wait_pause\nbugs\t\t: spectre_v"..., 1024) = 1024 <0.000072>
40841 09:49:52.034301 (+     0.000166) read(5, "i2 erms invpcid rdseed adx smap "..., 1024) = 1024 <0.000091>
40841 09:49:52.034485 (+     0.000183) read(5, " rdtscp lm constant_tsc rep_good"..., 1024) = 1024 <0.000064>
40841 09:49:52.034625 (+     0.000140) read(5, "0xffffffff\ncpu MHz\t\t: 2496.008\nc"..., 1024) = 1024 <0.000032>
40841 09:49:52.034761 (+     0.000135) read(5, "re_v1 spectre_v2 spec_store_bypa"..., 1024) = 1024 <0.000093>
40841 09:49:52.034968 (+     0.000206) read(5, "map clflushopt clwb sha_ni xsave"..., 1024) = 1024 <0.000079>
40841 09:49:52.035164 (+     0.000198) read(5, "good nopl xtopology tsc_reliable"..., 1024) = 1024 <0.000068>
40841 09:49:52.035318 (+     0.000151) read(5, "08\ncache size\t: 18432 KB\nphysica"..., 1024) = 1024 <0.000047>
40841 09:49:52.035426 (+     0.000109) read(5, "bypass swapgs retbleed eibrs_pbr"..., 1024) = 162 <0.000028>
40841 09:49:52.035578 (+     0.000148) read(5, "", 1024) = 0 <0.000055>
40841 09:49:52.035681 (+     0.000101) close(5) = 0 <0.000072>
40841 09:49:52.035826 (+     0.000150) uname({sysname="Linux", nodename="zam520", ...}) = 0 <0.000079>
40841 09:49:52.036027 (+     0.000201) openat(3, "dispatching", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
40841 09:49:52.036204 (+     0.000175) openat(3, "cpufreq/boost", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40841 09:49:52.036367 (+     0.000163) openat(4, "sysinfo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000035>
40841 09:49:52.036522 (+     0.000154) openat(3, "vulnerabilities", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40841 09:49:52.036694 (+     0.000168) newfstatat(5, "", {st_mode=S_IFDIR|0755, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40841 09:49:52.036862 (+     0.000168) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40841 09:49:52.037031 (+     0.000171) fcntl(5, F_SETFD, FD_CLOEXEC) = 0 <0.000074>
40841 09:49:52.037197 (+     0.000167) getdents64(5, 0x55681dff8b30 /* 15 entries */, 32768) = 496 <0.000084>
40841 09:49:52.037383 (+     0.000183) getdents64(5, 0x55681dff8b30 /* 0 entries */, 32768) = 0 <0.000050>
40841 09:49:52.037501 (+     0.000119) lseek(5, 0, SEEK_SET) = 0 <0.000028>
40841 09:49:52.037582 (+     0.000081) getdents64(5, 0x55681dff8b30 /* 15 entries */, 32768) = 496 <0.000063>
40841 09:49:52.037763 (+     0.000181) openat(3, "vulnerabilities/spectre_v2", O_RDONLY|O_CLOEXEC) = 6 <0.000056>
40841 09:49:52.037891 (+     0.000135) read(6, "Mitigation: Enhanced IBRS, IBPB:"..., 8191) = 84 <0.000056>
40841 09:49:52.038010 (+     0.000109) read(6, "", 8107) = 0 <0.000059>
40841 09:49:52.038150 (+     0.000141) close(6) = 0 <0.000032>
40841 09:49:52.038263 (+     0.000113) openat(3, "vulnerabilities/itlb_multihit", O_RDONLY|O_CLOEXEC) = 6 <0.000051>
40841 09:49:52.038450 (+     0.000188) read(6, "Not affected\n", 8191) = 13 <0.000030>
40841 09:49:52.038564 (+     0.000112) read(6, "", 8178) = 0 <0.000083>
40841 09:49:52.038831 (+     0.000267) close(6) = 0 <0.000083>
40841 09:49:52.039019 (+     0.000188) openat(3, "vulnerabilities/mmio_stale_data", O_RDONLY|O_CLOEXEC) = 6 <0.000158>
40841 09:49:52.039287 (+     0.000265) read(6, "Not affected\n", 8191) = 13 <0.000075>
40841 09:49:52.039477 (+     0.000196) read(6, "", 8178) = 0 <0.000077>
40841 09:49:52.039637 (+     0.000161) close(6) = 0 <0.000081>
40841 09:49:52.039862 (+     0.000217) openat(3, "vulnerabilities/mds", O_RDONLY|O_CLOEXEC) = 6 <0.000068>
40841 09:49:52.040029 (+     0.000169) read(6, "Not affected\n", 8191) = 13 <0.000082>
40841 09:49:52.040248 (+     0.000220) read(6, "", 8178) = 0 <0.000081>
40841 09:49:52.040439 (+     0.000189) close(6) = 0 <0.000095>
40841 09:49:52.040633 (+     0.000191) openat(3, "vulnerabilities/l1tf", O_RDONLY|O_CLOEXEC) = 6 <0.000062>
40841 09:49:52.040774 (+     0.000139) read(6, "Not affected\n", 8191) = 13 <0.000049>
40841 09:49:52.040909 (+     0.000138) read(6, "", 8178) = 0 <0.000037>
40841 09:49:52.041052 (+     0.000139) close(6) = 0 <0.000060>
40841 09:49:52.041211 (+     0.000162) openat(3, "vulnerabilities/spec_store_bypass", O_RDONLY|O_CLOEXEC) = 6 <0.000073>
40841 09:49:52.041404 (+     0.000193) read(6, "Mitigation: Speculative Store By"..., 8191) = 68 <0.000033>
40841 09:49:52.041536 (+     0.000128) read(6, "", 8123) = 0 <0.000069>
40841 09:49:52.041750 (+     0.000218) close(6) = 0 <0.000076>
40841 09:49:52.041910 (+     0.000155) openat(3, "vulnerabilities/tsx_async_abort", O_RDONLY|O_CLOEXEC) = 6 <0.000074>
40841 09:49:52.042097 (+     0.000190) read(6, "Not affected\n", 8191) = 13 <0.000079>
40841 09:49:52.042238 (+     0.000144) read(6, "", 8178) = 0 <0.000025>
40841 09:49:52.042323 (+     0.000110) close(6) = 0 <0.000174>
40841 09:49:52.042668 (+     0.000315) openat(3, "vulnerabilities/spectre_v1", O_RDONLY|O_CLOEXEC) = 6 <0.000073>
40841 09:49:52.042840 (+     0.000172) read(6, "Mitigation: usercopy/swapgs barr"..., 8191) = 69 <0.000082>
40841 09:49:52.043033 (+     0.000193) read(6, "", 8122) = 0 <0.000076>
40841 09:49:52.043196 (+     0.000160) close(6) = 0 <0.000057>
40841 09:49:52.043361 (+     0.000168) openat(3, "vulnerabilities/gather_data_sampling", O_RDONLY|O_CLOEXEC) = 6 <0.000039>
40841 09:49:52.043511 (+     0.000148) read(6, "Not affected\n", 8191) = 13 <0.000068>
40841 09:49:52.043662 (+     0.000151) read(6, "", 8178) = 0 <0.000067>
40841 09:49:52.043824 (+     0.000161) close(6) = 0 <0.000066>
40841 09:49:52.043945 (+     0.000118) openat(3, "vulnerabilities/retbleed", O_RDONLY|O_CLOEXEC) = 6 <0.000072>
40841 09:49:52.044105 (+     0.000159) read(6, "Mitigation: Enhanced IBRS\n", 8191) = 26 <0.000068>
40841 09:49:52.044230 (+     0.000128) read(6, "", 8165) = 0 <0.000077>
40841 09:49:52.044411 (+     0.000181) close(6) = 0 <0.000079>
40841 09:49:52.044567 (+     0.000156) openat(3, "vulnerabilities/spec_rstack_overflow", O_RDONLY|O_CLOEXEC) = 6 <0.000079>
40841 09:49:52.044742 (+     0.000170) read(6, "Not affected\n", 8191) = 13 <0.000068>
40841 09:49:52.044910 (+     0.000171) read(6, "", 8178) = 0 <0.000032>
40841 09:49:52.045049 (+     0.000138) close(6) = 0 <0.000068>
40841 09:49:52.045226 (+     0.000176) openat(3, "vulnerabilities/srbds", O_RDONLY|O_CLOEXEC) = 6 <0.000049>
40841 09:49:52.045386 (+     0.000160) read(6, "Not affected\n", 8191) = 13 <0.000065>
40841 09:49:52.045544 (+     0.000158) read(6, "", 8178) = 0 <0.000066>
40841 09:49:52.045697 (+     0.000152) close(6) = 0 <0.000073>
40841 09:49:52.045850 (+     0.000153) openat(3, "vulnerabilities/meltdown", O_RDONLY|O_CLOEXEC) = 6 <0.000079>
40841 09:49:52.046027 (+     0.000174) read(6, "Not affected\n", 8191) = 13 <0.000070>
40841 09:49:52.046201 (+     0.000176) read(6, "", 8178) = 0 <0.000078>
40841 09:49:52.046341 (+     0.000140) close(6) = 0 <0.000034>
40841 09:49:52.046475 (+     0.000132) close(5) = 0 <0.000060>
40841 09:49:52.046638 (+     0.000164) openat(AT_FDCWD, "/sys/devices/system/node", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000084>
40841 09:49:52.046811 (+     0.000169) faccessat2(3, "cpu0/topology/thread_siblings", F_OK, 0) = 0 <0.000063>
40841 09:49:52.046962 (+     0.000153) openat(3, "cpu0/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40841 09:49:52.047141 (+     0.000175) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40841 09:49:52.047281 (+     0.000143) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40841 09:49:52.047465 (+     0.000180) read(5, "0003\n", 4096) = 5 <0.000067>
40841 09:49:52.047622 (+     0.000157) close(5) = 0 <0.000066>
40841 09:49:52.047776 (+     0.000153) openat(3, "cpu0/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40841 09:49:52.047933 (+     0.000157) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40841 09:49:52.048074 (+     0.000140) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40841 09:49:52.048188 (+     0.000113) read(5, "ffff\n", 4096) = 5 <0.000057>
40841 09:49:52.048329 (+     0.000145) close(5) = 0 <0.000082>
40841 09:49:52.048521 (+     0.000191) openat(3, "cpu0/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
40841 09:49:52.048693 (+     0.000171) openat(3, "cpu0/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
40841 09:49:52.048876 (+     0.000180) faccessat2(3, "cpu1/topology/thread_siblings", F_OK, 0) = 0 <0.000071>
40841 09:49:52.049022 (+     0.000148) openat(3, "cpu1/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40841 09:49:52.049161 (+     0.000138) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40841 09:49:52.049278 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40841 09:49:52.049455 (+     0.000177) read(5, "0003\n", 4096) = 5 <0.000033>
40841 09:49:52.049549 (+     0.000093) close(5) = 0 <0.000075>
40841 09:49:52.049767 (+     0.000219) openat(3, "cpu1/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40841 09:49:52.049930 (+     0.000162) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
40841 09:49:52.050048 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40841 09:49:52.050176 (+     0.000131) read(5, "ffff\n", 4096) = 5 <0.000079>
40841 09:49:52.050321 (+     0.000145) close(5) = 0 <0.000035>
40841 09:49:52.050431 (+     0.000107) openat(3, "cpu1/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000084>
40841 09:49:52.050590 (+     0.000158) openat(3, "cpu1/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
40841 09:49:52.050730 (+     0.000143) faccessat2(3, "cpu2/topology/thread_siblings", F_OK, 0) = 0 <0.000036>
40841 09:49:52.050846 (+     0.000114) openat(3, "cpu2/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40841 09:49:52.050986 (+     0.000137) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40841 09:49:52.051087 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40841 09:49:52.051229 (+     0.000141) read(5, "000c\n", 4096) = 5 <0.000049>
40841 09:49:52.051336 (+     0.000111) close(5) = 0 <0.000065>
40841 09:49:52.051480 (+     0.000140) openat(3, "cpu2/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40841 09:49:52.051558 (+     0.000076) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40841 09:49:52.051673 (+     0.000120) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
40841 09:49:52.051851 (+     0.000173) read(5, "ffff\n", 4096) = 5 <0.000055>
40841 09:49:52.051975 (+     0.000123) close(5) = 0 <0.000068>
40841 09:49:52.052108 (+     0.000133) openat(3, "cpu2/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
40841 09:49:52.052213 (+     0.000105) openat(3, "cpu2/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40841 09:49:52.052365 (+     0.000151) faccessat2(3, "cpu3/topology/thread_siblings", F_OK, 0) = 0 <0.000050>
40841 09:49:52.052488 (+     0.000127) openat(3, "cpu3/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40841 09:49:52.052629 (+     0.000139) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.052762 (+     0.000132) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40841 09:49:52.052957 (+     0.000196) read(5, "000c\n", 4096) = 5 <0.000035>
40841 09:49:52.053091 (+     0.000132) close(5) = 0 <0.000068>
40841 09:49:52.053252 (+     0.000162) openat(3, "cpu3/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000055>
40841 09:49:52.053420 (+     0.000167) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40841 09:49:52.053597 (+     0.000174) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40841 09:49:52.053768 (+     0.000174) read(5, "ffff\n", 4096) = 5 <0.000063>
40841 09:49:52.053912 (+     0.000144) close(5) = 0 <0.000083>
40841 09:49:52.054097 (+     0.000182) openat(3, "cpu3/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
40841 09:49:52.054259 (+     0.000164) openat(3, "cpu3/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
40841 09:49:52.054423 (+     0.000164) faccessat2(3, "cpu4/topology/thread_siblings", F_OK, 0) = 0 <0.000087>
40841 09:49:52.054584 (+     0.000160) openat(3, "cpu4/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40841 09:49:52.054681 (+     0.000093) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000142>
40841 09:49:52.054908 (+     0.000230) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40841 09:49:52.055103 (+     0.000193) read(5, "0030\n", 4096) = 5 <0.000087>
40841 09:49:52.055304 (+     0.000203) close(5) = 0 <0.000076>
40841 09:49:52.055465 (+     0.000160) openat(3, "cpu4/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000055>
40841 09:49:52.055627 (+     0.000161) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40841 09:49:52.055780 (+     0.000152) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000085>
40841 09:49:52.055987 (+     0.000207) read(5, "ffff\n", 4096) = 5 <0.000038>
40841 09:49:52.056090 (+     0.000101) close(5) = 0 <0.000048>
40841 09:49:52.056247 (+     0.000155) openat(3, "cpu4/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000051>
40841 09:49:52.056365 (+     0.000119) openat(3, "cpu4/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
40841 09:49:52.056514 (+     0.000149) faccessat2(3, "cpu5/topology/thread_siblings", F_OK, 0) = 0 <0.000052>
40841 09:49:52.056665 (+     0.000151) openat(3, "cpu5/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40841 09:49:52.056830 (+     0.000161) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
40841 09:49:52.056940 (+     0.000113) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40841 09:49:52.057101 (+     0.000161) read(5, "0030\n", 4096) = 5 <0.000084>
40841 09:49:52.057289 (+     0.000184) close(5) = 0 <0.000071>
40841 09:49:52.057419 (+     0.000132) openat(3, "cpu5/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40841 09:49:52.057549 (+     0.000126) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40841 09:49:52.057690 (+     0.000144) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40841 09:49:52.057834 (+     0.000144) read(5, "ffff\n", 4096) = 5 <0.000037>
40841 09:49:52.057968 (+     0.000130) close(5) = 0 <0.000055>
40841 09:49:52.058126 (+     0.000159) openat(3, "cpu5/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
40841 09:49:52.058266 (+     0.000142) openat(3, "cpu5/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40841 09:49:52.058423 (+     0.000153) faccessat2(3, "cpu6/topology/thread_siblings", F_OK, 0) = 0 <0.000074>
40841 09:49:52.058590 (+     0.000170) openat(3, "cpu6/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.058712 (+     0.000118) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40841 09:49:52.058879 (+     0.000170) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000091>
40841 09:49:52.059078 (+     0.000197) read(5, "00c0\n", 4096) = 5 <0.000054>
40841 09:49:52.059360 (+     0.000282) close(5) = 0 <0.000057>
40841 09:49:52.059510 (+     0.000151) openat(3, "cpu6/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40841 09:49:52.059703 (+     0.000191) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
40841 09:49:52.059842 (+     0.000137) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40841 09:49:52.060108 (+     0.000265) read(5, "ffff\n", 4096) = 5 <0.000078>
40841 09:49:52.060252 (+     0.000143) close(5) = 0 <0.000028>
40841 09:49:52.060373 (+     0.000119) openat(3, "cpu6/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
40841 09:49:52.060500 (+     0.000128) openat(3, "cpu6/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000196>
40841 09:49:52.060812 (+     0.000312) faccessat2(3, "cpu7/topology/thread_siblings", F_OK, 0) = 0 <0.000081>
40841 09:49:52.060964 (+     0.000151) openat(3, "cpu7/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40841 09:49:52.061115 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40841 09:49:52.061271 (+     0.000158) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40841 09:49:52.061421 (+     0.000150) read(5, "00c0\n", 4096) = 5 <0.000059>
40841 09:49:52.061576 (+     0.000154) close(5) = 0 <0.000078>
40841 09:49:52.061760 (+     0.000183) openat(3, "cpu7/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.061897 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40841 09:49:52.062010 (+     0.000113) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40841 09:49:52.062113 (+     0.000104) read(5, "ffff\n", 4096) = 5 <0.000026>
40841 09:49:52.062258 (+     0.000145) close(5) = 0 <0.000062>
40841 09:49:52.062424 (+     0.000165) openat(3, "cpu7/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000083>
40841 09:49:52.062632 (+     0.000207) openat(3, "cpu7/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
40841 09:49:52.062770 (+     0.000134) faccessat2(3, "cpu8/topology/thread_siblings", F_OK, 0) = 0 <0.000066>
40841 09:49:52.062907 (+     0.000138) openat(3, "cpu8/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40841 09:49:52.063046 (+     0.000137) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40841 09:49:52.063184 (+     0.000142) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40841 09:49:52.063373 (+     0.000188) read(5, "0300\n", 4096) = 5 <0.000080>
40841 09:49:52.063543 (+     0.000167) close(5) = 0 <0.000056>
40841 09:49:52.063684 (+     0.000144) openat(3, "cpu8/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40841 09:49:52.063852 (+     0.000168) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40841 09:49:52.063988 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000084>
40841 09:49:52.064148 (+     0.000159) read(5, "ffff\n", 4096) = 5 <0.000068>
40841 09:49:52.064274 (+     0.000123) close(5) = 0 <0.000068>
40841 09:49:52.064401 (+     0.000129) openat(3, "cpu8/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
40841 09:49:52.064579 (+     0.000175) openat(3, "cpu8/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
40841 09:49:52.064723 (+     0.000146) faccessat2(3, "cpu9/topology/thread_siblings", F_OK, 0) = 0 <0.000067>
40841 09:49:52.064865 (+     0.000142) openat(3, "cpu9/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000031>
40841 09:49:52.064989 (+     0.000120) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40841 09:49:52.065128 (+     0.000142) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40841 09:49:52.065271 (+     0.000139) read(5, "0300\n", 4096) = 5 <0.000062>
40841 09:49:52.065402 (+     0.000135) close(5) = 0 <0.000077>
40841 09:49:52.065559 (+     0.000154) openat(3, "cpu9/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40841 09:49:52.065723 (+     0.000167) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
40841 09:49:52.065860 (+     0.000137) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
40841 09:49:52.066053 (+     0.000192) read(5, "ffff\n", 4096) = 5 <0.000085>
40841 09:49:52.066253 (+     0.000200) close(5) = 0 <0.000030>
40841 09:49:52.066391 (+     0.000137) openat(3, "cpu9/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000083>
40841 09:49:52.066590 (+     0.000198) openat(3, "cpu9/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
40841 09:49:52.066768 (+     0.000178) faccessat2(3, "cpu10/topology/thread_siblings", F_OK, 0) = 0 <0.000067>
40841 09:49:52.066928 (+     0.000161) openat(3, "cpu10/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000067>
40841 09:49:52.067067 (+     0.000137) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
40841 09:49:52.067252 (+     0.000184) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40841 09:49:52.067408 (+     0.000153) read(5, "0c00\n", 4096) = 5 <0.000070>
40841 09:49:52.067579 (+     0.000172) close(5) = 0 <0.000037>
40841 09:49:52.067697 (+     0.000115) openat(3, "cpu10/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40841 09:49:52.067830 (+     0.000136) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40841 09:49:52.067936 (+     0.000103) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40841 09:49:52.068161 (+     0.000227) read(5, "ffff\n", 4096) = 5 <0.000073>
40841 09:49:52.068356 (+     0.000194) close(5) = 0 <0.000038>
40841 09:49:52.068472 (+     0.000114) openat(3, "cpu10/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
40841 09:49:52.068636 (+     0.000162) openat(3, "cpu10/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
40841 09:49:52.068750 (+     0.000115) faccessat2(3, "cpu11/topology/thread_siblings", F_OK, 0) = 0 <0.000033>
40841 09:49:52.068845 (+     0.000092) openat(3, "cpu11/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.068970 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40841 09:49:52.069114 (+     0.000145) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40841 09:49:52.069244 (+     0.000125) read(5, "0c00\n", 4096) = 5 <0.000059>
40841 09:49:52.069368 (+     0.000127) close(5) = 0 <0.000067>
40841 09:49:52.069532 (+     0.000164) openat(3, "cpu11/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40841 09:49:52.069699 (+     0.000164) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40841 09:49:52.069830 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40841 09:49:52.070023 (+     0.000193) read(5, "ffff\n", 4096) = 5 <0.000076>
40841 09:49:52.070196 (+     0.000169) close(5) = 0 <0.000055>
40841 09:49:52.070299 (+     0.000102) openat(3, "cpu11/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40841 09:49:52.070408 (+     0.000109) openat(3, "cpu11/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40841 09:49:52.070563 (+     0.000156) faccessat2(3, "cpu12/topology/thread_siblings", F_OK, 0) = 0 <0.000070>
40841 09:49:52.070732 (+     0.000170) openat(3, "cpu12/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40841 09:49:52.070927 (+     0.000193) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40841 09:49:52.071054 (+     0.000126) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40841 09:49:52.071211 (+     0.000157) read(5, "3000\n", 4096) = 5 <0.000075>
40841 09:49:52.071456 (+     0.000243) close(5) = 0 <0.000064>
40841 09:49:52.071610 (+     0.000156) openat(3, "cpu12/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40841 09:49:52.071789 (+     0.000178) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40841 09:49:52.071947 (+     0.000154) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
40841 09:49:52.072137 (+     0.000194) read(5, "ffff\n", 4096) = 5 <0.000034>
40841 09:49:52.072281 (+     0.000143) close(5) = 0 <0.000055>
40841 09:49:52.072424 (+     0.000139) openat(3, "cpu12/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
40841 09:49:52.072574 (+     0.000154) openat(3, "cpu12/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40841 09:49:52.072741 (+     0.000166) faccessat2(3, "cpu13/topology/thread_siblings", F_OK, 0) = 0 <0.000074>
40841 09:49:52.072916 (+     0.000174) openat(3, "cpu13/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40841 09:49:52.073087 (+     0.000168) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40841 09:49:52.073249 (+     0.000159) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40841 09:49:52.073424 (+     0.000180) read(5, "3000\n", 4096) = 5 <0.000071>
40841 09:49:52.073592 (+     0.000167) close(5) = 0 <0.000038>
40841 09:49:52.073728 (+     0.000132) openat(3, "cpu13/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40841 09:49:52.073894 (+     0.000166) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40841 09:49:52.074040 (+     0.000144) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40841 09:49:52.074197 (+     0.000161) read(5, "ffff\n", 4096) = 5 <0.000066>
40841 09:49:52.074357 (+     0.000158) close(5) = 0 <0.000049>
40841 09:49:52.074504 (+     0.000143) openat(3, "cpu13/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40841 09:49:52.074676 (+     0.000176) openat(3, "cpu13/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
40841 09:49:52.074828 (+     0.000151) faccessat2(3, "cpu14/topology/thread_siblings", F_OK, 0) = 0 <0.000083>
40841 09:49:52.074984 (+     0.000156) openat(3, "cpu14/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40841 09:49:52.075137 (+     0.000150) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
40841 09:49:52.075264 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40841 09:49:52.075410 (+     0.000150) read(5, "c000\n", 4096) = 5 <0.000078>
40841 09:49:52.075559 (+     0.000147) close(5) = 0 <0.000027>
40841 09:49:52.075661 (+     0.000099) openat(3, "cpu14/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40841 09:49:52.075796 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
40841 09:49:52.075910 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40841 09:49:52.076064 (+     0.000149) read(5, "ffff\n", 4096) = 5 <0.000059>
40841 09:49:52.076203 (+     0.000141) close(5) = 0 <0.000028>
40841 09:49:52.076288 (+     0.000084) openat(3, "cpu14/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
40841 09:49:52.076456 (+     0.000166) openat(3, "cpu14/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40841 09:49:52.076597 (+     0.000140) faccessat2(3, "cpu15/topology/thread_siblings", F_OK, 0) = 0 <0.000058>
40841 09:49:52.076745 (+     0.000150) openat(3, "cpu15/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40841 09:49:52.076913 (+     0.000167) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40841 09:49:52.077043 (+     0.000131) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40841 09:49:52.077199 (+     0.000155) read(5, "c000\n", 4096) = 5 <0.000026>
40841 09:49:52.077320 (+     0.000117) close(5) = 0 <0.000094>
40841 09:49:52.077489 (+     0.000170) openat(3, "cpu15/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40841 09:49:52.077652 (+     0.000161) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
40841 09:49:52.077752 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40841 09:49:52.077909 (+     0.000160) read(5, "ffff\n", 4096) = 5 <0.000085>
40841 09:49:52.078122 (+     0.000212) close(5) = 0 <0.000059>
40841 09:49:52.078272 (+     0.000146) openat(3, "cpu15/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40841 09:49:52.078458 (+     0.000190) openat(3, "cpu15/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
40841 09:49:52.078601 (+     0.000139) openat(4, "sysinfo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000063>
40841 09:49:52.078757 (+     0.000159) faccessat2(3, "cpu0/topology", F_OK, 0) = 0 <0.000070>
40841 09:49:52.078951 (+     0.000191) openat(3, "cpu0/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000054>
40841 09:49:52.079140 (+     0.000191) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
40841 09:49:52.079326 (+     0.000185) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40841 09:49:52.079435 (+     0.000108) read(5, "0\n", 4096) = 2 <0.000074>
40841 09:49:52.079602 (+     0.000165) close(5) = 0 <0.000076>
40841 09:49:52.079791 (+     0.000192) openat(3, "cpu0/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000087>
40841 09:49:52.079950 (+     0.000156) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40841 09:49:52.080036 (+     0.000086) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
40841 09:49:52.080237 (+     0.000201) read(5, "0\n", 4096) = 2 <0.000032>
40841 09:49:52.080417 (+     0.000176) close(5) = 0 <0.000042>
40841 09:49:52.080554 (+     0.000139) openat(3, "cpu0/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
40841 09:49:52.080699 (+     0.000142) openat(3, "cpu0/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
40841 09:49:52.080833 (+     0.000136) faccessat2(3, "cpu0/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000080>
40841 09:49:52.081014 (+     0.000176) faccessat2(3, "cpu0/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000071>
40841 09:49:52.081190 (+     0.000181) faccessat2(3, "cpu0/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000080>
40841 09:49:52.081389 (+     0.000199) openat(3, "cpu0/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40841 09:49:52.081547 (+     0.000155) openat(3, "cpu0/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
40841 09:49:52.081735 (+     0.000184) faccessat2(3, "cpu0/cache/index0", F_OK, 0) = 0 <0.000062>
40841 09:49:52.081892 (+     0.000161) faccessat2(3, "cpu0/cache/index1", F_OK, 0) = 0 <0.000055>
40841 09:49:52.082020 (+     0.000128) faccessat2(3, "cpu0/cache/index2", F_OK, 0) = 0 <0.000065>
40841 09:49:52.082182 (+     0.000161) faccessat2(3, "cpu0/cache/index3", F_OK, 0) = 0 <0.000027>
40841 09:49:52.082314 (+     0.000131) faccessat2(3, "cpu0/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
40841 09:49:52.082460 (+     0.000146) openat(3, "cpu0/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40841 09:49:52.082614 (+     0.000151) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40841 09:49:52.082785 (+     0.000173) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
40841 09:49:52.082947 (+     0.000162) read(5, "0\n", 4096) = 2 <0.000242>
40841 09:49:52.083274 (+     0.000326) close(5) = 0 <0.000066>
40841 09:49:52.083400 (+     0.000123) openat(3, "cpu0/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000084>
40841 09:49:52.083545 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.083697 (+     0.000149) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40841 09:49:52.083864 (+     0.000164) read(5, "1\n", 4096) = 2 <0.000070>
40841 09:49:52.084036 (+     0.000175) close(5) = 0 <0.000029>
40841 09:49:52.084118 (+     0.000081) openat(3, "cpu0/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40841 09:49:52.084257 (+     0.000136) read(5, "Data\n", 255) = 5 <0.000067>
40841 09:49:52.084422 (+     0.000170) read(5, "", 250) = 0 <0.000036>
40841 09:49:52.084517 (+     0.000092) close(5) = 0 <0.000028>
40841 09:49:52.084648 (+     0.000128) openat(3, "cpu0/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40841 09:49:52.084785 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40841 09:49:52.084892 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
40841 09:49:52.084984 (+     0.000092) read(5, "12\n", 4096) = 3 <0.000032>
40841 09:49:52.085097 (+     0.000115) close(5) = 0 <0.000074>
40841 09:49:52.085237 (+     0.000142) openat(3, "cpu0/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40841 09:49:52.085386 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.085503 (+     0.000113) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40841 09:49:52.085660 (+     0.000157) read(5, "1\n", 4096) = 2 <0.000034>
40841 09:49:52.085739 (+     0.000078) close(5) = 0 <0.000053>
40841 09:49:52.085873 (+     0.000138) openat(3, "cpu0/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40841 09:49:52.085965 (+     0.000091) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
40841 09:49:52.086116 (+     0.000151) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40841 09:49:52.086244 (+     0.000125) read(5, "64\n", 4096) = 3 <0.000059>
40841 09:49:52.086382 (+     0.000136) close(5) = 0 <0.000064>
40841 09:49:52.086507 (+     0.000129) openat(3, "cpu0/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40841 09:49:52.086649 (+     0.000142) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40841 09:49:52.086789 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40841 09:49:52.086912 (+     0.000126) read(5, "64\n", 4096) = 3 <0.000027>
40841 09:49:52.086995 (+     0.000098) close(5) = 0 <0.000045>
40841 09:49:52.087145 (+     0.000130) openat(3, "cpu0/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
40841 09:49:52.087248 (+     0.000103) openat(3, "cpu0/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
40841 09:49:52.087375 (+     0.000130) openat(3, "cpu0/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40841 09:49:52.087479 (+     0.000121) read(5, "48K\n", 255) = 4 <0.000066>
40841 09:49:52.087661 (+     0.000165) read(5, "", 251) = 0 <0.000029>
40841 09:49:52.087739 (+     0.000077) close(5) = 0 <0.000064>
40841 09:49:52.087855 (+     0.000112) openat(3, "cpu0/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000067>
40841 09:49:52.087972 (+     0.000120) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40841 09:49:52.088076 (+     0.000131) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40841 09:49:52.088217 (+     0.000114) read(5, "0003\n", 4096) = 5 <0.000027>
40841 09:49:52.088335 (+     0.000116) close(5) = 0 <0.000077>
40841 09:49:52.088482 (+     0.000144) openat(3, "cpu0/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000067>
40841 09:49:52.088645 (+     0.000166) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.088727 (+     0.000081) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40841 09:49:52.088852 (+     0.000125) read(5, "0\n", 4096) = 2 <0.000075>
40841 09:49:52.088995 (+     0.000143) close(5) = 0 <0.000063>
40841 09:49:52.089136 (+     0.000137) openat(3, "cpu0/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000067>
40841 09:49:52.089253 (+     0.000119) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40841 09:49:52.089399 (+     0.000146) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40841 09:49:52.089491 (+     0.000091) read(5, "1\n", 4096) = 2 <0.000034>
40841 09:49:52.089621 (+     0.000128) close(5) = 0 <0.000044>
40841 09:49:52.089718 (+     0.000099) openat(3, "cpu0/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40841 09:49:52.089808 (+     0.000106) read(5, "Instruction\n", 255) = 12 <0.000056>
40841 09:49:52.089965 (+     0.000140) read(5, "", 243) = 0 <0.000028>
40841 09:49:52.090083 (+     0.000115) close(5) = 0 <0.000072>
40841 09:49:52.090225 (+     0.000145) openat(3, "cpu0/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40841 09:49:52.090409 (+     0.000183) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
40841 09:49:52.090582 (+     0.000172) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40841 09:49:52.090742 (+     0.000161) read(5, "8\n", 4096) = 2 <0.000076>
40841 09:49:52.090919 (+     0.000175) close(5) = 0 <0.000068>
40841 09:49:52.091080 (+     0.000159) openat(3, "cpu0/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40841 09:49:52.091229 (+     0.000151) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40841 09:49:52.091400 (+     0.000171) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40841 09:49:52.091566 (+     0.000166) read(5, "1\n", 4096) = 2 <0.000032>
40841 09:49:52.091695 (+     0.000126) close(5) = 0 <0.000054>
40841 09:49:52.091824 (+     0.000127) openat(3, "cpu0/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40841 09:49:52.091998 (+     0.000177) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40841 09:49:52.092116 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40841 09:49:52.092282 (+     0.000168) read(5, "64\n", 4096) = 3 <0.000077>
40841 09:49:52.092416 (+     0.000134) close(5) = 0 <0.000074>
40841 09:49:52.092571 (+     0.000155) openat(3, "cpu0/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40841 09:49:52.092748 (+     0.000177) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40841 09:49:52.092859 (+     0.000109) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
40841 09:49:52.092975 (+     0.000118) read(5, "64\n", 4096) = 3 <0.000081>
40841 09:49:52.093135 (+     0.000157) close(5) = 0 <0.000059>
40841 09:49:52.093287 (+     0.000153) openat(3, "cpu0/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
40841 09:49:52.093456 (+     0.000169) openat(3, "cpu0/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
40841 09:49:52.093602 (+     0.000145) openat(3, "cpu0/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40841 09:49:52.093742 (+     0.000141) read(5, "32K\n", 255) = 4 <0.000067>
40841 09:49:52.093904 (+     0.000162) read(5, "", 251) = 0 <0.000066>
40841 09:49:52.094057 (+     0.000151) close(5) = 0 <0.000030>
40841 09:49:52.094188 (+     0.000131) openat(3, "cpu0/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40841 09:49:52.094398 (+     0.000209) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40841 09:49:52.094560 (+     0.000159) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40841 09:49:52.094736 (+     0.000179) read(5, "0003\n", 4096) = 5 <0.000077>
40841 09:49:52.094883 (+     0.000145) close(5) = 0 <0.000070>
40841 09:49:52.095046 (+     0.000162) openat(3, "cpu0/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40841 09:49:52.095198 (+     0.000151) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.095280 (+     0.000081) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
40841 09:49:52.095426 (+     0.000143) read(5, "0\n", 4096) = 2 <0.000055>
40841 09:49:52.095560 (+     0.000137) close(5) = 0 <0.000075>
40841 09:49:52.095724 (+     0.000163) openat(3, "cpu0/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.095854 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40841 09:49:52.096002 (+     0.000146) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40841 09:49:52.096138 (+     0.000136) read(5, "2\n", 4096) = 2 <0.000065>
40841 09:49:52.096285 (+     0.000147) close(5) = 0 <0.000063>
40841 09:49:52.096443 (+     0.000162) openat(3, "cpu0/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40841 09:49:52.096577 (+     0.000132) read(5, "Unified\n", 255) = 8 <0.000068>
40841 09:49:52.096726 (+     0.000152) read(5, "", 247) = 0 <0.000074>
40841 09:49:52.096905 (+     0.000176) close(5) = 0 <0.000070>
40841 09:49:52.097078 (+     0.000173) openat(3, "cpu0/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40841 09:49:52.097269 (+     0.000190) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
40841 09:49:52.097412 (+     0.000143) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40841 09:49:52.097559 (+     0.000147) read(5, "10\n", 4096) = 3 <0.000055>
40841 09:49:52.097691 (+     0.000131) close(5) = 0 <0.000033>
40841 09:49:52.097782 (+     0.000090) openat(3, "cpu0/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40841 09:49:52.097947 (+     0.000165) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40841 09:49:52.098168 (+     0.000220) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40841 09:49:52.098318 (+     0.000149) read(5, "1\n", 4096) = 2 <0.000046>
40841 09:49:52.098443 (+     0.000124) close(5) = 0 <0.000038>
40841 09:49:52.098568 (+     0.000124) openat(3, "cpu0/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40841 09:49:52.098688 (+     0.000116) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40841 09:49:52.098807 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
40841 09:49:52.098950 (+     0.000142) read(5, "2048\n", 4096) = 5 <0.000029>
40841 09:49:52.099044 (+     0.000093) close(5) = 0 <0.000031>
40841 09:49:52.099216 (+     0.000169) openat(3, "cpu0/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000089>
40841 09:49:52.099377 (+     0.000160) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40841 09:49:52.099480 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40841 09:49:52.099606 (+     0.000131) read(5, "64\n", 4096) = 3 <0.000069>
40841 09:49:52.099748 (+     0.000141) close(5) = 0 <0.000035>
40841 09:49:52.099839 (+     0.000090) openat(3, "cpu0/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000065>
40841 09:49:52.100009 (+     0.000167) openat(3, "cpu0/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
40841 09:49:52.100176 (+     0.000167) openat(3, "cpu0/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40841 09:49:52.100339 (+     0.000163) read(5, "1280K\n", 255) = 6 <0.000057>
40841 09:49:52.100447 (+     0.000106) read(5, "", 249) = 0 <0.000066>
40841 09:49:52.100572 (+     0.000129) close(5) = 0 <0.000032>
40841 09:49:52.100681 (+     0.000105) openat(3, "cpu0/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000042>
40841 09:49:52.100805 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40841 09:49:52.100941 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40841 09:49:52.101038 (+     0.000092) read(5, "0003\n", 4096) = 5 <0.000039>
40841 09:49:52.101139 (+     0.000104) close(5) = 0 <0.000071>
40841 09:49:52.101270 (+     0.000130) openat(3, "cpu0/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40841 09:49:52.101364 (+     0.000113) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40841 09:49:52.101501 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40841 09:49:52.101593 (+     0.000091) read(5, "0\n", 4096) = 2 <0.000068>
40841 09:49:52.101745 (+     0.000151) close(5) = 0 <0.000039>
40841 09:49:52.101858 (+     0.000110) openat(3, "cpu0/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40841 09:49:52.101982 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40841 09:49:52.102107 (+     0.000144) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40841 09:49:52.102257 (+     0.000130) read(5, "3\n", 4096) = 2 <0.000069>
40841 09:49:52.102418 (+     0.000160) close(5) = 0 <0.000069>
40841 09:49:52.102581 (+     0.000163) openat(3, "cpu0/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.102683 (+     0.000101) read(5, "Unified\n", 255) = 8 <0.000055>
40841 09:49:52.102817 (+     0.000131) read(5, "", 247) = 0 <0.000037>
40841 09:49:52.102923 (+     0.000106) close(5) = 0 <0.000035>
40841 09:49:52.103018 (+     0.000097) openat(3, "cpu0/cache/index3/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40841 09:49:52.103159 (+     0.000140) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.103287 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40841 09:49:52.103457 (+     0.000173) read(5, "12\n", 4096) = 3 <0.000037>
40841 09:49:52.103555 (+     0.000097) close(5) = 0 <0.000032>
40841 09:49:52.103672 (+     0.000114) openat(3, "cpu0/cache/index3/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40841 09:49:52.103753 (+     0.000080) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000045>
40841 09:49:52.103884 (+     0.000131) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40841 09:49:52.103994 (+     0.000113) read(5, "1\n", 4096) = 2 <0.000028>
40841 09:49:52.104113 (+     0.000115) close(5) = 0 <0.000057>
40841 09:49:52.104257 (+     0.000147) openat(3, "cpu0/cache/index3/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40841 09:49:52.104425 (+     0.000167) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40841 09:49:52.104547 (+     0.000119) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40841 09:49:52.104691 (+     0.000147) read(5, "24576\n", 4096) = 6 <0.000028>
40841 09:49:52.104785 (+     0.000093) close(5) = 0 <0.000055>
40841 09:49:52.104899 (+     0.000112) openat(3, "cpu0/cache/index3/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40841 09:49:52.105036 (+     0.000139) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40841 09:49:52.105171 (+     0.000130) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
40841 09:49:52.105306 (+     0.000138) read(5, "64\n", 4096) = 3 <0.000071>
40841 09:49:52.105444 (+     0.000134) close(5) = 0 <0.000039>
40841 09:49:52.105551 (+     0.000111) openat(3, "cpu0/cache/index3/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
40841 09:49:52.105737 (+     0.000184) openat(3, "cpu0/cache/index3/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40841 09:49:52.105844 (+     0.000105) openat(3, "cpu0/cache/index3/size", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40841 09:49:52.105957 (+     0.000110) read(5, "18432K\n", 255) = 7 <0.000033>
40841 09:49:52.106040 (+     0.000083) read(5, "", 248) = 0 <0.000057>
40841 09:49:52.106145 (+     0.000103) close(5) = 0 <0.000059>
40841 09:49:52.106280 (+     0.000136) openat(3, "cpu0/cache/index3/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40841 09:49:52.106388 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
40841 09:49:52.106531 (+     0.000142) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
40841 09:49:52.106650 (+     0.000115) read(5, "ffff\n", 4096) = 5 <0.000037>
40841 09:49:52.106735 (+     0.000085) close(5) = 0 <0.000035>
40841 09:49:52.106840 (+     0.000104) faccessat2(3, "cpu1/topology", F_OK, 0) = 0 <0.000074>
40841 09:49:52.106987 (+     0.000147) openat(3, "cpu1/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40841 09:49:52.107098 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40841 09:49:52.107175 (+     0.000077) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40841 09:49:52.107285 (+     0.000110) read(5, "0\n", 4096) = 2 <0.000069>
40841 09:49:52.107445 (+     0.000160) close(5) = 0 <0.000068>
40841 09:49:52.107599 (+     0.000153) openat(3, "cpu1/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40841 09:49:52.107689 (+     0.000091) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40841 09:49:52.107774 (+     0.000084) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
40841 09:49:52.107914 (+     0.000139) read(5, "0\n", 4096) = 2 <0.000071>
40841 09:49:52.108079 (+     0.000165) close(5) = 0 <0.000044>
40841 09:49:52.108186 (+     0.000110) openat(3, "cpu1/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
40841 09:49:52.108362 (+     0.000175) openat(3, "cpu1/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
40841 09:49:52.108522 (+     0.000156) faccessat2(3, "cpu1/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000049>
40841 09:49:52.108637 (+     0.000119) faccessat2(3, "cpu1/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000084>
40841 09:49:52.108787 (+     0.000149) faccessat2(3, "cpu1/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
40841 09:49:52.108948 (+     0.000157) openat(3, "cpu1/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000043>
40841 09:49:52.109074 (+     0.000126) openat(3, "cpu1/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
40841 09:49:52.109213 (+     0.000139) faccessat2(3, "cpu1/cache/index0", F_OK, 0) = 0 <0.000049>
40841 09:49:52.109367 (+     0.000157) faccessat2(3, "cpu1/cache/index1", F_OK, 0) = 0 <0.000035>
40841 09:49:52.109474 (+     0.000105) faccessat2(3, "cpu1/cache/index2", F_OK, 0) = 0 <0.000072>
40841 09:49:52.109632 (+     0.000155) faccessat2(3, "cpu1/cache/index3", F_OK, 0) = 0 <0.000038>
40841 09:49:52.109746 (+     0.000113) faccessat2(3, "cpu1/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
40841 09:49:52.109864 (+     0.000117) openat(3, "cpu1/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40841 09:49:52.110000 (+     0.000136) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
40841 09:49:52.110107 (+     0.000105) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40841 09:49:52.110187 (+     0.000081) read(5, "0\n", 4096) = 2 <0.000032>
40841 09:49:52.110273 (+     0.000085) close(5) = 0 <0.000036>
40841 09:49:52.110393 (+     0.000123) openat(3, "cpu1/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.110494 (+     0.000099) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40841 09:49:52.110634 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40841 09:49:52.110730 (+     0.000099) read(5, "1\n", 4096) = 2 <0.000036>
40841 09:49:52.110833 (+     0.000102) close(5) = 0 <0.000047>
40841 09:49:52.110991 (+     0.000158) openat(3, "cpu1/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.111141 (+     0.000149) read(5, "Data\n", 255) = 5 <0.000069>
40841 09:49:52.111283 (+     0.000142) read(5, "", 250) = 0 <0.000034>
40841 09:49:52.111378 (+     0.000093) close(5) = 0 <0.000088>
40841 09:49:52.111517 (+     0.000137) openat(3, "cpu1/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40841 09:49:52.111647 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.111731 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000091>
40841 09:49:52.111956 (+     0.000183) read(5, "0\n", 4096) = 2 <0.000071>
40841 09:49:52.112122 (+     0.000165) close(5) = 0 <0.000067>
40841 09:49:52.112276 (+     0.000153) openat(3, "cpu1/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40841 09:49:52.112430 (+     0.000154) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.112520 (+     0.000088) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40841 09:49:52.112682 (+     0.000161) read(5, "1\n", 4096) = 2 <0.000035>
40841 09:49:52.112789 (+     0.000106) close(5) = 0 <0.000031>
40841 09:49:52.112891 (+     0.000100) openat(3, "cpu1/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40841 09:49:52.112973 (+     0.000081) read(5, "Instruction\n", 255) = 12 <0.000052>
40841 09:49:52.113081 (+     0.000112) read(5, "", 243) = 0 <0.000064>
40841 09:49:52.113236 (+     0.000154) close(5) = 0 <0.000066>
40841 09:49:52.113395 (+     0.000159) openat(3, "cpu1/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40841 09:49:52.113582 (+     0.000187) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40841 09:49:52.113721 (+     0.000138) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40841 09:49:52.113831 (+     0.000163) read(5, "0\n", 4096) = 2 <0.000072>
40841 09:49:52.114163 (+     0.000275) close(5) = 0 <0.000063>
40841 09:49:52.114277 (+     0.000113) openat(3, "cpu1/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000043>
40841 09:49:52.114394 (+     0.000116) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40841 09:49:52.114537 (+     0.000146) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40841 09:49:52.114684 (+     0.000146) read(5, "2\n", 4096) = 2 <0.000030>
40841 09:49:52.114780 (+     0.000095) close(5) = 0 <0.000077>
40841 09:49:52.114980 (+     0.000198) openat(3, "cpu1/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40841 09:49:52.115136 (+     0.000159) read(5, "Unified\n", 255) = 8 <0.000034>
40841 09:49:52.115234 (+     0.000096) read(5, "", 247) = 0 <0.000072>
40841 09:49:52.115389 (+     0.000151) close(5) = 0 <0.000070>
40841 09:49:52.115514 (+     0.000129) openat(3, "cpu1/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40841 09:49:52.115658 (+     0.000143) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40841 09:49:52.115821 (+     0.000163) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40841 09:49:52.115924 (+     0.000101) read(5, "0\n", 4096) = 2 <0.000042>
40841 09:49:52.116081 (+     0.000156) close(5) = 0 <0.000059>
40841 09:49:52.116218 (+     0.000135) openat(3, "cpu1/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40841 09:49:52.116380 (+     0.000161) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40841 09:49:52.116490 (+     0.000109) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40841 09:49:52.116600 (+     0.000109) read(5, "3\n", 4096) = 2 <0.000059>
40841 09:49:52.116737 (+     0.000136) close(5) = 0 <0.000038>
40841 09:49:52.116826 (+     0.000089) openat(3, "cpu1/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40841 09:49:52.116980 (+     0.000157) read(5, "Unified\n", 255) = 8 <0.000039>
40841 09:49:52.117116 (+     0.000132) read(5, "", 247) = 0 <0.000070>
40841 09:49:52.117241 (+     0.000128) close(5) = 0 <0.000079>
40841 09:49:52.117386 (+     0.000144) faccessat2(3, "cpu2/topology", F_OK, 0) = 0 <0.000078>
40841 09:49:52.117562 (+     0.000176) openat(3, "cpu2/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40841 09:49:52.117730 (+     0.000167) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40841 09:49:52.117900 (+     0.000166) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40841 09:49:52.117992 (+     0.000091) read(5, "1\n", 4096) = 2 <0.000037>
40841 09:49:52.118129 (+     0.000142) close(5) = 0 <0.000048>
40841 09:49:52.118250 (+     0.000119) openat(3, "cpu2/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000083>
40841 09:49:52.118397 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000026>
40841 09:49:52.118520 (+     0.000120) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40841 09:49:52.118645 (+     0.000127) read(5, "0\n", 4096) = 2 <0.000072>
40841 09:49:52.118800 (+     0.000151) close(5) = 0 <0.000070>
40841 09:49:52.118957 (+     0.000156) openat(3, "cpu2/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
40841 09:49:52.119108 (+     0.000155) openat(3, "cpu2/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40841 09:49:52.119250 (+     0.000138) faccessat2(3, "cpu2/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
40841 09:49:52.119339 (+     0.000087) faccessat2(3, "cpu2/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000064>
40841 09:49:52.119454 (+     0.000117) faccessat2(3, "cpu2/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000065>
40841 09:49:52.119576 (+     0.000120) openat(3, "cpu2/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000041>
40841 09:49:52.119672 (+     0.000095) openat(3, "cpu2/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40841 09:49:52.119835 (+     0.000162) faccessat2(3, "cpu2/cache/index0", F_OK, 0) = 0 <0.000049>
40841 09:49:52.119975 (+     0.000141) faccessat2(3, "cpu2/cache/index1", F_OK, 0) = 0 <0.000060>
40841 09:49:52.120087 (+     0.000110) faccessat2(3, "cpu2/cache/index2", F_OK, 0) = 0 <0.000059>
40841 09:49:52.120195 (+     0.000108) faccessat2(3, "cpu2/cache/index3", F_OK, 0) = 0 <0.000075>
40841 09:49:52.120381 (+     0.000191) faccessat2(3, "cpu2/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000053>
40841 09:49:52.120508 (+     0.000150) openat(3, "cpu2/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40841 09:49:52.120724 (+     0.000187) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40841 09:49:52.120807 (+     0.000081) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000048>
40841 09:49:52.120915 (+     0.000113) read(5, "1\n", 4096) = 2 <0.000120>
40841 09:49:52.121104 (+     0.000188) close(5) = 0 <0.000078>
40841 09:49:52.121264 (+     0.000156) openat(3, "cpu2/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40841 09:49:52.121419 (+     0.000158) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40841 09:49:52.121515 (+     0.000095) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000111>
40841 09:49:52.121736 (+     0.000217) read(5, "1\n", 4096) = 2 <0.000060>
40841 09:49:52.121845 (+     0.000108) close(5) = 0 <0.000055>
40841 09:49:52.121946 (+     0.000100) openat(3, "cpu2/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000057>
40841 09:49:52.122065 (+     0.000123) read(5, "Data\n", 255) = 5 <0.000029>
40841 09:49:52.122156 (+     0.000090) read(5, "", 250) = 0 <0.000063>
40841 09:49:52.122305 (+     0.000149) close(5) = 0 <0.000032>
40841 09:49:52.122396 (+     0.000090) openat(3, "cpu2/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40841 09:49:52.122531 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40841 09:49:52.122636 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40841 09:49:52.122778 (+     0.000144) read(5, "12\n", 4096) = 3 <0.000066>
40841 09:49:52.122915 (+     0.000137) close(5) = 0 <0.000029>
40841 09:49:52.123002 (+     0.000086) openat(3, "cpu2/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000055>
40841 09:49:52.123137 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40841 09:49:52.123222 (+     0.000084) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40841 09:49:52.123364 (+     0.000142) read(5, "1\n", 4096) = 2 <0.000036>
40841 09:49:52.123452 (+     0.000088) close(5) = 0 <0.000068>
40841 09:49:52.123580 (+     0.000131) openat(3, "cpu2/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40841 09:49:52.123691 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40841 09:49:52.123792 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40841 09:49:52.123899 (+     0.000107) read(5, "64\n", 4096) = 3 <0.000056>
40841 09:49:52.124025 (+     0.000125) close(5) = 0 <0.000030>
40841 09:49:52.124123 (+     0.000098) openat(3, "cpu2/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.124212 (+     0.000088) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40841 09:49:52.124304 (+     0.000095) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40841 09:49:52.124407 (+     0.000102) read(5, "64\n", 4096) = 3 <0.000068>
40841 09:49:52.124565 (+     0.000158) close(5) = 0 <0.000034>
40841 09:49:52.124664 (+     0.000098) openat(3, "cpu2/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000047>
40841 09:49:52.124804 (+     0.000136) openat(3, "cpu2/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000046>
40841 09:49:52.124910 (+     0.000108) openat(3, "cpu2/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40841 09:49:52.125072 (+     0.000159) read(5, "48K\n", 255) = 4 <0.000038>
40841 09:49:52.125193 (+     0.000125) read(5, "", 251) = 0 <0.000030>
40841 09:49:52.125284 (+     0.000089) close(5) = 0 <0.000047>
40841 09:49:52.125409 (+     0.000122) openat(3, "cpu2/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40841 09:49:52.125510 (+     0.000100) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40841 09:49:52.125589 (+     0.000080) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40841 09:49:52.125695 (+     0.000105) read(5, "000c\n", 4096) = 5 <0.000069>
40841 09:49:52.125826 (+     0.000134) close(5) = 0 <0.000067>
40841 09:49:52.125970 (+     0.000140) openat(3, "cpu2/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40841 09:49:52.126082 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
40841 09:49:52.126213 (+     0.000130) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40841 09:49:52.126313 (+     0.000104) read(5, "1\n", 4096) = 2 <0.000081>
40841 09:49:52.126462 (+     0.000149) close(5) = 0 <0.000029>
40841 09:49:52.126584 (+     0.000118) openat(3, "cpu2/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000090>
40841 09:49:52.126742 (+     0.000160) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
40841 09:49:52.126881 (+     0.000139) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40841 09:49:52.127036 (+     0.000151) read(5, "1\n", 4096) = 2 <0.000070>
40841 09:49:52.127163 (+     0.000130) close(5) = 0 <0.000029>
40841 09:49:52.127271 (+     0.000104) openat(3, "cpu2/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40841 09:49:52.127414 (+     0.000143) read(5, "Instruction\n", 255) = 12 <0.000058>
40841 09:49:52.127545 (+     0.000130) read(5, "", 243) = 0 <0.000067>
40841 09:49:52.127663 (+     0.000122) close(5) = 0 <0.000030>
40841 09:49:52.127770 (+     0.000104) openat(3, "cpu2/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40841 09:49:52.127877 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40841 09:49:52.128036 (+     0.000158) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000102>
40841 09:49:52.128250 (+     0.000210) read(5, "8\n", 4096) = 2 <0.000068>
40841 09:49:52.128399 (+     0.000149) close(5) = 0 <0.000069>
40841 09:49:52.128605 (+     0.000205) openat(3, "cpu2/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40841 09:49:52.128728 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000080>
40841 09:49:52.128910 (+     0.000178) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40841 09:49:52.129023 (+     0.000111) read(5, "1\n", 4096) = 2 <0.000076>
40841 09:49:52.129159 (+     0.000141) close(5) = 0 <0.000111>
40841 09:49:52.129360 (+     0.000198) openat(3, "cpu2/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40841 09:49:52.129534 (+     0.000172) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40841 09:49:52.129643 (+     0.000109) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000048>
40841 09:49:52.129801 (+     0.000162) read(5, "64\n", 4096) = 3 <0.000082>
40841 09:49:52.129952 (+     0.000150) close(5) = 0 <0.000035>
40841 09:49:52.130084 (+     0.000128) openat(3, "cpu2/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40841 09:49:52.130211 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40841 09:49:52.130309 (+     0.000098) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40841 09:49:52.130418 (+     0.000113) read(5, "64\n", 4096) = 3 <0.000034>
40841 09:49:52.130511 (+     0.000113) close(5) = 0 <0.000068>
40841 09:49:52.130679 (+     0.000144) openat(3, "cpu2/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
40841 09:49:52.130859 (+     0.000183) openat(3, "cpu2/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000085>
40841 09:49:52.131016 (+     0.000156) openat(3, "cpu2/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000146>
40841 09:49:52.131256 (+     0.000240) read(5, "32K\n", 255) = 4 <0.000029>
40841 09:49:52.131355 (+     0.000098) read(5, "", 251) = 0 <0.000027>
40841 09:49:52.131481 (+     0.000122) close(5) = 0 <0.000057>
40841 09:49:52.131614 (+     0.000136) openat(3, "cpu2/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40841 09:49:52.131757 (+     0.000142) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.131867 (+     0.000106) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40841 09:49:52.132009 (+     0.000142) read(5, "000c\n", 4096) = 5 <0.000070>
40841 09:49:52.132173 (+     0.000162) close(5) = 0 <0.000069>
40841 09:49:52.132331 (+     0.000158) openat(3, "cpu2/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40841 09:49:52.132461 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40841 09:49:52.132559 (+     0.000096) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40841 09:49:52.132735 (+     0.000174) read(5, "1\n", 4096) = 2 <0.000069>
40841 09:49:52.132899 (+     0.000162) close(5) = 0 <0.000070>
40841 09:49:52.133067 (+     0.000172) openat(3, "cpu2/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40841 09:49:52.133198 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40841 09:49:52.133351 (+     0.000152) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40841 09:49:52.133456 (+     0.000108) read(5, "2\n", 4096) = 2 <0.000029>
40841 09:49:52.133545 (+     0.000085) close(5) = 0 <0.000068>
40841 09:49:52.133711 (+     0.000169) openat(3, "cpu2/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40841 09:49:52.133887 (+     0.000171) read(5, "Unified\n", 255) = 8 <0.000066>
40841 09:49:52.134012 (+     0.000129) read(5, "", 247) = 0 <0.000028>
40841 09:49:52.134111 (+     0.000095) close(5) = 0 <0.000035>
40841 09:49:52.134221 (+     0.000110) openat(3, "cpu2/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40841 09:49:52.134348 (+     0.000129) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40841 09:49:52.134451 (+     0.000099) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000043>
40841 09:49:52.134555 (+     0.000103) read(5, "10\n", 4096) = 3 <0.000059>
40841 09:49:52.134681 (+     0.000126) close(5) = 0 <0.000046>
40841 09:49:52.134826 (+     0.000148) openat(3, "cpu2/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40841 09:49:52.134965 (+     0.000137) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.135064 (+     0.000098) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40841 09:49:52.135208 (+     0.000142) read(5, "1\n", 4096) = 2 <0.000045>
40841 09:49:52.135356 (+     0.000151) close(5) = 0 <0.000029>
40841 09:49:52.135468 (+     0.000112) openat(3, "cpu2/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40841 09:49:52.135562 (+     0.000093) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
40841 09:49:52.135688 (+     0.000122) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40841 09:49:52.135828 (+     0.000140) read(5, "2048\n", 4096) = 5 <0.000058>
40841 09:49:52.135955 (+     0.000129) close(5) = 0 <0.000077>
40841 09:49:52.136136 (+     0.000179) openat(3, "cpu2/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40841 09:49:52.136265 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40841 09:49:52.136367 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40841 09:49:52.136494 (+     0.000127) read(5, "64\n", 4096) = 3 <0.000057>
40841 09:49:52.136642 (+     0.000151) close(5) = 0 <0.000065>
40841 09:49:52.136788 (+     0.000142) openat(3, "cpu2/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40841 09:49:52.136874 (+     0.000084) openat(3, "cpu2/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
40841 09:49:52.136961 (+     0.000089) openat(3, "cpu2/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40841 09:49:52.137045 (+     0.000083) read(5, "1280K\n", 255) = 6 <0.000067>
40841 09:49:52.137168 (+     0.000127) read(5, "", 249) = 0 <0.000028>
40841 09:49:52.137295 (+     0.000143) close(5) = 0 <0.000058>
40841 09:49:52.137436 (+     0.000123) openat(3, "cpu2/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40841 09:49:52.137545 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.137636 (+     0.000090) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
40841 09:49:52.137819 (+     0.000180) read(5, "000c\n", 4096) = 5 <0.000066>
40841 09:49:52.137982 (+     0.000167) close(5) = 0 <0.000034>
40841 09:49:52.138171 (+     0.000186) openat(3, "cpu2/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000047>
40841 09:49:52.138311 (+     0.000141) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40841 09:49:52.138450 (+     0.000138) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40841 09:49:52.138642 (+     0.000193) read(5, "0\n", 4096) = 2 <0.000071>
40841 09:49:52.138808 (+     0.000165) close(5) = 0 <0.000033>
40841 09:49:52.138909 (+     0.000099) openat(3, "cpu2/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40841 09:49:52.139063 (+     0.000152) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
40841 09:49:52.139166 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40841 09:49:52.139299 (+     0.000135) read(5, "3\n", 4096) = 2 <0.000045>
40841 09:49:52.139475 (+     0.000174) close(5) = 0 <0.000039>
40841 09:49:52.139588 (+     0.000112) openat(3, "cpu2/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000084>
40841 09:49:52.139761 (+     0.000169) read(5, "Unified\n", 255) = 8 <0.000075>
40841 09:49:52.139929 (+     0.000169) read(5, "", 247) = 0 <0.000062>
40841 09:49:52.140048 (+     0.000118) close(5) = 0 <0.000080>
40841 09:49:52.140233 (+     0.000187) faccessat2(3, "cpu3/topology", F_OK, 0) = 0 <0.000061>
40841 09:49:52.140402 (+     0.000170) openat(3, "cpu3/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40841 09:49:52.140555 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
40841 09:49:52.140715 (+     0.000163) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
40841 09:49:52.140862 (+     0.000142) read(5, "1\n", 4096) = 2 <0.000062>
40841 09:49:52.140998 (+     0.000140) close(5) = 0 <0.000078>
40841 09:49:52.141163 (+     0.000161) openat(3, "cpu3/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.141292 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
40841 09:49:52.141465 (+     0.000170) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
40841 09:49:52.141563 (+     0.000099) read(5, "0\n", 4096) = 2 <0.000074>
40841 09:49:52.141732 (+     0.000167) close(5) = 0 <0.000072>
40841 09:49:52.141862 (+     0.000133) openat(3, "cpu3/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
40841 09:49:52.142050 (+     0.000184) openat(3, "cpu3/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000054>
40841 09:49:52.142196 (+     0.000145) faccessat2(3, "cpu3/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
40841 09:49:52.142283 (+     0.000087) faccessat2(3, "cpu3/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000059>
40841 09:49:52.142389 (+     0.000106) faccessat2(3, "cpu3/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000059>
40841 09:49:52.142508 (+     0.000118) openat(3, "cpu3/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
40841 09:49:52.142692 (+     0.000188) openat(3, "cpu3/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
40841 09:49:52.142835 (+     0.000139) faccessat2(3, "cpu3/cache/index0", F_OK, 0) = 0 <0.000056>
40841 09:49:52.142941 (+     0.000105) faccessat2(3, "cpu3/cache/index1", F_OK, 0) = 0 <0.000035>
40841 09:49:52.143037 (+     0.000100) faccessat2(3, "cpu3/cache/index2", F_OK, 0) = 0 <0.000069>
40841 09:49:52.143193 (+     0.000152) faccessat2(3, "cpu3/cache/index3", F_OK, 0) = 0 <0.000043>
40841 09:49:52.143292 (+     0.000098) faccessat2(3, "cpu3/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000051>
40841 09:49:52.143404 (+     0.000115) openat(3, "cpu3/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40841 09:49:52.143576 (+     0.000172) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40841 09:49:52.143715 (+     0.000139) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40841 09:49:52.143866 (+     0.000150) read(5, "1\n", 4096) = 2 <0.000038>
40841 09:49:52.143975 (+     0.000108) close(5) = 0 <0.000033>
40841 09:49:52.144090 (+     0.000112) openat(3, "cpu3/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40841 09:49:52.144220 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
40841 09:49:52.144355 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40841 09:49:52.144508 (+     0.000152) read(5, "1\n", 4096) = 2 <0.000081>
40841 09:49:52.144694 (+     0.000183) close(5) = 0 <0.000059>
40841 09:49:52.144843 (+     0.000150) openat(3, "cpu3/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40841 09:49:52.144996 (+     0.000153) read(5, "Data\n", 255) = 5 <0.000069>
40841 09:49:52.145149 (+     0.000152) read(5, "", 250) = 0 <0.000057>
40841 09:49:52.145260 (+     0.000109) close(5) = 0 <0.000060>
40841 09:49:52.145390 (+     0.000133) openat(3, "cpu3/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.145495 (+     0.000103) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
40841 09:49:52.145634 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000044>
40841 09:49:52.145746 (+     0.000114) read(5, "1\n", 4096) = 2 <0.000042>
40841 09:49:52.145850 (+     0.000103) close(5) = 0 <0.000052>
40841 09:49:52.146018 (+     0.000165) openat(3, "cpu3/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40841 09:49:52.146183 (+     0.000164) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40841 09:49:52.146328 (+     0.000148) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40841 09:49:52.146481 (+     0.000152) read(5, "1\n", 4096) = 2 <0.000082>
40841 09:49:52.146636 (+     0.000154) close(5) = 0 <0.000032>
40841 09:49:52.146741 (+     0.000102) openat(3, "cpu3/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40841 09:49:52.146877 (+     0.000135) read(5, "Instruction\n", 255) = 12 <0.000071>
40841 09:49:52.147006 (+     0.000132) read(5, "", 243) = 0 <0.000038>
40841 09:49:52.147123 (+     0.000113) close(5) = 0 <0.000055>
40841 09:49:52.147226 (+     0.000101) openat(3, "cpu3/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000093>
40841 09:49:52.147370 (+     0.000144) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40841 09:49:52.147454 (+     0.000087) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
40841 09:49:52.147607 (+     0.000150) read(5, "1\n", 4096) = 2 <0.000075>
40841 09:49:52.147741 (+     0.000137) close(5) = 0 <0.000028>
40841 09:49:52.147845 (+     0.000099) openat(3, "cpu3/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40841 09:49:52.147968 (+     0.000126) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40841 09:49:52.148121 (+     0.000150) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
40841 09:49:52.148245 (+     0.000126) read(5, "2\n", 4096) = 2 <0.000025>
40841 09:49:52.148365 (+     0.000116) close(5) = 0 <0.000060>
40841 09:49:52.148476 (+     0.000111) openat(3, "cpu3/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40841 09:49:52.148620 (+     0.000143) read(5, "Unified\n", 255) = 8 <0.000054>
40841 09:49:52.148765 (+     0.000145) read(5, "", 247) = 0 <0.000059>
40841 09:49:52.148914 (+     0.000147) close(5) = 0 <0.000051>
40841 09:49:52.149012 (+     0.000099) openat(3, "cpu3/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40841 09:49:52.149144 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40841 09:49:52.149265 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
40841 09:49:52.149391 (+     0.000121) read(5, "0\n", 4096) = 2 <0.000054>
40841 09:49:52.149509 (+     0.000120) close(5) = 0 <0.000032>
40841 09:49:52.149605 (+     0.000095) openat(3, "cpu3/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000043>
40841 09:49:52.149718 (+     0.000114) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40841 09:49:52.149851 (+     0.000131) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
40841 09:49:52.149978 (+     0.000124) read(5, "3\n", 4096) = 2 <0.000057>
40841 09:49:52.150124 (+     0.000149) close(5) = 0 <0.000028>
40841 09:49:52.150214 (+     0.000090) openat(3, "cpu3/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000057>
40841 09:49:52.150374 (+     0.000158) read(5, "Unified\n", 255) = 8 <0.000057>
40841 09:49:52.150482 (+     0.000106) read(5, "", 247) = 0 <0.000034>
40841 09:49:52.150576 (+     0.000096) close(5) = 0 <0.000068>
40841 09:49:52.150701 (+     0.000121) faccessat2(3, "cpu4/topology", F_OK, 0) = 0 <0.000038>
40841 09:49:52.150827 (+     0.000129) openat(3, "cpu4/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40841 09:49:52.150923 (+     0.000095) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40841 09:49:52.151046 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40841 09:49:52.151147 (+     0.000099) read(5, "2\n", 4096) = 2 <0.000068>
40841 09:49:52.151289 (+     0.000139) close(5) = 0 <0.000035>
40841 09:49:52.151385 (+     0.000099) openat(3, "cpu4/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40841 09:49:52.151513 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40841 09:49:52.151616 (+     0.000103) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40841 09:49:52.151739 (+     0.000125) read(5, "0\n", 4096) = 2 <0.000080>
40841 09:49:52.151890 (+     0.000151) close(5) = 0 <0.000074>
40841 09:49:52.152026 (+     0.000135) openat(3, "cpu4/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40841 09:49:52.152162 (+     0.000133) openat(3, "cpu4/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40841 09:49:52.152251 (+     0.000088) faccessat2(3, "cpu4/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000074>
40841 09:49:52.152416 (+     0.000164) faccessat2(3, "cpu4/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
40841 09:49:52.152524 (+     0.000112) faccessat2(3, "cpu4/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000025>
40841 09:49:52.152662 (+     0.000136) openat(3, "cpu4/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
40841 09:49:52.152810 (+     0.000148) openat(3, "cpu4/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
40841 09:49:52.152944 (+     0.000131) faccessat2(3, "cpu4/cache/index0", F_OK, 0) = 0 <0.000038>
40841 09:49:52.153062 (+     0.000121) faccessat2(3, "cpu4/cache/index1", F_OK, 0) = 0 <0.000032>
40841 09:49:52.153166 (+     0.000102) faccessat2(3, "cpu4/cache/index2", F_OK, 0) = 0 <0.000053>
40841 09:49:52.153297 (+     0.000129) faccessat2(3, "cpu4/cache/index3", F_OK, 0) = 0 <0.000071>
40841 09:49:52.153425 (+     0.000131) faccessat2(3, "cpu4/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000041>
40841 09:49:52.153540 (+     0.000111) openat(3, "cpu4/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40841 09:49:52.153704 (+     0.000164) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
40841 09:49:52.153823 (+     0.000118) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40841 09:49:52.153907 (+     0.000083) read(5, "2\n", 4096) = 2 <0.000032>
40841 09:49:52.154016 (+     0.000113) close(5) = 0 <0.000030>
40841 09:49:52.154104 (+     0.000087) openat(3, "cpu4/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000031>
40841 09:49:52.154212 (+     0.000104) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
40841 09:49:52.154346 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40841 09:49:52.154452 (+     0.000106) read(5, "1\n", 4096) = 2 <0.000035>
40841 09:49:52.154549 (+     0.000100) close(5) = 0 <0.000028>
40841 09:49:52.154683 (+     0.000132) openat(3, "cpu4/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000087>
40841 09:49:52.154830 (+     0.000147) read(5, "Data\n", 255) = 5 <0.000033>
40841 09:49:52.154937 (+     0.000104) read(5, "", 250) = 0 <0.000058>
40841 09:49:52.155065 (+     0.000126) close(5) = 0 <0.000035>
40841 09:49:52.155145 (+     0.000079) openat(3, "cpu4/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40841 09:49:52.155263 (+     0.000118) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40841 09:49:52.155370 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40841 09:49:52.155458 (+     0.000087) read(5, "12\n", 4096) = 3 <0.000058>
40841 09:49:52.155604 (+     0.000149) close(5) = 0 <0.000033>
40841 09:49:52.155702 (+     0.000096) openat(3, "cpu4/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40841 09:49:52.155836 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40841 09:49:52.155953 (+     0.000121) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
40841 09:49:52.156106 (+     0.000153) read(5, "1\n", 4096) = 2 <0.000082>
40841 09:49:52.156287 (+     0.000176) close(5) = 0 <0.000051>
40841 09:49:52.156390 (+     0.000106) openat(3, "cpu4/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40841 09:49:52.156544 (+     0.000150) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40841 09:49:52.156665 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40841 09:49:52.156798 (+     0.000129) read(5, "64\n", 4096) = 3 <0.000057>
40841 09:49:52.156946 (+     0.000150) close(5) = 0 <0.000080>
40841 09:49:52.157094 (+     0.000148) openat(3, "cpu4/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40841 09:49:52.157189 (+     0.000093) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000121>
40841 09:49:52.157389 (+     0.000197) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40841 09:49:52.157525 (+     0.000138) read(5, "64\n", 4096) = 3 <0.000068>
40841 09:49:52.157673 (+     0.000145) close(5) = 0 <0.000071>
40841 09:49:52.157845 (+     0.000174) openat(3, "cpu4/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
40841 09:49:52.157948 (+     0.000102) openat(3, "cpu4/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
40841 09:49:52.158072 (+     0.000120) openat(3, "cpu4/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000086>
40841 09:49:52.158231 (+     0.000158) read(5, "48K\n", 255) = 4 <0.000061>
40841 09:49:52.158341 (+     0.000111) read(5, "", 251) = 0 <0.000037>
40841 09:49:52.158448 (+     0.000106) close(5) = 0 <0.000072>
40841 09:49:52.158608 (+     0.000159) openat(3, "cpu4/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40841 09:49:52.158715 (+     0.000106) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
40841 09:49:52.158816 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40841 09:49:52.158968 (+     0.000151) read(5, "0030\n", 4096) = 5 <0.000029>
40841 09:49:52.159110 (+     0.000142) close(5) = 0 <0.000034>
40841 09:49:52.159214 (+     0.000103) openat(3, "cpu4/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40841 09:49:52.159409 (+     0.000194) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40841 09:49:52.159569 (+     0.000159) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40841 09:49:52.159704 (+     0.000134) read(5, "2\n", 4096) = 2 <0.000049>
40841 09:49:52.159859 (+     0.000158) close(5) = 0 <0.000029>
40841 09:49:52.159942 (+     0.000082) openat(3, "cpu4/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40841 09:49:52.160093 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
40841 09:49:52.160239 (+     0.000149) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40841 09:49:52.160377 (+     0.000135) read(5, "1\n", 4096) = 2 <0.000061>
40841 09:49:52.160493 (+     0.000115) close(5) = 0 <0.000073>
40841 09:49:52.160620 (+     0.000129) openat(3, "cpu4/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000029>
40841 09:49:52.160745 (+     0.000120) read(5, "Instruction\n", 255) = 12 <0.000036>
40841 09:49:52.160847 (+     0.000106) read(5, "", 243) = 0 <0.000029>
40841 09:49:52.160935 (+     0.000087) close(5) = 0 <0.000083>
40841 09:49:52.161084 (+     0.000150) openat(3, "cpu4/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40841 09:49:52.161249 (+     0.000161) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40841 09:49:52.161409 (+     0.000159) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40841 09:49:52.161542 (+     0.000163) read(5, "8\n", 4096) = 2 <0.000044>
40841 09:49:52.161689 (+     0.000117) close(5) = 0 <0.000075>
40841 09:49:52.161828 (+     0.000143) openat(3, "cpu4/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000067>
40841 09:49:52.162033 (+     0.000198) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40841 09:49:52.162167 (+     0.000138) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40841 09:49:52.162328 (+     0.000157) read(5, "1\n", 4096) = 2 <0.000059>
40841 09:49:52.162476 (+     0.000151) close(5) = 0 <0.000038>
40841 09:49:52.162577 (+     0.000100) openat(3, "cpu4/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000043>
40841 09:49:52.162703 (+     0.000123) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
40841 09:49:52.162854 (+     0.000153) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000084>
40841 09:49:52.163020 (+     0.000166) read(5, "64\n", 4096) = 3 <0.000082>
40841 09:49:52.163224 (+     0.000203) close(5) = 0 <0.000032>
40841 09:49:52.163365 (+     0.000141) openat(3, "cpu4/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000088>
40841 09:49:52.163530 (+     0.000163) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.163631 (+     0.000099) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40841 09:49:52.163791 (+     0.000162) read(5, "64\n", 4096) = 3 <0.000039>
40841 09:49:52.163894 (+     0.000102) close(5) = 0 <0.000048>
40841 09:49:52.164054 (+     0.000156) openat(3, "cpu4/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000054>
40841 09:49:52.164220 (+     0.000169) openat(3, "cpu4/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
40841 09:49:52.164325 (+     0.000103) openat(3, "cpu4/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000046>
40841 09:49:52.164429 (+     0.000102) read(5, "32K\n", 255) = 4 <0.000034>
40841 09:49:52.164515 (+     0.000085) read(5, "", 251) = 0 <0.000039>
40841 09:49:52.164639 (+     0.000126) close(5) = 0 <0.000032>
40841 09:49:52.164733 (+     0.000093) openat(3, "cpu4/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000056>
40841 09:49:52.164874 (+     0.000138) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
40841 09:49:52.164988 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40841 09:49:52.165080 (+     0.000088) read(5, "0030\n", 4096) = 5 <0.000038>
40841 09:49:52.165186 (+     0.000108) close(5) = 0 <0.000028>
40841 09:49:52.165278 (+     0.000091) openat(3, "cpu4/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40841 09:49:52.165440 (+     0.000159) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
40841 09:49:52.165566 (+     0.000129) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40841 09:49:52.165662 (+     0.000095) read(5, "2\n", 4096) = 2 <0.000032>
40841 09:49:52.165777 (+     0.000112) close(5) = 0 <0.000060>
40841 09:49:52.165905 (+     0.000130) openat(3, "cpu4/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000081>
40841 09:49:52.166049 (+     0.000144) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.166154 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000088>
40841 09:49:52.166309 (+     0.000158) read(5, "2\n", 4096) = 2 <0.000070>
40841 09:49:52.166460 (+     0.000147) close(5) = 0 <0.000035>
40841 09:49:52.166541 (+     0.000080) openat(3, "cpu4/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.166650 (+     0.000110) read(5, "Unified\n", 255) = 8 <0.000070>
40841 09:49:52.166775 (+     0.000128) read(5, "", 247) = 0 <0.000075>
40841 09:49:52.166903 (+     0.000127) close(5) = 0 <0.000069>
40841 09:49:52.167046 (+     0.000143) openat(3, "cpu4/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40841 09:49:52.167181 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
40841 09:49:52.167282 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40841 09:49:52.167415 (+     0.000129) read(5, "10\n", 4096) = 3 <0.000070>
40841 09:49:52.167572 (+     0.000157) close(5) = 0 <0.000051>
40841 09:49:52.167677 (+     0.000107) openat(3, "cpu4/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40841 09:49:52.167805 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40841 09:49:52.167930 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40841 09:49:52.168081 (+     0.000150) read(5, "1\n", 4096) = 2 <0.000077>
40841 09:49:52.168282 (+     0.000202) close(5) = 0 <0.000083>
40841 09:49:52.168476 (+     0.000192) openat(3, "cpu4/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000083>
40841 09:49:52.168684 (+     0.000210) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
40841 09:49:52.168842 (+     0.000156) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40841 09:49:52.168985 (+     0.000141) read(5, "2048\n", 4096) = 5 <0.000051>
40841 09:49:52.169112 (+     0.000125) close(5) = 0 <0.000056>
40841 09:49:52.169246 (+     0.000137) openat(3, "cpu4/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40841 09:49:52.169365 (+     0.000117) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
40841 09:49:52.169479 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40841 09:49:52.169575 (+     0.000113) read(5, "64\n", 4096) = 3 <0.000062>
40841 09:49:52.169750 (+     0.000156) close(5) = 0 <0.000082>
40841 09:49:52.169916 (+     0.000163) openat(3, "cpu4/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40841 09:49:52.170040 (+     0.000126) openat(3, "cpu4/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40841 09:49:52.170195 (+     0.000155) openat(3, "cpu4/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000047>
40841 09:49:52.170360 (+     0.000161) read(5, "1280K\n", 255) = 6 <0.000038>
40841 09:49:52.170465 (+     0.000107) read(5, "", 249) = 0 <0.000029>
40841 09:49:52.170552 (+     0.000086) close(5) = 0 <0.000050>
40841 09:49:52.170700 (+     0.000149) openat(3, "cpu4/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000083>
40841 09:49:52.170849 (+     0.000148) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
40841 09:49:52.171032 (+     0.000183) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40841 09:49:52.171218 (+     0.000184) read(5, "0030\n", 4096) = 5 <0.000071>
40841 09:49:52.171380 (+     0.000163) close(5) = 0 <0.000080>
40841 09:49:52.171562 (+     0.000181) openat(3, "cpu4/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40841 09:49:52.171744 (+     0.000182) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40841 09:49:52.171920 (+     0.000175) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40841 09:49:52.172099 (+     0.000179) read(5, "0\n", 4096) = 2 <0.000072>
40841 09:49:52.172279 (+     0.000180) close(5) = 0 <0.000077>
40841 09:49:52.172461 (+     0.000181) openat(3, "cpu4/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000088>
40841 09:49:52.172666 (+     0.000205) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
40841 09:49:52.172809 (+     0.000142) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40841 09:49:52.172906 (+     0.000117) read(5, "3\n", 4096) = 2 <0.000076>
40841 09:49:52.173148 (+     0.000219) close(5) = 0 <0.000072>
40841 09:49:52.173276 (+     0.000164) openat(3, "cpu4/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000094>
40841 09:49:52.173483 (+     0.000172) read(5, "Unified\n", 255) = 8 <0.000072>
40841 09:49:52.173662 (+     0.000178) read(5, "", 247) = 0 <0.000064>
40841 09:49:52.173782 (+     0.000117) close(5) = 0 <0.000054>
40841 09:49:52.173892 (+     0.000112) faccessat2(3, "cpu5/topology", F_OK, 0) = 0 <0.000072>
40841 09:49:52.174030 (+     0.000136) openat(3, "cpu5/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40841 09:49:52.174213 (+     0.000183) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40841 09:49:52.174307 (+     0.000093) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000043>
40841 09:49:52.174432 (+     0.000123) read(5, "2\n", 4096) = 2 <0.000063>
40841 09:49:52.174572 (+     0.000141) close(5) = 0 <0.000028>
40841 09:49:52.174662 (+     0.000089) openat(3, "cpu5/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40841 09:49:52.174787 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40841 09:49:52.174888 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40841 09:49:52.175031 (+     0.000141) read(5, "0\n", 4096) = 2 <0.000056>
40841 09:49:52.175173 (+     0.000144) close(5) = 0 <0.000032>
40841 09:49:52.175310 (+     0.000136) openat(3, "cpu5/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
40841 09:49:52.175413 (+     0.000102) openat(3, "cpu5/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
40841 09:49:52.175554 (+     0.000138) faccessat2(3, "cpu5/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000053>
40841 09:49:52.175665 (+     0.000114) faccessat2(3, "cpu5/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000067>
40841 09:49:52.175833 (+     0.000167) faccessat2(3, "cpu5/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000070>
40841 09:49:52.175967 (+     0.000131) openat(3, "cpu5/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40841 09:49:52.176089 (+     0.000125) openat(3, "cpu5/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
40841 09:49:52.176268 (+     0.000175) faccessat2(3, "cpu5/cache/index0", F_OK, 0) = 0 <0.000060>
40841 09:49:52.176379 (+     0.000111) faccessat2(3, "cpu5/cache/index1", F_OK, 0) = 0 <0.000053>
40841 09:49:52.176494 (+     0.000118) faccessat2(3, "cpu5/cache/index2", F_OK, 0) = 0 <0.000040>
40841 09:49:52.176638 (+     0.000140) faccessat2(3, "cpu5/cache/index3", F_OK, 0) = 0 <0.000037>
40841 09:49:52.176760 (+     0.000125) faccessat2(3, "cpu5/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
40841 09:49:52.176897 (+     0.000132) openat(3, "cpu5/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.176981 (+     0.000083) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
40841 09:49:52.177089 (+     0.000112) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40841 09:49:52.177264 (+     0.000170) read(5, "2\n", 4096) = 2 <0.000072>
40841 09:49:52.177424 (+     0.000159) close(5) = 0 <0.000034>
40841 09:49:52.177526 (+     0.000101) openat(3, "cpu5/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.177668 (+     0.000146) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
40841 09:49:52.177855 (+     0.000186) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40841 09:49:52.178020 (+     0.000164) read(5, "1\n", 4096) = 2 <0.000037>
40841 09:49:52.178137 (+     0.000116) close(5) = 0 <0.000029>
40841 09:49:52.178225 (+     0.000085) openat(3, "cpu5/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40841 09:49:52.178353 (+     0.000130) read(5, "Data\n", 255) = 5 <0.000080>
40841 09:49:52.178498 (+     0.000145) read(5, "", 250) = 0 <0.000034>
40841 09:49:52.178592 (+     0.000135) close(5) = 0 <0.000057>
40841 09:49:52.178760 (+     0.000123) openat(3, "cpu5/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000054>
40841 09:49:52.178867 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40841 09:49:52.179011 (+     0.000140) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40841 09:49:52.179177 (+     0.000165) read(5, "2\n", 4096) = 2 <0.000074>
40841 09:49:52.179340 (+     0.000163) close(5) = 0 <0.000055>
40841 09:49:52.179501 (+     0.000165) openat(3, "cpu5/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000088>
40841 09:49:52.179666 (+     0.000165) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
40841 09:49:52.179803 (+     0.000133) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40841 09:49:52.179919 (+     0.000114) read(5, "1\n", 4096) = 2 <0.000036>
40841 09:49:52.180038 (+     0.000123) close(5) = 0 <0.000033>
40841 09:49:52.180133 (+     0.000094) openat(3, "cpu5/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000056>
40841 09:49:52.180292 (+     0.000156) read(5, "Instruction\n", 255) = 12 <0.000071>
40841 09:49:52.180421 (+     0.000131) read(5, "", 243) = 0 <0.000029>
40841 09:49:52.180506 (+     0.000082) close(5) = 0 <0.000037>
40841 09:49:52.180627 (+     0.000123) openat(3, "cpu5/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.180776 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40841 09:49:52.180927 (+     0.000150) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000043>
40841 09:49:52.181062 (+     0.000132) read(5, "2\n", 4096) = 2 <0.000079>
40841 09:49:52.181263 (+     0.000203) close(5) = 0 <0.000067>
40841 09:49:52.181412 (+     0.000146) openat(3, "cpu5/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000056>
40841 09:49:52.181522 (+     0.000114) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.181650 (+     0.000122) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40841 09:49:52.181779 (+     0.000132) read(5, "2\n", 4096) = 2 <0.000033>
40841 09:49:52.181875 (+     0.000096) close(5) = 0 <0.000041>
40841 09:49:52.181989 (+     0.000114) openat(3, "cpu5/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.182087 (+     0.000097) read(5, "Unified\n", 255) = 8 <0.000041>
40841 09:49:52.182184 (+     0.000093) read(5, "", 247) = 0 <0.000035>
40841 09:49:52.182261 (+     0.000076) close(5) = 0 <0.000048>
40841 09:49:52.182395 (+     0.000134) openat(3, "cpu5/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40841 09:49:52.182529 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
40841 09:49:52.182641 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40841 09:49:52.182753 (+     0.000110) read(5, "0\n", 4096) = 2 <0.000063>
40841 09:49:52.182869 (+     0.000115) close(5) = 0 <0.000037>
40841 09:49:52.182971 (+     0.000104) openat(3, "cpu5/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40841 09:49:52.183118 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40841 09:49:52.183208 (+     0.000089) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000048>
40841 09:49:52.183321 (+     0.000109) read(5, "3\n", 4096) = 2 <0.000040>
40841 09:49:52.183412 (+     0.000091) close(5) = 0 <0.000073>
40841 09:49:52.183539 (+     0.000130) openat(3, "cpu5/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000093>
40841 09:49:52.183751 (+     0.000214) read(5, "Unified\n", 255) = 8 <0.000086>
40841 09:49:52.183949 (+     0.000195) read(5, "", 247) = 0 <0.000039>
40841 09:49:52.184097 (+     0.000147) close(5) = 0 <0.000072>
40841 09:49:52.184260 (+     0.000163) faccessat2(3, "cpu6/topology", F_OK, 0) = 0 <0.000042>
40841 09:49:52.184387 (+     0.000125) openat(3, "cpu6/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40841 09:49:52.184551 (+     0.000164) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40841 09:49:52.184724 (+     0.000174) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40841 09:49:52.184906 (+     0.000181) read(5, "3\n", 4096) = 2 <0.000060>
40841 09:49:52.185066 (+     0.000159) close(5) = 0 <0.000191>
40841 09:49:52.185370 (+     0.000303) openat(3, "cpu6/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000087>
40841 09:49:52.185560 (+     0.000187) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40841 09:49:52.185693 (+     0.000135) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40841 09:49:52.185877 (+     0.000180) read(5, "0\n", 4096) = 2 <0.000066>
40841 09:49:52.186028 (+     0.000150) close(5) = 0 <0.000087>
40841 09:49:52.186202 (+     0.000178) openat(3, "cpu6/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
40841 09:49:52.186417 (+     0.000213) openat(3, "cpu6/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
40841 09:49:52.186567 (+     0.000149) faccessat2(3, "cpu6/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000087>
40841 09:49:52.186731 (+     0.000161) faccessat2(3, "cpu6/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000060>
40841 09:49:52.186843 (+     0.000115) faccessat2(3, "cpu6/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000080>
40841 09:49:52.186998 (+     0.000155) openat(3, "cpu6/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
40841 09:49:52.187118 (+     0.000117) openat(3, "cpu6/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40841 09:49:52.187271 (+     0.000155) faccessat2(3, "cpu6/cache/index0", F_OK, 0) = 0 <0.000076>
40841 09:49:52.187454 (+     0.000182) faccessat2(3, "cpu6/cache/index1", F_OK, 0) = 0 <0.000039>
40841 09:49:52.187562 (+     0.000107) faccessat2(3, "cpu6/cache/index2", F_OK, 0) = 0 <0.000072>
40841 09:49:52.187694 (+     0.000132) faccessat2(3, "cpu6/cache/index3", F_OK, 0) = 0 <0.000041>
40841 09:49:52.187786 (+     0.000088) faccessat2(3, "cpu6/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
40841 09:49:52.187896 (+     0.000110) openat(3, "cpu6/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40841 09:49:52.188025 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40841 09:49:52.188143 (+     0.000118) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40841 09:49:52.188351 (+     0.000208) read(5, "3\n", 4096) = 2 <0.000037>
40841 09:49:52.188449 (+     0.000097) close(5) = 0 <0.000056>
40841 09:49:52.188585 (+     0.000132) openat(3, "cpu6/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40841 09:49:52.188751 (+     0.000168) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40841 09:49:52.188894 (+     0.000143) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40841 09:49:52.189043 (+     0.000149) read(5, "1\n", 4096) = 2 <0.000067>
40841 09:49:52.189187 (+     0.000144) close(5) = 0 <0.000069>
40841 09:49:52.189355 (+     0.000167) openat(3, "cpu6/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40841 09:49:52.189520 (+     0.000164) read(5, "Data\n", 255) = 5 <0.000067>
40841 09:49:52.189671 (+     0.000149) read(5, "", 250) = 0 <0.000071>
40841 09:49:52.189834 (+     0.000162) close(5) = 0 <0.000066>
40841 09:49:52.190001 (+     0.000168) openat(3, "cpu6/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40841 09:49:52.190137 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
40841 09:49:52.190251 (+     0.000113) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40841 09:49:52.190413 (+     0.000161) read(5, "12\n", 4096) = 3 <0.000057>
40841 09:49:52.190543 (+     0.000133) close(5) = 0 <0.000032>
40841 09:49:52.190640 (+     0.000095) openat(3, "cpu6/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000055>
40841 09:49:52.190777 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40841 09:49:52.190880 (+     0.000103) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40841 09:49:52.191008 (+     0.000131) read(5, "1\n", 4096) = 2 <0.000033>
40841 09:49:52.191138 (+     0.000128) close(5) = 0 <0.000034>
40841 09:49:52.191258 (+     0.000121) openat(3, "cpu6/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40841 09:49:52.191425 (+     0.000166) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40841 09:49:52.191567 (+     0.000138) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40841 09:49:52.191671 (+     0.000103) read(5, "64\n", 4096) = 3 <0.000057>
40841 09:49:52.191816 (+     0.000148) close(5) = 0 <0.000032>
40841 09:49:52.191909 (+     0.000092) openat(3, "cpu6/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000057>
40841 09:49:52.192045 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40841 09:49:52.192166 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40841 09:49:52.192261 (+     0.000094) read(5, "64\n", 4096) = 3 <0.000031>
40841 09:49:52.192346 (+     0.000082) close(5) = 0 <0.000069>
40841 09:49:52.192500 (+     0.000154) openat(3, "cpu6/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
40841 09:49:52.192621 (+     0.000122) openat(3, "cpu6/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
40841 09:49:52.192765 (+     0.000143) openat(3, "cpu6/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40841 09:49:52.192872 (+     0.000104) read(5, "48K\n", 255) = 4 <0.000087>
40841 09:49:52.193008 (+     0.000136) read(5, "", 251) = 0 <0.000038>
40841 09:49:52.193092 (+     0.000084) close(5) = 0 <0.000032>
40841 09:49:52.193166 (+     0.000072) openat(3, "cpu6/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000043>
40841 09:49:52.193292 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40841 09:49:52.193450 (+     0.000157) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
40841 09:49:52.193629 (+     0.000175) read(5, "00c0\n", 4096) = 5 <0.000070>
40841 09:49:52.193764 (+     0.000139) close(5) = 0 <0.000066>
40841 09:49:52.193903 (+     0.000138) openat(3, "cpu6/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40841 09:49:52.194036 (+     0.000129) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
40841 09:49:52.194172 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40841 09:49:52.194293 (+     0.000124) read(5, "3\n", 4096) = 2 <0.000083>
40841 09:49:52.194432 (+     0.000140) close(5) = 0 <0.000068>
40841 09:49:52.194559 (+     0.000124) openat(3, "cpu6/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40841 09:49:52.194673 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40841 09:49:52.194792 (+     0.000121) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
40841 09:49:52.194900 (+     0.000108) read(5, "1\n", 4096) = 2 <0.000046>
40841 09:49:52.195028 (+     0.000125) close(5) = 0 <0.000071>
40841 09:49:52.195191 (+     0.000162) openat(3, "cpu6/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40841 09:49:52.195308 (+     0.000120) read(5, "Instruction\n", 255) = 12 <0.000041>
40841 09:49:52.195455 (+     0.000146) read(5, "", 243) = 0 <0.000066>
40841 09:49:52.195610 (+     0.000154) close(5) = 0 <0.000036>
40841 09:49:52.195741 (+     0.000127) openat(3, "cpu6/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40841 09:49:52.195849 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40841 09:49:52.195999 (+     0.000146) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40841 09:49:52.196123 (+     0.000127) read(5, "8\n", 4096) = 2 <0.000068>
40841 09:49:52.196267 (+     0.000144) close(5) = 0 <0.000101>
40841 09:49:52.196443 (+     0.000175) openat(3, "cpu6/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.196543 (+     0.000099) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40841 09:49:52.196709 (+     0.000164) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40841 09:49:52.196853 (+     0.000145) read(5, "1\n", 4096) = 2 <0.000067>
40841 09:49:52.197019 (+     0.000166) close(5) = 0 <0.000034>
40841 09:49:52.197153 (+     0.000130) openat(3, "cpu6/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000056>
40841 09:49:52.197266 (+     0.000116) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40841 09:49:52.197411 (+     0.000140) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
40841 09:49:52.197556 (+     0.000147) read(5, "64\n", 4096) = 3 <0.000036>
40841 09:49:52.197664 (+     0.000109) close(5) = 0 <0.000031>
40841 09:49:52.197753 (+     0.000088) openat(3, "cpu6/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40841 09:49:52.197895 (+     0.000142) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40841 09:49:52.198036 (+     0.000138) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000085>
40841 09:49:52.198215 (+     0.000178) read(5, "64\n", 4096) = 3 <0.000035>
40841 09:49:52.198320 (+     0.000103) close(5) = 0 <0.000036>
40841 09:49:52.198423 (+     0.000102) openat(3, "cpu6/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
40841 09:49:52.198531 (+     0.000112) openat(3, "cpu6/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000027>
40841 09:49:52.198662 (+     0.000127) openat(3, "cpu6/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40841 09:49:52.198795 (+     0.000133) read(5, "32K\n", 255) = 4 <0.000050>
40841 09:49:52.198897 (+     0.000105) read(5, "", 251) = 0 <0.000074>
40841 09:49:52.199027 (+     0.000128) close(5) = 0 <0.000039>
40841 09:49:52.199124 (+     0.000097) openat(3, "cpu6/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40841 09:49:52.199270 (+     0.000143) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40841 09:49:52.199408 (+     0.000143) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40841 09:49:52.199566 (+     0.000156) read(5, "00c0\n", 4096) = 5 <0.000085>
40841 09:49:52.199715 (+     0.000149) close(5) = 0 <0.000031>
40841 09:49:52.199827 (+     0.000107) openat(3, "cpu6/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40841 09:49:52.199996 (+     0.000169) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40841 09:49:52.200125 (+     0.000129) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40841 09:49:52.200266 (+     0.000144) read(5, "3\n", 4096) = 2 <0.000037>
40841 09:49:52.200374 (+     0.000103) close(5) = 0 <0.000035>
40841 09:49:52.200459 (+     0.000087) openat(3, "cpu6/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40841 09:49:52.200617 (+     0.000159) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
40841 09:49:52.200753 (+     0.000132) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
40841 09:49:52.200869 (+     0.000115) read(5, "2\n", 4096) = 2 <0.000058>
40841 09:49:52.200998 (+     0.000129) close(5) = 0 <0.000049>
40841 09:49:52.201098 (+     0.000103) openat(3, "cpu6/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40841 09:49:52.201266 (+     0.000167) read(5, "Unified\n", 255) = 8 <0.000041>
40841 09:49:52.201365 (+     0.000097) read(5, "", 247) = 0 <0.000051>
40841 09:49:52.201490 (+     0.000123) close(5) = 0 <0.000050>
40841 09:49:52.201596 (+     0.000108) openat(3, "cpu6/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40841 09:49:52.201714 (+     0.000115) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40841 09:49:52.201818 (+     0.000103) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40841 09:49:52.201929 (+     0.000109) read(5, "10\n", 4096) = 3 <0.000056>
40841 09:49:52.202051 (+     0.000122) close(5) = 0 <0.000071>
40841 09:49:52.202209 (+     0.000157) openat(3, "cpu6/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40841 09:49:52.202343 (+     0.000137) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
40841 09:49:52.202460 (+     0.000113) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
40841 09:49:52.202558 (+     0.000097) read(5, "1\n", 4096) = 2 <0.000037>
40841 09:49:52.202660 (+     0.000105) close(5) = 0 <0.000080>
40841 09:49:52.202832 (+     0.000168) openat(3, "cpu6/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40841 09:49:52.202959 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
40841 09:49:52.203068 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
40841 09:49:52.203220 (+     0.000131) read(5, "2048\n", 4096) = 5 <0.000053>
40841 09:49:52.203325 (+     0.000105) close(5) = 0 <0.000057>
40841 09:49:52.203428 (+     0.000102) openat(3, "cpu6/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000043>
40841 09:49:52.203519 (+     0.000091) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
40841 09:49:52.203614 (+     0.000098) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40841 09:49:52.203763 (+     0.000145) read(5, "64\n", 4096) = 3 <0.000071>
40841 09:49:52.203887 (+     0.000127) close(5) = 0 <0.000027>
40841 09:49:52.203989 (+     0.000098) openat(3, "cpu6/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000051>
40841 09:49:52.204132 (+     0.000142) openat(3, "cpu6/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
40841 09:49:52.204275 (+     0.000146) openat(3, "cpu6/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000031>
40841 09:49:52.204380 (+     0.000101) read(5, "1280K\n", 255) = 6 <0.000059>
40841 09:49:52.204484 (+     0.000103) read(5, "", 249) = 0 <0.000045>
40841 09:49:52.204612 (+     0.000128) close(5) = 0 <0.000067>
40841 09:49:52.204737 (+     0.000128) openat(3, "cpu6/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.204852 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40841 09:49:52.204973 (+     0.000119) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40841 09:49:52.205094 (+     0.000125) read(5, "00c0\n", 4096) = 5 <0.000067>
40841 09:49:52.205237 (+     0.000139) close(5) = 0 <0.000055>
40841 09:49:52.205339 (+     0.000101) openat(3, "cpu6/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40841 09:49:52.205449 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
40841 09:49:52.205556 (+     0.000110) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40841 09:49:52.205713 (+     0.000156) read(5, "0\n", 4096) = 2 <0.000039>
40841 09:49:52.205823 (+     0.000106) close(5) = 0 <0.000056>
40841 09:49:52.205961 (+     0.000141) openat(3, "cpu6/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40841 09:49:52.206068 (+     0.000106) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40841 09:49:52.206200 (+     0.000129) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40841 09:49:52.206307 (+     0.000105) read(5, "3\n", 4096) = 2 <0.000066>
40841 09:49:52.206425 (+     0.000122) close(5) = 0 <0.000075>
40841 09:49:52.206556 (+     0.000130) openat(3, "cpu6/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40841 09:49:52.206688 (+     0.000129) read(5, "Unified\n", 255) = 8 <0.000071>
40841 09:49:52.206809 (+     0.000124) read(5, "", 247) = 0 <0.000028>
40841 09:49:52.206892 (+     0.000079) close(5) = 0 <0.000038>
40841 09:49:52.207003 (+     0.000110) faccessat2(3, "cpu7/topology", F_OK, 0) = 0 <0.000074>
40841 09:49:52.207143 (+     0.000142) openat(3, "cpu7/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.207243 (+     0.000097) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40841 09:49:52.207346 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40841 09:49:52.207480 (+     0.000134) read(5, "3\n", 4096) = 2 <0.000038>
40841 09:49:52.207608 (+     0.000132) close(5) = 0 <0.000069>
40841 09:49:52.207757 (+     0.000145) openat(3, "cpu7/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.207880 (+     0.000126) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000080>
40841 09:49:52.208028 (+     0.000147) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40841 09:49:52.208168 (+     0.000138) read(5, "0\n", 4096) = 2 <0.000039>
40841 09:49:52.208298 (+     0.000131) close(5) = 0 <0.000035>
40841 09:49:52.208400 (+     0.000101) openat(3, "cpu7/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000063>
40841 09:49:52.208577 (+     0.000174) openat(3, "cpu7/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
40841 09:49:52.208664 (+     0.000085) faccessat2(3, "cpu7/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000053>
40841 09:49:52.208774 (+     0.000114) faccessat2(3, "cpu7/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000039>
40841 09:49:52.208929 (+     0.000152) faccessat2(3, "cpu7/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000088>
40841 09:49:52.209094 (+     0.000164) openat(3, "cpu7/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40841 09:49:52.209232 (+     0.000137) openat(3, "cpu7/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
40841 09:49:52.209372 (+     0.000143) faccessat2(3, "cpu7/cache/index0", F_OK, 0) = 0 <0.000081>
40841 09:49:52.209526 (+     0.000154) faccessat2(3, "cpu7/cache/index1", F_OK, 0) = 0 <0.000086>
40841 09:49:52.209678 (+     0.000152) faccessat2(3, "cpu7/cache/index2", F_OK, 0) = 0 <0.000043>
40841 09:49:52.209794 (+     0.000112) faccessat2(3, "cpu7/cache/index3", F_OK, 0) = 0 <0.000068>
40841 09:49:52.209913 (+     0.000118) faccessat2(3, "cpu7/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000050>
40841 09:49:52.210024 (+     0.000115) openat(3, "cpu7/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40841 09:49:52.210159 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40841 09:49:52.210291 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40841 09:49:52.210460 (+     0.000168) read(5, "3\n", 4096) = 2 <0.000029>
40841 09:49:52.210595 (+     0.000134) close(5) = 0 <0.000069>
40841 09:49:52.210739 (+     0.000141) openat(3, "cpu7/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40841 09:49:52.210849 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40841 09:49:52.210939 (+     0.000090) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40841 09:49:52.211111 (+     0.000172) read(5, "1\n", 4096) = 2 <0.000080>
40841 09:49:52.211292 (+     0.000177) close(5) = 0 <0.000056>
40841 09:49:52.211399 (+     0.000105) openat(3, "cpu7/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40841 09:49:52.211530 (+     0.000136) read(5, "Data\n", 255) = 5 <0.000056>
40841 09:49:52.211664 (+     0.000130) read(5, "", 250) = 0 <0.000061>
40841 09:49:52.211805 (+     0.000144) close(5) = 0 <0.000061>
40841 09:49:52.211943 (+     0.000134) openat(3, "cpu7/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000120>
40841 09:49:52.212130 (+     0.000190) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000252>
40841 09:49:52.212455 (+     0.000322) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
40841 09:49:52.212653 (+     0.000198) read(5, "3\n", 4096) = 2 <0.000077>
40841 09:49:52.212795 (+     0.000144) close(5) = 0 <0.000030>
40841 09:49:52.212908 (+     0.000108) openat(3, "cpu7/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40841 09:49:52.213060 (+     0.000153) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000106>
40841 09:49:52.213272 (+     0.000210) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000095>
40841 09:49:52.213468 (+     0.000201) read(5, "1\n", 4096) = 2 <0.000041>
40841 09:49:52.213603 (+     0.000130) close(5) = 0 <0.000075>
40841 09:49:52.213744 (+     0.000144) openat(3, "cpu7/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40841 09:49:52.213963 (+     0.000216) read(5, "Instruction\n", 255) = 12 <0.000048>
40841 09:49:52.214067 (+     0.000101) read(5, "", 243) = 0 <0.000056>
40841 09:49:52.214174 (+     0.000112) close(5) = 0 <0.000111>
40841 09:49:52.214387 (+     0.000209) openat(3, "cpu7/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000044>
40841 09:49:52.214552 (+     0.000169) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40841 09:49:52.214697 (+     0.000142) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40841 09:49:52.214836 (+     0.000137) read(5, "3\n", 4096) = 2 <0.000080>
40841 09:49:52.215017 (+     0.000180) close(5) = 0 <0.000065>
40841 09:49:52.215141 (+     0.000123) openat(3, "cpu7/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40841 09:49:52.215291 (+     0.000150) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000042>
40841 09:49:52.215411 (+     0.000119) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000043>
40841 09:49:52.215556 (+     0.000148) read(5, "2\n", 4096) = 2 <0.000076>
40841 09:49:52.215722 (+     0.000162) close(5) = 0 <0.000072>
40841 09:49:52.215939 (+     0.000221) openat(3, "cpu7/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000042>
40841 09:49:52.216099 (+     0.000155) read(5, "Unified\n", 255) = 8 <0.000044>
40841 09:49:52.216221 (+     0.000121) read(5, "", 247) = 0 <0.000039>
40841 09:49:52.216328 (+     0.000111) close(5) = 0 <0.000032>
40841 09:49:52.216460 (+     0.000126) openat(3, "cpu7/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000054>
40841 09:49:52.216571 (+     0.000114) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.216687 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40841 09:49:52.216821 (+     0.000132) read(5, "0\n", 4096) = 2 <0.000036>
40841 09:49:52.216908 (+     0.000087) close(5) = 0 <0.000050>
40841 09:49:52.217047 (+     0.000139) openat(3, "cpu7/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40841 09:49:52.217173 (+     0.000128) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40841 09:49:52.217271 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40841 09:49:52.217425 (+     0.000154) read(5, "3\n", 4096) = 2 <0.000029>
40841 09:49:52.217554 (+     0.000125) close(5) = 0 <0.000057>
40841 09:49:52.217663 (+     0.000108) openat(3, "cpu7/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40841 09:49:52.217790 (+     0.000131) read(5, "Unified\n", 255) = 8 <0.000043>
40841 09:49:52.217898 (+     0.000107) read(5, "", 247) = 0 <0.000050>
40841 09:49:52.218062 (+     0.000161) close(5) = 0 <0.000126>
40841 09:49:52.218286 (+     0.000223) faccessat2(3, "cpu8/topology", F_OK, 0) = 0 <0.000083>
40841 09:49:52.218468 (+     0.000181) openat(3, "cpu8/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000044>
40841 09:49:52.218585 (+     0.000121) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40841 09:49:52.218673 (+     0.000087) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40841 09:49:52.218835 (+     0.000157) read(5, "4\n", 4096) = 2 <0.000079>
40841 09:49:52.218981 (+     0.000149) close(5) = 0 <0.000072>
40841 09:49:52.219141 (+     0.000157) openat(3, "cpu8/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40841 09:49:52.219262 (+     0.000123) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40841 09:49:52.219369 (+     0.000103) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
40841 09:49:52.219494 (+     0.000124) read(5, "0\n", 4096) = 2 <0.000061>
40841 09:49:52.219602 (+     0.000106) close(5) = 0 <0.000062>
40841 09:49:52.219716 (+     0.000114) openat(3, "cpu8/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
40841 09:49:52.219829 (+     0.000112) openat(3, "cpu8/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
40841 09:49:52.219969 (+     0.000144) faccessat2(3, "cpu8/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
40841 09:49:52.220094 (+     0.000120) faccessat2(3, "cpu8/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000063>
40841 09:49:52.220208 (+     0.000113) faccessat2(3, "cpu8/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000076>
40841 09:49:52.220390 (+     0.000186) openat(3, "cpu8/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000043>
40841 09:49:52.220525 (+     0.000132) openat(3, "cpu8/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40841 09:49:52.220662 (+     0.000136) faccessat2(3, "cpu8/cache/index0", F_OK, 0) = 0 <0.000052>
40841 09:49:52.220803 (+     0.000140) faccessat2(3, "cpu8/cache/index1", F_OK, 0) = 0 <0.000055>
40841 09:49:52.220947 (+     0.000143) faccessat2(3, "cpu8/cache/index2", F_OK, 0) = 0 <0.000065>
40841 09:49:52.221101 (+     0.000158) faccessat2(3, "cpu8/cache/index3", F_OK, 0) = 0 <0.000080>
40841 09:49:52.221240 (+     0.000138) faccessat2(3, "cpu8/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000034>
40841 09:49:52.221344 (+     0.000101) openat(3, "cpu8/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40841 09:49:52.221461 (+     0.000120) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000098>
40841 09:49:52.221637 (+     0.000175) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40841 09:49:52.221729 (+     0.000091) read(5, "4\n", 4096) = 2 <0.000056>
40841 09:49:52.221877 (+     0.000144) close(5) = 0 <0.000061>
40841 09:49:52.222007 (+     0.000133) openat(3, "cpu8/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.222106 (+     0.000097) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40841 09:49:52.222259 (+     0.000151) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40841 09:49:52.222355 (+     0.000099) read(5, "1\n", 4096) = 2 <0.000028>
40841 09:49:52.222499 (+     0.000143) close(5) = 0 <0.000033>
40841 09:49:52.222625 (+     0.000122) openat(3, "cpu8/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40841 09:49:52.222730 (+     0.000108) read(5, "Data\n", 255) = 5 <0.000042>
40841 09:49:52.222843 (+     0.000112) read(5, "", 250) = 0 <0.000031>
40841 09:49:52.222954 (+     0.000107) close(5) = 0 <0.000058>
40841 09:49:52.223100 (+     0.000149) openat(3, "cpu8/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.223200 (+     0.000099) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40841 09:49:52.223323 (+     0.000119) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40841 09:49:52.223438 (+     0.000115) read(5, "12\n", 4096) = 3 <0.000059>
40841 09:49:52.223545 (+     0.000106) close(5) = 0 <0.000072>
40841 09:49:52.223678 (+     0.000136) openat(3, "cpu8/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40841 09:49:52.223792 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40841 09:49:52.223935 (+     0.000146) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40841 09:49:52.224036 (+     0.000100) read(5, "1\n", 4096) = 2 <0.000031>
40841 09:49:52.224123 (+     0.000083) close(5) = 0 <0.000060>
40841 09:49:52.224230 (+     0.000108) openat(3, "cpu8/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40841 09:49:52.224347 (+     0.000115) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40841 09:49:52.224480 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000083>
40841 09:49:52.224632 (+     0.000151) read(5, "64\n", 4096) = 3 <0.000032>
40841 09:49:52.224765 (+     0.000130) close(5) = 0 <0.000052>
40841 09:49:52.224873 (+     0.000110) openat(3, "cpu8/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000087>
40841 09:49:52.225025 (+     0.000152) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.225125 (+     0.000096) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000109>
40841 09:49:52.225287 (+     0.000162) read(5, "64\n", 4096) = 3 <0.000058>
40841 09:49:52.225420 (+     0.000133) close(5) = 0 <0.000059>
40841 09:49:52.225528 (+     0.000107) openat(3, "cpu8/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
40841 09:49:52.225638 (+     0.000110) openat(3, "cpu8/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000052>
40841 09:49:52.225783 (+     0.000144) openat(3, "cpu8/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.225865 (+     0.000081) read(5, "48K\n", 255) = 4 <0.000033>
40841 09:49:52.225982 (+     0.000121) read(5, "", 251) = 0 <0.000064>
40841 09:49:52.226096 (+     0.000110) close(5) = 0 <0.000076>
40841 09:49:52.226224 (+     0.000131) openat(3, "cpu8/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40841 09:49:52.226374 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
40841 09:49:52.226506 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
40841 09:49:52.226614 (+     0.000112) read(5, "0300\n", 4096) = 5 <0.000079>
40841 09:49:52.226761 (+     0.000145) close(5) = 0 <0.000065>
40841 09:49:52.226920 (+     0.000159) openat(3, "cpu8/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40841 09:49:52.227065 (+     0.000144) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40841 09:49:52.227170 (+     0.000103) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40841 09:49:52.227304 (+     0.000135) read(5, "4\n", 4096) = 2 <0.000040>
40841 09:49:52.227401 (+     0.000096) close(5) = 0 <0.000031>
40841 09:49:52.227529 (+     0.000125) openat(3, "cpu8/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40841 09:49:52.227690 (+     0.000160) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
40841 09:49:52.227804 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000101>
40841 09:49:52.228027 (+     0.000223) read(5, "1\n", 4096) = 2 <0.000068>
40841 09:49:52.228197 (+     0.000169) close(5) = 0 <0.000032>
40841 09:49:52.228279 (+     0.000080) openat(3, "cpu8/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000042>
40841 09:49:52.228471 (+     0.000220) read(5, "Instruction\n", 255) = 12 <0.000070>
40841 09:49:52.228663 (+     0.000162) read(5, "", 243) = 0 <0.000069>
40841 09:49:52.228795 (+     0.000133) close(5) = 0 <0.000032>
40841 09:49:52.228885 (+     0.000132) openat(3, "cpu8/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40841 09:49:52.229075 (+     0.000144) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40841 09:49:52.229223 (+     0.000151) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40841 09:49:52.229319 (+     0.000095) read(5, "8\n", 4096) = 2 <0.000032>
40841 09:49:52.229447 (+     0.000127) close(5) = 0 <0.000082>
40841 09:49:52.229592 (+     0.000146) openat(3, "cpu8/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.229748 (+     0.000151) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40841 09:49:52.229850 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40841 09:49:52.229969 (+     0.000123) read(5, "1\n", 4096) = 2 <0.000033>
40841 09:49:52.230056 (+     0.000086) close(5) = 0 <0.000030>
40841 09:49:52.230139 (+     0.000079) openat(3, "cpu8/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40841 09:49:52.230302 (+     0.000163) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40841 09:49:52.230447 (+     0.000145) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40841 09:49:52.230573 (+     0.000129) read(5, "64\n", 4096) = 3 <0.000037>
40841 09:49:52.230676 (+     0.000101) close(5) = 0 <0.000066>
40841 09:49:52.230822 (+     0.000143) openat(3, "cpu8/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40841 09:49:52.230949 (+     0.000129) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
40841 09:49:52.231083 (+     0.000133) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40841 09:49:52.231214 (+     0.000132) read(5, "64\n", 4096) = 3 <0.000069>
40841 09:49:52.231379 (+     0.000164) close(5) = 0 <0.000032>
40841 09:49:52.231502 (+     0.000120) openat(3, "cpu8/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000054>
40841 09:49:52.231613 (+     0.000114) openat(3, "cpu8/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
40841 09:49:52.231762 (+     0.000146) openat(3, "cpu8/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40841 09:49:52.231902 (+     0.000143) read(5, "32K\n", 255) = 4 <0.000042>
40841 09:49:52.232066 (+     0.000161) read(5, "", 251) = 0 <0.000051>
40841 09:49:52.232186 (+     0.000122) close(5) = 0 <0.000040>
40841 09:49:52.232335 (+     0.000149) openat(3, "cpu8/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40841 09:49:52.232433 (+     0.000097) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
40841 09:49:52.232558 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
40841 09:49:52.232677 (+     0.000121) read(5, "0300\n", 4096) = 5 <0.000029>
40841 09:49:52.232784 (+     0.000103) close(5) = 0 <0.000058>
40841 09:49:52.232907 (+     0.000126) openat(3, "cpu8/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40841 09:49:52.233095 (+     0.000188) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40841 09:49:52.233249 (+     0.000151) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40841 09:49:52.233385 (+     0.000139) read(5, "4\n", 4096) = 2 <0.000037>
40841 09:49:52.233498 (+     0.000108) close(5) = 0 <0.000057>
40841 09:49:52.233641 (+     0.000146) openat(3, "cpu8/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40841 09:49:52.233741 (+     0.000098) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40841 09:49:52.233873 (+     0.000129) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40841 09:49:52.233999 (+     0.000129) read(5, "2\n", 4096) = 2 <0.000027>
40841 09:49:52.234108 (+     0.000106) close(5) = 0 <0.000038>
40841 09:49:52.234193 (+     0.000086) openat(3, "cpu8/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40841 09:49:52.234325 (+     0.000130) read(5, "Unified\n", 255) = 8 <0.000070>
40841 09:49:52.234447 (+     0.000125) read(5, "", 247) = 0 <0.000040>
40841 09:49:52.234577 (+     0.000126) close(5) = 0 <0.000071>
40841 09:49:52.234706 (+     0.000132) openat(3, "cpu8/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40841 09:49:52.234858 (+     0.000148) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40841 09:49:52.234982 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40841 09:49:52.235128 (+     0.000145) read(5, "10\n", 4096) = 3 <0.000070>
40841 09:49:52.235257 (+     0.000126) close(5) = 0 <0.000049>
40841 09:49:52.235362 (+     0.000107) openat(3, "cpu8/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000083>
40841 09:49:52.235507 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40841 09:49:52.235598 (+     0.000087) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40841 09:49:52.235710 (+     0.000113) read(5, "1\n", 4096) = 2 <0.000069>
40841 09:49:52.235873 (+     0.000161) close(5) = 0 <0.000058>
40841 09:49:52.235979 (+     0.000105) openat(3, "cpu8/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000056>
40841 09:49:52.236099 (+     0.000123) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40841 09:49:52.236220 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40841 09:49:52.236361 (+     0.000144) read(5, "2048\n", 4096) = 5 <0.000031>
40841 09:49:52.236454 (+     0.000093) close(5) = 0 <0.000051>
40841 09:49:52.236558 (+     0.000100) openat(3, "cpu8/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40841 09:49:52.236658 (+     0.000103) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40841 09:49:52.236776 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40841 09:49:52.236883 (+     0.000107) read(5, "64\n", 4096) = 3 <0.000038>
40841 09:49:52.236975 (+     0.000091) close(5) = 0 <0.000034>
40841 09:49:52.237056 (+     0.000081) openat(3, "cpu8/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40841 09:49:52.237160 (+     0.000103) openat(3, "cpu8/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
40841 09:49:52.237286 (+     0.000130) openat(3, "cpu8/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000081>
40841 09:49:52.237430 (+     0.000143) read(5, "1280K\n", 255) = 6 <0.000039>
40841 09:49:52.237523 (+     0.000131) read(5, "", 249) = 0 <0.000084>
40841 09:49:52.237717 (+     0.000152) close(5) = 0 <0.000072>
40841 09:49:52.237876 (+     0.000159) openat(3, "cpu8/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40841 09:49:52.238016 (+     0.000140) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000045>
40841 09:49:52.238167 (+     0.000153) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40841 09:49:52.238267 (+     0.000098) read(5, "0300\n", 4096) = 5 <0.000076>
40841 09:49:52.238421 (+     0.000151) close(5) = 0 <0.000046>
40841 09:49:52.238553 (+     0.000131) openat(3, "cpu8/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40841 09:49:52.238672 (+     0.000123) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.238760 (+     0.000086) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
40841 09:49:52.238881 (+     0.000118) read(5, "0\n", 4096) = 2 <0.000069>
40841 09:49:52.239007 (+     0.000129) close(5) = 0 <0.000027>
40841 09:49:52.239110 (+     0.000100) openat(3, "cpu8/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40841 09:49:52.239234 (+     0.000126) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.239316 (+     0.000081) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40841 09:49:52.239446 (+     0.000127) read(5, "3\n", 4096) = 2 <0.000034>
40841 09:49:52.239523 (+     0.000076) close(5) = 0 <0.000056>
40841 09:49:52.239640 (+     0.000121) openat(3, "cpu8/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40841 09:49:52.239775 (+     0.000133) read(5, "Unified\n", 255) = 8 <0.000075>
40841 09:49:52.239904 (+     0.000129) read(5, "", 247) = 0 <0.000028>
40841 09:49:52.239982 (+     0.000078) close(5) = 0 <0.000027>
40841 09:49:52.240095 (+     0.000109) faccessat2(3, "cpu9/topology", F_OK, 0) = 0 <0.000046>
40841 09:49:52.240196 (+     0.000104) openat(3, "cpu9/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40841 09:49:52.240326 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000044>
40841 09:49:52.240453 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40841 09:49:52.240578 (+     0.000128) read(5, "4\n", 4096) = 2 <0.000031>
40841 09:49:52.240714 (+     0.000132) close(5) = 0 <0.000033>
40841 09:49:52.240803 (+     0.000092) openat(3, "cpu9/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40841 09:49:52.240926 (+     0.000123) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40841 09:49:52.241011 (+     0.000081) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40841 09:49:52.241090 (+     0.000077) read(5, "0\n", 4096) = 2 <0.000035>
40841 09:49:52.241175 (+     0.000086) close(5) = 0 <0.000066>
40841 09:49:52.241296 (+     0.000123) openat(3, "cpu9/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
40841 09:49:52.241402 (+     0.000102) openat(3, "cpu9/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
40841 09:49:52.241541 (+     0.000142) faccessat2(3, "cpu9/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
40841 09:49:52.241642 (+     0.000100) faccessat2(3, "cpu9/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000044>
40841 09:49:52.241779 (+     0.000153) faccessat2(3, "cpu9/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000069>
40841 09:49:52.241923 (+     0.000128) openat(3, "cpu9/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
40841 09:49:52.242087 (+     0.000164) openat(3, "cpu9/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
40841 09:49:52.242185 (+     0.000096) faccessat2(3, "cpu9/cache/index0", F_OK, 0) = 0 <0.000032>
40841 09:49:52.242295 (+     0.000107) faccessat2(3, "cpu9/cache/index1", F_OK, 0) = 0 <0.000069>
40841 09:49:52.242418 (+     0.000126) faccessat2(3, "cpu9/cache/index2", F_OK, 0) = 0 <0.000031>
40841 09:49:52.242522 (+     0.000100) faccessat2(3, "cpu9/cache/index3", F_OK, 0) = 0 <0.000051>
40841 09:49:52.242622 (+     0.000100) faccessat2(3, "cpu9/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000070>
40841 09:49:52.242778 (+     0.000155) openat(3, "cpu9/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000047>
40841 09:49:52.242911 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40841 09:49:52.243027 (+     0.000119) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
40841 09:49:52.243142 (+     0.000111) read(5, "4\n", 4096) = 2 <0.000047>
40841 09:49:52.243239 (+     0.000101) close(5) = 0 <0.000027>
40841 09:49:52.243322 (+     0.000079) openat(3, "cpu9/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000088>
40841 09:49:52.243460 (+     0.000138) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40841 09:49:52.243560 (+     0.000098) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40841 09:49:52.243677 (+     0.000122) read(5, "1\n", 4096) = 2 <0.000032>
40841 09:49:52.243771 (+     0.000092) close(5) = 0 <0.000027>
40841 09:49:52.243911 (+     0.000137) openat(3, "cpu9/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40841 09:49:52.244008 (+     0.000100) read(5, "Data\n", 255) = 5 <0.000027>
40841 09:49:52.244105 (+     0.000093) read(5, "", 250) = 0 <0.000047>
40841 09:49:52.244200 (+     0.000099) close(5) = 0 <0.000032>
40841 09:49:52.244288 (+     0.000087) openat(3, "cpu9/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.244440 (+     0.000152) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40841 09:49:52.244623 (+     0.000182) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40841 09:49:52.244812 (+     0.000185) read(5, "4\n", 4096) = 2 <0.000069>
40841 09:49:52.244945 (+     0.000135) close(5) = 0 <0.000034>
40841 09:49:52.245083 (+     0.000134) openat(3, "cpu9/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40841 09:49:52.245202 (+     0.000122) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.245327 (+     0.000121) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40841 09:49:52.245456 (+     0.000131) read(5, "1\n", 4096) = 2 <0.000054>
40841 09:49:52.245589 (+     0.000132) close(5) = 0 <0.000059>
40841 09:49:52.245723 (+     0.000131) openat(3, "cpu9/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40841 09:49:52.245873 (+     0.000153) read(5, "Instruction\n", 255) = 12 <0.000033>
40841 09:49:52.245964 (+     0.000090) read(5, "", 243) = 0 <0.000046>
40841 09:49:52.246078 (+     0.000115) close(5) = 0 <0.000072>
40841 09:49:52.246208 (+     0.000128) openat(3, "cpu9/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40841 09:49:52.246334 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40841 09:49:52.246453 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40841 09:49:52.246558 (+     0.000103) read(5, "4\n", 4096) = 2 <0.000054>
40841 09:49:52.246673 (+     0.000119) close(5) = 0 <0.000075>
40841 09:49:52.246844 (+     0.000171) openat(3, "cpu9/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40841 09:49:52.246957 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
40841 09:49:52.247119 (+     0.000160) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40841 09:49:52.247278 (+     0.000160) read(5, "2\n", 4096) = 2 <0.000032>
40841 09:49:52.247415 (+     0.000136) close(5) = 0 <0.000035>
40841 09:49:52.247510 (+     0.000094) openat(3, "cpu9/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40841 09:49:52.247649 (+     0.000139) read(5, "Unified\n", 255) = 8 <0.000036>
40841 09:49:52.247776 (+     0.000124) read(5, "", 247) = 0 <0.000056>
40841 09:49:52.247876 (+     0.000099) close(5) = 0 <0.000052>
40841 09:49:52.248009 (+     0.000136) openat(3, "cpu9/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.248117 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000045>
40841 09:49:52.248256 (+     0.000138) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40841 09:49:52.248369 (+     0.000112) read(5, "0\n", 4096) = 2 <0.000028>
40841 09:49:52.248472 (+     0.000100) close(5) = 0 <0.000034>
40841 09:49:52.248550 (+     0.000076) openat(3, "cpu9/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40841 09:49:52.248678 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40841 09:49:52.248821 (+     0.000140) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
40841 09:49:52.248929 (+     0.000110) read(5, "3\n", 4096) = 2 <0.000037>
40841 09:49:52.249035 (+     0.000131) close(5) = 0 <0.000034>
40841 09:49:52.249170 (+     0.000105) openat(3, "cpu9/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40841 09:49:52.249246 (+     0.000075) read(5, "Unified\n", 255) = 8 <0.000049>
40841 09:49:52.249357 (+     0.000114) read(5, "", 247) = 0 <0.000070>
40841 09:49:52.249480 (+     0.000120) close(5) = 0 <0.000057>
40841 09:49:52.249583 (+     0.000103) faccessat2(3, "cpu10/topology", F_OK, 0) = 0 <0.000052>
40841 09:49:52.249724 (+     0.000141) openat(3, "cpu10/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40841 09:49:52.249902 (+     0.000180) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40841 09:49:52.250000 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40841 09:49:52.250155 (+     0.000152) read(5, "5\n", 4096) = 2 <0.000077>
40841 09:49:52.250288 (+     0.000135) close(5) = 0 <0.000063>
40841 09:49:52.250435 (+     0.000144) openat(3, "cpu10/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40841 09:49:52.250537 (+     0.000104) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40841 09:49:52.250662 (+     0.000121) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40841 09:49:52.250762 (+     0.000102) read(5, "0\n", 4096) = 2 <0.000128>
40841 09:49:52.250962 (+     0.000200) close(5) = 0 <0.000065>
40841 09:49:52.251084 (+     0.000118) openat(3, "cpu10/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
40841 09:49:52.251186 (+     0.000105) openat(3, "cpu10/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000025>
40841 09:49:52.251295 (+     0.000106) faccessat2(3, "cpu10/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000072>
40841 09:49:52.251433 (+     0.000141) faccessat2(3, "cpu10/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000041>
40841 09:49:52.251560 (+     0.000123) faccessat2(3, "cpu10/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000059>
40841 09:49:52.251709 (+     0.000152) openat(3, "cpu10/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
40841 09:49:52.251813 (+     0.000102) openat(3, "cpu10/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000045>
40841 09:49:52.251938 (+     0.000125) faccessat2(3, "cpu10/cache/index0", F_OK, 0) = 0 <0.000058>
40841 09:49:52.252136 (+     0.000198) faccessat2(3, "cpu10/cache/index1", F_OK, 0) = 0 <0.000037>
40841 09:49:52.252267 (+     0.000128) faccessat2(3, "cpu10/cache/index2", F_OK, 0) = 0 <0.000034>
40841 09:49:52.252346 (+     0.000077) faccessat2(3, "cpu10/cache/index3", F_OK, 0) = 0 <0.000074>
40841 09:49:52.252505 (+     0.000160) faccessat2(3, "cpu10/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
40841 09:49:52.252622 (+     0.000115) openat(3, "cpu10/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40841 09:49:52.252733 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40841 09:49:52.252853 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
40841 09:49:52.252974 (+     0.000117) read(5, "5\n", 4096) = 2 <0.000032>
40841 09:49:52.253073 (+     0.000101) close(5) = 0 <0.000027>
40841 09:49:52.253191 (+     0.000114) openat(3, "cpu10/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40841 09:49:52.253301 (+     0.000113) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40841 09:49:52.253405 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40841 09:49:52.253525 (+     0.000122) read(5, "1\n", 4096) = 2 <0.000036>
40841 09:49:52.253627 (+     0.000101) close(5) = 0 <0.000044>
40841 09:49:52.253725 (+     0.000095) openat(3, "cpu10/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40841 09:49:52.253830 (+     0.000104) read(5, "Data\n", 255) = 5 <0.000063>
40841 09:49:52.253947 (+     0.000121) read(5, "", 250) = 0 <0.000066>
40841 09:49:52.254086 (+     0.000136) close(5) = 0 <0.000036>
40841 09:49:52.254188 (+     0.000104) openat(3, "cpu10/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40841 09:49:52.254336 (+     0.000148) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.254423 (+     0.000085) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40841 09:49:52.254573 (+     0.000147) read(5, "12\n", 4096) = 3 <0.000035>
40841 09:49:52.254693 (+     0.000123) close(5) = 0 <0.000067>
40841 09:49:52.254835 (+     0.000139) openat(3, "cpu10/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40841 09:49:52.254918 (+     0.000082) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40841 09:49:52.255044 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
40841 09:49:52.255162 (+     0.000122) read(5, "1\n", 4096) = 2 <0.000027>
40841 09:49:52.255284 (+     0.000119) close(5) = 0 <0.000055>
40841 09:49:52.255409 (+     0.000124) openat(3, "cpu10/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40841 09:49:52.255533 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40841 09:49:52.255618 (+     0.000081) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
40841 09:49:52.255760 (+     0.000142) read(5, "64\n", 4096) = 3 <0.000034>
40841 09:49:52.255863 (+     0.000101) close(5) = 0 <0.000055>
40841 09:49:52.255963 (+     0.000099) openat(3, "cpu10/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40841 09:49:52.256062 (+     0.000099) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40841 09:49:52.256161 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40841 09:49:52.256289 (+     0.000126) read(5, "64\n", 4096) = 3 <0.000038>
40841 09:49:52.256415 (+     0.000129) close(5) = 0 <0.000032>
40841 09:49:52.256504 (+     0.000089) openat(3, "cpu10/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000084>
40841 09:49:52.256674 (+     0.000167) openat(3, "cpu10/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
40841 09:49:52.256799 (+     0.000128) openat(3, "cpu10/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40841 09:49:52.256897 (+     0.000097) read(5, "48K\n", 255) = 4 <0.000030>
40841 09:49:52.257006 (+     0.000106) read(5, "", 251) = 0 <0.000055>
40841 09:49:52.257129 (+     0.000123) close(5) = 0 <0.000049>
40841 09:49:52.257279 (+     0.000153) openat(3, "cpu10/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40841 09:49:52.257416 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40841 09:49:52.257524 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40841 09:49:52.257659 (+     0.000138) read(5, "0c00\n", 4096) = 5 <0.000041>
40841 09:49:52.257760 (+     0.000100) close(5) = 0 <0.000068>
40841 09:49:52.257958 (+     0.000196) openat(3, "cpu10/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000067>
40841 09:49:52.258075 (+     0.000119) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000085>
40841 09:49:52.258255 (+     0.000180) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40841 09:49:52.258403 (+     0.000144) read(5, "5\n", 4096) = 2 <0.000035>
40841 09:49:52.258505 (+     0.000100) close(5) = 0 <0.000069>
40841 09:49:52.258633 (+     0.000132) openat(3, "cpu10/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40841 09:49:52.258763 (+     0.000126) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
40841 09:49:52.258870 (+     0.000110) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40841 09:49:52.258959 (+     0.000085) read(5, "1\n", 4096) = 2 <0.000033>
40841 09:49:52.259041 (+     0.000082) close(5) = 0 <0.000050>
40841 09:49:52.259152 (+     0.000114) openat(3, "cpu10/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40841 09:49:52.259285 (+     0.000129) read(5, "Instruction\n", 255) = 12 <0.000057>
40841 09:49:52.259390 (+     0.000103) read(5, "", 243) = 0 <0.000056>
40841 09:49:52.259509 (+     0.000123) close(5) = 0 <0.000027>
40841 09:49:52.259598 (+     0.000088) openat(3, "cpu10/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40841 09:49:52.259738 (+     0.000136) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
40841 09:49:52.259839 (+     0.000105) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40841 09:49:52.259931 (+     0.000087) read(5, "8\n", 4096) = 2 <0.000033>
40841 09:49:52.260038 (+     0.000106) close(5) = 0 <0.000033>
40841 09:49:52.260136 (+     0.000098) openat(3, "cpu10/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40841 09:49:52.260249 (+     0.000114) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40841 09:49:52.260352 (+     0.000102) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40841 09:49:52.260455 (+     0.000101) read(5, "1\n", 4096) = 2 <0.000072>
40841 09:49:52.260613 (+     0.000159) close(5) = 0 <0.000053>
40841 09:49:52.260734 (+     0.000120) openat(3, "cpu10/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40841 09:49:52.260840 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.260931 (+     0.000086) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40841 09:49:52.261079 (+     0.000151) read(5, "64\n", 4096) = 3 <0.000042>
40841 09:49:52.261184 (+     0.000103) close(5) = 0 <0.000028>
40841 09:49:52.261339 (+     0.000153) openat(3, "cpu10/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40841 09:49:52.261503 (+     0.000166) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
40841 09:49:52.261709 (+     0.000205) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40841 09:49:52.261850 (+     0.000140) read(5, "64\n", 4096) = 3 <0.000083>
40841 09:49:52.262046 (+     0.000195) close(5) = 0 <0.000035>
40841 09:49:52.262183 (+     0.000138) openat(3, "cpu10/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
40841 09:49:52.262349 (+     0.000162) openat(3, "cpu10/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40841 09:49:52.262536 (+     0.000189) openat(3, "cpu10/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40841 09:49:52.262699 (+     0.000160) read(5, "32K\n", 255) = 4 <0.000039>
40841 09:49:52.262826 (+     0.000129) read(5, "", 251) = 0 <0.000069>
40841 09:49:52.262971 (+     0.000145) close(5) = 0 <0.000033>
40841 09:49:52.263113 (+     0.000140) openat(3, "cpu10/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.263249 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40841 09:49:52.263393 (+     0.000147) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
40841 09:49:52.263540 (+     0.000143) read(5, "0c00\n", 4096) = 5 <0.000059>
40841 09:49:52.263678 (+     0.000137) close(5) = 0 <0.000053>
40841 09:49:52.263794 (+     0.000114) openat(3, "cpu10/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40841 09:49:52.263923 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40841 09:49:52.264072 (+     0.000148) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
40841 09:49:52.264192 (+     0.000117) read(5, "5\n", 4096) = 2 <0.000071>
40841 09:49:52.264353 (+     0.000160) close(5) = 0 <0.000054>
40841 09:49:52.264496 (+     0.000143) openat(3, "cpu10/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40841 09:49:52.264626 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40841 09:49:52.264755 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
40841 09:49:52.264876 (+     0.000124) read(5, "2\n", 4096) = 2 <0.000065>
40841 09:49:52.265027 (+     0.000147) close(5) = 0 <0.000073>
40841 09:49:52.265158 (+     0.000134) openat(3, "cpu10/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40841 09:49:52.265264 (+     0.000103) read(5, "Unified\n", 255) = 8 <0.000056>
40841 09:49:52.265390 (+     0.000128) read(5, "", 247) = 0 <0.000028>
40841 09:49:52.265478 (+     0.000087) close(5) = 0 <0.000031>
40841 09:49:52.265605 (+     0.000125) openat(3, "cpu10/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000056>
40841 09:49:52.265758 (+     0.000151) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40841 09:49:52.265864 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40841 09:49:52.265977 (+     0.000111) read(5, "10\n", 4096) = 3 <0.000061>
40841 09:49:52.266107 (+     0.000134) close(5) = 0 <0.000086>
40841 09:49:52.266292 (+     0.000181) openat(3, "cpu10/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40841 09:49:52.266453 (+     0.000164) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.266547 (+     0.000093) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40841 09:49:52.266658 (+     0.000108) read(5, "1\n", 4096) = 2 <0.000090>
40841 09:49:52.266820 (+     0.000162) close(5) = 0 <0.000071>
40841 09:49:52.266978 (+     0.000157) openat(3, "cpu10/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40841 09:49:52.267103 (+     0.000129) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40841 09:49:52.267196 (+     0.000091) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
40841 09:49:52.267346 (+     0.000150) read(5, "2048\n", 4096) = 5 <0.000086>
40841 09:49:52.267501 (+     0.000155) close(5) = 0 <0.000032>
40841 09:49:52.267600 (+     0.000095) openat(3, "cpu10/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40841 09:49:52.267724 (+     0.000123) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40841 09:49:52.267805 (+     0.000081) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40841 09:49:52.267931 (+     0.000129) read(5, "64\n", 4096) = 3 <0.000081>
40841 09:49:52.268083 (+     0.000151) close(5) = 0 <0.000058>
40841 09:49:52.268212 (+     0.000126) openat(3, "cpu10/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
40841 09:49:52.268316 (+     0.000107) openat(3, "cpu10/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
40841 09:49:52.268455 (+     0.000135) openat(3, "cpu10/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40841 09:49:52.268590 (+     0.000135) read(5, "1280K\n", 255) = 6 <0.000039>
40841 09:49:52.268717 (+     0.000129) read(5, "", 249) = 0 <0.000030>
40841 09:49:52.268807 (+     0.000089) close(5) = 0 <0.000071>
40841 09:49:52.268933 (+     0.000124) openat(3, "cpu10/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40841 09:49:52.269072 (+     0.000139) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
40841 09:49:52.269222 (+     0.000153) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
40841 09:49:52.269357 (+     0.000131) read(5, "0c00\n", 4096) = 5 <0.000060>
40841 09:49:52.269491 (+     0.000132) close(5) = 0 <0.000037>
40841 09:49:52.269616 (+     0.000128) openat(3, "cpu10/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.269755 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40841 09:49:52.269867 (+     0.000111) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40841 09:49:52.269983 (+     0.000115) read(5, "0\n", 4096) = 2 <0.000051>
40841 09:49:52.270091 (+     0.000111) close(5) = 0 <0.000033>
40841 09:49:52.270217 (+     0.000122) openat(3, "cpu10/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40841 09:49:52.270327 (+     0.000108) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40841 09:49:52.270404 (+     0.000077) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
40841 09:49:52.270510 (+     0.000110) read(5, "3\n", 4096) = 2 <0.000034>
40841 09:49:52.270600 (+     0.000089) close(5) = 0 <0.000064>
40841 09:49:52.270789 (+     0.000186) openat(3, "cpu10/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40841 09:49:52.270895 (+     0.000108) read(5, "Unified\n", 255) = 8 <0.000038>
40841 09:49:52.271006 (+     0.000108) read(5, "", 247) = 0 <0.000058>
40841 09:49:52.271135 (+     0.000129) close(5) = 0 <0.000071>
40841 09:49:52.271314 (+     0.000182) faccessat2(3, "cpu11/topology", F_OK, 0) = 0 <0.000070>
40841 09:49:52.271505 (+     0.000191) openat(3, "cpu11/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.271644 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40841 09:49:52.271780 (+     0.000135) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40841 09:49:52.271893 (+     0.000115) read(5, "5\n", 4096) = 2 <0.000033>
40841 09:49:52.272025 (+     0.000128) close(5) = 0 <0.000038>
40841 09:49:52.272135 (+     0.000110) openat(3, "cpu11/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40841 09:49:52.272249 (+     0.000114) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40841 09:49:52.272354 (+     0.000103) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
40841 09:49:52.272463 (+     0.000114) read(5, "0\n", 4096) = 2 <0.000039>
40841 09:49:52.272571 (+     0.000123) close(5) = 0 <0.000035>
40841 09:49:52.272678 (+     0.000086) openat(3, "cpu11/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
40841 09:49:52.272816 (+     0.000141) openat(3, "cpu11/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
40841 09:49:52.272933 (+     0.000115) faccessat2(3, "cpu11/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000065>
40841 09:49:52.273081 (+     0.000146) faccessat2(3, "cpu11/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000056>
40841 09:49:52.273195 (+     0.000117) faccessat2(3, "cpu11/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000075>
40841 09:49:52.273340 (+     0.000141) openat(3, "cpu11/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
40841 09:49:52.273429 (+     0.000088) openat(3, "cpu11/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
40841 09:49:52.273598 (+     0.000168) faccessat2(3, "cpu11/cache/index0", F_OK, 0) = 0 <0.000075>
40841 09:49:52.273728 (+     0.000133) faccessat2(3, "cpu11/cache/index1", F_OK, 0) = 0 <0.000033>
40841 09:49:52.273840 (+     0.000110) faccessat2(3, "cpu11/cache/index2", F_OK, 0) = 0 <0.000063>
40841 09:49:52.273954 (+     0.000112) faccessat2(3, "cpu11/cache/index3", F_OK, 0) = 0 <0.000074>
40841 09:49:52.274131 (+     0.000181) faccessat2(3, "cpu11/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
40841 09:49:52.274240 (+     0.000108) openat(3, "cpu11/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40841 09:49:52.274380 (+     0.000137) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40841 09:49:52.274457 (+     0.000075) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40841 09:49:52.274638 (+     0.000185) read(5, "5\n", 4096) = 2 <0.000041>
40841 09:49:52.274787 (+     0.000149) close(5) = 0 <0.000081>
40841 09:49:52.274935 (+     0.000148) openat(3, "cpu11/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.275036 (+     0.000098) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40841 09:49:52.275145 (+     0.000108) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40841 09:49:52.275272 (+     0.000130) read(5, "1\n", 4096) = 2 <0.000068>
40841 09:49:52.275436 (+     0.000163) close(5) = 0 <0.000070>
40841 09:49:52.275568 (+     0.000129) openat(3, "cpu11/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40841 09:49:52.275723 (+     0.000157) read(5, "Data\n", 255) = 5 <0.000068>
40841 09:49:52.275890 (+     0.000166) read(5, "", 250) = 0 <0.000078>
40841 09:49:52.276037 (+     0.000147) close(5) = 0 <0.000028>
40841 09:49:52.276173 (+     0.000136) openat(3, "cpu11/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40841 09:49:52.276314 (+     0.000136) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40841 09:49:52.276436 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
40841 09:49:52.276565 (+     0.000126) read(5, "5\n", 4096) = 2 <0.000062>
40841 09:49:52.276682 (+     0.000116) close(5) = 0 <0.000056>
40841 09:49:52.276786 (+     0.000103) openat(3, "cpu11/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40841 09:49:52.276929 (+     0.000143) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40841 09:49:52.277027 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40841 09:49:52.277187 (+     0.000156) read(5, "1\n", 4096) = 2 <0.000051>
40841 09:49:52.277301 (+     0.000117) close(5) = 0 <0.000079>
40841 09:49:52.277439 (+     0.000137) openat(3, "cpu11/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000086>
40841 09:49:52.277596 (+     0.000157) read(5, "Instruction\n", 255) = 12 <0.000029>
40841 09:49:52.277682 (+     0.000134) read(5, "", 243) = 0 <0.000088>
40841 09:49:52.277910 (+     0.000180) close(5) = 0 <0.000080>
40841 09:49:52.278062 (+     0.000151) openat(3, "cpu11/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40841 09:49:52.278208 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40841 09:49:52.278365 (+     0.000153) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
40841 09:49:52.278524 (+     0.000162) read(5, "5\n", 4096) = 2 <0.000040>
40841 09:49:52.278680 (+     0.000155) close(5) = 0 <0.000070>
40841 09:49:52.278838 (+     0.000158) openat(3, "cpu11/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000095>
40841 09:49:52.279008 (+     0.000171) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40841 09:49:52.279138 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000090>
40841 09:49:52.279328 (+     0.000192) read(5, "2\n", 4096) = 2 <0.000081>
40841 09:49:52.279515 (+     0.000183) close(5) = 0 <0.000074>
40841 09:49:52.279655 (+     0.000144) openat(3, "cpu11/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000047>
40841 09:49:52.279796 (+     0.000140) read(5, "Unified\n", 255) = 8 <0.000082>
40841 09:49:52.279952 (+     0.000156) read(5, "", 247) = 0 <0.000080>
40841 09:49:52.280124 (+     0.000169) close(5) = 0 <0.000058>
40841 09:49:52.280235 (+     0.000108) openat(3, "cpu11/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40841 09:49:52.280370 (+     0.000140) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.280488 (+     0.000113) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
40841 09:49:52.280675 (+     0.000190) read(5, "0\n", 4096) = 2 <0.000073>
40841 09:49:52.280813 (+     0.000134) close(5) = 0 <0.000055>
40841 09:49:52.280944 (+     0.000131) openat(3, "cpu11/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40841 09:49:52.281103 (+     0.000162) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
40841 09:49:52.281248 (+     0.000143) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000084>
40841 09:49:52.281433 (+     0.000181) read(5, "3\n", 4096) = 2 <0.000040>
40841 09:49:52.281566 (+     0.000136) close(5) = 0 <0.000088>
40841 09:49:52.281758 (+     0.000191) openat(3, "cpu11/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40841 09:49:52.281906 (+     0.000146) read(5, "Unified\n", 255) = 8 <0.000075>
40841 09:49:52.282097 (+     0.000195) read(5, "", 247) = 0 <0.000085>
40841 09:49:52.282260 (+     0.000160) close(5) = 0 <0.000034>
40841 09:49:52.282466 (+     0.000205) faccessat2(3, "cpu12/topology", F_OK, 0) = 0 <0.000080>
40841 09:49:52.282677 (+     0.000208) openat(3, "cpu12/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40841 09:49:52.282866 (+     0.000191) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
40841 09:49:52.283052 (+     0.000186) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40841 09:49:52.283181 (+     0.000128) read(5, "6\n", 4096) = 2 <0.000086>
40841 09:49:52.283360 (+     0.000177) close(5) = 0 <0.000060>
40841 09:49:52.283477 (+     0.000117) openat(3, "cpu12/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40841 09:49:52.283618 (+     0.000143) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000082>
40841 09:49:52.283802 (+     0.000181) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40841 09:49:52.283991 (+     0.000192) read(5, "0\n", 4096) = 2 <0.000040>
40841 09:49:52.284150 (+     0.000158) close(5) = 0 <0.000041>
40841 09:49:52.284306 (+     0.000156) openat(3, "cpu12/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000092>
40841 09:49:52.284512 (+     0.000205) openat(3, "cpu12/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40841 09:49:52.284663 (+     0.000151) faccessat2(3, "cpu12/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000051>
40841 09:49:52.284814 (+     0.000150) faccessat2(3, "cpu12/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000057>
40841 09:49:52.284937 (+     0.000123) faccessat2(3, "cpu12/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000086>
40841 09:49:52.285138 (+     0.000201) openat(3, "cpu12/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40841 09:49:52.285240 (+     0.000102) openat(3, "cpu12/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000028>
40841 09:49:52.285483 (+     0.000241) faccessat2(3, "cpu12/cache/index0", F_OK, 0) = 0 <0.000039>
40841 09:49:52.285579 (+     0.000095) faccessat2(3, "cpu12/cache/index1", F_OK, 0) = 0 <0.000079>
40841 09:49:52.285766 (+     0.000189) faccessat2(3, "cpu12/cache/index2", F_OK, 0) = 0 <0.000085>
40841 09:49:52.285926 (+     0.000160) faccessat2(3, "cpu12/cache/index3", F_OK, 0) = 0 <0.000084>
40841 09:49:52.286082 (+     0.000155) faccessat2(3, "cpu12/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
40841 09:49:52.286211 (+     0.000126) openat(3, "cpu12/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.286333 (+     0.000119) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40841 09:49:52.286441 (+     0.000110) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
40841 09:49:52.286561 (+     0.000118) read(5, "6\n", 4096) = 2 <0.000060>
40841 09:49:52.286691 (+     0.000130) close(5) = 0 <0.000036>
40841 09:49:52.286795 (+     0.000103) openat(3, "cpu12/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.286917 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40841 09:49:52.287011 (+     0.000093) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40841 09:49:52.287149 (+     0.000135) read(5, "1\n", 4096) = 2 <0.000038>
40841 09:49:52.287258 (+     0.000108) close(5) = 0 <0.000037>
40841 09:49:52.287384 (+     0.000130) openat(3, "cpu12/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40841 09:49:52.287565 (+     0.000177) read(5, "Data\n", 255) = 5 <0.000038>
40841 09:49:52.287676 (+     0.000111) read(5, "", 250) = 0 <0.000072>
40841 09:49:52.287852 (+     0.000178) close(5) = 0 <0.000039>
40841 09:49:52.287954 (+     0.000101) openat(3, "cpu12/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40841 09:49:52.288106 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000095>
40841 09:49:52.288293 (+     0.000190) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
40841 09:49:52.288433 (+     0.000137) read(5, "12\n", 4096) = 3 <0.000040>
40841 09:49:52.288550 (+     0.000119) close(5) = 0 <0.000033>
40841 09:49:52.288680 (+     0.000126) openat(3, "cpu12/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40841 09:49:52.288785 (+     0.000108) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000083>
40841 09:49:52.288966 (+     0.000176) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40841 09:49:52.289115 (+     0.000152) read(5, "1\n", 4096) = 2 <0.000042>
40841 09:49:52.289230 (+     0.000114) close(5) = 0 <0.000069>
40841 09:49:52.289377 (+     0.000144) openat(3, "cpu12/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000054>
40841 09:49:52.289482 (+     0.000108) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40841 09:49:52.289575 (+     0.000089) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
40841 09:49:52.289713 (+     0.000141) read(5, "64\n", 4096) = 3 <0.000038>
40841 09:49:52.289853 (+     0.000136) close(5) = 0 <0.000053>
40841 09:49:52.289960 (+     0.000110) openat(3, "cpu12/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.290104 (+     0.000140) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40841 09:49:52.290212 (+     0.000108) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
40841 09:49:52.290352 (+     0.000143) read(5, "64\n", 4096) = 3 <0.000042>
40841 09:49:52.290498 (+     0.000143) close(5) = 0 <0.000076>
40841 09:49:52.290635 (+     0.000139) openat(3, "cpu12/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
40841 09:49:52.290786 (+     0.000150) openat(3, "cpu12/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40841 09:49:52.290893 (+     0.000106) openat(3, "cpu12/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000046>
40841 09:49:52.291030 (+     0.000134) read(5, "48K\n", 255) = 4 <0.000082>
40841 09:49:52.291181 (+     0.000154) read(5, "", 251) = 0 <0.000082>
40841 09:49:52.291360 (+     0.000175) close(5) = 0 <0.000062>
40841 09:49:52.291497 (+     0.000139) openat(3, "cpu12/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000089>
40841 09:49:52.291694 (+     0.000193) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
40841 09:49:52.291874 (+     0.000183) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40841 09:49:52.292015 (+     0.000137) read(5, "3000\n", 4096) = 5 <0.000066>
40841 09:49:52.292177 (+     0.000166) close(5) = 0 <0.000084>
40841 09:49:52.292331 (+     0.000152) openat(3, "cpu12/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40841 09:49:52.292445 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40841 09:49:52.292584 (+     0.000139) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
40841 09:49:52.292778 (+     0.000197) read(5, "6\n", 4096) = 2 <0.000074>
40841 09:49:52.292923 (+     0.000140) close(5) = 0 <0.000037>
40841 09:49:52.293035 (+     0.000111) openat(3, "cpu12/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40841 09:49:52.293150 (+     0.000119) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40841 09:49:52.293295 (+     0.000140) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40841 09:49:52.293421 (+     0.000127) read(5, "1\n", 4096) = 2 <0.000054>
40841 09:49:52.293536 (+     0.000117) close(5) = 0 <0.000029>
40841 09:49:52.293663 (+     0.000123) openat(3, "cpu12/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000067>
40841 09:49:52.293806 (+     0.000143) read(5, "Instruction\n", 255) = 12 <0.000042>
40841 09:49:52.293927 (+     0.000120) read(5, "", 243) = 0 <0.000038>
40841 09:49:52.294034 (+     0.000106) close(5) = 0 <0.000060>
40841 09:49:52.294147 (+     0.000114) openat(3, "cpu12/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000067>
40841 09:49:52.294276 (+     0.000128) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40841 09:49:52.294397 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000095>
40841 09:49:52.294569 (+     0.000172) read(5, "8\n", 4096) = 2 <0.000047>
40841 09:49:52.294721 (+     0.000148) close(5) = 0 <0.000077>
40841 09:49:52.294902 (+     0.000183) openat(3, "cpu12/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000096>
40841 09:49:52.295115 (+     0.000213) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000085>
40841 09:49:52.295303 (+     0.000184) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40841 09:49:52.295491 (+     0.000190) read(5, "1\n", 4096) = 2 <0.000082>
40841 09:49:52.295679 (+     0.000184) close(5) = 0 <0.000075>
40841 09:49:52.295853 (+     0.000176) openat(3, "cpu12/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000056>
40841 09:49:52.296025 (+     0.000172) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
40841 09:49:52.296174 (+     0.000148) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40841 09:49:52.296359 (+     0.000181) read(5, "64\n", 4096) = 3 <0.000061>
40841 09:49:52.296511 (+     0.000155) close(5) = 0 <0.000084>
40841 09:49:52.296706 (+     0.000195) openat(3, "cpu12/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000084>
40841 09:49:52.296890 (+     0.000180) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40841 09:49:52.297002 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000044>
40841 09:49:52.297168 (+     0.000162) read(5, "64\n", 4096) = 3 <0.000039>
40841 09:49:52.297279 (+     0.000110) close(5) = 0 <0.000064>
40841 09:49:52.297440 (+     0.000165) openat(3, "cpu12/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
40841 09:49:52.297595 (+     0.000153) openat(3, "cpu12/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000063>
40841 09:49:52.297755 (+     0.000161) openat(3, "cpu12/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40841 09:49:52.297897 (+     0.000139) read(5, "32K\n", 255) = 4 <0.000075>
40841 09:49:52.298030 (+     0.000135) read(5, "", 251) = 0 <0.000071>
40841 09:49:52.298190 (+     0.000160) close(5) = 0 <0.000033>
40841 09:49:52.298335 (+     0.000144) openat(3, "cpu12/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40841 09:49:52.298448 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40841 09:49:52.298606 (+     0.000156) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40841 09:49:52.298740 (+     0.000136) read(5, "3000\n", 4096) = 5 <0.000028>
40841 09:49:52.298825 (+     0.000081) close(5) = 0 <0.000067>
40841 09:49:52.298965 (+     0.000139) openat(3, "cpu12/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40841 09:49:52.299089 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40841 09:49:52.299219 (+     0.000126) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40841 09:49:52.299365 (+     0.000150) read(5, "6\n", 4096) = 2 <0.000034>
40841 09:49:52.299510 (+     0.000143) close(5) = 0 <0.000076>
40841 09:49:52.299649 (+     0.000138) openat(3, "cpu12/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000029>
40841 09:49:52.299735 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000080>
40841 09:49:52.299910 (+     0.000154) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40841 09:49:52.300091 (+     0.000184) read(5, "2\n", 4096) = 2 <0.000037>
40841 09:49:52.300240 (+     0.000148) close(5) = 0 <0.000068>
40841 09:49:52.300372 (+     0.000128) openat(3, "cpu12/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40841 09:49:52.300490 (+     0.000118) read(5, "Unified\n", 255) = 8 <0.000037>
40841 09:49:52.300578 (+     0.000087) read(5, "", 247) = 0 <0.000072>
40841 09:49:52.300712 (+     0.000137) close(5) = 0 <0.000069>
40841 09:49:52.300856 (+     0.000143) openat(3, "cpu12/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000042>
40841 09:49:52.300956 (+     0.000100) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40841 09:49:52.301095 (+     0.000135) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40841 09:49:52.301230 (+     0.000138) read(5, "10\n", 4096) = 3 <0.000033>
40841 09:49:52.301356 (+     0.000122) close(5) = 0 <0.000067>
40841 09:49:52.301476 (+     0.000119) openat(3, "cpu12/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40841 09:49:52.301582 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40841 09:49:52.301663 (+     0.000081) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
40841 09:49:52.301766 (+     0.000107) read(5, "1\n", 4096) = 2 <0.000085>
40841 09:49:52.301920 (+     0.000153) close(5) = 0 <0.000041>
40841 09:49:52.302023 (+     0.000099) openat(3, "cpu12/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40841 09:49:52.302140 (+     0.000116) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40841 09:49:52.302248 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
40841 09:49:52.302342 (+     0.000095) read(5, "2048\n", 4096) = 5 <0.000068>
40841 09:49:52.302501 (+     0.000157) close(5) = 0 <0.000039>
40841 09:49:52.302611 (+     0.000113) openat(3, "cpu12/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.302723 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40841 09:49:52.302812 (+     0.000086) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40841 09:49:52.302903 (+     0.000091) read(5, "64\n", 4096) = 3 <0.000062>
40841 09:49:52.303023 (+     0.000120) close(5) = 0 <0.000074>
40841 09:49:52.303156 (+     0.000136) openat(3, "cpu12/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40841 09:49:52.303260 (+     0.000100) openat(3, "cpu12/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
40841 09:49:52.303373 (+     0.000116) openat(3, "cpu12/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000086>
40841 09:49:52.303532 (+     0.000157) read(5, "1280K\n", 255) = 6 <0.000068>
40841 09:49:52.303678 (+     0.000143) read(5, "", 249) = 0 <0.000059>
40841 09:49:52.303807 (+     0.000128) close(5) = 0 <0.000037>
40841 09:49:52.303889 (+     0.000081) openat(3, "cpu12/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40841 09:49:52.304010 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40841 09:49:52.304100 (+     0.000089) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40841 09:49:52.304250 (+     0.000150) read(5, "3000\n", 4096) = 5 <0.000038>
40841 09:49:52.304351 (+     0.000100) close(5) = 0 <0.000032>
40841 09:49:52.304550 (+     0.000196) openat(3, "cpu12/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.304657 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40841 09:49:52.304788 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40841 09:49:52.304901 (+     0.000109) read(5, "0\n", 4096) = 2 <0.000042>
40841 09:49:52.305014 (+     0.000116) close(5) = 0 <0.000077>
40841 09:49:52.305168 (+     0.000154) openat(3, "cpu12/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000085>
40841 09:49:52.305330 (+     0.000161) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40841 09:49:52.305506 (+     0.000176) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
40841 09:49:52.305609 (+     0.000102) read(5, "3\n", 4096) = 2 <0.000028>
40841 09:49:52.305758 (+     0.000146) close(5) = 0 <0.000052>
40841 09:49:52.305872 (+     0.000116) openat(3, "cpu12/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40841 09:49:52.305985 (+     0.000110) read(5, "Unified\n", 255) = 8 <0.000061>
40841 09:49:52.306099 (+     0.000113) read(5, "", 247) = 0 <0.000036>
40841 09:49:52.306206 (+     0.000106) close(5) = 0 <0.000053>
40841 09:49:52.306314 (+     0.000111) faccessat2(3, "cpu13/topology", F_OK, 0) = 0 <0.000043>
40841 09:49:52.306432 (+     0.000114) openat(3, "cpu13/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40841 09:49:52.306566 (+     0.000137) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40841 09:49:52.306668 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40841 09:49:52.306814 (+     0.000143) read(5, "6\n", 4096) = 2 <0.000075>
40841 09:49:52.306955 (+     0.000144) close(5) = 0 <0.000086>
40841 09:49:52.307103 (+     0.000147) openat(3, "cpu13/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000086>
40841 09:49:52.307249 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40841 09:49:52.307349 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40841 09:49:52.307483 (+     0.000134) read(5, "0\n", 4096) = 2 <0.000076>
40841 09:49:52.307616 (+     0.000135) close(5) = 0 <0.000072>
40841 09:49:52.307746 (+     0.000127) openat(3, "cpu13/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000063>
40841 09:49:52.307861 (+     0.000113) openat(3, "cpu13/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
40841 09:49:52.308032 (+     0.000171) faccessat2(3, "cpu13/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000087>
40841 09:49:52.308182 (+     0.000153) faccessat2(3, "cpu13/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000044>
40841 09:49:52.308293 (+     0.000107) faccessat2(3, "cpu13/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000065>
40841 09:49:52.308425 (+     0.000132) openat(3, "cpu13/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
40841 09:49:52.308574 (+     0.000148) openat(3, "cpu13/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40841 09:49:52.308664 (+     0.000089) faccessat2(3, "cpu13/cache/index0", F_OK, 0) = 0 <0.000062>
40841 09:49:52.308775 (+     0.000111) faccessat2(3, "cpu13/cache/index1", F_OK, 0) = 0 <0.000065>
40841 09:49:52.308908 (+     0.000136) faccessat2(3, "cpu13/cache/index2", F_OK, 0) = 0 <0.000077>
40841 09:49:52.309072 (+     0.000161) faccessat2(3, "cpu13/cache/index3", F_OK, 0) = 0 <0.000041>
40841 09:49:52.309193 (+     0.000121) faccessat2(3, "cpu13/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000041>
40841 09:49:52.309314 (+     0.000119) openat(3, "cpu13/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40841 09:49:52.309427 (+     0.000113) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40841 09:49:52.309541 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40841 09:49:52.309696 (+     0.000158) read(5, "6\n", 4096) = 2 <0.000070>
40841 09:49:52.309849 (+     0.000154) close(5) = 0 <0.000035>
40841 09:49:52.309991 (+     0.000140) openat(3, "cpu13/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000067>
40841 09:49:52.310124 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40841 09:49:52.310237 (+     0.000113) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40841 09:49:52.310356 (+     0.000117) read(5, "1\n", 4096) = 2 <0.000077>
40841 09:49:52.310525 (+     0.000168) close(5) = 0 <0.000059>
40841 09:49:52.310658 (+     0.000133) openat(3, "cpu13/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40841 09:49:52.310793 (+     0.000138) read(5, "Data\n", 255) = 5 <0.000038>
40841 09:49:52.310895 (+     0.000097) read(5, "", 250) = 0 <0.000073>
40841 09:49:52.311027 (+     0.000136) close(5) = 0 <0.000076>
40841 09:49:52.311196 (+     0.000165) openat(3, "cpu13/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40841 09:49:52.311341 (+     0.000144) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40841 09:49:52.311487 (+     0.000146) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
40841 09:49:52.311636 (+     0.000152) read(5, "6\n", 4096) = 2 <0.000091>
40841 09:49:52.311802 (+     0.000165) close(5) = 0 <0.000078>
40841 09:49:52.311947 (+     0.000144) openat(3, "cpu13/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000081>
40841 09:49:52.312138 (+     0.000191) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40841 09:49:52.312239 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40841 09:49:52.312391 (+     0.000150) read(5, "1\n", 4096) = 2 <0.000076>
40841 09:49:52.312569 (+     0.000177) close(5) = 0 <0.000065>
40841 09:49:52.312710 (+     0.000143) openat(3, "cpu13/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40841 09:49:52.312892 (+     0.000182) read(5, "Instruction\n", 255) = 12 <0.000044>
40841 09:49:52.312996 (+     0.000103) read(5, "", 243) = 0 <0.000049>
40841 09:49:52.313161 (+     0.000162) close(5) = 0 <0.000061>
40841 09:49:52.313296 (+     0.000133) openat(3, "cpu13/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000057>
40841 09:49:52.313446 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40841 09:49:52.313554 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40841 09:49:52.313680 (+     0.000130) read(5, "6\n", 4096) = 2 <0.000058>
40841 09:49:52.313828 (+     0.000146) close(5) = 0 <0.000055>
40841 09:49:52.313949 (+     0.000122) openat(3, "cpu13/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40841 09:49:52.314098 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40841 09:49:52.314230 (+     0.000131) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40841 09:49:52.314344 (+     0.000113) read(5, "2\n", 4096) = 2 <0.000042>
40841 09:49:52.314478 (+     0.000138) close(5) = 0 <0.000040>
40841 09:49:52.314582 (+     0.000102) openat(3, "cpu13/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000047>
40841 09:49:52.314718 (+     0.000134) read(5, "Unified\n", 255) = 8 <0.000076>
40841 09:49:52.314867 (+     0.000147) read(5, "", 247) = 0 <0.000038>
40841 09:49:52.314976 (+     0.000110) close(5) = 0 <0.000042>
40841 09:49:52.315075 (+     0.000099) openat(3, "cpu13/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000081>
40841 09:49:52.315263 (+     0.000191) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40841 09:49:52.315368 (+     0.000103) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40841 09:49:52.315514 (+     0.000143) read(5, "0\n", 4096) = 2 <0.000039>
40841 09:49:52.315610 (+     0.000095) close(5) = 0 <0.000036>
40841 09:49:52.315737 (+     0.000131) openat(3, "cpu13/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000089>
40841 09:49:52.315930 (+     0.000189) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
40841 09:49:52.316045 (+     0.000118) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40841 09:49:52.316182 (+     0.000132) read(5, "3\n", 4096) = 2 <0.000064>
40841 09:49:52.316318 (+     0.000139) close(5) = 0 <0.000029>
40841 09:49:52.316407 (+     0.000087) openat(3, "cpu13/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40841 09:49:52.316594 (+     0.000185) read(5, "Unified\n", 255) = 8 <0.000065>
40841 09:49:52.316713 (+     0.000117) read(5, "", 247) = 0 <0.000040>
40841 09:49:52.316807 (+     0.000094) close(5) = 0 <0.000063>
40841 09:49:52.316920 (+     0.000112) faccessat2(3, "cpu14/topology", F_OK, 0) = 0 <0.000081>
40841 09:49:52.317064 (+     0.000147) openat(3, "cpu14/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000089>
40841 09:49:52.317260 (+     0.000193) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40841 09:49:52.317372 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40841 09:49:52.317513 (+     0.000137) read(5, "7\n", 4096) = 2 <0.000079>
40841 09:49:52.317656 (+     0.000146) close(5) = 0 <0.000040>
40841 09:49:52.317772 (+     0.000112) openat(3, "cpu14/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000095>
40841 09:49:52.317941 (+     0.000172) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40841 09:49:52.318029 (+     0.000087) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000044>
40841 09:49:52.318225 (+     0.000193) read(5, "0\n", 4096) = 2 <0.000054>
40841 09:49:52.318378 (+     0.000152) close(5) = 0 <0.000040>
40841 09:49:52.318496 (+     0.000117) openat(3, "cpu14/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
40841 09:49:52.318616 (+     0.000123) openat(3, "cpu14/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
40841 09:49:52.318782 (+     0.000163) faccessat2(3, "cpu14/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000057>
40841 09:49:52.318902 (+     0.000123) faccessat2(3, "cpu14/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000043>
40841 09:49:52.319036 (+     0.000130) faccessat2(3, "cpu14/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000056>
40841 09:49:52.319151 (+     0.000114) openat(3, "cpu14/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000043>
40841 09:49:52.319256 (+     0.000104) openat(3, "cpu14/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000063>
40841 09:49:52.319413 (+     0.000160) faccessat2(3, "cpu14/cache/index0", F_OK, 0) = 0 <0.000059>
40841 09:49:52.319553 (+     0.000137) faccessat2(3, "cpu14/cache/index1", F_OK, 0) = 0 <0.000065>
40841 09:49:52.319700 (+     0.000145) faccessat2(3, "cpu14/cache/index2", F_OK, 0) = 0 <0.000048>
40841 09:49:52.319840 (+     0.000142) faccessat2(3, "cpu14/cache/index3", F_OK, 0) = 0 <0.000077>
40841 09:49:52.320005 (+     0.000162) faccessat2(3, "cpu14/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000040>
40841 09:49:52.320139 (+     0.000136) openat(3, "cpu14/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40841 09:49:52.320313 (+     0.000173) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40841 09:49:52.320478 (+     0.000165) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
40841 09:49:52.320590 (+     0.000111) read(5, "7\n", 4096) = 2 <0.000042>
40841 09:49:52.320740 (+     0.000147) close(5) = 0 <0.000036>
40841 09:49:52.320849 (+     0.000107) openat(3, "cpu14/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40841 09:49:52.321012 (+     0.000164) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40841 09:49:52.321110 (+     0.000096) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40841 09:49:52.321217 (+     0.000107) read(5, "1\n", 4096) = 2 <0.000054>
40841 09:49:52.321337 (+     0.000123) close(5) = 0 <0.000033>
40841 09:49:52.321460 (+     0.000119) openat(3, "cpu14/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.321604 (+     0.000143) read(5, "Data\n", 255) = 5 <0.000040>
40841 09:49:52.321716 (+     0.000111) read(5, "", 250) = 0 <0.000058>
40841 09:49:52.321830 (+     0.000113) close(5) = 0 <0.000035>
40841 09:49:52.321954 (+     0.000127) openat(3, "cpu14/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000089>
40841 09:49:52.322110 (+     0.000156) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40841 09:49:52.322239 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40841 09:49:52.322327 (+     0.000086) read(5, "12\n", 4096) = 3 <0.000051>
40841 09:49:52.322438 (+     0.000115) close(5) = 0 <0.000041>
40841 09:49:52.322540 (+     0.000118) openat(3, "cpu14/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40841 09:49:52.322734 (+     0.000176) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40841 09:49:52.322858 (+     0.000120) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40841 09:49:52.322997 (+     0.000139) read(5, "1\n", 4096) = 2 <0.000054>
40841 09:49:52.323155 (+     0.000161) close(5) = 0 <0.000062>
40841 09:49:52.323312 (+     0.000156) openat(3, "cpu14/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000085>
40841 09:49:52.323471 (+     0.000158) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40841 09:49:52.323617 (+     0.000143) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40841 09:49:52.323753 (+     0.000138) read(5, "64\n", 4096) = 3 <0.000069>
40841 09:49:52.323921 (+     0.000168) close(5) = 0 <0.000080>
40841 09:49:52.324099 (+     0.000173) openat(3, "cpu14/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40841 09:49:52.324229 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40841 09:49:52.324357 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
40841 09:49:52.324465 (+     0.000107) read(5, "64\n", 4096) = 3 <0.000028>
40841 09:49:52.324581 (+     0.000113) close(5) = 0 <0.000059>
40841 09:49:52.324691 (+     0.000110) openat(3, "cpu14/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
40841 09:49:52.324831 (+     0.000142) openat(3, "cpu14/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
40841 09:49:52.324970 (+     0.000135) openat(3, "cpu14/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40841 09:49:52.325081 (+     0.000110) read(5, "48K\n", 255) = 4 <0.000055>
40841 09:49:52.325205 (+     0.000127) read(5, "", 251) = 0 <0.000033>
40841 09:49:52.325304 (+     0.000097) close(5) = 0 <0.000032>
40841 09:49:52.325410 (+     0.000103) openat(3, "cpu14/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000043>
40841 09:49:52.325522 (+     0.000116) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40841 09:49:52.325653 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40841 09:49:52.325797 (+     0.000147) read(5, "c000\n", 4096) = 5 <0.000041>
40841 09:49:52.325937 (+     0.000135) close(5) = 0 <0.000060>
40841 09:49:52.326090 (+     0.000157) openat(3, "cpu14/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000084>
40841 09:49:52.326285 (+     0.000193) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
40841 09:49:52.326428 (+     0.000142) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40841 09:49:52.326517 (+     0.000107) read(5, "7\n", 4096) = 2 <0.000076>
40841 09:49:52.326733 (+     0.000198) close(5) = 0 <0.000069>
40841 09:49:52.326879 (+     0.000142) openat(3, "cpu14/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40841 09:49:52.326998 (+     0.000120) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40841 09:49:52.327111 (+     0.000111) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40841 09:49:52.327262 (+     0.000155) read(5, "1\n", 4096) = 2 <0.000062>
40841 09:49:52.327427 (+     0.000164) close(5) = 0 <0.000034>
40841 09:49:52.327527 (+     0.000099) openat(3, "cpu14/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40841 09:49:52.327679 (+     0.000149) read(5, "Instruction\n", 255) = 12 <0.000035>
40841 09:49:52.327812 (+     0.000137) read(5, "", 243) = 0 <0.000083>
40841 09:49:52.327972 (+     0.000158) close(5) = 0 <0.000043>
40841 09:49:52.328109 (+     0.000134) openat(3, "cpu14/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40841 09:49:52.328287 (+     0.000204) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000152>
40841 09:49:52.328565 (+     0.000253) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
40841 09:49:52.328757 (+     0.000188) read(5, "8\n", 4096) = 2 <0.000059>
40841 09:49:52.328914 (+     0.000156) close(5) = 0 <0.000063>
40841 09:49:52.329070 (+     0.000159) openat(3, "cpu14/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000089>
40841 09:49:52.329263 (+     0.000190) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40841 09:49:52.329373 (+     0.000108) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40841 09:49:52.329524 (+     0.000154) read(5, "1\n", 4096) = 2 <0.000045>
40841 09:49:52.329672 (+     0.000144) close(5) = 0 <0.000076>
40841 09:49:52.329857 (+     0.000189) openat(3, "cpu14/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40841 09:49:52.329999 (+     0.000138) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40841 09:49:52.330127 (+     0.000130) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000084>
40841 09:49:52.330336 (+     0.000209) read(5, "64\n", 4096) = 3 <0.000090>
40841 09:49:52.330532 (+     0.000193) close(5) = 0 <0.000041>
40841 09:49:52.330670 (+     0.000140) openat(3, "cpu14/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40841 09:49:52.330815 (+     0.000141) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
40841 09:49:52.330932 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
40841 09:49:52.331057 (+     0.000129) read(5, "64\n", 4096) = 3 <0.000083>
40841 09:49:52.331200 (+     0.000139) close(5) = 0 <0.000062>
40841 09:49:52.331313 (+     0.000113) openat(3, "cpu14/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
40841 09:49:52.331447 (+     0.000137) openat(3, "cpu14/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
40841 09:49:52.331629 (+     0.000181) openat(3, "cpu14/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40841 09:49:52.331789 (+     0.000160) read(5, "32K\n", 255) = 4 <0.000035>
40841 09:49:52.331892 (+     0.000101) read(5, "", 251) = 0 <0.000034>
40841 09:49:52.332059 (+     0.000164) close(5) = 0 <0.000061>
40841 09:49:52.332197 (+     0.000137) openat(3, "cpu14/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000067>
40841 09:49:52.332317 (+     0.000119) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40841 09:49:52.332400 (+     0.000082) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40841 09:49:52.332515 (+     0.000116) read(5, "c000\n", 4096) = 5 <0.000053>
40841 09:49:52.332629 (+     0.000116) close(5) = 0 <0.000034>
40841 09:49:52.332748 (+     0.000115) openat(3, "cpu14/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40841 09:49:52.332869 (+     0.000121) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
40841 09:49:52.332982 (+     0.000113) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40841 09:49:52.333123 (+     0.000143) read(5, "7\n", 4096) = 2 <0.000086>
40841 09:49:52.333312 (+     0.000185) close(5) = 0 <0.000033>
40841 09:49:52.333411 (+     0.000103) openat(3, "cpu14/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40841 09:49:52.333560 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40841 09:49:52.333685 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40841 09:49:52.333785 (+     0.000099) read(5, "2\n", 4096) = 2 <0.000029>
40841 09:49:52.333918 (+     0.000130) close(5) = 0 <0.000037>
40841 09:49:52.334007 (+     0.000088) openat(3, "cpu14/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.334094 (+     0.000086) read(5, "Unified\n", 255) = 8 <0.000064>
40841 09:49:52.334228 (+     0.000138) read(5, "", 247) = 0 <0.000029>
40841 09:49:52.334368 (+     0.000139) close(5) = 0 <0.000073>
40841 09:49:52.334525 (+     0.000153) openat(3, "cpu14/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40841 09:49:52.334639 (+     0.000114) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
40841 09:49:52.334752 (+     0.000112) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
40841 09:49:52.334870 (+     0.000117) read(5, "10\n", 4096) = 3 <0.000075>
40841 09:49:52.335002 (+     0.000136) close(5) = 0 <0.000029>
40841 09:49:52.335145 (+     0.000143) openat(3, "cpu14/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40841 09:49:52.335246 (+     0.000099) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40841 09:49:52.335340 (+     0.000091) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
40841 09:49:52.335505 (+     0.000168) read(5, "1\n", 4096) = 2 <0.000039>
40841 09:49:52.335614 (+     0.000107) close(5) = 0 <0.000057>
40841 09:49:52.335779 (+     0.000162) openat(3, "cpu14/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40841 09:49:52.335924 (+     0.000148) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40841 09:49:52.336011 (+     0.000105) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
40841 09:49:52.336159 (+     0.000125) read(5, "2048\n", 4096) = 5 <0.000061>
40841 09:49:52.336269 (+     0.000109) close(5) = 0 <0.000074>
40841 09:49:52.336402 (+     0.000136) openat(3, "cpu14/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40841 09:49:52.336501 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40841 09:49:52.336668 (+     0.000115) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40841 09:49:52.336809 (+     0.000140) read(5, "64\n", 4096) = 3 <0.000074>
40841 09:49:52.336992 (+     0.000186) close(5) = 0 <0.000033>
40841 09:49:52.337085 (+     0.000092) openat(3, "cpu14/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000048>
40841 09:49:52.337222 (+     0.000133) openat(3, "cpu14/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40841 09:49:52.337341 (+     0.000119) openat(3, "cpu14/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000081>
40841 09:49:52.337477 (+     0.000139) read(5, "1280K\n", 255) = 6 <0.000043>
40841 09:49:52.337582 (+     0.000101) read(5, "", 249) = 0 <0.000038>
40841 09:49:52.337709 (+     0.000130) close(5) = 0 <0.000072>
40841 09:49:52.337841 (+     0.000129) openat(3, "cpu14/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40841 09:49:52.337998 (+     0.000159) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40841 09:49:52.338147 (+     0.000145) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
40841 09:49:52.338259 (+     0.000115) read(5, "c000\n", 4096) = 5 <0.000041>
40841 09:49:52.338387 (+     0.000127) close(5) = 0 <0.000074>
40841 09:49:52.338565 (+     0.000174) openat(3, "cpu14/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40841 09:49:52.338677 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
40841 09:49:52.338812 (+     0.000139) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000026>
40841 09:49:52.338944 (+     0.000129) read(5, "0\n", 4096) = 2 <0.000075>
40841 09:49:52.339078 (+     0.000136) close(5) = 0 <0.000068>
40841 09:49:52.339247 (+     0.000169) openat(3, "cpu14/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40841 09:49:52.339359 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
40841 09:49:52.339489 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40841 09:49:52.339577 (+     0.000086) read(5, "3\n", 4096) = 2 <0.000074>
40841 09:49:52.339755 (+     0.000181) close(5) = 0 <0.000034>
40841 09:49:52.339851 (+     0.000096) openat(3, "cpu14/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000046>
40841 09:49:52.339980 (+     0.000125) read(5, "Unified\n", 255) = 8 <0.000043>
40841 09:49:52.340091 (+     0.000111) read(5, "", 247) = 0 <0.000074>
40841 09:49:52.340214 (+     0.000122) close(5) = 0 <0.000057>
40841 09:49:52.340360 (+     0.000150) faccessat2(3, "cpu15/topology", F_OK, 0) = 0 <0.000071>
40841 09:49:52.340514 (+     0.000153) openat(3, "cpu15/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40841 09:49:52.340650 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40841 09:49:52.340749 (+     0.000103) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000089>
40841 09:49:52.340916 (+     0.000165) read(5, "7\n", 4096) = 2 <0.000092>
40841 09:49:52.341132 (+     0.000218) close(5) = 0 <0.000089>
40841 09:49:52.341336 (+     0.000203) openat(3, "cpu15/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40841 09:49:52.341527 (+     0.000189) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40841 09:49:52.341952 (+     0.000425) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000132>
40841 09:49:52.342171 (+     0.000219) read(5, "0\n", 4096) = 2 <0.000039>
40841 09:49:52.342307 (+     0.000133) close(5) = 0 <0.000064>
40841 09:49:52.342473 (+     0.000169) openat(3, "cpu15/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40841 09:49:52.342652 (+     0.000177) openat(3, "cpu15/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40841 09:49:52.342837 (+     0.000181) faccessat2(3, "cpu15/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000052>
40841 09:49:52.342975 (+     0.000137) faccessat2(3, "cpu15/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000041>
40841 09:49:52.343089 (+     0.000119) faccessat2(3, "cpu15/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000074>
40841 09:49:52.343256 (+     0.000161) openat(3, "cpu15/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40841 09:49:52.343398 (+     0.000142) openat(3, "cpu15/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
40841 09:49:52.343553 (+     0.000158) faccessat2(3, "cpu15/cache/index0", F_OK, 0) = 0 <0.000059>
40841 09:49:52.343716 (+     0.000163) faccessat2(3, "cpu15/cache/index1", F_OK, 0) = 0 <0.000079>
40841 09:49:52.343907 (+     0.000191) faccessat2(3, "cpu15/cache/index2", F_OK, 0) = 0 <0.000075>
40841 09:49:52.344073 (+     0.000166) faccessat2(3, "cpu15/cache/index3", F_OK, 0) = 0 <0.000040>
40841 09:49:52.344187 (+     0.000112) faccessat2(3, "cpu15/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000061>
40841 09:49:52.344414 (+     0.000226) openat(3, "cpu15/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40841 09:49:52.344594 (+     0.000182) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
40841 09:49:52.344762 (+     0.000168) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000088>
40841 09:49:52.344978 (+     0.000214) read(5, "7\n", 4096) = 2 <0.000073>
40841 09:49:52.345143 (+     0.000165) close(5) = 0 <0.000043>
40841 09:49:52.345301 (+     0.000158) openat(3, "cpu15/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40841 09:49:52.345457 (+     0.000189) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000101>
40841 09:49:52.345698 (+     0.000208) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000083>
40841 09:49:52.345874 (+     0.000172) read(5, "1\n", 4096) = 2 <0.000059>
40841 09:49:52.346054 (+     0.000182) close(5) = 0 <0.000100>
40841 09:49:52.346267 (+     0.000211) openat(3, "cpu15/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000086>
40841 09:49:52.346478 (+     0.000213) read(5, "Data\n", 255) = 5 <0.000043>
40841 09:49:52.346698 (+     0.000218) read(5, "", 250) = 0 <0.000075>
40841 09:49:52.346882 (+     0.000183) close(5) = 0 <0.000085>
40841 09:49:52.347085 (+     0.000203) openat(3, "cpu15/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000094>
40841 09:49:52.347296 (+     0.000212) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
40841 09:49:52.347495 (+     0.000199) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000091>
40841 09:49:52.347721 (+     0.000224) read(5, "7\n", 4096) = 2 <0.000077>
40841 09:49:52.347895 (+     0.000172) close(5) = 0 <0.000084>
40841 09:49:52.348051 (+     0.000157) openat(3, "cpu15/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40841 09:49:52.348221 (+     0.000167) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
40841 09:49:52.348420 (+     0.000202) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000088>
40841 09:49:52.348641 (+     0.000218) read(5, "1\n", 4096) = 2 <0.000088>
40841 09:49:52.348837 (+     0.000197) close(5) = 0 <0.000042>
40841 09:49:52.348954 (+     0.000114) openat(3, "cpu15/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40841 09:49:52.349089 (+     0.000135) read(5, "Instruction\n", 255) = 12 <0.000039>
40841 09:49:52.349229 (+     0.000140) read(5, "", 243) = 0 <0.000032>
40841 09:49:52.349372 (+     0.000140) close(5) = 0 <0.000065>
40841 09:49:52.349536 (+     0.000162) openat(3, "cpu15/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40841 09:49:52.349657 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
40841 09:49:52.349770 (+     0.000171) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
40841 09:49:52.349964 (+     0.000132) read(5, "7\n", 4096) = 2 <0.000053>
40841 09:49:52.350122 (+     0.000155) close(5) = 0 <0.000055>
40841 09:49:52.350256 (+     0.000133) openat(3, "cpu15/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000047>
40841 09:49:52.350406 (+     0.000157) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40841 09:49:52.350514 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000048>
40841 09:49:52.350685 (+     0.000172) read(5, "2\n", 4096) = 2 <0.000075>
40841 09:49:52.350848 (+     0.000162) close(5) = 0 <0.000085>
40841 09:49:52.351030 (+     0.000182) openat(3, "cpu15/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40841 09:49:52.351129 (+     0.000094) read(5, "Unified\n", 255) = 8 <0.000063>
40841 09:49:52.351270 (+     0.000144) read(5, "", 247) = 0 <0.000040>
40841 09:49:52.351395 (+     0.000125) close(5) = 0 <0.000088>
40841 09:49:52.351554 (+     0.000159) openat(3, "cpu15/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40841 09:49:52.351706 (+     0.000152) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000087>
40841 09:49:52.351901 (+     0.000191) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40841 09:49:52.352075 (+     0.000176) read(5, "0\n", 4096) = 2 <0.000040>
40841 09:49:52.352225 (+     0.000149) close(5) = 0 <0.000052>
40841 09:49:52.352384 (+     0.000157) openat(3, "cpu15/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40841 09:49:52.352556 (+     0.000170) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
40841 09:49:52.352714 (+     0.000162) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40841 09:49:52.352859 (+     0.000139) read(5, "3\n", 4096) = 2 <0.000061>
40841 09:49:52.352989 (+     0.000133) close(5) = 0 <0.000080>
40841 09:49:52.353136 (+     0.000146) openat(3, "cpu15/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000054>
40841 09:49:52.353313 (+     0.000178) read(5, "Unified\n", 255) = 8 <0.000074>
40841 09:49:52.353490 (+     0.000177) read(5, "", 247) = 0 <0.000028>
40841 09:49:52.353581 (+     0.000088) close(5) = 0 <0.000060>
40841 09:49:52.353781 (+     0.000200) access("/sys/firmware/dmi/entries/4-0/raw", R_OK) = -1 ENOENT (No such file or directory) <0.000080>
40841 09:49:52.354009 (+     0.000224) openat(4, "sys/kernel/osrelease", O_RDONLY) = 5 <0.000058>
40841 09:49:52.354131 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
40841 09:49:52.354273 (+     0.000142) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000089>
40841 09:49:52.354460 (+     0.000188) read(5, "5.15.153.1-microsoft-standard-WS"..., 1024) = 35 <0.000081>
40841 09:49:52.354654 (+     0.000191) close(5) = 0 <0.000050>
40841 09:49:52.354807 (+     0.000155) ioctl(1, TIOCGWINSZ, {ws_row=0, ws_col=0, ws_xpixel=0, ws_ypixel=0}) = 0 <0.000032>
40841 09:49:52.354938 (+     0.000129) openat(AT_FDCWD, "/usr/share/locale/C.UTF-8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000063>
40841 09:49:52.355098 (+     0.000155) openat(AT_FDCWD, "/usr/share/locale/C.utf8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000040>
40841 09:49:52.355210 (+     0.000115) openat(AT_FDCWD, "/usr/share/locale/C/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000055>
40841 09:49:52.355395 (+     0.000186) openat(AT_FDCWD, "/usr/share/locale-langpack/C.UTF-8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000082>
40841 09:49:52.355582 (+     0.000186) openat(AT_FDCWD, "/usr/share/locale-langpack/C.utf8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000065>
40841 09:49:52.355730 (+     0.000144) openat(AT_FDCWD, "/usr/share/locale-langpack/C/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000057>
40841 09:49:52.355887 (+     0.000161) ioctl(1, TCGETS, {B38400 opost isig icanon -echo ...}) = 0 <0.000033>
40841 09:49:52.356155 (+     0.000267) newfstatat(1, "", {st_mode=S_IFCHR|0620, st_rdev=makedev(0x88, 0xb), ...}, AT_EMPTY_PATH) = 0 <0.000068>
40841 09:49:52.356343 (+     0.000188) write(1, "Architecture:            x86_64\n", 32) = 32 <0.000097>
40841 09:49:52.356551 (+     0.000206) write(1, "  CPU op-mode(s):        32-bit,"..., 40) = 40 <0.000064>
40841 09:49:52.356729 (+     0.000178) write(1, "  Address sizes:         39 bits"..., 59) = 59 <0.000087>
40841 09:49:52.356890 (+     0.000161) write(1, "  Byte Order:            Little "..., 39) = 39 <0.000100>
40841 09:49:52.357104 (+     0.000216) write(1, "CPU(s):                  16\n", 28) = 28 <0.000121>
40841 09:49:52.357321 (+     0.000216) write(1, "  On-line CPU(s) list:   0-15\n", 30) = 30 <0.000059>
40841 09:49:52.357487 (+     0.000162) write(1, "Vendor ID:               Genuine"..., 38) = 38 <0.000081>
40841 09:49:52.357670 (+     0.000187) write(1, "  Model name:            12th Ge"..., 61) = 61 <0.000080>
40841 09:49:52.357853 (+     0.000180) write(1, "    CPU family:          6\n", 27) = 27 <0.000091>
40841 09:49:52.358018 (+     0.000163) write(1, "    Model:               154\n", 29) = 29 <0.000056>
40841 09:49:52.358211 (+     0.000193) write(1, "    Thread(s) per core:  2\n", 27) = 27 <0.000092>
40841 09:49:52.358410 (+     0.000200) write(1, "    Core(s) per socket:  8\n", 27) = 27 <0.000088>
40841 09:49:52.358598 (+     0.000186) write(1, "    Socket(s):           1\n", 27) = 27 <0.000093>
40841 09:49:52.358805 (+     0.000208) write(1, "    Stepping:            3\n", 27) = 27 <0.000098>
40841 09:49:52.359022 (+     0.000216) write(1, "    BogoMIPS:            4992.01"..., 33) = 33 <0.000074>
40841 09:49:52.359244 (+     0.000221) write(1, "    Flags:               fpu vme"..., 81) = 81 <0.000087>
40841 09:49:52.359431 (+     0.000187) write(1, "                         a cmov "..., 81) = 81 <0.000059>
40841 09:49:52.359590 (+     0.000156) write(1, "                         l nx pd"..., 81) = 81 <0.000092>
40841 09:49:52.359740 (+     0.000150) write(1, "                         logy ts"..., 81) = 81 <0.000055>
40841 09:49:52.359889 (+     0.000147) write(1, "                         sse3 fm"..., 81) = 81 <0.000096>
40841 09:49:52.360080 (+     0.000196) write(1, "                         dline_t"..., 81) = 81 <0.000111>
40841 09:49:52.360314 (+     0.000233) write(1, "                         m abm 3"..., 81) = 81 <0.000127>
40841 09:49:52.360539 (+     0.000226) write(1, "                         tpr_sha"..., 81) = 81 <0.000073>
40841 09:49:52.360746 (+     0.000205) write(1, "                         1 avx2 "..., 81) = 81 <0.000147>
40841 09:49:52.361018 (+     0.000271) write(1, "                         t clwb "..., 81) = 81 <0.000094>
40841 09:49:52.361228 (+     0.000210) write(1, "                         mip wai"..., 81) = 81 <0.000107>
40841 09:49:52.361454 (+     0.000222) write(1, "                         b fsrm "..., 79) = 79 <0.000096>
40841 09:49:52.361669 (+     0.000217) write(1, "Virtualization features: \n", 26) = 26 <0.000136>
40841 09:49:52.361899 (+     0.000230) write(1, "  Virtualization:        VT-x\n", 30) = 30 <0.000113>
40841 09:49:52.362138 (+     0.000239) write(1, "  Hypervisor vendor:     Microso"..., 35) = 35 <0.000135>
40841 09:49:52.362404 (+     0.000265) write(1, "  Virtualization type:   full\n", 30) = 30 <0.000110>
40841 09:49:52.362638 (+     0.000232) write(1, "Caches (sum of all):     \n", 26) = 26 <0.000093>
40841 09:49:52.362836 (+     0.000196) write(1, "  L1d:                   384 KiB"..., 47) = 47 <0.000093>
40841 09:49:52.363050 (+     0.000210) write(1, "  L1i:                   256 KiB"..., 47) = 47 <0.000096>
40841 09:49:52.363245 (+     0.000195) write(1, "  L2:                    10 MiB "..., 46) = 46 <0.000092>
40841 09:49:52.363447 (+     0.000206) write(1, "  L3:                    18 MiB "..., 45) = 45 <0.000093>
40841 09:49:52.363654 (+     0.000206) write(1, "Vulnerabilities:         \n", 26) = 26 <0.000105>
40841 09:49:52.363862 (+     0.000208) write(1, "  Gather data sampling:  Not aff"..., 38) = 38 <0.000096>
40841 09:49:52.364074 (+     0.000210) write(1, "  Itlb multihit:         Not aff"..., 38) = 38 <0.000096>
40841 09:49:52.364272 (+     0.000197) write(1, "  L1tf:                  Not aff"..., 38) = 38 <0.000069>
40841 09:49:52.364463 (+     0.000192) write(1, "  Mds:                   Not aff"..., 38) = 38 <0.000099>
40841 09:49:52.364675 (+     0.000210) write(1, "  Meltdown:              Not aff"..., 38) = 38 <0.000078>
40841 09:49:52.364856 (+     0.000180) write(1, "  Mmio stale data:       Not aff"..., 38) = 38 <0.000097>
40841 09:49:52.365063 (+     0.000209) write(1, "  Retbleed:              Mitigat"..., 51) = 51 <0.000095>
40841 09:49:52.365277 (+     0.000212) write(1, "  Spec rstack overflow:  Not aff"..., 38) = 38 <0.000095>
40841 09:49:52.365490 (+     0.000214) write(1, "  Spec store bypass:     Mitigat"..., 81) = 81 <0.000130>
40841 09:49:52.365720 (+     0.000231) write(1, "                          and se"..., 38) = 38 <0.000113>
40841 09:49:52.365952 (+     0.000232) write(1, "  Spectre v1:            Mitigat"..., 81) = 81 <0.000080>
40841 09:49:52.366157 (+     0.000204) write(1, "                          saniti"..., 39) = 39 <0.000077>
40841 09:49:52.366376 (+     0.000228) write(1, "  Spectre v2:            Mitigat"..., 81) = 81 <0.000111>
40841 09:49:52.366629 (+     0.000243) write(1, "                         g, PBRS"..., 52) = 52 <0.000104>
40841 09:49:52.366866 (+     0.000237) write(1, "  Srbds:                 Not aff"..., 38) = 38 <0.000095>
40841 09:49:52.367080 (+     0.000213) write(1, "  Tsx async abort:       Not aff"..., 38) = 38 <0.000108>
40841 09:49:52.367333 (+     0.000252) close(3) = 0 <0.000074>
40841 09:49:52.367515 (+     0.000182) close(4) = 0 <0.000114>
40841 09:49:52.367748 (+     0.000231) dup(1) = 3 <0.000069>
40841 09:49:52.367920 (+     0.000174) close(3) = 0 <0.000078>
40841 09:49:52.368136 (+     0.000216) dup(2) = 3 <0.000076>
40841 09:49:52.368347 (+     0.000213) close(3) = 0 <0.000080>
40841 09:49:52.368540 (+     0.000189) exit_group(0) = ?
40841 09:49:52.368847 (+     0.000306) +++ exited with 0 +++
