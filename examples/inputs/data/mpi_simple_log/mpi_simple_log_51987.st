51999 10:15:54.784593 (+     0.000000) execve("/usr/bin/lscpu", ["lscpu"], 0x7ffda9513998 /* 106 vars */) = 0 <0.000290>
51999 10:15:54.785012 (+     0.000395) brk(NULL) = 0x563c3f93b000 <0.000055>
51999 10:15:54.785196 (+     0.000183) arch_prctl(0x3001 /* ARCH_??? */, 0x7ffc1eb9c5d0) = -1 EINVAL (Invalid argument) <0.000136>
51999 10:15:54.785431 (+     0.000233) mmap(NULL, 8192, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_ANONYMOUS, -1, 0) = 0x7f9190ea7000 <0.000131>
51999 10:15:54.785662 (+     0.000235) access("/etc/ld.so.preload", R_OK) = -1 ENOENT (No such file or directory) <0.000035>
51999 10:15:54.785806 (+     0.000140) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/etc/ld.so.cache", O_RDONLY|O_CLOEXEC) = 3</etc/ld.so.cache> <0.000072>
51999 10:15:54.786023 (+     0.000219) newfstatat(3</etc/ld.so.cache>, "", {st_mode=S_IFREG|0644, st_size=38711, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51999 10:15:54.786218 (+     0.000195) mmap(NULL, 38711, PROT_READ, MAP_PRIVATE, 3</etc/ld.so.cache>, 0) = 0x7f9190e9d000 <0.000076>
51999 10:15:54.786406 (+     0.000188) close(3</etc/ld.so.cache>) = 0 <0.000069>
51999 10:15:54.786582 (+     0.000176) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/lib/x86_64-linux-gnu/libsmartcols.so.1", O_RDONLY|O_CLOEXEC) = 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0> <0.000087>
51999 10:15:54.786784 (+     0.000200) read(3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, "\177ELF\2\1\1\0\0\0\0\0\0\0\0\0\3\0>\0\1\0\0\0\0\0\0\0\0\0\0\0"..., 832) = 832 <0.000069>
51999 10:15:54.786954 (+     0.000171) newfstatat(3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, "", {st_mode=S_IFREG|0644, st_size=100504, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51999 10:15:54.787104 (+     0.000145) mmap(NULL, 102416, PROT_READ, MAP_PRIVATE|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, 0) = 0x7f9190e83000 <0.000071>
51999 10:15:54.787279 (+     0.000179) mprotect(0x7f9190e87000, 81920, PROT_NONE) = 0 <0.000085>
51999 10:15:54.787465 (+     0.000181) mmap(0x7f9190e87000, 61440, PROT_READ|PROT_EXEC, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, 0x4000) = 0x7f9190e87000 <0.000075>
51999 10:15:54.787642 (+     0.000181) mmap(0x7f9190e96000, 16384, PROT_READ, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, 0x13000) = 0x7f9190e96000 <0.000048>
51999 10:15:54.787758 (+     0.000113) mmap(0x7f9190e9b000, 8192, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, 0x17000) = 0x7f9190e9b000 <0.000031>
51999 10:15:54.787929 (+     0.000168) close(3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>) = 0 <0.000055>
51999 10:15:54.788051 (+     0.000125) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/lib/x86_64-linux-gnu/libc.so.6", O_RDONLY|O_CLOEXEC) = 3</usr/lib/x86_64-linux-gnu/libc.so.6> <0.000052>
51999 10:15:54.788214 (+     0.000159) read(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\177ELF\2\1\1\3\0\0\0\0\0\0\0\0\3\0>\0\1\0\0\0P\237\2\0\0\0\0\0"..., 832) = 832 <0.000055>
51999 10:15:54.788342 (+     0.000126) pread64(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\6\0\0\0\4\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0"..., 784, 64) = 784 <0.000066>
51999 10:15:54.788514 (+     0.000176) pread64(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\4\0\0\0 \0\0\0\5\0\0\0GNU\0\2\0\0\300\4\0\0\0\3\0\0\0\0\0\0\0"..., 48, 848) = 48 <0.000071>
51999 10:15:54.788688 (+     0.000173) pread64(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\4\0\0\0\24\0\0\0\3\0\0\0GNU\0I\17\357\204\3$\f\221\2039x\324\224\323\236S"..., 68, 896) = 68 <0.000065>
51999 10:15:54.788855 (+     0.000166) newfstatat(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "", {st_mode=S_IFREG|0755, st_size=2220400, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51999 10:15:54.788991 (+     0.000135) pread64(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\6\0\0\0\4\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0"..., 784, 64) = 784 <0.000027>
51999 10:15:54.789134 (+     0.000142) mmap(NULL, 2264656, PROT_READ, MAP_PRIVATE|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libc.so.6>, 0) = 0x7f9190c5a000 <0.000081>
51999 10:15:54.789323 (+     0.000190) mprotect(0x7f9190c82000, 2023424, PROT_NONE) = 0 <0.000083>
51999 10:15:54.789508 (+     0.000184) mmap(0x7f9190c82000, 1658880, PROT_READ|PROT_EXEC, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libc.so.6>, 0x28000) = 0x7f9190c82000 <0.000083>
51999 10:15:54.789659 (+     0.000149) mmap(0x7f9190e17000, 360448, PROT_READ, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libc.so.6>, 0x1bd000) = 0x7f9190e17000 <0.000050>
51999 10:15:54.789803 (+     0.000143) mmap(0x7f9190e70000, 24576, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libc.so.6>, 0x215000) = 0x7f9190e70000 <0.000074>
51999 10:15:54.789942 (+     0.000141) mmap(0x7f9190e76000, 52816, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_ANONYMOUS, -1, 0) = 0x7f9190e76000 <0.000035>
51999 10:15:54.790056 (+     0.000112) close(3</usr/lib/x86_64-linux-gnu/libc.so.6>) = 0 <0.000027>
51999 10:15:54.790199 (+     0.000144) mmap(NULL, 12288, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_ANONYMOUS, -1, 0) = 0x7f9190c57000 <0.000031>
51999 10:15:54.790338 (+     0.000138) arch_prctl(ARCH_SET_FS, 0x7f9190c57740) = 0 <0.000028>
51999 10:15:54.790465 (+     0.000126) set_tid_address(0x7f9190c57a10) = 51999 <0.000066>
51999 10:15:54.790580 (+     0.000113) set_robust_list(0x7f9190c57a20, 24) = 0 <0.000066>
51999 10:15:54.790741 (+     0.000163) rseq(0x7f9190c580e0, 0x20, 0, 0x53053053) = 0 <0.000075>
51999 10:15:54.790924 (+     0.000182) mprotect(0x7f9190e70000, 16384, PROT_READ) = 0 <0.000082>
51999 10:15:54.791109 (+     0.000181) mprotect(0x7f9190e9b000, 4096, PROT_READ) = 0 <0.000048>
51999 10:15:54.791270 (+     0.000160) mprotect(0x563c3decf000, 8192, PROT_READ) = 0 <0.000046>
51999 10:15:54.791407 (+     0.000137) mprotect(0x7f9190ee1000, 8192, PROT_READ) = 0 <0.000049>
51999 10:15:54.791544 (+     0.000139) prlimit64(0, RLIMIT_STACK, NULL, {rlim_cur=8192*1024, rlim_max=RLIM64_INFINITY}) = 0 <0.000080>
51999 10:15:54.791723 (+     0.000179) munmap(0x7f9190e9d000, 38711) = 0 <0.000086>
51999 10:15:54.791939 (+     0.000216) getrandom("\x29\x82\xf8\xa3\x7a\xf7\x6f\x33", 8, GRND_NONBLOCK) = 8 <0.000028>
51999 10:15:54.792077 (+     0.000137) brk(NULL) = 0x563c3f93b000 <0.000065>
51999 10:15:54.792194 (+     0.000113) brk(0x563c3f95c000) = 0x563c3f95c000 <0.000056>
51999 10:15:54.792340 (+     0.000149) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/locale-archive", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
51999 10:15:54.792500 (+     0.000157) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale/locale.alias", O_RDONLY|O_CLOEXEC) = 3</etc/locale.alias> <0.000071>
51999 10:15:54.792689 (+     0.000192) newfstatat(3</etc/locale.alias>, "", {st_mode=S_IFREG|0644, st_size=2996, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51999 10:15:54.792826 (+     0.000136) read(3</etc/locale.alias>, "# Locale name alias data base.\n#"..., 4096) = 2996 <0.000027>
51999 10:15:54.792950 (+     0.000124) read(3</etc/locale.alias>, "", 4096) = 0 <0.000076>
51999 10:15:54.793123 (+     0.000169) close(3</etc/locale.alias>) = 0 <0.000067>
51999 10:15:54.793282 (+     0.000158) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_IDENTIFICATION", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
51999 10:15:54.793450 (+     0.000171) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_IDENTIFICATION", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_IDENTIFICATION> <0.000080>
51999 10:15:54.793641 (+     0.000187) newfstatat(3</usr/lib/locale/C.utf8/LC_IDENTIFICATION>, "", {st_mode=S_IFREG|0644, st_size=258, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51999 10:15:54.793766 (+     0.000128) mmap(NULL, 258, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_IDENTIFICATION>, 0) = 0x7f9190ee0000 <0.000078>
51999 10:15:54.793915 (+     0.000147) close(3</usr/lib/locale/C.utf8/LC_IDENTIFICATION>) = 0 <0.000074>
51999 10:15:54.794055 (+     0.000139) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache", O_RDONLY) = 3</usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache> <0.000078>
51999 10:15:54.794202 (+     0.000147) newfstatat(3</usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache>, "", {st_mode=S_IFREG|0644, st_size=27002, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51999 10:15:54.794344 (+     0.000141) mmap(NULL, 27002, PROT_READ, MAP_SHARED, 3</usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache>, 0) = 0x7f9190ea0000 <0.000030>
51999 10:15:54.794447 (+     0.000100) close(3</usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache>) = 0 <0.000113>
51999 10:15:54.794636 (+     0.000189) futex(0x7f9190e75a6c, FUTEX_WAKE_PRIVATE, 2147483647) = 0 <0.000049>
51999 10:15:54.794750 (+     0.000116) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_MEASUREMENT", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000027>
51999 10:15:54.794880 (+     0.000127) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_MEASUREMENT", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_MEASUREMENT> <0.000073>
51999 10:15:54.795061 (+     0.000183) newfstatat(3</usr/lib/locale/C.utf8/LC_MEASUREMENT>, "", {st_mode=S_IFREG|0644, st_size=23, ...}, AT_EMPTY_PATH) = 0 <0.000027>
51999 10:15:54.795155 (+     0.000093) mmap(NULL, 23, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_MEASUREMENT>, 0) = 0x7f9190e9f000 <0.000069>
51999 10:15:54.795277 (+     0.000119) close(3</usr/lib/locale/C.utf8/LC_MEASUREMENT>) = 0 <0.000054>
51999 10:15:54.795415 (+     0.000140) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_TELEPHONE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51999 10:15:54.795556 (+     0.000141) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_TELEPHONE", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_TELEPHONE> <0.000036>
51999 10:15:54.795671 (+     0.000111) newfstatat(3</usr/lib/locale/C.utf8/LC_TELEPHONE>, "", {st_mode=S_IFREG|0644, st_size=47, ...}, AT_EMPTY_PATH) = 0 <0.000100>
51999 10:15:54.795920 (+     0.000249) mmap(NULL, 47, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_TELEPHONE>, 0) = 0x7f9190e9e000 <0.000074>
51999 10:15:54.796081 (+     0.000160) close(3</usr/lib/locale/C.utf8/LC_TELEPHONE>) = 0 <0.000053>
51999 10:15:54.796185 (+     0.000103) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_ADDRESS", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51999 10:15:54.796317 (+     0.000135) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_ADDRESS", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_ADDRESS> <0.000068>
51999 10:15:54.796449 (+     0.000129) newfstatat(3</usr/lib/locale/C.utf8/LC_ADDRESS>, "", {st_mode=S_IFREG|0644, st_size=127, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51999 10:15:54.796575 (+     0.000128) mmap(NULL, 127, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_ADDRESS>, 0) = 0x7f9190e9d000 <0.000078>
51999 10:15:54.796751 (+     0.000173) close(3</usr/lib/locale/C.utf8/LC_ADDRESS>) = 0 <0.000030>
51999 10:15:54.796861 (+     0.000109) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_NAME", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
51999 10:15:54.796984 (+     0.000127) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_NAME", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_NAME> <0.000070>
51999 10:15:54.797162 (+     0.000177) newfstatat(3</usr/lib/locale/C.utf8/LC_NAME>, "", {st_mode=S_IFREG|0644, st_size=62, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51999 10:15:54.797330 (+     0.000167) mmap(NULL, 62, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_NAME>, 0) = 0x7f9190c56000 <0.000033>
51999 10:15:54.797422 (+     0.000091) close(3</usr/lib/locale/C.utf8/LC_NAME>) = 0 <0.000031>
51999 10:15:54.797553 (+     0.000131) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_PAPER", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51999 10:15:54.797746 (+     0.000193) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_PAPER", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_PAPER> <0.000069>
51999 10:15:54.797899 (+     0.000148) newfstatat(3</usr/lib/locale/C.utf8/LC_PAPER>, "", {st_mode=S_IFREG|0644, st_size=34, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51999 10:15:54.798060 (+     0.000160) mmap(NULL, 34, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_PAPER>, 0) = 0x7f9190c55000 <0.000154>
51999 10:15:54.798279 (+     0.000226) close(3</usr/lib/locale/C.utf8/LC_PAPER>) = 0 <0.000033>
51999 10:15:54.798401 (+     0.000115) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_MESSAGES", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
51999 10:15:54.798573 (+     0.000174) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_MESSAGES", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_MESSAGES> <0.000028>
51999 10:15:54.798721 (+     0.000148) newfstatat(3</usr/lib/locale/C.utf8/LC_MESSAGES>, "", {st_mode=S_IFDIR|0755, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51999 10:15:54.798908 (+     0.000186) close(3</usr/lib/locale/C.utf8/LC_MESSAGES>) = 0 <0.000054>
51999 10:15:54.799183 (+     0.000282) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES> <0.000091>
51999 10:15:54.799393 (+     0.000206) newfstatat(3</usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES>, "", {st_mode=S_IFREG|0644, st_size=48, ...}, AT_EMPTY_PATH) = 0 <0.000084>
51999 10:15:54.799588 (+     0.000191) mmap(NULL, 48, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES>, 0) = 0x7f9190c54000 <0.000089>
51999 10:15:54.799784 (+     0.000196) close(3</usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES>) = 0 <0.000050>
51999 10:15:54.799967 (+     0.000186) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_MONETARY", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000088>
51999 10:15:54.800146 (+     0.000172) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_MONETARY", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_MONETARY> <0.000045>
51999 10:15:54.800282 (+     0.000139) newfstatat(3</usr/lib/locale/C.utf8/LC_MONETARY>, "", {st_mode=S_IFREG|0644, st_size=270, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51999 10:15:54.800442 (+     0.000156) mmap(NULL, 270, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_MONETARY>, 0) = 0x7f9190c53000 <0.000076>
51999 10:15:54.800595 (+     0.000155) close(3</usr/lib/locale/C.utf8/LC_MONETARY>) = 0 <0.000069>
51999 10:15:54.800750 (+     0.000154) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_COLLATE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000052>
51999 10:15:54.800912 (+     0.000161) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_COLLATE", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_COLLATE> <0.000072>
51999 10:15:54.801102 (+     0.000190) newfstatat(3</usr/lib/locale/C.utf8/LC_COLLATE>, "", {st_mode=S_IFREG|0644, st_size=1406, ...}, AT_EMPTY_PATH) = 0 <0.000026>
51999 10:15:54.801233 (+     0.000131) mmap(NULL, 1406, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_COLLATE>, 0) = 0x7f9190c52000 <0.000075>
51999 10:15:54.801420 (+     0.000187) close(3</usr/lib/locale/C.utf8/LC_COLLATE>) = 0 <0.000028>
51999 10:15:54.801548 (+     0.000126) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_TIME", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51999 10:15:54.801707 (+     0.000157) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_TIME", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_TIME> <0.000076>
51999 10:15:54.801889 (+     0.000182) newfstatat(3</usr/lib/locale/C.utf8/LC_TIME>, "", {st_mode=S_IFREG|0644, st_size=3360, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51999 10:15:54.802045 (+     0.000158) mmap(NULL, 3360, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_TIME>, 0) = 0x7f9190c51000 <0.000084>
51999 10:15:54.802232 (+     0.000183) close(3</usr/lib/locale/C.utf8/LC_TIME>) = 0 <0.000046>
51999 10:15:54.802374 (+     0.000145) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_NUMERIC", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
51999 10:15:54.802474 (+     0.000099) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_NUMERIC", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_NUMERIC> <0.000050>
51999 10:15:54.802607 (+     0.000130) newfstatat(3</usr/lib/locale/C.utf8/LC_NUMERIC>, "", {st_mode=S_IFREG|0644, st_size=50, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51999 10:15:54.802728 (+     0.000121) mmap(NULL, 50, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_NUMERIC>, 0) = 0x7f9190c50000 <0.000072>
51999 10:15:54.802905 (+     0.000180) close(3</usr/lib/locale/C.utf8/LC_NUMERIC>) = 0 <0.000077>
51999 10:15:54.803095 (+     0.000185) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_CTYPE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
51999 10:15:54.803231 (+     0.000138) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_CTYPE", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_CTYPE> <0.000035>
51999 10:15:54.803375 (+     0.000142) newfstatat(3</usr/lib/locale/C.utf8/LC_CTYPE>, "", {st_mode=S_IFREG|0644, st_size=353616, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51999 10:15:54.803486 (+     0.000109) mmap(NULL, 353616, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_CTYPE>, 0) = 0x7f9190bf9000 <0.000073>
51999 10:15:54.803659 (+     0.000177) close(3</usr/lib/locale/C.utf8/LC_CTYPE>) = 0 <0.000028>
51999 10:15:54.803790 (+     0.000129) ioctl(1</dev/pts/12<char 136:12>>, TCGETS, {B38400 opost isig icanon -echo ...}) = 0 <0.000060>
51999 10:15:54.803971 (+     0.000179) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/sys/devices/system/cpu", O_RDONLY|O_CLOEXEC) = 3</sys/devices/system/cpu> <0.000064>
51999 10:15:54.804144 (+     0.000176) openat(3</sys/devices/system/cpu>, "kernel_max", O_RDONLY|O_CLOEXEC) = 4</sys/devices/system/cpu/kernel_max> <0.000084>
51999 10:15:54.804323 (+     0.000178) fcntl(4</sys/devices/system/cpu/kernel_max>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000045>
51999 10:15:54.804478 (+     0.000155) newfstatat(4</sys/devices/system/cpu/kernel_max>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
51999 10:15:54.804689 (+     0.000210) read(4</sys/devices/system/cpu/kernel_max>, "255\n", 4096) = 4 <0.000070>
51999 10:15:54.804822 (+     0.000129) close(4</sys/devices/system/cpu/kernel_max>) = 0 <0.000058>
51999 10:15:54.804960 (+     0.000137) openat(3</sys/devices/system/cpu>, "possible", O_RDONLY|O_CLOEXEC) = 4</sys/devices/system/cpu/possible> <0.000072>
51999 10:15:54.805146 (+     0.000188) fcntl(4</sys/devices/system/cpu/possible>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51999 10:15:54.805313 (+     0.000164) newfstatat(4</sys/devices/system/cpu/possible>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51999 10:15:54.805481 (+     0.000168) read(4</sys/devices/system/cpu/possible>, "0-15\n", 4096) = 5 <0.000071>
51999 10:15:54.805646 (+     0.000163) close(4</sys/devices/system/cpu/possible>) = 0 <0.000065>
51999 10:15:54.805781 (+     0.000139) openat(3</sys/devices/system/cpu>, "present", O_RDONLY|O_CLOEXEC) = 4</sys/devices/system/cpu/present> <0.000034>
51999 10:15:54.805926 (+     0.000141) fcntl(4</sys/devices/system/cpu/present>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51999 10:15:54.806029 (+     0.000103) newfstatat(4</sys/devices/system/cpu/present>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51999 10:15:54.806189 (+     0.000159) read(4</sys/devices/system/cpu/present>, "0-15\n", 4096) = 5 <0.000035>
51999 10:15:54.806296 (+     0.000106) close(4</sys/devices/system/cpu/present>) = 0 <0.000060>
51999 10:15:54.806444 (+     0.000148) openat(3</sys/devices/system/cpu>, "online", O_RDONLY|O_CLOEXEC) = 4</sys/devices/system/cpu/online> <0.000034>
51999 10:15:54.806568 (+     0.000128) fcntl(4</sys/devices/system/cpu/online>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51999 10:15:54.806734 (+     0.000165) newfstatat(4</sys/devices/system/cpu/online>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51999 10:15:54.806875 (+     0.000137) read(4</sys/devices/system/cpu/online>, "0-15\n", 4096) = 5 <0.000057>
51999 10:15:54.807005 (+     0.000128) close(4</sys/devices/system/cpu/online>) = 0 <0.000054>
51999 10:15:54.807139 (+     0.000135) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/proc", O_RDONLY|O_CLOEXEC) = 4</proc> <0.000058>
51999 10:15:54.807274 (+     0.000133) openat(4</proc>, "cpuinfo", O_RDONLY) = 5</proc/cpuinfo> <0.000048>
51999 10:15:54.807432 (+     0.000161) fcntl(5</proc/cpuinfo>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
51999 10:15:54.807604 (+     0.000168) newfstatat(5</proc/cpuinfo>, "", {st_mode=S_IFREG|0444, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51999 10:15:54.807727 (+     0.000127) read(5</proc/cpuinfo>, "processor\t: 0\nvendor_id\t: Genuin"..., 1024) = 1024 <0.000092>
51999 10:15:54.807907 (+     0.000176) read(5</proc/cpuinfo>, " invvpid ept_x_only ept_ad ept_1"..., 1024) = 1024 <0.000035>
51999 10:15:54.807999 (+     0.000090) read(5</proc/cpuinfo>, "tch ssbd ibrs ibpb stibp ibrs_en"..., 1024) = 1024 <0.000081>
51999 10:15:54.808205 (+     0.000210) read(5</proc/cpuinfo>, "c msr pae mce cx8 apic sep mtrr "..., 1024) = 1024 <0.000051>
51999 10:15:54.808346 (+     0.000137) read(5</proc/cpuinfo>, "l\ncpu family\t: 6\nmodel\t\t: 154\nmo"..., 1024) = 1024 <0.000067>
51999 10:15:54.808489 (+     0.000147) read(5</proc/cpuinfo>, "c_offset vtpr ept vpid unrestric"..., 1024) = 1024 <0.000096>
51999 10:15:54.808686 (+     0.000196) read(5</proc/cpuinfo>, "d tpr_shadow vnmi ept vpid ept_a"..., 1024) = 1024 <0.000080>
51999 10:15:54.808885 (+     0.000199) read(5</proc/cpuinfo>, "ca cmov pat pse36 clflush mmx fx"..., 1024) = 1024 <0.000080>
51999 10:15:54.809069 (+     0.000182) read(5</proc/cpuinfo>, "ame\t: 12th Gen Intel(R) Core(TM)"..., 1024) = 1024 <0.000068>
51999 10:15:54.809203 (+     0.000130) read(5</proc/cpuinfo>, "uest ept_mode_based_exec tsc_sca"..., 1024) = 1024 <0.000081>
51999 10:15:54.809384 (+     0.000181) read(5</proc/cpuinfo>, "sbase tsc_adjust bmi1 avx2 smep "..., 1024) = 1024 <0.000054>
51999 10:15:54.809553 (+     0.000172) read(5</proc/cpuinfo>, "e sse2 ss ht syscall nx pdpe1gb "..., 1024) = 1024 <0.000062>
51999 10:15:54.809716 (+     0.000162) read(5</proc/cpuinfo>, "260P\nstepping\t: 3\nmicrocode\t: 0x"..., 1024) = 1024 <0.000031>
51999 10:15:54.809836 (+     0.000120) read(5</proc/cpuinfo>, "usr_wait_pause\nbugs\t\t: spectre_v"..., 1024) = 1024 <0.000050>
51999 10:15:54.810007 (+     0.000172) read(5</proc/cpuinfo>, "i2 erms invpcid rdseed adx smap "..., 1024) = 1024 <0.000092>
51999 10:15:54.810210 (+     0.000200) read(5</proc/cpuinfo>, " rdtscp lm constant_tsc rep_good"..., 1024) = 1024 <0.000081>
51999 10:15:54.810390 (+     0.000182) read(5</proc/cpuinfo>, "0xffffffff\ncpu MHz\t\t: 2496.008\nc"..., 1024) = 1024 <0.000068>
51999 10:15:54.810562 (+     0.000170) read(5</proc/cpuinfo>, "re_v1 spectre_v2 spec_store_bypa"..., 1024) = 1024 <0.000083>
51999 10:15:54.810771 (+     0.000209) read(5</proc/cpuinfo>, "map clflushopt clwb sha_ni xsave"..., 1024) = 1024 <0.000091>
51999 10:15:54.810996 (+     0.000226) read(5</proc/cpuinfo>, "good nopl xtopology tsc_reliable"..., 1024) = 1024 <0.000090>
51999 10:15:54.811200 (+     0.000202) read(5</proc/cpuinfo>, "08\ncache size\t: 18432 KB\nphysica"..., 1024) = 1024 <0.000067>
51999 10:15:54.811356 (+     0.000152) read(5</proc/cpuinfo>, "bypass swapgs retbleed eibrs_pbr"..., 1024) = 162 <0.000068>
51999 10:15:54.811531 (+     0.000178) read(5</proc/cpuinfo>, "", 1024) = 0 <0.000077>
51999 10:15:54.811679 (+     0.000147) close(5</proc/cpuinfo>) = 0 <0.000077>
51999 10:15:54.811822 (+     0.000142) uname({sysname="Linux", nodename="zam520", ...}) = 0 <0.000027>
51999 10:15:54.811912 (+     0.000107) openat(3</sys/devices/system/cpu>, "dispatching", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
51999 10:15:54.812093 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpufreq/boost", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
51999 10:15:54.812243 (+     0.000148) openat(4</proc>, "sysinfo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000069>
51999 10:15:54.812411 (+     0.000168) openat(3</sys/devices/system/cpu>, "vulnerabilities", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/vulnerabilities> <0.000079>
51999 10:15:54.812610 (+     0.000198) newfstatat(5</sys/devices/system/cpu/vulnerabilities>, "", {st_mode=S_IFDIR|0755, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51999 10:15:54.812779 (+     0.000169) fcntl(5</sys/devices/system/cpu/vulnerabilities>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51999 10:15:54.812957 (+     0.000174) fcntl(5</sys/devices/system/cpu/vulnerabilities>, F_SETFD, FD_CLOEXEC) = 0 <0.000050>
51999 10:15:54.813100 (+     0.000146) getdents64(5</sys/devices/system/cpu/vulnerabilities>, 0x563c3f942b30 /* 15 entries */, 32768) = 496 <0.000051>
51999 10:15:54.813254 (+     0.000151) getdents64(5</sys/devices/system/cpu/vulnerabilities>, 0x563c3f942b30 /* 0 entries */, 32768) = 0 <0.000056>
51999 10:15:54.813389 (+     0.000137) lseek(5</sys/devices/system/cpu/vulnerabilities>, 0, SEEK_SET) = 0 <0.000064>
51999 10:15:54.813539 (+     0.000147) getdents64(5</sys/devices/system/cpu/vulnerabilities>, 0x563c3f942b30 /* 15 entries */, 32768) = 496 <0.000069>
51999 10:15:54.813719 (+     0.000183) openat(3</sys/devices/system/cpu>, "vulnerabilities/spectre_v2", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/spectre_v2> <0.000085>
51999 10:15:54.813925 (+     0.000201) read(6</sys/devices/system/cpu/vulnerabilities/spectre_v2>, "Mitigation: Enhanced IBRS, IBPB:"..., 8191) = 84 <0.000070>
51999 10:15:54.814099 (+     0.000177) read(6</sys/devices/system/cpu/vulnerabilities/spectre_v2>, "", 8107) = 0 <0.000075>
51999 10:15:54.814242 (+     0.000142) close(6</sys/devices/system/cpu/vulnerabilities/spectre_v2>) = 0 <0.000028>
51999 10:15:54.814371 (+     0.000124) openat(3</sys/devices/system/cpu>, "vulnerabilities/itlb_multihit", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/itlb_multihit> <0.000072>
51999 10:15:54.814558 (+     0.000191) read(6</sys/devices/system/cpu/vulnerabilities/itlb_multihit>, "Not affected\n", 8191) = 13 <0.000080>
51999 10:15:54.814744 (+     0.000181) read(6</sys/devices/system/cpu/vulnerabilities/itlb_multihit>, "", 8178) = 0 <0.000068>
51999 10:15:54.814907 (+     0.000163) close(6</sys/devices/system/cpu/vulnerabilities/itlb_multihit>) = 0 <0.000072>
51999 10:15:54.815089 (+     0.000186) openat(3</sys/devices/system/cpu>, "vulnerabilities/mmio_stale_data", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/mmio_stale_data> <0.000082>
51999 10:15:54.815300 (+     0.000209) read(6</sys/devices/system/cpu/vulnerabilities/mmio_stale_data>, "Not affected\n", 8191) = 13 <0.000051>
51999 10:15:54.815461 (+     0.000159) read(6</sys/devices/system/cpu/vulnerabilities/mmio_stale_data>, "", 8178) = 0 <0.000059>
51999 10:15:54.815614 (+     0.000155) close(6</sys/devices/system/cpu/vulnerabilities/mmio_stale_data>) = 0 <0.000076>
51999 10:15:54.815807 (+     0.000192) openat(3</sys/devices/system/cpu>, "vulnerabilities/mds", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/mds> <0.000081>
51999 10:15:54.816000 (+     0.000192) read(6</sys/devices/system/cpu/vulnerabilities/mds>, "Not affected\n", 8191) = 13 <0.000080>
51999 10:15:54.816198 (+     0.000198) read(6</sys/devices/system/cpu/vulnerabilities/mds>, "", 8178) = 0 <0.000078>
51999 10:15:54.816388 (+     0.000190) close(6</sys/devices/system/cpu/vulnerabilities/mds>) = 0 <0.000032>
51999 10:15:54.816531 (+     0.000143) openat(3</sys/devices/system/cpu>, "vulnerabilities/l1tf", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/l1tf> <0.000070>
51999 10:15:54.816708 (+     0.000177) read(6</sys/devices/system/cpu/vulnerabilities/l1tf>, "Not affected\n", 8191) = 13 <0.000080>
51999 10:15:54.816906 (+     0.000198) read(6</sys/devices/system/cpu/vulnerabilities/l1tf>, "", 8178) = 0 <0.000077>
51999 10:15:54.817082 (+     0.000173) close(6</sys/devices/system/cpu/vulnerabilities/l1tf>) = 0 <0.000056>
51999 10:15:54.817216 (+     0.000136) openat(3</sys/devices/system/cpu>, "vulnerabilities/spec_store_bypass", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/spec_store_bypass> <0.000078>
51999 10:15:54.817377 (+     0.000160) read(6</sys/devices/system/cpu/vulnerabilities/spec_store_bypass>, "Mitigation: Speculative Store By"..., 8191) = 68 <0.000025>
51999 10:15:54.817517 (+     0.000140) read(6</sys/devices/system/cpu/vulnerabilities/spec_store_bypass>, "", 8123) = 0 <0.000077>
51999 10:15:54.817692 (+     0.000172) close(6</sys/devices/system/cpu/vulnerabilities/spec_store_bypass>) = 0 <0.000068>
51999 10:15:54.817852 (+     0.000159) openat(3</sys/devices/system/cpu>, "vulnerabilities/tsx_async_abort", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/tsx_async_abort> <0.000072>
51999 10:15:54.818037 (+     0.000188) read(6</sys/devices/system/cpu/vulnerabilities/tsx_async_abort>, "Not affected\n", 8191) = 13 <0.000098>
51999 10:15:54.818234 (+     0.000197) read(6</sys/devices/system/cpu/vulnerabilities/tsx_async_abort>, "", 8178) = 0 <0.000077>
51999 10:15:54.818423 (+     0.000188) close(6</sys/devices/system/cpu/vulnerabilities/tsx_async_abort>) = 0 <0.000032>
51999 10:15:54.818564 (+     0.000140) openat(3</sys/devices/system/cpu>, "vulnerabilities/spectre_v1", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/spectre_v1> <0.000080>
51999 10:15:54.818712 (+     0.000148) read(6</sys/devices/system/cpu/vulnerabilities/spectre_v1>, "Mitigation: usercopy/swapgs barr"..., 8191) = 69 <0.000028>
51999 10:15:54.818851 (+     0.000140) read(6</sys/devices/system/cpu/vulnerabilities/spectre_v1>, "", 8122) = 0 <0.000025>
51999 10:15:54.818977 (+     0.000122) close(6</sys/devices/system/cpu/vulnerabilities/spectre_v1>) = 0 <0.000068>
51999 10:15:54.819147 (+     0.000173) openat(3</sys/devices/system/cpu>, "vulnerabilities/gather_data_sampling", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/gather_data_sampling> <0.000081>
51999 10:15:54.819342 (+     0.000190) read(6</sys/devices/system/cpu/vulnerabilities/gather_data_sampling>, "Not affected\n", 8191) = 13 <0.000070>
51999 10:15:54.819504 (+     0.000162) read(6</sys/devices/system/cpu/vulnerabilities/gather_data_sampling>, "", 8178) = 0 <0.000051>
51999 10:15:54.819676 (+     0.000172) close(6</sys/devices/system/cpu/vulnerabilities/gather_data_sampling>) = 0 <0.000074>
51999 10:15:54.819858 (+     0.000186) openat(3</sys/devices/system/cpu>, "vulnerabilities/retbleed", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/retbleed> <0.000074>
51999 10:15:54.820036 (+     0.000175) read(6</sys/devices/system/cpu/vulnerabilities/retbleed>, "Mitigation: Enhanced IBRS\n", 8191) = 26 <0.000049>
51999 10:15:54.820191 (+     0.000158) read(6</sys/devices/system/cpu/vulnerabilities/retbleed>, "", 8165) = 0 <0.000069>
51999 10:15:54.820368 (+     0.000177) close(6</sys/devices/system/cpu/vulnerabilities/retbleed>) = 0 <0.000071>
51999 10:15:54.820550 (+     0.000180) openat(3</sys/devices/system/cpu>, "vulnerabilities/spec_rstack_overflow", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/spec_rstack_overflow> <0.000087>
51999 10:15:54.820770 (+     0.000220) read(6</sys/devices/system/cpu/vulnerabilities/spec_rstack_overflow>, "Not affected\n", 8191) = 13 <0.000080>
51999 10:15:54.820971 (+     0.000202) read(6</sys/devices/system/cpu/vulnerabilities/spec_rstack_overflow>, "", 8178) = 0 <0.000080>
51999 10:15:54.821164 (+     0.000192) close(6</sys/devices/system/cpu/vulnerabilities/spec_rstack_overflow>) = 0 <0.000064>
51999 10:15:54.821336 (+     0.000172) openat(3</sys/devices/system/cpu>, "vulnerabilities/srbds", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/srbds> <0.000071>
51999 10:15:54.821524 (+     0.000187) read(6</sys/devices/system/cpu/vulnerabilities/srbds>, "Not affected\n", 8191) = 13 <0.000077>
51999 10:15:54.821702 (+     0.000177) read(6</sys/devices/system/cpu/vulnerabilities/srbds>, "", 8178) = 0 <0.000062>
51999 10:15:54.821860 (+     0.000155) close(6</sys/devices/system/cpu/vulnerabilities/srbds>) = 0 <0.000069>
51999 10:15:54.822072 (+     0.000213) openat(3</sys/devices/system/cpu>, "vulnerabilities/meltdown", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/meltdown> <0.000097>
51999 10:15:54.822264 (+     0.000192) read(6</sys/devices/system/cpu/vulnerabilities/meltdown>, "Not affected\n", 8191) = 13 <0.000030>
51999 10:15:54.822402 (+     0.000136) read(6</sys/devices/system/cpu/vulnerabilities/meltdown>, "", 8178) = 0 <0.000075>
51999 10:15:54.822600 (+     0.000199) close(6</sys/devices/system/cpu/vulnerabilities/meltdown>) = 0 <0.000078>
51999 10:15:54.822794 (+     0.000194) close(5</sys/devices/system/cpu/vulnerabilities>) = 0 <0.000073>
51999 10:15:54.822990 (+     0.000195) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/sys/devices/system/node", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
51999 10:15:54.823186 (+     0.000196) faccessat2(3</sys/devices/system/cpu>, "cpu0/topology/thread_siblings", F_OK, 0) = 0 <0.000067>
51999 10:15:54.823379 (+     0.000192) openat(3</sys/devices/system/cpu>, "cpu0/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/topology/thread_siblings> <0.000076>
51999 10:15:54.823578 (+     0.000200) fcntl(5</sys/devices/system/cpu/cpu0/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
51999 10:15:54.823776 (+     0.000195) newfstatat(5</sys/devices/system/cpu/cpu0/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
51999 10:15:54.823985 (+     0.000209) read(5</sys/devices/system/cpu/cpu0/topology/thread_siblings>, "0003\n", 4096) = 5 <0.000065>
51999 10:15:54.824165 (+     0.000180) close(5</sys/devices/system/cpu/cpu0/topology/thread_siblings>) = 0 <0.000075>
51999 10:15:54.824342 (+     0.000177) openat(3</sys/devices/system/cpu>, "cpu0/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/topology/core_siblings> <0.000052>
51999 10:15:54.824515 (+     0.000170) fcntl(5</sys/devices/system/cpu/cpu0/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
51999 10:15:54.824638 (+     0.000124) newfstatat(5</sys/devices/system/cpu/cpu0/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51999 10:15:54.824766 (+     0.000124) read(5</sys/devices/system/cpu/cpu0/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000072>
51999 10:15:54.824903 (+     0.000157) close(5</sys/devices/system/cpu/cpu0/topology/core_siblings>) = 0 <0.000109>
51999 10:15:54.825123 (+     0.000202) openat(3</sys/devices/system/cpu>, "cpu0/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
51999 10:15:54.825294 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu0/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
51999 10:15:54.825451 (+     0.000157) faccessat2(3</sys/devices/system/cpu>, "cpu1/topology/thread_siblings", F_OK, 0) = 0 <0.000062>
51999 10:15:54.825632 (+     0.000181) openat(3</sys/devices/system/cpu>, "cpu1/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/topology/thread_siblings> <0.000070>
51999 10:15:54.825791 (+     0.000158) fcntl(5</sys/devices/system/cpu/cpu1/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
51999 10:15:54.825882 (+     0.000090) newfstatat(5</sys/devices/system/cpu/cpu1/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
51999 10:15:54.826053 (+     0.000171) read(5</sys/devices/system/cpu/cpu1/topology/thread_siblings>, "0003\n", 4096) = 5 <0.000077>
51999 10:15:54.826215 (+     0.000161) close(5</sys/devices/system/cpu/cpu1/topology/thread_siblings>) = 0 <0.000067>
51999 10:15:54.826370 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu1/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/topology/core_siblings> <0.000074>
51999 10:15:54.826562 (+     0.000193) fcntl(5</sys/devices/system/cpu/cpu1/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
51999 10:15:54.826702 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu1/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51999 10:15:54.826858 (+     0.000154) read(5</sys/devices/system/cpu/cpu1/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000069>
51999 10:15:54.827023 (+     0.000163) close(5</sys/devices/system/cpu/cpu1/topology/core_siblings>) = 0 <0.000069>
51999 10:15:54.827182 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu1/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51999 10:15:54.827359 (+     0.000180) openat(3</sys/devices/system/cpu>, "cpu1/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000051>
51999 10:15:54.827528 (+     0.000168) faccessat2(3</sys/devices/system/cpu>, "cpu2/topology/thread_siblings", F_OK, 0) = 0 <0.000050>
51999 10:15:54.827681 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu2/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/topology/thread_siblings> <0.000075>
51999 10:15:54.827828 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu2/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51999 10:15:54.827915 (+     0.000086) newfstatat(5</sys/devices/system/cpu/cpu2/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51999 10:15:54.828069 (+     0.000152) read(5</sys/devices/system/cpu/cpu2/topology/thread_siblings>, "000c\n", 4096) = 5 <0.000074>
51999 10:15:54.828222 (+     0.000151) close(5</sys/devices/system/cpu/cpu2/topology/thread_siblings>) = 0 <0.000070>
51999 10:15:54.828395 (+     0.000176) openat(3</sys/devices/system/cpu>, "cpu2/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/topology/core_siblings> <0.000081>
51999 10:15:54.828555 (+     0.000159) fcntl(5</sys/devices/system/cpu/cpu2/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000082>
51999 10:15:54.828753 (+     0.000195) newfstatat(5</sys/devices/system/cpu/cpu2/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51999 10:15:54.828935 (+     0.000184) read(5</sys/devices/system/cpu/cpu2/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000031>
51999 10:15:54.829082 (+     0.000145) close(5</sys/devices/system/cpu/cpu2/topology/core_siblings>) = 0 <0.000066>
51999 10:15:54.829226 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu2/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51999 10:15:54.829381 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu2/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
51999 10:15:54.829580 (+     0.000198) faccessat2(3</sys/devices/system/cpu>, "cpu3/topology/thread_siblings", F_OK, 0) = 0 <0.000037>
51999 10:15:54.829718 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu3/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/topology/thread_siblings> <0.000075>
51999 10:15:54.829866 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu3/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51999 10:15:54.830057 (+     0.000191) newfstatat(5</sys/devices/system/cpu/cpu3/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51999 10:15:54.830203 (+     0.000145) read(5</sys/devices/system/cpu/cpu3/topology/thread_siblings>, "000c\n", 4096) = 5 <0.000068>
51999 10:15:54.830373 (+     0.000170) close(5</sys/devices/system/cpu/cpu3/topology/thread_siblings>) = 0 <0.000067>
51999 10:15:54.830541 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu3/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/topology/core_siblings> <0.000070>
51999 10:15:54.830699 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu3/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51999 10:15:54.830829 (+     0.000127) newfstatat(5</sys/devices/system/cpu/cpu3/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51999 10:15:54.830981 (+     0.000154) read(5</sys/devices/system/cpu/cpu3/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000081>
51999 10:15:54.831166 (+     0.000183) close(5</sys/devices/system/cpu/cpu3/topology/core_siblings>) = 0 <0.000060>
51999 10:15:54.831321 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu3/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
51999 10:15:54.831498 (+     0.000176) openat(3</sys/devices/system/cpu>, "cpu3/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51999 10:15:54.831664 (+     0.000166) faccessat2(3</sys/devices/system/cpu>, "cpu4/topology/thread_siblings", F_OK, 0) = 0 <0.000060>
51999 10:15:54.831792 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu4/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/topology/thread_siblings> <0.000072>
51999 10:15:54.831960 (+     0.000165) fcntl(5</sys/devices/system/cpu/cpu4/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51999 10:15:54.832102 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu4/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51999 10:15:54.832207 (+     0.000103) read(5</sys/devices/system/cpu/cpu4/topology/thread_siblings>, "0030\n", 4096) = 5 <0.000036>
51999 10:15:54.832367 (+     0.000161) close(5</sys/devices/system/cpu/cpu4/topology/thread_siblings>) = 0 <0.000080>
51999 10:15:54.832555 (+     0.000188) openat(3</sys/devices/system/cpu>, "cpu4/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/topology/core_siblings> <0.000071>
51999 10:15:54.832736 (+     0.000180) fcntl(5</sys/devices/system/cpu/cpu4/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
51999 10:15:54.832942 (+     0.000206) newfstatat(5</sys/devices/system/cpu/cpu4/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51999 10:15:54.833086 (+     0.000144) read(5</sys/devices/system/cpu/cpu4/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000073>
51999 10:15:54.833254 (+     0.000165) close(5</sys/devices/system/cpu/cpu4/topology/core_siblings>) = 0 <0.000070>
51999 10:15:54.833434 (+     0.000181) openat(3</sys/devices/system/cpu>, "cpu4/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
51999 10:15:54.833605 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu4/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
51999 10:15:54.833766 (+     0.000157) faccessat2(3</sys/devices/system/cpu>, "cpu5/topology/thread_siblings", F_OK, 0) = 0 <0.000061>
51999 10:15:54.833929 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu5/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/topology/thread_siblings> <0.000056>
51999 10:15:54.834092 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu5/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
51999 10:15:54.834251 (+     0.000158) newfstatat(5</sys/devices/system/cpu/cpu5/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
51999 10:15:54.834376 (+     0.000125) read(5</sys/devices/system/cpu/cpu5/topology/thread_siblings>, "0030\n", 4096) = 5 <0.000068>
51999 10:15:54.834539 (+     0.000164) close(5</sys/devices/system/cpu/cpu5/topology/thread_siblings>) = 0 <0.000040>
51999 10:15:54.834666 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu5/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/topology/core_siblings> <0.000040>
51999 10:15:54.834803 (+     0.000133) fcntl(5</sys/devices/system/cpu/cpu5/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000045>
51999 10:15:54.834967 (+     0.000162) newfstatat(5</sys/devices/system/cpu/cpu5/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51999 10:15:54.835288 (+     0.000323) read(5</sys/devices/system/cpu/cpu5/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000071>
51999 10:15:54.835481 (+     0.000192) close(5</sys/devices/system/cpu/cpu5/topology/core_siblings>) = 0 <0.000078>
51999 10:15:54.835688 (+     0.000207) openat(3</sys/devices/system/cpu>, "cpu5/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
51999 10:15:54.835846 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu5/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
51999 10:15:54.836039 (+     0.000193) faccessat2(3</sys/devices/system/cpu>, "cpu6/topology/thread_siblings", F_OK, 0) = 0 <0.000064>
51999 10:15:54.836211 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu6/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/topology/thread_siblings> <0.000066>
51999 10:15:54.836407 (+     0.000195) fcntl(5</sys/devices/system/cpu/cpu6/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000082>
51999 10:15:54.836595 (+     0.000186) newfstatat(5</sys/devices/system/cpu/cpu6/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
51999 10:15:54.836751 (+     0.000157) read(5</sys/devices/system/cpu/cpu6/topology/thread_siblings>, "00c0\n", 4096) = 5 <0.000075>
51999 10:15:54.836929 (+     0.000178) close(5</sys/devices/system/cpu/cpu6/topology/thread_siblings>) = 0 <0.000083>
51999 10:15:54.837125 (+     0.000193) openat(3</sys/devices/system/cpu>, "cpu6/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/topology/core_siblings> <0.000065>
51999 10:15:54.837262 (+     0.000136) fcntl(5</sys/devices/system/cpu/cpu6/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51999 10:15:54.837372 (+     0.000112) newfstatat(5</sys/devices/system/cpu/cpu6/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
51999 10:15:54.837523 (+     0.000148) read(5</sys/devices/system/cpu/cpu6/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000076>
51999 10:15:54.837717 (+     0.000196) close(5</sys/devices/system/cpu/cpu6/topology/core_siblings>) = 0 <0.000079>
51999 10:15:54.837904 (+     0.000186) openat(3</sys/devices/system/cpu>, "cpu6/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
51999 10:15:54.838045 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu6/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
51999 10:15:54.838235 (+     0.000193) faccessat2(3</sys/devices/system/cpu>, "cpu7/topology/thread_siblings", F_OK, 0) = 0 <0.000062>
51999 10:15:54.838391 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu7/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/topology/thread_siblings> <0.000077>
51999 10:15:54.838580 (+     0.000187) fcntl(5</sys/devices/system/cpu/cpu7/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51999 10:15:54.838710 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu7/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51999 10:15:54.838854 (+     0.000144) read(5</sys/devices/system/cpu/cpu7/topology/thread_siblings>, "00c0\n", 4096) = 5 <0.000035>
51999 10:15:54.839003 (+     0.000145) close(5</sys/devices/system/cpu/cpu7/topology/thread_siblings>) = 0 <0.000068>
51999 10:15:54.839173 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu7/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/topology/core_siblings> <0.000079>
51999 10:15:54.839357 (+     0.000187) fcntl(5</sys/devices/system/cpu/cpu7/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51999 10:15:54.839539 (+     0.000181) newfstatat(5</sys/devices/system/cpu/cpu7/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51999 10:15:54.839715 (+     0.000173) read(5</sys/devices/system/cpu/cpu7/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000060>
51999 10:15:54.839839 (+     0.000123) close(5</sys/devices/system/cpu/cpu7/topology/core_siblings>) = 0 <0.000039>
51999 10:15:54.839968 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu7/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
51999 10:15:54.840152 (+     0.000180) openat(3</sys/devices/system/cpu>, "cpu7/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
51999 10:15:54.840271 (+     0.000121) faccessat2(3</sys/devices/system/cpu>, "cpu8/topology/thread_siblings", F_OK, 0) = 0 <0.000065>
51999 10:15:54.840459 (+     0.000188) openat(3</sys/devices/system/cpu>, "cpu8/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/topology/thread_siblings> <0.000067>
51999 10:15:54.840643 (+     0.000181) fcntl(5</sys/devices/system/cpu/cpu8/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51999 10:15:54.840811 (+     0.000170) newfstatat(5</sys/devices/system/cpu/cpu8/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51999 10:15:54.840958 (+     0.000147) read(5</sys/devices/system/cpu/cpu8/topology/thread_siblings>, "0300\n", 4096) = 5 <0.000063>
51999 10:15:54.841130 (+     0.000171) close(5</sys/devices/system/cpu/cpu8/topology/thread_siblings>) = 0 <0.000065>
51999 10:15:54.841291 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu8/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/topology/core_siblings> <0.000065>
51999 10:15:54.841444 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu8/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
51999 10:15:54.841645 (+     0.000199) newfstatat(5</sys/devices/system/cpu/cpu8/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51999 10:15:54.841807 (+     0.000164) read(5</sys/devices/system/cpu/cpu8/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000044>
51999 10:15:54.841945 (+     0.000133) close(5</sys/devices/system/cpu/cpu8/topology/core_siblings>) = 0 <0.000069>
51999 10:15:54.842096 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu8/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
51999 10:15:54.842213 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu8/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
51999 10:15:54.842344 (+     0.000132) faccessat2(3</sys/devices/system/cpu>, "cpu9/topology/thread_siblings", F_OK, 0) = 0 <0.000057>
51999 10:15:54.842492 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu9/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/topology/thread_siblings> <0.000036>
51999 10:15:54.842605 (+     0.000131) fcntl(5</sys/devices/system/cpu/cpu9/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51999 10:15:54.842778 (+     0.000151) newfstatat(5</sys/devices/system/cpu/cpu9/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51999 10:15:54.842949 (+     0.000169) read(5</sys/devices/system/cpu/cpu9/topology/thread_siblings>, "0300\n", 4096) = 5 <0.000056>
51999 10:15:54.843067 (+     0.000119) close(5</sys/devices/system/cpu/cpu9/topology/thread_siblings>) = 0 <0.000057>
51999 10:15:54.843199 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu9/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/topology/core_siblings> <0.000049>
51999 10:15:54.843343 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu9/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
51999 10:15:54.843467 (+     0.000124) newfstatat(5</sys/devices/system/cpu/cpu9/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
51999 10:15:54.843571 (+     0.000106) read(5</sys/devices/system/cpu/cpu9/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000027>
51999 10:15:54.843662 (+     0.000088) close(5</sys/devices/system/cpu/cpu9/topology/core_siblings>) = 0 <0.000057>
51999 10:15:54.843811 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu9/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
51999 10:15:54.843996 (+     0.000181) openat(3</sys/devices/system/cpu>, "cpu9/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
51999 10:15:54.844123 (+     0.000130) faccessat2(3</sys/devices/system/cpu>, "cpu10/topology/thread_siblings", F_OK, 0) = 0 <0.000078>
51999 10:15:54.844305 (+     0.000178) openat(3</sys/devices/system/cpu>, "cpu10/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/topology/thread_siblings> <0.000056>
51999 10:15:54.844414 (+     0.000108) fcntl(5</sys/devices/system/cpu/cpu10/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51999 10:15:54.844558 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu10/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51999 10:15:54.844665 (+     0.000106) read(5</sys/devices/system/cpu/cpu10/topology/thread_siblings>, "0c00\n", 4096) = 5 <0.000057>
51999 10:15:54.844770 (+     0.000104) close(5</sys/devices/system/cpu/cpu10/topology/thread_siblings>) = 0 <0.000055>
51999 10:15:54.844900 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu10/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/topology/core_siblings> <0.000033>
51999 10:15:54.845014 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu10/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51999 10:15:54.845175 (+     0.000125) newfstatat(5</sys/devices/system/cpu/cpu10/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
51999 10:15:54.845327 (+     0.000151) read(5</sys/devices/system/cpu/cpu10/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000051>
51999 10:15:54.845464 (+     0.000141) close(5</sys/devices/system/cpu/cpu10/topology/core_siblings>) = 0 <0.000062>
51999 10:15:54.845587 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu10/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
51999 10:15:54.845712 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu10/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000031>
51999 10:15:54.845834 (+     0.000122) faccessat2(3</sys/devices/system/cpu>, "cpu11/topology/thread_siblings", F_OK, 0) = 0 <0.000060>
51999 10:15:54.846005 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu11/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/topology/thread_siblings> <0.000055>
51999 10:15:54.846129 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu11/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51999 10:15:54.846257 (+     0.000127) newfstatat(5</sys/devices/system/cpu/cpu11/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
51999 10:15:54.846396 (+     0.000139) read(5</sys/devices/system/cpu/cpu11/topology/thread_siblings>, "0c00\n", 4096) = 5 <0.000036>
51999 10:15:54.846500 (+     0.000102) close(5</sys/devices/system/cpu/cpu11/topology/thread_siblings>) = 0 <0.000064>
51999 10:15:54.846655 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu11/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/topology/core_siblings> <0.000047>
51999 10:15:54.846807 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu11/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51999 10:15:54.846919 (+     0.000115) newfstatat(5</sys/devices/system/cpu/cpu11/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51999 10:15:54.847021 (+     0.000100) read(5</sys/devices/system/cpu/cpu11/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000059>
51999 10:15:54.847140 (+     0.000115) close(5</sys/devices/system/cpu/cpu11/topology/core_siblings>) = 0 <0.000058>
51999 10:15:54.847248 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu11/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000054>
51999 10:15:54.847358 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu11/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
51999 10:15:54.847529 (+     0.000170) faccessat2(3</sys/devices/system/cpu>, "cpu12/topology/thread_siblings", F_OK, 0) = 0 <0.000036>
51999 10:15:54.847665 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu12/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/topology/thread_siblings> <0.000055>
51999 10:15:54.847811 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu12/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
51999 10:15:54.847899 (+     0.000087) newfstatat(5</sys/devices/system/cpu/cpu12/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
51999 10:15:54.848030 (+     0.000127) read(5</sys/devices/system/cpu/cpu12/topology/thread_siblings>, "3000\n", 4096) = 5 <0.000096>
51999 10:15:54.848224 (+     0.000198) close(5</sys/devices/system/cpu/cpu12/topology/thread_siblings>) = 0 <0.000027>
51999 10:15:54.848332 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu12/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/topology/core_siblings> <0.000048>
51999 10:15:54.848485 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu12/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51999 10:15:54.848606 (+     0.000124) newfstatat(5</sys/devices/system/cpu/cpu12/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51999 10:15:54.848760 (+     0.000154) read(5</sys/devices/system/cpu/cpu12/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000035>
51999 10:15:54.848918 (+     0.000158) close(5</sys/devices/system/cpu/cpu12/topology/core_siblings>) = 0 <0.000072>
51999 10:15:54.849101 (+     0.000182) openat(3</sys/devices/system/cpu>, "cpu12/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
51999 10:15:54.849285 (+     0.000183) openat(3</sys/devices/system/cpu>, "cpu12/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
51999 10:15:54.849472 (+     0.000186) faccessat2(3</sys/devices/system/cpu>, "cpu13/topology/thread_siblings", F_OK, 0) = 0 <0.000071>
51999 10:15:54.849651 (+     0.000179) openat(3</sys/devices/system/cpu>, "cpu13/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/topology/thread_siblings> <0.000077>
51999 10:15:54.849841 (+     0.000189) fcntl(5</sys/devices/system/cpu/cpu13/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51999 10:15:54.850020 (+     0.000179) newfstatat(5</sys/devices/system/cpu/cpu13/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51999 10:15:54.850176 (+     0.000155) read(5</sys/devices/system/cpu/cpu13/topology/thread_siblings>, "3000\n", 4096) = 5 <0.000067>
51999 10:15:54.850348 (+     0.000172) close(5</sys/devices/system/cpu/cpu13/topology/thread_siblings>) = 0 <0.000072>
51999 10:15:54.850510 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu13/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/topology/core_siblings> <0.000036>
51999 10:15:54.850626 (+     0.000114) fcntl(5</sys/devices/system/cpu/cpu13/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51999 10:15:54.850741 (+     0.000115) newfstatat(5</sys/devices/system/cpu/cpu13/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51999 10:15:54.850876 (+     0.000134) read(5</sys/devices/system/cpu/cpu13/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000058>
51999 10:15:54.851006 (+     0.000130) close(5</sys/devices/system/cpu/cpu13/topology/core_siblings>) = 0 <0.000058>
51999 10:15:54.851130 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu13/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
51999 10:15:54.851274 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu13/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51999 10:15:54.851385 (+     0.000110) faccessat2(3</sys/devices/system/cpu>, "cpu14/topology/thread_siblings", F_OK, 0) = 0 <0.000068>
51999 10:15:54.851553 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu14/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/topology/thread_siblings> <0.000072>
51999 10:15:54.851729 (+     0.000177) fcntl(5</sys/devices/system/cpu/cpu14/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000044>
51999 10:15:54.851870 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu14/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51999 10:15:54.851996 (+     0.000122) read(5</sys/devices/system/cpu/cpu14/topology/thread_siblings>, "c000\n", 4096) = 5 <0.000052>
51999 10:15:54.852163 (+     0.000169) close(5</sys/devices/system/cpu/cpu14/topology/thread_siblings>) = 0 <0.000070>
51999 10:15:54.852339 (+     0.000176) openat(3</sys/devices/system/cpu>, "cpu14/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/topology/core_siblings> <0.000083>
51999 10:15:54.852512 (+     0.000173) fcntl(5</sys/devices/system/cpu/cpu14/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
51999 10:15:54.852656 (+     0.000143) newfstatat(5</sys/devices/system/cpu/cpu14/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51999 10:15:54.852779 (+     0.000120) read(5</sys/devices/system/cpu/cpu14/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000037>
51999 10:15:54.852907 (+     0.000131) close(5</sys/devices/system/cpu/cpu14/topology/core_siblings>) = 0 <0.000078>
51999 10:15:54.853072 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu14/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
51999 10:15:54.853176 (+     0.000103) openat(3</sys/devices/system/cpu>, "cpu14/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
51999 10:15:54.853355 (+     0.000177) faccessat2(3</sys/devices/system/cpu>, "cpu15/topology/thread_siblings", F_OK, 0) = 0 <0.000097>
51999 10:15:54.853567 (+     0.000214) openat(3</sys/devices/system/cpu>, "cpu15/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/topology/thread_siblings> <0.000055>
51999 10:15:54.853764 (+     0.000196) fcntl(5</sys/devices/system/cpu/cpu15/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
51999 10:15:54.853912 (+     0.000148) newfstatat(5</sys/devices/system/cpu/cpu15/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51999 10:15:54.854095 (+     0.000182) read(5</sys/devices/system/cpu/cpu15/topology/thread_siblings>, "c000\n", 4096) = 5 <0.000079>
51999 10:15:54.854288 (+     0.000192) close(5</sys/devices/system/cpu/cpu15/topology/thread_siblings>) = 0 <0.000074>
51999 10:15:54.854472 (+     0.000183) openat(3</sys/devices/system/cpu>, "cpu15/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/topology/core_siblings> <0.000077>
51999 10:15:54.854622 (+     0.000150) fcntl(5</sys/devices/system/cpu/cpu15/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51999 10:15:54.854769 (+     0.000144) newfstatat(5</sys/devices/system/cpu/cpu15/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51999 10:15:54.854920 (+     0.000154) read(5</sys/devices/system/cpu/cpu15/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000082>
51999 10:15:54.855120 (+     0.000198) close(5</sys/devices/system/cpu/cpu15/topology/core_siblings>) = 0 <0.000070>
51999 10:15:54.855295 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu15/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
51999 10:15:54.855466 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu15/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
51999 10:15:54.855623 (+     0.000156) openat(4</proc>, "sysinfo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000054>
51999 10:15:54.855775 (+     0.000155) faccessat2(3</sys/devices/system/cpu>, "cpu0/topology", F_OK, 0) = 0 <0.000059>
51999 10:15:54.855931 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu0/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/topology/core_id> <0.000074>
51999 10:15:54.856125 (+     0.000193) fcntl(5</sys/devices/system/cpu/cpu0/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51999 10:15:54.856268 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu0/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51999 10:15:54.856421 (+     0.000151) read(5</sys/devices/system/cpu/cpu0/topology/core_id>, "0\n", 4096) = 2 <0.000077>
51999 10:15:54.856571 (+     0.000150) close(5</sys/devices/system/cpu/cpu0/topology/core_id>) = 0 <0.000055>
51999 10:15:54.856751 (+     0.000177) openat(3</sys/devices/system/cpu>, "cpu0/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/topology/physical_package_id> <0.000055>
51999 10:15:54.856874 (+     0.000125) fcntl(5</sys/devices/system/cpu/cpu0/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51999 10:15:54.856978 (+     0.000100) newfstatat(5</sys/devices/system/cpu/cpu0/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51999 10:15:54.857157 (+     0.000181) read(5</sys/devices/system/cpu/cpu0/topology/physical_package_id>, "0\n", 4096) = 2 <0.000063>
51999 10:15:54.857298 (+     0.000141) close(5</sys/devices/system/cpu/cpu0/topology/physical_package_id>) = 0 <0.000075>
51999 10:15:54.857472 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu0/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
51999 10:15:54.857619 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu0/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
51999 10:15:54.857756 (+     0.000135) faccessat2(3</sys/devices/system/cpu>, "cpu0/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000057>
51999 10:15:54.857869 (+     0.000111) faccessat2(3</sys/devices/system/cpu>, "cpu0/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000057>
51999 10:15:54.858014 (+     0.000149) faccessat2(3</sys/devices/system/cpu>, "cpu0/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000085>
51999 10:15:54.858206 (+     0.000188) openat(3</sys/devices/system/cpu>, "cpu0/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
51999 10:15:54.858367 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu0/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
51999 10:15:54.858535 (+     0.000170) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index0", F_OK, 0) = 0 <0.000035>
51999 10:15:54.858637 (+     0.000101) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index1", F_OK, 0) = 0 <0.000061>
51999 10:15:54.858854 (+     0.000213) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index2", F_OK, 0) = 0 <0.000047>
51999 10:15:54.858991 (+     0.000136) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index3", F_OK, 0) = 0 <0.000061>
51999 10:15:54.859140 (+     0.000149) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000035>
51999 10:15:54.859260 (+     0.000122) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/id> <0.000066>
51999 10:15:54.859393 (+     0.000129) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51999 10:15:54.859532 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51999 10:15:54.859656 (+     0.000127) read(5</sys/devices/system/cpu/cpu0/cache/index0/id>, "0\n", 4096) = 2 <0.000027>
51999 10:15:54.859786 (+     0.000128) close(5</sys/devices/system/cpu/cpu0/cache/index0/id>) = 0 <0.000059>
51999 10:15:54.859943 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/level> <0.000061>
51999 10:15:54.860075 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51999 10:15:54.860210 (+     0.000138) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51999 10:15:54.860337 (+     0.000122) read(5</sys/devices/system/cpu/cpu0/cache/index0/level>, "1\n", 4096) = 2 <0.000039>
51999 10:15:54.860460 (+     0.000123) close(5</sys/devices/system/cpu/cpu0/cache/index0/level>) = 0 <0.000056>
51999 10:15:54.860588 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/type> <0.000029>
51999 10:15:54.860728 (+     0.000136) read(5</sys/devices/system/cpu/cpu0/cache/index0/type>, "Data\n", 255) = 5 <0.000065>
51999 10:15:54.860882 (+     0.000154) read(5</sys/devices/system/cpu/cpu0/cache/index0/type>, "", 250) = 0 <0.000063>
51999 10:15:54.861006 (+     0.000126) close(5</sys/devices/system/cpu/cpu0/cache/index0/type>) = 0 <0.000072>
51999 10:15:54.861174 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity> <0.000074>
51999 10:15:54.861315 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51999 10:15:54.861480 (+     0.000164) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51999 10:15:54.861665 (+     0.000184) read(5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000060>
51999 10:15:54.861790 (+     0.000122) close(5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity>) = 0 <0.000064>
51999 10:15:54.861951 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition> <0.000073>
51999 10:15:54.862132 (+     0.000177) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51999 10:15:54.862249 (+     0.000120) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51999 10:15:54.862384 (+     0.000131) read(5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000064>
51999 10:15:54.862536 (+     0.000151) close(5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition>) = 0 <0.000064>
51999 10:15:54.862710 (+     0.000179) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets> <0.000074>
51999 10:15:54.862895 (+     0.000183) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51999 10:15:54.863034 (+     0.000138) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51999 10:15:54.863202 (+     0.000166) read(5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000072>
51999 10:15:54.863370 (+     0.000166) close(5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets>) = 0 <0.000048>
51999 10:15:54.863518 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size> <0.000055>
51999 10:15:54.863681 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51999 10:15:54.863843 (+     0.000164) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51999 10:15:54.863983 (+     0.000136) read(5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000065>
51999 10:15:54.864136 (+     0.000153) close(5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size>) = 0 <0.000065>
51999 10:15:54.864283 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
51999 10:15:54.864444 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
51999 10:15:54.864558 (+     0.000114) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/size> <0.000071>
51999 10:15:54.864723 (+     0.000165) read(5</sys/devices/system/cpu/cpu0/cache/index0/size>, "48K\n", 255) = 4 <0.000055>
51999 10:15:54.864855 (+     0.000131) read(5</sys/devices/system/cpu/cpu0/cache/index0/size>, "", 251) = 0 <0.000065>
51999 10:15:54.864977 (+     0.000125) close(5</sys/devices/system/cpu/cpu0/cache/index0/size>) = 0 <0.000030>
51999 10:15:54.865089 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map> <0.000046>
51999 10:15:54.865233 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51999 10:15:54.865387 (+     0.000154) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51999 10:15:54.865546 (+     0.000163) read(5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map>, "0003\n", 4096) = 5 <0.000032>
51999 10:15:54.865645 (+     0.000097) close(5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map>) = 0 <0.000072>
51999 10:15:54.865815 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/id> <0.000048>
51999 10:15:54.865965 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51999 10:15:54.866118 (+     0.000152) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51999 10:15:54.866262 (+     0.000147) read(5</sys/devices/system/cpu/cpu0/cache/index1/id>, "0\n", 4096) = 2 <0.000060>
51999 10:15:54.866397 (+     0.000134) close(5</sys/devices/system/cpu/cpu0/cache/index1/id>) = 0 <0.000099>
51999 10:15:54.866570 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/level> <0.000033>
51999 10:15:54.866714 (+     0.000140) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51999 10:15:54.866834 (+     0.000124) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51999 10:15:54.866990 (+     0.000151) read(5</sys/devices/system/cpu/cpu0/cache/index1/level>, "1\n", 4096) = 2 <0.000048>
51999 10:15:54.867129 (+     0.000138) close(5</sys/devices/system/cpu/cpu0/cache/index1/level>) = 0 <0.000063>
51999 10:15:54.867246 (+     0.000120) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/type> <0.000035>
51999 10:15:54.867390 (+     0.000141) read(5</sys/devices/system/cpu/cpu0/cache/index1/type>, "Instruction\n", 255) = 12 <0.000074>
51999 10:15:54.867526 (+     0.000140) read(5</sys/devices/system/cpu/cpu0/cache/index1/type>, "", 243) = 0 <0.000044>
51999 10:15:54.867696 (+     0.000169) close(5</sys/devices/system/cpu/cpu0/cache/index1/type>) = 0 <0.000068>
51999 10:15:54.867888 (+     0.000188) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity> <0.000069>
51999 10:15:54.868028 (+     0.000142) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51999 10:15:54.868160 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
51999 10:15:54.868291 (+     0.000153) read(5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000069>
51999 10:15:54.868468 (+     0.000152) close(5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity>) = 0 <0.000056>
51999 10:15:54.868600 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition> <0.000073>
51999 10:15:54.868799 (+     0.000204) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
51999 10:15:54.868993 (+     0.000190) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51999 10:15:54.869194 (+     0.000205) read(5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000071>
51999 10:15:54.869387 (+     0.000191) close(5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition>) = 0 <0.000072>
51999 10:15:54.869547 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets> <0.000069>
51999 10:15:54.869738 (+     0.000191) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51999 10:15:54.869915 (+     0.000175) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51999 10:15:54.870092 (+     0.000178) read(5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000069>
51999 10:15:54.870248 (+     0.000155) close(5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets>) = 0 <0.000070>
51999 10:15:54.870405 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size> <0.000089>
51999 10:15:54.870631 (+     0.000226) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51999 10:15:54.870740 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
51999 10:15:54.870932 (+     0.000189) read(5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000058>
51999 10:15:54.871086 (+     0.000156) close(5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size>) = 0 <0.000034>
51999 10:15:54.871224 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
51999 10:15:54.871371 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000083>
51999 10:15:54.871582 (+     0.000213) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/size> <0.000080>
51999 10:15:54.871788 (+     0.000204) read(5</sys/devices/system/cpu/cpu0/cache/index1/size>, "32K\n", 255) = 4 <0.000068>
51999 10:15:54.871953 (+     0.000164) read(5</sys/devices/system/cpu/cpu0/cache/index1/size>, "", 251) = 0 <0.000027>
51999 10:15:54.872076 (+     0.000120) close(5</sys/devices/system/cpu/cpu0/cache/index1/size>) = 0 <0.000070>
51999 10:15:54.872239 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map> <0.000054>
51999 10:15:54.872394 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51999 10:15:54.872563 (+     0.000168) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51999 10:15:54.872686 (+     0.000126) read(5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map>, "0003\n", 4096) = 5 <0.000037>
51999 10:15:54.872791 (+     0.000104) close(5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map>) = 0 <0.000054>
51999 10:15:54.872910 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/id> <0.000050>
51999 10:15:54.873026 (+     0.000119) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51999 10:15:54.873177 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
51999 10:15:54.873281 (+     0.000107) read(5</sys/devices/system/cpu/cpu0/cache/index2/id>, "0\n", 4096) = 2 <0.000047>
51999 10:15:54.873388 (+     0.000103) close(5</sys/devices/system/cpu/cpu0/cache/index2/id>) = 0 <0.000036>
51999 10:15:54.873482 (+     0.000097) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/level> <0.000031>
51999 10:15:54.873620 (+     0.000134) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
51999 10:15:54.873748 (+     0.000127) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51999 10:15:54.873833 (+     0.000085) read(5</sys/devices/system/cpu/cpu0/cache/index2/level>, "2\n", 4096) = 2 <0.000056>
51999 10:15:54.873955 (+     0.000124) close(5</sys/devices/system/cpu/cpu0/cache/index2/level>) = 0 <0.000028>
51999 10:15:54.874049 (+     0.000092) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/type> <0.000050>
51999 10:15:54.874200 (+     0.000151) read(5</sys/devices/system/cpu/cpu0/cache/index2/type>, "Unified\n", 255) = 8 <0.000062>
51999 10:15:54.874327 (+     0.000126) read(5</sys/devices/system/cpu/cpu0/cache/index2/type>, "", 247) = 0 <0.000028>
51999 10:15:54.874426 (+     0.000096) close(5</sys/devices/system/cpu/cpu0/cache/index2/type>) = 0 <0.000054>
51999 10:15:54.874534 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity> <0.000034>
51999 10:15:54.874635 (+     0.000101) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51999 10:15:54.874739 (+     0.000103) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51999 10:15:54.874894 (+     0.000155) read(5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000033>
51999 10:15:54.874975 (+     0.000080) close(5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity>) = 0 <0.000031>
51999 10:15:54.875052 (+     0.000077) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition> <0.000033>
51999 10:15:54.875137 (+     0.000084) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
51999 10:15:54.875229 (+     0.000096) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
51999 10:15:54.875324 (+     0.000111) read(5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000034>
51999 10:15:54.875468 (+     0.000127) close(5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition>) = 0 <0.000062>
51999 10:15:54.875628 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets> <0.000067>
51999 10:15:54.875795 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51999 10:15:54.875941 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51999 10:15:54.876047 (+     0.000105) read(5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000066>
51999 10:15:54.876191 (+     0.000147) close(5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets>) = 0 <0.000028>
51999 10:15:54.876284 (+     0.000092) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size> <0.000042>
51999 10:15:54.876413 (+     0.000125) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51999 10:15:54.876491 (+     0.000078) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
51999 10:15:54.876630 (+     0.000139) read(5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000033>
51999 10:15:54.876734 (+     0.000102) close(5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size>) = 0 <0.000034>
51999 10:15:54.876816 (+     0.000082) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
51999 10:15:54.876947 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
51999 10:15:54.877065 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/size> <0.000066>
51999 10:15:54.877201 (+     0.000132) read(5</sys/devices/system/cpu/cpu0/cache/index2/size>, "1280K\n", 255) = 6 <0.000045>
51999 10:15:54.877301 (+     0.000103) read(5</sys/devices/system/cpu/cpu0/cache/index2/size>, "", 249) = 0 <0.000028>
51999 10:15:54.877412 (+     0.000108) close(5</sys/devices/system/cpu/cpu0/cache/index2/size>) = 0 <0.000034>
51999 10:15:54.877509 (+     0.000099) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map> <0.000072>
51999 10:15:54.877655 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51999 10:15:54.877814 (+     0.000160) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
51999 10:15:54.877957 (+     0.000142) read(5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map>, "0003\n", 4096) = 5 <0.000031>
51999 10:15:54.878061 (+     0.000103) close(5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map>) = 0 <0.000083>
51999 10:15:54.878204 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/id> <0.000032>
51999 10:15:54.878289 (+     0.000083) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
51999 10:15:54.878414 (+     0.000129) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
51999 10:15:54.878516 (+     0.000100) read(5</sys/devices/system/cpu/cpu0/cache/index3/id>, "0\n", 4096) = 2 <0.000026>
51999 10:15:54.878645 (+     0.000130) close(5</sys/devices/system/cpu/cpu0/cache/index3/id>) = 0 <0.000027>
51999 10:15:54.878742 (+     0.000096) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/level> <0.000108>
51999 10:15:54.878917 (+     0.000171) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000042>
51999 10:15:54.879047 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
51999 10:15:54.879171 (+     0.000123) read(5</sys/devices/system/cpu/cpu0/cache/index3/level>, "3\n", 4096) = 2 <0.000045>
51999 10:15:54.879307 (+     0.000137) close(5</sys/devices/system/cpu/cpu0/cache/index3/level>) = 0 <0.000056>
51999 10:15:54.879443 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/type> <0.000061>
51999 10:15:54.879572 (+     0.000128) read(5</sys/devices/system/cpu/cpu0/cache/index3/type>, "Unified\n", 255) = 8 <0.000056>
51999 10:15:54.879704 (+     0.000132) read(5</sys/devices/system/cpu/cpu0/cache/index3/type>, "", 247) = 0 <0.000034>
51999 10:15:54.879808 (+     0.000104) close(5</sys/devices/system/cpu/cpu0/cache/index3/type>) = 0 <0.000034>
51999 10:15:54.879930 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity> <0.000036>
51999 10:15:54.880041 (+     0.000126) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51999 10:15:54.880179 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
51999 10:15:54.880296 (+     0.000113) read(5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity>, "12\n", 4096) = 3 <0.000064>
51999 10:15:54.880434 (+     0.000138) close(5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity>) = 0 <0.000057>
51999 10:15:54.880558 (+     0.000127) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition> <0.000066>
51999 10:15:54.880698 (+     0.000135) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51999 10:15:54.880799 (+     0.000101) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51999 10:15:54.880906 (+     0.000106) read(5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition>, "1\n", 4096) = 2 <0.000032>
51999 10:15:54.881008 (+     0.000100) close(5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition>) = 0 <0.000054>
51999 10:15:54.881145 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets> <0.000064>
51999 10:15:54.881301 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51999 10:15:54.881398 (+     0.000100) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
51999 10:15:54.881561 (+     0.000162) read(5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets>, "24576\n", 4096) = 6 <0.000035>
51999 10:15:54.881684 (+     0.000121) close(5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets>) = 0 <0.000054>
51999 10:15:54.881820 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size> <0.000053>
51999 10:15:54.881956 (+     0.000135) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51999 10:15:54.882081 (+     0.000129) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51999 10:15:54.882281 (+     0.000199) read(5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size>, "64\n", 4096) = 3 <0.000076>
51999 10:15:54.882434 (+     0.000151) close(5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size>) = 0 <0.000032>
51999 10:15:54.882581 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000065>
51999 10:15:54.882765 (+     0.000184) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
51999 10:15:54.882934 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/size> <0.000052>
51999 10:15:54.883072 (+     0.000140) read(5</sys/devices/system/cpu/cpu0/cache/index3/size>, "18432K\n", 255) = 7 <0.000032>
51999 10:15:54.883204 (+     0.000127) read(5</sys/devices/system/cpu/cpu0/cache/index3/size>, "", 248) = 0 <0.000067>
51999 10:15:54.883386 (+     0.000185) close(5</sys/devices/system/cpu/cpu0/cache/index3/size>) = 0 <0.000056>
51999 10:15:54.883512 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map> <0.000067>
51999 10:15:54.883667 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51999 10:15:54.883805 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
51999 10:15:54.883928 (+     0.000119) read(5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map>, "ffff\n", 4096) = 5 <0.000035>
51999 10:15:54.884039 (+     0.000108) close(5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map>) = 0 <0.000055>
51999 10:15:54.884167 (+     0.000128) faccessat2(3</sys/devices/system/cpu>, "cpu1/topology", F_OK, 0) = 0 <0.000071>
51999 10:15:54.884327 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu1/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/topology/core_id> <0.000048>
51999 10:15:54.884481 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu1/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51999 10:15:54.884635 (+     0.000158) newfstatat(5</sys/devices/system/cpu/cpu1/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51999 10:15:54.884791 (+     0.000155) read(5</sys/devices/system/cpu/cpu1/topology/core_id>, "0\n", 4096) = 2 <0.000033>
51999 10:15:54.884939 (+     0.000146) close(5</sys/devices/system/cpu/cpu1/topology/core_id>) = 0 <0.000073>
51999 10:15:54.885075 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu1/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/topology/physical_package_id> <0.000028>
51999 10:15:54.885213 (+     0.000135) fcntl(5</sys/devices/system/cpu/cpu1/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51999 10:15:54.885347 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu1/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
51999 10:15:54.885488 (+     0.000141) read(5</sys/devices/system/cpu/cpu1/topology/physical_package_id>, "0\n", 4096) = 2 <0.000057>
51999 10:15:54.885599 (+     0.000112) close(5</sys/devices/system/cpu/cpu1/topology/physical_package_id>) = 0 <0.000031>
51999 10:15:54.885710 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu1/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
51999 10:15:54.885848 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu1/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
51999 10:15:54.886008 (+     0.000157) faccessat2(3</sys/devices/system/cpu>, "cpu1/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000051>
51999 10:15:54.886154 (+     0.000144) faccessat2(3</sys/devices/system/cpu>, "cpu1/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000059>
51999 10:15:54.886293 (+     0.000139) faccessat2(3</sys/devices/system/cpu>, "cpu1/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000057>
51999 10:15:54.886404 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu1/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
51999 10:15:54.886535 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu1/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000042>
51999 10:15:54.886635 (+     0.000104) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index0", F_OK, 0) = 0 <0.000067>
51999 10:15:54.886765 (+     0.000126) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index1", F_OK, 0) = 0 <0.000059>
51999 10:15:54.886897 (+     0.000131) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index2", F_OK, 0) = 0 <0.000033>
51999 10:15:54.887003 (+     0.000105) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index3", F_OK, 0) = 0 <0.000058>
51999 10:15:54.887126 (+     0.000122) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000057>
51999 10:15:54.887259 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu1/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index0/id> <0.000073>
51999 10:15:54.887397 (+     0.000141) fcntl(5</sys/devices/system/cpu/cpu1/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51999 10:15:54.887504 (+     0.000103) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
51999 10:15:54.887613 (+     0.000113) read(5</sys/devices/system/cpu/cpu1/cache/index0/id>, "0\n", 4096) = 2 <0.000028>
51999 10:15:54.887727 (+     0.000110) close(5</sys/devices/system/cpu/cpu1/cache/index0/id>) = 0 <0.000035>
51999 10:15:54.887836 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu1/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index0/level> <0.000037>
51999 10:15:54.887949 (+     0.000113) fcntl(5</sys/devices/system/cpu/cpu1/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51999 10:15:54.888033 (+     0.000083) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
51999 10:15:54.888190 (+     0.000160) read(5</sys/devices/system/cpu/cpu1/cache/index0/level>, "1\n", 4096) = 2 <0.000029>
51999 10:15:54.888326 (+     0.000132) close(5</sys/devices/system/cpu/cpu1/cache/index0/level>) = 0 <0.000038>
51999 10:15:54.888455 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu1/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index0/type> <0.000035>
51999 10:15:54.888612 (+     0.000157) read(5</sys/devices/system/cpu/cpu1/cache/index0/type>, "Data\n", 255) = 5 <0.000034>
51999 10:15:54.888764 (+     0.000150) read(5</sys/devices/system/cpu/cpu1/cache/index0/type>, "", 250) = 0 <0.000038>
51999 10:15:54.888900 (+     0.000132) close(5</sys/devices/system/cpu/cpu1/cache/index0/type>) = 0 <0.000049>
51999 10:15:54.889012 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu1/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index1/id> <0.000033>
51999 10:15:54.889223 (+     0.000207) fcntl(5</sys/devices/system/cpu/cpu1/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51999 10:15:54.889329 (+     0.000109) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51999 10:15:54.889488 (+     0.000155) read(5</sys/devices/system/cpu/cpu1/cache/index1/id>, "0\n", 4096) = 2 <0.000082>
51999 10:15:54.889687 (+     0.000203) close(5</sys/devices/system/cpu/cpu1/cache/index1/id>) = 0 <0.000037>
51999 10:15:54.889798 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu1/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index1/level> <0.000068>
51999 10:15:54.889994 (+     0.000193) fcntl(5</sys/devices/system/cpu/cpu1/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51999 10:15:54.890125 (+     0.000135) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
51999 10:15:54.890248 (+     0.000122) read(5</sys/devices/system/cpu/cpu1/cache/index1/level>, "1\n", 4096) = 2 <0.000041>
51999 10:15:54.890391 (+     0.000139) close(5</sys/devices/system/cpu/cpu1/cache/index1/level>) = 0 <0.000037>
51999 10:15:54.890487 (+     0.000096) openat(3</sys/devices/system/cpu>, "cpu1/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index1/type> <0.000059>
51999 10:15:54.890628 (+     0.000144) read(5</sys/devices/system/cpu/cpu1/cache/index1/type>, "Instruction\n", 255) = 12 <0.000053>
51999 10:15:54.890793 (+     0.000164) read(5</sys/devices/system/cpu/cpu1/cache/index1/type>, "", 243) = 0 <0.000033>
51999 10:15:54.890940 (+     0.000143) close(5</sys/devices/system/cpu/cpu1/cache/index1/type>) = 0 <0.000078>
51999 10:15:54.891126 (+     0.000186) openat(3</sys/devices/system/cpu>, "cpu1/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index2/id> <0.000083>
51999 10:15:54.891287 (+     0.000163) fcntl(5</sys/devices/system/cpu/cpu1/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000098>
51999 10:15:54.891500 (+     0.000209) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51999 10:15:54.891637 (+     0.000137) read(5</sys/devices/system/cpu/cpu1/cache/index2/id>, "0\n", 4096) = 2 <0.000070>
51999 10:15:54.891784 (+     0.000150) close(5</sys/devices/system/cpu/cpu1/cache/index2/id>) = 0 <0.000037>
51999 10:15:54.891894 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu1/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index2/level> <0.000068>
51999 10:15:54.892061 (+     0.000163) fcntl(5</sys/devices/system/cpu/cpu1/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51999 10:15:54.892193 (+     0.000136) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
51999 10:15:54.892313 (+     0.000149) read(5</sys/devices/system/cpu/cpu1/cache/index2/level>, "2\n", 4096) = 2 <0.000044>
51999 10:15:54.892483 (+     0.000136) close(5</sys/devices/system/cpu/cpu1/cache/index2/level>) = 0 <0.000039>
51999 10:15:54.892592 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu1/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index2/type> <0.000075>
51999 10:15:54.892744 (+     0.000148) read(5</sys/devices/system/cpu/cpu1/cache/index2/type>, "Unified\n", 255) = 8 <0.000062>
51999 10:15:54.892863 (+     0.000118) read(5</sys/devices/system/cpu/cpu1/cache/index2/type>, "", 247) = 0 <0.000059>
51999 10:15:54.892975 (+     0.000112) close(5</sys/devices/system/cpu/cpu1/cache/index2/type>) = 0 <0.000036>
51999 10:15:54.893088 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu1/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index3/id> <0.000041>
51999 10:15:54.893212 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu1/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51999 10:15:54.893318 (+     0.000109) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51999 10:15:54.893486 (+     0.000164) read(5</sys/devices/system/cpu/cpu1/cache/index3/id>, "0\n", 4096) = 2 <0.000076>
51999 10:15:54.893625 (+     0.000143) close(5</sys/devices/system/cpu/cpu1/cache/index3/id>) = 0 <0.000073>
51999 10:15:54.893764 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu1/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index3/level> <0.000050>
51999 10:15:54.893884 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu1/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51999 10:15:54.894009 (+     0.000120) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51999 10:15:54.894123 (+     0.000114) read(5</sys/devices/system/cpu/cpu1/cache/index3/level>, "3\n", 4096) = 2 <0.000058>
51999 10:15:54.894252 (+     0.000132) close(5</sys/devices/system/cpu/cpu1/cache/index3/level>) = 0 <0.000034>
51999 10:15:54.894350 (+     0.000097) openat(3</sys/devices/system/cpu>, "cpu1/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index3/type> <0.000043>
51999 10:15:54.894500 (+     0.000170) read(5</sys/devices/system/cpu/cpu1/cache/index3/type>, "Unified\n", 255) = 8 <0.000057>
51999 10:15:54.894660 (+     0.000136) read(5</sys/devices/system/cpu/cpu1/cache/index3/type>, "", 247) = 0 <0.000036>
51999 10:15:54.894772 (+     0.000111) close(5</sys/devices/system/cpu/cpu1/cache/index3/type>) = 0 <0.000052>
51999 10:15:54.894920 (+     0.000149) faccessat2(3</sys/devices/system/cpu>, "cpu2/topology", F_OK, 0) = 0 <0.000078>
51999 10:15:54.895092 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu2/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/topology/core_id> <0.000048>
51999 10:15:54.895206 (+     0.000111) fcntl(5</sys/devices/system/cpu/cpu2/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
51999 10:15:54.895364 (+     0.000164) newfstatat(5</sys/devices/system/cpu/cpu2/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51999 10:15:54.895551 (+     0.000184) read(5</sys/devices/system/cpu/cpu2/topology/core_id>, "1\n", 4096) = 2 <0.000072>
51999 10:15:54.895693 (+     0.000139) close(5</sys/devices/system/cpu/cpu2/topology/core_id>) = 0 <0.000061>
51999 10:15:54.895812 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu2/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/topology/physical_package_id> <0.000037>
51999 10:15:54.895905 (+     0.000093) fcntl(5</sys/devices/system/cpu/cpu2/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
51999 10:15:54.896014 (+     0.000113) newfstatat(5</sys/devices/system/cpu/cpu2/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51999 10:15:54.896153 (+     0.000138) read(5</sys/devices/system/cpu/cpu2/topology/physical_package_id>, "0\n", 4096) = 2 <0.000038>
51999 10:15:54.896297 (+     0.000140) close(5</sys/devices/system/cpu/cpu2/topology/physical_package_id>) = 0 <0.000037>
51999 10:15:54.896404 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu2/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51999 10:15:54.896541 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu2/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
51999 10:15:54.896664 (+     0.000122) faccessat2(3</sys/devices/system/cpu>, "cpu2/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000071>
51999 10:15:54.896826 (+     0.000165) faccessat2(3</sys/devices/system/cpu>, "cpu2/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000093>
51999 10:15:54.897020 (+     0.000191) faccessat2(3</sys/devices/system/cpu>, "cpu2/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000065>
51999 10:15:54.897189 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu2/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
51999 10:15:54.897369 (+     0.000177) openat(3</sys/devices/system/cpu>, "cpu2/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000096>
51999 10:15:54.897577 (+     0.000212) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index0", F_OK, 0) = 0 <0.000080>
51999 10:15:54.897770 (+     0.000189) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index1", F_OK, 0) = 0 <0.000044>
51999 10:15:54.897901 (+     0.000130) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index2", F_OK, 0) = 0 <0.000074>
51999 10:15:54.898087 (+     0.000186) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index3", F_OK, 0) = 0 <0.000071>
51999 10:15:54.898236 (+     0.000148) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000065>
51999 10:15:54.898358 (+     0.000120) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/id> <0.000062>
51999 10:15:54.898489 (+     0.000136) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51999 10:15:54.898655 (+     0.000166) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51999 10:15:54.898804 (+     0.000145) read(5</sys/devices/system/cpu/cpu2/cache/index0/id>, "1\n", 4096) = 2 <0.000066>
51999 10:15:54.898963 (+     0.000158) close(5</sys/devices/system/cpu/cpu2/cache/index0/id>) = 0 <0.000076>
51999 10:15:54.899140 (+     0.000176) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/level> <0.000082>
51999 10:15:54.899307 (+     0.000171) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
51999 10:15:54.899488 (+     0.000177) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000083>
51999 10:15:54.899695 (+     0.000212) read(5</sys/devices/system/cpu/cpu2/cache/index0/level>, "1\n", 4096) = 2 <0.000036>
51999 10:15:54.899829 (+     0.000132) close(5</sys/devices/system/cpu/cpu2/cache/index0/level>) = 0 <0.000078>
51999 10:15:54.899996 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/type> <0.000076>
51999 10:15:54.900177 (+     0.000176) read(5</sys/devices/system/cpu/cpu2/cache/index0/type>, "Data\n", 255) = 5 <0.000055>
51999 10:15:54.900295 (+     0.000121) read(5</sys/devices/system/cpu/cpu2/cache/index0/type>, "", 250) = 0 <0.000041>
51999 10:15:54.900434 (+     0.000135) close(5</sys/devices/system/cpu/cpu2/cache/index0/type>) = 0 <0.000069>
51999 10:15:54.900605 (+     0.000175) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity> <0.000079>
51999 10:15:54.900802 (+     0.000195) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
51999 10:15:54.900990 (+     0.000188) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51999 10:15:54.901162 (+     0.000168) read(5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000075>
51999 10:15:54.901314 (+     0.000155) close(5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity>) = 0 <0.000053>
51999 10:15:54.901530 (+     0.000212) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition> <0.000078>
51999 10:15:54.901717 (+     0.000186) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51999 10:15:54.901877 (+     0.000163) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51999 10:15:54.902049 (+     0.000168) read(5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000064>
51999 10:15:54.902193 (+     0.000147) close(5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition>) = 0 <0.000032>
51999 10:15:54.902306 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets> <0.000049>
51999 10:15:54.902484 (+     0.000176) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51999 10:15:54.902608 (+     0.000125) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51999 10:15:54.902745 (+     0.000139) read(5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000047>
51999 10:15:54.902910 (+     0.000163) close(5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets>) = 0 <0.000044>
51999 10:15:54.903044 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size> <0.000083>
51999 10:15:54.903263 (+     0.000198) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51999 10:15:54.903405 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51999 10:15:54.903601 (+     0.000190) read(5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000060>
51999 10:15:54.903736 (+     0.000138) close(5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size>) = 0 <0.000031>
51999 10:15:54.903838 (+     0.000101) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
51999 10:15:54.903987 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
51999 10:15:54.904104 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/size> <0.000039>
51999 10:15:54.904195 (+     0.000091) read(5</sys/devices/system/cpu/cpu2/cache/index0/size>, "48K\n", 255) = 4 <0.000063>
51999 10:15:54.904316 (+     0.000121) read(5</sys/devices/system/cpu/cpu2/cache/index0/size>, "", 251) = 0 <0.000036>
51999 10:15:54.904421 (+     0.000109) close(5</sys/devices/system/cpu/cpu2/cache/index0/size>) = 0 <0.000030>
51999 10:15:54.904530 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map> <0.000053>
51999 10:15:54.904658 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51999 10:15:54.904772 (+     0.000115) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51999 10:15:54.904866 (+     0.000091) read(5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map>, "000c\n", 4096) = 5 <0.000064>
51999 10:15:54.905009 (+     0.000148) close(5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map>) = 0 <0.000030>
51999 10:15:54.905117 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/id> <0.000061>
51999 10:15:54.905277 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
51999 10:15:54.905417 (+     0.000143) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
51999 10:15:54.905561 (+     0.000140) read(5</sys/devices/system/cpu/cpu2/cache/index1/id>, "1\n", 4096) = 2 <0.000068>
51999 10:15:54.905685 (+     0.000122) close(5</sys/devices/system/cpu/cpu2/cache/index1/id>) = 0 <0.000077>
51999 10:15:54.905854 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/level> <0.000039>
51999 10:15:54.905975 (+     0.000120) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51999 10:15:54.906107 (+     0.000137) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51999 10:15:54.906268 (+     0.000157) read(5</sys/devices/system/cpu/cpu2/cache/index1/level>, "1\n", 4096) = 2 <0.000064>
51999 10:15:54.906392 (+     0.000123) close(5</sys/devices/system/cpu/cpu2/cache/index1/level>) = 0 <0.000062>
51999 10:15:54.906539 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/type> <0.000083>
51999 10:15:54.906696 (+     0.000160) read(5</sys/devices/system/cpu/cpu2/cache/index1/type>, "Instruction\n", 255) = 12 <0.000029>
51999 10:15:54.906823 (+     0.000123) read(5</sys/devices/system/cpu/cpu2/cache/index1/type>, "", 243) = 0 <0.000058>
51999 10:15:54.906979 (+     0.000159) close(5</sys/devices/system/cpu/cpu2/cache/index1/type>) = 0 <0.000034>
51999 10:15:54.907090 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity> <0.000075>
51999 10:15:54.907267 (+     0.000174) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
51999 10:15:54.907402 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51999 10:15:54.907558 (+     0.000151) read(5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000040>
51999 10:15:54.907678 (+     0.000120) close(5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity>) = 0 <0.000047>
51999 10:15:54.907778 (+     0.000098) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition> <0.000037>
51999 10:15:54.907910 (+     0.000137) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51999 10:15:54.908049 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51999 10:15:54.908223 (+     0.000174) read(5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000063>
51999 10:15:54.908368 (+     0.000145) close(5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition>) = 0 <0.000055>
51999 10:15:54.908486 (+     0.000120) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets> <0.000061>
51999 10:15:54.908651 (+     0.000161) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
51999 10:15:54.908775 (+     0.000123) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51999 10:15:54.908871 (+     0.000095) read(5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000038>
51999 10:15:54.908962 (+     0.000090) close(5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets>) = 0 <0.000051>
51999 10:15:54.909110 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size> <0.000082>
51999 10:15:54.909274 (+     0.000168) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
51999 10:15:54.909434 (+     0.000158) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51999 10:15:54.909561 (+     0.000123) read(5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000049>
51999 10:15:54.909668 (+     0.000107) close(5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size>) = 0 <0.000069>
51999 10:15:54.909797 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
51999 10:15:54.909984 (+     0.000186) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
51999 10:15:54.910158 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/size> <0.000062>
51999 10:15:54.910301 (+     0.000146) read(5</sys/devices/system/cpu/cpu2/cache/index1/size>, "32K\n", 255) = 4 <0.000033>
51999 10:15:54.910405 (+     0.000104) read(5</sys/devices/system/cpu/cpu2/cache/index1/size>, "", 251) = 0 <0.000056>
51999 10:15:54.910526 (+     0.000117) close(5</sys/devices/system/cpu/cpu2/cache/index1/size>) = 0 <0.000062>
51999 10:15:54.910667 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map> <0.000041>
51999 10:15:54.910811 (+     0.000140) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51999 10:15:54.910978 (+     0.000167) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51999 10:15:54.911098 (+     0.000119) read(5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map>, "000c\n", 4096) = 5 <0.000066>
51999 10:15:54.911248 (+     0.000154) close(5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map>) = 0 <0.000073>
51999 10:15:54.911421 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/id> <0.000083>
51999 10:15:54.911637 (+     0.000220) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51999 10:15:54.911787 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51999 10:15:54.911940 (+     0.000152) read(5</sys/devices/system/cpu/cpu2/cache/index2/id>, "1\n", 4096) = 2 <0.000061>
51999 10:15:54.912087 (+     0.000146) close(5</sys/devices/system/cpu/cpu2/cache/index2/id>) = 0 <0.000065>
51999 10:15:54.912232 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/level> <0.000094>
51999 10:15:54.912468 (+     0.000234) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000082>
51999 10:15:54.912689 (+     0.000224) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000089>
51999 10:15:54.912882 (+     0.000191) read(5</sys/devices/system/cpu/cpu2/cache/index2/level>, "2\n", 4096) = 2 <0.000088>
51999 10:15:54.913063 (+     0.000177) close(5</sys/devices/system/cpu/cpu2/cache/index2/level>) = 0 <0.000085>
51999 10:15:54.913254 (+     0.000194) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/type> <0.000093>
51999 10:15:54.913508 (+     0.000254) read(5</sys/devices/system/cpu/cpu2/cache/index2/type>, "Unified\n", 255) = 8 <0.000043>
51999 10:15:54.913664 (+     0.000153) read(5</sys/devices/system/cpu/cpu2/cache/index2/type>, "", 247) = 0 <0.000102>
51999 10:15:54.913900 (+     0.000238) close(5</sys/devices/system/cpu/cpu2/cache/index2/type>) = 0 <0.000092>
51999 10:15:54.914114 (+     0.000209) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity> <0.000061>
51999 10:15:54.914252 (+     0.000141) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000089>
51999 10:15:54.914455 (+     0.000199) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
51999 10:15:54.914617 (+     0.000165) read(5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000068>
51999 10:15:54.914776 (+     0.000159) close(5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity>) = 0 <0.000085>
51999 10:15:54.915000 (+     0.000223) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition> <0.000082>
51999 10:15:54.915176 (+     0.000176) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
51999 10:15:54.915348 (+     0.000169) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51999 10:15:54.915500 (+     0.000156) read(5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000045>
51999 10:15:54.915673 (+     0.000166) close(5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition>) = 0 <0.000087>
51999 10:15:54.915829 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets> <0.000094>
51999 10:15:54.916065 (+     0.000236) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000042>
51999 10:15:54.916222 (+     0.000152) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000085>
51999 10:15:54.916422 (+     0.000201) read(5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000068>
51999 10:15:54.916597 (+     0.000179) close(5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets>) = 0 <0.000041>
51999 10:15:54.916757 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size> <0.000084>
51999 10:15:54.916927 (+     0.000172) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51999 10:15:54.917065 (+     0.000175) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51999 10:15:54.917258 (+     0.000155) read(5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000091>
51999 10:15:54.917435 (+     0.000176) close(5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size>) = 0 <0.000058>
51999 10:15:54.917620 (+     0.000181) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
51999 10:15:54.917771 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
51999 10:15:54.917937 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/size> <0.000085>
51999 10:15:54.918129 (+     0.000190) read(5</sys/devices/system/cpu/cpu2/cache/index2/size>, "1280K\n", 255) = 6 <0.000091>
51999 10:15:54.918355 (+     0.000228) read(5</sys/devices/system/cpu/cpu2/cache/index2/size>, "", 249) = 0 <0.000081>
51999 10:15:54.918581 (+     0.000224) close(5</sys/devices/system/cpu/cpu2/cache/index2/size>) = 0 <0.000080>
51999 10:15:54.918795 (+     0.000214) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map> <0.000098>
51999 10:15:54.919041 (+     0.000244) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000090>
51999 10:15:54.919257 (+     0.000218) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000089>
51999 10:15:54.919450 (+     0.000191) read(5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map>, "000c\n", 4096) = 5 <0.000045>
51999 10:15:54.919677 (+     0.000224) close(5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map>) = 0 <0.000079>
51999 10:15:54.919878 (+     0.000203) openat(3</sys/devices/system/cpu>, "cpu2/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index3/id> <0.000090>
51999 10:15:54.920096 (+     0.000215) fcntl(5</sys/devices/system/cpu/cpu2/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
51999 10:15:54.920242 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51999 10:15:54.920436 (+     0.000190) read(5</sys/devices/system/cpu/cpu2/cache/index3/id>, "0\n", 4096) = 2 <0.000127>
51999 10:15:54.920653 (+     0.000216) close(5</sys/devices/system/cpu/cpu2/cache/index3/id>) = 0 <0.000077>
51999 10:15:54.920839 (+     0.000189) openat(3</sys/devices/system/cpu>, "cpu2/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index3/level> <0.000042>
51999 10:15:54.920976 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu2/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51999 10:15:54.921118 (+     0.000125) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51999 10:15:54.921293 (+     0.000178) read(5</sys/devices/system/cpu/cpu2/cache/index3/level>, "3\n", 4096) = 2 <0.000044>
51999 10:15:54.921446 (+     0.000154) close(5</sys/devices/system/cpu/cpu2/cache/index3/level>) = 0 <0.000038>
51999 10:15:54.921621 (+     0.000174) openat(3</sys/devices/system/cpu>, "cpu2/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index3/type> <0.000061>
51999 10:15:54.921821 (+     0.000197) read(5</sys/devices/system/cpu/cpu2/cache/index3/type>, "Unified\n", 255) = 8 <0.000061>
51999 10:15:54.921986 (+     0.000167) read(5</sys/devices/system/cpu/cpu2/cache/index3/type>, "", 247) = 0 <0.000088>
51999 10:15:54.922199 (+     0.000213) close(5</sys/devices/system/cpu/cpu2/cache/index3/type>) = 0 <0.000077>
51999 10:15:54.922378 (+     0.000175) faccessat2(3</sys/devices/system/cpu>, "cpu3/topology", F_OK, 0) = 0 <0.000041>
51999 10:15:54.922476 (+     0.000096) openat(3</sys/devices/system/cpu>, "cpu3/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/topology/core_id> <0.000057>
51999 10:15:54.922589 (+     0.000112) fcntl(5</sys/devices/system/cpu/cpu3/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
51999 10:15:54.922728 (+     0.000143) newfstatat(5</sys/devices/system/cpu/cpu3/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51999 10:15:54.922861 (+     0.000152) read(5</sys/devices/system/cpu/cpu3/topology/core_id>, "1\n", 4096) = 2 <0.000069>
51999 10:15:54.923013 (+     0.000131) close(5</sys/devices/system/cpu/cpu3/topology/core_id>) = 0 <0.000063>
51999 10:15:54.923155 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu3/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/topology/physical_package_id> <0.000090>
51999 10:15:54.923331 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu3/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51999 10:15:54.923469 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu3/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51999 10:15:54.923602 (+     0.000136) read(5</sys/devices/system/cpu/cpu3/topology/physical_package_id>, "0\n", 4096) = 2 <0.000039>
51999 10:15:54.923730 (+     0.000125) close(5</sys/devices/system/cpu/cpu3/topology/physical_package_id>) = 0 <0.000041>
51999 10:15:54.923832 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu3/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
51999 10:15:54.923991 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu3/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000114>
51999 10:15:54.924206 (+     0.000211) faccessat2(3</sys/devices/system/cpu>, "cpu3/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000080>
51999 10:15:54.924355 (+     0.000152) faccessat2(3</sys/devices/system/cpu>, "cpu3/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000074>
51999 10:15:54.924520 (+     0.000165) faccessat2(3</sys/devices/system/cpu>, "cpu3/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000040>
51999 10:15:54.924647 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu3/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000065>
51999 10:15:54.924798 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu3/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000041>
51999 10:15:54.924926 (+     0.000127) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index0", F_OK, 0) = 0 <0.000066>
51999 10:15:54.925055 (+     0.000128) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index1", F_OK, 0) = 0 <0.000079>
51999 10:15:54.925195 (+     0.000144) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index2", F_OK, 0) = 0 <0.000074>
51999 10:15:54.925343 (+     0.000144) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index3", F_OK, 0) = 0 <0.000059>
51999 10:15:54.925458 (+     0.000119) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000029>
51999 10:15:54.925585 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu3/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index0/id> <0.000062>
51999 10:15:54.925731 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu3/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51999 10:15:54.925862 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51999 10:15:54.926073 (+     0.000208) read(5</sys/devices/system/cpu/cpu3/cache/index0/id>, "1\n", 4096) = 2 <0.000057>
51999 10:15:54.926238 (+     0.000164) close(5</sys/devices/system/cpu/cpu3/cache/index0/id>) = 0 <0.000039>
51999 10:15:54.926353 (+     0.000114) openat(3</sys/devices/system/cpu>, "cpu3/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index0/level> <0.000039>
51999 10:15:54.926486 (+     0.000137) fcntl(5</sys/devices/system/cpu/cpu3/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51999 10:15:54.926588 (+     0.000100) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51999 10:15:54.926730 (+     0.000139) read(5</sys/devices/system/cpu/cpu3/cache/index0/level>, "1\n", 4096) = 2 <0.000063>
51999 10:15:54.926853 (+     0.000122) close(5</sys/devices/system/cpu/cpu3/cache/index0/level>) = 0 <0.000054>
51999 10:15:54.926966 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu3/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index0/type> <0.000075>
51999 10:15:54.927138 (+     0.000168) read(5</sys/devices/system/cpu/cpu3/cache/index0/type>, "Data\n", 255) = 5 <0.000075>
51999 10:15:54.927308 (+     0.000169) read(5</sys/devices/system/cpu/cpu3/cache/index0/type>, "", 250) = 0 <0.000039>
51999 10:15:54.927423 (+     0.000115) close(5</sys/devices/system/cpu/cpu3/cache/index0/type>) = 0 <0.000057>
51999 10:15:54.927533 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu3/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index1/id> <0.000055>
51999 10:15:54.927652 (+     0.000122) fcntl(5</sys/devices/system/cpu/cpu3/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51999 10:15:54.927769 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51999 10:15:54.927864 (+     0.000093) read(5</sys/devices/system/cpu/cpu3/cache/index1/id>, "1\n", 4096) = 2 <0.000037>
51999 10:15:54.927954 (+     0.000089) close(5</sys/devices/system/cpu/cpu3/cache/index1/id>) = 0 <0.000049>
51999 10:15:54.928068 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu3/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index1/level> <0.000041>
51999 10:15:54.928302 (+     0.000231) fcntl(5</sys/devices/system/cpu/cpu3/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51999 10:15:54.928409 (+     0.000109) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51999 10:15:54.928515 (+     0.000104) read(5</sys/devices/system/cpu/cpu3/cache/index1/level>, "1\n", 4096) = 2 <0.000048>
51999 10:15:54.928630 (+     0.000112) close(5</sys/devices/system/cpu/cpu3/cache/index1/level>) = 0 <0.000052>
51999 10:15:54.928749 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu3/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index1/type> <0.000072>
51999 10:15:54.928915 (+     0.000162) read(5</sys/devices/system/cpu/cpu3/cache/index1/type>, "Instruction\n", 255) = 12 <0.000038>
51999 10:15:54.929004 (+     0.000089) read(5</sys/devices/system/cpu/cpu3/cache/index1/type>, "", 243) = 0 <0.000056>
51999 10:15:54.929113 (+     0.000112) close(5</sys/devices/system/cpu/cpu3/cache/index1/type>) = 0 <0.000033>
51999 10:15:54.929216 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu3/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index2/id> <0.000053>
51999 10:15:54.929393 (+     0.000132) fcntl(5</sys/devices/system/cpu/cpu3/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
51999 10:15:54.929535 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51999 10:15:54.929671 (+     0.000139) read(5</sys/devices/system/cpu/cpu3/cache/index2/id>, "1\n", 4096) = 2 <0.000061>
51999 10:15:54.929845 (+     0.000173) close(5</sys/devices/system/cpu/cpu3/cache/index2/id>) = 0 <0.000034>
51999 10:15:54.929951 (+     0.000105) openat(3</sys/devices/system/cpu>, "cpu3/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index2/level> <0.000032>
51999 10:15:54.930097 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu3/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
51999 10:15:54.930201 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51999 10:15:54.930322 (+     0.000118) read(5</sys/devices/system/cpu/cpu3/cache/index2/level>, "2\n", 4096) = 2 <0.000036>
51999 10:15:54.930436 (+     0.000113) close(5</sys/devices/system/cpu/cpu3/cache/index2/level>) = 0 <0.000057>
51999 10:15:54.930548 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu3/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index2/type> <0.000078>
51999 10:15:54.930700 (+     0.000155) read(5</sys/devices/system/cpu/cpu3/cache/index2/type>, "Unified\n", 255) = 8 <0.000052>
51999 10:15:54.930814 (+     0.000110) read(5</sys/devices/system/cpu/cpu3/cache/index2/type>, "", 247) = 0 <0.000066>
51999 10:15:54.930933 (+     0.000122) close(5</sys/devices/system/cpu/cpu3/cache/index2/type>) = 0 <0.000041>
51999 10:15:54.931047 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu3/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index3/id> <0.000038>
51999 10:15:54.931163 (+     0.000116) fcntl(5</sys/devices/system/cpu/cpu3/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51999 10:15:54.931292 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51999 10:15:54.931453 (+     0.000160) read(5</sys/devices/system/cpu/cpu3/cache/index3/id>, "0\n", 4096) = 2 <0.000033>
51999 10:15:54.931561 (+     0.000107) close(5</sys/devices/system/cpu/cpu3/cache/index3/id>) = 0 <0.000032>
51999 10:15:54.931724 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu3/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index3/level> <0.000042>
51999 10:15:54.931863 (+     0.000142) fcntl(5</sys/devices/system/cpu/cpu3/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
51999 10:15:54.932064 (+     0.000201) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51999 10:15:54.932207 (+     0.000138) read(5</sys/devices/system/cpu/cpu3/cache/index3/level>, "3\n", 4096) = 2 <0.000034>
51999 10:15:54.932298 (+     0.000091) close(5</sys/devices/system/cpu/cpu3/cache/index3/level>) = 0 <0.000076>
51999 10:15:54.932436 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu3/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index3/type> <0.000033>
51999 10:15:54.932573 (+     0.000132) read(5</sys/devices/system/cpu/cpu3/cache/index3/type>, "Unified\n", 255) = 8 <0.000060>
51999 10:15:54.932712 (+     0.000139) read(5</sys/devices/system/cpu/cpu3/cache/index3/type>, "", 247) = 0 <0.000057>
51999 10:15:54.932846 (+     0.000133) close(5</sys/devices/system/cpu/cpu3/cache/index3/type>) = 0 <0.000053>
51999 10:15:54.932971 (+     0.000129) faccessat2(3</sys/devices/system/cpu>, "cpu4/topology", F_OK, 0) = 0 <0.000043>
51999 10:15:54.933132 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu4/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/topology/core_id> <0.000077>
51999 10:15:54.933281 (+     0.000151) fcntl(5</sys/devices/system/cpu/cpu4/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
51999 10:15:54.933416 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu4/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51999 10:15:54.933595 (+     0.000182) read(5</sys/devices/system/cpu/cpu4/topology/core_id>, "2\n", 4096) = 2 <0.000038>
51999 10:15:54.933739 (+     0.000140) close(5</sys/devices/system/cpu/cpu4/topology/core_id>) = 0 <0.000059>
51999 10:15:54.933894 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu4/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/topology/physical_package_id> <0.000038>
51999 10:15:54.934009 (+     0.000134) fcntl(5</sys/devices/system/cpu/cpu4/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
51999 10:15:54.934180 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu4/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
51999 10:15:54.934310 (+     0.000134) read(5</sys/devices/system/cpu/cpu4/topology/physical_package_id>, "0\n", 4096) = 2 <0.000039>
51999 10:15:54.934419 (+     0.000107) close(5</sys/devices/system/cpu/cpu4/topology/physical_package_id>) = 0 <0.000055>
51999 10:15:54.934591 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu4/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
51999 10:15:54.934762 (+     0.000171) openat(3</sys/devices/system/cpu>, "cpu4/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000047>
51999 10:15:54.934881 (+     0.000122) faccessat2(3</sys/devices/system/cpu>, "cpu4/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
51999 10:15:54.935006 (+     0.000123) faccessat2(3</sys/devices/system/cpu>, "cpu4/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000058>
51999 10:15:54.935126 (+     0.000119) faccessat2(3</sys/devices/system/cpu>, "cpu4/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000040>
51999 10:15:54.935265 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu4/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51999 10:15:54.935404 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu4/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
51999 10:15:54.935510 (+     0.000108) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index0", F_OK, 0) = 0 <0.000070>
51999 10:15:54.935691 (+     0.000181) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index1", F_OK, 0) = 0 <0.000038>
51999 10:15:54.935799 (+     0.000107) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index2", F_OK, 0) = 0 <0.000055>
51999 10:15:54.935917 (+     0.000114) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index3", F_OK, 0) = 0 <0.000060>
51999 10:15:54.936029 (+     0.000112) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000059>
51999 10:15:54.936168 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/id> <0.000062>
51999 10:15:54.936304 (+     0.000140) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51999 10:15:54.936403 (+     0.000098) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51999 10:15:54.936536 (+     0.000129) read(5</sys/devices/system/cpu/cpu4/cache/index0/id>, "2\n", 4096) = 2 <0.000057>
51999 10:15:54.936645 (+     0.000107) close(5</sys/devices/system/cpu/cpu4/cache/index0/id>) = 0 <0.000069>
51999 10:15:54.936776 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/level> <0.000045>
51999 10:15:54.936892 (+     0.000111) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51999 10:15:54.937020 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51999 10:15:54.937131 (+     0.000110) read(5</sys/devices/system/cpu/cpu4/cache/index0/level>, "1\n", 4096) = 2 <0.000038>
51999 10:15:54.937238 (+     0.000106) close(5</sys/devices/system/cpu/cpu4/cache/index0/level>) = 0 <0.000052>
51999 10:15:54.937344 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/type> <0.000084>
51999 10:15:54.937508 (+     0.000162) read(5</sys/devices/system/cpu/cpu4/cache/index0/type>, "Data\n", 255) = 5 <0.000032>
51999 10:15:54.937604 (+     0.000141) read(5</sys/devices/system/cpu/cpu4/cache/index0/type>, "", 250) = 0 <0.000034>
51999 10:15:54.937754 (+     0.000105) close(5</sys/devices/system/cpu/cpu4/cache/index0/type>) = 0 <0.000029>
51999 10:15:54.937887 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity> <0.000055>
51999 10:15:54.938018 (+     0.000134) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000090>
51999 10:15:54.938190 (+     0.000169) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51999 10:15:54.938341 (+     0.000150) read(5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000035>
51999 10:15:54.938450 (+     0.000107) close(5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity>) = 0 <0.000057>
51999 10:15:54.938575 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition> <0.000075>
51999 10:15:54.938762 (+     0.000187) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51999 10:15:54.938887 (+     0.000121) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51999 10:15:54.939021 (+     0.000134) read(5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000075>
51999 10:15:54.939191 (+     0.000169) close(5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition>) = 0 <0.000035>
51999 10:15:54.939294 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets> <0.000038>
51999 10:15:54.939420 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51999 10:15:54.939551 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51999 10:15:54.939674 (+     0.000127) read(5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000087>
51999 10:15:54.939835 (+     0.000159) close(5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets>) = 0 <0.000067>
51999 10:15:54.939992 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size> <0.000036>
51999 10:15:54.940085 (+     0.000092) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
51999 10:15:54.940198 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51999 10:15:54.940380 (+     0.000181) read(5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000089>
51999 10:15:54.940543 (+     0.000163) close(5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size>) = 0 <0.000029>
51999 10:15:54.940683 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000041>
51999 10:15:54.940809 (+     0.000122) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
51999 10:15:54.940949 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/size> <0.000063>
51999 10:15:54.941091 (+     0.000141) read(5</sys/devices/system/cpu/cpu4/cache/index0/size>, "48K\n", 255) = 4 <0.000059>
51999 10:15:54.941200 (+     0.000109) read(5</sys/devices/system/cpu/cpu4/cache/index0/size>, "", 251) = 0 <0.000057>
51999 10:15:54.941326 (+     0.000129) close(5</sys/devices/system/cpu/cpu4/cache/index0/size>) = 0 <0.000028>
51999 10:15:54.941423 (+     0.000097) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map> <0.000055>
51999 10:15:54.941601 (+     0.000174) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51999 10:15:54.941711 (+     0.000109) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51999 10:15:54.941796 (+     0.000084) read(5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map>, "0030\n", 4096) = 5 <0.000032>
51999 10:15:54.941875 (+     0.000078) close(5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map>) = 0 <0.000052>
51999 10:15:54.941979 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/id> <0.000076>
51999 10:15:54.942166 (+     0.000186) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51999 10:15:54.942251 (+     0.000085) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51999 10:15:54.942425 (+     0.000173) read(5</sys/devices/system/cpu/cpu4/cache/index1/id>, "2\n", 4096) = 2 <0.000053>
51999 10:15:54.942539 (+     0.000117) close(5</sys/devices/system/cpu/cpu4/cache/index1/id>) = 0 <0.000028>
51999 10:15:54.942669 (+     0.000126) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/level> <0.000036>
51999 10:15:54.942777 (+     0.000111) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51999 10:15:54.942906 (+     0.000125) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
51999 10:15:54.943002 (+     0.000096) read(5</sys/devices/system/cpu/cpu4/cache/index1/level>, "1\n", 4096) = 2 <0.000034>
51999 10:15:54.943090 (+     0.000087) close(5</sys/devices/system/cpu/cpu4/cache/index1/level>) = 0 <0.000056>
51999 10:15:54.943196 (+     0.000105) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/type> <0.000080>
51999 10:15:54.943338 (+     0.000146) read(5</sys/devices/system/cpu/cpu4/cache/index1/type>, "Instruction\n", 255) = 12 <0.000068>
51999 10:15:54.943472 (+     0.000130) read(5</sys/devices/system/cpu/cpu4/cache/index1/type>, "", 243) = 0 <0.000032>
51999 10:15:54.943555 (+     0.000082) close(5</sys/devices/system/cpu/cpu4/cache/index1/type>) = 0 <0.000058>
51999 10:15:54.943664 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity> <0.000062>
51999 10:15:54.943775 (+     0.000110) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51999 10:15:54.943920 (+     0.000149) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51999 10:15:54.944033 (+     0.000108) read(5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000037>
51999 10:15:54.944121 (+     0.000087) close(5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity>) = 0 <0.000057>
51999 10:15:54.944262 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition> <0.000034>
51999 10:15:54.944404 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
51999 10:15:54.944509 (+     0.000104) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51999 10:15:54.944641 (+     0.000135) read(5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000038>
51999 10:15:54.944775 (+     0.000130) close(5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition>) = 0 <0.000057>
51999 10:15:54.944906 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets> <0.000037>
51999 10:15:54.945020 (+     0.000114) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51999 10:15:54.945148 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51999 10:15:54.945268 (+     0.000116) read(5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000062>
51999 10:15:54.945422 (+     0.000158) close(5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets>) = 0 <0.000028>
51999 10:15:54.945520 (+     0.000096) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size> <0.000070>
51999 10:15:54.945700 (+     0.000180) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51999 10:15:54.945802 (+     0.000101) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
51999 10:15:54.945958 (+     0.000153) read(5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000053>
51999 10:15:54.946106 (+     0.000151) close(5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size>) = 0 <0.000068>
51999 10:15:54.946277 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000084>
51999 10:15:54.946485 (+     0.000207) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000083>
51999 10:15:54.946642 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/size> <0.000032>
51999 10:15:54.946840 (+     0.000195) read(5</sys/devices/system/cpu/cpu4/cache/index1/size>, "32K\n", 255) = 4 <0.000067>
51999 10:15:54.946978 (+     0.000140) read(5</sys/devices/system/cpu/cpu4/cache/index1/size>, "", 251) = 0 <0.000042>
51999 10:15:54.947118 (+     0.000136) close(5</sys/devices/system/cpu/cpu4/cache/index1/size>) = 0 <0.000049>
51999 10:15:54.947233 (+     0.000114) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map> <0.000039>
51999 10:15:54.947349 (+     0.000120) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51999 10:15:54.947447 (+     0.000097) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
51999 10:15:54.947582 (+     0.000132) read(5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map>, "0030\n", 4096) = 5 <0.000051>
51999 10:15:54.947729 (+     0.000146) close(5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map>) = 0 <0.000055>
51999 10:15:54.947837 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/id> <0.000059>
51999 10:15:54.947993 (+     0.000159) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51999 10:15:54.948148 (+     0.000156) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51999 10:15:54.948257 (+     0.000137) read(5</sys/devices/system/cpu/cpu4/cache/index2/id>, "2\n", 4096) = 2 <0.000054>
51999 10:15:54.948418 (+     0.000127) close(5</sys/devices/system/cpu/cpu4/cache/index2/id>) = 0 <0.000071>
51999 10:15:54.948549 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/level> <0.000029>
51999 10:15:54.948691 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51999 10:15:54.948827 (+     0.000137) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51999 10:15:54.949004 (+     0.000176) read(5</sys/devices/system/cpu/cpu4/cache/index2/level>, "2\n", 4096) = 2 <0.000056>
51999 10:15:54.949115 (+     0.000109) close(5</sys/devices/system/cpu/cpu4/cache/index2/level>) = 0 <0.000065>
51999 10:15:54.949325 (+     0.000214) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/type> <0.000038>
51999 10:15:54.949455 (+     0.000163) read(5</sys/devices/system/cpu/cpu4/cache/index2/type>, "Unified\n", 255) = 8 <0.000122>
51999 10:15:54.949726 (+     0.000232) read(5</sys/devices/system/cpu/cpu4/cache/index2/type>, "", 247) = 0 <0.000129>
51999 10:15:54.949990 (+     0.000268) close(5</sys/devices/system/cpu/cpu4/cache/index2/type>) = 0 <0.000035>
51999 10:15:54.950094 (+     0.000102) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity> <0.000127>
51999 10:15:54.950380 (+     0.000283) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51999 10:15:54.950493 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51999 10:15:54.950672 (+     0.000175) read(5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000064>
51999 10:15:54.950816 (+     0.000143) close(5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity>) = 0 <0.000052>
51999 10:15:54.950983 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition> <0.000091>
51999 10:15:54.951175 (+     0.000192) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
51999 10:15:54.951379 (+     0.000204) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51999 10:15:54.951582 (+     0.000201) read(5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000074>
51999 10:15:54.951765 (+     0.000180) close(5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition>) = 0 <0.000064>
51999 10:15:54.951914 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets> <0.000072>
51999 10:15:54.952081 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000083>
51999 10:15:54.952256 (+     0.000171) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51999 10:15:54.952433 (+     0.000180) read(5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000085>
51999 10:15:54.952629 (+     0.000191) close(5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets>) = 0 <0.000031>
51999 10:15:54.952748 (+     0.000122) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size> <0.000044>
51999 10:15:54.952883 (+     0.000134) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51999 10:15:54.953051 (+     0.000167) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51999 10:15:54.953178 (+     0.000124) read(5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000051>
51999 10:15:54.953329 (+     0.000150) close(5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size>) = 0 <0.000039>
51999 10:15:54.953445 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51999 10:15:54.953584 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
51999 10:15:54.953729 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/size> <0.000076>
51999 10:15:54.953905 (+     0.000175) read(5</sys/devices/system/cpu/cpu4/cache/index2/size>, "1280K\n", 255) = 6 <0.000035>
51999 10:15:54.954015 (+     0.000110) read(5</sys/devices/system/cpu/cpu4/cache/index2/size>, "", 249) = 0 <0.000035>
51999 10:15:54.954119 (+     0.000104) close(5</sys/devices/system/cpu/cpu4/cache/index2/size>) = 0 <0.000071>
51999 10:15:54.954332 (+     0.000216) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map> <0.000088>
51999 10:15:54.954502 (+     0.000170) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
51999 10:15:54.954683 (+     0.000177) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51999 10:15:54.954850 (+     0.000169) read(5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map>, "0030\n", 4096) = 5 <0.000068>
51999 10:15:54.955003 (+     0.000149) close(5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map>) = 0 <0.000071>
51999 10:15:54.955136 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu4/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index3/id> <0.000061>
51999 10:15:54.955313 (+     0.000174) fcntl(5</sys/devices/system/cpu/cpu4/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
51999 10:15:54.955422 (+     0.000112) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51999 10:15:54.955608 (+     0.000185) read(5</sys/devices/system/cpu/cpu4/cache/index3/id>, "0\n", 4096) = 2 <0.000077>
51999 10:15:54.955794 (+     0.000181) close(5</sys/devices/system/cpu/cpu4/cache/index3/id>) = 0 <0.000058>
51999 10:15:54.955928 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu4/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index3/level> <0.000086>
51999 10:15:54.956105 (+     0.000176) fcntl(5</sys/devices/system/cpu/cpu4/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51999 10:15:54.956266 (+     0.000158) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51999 10:15:54.956401 (+     0.000137) read(5</sys/devices/system/cpu/cpu4/cache/index3/level>, "3\n", 4096) = 2 <0.000083>
51999 10:15:54.956601 (+     0.000200) close(5</sys/devices/system/cpu/cpu4/cache/index3/level>) = 0 <0.000065>
51999 10:15:54.956772 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu4/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index3/type> <0.000085>
51999 10:15:54.956934 (+     0.000161) read(5</sys/devices/system/cpu/cpu4/cache/index3/type>, "Unified\n", 255) = 8 <0.000081>
51999 10:15:54.957091 (+     0.000156) read(5</sys/devices/system/cpu/cpu4/cache/index3/type>, "", 247) = 0 <0.000033>
51999 10:15:54.957184 (+     0.000113) close(5</sys/devices/system/cpu/cpu4/cache/index3/type>) = 0 <0.000114>
51999 10:15:54.957417 (+     0.000213) faccessat2(3</sys/devices/system/cpu>, "cpu5/topology", F_OK, 0) = 0 <0.000078>
51999 10:15:54.957567 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu5/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/topology/core_id> <0.000054>
51999 10:15:54.957707 (+     0.000137) fcntl(5</sys/devices/system/cpu/cpu5/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51999 10:15:54.957793 (+     0.000085) newfstatat(5</sys/devices/system/cpu/cpu5/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51999 10:15:54.957880 (+     0.000088) read(5</sys/devices/system/cpu/cpu5/topology/core_id>, "2\n", 4096) = 2 <0.000042>
51999 10:15:54.957994 (+     0.000117) close(5</sys/devices/system/cpu/cpu5/topology/core_id>) = 0 <0.000063>
51999 10:15:54.958165 (+     0.000166) openat(3</sys/devices/system/cpu>, "cpu5/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/topology/physical_package_id> <0.000073>
51999 10:15:54.958355 (+     0.000195) fcntl(5</sys/devices/system/cpu/cpu5/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51999 10:15:54.958491 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu5/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51999 10:15:54.958606 (+     0.000111) read(5</sys/devices/system/cpu/cpu5/topology/physical_package_id>, "0\n", 4096) = 2 <0.000049>
51999 10:15:54.958715 (+     0.000114) close(5</sys/devices/system/cpu/cpu5/topology/physical_package_id>) = 0 <0.000065>
51999 10:15:54.958895 (+     0.000179) openat(3</sys/devices/system/cpu>, "cpu5/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000084>
51999 10:15:54.959099 (+     0.000204) openat(3</sys/devices/system/cpu>, "cpu5/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51999 10:15:54.959257 (+     0.000158) faccessat2(3</sys/devices/system/cpu>, "cpu5/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000033>
51999 10:15:54.959433 (+     0.000173) faccessat2(3</sys/devices/system/cpu>, "cpu5/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000033>
51999 10:15:54.959558 (+     0.000127) faccessat2(3</sys/devices/system/cpu>, "cpu5/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000088>
51999 10:15:54.959731 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu5/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000029>
51999 10:15:54.959886 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu5/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000052>
51999 10:15:54.960017 (+     0.000130) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index0", F_OK, 0) = 0 <0.000069>
51999 10:15:54.960169 (+     0.000151) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index1", F_OK, 0) = 0 <0.000074>
51999 10:15:54.960336 (+     0.000164) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index2", F_OK, 0) = 0 <0.000060>
51999 10:15:54.960480 (+     0.000146) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index3", F_OK, 0) = 0 <0.000072>
51999 10:15:54.960662 (+     0.000179) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000058>
51999 10:15:54.960816 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu5/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index0/id> <0.000070>
51999 10:15:54.960997 (+     0.000182) fcntl(5</sys/devices/system/cpu/cpu5/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51999 10:15:54.961193 (+     0.000193) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51999 10:15:54.961338 (+     0.000144) read(5</sys/devices/system/cpu/cpu5/cache/index0/id>, "2\n", 4096) = 2 <0.000058>
51999 10:15:54.961472 (+     0.000135) close(5</sys/devices/system/cpu/cpu5/cache/index0/id>) = 0 <0.000067>
51999 10:15:54.961621 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu5/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index0/level> <0.000052>
51999 10:15:54.961788 (+     0.000163) fcntl(5</sys/devices/system/cpu/cpu5/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51999 10:15:54.961962 (+     0.000177) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51999 10:15:54.962137 (+     0.000175) read(5</sys/devices/system/cpu/cpu5/cache/index0/level>, "1\n", 4096) = 2 <0.000067>
51999 10:15:54.962310 (+     0.000172) close(5</sys/devices/system/cpu/cpu5/cache/index0/level>) = 0 <0.000066>
51999 10:15:54.962466 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu5/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index0/type> <0.000038>
51999 10:15:54.962603 (+     0.000140) read(5</sys/devices/system/cpu/cpu5/cache/index0/type>, "Data\n", 255) = 5 <0.000055>
51999 10:15:54.962775 (+     0.000172) read(5</sys/devices/system/cpu/cpu5/cache/index0/type>, "", 250) = 0 <0.000071>
51999 10:15:54.962942 (+     0.000166) close(5</sys/devices/system/cpu/cpu5/cache/index0/type>) = 0 <0.000035>
51999 10:15:54.963058 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu5/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index1/id> <0.000035>
51999 10:15:54.963221 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu5/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
51999 10:15:54.963336 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
51999 10:15:54.963484 (+     0.000144) read(5</sys/devices/system/cpu/cpu5/cache/index1/id>, "2\n", 4096) = 2 <0.000073>
51999 10:15:54.963622 (+     0.000141) close(5</sys/devices/system/cpu/cpu5/cache/index1/id>) = 0 <0.000029>
51999 10:15:54.963713 (+     0.000088) openat(3</sys/devices/system/cpu>, "cpu5/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index1/level> <0.000076>
51999 10:15:54.963909 (+     0.000197) fcntl(5</sys/devices/system/cpu/cpu5/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51999 10:15:54.964071 (+     0.000163) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51999 10:15:54.964223 (+     0.000152) read(5</sys/devices/system/cpu/cpu5/cache/index1/level>, "1\n", 4096) = 2 <0.000034>
51999 10:15:54.964343 (+     0.000118) close(5</sys/devices/system/cpu/cpu5/cache/index1/level>) = 0 <0.000054>
51999 10:15:54.964484 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu5/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index1/type> <0.000075>
51999 10:15:54.964665 (+     0.000181) read(5</sys/devices/system/cpu/cpu5/cache/index1/type>, "Instruction\n", 255) = 12 <0.000058>
51999 10:15:54.964802 (+     0.000138) read(5</sys/devices/system/cpu/cpu5/cache/index1/type>, "", 243) = 0 <0.000042>
51999 10:15:54.964946 (+     0.000142) close(5</sys/devices/system/cpu/cpu5/cache/index1/type>) = 0 <0.000060>
51999 10:15:54.965085 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu5/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index2/id> <0.000050>
51999 10:15:54.965209 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu5/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
51999 10:15:54.965336 (+     0.000126) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
51999 10:15:54.965445 (+     0.000108) read(5</sys/devices/system/cpu/cpu5/cache/index2/id>, "2\n", 4096) = 2 <0.000061>
51999 10:15:54.965651 (+     0.000202) close(5</sys/devices/system/cpu/cpu5/cache/index2/id>) = 0 <0.000073>
51999 10:15:54.965818 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu5/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index2/level> <0.000037>
51999 10:15:54.965934 (+     0.000116) fcntl(5</sys/devices/system/cpu/cpu5/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51999 10:15:54.966078 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51999 10:15:54.966237 (+     0.000157) read(5</sys/devices/system/cpu/cpu5/cache/index2/level>, "2\n", 4096) = 2 <0.000076>
51999 10:15:54.966427 (+     0.000186) close(5</sys/devices/system/cpu/cpu5/cache/index2/level>) = 0 <0.000069>
51999 10:15:54.966574 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu5/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index2/type> <0.000060>
51999 10:15:54.966714 (+     0.000139) read(5</sys/devices/system/cpu/cpu5/cache/index2/type>, "Unified\n", 255) = 8 <0.000069>
51999 10:15:54.966882 (+     0.000168) read(5</sys/devices/system/cpu/cpu5/cache/index2/type>, "", 247) = 0 <0.000076>
51999 10:15:54.967027 (+     0.000144) close(5</sys/devices/system/cpu/cpu5/cache/index2/type>) = 0 <0.000027>
51999 10:15:54.967135 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu5/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index3/id> <0.000063>
51999 10:15:54.967330 (+     0.000171) fcntl(5</sys/devices/system/cpu/cpu5/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
51999 10:15:54.967475 (+     0.000148) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51999 10:15:54.967673 (+     0.000197) read(5</sys/devices/system/cpu/cpu5/cache/index3/id>, "0\n", 4096) = 2 <0.000067>
51999 10:15:54.967842 (+     0.000168) close(5</sys/devices/system/cpu/cpu5/cache/index3/id>) = 0 <0.000076>
51999 10:15:54.967987 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu5/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index3/level> <0.000071>
51999 10:15:54.968180 (+     0.000193) fcntl(5</sys/devices/system/cpu/cpu5/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51999 10:15:54.968289 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000093>
51999 10:15:54.968476 (+     0.000185) read(5</sys/devices/system/cpu/cpu5/cache/index3/level>, "3\n", 4096) = 2 <0.000068>
51999 10:15:54.968639 (+     0.000161) close(5</sys/devices/system/cpu/cpu5/cache/index3/level>) = 0 <0.000055>
51999 10:15:54.968777 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu5/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index3/type> <0.000048>
51999 10:15:54.968928 (+     0.000151) read(5</sys/devices/system/cpu/cpu5/cache/index3/type>, "Unified\n", 255) = 8 <0.000034>
51999 10:15:54.969051 (+     0.000126) read(5</sys/devices/system/cpu/cpu5/cache/index3/type>, "", 247) = 0 <0.000066>
51999 10:15:54.969205 (+     0.000149) close(5</sys/devices/system/cpu/cpu5/cache/index3/type>) = 0 <0.000055>
51999 10:15:54.969309 (+     0.000103) faccessat2(3</sys/devices/system/cpu>, "cpu6/topology", F_OK, 0) = 0 <0.000071>
51999 10:15:54.969438 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu6/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/topology/core_id> <0.000071>
51999 10:15:54.969580 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu6/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51999 10:15:54.969683 (+     0.000103) newfstatat(5</sys/devices/system/cpu/cpu6/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51999 10:15:54.969833 (+     0.000154) read(5</sys/devices/system/cpu/cpu6/topology/core_id>, "3\n", 4096) = 2 <0.000068>
51999 10:15:54.969982 (+     0.000148) close(5</sys/devices/system/cpu/cpu6/topology/core_id>) = 0 <0.000036>
51999 10:15:54.970090 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu6/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/topology/physical_package_id> <0.000072>
51999 10:15:54.970273 (+     0.000158) fcntl(5</sys/devices/system/cpu/cpu6/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51999 10:15:54.970416 (+     0.000149) newfstatat(5</sys/devices/system/cpu/cpu6/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51999 10:15:54.970607 (+     0.000189) read(5</sys/devices/system/cpu/cpu6/topology/physical_package_id>, "0\n", 4096) = 2 <0.000073>
51999 10:15:54.970814 (+     0.000207) close(5</sys/devices/system/cpu/cpu6/topology/physical_package_id>) = 0 <0.000075>
51999 10:15:54.970962 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu6/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
51999 10:15:54.971145 (+     0.000181) openat(3</sys/devices/system/cpu>, "cpu6/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
51999 10:15:54.971341 (+     0.000199) faccessat2(3</sys/devices/system/cpu>, "cpu6/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000085>
51999 10:15:54.971555 (+     0.000213) faccessat2(3</sys/devices/system/cpu>, "cpu6/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000060>
51999 10:15:54.971696 (+     0.000140) faccessat2(3</sys/devices/system/cpu>, "cpu6/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000058>
51999 10:15:54.971874 (+     0.000178) openat(3</sys/devices/system/cpu>, "cpu6/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
51999 10:15:54.971982 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu6/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
51999 10:15:54.972131 (+     0.000148) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index0", F_OK, 0) = 0 <0.000034>
51999 10:15:54.972221 (+     0.000087) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index1", F_OK, 0) = 0 <0.000064>
51999 10:15:54.972364 (+     0.000142) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index2", F_OK, 0) = 0 <0.000029>
51999 10:15:54.972486 (+     0.000126) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index3", F_OK, 0) = 0 <0.000071>
51999 10:15:54.972651 (+     0.000161) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000068>
51999 10:15:54.972786 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/id> <0.000080>
51999 10:15:54.972946 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51999 10:15:54.973075 (+     0.000126) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51999 10:15:54.973232 (+     0.000159) read(5</sys/devices/system/cpu/cpu6/cache/index0/id>, "3\n", 4096) = 2 <0.000084>
51999 10:15:54.973390 (+     0.000157) close(5</sys/devices/system/cpu/cpu6/cache/index0/id>) = 0 <0.000033>
51999 10:15:54.973511 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/level> <0.000065>
51999 10:15:54.973674 (+     0.000159) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51999 10:15:54.973793 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51999 10:15:54.973935 (+     0.000138) read(5</sys/devices/system/cpu/cpu6/cache/index0/level>, "1\n", 4096) = 2 <0.000033>
51999 10:15:54.974063 (+     0.000131) close(5</sys/devices/system/cpu/cpu6/cache/index0/level>) = 0 <0.000074>
51999 10:15:54.974241 (+     0.000174) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/type> <0.000073>
51999 10:15:54.974430 (+     0.000192) read(5</sys/devices/system/cpu/cpu6/cache/index0/type>, "Data\n", 255) = 5 <0.000051>
51999 10:15:54.974577 (+     0.000147) read(5</sys/devices/system/cpu/cpu6/cache/index0/type>, "", 250) = 0 <0.000033>
51999 10:15:54.974678 (+     0.000100) close(5</sys/devices/system/cpu/cpu6/cache/index0/type>) = 0 <0.000028>
51999 10:15:54.974831 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity> <0.000047>
51999 10:15:54.974951 (+     0.000122) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
51999 10:15:54.975055 (+     0.000121) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
51999 10:15:54.975224 (+     0.000152) read(5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000033>
51999 10:15:54.975371 (+     0.000145) close(5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity>) = 0 <0.000037>
51999 10:15:54.975494 (+     0.000124) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition> <0.000084>
51999 10:15:54.975696 (+     0.000199) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51999 10:15:54.975822 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
51999 10:15:54.975975 (+     0.000152) read(5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000051>
51999 10:15:54.976098 (+     0.000122) close(5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition>) = 0 <0.000044>
51999 10:15:54.976238 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets> <0.000038>
51999 10:15:54.976373 (+     0.000131) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51999 10:15:54.976454 (+     0.000079) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51999 10:15:54.976605 (+     0.000155) read(5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000070>
51999 10:15:54.976772 (+     0.000166) close(5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets>) = 0 <0.000058>
51999 10:15:54.976888 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size> <0.000075>
51999 10:15:54.977043 (+     0.000159) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51999 10:15:54.977211 (+     0.000166) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51999 10:15:54.977384 (+     0.000173) read(5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000068>
51999 10:15:54.977542 (+     0.000155) close(5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size>) = 0 <0.000037>
51999 10:15:54.977652 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
51999 10:15:54.977777 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51999 10:15:54.977939 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/size> <0.000068>
51999 10:15:54.978122 (+     0.000183) read(5</sys/devices/system/cpu/cpu6/cache/index0/size>, "48K\n", 255) = 4 <0.000054>
51999 10:15:54.978275 (+     0.000152) read(5</sys/devices/system/cpu/cpu6/cache/index0/size>, "", 251) = 0 <0.000035>
51999 10:15:54.978396 (+     0.000125) close(5</sys/devices/system/cpu/cpu6/cache/index0/size>) = 0 <0.000036>
51999 10:15:54.978504 (+     0.000105) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map> <0.000043>
51999 10:15:54.978639 (+     0.000132) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
51999 10:15:54.978778 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51999 10:15:54.978892 (+     0.000114) read(5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map>, "00c0\n", 4096) = 5 <0.000059>
51999 10:15:54.979019 (+     0.000130) close(5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map>) = 0 <0.000029>
51999 10:15:54.979115 (+     0.000094) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/id> <0.000051>
51999 10:15:54.979256 (+     0.000137) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
51999 10:15:54.979356 (+     0.000104) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51999 10:15:54.979496 (+     0.000136) read(5</sys/devices/system/cpu/cpu6/cache/index1/id>, "3\n", 4096) = 2 <0.000069>
51999 10:15:54.979643 (+     0.000147) close(5</sys/devices/system/cpu/cpu6/cache/index1/id>) = 0 <0.000037>
51999 10:15:54.979741 (+     0.000097) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/level> <0.000071>
51999 10:15:54.979924 (+     0.000186) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51999 10:15:54.980093 (+     0.000168) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51999 10:15:54.980228 (+     0.000132) read(5</sys/devices/system/cpu/cpu6/cache/index1/level>, "1\n", 4096) = 2 <0.000035>
51999 10:15:54.980312 (+     0.000083) close(5</sys/devices/system/cpu/cpu6/cache/index1/level>) = 0 <0.000067>
51999 10:15:54.980434 (+     0.000126) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/type> <0.000032>
51999 10:15:54.980541 (+     0.000141) read(5</sys/devices/system/cpu/cpu6/cache/index1/type>, "Instruction\n", 255) = 12 <0.000058>
51999 10:15:54.980693 (+     0.000114) read(5</sys/devices/system/cpu/cpu6/cache/index1/type>, "", 243) = 0 <0.000054>
51999 10:15:54.980819 (+     0.000126) close(5</sys/devices/system/cpu/cpu6/cache/index1/type>) = 0 <0.000034>
51999 10:15:54.980939 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity> <0.000070>
51999 10:15:54.981081 (+     0.000137) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000044>
51999 10:15:54.981224 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51999 10:15:54.981367 (+     0.000139) read(5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000035>
51999 10:15:54.981477 (+     0.000110) close(5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity>) = 0 <0.000043>
51999 10:15:54.981583 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition> <0.000059>
51999 10:15:54.981759 (+     0.000172) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000045>
51999 10:15:54.981865 (+     0.000109) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51999 10:15:54.982026 (+     0.000157) read(5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000069>
51999 10:15:54.982151 (+     0.000129) close(5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition>) = 0 <0.000032>
51999 10:15:54.982275 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets> <0.000063>
51999 10:15:54.982431 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
51999 10:15:54.982617 (+     0.000185) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51999 10:15:54.982789 (+     0.000171) read(5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000079>
51999 10:15:54.982979 (+     0.000186) close(5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets>) = 0 <0.000065>
51999 10:15:54.983146 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size> <0.000066>
51999 10:15:54.983295 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51999 10:15:54.983467 (+     0.000169) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51999 10:15:54.983619 (+     0.000152) read(5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000048>
51999 10:15:54.983728 (+     0.000112) close(5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size>) = 0 <0.000070>
51999 10:15:54.983904 (+     0.000175) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000051>
51999 10:15:54.984059 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
51999 10:15:54.984216 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/size> <0.000037>
51999 10:15:54.984325 (+     0.000109) read(5</sys/devices/system/cpu/cpu6/cache/index1/size>, "32K\n", 255) = 4 <0.000036>
51999 10:15:54.984447 (+     0.000118) read(5</sys/devices/system/cpu/cpu6/cache/index1/size>, "", 251) = 0 <0.000054>
51999 10:15:54.984565 (+     0.000117) close(5</sys/devices/system/cpu/cpu6/cache/index1/size>) = 0 <0.000066>
51999 10:15:54.984705 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map> <0.000066>
51999 10:15:54.984845 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51999 10:15:54.984953 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
51999 10:15:54.985066 (+     0.000117) read(5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map>, "00c0\n", 4096) = 5 <0.000048>
51999 10:15:54.985180 (+     0.000110) close(5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map>) = 0 <0.000056>
51999 10:15:54.985311 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/id> <0.000073>
51999 10:15:54.985469 (+     0.000161) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51999 10:15:54.985626 (+     0.000158) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51999 10:15:54.985784 (+     0.000158) read(5</sys/devices/system/cpu/cpu6/cache/index2/id>, "3\n", 4096) = 2 <0.000037>
51999 10:15:54.985893 (+     0.000108) close(5</sys/devices/system/cpu/cpu6/cache/index2/id>) = 0 <0.000033>
51999 10:15:54.986016 (+     0.000120) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/level> <0.000051>
51999 10:15:54.986132 (+     0.000119) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51999 10:15:54.986285 (+     0.000149) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51999 10:15:54.986408 (+     0.000122) read(5</sys/devices/system/cpu/cpu6/cache/index2/level>, "2\n", 4096) = 2 <0.000059>
51999 10:15:54.986523 (+     0.000113) close(5</sys/devices/system/cpu/cpu6/cache/index2/level>) = 0 <0.000045>
51999 10:15:54.986641 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/type> <0.000032>
51999 10:15:54.986769 (+     0.000124) read(5</sys/devices/system/cpu/cpu6/cache/index2/type>, "Unified\n", 255) = 8 <0.000033>
51999 10:15:54.986855 (+     0.000084) read(5</sys/devices/system/cpu/cpu6/cache/index2/type>, "", 247) = 0 <0.000054>
51999 10:15:54.986974 (+     0.000122) close(5</sys/devices/system/cpu/cpu6/cache/index2/type>) = 0 <0.000051>
51999 10:15:54.987097 (+     0.000122) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity> <0.000043>
51999 10:15:54.987210 (+     0.000110) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51999 10:15:54.987314 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51999 10:15:54.987460 (+     0.000142) read(5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000038>
51999 10:15:54.987553 (+     0.000092) close(5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity>) = 0 <0.000068>
51999 10:15:54.987679 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition> <0.000067>
51999 10:15:54.987817 (+     0.000134) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51999 10:15:54.987941 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
51999 10:15:54.988118 (+     0.000174) read(5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000051>
51999 10:15:54.988266 (+     0.000151) close(5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition>) = 0 <0.000030>
51999 10:15:54.988365 (+     0.000097) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets> <0.000053>
51999 10:15:54.988513 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51999 10:15:54.988623 (+     0.000109) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51999 10:15:54.988757 (+     0.000138) read(5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000033>
51999 10:15:54.988893 (+     0.000132) close(5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets>) = 0 <0.000055>
51999 10:15:54.989027 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size> <0.000051>
51999 10:15:54.989191 (+     0.000168) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51999 10:15:54.989321 (+     0.000126) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51999 10:15:54.989419 (+     0.000097) read(5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000036>
51999 10:15:54.989507 (+     0.000087) close(5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size>) = 0 <0.000057>
51999 10:15:54.989614 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51999 10:15:54.989754 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51999 10:15:54.989883 (+     0.000126) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/size> <0.000036>
51999 10:15:54.989979 (+     0.000094) read(5</sys/devices/system/cpu/cpu6/cache/index2/size>, "1280K\n", 255) = 6 <0.000073>
51999 10:15:54.990112 (+     0.000137) read(5</sys/devices/system/cpu/cpu6/cache/index2/size>, "", 249) = 0 <0.000065>
51999 10:15:54.990241 (+     0.000125) close(5</sys/devices/system/cpu/cpu6/cache/index2/size>) = 0 <0.000056>
51999 10:15:54.990371 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map> <0.000037>
51999 10:15:54.990484 (+     0.000112) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51999 10:15:54.990673 (+     0.000185) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51999 10:15:54.990788 (+     0.000115) read(5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map>, "00c0\n", 4096) = 5 <0.000031>
51999 10:15:54.990895 (+     0.000107) close(5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map>) = 0 <0.000057>
51999 10:15:54.991021 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu6/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index3/id> <0.000038>
51999 10:15:54.991141 (+     0.000117) fcntl(5</sys/devices/system/cpu/cpu6/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51999 10:15:54.991252 (+     0.000110) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
51999 10:15:54.991400 (+     0.000151) read(5</sys/devices/system/cpu/cpu6/cache/index3/id>, "0\n", 4096) = 2 <0.000037>
51999 10:15:54.991509 (+     0.000107) close(5</sys/devices/system/cpu/cpu6/cache/index3/id>) = 0 <0.000036>
51999 10:15:54.991653 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu6/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index3/level> <0.000051>
51999 10:15:54.991817 (+     0.000167) fcntl(5</sys/devices/system/cpu/cpu6/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
51999 10:15:54.991959 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51999 10:15:54.992061 (+     0.000143) read(5</sys/devices/system/cpu/cpu6/cache/index3/level>, "3\n", 4096) = 2 <0.000057>
51999 10:15:54.992217 (+     0.000110) close(5</sys/devices/system/cpu/cpu6/cache/index3/level>) = 0 <0.000047>
51999 10:15:54.992322 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu6/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index3/type> <0.000082>
51999 10:15:54.992481 (+     0.000158) read(5</sys/devices/system/cpu/cpu6/cache/index3/type>, "Unified\n", 255) = 8 <0.000095>
51999 10:15:54.992662 (+     0.000177) read(5</sys/devices/system/cpu/cpu6/cache/index3/type>, "", 247) = 0 <0.000056>
51999 10:15:54.992768 (+     0.000106) close(5</sys/devices/system/cpu/cpu6/cache/index3/type>) = 0 <0.000032>
51999 10:15:54.992862 (+     0.000097) faccessat2(3</sys/devices/system/cpu>, "cpu7/topology", F_OK, 0) = 0 <0.000037>
51999 10:15:54.992962 (+     0.000100) openat(3</sys/devices/system/cpu>, "cpu7/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/topology/core_id> <0.000084>
51999 10:15:54.993128 (+     0.000165) fcntl(5</sys/devices/system/cpu/cpu7/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
51999 10:15:54.993219 (+     0.000088) newfstatat(5</sys/devices/system/cpu/cpu7/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51999 10:15:54.993330 (+     0.000110) read(5</sys/devices/system/cpu/cpu7/topology/core_id>, "3\n", 4096) = 2 <0.000032>
51999 10:15:54.993422 (+     0.000096) close(5</sys/devices/system/cpu/cpu7/topology/core_id>) = 0 <0.000068>
51999 10:15:54.993580 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu7/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/topology/physical_package_id> <0.000036>
51999 10:15:54.993700 (+     0.000119) fcntl(5</sys/devices/system/cpu/cpu7/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51999 10:15:54.993827 (+     0.000127) newfstatat(5</sys/devices/system/cpu/cpu7/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
51999 10:15:54.993964 (+     0.000137) read(5</sys/devices/system/cpu/cpu7/topology/physical_package_id>, "0\n", 4096) = 2 <0.000036>
51999 10:15:54.994053 (+     0.000088) close(5</sys/devices/system/cpu/cpu7/topology/physical_package_id>) = 0 <0.000035>
51999 10:15:54.994176 (+     0.000126) openat(3</sys/devices/system/cpu>, "cpu7/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51999 10:15:54.994323 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu7/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
51999 10:15:54.994481 (+     0.000160) faccessat2(3</sys/devices/system/cpu>, "cpu7/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000051>
51999 10:15:54.994623 (+     0.000138) faccessat2(3</sys/devices/system/cpu>, "cpu7/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000028>
51999 10:15:54.994703 (+     0.000080) faccessat2(3</sys/devices/system/cpu>, "cpu7/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000032>
51999 10:15:54.994787 (+     0.000083) openat(3</sys/devices/system/cpu>, "cpu7/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
51999 10:15:54.994918 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu7/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
51999 10:15:54.995074 (+     0.000156) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index0", F_OK, 0) = 0 <0.000033>
51999 10:15:54.995223 (+     0.000148) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index1", F_OK, 0) = 0 <0.000060>
51999 10:15:54.995401 (+     0.000178) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index2", F_OK, 0) = 0 <0.000068>
51999 10:15:54.995540 (+     0.000135) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index3", F_OK, 0) = 0 <0.000060>
51999 10:15:54.995652 (+     0.000112) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000041>
51999 10:15:54.995770 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu7/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index0/id> <0.000038>
51999 10:15:54.995899 (+     0.000132) fcntl(5</sys/devices/system/cpu/cpu7/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51999 10:15:54.995990 (+     0.000089) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51999 10:15:54.996106 (+     0.000113) read(5</sys/devices/system/cpu/cpu7/cache/index0/id>, "3\n", 4096) = 2 <0.000071>
51999 10:15:54.996239 (+     0.000136) close(5</sys/devices/system/cpu/cpu7/cache/index0/id>) = 0 <0.000032>
51999 10:15:54.996335 (+     0.000093) openat(3</sys/devices/system/cpu>, "cpu7/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index0/level> <0.000064>
51999 10:15:54.996459 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu7/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51999 10:15:54.996566 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51999 10:15:54.996745 (+     0.000182) read(5</sys/devices/system/cpu/cpu7/cache/index0/level>, "1\n", 4096) = 2 <0.000032>
51999 10:15:54.996852 (+     0.000106) close(5</sys/devices/system/cpu/cpu7/cache/index0/level>) = 0 <0.000044>
51999 10:15:54.996995 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu7/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index0/type> <0.000062>
51999 10:15:54.997149 (+     0.000158) read(5</sys/devices/system/cpu/cpu7/cache/index0/type>, "Data\n", 255) = 5 <0.000067>
51999 10:15:54.997305 (+     0.000151) read(5</sys/devices/system/cpu/cpu7/cache/index0/type>, "", 250) = 0 <0.000036>
51999 10:15:54.997413 (+     0.000108) close(5</sys/devices/system/cpu/cpu7/cache/index0/type>) = 0 <0.000049>
51999 10:15:54.997536 (+     0.000126) openat(3</sys/devices/system/cpu>, "cpu7/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index1/id> <0.000037>
51999 10:15:54.997648 (+     0.000132) fcntl(5</sys/devices/system/cpu/cpu7/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
51999 10:15:54.997793 (+     0.000124) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51999 10:15:54.997901 (+     0.000107) read(5</sys/devices/system/cpu/cpu7/cache/index1/id>, "3\n", 4096) = 2 <0.000051>
51999 10:15:54.998015 (+     0.000110) close(5</sys/devices/system/cpu/cpu7/cache/index1/id>) = 0 <0.000052>
51999 10:15:54.998129 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu7/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index1/level> <0.000038>
51999 10:15:54.998221 (+     0.000091) fcntl(5</sys/devices/system/cpu/cpu7/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51999 10:15:54.998354 (+     0.000133) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
51999 10:15:54.998482 (+     0.000132) read(5</sys/devices/system/cpu/cpu7/cache/index1/level>, "1\n", 4096) = 2 <0.000047>
51999 10:15:54.998644 (+     0.000158) close(5</sys/devices/system/cpu/cpu7/cache/index1/level>) = 0 <0.000071>
51999 10:15:54.998833 (+     0.000195) openat(3</sys/devices/system/cpu>, "cpu7/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index1/type> <0.000062>
51999 10:15:54.999011 (+     0.000173) read(5</sys/devices/system/cpu/cpu7/cache/index1/type>, "Instruction\n", 255) = 12 <0.000079>
51999 10:15:54.999165 (+     0.000156) read(5</sys/devices/system/cpu/cpu7/cache/index1/type>, "", 243) = 0 <0.000043>
51999 10:15:54.999329 (+     0.000163) close(5</sys/devices/system/cpu/cpu7/cache/index1/type>) = 0 <0.000076>
51999 10:15:54.999530 (+     0.000203) openat(3</sys/devices/system/cpu>, "cpu7/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index2/id> <0.000083>
51999 10:15:54.999735 (+     0.000201) fcntl(5</sys/devices/system/cpu/cpu7/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51999 10:15:54.999910 (+     0.000176) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
51999 10:15:55.000096 (+     0.000182) read(5</sys/devices/system/cpu/cpu7/cache/index2/id>, "3\n", 4096) = 2 <0.000077>
51999 10:15:55.000282 (+     0.000189) close(5</sys/devices/system/cpu/cpu7/cache/index2/id>) = 0 <0.000041>
51999 10:15:55.000406 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu7/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index2/level> <0.000062>
51999 10:15:55.000558 (+     0.000150) fcntl(5</sys/devices/system/cpu/cpu7/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51999 10:15:55.000673 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51999 10:15:55.000818 (+     0.000145) read(5</sys/devices/system/cpu/cpu7/cache/index2/level>, "2\n", 4096) = 2 <0.000061>
51999 10:15:55.000962 (+     0.000151) close(5</sys/devices/system/cpu/cpu7/cache/index2/level>) = 0 <0.000077>
51999 10:15:55.001152 (+     0.000182) openat(3</sys/devices/system/cpu>, "cpu7/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index2/type> <0.000056>
51999 10:15:55.001327 (+     0.000174) read(5</sys/devices/system/cpu/cpu7/cache/index2/type>, "Unified\n", 255) = 8 <0.000046>
51999 10:15:55.001441 (+     0.000117) read(5</sys/devices/system/cpu/cpu7/cache/index2/type>, "", 247) = 0 <0.000066>
51999 10:15:55.001599 (+     0.000154) close(5</sys/devices/system/cpu/cpu7/cache/index2/type>) = 0 <0.000057>
51999 10:15:55.001757 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu7/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index3/id> <0.000059>
51999 10:15:55.001873 (+     0.000115) fcntl(5</sys/devices/system/cpu/cpu7/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51999 10:15:55.001974 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000097>
51999 10:15:55.002169 (+     0.000192) read(5</sys/devices/system/cpu/cpu7/cache/index3/id>, "0\n", 4096) = 2 <0.000102>
51999 10:15:55.002368 (+     0.000198) close(5</sys/devices/system/cpu/cpu7/cache/index3/id>) = 0 <0.000073>
51999 10:15:55.002545 (+     0.000177) openat(3</sys/devices/system/cpu>, "cpu7/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index3/level> <0.000074>
51999 10:15:55.002723 (+     0.000177) fcntl(5</sys/devices/system/cpu/cpu7/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
51999 10:15:55.002877 (+     0.000148) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51999 10:15:55.003008 (+     0.000137) read(5</sys/devices/system/cpu/cpu7/cache/index3/level>, "3\n", 4096) = 2 <0.000072>
51999 10:15:55.003181 (+     0.000165) close(5</sys/devices/system/cpu/cpu7/cache/index3/level>) = 0 <0.000037>
51999 10:15:55.003296 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu7/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index3/type> <0.000051>
51999 10:15:55.003422 (+     0.000130) read(5</sys/devices/system/cpu/cpu7/cache/index3/type>, "Unified\n", 255) = 8 <0.000051>
51999 10:15:55.003565 (+     0.000138) read(5</sys/devices/system/cpu/cpu7/cache/index3/type>, "", 247) = 0 <0.000058>
51999 10:15:55.003702 (+     0.000143) close(5</sys/devices/system/cpu/cpu7/cache/index3/type>) = 0 <0.000032>
51999 10:15:55.003845 (+     0.000135) faccessat2(3</sys/devices/system/cpu>, "cpu8/topology", F_OK, 0) = 0 <0.000076>
51999 10:15:55.004004 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu8/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/topology/core_id> <0.000052>
51999 10:15:55.004144 (+     0.000144) fcntl(5</sys/devices/system/cpu/cpu8/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51999 10:15:55.004334 (+     0.000185) newfstatat(5</sys/devices/system/cpu/cpu8/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51999 10:15:55.004477 (+     0.000142) read(5</sys/devices/system/cpu/cpu8/topology/core_id>, "4\n", 4096) = 2 <0.000056>
51999 10:15:55.004606 (+     0.000135) close(5</sys/devices/system/cpu/cpu8/topology/core_id>) = 0 <0.000072>
51999 10:15:55.004757 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu8/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/topology/physical_package_id> <0.000053>
51999 10:15:55.004878 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu8/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51999 10:15:55.005022 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu8/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51999 10:15:55.005182 (+     0.000166) read(5</sys/devices/system/cpu/cpu8/topology/physical_package_id>, "0\n", 4096) = 2 <0.000035>
51999 10:15:55.005325 (+     0.000137) close(5</sys/devices/system/cpu/cpu8/topology/physical_package_id>) = 0 <0.000056>
51999 10:15:55.005434 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu8/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
51999 10:15:55.005533 (+     0.000102) openat(3</sys/devices/system/cpu>, "cpu8/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
51999 10:15:55.005698 (+     0.000161) faccessat2(3</sys/devices/system/cpu>, "cpu8/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000050>
51999 10:15:55.005813 (+     0.000118) faccessat2(3</sys/devices/system/cpu>, "cpu8/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
51999 10:15:55.005952 (+     0.000136) faccessat2(3</sys/devices/system/cpu>, "cpu8/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000075>
51999 10:15:55.006179 (+     0.000232) openat(3</sys/devices/system/cpu>, "cpu8/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000087>
51999 10:15:55.006370 (+     0.000189) openat(3</sys/devices/system/cpu>, "cpu8/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000065>
51999 10:15:55.006563 (+     0.000189) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index0", F_OK, 0) = 0 <0.000062>
51999 10:15:55.006689 (+     0.000125) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index1", F_OK, 0) = 0 <0.000058>
51999 10:15:55.006799 (+     0.000108) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index2", F_OK, 0) = 0 <0.000063>
51999 10:15:55.006914 (+     0.000115) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index3", F_OK, 0) = 0 <0.000049>
51999 10:15:55.007052 (+     0.000138) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000031>
51999 10:15:55.007160 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/id> <0.000060>
51999 10:15:55.007313 (+     0.000156) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51999 10:15:55.007471 (+     0.000153) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
51999 10:15:55.007593 (+     0.000127) read(5</sys/devices/system/cpu/cpu8/cache/index0/id>, "4\n", 4096) = 2 <0.000030>
51999 10:15:55.007732 (+     0.000137) close(5</sys/devices/system/cpu/cpu8/cache/index0/id>) = 0 <0.000067>
51999 10:15:55.007891 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/level> <0.000040>
51999 10:15:55.008013 (+     0.000122) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51999 10:15:55.008116 (+     0.000102) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51999 10:15:55.008261 (+     0.000151) read(5</sys/devices/system/cpu/cpu8/cache/index0/level>, "1\n", 4096) = 2 <0.000070>
51999 10:15:55.008416 (+     0.000154) close(5</sys/devices/system/cpu/cpu8/cache/index0/level>) = 0 <0.000031>
51999 10:15:55.008574 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/type> <0.000036>
51999 10:15:55.008691 (+     0.000121) read(5</sys/devices/system/cpu/cpu8/cache/index0/type>, "Data\n", 255) = 5 <0.000072>
51999 10:15:55.008839 (+     0.000142) read(5</sys/devices/system/cpu/cpu8/cache/index0/type>, "", 250) = 0 <0.000034>
51999 10:15:55.008936 (+     0.000102) close(5</sys/devices/system/cpu/cpu8/cache/index0/type>) = 0 <0.000036>
51999 10:15:55.009079 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity> <0.000059>
51999 10:15:55.009238 (+     0.000162) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51999 10:15:55.009370 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
51999 10:15:55.009550 (+     0.000179) read(5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000051>
51999 10:15:55.009703 (+     0.000152) close(5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity>) = 0 <0.000037>
51999 10:15:55.009816 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition> <0.000039>
51999 10:15:55.009935 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51999 10:15:55.010053 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51999 10:15:55.010186 (+     0.000128) read(5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000036>
51999 10:15:55.010311 (+     0.000129) close(5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition>) = 0 <0.000078>
51999 10:15:55.010469 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets> <0.000038>
51999 10:15:55.010563 (+     0.000093) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51999 10:15:55.010663 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51999 10:15:55.010825 (+     0.000154) read(5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000057>
51999 10:15:55.010953 (+     0.000135) close(5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets>) = 0 <0.000039>
51999 10:15:55.011118 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size> <0.000042>
51999 10:15:55.011269 (+     0.000154) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51999 10:15:55.011410 (+     0.000141) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51999 10:15:55.011547 (+     0.000132) read(5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000041>
51999 10:15:55.011718 (+     0.000175) close(5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size>) = 0 <0.000038>
51999 10:15:55.011829 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000030>
51999 10:15:55.011929 (+     0.000096) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
51999 10:15:55.012041 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/size> <0.000054>
51999 10:15:55.012166 (+     0.000121) read(5</sys/devices/system/cpu/cpu8/cache/index0/size>, "48K\n", 255) = 4 <0.000060>
51999 10:15:55.012302 (+     0.000135) read(5</sys/devices/system/cpu/cpu8/cache/index0/size>, "", 251) = 0 <0.000052>
51999 10:15:55.012437 (+     0.000139) close(5</sys/devices/system/cpu/cpu8/cache/index0/size>) = 0 <0.000068>
51999 10:15:55.012583 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map> <0.000038>
51999 10:15:55.012727 (+     0.000140) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51999 10:15:55.012900 (+     0.000171) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51999 10:15:55.013064 (+     0.000172) read(5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map>, "0300\n", 4096) = 5 <0.000051>
51999 10:15:55.013197 (+     0.000124) close(5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map>) = 0 <0.000052>
51999 10:15:55.013361 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/id> <0.000038>
51999 10:15:55.013522 (+     0.000165) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51999 10:15:55.013618 (+     0.000085) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
51999 10:15:55.013769 (+     0.000151) read(5</sys/devices/system/cpu/cpu8/cache/index1/id>, "4\n", 4096) = 2 <0.000041>
51999 10:15:55.013891 (+     0.000121) close(5</sys/devices/system/cpu/cpu8/cache/index1/id>) = 0 <0.000072>
51999 10:15:55.014030 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/level> <0.000064>
51999 10:15:55.014191 (+     0.000158) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51999 10:15:55.014324 (+     0.000129) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51999 10:15:55.014438 (+     0.000118) read(5</sys/devices/system/cpu/cpu8/cache/index1/level>, "1\n", 4096) = 2 <0.000084>
51999 10:15:55.014631 (+     0.000189) close(5</sys/devices/system/cpu/cpu8/cache/index1/level>) = 0 <0.000037>
51999 10:15:55.014744 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/type> <0.000040>
51999 10:15:55.014839 (+     0.000093) read(5</sys/devices/system/cpu/cpu8/cache/index1/type>, "Instruction\n", 255) = 12 <0.000057>
51999 10:15:55.014970 (+     0.000133) read(5</sys/devices/system/cpu/cpu8/cache/index1/type>, "", 243) = 0 <0.000057>
51999 10:15:55.015088 (+     0.000117) close(5</sys/devices/system/cpu/cpu8/cache/index1/type>) = 0 <0.000042>
51999 10:15:55.015226 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity> <0.000036>
51999 10:15:55.015380 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51999 10:15:55.015541 (+     0.000160) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
51999 10:15:55.015663 (+     0.000127) read(5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000087>
51999 10:15:55.015834 (+     0.000170) close(5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity>) = 0 <0.000033>
51999 10:15:55.015963 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition> <0.000064>
51999 10:15:55.016175 (+     0.000207) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51999 10:15:55.016323 (+     0.000152) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
51999 10:15:55.016468 (+     0.000140) read(5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000059>
51999 10:15:55.016627 (+     0.000164) close(5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition>) = 0 <0.000073>
51999 10:15:55.016819 (+     0.000190) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets> <0.000069>
51999 10:15:55.017018 (+     0.000203) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51999 10:15:55.017181 (+     0.000159) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
51999 10:15:55.017346 (+     0.000162) read(5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000073>
51999 10:15:55.017490 (+     0.000147) close(5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets>) = 0 <0.000071>
51999 10:15:55.017672 (+     0.000181) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size> <0.000086>
51999 10:15:55.017848 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51999 10:15:55.018001 (+     0.000153) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000098>
51999 10:15:55.018206 (+     0.000201) read(5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000059>
51999 10:15:55.018323 (+     0.000114) close(5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size>) = 0 <0.000058>
51999 10:15:55.018449 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
51999 10:15:55.018623 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000083>
51999 10:15:55.018814 (+     0.000189) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/size> <0.000041>
51999 10:15:55.018936 (+     0.000121) read(5</sys/devices/system/cpu/cpu8/cache/index1/size>, "32K\n", 255) = 4 <0.000036>
51999 10:15:55.019046 (+     0.000115) read(5</sys/devices/system/cpu/cpu8/cache/index1/size>, "", 251) = 0 <0.000067>
51999 10:15:55.019186 (+     0.000134) close(5</sys/devices/system/cpu/cpu8/cache/index1/size>) = 0 <0.000059>
51999 10:15:55.019323 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map> <0.000078>
51999 10:15:55.019528 (+     0.000210) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51999 10:15:55.019635 (+     0.000104) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51999 10:15:55.019788 (+     0.000150) read(5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map>, "0300\n", 4096) = 5 <0.000061>
51999 10:15:55.019907 (+     0.000118) close(5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map>) = 0 <0.000090>
51999 10:15:55.020093 (+     0.000185) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/id> <0.000062>
51999 10:15:55.020240 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51999 10:15:55.020327 (+     0.000087) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
51999 10:15:55.020472 (+     0.000144) read(5</sys/devices/system/cpu/cpu8/cache/index2/id>, "4\n", 4096) = 2 <0.000054>
51999 10:15:55.020589 (+     0.000123) close(5</sys/devices/system/cpu/cpu8/cache/index2/id>) = 0 <0.000048>
51999 10:15:55.020728 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/level> <0.000036>
51999 10:15:55.020914 (+     0.000181) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51999 10:15:55.021000 (+     0.000085) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51999 10:15:55.021139 (+     0.000138) read(5</sys/devices/system/cpu/cpu8/cache/index2/level>, "2\n", 4096) = 2 <0.000055>
51999 10:15:55.021260 (+     0.000127) close(5</sys/devices/system/cpu/cpu8/cache/index2/level>) = 0 <0.000029>
51999 10:15:55.021413 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/type> <0.000060>
51999 10:15:55.021524 (+     0.000110) read(5</sys/devices/system/cpu/cpu8/cache/index2/type>, "Unified\n", 255) = 8 <0.000042>
51999 10:15:55.021618 (+     0.000095) read(5</sys/devices/system/cpu/cpu8/cache/index2/type>, "", 247) = 0 <0.000052>
51999 10:15:55.021765 (+     0.000145) close(5</sys/devices/system/cpu/cpu8/cache/index2/type>) = 0 <0.000055>
51999 10:15:55.021909 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity> <0.000075>
51999 10:15:55.022067 (+     0.000151) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51999 10:15:55.022152 (+     0.000084) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51999 10:15:55.022298 (+     0.000151) read(5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000071>
51999 10:15:55.022441 (+     0.000138) close(5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity>) = 0 <0.000074>
51999 10:15:55.022574 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition> <0.000057>
51999 10:15:55.022745 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000044>
51999 10:15:55.022887 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51999 10:15:55.023008 (+     0.000119) read(5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000078>
51999 10:15:55.023155 (+     0.000153) close(5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition>) = 0 <0.000029>
51999 10:15:55.023276 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets> <0.000079>
51999 10:15:55.023436 (+     0.000164) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51999 10:15:55.023534 (+     0.000093) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51999 10:15:55.023678 (+     0.000148) read(5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000044>
51999 10:15:55.023817 (+     0.000134) close(5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets>) = 0 <0.000058>
51999 10:15:55.023953 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size> <0.000092>
51999 10:15:55.024175 (+     0.000216) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51999 10:15:55.024288 (+     0.000113) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51999 10:15:55.024443 (+     0.000158) read(5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000056>
51999 10:15:55.024561 (+     0.000113) close(5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size>) = 0 <0.000038>
51999 10:15:55.024672 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000044>
51999 10:15:55.024811 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000109>
51999 10:15:55.025065 (+     0.000259) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/size> <0.000040>
51999 10:15:55.025195 (+     0.000124) read(5</sys/devices/system/cpu/cpu8/cache/index2/size>, "1280K\n", 255) = 6 <0.000043>
51999 10:15:55.025356 (+     0.000166) read(5</sys/devices/system/cpu/cpu8/cache/index2/size>, "", 249) = 0 <0.000030>
51999 10:15:55.025457 (+     0.000099) close(5</sys/devices/system/cpu/cpu8/cache/index2/size>) = 0 <0.000075>
51999 10:15:55.025659 (+     0.000199) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map> <0.000063>
51999 10:15:55.025803 (+     0.000144) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51999 10:15:55.025921 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51999 10:15:55.026060 (+     0.000138) read(5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map>, "0300\n", 4096) = 5 <0.000036>
51999 10:15:55.026215 (+     0.000161) close(5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map>) = 0 <0.000036>
51999 10:15:55.026352 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu8/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index3/id> <0.000042>
51999 10:15:55.026477 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu8/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51999 10:15:55.026614 (+     0.000143) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51999 10:15:55.026758 (+     0.000138) read(5</sys/devices/system/cpu/cpu8/cache/index3/id>, "0\n", 4096) = 2 <0.000074>
51999 10:15:55.026916 (+     0.000156) close(5</sys/devices/system/cpu/cpu8/cache/index3/id>) = 0 <0.000062>
51999 10:15:55.027053 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu8/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index3/level> <0.000043>
51999 10:15:55.027227 (+     0.000167) fcntl(5</sys/devices/system/cpu/cpu8/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51999 10:15:55.027366 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51999 10:15:55.027513 (+     0.000152) read(5</sys/devices/system/cpu/cpu8/cache/index3/level>, "3\n", 4096) = 2 <0.000088>
51999 10:15:55.027692 (+     0.000178) close(5</sys/devices/system/cpu/cpu8/cache/index3/level>) = 0 <0.000051>
51999 10:15:55.027846 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu8/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index3/type> <0.000086>
51999 10:15:55.028041 (+     0.000195) read(5</sys/devices/system/cpu/cpu8/cache/index3/type>, "Unified\n", 255) = 8 <0.000036>
51999 10:15:55.028185 (+     0.000148) read(5</sys/devices/system/cpu/cpu8/cache/index3/type>, "", 247) = 0 <0.000037>
51999 10:15:55.028315 (+     0.000124) close(5</sys/devices/system/cpu/cpu8/cache/index3/type>) = 0 <0.000063>
51999 10:15:55.028459 (+     0.000144) faccessat2(3</sys/devices/system/cpu>, "cpu9/topology", F_OK, 0) = 0 <0.000064>
51999 10:15:55.028628 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu9/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/topology/core_id> <0.000095>
51999 10:15:55.028825 (+     0.000196) fcntl(5</sys/devices/system/cpu/cpu9/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51999 10:15:55.028950 (+     0.000120) newfstatat(5</sys/devices/system/cpu/cpu9/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
51999 10:15:55.029116 (+     0.000172) read(5</sys/devices/system/cpu/cpu9/topology/core_id>, "4\n", 4096) = 2 <0.000052>
51999 10:15:55.029260 (+     0.000138) close(5</sys/devices/system/cpu/cpu9/topology/core_id>) = 0 <0.000096>
51999 10:15:55.029422 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu9/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/topology/physical_package_id> <0.000049>
51999 10:15:55.029598 (+     0.000170) fcntl(5</sys/devices/system/cpu/cpu9/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51999 10:15:55.029733 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu9/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51999 10:15:55.029894 (+     0.000155) read(5</sys/devices/system/cpu/cpu9/topology/physical_package_id>, "0\n", 4096) = 2 <0.000036>
51999 10:15:55.029987 (+     0.000091) close(5</sys/devices/system/cpu/cpu9/topology/physical_package_id>) = 0 <0.000035>
51999 10:15:55.030111 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu9/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000047>
51999 10:15:55.030243 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu9/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
51999 10:15:55.030418 (+     0.000151) faccessat2(3</sys/devices/system/cpu>, "cpu9/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000067>
51999 10:15:55.030544 (+     0.000126) faccessat2(3</sys/devices/system/cpu>, "cpu9/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000039>
51999 10:15:55.030641 (+     0.000096) faccessat2(3</sys/devices/system/cpu>, "cpu9/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000058>
51999 10:15:55.030764 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu9/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
51999 10:15:55.030961 (+     0.000197) openat(3</sys/devices/system/cpu>, "cpu9/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
51999 10:15:55.031162 (+     0.000200) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index0", F_OK, 0) = 0 <0.000037>
51999 10:15:55.031300 (+     0.000134) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index1", F_OK, 0) = 0 <0.000063>
51999 10:15:55.031464 (+     0.000167) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index2", F_OK, 0) = 0 <0.000079>
51999 10:15:55.031644 (+     0.000175) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index3", F_OK, 0) = 0 <0.000056>
51999 10:15:55.031768 (+     0.000129) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000040>
51999 10:15:55.031935 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu9/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index0/id> <0.000070>
51999 10:15:55.032073 (+     0.000137) fcntl(5</sys/devices/system/cpu/cpu9/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51999 10:15:55.032194 (+     0.000121) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51999 10:15:55.032287 (+     0.000092) read(5</sys/devices/system/cpu/cpu9/cache/index0/id>, "4\n", 4096) = 2 <0.000062>
51999 10:15:55.032427 (+     0.000146) close(5</sys/devices/system/cpu/cpu9/cache/index0/id>) = 0 <0.000036>
51999 10:15:55.032568 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu9/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index0/level> <0.000086>
51999 10:15:55.032744 (+     0.000180) fcntl(5</sys/devices/system/cpu/cpu9/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51999 10:15:55.032894 (+     0.000144) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51999 10:15:55.033020 (+     0.000124) read(5</sys/devices/system/cpu/cpu9/cache/index0/level>, "1\n", 4096) = 2 <0.000038>
51999 10:15:55.033111 (+     0.000090) close(5</sys/devices/system/cpu/cpu9/cache/index0/level>) = 0 <0.000079>
51999 10:15:55.033263 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu9/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index0/type> <0.000051>
51999 10:15:55.033419 (+     0.000150) read(5</sys/devices/system/cpu/cpu9/cache/index0/type>, "Data\n", 255) = 5 <0.000058>
51999 10:15:55.033580 (+     0.000167) read(5</sys/devices/system/cpu/cpu9/cache/index0/type>, "", 250) = 0 <0.000032>
51999 10:15:55.033688 (+     0.000123) close(5</sys/devices/system/cpu/cpu9/cache/index0/type>) = 0 <0.000062>
51999 10:15:55.033855 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu9/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index1/id> <0.000082>
51999 10:15:55.034021 (+     0.000170) fcntl(5</sys/devices/system/cpu/cpu9/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51999 10:15:55.034180 (+     0.000160) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51999 10:15:55.034305 (+     0.000123) read(5</sys/devices/system/cpu/cpu9/cache/index1/id>, "4\n", 4096) = 2 <0.000059>
51999 10:15:55.034462 (+     0.000153) close(5</sys/devices/system/cpu/cpu9/cache/index1/id>) = 0 <0.000038>
51999 10:15:55.034577 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu9/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index1/level> <0.000077>
51999 10:15:55.034762 (+     0.000178) fcntl(5</sys/devices/system/cpu/cpu9/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51999 10:15:55.034877 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51999 10:15:55.034997 (+     0.000123) read(5</sys/devices/system/cpu/cpu9/cache/index1/level>, "1\n", 4096) = 2 <0.000104>
51999 10:15:55.035216 (+     0.000221) close(5</sys/devices/system/cpu/cpu9/cache/index1/level>) = 0 <0.000045>
51999 10:15:55.035379 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu9/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index1/type> <0.000044>
51999 10:15:55.035496 (+     0.000120) read(5</sys/devices/system/cpu/cpu9/cache/index1/type>, "Instruction\n", 255) = 12 <0.000043>
51999 10:15:55.035659 (+     0.000160) read(5</sys/devices/system/cpu/cpu9/cache/index1/type>, "", 243) = 0 <0.000060>
51999 10:15:55.035779 (+     0.000120) close(5</sys/devices/system/cpu/cpu9/cache/index1/type>) = 0 <0.000059>
51999 10:15:55.035920 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu9/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index2/id> <0.000059>
51999 10:15:55.036050 (+     0.000134) fcntl(5</sys/devices/system/cpu/cpu9/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
51999 10:15:55.036186 (+     0.000137) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000085>
51999 10:15:55.036419 (+     0.000232) read(5</sys/devices/system/cpu/cpu9/cache/index2/id>, "4\n", 4096) = 2 <0.000045>
51999 10:15:55.036555 (+     0.000130) close(5</sys/devices/system/cpu/cpu9/cache/index2/id>) = 0 <0.000059>
51999 10:15:55.036718 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu9/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index2/level> <0.000041>
51999 10:15:55.036889 (+     0.000164) fcntl(5</sys/devices/system/cpu/cpu9/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51999 10:15:55.037001 (+     0.000118) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51999 10:15:55.037181 (+     0.000179) read(5</sys/devices/system/cpu/cpu9/cache/index2/level>, "2\n", 4096) = 2 <0.000038>
51999 10:15:55.037317 (+     0.000130) close(5</sys/devices/system/cpu/cpu9/cache/index2/level>) = 0 <0.000039>
51999 10:15:55.037412 (+     0.000094) openat(3</sys/devices/system/cpu>, "cpu9/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index2/type> <0.000040>
51999 10:15:55.037540 (+     0.000151) read(5</sys/devices/system/cpu/cpu9/cache/index2/type>, "Unified\n", 255) = 8 <0.000037>
51999 10:15:55.037654 (+     0.000091) read(5</sys/devices/system/cpu/cpu9/cache/index2/type>, "", 247) = 0 <0.000101>
51999 10:15:55.037860 (+     0.000205) close(5</sys/devices/system/cpu/cpu9/cache/index2/type>) = 0 <0.000062>
51999 10:15:55.038002 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu9/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index3/id> <0.000041>
51999 10:15:55.038140 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu9/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000085>
51999 10:15:55.038298 (+     0.000163) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51999 10:15:55.038561 (+     0.000257) read(5</sys/devices/system/cpu/cpu9/cache/index3/id>, "0\n", 4096) = 2 <0.000054>
51999 10:15:55.038735 (+     0.000180) close(5</sys/devices/system/cpu/cpu9/cache/index3/id>) = 0 <0.000070>
51999 10:15:55.038907 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu9/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index3/level> <0.000063>
51999 10:15:55.039029 (+     0.000121) fcntl(5</sys/devices/system/cpu/cpu9/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000042>
51999 10:15:55.039150 (+     0.000120) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
51999 10:15:55.039245 (+     0.000095) read(5</sys/devices/system/cpu/cpu9/cache/index3/level>, "3\n", 4096) = 2 <0.000062>
51999 10:15:55.039388 (+     0.000142) close(5</sys/devices/system/cpu/cpu9/cache/index3/level>) = 0 <0.000038>
51999 10:15:55.039505 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu9/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index3/type> <0.000066>
51999 10:15:55.039630 (+     0.000124) read(5</sys/devices/system/cpu/cpu9/cache/index3/type>, "Unified\n", 255) = 8 <0.000038>
51999 10:15:55.039744 (+     0.000114) read(5</sys/devices/system/cpu/cpu9/cache/index3/type>, "", 247) = 0 <0.000059>
51999 10:15:55.039865 (+     0.000120) close(5</sys/devices/system/cpu/cpu9/cache/index3/type>) = 0 <0.000052>
51999 10:15:55.040016 (+     0.000150) faccessat2(3</sys/devices/system/cpu>, "cpu10/topology", F_OK, 0) = 0 <0.000064>
51999 10:15:55.040139 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu10/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/topology/core_id> <0.000063>
51999 10:15:55.040304 (+     0.000171) fcntl(5</sys/devices/system/cpu/cpu10/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51999 10:15:55.040471 (+     0.000165) newfstatat(5</sys/devices/system/cpu/cpu10/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000089>
51999 10:15:55.040682 (+     0.000206) read(5</sys/devices/system/cpu/cpu10/topology/core_id>, "5\n", 4096) = 2 <0.000033>
51999 10:15:55.040814 (+     0.000137) close(5</sys/devices/system/cpu/cpu10/topology/core_id>) = 0 <0.000084>
51999 10:15:55.040984 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu10/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/topology/physical_package_id> <0.000080>
51999 10:15:55.041160 (+     0.000174) fcntl(5</sys/devices/system/cpu/cpu10/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51999 10:15:55.041318 (+     0.000160) newfstatat(5</sys/devices/system/cpu/cpu10/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000089>
51999 10:15:55.041550 (+     0.000230) read(5</sys/devices/system/cpu/cpu10/topology/physical_package_id>, "0\n", 4096) = 2 <0.000085>
51999 10:15:55.041768 (+     0.000217) close(5</sys/devices/system/cpu/cpu10/topology/physical_package_id>) = 0 <0.000081>
51999 10:15:55.041969 (+     0.000202) openat(3</sys/devices/system/cpu>, "cpu10/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
51999 10:15:55.042187 (+     0.000216) openat(3</sys/devices/system/cpu>, "cpu10/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51999 10:15:55.042392 (+     0.000206) faccessat2(3</sys/devices/system/cpu>, "cpu10/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000095>
51999 10:15:55.042617 (+     0.000220) faccessat2(3</sys/devices/system/cpu>, "cpu10/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000076>
51999 10:15:55.042776 (+     0.000161) faccessat2(3</sys/devices/system/cpu>, "cpu10/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
51999 10:15:55.042891 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu10/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
51999 10:15:55.043043 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu10/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
51999 10:15:55.043187 (+     0.000140) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index0", F_OK, 0) = 0 <0.000041>
51999 10:15:55.043288 (+     0.000100) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index1", F_OK, 0) = 0 <0.000066>
51999 10:15:55.043437 (+     0.000147) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index2", F_OK, 0) = 0 <0.000057>
51999 10:15:55.043561 (+     0.000130) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index3", F_OK, 0) = 0 <0.000031>
51999 10:15:55.043750 (+     0.000184) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000062>
51999 10:15:55.043922 (+     0.000174) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/id> <0.000034>
51999 10:15:55.044039 (+     0.000150) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
51999 10:15:55.044248 (+     0.000172) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51999 10:15:55.044407 (+     0.000164) read(5</sys/devices/system/cpu/cpu10/cache/index0/id>, "5\n", 4096) = 2 <0.000038>
51999 10:15:55.044545 (+     0.000131) close(5</sys/devices/system/cpu/cpu10/cache/index0/id>) = 0 <0.000043>
51999 10:15:55.044648 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/level> <0.000043>
51999 10:15:55.044755 (+     0.000105) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51999 10:15:55.044886 (+     0.000137) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51999 10:15:55.045029 (+     0.000136) read(5</sys/devices/system/cpu/cpu10/cache/index0/level>, "1\n", 4096) = 2 <0.000052>
51999 10:15:55.045139 (+     0.000113) close(5</sys/devices/system/cpu/cpu10/cache/index0/level>) = 0 <0.000030>
51999 10:15:55.045273 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/type> <0.000068>
51999 10:15:55.045406 (+     0.000132) read(5</sys/devices/system/cpu/cpu10/cache/index0/type>, "Data\n", 255) = 5 <0.000056>
51999 10:15:55.045564 (+     0.000158) read(5</sys/devices/system/cpu/cpu10/cache/index0/type>, "", 250) = 0 <0.000037>
51999 10:15:55.045695 (+     0.000135) close(5</sys/devices/system/cpu/cpu10/cache/index0/type>) = 0 <0.000041>
51999 10:15:55.045870 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity> <0.000061>
51999 10:15:55.046010 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51999 10:15:55.046170 (+     0.000156) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
51999 10:15:55.046297 (+     0.000126) read(5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000061>
51999 10:15:55.046419 (+     0.000122) close(5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity>) = 0 <0.000063>
51999 10:15:55.046557 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition> <0.000079>
51999 10:15:55.046755 (+     0.000197) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51999 10:15:55.046930 (+     0.000170) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51999 10:15:55.047068 (+     0.000141) read(5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000054>
51999 10:15:55.047194 (+     0.000122) close(5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition>) = 0 <0.000076>
51999 10:15:55.047371 (+     0.000176) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets> <0.000039>
51999 10:15:55.047488 (+     0.000122) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51999 10:15:55.047596 (+     0.000124) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
51999 10:15:55.047759 (+     0.000146) read(5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000053>
51999 10:15:55.047888 (+     0.000123) close(5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets>) = 0 <0.000057>
51999 10:15:55.048052 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size> <0.000060>
51999 10:15:55.048250 (+     0.000203) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51999 10:15:55.048363 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51999 10:15:55.048459 (+     0.000096) read(5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000055>
51999 10:15:55.048586 (+     0.000131) close(5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size>) = 0 <0.000064>
51999 10:15:55.048815 (+     0.000225) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
51999 10:15:55.049007 (+     0.000190) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51999 10:15:55.049163 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/size> <0.000060>
51999 10:15:55.049412 (+     0.000270) read(5</sys/devices/system/cpu/cpu10/cache/index0/size>, "48K\n", 255) = 4 <0.000039>
51999 10:15:55.049609 (+     0.000176) read(5</sys/devices/system/cpu/cpu10/cache/index0/size>, "", 251) = 0 <0.000037>
51999 10:15:55.049758 (+     0.000142) close(5</sys/devices/system/cpu/cpu10/cache/index0/size>) = 0 <0.000066>
51999 10:15:55.049899 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map> <0.000043>
51999 10:15:55.050030 (+     0.000130) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000044>
51999 10:15:55.050166 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51999 10:15:55.050291 (+     0.000126) read(5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map>, "0c00\n", 4096) = 5 <0.000093>
51999 10:15:55.050483 (+     0.000191) close(5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map>) = 0 <0.000030>
51999 10:15:55.050648 (+     0.000166) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/id> <0.000082>
51999 10:15:55.050837 (+     0.000184) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
51999 10:15:55.051031 (+     0.000199) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
51999 10:15:55.051184 (+     0.000147) read(5</sys/devices/system/cpu/cpu10/cache/index1/id>, "5\n", 4096) = 2 <0.000039>
51999 10:15:55.051300 (+     0.000119) close(5</sys/devices/system/cpu/cpu10/cache/index1/id>) = 0 <0.000084>
51999 10:15:55.051464 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/level> <0.000115>
51999 10:15:55.051684 (+     0.000216) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51999 10:15:55.051842 (+     0.000157) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51999 10:15:55.051968 (+     0.000125) read(5</sys/devices/system/cpu/cpu10/cache/index1/level>, "1\n", 4096) = 2 <0.000080>
51999 10:15:55.052112 (+     0.000149) close(5</sys/devices/system/cpu/cpu10/cache/index1/level>) = 0 <0.000054>
51999 10:15:55.052241 (+     0.000124) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/type> <0.000077>
51999 10:15:55.052428 (+     0.000188) read(5</sys/devices/system/cpu/cpu10/cache/index1/type>, "Instruction\n", 255) = 12 <0.000057>
51999 10:15:55.052567 (+     0.000137) read(5</sys/devices/system/cpu/cpu10/cache/index1/type>, "", 243) = 0 <0.000033>
51999 10:15:55.052649 (+     0.000082) close(5</sys/devices/system/cpu/cpu10/cache/index1/type>) = 0 <0.000035>
51999 10:15:55.052778 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity> <0.000038>
51999 10:15:55.052895 (+     0.000129) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51999 10:15:55.053088 (+     0.000176) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51999 10:15:55.053215 (+     0.000126) read(5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000071>
51999 10:15:55.053351 (+     0.000140) close(5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity>) = 0 <0.000044>
51999 10:15:55.053501 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition> <0.000070>
51999 10:15:55.053666 (+     0.000161) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51999 10:15:55.053784 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51999 10:15:55.053934 (+     0.000149) read(5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000035>
51999 10:15:55.054053 (+     0.000117) close(5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition>) = 0 <0.000058>
51999 10:15:55.054229 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets> <0.000063>
51999 10:15:55.054373 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51999 10:15:55.054521 (+     0.000152) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
51999 10:15:55.054702 (+     0.000183) read(5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000069>
51999 10:15:55.054863 (+     0.000171) close(5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets>) = 0 <0.000071>
51999 10:15:55.055049 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size> <0.000045>
51999 10:15:55.055160 (+     0.000110) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51999 10:15:55.055296 (+     0.000151) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51999 10:15:55.055485 (+     0.000173) read(5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000039>
51999 10:15:55.055605 (+     0.000120) close(5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size>) = 0 <0.000053>
51999 10:15:55.055771 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
51999 10:15:55.055973 (+     0.000196) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000052>
51999 10:15:55.056110 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/size> <0.000050>
51999 10:15:55.056226 (+     0.000119) read(5</sys/devices/system/cpu/cpu10/cache/index1/size>, "32K\n", 255) = 4 <0.000037>
51999 10:15:55.056334 (+     0.000105) read(5</sys/devices/system/cpu/cpu10/cache/index1/size>, "", 251) = 0 <0.000037>
51999 10:15:55.056444 (+     0.000110) close(5</sys/devices/system/cpu/cpu10/cache/index1/size>) = 0 <0.000036>
51999 10:15:55.056558 (+     0.000122) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map> <0.000085>
51999 10:15:55.056739 (+     0.000174) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
51999 10:15:55.056874 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51999 10:15:55.056995 (+     0.000120) read(5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map>, "0c00\n", 4096) = 5 <0.000059>
51999 10:15:55.057130 (+     0.000134) close(5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map>) = 0 <0.000038>
51999 10:15:55.057244 (+     0.000114) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/id> <0.000074>
51999 10:15:55.057387 (+     0.000146) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51999 10:15:55.057552 (+     0.000161) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000043>
51999 10:15:55.057678 (+     0.000125) read(5</sys/devices/system/cpu/cpu10/cache/index2/id>, "5\n", 4096) = 2 <0.000051>
51999 10:15:55.057792 (+     0.000119) close(5</sys/devices/system/cpu/cpu10/cache/index2/id>) = 0 <0.000089>
51999 10:15:55.057974 (+     0.000177) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/level> <0.000061>
51999 10:15:55.058179 (+     0.000205) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51999 10:15:55.058303 (+     0.000123) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51999 10:15:55.058443 (+     0.000140) read(5</sys/devices/system/cpu/cpu10/cache/index2/level>, "2\n", 4096) = 2 <0.000053>
51999 10:15:55.058593 (+     0.000149) close(5</sys/devices/system/cpu/cpu10/cache/index2/level>) = 0 <0.000039>
51999 10:15:55.058725 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/type> <0.000034>
51999 10:15:55.058861 (+     0.000132) read(5</sys/devices/system/cpu/cpu10/cache/index2/type>, "Unified\n", 255) = 8 <0.000063>
51999 10:15:55.059004 (+     0.000142) read(5</sys/devices/system/cpu/cpu10/cache/index2/type>, "", 247) = 0 <0.000056>
51999 10:15:55.059116 (+     0.000116) close(5</sys/devices/system/cpu/cpu10/cache/index2/type>) = 0 <0.000029>
51999 10:15:55.059235 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity> <0.000039>
51999 10:15:55.059333 (+     0.000096) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
51999 10:15:55.059499 (+     0.000166) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
51999 10:15:55.059659 (+     0.000160) read(5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000039>
51999 10:15:55.059795 (+     0.000139) close(5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity>) = 0 <0.000034>
51999 10:15:55.059938 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition> <0.000079>
51999 10:15:55.060084 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51999 10:15:55.060243 (+     0.000155) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51999 10:15:55.060403 (+     0.000159) read(5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000054>
51999 10:15:55.060557 (+     0.000153) close(5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition>) = 0 <0.000063>
51999 10:15:55.060675 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets> <0.000037>
51999 10:15:55.060766 (+     0.000089) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51999 10:15:55.060869 (+     0.000103) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51999 10:15:55.061011 (+     0.000142) read(5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000058>
51999 10:15:55.061151 (+     0.000139) close(5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets>) = 0 <0.000038>
51999 10:15:55.061245 (+     0.000093) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size> <0.000080>
51999 10:15:55.061395 (+     0.000153) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51999 10:15:55.061531 (+     0.000133) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
51999 10:15:55.061692 (+     0.000165) read(5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000048>
51999 10:15:55.061866 (+     0.000169) close(5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size>) = 0 <0.000061>
51999 10:15:55.062025 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
51999 10:15:55.062198 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
51999 10:15:55.062332 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/size> <0.000038>
51999 10:15:55.062449 (+     0.000119) read(5</sys/devices/system/cpu/cpu10/cache/index2/size>, "1280K\n", 255) = 6 <0.000035>
51999 10:15:55.062593 (+     0.000140) read(5</sys/devices/system/cpu/cpu10/cache/index2/size>, "", 249) = 0 <0.000073>
51999 10:15:55.062722 (+     0.000132) close(5</sys/devices/system/cpu/cpu10/cache/index2/size>) = 0 <0.000034>
51999 10:15:55.062910 (+     0.000184) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map> <0.000063>
51999 10:15:55.063059 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
51999 10:15:55.063183 (+     0.000125) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
51999 10:15:55.063364 (+     0.000177) read(5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map>, "0c00\n", 4096) = 5 <0.000037>
51999 10:15:55.063495 (+     0.000135) close(5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map>) = 0 <0.000035>
51999 10:15:55.063606 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu10/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index3/id> <0.000058>
51999 10:15:55.063761 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu10/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51999 10:15:55.063856 (+     0.000094) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000094>
51999 10:15:55.064051 (+     0.000194) read(5</sys/devices/system/cpu/cpu10/cache/index3/id>, "0\n", 4096) = 2 <0.000078>
51999 10:15:55.064245 (+     0.000199) close(5</sys/devices/system/cpu/cpu10/cache/index3/id>) = 0 <0.000035>
51999 10:15:55.064389 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu10/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index3/level> <0.000083>
51999 10:15:55.064543 (+     0.000158) fcntl(5</sys/devices/system/cpu/cpu10/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
51999 10:15:55.064659 (+     0.000111) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51999 10:15:55.064813 (+     0.000157) read(5</sys/devices/system/cpu/cpu10/cache/index3/level>, "3\n", 4096) = 2 <0.000039>
51999 10:15:55.064943 (+     0.000126) close(5</sys/devices/system/cpu/cpu10/cache/index3/level>) = 0 <0.000054>
51999 10:15:55.065057 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu10/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index3/type> <0.000043>
51999 10:15:55.065182 (+     0.000120) read(5</sys/devices/system/cpu/cpu10/cache/index3/type>, "Unified\n", 255) = 8 <0.000039>
51999 10:15:55.065301 (+     0.000119) read(5</sys/devices/system/cpu/cpu10/cache/index3/type>, "", 247) = 0 <0.000058>
51999 10:15:55.065475 (+     0.000176) close(5</sys/devices/system/cpu/cpu10/cache/index3/type>) = 0 <0.000053>
51999 10:15:55.065648 (+     0.000174) faccessat2(3</sys/devices/system/cpu>, "cpu11/topology", F_OK, 0) = 0 <0.000040>
51999 10:15:55.065825 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu11/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/topology/core_id> <0.000057>
51999 10:15:55.066005 (+     0.000183) fcntl(5</sys/devices/system/cpu/cpu11/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51999 10:15:55.066163 (+     0.000157) newfstatat(5</sys/devices/system/cpu/cpu11/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51999 10:15:55.066310 (+     0.000143) read(5</sys/devices/system/cpu/cpu11/topology/core_id>, "5\n", 4096) = 2 <0.000064>
51999 10:15:55.066471 (+     0.000165) close(5</sys/devices/system/cpu/cpu11/topology/core_id>) = 0 <0.000037>
51999 10:15:55.066674 (+     0.000198) openat(3</sys/devices/system/cpu>, "cpu11/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/topology/physical_package_id> <0.000067>
51999 10:15:55.066824 (+     0.000153) fcntl(5</sys/devices/system/cpu/cpu11/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
51999 10:15:55.066972 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu11/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
51999 10:15:55.067101 (+     0.000125) read(5</sys/devices/system/cpu/cpu11/topology/physical_package_id>, "0\n", 4096) = 2 <0.000038>
51999 10:15:55.067245 (+     0.000147) close(5</sys/devices/system/cpu/cpu11/topology/physical_package_id>) = 0 <0.000073>
51999 10:15:55.067415 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu11/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
51999 10:15:55.067590 (+     0.000175) openat(3</sys/devices/system/cpu>, "cpu11/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000041>
51999 10:15:55.067727 (+     0.000133) faccessat2(3</sys/devices/system/cpu>, "cpu11/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000100>
51999 10:15:55.067889 (+     0.000162) faccessat2(3</sys/devices/system/cpu>, "cpu11/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000080>
51999 10:15:55.068080 (+     0.000190) faccessat2(3</sys/devices/system/cpu>, "cpu11/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000063>
51999 10:15:55.068260 (+     0.000183) openat(3</sys/devices/system/cpu>, "cpu11/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000083>
51999 10:15:55.068444 (+     0.000185) openat(3</sys/devices/system/cpu>, "cpu11/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000090>
51999 10:15:55.068631 (+     0.000186) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index0", F_OK, 0) = 0 <0.000093>
51999 10:15:55.068807 (+     0.000173) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index1", F_OK, 0) = 0 <0.000080>
51999 10:15:55.068994 (+     0.000186) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index2", F_OK, 0) = 0 <0.000082>
51999 10:15:55.069193 (+     0.000201) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index3", F_OK, 0) = 0 <0.000060>
51999 10:15:55.069332 (+     0.000137) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000039>
51999 10:15:55.069445 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu11/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index0/id> <0.000067>
51999 10:15:55.069596 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu11/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51999 10:15:55.069763 (+     0.000165) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51999 10:15:55.069911 (+     0.000150) read(5</sys/devices/system/cpu/cpu11/cache/index0/id>, "5\n", 4096) = 2 <0.000071>
51999 10:15:55.070076 (+     0.000161) close(5</sys/devices/system/cpu/cpu11/cache/index0/id>) = 0 <0.000073>
51999 10:15:55.070265 (+     0.000192) openat(3</sys/devices/system/cpu>, "cpu11/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index0/level> <0.000074>
51999 10:15:55.070414 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu11/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51999 10:15:55.070569 (+     0.000159) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51999 10:15:55.070756 (+     0.000187) read(5</sys/devices/system/cpu/cpu11/cache/index0/level>, "1\n", 4096) = 2 <0.000082>
51999 10:15:55.070923 (+     0.000165) close(5</sys/devices/system/cpu/cpu11/cache/index0/level>) = 0 <0.000078>
51999 10:15:55.071071 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu11/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index0/type> <0.000038>
51999 10:15:55.071211 (+     0.000136) read(5</sys/devices/system/cpu/cpu11/cache/index0/type>, "Data\n", 255) = 5 <0.000069>
51999 10:15:55.071334 (+     0.000122) read(5</sys/devices/system/cpu/cpu11/cache/index0/type>, "", 250) = 0 <0.000057>
51999 10:15:55.071465 (+     0.000131) close(5</sys/devices/system/cpu/cpu11/cache/index0/type>) = 0 <0.000036>
51999 10:15:55.071584 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu11/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index1/id> <0.000076>
51999 10:15:55.071768 (+     0.000188) fcntl(5</sys/devices/system/cpu/cpu11/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51999 10:15:55.071924 (+     0.000151) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51999 10:15:55.072088 (+     0.000164) read(5</sys/devices/system/cpu/cpu11/cache/index1/id>, "5\n", 4096) = 2 <0.000040>
51999 10:15:55.072184 (+     0.000097) close(5</sys/devices/system/cpu/cpu11/cache/index1/id>) = 0 <0.000059>
51999 10:15:55.072314 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu11/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index1/level> <0.000039>
51999 10:15:55.072464 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu11/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51999 10:15:55.072579 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51999 10:15:55.072699 (+     0.000120) read(5</sys/devices/system/cpu/cpu11/cache/index1/level>, "1\n", 4096) = 2 <0.000052>
51999 10:15:55.072858 (+     0.000162) close(5</sys/devices/system/cpu/cpu11/cache/index1/level>) = 0 <0.000040>
51999 10:15:55.072997 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu11/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index1/type> <0.000075>
51999 10:15:55.073177 (+     0.000180) read(5</sys/devices/system/cpu/cpu11/cache/index1/type>, "Instruction\n", 255) = 12 <0.000074>
51999 10:15:55.073314 (+     0.000139) read(5</sys/devices/system/cpu/cpu11/cache/index1/type>, "", 243) = 0 <0.000033>
51999 10:15:55.073429 (+     0.000111) close(5</sys/devices/system/cpu/cpu11/cache/index1/type>) = 0 <0.000071>
51999 10:15:55.073577 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu11/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index2/id> <0.000074>
51999 10:15:55.073752 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu11/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
51999 10:15:55.073870 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51999 10:15:55.073987 (+     0.000117) read(5</sys/devices/system/cpu/cpu11/cache/index2/id>, "5\n", 4096) = 2 <0.000057>
51999 10:15:55.074097 (+     0.000109) close(5</sys/devices/system/cpu/cpu11/cache/index2/id>) = 0 <0.000058>
51999 10:15:55.074230 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu11/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index2/level> <0.000041>
51999 10:15:55.074351 (+     0.000125) fcntl(5</sys/devices/system/cpu/cpu11/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51999 10:15:55.074504 (+     0.000148) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51999 10:15:55.074631 (+     0.000129) read(5</sys/devices/system/cpu/cpu11/cache/index2/level>, "2\n", 4096) = 2 <0.000047>
51999 10:15:55.074744 (+     0.000109) close(5</sys/devices/system/cpu/cpu11/cache/index2/level>) = 0 <0.000048>
51999 10:15:55.074851 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu11/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index2/type> <0.000075>
51999 10:15:55.075021 (+     0.000169) read(5</sys/devices/system/cpu/cpu11/cache/index2/type>, "Unified\n", 255) = 8 <0.000069>
51999 10:15:55.075179 (+     0.000154) read(5</sys/devices/system/cpu/cpu11/cache/index2/type>, "", 247) = 0 <0.000057>
51999 10:15:55.075295 (+     0.000116) close(5</sys/devices/system/cpu/cpu11/cache/index2/type>) = 0 <0.000052>
51999 10:15:55.075435 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu11/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index3/id> <0.000067>
51999 10:15:55.075582 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu11/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51999 10:15:55.075683 (+     0.000100) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51999 10:15:55.075846 (+     0.000159) read(5</sys/devices/system/cpu/cpu11/cache/index3/id>, "0\n", 4096) = 2 <0.000054>
51999 10:15:55.075998 (+     0.000152) close(5</sys/devices/system/cpu/cpu11/cache/index3/id>) = 0 <0.000073>
51999 10:15:55.076164 (+     0.000166) openat(3</sys/devices/system/cpu>, "cpu11/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index3/level> <0.000040>
51999 10:15:55.076285 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu11/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51999 10:15:55.076432 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51999 10:15:55.076542 (+     0.000109) read(5</sys/devices/system/cpu/cpu11/cache/index3/level>, "3\n", 4096) = 2 <0.000047>
51999 10:15:55.076655 (+     0.000110) close(5</sys/devices/system/cpu/cpu11/cache/index3/level>) = 0 <0.000056>
51999 10:15:55.076780 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu11/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index3/type> <0.000062>
51999 10:15:55.076939 (+     0.000161) read(5</sys/devices/system/cpu/cpu11/cache/index3/type>, "Unified\n", 255) = 8 <0.000041>
51999 10:15:55.077062 (+     0.000119) read(5</sys/devices/system/cpu/cpu11/cache/index3/type>, "", 247) = 0 <0.000055>
51999 10:15:55.077206 (+     0.000143) close(5</sys/devices/system/cpu/cpu11/cache/index3/type>) = 0 <0.000058>
51999 10:15:55.077359 (+     0.000156) faccessat2(3</sys/devices/system/cpu>, "cpu12/topology", F_OK, 0) = 0 <0.000071>
51999 10:15:55.077501 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu12/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/topology/core_id> <0.000076>
51999 10:15:55.077650 (+     0.000153) fcntl(5</sys/devices/system/cpu/cpu12/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51999 10:15:55.077785 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu12/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51999 10:15:55.077907 (+     0.000126) read(5</sys/devices/system/cpu/cpu12/topology/core_id>, "6\n", 4096) = 2 <0.000072>
51999 10:15:55.078066 (+     0.000159) close(5</sys/devices/system/cpu/cpu12/topology/core_id>) = 0 <0.000082>
51999 10:15:55.078222 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu12/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/topology/physical_package_id> <0.000080>
51999 10:15:55.078381 (+     0.000163) fcntl(5</sys/devices/system/cpu/cpu12/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51999 10:15:55.078499 (+     0.000113) newfstatat(5</sys/devices/system/cpu/cpu12/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
51999 10:15:55.078639 (+     0.000144) read(5</sys/devices/system/cpu/cpu12/topology/physical_package_id>, "0\n", 4096) = 2 <0.000034>
51999 10:15:55.078751 (+     0.000111) close(5</sys/devices/system/cpu/cpu12/topology/physical_package_id>) = 0 <0.000046>
51999 10:15:55.078885 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu12/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
51999 10:15:55.079036 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu12/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
51999 10:15:55.079215 (+     0.000176) faccessat2(3</sys/devices/system/cpu>, "cpu12/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000065>
51999 10:15:55.079343 (+     0.000126) faccessat2(3</sys/devices/system/cpu>, "cpu12/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000057>
51999 10:15:55.079464 (+     0.000124) faccessat2(3</sys/devices/system/cpu>, "cpu12/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000059>
51999 10:15:55.079605 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu12/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
51999 10:15:55.079716 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu12/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000046>
51999 10:15:55.079856 (+     0.000136) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index0", F_OK, 0) = 0 <0.000065>
51999 10:15:55.079980 (+     0.000124) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index1", F_OK, 0) = 0 <0.000079>
51999 10:15:55.080128 (+     0.000151) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index2", F_OK, 0) = 0 <0.000081>
51999 10:15:55.080316 (+     0.000184) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index3", F_OK, 0) = 0 <0.000040>
51999 10:15:55.080434 (+     0.000116) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
51999 10:15:55.080566 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/id> <0.000074>
51999 10:15:55.080716 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51999 10:15:55.080824 (+     0.000109) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51999 10:15:55.080947 (+     0.000122) read(5</sys/devices/system/cpu/cpu12/cache/index0/id>, "6\n", 4096) = 2 <0.000059>
51999 10:15:55.081100 (+     0.000157) close(5</sys/devices/system/cpu/cpu12/cache/index0/id>) = 0 <0.000069>
51999 10:15:55.081240 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/level> <0.000085>
51999 10:15:55.081413 (+     0.000172) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51999 10:15:55.081530 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51999 10:15:55.081683 (+     0.000156) read(5</sys/devices/system/cpu/cpu12/cache/index0/level>, "1\n", 4096) = 2 <0.000061>
51999 10:15:55.081855 (+     0.000167) close(5</sys/devices/system/cpu/cpu12/cache/index0/level>) = 0 <0.000039>
51999 10:15:55.081991 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/type> <0.000076>
51999 10:15:55.082175 (+     0.000179) read(5</sys/devices/system/cpu/cpu12/cache/index0/type>, "Data\n", 255) = 5 <0.000043>
51999 10:15:55.082315 (+     0.000144) read(5</sys/devices/system/cpu/cpu12/cache/index0/type>, "", 250) = 0 <0.000083>
51999 10:15:55.082475 (+     0.000159) close(5</sys/devices/system/cpu/cpu12/cache/index0/type>) = 0 <0.000075>
51999 10:15:55.082620 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity> <0.000067>
51999 10:15:55.082781 (+     0.000165) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51999 10:15:55.082886 (+     0.000103) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000136>
51999 10:15:55.083138 (+     0.000252) read(5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000068>
51999 10:15:55.083317 (+     0.000180) close(5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity>) = 0 <0.000035>
51999 10:15:55.083456 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition> <0.000110>
51999 10:15:55.083649 (+     0.000196) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51999 10:15:55.083791 (+     0.000138) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51999 10:15:55.083939 (+     0.000150) read(5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000031>
51999 10:15:55.084098 (+     0.000161) close(5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition>) = 0 <0.000034>
51999 10:15:55.084252 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets> <0.000064>
51999 10:15:55.084416 (+     0.000168) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51999 10:15:55.084581 (+     0.000164) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51999 10:15:55.084733 (+     0.000149) read(5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000088>
51999 10:15:55.084922 (+     0.000191) close(5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets>) = 0 <0.000042>
51999 10:15:55.085052 (+     0.000126) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size> <0.000076>
51999 10:15:55.085233 (+     0.000180) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51999 10:15:55.085315 (+     0.000080) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51999 10:15:55.085491 (+     0.000181) read(5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000033>
51999 10:15:55.085639 (+     0.000143) close(5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size>) = 0 <0.000055>
51999 10:15:55.085771 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
51999 10:15:55.085896 (+     0.000127) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000042>
51999 10:15:55.086026 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/size> <0.000065>
51999 10:15:55.086168 (+     0.000145) read(5</sys/devices/system/cpu/cpu12/cache/index0/size>, "48K\n", 255) = 4 <0.000070>
51999 10:15:55.086321 (+     0.000149) read(5</sys/devices/system/cpu/cpu12/cache/index0/size>, "", 251) = 0 <0.000055>
51999 10:15:55.086428 (+     0.000107) close(5</sys/devices/system/cpu/cpu12/cache/index0/size>) = 0 <0.000073>
51999 10:15:55.086564 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map> <0.000039>
51999 10:15:55.086714 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51999 10:15:55.086826 (+     0.000111) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51999 10:15:55.086987 (+     0.000157) read(5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map>, "3000\n", 4096) = 5 <0.000073>
51999 10:15:55.087125 (+     0.000142) close(5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map>) = 0 <0.000035>
51999 10:15:55.087247 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/id> <0.000042>
51999 10:15:55.087371 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51999 10:15:55.087498 (+     0.000129) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51999 10:15:55.087637 (+     0.000135) read(5</sys/devices/system/cpu/cpu12/cache/index1/id>, "6\n", 4096) = 2 <0.000062>
51999 10:15:55.087757 (+     0.000120) close(5</sys/devices/system/cpu/cpu12/cache/index1/id>) = 0 <0.000034>
51999 10:15:55.087870 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/level> <0.000055>
51999 10:15:55.087994 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51999 10:15:55.088151 (+     0.000153) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51999 10:15:55.088269 (+     0.000117) read(5</sys/devices/system/cpu/cpu12/cache/index1/level>, "1\n", 4096) = 2 <0.000059>
51999 10:15:55.088381 (+     0.000110) close(5</sys/devices/system/cpu/cpu12/cache/index1/level>) = 0 <0.000073>
51999 10:15:55.088513 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/type> <0.000056>
51999 10:15:55.088650 (+     0.000133) read(5</sys/devices/system/cpu/cpu12/cache/index1/type>, "Instruction\n", 255) = 12 <0.000093>
51999 10:15:55.088819 (+     0.000173) read(5</sys/devices/system/cpu/cpu12/cache/index1/type>, "", 243) = 0 <0.000029>
51999 10:15:55.088915 (+     0.000095) close(5</sys/devices/system/cpu/cpu12/cache/index1/type>) = 0 <0.000029>
51999 10:15:55.089049 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity> <0.000053>
51999 10:15:55.089206 (+     0.000159) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51999 10:15:55.089322 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51999 10:15:55.089428 (+     0.000102) read(5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000036>
51999 10:15:55.089535 (+     0.000110) close(5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity>) = 0 <0.000070>
51999 10:15:55.089671 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition> <0.000039>
51999 10:15:55.089806 (+     0.000139) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51999 10:15:55.089937 (+     0.000127) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51999 10:15:55.090076 (+     0.000138) read(5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000037>
51999 10:15:55.090191 (+     0.000118) close(5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition>) = 0 <0.000034>
51999 10:15:55.090327 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets> <0.000063>
51999 10:15:55.090451 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51999 10:15:55.090556 (+     0.000104) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000097>
51999 10:15:55.090718 (+     0.000167) read(5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000053>
51999 10:15:55.090839 (+     0.000117) close(5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets>) = 0 <0.000039>
51999 10:15:55.090968 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size> <0.000037>
51999 10:15:55.091084 (+     0.000133) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
51999 10:15:55.091255 (+     0.000150) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51999 10:15:55.091442 (+     0.000190) read(5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000034>
51999 10:15:55.091541 (+     0.000098) close(5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size>) = 0 <0.000057>
51999 10:15:55.091685 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
51999 10:15:55.091856 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
51999 10:15:55.091996 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/size> <0.000077>
51999 10:15:55.092190 (+     0.000197) read(5</sys/devices/system/cpu/cpu12/cache/index1/size>, "32K\n", 255) = 4 <0.000080>
51999 10:15:55.092360 (+     0.000169) read(5</sys/devices/system/cpu/cpu12/cache/index1/size>, "", 251) = 0 <0.000047>
51999 10:15:55.092497 (+     0.000135) close(5</sys/devices/system/cpu/cpu12/cache/index1/size>) = 0 <0.000079>
51999 10:15:55.092678 (+     0.000181) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map> <0.000080>
51999 10:15:55.092872 (+     0.000193) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51999 10:15:55.093004 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51999 10:15:55.093196 (+     0.000196) read(5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map>, "3000\n", 4096) = 5 <0.000075>
51999 10:15:55.093364 (+     0.000166) close(5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map>) = 0 <0.000071>
51999 10:15:55.093502 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/id> <0.000060>
51999 10:15:55.093633 (+     0.000132) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51999 10:15:55.093779 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
51999 10:15:55.093884 (+     0.000105) read(5</sys/devices/system/cpu/cpu12/cache/index2/id>, "6\n", 4096) = 2 <0.000067>
51999 10:15:55.094094 (+     0.000207) close(5</sys/devices/system/cpu/cpu12/cache/index2/id>) = 0 <0.000078>
51999 10:15:55.094282 (+     0.000191) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/level> <0.000086>
51999 10:15:55.094458 (+     0.000174) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000086>
51999 10:15:55.094625 (+     0.000167) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000089>
51999 10:15:55.094792 (+     0.000163) read(5</sys/devices/system/cpu/cpu12/cache/index2/level>, "2\n", 4096) = 2 <0.000062>
51999 10:15:55.094915 (+     0.000122) close(5</sys/devices/system/cpu/cpu12/cache/index2/level>) = 0 <0.000041>
51999 10:15:55.095031 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/type> <0.000078>
51999 10:15:55.095185 (+     0.000149) read(5</sys/devices/system/cpu/cpu12/cache/index2/type>, "Unified\n", 255) = 8 <0.000079>
51999 10:15:55.095375 (+     0.000194) read(5</sys/devices/system/cpu/cpu12/cache/index2/type>, "", 247) = 0 <0.000035>
51999 10:15:55.095526 (+     0.000150) close(5</sys/devices/system/cpu/cpu12/cache/index2/type>) = 0 <0.000085>
51999 10:15:55.095704 (+     0.000177) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity> <0.000079>
51999 10:15:55.095895 (+     0.000192) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51999 10:15:55.096081 (+     0.000186) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51999 10:15:55.096268 (+     0.000187) read(5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000080>
51999 10:15:55.096430 (+     0.000159) close(5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity>) = 0 <0.000075>
51999 10:15:55.096610 (+     0.000179) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition> <0.000049>
51999 10:15:55.096773 (+     0.000165) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51999 10:15:55.096882 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000044>
51999 10:15:55.097023 (+     0.000138) read(5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000066>
51999 10:15:55.097154 (+     0.000131) close(5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition>) = 0 <0.000073>
51999 10:15:55.097296 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets> <0.000073>
51999 10:15:55.097457 (+     0.000159) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51999 10:15:55.097595 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
51999 10:15:55.097717 (+     0.000126) read(5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000054>
51999 10:15:55.097889 (+     0.000170) close(5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets>) = 0 <0.000073>
51999 10:15:55.098052 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size> <0.000106>
51999 10:15:55.098295 (+     0.000239) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51999 10:15:55.098431 (+     0.000138) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000084>
51999 10:15:55.098666 (+     0.000234) read(5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000109>
51999 10:15:55.098862 (+     0.000196) close(5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size>) = 0 <0.000086>
51999 10:15:55.099029 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000055>
51999 10:15:55.099209 (+     0.000176) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
51999 10:15:55.099328 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/size> <0.000042>
51999 10:15:55.099477 (+     0.000144) read(5</sys/devices/system/cpu/cpu12/cache/index2/size>, "1280K\n", 255) = 6 <0.000097>
51999 10:15:55.099652 (+     0.000181) read(5</sys/devices/system/cpu/cpu12/cache/index2/size>, "", 249) = 0 <0.000031>
51999 10:15:55.099798 (+     0.000143) close(5</sys/devices/system/cpu/cpu12/cache/index2/size>) = 0 <0.000061>
51999 10:15:55.099947 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map> <0.000041>
51999 10:15:55.100090 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51999 10:15:55.100232 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51999 10:15:55.100393 (+     0.000158) read(5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map>, "3000\n", 4096) = 5 <0.000057>
51999 10:15:55.100566 (+     0.000176) close(5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map>) = 0 <0.000038>
51999 10:15:55.100727 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu12/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index3/id> <0.000083>
51999 10:15:55.100904 (+     0.000178) fcntl(5</sys/devices/system/cpu/cpu12/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51999 10:15:55.101091 (+     0.000183) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51999 10:15:55.101242 (+     0.000154) read(5</sys/devices/system/cpu/cpu12/cache/index3/id>, "0\n", 4096) = 2 <0.000035>
51999 10:15:55.101374 (+     0.000128) close(5</sys/devices/system/cpu/cpu12/cache/index3/id>) = 0 <0.000036>
51999 10:15:55.101524 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu12/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index3/level> <0.000035>
51999 10:15:55.101660 (+     0.000132) fcntl(5</sys/devices/system/cpu/cpu12/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51999 10:15:55.101803 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000090>
51999 10:15:55.102018 (+     0.000214) read(5</sys/devices/system/cpu/cpu12/cache/index3/level>, "3\n", 4096) = 2 <0.000060>
51999 10:15:55.102188 (+     0.000168) close(5</sys/devices/system/cpu/cpu12/cache/index3/level>) = 0 <0.000060>
51999 10:15:55.102348 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu12/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index3/type> <0.000087>
51999 10:15:55.102565 (+     0.000214) read(5</sys/devices/system/cpu/cpu12/cache/index3/type>, "Unified\n", 255) = 8 <0.000076>
51999 10:15:55.102718 (+     0.000154) read(5</sys/devices/system/cpu/cpu12/cache/index3/type>, "", 247) = 0 <0.000071>
51999 10:15:55.102878 (+     0.000158) close(5</sys/devices/system/cpu/cpu12/cache/index3/type>) = 0 <0.000039>
51999 10:15:55.102989 (+     0.000113) faccessat2(3</sys/devices/system/cpu>, "cpu13/topology", F_OK, 0) = 0 <0.000041>
51999 10:15:55.103141 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu13/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/topology/core_id> <0.000043>
51999 10:15:55.103251 (+     0.000107) fcntl(5</sys/devices/system/cpu/cpu13/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000082>
51999 10:15:55.103410 (+     0.000164) newfstatat(5</sys/devices/system/cpu/cpu13/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51999 10:15:55.103615 (+     0.000199) read(5</sys/devices/system/cpu/cpu13/topology/core_id>, "6\n", 4096) = 2 <0.000067>
51999 10:15:55.103742 (+     0.000127) close(5</sys/devices/system/cpu/cpu13/topology/core_id>) = 0 <0.000055>
51999 10:15:55.103906 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu13/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/topology/physical_package_id> <0.000091>
51999 10:15:55.104120 (+     0.000215) fcntl(5</sys/devices/system/cpu/cpu13/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000042>
51999 10:15:55.104250 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu13/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51999 10:15:55.104454 (+     0.000210) read(5</sys/devices/system/cpu/cpu13/topology/physical_package_id>, "0\n", 4096) = 2 <0.000046>
51999 10:15:55.104598 (+     0.000138) close(5</sys/devices/system/cpu/cpu13/topology/physical_package_id>) = 0 <0.000079>
51999 10:15:55.104737 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu13/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
51999 10:15:55.104885 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu13/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
51999 10:15:55.105065 (+     0.000201) faccessat2(3</sys/devices/system/cpu>, "cpu13/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000061>
51999 10:15:55.105234 (+     0.000146) faccessat2(3</sys/devices/system/cpu>, "cpu13/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000035>
51999 10:15:55.105363 (+     0.000125) faccessat2(3</sys/devices/system/cpu>, "cpu13/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000072>
51999 10:15:55.105519 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu13/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000055>
51999 10:15:55.105633 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu13/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
51999 10:15:55.105792 (+     0.000160) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index0", F_OK, 0) = 0 <0.000089>
51999 10:15:55.105968 (+     0.000175) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index1", F_OK, 0) = 0 <0.000106>
51999 10:15:55.106161 (+     0.000193) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index2", F_OK, 0) = 0 <0.000128>
51999 10:15:55.106362 (+     0.000198) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index3", F_OK, 0) = 0 <0.000040>
51999 10:15:55.106486 (+     0.000121) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000042>
51999 10:15:55.106621 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu13/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index0/id> <0.000043>
51999 10:15:55.106755 (+     0.000130) fcntl(5</sys/devices/system/cpu/cpu13/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
51999 10:15:55.106949 (+     0.000196) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
51999 10:15:55.107147 (+     0.000195) read(5</sys/devices/system/cpu/cpu13/cache/index0/id>, "6\n", 4096) = 2 <0.000040>
51999 10:15:55.107245 (+     0.000096) close(5</sys/devices/system/cpu/cpu13/cache/index0/id>) = 0 <0.000091>
51999 10:15:55.107431 (+     0.000190) openat(3</sys/devices/system/cpu>, "cpu13/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index0/level> <0.000040>
51999 10:15:55.107578 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu13/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51999 10:15:55.107727 (+     0.000148) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51999 10:15:55.107877 (+     0.000153) read(5</sys/devices/system/cpu/cpu13/cache/index0/level>, "1\n", 4096) = 2 <0.000048>
51999 10:15:55.108056 (+     0.000179) close(5</sys/devices/system/cpu/cpu13/cache/index0/level>) = 0 <0.000087>
51999 10:15:55.108223 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu13/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index0/type> <0.000124>
51999 10:15:55.108467 (+     0.000245) read(5</sys/devices/system/cpu/cpu13/cache/index0/type>, "Data\n", 255) = 5 <0.000039>
51999 10:15:55.108588 (+     0.000120) read(5</sys/devices/system/cpu/cpu13/cache/index0/type>, "", 250) = 0 <0.000035>
51999 10:15:55.108739 (+     0.000150) close(5</sys/devices/system/cpu/cpu13/cache/index0/type>) = 0 <0.000034>
51999 10:15:55.108912 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu13/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index1/id> <0.000041>
51999 10:15:55.109041 (+     0.000125) fcntl(5</sys/devices/system/cpu/cpu13/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51999 10:15:55.109154 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51999 10:15:55.109291 (+     0.000138) read(5</sys/devices/system/cpu/cpu13/cache/index1/id>, "6\n", 4096) = 2 <0.000032>
51999 10:15:55.109439 (+     0.000146) close(5</sys/devices/system/cpu/cpu13/cache/index1/id>) = 0 <0.000069>
51999 10:15:55.109605 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu13/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index1/level> <0.000079>
51999 10:15:55.109774 (+     0.000168) fcntl(5</sys/devices/system/cpu/cpu13/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
51999 10:15:55.109900 (+     0.000124) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51999 10:15:55.110021 (+     0.000119) read(5</sys/devices/system/cpu/cpu13/cache/index1/level>, "1\n", 4096) = 2 <0.000058>
51999 10:15:55.110132 (+     0.000111) close(5</sys/devices/system/cpu/cpu13/cache/index1/level>) = 0 <0.000060>
51999 10:15:55.110271 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu13/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index1/type> <0.000058>
51999 10:15:55.110408 (+     0.000137) read(5</sys/devices/system/cpu/cpu13/cache/index1/type>, "Instruction\n", 255) = 12 <0.000053>
51999 10:15:55.110518 (+     0.000114) read(5</sys/devices/system/cpu/cpu13/cache/index1/type>, "", 243) = 0 <0.000028>
51999 10:15:55.110624 (+     0.000102) close(5</sys/devices/system/cpu/cpu13/cache/index1/type>) = 0 <0.000049>
51999 10:15:55.110735 (+     0.000114) openat(3</sys/devices/system/cpu>, "cpu13/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index2/id> <0.000033>
51999 10:15:55.110887 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu13/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51999 10:15:55.110991 (+     0.000104) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51999 10:15:55.111085 (+     0.000094) read(5</sys/devices/system/cpu/cpu13/cache/index2/id>, "6\n", 4096) = 2 <0.000036>
51999 10:15:55.111171 (+     0.000085) close(5</sys/devices/system/cpu/cpu13/cache/index2/id>) = 0 <0.000036>
51999 10:15:55.111281 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu13/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index2/level> <0.000064>
51999 10:15:55.111420 (+     0.000142) fcntl(5</sys/devices/system/cpu/cpu13/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51999 10:15:55.111517 (+     0.000096) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51999 10:15:55.111656 (+     0.000135) read(5</sys/devices/system/cpu/cpu13/cache/index2/level>, "2\n", 4096) = 2 <0.000037>
51999 10:15:55.111745 (+     0.000089) close(5</sys/devices/system/cpu/cpu13/cache/index2/level>) = 0 <0.000035>
51999 10:15:55.111830 (+     0.000083) openat(3</sys/devices/system/cpu>, "cpu13/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index2/type> <0.000065>
51999 10:15:55.111965 (+     0.000139) read(5</sys/devices/system/cpu/cpu13/cache/index2/type>, "Unified\n", 255) = 8 <0.000033>
51999 10:15:55.112097 (+     0.000128) read(5</sys/devices/system/cpu/cpu13/cache/index2/type>, "", 247) = 0 <0.000037>
51999 10:15:55.112230 (+     0.000132) close(5</sys/devices/system/cpu/cpu13/cache/index2/type>) = 0 <0.000055>
51999 10:15:55.112361 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu13/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index3/id> <0.000053>
51999 10:15:55.112478 (+     0.000120) fcntl(5</sys/devices/system/cpu/cpu13/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51999 10:15:55.112590 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51999 10:15:55.112732 (+     0.000145) read(5</sys/devices/system/cpu/cpu13/cache/index3/id>, "0\n", 4096) = 2 <0.000060>
51999 10:15:55.112910 (+     0.000174) close(5</sys/devices/system/cpu/cpu13/cache/index3/id>) = 0 <0.000036>
51999 10:15:55.112997 (+     0.000086) openat(3</sys/devices/system/cpu>, "cpu13/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index3/level> <0.000077>
51999 10:15:55.113173 (+     0.000177) fcntl(5</sys/devices/system/cpu/cpu13/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51999 10:15:55.113264 (+     0.000091) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51999 10:15:55.113376 (+     0.000111) read(5</sys/devices/system/cpu/cpu13/cache/index3/level>, "3\n", 4096) = 2 <0.000073>
51999 10:15:55.113556 (+     0.000180) close(5</sys/devices/system/cpu/cpu13/cache/index3/level>) = 0 <0.000053>
51999 10:15:55.113671 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu13/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index3/type> <0.000072>
51999 10:15:55.113835 (+     0.000164) read(5</sys/devices/system/cpu/cpu13/cache/index3/type>, "Unified\n", 255) = 8 <0.000093>
51999 10:15:55.114016 (+     0.000177) read(5</sys/devices/system/cpu/cpu13/cache/index3/type>, "", 247) = 0 <0.000036>
51999 10:15:55.114118 (+     0.000105) close(5</sys/devices/system/cpu/cpu13/cache/index3/type>) = 0 <0.000029>
51999 10:15:55.114224 (+     0.000104) faccessat2(3</sys/devices/system/cpu>, "cpu14/topology", F_OK, 0) = 0 <0.000064>
51999 10:15:55.114372 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu14/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/topology/core_id> <0.000040>
51999 10:15:55.114524 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu14/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51999 10:15:55.114631 (+     0.000106) newfstatat(5</sys/devices/system/cpu/cpu14/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51999 10:15:55.114751 (+     0.000116) read(5</sys/devices/system/cpu/cpu14/topology/core_id>, "7\n", 4096) = 2 <0.000037>
51999 10:15:55.114888 (+     0.000137) close(5</sys/devices/system/cpu/cpu14/topology/core_id>) = 0 <0.000038>
51999 10:15:55.115016 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu14/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/topology/physical_package_id> <0.000039>
51999 10:15:55.115149 (+     0.000129) fcntl(5</sys/devices/system/cpu/cpu14/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51999 10:15:55.115280 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu14/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51999 10:15:55.115406 (+     0.000129) read(5</sys/devices/system/cpu/cpu14/topology/physical_package_id>, "0\n", 4096) = 2 <0.000033>
51999 10:15:55.115546 (+     0.000140) close(5</sys/devices/system/cpu/cpu14/topology/physical_package_id>) = 0 <0.000043>
51999 10:15:55.115697 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu14/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
51999 10:15:55.115858 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu14/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51999 10:15:55.116007 (+     0.000146) faccessat2(3</sys/devices/system/cpu>, "cpu14/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000112>
51999 10:15:55.116198 (+     0.000190) faccessat2(3</sys/devices/system/cpu>, "cpu14/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000079>
51999 10:15:55.116390 (+     0.000194) faccessat2(3</sys/devices/system/cpu>, "cpu14/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000039>
51999 10:15:55.116523 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu14/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
51999 10:15:55.116681 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu14/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
51999 10:15:55.116824 (+     0.000139) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index0", F_OK, 0) = 0 <0.000055>
51999 10:15:55.116957 (+     0.000135) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index1", F_OK, 0) = 0 <0.000039>
51999 10:15:55.117067 (+     0.000109) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index2", F_OK, 0) = 0 <0.000065>
51999 10:15:55.117225 (+     0.000157) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index3", F_OK, 0) = 0 <0.000063>
51999 10:15:55.117388 (+     0.000163) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
51999 10:15:55.117537 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/id> <0.000075>
51999 10:15:55.117715 (+     0.000177) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51999 10:15:55.117878 (+     0.000163) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51999 10:15:55.117993 (+     0.000114) read(5</sys/devices/system/cpu/cpu14/cache/index0/id>, "7\n", 4096) = 2 <0.000035>
51999 10:15:55.118120 (+     0.000126) close(5</sys/devices/system/cpu/cpu14/cache/index0/id>) = 0 <0.000074>
51999 10:15:55.118297 (+     0.000177) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/level> <0.000078>
51999 10:15:55.118454 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51999 10:15:55.118606 (+     0.000151) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51999 10:15:55.118739 (+     0.000130) read(5</sys/devices/system/cpu/cpu14/cache/index0/level>, "1\n", 4096) = 2 <0.000040>
51999 10:15:55.118862 (+     0.000124) close(5</sys/devices/system/cpu/cpu14/cache/index0/level>) = 0 <0.000034>
51999 10:15:55.118968 (+     0.000105) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/type> <0.000057>
51999 10:15:55.119132 (+     0.000163) read(5</sys/devices/system/cpu/cpu14/cache/index0/type>, "Data\n", 255) = 5 <0.000078>
51999 10:15:55.119311 (+     0.000180) read(5</sys/devices/system/cpu/cpu14/cache/index0/type>, "", 250) = 0 <0.000040>
51999 10:15:55.119491 (+     0.000177) close(5</sys/devices/system/cpu/cpu14/cache/index0/type>) = 0 <0.000100>
51999 10:15:55.119669 (+     0.000176) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity> <0.000071>
51999 10:15:55.119835 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51999 10:15:55.119972 (+     0.000141) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51999 10:15:55.120134 (+     0.000160) read(5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000044>
51999 10:15:55.120258 (+     0.000124) close(5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity>) = 0 <0.000034>
51999 10:15:55.120366 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition> <0.000035>
51999 10:15:55.120496 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51999 10:15:55.120585 (+     0.000088) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51999 10:15:55.120737 (+     0.000155) read(5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000029>
51999 10:15:55.120832 (+     0.000094) close(5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition>) = 0 <0.000028>
51999 10:15:55.120992 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets> <0.000060>
51999 10:15:55.121136 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
51999 10:15:55.121256 (+     0.000123) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000089>
51999 10:15:55.121433 (+     0.000177) read(5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000036>
51999 10:15:55.121575 (+     0.000138) close(5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets>) = 0 <0.000051>
51999 10:15:55.121732 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size> <0.000038>
51999 10:15:55.121869 (+     0.000134) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51999 10:15:55.121984 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51999 10:15:55.122094 (+     0.000109) read(5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000039>
51999 10:15:55.122213 (+     0.000119) close(5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size>) = 0 <0.000058>
51999 10:15:55.122330 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
51999 10:15:55.122501 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51999 10:15:55.122592 (+     0.000090) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/size> <0.000035>
51999 10:15:55.122705 (+     0.000113) read(5</sys/devices/system/cpu/cpu14/cache/index0/size>, "48K\n", 255) = 4 <0.000051>
51999 10:15:55.122849 (+     0.000144) read(5</sys/devices/system/cpu/cpu14/cache/index0/size>, "", 251) = 0 <0.000050>
51999 10:15:55.122990 (+     0.000141) close(5</sys/devices/system/cpu/cpu14/cache/index0/size>) = 0 <0.000059>
51999 10:15:55.123144 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map> <0.000038>
51999 10:15:55.123258 (+     0.000130) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51999 10:15:55.123403 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51999 10:15:55.123503 (+     0.000099) read(5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map>, "c000\n", 4096) = 5 <0.000059>
51999 10:15:55.123647 (+     0.000141) close(5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map>) = 0 <0.000057>
51999 10:15:55.123797 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/id> <0.000033>
51999 10:15:55.123934 (+     0.000134) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51999 10:15:55.124036 (+     0.000104) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51999 10:15:55.124172 (+     0.000132) read(5</sys/devices/system/cpu/cpu14/cache/index1/id>, "7\n", 4096) = 2 <0.000039>
51999 10:15:55.124286 (+     0.000113) close(5</sys/devices/system/cpu/cpu14/cache/index1/id>) = 0 <0.000068>
51999 10:15:55.124446 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/level> <0.000039>
51999 10:15:55.124559 (+     0.000115) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51999 10:15:55.124712 (+     0.000150) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
51999 10:15:55.124827 (+     0.000118) read(5</sys/devices/system/cpu/cpu14/cache/index1/level>, "1\n", 4096) = 2 <0.000032>
51999 10:15:55.124943 (+     0.000115) close(5</sys/devices/system/cpu/cpu14/cache/index1/level>) = 0 <0.000096>
51999 10:15:55.125163 (+     0.000219) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/type> <0.000041>
51999 10:15:55.125310 (+     0.000143) read(5</sys/devices/system/cpu/cpu14/cache/index1/type>, "Instruction\n", 255) = 12 <0.000059>
51999 10:15:55.125445 (+     0.000135) read(5</sys/devices/system/cpu/cpu14/cache/index1/type>, "", 243) = 0 <0.000045>
51999 10:15:55.125547 (+     0.000105) close(5</sys/devices/system/cpu/cpu14/cache/index1/type>) = 0 <0.000069>
51999 10:15:55.125680 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity> <0.000060>
51999 10:15:55.125797 (+     0.000115) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51999 10:15:55.125879 (+     0.000083) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51999 10:15:55.125999 (+     0.000120) read(5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000038>
51999 10:15:55.126114 (+     0.000114) close(5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity>) = 0 <0.000060>
51999 10:15:55.126265 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition> <0.000083>
51999 10:15:55.126425 (+     0.000159) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51999 10:15:55.126526 (+     0.000118) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51999 10:15:55.126666 (+     0.000119) read(5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000064>
51999 10:15:55.126804 (+     0.000137) close(5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition>) = 0 <0.000055>
51999 10:15:55.126945 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets> <0.000041>
51999 10:15:55.127086 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51999 10:15:55.127236 (+     0.000149) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51999 10:15:55.127362 (+     0.000146) read(5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000035>
51999 10:15:55.127498 (+     0.000112) close(5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets>) = 0 <0.000070>
51999 10:15:55.127676 (+     0.000177) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size> <0.000072>
51999 10:15:55.127877 (+     0.000204) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
51999 10:15:55.128027 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51999 10:15:55.128208 (+     0.000184) read(5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000033>
51999 10:15:55.128313 (+     0.000104) close(5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size>) = 0 <0.000034>
51999 10:15:55.128438 (+     0.000122) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
51999 10:15:55.128554 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51999 10:15:55.128649 (+     0.000094) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/size> <0.000063>
51999 10:15:55.128770 (+     0.000120) read(5</sys/devices/system/cpu/cpu14/cache/index1/size>, "32K\n", 255) = 4 <0.000072>
51999 10:15:55.128897 (+     0.000130) read(5</sys/devices/system/cpu/cpu14/cache/index1/size>, "", 251) = 0 <0.000032>
51999 10:15:55.129014 (+     0.000114) close(5</sys/devices/system/cpu/cpu14/cache/index1/size>) = 0 <0.000057>
51999 10:15:55.129147 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map> <0.000062>
51999 10:15:55.129269 (+     0.000121) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51999 10:15:55.129398 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51999 10:15:55.129513 (+     0.000118) read(5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map>, "c000\n", 4096) = 5 <0.000085>
51999 10:15:55.129681 (+     0.000167) close(5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map>) = 0 <0.000035>
51999 10:15:55.129853 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/id> <0.000054>
51999 10:15:55.129981 (+     0.000130) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51999 10:15:55.130154 (+     0.000169) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000090>
51999 10:15:55.130379 (+     0.000228) read(5</sys/devices/system/cpu/cpu14/cache/index2/id>, "7\n", 4096) = 2 <0.000042>
51999 10:15:55.130491 (+     0.000108) close(5</sys/devices/system/cpu/cpu14/cache/index2/id>) = 0 <0.000091>
51999 10:15:55.130673 (+     0.000186) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/level> <0.000073>
51999 10:15:55.130823 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
51999 10:15:55.130932 (+     0.000112) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51999 10:15:55.131091 (+     0.000158) read(5</sys/devices/system/cpu/cpu14/cache/index2/level>, "2\n", 4096) = 2 <0.000081>
51999 10:15:55.131250 (+     0.000159) close(5</sys/devices/system/cpu/cpu14/cache/index2/level>) = 0 <0.000034>
51999 10:15:55.131362 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/type> <0.000091>
51999 10:15:55.131516 (+     0.000154) read(5</sys/devices/system/cpu/cpu14/cache/index2/type>, "Unified\n", 255) = 8 <0.000060>
51999 10:15:55.131670 (+     0.000157) read(5</sys/devices/system/cpu/cpu14/cache/index2/type>, "", 247) = 0 <0.000030>
51999 10:15:55.131766 (+     0.000095) close(5</sys/devices/system/cpu/cpu14/cache/index2/type>) = 0 <0.000057>
51999 10:15:55.131931 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity> <0.000069>
51999 10:15:55.132120 (+     0.000189) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51999 10:15:55.132268 (+     0.000143) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
51999 10:15:55.132396 (+     0.000128) read(5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000065>
51999 10:15:55.132539 (+     0.000147) close(5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity>) = 0 <0.000029>
51999 10:15:55.132644 (+     0.000103) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition> <0.000048>
51999 10:15:55.132798 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51999 10:15:55.132960 (+     0.000165) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000089>
51999 10:15:55.133184 (+     0.000223) read(5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000090>
51999 10:15:55.133352 (+     0.000168) close(5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition>) = 0 <0.000034>
51999 10:15:55.133454 (+     0.000098) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets> <0.000083>
51999 10:15:55.133649 (+     0.000195) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
51999 10:15:55.133745 (+     0.000094) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51999 10:15:55.133879 (+     0.000138) read(5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000037>
51999 10:15:55.133991 (+     0.000108) close(5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets>) = 0 <0.000081>
51999 10:15:55.134130 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size> <0.000088>
51999 10:15:55.134311 (+     0.000180) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51999 10:15:55.134525 (+     0.000233) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
51999 10:15:55.134694 (+     0.000150) read(5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000072>
51999 10:15:55.134864 (+     0.000165) close(5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size>) = 0 <0.000060>
51999 10:15:55.135026 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000065>
51999 10:15:55.135190 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51999 10:15:55.135377 (+     0.000186) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/size> <0.000069>
51999 10:15:55.135509 (+     0.000132) read(5</sys/devices/system/cpu/cpu14/cache/index2/size>, "1280K\n", 255) = 6 <0.000033>
51999 10:15:55.135621 (+     0.000112) read(5</sys/devices/system/cpu/cpu14/cache/index2/size>, "", 249) = 0 <0.000059>
51999 10:15:55.135737 (+     0.000114) close(5</sys/devices/system/cpu/cpu14/cache/index2/size>) = 0 <0.000060>
51999 10:15:55.135879 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map> <0.000073>
51999 10:15:55.136031 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51999 10:15:55.136148 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51999 10:15:55.136277 (+     0.000128) read(5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map>, "c000\n", 4096) = 5 <0.000074>
51999 10:15:55.136469 (+     0.000195) close(5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map>) = 0 <0.000043>
51999 10:15:55.136601 (+     0.000127) openat(3</sys/devices/system/cpu>, "cpu14/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index3/id> <0.000069>
51999 10:15:55.136729 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu14/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51999 10:15:55.136878 (+     0.000153) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51999 10:15:55.137045 (+     0.000162) read(5</sys/devices/system/cpu/cpu14/cache/index3/id>, "0\n", 4096) = 2 <0.000060>
51999 10:15:55.137182 (+     0.000137) close(5</sys/devices/system/cpu/cpu14/cache/index3/id>) = 0 <0.000070>
51999 10:15:55.137317 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu14/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index3/level> <0.000043>
51999 10:15:55.137459 (+     0.000139) fcntl(5</sys/devices/system/cpu/cpu14/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
51999 10:15:55.137572 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51999 10:15:55.137692 (+     0.000115) read(5</sys/devices/system/cpu/cpu14/cache/index3/level>, "3\n", 4096) = 2 <0.000041>
51999 10:15:55.137827 (+     0.000138) close(5</sys/devices/system/cpu/cpu14/cache/index3/level>) = 0 <0.000069>
51999 10:15:55.137963 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu14/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index3/type> <0.000076>
51999 10:15:55.138120 (+     0.000160) read(5</sys/devices/system/cpu/cpu14/cache/index3/type>, "Unified\n", 255) = 8 <0.000075>
51999 10:15:55.138282 (+     0.000159) read(5</sys/devices/system/cpu/cpu14/cache/index3/type>, "", 247) = 0 <0.000058>
51999 10:15:55.138419 (+     0.000135) close(5</sys/devices/system/cpu/cpu14/cache/index3/type>) = 0 <0.000057>
51999 10:15:55.138530 (+     0.000111) faccessat2(3</sys/devices/system/cpu>, "cpu15/topology", F_OK, 0) = 0 <0.000073>
51999 10:15:55.138681 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu15/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/topology/core_id> <0.000052>
51999 10:15:55.138806 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu15/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51999 10:15:55.138931 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu15/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51999 10:15:55.139065 (+     0.000137) read(5</sys/devices/system/cpu/cpu15/topology/core_id>, "7\n", 4096) = 2 <0.000071>
51999 10:15:55.139203 (+     0.000134) close(5</sys/devices/system/cpu/cpu15/topology/core_id>) = 0 <0.000057>
51999 10:15:55.139314 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu15/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/topology/physical_package_id> <0.000069>
51999 10:15:55.139489 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu15/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51999 10:15:55.139615 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu15/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51999 10:15:55.139728 (+     0.000112) read(5</sys/devices/system/cpu/cpu15/topology/physical_package_id>, "0\n", 4096) = 2 <0.000050>
51999 10:15:55.139851 (+     0.000120) close(5</sys/devices/system/cpu/cpu15/topology/physical_package_id>) = 0 <0.000039>
51999 10:15:55.139967 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu15/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
51999 10:15:55.140118 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu15/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
51999 10:15:55.140274 (+     0.000155) faccessat2(3</sys/devices/system/cpu>, "cpu15/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000033>
51999 10:15:55.140390 (+     0.000112) faccessat2(3</sys/devices/system/cpu>, "cpu15/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000062>
51999 10:15:55.140522 (+     0.000136) faccessat2(3</sys/devices/system/cpu>, "cpu15/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000030>
51999 10:15:55.140631 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu15/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
51999 10:15:55.140782 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu15/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
51999 10:15:55.140938 (+     0.000159) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index0", F_OK, 0) = 0 <0.000039>
51999 10:15:55.141052 (+     0.000113) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index1", F_OK, 0) = 0 <0.000080>
51999 10:15:55.141223 (+     0.000168) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index2", F_OK, 0) = 0 <0.000036>
51999 10:15:55.141311 (+     0.000088) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index3", F_OK, 0) = 0 <0.000072>
51999 10:15:55.141488 (+     0.000180) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000034>
51999 10:15:55.141615 (+     0.000126) openat(3</sys/devices/system/cpu>, "cpu15/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index0/id> <0.000038>
51999 10:15:55.141754 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu15/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51999 10:15:55.141850 (+     0.000095) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51999 10:15:55.141976 (+     0.000123) read(5</sys/devices/system/cpu/cpu15/cache/index0/id>, "7\n", 4096) = 2 <0.000037>
51999 10:15:55.142103 (+     0.000130) close(5</sys/devices/system/cpu/cpu15/cache/index0/id>) = 0 <0.000067>
51999 10:15:55.142252 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu15/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index0/level> <0.000035>
51999 10:15:55.142384 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu15/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51999 10:15:55.142473 (+     0.000088) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51999 10:15:55.142612 (+     0.000139) read(5</sys/devices/system/cpu/cpu15/cache/index0/level>, "1\n", 4096) = 2 <0.000037>
51999 10:15:55.142727 (+     0.000115) close(5</sys/devices/system/cpu/cpu15/cache/index0/level>) = 0 <0.000069>
51999 10:15:55.142856 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu15/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index0/type> <0.000072>
51999 10:15:55.143024 (+     0.000164) read(5</sys/devices/system/cpu/cpu15/cache/index0/type>, "Data\n", 255) = 5 <0.000039>
51999 10:15:55.143119 (+     0.000094) read(5</sys/devices/system/cpu/cpu15/cache/index0/type>, "", 250) = 0 <0.000055>
51999 10:15:55.143228 (+     0.000108) close(5</sys/devices/system/cpu/cpu15/cache/index0/type>) = 0 <0.000039>
51999 10:15:55.143340 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu15/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index1/id> <0.000060>
51999 10:15:55.143458 (+     0.000117) fcntl(5</sys/devices/system/cpu/cpu15/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51999 10:15:55.143572 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51999 10:15:55.143682 (+     0.000109) read(5</sys/devices/system/cpu/cpu15/cache/index1/id>, "7\n", 4096) = 2 <0.000068>
51999 10:15:55.143842 (+     0.000160) close(5</sys/devices/system/cpu/cpu15/cache/index1/id>) = 0 <0.000058>
51999 10:15:55.143974 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu15/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index1/level> <0.000035>
51999 10:15:55.144094 (+     0.000137) fcntl(5</sys/devices/system/cpu/cpu15/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51999 10:15:55.144246 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51999 10:15:55.144380 (+     0.000130) read(5</sys/devices/system/cpu/cpu15/cache/index1/level>, "1\n", 4096) = 2 <0.000065>
51999 10:15:55.144527 (+     0.000149) close(5</sys/devices/system/cpu/cpu15/cache/index1/level>) = 0 <0.000037>
51999 10:15:55.144637 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu15/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index1/type> <0.000034>
51999 10:15:55.144766 (+     0.000126) read(5</sys/devices/system/cpu/cpu15/cache/index1/type>, "Instruction\n", 255) = 12 <0.000072>
51999 10:15:55.144935 (+     0.000169) read(5</sys/devices/system/cpu/cpu15/cache/index1/type>, "", 243) = 0 <0.000067>
51999 10:15:55.145095 (+     0.000158) close(5</sys/devices/system/cpu/cpu15/cache/index1/type>) = 0 <0.000067>
51999 10:15:55.145224 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu15/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index2/id> <0.000033>
51999 10:15:55.145334 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu15/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51999 10:15:55.145440 (+     0.000083) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000044>
51999 10:15:55.145584 (+     0.000145) read(5</sys/devices/system/cpu/cpu15/cache/index2/id>, "7\n", 4096) = 2 <0.000036>
51999 10:15:55.145710 (+     0.000129) close(5</sys/devices/system/cpu/cpu15/cache/index2/id>) = 0 <0.000068>
51999 10:15:55.145847 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu15/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index2/level> <0.000046>
51999 10:15:55.145996 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu15/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51999 10:15:55.146129 (+     0.000136) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51999 10:15:55.146300 (+     0.000171) read(5</sys/devices/system/cpu/cpu15/cache/index2/level>, "2\n", 4096) = 2 <0.000030>
51999 10:15:55.146399 (+     0.000097) close(5</sys/devices/system/cpu/cpu15/cache/index2/level>) = 0 <0.000069>
51999 10:15:55.146573 (+     0.000174) openat(3</sys/devices/system/cpu>, "cpu15/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index2/type> <0.000041>
51999 10:15:55.146730 (+     0.000153) read(5</sys/devices/system/cpu/cpu15/cache/index2/type>, "Unified\n", 255) = 8 <0.000057>
51999 10:15:55.146859 (+     0.000132) read(5</sys/devices/system/cpu/cpu15/cache/index2/type>, "", 247) = 0 <0.000029>
51999 10:15:55.146959 (+     0.000099) close(5</sys/devices/system/cpu/cpu15/cache/index2/type>) = 0 <0.000094>
51999 10:15:55.147155 (+     0.000196) openat(3</sys/devices/system/cpu>, "cpu15/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index3/id> <0.000080>
51999 10:15:55.147358 (+     0.000201) fcntl(5</sys/devices/system/cpu/cpu15/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51999 10:15:55.147516 (+     0.000155) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51999 10:15:55.147624 (+     0.000106) read(5</sys/devices/system/cpu/cpu15/cache/index3/id>, "0\n", 4096) = 2 <0.000058>
51999 10:15:55.147757 (+     0.000133) close(5</sys/devices/system/cpu/cpu15/cache/index3/id>) = 0 <0.000047>
51999 10:15:55.147864 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu15/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index3/level> <0.000069>
51999 10:15:55.148045 (+     0.000177) fcntl(5</sys/devices/system/cpu/cpu15/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51999 10:15:55.148169 (+     0.000123) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000048>
51999 10:15:55.148312 (+     0.000143) read(5</sys/devices/system/cpu/cpu15/cache/index3/level>, "3\n", 4096) = 2 <0.000036>
51999 10:15:55.148436 (+     0.000127) close(5</sys/devices/system/cpu/cpu15/cache/index3/level>) = 0 <0.000030>
51999 10:15:55.148534 (+     0.000097) openat(3</sys/devices/system/cpu>, "cpu15/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index3/type> <0.000032>
51999 10:15:55.148729 (+     0.000193) read(5</sys/devices/system/cpu/cpu15/cache/index3/type>, "Unified\n", 255) = 8 <0.000041>
51999 10:15:55.148859 (+     0.000132) read(5</sys/devices/system/cpu/cpu15/cache/index3/type>, "", 247) = 0 <0.000038>
51999 10:15:55.148999 (+     0.000136) close(5</sys/devices/system/cpu/cpu15/cache/index3/type>) = 0 <0.000048>
51999 10:15:55.149127 (+     0.000130) access("/sys/firmware/dmi/entries/4-0/raw", R_OK) = -1 ENOENT (No such file or directory) <0.000032>
51999 10:15:55.149263 (+     0.000135) openat(4</proc>, "sys/kernel/osrelease", O_RDONLY) = 5</proc/sys/kernel/osrelease> <0.000031>
51999 10:15:55.149394 (+     0.000128) fcntl(5</proc/sys/kernel/osrelease>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51999 10:15:55.149542 (+     0.000149) newfstatat(5</proc/sys/kernel/osrelease>, "", {st_mode=S_IFREG|0444, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51999 10:15:55.149673 (+     0.000129) read(5</proc/sys/kernel/osrelease>, "5.15.153.1-microsoft-standard-WS"..., 1024) = 35 <0.000061>
51999 10:15:55.149810 (+     0.000140) close(5</proc/sys/kernel/osrelease>) = 0 <0.000030>
51999 10:15:55.149945 (+     0.000133) ioctl(1</dev/pts/12<char 136:12>>, TIOCGWINSZ, {ws_row=0, ws_col=0, ws_xpixel=0, ws_ypixel=0}) = 0 <0.000068>
51999 10:15:55.150109 (+     0.000161) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale/C.UTF-8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000059>
51999 10:15:55.150228 (+     0.000120) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale/C.utf8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000038>
51999 10:15:55.150363 (+     0.000136) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale/C/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000036>
51999 10:15:55.150466 (+     0.000102) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale-langpack/C.UTF-8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000069>
51999 10:15:55.150635 (+     0.000170) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale-langpack/C.utf8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000070>
51999 10:15:55.150797 (+     0.000158) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale-langpack/C/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000059>
51999 10:15:55.151007 (+     0.000212) ioctl(1</dev/pts/12<char 136:12>>, TCGETS, {B38400 opost isig icanon -echo ...}) = 0 <0.000078>
51999 10:15:55.151260 (+     0.000253) newfstatat(1</dev/pts/12<char 136:12>>, "", {st_mode=S_IFCHR|0620, st_rdev=makedev(0x88, 0xc), ...}, AT_EMPTY_PATH) = 0 <0.000070>
51999 10:15:55.151421 (+     0.000160) write(1</dev/pts/12<char 136:12>>, "Architecture:            x86_64\n", 32) = 32 <0.000106>
51999 10:15:55.151618 (+     0.000194) write(1</dev/pts/12<char 136:12>>, "  CPU op-mode(s):        32-bit,"..., 40) = 40 <0.000087>
51999 10:15:55.151806 (+     0.000191) write(1</dev/pts/12<char 136:12>>, "  Address sizes:         39 bits"..., 59) = 59 <0.000097>
51999 10:15:55.151998 (+     0.000188) write(1</dev/pts/12<char 136:12>>, "  Byte Order:            Little "..., 39) = 39 <0.000067>
51999 10:15:55.152174 (+     0.000180) write(1</dev/pts/12<char 136:12>>, "CPU(s):                  16\n", 28) = 28 <0.000108>
51999 10:15:55.152405 (+     0.000229) write(1</dev/pts/12<char 136:12>>, "  On-line CPU(s) list:   0-15\n", 30) = 30 <0.000072>
51999 10:15:55.152563 (+     0.000157) write(1</dev/pts/12<char 136:12>>, "Vendor ID:               Genuine"..., 38) = 38 <0.000095>
51999 10:15:55.152757 (+     0.000191) write(1</dev/pts/12<char 136:12>>, "  Model name:            12th Ge"..., 61) = 61 <0.000069>
51999 10:15:55.152912 (+     0.000154) write(1</dev/pts/12<char 136:12>>, "    CPU family:          6\n", 27) = 27 <0.000095>
51999 10:15:55.153117 (+     0.000207) write(1</dev/pts/12<char 136:12>>, "    Model:               154\n", 29) = 29 <0.000103>
51999 10:15:55.153380 (+     0.000263) write(1</dev/pts/12<char 136:12>>, "    Thread(s) per core:  2\n", 27) = 27 <0.000106>
51999 10:15:55.153610 (+     0.000230) write(1</dev/pts/12<char 136:12>>, "    Core(s) per socket:  8\n", 27) = 27 <0.000083>
51999 10:15:55.153847 (+     0.000233) write(1</dev/pts/12<char 136:12>>, "    Socket(s):           1\n", 27) = 27 <0.000095>
51999 10:15:55.154054 (+     0.000210) write(1</dev/pts/12<char 136:12>>, "    Stepping:            3\n", 27) = 27 <0.000100>
51999 10:15:55.154278 (+     0.000224) write(1</dev/pts/12<char 136:12>>, "    BogoMIPS:            4992.01"..., 33) = 33 <0.000102>
51999 10:15:55.154543 (+     0.000262) write(1</dev/pts/12<char 136:12>>, "    Flags:               fpu vme"..., 81) = 81 <0.000074>
51999 10:15:55.154706 (+     0.000161) write(1</dev/pts/12<char 136:12>>, "                         a cmov "..., 81) = 81 <0.000129>
51999 10:15:55.154942 (+     0.000239) write(1</dev/pts/12<char 136:12>>, "                         l nx pd"..., 81) = 81 <0.000077>
51999 10:15:55.155125 (+     0.000184) write(1</dev/pts/12<char 136:12>>, "                         logy ts"..., 81) = 81 <0.000094>
51999 10:15:55.155344 (+     0.000216) write(1</dev/pts/12<char 136:12>>, "                         sse3 fm"..., 81) = 81 <0.000112>
51999 10:15:55.155588 (+     0.000245) write(1</dev/pts/12<char 136:12>>, "                         dline_t"..., 81) = 81 <0.000105>
51999 10:15:55.155827 (+     0.000238) write(1</dev/pts/12<char 136:12>>, "                         m abm 3"..., 81) = 81 <0.000108>
51999 10:15:55.156067 (+     0.000240) write(1</dev/pts/12<char 136:12>>, "                         tpr_sha"..., 81) = 81 <0.000089>
51999 10:15:55.156259 (+     0.000190) write(1</dev/pts/12<char 136:12>>, "                         1 avx2 "..., 81) = 81 <0.000083>
51999 10:15:55.156460 (+     0.000203) write(1</dev/pts/12<char 136:12>>, "                         t clwb "..., 81) = 81 <0.000108>
51999 10:15:55.156698 (+     0.000236) write(1</dev/pts/12<char 136:12>>, "                         mip wai"..., 81) = 81 <0.000107>
51999 10:15:55.156927 (+     0.000228) write(1</dev/pts/12<char 136:12>>, "                         b fsrm "..., 79) = 79 <0.000102>
51999 10:15:55.157151 (+     0.000224) write(1</dev/pts/12<char 136:12>>, "Virtualization features: \n", 26) = 26 <0.000088>
51999 10:15:55.157362 (+     0.000209) write(1</dev/pts/12<char 136:12>>, "  Virtualization:        VT-x\n", 30) = 30 <0.000088>
51999 10:15:55.157560 (+     0.000197) write(1</dev/pts/12<char 136:12>>, "  Hypervisor vendor:     Microso"..., 35) = 35 <0.000066>
51999 10:15:55.157710 (+     0.000152) write(1</dev/pts/12<char 136:12>>, "  Virtualization type:   full\n", 30) = 30 <0.000106>
51999 10:15:55.157929 (+     0.000220) write(1</dev/pts/12<char 136:12>>, "Caches (sum of all):     \n", 26) = 26 <0.000062>
51999 10:15:55.158092 (+     0.000172) write(1</dev/pts/12<char 136:12>>, "  L1d:                   384 KiB"..., 47) = 47 <0.000064>
51999 10:15:55.158254 (+     0.000151) write(1</dev/pts/12<char 136:12>>, "  L1i:                   256 KiB"..., 47) = 47 <0.000111>
51999 10:15:55.158448 (+     0.000193) write(1</dev/pts/12<char 136:12>>, "  L2:                    10 MiB "..., 46) = 46 <0.000093>
51999 10:15:55.158654 (+     0.000206) write(1</dev/pts/12<char 136:12>>, "  L3:                    18 MiB "..., 45) = 45 <0.000072>
51999 10:15:55.158839 (+     0.000181) write(1</dev/pts/12<char 136:12>>, "Vulnerabilities:         \n", 26) = 26 <0.000064>
51999 10:15:55.158977 (+     0.000142) write(1</dev/pts/12<char 136:12>>, "  Gather data sampling:  Not aff"..., 38) = 38 <0.000089>
51999 10:15:55.159191 (+     0.000212) write(1</dev/pts/12<char 136:12>>, "  Itlb multihit:         Not aff"..., 38) = 38 <0.000113>
51999 10:15:55.159386 (+     0.000195) write(1</dev/pts/12<char 136:12>>, "  L1tf:                  Not aff"..., 38) = 38 <0.000111>
51999 10:15:55.159611 (+     0.000222) write(1</dev/pts/12<char 136:12>>, "  Mds:                   Not aff"..., 38) = 38 <0.000084>
51999 10:15:55.159787 (+     0.000175) write(1</dev/pts/12<char 136:12>>, "  Meltdown:              Not aff"..., 38) = 38 <0.000097>
51999 10:15:55.159999 (+     0.000215) write(1</dev/pts/12<char 136:12>>, "  Mmio stale data:       Not aff"..., 38) = 38 <0.000068>
51999 10:15:55.160183 (+     0.000183) write(1</dev/pts/12<char 136:12>>, "  Retbleed:              Mitigat"..., 51) = 51 <0.000114>
51999 10:15:55.160402 (+     0.000218) write(1</dev/pts/12<char 136:12>>, "  Spec rstack overflow:  Not aff"..., 38) = 38 <0.000093>
51999 10:15:55.160606 (+     0.000205) write(1</dev/pts/12<char 136:12>>, "  Spec store bypass:     Mitigat"..., 81) = 81 <0.000075>
51999 10:15:55.160783 (+     0.000177) write(1</dev/pts/12<char 136:12>>, "                          and se"..., 38) = 38 <0.000079>
51999 10:15:55.160959 (+     0.000174) write(1</dev/pts/12<char 136:12>>, "  Spectre v1:            Mitigat"..., 81) = 81 <0.000108>
51999 10:15:55.161196 (+     0.000234) write(1</dev/pts/12<char 136:12>>, "                          saniti"..., 39) = 39 <0.000087>
51999 10:15:55.161381 (+     0.000184) write(1</dev/pts/12<char 136:12>>, "  Spectre v2:            Mitigat"..., 81) = 81 <0.000101>
51999 10:15:55.161600 (+     0.000221) write(1</dev/pts/12<char 136:12>>, "                         g, PBRS"..., 52) = 52 <0.000067>
51999 10:15:55.161782 (+     0.000178) write(1</dev/pts/12<char 136:12>>, "  Srbds:                 Not aff"..., 38) = 38 <0.000088>
51999 10:15:55.161984 (+     0.000204) write(1</dev/pts/12<char 136:12>>, "  Tsx async abort:       Not aff"..., 38) = 38 <0.000105>
51999 10:15:55.162194 (+     0.000209) close(3</sys/devices/system/cpu>) = 0 <0.000034>
51999 10:15:55.162327 (+     0.000131) close(4</proc>) = 0 <0.000066>
51999 10:15:55.162475 (+     0.000149) dup(1</dev/pts/12<char 136:12>>) = 3</dev/pts/12<char 136:12>> <0.000069>
51999 10:15:55.162662 (+     0.000186) close(3</dev/pts/12<char 136:12>>) = 0 <0.000034>
51999 10:15:55.162795 (+     0.000132) dup(2<pipe:[823235]>) = 3<pipe:[823235]> <0.000060>
51999 10:15:55.162990 (+     0.000194) close(3<pipe:[823235]>) = 0 <0.000054>
51999 10:15:55.163141 (+     0.000150) exit_group(0) = ?
51999 10:15:55.163381 (+     0.000243) +++ exited with 0 +++
