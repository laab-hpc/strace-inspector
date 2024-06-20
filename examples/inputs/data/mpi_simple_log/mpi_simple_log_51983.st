51998 10:15:54.784348 (+     0.000000) execve("/usr/bin/lscpu", ["lscpu"], 0x7fff0cd43be8 /* 106 vars */) = 0 <0.000393>
51998 10:15:54.784899 (+     0.000524) brk(NULL) = 0x55b0fe9d0000 <0.000067>
51998 10:15:54.785176 (+     0.000275) arch_prctl(0x3001 /* ARCH_??? */, 0x7ffc4aeb2100) = -1 EINVAL (Invalid argument) <0.000058>
51998 10:15:54.785313 (+     0.000138) mmap(NULL, 8192, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_ANONYMOUS, -1, 0) = 0x7fa083684000 <0.000030>
51998 10:15:54.785403 (+     0.000093) access("/etc/ld.so.preload", R_OK) = -1 ENOENT (No such file or directory) <0.000071>
51998 10:15:54.785579 (+     0.000176) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/etc/ld.so.cache", O_RDONLY|O_CLOEXEC) = 3</etc/ld.so.cache> <0.000074>
51998 10:15:54.785791 (+     0.000207) newfstatat(3</etc/ld.so.cache>, "", {st_mode=S_IFREG|0644, st_size=38711, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51998 10:15:54.785973 (+     0.000187) mmap(NULL, 38711, PROT_READ, MAP_PRIVATE, 3</etc/ld.so.cache>, 0) = 0x7fa08367a000 <0.000068>
51998 10:15:54.786144 (+     0.000170) close(3</etc/ld.so.cache>) = 0 <0.000077>
51998 10:15:54.786331 (+     0.000185) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/lib/x86_64-linux-gnu/libsmartcols.so.1", O_RDONLY|O_CLOEXEC) = 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0> <0.000159>
51998 10:15:54.786615 (+     0.000282) read(3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, "\177ELF\2\1\1\0\0\0\0\0\0\0\0\0\3\0>\0\1\0\0\0\0\0\0\0\0\0\0\0"..., 832) = 832 <0.000074>
51998 10:15:54.786793 (+     0.000179) newfstatat(3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, "", {st_mode=S_IFREG|0644, st_size=100504, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51998 10:15:54.786995 (+     0.000204) mmap(NULL, 102416, PROT_READ, MAP_PRIVATE|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, 0) = 0x7fa083660000 <0.000062>
51998 10:15:54.787125 (+     0.000128) mprotect(0x7fa083664000, 81920, PROT_NONE) = 0 <0.000037>
51998 10:15:54.787242 (+     0.000114) mmap(0x7fa083664000, 61440, PROT_READ|PROT_EXEC, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, 0x4000) = 0x7fa083664000 <0.000093>
51998 10:15:54.787412 (+     0.000168) mmap(0x7fa083673000, 16384, PROT_READ, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, 0x13000) = 0x7fa083673000 <0.000081>
51998 10:15:54.787592 (+     0.000184) mmap(0x7fa083678000, 8192, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, 0x17000) = 0x7fa083678000 <0.000059>
51998 10:15:54.787776 (+     0.000183) close(3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>) = 0 <0.000032>
51998 10:15:54.787909 (+     0.000129) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/lib/x86_64-linux-gnu/libc.so.6", O_RDONLY|O_CLOEXEC) = 3</usr/lib/x86_64-linux-gnu/libc.so.6> <0.000072>
51998 10:15:54.788082 (+     0.000174) read(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\177ELF\2\1\1\3\0\0\0\0\0\0\0\0\3\0>\0\1\0\0\0P\237\2\0\0\0\0\0"..., 832) = 832 <0.000042>
51998 10:15:54.788248 (+     0.000169) pread64(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\6\0\0\0\4\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0"..., 784, 64) = 784 <0.000067>
51998 10:15:54.788417 (+     0.000168) pread64(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\4\0\0\0 \0\0\0\5\0\0\0GNU\0\2\0\0\300\4\0\0\0\3\0\0\0\0\0\0\0"..., 48, 848) = 48 <0.000035>
51998 10:15:54.788574 (+     0.000156) pread64(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\4\0\0\0\24\0\0\0\3\0\0\0GNU\0I\17\357\204\3$\f\221\2039x\324\224\323\236S"..., 68, 896) = 68 <0.000029>
51998 10:15:54.788671 (+     0.000096) newfstatat(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "", {st_mode=S_IFREG|0755, st_size=2220400, ...}, AT_EMPTY_PATH) = 0 <0.000031>
51998 10:15:54.788790 (+     0.000116) pread64(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\6\0\0\0\4\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0"..., 784, 64) = 784 <0.000048>
51998 10:15:54.788937 (+     0.000148) mmap(NULL, 2264656, PROT_READ, MAP_PRIVATE|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libc.so.6>, 0) = 0x7fa083437000 <0.000048>
51998 10:15:54.789074 (+     0.000135) mprotect(0x7fa08345f000, 2023424, PROT_NONE) = 0 <0.000035>
51998 10:15:54.789150 (+     0.000074) mmap(0x7fa08345f000, 1658880, PROT_READ|PROT_EXEC, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libc.so.6>, 0x28000) = 0x7fa08345f000 <0.000051>
51998 10:15:54.789295 (+     0.000149) mmap(0x7fa0835f4000, 360448, PROT_READ, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libc.so.6>, 0x1bd000) = 0x7fa0835f4000 <0.000050>
51998 10:15:54.789408 (+     0.000112) mmap(0x7fa08364d000, 24576, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libc.so.6>, 0x215000) = 0x7fa08364d000 <0.000049>
51998 10:15:54.789573 (+     0.000167) mmap(0x7fa083653000, 52816, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_ANONYMOUS, -1, 0) = 0x7fa083653000 <0.000077>
51998 10:15:54.789757 (+     0.000180) close(3</usr/lib/x86_64-linux-gnu/libc.so.6>) = 0 <0.000069>
51998 10:15:54.789905 (+     0.000146) mmap(NULL, 12288, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_ANONYMOUS, -1, 0) = 0x7fa083434000 <0.000058>
51998 10:15:54.790052 (+     0.000150) arch_prctl(ARCH_SET_FS, 0x7fa083434740) = 0 <0.000076>
51998 10:15:54.790181 (+     0.000129) set_tid_address(0x7fa083434a10) = 51998 <0.000027>
51998 10:15:54.790258 (+     0.000076) set_robust_list(0x7fa083434a20, 24) = 0 <0.000027>
51998 10:15:54.790366 (+     0.000106) rseq(0x7fa0834350e0, 0x20, 0, 0x53053053) = 0 <0.000053>
51998 10:15:54.790504 (+     0.000140) mprotect(0x7fa08364d000, 16384, PROT_READ) = 0 <0.000079>
51998 10:15:54.790661 (+     0.000153) mprotect(0x7fa083678000, 4096, PROT_READ) = 0 <0.000059>
51998 10:15:54.790831 (+     0.000173) mprotect(0x55b0fce30000, 8192, PROT_READ) = 0 <0.000075>
51998 10:15:54.790979 (+     0.000144) mprotect(0x7fa0836be000, 8192, PROT_READ) = 0 <0.000061>
51998 10:15:54.791092 (+     0.000113) prlimit64(0, RLIMIT_STACK, NULL, {rlim_cur=8192*1024, rlim_max=RLIM64_INFINITY}) = 0 <0.000054>
51998 10:15:54.791214 (+     0.000125) munmap(0x7fa08367a000, 38711) = 0 <0.000049>
51998 10:15:54.791401 (+     0.000188) getrandom("\xaf\x43\x60\xae\x13\x4a\x73\x33", 8, GRND_NONBLOCK) = 8 <0.000028>
51998 10:15:54.791498 (+     0.000094) brk(NULL) = 0x55b0fe9d0000 <0.000043>
51998 10:15:54.791646 (+     0.000144) brk(0x55b0fe9f1000) = 0x55b0fe9f1000 <0.000070>
51998 10:15:54.791806 (+     0.000160) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/locale-archive", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
51998 10:15:54.791925 (+     0.000117) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale/locale.alias", O_RDONLY|O_CLOEXEC) = 3</etc/locale.alias> <0.000061>
51998 10:15:54.792037 (+     0.000112) newfstatat(3</etc/locale.alias>, "", {st_mode=S_IFREG|0644, st_size=2996, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51998 10:15:54.792185 (+     0.000152) read(3</etc/locale.alias>, "# Locale name alias data base.\n#"..., 4096) = 2996 <0.000032>
51998 10:15:54.792318 (+     0.000132) read(3</etc/locale.alias>, "", 4096) = 0 <0.000068>
51998 10:15:54.792461 (+     0.000142) close(3</etc/locale.alias>) = 0 <0.000067>
51998 10:15:54.792595 (+     0.000131) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_IDENTIFICATION", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
51998 10:15:54.792757 (+     0.000162) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_IDENTIFICATION", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_IDENTIFICATION> <0.000071>
51998 10:15:54.792936 (+     0.000181) newfstatat(3</usr/lib/locale/C.utf8/LC_IDENTIFICATION>, "", {st_mode=S_IFREG|0644, st_size=258, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51998 10:15:54.793075 (+     0.000136) mmap(NULL, 258, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_IDENTIFICATION>, 0) = 0x7fa0836bd000 <0.000050>
51998 10:15:54.793181 (+     0.000108) close(3</usr/lib/locale/C.utf8/LC_IDENTIFICATION>) = 0 <0.000027>
51998 10:15:54.793304 (+     0.000141) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache", O_RDONLY) = 3</usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache> <0.000070>
51998 10:15:54.793507 (+     0.000184) newfstatat(3</usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache>, "", {st_mode=S_IFREG|0644, st_size=27002, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51998 10:15:54.793658 (+     0.000150) mmap(NULL, 27002, PROT_READ, MAP_SHARED, 3</usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache>, 0) = 0x7fa08367d000 <0.000069>
51998 10:15:54.793812 (+     0.000150) close(3</usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache>) = 0 <0.000046>
51998 10:15:54.793916 (+     0.000107) futex(0x7fa083652a6c, FUTEX_WAKE_PRIVATE, 2147483647) = 0 <0.000027>
51998 10:15:54.794013 (+     0.000093) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_MEASUREMENT", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
51998 10:15:54.794140 (+     0.000129) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_MEASUREMENT", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_MEASUREMENT> <0.000068>
51998 10:15:54.794273 (+     0.000129) newfstatat(3</usr/lib/locale/C.utf8/LC_MEASUREMENT>, "", {st_mode=S_IFREG|0644, st_size=23, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51998 10:15:54.794401 (+     0.000127) mmap(NULL, 23, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_MEASUREMENT>, 0) = 0x7fa08367c000 <0.000069>
51998 10:15:54.794552 (+     0.000152) close(3</usr/lib/locale/C.utf8/LC_MEASUREMENT>) = 0 <0.000055>
51998 10:15:54.794704 (+     0.000155) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_TELEPHONE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000048>
51998 10:15:54.794854 (+     0.000148) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_TELEPHONE", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_TELEPHONE> <0.000035>
51998 10:15:54.794956 (+     0.000102) newfstatat(3</usr/lib/locale/C.utf8/LC_TELEPHONE>, "", {st_mode=S_IFREG|0644, st_size=47, ...}, AT_EMPTY_PATH) = 0 <0.000027>
51998 10:15:54.795176 (+     0.000219) mmap(NULL, 47, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_TELEPHONE>, 0) = 0x7fa08367b000 <0.000073>
51998 10:15:54.795343 (+     0.000165) close(3</usr/lib/locale/C.utf8/LC_TELEPHONE>) = 0 <0.000047>
51998 10:15:54.795475 (+     0.000135) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_ADDRESS", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
51998 10:15:54.795622 (+     0.000146) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_ADDRESS", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_ADDRESS> <0.000068>
51998 10:15:54.795779 (+     0.000153) newfstatat(3</usr/lib/locale/C.utf8/LC_ADDRESS>, "", {st_mode=S_IFREG|0644, st_size=127, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51998 10:15:54.795882 (+     0.000103) mmap(NULL, 127, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_ADDRESS>, 0) = 0x7fa08367a000 <0.000038>
51998 10:15:54.796007 (+     0.000128) close(3</usr/lib/locale/C.utf8/LC_ADDRESS>) = 0 <0.000027>
51998 10:15:54.796155 (+     0.000148) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_NAME", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
51998 10:15:54.796330 (+     0.000174) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_NAME", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_NAME> <0.000032>
51998 10:15:54.796472 (+     0.000159) newfstatat(3</usr/lib/locale/C.utf8/LC_NAME>, "", {st_mode=S_IFREG|0644, st_size=62, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51998 10:15:54.796667 (+     0.000177) mmap(NULL, 62, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_NAME>, 0) = 0x7fa083433000 <0.000035>
51998 10:15:54.796764 (+     0.000097) close(3</usr/lib/locale/C.utf8/LC_NAME>) = 0 <0.000044>
51998 10:15:54.796885 (+     0.000117) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_PAPER", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
51998 10:15:54.797059 (+     0.000177) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_PAPER", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_PAPER> <0.000036>
51998 10:15:54.797166 (+     0.000106) newfstatat(3</usr/lib/locale/C.utf8/LC_PAPER>, "", {st_mode=S_IFREG|0644, st_size=34, ...}, AT_EMPTY_PATH) = 0 <0.000103>
51998 10:15:54.797397 (+     0.000228) mmap(NULL, 34, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_PAPER>, 0) = 0x7fa083432000 <0.000072>
51998 10:15:54.797579 (+     0.000180) close(3</usr/lib/locale/C.utf8/LC_PAPER>) = 0 <0.000053>
51998 10:15:54.797700 (+     0.000125) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_MESSAGES", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000027>
51998 10:15:54.797793 (+     0.000092) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_MESSAGES", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_MESSAGES> <0.000027>
51998 10:15:54.797926 (+     0.000130) newfstatat(3</usr/lib/locale/C.utf8/LC_MESSAGES>, "", {st_mode=S_IFDIR|0755, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51998 10:15:54.798088 (+     0.000161) close(3</usr/lib/locale/C.utf8/LC_MESSAGES>) = 0 <0.000065>
51998 10:15:54.798247 (+     0.000162) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES> <0.000081>
51998 10:15:54.798400 (+     0.000152) newfstatat(3</usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES>, "", {st_mode=S_IFREG|0644, st_size=48, ...}, AT_EMPTY_PATH) = 0 <0.000027>
51998 10:15:54.798492 (+     0.000107) mmap(NULL, 48, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES>, 0) = 0x7fa083431000 <0.000051>
51998 10:15:54.798608 (+     0.000097) close(3</usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES>) = 0 <0.000059>
51998 10:15:54.798776 (+     0.000171) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_MONETARY", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
51998 10:15:54.798950 (+     0.000175) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_MONETARY", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_MONETARY> <0.000039>
51998 10:15:54.799106 (+     0.000155) newfstatat(3</usr/lib/locale/C.utf8/LC_MONETARY>, "", {st_mode=S_IFREG|0644, st_size=270, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51998 10:15:54.799455 (+     0.000347) mmap(NULL, 270, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_MONETARY>, 0) = 0x7fa083430000 <0.000066>
51998 10:15:54.799730 (+     0.000277) close(3</usr/lib/locale/C.utf8/LC_MONETARY>) = 0 <0.000052>
51998 10:15:54.799878 (+     0.000142) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_COLLATE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000096>
51998 10:15:54.800089 (+     0.000216) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_COLLATE", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_COLLATE> <0.000091>
51998 10:15:54.800326 (+     0.000236) newfstatat(3</usr/lib/locale/C.utf8/LC_COLLATE>, "", {st_mode=S_IFREG|0644, st_size=1406, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51998 10:15:54.800491 (+     0.000163) mmap(NULL, 1406, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_COLLATE>, 0) = 0x7fa08342f000 <0.000052>
51998 10:15:54.800608 (+     0.000115) close(3</usr/lib/locale/C.utf8/LC_COLLATE>) = 0 <0.000028>
51998 10:15:54.800812 (+     0.000204) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_TIME", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000194>
51998 10:15:54.801239 (+     0.000425) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_TIME", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_TIME> <0.000073>
51998 10:15:54.801381 (+     0.000143) newfstatat(3</usr/lib/locale/C.utf8/LC_TIME>, "", {st_mode=S_IFREG|0644, st_size=3360, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51998 10:15:54.801501 (+     0.000119) mmap(NULL, 3360, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_TIME>, 0) = 0x7fa08342e000 <0.000061>
51998 10:15:54.801659 (+     0.000158) close(3</usr/lib/locale/C.utf8/LC_TIME>) = 0 <0.000080>
51998 10:15:54.801830 (+     0.000168) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_NUMERIC", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
51998 10:15:54.801982 (+     0.000155) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_NUMERIC", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_NUMERIC> <0.000037>
51998 10:15:54.802093 (+     0.000129) newfstatat(3</usr/lib/locale/C.utf8/LC_NUMERIC>, "", {st_mode=S_IFREG|0644, st_size=50, ...}, AT_EMPTY_PATH) = 0 <0.000048>
51998 10:15:54.802276 (+     0.000164) mmap(NULL, 50, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_NUMERIC>, 0) = 0x7fa08342d000 <0.000033>
51998 10:15:54.802412 (+     0.000132) close(3</usr/lib/locale/C.utf8/LC_NUMERIC>) = 0 <0.000056>
51998 10:15:54.802532 (+     0.000120) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_CTYPE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
51998 10:15:54.802691 (+     0.000161) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_CTYPE", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_CTYPE> <0.000071>
51998 10:15:54.802833 (+     0.000137) newfstatat(3</usr/lib/locale/C.utf8/LC_CTYPE>, "", {st_mode=S_IFREG|0644, st_size=353616, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51998 10:15:54.802991 (+     0.000158) mmap(NULL, 353616, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_CTYPE>, 0) = 0x7fa0833d6000 <0.000064>
51998 10:15:54.803155 (+     0.000168) close(3</usr/lib/locale/C.utf8/LC_CTYPE>) = 0 <0.000031>
51998 10:15:54.803290 (+     0.000133) ioctl(1</dev/pts/11<char 136:11>>, TCGETS, {B38400 opost isig icanon -echo ...}) = 0 <0.000038>
51998 10:15:54.803453 (+     0.000160) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/sys/devices/system/cpu", O_RDONLY|O_CLOEXEC) = 3</sys/devices/system/cpu> <0.000063>
51998 10:15:54.803597 (+     0.000143) openat(3</sys/devices/system/cpu>, "kernel_max", O_RDONLY|O_CLOEXEC) = 4</sys/devices/system/cpu/kernel_max> <0.000064>
51998 10:15:54.803731 (+     0.000137) fcntl(4</sys/devices/system/cpu/kernel_max>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51998 10:15:54.803841 (+     0.000106) newfstatat(4</sys/devices/system/cpu/kernel_max>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51998 10:15:54.803995 (+     0.000154) read(4</sys/devices/system/cpu/kernel_max>, "255\n", 4096) = 4 <0.000067>
51998 10:15:54.804142 (+     0.000148) close(4</sys/devices/system/cpu/kernel_max>) = 0 <0.000063>
51998 10:15:54.804305 (+     0.000165) openat(3</sys/devices/system/cpu>, "possible", O_RDONLY|O_CLOEXEC) = 4</sys/devices/system/cpu/possible> <0.000077>
51998 10:15:54.804507 (+     0.000201) fcntl(4</sys/devices/system/cpu/possible>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
51998 10:15:54.804638 (+     0.000130) newfstatat(4</sys/devices/system/cpu/possible>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
51998 10:15:54.804809 (+     0.000170) read(4</sys/devices/system/cpu/possible>, "0-15\n", 4096) = 5 <0.000067>
51998 10:15:54.804977 (+     0.000168) close(4</sys/devices/system/cpu/possible>) = 0 <0.000067>
51998 10:15:54.805123 (+     0.000145) openat(3</sys/devices/system/cpu>, "present", O_RDONLY|O_CLOEXEC) = 4</sys/devices/system/cpu/present> <0.000070>
51998 10:15:54.805301 (+     0.000178) fcntl(4</sys/devices/system/cpu/present>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
51998 10:15:54.805446 (+     0.000144) newfstatat(4</sys/devices/system/cpu/present>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51998 10:15:54.805602 (+     0.000154) read(4</sys/devices/system/cpu/present>, "0-15\n", 4096) = 5 <0.000050>
51998 10:15:54.805744 (+     0.000141) close(4</sys/devices/system/cpu/present>) = 0 <0.000067>
51998 10:15:54.805900 (+     0.000155) openat(3</sys/devices/system/cpu>, "online", O_RDONLY|O_CLOEXEC) = 4</sys/devices/system/cpu/online> <0.000072>
51998 10:15:54.806072 (+     0.000171) fcntl(4</sys/devices/system/cpu/online>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51998 10:15:54.806176 (+     0.000104) newfstatat(4</sys/devices/system/cpu/online>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
51998 10:15:54.806284 (+     0.000107) read(4</sys/devices/system/cpu/online>, "0-15\n", 4096) = 5 <0.000091>
51998 10:15:54.806462 (+     0.000181) close(4</sys/devices/system/cpu/online>) = 0 <0.000068>
51998 10:15:54.806639 (+     0.000177) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/proc", O_RDONLY|O_CLOEXEC) = 4</proc> <0.000051>
51998 10:15:54.806804 (+     0.000162) openat(4</proc>, "cpuinfo", O_RDONLY) = 5</proc/cpuinfo> <0.000058>
51998 10:15:54.806960 (+     0.000158) fcntl(5</proc/cpuinfo>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51998 10:15:54.807109 (+     0.000145) newfstatat(5</proc/cpuinfo>, "", {st_mode=S_IFREG|0444, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51998 10:15:54.807245 (+     0.000139) read(5</proc/cpuinfo>, "processor\t: 0\nvendor_id\t: Genuin"..., 1024) = 1024 <0.000083>
51998 10:15:54.807396 (+     0.000147) read(5</proc/cpuinfo>, " invvpid ept_x_only ept_ad ept_1"..., 1024) = 1024 <0.000082>
51998 10:15:54.807557 (+     0.000161) read(5</proc/cpuinfo>, "tch ssbd ibrs ibpb stibp ibrs_en"..., 1024) = 1024 <0.000082>
51998 10:15:54.807742 (+     0.000184) read(5</proc/cpuinfo>, "c msr pae mce cx8 apic sep mtrr "..., 1024) = 1024 <0.000039>
51998 10:15:54.807872 (+     0.000134) read(5</proc/cpuinfo>, "l\ncpu family\t: 6\nmodel\t\t: 154\nmo"..., 1024) = 1024 <0.000028>
51998 10:15:54.808020 (+     0.000148) read(5</proc/cpuinfo>, "c_offset vtpr ept vpid unrestric"..., 1024) = 1024 <0.000051>
51998 10:15:54.808182 (+     0.000161) read(5</proc/cpuinfo>, "d tpr_shadow vnmi ept vpid ept_a"..., 1024) = 1024 <0.000061>
51998 10:15:54.808365 (+     0.000182) read(5</proc/cpuinfo>, "ca cmov pat pse36 clflush mmx fx"..., 1024) = 1024 <0.000089>
51998 10:15:54.808553 (+     0.000188) read(5</proc/cpuinfo>, "ame\t: 12th Gen Intel(R) Core(TM)"..., 1024) = 1024 <0.000066>
51998 10:15:54.808716 (+     0.000160) read(5</proc/cpuinfo>, "uest ept_mode_based_exec tsc_sca"..., 1024) = 1024 <0.000082>
51998 10:15:54.808893 (+     0.000179) read(5</proc/cpuinfo>, "sbase tsc_adjust bmi1 avx2 smep "..., 1024) = 1024 <0.000083>
51998 10:15:54.809045 (+     0.000148) read(5</proc/cpuinfo>, "e sse2 ss ht syscall nx pdpe1gb "..., 1024) = 1024 <0.000069>
51998 10:15:54.809178 (+     0.000136) read(5</proc/cpuinfo>, "260P\nstepping\t: 3\nmicrocode\t: 0x"..., 1024) = 1024 <0.000078>
51998 10:15:54.809386 (+     0.000208) read(5</proc/cpuinfo>, "usr_wait_pause\nbugs\t\t: spectre_v"..., 1024) = 1024 <0.000076>
51998 10:15:54.809548 (+     0.000161) read(5</proc/cpuinfo>, "i2 erms invpcid rdseed adx smap "..., 1024) = 1024 <0.000092>
51998 10:15:54.809742 (+     0.000191) read(5</proc/cpuinfo>, " rdtscp lm constant_tsc rep_good"..., 1024) = 1024 <0.000070>
51998 10:15:54.809915 (+     0.000175) read(5</proc/cpuinfo>, "0xffffffff\ncpu MHz\t\t: 2496.008\nc"..., 1024) = 1024 <0.000076>
51998 10:15:54.810112 (+     0.000197) read(5</proc/cpuinfo>, "re_v1 spectre_v2 spec_store_bypa"..., 1024) = 1024 <0.000092>
51998 10:15:54.810331 (+     0.000218) read(5</proc/cpuinfo>, "map clflushopt clwb sha_ni xsave"..., 1024) = 1024 <0.000095>
51998 10:15:54.810552 (+     0.000221) read(5</proc/cpuinfo>, "good nopl xtopology tsc_reliable"..., 1024) = 1024 <0.000089>
51998 10:15:54.810770 (+     0.000217) read(5</proc/cpuinfo>, "08\ncache size\t: 18432 KB\nphysica"..., 1024) = 1024 <0.000033>
51998 10:15:54.810914 (+     0.000140) read(5</proc/cpuinfo>, "bypass swapgs retbleed eibrs_pbr"..., 1024) = 162 <0.000069>
51998 10:15:54.811096 (+     0.000184) read(5</proc/cpuinfo>, "", 1024) = 0 <0.000079>
51998 10:15:54.811271 (+     0.000175) close(5</proc/cpuinfo>) = 0 <0.000077>
51998 10:15:54.811448 (+     0.000173) uname({sysname="Linux", nodename="zam520", ...}) = 0 <0.000067>
51998 10:15:54.811610 (+     0.000161) openat(3</sys/devices/system/cpu>, "dispatching", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
51998 10:15:54.811786 (+     0.000180) openat(3</sys/devices/system/cpu>, "cpufreq/boost", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51998 10:15:54.811888 (+     0.000101) openat(4</proc>, "sysinfo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000071>
51998 10:15:54.812057 (+     0.000169) openat(3</sys/devices/system/cpu>, "vulnerabilities", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/vulnerabilities> <0.000061>
51998 10:15:54.812251 (+     0.000194) newfstatat(5</sys/devices/system/cpu/vulnerabilities>, "", {st_mode=S_IFDIR|0755, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000079>
51998 10:15:54.812455 (+     0.000203) fcntl(5</sys/devices/system/cpu/vulnerabilities>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51998 10:15:54.812596 (+     0.000138) fcntl(5</sys/devices/system/cpu/vulnerabilities>, F_SETFD, FD_CLOEXEC) = 0 <0.000067>
51998 10:15:54.812755 (+     0.000158) getdents64(5</sys/devices/system/cpu/vulnerabilities>, 0x55b0fe9d7b30 /* 15 entries */, 32768) = 496 <0.000070>
51998 10:15:54.812886 (+     0.000134) getdents64(5</sys/devices/system/cpu/vulnerabilities>, 0x55b0fe9d7b30 /* 0 entries */, 32768) = 0 <0.000027>
51998 10:15:54.813021 (+     0.000134) lseek(5</sys/devices/system/cpu/vulnerabilities>, 0, SEEK_SET) = 0 <0.000063>
51998 10:15:54.813181 (+     0.000160) getdents64(5</sys/devices/system/cpu/vulnerabilities>, 0x55b0fe9d7b30 /* 15 entries */, 32768) = 496 <0.000080>
51998 10:15:54.813366 (+     0.000181) openat(3</sys/devices/system/cpu>, "vulnerabilities/spectre_v2", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/spectre_v2> <0.000059>
51998 10:15:54.813517 (+     0.000155) read(6</sys/devices/system/cpu/vulnerabilities/spectre_v2>, "Mitigation: Enhanced IBRS, IBPB:"..., 8191) = 84 <0.000081>
51998 10:15:54.813701 (+     0.000180) read(6</sys/devices/system/cpu/vulnerabilities/spectre_v2>, "", 8107) = 0 <0.000068>
51998 10:15:54.813859 (+     0.000157) close(6</sys/devices/system/cpu/vulnerabilities/spectre_v2>) = 0 <0.000069>
51998 10:15:54.814019 (+     0.000160) openat(3</sys/devices/system/cpu>, "vulnerabilities/itlb_multihit", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/itlb_multihit> <0.000071>
51998 10:15:54.814187 (+     0.000167) read(6</sys/devices/system/cpu/vulnerabilities/itlb_multihit>, "Not affected\n", 8191) = 13 <0.000055>
51998 10:15:54.814315 (+     0.000127) read(6</sys/devices/system/cpu/vulnerabilities/itlb_multihit>, "", 8178) = 0 <0.000067>
51998 10:15:54.814474 (+     0.000159) close(6</sys/devices/system/cpu/vulnerabilities/itlb_multihit>) = 0 <0.000055>
51998 10:15:54.814606 (+     0.000136) openat(3</sys/devices/system/cpu>, "vulnerabilities/mmio_stale_data", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/mmio_stale_data> <0.000069>
51998 10:15:54.814784 (+     0.000177) read(6</sys/devices/system/cpu/vulnerabilities/mmio_stale_data>, "Not affected\n", 8191) = 13 <0.000031>
51998 10:15:54.814933 (+     0.000149) read(6</sys/devices/system/cpu/vulnerabilities/mmio_stale_data>, "", 8178) = 0 <0.000080>
51998 10:15:54.815116 (+     0.000178) close(6</sys/devices/system/cpu/vulnerabilities/mmio_stale_data>) = 0 <0.000059>
51998 10:15:54.815257 (+     0.000144) openat(3</sys/devices/system/cpu>, "vulnerabilities/mds", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/mds> <0.000079>
51998 10:15:54.815466 (+     0.000209) read(6</sys/devices/system/cpu/vulnerabilities/mds>, "Not affected\n", 8191) = 13 <0.000032>
51998 10:15:54.815610 (+     0.000142) read(6</sys/devices/system/cpu/vulnerabilities/mds>, "", 8178) = 0 <0.000027>
51998 10:15:54.815732 (+     0.000119) close(6</sys/devices/system/cpu/vulnerabilities/mds>) = 0 <0.000071>
51998 10:15:54.815909 (+     0.000180) openat(3</sys/devices/system/cpu>, "vulnerabilities/l1tf", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/l1tf> <0.000075>
51998 10:15:54.816070 (+     0.000160) read(6</sys/devices/system/cpu/vulnerabilities/l1tf>, "Not affected\n", 8191) = 13 <0.000027>
51998 10:15:54.816178 (+     0.000108) read(6</sys/devices/system/cpu/vulnerabilities/l1tf>, "", 8178) = 0 <0.000068>
51998 10:15:54.816336 (+     0.000158) close(6</sys/devices/system/cpu/vulnerabilities/l1tf>) = 0 <0.000072>
51998 10:15:54.816523 (+     0.000186) openat(3</sys/devices/system/cpu>, "vulnerabilities/spec_store_bypass", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/spec_store_bypass> <0.000059>
51998 10:15:54.816707 (+     0.000183) read(6</sys/devices/system/cpu/vulnerabilities/spec_store_bypass>, "Mitigation: Speculative Store By"..., 8191) = 68 <0.000079>
51998 10:15:54.816888 (+     0.000178) read(6</sys/devices/system/cpu/vulnerabilities/spec_store_bypass>, "", 8123) = 0 <0.000067>
51998 10:15:54.817041 (+     0.000151) close(6</sys/devices/system/cpu/vulnerabilities/spec_store_bypass>) = 0 <0.000069>
51998 10:15:54.817199 (+     0.000158) openat(3</sys/devices/system/cpu>, "vulnerabilities/tsx_async_abort", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/tsx_async_abort> <0.000056>
51998 10:15:54.817330 (+     0.000130) read(6</sys/devices/system/cpu/vulnerabilities/tsx_async_abort>, "Not affected\n", 8191) = 13 <0.000068>
51998 10:15:54.817475 (+     0.000150) read(6</sys/devices/system/cpu/vulnerabilities/tsx_async_abort>, "", 8178) = 0 <0.000057>
51998 10:15:54.817654 (+     0.000178) close(6</sys/devices/system/cpu/vulnerabilities/tsx_async_abort>) = 0 <0.000067>
51998 10:15:54.817822 (+     0.000167) openat(3</sys/devices/system/cpu>, "vulnerabilities/spectre_v1", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/spectre_v1> <0.000083>
51998 10:15:54.818020 (+     0.000194) read(6</sys/devices/system/cpu/vulnerabilities/spectre_v1>, "Mitigation: usercopy/swapgs barr"..., 8191) = 69 <0.000104>
51998 10:15:54.818219 (+     0.000200) read(6</sys/devices/system/cpu/vulnerabilities/spectre_v1>, "", 8122) = 0 <0.000068>
51998 10:15:54.818377 (+     0.000157) close(6</sys/devices/system/cpu/vulnerabilities/spectre_v1>) = 0 <0.000068>
51998 10:15:54.818529 (+     0.000155) openat(3</sys/devices/system/cpu>, "vulnerabilities/gather_data_sampling", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/gather_data_sampling> <0.000080>
51998 10:15:54.818737 (+     0.000207) read(6</sys/devices/system/cpu/vulnerabilities/gather_data_sampling>, "Not affected\n", 8191) = 13 <0.000080>
51998 10:15:54.818920 (+     0.000179) read(6</sys/devices/system/cpu/vulnerabilities/gather_data_sampling>, "", 8178) = 0 <0.000067>
51998 10:15:54.819093 (+     0.000175) close(6</sys/devices/system/cpu/vulnerabilities/gather_data_sampling>) = 0 <0.000066>
51998 10:15:54.819247 (+     0.000150) openat(3</sys/devices/system/cpu>, "vulnerabilities/retbleed", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/retbleed> <0.000071>
51998 10:15:54.819431 (+     0.000188) read(6</sys/devices/system/cpu/vulnerabilities/retbleed>, "Mitigation: Enhanced IBRS\n", 8191) = 26 <0.000074>
51998 10:15:54.819662 (+     0.000231) read(6</sys/devices/system/cpu/vulnerabilities/retbleed>, "", 8165) = 0 <0.000029>
51998 10:15:54.819796 (+     0.000133) close(6</sys/devices/system/cpu/vulnerabilities/retbleed>) = 0 <0.000075>
51998 10:15:54.819981 (+     0.000184) openat(3</sys/devices/system/cpu>, "vulnerabilities/spec_rstack_overflow", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/spec_rstack_overflow> <0.000085>
51998 10:15:54.820175 (+     0.000191) read(6</sys/devices/system/cpu/vulnerabilities/spec_rstack_overflow>, "Not affected\n", 8191) = 13 <0.000070>
51998 10:15:54.820339 (+     0.000163) read(6</sys/devices/system/cpu/vulnerabilities/spec_rstack_overflow>, "", 8178) = 0 <0.000048>
51998 10:15:54.820439 (+     0.000103) close(6</sys/devices/system/cpu/vulnerabilities/spec_rstack_overflow>) = 0 <0.000058>
51998 10:15:54.820578 (+     0.000138) openat(3</sys/devices/system/cpu>, "vulnerabilities/srbds", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/srbds> <0.000061>
51998 10:15:54.820767 (+     0.000189) read(6</sys/devices/system/cpu/vulnerabilities/srbds>, "Not affected\n", 8191) = 13 <0.000081>
51998 10:15:54.820971 (+     0.000204) read(6</sys/devices/system/cpu/vulnerabilities/srbds>, "", 8178) = 0 <0.000081>
51998 10:15:54.821165 (+     0.000190) close(6</sys/devices/system/cpu/vulnerabilities/srbds>) = 0 <0.000072>
51998 10:15:54.821347 (+     0.000184) openat(3</sys/devices/system/cpu>, "vulnerabilities/meltdown", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/meltdown> <0.000084>
51998 10:15:54.821563 (+     0.000216) read(6</sys/devices/system/cpu/vulnerabilities/meltdown>, "Not affected\n", 8191) = 13 <0.000070>
51998 10:15:54.821736 (+     0.000173) read(6</sys/devices/system/cpu/vulnerabilities/meltdown>, "", 8178) = 0 <0.000061>
51998 10:15:54.821892 (+     0.000154) close(6</sys/devices/system/cpu/vulnerabilities/meltdown>) = 0 <0.000077>
51998 10:15:54.822078 (+     0.000186) close(5</sys/devices/system/cpu/vulnerabilities>) = 0 <0.000073>
51998 10:15:54.822280 (+     0.000201) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/sys/devices/system/node", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
51998 10:15:54.822489 (+     0.000209) faccessat2(3</sys/devices/system/cpu>, "cpu0/topology/thread_siblings", F_OK, 0) = 0 <0.000077>
51998 10:15:54.822691 (+     0.000201) openat(3</sys/devices/system/cpu>, "cpu0/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/topology/thread_siblings> <0.000079>
51998 10:15:54.822881 (+     0.000189) fcntl(5</sys/devices/system/cpu/cpu0/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51998 10:15:54.823074 (+     0.000193) newfstatat(5</sys/devices/system/cpu/cpu0/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51998 10:15:54.823279 (+     0.000205) read(5</sys/devices/system/cpu/cpu0/topology/thread_siblings>, "0003\n", 4096) = 5 <0.000078>
51998 10:15:54.823474 (+     0.000192) close(5</sys/devices/system/cpu/cpu0/topology/thread_siblings>) = 0 <0.000081>
51998 10:15:54.823658 (+     0.000184) openat(3</sys/devices/system/cpu>, "cpu0/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/topology/core_siblings> <0.000079>
51998 10:15:54.823864 (+     0.000205) fcntl(5</sys/devices/system/cpu/cpu0/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51998 10:15:54.824056 (+     0.000193) newfstatat(5</sys/devices/system/cpu/cpu0/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000213>
51998 10:15:54.824458 (+     0.000401) read(5</sys/devices/system/cpu/cpu0/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000071>
51998 10:15:54.824647 (+     0.000187) close(5</sys/devices/system/cpu/cpu0/topology/core_siblings>) = 0 <0.000078>
51998 10:15:54.824832 (+     0.000183) openat(3</sys/devices/system/cpu>, "cpu0/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51998 10:15:54.825028 (+     0.000197) openat(3</sys/devices/system/cpu>, "cpu0/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
51998 10:15:54.825176 (+     0.000146) faccessat2(3</sys/devices/system/cpu>, "cpu1/topology/thread_siblings", F_OK, 0) = 0 <0.000082>
51998 10:15:54.825326 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu1/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/topology/thread_siblings> <0.000031>
51998 10:15:54.825493 (+     0.000163) fcntl(5</sys/devices/system/cpu/cpu1/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000082>
51998 10:15:54.825627 (+     0.000133) newfstatat(5</sys/devices/system/cpu/cpu1/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51998 10:15:54.825813 (+     0.000189) read(5</sys/devices/system/cpu/cpu1/topology/thread_siblings>, "0003\n", 4096) = 5 <0.000082>
51998 10:15:54.826001 (+     0.000184) close(5</sys/devices/system/cpu/cpu1/topology/thread_siblings>) = 0 <0.000052>
51998 10:15:54.826133 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu1/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/topology/core_siblings> <0.000050>
51998 10:15:54.826306 (+     0.000173) fcntl(5</sys/devices/system/cpu/cpu1/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51998 10:15:54.826448 (+     0.000141) newfstatat(5</sys/devices/system/cpu/cpu1/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
51998 10:15:54.826583 (+     0.000133) read(5</sys/devices/system/cpu/cpu1/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000069>
51998 10:15:54.826757 (+     0.000176) close(5</sys/devices/system/cpu/cpu1/topology/core_siblings>) = 0 <0.000067>
51998 10:15:54.826926 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu1/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
51998 10:15:54.827107 (+     0.000180) openat(3</sys/devices/system/cpu>, "cpu1/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
51998 10:15:54.827299 (+     0.000189) faccessat2(3</sys/devices/system/cpu>, "cpu2/topology/thread_siblings", F_OK, 0) = 0 <0.000063>
51998 10:15:54.827435 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu2/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/topology/thread_siblings> <0.000081>
51998 10:15:54.827626 (+     0.000189) fcntl(5</sys/devices/system/cpu/cpu2/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51998 10:15:54.827751 (+     0.000126) newfstatat(5</sys/devices/system/cpu/cpu2/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51998 10:15:54.827904 (+     0.000153) read(5</sys/devices/system/cpu/cpu2/topology/thread_siblings>, "000c\n", 4096) = 5 <0.000068>
51998 10:15:54.828075 (+     0.000171) close(5</sys/devices/system/cpu/cpu2/topology/thread_siblings>) = 0 <0.000079>
51998 10:15:54.828339 (+     0.000264) openat(3</sys/devices/system/cpu>, "cpu2/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/topology/core_siblings> <0.000061>
51998 10:15:54.828531 (+     0.000191) fcntl(5</sys/devices/system/cpu/cpu2/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51998 10:15:54.828729 (+     0.000198) newfstatat(5</sys/devices/system/cpu/cpu2/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
51998 10:15:54.828932 (+     0.000203) read(5</sys/devices/system/cpu/cpu2/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000033>
51998 10:15:54.829035 (+     0.000102) close(5</sys/devices/system/cpu/cpu2/topology/core_siblings>) = 0 <0.000073>
51998 10:15:54.829207 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu2/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
51998 10:15:54.829364 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu2/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
51998 10:15:54.829506 (+     0.000143) faccessat2(3</sys/devices/system/cpu>, "cpu3/topology/thread_siblings", F_OK, 0) = 0 <0.000046>
51998 10:15:54.829633 (+     0.000126) openat(3</sys/devices/system/cpu>, "cpu3/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/topology/thread_siblings> <0.000037>
51998 10:15:54.829796 (+     0.000162) fcntl(5</sys/devices/system/cpu/cpu3/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51998 10:15:54.829941 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu3/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51998 10:15:54.830089 (+     0.000147) read(5</sys/devices/system/cpu/cpu3/topology/thread_siblings>, "000c\n", 4096) = 5 <0.000067>
51998 10:15:54.830257 (+     0.000167) close(5</sys/devices/system/cpu/cpu3/topology/thread_siblings>) = 0 <0.000064>
51998 10:15:54.830424 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu3/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/topology/core_siblings> <0.000082>
51998 10:15:54.830636 (+     0.000211) fcntl(5</sys/devices/system/cpu/cpu3/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
51998 10:15:54.830828 (+     0.000191) newfstatat(5</sys/devices/system/cpu/cpu3/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000025>
51998 10:15:54.830959 (+     0.000129) read(5</sys/devices/system/cpu/cpu3/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000067>
51998 10:15:54.831092 (+     0.000134) close(5</sys/devices/system/cpu/cpu3/topology/core_siblings>) = 0 <0.000031>
51998 10:15:54.831221 (+     0.000126) openat(3</sys/devices/system/cpu>, "cpu3/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
51998 10:15:54.831382 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu3/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
51998 10:15:54.831548 (+     0.000162) faccessat2(3</sys/devices/system/cpu>, "cpu4/topology/thread_siblings", F_OK, 0) = 0 <0.000071>
51998 10:15:54.831709 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu4/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/topology/thread_siblings> <0.000073>
51998 10:15:54.831852 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu4/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51998 10:15:54.832016 (+     0.000164) newfstatat(5</sys/devices/system/cpu/cpu4/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51998 10:15:54.832176 (+     0.000160) read(5</sys/devices/system/cpu/cpu4/topology/thread_siblings>, "0030\n", 4096) = 5 <0.000070>
51998 10:15:54.832353 (+     0.000176) close(5</sys/devices/system/cpu/cpu4/topology/thread_siblings>) = 0 <0.000061>
51998 10:15:54.832508 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu4/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/topology/core_siblings> <0.000073>
51998 10:15:54.832696 (+     0.000187) fcntl(5</sys/devices/system/cpu/cpu4/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51998 10:15:54.832875 (+     0.000179) newfstatat(5</sys/devices/system/cpu/cpu4/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51998 10:15:54.832978 (+     0.000103) read(5</sys/devices/system/cpu/cpu4/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000051>
51998 10:15:54.833104 (+     0.000123) close(5</sys/devices/system/cpu/cpu4/topology/core_siblings>) = 0 <0.000072>
51998 10:15:54.833280 (+     0.000178) openat(3</sys/devices/system/cpu>, "cpu4/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000085>
51998 10:15:54.833488 (+     0.000207) openat(3</sys/devices/system/cpu>, "cpu4/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
51998 10:15:54.833658 (+     0.000166) faccessat2(3</sys/devices/system/cpu>, "cpu5/topology/thread_siblings", F_OK, 0) = 0 <0.000070>
51998 10:15:54.833812 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu5/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/topology/thread_siblings> <0.000065>
51998 10:15:54.833956 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu5/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
51998 10:15:54.834141 (+     0.000186) newfstatat(5</sys/devices/system/cpu/cpu5/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51998 10:15:54.834302 (+     0.000160) read(5</sys/devices/system/cpu/cpu5/topology/thread_siblings>, "0030\n", 4096) = 5 <0.000040>
51998 10:15:54.834418 (+     0.000115) close(5</sys/devices/system/cpu/cpu5/topology/thread_siblings>) = 0 <0.000086>
51998 10:15:54.834585 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu5/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/topology/core_siblings> <0.000084>
51998 10:15:54.834751 (+     0.000168) fcntl(5</sys/devices/system/cpu/cpu5/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51998 10:15:54.834856 (+     0.000103) newfstatat(5</sys/devices/system/cpu/cpu5/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51998 10:15:54.835044 (+     0.000187) read(5</sys/devices/system/cpu/cpu5/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000112>
51998 10:15:54.835286 (+     0.000244) close(5</sys/devices/system/cpu/cpu5/topology/core_siblings>) = 0 <0.000086>
51998 10:15:54.835500 (+     0.000214) openat(3</sys/devices/system/cpu>, "cpu5/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000144>
51998 10:15:54.835752 (+     0.000251) openat(3</sys/devices/system/cpu>, "cpu5/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
51998 10:15:54.835947 (+     0.000193) faccessat2(3</sys/devices/system/cpu>, "cpu6/topology/thread_siblings", F_OK, 0) = 0 <0.000076>
51998 10:15:54.836123 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu6/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/topology/thread_siblings> <0.000070>
51998 10:15:54.836296 (+     0.000176) fcntl(5</sys/devices/system/cpu/cpu6/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
51998 10:15:54.836433 (+     0.000137) newfstatat(5</sys/devices/system/cpu/cpu6/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51998 10:15:54.836584 (+     0.000146) read(5</sys/devices/system/cpu/cpu6/topology/thread_siblings>, "00c0\n", 4096) = 5 <0.000081>
51998 10:15:54.836721 (+     0.000141) close(5</sys/devices/system/cpu/cpu6/topology/thread_siblings>) = 0 <0.000084>
51998 10:15:54.836932 (+     0.000210) openat(3</sys/devices/system/cpu>, "cpu6/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/topology/core_siblings> <0.000088>
51998 10:15:54.837108 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu6/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
51998 10:15:54.837349 (+     0.000240) newfstatat(5</sys/devices/system/cpu/cpu6/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51998 10:15:54.837579 (+     0.000231) read(5</sys/devices/system/cpu/cpu6/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000062>
51998 10:15:54.837739 (+     0.000159) close(5</sys/devices/system/cpu/cpu6/topology/core_siblings>) = 0 <0.000070>
51998 10:15:54.837898 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu6/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
51998 10:15:54.838088 (+     0.000203) openat(3</sys/devices/system/cpu>, "cpu6/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51998 10:15:54.838282 (+     0.000178) faccessat2(3</sys/devices/system/cpu>, "cpu7/topology/thread_siblings", F_OK, 0) = 0 <0.000057>
51998 10:15:54.838436 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu7/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/topology/thread_siblings> <0.000053>
51998 10:15:54.838602 (+     0.000168) fcntl(5</sys/devices/system/cpu/cpu7/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51998 10:15:54.838733 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu7/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51998 10:15:54.838908 (+     0.000175) read(5</sys/devices/system/cpu/cpu7/topology/thread_siblings>, "00c0\n", 4096) = 5 <0.000075>
51998 10:15:54.839094 (+     0.000185) close(5</sys/devices/system/cpu/cpu7/topology/thread_siblings>) = 0 <0.000036>
51998 10:15:54.839247 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu7/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/topology/core_siblings> <0.000082>
51998 10:15:54.839460 (+     0.000212) fcntl(5</sys/devices/system/cpu/cpu7/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51998 10:15:54.839634 (+     0.000173) newfstatat(5</sys/devices/system/cpu/cpu7/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51998 10:15:54.839815 (+     0.000181) read(5</sys/devices/system/cpu/cpu7/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000079>
51998 10:15:54.839974 (+     0.000157) close(5</sys/devices/system/cpu/cpu7/topology/core_siblings>) = 0 <0.000073>
51998 10:15:54.840129 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu7/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
51998 10:15:54.840282 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu7/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
51998 10:15:54.840456 (+     0.000174) faccessat2(3</sys/devices/system/cpu>, "cpu8/topology/thread_siblings", F_OK, 0) = 0 <0.000078>
51998 10:15:54.840635 (+     0.000178) openat(3</sys/devices/system/cpu>, "cpu8/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/topology/thread_siblings> <0.000073>
51998 10:15:54.840816 (+     0.000181) fcntl(5</sys/devices/system/cpu/cpu8/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
51998 10:15:54.840950 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu8/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51998 10:15:54.841082 (+     0.000133) read(5</sys/devices/system/cpu/cpu8/topology/thread_siblings>, "0300\n", 4096) = 5 <0.000050>
51998 10:15:54.841205 (+     0.000122) close(5</sys/devices/system/cpu/cpu8/topology/thread_siblings>) = 0 <0.000034>
51998 10:15:54.841339 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu8/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/topology/core_siblings> <0.000074>
51998 10:15:54.841508 (+     0.000167) fcntl(5</sys/devices/system/cpu/cpu8/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000085>
51998 10:15:54.841694 (+     0.000188) newfstatat(5</sys/devices/system/cpu/cpu8/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51998 10:15:54.841826 (+     0.000131) read(5</sys/devices/system/cpu/cpu8/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000071>
51998 10:15:54.841960 (+     0.000136) close(5</sys/devices/system/cpu/cpu8/topology/core_siblings>) = 0 <0.000076>
51998 10:15:54.842134 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu8/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
51998 10:15:54.842244 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu8/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
51998 10:15:54.842438 (+     0.000192) faccessat2(3</sys/devices/system/cpu>, "cpu9/topology/thread_siblings", F_OK, 0) = 0 <0.000059>
51998 10:15:54.842571 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu9/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/topology/thread_siblings> <0.000070>
51998 10:15:54.842712 (+     0.000142) fcntl(5</sys/devices/system/cpu/cpu9/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
51998 10:15:54.842853 (+     0.000141) newfstatat(5</sys/devices/system/cpu/cpu9/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
51998 10:15:54.842950 (+     0.000114) read(5</sys/devices/system/cpu/cpu9/topology/thread_siblings>, "0300\n", 4096) = 5 <0.000106>
51998 10:15:54.843152 (+     0.000181) close(5</sys/devices/system/cpu/cpu9/topology/thread_siblings>) = 0 <0.000045>
51998 10:15:54.843256 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu9/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/topology/core_siblings> <0.000069>
51998 10:15:54.843426 (+     0.000169) fcntl(5</sys/devices/system/cpu/cpu9/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51998 10:15:54.843546 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu9/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51998 10:15:54.843690 (+     0.000146) read(5</sys/devices/system/cpu/cpu9/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000062>
51998 10:15:54.843839 (+     0.000146) close(5</sys/devices/system/cpu/cpu9/topology/core_siblings>) = 0 <0.000052>
51998 10:15:54.843968 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu9/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
51998 10:15:54.844139 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu9/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51998 10:15:54.844305 (+     0.000166) faccessat2(3</sys/devices/system/cpu>, "cpu10/topology/thread_siblings", F_OK, 0) = 0 <0.000059>
51998 10:15:54.844469 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu10/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/topology/thread_siblings> <0.000034>
51998 10:15:54.844590 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu10/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51998 10:15:54.844715 (+     0.000121) newfstatat(5</sys/devices/system/cpu/cpu10/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51998 10:15:54.844836 (+     0.000124) read(5</sys/devices/system/cpu/cpu10/topology/thread_siblings>, "0c00\n", 4096) = 5 <0.000074>
51998 10:15:54.844980 (+     0.000143) close(5</sys/devices/system/cpu/cpu10/topology/thread_siblings>) = 0 <0.000035>
51998 10:15:54.845115 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu10/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/topology/core_siblings> <0.000035>
51998 10:15:54.845234 (+     0.000117) fcntl(5</sys/devices/system/cpu/cpu10/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51998 10:15:54.845330 (+     0.000095) newfstatat(5</sys/devices/system/cpu/cpu10/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51998 10:15:54.845468 (+     0.000142) read(5</sys/devices/system/cpu/cpu10/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000072>
51998 10:15:54.845608 (+     0.000140) close(5</sys/devices/system/cpu/cpu10/topology/core_siblings>) = 0 <0.000062>
51998 10:15:54.845769 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu10/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
51998 10:15:54.845920 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu10/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
51998 10:15:54.846056 (+     0.000132) faccessat2(3</sys/devices/system/cpu>, "cpu11/topology/thread_siblings", F_OK, 0) = 0 <0.000057>
51998 10:15:54.846189 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu11/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/topology/thread_siblings> <0.000067>
51998 10:15:54.846363 (+     0.000177) fcntl(5</sys/devices/system/cpu/cpu11/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51998 10:15:54.846533 (+     0.000166) newfstatat(5</sys/devices/system/cpu/cpu11/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51998 10:15:54.846665 (+     0.000134) read(5</sys/devices/system/cpu/cpu11/topology/thread_siblings>, "0c00\n", 4096) = 5 <0.000063>
51998 10:15:54.846827 (+     0.000162) close(5</sys/devices/system/cpu/cpu11/topology/thread_siblings>) = 0 <0.000074>
51998 10:15:54.846969 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu11/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/topology/core_siblings> <0.000067>
51998 10:15:54.847141 (+     0.000172) fcntl(5</sys/devices/system/cpu/cpu11/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000026>
51998 10:15:54.847276 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu11/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51998 10:15:54.847377 (+     0.000100) read(5</sys/devices/system/cpu/cpu11/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000063>
51998 10:15:54.847536 (+     0.000160) close(5</sys/devices/system/cpu/cpu11/topology/core_siblings>) = 0 <0.000064>
51998 10:15:54.847704 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu11/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000065>
51998 10:15:54.847835 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu11/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
51998 10:15:54.847940 (+     0.000103) faccessat2(3</sys/devices/system/cpu>, "cpu12/topology/thread_siblings", F_OK, 0) = 0 <0.000066>
51998 10:15:54.848092 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu12/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/topology/thread_siblings> <0.000032>
51998 10:15:54.848206 (+     0.000114) fcntl(5</sys/devices/system/cpu/cpu12/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51998 10:15:54.848306 (+     0.000099) newfstatat(5</sys/devices/system/cpu/cpu12/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51998 10:15:54.848467 (+     0.000161) read(5</sys/devices/system/cpu/cpu12/topology/thread_siblings>, "3000\n", 4096) = 5 <0.000055>
51998 10:15:54.848606 (+     0.000142) close(5</sys/devices/system/cpu/cpu12/topology/thread_siblings>) = 0 <0.000033>
51998 10:15:54.848737 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu12/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/topology/core_siblings> <0.000071>
51998 10:15:54.848920 (+     0.000184) fcntl(5</sys/devices/system/cpu/cpu12/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
51998 10:15:54.849104 (+     0.000182) newfstatat(5</sys/devices/system/cpu/cpu12/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
51998 10:15:54.849294 (+     0.000191) read(5</sys/devices/system/cpu/cpu12/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000068>
51998 10:15:54.849466 (+     0.000171) close(5</sys/devices/system/cpu/cpu12/topology/core_siblings>) = 0 <0.000072>
51998 10:15:54.849646 (+     0.000180) openat(3</sys/devices/system/cpu>, "cpu12/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
51998 10:15:54.849845 (+     0.000199) openat(3</sys/devices/system/cpu>, "cpu12/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
51998 10:15:54.850040 (+     0.000194) faccessat2(3</sys/devices/system/cpu>, "cpu13/topology/thread_siblings", F_OK, 0) = 0 <0.000060>
51998 10:15:54.850211 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu13/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/topology/thread_siblings> <0.000049>
51998 10:15:54.850370 (+     0.000158) fcntl(5</sys/devices/system/cpu/cpu13/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51998 10:15:54.850526 (+     0.000158) newfstatat(5</sys/devices/system/cpu/cpu13/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
51998 10:15:54.850722 (+     0.000192) read(5</sys/devices/system/cpu/cpu13/topology/thread_siblings>, "3000\n", 4096) = 5 <0.000068>
51998 10:15:54.850857 (+     0.000137) close(5</sys/devices/system/cpu/cpu13/topology/thread_siblings>) = 0 <0.000078>
51998 10:15:54.851041 (+     0.000184) openat(3</sys/devices/system/cpu>, "cpu13/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/topology/core_siblings> <0.000082>
51998 10:15:54.851241 (+     0.000196) fcntl(5</sys/devices/system/cpu/cpu13/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51998 10:15:54.851388 (+     0.000150) newfstatat(5</sys/devices/system/cpu/cpu13/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51998 10:15:54.851580 (+     0.000191) read(5</sys/devices/system/cpu/cpu13/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000066>
51998 10:15:54.851737 (+     0.000153) close(5</sys/devices/system/cpu/cpu13/topology/core_siblings>) = 0 <0.000068>
51998 10:15:54.851873 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu13/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
51998 10:15:54.852043 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu13/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
51998 10:15:54.852202 (+     0.000163) faccessat2(3</sys/devices/system/cpu>, "cpu14/topology/thread_siblings", F_OK, 0) = 0 <0.000085>
51998 10:15:54.852408 (+     0.000205) openat(3</sys/devices/system/cpu>, "cpu14/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/topology/thread_siblings> <0.000076>
51998 10:15:54.852589 (+     0.000178) fcntl(5</sys/devices/system/cpu/cpu14/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51998 10:15:54.852716 (+     0.000126) newfstatat(5</sys/devices/system/cpu/cpu14/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51998 10:15:54.852896 (+     0.000179) read(5</sys/devices/system/cpu/cpu14/topology/thread_siblings>, "c000\n", 4096) = 5 <0.000061>
51998 10:15:54.853047 (+     0.000155) close(5</sys/devices/system/cpu/cpu14/topology/thread_siblings>) = 0 <0.000079>
51998 10:15:54.853215 (+     0.000166) openat(3</sys/devices/system/cpu>, "cpu14/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/topology/core_siblings> <0.000065>
51998 10:15:54.853401 (+     0.000183) fcntl(5</sys/devices/system/cpu/cpu14/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51998 10:15:54.853561 (+     0.000163) newfstatat(5</sys/devices/system/cpu/cpu14/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51998 10:15:54.853724 (+     0.000162) read(5</sys/devices/system/cpu/cpu14/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000075>
51998 10:15:54.853914 (+     0.000190) close(5</sys/devices/system/cpu/cpu14/topology/core_siblings>) = 0 <0.000075>
51998 10:15:54.854097 (+     0.000182) openat(3</sys/devices/system/cpu>, "cpu14/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
51998 10:15:54.854275 (+     0.000178) openat(3</sys/devices/system/cpu>, "cpu14/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
51998 10:15:54.854457 (+     0.000183) faccessat2(3</sys/devices/system/cpu>, "cpu15/topology/thread_siblings", F_OK, 0) = 0 <0.000056>
51998 10:15:54.854630 (+     0.000171) openat(3</sys/devices/system/cpu>, "cpu15/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/topology/thread_siblings> <0.000048>
51998 10:15:54.854752 (+     0.000122) fcntl(5</sys/devices/system/cpu/cpu15/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51998 10:15:54.854933 (+     0.000181) newfstatat(5</sys/devices/system/cpu/cpu15/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51998 10:15:54.855080 (+     0.000147) read(5</sys/devices/system/cpu/cpu15/topology/thread_siblings>, "c000\n", 4096) = 5 <0.000076>
51998 10:15:54.855261 (+     0.000177) close(5</sys/devices/system/cpu/cpu15/topology/thread_siblings>) = 0 <0.000075>
51998 10:15:54.855438 (+     0.000179) openat(3</sys/devices/system/cpu>, "cpu15/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/topology/core_siblings> <0.000077>
51998 10:15:54.855640 (+     0.000202) fcntl(5</sys/devices/system/cpu/cpu15/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000026>
51998 10:15:54.855778 (+     0.000136) newfstatat(5</sys/devices/system/cpu/cpu15/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51998 10:15:54.855923 (+     0.000145) read(5</sys/devices/system/cpu/cpu15/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000035>
51998 10:15:54.856029 (+     0.000104) close(5</sys/devices/system/cpu/cpu15/topology/core_siblings>) = 0 <0.000031>
51998 10:15:54.856190 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu15/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
51998 10:15:54.856292 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu15/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
51998 10:15:54.856446 (+     0.000154) openat(4</proc>, "sysinfo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000078>
51998 10:15:54.856595 (+     0.000149) faccessat2(3</sys/devices/system/cpu>, "cpu0/topology", F_OK, 0) = 0 <0.000066>
51998 10:15:54.856740 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu0/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/topology/core_id> <0.000078>
51998 10:15:54.856901 (+     0.000159) fcntl(5</sys/devices/system/cpu/cpu0/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
51998 10:15:54.857010 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu0/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000097>
51998 10:15:54.857220 (+     0.000206) read(5</sys/devices/system/cpu/cpu0/topology/core_id>, "0\n", 4096) = 2 <0.000054>
51998 10:15:54.857357 (+     0.000140) close(5</sys/devices/system/cpu/cpu0/topology/core_id>) = 0 <0.000031>
51998 10:15:54.857478 (+     0.000120) openat(3</sys/devices/system/cpu>, "cpu0/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/topology/physical_package_id> <0.000048>
51998 10:15:54.857626 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu0/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51998 10:15:54.857738 (+     0.000111) newfstatat(5</sys/devices/system/cpu/cpu0/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
51998 10:15:54.857870 (+     0.000129) read(5</sys/devices/system/cpu/cpu0/topology/physical_package_id>, "0\n", 4096) = 2 <0.000054>
51998 10:15:54.858012 (+     0.000143) close(5</sys/devices/system/cpu/cpu0/topology/physical_package_id>) = 0 <0.000027>
51998 10:15:54.858130 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu0/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000054>
51998 10:15:54.858273 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu0/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000046>
51998 10:15:54.858408 (+     0.000134) faccessat2(3</sys/devices/system/cpu>, "cpu0/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000054>
51998 10:15:54.858537 (+     0.000129) faccessat2(3</sys/devices/system/cpu>, "cpu0/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000047>
51998 10:15:54.858676 (+     0.000138) faccessat2(3</sys/devices/system/cpu>, "cpu0/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000034>
51998 10:15:54.858786 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu0/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
51998 10:15:54.858904 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu0/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
51998 10:15:54.859068 (+     0.000164) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index0", F_OK, 0) = 0 <0.000035>
51998 10:15:54.859206 (+     0.000138) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index1", F_OK, 0) = 0 <0.000036>
51998 10:15:54.859327 (+     0.000147) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index2", F_OK, 0) = 0 <0.000057>
51998 10:15:54.859543 (+     0.000188) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index3", F_OK, 0) = 0 <0.000048>
51998 10:15:54.859678 (+     0.000131) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000067>
51998 10:15:54.859835 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/id> <0.000090>
51998 10:15:54.860039 (+     0.000206) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51998 10:15:54.860168 (+     0.000127) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51998 10:15:54.860347 (+     0.000181) read(5</sys/devices/system/cpu/cpu0/cache/index0/id>, "0\n", 4096) = 2 <0.000070>
51998 10:15:54.860510 (+     0.000161) close(5</sys/devices/system/cpu/cpu0/cache/index0/id>) = 0 <0.000066>
51998 10:15:54.860668 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/level> <0.000052>
51998 10:15:54.860825 (+     0.000156) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51998 10:15:54.860956 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51998 10:15:54.861132 (+     0.000175) read(5</sys/devices/system/cpu/cpu0/cache/index0/level>, "1\n", 4096) = 2 <0.000066>
51998 10:15:54.861306 (+     0.000173) close(5</sys/devices/system/cpu/cpu0/cache/index0/level>) = 0 <0.000034>
51998 10:15:54.861443 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/type> <0.000060>
51998 10:15:54.861585 (+     0.000141) read(5</sys/devices/system/cpu/cpu0/cache/index0/type>, "Data\n", 255) = 5 <0.000069>
51998 10:15:54.861757 (+     0.000174) read(5</sys/devices/system/cpu/cpu0/cache/index0/type>, "", 250) = 0 <0.000027>
51998 10:15:54.861845 (+     0.000086) close(5</sys/devices/system/cpu/cpu0/cache/index0/type>) = 0 <0.000031>
51998 10:15:54.861969 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity> <0.000070>
51998 10:15:54.862148 (+     0.000182) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51998 10:15:54.862273 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
51998 10:15:54.862404 (+     0.000131) read(5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000065>
51998 10:15:54.862529 (+     0.000128) close(5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity>) = 0 <0.000033>
51998 10:15:54.862667 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition> <0.000073>
51998 10:15:54.862842 (+     0.000179) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
51998 10:15:54.863042 (+     0.000199) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
51998 10:15:54.863210 (+     0.000166) read(5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000053>
51998 10:15:54.863329 (+     0.000120) close(5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition>) = 0 <0.000062>
51998 10:15:54.863451 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets> <0.000071>
51998 10:15:54.863592 (+     0.000144) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
51998 10:15:54.863738 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51998 10:15:54.863887 (+     0.000147) read(5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000039>
51998 10:15:54.863984 (+     0.000095) close(5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets>) = 0 <0.000054>
51998 10:15:54.864092 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size> <0.000071>
51998 10:15:54.864230 (+     0.000141) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51998 10:15:54.864345 (+     0.000111) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51998 10:15:54.864456 (+     0.000111) read(5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000036>
51998 10:15:54.864579 (+     0.000126) close(5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size>) = 0 <0.000035>
51998 10:15:54.864694 (+     0.000114) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
51998 10:15:54.864855 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
51998 10:15:54.864995 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/size> <0.000042>
51998 10:15:54.865141 (+     0.000145) read(5</sys/devices/system/cpu/cpu0/cache/index0/size>, "48K\n", 255) = 4 <0.000031>
51998 10:15:54.865237 (+     0.000094) read(5</sys/devices/system/cpu/cpu0/cache/index0/size>, "", 251) = 0 <0.000030>
51998 10:15:54.865343 (+     0.000103) close(5</sys/devices/system/cpu/cpu0/cache/index0/size>) = 0 <0.000054>
51998 10:15:54.865448 (+     0.000103) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map> <0.000058>
51998 10:15:54.865572 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51998 10:15:54.865662 (+     0.000089) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51998 10:15:54.865808 (+     0.000142) read(5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map>, "0003\n", 4096) = 5 <0.000064>
51998 10:15:54.865936 (+     0.000131) close(5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map>) = 0 <0.000056>
51998 10:15:54.866080 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/id> <0.000069>
51998 10:15:54.866262 (+     0.000186) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51998 10:15:54.866414 (+     0.000148) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000093>
51998 10:15:54.866602 (+     0.000187) read(5</sys/devices/system/cpu/cpu0/cache/index1/id>, "0\n", 4096) = 2 <0.000048>
51998 10:15:54.866738 (+     0.000139) close(5</sys/devices/system/cpu/cpu0/cache/index1/id>) = 0 <0.000073>
51998 10:15:54.866884 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/level> <0.000068>
51998 10:15:54.867057 (+     0.000173) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51998 10:15:54.867211 (+     0.000150) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51998 10:15:54.867347 (+     0.000139) read(5</sys/devices/system/cpu/cpu0/cache/index1/level>, "1\n", 4096) = 2 <0.000067>
51998 10:15:54.867508 (+     0.000157) close(5</sys/devices/system/cpu/cpu0/cache/index1/level>) = 0 <0.000036>
51998 10:15:54.867609 (+     0.000105) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/type> <0.000085>
51998 10:15:54.867837 (+     0.000227) read(5</sys/devices/system/cpu/cpu0/cache/index1/type>, "Instruction\n", 255) = 12 <0.000072>
51998 10:15:54.867989 (+     0.000152) read(5</sys/devices/system/cpu/cpu0/cache/index1/type>, "", 243) = 0 <0.000060>
51998 10:15:54.868151 (+     0.000157) close(5</sys/devices/system/cpu/cpu0/cache/index1/type>) = 0 <0.000061>
51998 10:15:54.868322 (+     0.000174) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity> <0.000099>
51998 10:15:54.868556 (+     0.000233) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51998 10:15:54.868707 (+     0.000152) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51998 10:15:54.868900 (+     0.000191) read(5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000038>
51998 10:15:54.869061 (+     0.000160) close(5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity>) = 0 <0.000071>
51998 10:15:54.869236 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition> <0.000063>
51998 10:15:54.869374 (+     0.000140) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
51998 10:15:54.869565 (+     0.000190) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
51998 10:15:54.869711 (+     0.000145) read(5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000074>
51998 10:15:54.869931 (+     0.000220) close(5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition>) = 0 <0.000073>
51998 10:15:54.870101 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets> <0.000082>
51998 10:15:54.870299 (+     0.000195) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
51998 10:15:54.870474 (+     0.000175) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51998 10:15:54.870612 (+     0.000142) read(5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000042>
51998 10:15:54.870749 (+     0.000132) close(5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets>) = 0 <0.000049>
51998 10:15:54.870912 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size> <0.000082>
51998 10:15:54.871079 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000103>
51998 10:15:54.871289 (+     0.000207) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51998 10:15:54.871435 (+     0.000149) read(5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000067>
51998 10:15:54.871624 (+     0.000185) close(5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size>) = 0 <0.000063>
51998 10:15:54.871793 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000083>
51998 10:15:54.871992 (+     0.000198) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51998 10:15:54.872109 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/size> <0.000046>
51998 10:15:54.872226 (+     0.000115) read(5</sys/devices/system/cpu/cpu0/cache/index1/size>, "32K\n", 255) = 4 <0.000070>
51998 10:15:54.872365 (+     0.000141) read(5</sys/devices/system/cpu/cpu0/cache/index1/size>, "", 251) = 0 <0.000077>
51998 10:15:54.872514 (+     0.000145) close(5</sys/devices/system/cpu/cpu0/cache/index1/size>) = 0 <0.000035>
51998 10:15:54.872641 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map> <0.000086>
51998 10:15:54.872843 (+     0.000199) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51998 10:15:54.872976 (+     0.000135) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51998 10:15:54.873132 (+     0.000153) read(5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map>, "0003\n", 4096) = 5 <0.000059>
51998 10:15:54.873265 (+     0.000132) close(5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map>) = 0 <0.000035>
51998 10:15:54.873372 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/id> <0.000034>
51998 10:15:54.873469 (+     0.000098) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51998 10:15:54.873598 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
51998 10:15:54.873799 (+     0.000201) read(5</sys/devices/system/cpu/cpu0/cache/index2/id>, "0\n", 4096) = 2 <0.000032>
51998 10:15:54.873899 (+     0.000099) close(5</sys/devices/system/cpu/cpu0/cache/index2/id>) = 0 <0.000047>
51998 10:15:54.874031 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/level> <0.000050>
51998 10:15:54.874183 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
51998 10:15:54.874301 (+     0.000120) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51998 10:15:54.874452 (+     0.000151) read(5</sys/devices/system/cpu/cpu0/cache/index2/level>, "2\n", 4096) = 2 <0.000033>
51998 10:15:54.874586 (+     0.000130) close(5</sys/devices/system/cpu/cpu0/cache/index2/level>) = 0 <0.000033>
51998 10:15:54.874691 (+     0.000103) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/type> <0.000050>
51998 10:15:54.874807 (+     0.000119) read(5</sys/devices/system/cpu/cpu0/cache/index2/type>, "Unified\n", 255) = 8 <0.000026>
51998 10:15:54.874916 (+     0.000106) read(5</sys/devices/system/cpu/cpu0/cache/index2/type>, "", 247) = 0 <0.000067>
51998 10:15:54.875037 (+     0.000123) close(5</sys/devices/system/cpu/cpu0/cache/index2/type>) = 0 <0.000067>
51998 10:15:54.875189 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity> <0.000051>
51998 10:15:54.875350 (+     0.000164) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
51998 10:15:54.875457 (+     0.000105) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000024>
51998 10:15:54.875570 (+     0.000111) read(5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000050>
51998 10:15:54.875679 (+     0.000111) close(5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity>) = 0 <0.000062>
51998 10:15:54.875829 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition> <0.000072>
51998 10:15:54.875998 (+     0.000169) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51998 10:15:54.876106 (+     0.000106) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
51998 10:15:54.876206 (+     0.000103) read(5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000040>
51998 10:15:54.876327 (+     0.000118) close(5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition>) = 0 <0.000046>
51998 10:15:54.876477 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets> <0.000037>
51998 10:15:54.876611 (+     0.000130) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51998 10:15:54.876755 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51998 10:15:54.876905 (+     0.000147) read(5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000049>
51998 10:15:54.877017 (+     0.000114) close(5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets>) = 0 <0.000031>
51998 10:15:54.877110 (+     0.000090) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size> <0.000036>
51998 10:15:54.877239 (+     0.000132) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51998 10:15:54.877336 (+     0.000096) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000023>
51998 10:15:54.877468 (+     0.000129) read(5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000054>
51998 10:15:54.877572 (+     0.000102) close(5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size>) = 0 <0.000035>
51998 10:15:54.877680 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51998 10:15:54.877800 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51998 10:15:54.877911 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/size> <0.000034>
51998 10:15:54.877995 (+     0.000084) read(5</sys/devices/system/cpu/cpu0/cache/index2/size>, "1280K\n", 255) = 6 <0.000055>
51998 10:15:54.878139 (+     0.000145) read(5</sys/devices/system/cpu/cpu0/cache/index2/size>, "", 249) = 0 <0.000067>
51998 10:15:54.878268 (+     0.000131) close(5</sys/devices/system/cpu/cpu0/cache/index2/size>) = 0 <0.000064>
51998 10:15:54.878398 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map> <0.000036>
51998 10:15:54.878489 (+     0.000091) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51998 10:15:54.878632 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
51998 10:15:54.878758 (+     0.000122) read(5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map>, "0003\n", 4096) = 5 <0.000057>
51998 10:15:54.878871 (+     0.000112) close(5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map>) = 0 <0.000077>
51998 10:15:54.879001 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/id> <0.000070>
51998 10:15:54.879130 (+     0.000132) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51998 10:15:54.879308 (+     0.000175) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
51998 10:15:54.879442 (+     0.000133) read(5</sys/devices/system/cpu/cpu0/cache/index3/id>, "0\n", 4096) = 2 <0.000049>
51998 10:15:54.879554 (+     0.000115) close(5</sys/devices/system/cpu/cpu0/cache/index3/id>) = 0 <0.000065>
51998 10:15:54.879705 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/level> <0.000072>
51998 10:15:54.879875 (+     0.000170) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51998 10:15:54.879972 (+     0.000100) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
51998 10:15:54.880139 (+     0.000166) read(5</sys/devices/system/cpu/cpu0/cache/index3/level>, "3\n", 4096) = 2 <0.000039>
51998 10:15:54.880279 (+     0.000137) close(5</sys/devices/system/cpu/cpu0/cache/index3/level>) = 0 <0.000048>
51998 10:15:54.880416 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/type> <0.000035>
51998 10:15:54.880525 (+     0.000109) read(5</sys/devices/system/cpu/cpu0/cache/index3/type>, "Unified\n", 255) = 8 <0.000049>
51998 10:15:54.880633 (+     0.000111) read(5</sys/devices/system/cpu/cpu0/cache/index3/type>, "", 247) = 0 <0.000074>
51998 10:15:54.880811 (+     0.000177) close(5</sys/devices/system/cpu/cpu0/cache/index3/type>) = 0 <0.000032>
51998 10:15:54.880909 (+     0.000098) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity> <0.000031>
51998 10:15:54.881058 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51998 10:15:54.881188 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51998 10:15:54.881308 (+     0.000123) read(5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity>, "12\n", 4096) = 3 <0.000038>
51998 10:15:54.881454 (+     0.000144) close(5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity>) = 0 <0.000034>
51998 10:15:54.881578 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition> <0.000038>
51998 10:15:54.881706 (+     0.000125) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000087>
51998 10:15:54.881937 (+     0.000230) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51998 10:15:54.882097 (+     0.000161) read(5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition>, "1\n", 4096) = 2 <0.000073>
51998 10:15:54.882237 (+     0.000142) close(5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition>) = 0 <0.000028>
51998 10:15:54.882369 (+     0.000127) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets> <0.000061>
51998 10:15:54.882510 (+     0.000139) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
51998 10:15:54.882684 (+     0.000178) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51998 10:15:54.882896 (+     0.000211) read(5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets>, "24576\n", 4096) = 6 <0.000043>
51998 10:15:54.883017 (+     0.000140) close(5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets>) = 0 <0.000099>
51998 10:15:54.883234 (+     0.000194) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size> <0.000072>
51998 10:15:54.883415 (+     0.000181) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51998 10:15:54.883597 (+     0.000185) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
51998 10:15:54.883798 (+     0.000196) read(5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size>, "64\n", 4096) = 3 <0.000069>
51998 10:15:54.883935 (+     0.000139) close(5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size>) = 0 <0.000036>
51998 10:15:54.884033 (+     0.000095) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
51998 10:15:54.884210 (+     0.000177) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
51998 10:15:54.884366 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/size> <0.000038>
51998 10:15:54.884482 (+     0.000135) read(5</sys/devices/system/cpu/cpu0/cache/index3/size>, "18432K\n", 255) = 7 <0.000077>
51998 10:15:54.884717 (+     0.000215) read(5</sys/devices/system/cpu/cpu0/cache/index3/size>, "", 248) = 0 <0.000042>
51998 10:15:54.884827 (+     0.000109) close(5</sys/devices/system/cpu/cpu0/cache/index3/size>) = 0 <0.000033>
51998 10:15:54.884973 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map> <0.000060>
51998 10:15:54.885127 (+     0.000156) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51998 10:15:54.885298 (+     0.000170) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51998 10:15:54.885463 (+     0.000165) read(5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map>, "ffff\n", 4096) = 5 <0.000060>
51998 10:15:54.885622 (+     0.000158) close(5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map>) = 0 <0.000065>
51998 10:15:54.885779 (+     0.000154) faccessat2(3</sys/devices/system/cpu>, "cpu1/topology", F_OK, 0) = 0 <0.000072>
51998 10:15:54.885945 (+     0.000166) openat(3</sys/devices/system/cpu>, "cpu1/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/topology/core_id> <0.000052>
51998 10:15:54.886098 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu1/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000117>
51998 10:15:54.886274 (+     0.000179) newfstatat(5</sys/devices/system/cpu/cpu1/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
51998 10:15:54.886428 (+     0.000154) read(5</sys/devices/system/cpu/cpu1/topology/core_id>, "0\n", 4096) = 2 <0.000066>
51998 10:15:54.886593 (+     0.000164) close(5</sys/devices/system/cpu/cpu1/topology/core_id>) = 0 <0.000032>
51998 10:15:54.886695 (+     0.000102) openat(3</sys/devices/system/cpu>, "cpu1/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/topology/physical_package_id> <0.000054>
51998 10:15:54.886821 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu1/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51998 10:15:54.886922 (+     0.000104) newfstatat(5</sys/devices/system/cpu/cpu1/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51998 10:15:54.887039 (+     0.000115) read(5</sys/devices/system/cpu/cpu1/topology/physical_package_id>, "0\n", 4096) = 2 <0.000067>
51998 10:15:54.887194 (+     0.000152) close(5</sys/devices/system/cpu/cpu1/topology/physical_package_id>) = 0 <0.000038>
51998 10:15:54.887309 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu1/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
51998 10:15:54.887443 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu1/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
51998 10:15:54.887553 (+     0.000111) faccessat2(3</sys/devices/system/cpu>, "cpu1/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000068>
51998 10:15:54.887686 (+     0.000135) faccessat2(3</sys/devices/system/cpu>, "cpu1/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000040>
51998 10:15:54.887791 (+     0.000122) faccessat2(3</sys/devices/system/cpu>, "cpu1/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000060>
51998 10:15:54.887930 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu1/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
51998 10:15:54.888072 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu1/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
51998 10:15:54.888222 (+     0.000152) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index0", F_OK, 0) = 0 <0.000038>
51998 10:15:54.888334 (+     0.000111) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index1", F_OK, 0) = 0 <0.000068>
51998 10:15:54.888468 (+     0.000131) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index2", F_OK, 0) = 0 <0.000059>
51998 10:15:54.888579 (+     0.000109) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index3", F_OK, 0) = 0 <0.000036>
51998 10:15:54.888699 (+     0.000124) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000081>
51998 10:15:54.888857 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu1/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index0/id> <0.000083>
51998 10:15:54.889023 (+     0.000165) fcntl(5</sys/devices/system/cpu/cpu1/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51998 10:15:54.889166 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51998 10:15:54.889308 (+     0.000145) read(5</sys/devices/system/cpu/cpu1/cache/index0/id>, "0\n", 4096) = 2 <0.000073>
51998 10:15:54.889457 (+     0.000146) close(5</sys/devices/system/cpu/cpu1/cache/index0/id>) = 0 <0.000041>
51998 10:15:54.889562 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu1/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index0/level> <0.000065>
51998 10:15:54.889690 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu1/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51998 10:15:54.889807 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
51998 10:15:54.889937 (+     0.000130) read(5</sys/devices/system/cpu/cpu1/cache/index0/level>, "1\n", 4096) = 2 <0.000063>
51998 10:15:54.890065 (+     0.000127) close(5</sys/devices/system/cpu/cpu1/cache/index0/level>) = 0 <0.000039>
51998 10:15:54.890162 (+     0.000097) openat(3</sys/devices/system/cpu>, "cpu1/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index0/type> <0.000074>
51998 10:15:54.890323 (+     0.000165) read(5</sys/devices/system/cpu/cpu1/cache/index0/type>, "Data\n", 255) = 5 <0.000091>
51998 10:15:54.890541 (+     0.000217) read(5</sys/devices/system/cpu/cpu1/cache/index0/type>, "", 250) = 0 <0.000039>
51998 10:15:54.890663 (+     0.000121) close(5</sys/devices/system/cpu/cpu1/cache/index0/type>) = 0 <0.000037>
51998 10:15:54.890797 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu1/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index1/id> <0.000044>
51998 10:15:54.890933 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu1/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51998 10:15:54.891097 (+     0.000164) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
51998 10:15:54.891278 (+     0.000179) read(5</sys/devices/system/cpu/cpu1/cache/index1/id>, "0\n", 4096) = 2 <0.000042>
51998 10:15:54.891424 (+     0.000143) close(5</sys/devices/system/cpu/cpu1/cache/index1/id>) = 0 <0.000065>
51998 10:15:54.891556 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu1/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index1/level> <0.000058>
51998 10:15:54.891731 (+     0.000174) fcntl(5</sys/devices/system/cpu/cpu1/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
51998 10:15:54.891880 (+     0.000149) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
51998 10:15:54.892005 (+     0.000125) read(5</sys/devices/system/cpu/cpu1/cache/index1/level>, "1\n", 4096) = 2 <0.000053>
51998 10:15:54.892125 (+     0.000122) close(5</sys/devices/system/cpu/cpu1/cache/index1/level>) = 0 <0.000035>
51998 10:15:54.892269 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu1/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index1/type> <0.000074>
51998 10:15:54.892444 (+     0.000171) read(5</sys/devices/system/cpu/cpu1/cache/index1/type>, "Instruction\n", 255) = 12 <0.000075>
51998 10:15:54.892585 (+     0.000143) read(5</sys/devices/system/cpu/cpu1/cache/index1/type>, "", 243) = 0 <0.000070>
51998 10:15:54.892765 (+     0.000180) close(5</sys/devices/system/cpu/cpu1/cache/index1/type>) = 0 <0.000045>
51998 10:15:54.892880 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu1/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index2/id> <0.000054>
51998 10:15:54.893057 (+     0.000181) fcntl(5</sys/devices/system/cpu/cpu1/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51998 10:15:54.893198 (+     0.000137) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51998 10:15:54.893317 (+     0.000117) read(5</sys/devices/system/cpu/cpu1/cache/index2/id>, "0\n", 4096) = 2 <0.000079>
51998 10:15:54.893459 (+     0.000146) close(5</sys/devices/system/cpu/cpu1/cache/index2/id>) = 0 <0.000057>
51998 10:15:54.893610 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu1/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index2/level> <0.000041>
51998 10:15:54.893736 (+     0.000126) fcntl(5</sys/devices/system/cpu/cpu1/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51998 10:15:54.893852 (+     0.000115) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51998 10:15:54.893970 (+     0.000117) read(5</sys/devices/system/cpu/cpu1/cache/index2/level>, "2\n", 4096) = 2 <0.000057>
51998 10:15:54.894143 (+     0.000176) close(5</sys/devices/system/cpu/cpu1/cache/index2/level>) = 0 <0.000078>
51998 10:15:54.894296 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu1/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index2/type> <0.000038>
51998 10:15:54.894431 (+     0.000131) read(5</sys/devices/system/cpu/cpu1/cache/index2/type>, "Unified\n", 255) = 8 <0.000038>
51998 10:15:54.894521 (+     0.000089) read(5</sys/devices/system/cpu/cpu1/cache/index2/type>, "", 247) = 0 <0.000050>
51998 10:15:54.894675 (+     0.000158) close(5</sys/devices/system/cpu/cpu1/cache/index2/type>) = 0 <0.000042>
51998 10:15:54.894798 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu1/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index3/id> <0.000075>
51998 10:15:54.894997 (+     0.000200) fcntl(5</sys/devices/system/cpu/cpu1/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51998 10:15:54.895109 (+     0.000112) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000084>
51998 10:15:54.895325 (+     0.000218) read(5</sys/devices/system/cpu/cpu1/cache/index3/id>, "0\n", 4096) = 2 <0.000038>
51998 10:15:54.895439 (+     0.000112) close(5</sys/devices/system/cpu/cpu1/cache/index3/id>) = 0 <0.000047>
51998 10:15:54.895575 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu1/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index3/level> <0.000042>
51998 10:15:54.895719 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu1/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51998 10:15:54.895881 (+     0.000156) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51998 10:15:54.896018 (+     0.000141) read(5</sys/devices/system/cpu/cpu1/cache/index3/level>, "3\n", 4096) = 2 <0.000043>
51998 10:15:54.896172 (+     0.000150) close(5</sys/devices/system/cpu/cpu1/cache/index3/level>) = 0 <0.000095>
51998 10:15:54.896346 (+     0.000175) openat(3</sys/devices/system/cpu>, "cpu1/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index3/type> <0.000047>
51998 10:15:54.896480 (+     0.000132) read(5</sys/devices/system/cpu/cpu1/cache/index3/type>, "Unified\n", 255) = 8 <0.000063>
51998 10:15:54.896622 (+     0.000145) read(5</sys/devices/system/cpu/cpu1/cache/index3/type>, "", 247) = 0 <0.000036>
51998 10:15:54.896734 (+     0.000110) close(5</sys/devices/system/cpu/cpu1/cache/index3/type>) = 0 <0.000054>
51998 10:15:54.896885 (+     0.000148) faccessat2(3</sys/devices/system/cpu>, "cpu2/topology", F_OK, 0) = 0 <0.000096>
51998 10:15:54.897085 (+     0.000200) openat(3</sys/devices/system/cpu>, "cpu2/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/topology/core_id> <0.000074>
51998 10:15:54.897269 (+     0.000185) fcntl(5</sys/devices/system/cpu/cpu2/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
51998 10:15:54.897427 (+     0.000156) newfstatat(5</sys/devices/system/cpu/cpu2/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51998 10:15:54.897585 (+     0.000157) read(5</sys/devices/system/cpu/cpu2/topology/core_id>, "1\n", 4096) = 2 <0.000068>
51998 10:15:54.897724 (+     0.000144) close(5</sys/devices/system/cpu/cpu2/topology/core_id>) = 0 <0.000074>
51998 10:15:54.897911 (+     0.000186) openat(3</sys/devices/system/cpu>, "cpu2/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/topology/physical_package_id> <0.000041>
51998 10:15:54.898073 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu2/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000086>
51998 10:15:54.898242 (+     0.000170) newfstatat(5</sys/devices/system/cpu/cpu2/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51998 10:15:54.898424 (+     0.000182) read(5</sys/devices/system/cpu/cpu2/topology/physical_package_id>, "0\n", 4096) = 2 <0.000074>
51998 10:15:54.898572 (+     0.000150) close(5</sys/devices/system/cpu/cpu2/topology/physical_package_id>) = 0 <0.000057>
51998 10:15:54.898736 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu2/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000041>
51998 10:15:54.898880 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu2/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
51998 10:15:54.899050 (+     0.000172) faccessat2(3</sys/devices/system/cpu>, "cpu2/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
51998 10:15:54.899236 (+     0.000186) faccessat2(3</sys/devices/system/cpu>, "cpu2/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000080>
51998 10:15:54.899431 (+     0.000191) faccessat2(3</sys/devices/system/cpu>, "cpu2/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000057>
51998 10:15:54.899575 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu2/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
51998 10:15:54.899782 (+     0.000203) openat(3</sys/devices/system/cpu>, "cpu2/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
51998 10:15:54.899916 (+     0.000136) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index0", F_OK, 0) = 0 <0.000058>
51998 10:15:54.900123 (+     0.000204) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index1", F_OK, 0) = 0 <0.000056>
51998 10:15:54.900294 (+     0.000173) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index2", F_OK, 0) = 0 <0.000073>
51998 10:15:54.900454 (+     0.000156) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index3", F_OK, 0) = 0 <0.000065>
51998 10:15:54.900578 (+     0.000123) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000080>
51998 10:15:54.900744 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/id> <0.000068>
51998 10:15:54.900894 (+     0.000154) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000083>
51998 10:15:54.901064 (+     0.000169) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
51998 10:15:54.901249 (+     0.000181) read(5</sys/devices/system/cpu/cpu2/cache/index0/id>, "1\n", 4096) = 2 <0.000060>
51998 10:15:54.901393 (+     0.000143) close(5</sys/devices/system/cpu/cpu2/cache/index0/id>) = 0 <0.000055>
51998 10:15:54.901512 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/level> <0.000054>
51998 10:15:54.901707 (+     0.000195) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51998 10:15:54.901857 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51998 10:15:54.902025 (+     0.000172) read(5</sys/devices/system/cpu/cpu2/cache/index0/level>, "1\n", 4096) = 2 <0.000045>
51998 10:15:54.902193 (+     0.000163) close(5</sys/devices/system/cpu/cpu2/cache/index0/level>) = 0 <0.000042>
51998 10:15:54.902307 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/type> <0.000076>
51998 10:15:54.902478 (+     0.000171) read(5</sys/devices/system/cpu/cpu2/cache/index0/type>, "Data\n", 255) = 5 <0.000040>
51998 10:15:54.902603 (+     0.000121) read(5</sys/devices/system/cpu/cpu2/cache/index0/type>, "", 250) = 0 <0.000063>
51998 10:15:54.902737 (+     0.000137) close(5</sys/devices/system/cpu/cpu2/cache/index0/type>) = 0 <0.000058>
51998 10:15:54.902893 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity> <0.000044>
51998 10:15:54.903030 (+     0.000134) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51998 10:15:54.903145 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51998 10:15:54.903292 (+     0.000148) read(5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000040>
51998 10:15:54.903395 (+     0.000103) close(5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity>) = 0 <0.000062>
51998 10:15:54.903550 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition> <0.000043>
51998 10:15:54.903680 (+     0.000130) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51998 10:15:54.903801 (+     0.000120) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51998 10:15:54.903944 (+     0.000143) read(5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000061>
51998 10:15:54.904079 (+     0.000138) close(5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition>) = 0 <0.000073>
51998 10:15:54.904246 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets> <0.000051>
51998 10:15:54.904377 (+     0.000134) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000087>
51998 10:15:54.904571 (+     0.000193) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51998 10:15:54.904703 (+     0.000128) read(5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000079>
51998 10:15:54.904896 (+     0.000192) close(5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets>) = 0 <0.000054>
51998 10:15:54.905014 (+     0.000122) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size> <0.000040>
51998 10:15:54.905156 (+     0.000137) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51998 10:15:54.905271 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51998 10:15:54.905386 (+     0.000118) read(5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000043>
51998 10:15:54.905503 (+     0.000113) close(5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size>) = 0 <0.000078>
51998 10:15:54.905647 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000063>
51998 10:15:54.905789 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
51998 10:15:54.905942 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/size> <0.000066>
51998 10:15:54.906080 (+     0.000134) read(5</sys/devices/system/cpu/cpu2/cache/index0/size>, "48K\n", 255) = 4 <0.000060>
51998 10:15:54.906218 (+     0.000138) read(5</sys/devices/system/cpu/cpu2/cache/index0/size>, "", 251) = 0 <0.000041>
51998 10:15:54.906334 (+     0.000116) close(5</sys/devices/system/cpu/cpu2/cache/index0/size>) = 0 <0.000062>
51998 10:15:54.906479 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map> <0.000041>
51998 10:15:54.906606 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51998 10:15:54.906749 (+     0.000143) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
51998 10:15:54.906897 (+     0.000146) read(5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map>, "000c\n", 4096) = 5 <0.000041>
51998 10:15:54.907035 (+     0.000142) close(5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map>) = 0 <0.000070>
51998 10:15:54.907217 (+     0.000181) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/id> <0.000077>
51998 10:15:54.907375 (+     0.000154) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51998 10:15:54.907518 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51998 10:15:54.907635 (+     0.000120) read(5</sys/devices/system/cpu/cpu2/cache/index1/id>, "1\n", 4096) = 2 <0.000081>
51998 10:15:54.907789 (+     0.000154) close(5</sys/devices/system/cpu/cpu2/cache/index1/id>) = 0 <0.000036>
51998 10:15:54.907896 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/level> <0.000068>
51998 10:15:54.908070 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51998 10:15:54.908165 (+     0.000094) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
51998 10:15:54.908365 (+     0.000204) read(5</sys/devices/system/cpu/cpu2/cache/index1/level>, "1\n", 4096) = 2 <0.000074>
51998 10:15:54.908535 (+     0.000166) close(5</sys/devices/system/cpu/cpu2/cache/index1/level>) = 0 <0.000038>
51998 10:15:54.908654 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/type> <0.000078>
51998 10:15:54.908845 (+     0.000193) read(5</sys/devices/system/cpu/cpu2/cache/index1/type>, "Instruction\n", 255) = 12 <0.000059>
51998 10:15:54.909010 (+     0.000163) read(5</sys/devices/system/cpu/cpu2/cache/index1/type>, "", 243) = 0 <0.000054>
51998 10:15:54.909121 (+     0.000114) close(5</sys/devices/system/cpu/cpu2/cache/index1/type>) = 0 <0.000031>
51998 10:15:54.909218 (+     0.000093) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity> <0.000053>
51998 10:15:54.909371 (+     0.000156) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51998 10:15:54.909511 (+     0.000135) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51998 10:15:54.909672 (+     0.000165) read(5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000074>
51998 10:15:54.909842 (+     0.000166) close(5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity>) = 0 <0.000075>
51998 10:15:54.909983 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition> <0.000045>
51998 10:15:54.910167 (+     0.000183) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51998 10:15:54.910312 (+     0.000141) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
51998 10:15:54.910460 (+     0.000151) read(5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000070>
51998 10:15:54.910606 (+     0.000143) close(5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition>) = 0 <0.000040>
51998 10:15:54.910721 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets> <0.000041>
51998 10:15:54.910900 (+     0.000174) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51998 10:15:54.911036 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51998 10:15:54.911210 (+     0.000171) read(5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000066>
51998 10:15:54.911347 (+     0.000136) close(5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets>) = 0 <0.000065>
51998 10:15:54.911514 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size> <0.000087>
51998 10:15:54.911736 (+     0.000221) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
51998 10:15:54.911939 (+     0.000203) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
51998 10:15:54.912096 (+     0.000153) read(5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000066>
51998 10:15:54.912269 (+     0.000177) close(5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size>) = 0 <0.000035>
51998 10:15:54.912408 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
51998 10:15:54.912584 (+     0.000179) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
51998 10:15:54.912756 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/size> <0.000055>
51998 10:15:54.912907 (+     0.000147) read(5</sys/devices/system/cpu/cpu2/cache/index1/size>, "32K\n", 255) = 4 <0.000079>
51998 10:15:54.913110 (+     0.000206) read(5</sys/devices/system/cpu/cpu2/cache/index1/size>, "", 251) = 0 <0.000090>
51998 10:15:54.913323 (+     0.000209) close(5</sys/devices/system/cpu/cpu2/cache/index1/size>) = 0 <0.000066>
51998 10:15:54.913508 (+     0.000188) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map> <0.000064>
51998 10:15:54.913670 (+     0.000159) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
51998 10:15:54.913864 (+     0.000196) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51998 10:15:54.914059 (+     0.000194) read(5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map>, "000c\n", 4096) = 5 <0.000080>
51998 10:15:54.914241 (+     0.000177) close(5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map>) = 0 <0.000056>
51998 10:15:54.914402 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/id> <0.000059>
51998 10:15:54.914532 (+     0.000133) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51998 10:15:54.914690 (+     0.000155) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
51998 10:15:54.914901 (+     0.000214) read(5</sys/devices/system/cpu/cpu2/cache/index2/id>, "1\n", 4096) = 2 <0.000042>
51998 10:15:54.915056 (+     0.000154) close(5</sys/devices/system/cpu/cpu2/cache/index2/id>) = 0 <0.000104>
51998 10:15:54.915264 (+     0.000206) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/level> <0.000087>
51998 10:15:54.915481 (+     0.000218) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51998 10:15:54.915594 (+     0.000112) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51998 10:15:54.915844 (+     0.000251) read(5</sys/devices/system/cpu/cpu2/cache/index2/level>, "2\n", 4096) = 2 <0.000054>
51998 10:15:54.915972 (+     0.000124) close(5</sys/devices/system/cpu/cpu2/cache/index2/level>) = 0 <0.000082>
51998 10:15:54.916161 (+     0.000187) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/type> <0.000070>
51998 10:15:54.916332 (+     0.000175) read(5</sys/devices/system/cpu/cpu2/cache/index2/type>, "Unified\n", 255) = 8 <0.000046>
51998 10:15:54.916507 (+     0.000174) read(5</sys/devices/system/cpu/cpu2/cache/index2/type>, "", 247) = 0 <0.000044>
51998 10:15:54.916691 (+     0.000181) close(5</sys/devices/system/cpu/cpu2/cache/index2/type>) = 0 <0.000062>
51998 10:15:54.916841 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity> <0.000060>
51998 10:15:54.916971 (+     0.000134) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
51998 10:15:54.917144 (+     0.000172) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51998 10:15:54.917298 (+     0.000150) read(5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000054>
51998 10:15:54.917458 (+     0.000160) close(5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity>) = 0 <0.000065>
51998 10:15:54.917622 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition> <0.000041>
51998 10:15:54.917864 (+     0.000260) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000120>
51998 10:15:54.918222 (+     0.000338) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51998 10:15:54.918414 (+     0.000193) read(5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000089>
51998 10:15:54.918632 (+     0.000219) close(5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition>) = 0 <0.000032>
51998 10:15:54.918776 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets> <0.000077>
51998 10:15:54.918972 (+     0.000198) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000088>
51998 10:15:54.919189 (+     0.000216) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51998 10:15:54.919314 (+     0.000152) read(5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000137>
51998 10:15:54.919581 (+     0.000239) close(5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets>) = 0 <0.000045>
51998 10:15:54.919713 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size> <0.000068>
51998 10:15:54.919866 (+     0.000151) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51998 10:15:54.920003 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000090>
51998 10:15:54.920240 (+     0.000237) read(5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000075>
51998 10:15:54.920409 (+     0.000168) close(5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size>) = 0 <0.000087>
51998 10:15:54.920570 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000047>
51998 10:15:54.920721 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
51998 10:15:54.920862 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/size> <0.000094>
51998 10:15:54.921099 (+     0.000236) read(5</sys/devices/system/cpu/cpu2/cache/index2/size>, "1280K\n", 255) = 6 <0.000088>
51998 10:15:54.921305 (+     0.000202) read(5</sys/devices/system/cpu/cpu2/cache/index2/size>, "", 249) = 0 <0.000076>
51998 10:15:54.921456 (+     0.000153) close(5</sys/devices/system/cpu/cpu2/cache/index2/size>) = 0 <0.000077>
51998 10:15:54.921602 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map> <0.000083>
51998 10:15:54.921755 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000088>
51998 10:15:54.921958 (+     0.000199) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51998 10:15:54.922085 (+     0.000125) read(5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map>, "000c\n", 4096) = 5 <0.000062>
51998 10:15:54.922236 (+     0.000155) close(5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map>) = 0 <0.000078>
51998 10:15:54.922437 (+     0.000201) openat(3</sys/devices/system/cpu>, "cpu2/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index3/id> <0.000040>
51998 10:15:54.922586 (+     0.000169) fcntl(5</sys/devices/system/cpu/cpu2/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51998 10:15:54.922777 (+     0.000167) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
51998 10:15:54.922948 (+     0.000168) read(5</sys/devices/system/cpu/cpu2/cache/index3/id>, "0\n", 4096) = 2 <0.000079>
51998 10:15:54.923095 (+     0.000151) close(5</sys/devices/system/cpu/cpu2/cache/index3/id>) = 0 <0.000062>
51998 10:15:54.923223 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu2/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index3/level> <0.000039>
51998 10:15:54.923331 (+     0.000106) fcntl(5</sys/devices/system/cpu/cpu2/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51998 10:15:54.923502 (+     0.000172) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51998 10:15:54.923631 (+     0.000127) read(5</sys/devices/system/cpu/cpu2/cache/index3/level>, "3\n", 4096) = 2 <0.000063>
51998 10:15:54.923776 (+     0.000145) close(5</sys/devices/system/cpu/cpu2/cache/index3/level>) = 0 <0.000039>
51998 10:15:54.923866 (+     0.000088) openat(3</sys/devices/system/cpu>, "cpu2/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index3/type> <0.000079>
51998 10:15:54.924017 (+     0.000155) read(5</sys/devices/system/cpu/cpu2/cache/index3/type>, "Unified\n", 255) = 8 <0.000034>
51998 10:15:54.924140 (+     0.000118) read(5</sys/devices/system/cpu/cpu2/cache/index3/type>, "", 247) = 0 <0.000039>
51998 10:15:54.924235 (+     0.000095) close(5</sys/devices/system/cpu/cpu2/cache/index3/type>) = 0 <0.000034>
51998 10:15:54.924328 (+     0.000092) faccessat2(3</sys/devices/system/cpu>, "cpu3/topology", F_OK, 0) = 0 <0.000069>
51998 10:15:54.924458 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu3/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/topology/core_id> <0.000064>
51998 10:15:54.924604 (+     0.000144) fcntl(5</sys/devices/system/cpu/cpu3/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51998 10:15:54.924718 (+     0.000115) newfstatat(5</sys/devices/system/cpu/cpu3/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
51998 10:15:54.924869 (+     0.000151) read(5</sys/devices/system/cpu/cpu3/topology/core_id>, "1\n", 4096) = 2 <0.000037>
51998 10:15:54.924978 (+     0.000112) close(5</sys/devices/system/cpu/cpu3/topology/core_id>) = 0 <0.000035>
51998 10:15:54.925095 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu3/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/topology/physical_package_id> <0.000074>
51998 10:15:54.925244 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu3/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51998 10:15:54.925342 (+     0.000101) newfstatat(5</sys/devices/system/cpu/cpu3/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
51998 10:15:54.925447 (+     0.000103) read(5</sys/devices/system/cpu/cpu3/topology/physical_package_id>, "0\n", 4096) = 2 <0.000045>
51998 10:15:54.925617 (+     0.000168) close(5</sys/devices/system/cpu/cpu3/topology/physical_package_id>) = 0 <0.000036>
51998 10:15:54.925745 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu3/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
51998 10:15:54.925909 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu3/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
51998 10:15:54.926047 (+     0.000165) faccessat2(3</sys/devices/system/cpu>, "cpu3/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000043>
51998 10:15:54.926246 (+     0.000174) faccessat2(3</sys/devices/system/cpu>, "cpu3/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000042>
51998 10:15:54.926387 (+     0.000137) faccessat2(3</sys/devices/system/cpu>, "cpu3/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000065>
51998 10:15:54.926511 (+     0.000124) openat(3</sys/devices/system/cpu>, "cpu3/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
51998 10:15:54.926699 (+     0.000191) openat(3</sys/devices/system/cpu>, "cpu3/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000042>
51998 10:15:54.926840 (+     0.000138) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index0", F_OK, 0) = 0 <0.000065>
51998 10:15:54.926985 (+     0.000145) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index1", F_OK, 0) = 0 <0.000065>
51998 10:15:54.927130 (+     0.000144) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index2", F_OK, 0) = 0 <0.000037>
51998 10:15:54.927244 (+     0.000113) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index3", F_OK, 0) = 0 <0.000076>
51998 10:15:54.927417 (+     0.000173) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000075>
51998 10:15:54.927556 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu3/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index0/id> <0.000074>
51998 10:15:54.927718 (+     0.000161) fcntl(5</sys/devices/system/cpu/cpu3/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51998 10:15:54.927862 (+     0.000143) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51998 10:15:54.928022 (+     0.000157) read(5</sys/devices/system/cpu/cpu3/cache/index0/id>, "1\n", 4096) = 2 <0.000063>
51998 10:15:54.928177 (+     0.000158) close(5</sys/devices/system/cpu/cpu3/cache/index0/id>) = 0 <0.000068>
51998 10:15:54.928329 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu3/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index0/level> <0.000042>
51998 10:15:54.928500 (+     0.000168) fcntl(5</sys/devices/system/cpu/cpu3/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51998 10:15:54.928606 (+     0.000104) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51998 10:15:54.928720 (+     0.000115) read(5</sys/devices/system/cpu/cpu3/cache/index0/level>, "1\n", 4096) = 2 <0.000058>
51998 10:15:54.928872 (+     0.000155) close(5</sys/devices/system/cpu/cpu3/cache/index0/level>) = 0 <0.000081>
51998 10:15:54.929020 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu3/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index0/type> <0.000032>
51998 10:15:54.929142 (+     0.000118) read(5</sys/devices/system/cpu/cpu3/cache/index0/type>, "Data\n", 255) = 5 <0.000055>
51998 10:15:54.929250 (+     0.000107) read(5</sys/devices/system/cpu/cpu3/cache/index0/type>, "", 250) = 0 <0.000047>
51998 10:15:54.929353 (+     0.000106) close(5</sys/devices/system/cpu/cpu3/cache/index0/type>) = 0 <0.000081>
51998 10:15:54.929549 (+     0.000196) openat(3</sys/devices/system/cpu>, "cpu3/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index1/id> <0.000068>
51998 10:15:54.929712 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu3/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51998 10:15:54.929823 (+     0.000111) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51998 10:15:54.929920 (+     0.000095) read(5</sys/devices/system/cpu/cpu3/cache/index1/id>, "1\n", 4096) = 2 <0.000057>
51998 10:15:54.930047 (+     0.000130) close(5</sys/devices/system/cpu/cpu3/cache/index1/id>) = 0 <0.000069>
51998 10:15:54.930196 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu3/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index1/level> <0.000034>
51998 10:15:54.930323 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu3/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51998 10:15:54.930454 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
51998 10:15:54.930568 (+     0.000130) read(5</sys/devices/system/cpu/cpu3/cache/index1/level>, "1\n", 4096) = 2 <0.000034>
51998 10:15:54.930671 (+     0.000082) close(5</sys/devices/system/cpu/cpu3/cache/index1/level>) = 0 <0.000048>
51998 10:15:54.930769 (+     0.000102) openat(3</sys/devices/system/cpu>, "cpu3/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index1/type> <0.000087>
51998 10:15:54.930969 (+     0.000196) read(5</sys/devices/system/cpu/cpu3/cache/index1/type>, "Instruction\n", 255) = 12 <0.000035>
51998 10:15:54.931068 (+     0.000102) read(5</sys/devices/system/cpu/cpu3/cache/index1/type>, "", 243) = 0 <0.000028>
51998 10:15:54.931159 (+     0.000090) close(5</sys/devices/system/cpu/cpu3/cache/index1/type>) = 0 <0.000044>
51998 10:15:54.931267 (+     0.000105) openat(3</sys/devices/system/cpu>, "cpu3/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index2/id> <0.000037>
51998 10:15:54.931364 (+     0.000096) fcntl(5</sys/devices/system/cpu/cpu3/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51998 10:15:54.931499 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51998 10:15:54.931590 (+     0.000090) read(5</sys/devices/system/cpu/cpu3/cache/index2/id>, "1\n", 4096) = 2 <0.000035>
51998 10:15:54.931678 (+     0.000087) close(5</sys/devices/system/cpu/cpu3/cache/index2/id>) = 0 <0.000056>
51998 10:15:54.931783 (+     0.000105) openat(3</sys/devices/system/cpu>, "cpu3/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index2/level> <0.000033>
51998 10:15:54.931877 (+     0.000093) fcntl(5</sys/devices/system/cpu/cpu3/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51998 10:15:54.932024 (+     0.000151) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51998 10:15:54.932168 (+     0.000192) read(5</sys/devices/system/cpu/cpu3/cache/index2/level>, "2\n", 4096) = 2 <0.000068>
51998 10:15:54.932403 (+     0.000182) close(5</sys/devices/system/cpu/cpu3/cache/index2/level>) = 0 <0.000058>
51998 10:15:54.932539 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu3/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index2/type> <0.000077>
51998 10:15:54.932737 (+     0.000201) read(5</sys/devices/system/cpu/cpu3/cache/index2/type>, "Unified\n", 255) = 8 <0.000089>
51998 10:15:54.932903 (+     0.000166) read(5</sys/devices/system/cpu/cpu3/cache/index2/type>, "", 247) = 0 <0.000079>
51998 10:15:54.933104 (+     0.000200) close(5</sys/devices/system/cpu/cpu3/cache/index2/type>) = 0 <0.000055>
51998 10:15:54.933248 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu3/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index3/id> <0.000084>
51998 10:15:54.933450 (+     0.000205) fcntl(5</sys/devices/system/cpu/cpu3/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000042>
51998 10:15:54.933576 (+     0.000125) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51998 10:15:54.933726 (+     0.000150) read(5</sys/devices/system/cpu/cpu3/cache/index3/id>, "0\n", 4096) = 2 <0.000033>
51998 10:15:54.933873 (+     0.000144) close(5</sys/devices/system/cpu/cpu3/cache/index3/id>) = 0 <0.000053>
51998 10:15:54.933988 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu3/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index3/level> <0.000037>
51998 10:15:54.934101 (+     0.000112) fcntl(5</sys/devices/system/cpu/cpu3/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000092>
51998 10:15:54.934314 (+     0.000213) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51998 10:15:54.934414 (+     0.000099) read(5</sys/devices/system/cpu/cpu3/cache/index3/level>, "3\n", 4096) = 2 <0.000060>
51998 10:15:54.934584 (+     0.000167) close(5</sys/devices/system/cpu/cpu3/cache/index3/level>) = 0 <0.000057>
51998 10:15:54.934710 (+     0.000124) openat(3</sys/devices/system/cpu>, "cpu3/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index3/type> <0.000079>
51998 10:15:54.934890 (+     0.000181) read(5</sys/devices/system/cpu/cpu3/cache/index3/type>, "Unified\n", 255) = 8 <0.000048>
51998 10:15:54.935038 (+     0.000149) read(5</sys/devices/system/cpu/cpu3/cache/index3/type>, "", 247) = 0 <0.000049>
51998 10:15:54.935147 (+     0.000110) close(5</sys/devices/system/cpu/cpu3/cache/index3/type>) = 0 <0.000077>
51998 10:15:54.935343 (+     0.000195) faccessat2(3</sys/devices/system/cpu>, "cpu4/topology", F_OK, 0) = 0 <0.000083>
51998 10:15:54.935500 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu4/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/topology/core_id> <0.000040>
51998 10:15:54.935641 (+     0.000139) fcntl(5</sys/devices/system/cpu/cpu4/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51998 10:15:54.935765 (+     0.000126) newfstatat(5</sys/devices/system/cpu/cpu4/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51998 10:15:54.935873 (+     0.000104) read(5</sys/devices/system/cpu/cpu4/topology/core_id>, "2\n", 4096) = 2 <0.000059>
51998 10:15:54.935988 (+     0.000114) close(5</sys/devices/system/cpu/cpu4/topology/core_id>) = 0 <0.000072>
51998 10:15:54.936155 (+     0.000166) openat(3</sys/devices/system/cpu>, "cpu4/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/topology/physical_package_id> <0.000034>
51998 10:15:54.936259 (+     0.000108) fcntl(5</sys/devices/system/cpu/cpu4/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51998 10:15:54.936353 (+     0.000093) newfstatat(5</sys/devices/system/cpu/cpu4/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
51998 10:15:54.936490 (+     0.000133) read(5</sys/devices/system/cpu/cpu4/topology/physical_package_id>, "0\n", 4096) = 2 <0.000071>
51998 10:15:54.936657 (+     0.000166) close(5</sys/devices/system/cpu/cpu4/topology/physical_package_id>) = 0 <0.000051>
51998 10:15:54.936765 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu4/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000028>
51998 10:15:54.936861 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu4/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
51998 10:15:54.937036 (+     0.000136) faccessat2(3</sys/devices/system/cpu>, "cpu4/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
51998 10:15:54.937220 (+     0.000184) faccessat2(3</sys/devices/system/cpu>, "cpu4/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000070>
51998 10:15:54.937362 (+     0.000138) faccessat2(3</sys/devices/system/cpu>, "cpu4/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000062>
51998 10:15:54.937495 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu4/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
51998 10:15:54.937635 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu4/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
51998 10:15:54.937773 (+     0.000138) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index0", F_OK, 0) = 0 <0.000034>
51998 10:15:54.937880 (+     0.000106) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index1", F_OK, 0) = 0 <0.000049>
51998 10:15:54.937979 (+     0.000103) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index2", F_OK, 0) = 0 <0.000084>
51998 10:15:54.938206 (+     0.000224) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index3", F_OK, 0) = 0 <0.000034>
51998 10:15:54.938294 (+     0.000087) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000040>
51998 10:15:54.938429 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/id> <0.000029>
51998 10:15:54.938553 (+     0.000120) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51998 10:15:54.938669 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51998 10:15:54.938785 (+     0.000116) read(5</sys/devices/system/cpu/cpu4/cache/index0/id>, "2\n", 4096) = 2 <0.000072>
51998 10:15:54.938925 (+     0.000143) close(5</sys/devices/system/cpu/cpu4/cache/index0/id>) = 0 <0.000028>
51998 10:15:54.939034 (+     0.000105) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/level> <0.000057>
51998 10:15:54.939193 (+     0.000159) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51998 10:15:54.939357 (+     0.000163) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
51998 10:15:54.939471 (+     0.000117) read(5</sys/devices/system/cpu/cpu4/cache/index0/level>, "1\n", 4096) = 2 <0.000037>
51998 10:15:54.939579 (+     0.000105) close(5</sys/devices/system/cpu/cpu4/cache/index0/level>) = 0 <0.000038>
51998 10:15:54.939699 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/type> <0.000036>
51998 10:15:54.939811 (+     0.000112) read(5</sys/devices/system/cpu/cpu4/cache/index0/type>, "Data\n", 255) = 5 <0.000061>
51998 10:15:54.939949 (+     0.000137) read(5</sys/devices/system/cpu/cpu4/cache/index0/type>, "", 250) = 0 <0.000049>
51998 10:15:54.940050 (+     0.000105) close(5</sys/devices/system/cpu/cpu4/cache/index0/type>) = 0 <0.000028>
51998 10:15:54.940184 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity> <0.000050>
51998 10:15:54.940299 (+     0.000118) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51998 10:15:54.940425 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51998 10:15:54.940515 (+     0.000089) read(5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000058>
51998 10:15:54.940669 (+     0.000158) close(5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity>) = 0 <0.000028>
51998 10:15:54.940770 (+     0.000100) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition> <0.000033>
51998 10:15:54.940874 (+     0.000100) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51998 10:15:54.940974 (+     0.000100) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51998 10:15:54.941109 (+     0.000138) read(5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000072>
51998 10:15:54.941292 (+     0.000181) close(5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition>) = 0 <0.000029>
51998 10:15:54.941387 (+     0.000094) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets> <0.000029>
51998 10:15:54.941519 (+     0.000129) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51998 10:15:54.941628 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
51998 10:15:54.941735 (+     0.000109) read(5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000080>
51998 10:15:54.941885 (+     0.000150) close(5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets>) = 0 <0.000037>
51998 10:15:54.941995 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size> <0.000035>
51998 10:15:54.942110 (+     0.000114) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
51998 10:15:54.942218 (+     0.000111) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51998 10:15:54.942352 (+     0.000130) read(5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000035>
51998 10:15:54.942440 (+     0.000088) close(5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size>) = 0 <0.000033>
51998 10:15:54.942523 (+     0.000082) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000048>
51998 10:15:54.942629 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
51998 10:15:54.942777 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/size> <0.000059>
51998 10:15:54.942890 (+     0.000112) read(5</sys/devices/system/cpu/cpu4/cache/index0/size>, "48K\n", 255) = 4 <0.000058>
51998 10:15:54.943012 (+     0.000126) read(5</sys/devices/system/cpu/cpu4/cache/index0/size>, "", 251) = 0 <0.000032>
51998 10:15:54.943107 (+     0.000094) close(5</sys/devices/system/cpu/cpu4/cache/index0/size>) = 0 <0.000028>
51998 10:15:54.943278 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map> <0.000035>
51998 10:15:54.943370 (+     0.000091) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
51998 10:15:54.943485 (+     0.000118) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
51998 10:15:54.943621 (+     0.000132) read(5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map>, "0030\n", 4096) = 5 <0.000070>
51998 10:15:54.943786 (+     0.000164) close(5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map>) = 0 <0.000059>
51998 10:15:54.943898 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/id> <0.000076>
51998 10:15:54.944088 (+     0.000193) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51998 10:15:54.944177 (+     0.000088) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51998 10:15:54.944445 (+     0.000264) read(5</sys/devices/system/cpu/cpu4/cache/index1/id>, "2\n", 4096) = 2 <0.000074>
51998 10:15:54.944583 (+     0.000141) close(5</sys/devices/system/cpu/cpu4/cache/index1/id>) = 0 <0.000032>
51998 10:15:54.944716 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/level> <0.000065>
51998 10:15:54.944864 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
51998 10:15:54.944970 (+     0.000110) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51998 10:15:54.945139 (+     0.000165) read(5</sys/devices/system/cpu/cpu4/cache/index1/level>, "1\n", 4096) = 2 <0.000075>
51998 10:15:54.945336 (+     0.000196) close(5</sys/devices/system/cpu/cpu4/cache/index1/level>) = 0 <0.000057>
51998 10:15:54.945473 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/type> <0.000037>
51998 10:15:54.945563 (+     0.000089) read(5</sys/devices/system/cpu/cpu4/cache/index1/type>, "Instruction\n", 255) = 12 <0.000034>
51998 10:15:54.945642 (+     0.000079) read(5</sys/devices/system/cpu/cpu4/cache/index1/type>, "", 243) = 0 <0.000049>
51998 10:15:54.945742 (+     0.000103) close(5</sys/devices/system/cpu/cpu4/cache/index1/type>) = 0 <0.000028>
51998 10:15:54.945847 (+     0.000102) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity> <0.000075>
51998 10:15:54.945987 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
51998 10:15:54.946116 (+     0.000125) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51998 10:15:54.946237 (+     0.000120) read(5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000035>
51998 10:15:54.946324 (+     0.000086) close(5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity>) = 0 <0.000048>
51998 10:15:54.946423 (+     0.000103) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition> <0.000037>
51998 10:15:54.946552 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51998 10:15:54.946637 (+     0.000085) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51998 10:15:54.946750 (+     0.000113) read(5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000033>
51998 10:15:54.946858 (+     0.000107) close(5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition>) = 0 <0.000034>
51998 10:15:54.946977 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets> <0.000071>
51998 10:15:54.947160 (+     0.000183) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51998 10:15:54.947297 (+     0.000133) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51998 10:15:54.947390 (+     0.000093) read(5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000056>
51998 10:15:54.947499 (+     0.000108) close(5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets>) = 0 <0.000075>
51998 10:15:54.947664 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size> <0.000075>
51998 10:15:54.947837 (+     0.000173) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51998 10:15:54.947964 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51998 10:15:54.948163 (+     0.000195) read(5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000049>
51998 10:15:54.948285 (+     0.000125) close(5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size>) = 0 <0.000053>
51998 10:15:54.948427 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000052>
51998 10:15:54.948542 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000028>
51998 10:15:54.948662 (+     0.000120) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/size> <0.000038>
51998 10:15:54.948876 (+     0.000211) read(5</sys/devices/system/cpu/cpu4/cache/index1/size>, "32K\n", 255) = 4 <0.000054>
51998 10:15:54.949064 (+     0.000192) read(5</sys/devices/system/cpu/cpu4/cache/index1/size>, "", 251) = 0 <0.000070>
51998 10:15:54.949201 (+     0.000132) close(5</sys/devices/system/cpu/cpu4/cache/index1/size>) = 0 <0.000060>
51998 10:15:54.949332 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map> <0.000076>
51998 10:15:54.949505 (+     0.000172) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51998 10:15:54.949604 (+     0.000098) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000112>
51998 10:15:54.949852 (+     0.000268) read(5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map>, "0030\n", 4096) = 5 <0.000072>
51998 10:15:54.950019 (+     0.000147) close(5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map>) = 0 <0.000060>
51998 10:15:54.950200 (+     0.000178) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/id> <0.000074>
51998 10:15:54.950396 (+     0.000198) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51998 10:15:54.950487 (+     0.000090) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51998 10:15:54.950666 (+     0.000179) read(5</sys/devices/system/cpu/cpu4/cache/index2/id>, "2\n", 4096) = 2 <0.000074>
51998 10:15:54.950872 (+     0.000206) close(5</sys/devices/system/cpu/cpu4/cache/index2/id>) = 0 <0.000070>
51998 10:15:54.951048 (+     0.000175) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/level> <0.000088>
51998 10:15:54.951263 (+     0.000215) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000086>
51998 10:15:54.951432 (+     0.000168) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51998 10:15:54.951602 (+     0.000167) read(5</sys/devices/system/cpu/cpu4/cache/index2/level>, "2\n", 4096) = 2 <0.000040>
51998 10:15:54.951718 (+     0.000120) close(5</sys/devices/system/cpu/cpu4/cache/index2/level>) = 0 <0.000076>
51998 10:15:54.951911 (+     0.000192) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/type> <0.000070>
51998 10:15:54.952119 (+     0.000206) read(5</sys/devices/system/cpu/cpu4/cache/index2/type>, "Unified\n", 255) = 8 <0.000078>
51998 10:15:54.952300 (+     0.000178) read(5</sys/devices/system/cpu/cpu4/cache/index2/type>, "", 247) = 0 <0.000035>
51998 10:15:54.952406 (+     0.000104) close(5</sys/devices/system/cpu/cpu4/cache/index2/type>) = 0 <0.000035>
51998 10:15:54.952517 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity> <0.000050>
51998 10:15:54.952689 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51998 10:15:54.952787 (+     0.000096) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51998 10:15:54.952914 (+     0.000124) read(5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000059>
51998 10:15:54.953025 (+     0.000110) close(5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity>) = 0 <0.000037>
51998 10:15:54.953129 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition> <0.000041>
51998 10:15:54.953279 (+     0.000146) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51998 10:15:54.953382 (+     0.000106) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51998 10:15:54.953548 (+     0.000166) read(5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000033>
51998 10:15:54.953700 (+     0.000151) close(5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition>) = 0 <0.000040>
51998 10:15:54.953859 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets> <0.000089>
51998 10:15:54.954082 (+     0.000223) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51998 10:15:54.954184 (+     0.000100) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000095>
51998 10:15:54.954398 (+     0.000212) read(5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000063>
51998 10:15:54.954541 (+     0.000141) close(5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets>) = 0 <0.000059>
51998 10:15:54.954670 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size> <0.000037>
51998 10:15:54.954816 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51998 10:15:54.954966 (+     0.000151) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51998 10:15:54.955143 (+     0.000176) read(5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000038>
51998 10:15:54.955292 (+     0.000145) close(5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size>) = 0 <0.000059>
51998 10:15:54.955418 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000041>
51998 10:15:54.955568 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51998 10:15:54.955726 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/size> <0.000035>
51998 10:15:54.955862 (+     0.000137) read(5</sys/devices/system/cpu/cpu4/cache/index2/size>, "1280K\n", 255) = 6 <0.000068>
51998 10:15:54.956021 (+     0.000155) read(5</sys/devices/system/cpu/cpu4/cache/index2/size>, "", 249) = 0 <0.000054>
51998 10:15:54.956127 (+     0.000107) close(5</sys/devices/system/cpu/cpu4/cache/index2/size>) = 0 <0.000036>
51998 10:15:54.956256 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map> <0.000038>
51998 10:15:54.956395 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51998 10:15:54.956499 (+     0.000084) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
51998 10:15:54.956594 (+     0.000098) read(5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map>, "0030\n", 4096) = 5 <0.000040>
51998 10:15:54.956738 (+     0.000140) close(5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map>) = 0 <0.000034>
51998 10:15:54.956837 (+     0.000102) openat(3</sys/devices/system/cpu>, "cpu4/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index3/id> <0.000032>
51998 10:15:54.956966 (+     0.000125) fcntl(5</sys/devices/system/cpu/cpu4/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51998 10:15:54.957074 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51998 10:15:54.957193 (+     0.000119) read(5</sys/devices/system/cpu/cpu4/cache/index3/id>, "0\n", 4096) = 2 <0.000050>
51998 10:15:54.957305 (+     0.000115) close(5</sys/devices/system/cpu/cpu4/cache/index3/id>) = 0 <0.000066>
51998 10:15:54.957476 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu4/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index3/level> <0.000060>
51998 10:15:54.957594 (+     0.000118) fcntl(5</sys/devices/system/cpu/cpu4/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51998 10:15:54.957726 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51998 10:15:54.957878 (+     0.000152) read(5</sys/devices/system/cpu/cpu4/cache/index3/level>, "3\n", 4096) = 2 <0.000034>
51998 10:15:54.958019 (+     0.000137) close(5</sys/devices/system/cpu/cpu4/cache/index3/level>) = 0 <0.000058>
51998 10:15:54.958163 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu4/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index3/type> <0.000068>
51998 10:15:54.958314 (+     0.000151) read(5</sys/devices/system/cpu/cpu4/cache/index3/type>, "Unified\n", 255) = 8 <0.000063>
51998 10:15:54.958478 (+     0.000168) read(5</sys/devices/system/cpu/cpu4/cache/index3/type>, "", 247) = 0 <0.000080>
51998 10:15:54.958662 (+     0.000180) close(5</sys/devices/system/cpu/cpu4/cache/index3/type>) = 0 <0.000052>
51998 10:15:54.958809 (+     0.000149) faccessat2(3</sys/devices/system/cpu>, "cpu5/topology", F_OK, 0) = 0 <0.000038>
51998 10:15:54.958917 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu5/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/topology/core_id> <0.000073>
51998 10:15:54.959097 (+     0.000181) fcntl(5</sys/devices/system/cpu/cpu5/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51998 10:15:54.959295 (+     0.000196) newfstatat(5</sys/devices/system/cpu/cpu5/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000023>
51998 10:15:54.959405 (+     0.000107) read(5</sys/devices/system/cpu/cpu5/topology/core_id>, "2\n", 4096) = 2 <0.000075>
51998 10:15:54.959550 (+     0.000147) close(5</sys/devices/system/cpu/cpu5/topology/core_id>) = 0 <0.000070>
51998 10:15:54.959713 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu5/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/topology/physical_package_id> <0.000038>
51998 10:15:54.959851 (+     0.000140) fcntl(5</sys/devices/system/cpu/cpu5/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51998 10:15:54.959986 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu5/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51998 10:15:54.960122 (+     0.000139) read(5</sys/devices/system/cpu/cpu5/topology/physical_package_id>, "0\n", 4096) = 2 <0.000034>
51998 10:15:54.960271 (+     0.000146) close(5</sys/devices/system/cpu/cpu5/topology/physical_package_id>) = 0 <0.000038>
51998 10:15:54.960390 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu5/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
51998 10:15:54.960551 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu5/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
51998 10:15:54.960719 (+     0.000165) faccessat2(3</sys/devices/system/cpu>, "cpu5/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000076>
51998 10:15:54.960866 (+     0.000150) faccessat2(3</sys/devices/system/cpu>, "cpu5/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000084>
51998 10:15:54.961038 (+     0.000169) faccessat2(3</sys/devices/system/cpu>, "cpu5/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000056>
51998 10:15:54.961228 (+     0.000188) openat(3</sys/devices/system/cpu>, "cpu5/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
51998 10:15:54.961386 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu5/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
51998 10:15:54.961526 (+     0.000142) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index0", F_OK, 0) = 0 <0.000071>
51998 10:15:54.961701 (+     0.000174) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index1", F_OK, 0) = 0 <0.000077>
51998 10:15:54.961897 (+     0.000196) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index2", F_OK, 0) = 0 <0.000037>
51998 10:15:54.962014 (+     0.000115) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index3", F_OK, 0) = 0 <0.000059>
51998 10:15:54.962167 (+     0.000150) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000061>
51998 10:15:54.962304 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu5/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index0/id> <0.000033>
51998 10:15:54.962452 (+     0.000146) fcntl(5</sys/devices/system/cpu/cpu5/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51998 10:15:54.962619 (+     0.000165) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51998 10:15:54.962753 (+     0.000137) read(5</sys/devices/system/cpu/cpu5/cache/index0/id>, "2\n", 4096) = 2 <0.000079>
51998 10:15:54.962942 (+     0.000185) close(5</sys/devices/system/cpu/cpu5/cache/index0/id>) = 0 <0.000058>
51998 10:15:54.963079 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu5/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index0/level> <0.000084>
51998 10:15:54.963287 (+     0.000210) fcntl(5</sys/devices/system/cpu/cpu5/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
51998 10:15:54.963455 (+     0.000165) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51998 10:15:54.963640 (+     0.000185) read(5</sys/devices/system/cpu/cpu5/cache/index0/level>, "1\n", 4096) = 2 <0.000042>
51998 10:15:54.963789 (+     0.000146) close(5</sys/devices/system/cpu/cpu5/cache/index0/level>) = 0 <0.000070>
51998 10:15:54.963953 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu5/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index0/type> <0.000066>
51998 10:15:54.964110 (+     0.000155) read(5</sys/devices/system/cpu/cpu5/cache/index0/type>, "Data\n", 255) = 5 <0.000074>
51998 10:15:54.964249 (+     0.000142) read(5</sys/devices/system/cpu/cpu5/cache/index0/type>, "", 250) = 0 <0.000029>
51998 10:15:54.964364 (+     0.000112) close(5</sys/devices/system/cpu/cpu5/cache/index0/type>) = 0 <0.000035>
51998 10:15:54.964484 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu5/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index1/id> <0.000068>
51998 10:15:54.964653 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu5/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51998 10:15:54.964763 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
51998 10:15:54.964905 (+     0.000138) read(5</sys/devices/system/cpu/cpu5/cache/index1/id>, "2\n", 4096) = 2 <0.000073>
51998 10:15:54.965087 (+     0.000185) close(5</sys/devices/system/cpu/cpu5/cache/index1/id>) = 0 <0.000040>
51998 10:15:54.965197 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu5/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index1/level> <0.000054>
51998 10:15:54.965345 (+     0.000146) fcntl(5</sys/devices/system/cpu/cpu5/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51998 10:15:54.965485 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51998 10:15:54.965629 (+     0.000148) read(5</sys/devices/system/cpu/cpu5/cache/index1/level>, "1\n", 4096) = 2 <0.000045>
51998 10:15:54.965764 (+     0.000130) close(5</sys/devices/system/cpu/cpu5/cache/index1/level>) = 0 <0.000071>
51998 10:15:54.965891 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu5/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index1/type> <0.000072>
51998 10:15:54.966075 (+     0.000184) read(5</sys/devices/system/cpu/cpu5/cache/index1/type>, "Instruction\n", 255) = 12 <0.000034>
51998 10:15:54.966192 (+     0.000116) read(5</sys/devices/system/cpu/cpu5/cache/index1/type>, "", 243) = 0 <0.000027>
51998 10:15:54.966305 (+     0.000110) close(5</sys/devices/system/cpu/cpu5/cache/index1/type>) = 0 <0.000071>
51998 10:15:54.966470 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu5/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index2/id> <0.000078>
51998 10:15:54.966621 (+     0.000153) fcntl(5</sys/devices/system/cpu/cpu5/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
51998 10:15:54.966774 (+     0.000153) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51998 10:15:54.966935 (+     0.000161) read(5</sys/devices/system/cpu/cpu5/cache/index2/id>, "2\n", 4096) = 2 <0.000028>
51998 10:15:54.967106 (+     0.000167) close(5</sys/devices/system/cpu/cpu5/cache/index2/id>) = 0 <0.000092>
51998 10:15:54.967278 (+     0.000171) openat(3</sys/devices/system/cpu>, "cpu5/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index2/level> <0.000053>
51998 10:15:54.967435 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu5/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51998 10:15:54.967542 (+     0.000106) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51998 10:15:54.967671 (+     0.000133) read(5</sys/devices/system/cpu/cpu5/cache/index2/level>, "2\n", 4096) = 2 <0.000079>
51998 10:15:54.967830 (+     0.000158) close(5</sys/devices/system/cpu/cpu5/cache/index2/level>) = 0 <0.000032>
51998 10:15:54.967953 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu5/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index2/type> <0.000093>
51998 10:15:54.968153 (+     0.000203) read(5</sys/devices/system/cpu/cpu5/cache/index2/type>, "Unified\n", 255) = 8 <0.000037>
51998 10:15:54.968259 (+     0.000144) read(5</sys/devices/system/cpu/cpu5/cache/index2/type>, "", 247) = 0 <0.000058>
51998 10:15:54.968451 (+     0.000153) close(5</sys/devices/system/cpu/cpu5/cache/index2/type>) = 0 <0.000069>
51998 10:15:54.968611 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu5/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index3/id> <0.000061>
51998 10:15:54.968754 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu5/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51998 10:15:54.968886 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51998 10:15:54.968996 (+     0.000127) read(5</sys/devices/system/cpu/cpu5/cache/index3/id>, "0\n", 4096) = 2 <0.000058>
51998 10:15:54.969168 (+     0.000156) close(5</sys/devices/system/cpu/cpu5/cache/index3/id>) = 0 <0.000066>
51998 10:15:54.969324 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu5/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index3/level> <0.000035>
51998 10:15:54.969408 (+     0.000083) fcntl(5</sys/devices/system/cpu/cpu5/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51998 10:15:54.969554 (+     0.000150) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51998 10:15:54.969765 (+     0.000211) read(5</sys/devices/system/cpu/cpu5/cache/index3/level>, "3\n", 4096) = 2 <0.000068>
51998 10:15:54.969901 (+     0.000131) close(5</sys/devices/system/cpu/cpu5/cache/index3/level>) = 0 <0.000036>
51998 10:15:54.970002 (+     0.000103) openat(3</sys/devices/system/cpu>, "cpu5/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index3/type> <0.000033>
51998 10:15:54.970127 (+     0.000123) read(5</sys/devices/system/cpu/cpu5/cache/index3/type>, "Unified\n", 255) = 8 <0.000064>
51998 10:15:54.970274 (+     0.000146) read(5</sys/devices/system/cpu/cpu5/cache/index3/type>, "", 247) = 0 <0.000061>
51998 10:15:54.970395 (+     0.000120) close(5</sys/devices/system/cpu/cpu5/cache/index3/type>) = 0 <0.000034>
51998 10:15:54.970498 (+     0.000106) faccessat2(3</sys/devices/system/cpu>, "cpu6/topology", F_OK, 0) = 0 <0.000038>
51998 10:15:54.970665 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu6/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/topology/core_id> <0.000082>
51998 10:15:54.970858 (+     0.000191) fcntl(5</sys/devices/system/cpu/cpu6/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
51998 10:15:54.971051 (+     0.000194) newfstatat(5</sys/devices/system/cpu/cpu6/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000085>
51998 10:15:54.971230 (+     0.000180) read(5</sys/devices/system/cpu/cpu6/topology/core_id>, "3\n", 4096) = 2 <0.000064>
51998 10:15:54.971384 (+     0.000149) close(5</sys/devices/system/cpu/cpu6/topology/core_id>) = 0 <0.000060>
51998 10:15:54.971536 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu6/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/topology/physical_package_id> <0.000037>
51998 10:15:54.971669 (+     0.000131) fcntl(5</sys/devices/system/cpu/cpu6/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51998 10:15:54.971857 (+     0.000185) newfstatat(5</sys/devices/system/cpu/cpu6/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51998 10:15:54.971994 (+     0.000139) read(5</sys/devices/system/cpu/cpu6/topology/physical_package_id>, "0\n", 4096) = 2 <0.000078>
51998 10:15:54.972189 (+     0.000194) close(5</sys/devices/system/cpu/cpu6/topology/physical_package_id>) = 0 <0.000033>
51998 10:15:54.972286 (+     0.000096) openat(3</sys/devices/system/cpu>, "cpu6/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
51998 10:15:54.972434 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu6/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
51998 10:15:54.972552 (+     0.000118) faccessat2(3</sys/devices/system/cpu>, "cpu6/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000074>
51998 10:15:54.972689 (+     0.000139) faccessat2(3</sys/devices/system/cpu>, "cpu6/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000084>
51998 10:15:54.972894 (+     0.000205) faccessat2(3</sys/devices/system/cpu>, "cpu6/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
51998 10:15:54.973003 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu6/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
51998 10:15:54.973165 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu6/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51998 10:15:54.973295 (+     0.000128) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index0", F_OK, 0) = 0 <0.000063>
51998 10:15:54.973449 (+     0.000158) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index1", F_OK, 0) = 0 <0.000033>
51998 10:15:54.973548 (+     0.000098) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index2", F_OK, 0) = 0 <0.000047>
51998 10:15:54.973706 (+     0.000156) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index3", F_OK, 0) = 0 <0.000062>
51998 10:15:54.973841 (+     0.000136) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000032>
51998 10:15:54.973945 (+     0.000103) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/id> <0.000058>
51998 10:15:54.974152 (+     0.000204) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
51998 10:15:54.974297 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51998 10:15:54.974423 (+     0.000128) read(5</sys/devices/system/cpu/cpu6/cache/index0/id>, "3\n", 4096) = 2 <0.000065>
51998 10:15:54.974579 (+     0.000153) close(5</sys/devices/system/cpu/cpu6/cache/index0/id>) = 0 <0.000059>
51998 10:15:54.974718 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/level> <0.000042>
51998 10:15:54.974824 (+     0.000105) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51998 10:15:54.974955 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
51998 10:15:54.975108 (+     0.000152) read(5</sys/devices/system/cpu/cpu6/cache/index0/level>, "1\n", 4096) = 2 <0.000037>
51998 10:15:54.975223 (+     0.000114) close(5</sys/devices/system/cpu/cpu6/cache/index0/level>) = 0 <0.000034>
51998 10:15:54.975331 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/type> <0.000075>
51998 10:15:54.975511 (+     0.000179) read(5</sys/devices/system/cpu/cpu6/cache/index0/type>, "Data\n", 255) = 5 <0.000059>
51998 10:15:54.975647 (+     0.000136) read(5</sys/devices/system/cpu/cpu6/cache/index0/type>, "", 250) = 0 <0.000037>
51998 10:15:54.975752 (+     0.000108) close(5</sys/devices/system/cpu/cpu6/cache/index0/type>) = 0 <0.000033>
51998 10:15:54.975852 (+     0.000099) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity> <0.000036>
51998 10:15:54.976036 (+     0.000181) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51998 10:15:54.976177 (+     0.000143) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51998 10:15:54.976328 (+     0.000151) read(5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000033>
51998 10:15:54.976472 (+     0.000142) close(5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity>) = 0 <0.000076>
51998 10:15:54.976675 (+     0.000205) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition> <0.000092>
51998 10:15:54.976856 (+     0.000180) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51998 10:15:54.976999 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51998 10:15:54.977142 (+     0.000146) read(5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000085>
51998 10:15:54.977300 (+     0.000158) close(5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition>) = 0 <0.000055>
51998 10:15:54.977471 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets> <0.000039>
51998 10:15:54.977595 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51998 10:15:54.977703 (+     0.000109) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51998 10:15:54.977828 (+     0.000121) read(5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000050>
51998 10:15:54.977947 (+     0.000122) close(5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets>) = 0 <0.000052>
51998 10:15:54.978118 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size> <0.000041>
51998 10:15:54.978245 (+     0.000126) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51998 10:15:54.978425 (+     0.000183) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51998 10:15:54.978542 (+     0.000116) read(5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000028>
51998 10:15:54.978682 (+     0.000137) close(5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size>) = 0 <0.000033>
51998 10:15:54.978790 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51998 10:15:54.978907 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
51998 10:15:54.979011 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/size> <0.000038>
51998 10:15:54.979164 (+     0.000149) read(5</sys/devices/system/cpu/cpu6/cache/index0/size>, "48K\n", 255) = 4 <0.000054>
51998 10:15:54.979309 (+     0.000148) read(5</sys/devices/system/cpu/cpu6/cache/index0/size>, "", 251) = 0 <0.000028>
51998 10:15:54.979439 (+     0.000127) close(5</sys/devices/system/cpu/cpu6/cache/index0/size>) = 0 <0.000035>
51998 10:15:54.979524 (+     0.000083) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map> <0.000039>
51998 10:15:54.979633 (+     0.000114) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51998 10:15:54.979790 (+     0.000154) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51998 10:15:54.979908 (+     0.000120) read(5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map>, "00c0\n", 4096) = 5 <0.000034>
51998 10:15:54.980055 (+     0.000143) close(5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map>) = 0 <0.000035>
51998 10:15:54.980167 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/id> <0.000053>
51998 10:15:54.980318 (+     0.000151) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51998 10:15:54.980424 (+     0.000105) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51998 10:15:54.980559 (+     0.000138) read(5</sys/devices/system/cpu/cpu6/cache/index1/id>, "3\n", 4096) = 2 <0.000085>
51998 10:15:54.980721 (+     0.000161) close(5</sys/devices/system/cpu/cpu6/cache/index1/id>) = 0 <0.000068>
51998 10:15:54.980881 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/level> <0.000062>
51998 10:15:54.981017 (+     0.000139) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51998 10:15:54.981120 (+     0.000101) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51998 10:15:54.981219 (+     0.000096) read(5</sys/devices/system/cpu/cpu6/cache/index1/level>, "1\n", 4096) = 2 <0.000033>
51998 10:15:54.981326 (+     0.000106) close(5</sys/devices/system/cpu/cpu6/cache/index1/level>) = 0 <0.000050>
51998 10:15:54.981441 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/type> <0.000054>
51998 10:15:54.981604 (+     0.000163) read(5</sys/devices/system/cpu/cpu6/cache/index1/type>, "Instruction\n", 255) = 12 <0.000040>
51998 10:15:54.981733 (+     0.000125) read(5</sys/devices/system/cpu/cpu6/cache/index1/type>, "", 243) = 0 <0.000056>
51998 10:15:54.981839 (+     0.000104) close(5</sys/devices/system/cpu/cpu6/cache/index1/type>) = 0 <0.000060>
51998 10:15:54.981951 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity> <0.000063>
51998 10:15:54.982094 (+     0.000142) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51998 10:15:54.982276 (+     0.000185) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51998 10:15:54.982449 (+     0.000170) read(5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000037>
51998 10:15:54.982586 (+     0.000139) close(5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity>) = 0 <0.000082>
51998 10:15:54.982777 (+     0.000189) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition> <0.000066>
51998 10:15:54.982950 (+     0.000174) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
51998 10:15:54.983137 (+     0.000183) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51998 10:15:54.983311 (+     0.000173) read(5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000049>
51998 10:15:54.983458 (+     0.000151) close(5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition>) = 0 <0.000033>
51998 10:15:54.983578 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets> <0.000079>
51998 10:15:54.983778 (+     0.000202) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
51998 10:15:54.983953 (+     0.000175) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51998 10:15:54.984103 (+     0.000146) read(5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000076>
51998 10:15:54.984246 (+     0.000145) close(5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets>) = 0 <0.000033>
51998 10:15:54.984381 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size> <0.000062>
51998 10:15:54.984545 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000080>
51998 10:15:54.984749 (+     0.000204) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000084>
51998 10:15:54.984916 (+     0.000166) read(5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000032>
51998 10:15:54.985055 (+     0.000136) close(5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size>) = 0 <0.000037>
51998 10:15:54.985170 (+     0.000114) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000052>
51998 10:15:54.985291 (+     0.000124) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000048>
51998 10:15:54.985411 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/size> <0.000041>
51998 10:15:54.985505 (+     0.000092) read(5</sys/devices/system/cpu/cpu6/cache/index1/size>, "32K\n", 255) = 4 <0.000035>
51998 10:15:54.985609 (+     0.000104) read(5</sys/devices/system/cpu/cpu6/cache/index1/size>, "", 251) = 0 <0.000053>
51998 10:15:54.985751 (+     0.000146) close(5</sys/devices/system/cpu/cpu6/cache/index1/size>) = 0 <0.000032>
51998 10:15:54.985851 (+     0.000098) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map> <0.000086>
51998 10:15:54.986019 (+     0.000168) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51998 10:15:54.986177 (+     0.000154) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
51998 10:15:54.986275 (+     0.000100) read(5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map>, "00c0\n", 4096) = 5 <0.000075>
51998 10:15:54.986428 (+     0.000155) close(5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map>) = 0 <0.000041>
51998 10:15:54.986570 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/id> <0.000039>
51998 10:15:54.986683 (+     0.000116) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51998 10:15:54.986791 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
51998 10:15:54.986925 (+     0.000131) read(5</sys/devices/system/cpu/cpu6/cache/index2/id>, "3\n", 4096) = 2 <0.000036>
51998 10:15:54.987013 (+     0.000086) close(5</sys/devices/system/cpu/cpu6/cache/index2/id>) = 0 <0.000035>
51998 10:15:54.987115 (+     0.000102) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/level> <0.000051>
51998 10:15:54.987227 (+     0.000116) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51998 10:15:54.987325 (+     0.000113) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51998 10:15:54.987501 (+     0.000160) read(5</sys/devices/system/cpu/cpu6/cache/index2/level>, "2\n", 4096) = 2 <0.000041>
51998 10:15:54.987647 (+     0.000142) close(5</sys/devices/system/cpu/cpu6/cache/index2/level>) = 0 <0.000058>
51998 10:15:54.987759 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/type> <0.000063>
51998 10:15:54.987903 (+     0.000143) read(5</sys/devices/system/cpu/cpu6/cache/index2/type>, "Unified\n", 255) = 8 <0.000059>
51998 10:15:54.988057 (+     0.000157) read(5</sys/devices/system/cpu/cpu6/cache/index2/type>, "", 247) = 0 <0.000085>
51998 10:15:54.988214 (+     0.000153) close(5</sys/devices/system/cpu/cpu6/cache/index2/type>) = 0 <0.000035>
51998 10:15:54.988302 (+     0.000088) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity> <0.000038>
51998 10:15:54.988422 (+     0.000119) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51998 10:15:54.988509 (+     0.000087) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51998 10:15:54.988686 (+     0.000176) read(5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000071>
51998 10:15:54.988851 (+     0.000165) close(5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity>) = 0 <0.000035>
51998 10:15:54.988962 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition> <0.000037>
51998 10:15:54.989079 (+     0.000117) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51998 10:15:54.989190 (+     0.000109) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51998 10:15:54.989288 (+     0.000102) read(5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000069>
51998 10:15:54.989449 (+     0.000157) close(5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition>) = 0 <0.000071>
51998 10:15:54.989583 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets> <0.000074>
51998 10:15:54.989728 (+     0.000141) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51998 10:15:54.989828 (+     0.000104) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51998 10:15:54.989983 (+     0.000154) read(5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000033>
51998 10:15:54.990088 (+     0.000104) close(5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets>) = 0 <0.000031>
51998 10:15:54.990182 (+     0.000091) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size> <0.000060>
51998 10:15:54.990298 (+     0.000115) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51998 10:15:54.990430 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51998 10:15:54.990578 (+     0.000151) read(5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000037>
51998 10:15:54.990723 (+     0.000140) close(5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size>) = 0 <0.000057>
51998 10:15:54.990869 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51998 10:15:54.991003 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
51998 10:15:54.991090 (+     0.000085) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/size> <0.000034>
51998 10:15:54.991188 (+     0.000098) read(5</sys/devices/system/cpu/cpu6/cache/index2/size>, "1280K\n", 255) = 6 <0.000060>
51998 10:15:54.991343 (+     0.000157) read(5</sys/devices/system/cpu/cpu6/cache/index2/size>, "", 249) = 0 <0.000040>
51998 10:15:54.991445 (+     0.000102) close(5</sys/devices/system/cpu/cpu6/cache/index2/size>) = 0 <0.000029>
51998 10:15:54.991607 (+     0.000179) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map> <0.000061>
51998 10:15:54.991750 (+     0.000121) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51998 10:15:54.991878 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51998 10:15:54.991986 (+     0.000107) read(5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map>, "00c0\n", 4096) = 5 <0.000027>
51998 10:15:54.992099 (+     0.000110) close(5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map>) = 0 <0.000072>
51998 10:15:54.992231 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu6/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index3/id> <0.000040>
51998 10:15:54.992345 (+     0.000131) fcntl(5</sys/devices/system/cpu/cpu6/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
51998 10:15:54.992641 (+     0.000274) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51998 10:15:54.992754 (+     0.000115) read(5</sys/devices/system/cpu/cpu6/cache/index3/id>, "0\n", 4096) = 2 <0.000082>
51998 10:15:54.992908 (+     0.000153) close(5</sys/devices/system/cpu/cpu6/cache/index3/id>) = 0 <0.000071>
51998 10:15:54.993083 (+     0.000175) openat(3</sys/devices/system/cpu>, "cpu6/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index3/level> <0.000033>
51998 10:15:54.993197 (+     0.000110) fcntl(5</sys/devices/system/cpu/cpu6/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51998 10:15:54.993371 (+     0.000177) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51998 10:15:54.993474 (+     0.000102) read(5</sys/devices/system/cpu/cpu6/cache/index3/level>, "3\n", 4096) = 2 <0.000043>
51998 10:15:54.993633 (+     0.000156) close(5</sys/devices/system/cpu/cpu6/cache/index3/level>) = 0 <0.000059>
51998 10:15:54.993786 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu6/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index3/type> <0.000074>
51998 10:15:54.993971 (+     0.000185) read(5</sys/devices/system/cpu/cpu6/cache/index3/type>, "Unified\n", 255) = 8 <0.000033>
51998 10:15:54.994078 (+     0.000105) read(5</sys/devices/system/cpu/cpu6/cache/index3/type>, "", 247) = 0 <0.000046>
51998 10:15:54.994208 (+     0.000127) close(5</sys/devices/system/cpu/cpu6/cache/index3/type>) = 0 <0.000053>
51998 10:15:54.994353 (+     0.000144) faccessat2(3</sys/devices/system/cpu>, "cpu7/topology", F_OK, 0) = 0 <0.000052>
51998 10:15:54.994472 (+     0.000122) openat(3</sys/devices/system/cpu>, "cpu7/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/topology/core_id> <0.000072>
51998 10:15:54.994612 (+     0.000136) fcntl(5</sys/devices/system/cpu/cpu7/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
51998 10:15:54.994717 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu7/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51998 10:15:54.994843 (+     0.000122) read(5</sys/devices/system/cpu/cpu7/topology/core_id>, "3\n", 4096) = 2 <0.000056>
51998 10:15:54.994981 (+     0.000138) close(5</sys/devices/system/cpu/cpu7/topology/core_id>) = 0 <0.000068>
51998 10:15:54.995114 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu7/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/topology/physical_package_id> <0.000041>
51998 10:15:54.995246 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu7/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51998 10:15:54.995385 (+     0.000138) newfstatat(5</sys/devices/system/cpu/cpu7/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51998 10:15:54.995520 (+     0.000138) read(5</sys/devices/system/cpu/cpu7/topology/physical_package_id>, "0\n", 4096) = 2 <0.000033>
51998 10:15:54.995625 (+     0.000104) close(5</sys/devices/system/cpu/cpu7/topology/physical_package_id>) = 0 <0.000069>
51998 10:15:54.995778 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu7/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000041>
51998 10:15:54.995891 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu7/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
51998 10:15:54.996072 (+     0.000180) faccessat2(3</sys/devices/system/cpu>, "cpu7/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
51998 10:15:54.996222 (+     0.000146) faccessat2(3</sys/devices/system/cpu>, "cpu7/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000060>
51998 10:15:54.996375 (+     0.000156) faccessat2(3</sys/devices/system/cpu>, "cpu7/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000078>
51998 10:15:54.996530 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu7/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
51998 10:15:54.996656 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu7/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
51998 10:15:54.996770 (+     0.000112) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index0", F_OK, 0) = 0 <0.000038>
51998 10:15:54.996858 (+     0.000089) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index1", F_OK, 0) = 0 <0.000048>
51998 10:15:54.996973 (+     0.000118) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index2", F_OK, 0) = 0 <0.000072>
51998 10:15:54.997111 (+     0.000134) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index3", F_OK, 0) = 0 <0.000062>
51998 10:15:54.997268 (+     0.000160) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000041>
51998 10:15:54.997398 (+     0.000126) openat(3</sys/devices/system/cpu>, "cpu7/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index0/id> <0.000062>
51998 10:15:54.997541 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu7/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51998 10:15:54.997669 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51998 10:15:54.997802 (+     0.000129) read(5</sys/devices/system/cpu/cpu7/cache/index0/id>, "3\n", 4096) = 2 <0.000070>
51998 10:15:54.997968 (+     0.000170) close(5</sys/devices/system/cpu/cpu7/cache/index0/id>) = 0 <0.000073>
51998 10:15:54.998132 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu7/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index0/level> <0.000125>
51998 10:15:54.998395 (+     0.000262) fcntl(5</sys/devices/system/cpu/cpu7/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51998 10:15:54.998558 (+     0.000160) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
51998 10:15:54.998769 (+     0.000215) read(5</sys/devices/system/cpu/cpu7/cache/index0/level>, "1\n", 4096) = 2 <0.000042>
51998 10:15:54.998926 (+     0.000153) close(5</sys/devices/system/cpu/cpu7/cache/index0/level>) = 0 <0.000085>
51998 10:15:54.999154 (+     0.000230) openat(3</sys/devices/system/cpu>, "cpu7/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index0/type> <0.000063>
51998 10:15:54.999353 (+     0.000197) read(5</sys/devices/system/cpu/cpu7/cache/index0/type>, "Data\n", 255) = 5 <0.000066>
51998 10:15:54.999530 (+     0.000176) read(5</sys/devices/system/cpu/cpu7/cache/index0/type>, "", 250) = 0 <0.000117>
51998 10:15:54.999720 (+     0.000194) close(5</sys/devices/system/cpu/cpu7/cache/index0/type>) = 0 <0.000085>
51998 10:15:54.999949 (+     0.000223) openat(3</sys/devices/system/cpu>, "cpu7/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index1/id> <0.000053>
51998 10:15:55.000106 (+     0.000158) fcntl(5</sys/devices/system/cpu/cpu7/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51998 10:15:55.000244 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51998 10:15:55.000379 (+     0.000130) read(5</sys/devices/system/cpu/cpu7/cache/index1/id>, "3\n", 4096) = 2 <0.000084>
51998 10:15:55.000531 (+     0.000155) close(5</sys/devices/system/cpu/cpu7/cache/index1/id>) = 0 <0.000097>
51998 10:15:55.000701 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu7/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index1/level> <0.000119>
51998 10:15:55.000913 (+     0.000212) fcntl(5</sys/devices/system/cpu/cpu7/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51998 10:15:55.001012 (+     0.000098) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51998 10:15:55.001204 (+     0.000189) read(5</sys/devices/system/cpu/cpu7/cache/index1/level>, "1\n", 4096) = 2 <0.000082>
51998 10:15:55.001429 (+     0.000229) close(5</sys/devices/system/cpu/cpu7/cache/index1/level>) = 0 <0.000042>
51998 10:15:55.001581 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu7/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index1/type> <0.000080>
51998 10:15:55.001760 (+     0.000181) read(5</sys/devices/system/cpu/cpu7/cache/index1/type>, "Instruction\n", 255) = 12 <0.000069>
51998 10:15:55.001898 (+     0.000137) read(5</sys/devices/system/cpu/cpu7/cache/index1/type>, "", 243) = 0 <0.000029>
51998 10:15:55.002016 (+     0.000118) close(5</sys/devices/system/cpu/cpu7/cache/index1/type>) = 0 <0.000060>
51998 10:15:55.002193 (+     0.000175) openat(3</sys/devices/system/cpu>, "cpu7/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index2/id> <0.000041>
51998 10:15:55.002318 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu7/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
51998 10:15:55.002437 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51998 10:15:55.002585 (+     0.000146) read(5</sys/devices/system/cpu/cpu7/cache/index2/id>, "3\n", 4096) = 2 <0.000037>
51998 10:15:55.002726 (+     0.000140) close(5</sys/devices/system/cpu/cpu7/cache/index2/id>) = 0 <0.000058>
51998 10:15:55.002847 (+     0.000124) openat(3</sys/devices/system/cpu>, "cpu7/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index2/level> <0.000037>
51998 10:15:55.002992 (+     0.000142) fcntl(5</sys/devices/system/cpu/cpu7/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51998 10:15:55.003105 (+     0.000112) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
51998 10:15:55.003248 (+     0.000146) read(5</sys/devices/system/cpu/cpu7/cache/index2/level>, "2\n", 4096) = 2 <0.000038>
51998 10:15:55.003370 (+     0.000118) close(5</sys/devices/system/cpu/cpu7/cache/index2/level>) = 0 <0.000060>
51998 10:15:55.003495 (+     0.000124) openat(3</sys/devices/system/cpu>, "cpu7/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index2/type> <0.000076>
51998 10:15:55.003640 (+     0.000148) read(5</sys/devices/system/cpu/cpu7/cache/index2/type>, "Unified\n", 255) = 8 <0.000041>
51998 10:15:55.003751 (+     0.000107) read(5</sys/devices/system/cpu/cpu7/cache/index2/type>, "", 247) = 0 <0.000039>
51998 10:15:55.003871 (+     0.000119) close(5</sys/devices/system/cpu/cpu7/cache/index2/type>) = 0 <0.000034>
51998 10:15:55.003959 (+     0.000087) openat(3</sys/devices/system/cpu>, "cpu7/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index3/id> <0.000082>
51998 10:15:55.004111 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu7/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51998 10:15:55.004308 (+     0.000193) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
51998 10:15:55.004496 (+     0.000188) read(5</sys/devices/system/cpu/cpu7/cache/index3/id>, "0\n", 4096) = 2 <0.000070>
51998 10:15:55.004652 (+     0.000155) close(5</sys/devices/system/cpu/cpu7/cache/index3/id>) = 0 <0.000039>
51998 10:15:55.004760 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu7/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index3/level> <0.000072>
51998 10:15:55.004909 (+     0.000144) fcntl(5</sys/devices/system/cpu/cpu7/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51998 10:15:55.005046 (+     0.000141) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51998 10:15:55.005200 (+     0.000149) read(5</sys/devices/system/cpu/cpu7/cache/index3/level>, "3\n", 4096) = 2 <0.000037>
51998 10:15:55.005287 (+     0.000086) close(5</sys/devices/system/cpu/cpu7/cache/index3/level>) = 0 <0.000059>
51998 10:15:55.005441 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu7/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index3/type> <0.000069>
51998 10:15:55.005598 (+     0.000156) read(5</sys/devices/system/cpu/cpu7/cache/index3/type>, "Unified\n", 255) = 8 <0.000053>
51998 10:15:55.005717 (+     0.000115) read(5</sys/devices/system/cpu/cpu7/cache/index3/type>, "", 247) = 0 <0.000035>
51998 10:15:55.005829 (+     0.000111) close(5</sys/devices/system/cpu/cpu7/cache/index3/type>) = 0 <0.000061>
51998 10:15:55.005971 (+     0.000142) faccessat2(3</sys/devices/system/cpu>, "cpu8/topology", F_OK, 0) = 0 <0.000039>
51998 10:15:55.006118 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu8/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/topology/core_id> <0.000038>
51998 10:15:55.006259 (+     0.000137) fcntl(5</sys/devices/system/cpu/cpu8/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
51998 10:15:55.006401 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu8/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51998 10:15:55.006522 (+     0.000121) read(5</sys/devices/system/cpu/cpu8/topology/core_id>, "4\n", 4096) = 2 <0.000060>
51998 10:15:55.006692 (+     0.000169) close(5</sys/devices/system/cpu/cpu8/topology/core_id>) = 0 <0.000060>
51998 10:15:55.006823 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu8/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/topology/physical_package_id> <0.000038>
51998 10:15:55.006942 (+     0.000118) fcntl(5</sys/devices/system/cpu/cpu8/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51998 10:15:55.007072 (+     0.000136) newfstatat(5</sys/devices/system/cpu/cpu8/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51998 10:15:55.007255 (+     0.000177) read(5</sys/devices/system/cpu/cpu8/topology/physical_package_id>, "0\n", 4096) = 2 <0.000037>
51998 10:15:55.007385 (+     0.000132) close(5</sys/devices/system/cpu/cpu8/topology/physical_package_id>) = 0 <0.000033>
51998 10:15:55.007524 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu8/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
51998 10:15:55.007625 (+     0.000101) openat(3</sys/devices/system/cpu>, "cpu8/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
51998 10:15:55.007824 (+     0.000199) faccessat2(3</sys/devices/system/cpu>, "cpu8/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000040>
51998 10:15:55.007960 (+     0.000138) faccessat2(3</sys/devices/system/cpu>, "cpu8/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000033>
51998 10:15:55.008073 (+     0.000112) faccessat2(3</sys/devices/system/cpu>, "cpu8/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000029>
51998 10:15:55.008205 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu8/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
51998 10:15:55.008374 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu8/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51998 10:15:55.008520 (+     0.000142) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index0", F_OK, 0) = 0 <0.000035>
51998 10:15:55.008650 (+     0.000133) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index1", F_OK, 0) = 0 <0.000033>
51998 10:15:55.008758 (+     0.000107) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index2", F_OK, 0) = 0 <0.000047>
51998 10:15:55.008886 (+     0.000124) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index3", F_OK, 0) = 0 <0.000032>
51998 10:15:55.008986 (+     0.000103) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000076>
51998 10:15:55.009133 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/id> <0.000065>
51998 10:15:55.009275 (+     0.000141) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51998 10:15:55.009395 (+     0.000120) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
51998 10:15:55.009510 (+     0.000118) read(5</sys/devices/system/cpu/cpu8/cache/index0/id>, "4\n", 4096) = 2 <0.000083>
51998 10:15:55.009671 (+     0.000161) close(5</sys/devices/system/cpu/cpu8/cache/index0/id>) = 0 <0.000032>
51998 10:15:55.009795 (+     0.000120) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/level> <0.000116>
51998 10:15:55.009989 (+     0.000197) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51998 10:15:55.010189 (+     0.000199) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51998 10:15:55.010316 (+     0.000124) read(5</sys/devices/system/cpu/cpu8/cache/index0/level>, "1\n", 4096) = 2 <0.000047>
51998 10:15:55.010453 (+     0.000136) close(5</sys/devices/system/cpu/cpu8/cache/index0/level>) = 0 <0.000075>
51998 10:15:55.010640 (+     0.000186) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/type> <0.000038>
51998 10:15:55.010736 (+     0.000095) read(5</sys/devices/system/cpu/cpu8/cache/index0/type>, "Data\n", 255) = 5 <0.000036>
51998 10:15:55.010836 (+     0.000099) read(5</sys/devices/system/cpu/cpu8/cache/index0/type>, "", 250) = 0 <0.000034>
51998 10:15:55.010947 (+     0.000111) close(5</sys/devices/system/cpu/cpu8/cache/index0/type>) = 0 <0.000039>
51998 10:15:55.011038 (+     0.000091) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity> <0.000072>
51998 10:15:55.011204 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
51998 10:15:55.011315 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51998 10:15:55.011465 (+     0.000146) read(5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000074>
51998 10:15:55.011663 (+     0.000196) close(5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity>) = 0 <0.000064>
51998 10:15:55.011821 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition> <0.000083>
51998 10:15:55.011992 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000042>
51998 10:15:55.012105 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
51998 10:15:55.012244 (+     0.000137) read(5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000046>
51998 10:15:55.012378 (+     0.000138) close(5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition>) = 0 <0.000058>
51998 10:15:55.012566 (+     0.000185) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets> <0.000038>
51998 10:15:55.012666 (+     0.000101) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000082>
51998 10:15:55.012808 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51998 10:15:55.012911 (+     0.000106) read(5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000034>
51998 10:15:55.013016 (+     0.000104) close(5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets>) = 0 <0.000070>
51998 10:15:55.013151 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size> <0.000066>
51998 10:15:55.013284 (+     0.000133) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51998 10:15:55.013401 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51998 10:15:55.013506 (+     0.000109) read(5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000089>
51998 10:15:55.013671 (+     0.000163) close(5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size>) = 0 <0.000041>
51998 10:15:55.013823 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000065>
51998 10:15:55.013948 (+     0.000124) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
51998 10:15:55.014064 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/size> <0.000039>
51998 10:15:55.014195 (+     0.000128) read(5</sys/devices/system/cpu/cpu8/cache/index0/size>, "48K\n", 255) = 4 <0.000063>
51998 10:15:55.014374 (+     0.000182) read(5</sys/devices/system/cpu/cpu8/cache/index0/size>, "", 251) = 0 <0.000069>
51998 10:15:55.014536 (+     0.000158) close(5</sys/devices/system/cpu/cpu8/cache/index0/size>) = 0 <0.000053>
51998 10:15:55.014647 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map> <0.000039>
51998 10:15:55.014778 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51998 10:15:55.014898 (+     0.000119) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
51998 10:15:55.015073 (+     0.000175) read(5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map>, "0300\n", 4096) = 5 <0.000069>
51998 10:15:55.015199 (+     0.000125) close(5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map>) = 0 <0.000034>
51998 10:15:55.015281 (+     0.000081) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/id> <0.000073>
51998 10:15:55.015455 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
51998 10:15:55.015600 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51998 10:15:55.015748 (+     0.000148) read(5</sys/devices/system/cpu/cpu8/cache/index1/id>, "4\n", 4096) = 2 <0.000043>
51998 10:15:55.015858 (+     0.000109) close(5</sys/devices/system/cpu/cpu8/cache/index1/id>) = 0 <0.000030>
51998 10:15:55.016001 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/level> <0.000067>
51998 10:15:55.016229 (+     0.000224) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
51998 10:15:55.016385 (+     0.000158) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
51998 10:15:55.016489 (+     0.000103) read(5</sys/devices/system/cpu/cpu8/cache/index1/level>, "1\n", 4096) = 2 <0.000086>
51998 10:15:55.016698 (+     0.000209) close(5</sys/devices/system/cpu/cpu8/cache/index1/level>) = 0 <0.000039>
51998 10:15:55.016846 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/type> <0.000084>
51998 10:15:55.017046 (+     0.000199) read(5</sys/devices/system/cpu/cpu8/cache/index1/type>, "Instruction\n", 255) = 12 <0.000073>
51998 10:15:55.017192 (+     0.000148) read(5</sys/devices/system/cpu/cpu8/cache/index1/type>, "", 243) = 0 <0.000046>
51998 10:15:55.017349 (+     0.000156) close(5</sys/devices/system/cpu/cpu8/cache/index1/type>) = 0 <0.000039>
51998 10:15:55.017523 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity> <0.000071>
51998 10:15:55.017724 (+     0.000201) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
51998 10:15:55.017877 (+     0.000149) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
51998 10:15:55.018022 (+     0.000147) read(5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000083>
51998 10:15:55.018210 (+     0.000185) close(5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity>) = 0 <0.000071>
51998 10:15:55.018347 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition> <0.000048>
51998 10:15:55.018471 (+     0.000121) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000084>
51998 10:15:55.018648 (+     0.000176) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51998 10:15:55.018739 (+     0.000089) read(5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000051>
51998 10:15:55.018853 (+     0.000117) close(5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition>) = 0 <0.000029>
51998 10:15:55.019030 (+     0.000177) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets> <0.000043>
51998 10:15:55.019211 (+     0.000178) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
51998 10:15:55.019384 (+     0.000172) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51998 10:15:55.019504 (+     0.000120) read(5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000078>
51998 10:15:55.019645 (+     0.000143) close(5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets>) = 0 <0.000041>
51998 10:15:55.019768 (+     0.000120) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size> <0.000036>
51998 10:15:55.019881 (+     0.000116) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000098>
51998 10:15:55.020059 (+     0.000176) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51998 10:15:55.020234 (+     0.000176) read(5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000066>
51998 10:15:55.020407 (+     0.000169) close(5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size>) = 0 <0.000035>
51998 10:15:55.020523 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51998 10:15:55.020618 (+     0.000094) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
51998 10:15:55.020760 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/size> <0.000041>
51998 10:15:55.020879 (+     0.000115) read(5</sys/devices/system/cpu/cpu8/cache/index1/size>, "32K\n", 255) = 4 <0.000036>
51998 10:15:55.021036 (+     0.000159) read(5</sys/devices/system/cpu/cpu8/cache/index1/size>, "", 251) = 0 <0.000029>
51998 10:15:55.021129 (+     0.000092) close(5</sys/devices/system/cpu/cpu8/cache/index1/size>) = 0 <0.000034>
51998 10:15:55.021225 (+     0.000093) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map> <0.000073>
51998 10:15:55.021369 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51998 10:15:55.021474 (+     0.000104) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
51998 10:15:55.021638 (+     0.000161) read(5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map>, "0300\n", 4096) = 5 <0.000062>
51998 10:15:55.021797 (+     0.000162) close(5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map>) = 0 <0.000073>
51998 10:15:55.021938 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/id> <0.000065>
51998 10:15:55.022121 (+     0.000186) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51998 10:15:55.022264 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
51998 10:15:55.022427 (+     0.000166) read(5</sys/devices/system/cpu/cpu8/cache/index2/id>, "4\n", 4096) = 2 <0.000026>
51998 10:15:55.022556 (+     0.000125) close(5</sys/devices/system/cpu/cpu8/cache/index2/id>) = 0 <0.000051>
51998 10:15:55.022707 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/level> <0.000043>
51998 10:15:55.022808 (+     0.000099) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51998 10:15:55.022910 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
51998 10:15:55.023073 (+     0.000157) read(5</sys/devices/system/cpu/cpu8/cache/index2/level>, "2\n", 4096) = 2 <0.000052>
51998 10:15:55.023180 (+     0.000110) close(5</sys/devices/system/cpu/cpu8/cache/index2/level>) = 0 <0.000028>
51998 10:15:55.023314 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/type> <0.000080>
51998 10:15:55.023467 (+     0.000155) read(5</sys/devices/system/cpu/cpu8/cache/index2/type>, "Unified\n", 255) = 8 <0.000047>
51998 10:15:55.023604 (+     0.000133) read(5</sys/devices/system/cpu/cpu8/cache/index2/type>, "", 247) = 0 <0.000074>
51998 10:15:55.023773 (+     0.000169) close(5</sys/devices/system/cpu/cpu8/cache/index2/type>) = 0 <0.000035>
51998 10:15:55.023862 (+     0.000089) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity> <0.000091>
51998 10:15:55.024016 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51998 10:15:55.024150 (+     0.000137) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51998 10:15:55.024288 (+     0.000157) read(5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000037>
51998 10:15:55.024403 (+     0.000092) close(5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity>) = 0 <0.000060>
51998 10:15:55.024545 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition> <0.000054>
51998 10:15:55.024669 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51998 10:15:55.024803 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51998 10:15:55.024917 (+     0.000113) read(5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000036>
51998 10:15:55.025045 (+     0.000131) close(5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition>) = 0 <0.000035>
51998 10:15:55.025153 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets> <0.000033>
51998 10:15:55.025274 (+     0.000119) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51998 10:15:55.025368 (+     0.000093) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51998 10:15:55.025491 (+     0.000123) read(5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000064>
51998 10:15:55.025667 (+     0.000179) close(5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets>) = 0 <0.000030>
51998 10:15:55.025770 (+     0.000102) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size> <0.000032>
51998 10:15:55.025894 (+     0.000120) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51998 10:15:55.026040 (+     0.000149) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
51998 10:15:55.026184 (+     0.000141) read(5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000039>
51998 10:15:55.026306 (+     0.000122) close(5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size>) = 0 <0.000079>
51998 10:15:55.026450 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000052>
51998 10:15:55.026620 (+     0.000166) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
51998 10:15:55.026749 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/size> <0.000082>
51998 10:15:55.026900 (+     0.000154) read(5</sys/devices/system/cpu/cpu8/cache/index2/size>, "1280K\n", 255) = 6 <0.000108>
51998 10:15:55.027078 (+     0.000178) read(5</sys/devices/system/cpu/cpu8/cache/index2/size>, "", 249) = 0 <0.000077>
51998 10:15:55.027267 (+     0.000188) close(5</sys/devices/system/cpu/cpu8/cache/index2/size>) = 0 <0.000030>
51998 10:15:55.027363 (+     0.000095) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map> <0.000032>
51998 10:15:55.027522 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51998 10:15:55.027686 (+     0.000167) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
51998 10:15:55.027870 (+     0.000183) read(5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map>, "0300\n", 4096) = 5 <0.000035>
51998 10:15:55.027976 (+     0.000105) close(5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map>) = 0 <0.000030>
51998 10:15:55.028180 (+     0.000200) openat(3</sys/devices/system/cpu>, "cpu8/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index3/id> <0.000070>
51998 10:15:55.028340 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu8/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51998 10:15:55.028452 (+     0.000115) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
51998 10:15:55.028556 (+     0.000100) read(5</sys/devices/system/cpu/cpu8/cache/index3/id>, "0\n", 4096) = 2 <0.000035>
51998 10:15:55.028665 (+     0.000112) close(5</sys/devices/system/cpu/cpu8/cache/index3/id>) = 0 <0.000047>
51998 10:15:55.028803 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu8/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index3/level> <0.000070>
51998 10:15:55.028965 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu8/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51998 10:15:55.029075 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000087>
51998 10:15:55.029247 (+     0.000172) read(5</sys/devices/system/cpu/cpu8/cache/index3/level>, "3\n", 4096) = 2 <0.000027>
51998 10:15:55.029413 (+     0.000165) close(5</sys/devices/system/cpu/cpu8/cache/index3/level>) = 0 <0.000030>
51998 10:15:55.029517 (+     0.000103) openat(3</sys/devices/system/cpu>, "cpu8/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index3/type> <0.000035>
51998 10:15:55.029652 (+     0.000132) read(5</sys/devices/system/cpu/cpu8/cache/index3/type>, "Unified\n", 255) = 8 <0.000037>
51998 10:15:55.029770 (+     0.000118) read(5</sys/devices/system/cpu/cpu8/cache/index3/type>, "", 247) = 0 <0.000060>
51998 10:15:55.029919 (+     0.000152) close(5</sys/devices/system/cpu/cpu8/cache/index3/type>) = 0 <0.000074>
51998 10:15:55.030074 (+     0.000154) faccessat2(3</sys/devices/system/cpu>, "cpu9/topology", F_OK, 0) = 0 <0.000039>
51998 10:15:55.030216 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu9/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/topology/core_id> <0.000068>
51998 10:15:55.030349 (+     0.000133) fcntl(5</sys/devices/system/cpu/cpu9/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51998 10:15:55.030487 (+     0.000143) newfstatat(5</sys/devices/system/cpu/cpu9/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
51998 10:15:55.030679 (+     0.000190) read(5</sys/devices/system/cpu/cpu9/topology/core_id>, "4\n", 4096) = 2 <0.000090>
51998 10:15:55.030845 (+     0.000166) close(5</sys/devices/system/cpu/cpu9/topology/core_id>) = 0 <0.000069>
51998 10:15:55.031018 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu9/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/topology/physical_package_id> <0.000041>
51998 10:15:55.031164 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu9/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51998 10:15:55.031273 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu9/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51998 10:15:55.031438 (+     0.000162) read(5</sys/devices/system/cpu/cpu9/topology/physical_package_id>, "0\n", 4096) = 2 <0.000067>
51998 10:15:55.031603 (+     0.000167) close(5</sys/devices/system/cpu/cpu9/topology/physical_package_id>) = 0 <0.000030>
51998 10:15:55.031710 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu9/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000095>
51998 10:15:55.031903 (+     0.000190) openat(3</sys/devices/system/cpu>, "cpu9/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000042>
51998 10:15:55.032033 (+     0.000134) faccessat2(3</sys/devices/system/cpu>, "cpu9/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000095>
51998 10:15:55.032217 (+     0.000182) faccessat2(3</sys/devices/system/cpu>, "cpu9/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000056>
51998 10:15:55.032419 (+     0.000199) faccessat2(3</sys/devices/system/cpu>, "cpu9/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
51998 10:15:55.032521 (+     0.000101) openat(3</sys/devices/system/cpu>, "cpu9/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
51998 10:15:55.032634 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu9/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000030>
51998 10:15:55.032752 (+     0.000113) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index0", F_OK, 0) = 0 <0.000064>
51998 10:15:55.032914 (+     0.000166) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index1", F_OK, 0) = 0 <0.000037>
51998 10:15:55.033091 (+     0.000172) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index2", F_OK, 0) = 0 <0.000040>
51998 10:15:55.033186 (+     0.000093) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index3", F_OK, 0) = 0 <0.000037>
51998 10:15:55.033307 (+     0.000122) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000032>
51998 10:15:55.033442 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu9/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index0/id> <0.000046>
51998 10:15:55.033597 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu9/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51998 10:15:55.033743 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51998 10:15:55.033941 (+     0.000203) read(5</sys/devices/system/cpu/cpu9/cache/index0/id>, "4\n", 4096) = 2 <0.000036>
51998 10:15:55.034113 (+     0.000171) close(5</sys/devices/system/cpu/cpu9/cache/index0/id>) = 0 <0.000039>
51998 10:15:55.034228 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu9/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index0/level> <0.000060>
51998 10:15:55.034430 (+     0.000199) fcntl(5</sys/devices/system/cpu/cpu9/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51998 10:15:55.034543 (+     0.000113) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
51998 10:15:55.034676 (+     0.000133) read(5</sys/devices/system/cpu/cpu9/cache/index0/level>, "1\n", 4096) = 2 <0.000051>
51998 10:15:55.034793 (+     0.000119) close(5</sys/devices/system/cpu/cpu9/cache/index0/level>) = 0 <0.000030>
51998 10:15:55.034891 (+     0.000094) openat(3</sys/devices/system/cpu>, "cpu9/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index0/type> <0.000070>
51998 10:15:55.035047 (+     0.000156) read(5</sys/devices/system/cpu/cpu9/cache/index0/type>, "Data\n", 255) = 5 <0.000078>
51998 10:15:55.035209 (+     0.000161) read(5</sys/devices/system/cpu/cpu9/cache/index0/type>, "", 250) = 0 <0.000038>
51998 10:15:55.035298 (+     0.000087) close(5</sys/devices/system/cpu/cpu9/cache/index0/type>) = 0 <0.000050>
51998 10:15:55.035446 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu9/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index1/id> <0.000054>
51998 10:15:55.035628 (+     0.000185) fcntl(5</sys/devices/system/cpu/cpu9/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
51998 10:15:55.035781 (+     0.000149) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51998 10:15:55.035908 (+     0.000125) read(5</sys/devices/system/cpu/cpu9/cache/index1/id>, "4\n", 4096) = 2 <0.000079>
51998 10:15:55.036071 (+     0.000163) close(5</sys/devices/system/cpu/cpu9/cache/index1/id>) = 0 <0.000063>
51998 10:15:55.036221 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu9/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index1/level> <0.000067>
51998 10:15:55.036371 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu9/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51998 10:15:55.036495 (+     0.000124) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
51998 10:15:55.036643 (+     0.000147) read(5</sys/devices/system/cpu/cpu9/cache/index1/level>, "1\n", 4096) = 2 <0.000040>
51998 10:15:55.036779 (+     0.000139) close(5</sys/devices/system/cpu/cpu9/cache/index1/level>) = 0 <0.000034>
51998 10:15:55.036894 (+     0.000114) openat(3</sys/devices/system/cpu>, "cpu9/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index1/type> <0.000086>
51998 10:15:55.037077 (+     0.000179) read(5</sys/devices/system/cpu/cpu9/cache/index1/type>, "Instruction\n", 255) = 12 <0.000053>
51998 10:15:55.037237 (+     0.000160) read(5</sys/devices/system/cpu/cpu9/cache/index1/type>, "", 243) = 0 <0.000038>
51998 10:15:55.037374 (+     0.000140) close(5</sys/devices/system/cpu/cpu9/cache/index1/type>) = 0 <0.000040>
51998 10:15:55.037486 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu9/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index2/id> <0.000054>
51998 10:15:55.037644 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu9/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51998 10:15:55.037735 (+     0.000089) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51998 10:15:55.037845 (+     0.000114) read(5</sys/devices/system/cpu/cpu9/cache/index2/id>, "4\n", 4096) = 2 <0.000089>
51998 10:15:55.038015 (+     0.000169) close(5</sys/devices/system/cpu/cpu9/cache/index2/id>) = 0 <0.000042>
51998 10:15:55.038172 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu9/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index2/level> <0.000037>
51998 10:15:55.038282 (+     0.000112) fcntl(5</sys/devices/system/cpu/cpu9/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51998 10:15:55.038378 (+     0.000095) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51998 10:15:55.038508 (+     0.000127) read(5</sys/devices/system/cpu/cpu9/cache/index2/level>, "2\n", 4096) = 2 <0.000037>
51998 10:15:55.038626 (+     0.000118) close(5</sys/devices/system/cpu/cpu9/cache/index2/level>) = 0 <0.000065>
51998 10:15:55.038775 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu9/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index2/type> <0.000041>
51998 10:15:55.038937 (+     0.000165) read(5</sys/devices/system/cpu/cpu9/cache/index2/type>, "Unified\n", 255) = 8 <0.000092>
51998 10:15:55.039114 (+     0.000177) read(5</sys/devices/system/cpu/cpu9/cache/index2/type>, "", 247) = 0 <0.000047>
51998 10:15:55.039256 (+     0.000138) close(5</sys/devices/system/cpu/cpu9/cache/index2/type>) = 0 <0.000037>
51998 10:15:55.039375 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu9/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index3/id> <0.000086>
51998 10:15:55.039569 (+     0.000193) fcntl(5</sys/devices/system/cpu/cpu9/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51998 10:15:55.039710 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51998 10:15:55.039878 (+     0.000161) read(5</sys/devices/system/cpu/cpu9/cache/index3/id>, "0\n", 4096) = 2 <0.000038>
51998 10:15:55.039986 (+     0.000111) close(5</sys/devices/system/cpu/cpu9/cache/index3/id>) = 0 <0.000044>
51998 10:15:55.040130 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu9/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index3/level> <0.000067>
51998 10:15:55.040278 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu9/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51998 10:15:55.040369 (+     0.000091) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51998 10:15:55.040518 (+     0.000152) read(5</sys/devices/system/cpu/cpu9/cache/index3/level>, "3\n", 4096) = 2 <0.000079>
51998 10:15:55.040710 (+     0.000191) close(5</sys/devices/system/cpu/cpu9/cache/index3/level>) = 0 <0.000043>
51998 10:15:55.040850 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu9/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index3/type> <0.000081>
51998 10:15:55.041003 (+     0.000156) read(5</sys/devices/system/cpu/cpu9/cache/index3/type>, "Unified\n", 255) = 8 <0.000047>
51998 10:15:55.041153 (+     0.000147) read(5</sys/devices/system/cpu/cpu9/cache/index3/type>, "", 247) = 0 <0.000054>
51998 10:15:55.041320 (+     0.000167) close(5</sys/devices/system/cpu/cpu9/cache/index3/type>) = 0 <0.000040>
51998 10:15:55.041419 (+     0.000096) faccessat2(3</sys/devices/system/cpu>, "cpu10/topology", F_OK, 0) = 0 <0.000064>
51998 10:15:55.041573 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu10/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/topology/core_id> <0.000081>
51998 10:15:55.041779 (+     0.000209) fcntl(5</sys/devices/system/cpu/cpu10/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000085>
51998 10:15:55.041987 (+     0.000206) newfstatat(5</sys/devices/system/cpu/cpu10/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000088>
51998 10:15:55.042168 (+     0.000183) read(5</sys/devices/system/cpu/cpu10/topology/core_id>, "5\n", 4096) = 2 <0.000094>
51998 10:15:55.042410 (+     0.000239) close(5</sys/devices/system/cpu/cpu10/topology/core_id>) = 0 <0.000083>
51998 10:15:55.042563 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu10/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/topology/physical_package_id> <0.000078>
51998 10:15:55.042747 (+     0.000181) fcntl(5</sys/devices/system/cpu/cpu10/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
51998 10:15:55.042879 (+     0.000133) newfstatat(5</sys/devices/system/cpu/cpu10/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51998 10:15:55.043022 (+     0.000139) read(5</sys/devices/system/cpu/cpu10/topology/physical_package_id>, "0\n", 4096) = 2 <0.000039>
51998 10:15:55.043108 (+     0.000084) close(5</sys/devices/system/cpu/cpu10/topology/physical_package_id>) = 0 <0.000076>
51998 10:15:55.043313 (+     0.000209) openat(3</sys/devices/system/cpu>, "cpu10/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000083>
51998 10:15:55.043514 (+     0.000201) openat(3</sys/devices/system/cpu>, "cpu10/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000090>
51998 10:15:55.043693 (+     0.000177) faccessat2(3</sys/devices/system/cpu>, "cpu10/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000049>
51998 10:15:55.043841 (+     0.000146) faccessat2(3</sys/devices/system/cpu>, "cpu10/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000039>
51998 10:15:55.043937 (+     0.000094) faccessat2(3</sys/devices/system/cpu>, "cpu10/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000085>
51998 10:15:55.044080 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu10/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
51998 10:15:55.044265 (+     0.000184) openat(3</sys/devices/system/cpu>, "cpu10/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000083>
51998 10:15:55.044416 (+     0.000155) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index0", F_OK, 0) = 0 <0.000053>
51998 10:15:55.044599 (+     0.000184) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index1", F_OK, 0) = 0 <0.000044>
51998 10:15:55.044779 (+     0.000198) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index2", F_OK, 0) = 0 <0.000042>
51998 10:15:55.044904 (+     0.000100) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index3", F_OK, 0) = 0 <0.000054>
51998 10:15:55.045014 (+     0.000114) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000046>
51998 10:15:55.045155 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/id> <0.000039>
51998 10:15:55.045277 (+     0.000118) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000095>
51998 10:15:55.045467 (+     0.000193) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51998 10:15:55.045636 (+     0.000165) read(5</sys/devices/system/cpu/cpu10/cache/index0/id>, "5\n", 4096) = 2 <0.000067>
51998 10:15:55.045792 (+     0.000155) close(5</sys/devices/system/cpu/cpu10/cache/index0/id>) = 0 <0.000045>
51998 10:15:55.045923 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/level> <0.000046>
51998 10:15:55.046060 (+     0.000136) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
51998 10:15:55.046204 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
51998 10:15:55.046336 (+     0.000130) read(5</sys/devices/system/cpu/cpu10/cache/index0/level>, "1\n", 4096) = 2 <0.000067>
51998 10:15:55.046468 (+     0.000130) close(5</sys/devices/system/cpu/cpu10/cache/index0/level>) = 0 <0.000062>
51998 10:15:55.046589 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/type> <0.000038>
51998 10:15:55.046708 (+     0.000117) read(5</sys/devices/system/cpu/cpu10/cache/index0/type>, "Data\n", 255) = 5 <0.000062>
51998 10:15:55.046822 (+     0.000113) read(5</sys/devices/system/cpu/cpu10/cache/index0/type>, "", 250) = 0 <0.000054>
51998 10:15:55.046929 (+     0.000111) close(5</sys/devices/system/cpu/cpu10/cache/index0/type>) = 0 <0.000029>
51998 10:15:55.047047 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity> <0.000086>
51998 10:15:55.047247 (+     0.000199) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
51998 10:15:55.047364 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51998 10:15:55.047569 (+     0.000199) read(5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000037>
51998 10:15:55.047687 (+     0.000117) close(5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity>) = 0 <0.000052>
51998 10:15:55.047835 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition> <0.000078>
51998 10:15:55.047994 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
51998 10:15:55.048151 (+     0.000160) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000044>
51998 10:15:55.048333 (+     0.000181) read(5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000036>
51998 10:15:55.048440 (+     0.000105) close(5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition>) = 0 <0.000122>
51998 10:15:55.048671 (+     0.000232) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets> <0.000037>
51998 10:15:55.048821 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
51998 10:15:55.048984 (+     0.000161) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51998 10:15:55.049116 (+     0.000132) read(5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000083>
51998 10:15:55.049270 (+     0.000158) close(5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets>) = 0 <0.000061>
51998 10:15:55.049444 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size> <0.000084>
51998 10:15:55.049674 (+     0.000232) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51998 10:15:55.049823 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
51998 10:15:55.049978 (+     0.000158) read(5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000037>
51998 10:15:55.050165 (+     0.000183) close(5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size>) = 0 <0.000063>
51998 10:15:55.050309 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000041>
51998 10:15:55.050405 (+     0.000095) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000048>
51998 10:15:55.050518 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/size> <0.000056>
51998 10:15:55.050685 (+     0.000164) read(5</sys/devices/system/cpu/cpu10/cache/index0/size>, "48K\n", 255) = 4 <0.000099>
51998 10:15:55.050870 (+     0.000184) read(5</sys/devices/system/cpu/cpu10/cache/index0/size>, "", 251) = 0 <0.000062>
51998 10:15:55.051016 (+     0.000145) close(5</sys/devices/system/cpu/cpu10/cache/index0/size>) = 0 <0.000064>
51998 10:15:55.051169 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map> <0.000081>
51998 10:15:55.051354 (+     0.000181) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51998 10:15:55.051488 (+     0.000137) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51998 10:15:55.051657 (+     0.000165) read(5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map>, "0c00\n", 4096) = 5 <0.000063>
51998 10:15:55.051799 (+     0.000140) close(5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map>) = 0 <0.000054>
51998 10:15:55.051923 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/id> <0.000079>
51998 10:15:55.052092 (+     0.000165) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
51998 10:15:55.052231 (+     0.000141) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000116>
51998 10:15:55.052425 (+     0.000194) read(5</sys/devices/system/cpu/cpu10/cache/index1/id>, "5\n", 4096) = 2 <0.000037>
51998 10:15:55.052546 (+     0.000118) close(5</sys/devices/system/cpu/cpu10/cache/index1/id>) = 0 <0.000057>
51998 10:15:55.052697 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/level> <0.000038>
51998 10:15:55.052812 (+     0.000111) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51998 10:15:55.052927 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
51998 10:15:55.053096 (+     0.000168) read(5</sys/devices/system/cpu/cpu10/cache/index1/level>, "1\n", 4096) = 2 <0.000037>
51998 10:15:55.053208 (+     0.000111) close(5</sys/devices/system/cpu/cpu10/cache/index1/level>) = 0 <0.000056>
51998 10:15:55.053317 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/type> <0.000037>
51998 10:15:55.053411 (+     0.000095) read(5</sys/devices/system/cpu/cpu10/cache/index1/type>, "Instruction\n", 255) = 12 <0.000062>
51998 10:15:55.053548 (+     0.000137) read(5</sys/devices/system/cpu/cpu10/cache/index1/type>, "", 243) = 0 <0.000052>
51998 10:15:55.053664 (+     0.000118) close(5</sys/devices/system/cpu/cpu10/cache/index1/type>) = 0 <0.000040>
51998 10:15:55.053801 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity> <0.000063>
51998 10:15:55.053947 (+     0.000146) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51998 10:15:55.054083 (+     0.000135) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51998 10:15:55.054201 (+     0.000121) read(5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000041>
51998 10:15:55.054372 (+     0.000167) close(5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity>) = 0 <0.000074>
51998 10:15:55.054519 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition> <0.000033>
51998 10:15:55.054687 (+     0.000163) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51998 10:15:55.054814 (+     0.000127) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
51998 10:15:55.054953 (+     0.000138) read(5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000082>
51998 10:15:55.055127 (+     0.000176) close(5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition>) = 0 <0.000033>
51998 10:15:55.055232 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets> <0.000057>
51998 10:15:55.055374 (+     0.000139) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
51998 10:15:55.055554 (+     0.000183) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000102>
51998 10:15:55.055741 (+     0.000187) read(5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000033>
51998 10:15:55.055864 (+     0.000119) close(5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets>) = 0 <0.000035>
51998 10:15:55.055947 (+     0.000082) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size> <0.000065>
51998 10:15:55.056067 (+     0.000120) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51998 10:15:55.056224 (+     0.000157) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000089>
51998 10:15:55.056430 (+     0.000208) read(5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000033>
51998 10:15:55.056536 (+     0.000105) close(5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size>) = 0 <0.000043>
51998 10:15:55.056664 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000041>
51998 10:15:55.056808 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51998 10:15:55.056991 (+     0.000180) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/size> <0.000078>
51998 10:15:55.057147 (+     0.000158) read(5</sys/devices/system/cpu/cpu10/cache/index1/size>, "32K\n", 255) = 4 <0.000037>
51998 10:15:55.057288 (+     0.000138) read(5</sys/devices/system/cpu/cpu10/cache/index1/size>, "", 251) = 0 <0.000060>
51998 10:15:55.057424 (+     0.000135) close(5</sys/devices/system/cpu/cpu10/cache/index1/size>) = 0 <0.000065>
51998 10:15:55.057544 (+     0.000120) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map> <0.000065>
51998 10:15:55.057669 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51998 10:15:55.057780 (+     0.000111) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51998 10:15:55.057871 (+     0.000090) read(5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map>, "0c00\n", 4096) = 5 <0.000061>
51998 10:15:55.057998 (+     0.000133) close(5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map>) = 0 <0.000046>
51998 10:15:55.058158 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/id> <0.000066>
51998 10:15:55.058323 (+     0.000168) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51998 10:15:55.058430 (+     0.000106) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51998 10:15:55.058533 (+     0.000100) read(5</sys/devices/system/cpu/cpu10/cache/index2/id>, "5\n", 4096) = 2 <0.000036>
51998 10:15:55.058650 (+     0.000116) close(5</sys/devices/system/cpu/cpu10/cache/index2/id>) = 0 <0.000049>
51998 10:15:55.058758 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/level> <0.000033>
51998 10:15:55.058887 (+     0.000125) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51998 10:15:55.059023 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000084>
51998 10:15:55.059198 (+     0.000173) read(5</sys/devices/system/cpu/cpu10/cache/index2/level>, "2\n", 4096) = 2 <0.000084>
51998 10:15:55.059360 (+     0.000164) close(5</sys/devices/system/cpu/cpu10/cache/index2/level>) = 0 <0.000044>
51998 10:15:55.059472 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/type> <0.000062>
51998 10:15:55.059610 (+     0.000141) read(5</sys/devices/system/cpu/cpu10/cache/index2/type>, "Unified\n", 255) = 8 <0.000096>
51998 10:15:55.059782 (+     0.000170) read(5</sys/devices/system/cpu/cpu10/cache/index2/type>, "", 247) = 0 <0.000042>
51998 10:15:55.059886 (+     0.000125) close(5</sys/devices/system/cpu/cpu10/cache/index2/type>) = 0 <0.000034>
51998 10:15:55.060040 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity> <0.000041>
51998 10:15:55.060199 (+     0.000154) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51998 10:15:55.060337 (+     0.000136) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51998 10:15:55.060453 (+     0.000118) read(5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000054>
51998 10:15:55.060572 (+     0.000122) close(5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity>) = 0 <0.000081>
51998 10:15:55.060727 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition> <0.000038>
51998 10:15:55.060865 (+     0.000135) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51998 10:15:55.061008 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51998 10:15:55.061124 (+     0.000115) read(5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000076>
51998 10:15:55.061265 (+     0.000145) close(5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition>) = 0 <0.000050>
51998 10:15:55.061410 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets> <0.000066>
51998 10:15:55.061583 (+     0.000173) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
51998 10:15:55.061706 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000091>
51998 10:15:55.061946 (+     0.000238) read(5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000034>
51998 10:15:55.062098 (+     0.000151) close(5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets>) = 0 <0.000071>
51998 10:15:55.062263 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size> <0.000053>
51998 10:15:55.062442 (+     0.000181) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51998 10:15:55.062539 (+     0.000096) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51998 10:15:55.062716 (+     0.000173) read(5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000047>
51998 10:15:55.062864 (+     0.000147) close(5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size>) = 0 <0.000060>
51998 10:15:55.062987 (+     0.000122) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
51998 10:15:55.063176 (+     0.000193) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
51998 10:15:55.063288 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/size> <0.000081>
51998 10:15:55.063449 (+     0.000164) read(5</sys/devices/system/cpu/cpu10/cache/index2/size>, "1280K\n", 255) = 6 <0.000032>
51998 10:15:55.063577 (+     0.000123) read(5</sys/devices/system/cpu/cpu10/cache/index2/size>, "", 249) = 0 <0.000076>
51998 10:15:55.063704 (+     0.000127) close(5</sys/devices/system/cpu/cpu10/cache/index2/size>) = 0 <0.000067>
51998 10:15:55.063865 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map> <0.000040>
51998 10:15:55.063985 (+     0.000120) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
51998 10:15:55.064126 (+     0.000144) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
51998 10:15:55.064274 (+     0.000143) read(5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map>, "0c00\n", 4096) = 5 <0.000040>
51998 10:15:55.064409 (+     0.000139) close(5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map>) = 0 <0.000035>
51998 10:15:55.064516 (+     0.000105) openat(3</sys/devices/system/cpu>, "cpu10/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index3/id> <0.000036>
51998 10:15:55.064768 (+     0.000249) fcntl(5</sys/devices/system/cpu/cpu10/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
51998 10:15:55.064871 (+     0.000103) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51998 10:15:55.064991 (+     0.000123) read(5</sys/devices/system/cpu/cpu10/cache/index3/id>, "0\n", 4096) = 2 <0.000042>
51998 10:15:55.065118 (+     0.000123) close(5</sys/devices/system/cpu/cpu10/cache/index3/id>) = 0 <0.000039>
51998 10:15:55.065238 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu10/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index3/level> <0.000040>
51998 10:15:55.065394 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu10/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51998 10:15:55.065575 (+     0.000181) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000088>
51998 10:15:55.065747 (+     0.000172) read(5</sys/devices/system/cpu/cpu10/cache/index3/level>, "3\n", 4096) = 2 <0.000046>
51998 10:15:55.065906 (+     0.000158) close(5</sys/devices/system/cpu/cpu10/cache/index3/level>) = 0 <0.000043>
51998 10:15:55.066043 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu10/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index3/type> <0.000104>
51998 10:15:55.066233 (+     0.000195) read(5</sys/devices/system/cpu/cpu10/cache/index3/type>, "Unified\n", 255) = 8 <0.000084>
51998 10:15:55.066451 (+     0.000216) read(5</sys/devices/system/cpu/cpu10/cache/index3/type>, "", 247) = 0 <0.000081>
51998 10:15:55.066612 (+     0.000161) close(5</sys/devices/system/cpu/cpu10/cache/index3/type>) = 0 <0.000042>
51998 10:15:55.066814 (+     0.000198) faccessat2(3</sys/devices/system/cpu>, "cpu11/topology", F_OK, 0) = 0 <0.000099>
51998 10:15:55.066989 (+     0.000179) openat(3</sys/devices/system/cpu>, "cpu11/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/topology/core_id> <0.000043>
51998 10:15:55.067152 (+     0.000210) fcntl(5</sys/devices/system/cpu/cpu11/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
51998 10:15:55.067322 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu11/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51998 10:15:55.067462 (+     0.000136) read(5</sys/devices/system/cpu/cpu11/topology/core_id>, "5\n", 4096) = 2 <0.000107>
51998 10:15:55.067652 (+     0.000193) close(5</sys/devices/system/cpu/cpu11/topology/core_id>) = 0 <0.000071>
51998 10:15:55.067801 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu11/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/topology/physical_package_id> <0.000069>
51998 10:15:55.068005 (+     0.000203) fcntl(5</sys/devices/system/cpu/cpu11/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000107>
51998 10:15:55.068224 (+     0.000217) newfstatat(5</sys/devices/system/cpu/cpu11/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51998 10:15:55.068354 (+     0.000133) read(5</sys/devices/system/cpu/cpu11/topology/physical_package_id>, "0\n", 4096) = 2 <0.000029>
51998 10:15:55.068492 (+     0.000135) close(5</sys/devices/system/cpu/cpu11/topology/physical_package_id>) = 0 <0.000046>
51998 10:15:55.068646 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu11/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
51998 10:15:55.068828 (+     0.000183) openat(3</sys/devices/system/cpu>, "cpu11/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
51998 10:15:55.068992 (+     0.000161) faccessat2(3</sys/devices/system/cpu>, "cpu11/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000085>
51998 10:15:55.069202 (+     0.000210) faccessat2(3</sys/devices/system/cpu>, "cpu11/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000076>
51998 10:15:55.069361 (+     0.000156) faccessat2(3</sys/devices/system/cpu>, "cpu11/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000061>
51998 10:15:55.069492 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu11/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000044>
51998 10:15:55.069647 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu11/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
51998 10:15:55.069814 (+     0.000169) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index0", F_OK, 0) = 0 <0.000089>
51998 10:15:55.069986 (+     0.000173) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index1", F_OK, 0) = 0 <0.000057>
51998 10:15:55.070144 (+     0.000152) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index2", F_OK, 0) = 0 <0.000054>
51998 10:15:55.070257 (+     0.000117) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index3", F_OK, 0) = 0 <0.000032>
51998 10:15:55.070434 (+     0.000202) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000064>
51998 10:15:55.070603 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu11/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index0/id> <0.000057>
51998 10:15:55.070756 (+     0.000158) fcntl(5</sys/devices/system/cpu/cpu11/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
51998 10:15:55.070933 (+     0.000172) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51998 10:15:55.071048 (+     0.000113) read(5</sys/devices/system/cpu/cpu11/cache/index0/id>, "5\n", 4096) = 2 <0.000059>
51998 10:15:55.071183 (+     0.000138) close(5</sys/devices/system/cpu/cpu11/cache/index0/id>) = 0 <0.000033>
51998 10:15:55.071295 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu11/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index0/level> <0.000038>
51998 10:15:55.071420 (+     0.000142) fcntl(5</sys/devices/system/cpu/cpu11/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51998 10:15:55.071582 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51998 10:15:55.071731 (+     0.000153) read(5</sys/devices/system/cpu/cpu11/cache/index0/level>, "1\n", 4096) = 2 <0.000032>
51998 10:15:55.071833 (+     0.000097) close(5</sys/devices/system/cpu/cpu11/cache/index0/level>) = 0 <0.000059>
51998 10:15:55.071969 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu11/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index0/type> <0.000038>
51998 10:15:55.072060 (+     0.000090) read(5</sys/devices/system/cpu/cpu11/cache/index0/type>, "Data\n", 255) = 5 <0.000076>
51998 10:15:55.072259 (+     0.000203) read(5</sys/devices/system/cpu/cpu11/cache/index0/type>, "", 250) = 0 <0.000029>
51998 10:15:55.072354 (+     0.000094) close(5</sys/devices/system/cpu/cpu11/cache/index0/type>) = 0 <0.000033>
51998 10:15:55.072480 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu11/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index1/id> <0.000053>
51998 10:15:55.072600 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu11/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000080>
51998 10:15:55.072751 (+     0.000150) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51998 10:15:55.072878 (+     0.000123) read(5</sys/devices/system/cpu/cpu11/cache/index1/id>, "5\n", 4096) = 2 <0.000057>
51998 10:15:55.073017 (+     0.000139) close(5</sys/devices/system/cpu/cpu11/cache/index1/id>) = 0 <0.000049>
51998 10:15:55.073147 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu11/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index1/level> <0.000073>
51998 10:15:55.073297 (+     0.000146) fcntl(5</sys/devices/system/cpu/cpu11/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51998 10:15:55.073412 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51998 10:15:55.073583 (+     0.000171) read(5</sys/devices/system/cpu/cpu11/cache/index1/level>, "1\n", 4096) = 2 <0.000040>
51998 10:15:55.073681 (+     0.000097) close(5</sys/devices/system/cpu/cpu11/cache/index1/level>) = 0 <0.000049>
51998 10:15:55.073819 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu11/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index1/type> <0.000062>
51998 10:15:55.073955 (+     0.000139) read(5</sys/devices/system/cpu/cpu11/cache/index1/type>, "Instruction\n", 255) = 12 <0.000033>
51998 10:15:55.074068 (+     0.000111) read(5</sys/devices/system/cpu/cpu11/cache/index1/type>, "", 243) = 0 <0.000027>
51998 10:15:55.074204 (+     0.000134) close(5</sys/devices/system/cpu/cpu11/cache/index1/type>) = 0 <0.000059>
51998 10:15:55.074334 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu11/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index2/id> <0.000038>
51998 10:15:55.074519 (+     0.000181) fcntl(5</sys/devices/system/cpu/cpu11/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51998 10:15:55.074605 (+     0.000085) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51998 10:15:55.074690 (+     0.000085) read(5</sys/devices/system/cpu/cpu11/cache/index2/id>, "5\n", 4096) = 2 <0.000040>
51998 10:15:55.074787 (+     0.000097) close(5</sys/devices/system/cpu/cpu11/cache/index2/id>) = 0 <0.000078>
51998 10:15:55.074918 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu11/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index2/level> <0.000076>
51998 10:15:55.075063 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu11/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51998 10:15:55.075157 (+     0.000090) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51998 10:15:55.075261 (+     0.000107) read(5</sys/devices/system/cpu/cpu11/cache/index2/level>, "2\n", 4096) = 2 <0.000036>
51998 10:15:55.075366 (+     0.000104) close(5</sys/devices/system/cpu/cpu11/cache/index2/level>) = 0 <0.000067>
51998 10:15:55.075547 (+     0.000178) openat(3</sys/devices/system/cpu>, "cpu11/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index2/type> <0.000049>
51998 10:15:55.075733 (+     0.000186) read(5</sys/devices/system/cpu/cpu11/cache/index2/type>, "Unified\n", 255) = 8 <0.000037>
51998 10:15:55.075861 (+     0.000131) read(5</sys/devices/system/cpu/cpu11/cache/index2/type>, "", 247) = 0 <0.000027>
51998 10:15:55.075957 (+     0.000094) close(5</sys/devices/system/cpu/cpu11/cache/index2/type>) = 0 <0.000064>
51998 10:15:55.076120 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu11/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index3/id> <0.000075>
51998 10:15:55.076263 (+     0.000146) fcntl(5</sys/devices/system/cpu/cpu11/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51998 10:15:55.076368 (+     0.000101) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51998 10:15:55.076486 (+     0.000118) read(5</sys/devices/system/cpu/cpu11/cache/index3/id>, "0\n", 4096) = 2 <0.000062>
51998 10:15:55.076626 (+     0.000139) close(5</sys/devices/system/cpu/cpu11/cache/index3/id>) = 0 <0.000072>
51998 10:15:55.076806 (+     0.000183) openat(3</sys/devices/system/cpu>, "cpu11/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index3/level> <0.000089>
51998 10:15:55.076970 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu11/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51998 10:15:55.077060 (+     0.000089) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51998 10:15:55.077180 (+     0.000125) read(5</sys/devices/system/cpu/cpu11/cache/index3/level>, "3\n", 4096) = 2 <0.000035>
51998 10:15:55.077291 (+     0.000106) close(5</sys/devices/system/cpu/cpu11/cache/index3/level>) = 0 <0.000054>
51998 10:15:55.077406 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu11/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index3/type> <0.000072>
51998 10:15:55.077574 (+     0.000163) read(5</sys/devices/system/cpu/cpu11/cache/index3/type>, "Unified\n", 255) = 8 <0.000059>
51998 10:15:55.077713 (+     0.000138) read(5</sys/devices/system/cpu/cpu11/cache/index3/type>, "", 247) = 0 <0.000039>
51998 10:15:55.077805 (+     0.000091) close(5</sys/devices/system/cpu/cpu11/cache/index3/type>) = 0 <0.000036>
51998 10:15:55.077932 (+     0.000126) faccessat2(3</sys/devices/system/cpu>, "cpu12/topology", F_OK, 0) = 0 <0.000073>
51998 10:15:55.078064 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu12/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/topology/core_id> <0.000059>
51998 10:15:55.078218 (+     0.000151) fcntl(5</sys/devices/system/cpu/cpu12/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51998 10:15:55.078338 (+     0.000119) newfstatat(5</sys/devices/system/cpu/cpu12/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51998 10:15:55.078499 (+     0.000164) read(5</sys/devices/system/cpu/cpu12/topology/core_id>, "6\n", 4096) = 2 <0.000074>
51998 10:15:55.078668 (+     0.000165) close(5</sys/devices/system/cpu/cpu12/topology/core_id>) = 0 <0.000066>
51998 10:15:55.078805 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu12/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/topology/physical_package_id> <0.000035>
51998 10:15:55.078969 (+     0.000162) fcntl(5</sys/devices/system/cpu/cpu12/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51998 10:15:55.079134 (+     0.000160) newfstatat(5</sys/devices/system/cpu/cpu12/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
51998 10:15:55.079245 (+     0.000114) read(5</sys/devices/system/cpu/cpu12/topology/physical_package_id>, "0\n", 4096) = 2 <0.000043>
51998 10:15:55.079359 (+     0.000110) close(5</sys/devices/system/cpu/cpu12/topology/physical_package_id>) = 0 <0.000037>
51998 10:15:55.079494 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu12/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
51998 10:15:55.079640 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu12/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000065>
51998 10:15:55.079781 (+     0.000137) faccessat2(3</sys/devices/system/cpu>, "cpu12/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000039>
51998 10:15:55.079903 (+     0.000125) faccessat2(3</sys/devices/system/cpu>, "cpu12/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000099>
51998 10:15:55.080080 (+     0.000176) faccessat2(3</sys/devices/system/cpu>, "cpu12/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
51998 10:15:55.080248 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu12/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
51998 10:15:55.080415 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu12/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000083>
51998 10:15:55.080642 (+     0.000228) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index0", F_OK, 0) = 0 <0.000082>
51998 10:15:55.080800 (+     0.000154) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index1", F_OK, 0) = 0 <0.000065>
51998 10:15:55.080950 (+     0.000150) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index2", F_OK, 0) = 0 <0.000073>
51998 10:15:55.081089 (+     0.000143) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index3", F_OK, 0) = 0 <0.000061>
51998 10:15:55.081246 (+     0.000155) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000043>
51998 10:15:55.081394 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/id> <0.000067>
51998 10:15:55.081523 (+     0.000129) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51998 10:15:55.081643 (+     0.000120) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
51998 10:15:55.081826 (+     0.000187) read(5</sys/devices/system/cpu/cpu12/cache/index0/id>, "6\n", 4096) = 2 <0.000074>
51998 10:15:55.081969 (+     0.000138) close(5</sys/devices/system/cpu/cpu12/cache/index0/id>) = 0 <0.000061>
51998 10:15:55.082129 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/level> <0.000040>
51998 10:15:55.082293 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51998 10:15:55.082448 (+     0.000159) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51998 10:15:55.082566 (+     0.000164) read(5</sys/devices/system/cpu/cpu12/cache/index0/level>, "1\n", 4096) = 2 <0.000032>
51998 10:15:55.082734 (+     0.000117) close(5</sys/devices/system/cpu/cpu12/cache/index0/level>) = 0 <0.000067>
51998 10:15:55.082868 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/type> <0.000062>
51998 10:15:55.083023 (+     0.000151) read(5</sys/devices/system/cpu/cpu12/cache/index0/type>, "Data\n", 255) = 5 <0.000073>
51998 10:15:55.083206 (+     0.000186) read(5</sys/devices/system/cpu/cpu12/cache/index0/type>, "", 250) = 0 <0.000079>
51998 10:15:55.083362 (+     0.000155) close(5</sys/devices/system/cpu/cpu12/cache/index0/type>) = 0 <0.000041>
51998 10:15:55.083514 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity> <0.000041>
51998 10:15:55.083653 (+     0.000141) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51998 10:15:55.083757 (+     0.000103) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51998 10:15:55.083909 (+     0.000149) read(5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000061>
51998 10:15:55.084047 (+     0.000141) close(5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity>) = 0 <0.000082>
51998 10:15:55.084203 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition> <0.000092>
51998 10:15:55.084373 (+     0.000169) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51998 10:15:55.084579 (+     0.000207) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51998 10:15:55.084790 (+     0.000212) read(5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000081>
51998 10:15:55.084952 (+     0.000159) close(5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition>) = 0 <0.000029>
51998 10:15:55.085060 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets> <0.000070>
51998 10:15:55.085207 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51998 10:15:55.085362 (+     0.000159) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51998 10:15:55.085539 (+     0.000176) read(5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000069>
51998 10:15:55.085699 (+     0.000155) close(5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets>) = 0 <0.000056>
51998 10:15:55.085830 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size> <0.000075>
51998 10:15:55.085983 (+     0.000154) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
51998 10:15:55.086110 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51998 10:15:55.086261 (+     0.000147) read(5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000071>
51998 10:15:55.086401 (+     0.000143) close(5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size>) = 0 <0.000045>
51998 10:15:55.086532 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
51998 10:15:55.086698 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
51998 10:15:55.086841 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/size> <0.000050>
51998 10:15:55.086984 (+     0.000139) read(5</sys/devices/system/cpu/cpu12/cache/index0/size>, "48K\n", 255) = 4 <0.000055>
51998 10:15:55.087094 (+     0.000109) read(5</sys/devices/system/cpu/cpu12/cache/index0/size>, "", 251) = 0 <0.000055>
51998 10:15:55.087229 (+     0.000134) close(5</sys/devices/system/cpu/cpu12/cache/index0/size>) = 0 <0.000078>
51998 10:15:55.087368 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map> <0.000072>
51998 10:15:55.087516 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51998 10:15:55.087667 (+     0.000154) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
51998 10:15:55.087824 (+     0.000157) read(5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map>, "3000\n", 4096) = 5 <0.000040>
51998 10:15:55.087945 (+     0.000117) close(5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map>) = 0 <0.000058>
51998 10:15:55.088083 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/id> <0.000123>
51998 10:15:55.088313 (+     0.000235) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51998 10:15:55.088432 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
51998 10:15:55.088588 (+     0.000154) read(5</sys/devices/system/cpu/cpu12/cache/index1/id>, "6\n", 4096) = 2 <0.000059>
51998 10:15:55.088702 (+     0.000114) close(5</sys/devices/system/cpu/cpu12/cache/index1/id>) = 0 <0.000070>
51998 10:15:55.088836 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/level> <0.000069>
51998 10:15:55.089004 (+     0.000162) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51998 10:15:55.089112 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51998 10:15:55.089201 (+     0.000087) read(5</sys/devices/system/cpu/cpu12/cache/index1/level>, "1\n", 4096) = 2 <0.000060>
51998 10:15:55.089320 (+     0.000119) close(5</sys/devices/system/cpu/cpu12/cache/index1/level>) = 0 <0.000037>
51998 10:15:55.089411 (+     0.000090) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/type> <0.000062>
51998 10:15:55.089552 (+     0.000140) read(5</sys/devices/system/cpu/cpu12/cache/index1/type>, "Instruction\n", 255) = 12 <0.000054>
51998 10:15:55.089719 (+     0.000167) read(5</sys/devices/system/cpu/cpu12/cache/index1/type>, "", 243) = 0 <0.000036>
51998 10:15:55.089830 (+     0.000110) close(5</sys/devices/system/cpu/cpu12/cache/index1/type>) = 0 <0.000075>
51998 10:15:55.089972 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity> <0.000048>
51998 10:15:55.090111 (+     0.000137) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
51998 10:15:55.090228 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51998 10:15:55.090372 (+     0.000140) read(5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000078>
51998 10:15:55.090541 (+     0.000173) close(5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity>) = 0 <0.000030>
51998 10:15:55.090654 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition> <0.000046>
51998 10:15:55.090799 (+     0.000144) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51998 10:15:55.090932 (+     0.000129) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51998 10:15:55.091025 (+     0.000091) read(5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000075>
51998 10:15:55.091199 (+     0.000175) close(5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition>) = 0 <0.000073>
51998 10:15:55.091336 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets> <0.000030>
51998 10:15:55.091440 (+     0.000100) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51998 10:15:55.091573 (+     0.000133) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51998 10:15:55.091702 (+     0.000132) read(5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000041>
51998 10:15:55.091828 (+     0.000122) close(5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets>) = 0 <0.000086>
51998 10:15:55.091971 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size> <0.000062>
51998 10:15:55.092117 (+     0.000144) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51998 10:15:55.092203 (+     0.000085) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51998 10:15:55.092349 (+     0.000148) read(5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000062>
51998 10:15:55.092499 (+     0.000147) close(5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size>) = 0 <0.000062>
51998 10:15:55.092647 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
51998 10:15:55.092818 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
51998 10:15:55.093001 (+     0.000187) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/size> <0.000039>
51998 10:15:55.093150 (+     0.000148) read(5</sys/devices/system/cpu/cpu12/cache/index1/size>, "32K\n", 255) = 4 <0.000062>
51998 10:15:55.093277 (+     0.000124) read(5</sys/devices/system/cpu/cpu12/cache/index1/size>, "", 251) = 0 <0.000060>
51998 10:15:55.093432 (+     0.000156) close(5</sys/devices/system/cpu/cpu12/cache/index1/size>) = 0 <0.000070>
51998 10:15:55.093586 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map> <0.000039>
51998 10:15:55.093715 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51998 10:15:55.093908 (+     0.000193) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
51998 10:15:55.094036 (+     0.000125) read(5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map>, "3000\n", 4096) = 5 <0.000097>
51998 10:15:55.094222 (+     0.000186) close(5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map>) = 0 <0.000049>
51998 10:15:55.094346 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/id> <0.000077>
51998 10:15:55.094519 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000044>
51998 10:15:55.094644 (+     0.000120) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51998 10:15:55.094784 (+     0.000142) read(5</sys/devices/system/cpu/cpu12/cache/index2/id>, "6\n", 4096) = 2 <0.000080>
51998 10:15:55.094954 (+     0.000170) close(5</sys/devices/system/cpu/cpu12/cache/index2/id>) = 0 <0.000087>
51998 10:15:55.095221 (+     0.000263) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/level> <0.000052>
51998 10:15:55.095350 (+     0.000131) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51998 10:15:55.095486 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
51998 10:15:55.095614 (+     0.000130) read(5</sys/devices/system/cpu/cpu12/cache/index2/level>, "2\n", 4096) = 2 <0.000063>
51998 10:15:55.095783 (+     0.000169) close(5</sys/devices/system/cpu/cpu12/cache/index2/level>) = 0 <0.000085>
51998 10:15:55.095953 (+     0.000171) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/type> <0.000056>
51998 10:15:55.096122 (+     0.000165) read(5</sys/devices/system/cpu/cpu12/cache/index2/type>, "Unified\n", 255) = 8 <0.000077>
51998 10:15:55.096315 (+     0.000196) read(5</sys/devices/system/cpu/cpu12/cache/index2/type>, "", 247) = 0 <0.000028>
51998 10:15:55.096408 (+     0.000091) close(5</sys/devices/system/cpu/cpu12/cache/index2/type>) = 0 <0.000057>
51998 10:15:55.096576 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity> <0.000077>
51998 10:15:55.096806 (+     0.000230) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51998 10:15:55.097015 (+     0.000207) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
51998 10:15:55.097189 (+     0.000174) read(5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000041>
51998 10:15:55.097367 (+     0.000175) close(5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity>) = 0 <0.000041>
51998 10:15:55.097495 (+     0.000127) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition> <0.000057>
51998 10:15:55.097662 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
51998 10:15:55.097778 (+     0.000118) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000044>
51998 10:15:55.097944 (+     0.000162) read(5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000061>
51998 10:15:55.098067 (+     0.000123) close(5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition>) = 0 <0.000052>
51998 10:15:55.098203 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets> <0.000080>
51998 10:15:55.098384 (+     0.000179) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51998 10:15:55.098548 (+     0.000160) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
51998 10:15:55.098665 (+     0.000120) read(5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000106>
51998 10:15:55.098895 (+     0.000228) close(5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets>) = 0 <0.000078>
51998 10:15:55.099047 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size> <0.000085>
51998 10:15:55.099232 (+     0.000184) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
51998 10:15:55.099373 (+     0.000137) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51998 10:15:55.099521 (+     0.000152) read(5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000079>
51998 10:15:55.099775 (+     0.000305) close(5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size>) = 0 <0.000041>
51998 10:15:55.099956 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51998 10:15:55.100151 (+     0.000198) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
51998 10:15:55.100320 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/size> <0.000082>
51998 10:15:55.100527 (+     0.000209) read(5</sys/devices/system/cpu/cpu12/cache/index2/size>, "1280K\n", 255) = 6 <0.000039>
51998 10:15:55.100677 (+     0.000147) read(5</sys/devices/system/cpu/cpu12/cache/index2/size>, "", 249) = 0 <0.000049>
51998 10:15:55.100828 (+     0.000153) close(5</sys/devices/system/cpu/cpu12/cache/index2/size>) = 0 <0.000071>
51998 10:15:55.100985 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map> <0.000065>
51998 10:15:55.101141 (+     0.000158) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
51998 10:15:55.101337 (+     0.000196) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000084>
51998 10:15:55.101552 (+     0.000215) read(5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map>, "3000\n", 4096) = 5 <0.000088>
51998 10:15:55.101761 (+     0.000207) close(5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map>) = 0 <0.000040>
51998 10:15:55.101906 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu12/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index3/id> <0.000044>
51998 10:15:55.102015 (+     0.000109) fcntl(5</sys/devices/system/cpu/cpu12/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51998 10:15:55.102124 (+     0.000110) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51998 10:15:55.102307 (+     0.000182) read(5</sys/devices/system/cpu/cpu12/cache/index3/id>, "0\n", 4096) = 2 <0.000070>
51998 10:15:55.102468 (+     0.000161) close(5</sys/devices/system/cpu/cpu12/cache/index3/id>) = 0 <0.000085>
51998 10:15:55.102630 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu12/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index3/level> <0.000044>
51998 10:15:55.102750 (+     0.000117) fcntl(5</sys/devices/system/cpu/cpu12/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51998 10:15:55.102885 (+     0.000137) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
51998 10:15:55.103008 (+     0.000120) read(5</sys/devices/system/cpu/cpu12/cache/index3/level>, "3\n", 4096) = 2 <0.000037>
51998 10:15:55.103115 (+     0.000109) close(5</sys/devices/system/cpu/cpu12/cache/index3/level>) = 0 <0.000073>
51998 10:15:55.103297 (+     0.000183) openat(3</sys/devices/system/cpu>, "cpu12/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index3/type> <0.000044>
51998 10:15:55.103461 (+     0.000160) read(5</sys/devices/system/cpu/cpu12/cache/index3/type>, "Unified\n", 255) = 8 <0.000084>
51998 10:15:55.103648 (+     0.000189) read(5</sys/devices/system/cpu/cpu12/cache/index3/type>, "", 247) = 0 <0.000079>
51998 10:15:55.103809 (+     0.000157) close(5</sys/devices/system/cpu/cpu12/cache/index3/type>) = 0 <0.000072>
51998 10:15:55.103969 (+     0.000159) faccessat2(3</sys/devices/system/cpu>, "cpu13/topology", F_OK, 0) = 0 <0.000057>
51998 10:15:55.104102 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu13/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/topology/core_id> <0.000053>
51998 10:15:55.104235 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu13/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51998 10:15:55.104328 (+     0.000095) newfstatat(5</sys/devices/system/cpu/cpu13/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
51998 10:15:55.104464 (+     0.000139) read(5</sys/devices/system/cpu/cpu13/topology/core_id>, "6\n", 4096) = 2 <0.000059>
51998 10:15:55.104627 (+     0.000158) close(5</sys/devices/system/cpu/cpu13/topology/core_id>) = 0 <0.000077>
51998 10:15:55.104803 (+     0.000175) openat(3</sys/devices/system/cpu>, "cpu13/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/topology/physical_package_id> <0.000077>
51998 10:15:55.104954 (+     0.000154) fcntl(5</sys/devices/system/cpu/cpu13/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
51998 10:15:55.105111 (+     0.000152) newfstatat(5</sys/devices/system/cpu/cpu13/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51998 10:15:55.105247 (+     0.000140) read(5</sys/devices/system/cpu/cpu13/topology/physical_package_id>, "0\n", 4096) = 2 <0.000051>
51998 10:15:55.105395 (+     0.000144) close(5</sys/devices/system/cpu/cpu13/topology/physical_package_id>) = 0 <0.000075>
51998 10:15:55.105536 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu13/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000047>
51998 10:15:55.105685 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu13/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000041>
51998 10:15:55.105829 (+     0.000148) faccessat2(3</sys/devices/system/cpu>, "cpu13/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000040>
51998 10:15:55.105970 (+     0.000159) faccessat2(3</sys/devices/system/cpu>, "cpu13/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000078>
51998 10:15:55.106131 (+     0.000138) faccessat2(3</sys/devices/system/cpu>, "cpu13/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
51998 10:15:55.106240 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu13/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000092>
51998 10:15:55.106444 (+     0.000205) openat(3</sys/devices/system/cpu>, "cpu13/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
51998 10:15:55.106623 (+     0.000178) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index0", F_OK, 0) = 0 <0.000089>
51998 10:15:55.106792 (+     0.000167) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index1", F_OK, 0) = 0 <0.000026>
51998 10:15:55.106907 (+     0.000113) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index2", F_OK, 0) = 0 <0.000079>
51998 10:15:55.107105 (+     0.000201) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index3", F_OK, 0) = 0 <0.000085>
51998 10:15:55.107277 (+     0.000172) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000060>
51998 10:15:55.107438 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu13/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index0/id> <0.000067>
51998 10:15:55.107635 (+     0.000201) fcntl(5</sys/devices/system/cpu/cpu13/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
51998 10:15:55.107791 (+     0.000155) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51998 10:15:55.107971 (+     0.000176) read(5</sys/devices/system/cpu/cpu13/cache/index0/id>, "6\n", 4096) = 2 <0.000074>
51998 10:15:55.108206 (+     0.000238) close(5</sys/devices/system/cpu/cpu13/cache/index0/id>) = 0 <0.000044>
51998 10:15:55.108356 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu13/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index0/level> <0.000044>
51998 10:15:55.108525 (+     0.000165) fcntl(5</sys/devices/system/cpu/cpu13/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
51998 10:15:55.108666 (+     0.000143) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
51998 10:15:55.108794 (+     0.000129) read(5</sys/devices/system/cpu/cpu13/cache/index0/level>, "1\n", 4096) = 2 <0.000059>
51998 10:15:55.108945 (+     0.000147) close(5</sys/devices/system/cpu/cpu13/cache/index0/level>) = 0 <0.000061>
51998 10:15:55.109082 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu13/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index0/type> <0.000061>
51998 10:15:55.109222 (+     0.000138) read(5</sys/devices/system/cpu/cpu13/cache/index0/type>, "Data\n", 255) = 5 <0.000039>
51998 10:15:55.109338 (+     0.000116) read(5</sys/devices/system/cpu/cpu13/cache/index0/type>, "", 250) = 0 <0.000069>
51998 10:15:55.109475 (+     0.000140) close(5</sys/devices/system/cpu/cpu13/cache/index0/type>) = 0 <0.000027>
51998 10:15:55.109638 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu13/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index1/id> <0.000040>
51998 10:15:55.109755 (+     0.000115) fcntl(5</sys/devices/system/cpu/cpu13/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51998 10:15:55.109868 (+     0.000113) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
51998 10:15:55.109982 (+     0.000118) read(5</sys/devices/system/cpu/cpu13/cache/index1/id>, "6\n", 4096) = 2 <0.000068>
51998 10:15:55.110140 (+     0.000154) close(5</sys/devices/system/cpu/cpu13/cache/index1/id>) = 0 <0.000060>
51998 10:15:55.110279 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu13/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index1/level> <0.000073>
51998 10:15:55.110452 (+     0.000173) fcntl(5</sys/devices/system/cpu/cpu13/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51998 10:15:55.110573 (+     0.000121) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51998 10:15:55.110704 (+     0.000135) read(5</sys/devices/system/cpu/cpu13/cache/index1/level>, "1\n", 4096) = 2 <0.000042>
51998 10:15:55.110815 (+     0.000107) close(5</sys/devices/system/cpu/cpu13/cache/index1/level>) = 0 <0.000107>
51998 10:15:55.110994 (+     0.000182) openat(3</sys/devices/system/cpu>, "cpu13/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index1/type> <0.000037>
51998 10:15:55.111141 (+     0.000143) read(5</sys/devices/system/cpu/cpu13/cache/index1/type>, "Instruction\n", 255) = 12 <0.000059>
51998 10:15:55.111258 (+     0.000116) read(5</sys/devices/system/cpu/cpu13/cache/index1/type>, "", 243) = 0 <0.000057>
51998 10:15:55.111383 (+     0.000127) close(5</sys/devices/system/cpu/cpu13/cache/index1/type>) = 0 <0.000034>
51998 10:15:55.111545 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu13/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index2/id> <0.000037>
51998 10:15:55.111699 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu13/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51998 10:15:55.111835 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51998 10:15:55.111952 (+     0.000117) read(5</sys/devices/system/cpu/cpu13/cache/index2/id>, "6\n", 4096) = 2 <0.000052>
51998 10:15:55.112121 (+     0.000172) close(5</sys/devices/system/cpu/cpu13/cache/index2/id>) = 0 <0.000090>
51998 10:15:55.112315 (+     0.000193) openat(3</sys/devices/system/cpu>, "cpu13/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index2/level> <0.000073>
51998 10:15:55.112498 (+     0.000182) fcntl(5</sys/devices/system/cpu/cpu13/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51998 10:15:55.112652 (+     0.000150) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
51998 10:15:55.112787 (+     0.000138) read(5</sys/devices/system/cpu/cpu13/cache/index2/level>, "2\n", 4096) = 2 <0.000073>
51998 10:15:55.112985 (+     0.000198) close(5</sys/devices/system/cpu/cpu13/cache/index2/level>) = 0 <0.000035>
51998 10:15:55.113102 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu13/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index2/type> <0.000063>
51998 10:15:55.113263 (+     0.000163) read(5</sys/devices/system/cpu/cpu13/cache/index2/type>, "Unified\n", 255) = 8 <0.000037>
51998 10:15:55.113404 (+     0.000138) read(5</sys/devices/system/cpu/cpu13/cache/index2/type>, "", 247) = 0 <0.000046>
51998 10:15:55.113512 (+     0.000111) close(5</sys/devices/system/cpu/cpu13/cache/index2/type>) = 0 <0.000068>
51998 10:15:55.113670 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu13/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index3/id> <0.000040>
51998 10:15:55.113768 (+     0.000098) fcntl(5</sys/devices/system/cpu/cpu13/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51998 10:15:55.113876 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51998 10:15:55.114044 (+     0.000171) read(5</sys/devices/system/cpu/cpu13/cache/index3/id>, "0\n", 4096) = 2 <0.000038>
51998 10:15:55.114159 (+     0.000114) close(5</sys/devices/system/cpu/cpu13/cache/index3/id>) = 0 <0.000071>
51998 10:15:55.114325 (+     0.000198) openat(3</sys/devices/system/cpu>, "cpu13/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index3/level> <0.000076>
51998 10:15:55.114520 (+     0.000159) fcntl(5</sys/devices/system/cpu/cpu13/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51998 10:15:55.114642 (+     0.000124) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51998 10:15:55.114799 (+     0.000157) read(5</sys/devices/system/cpu/cpu13/cache/index3/level>, "3\n", 4096) = 2 <0.000034>
51998 10:15:55.114905 (+     0.000105) close(5</sys/devices/system/cpu/cpu13/cache/index3/level>) = 0 <0.000033>
51998 10:15:55.115023 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu13/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index3/type> <0.000080>
51998 10:15:55.115208 (+     0.000185) read(5</sys/devices/system/cpu/cpu13/cache/index3/type>, "Unified\n", 255) = 8 <0.000038>
51998 10:15:55.115318 (+     0.000114) read(5</sys/devices/system/cpu/cpu13/cache/index3/type>, "", 247) = 0 <0.000034>
51998 10:15:55.115435 (+     0.000115) close(5</sys/devices/system/cpu/cpu13/cache/index3/type>) = 0 <0.000099>
51998 10:15:55.115606 (+     0.000168) faccessat2(3</sys/devices/system/cpu>, "cpu14/topology", F_OK, 0) = 0 <0.000051>
51998 10:15:55.115733 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu14/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/topology/core_id> <0.000067>
51998 10:15:55.115894 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu14/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51998 10:15:55.116034 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu14/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
51998 10:15:55.116171 (+     0.000140) read(5</sys/devices/system/cpu/cpu14/topology/core_id>, "7\n", 4096) = 2 <0.000066>
51998 10:15:55.116331 (+     0.000157) close(5</sys/devices/system/cpu/cpu14/topology/core_id>) = 0 <0.000065>
51998 10:15:55.116468 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu14/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/topology/physical_package_id> <0.000085>
51998 10:15:55.116638 (+     0.000169) fcntl(5</sys/devices/system/cpu/cpu14/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000085>
51998 10:15:55.116842 (+     0.000204) newfstatat(5</sys/devices/system/cpu/cpu14/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
51998 10:15:55.117000 (+     0.000156) read(5</sys/devices/system/cpu/cpu14/topology/physical_package_id>, "0\n", 4096) = 2 <0.000070>
51998 10:15:55.117172 (+     0.000173) close(5</sys/devices/system/cpu/cpu14/topology/physical_package_id>) = 0 <0.000069>
51998 10:15:55.117347 (+     0.000174) openat(3</sys/devices/system/cpu>, "cpu14/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
51998 10:15:55.117498 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu14/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000101>
51998 10:15:55.117707 (+     0.000208) faccessat2(3</sys/devices/system/cpu>, "cpu14/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000075>
51998 10:15:55.117847 (+     0.000143) faccessat2(3</sys/devices/system/cpu>, "cpu14/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000074>
51998 10:15:55.118007 (+     0.000159) faccessat2(3</sys/devices/system/cpu>, "cpu14/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000083>
51998 10:15:55.118171 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu14/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000083>
51998 10:15:55.118364 (+     0.000191) openat(3</sys/devices/system/cpu>, "cpu14/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
51998 10:15:55.118540 (+     0.000177) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index0", F_OK, 0) = 0 <0.000062>
51998 10:15:55.118669 (+     0.000126) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index1", F_OK, 0) = 0 <0.000036>
51998 10:15:55.118806 (+     0.000137) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index2", F_OK, 0) = 0 <0.000053>
51998 10:15:55.118955 (+     0.000148) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index3", F_OK, 0) = 0 <0.000073>
51998 10:15:55.119112 (+     0.000164) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000049>
51998 10:15:55.119290 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/id> <0.000095>
51998 10:15:55.119466 (+     0.000180) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51998 10:15:55.119645 (+     0.000178) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000083>
51998 10:15:55.119862 (+     0.000217) read(5</sys/devices/system/cpu/cpu14/cache/index0/id>, "7\n", 4096) = 2 <0.000079>
51998 10:15:55.120022 (+     0.000158) close(5</sys/devices/system/cpu/cpu14/cache/index0/id>) = 0 <0.000063>
51998 10:15:55.120221 (+     0.000198) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/level> <0.000063>
51998 10:15:55.120358 (+     0.000135) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
51998 10:15:55.120506 (+     0.000151) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51998 10:15:55.120637 (+     0.000128) read(5</sys/devices/system/cpu/cpu14/cache/index0/level>, "1\n", 4096) = 2 <0.000037>
51998 10:15:55.120731 (+     0.000091) close(5</sys/devices/system/cpu/cpu14/cache/index0/level>) = 0 <0.000035>
51998 10:15:55.120875 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/type> <0.000038>
51998 10:15:55.121010 (+     0.000130) read(5</sys/devices/system/cpu/cpu14/cache/index0/type>, "Data\n", 255) = 5 <0.000051>
51998 10:15:55.121119 (+     0.000111) read(5</sys/devices/system/cpu/cpu14/cache/index0/type>, "", 250) = 0 <0.000084>
51998 10:15:55.121261 (+     0.000139) close(5</sys/devices/system/cpu/cpu14/cache/index0/type>) = 0 <0.000074>
51998 10:15:55.121399 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity> <0.000052>
51998 10:15:55.121558 (+     0.000154) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51998 10:15:55.121681 (+     0.000126) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51998 10:15:55.121792 (+     0.000110) read(5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000031>
51998 10:15:55.121938 (+     0.000142) close(5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity>) = 0 <0.000070>
51998 10:15:55.122115 (+     0.000181) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition> <0.000086>
51998 10:15:55.122291 (+     0.000174) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
51998 10:15:55.122420 (+     0.000126) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
51998 10:15:55.122533 (+     0.000116) read(5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000029>
51998 10:15:55.122738 (+     0.000200) close(5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition>) = 0 <0.000036>
51998 10:15:55.122845 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets> <0.000072>
51998 10:15:55.123009 (+     0.000164) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51998 10:15:55.123145 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51998 10:15:55.123256 (+     0.000114) read(5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000084>
51998 10:15:55.123448 (+     0.000188) close(5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets>) = 0 <0.000036>
51998 10:15:55.123536 (+     0.000087) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size> <0.000077>
51998 10:15:55.123724 (+     0.000189) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51998 10:15:55.123838 (+     0.000112) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51998 10:15:55.123973 (+     0.000139) read(5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000035>
51998 10:15:55.124119 (+     0.000141) close(5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size>) = 0 <0.000068>
51998 10:15:55.124248 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
51998 10:15:55.124367 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000054>
51998 10:15:55.124494 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/size> <0.000037>
51998 10:15:55.124626 (+     0.000128) read(5</sys/devices/system/cpu/cpu14/cache/index0/size>, "48K\n", 255) = 4 <0.000060>
51998 10:15:55.124764 (+     0.000138) read(5</sys/devices/system/cpu/cpu14/cache/index0/size>, "", 251) = 0 <0.000058>
51998 10:15:55.124910 (+     0.000149) close(5</sys/devices/system/cpu/cpu14/cache/index0/size>) = 0 <0.000068>
51998 10:15:55.125087 (+     0.000176) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map> <0.000037>
51998 10:15:55.125224 (+     0.000133) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51998 10:15:55.125335 (+     0.000110) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51998 10:15:55.125453 (+     0.000117) read(5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map>, "c000\n", 4096) = 5 <0.000034>
51998 10:15:55.125563 (+     0.000109) close(5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map>) = 0 <0.000057>
51998 10:15:55.125716 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/id> <0.000071>
51998 10:15:55.125885 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51998 10:15:55.126016 (+     0.000133) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51998 10:15:55.126177 (+     0.000157) read(5</sys/devices/system/cpu/cpu14/cache/index1/id>, "7\n", 4096) = 2 <0.000059>
51998 10:15:55.126292 (+     0.000114) close(5</sys/devices/system/cpu/cpu14/cache/index1/id>) = 0 <0.000058>
51998 10:15:55.126405 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/level> <0.000061>
51998 10:15:55.126542 (+     0.000141) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51998 10:15:55.126698 (+     0.000154) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51998 10:15:55.126825 (+     0.000123) read(5</sys/devices/system/cpu/cpu14/cache/index1/level>, "1\n", 4096) = 2 <0.000059>
51998 10:15:55.126974 (+     0.000153) close(5</sys/devices/system/cpu/cpu14/cache/index1/level>) = 0 <0.000066>
51998 10:15:55.127107 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/type> <0.000049>
51998 10:15:55.127276 (+     0.000169) read(5</sys/devices/system/cpu/cpu14/cache/index1/type>, "Instruction\n", 255) = 12 <0.000049>
51998 10:15:55.127402 (+     0.000129) read(5</sys/devices/system/cpu/cpu14/cache/index1/type>, "", 243) = 0 <0.000027>
51998 10:15:55.127510 (+     0.000105) close(5</sys/devices/system/cpu/cpu14/cache/index1/type>) = 0 <0.000038>
51998 10:15:55.127602 (+     0.000091) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity> <0.000037>
51998 10:15:55.127722 (+     0.000119) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000083>
51998 10:15:55.127905 (+     0.000183) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51998 10:15:55.128010 (+     0.000108) read(5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000097>
51998 10:15:55.128216 (+     0.000203) close(5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity>) = 0 <0.000069>
51998 10:15:55.128348 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition> <0.000037>
51998 10:15:55.128479 (+     0.000126) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000090>
51998 10:15:55.128646 (+     0.000167) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51998 10:15:55.128781 (+     0.000134) read(5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000051>
51998 10:15:55.128928 (+     0.000146) close(5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition>) = 0 <0.000056>
51998 10:15:55.129038 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets> <0.000041>
51998 10:15:55.129136 (+     0.000098) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51998 10:15:55.129287 (+     0.000153) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51998 10:15:55.129454 (+     0.000164) read(5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000037>
51998 10:15:55.129542 (+     0.000087) close(5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets>) = 0 <0.000056>
51998 10:15:55.129652 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size> <0.000064>
51998 10:15:55.129774 (+     0.000122) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51998 10:15:55.129914 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000085>
51998 10:15:55.130074 (+     0.000162) read(5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000034>
51998 10:15:55.130216 (+     0.000138) close(5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size>) = 0 <0.000063>
51998 10:15:55.130376 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
51998 10:15:55.130521 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000087>
51998 10:15:55.130686 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/size> <0.000054>
51998 10:15:55.130862 (+     0.000179) read(5</sys/devices/system/cpu/cpu14/cache/index1/size>, "32K\n", 255) = 4 <0.000068>
51998 10:15:55.130997 (+     0.000130) read(5</sys/devices/system/cpu/cpu14/cache/index1/size>, "", 251) = 0 <0.000059>
51998 10:15:55.131109 (+     0.000111) close(5</sys/devices/system/cpu/cpu14/cache/index1/size>) = 0 <0.000060>
51998 10:15:55.131267 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map> <0.000040>
51998 10:15:55.131392 (+     0.000121) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
51998 10:15:55.131499 (+     0.000110) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000043>
51998 10:15:55.131639 (+     0.000135) read(5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map>, "c000\n", 4096) = 5 <0.000076>
51998 10:15:55.131818 (+     0.000179) close(5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map>) = 0 <0.000036>
51998 10:15:55.131907 (+     0.000087) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/id> <0.000058>
51998 10:15:55.132044 (+     0.000142) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
51998 10:15:55.132165 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51998 10:15:55.132322 (+     0.000157) read(5</sys/devices/system/cpu/cpu14/cache/index2/id>, "7\n", 4096) = 2 <0.000072>
51998 10:15:55.132501 (+     0.000182) close(5</sys/devices/system/cpu/cpu14/cache/index2/id>) = 0 <0.000033>
51998 10:15:55.132642 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/level> <0.000053>
51998 10:15:55.132810 (+     0.000168) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
51998 10:15:55.132985 (+     0.000174) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51998 10:15:55.133123 (+     0.000139) read(5</sys/devices/system/cpu/cpu14/cache/index2/level>, "2\n", 4096) = 2 <0.000065>
51998 10:15:55.133252 (+     0.000126) close(5</sys/devices/system/cpu/cpu14/cache/index2/level>) = 0 <0.000067>
51998 10:15:55.133421 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/type> <0.000069>
51998 10:15:55.133583 (+     0.000157) read(5</sys/devices/system/cpu/cpu14/cache/index2/type>, "Unified\n", 255) = 8 <0.000043>
51998 10:15:55.133705 (+     0.000125) read(5</sys/devices/system/cpu/cpu14/cache/index2/type>, "", 247) = 0 <0.000029>
51998 10:15:55.133855 (+     0.000150) close(5</sys/devices/system/cpu/cpu14/cache/index2/type>) = 0 <0.000043>
51998 10:15:55.133993 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity> <0.000064>
51998 10:15:55.134146 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51998 10:15:55.134281 (+     0.000133) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
51998 10:15:55.134417 (+     0.000142) read(5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000085>
51998 10:15:55.134634 (+     0.000212) close(5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity>) = 0 <0.000040>
51998 10:15:55.134728 (+     0.000093) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition> <0.000071>
51998 10:15:55.134916 (+     0.000191) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51998 10:15:55.135087 (+     0.000171) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51998 10:15:55.135240 (+     0.000149) read(5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000042>
51998 10:15:55.135379 (+     0.000140) close(5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition>) = 0 <0.000082>
51998 10:15:55.135531 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets> <0.000089>
51998 10:15:55.135706 (+     0.000174) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000080>
51998 10:15:55.135865 (+     0.000158) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51998 10:15:55.135999 (+     0.000132) read(5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000071>
51998 10:15:55.136155 (+     0.000154) close(5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets>) = 0 <0.000036>
51998 10:15:55.136268 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size> <0.000079>
51998 10:15:55.136411 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51998 10:15:55.136547 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51998 10:15:55.136665 (+     0.000119) read(5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000060>
51998 10:15:55.136804 (+     0.000138) close(5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size>) = 0 <0.000040>
51998 10:15:55.136922 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000063>
51998 10:15:55.137048 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
51998 10:15:55.137193 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/size> <0.000081>
51998 10:15:55.137358 (+     0.000168) read(5</sys/devices/system/cpu/cpu14/cache/index2/size>, "1280K\n", 255) = 6 <0.000058>
51998 10:15:55.137507 (+     0.000145) read(5</sys/devices/system/cpu/cpu14/cache/index2/size>, "", 249) = 0 <0.000070>
51998 10:15:55.137670 (+     0.000163) close(5</sys/devices/system/cpu/cpu14/cache/index2/size>) = 0 <0.000059>
51998 10:15:55.137784 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map> <0.000075>
51998 10:15:55.137938 (+     0.000156) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51998 10:15:55.138080 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51998 10:15:55.138229 (+     0.000145) read(5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map>, "c000\n", 4096) = 5 <0.000061>
51998 10:15:55.138354 (+     0.000124) close(5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map>) = 0 <0.000062>
51998 10:15:55.138486 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu14/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index3/id> <0.000076>
51998 10:15:55.138675 (+     0.000188) fcntl(5</sys/devices/system/cpu/cpu14/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51998 10:15:55.138786 (+     0.000110) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
51998 10:15:55.138947 (+     0.000159) read(5</sys/devices/system/cpu/cpu14/cache/index3/id>, "0\n", 4096) = 2 <0.000038>
51998 10:15:55.139055 (+     0.000111) close(5</sys/devices/system/cpu/cpu14/cache/index3/id>) = 0 <0.000035>
51998 10:15:55.139163 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu14/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index3/level> <0.000061>
51998 10:15:55.139333 (+     0.000167) fcntl(5</sys/devices/system/cpu/cpu14/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
51998 10:15:55.139443 (+     0.000113) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51998 10:15:55.139597 (+     0.000150) read(5</sys/devices/system/cpu/cpu14/cache/index3/level>, "3\n", 4096) = 2 <0.000039>
51998 10:15:55.139696 (+     0.000100) close(5</sys/devices/system/cpu/cpu14/cache/index3/level>) = 0 <0.000038>
51998 10:15:55.139790 (+     0.000093) openat(3</sys/devices/system/cpu>, "cpu14/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index3/type> <0.000039>
51998 10:15:55.139903 (+     0.000117) read(5</sys/devices/system/cpu/cpu14/cache/index3/type>, "Unified\n", 255) = 8 <0.000035>
51998 10:15:55.140049 (+     0.000143) read(5</sys/devices/system/cpu/cpu14/cache/index3/type>, "", 247) = 0 <0.000037>
51998 10:15:55.140140 (+     0.000088) close(5</sys/devices/system/cpu/cpu14/cache/index3/type>) = 0 <0.000037>
51998 10:15:55.140244 (+     0.000108) faccessat2(3</sys/devices/system/cpu>, "cpu15/topology", F_OK, 0) = 0 <0.000039>
51998 10:15:55.140411 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu15/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/topology/core_id> <0.000063>
51998 10:15:55.140556 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu15/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
51998 10:15:55.140696 (+     0.000144) newfstatat(5</sys/devices/system/cpu/cpu15/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000043>
51998 10:15:55.140877 (+     0.000177) read(5</sys/devices/system/cpu/cpu15/topology/core_id>, "7\n", 4096) = 2 <0.000032>
51998 10:15:55.140965 (+     0.000086) close(5</sys/devices/system/cpu/cpu15/topology/core_id>) = 0 <0.000050>
51998 10:15:55.141079 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu15/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/topology/physical_package_id> <0.000035>
51998 10:15:55.141212 (+     0.000129) fcntl(5</sys/devices/system/cpu/cpu15/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51998 10:15:55.141383 (+     0.000170) newfstatat(5</sys/devices/system/cpu/cpu15/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51998 10:15:55.141473 (+     0.000089) read(5</sys/devices/system/cpu/cpu15/topology/physical_package_id>, "0\n", 4096) = 2 <0.000038>
51998 10:15:55.141559 (+     0.000086) close(5</sys/devices/system/cpu/cpu15/topology/physical_package_id>) = 0 <0.000049>
51998 10:15:55.141666 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu15/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
51998 10:15:55.141822 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu15/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51998 10:15:55.141956 (+     0.000130) faccessat2(3</sys/devices/system/cpu>, "cpu15/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000070>
51998 10:15:55.142081 (+     0.000123) faccessat2(3</sys/devices/system/cpu>, "cpu15/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000035>
51998 10:15:55.142164 (+     0.000082) faccessat2(3</sys/devices/system/cpu>, "cpu15/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000035>
51998 10:15:55.142249 (+     0.000084) openat(3</sys/devices/system/cpu>, "cpu15/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
51998 10:15:55.142380 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu15/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
51998 10:15:55.142536 (+     0.000151) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index0", F_OK, 0) = 0 <0.000062>
51998 10:15:55.142684 (+     0.000151) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index1", F_OK, 0) = 0 <0.000074>
51998 10:15:55.142828 (+     0.000140) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index2", F_OK, 0) = 0 <0.000063>
51998 10:15:55.142972 (+     0.000144) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index3", F_OK, 0) = 0 <0.000052>
51998 10:15:55.143083 (+     0.000114) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
51998 10:15:55.143212 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu15/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index0/id> <0.000067>
51998 10:15:55.143371 (+     0.000162) fcntl(5</sys/devices/system/cpu/cpu15/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51998 10:15:55.143471 (+     0.000099) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51998 10:15:55.143660 (+     0.000186) read(5</sys/devices/system/cpu/cpu15/cache/index0/id>, "7\n", 4096) = 2 <0.000063>
51998 10:15:55.143800 (+     0.000140) close(5</sys/devices/system/cpu/cpu15/cache/index0/id>) = 0 <0.000037>
51998 10:15:55.143927 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu15/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index0/level> <0.000083>
51998 10:15:55.144128 (+     0.000196) fcntl(5</sys/devices/system/cpu/cpu15/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
51998 10:15:55.144248 (+     0.000124) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51998 10:15:55.144420 (+     0.000171) read(5</sys/devices/system/cpu/cpu15/cache/index0/level>, "1\n", 4096) = 2 <0.000070>
51998 10:15:55.144575 (+     0.000155) close(5</sys/devices/system/cpu/cpu15/cache/index0/level>) = 0 <0.000035>
51998 10:15:55.144687 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu15/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index0/type> <0.000055>
51998 10:15:55.144837 (+     0.000147) read(5</sys/devices/system/cpu/cpu15/cache/index0/type>, "Data\n", 255) = 5 <0.000052>
51998 10:15:55.144954 (+     0.000120) read(5</sys/devices/system/cpu/cpu15/cache/index0/type>, "", 250) = 0 <0.000033>
51998 10:15:55.145075 (+     0.000117) close(5</sys/devices/system/cpu/cpu15/cache/index0/type>) = 0 <0.000061>
51998 10:15:55.145216 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu15/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index1/id> <0.000077>
51998 10:15:55.145366 (+     0.000153) fcntl(5</sys/devices/system/cpu/cpu15/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51998 10:15:55.145536 (+     0.000166) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
51998 10:15:55.145685 (+     0.000149) read(5</sys/devices/system/cpu/cpu15/cache/index1/id>, "7\n", 4096) = 2 <0.000062>
51998 10:15:55.145804 (+     0.000118) close(5</sys/devices/system/cpu/cpu15/cache/index1/id>) = 0 <0.000059>
51998 10:15:55.145941 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu15/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index1/level> <0.000066>
51998 10:15:55.146086 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu15/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51998 10:15:55.146250 (+     0.000160) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
51998 10:15:55.146386 (+     0.000139) read(5</sys/devices/system/cpu/cpu15/cache/index1/level>, "1\n", 4096) = 2 <0.000038>
51998 10:15:55.146533 (+     0.000143) close(5</sys/devices/system/cpu/cpu15/cache/index1/level>) = 0 <0.000076>
51998 10:15:55.146674 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu15/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index1/type> <0.000054>
51998 10:15:55.146806 (+     0.000128) read(5</sys/devices/system/cpu/cpu15/cache/index1/type>, "Instruction\n", 255) = 12 <0.000037>
51998 10:15:55.146895 (+     0.000087) read(5</sys/devices/system/cpu/cpu15/cache/index1/type>, "", 243) = 0 <0.000057>
51998 10:15:55.147027 (+     0.000134) close(5</sys/devices/system/cpu/cpu15/cache/index1/type>) = 0 <0.000052>
51998 10:15:55.147143 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu15/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index2/id> <0.000034>
51998 10:15:55.147272 (+     0.000125) fcntl(5</sys/devices/system/cpu/cpu15/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51998 10:15:55.147360 (+     0.000086) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51998 10:15:55.147474 (+     0.000115) read(5</sys/devices/system/cpu/cpu15/cache/index2/id>, "7\n", 4096) = 2 <0.000049>
51998 10:15:55.147591 (+     0.000120) close(5</sys/devices/system/cpu/cpu15/cache/index2/id>) = 0 <0.000040>
51998 10:15:55.147728 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu15/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index2/level> <0.000064>
51998 10:15:55.147850 (+     0.000121) fcntl(5</sys/devices/system/cpu/cpu15/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51998 10:15:55.147933 (+     0.000083) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
51998 10:15:55.148083 (+     0.000154) read(5</sys/devices/system/cpu/cpu15/cache/index2/level>, "2\n", 4096) = 2 <0.000042>
51998 10:15:55.148239 (+     0.000151) close(5</sys/devices/system/cpu/cpu15/cache/index2/level>) = 0 <0.000049>
51998 10:15:55.148383 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu15/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index2/type> <0.000039>
51998 10:15:55.148477 (+     0.000094) read(5</sys/devices/system/cpu/cpu15/cache/index2/type>, "Unified\n", 255) = 8 <0.000031>
51998 10:15:55.148578 (+     0.000100) read(5</sys/devices/system/cpu/cpu15/cache/index2/type>, "", 247) = 0 <0.000045>
51998 10:15:55.148717 (+     0.000141) close(5</sys/devices/system/cpu/cpu15/cache/index2/type>) = 0 <0.000067>
51998 10:15:55.148846 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu15/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index3/id> <0.000062>
51998 10:15:55.148972 (+     0.000125) fcntl(5</sys/devices/system/cpu/cpu15/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51998 10:15:55.149128 (+     0.000159) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51998 10:15:55.149274 (+     0.000142) read(5</sys/devices/system/cpu/cpu15/cache/index3/id>, "0\n", 4096) = 2 <0.000059>
51998 10:15:55.149434 (+     0.000163) close(5</sys/devices/system/cpu/cpu15/cache/index3/id>) = 0 <0.000079>
51998 10:15:55.149587 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu15/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index3/level> <0.000077>
51998 10:15:55.149781 (+     0.000195) fcntl(5</sys/devices/system/cpu/cpu15/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51998 10:15:55.149886 (+     0.000103) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
51998 10:15:55.150143 (+     0.000258) read(5</sys/devices/system/cpu/cpu15/cache/index3/level>, "3\n", 4096) = 2 <0.000063>
51998 10:15:55.150297 (+     0.000149) close(5</sys/devices/system/cpu/cpu15/cache/index3/level>) = 0 <0.000053>
51998 10:15:55.150413 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu15/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index3/type> <0.000073>
51998 10:15:55.150596 (+     0.000183) read(5</sys/devices/system/cpu/cpu15/cache/index3/type>, "Unified\n", 255) = 8 <0.000081>
51998 10:15:55.150753 (+     0.000156) read(5</sys/devices/system/cpu/cpu15/cache/index3/type>, "", 247) = 0 <0.000080>
51998 10:15:55.150901 (+     0.000147) close(5</sys/devices/system/cpu/cpu15/cache/index3/type>) = 0 <0.000079>
51998 10:15:55.151088 (+     0.000184) access("/sys/firmware/dmi/entries/4-0/raw", R_OK) = -1 ENOENT (No such file or directory) <0.000052>
51998 10:15:55.151237 (+     0.000148) openat(4</proc>, "sys/kernel/osrelease", O_RDONLY) = 5</proc/sys/kernel/osrelease> <0.000039>
51998 10:15:55.151345 (+     0.000112) fcntl(5</proc/sys/kernel/osrelease>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51998 10:15:55.151446 (+     0.000099) newfstatat(5</proc/sys/kernel/osrelease>, "", {st_mode=S_IFREG|0444, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000047>
51998 10:15:55.151569 (+     0.000121) read(5</proc/sys/kernel/osrelease>, "5.15.153.1-microsoft-standard-WS"..., 1024) = 35 <0.000067>
51998 10:15:55.151738 (+     0.000170) close(5</proc/sys/kernel/osrelease>) = 0 <0.000035>
51998 10:15:55.151862 (+     0.000123) ioctl(1</dev/pts/11<char 136:11>>, TIOCGWINSZ, {ws_row=0, ws_col=0, ws_xpixel=0, ws_ypixel=0}) = 0 <0.000051>
51998 10:15:55.152036 (+     0.000171) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale/C.UTF-8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000061>
51998 10:15:55.152194 (+     0.000161) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale/C.utf8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000067>
51998 10:15:55.152370 (+     0.000175) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale/C/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000037>
51998 10:15:55.152522 (+     0.000152) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale-langpack/C.UTF-8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000035>
51998 10:15:55.152673 (+     0.000150) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale-langpack/C.utf8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000033>
51998 10:15:55.152825 (+     0.000151) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale-langpack/C/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000150>
51998 10:15:55.153116 (+     0.000291) ioctl(1</dev/pts/11<char 136:11>>, TCGETS, {B38400 opost isig icanon -echo ...}) = 0 <0.000111>
51998 10:15:55.153450 (+     0.000335) newfstatat(1</dev/pts/11<char 136:11>>, "", {st_mode=S_IFCHR|0620, st_rdev=makedev(0x88, 0xb), ...}, AT_EMPTY_PATH) = 0 <0.000136>
51998 10:15:55.153713 (+     0.000261) write(1</dev/pts/11<char 136:11>>, "Architecture:            x86_64\n", 32) = 32 <0.000102>
51998 10:15:55.153981 (+     0.000265) write(1</dev/pts/11<char 136:11>>, "  CPU op-mode(s):        32-bit,"..., 40) = 40 <0.000066>
51998 10:15:55.154165 (+     0.000186) write(1</dev/pts/11<char 136:11>>, "  Address sizes:         39 bits"..., 59) = 59 <0.000077>
51998 10:15:55.154360 (+     0.000194) write(1</dev/pts/11<char 136:11>>, "  Byte Order:            Little "..., 39) = 39 <0.000076>
51998 10:15:55.154512 (+     0.000153) write(1</dev/pts/11<char 136:11>>, "CPU(s):                  16\n", 28) = 28 <0.000097>
51998 10:15:55.154685 (+     0.000171) write(1</dev/pts/11<char 136:11>>, "  On-line CPU(s) list:   0-15\n", 30) = 30 <0.000096>
51998 10:15:55.154900 (+     0.000216) write(1</dev/pts/11<char 136:11>>, "Vendor ID:               Genuine"..., 38) = 38 <0.000106>
51998 10:15:55.155125 (+     0.000224) write(1</dev/pts/11<char 136:11>>, "  Model name:            12th Ge"..., 61) = 61 <0.000113>
51998 10:15:55.155369 (+     0.000244) write(1</dev/pts/11<char 136:11>>, "    CPU family:          6\n", 27) = 27 <0.000123>
51998 10:15:55.155606 (+     0.000236) write(1</dev/pts/11<char 136:11>>, "    Model:               154\n", 29) = 29 <0.000088>
51998 10:15:55.155816 (+     0.000211) write(1</dev/pts/11<char 136:11>>, "    Thread(s) per core:  2\n", 27) = 27 <0.000100>
51998 10:15:55.156028 (+     0.000211) write(1</dev/pts/11<char 136:11>>, "    Core(s) per socket:  8\n", 27) = 27 <0.000064>
51998 10:15:55.156202 (+     0.000174) write(1</dev/pts/11<char 136:11>>, "    Socket(s):           1\n", 27) = 27 <0.000102>
51998 10:15:55.156413 (+     0.000210) write(1</dev/pts/11<char 136:11>>, "    Stepping:            3\n", 27) = 27 <0.000123>
51998 10:15:55.156651 (+     0.000237) write(1</dev/pts/11<char 136:11>>, "    BogoMIPS:            4992.01"..., 33) = 33 <0.000086>
51998 10:15:55.156848 (+     0.000198) write(1</dev/pts/11<char 136:11>>, "    Flags:               fpu vme"..., 81) = 81 <0.000077>
51998 10:15:55.157021 (+     0.000172) write(1</dev/pts/11<char 136:11>>, "                         a cmov "..., 81) = 81 <0.000068>
51998 10:15:55.157202 (+     0.000181) write(1</dev/pts/11<char 136:11>>, "                         l nx pd"..., 81) = 81 <0.000107>
51998 10:15:55.157426 (+     0.000221) write(1</dev/pts/11<char 136:11>>, "                         logy ts"..., 81) = 81 <0.000059>
51998 10:15:55.157544 (+     0.000116) write(1</dev/pts/11<char 136:11>>, "                         sse3 fm"..., 81) = 81 <0.000124>
51998 10:15:55.157777 (+     0.000233) write(1</dev/pts/11<char 136:11>>, "                         dline_t"..., 81) = 81 <0.000090>
51998 10:15:55.157973 (+     0.000198) write(1</dev/pts/11<char 136:11>>, "                         m abm 3"..., 81) = 81 <0.000073>
51998 10:15:55.158179 (+     0.000205) write(1</dev/pts/11<char 136:11>>, "                         tpr_sha"..., 81) = 81 <0.000057>
51998 10:15:55.158330 (+     0.000151) write(1</dev/pts/11<char 136:11>>, "                         1 avx2 "..., 81) = 81 <0.000098>
51998 10:15:55.158499 (+     0.000169) write(1</dev/pts/11<char 136:11>>, "                         t clwb "..., 81) = 81 <0.000110>
51998 10:15:55.158681 (+     0.000182) write(1</dev/pts/11<char 136:11>>, "                         mip wai"..., 81) = 81 <0.000106>
51998 10:15:55.158913 (+     0.000233) write(1</dev/pts/11<char 136:11>>, "                         b fsrm "..., 79) = 79 <0.000077>
51998 10:15:55.159113 (+     0.000195) write(1</dev/pts/11<char 136:11>>, "Virtualization features: \n", 26) = 26 <0.000056>
51998 10:15:55.159286 (+     0.000175) write(1</dev/pts/11<char 136:11>>, "  Virtualization:        VT-x\n", 30) = 30 <0.000119>
51998 10:15:55.159504 (+     0.000216) write(1</dev/pts/11<char 136:11>>, "  Hypervisor vendor:     Microso"..., 35) = 35 <0.000060>
51998 10:15:55.159666 (+     0.000164) write(1</dev/pts/11<char 136:11>>, "  Virtualization type:   full\n", 30) = 30 <0.000093>
51998 10:15:55.159857 (+     0.000190) write(1</dev/pts/11<char 136:11>>, "Caches (sum of all):     \n", 26) = 26 <0.000088>
51998 10:15:55.160054 (+     0.000197) write(1</dev/pts/11<char 136:11>>, "  L1d:                   384 KiB"..., 47) = 47 <0.000073>
51998 10:15:55.160258 (+     0.000203) write(1</dev/pts/11<char 136:11>>, "  L1i:                   256 KiB"..., 47) = 47 <0.000106>
51998 10:15:55.160475 (+     0.000215) write(1</dev/pts/11<char 136:11>>, "  L2:                    10 MiB "..., 46) = 46 <0.000150>
51998 10:15:55.160762 (+     0.000311) write(1</dev/pts/11<char 136:11>>, "  L3:                    18 MiB "..., 45) = 45 <0.000052>
51998 10:15:55.160917 (+     0.000134) write(1</dev/pts/11<char 136:11>>, "Vulnerabilities:         \n", 26) = 26 <0.000072>
51998 10:15:55.161122 (+     0.000205) write(1</dev/pts/11<char 136:11>>, "  Gather data sampling:  Not aff"..., 38) = 38 <0.000097>
51998 10:15:55.161325 (+     0.000202) write(1</dev/pts/11<char 136:11>>, "  Itlb multihit:         Not aff"..., 38) = 38 <0.000103>
51998 10:15:55.161537 (+     0.000209) write(1</dev/pts/11<char 136:11>>, "  L1tf:                  Not aff"..., 38) = 38 <0.000092>
51998 10:15:55.161724 (+     0.000186) write(1</dev/pts/11<char 136:11>>, "  Mds:                   Not aff"..., 38) = 38 <0.000096>
51998 10:15:55.161919 (+     0.000196) write(1</dev/pts/11<char 136:11>>, "  Meltdown:              Not aff"..., 38) = 38 <0.000076>
51998 10:15:55.162118 (+     0.000197) write(1</dev/pts/11<char 136:11>>, "  Mmio stale data:       Not aff"..., 38) = 38 <0.000095>
51998 10:15:55.162303 (+     0.000186) write(1</dev/pts/11<char 136:11>>, "  Retbleed:              Mitigat"..., 51) = 51 <0.000096>
51998 10:15:55.162500 (+     0.000193) write(1</dev/pts/11<char 136:11>>, "  Spec rstack overflow:  Not aff"..., 38) = 38 <0.000080>
51998 10:15:55.162678 (+     0.000179) write(1</dev/pts/11<char 136:11>>, "  Spec store bypass:     Mitigat"..., 81) = 81 <0.000072>
51998 10:15:55.162914 (+     0.000234) write(1</dev/pts/11<char 136:11>>, "                          and se"..., 38) = 38 <0.000097>
51998 10:15:55.163141 (+     0.000231) write(1</dev/pts/11<char 136:11>>, "  Spectre v1:            Mitigat"..., 81) = 81 <0.000070>
51998 10:15:55.163357 (+     0.000213) write(1</dev/pts/11<char 136:11>>, "                          saniti"..., 39) = 39 <0.000060>
51998 10:15:55.163535 (+     0.000179) write(1</dev/pts/11<char 136:11>>, "  Spectre v2:            Mitigat"..., 81) = 81 <0.000095>
51998 10:15:55.163738 (+     0.000202) write(1</dev/pts/11<char 136:11>>, "                         g, PBRS"..., 52) = 52 <0.000066>
51998 10:15:55.163879 (+     0.000139) write(1</dev/pts/11<char 136:11>>, "  Srbds:                 Not aff"..., 38) = 38 <0.000100>
51998 10:15:55.164080 (+     0.000200) write(1</dev/pts/11<char 136:11>>, "  Tsx async abort:       Not aff"..., 38) = 38 <0.000094>
51998 10:15:55.164282 (+     0.000200) close(3</sys/devices/system/cpu>) = 0 <0.000067>
51998 10:15:55.164418 (+     0.000138) close(4</proc>) = 0 <0.000027>
51998 10:15:55.164513 (+     0.000120) dup(1</dev/pts/11<char 136:11>>) = 3</dev/pts/11<char 136:11>> <0.000038>
51998 10:15:55.164642 (+     0.000100) close(3</dev/pts/11<char 136:11>>) = 0 <0.000033>
51998 10:15:55.164737 (+     0.000098) dup(2<pipe:[823234]>) = 3<pipe:[823234]> <0.000069>
51998 10:15:55.164929 (+     0.000192) close(3<pipe:[823234]>) = 0 <0.000073>
51998 10:15:55.165125 (+     0.000196) exit_group(0) = ?
51998 10:15:55.165455 (+     0.000333) +++ exited with 0 +++
