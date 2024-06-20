40843 09:49:52.005820 (+     0.000000) execve("/usr/bin/lscpu", ["lscpu"], 0x7fff1c7da340 /* 106 vars */) = 0 <0.000482>
40843 09:49:52.006462 (+     0.000623) brk(NULL) = 0x55b632f51000 <0.000070>
40843 09:49:52.006693 (+     0.000227) arch_prctl(0x3001 /* ARCH_??? */, 0x7ffcbe038b20) = -1 EINVAL (Invalid argument) <0.000067>
40843 09:49:52.006954 (+     0.000266) mmap(NULL, 8192, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_ANONYMOUS, -1, 0) = 0x7f6609bc5000 <0.000039>
40843 09:49:52.007060 (+     0.000104) access("/etc/ld.so.preload", R_OK) = -1 ENOENT (No such file or directory) <0.000208>
40843 09:49:52.007371 (+     0.000313) openat(AT_FDCWD, "/etc/ld.so.cache", O_RDONLY|O_CLOEXEC) = 3 <0.000088>
40843 09:49:52.007608 (+     0.000236) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=38711, ...}, AT_EMPTY_PATH) = 0 <0.000083>
40843 09:49:52.007779 (+     0.000170) mmap(NULL, 38711, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f6609bbb000 <0.000033>
40843 09:49:52.007918 (+     0.000157) close(3) = 0 <0.000070>
40843 09:49:52.008126 (+     0.000189) openat(AT_FDCWD, "/lib/x86_64-linux-gnu/libsmartcols.so.1", O_RDONLY|O_CLOEXEC) = 3 <0.000084>
40843 09:49:52.008312 (+     0.000182) read(3, "\177ELF\2\1\1\0\0\0\0\0\0\0\0\0\3\0>\0\1\0\0\0\0\0\0\0\0\0\0\0"..., 832) = 832 <0.000071>
40843 09:49:52.008488 (+     0.000179) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=100504, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40843 09:49:52.008690 (+     0.000201) mmap(NULL, 102416, PROT_READ, MAP_PRIVATE|MAP_DENYWRITE, 3, 0) = 0x7f6609ba1000 <0.000080>
40843 09:49:52.008833 (+     0.000142) mprotect(0x7f6609ba5000, 81920, PROT_NONE) = 0 <0.000072>
40843 09:49:52.008999 (+     0.000167) mmap(0x7f6609ba5000, 61440, PROT_READ|PROT_EXEC, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x4000) = 0x7f6609ba5000 <0.000085>
40843 09:49:52.009179 (+     0.000176) mmap(0x7f6609bb4000, 16384, PROT_READ, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x13000) = 0x7f6609bb4000 <0.000072>
40843 09:49:52.009340 (+     0.000160) mmap(0x7f6609bb9000, 8192, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x17000) = 0x7f6609bb9000 <0.000075>
40843 09:49:52.009527 (+     0.000191) close(3) = 0 <0.000067>
40843 09:49:52.009689 (+     0.000161) openat(AT_FDCWD, "/lib/x86_64-linux-gnu/libc.so.6", O_RDONLY|O_CLOEXEC) = 3 <0.000083>
40843 09:49:52.009885 (+     0.000196) read(3, "\177ELF\2\1\1\3\0\0\0\0\0\0\0\0\3\0>\0\1\0\0\0P\237\2\0\0\0\0\0"..., 832) = 832 <0.000072>
40843 09:49:52.010064 (+     0.000179) pread64(3, "\6\0\0\0\4\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0"..., 784, 64) = 784 <0.000094>
40843 09:49:52.010265 (+     0.000198) pread64(3, "\4\0\0\0 \0\0\0\5\0\0\0GNU\0\2\0\0\300\4\0\0\0\3\0\0\0\0\0\0\0"..., 48, 848) = 48 <0.000075>
40843 09:49:52.010443 (+     0.000177) pread64(3, "\4\0\0\0\24\0\0\0\3\0\0\0GNU\0I\17\357\204\3$\f\221\2039x\324\224\323\236S"..., 68, 896) = 68 <0.000078>
40843 09:49:52.010627 (+     0.000185) newfstatat(3, "", {st_mode=S_IFREG|0755, st_size=2220400, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40843 09:49:52.010814 (+     0.000186) pread64(3, "\6\0\0\0\4\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0"..., 784, 64) = 784 <0.000074>
40843 09:49:52.011028 (+     0.000215) mmap(NULL, 2264656, PROT_READ, MAP_PRIVATE|MAP_DENYWRITE, 3, 0) = 0x7f6609978000 <0.000075>
40843 09:49:52.011163 (+     0.000133) mprotect(0x7f66099a0000, 2023424, PROT_NONE) = 0 <0.000081>
40843 09:49:52.011343 (+     0.000180) mmap(0x7f66099a0000, 1658880, PROT_READ|PROT_EXEC, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x28000) = 0x7f66099a0000 <0.000082>
40843 09:49:52.011529 (+     0.000185) mmap(0x7f6609b35000, 360448, PROT_READ, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x1bd000) = 0x7f6609b35000 <0.000088>
40843 09:49:52.011719 (+     0.000190) mmap(0x7f6609b8e000, 24576, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x215000) = 0x7f6609b8e000 <0.000084>
40843 09:49:52.011914 (+     0.000194) mmap(0x7f6609b94000, 52816, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_ANONYMOUS, -1, 0) = 0x7f6609b94000 <0.000074>
40843 09:49:52.012118 (+     0.000205) close(3) = 0 <0.000078>
40843 09:49:52.012340 (+     0.000221) mmap(NULL, 12288, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_ANONYMOUS, -1, 0) = 0x7f6609975000 <0.000067>
40843 09:49:52.012516 (+     0.000175) arch_prctl(ARCH_SET_FS, 0x7f6609975740) = 0 <0.000070>
40843 09:49:52.012700 (+     0.000183) set_tid_address(0x7f6609975a10) = 40843 <0.000075>
40843 09:49:52.012875 (+     0.000175) set_robust_list(0x7f6609975a20, 24) = 0 <0.000074>
40843 09:49:52.013049 (+     0.000174) rseq(0x7f66099760e0, 0x20, 0, 0x53053053) = 0 <0.000076>
40843 09:49:52.013266 (+     0.000219) mprotect(0x7f6609b8e000, 16384, PROT_READ) = 0 <0.000090>
40843 09:49:52.013475 (+     0.000206) mprotect(0x7f6609bb9000, 4096, PROT_READ) = 0 <0.000085>
40843 09:49:52.013717 (+     0.000243) mprotect(0x55b632631000, 8192, PROT_READ) = 0 <0.000072>
40843 09:49:52.014022 (+     0.000304) mprotect(0x7f6609bff000, 8192, PROT_READ) = 0 <0.000082>
40843 09:49:52.014231 (+     0.000209) prlimit64(0, RLIMIT_STACK, NULL, {rlim_cur=8192*1024, rlim_max=RLIM64_INFINITY}) = 0 <0.000074>
40843 09:49:52.014425 (+     0.000192) munmap(0x7f6609bbb000, 38711) = 0 <0.000085>
40843 09:49:52.014644 (+     0.000219) getrandom("\x03\xa4\x21\xb7\x9a\xbc\x0e\xa0", 8, GRND_NONBLOCK) = 8 <0.000076>
40843 09:49:52.014829 (+     0.000184) brk(NULL) = 0x55b632f51000 <0.000066>
40843 09:49:52.014980 (+     0.000151) brk(0x55b632f72000) = 0x55b632f72000 <0.000078>
40843 09:49:52.015169 (+     0.000190) openat(AT_FDCWD, "/usr/lib/locale/locale-archive", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
40843 09:49:52.015383 (+     0.000213) openat(AT_FDCWD, "/usr/share/locale/locale.alias", O_RDONLY|O_CLOEXEC) = 3 <0.000083>
40843 09:49:52.015587 (+     0.000204) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=2996, ...}, AT_EMPTY_PATH) = 0 <0.000082>
40843 09:49:52.015790 (+     0.000202) read(3, "# Locale name alias data base.\n#"..., 4096) = 2996 <0.000081>
40843 09:49:52.016000 (+     0.000210) read(3, "", 4096) = 0 <0.000078>
40843 09:49:52.016185 (+     0.000185) close(3) = 0 <0.000083>
40843 09:49:52.016395 (+     0.000209) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_IDENTIFICATION", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
40843 09:49:52.016588 (+     0.000192) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_IDENTIFICATION", O_RDONLY|O_CLOEXEC) = 3 <0.000083>
40843 09:49:52.016757 (+     0.000168) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=258, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40843 09:49:52.016914 (+     0.000159) mmap(NULL, 258, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f6609bfe000 <0.000079>
40843 09:49:52.017087 (+     0.000168) close(3) = 0 <0.000048>
40843 09:49:52.017224 (+     0.000140) openat(AT_FDCWD, "/usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache", O_RDONLY) = 3 <0.000070>
40843 09:49:52.017405 (+     0.000179) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=27002, ...}, AT_EMPTY_PATH) = 0 <0.000045>
40843 09:49:52.017515 (+     0.000107) mmap(NULL, 27002, PROT_READ, MAP_SHARED, 3, 0) = 0x7f6609bbe000 <0.000038>
40843 09:49:52.017636 (+     0.000124) close(3) = 0 <0.000080>
40843 09:49:52.017832 (+     0.000196) futex(0x7f6609b93a6c, FUTEX_WAKE_PRIVATE, 2147483647) = 0 <0.000067>
40843 09:49:52.018012 (+     0.000179) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_MEASUREMENT", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000085>
40843 09:49:52.018182 (+     0.000168) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_MEASUREMENT", O_RDONLY|O_CLOEXEC) = 3 <0.000042>
40843 09:49:52.018327 (+     0.000146) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=23, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40843 09:49:52.018498 (+     0.000171) mmap(NULL, 23, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f6609bbd000 <0.000071>
40843 09:49:52.018653 (+     0.000154) close(3) = 0 <0.000067>
40843 09:49:52.018820 (+     0.000166) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_TELEPHONE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
40843 09:49:52.018983 (+     0.000163) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_TELEPHONE", O_RDONLY|O_CLOEXEC) = 3 <0.000057>
40843 09:49:52.019122 (+     0.000138) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=47, ...}, AT_EMPTY_PATH) = 0 <0.000085>
40843 09:49:52.019324 (+     0.000202) mmap(NULL, 47, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f6609bbc000 <0.000076>
40843 09:49:52.019505 (+     0.000180) close(3) = 0 <0.000066>
40843 09:49:52.019681 (+     0.000175) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_ADDRESS", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
40843 09:49:52.019860 (+     0.000179) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_ADDRESS", O_RDONLY|O_CLOEXEC) = 3 <0.000066>
40843 09:49:52.020037 (+     0.000177) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=127, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40843 09:49:52.020211 (+     0.000172) mmap(NULL, 127, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f6609bbb000 <0.000083>
40843 09:49:52.020391 (+     0.000181) close(3) = 0 <0.000116>
40843 09:49:52.020628 (+     0.000236) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_NAME", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
40843 09:49:52.020836 (+     0.000208) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_NAME", O_RDONLY|O_CLOEXEC) = 3 <0.000081>
40843 09:49:52.021028 (+     0.000189) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=62, ...}, AT_EMPTY_PATH) = 0 <0.000076>
40843 09:49:52.021208 (+     0.000182) mmap(NULL, 62, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f6609974000 <0.000059>
40843 09:49:52.021365 (+     0.000157) close(3) = 0 <0.000037>
40843 09:49:52.021510 (+     0.000145) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_PAPER", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
40843 09:49:52.021701 (+     0.000193) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_PAPER", O_RDONLY|O_CLOEXEC) = 3 <0.000024>
40843 09:49:52.021842 (+     0.000136) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=34, ...}, AT_EMPTY_PATH) = 0 <0.000030>
40843 09:49:52.021979 (+     0.000137) mmap(NULL, 34, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f6609973000 <0.000080>
40843 09:49:52.022171 (+     0.000192) close(3) = 0 <0.000056>
40843 09:49:52.022321 (+     0.000146) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_MESSAGES", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40843 09:49:52.022460 (+     0.000137) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_MESSAGES", O_RDONLY|O_CLOEXEC) = 3 <0.000053>
40843 09:49:52.022601 (+     0.000141) newfstatat(3, "", {st_mode=S_IFDIR|0755, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40843 09:49:52.022706 (+     0.000106) close(3) = 0 <0.000044>
40843 09:49:52.022841 (+     0.000133) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES", O_RDONLY|O_CLOEXEC) = 3 <0.000037>
40843 09:49:52.022923 (+     0.000081) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=48, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40843 09:49:52.023053 (+     0.000130) mmap(NULL, 48, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f6609972000 <0.000051>
40843 09:49:52.023157 (+     0.000108) close(3) = 0 <0.000029>
40843 09:49:52.023293 (+     0.000132) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_MONETARY", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
40843 09:49:52.023406 (+     0.000112) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_MONETARY", O_RDONLY|O_CLOEXEC) = 3 <0.000076>
40843 09:49:52.023581 (+     0.000179) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=270, ...}, AT_EMPTY_PATH) = 0 <0.000083>
40843 09:49:52.023742 (+     0.000160) mmap(NULL, 270, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f6609971000 <0.000036>
40843 09:49:52.023871 (+     0.000125) close(3) = 0 <0.000055>
40843 09:49:52.023995 (+     0.000127) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_COLLATE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40843 09:49:52.024176 (+     0.000179) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_COLLATE", O_RDONLY|O_CLOEXEC) = 3 <0.000033>
40843 09:49:52.024312 (+     0.000136) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=1406, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40843 09:49:52.024410 (+     0.000097) mmap(NULL, 1406, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f6609970000 <0.000079>
40843 09:49:52.024591 (+     0.000181) close(3) = 0 <0.000028>
40843 09:49:52.024707 (+     0.000116) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_TIME", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
40843 09:49:52.024885 (+     0.000176) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_TIME", O_RDONLY|O_CLOEXEC) = 3 <0.000073>
40843 09:49:52.025051 (+     0.000166) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=3360, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40843 09:49:52.025243 (+     0.000194) mmap(NULL, 3360, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f660996f000 <0.000188>
40843 09:49:52.025526 (+     0.000280) close(3) = 0 <0.000058>
40843 09:49:52.025681 (+     0.000160) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_NUMERIC", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
40843 09:49:52.025956 (+     0.000273) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_NUMERIC", O_RDONLY|O_CLOEXEC) = 3 <0.000057>
40843 09:49:52.026116 (+     0.000157) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=50, ...}, AT_EMPTY_PATH) = 0 <0.000160>
40843 09:49:52.026385 (+     0.000271) mmap(NULL, 50, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f660996e000 <0.000068>
40843 09:49:52.026547 (+     0.000161) close(3) = 0 <0.000075>
40843 09:49:52.026713 (+     0.000166) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_CTYPE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
40843 09:49:52.026905 (+     0.000194) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_CTYPE", O_RDONLY|O_CLOEXEC) = 3 <0.000079>
40843 09:49:52.027099 (+     0.000191) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=353616, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40843 09:49:52.027293 (+     0.000195) mmap(NULL, 353616, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f6609917000 <0.000050>
40843 09:49:52.027404 (+     0.000109) close(3) = 0 <0.000030>
40843 09:49:52.027520 (+     0.000114) ioctl(1, TCGETS, {B38400 opost isig icanon -echo ...}) = 0 <0.000059>
40843 09:49:52.027674 (+     0.000152) openat(AT_FDCWD, "/sys/devices/system/cpu", O_RDONLY|O_CLOEXEC) = 3 <0.000058>
40843 09:49:52.027793 (+     0.000124) openat(3, "kernel_max", O_RDONLY|O_CLOEXEC) = 4 <0.000076>
40843 09:49:52.027977 (+     0.000183) fcntl(4, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40843 09:49:52.028179 (+     0.000199) newfstatat(4, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40843 09:49:52.028363 (+     0.000183) read(4, "255\n", 4096) = 4 <0.000082>
40843 09:49:52.028549 (+     0.000183) close(4) = 0 <0.000070>
40843 09:49:52.028709 (+     0.000160) openat(3, "possible", O_RDONLY|O_CLOEXEC) = 4 <0.000078>
40843 09:49:52.028845 (+     0.000139) fcntl(4, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.028959 (+     0.000110) newfstatat(4, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40843 09:49:52.029102 (+     0.000145) read(4, "0-15\n", 4096) = 5 <0.000088>
40843 09:49:52.029298 (+     0.000194) close(4) = 0 <0.000063>
40843 09:49:52.029445 (+     0.000151) openat(3, "present", O_RDONLY|O_CLOEXEC) = 4 <0.000060>
40843 09:49:52.029599 (+     0.000151) fcntl(4, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40843 09:49:52.029762 (+     0.000161) newfstatat(4, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
40843 09:49:52.029906 (+     0.000142) read(4, "0-15\n", 4096) = 5 <0.000076>
40843 09:49:52.030041 (+     0.000138) close(4) = 0 <0.000083>
40843 09:49:52.030225 (+     0.000181) openat(3, "online", O_RDONLY|O_CLOEXEC) = 4 <0.000072>
40843 09:49:52.030353 (+     0.000131) fcntl(4, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
40843 09:49:52.030540 (+     0.000186) newfstatat(4, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
40843 09:49:52.030721 (+     0.000177) read(4, "0-15\n", 4096) = 5 <0.000074>
40843 09:49:52.030892 (+     0.000170) close(4) = 0 <0.000073>
40843 09:49:52.031055 (+     0.000166) openat(AT_FDCWD, "/proc", O_RDONLY|O_CLOEXEC) = 4 <0.000036>
40843 09:49:52.031207 (+     0.000151) openat(4, "cpuinfo", O_RDONLY) = 5 <0.000081>
40843 09:49:52.031378 (+     0.000167) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40843 09:49:52.031543 (+     0.000168) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40843 09:49:52.031725 (+     0.000178) read(5, "processor\t: 0\nvendor_id\t: Genuin"..., 1024) = 1024 <0.000074>
40843 09:49:52.031897 (+     0.000175) read(5, " invvpid ept_x_only ept_ad ept_1"..., 1024) = 1024 <0.000062>
40843 09:49:52.032077 (+     0.000179) read(5, "tch ssbd ibrs ibpb stibp ibrs_en"..., 1024) = 1024 <0.000093>
40843 09:49:52.032265 (+     0.000187) read(5, "c msr pae mce cx8 apic sep mtrr "..., 1024) = 1024 <0.000053>
40843 09:49:52.032424 (+     0.000158) read(5, "l\ncpu family\t: 6\nmodel\t\t: 154\nmo"..., 1024) = 1024 <0.000070>
40843 09:49:52.032598 (+     0.000176) read(5, "c_offset vtpr ept vpid unrestric"..., 1024) = 1024 <0.000092>
40843 09:49:52.032815 (+     0.000214) read(5, "d tpr_shadow vnmi ept vpid ept_a"..., 1024) = 1024 <0.000062>
40843 09:49:52.033002 (+     0.000187) read(5, "ca cmov pat pse36 clflush mmx fx"..., 1024) = 1024 <0.000125>
40843 09:49:52.033234 (+     0.000230) read(5, "ame\t: 12th Gen Intel(R) Core(TM)"..., 1024) = 1024 <0.000071>
40843 09:49:52.033407 (+     0.000171) read(5, "uest ept_mode_based_exec tsc_sca"..., 1024) = 1024 <0.000073>
40843 09:49:52.033563 (+     0.000159) read(5, "sbase tsc_adjust bmi1 avx2 smep "..., 1024) = 1024 <0.000064>
40843 09:49:52.033735 (+     0.000169) read(5, "e sse2 ss ht syscall nx pdpe1gb "..., 1024) = 1024 <0.000071>
40843 09:49:52.033911 (+     0.000180) read(5, "260P\nstepping\t: 3\nmicrocode\t: 0x"..., 1024) = 1024 <0.000035>
40843 09:49:52.034059 (+     0.000142) read(5, "usr_wait_pause\nbugs\t\t: spectre_v"..., 1024) = 1024 <0.000064>
40843 09:49:52.034229 (+     0.000168) read(5, "i2 erms invpcid rdseed adx smap "..., 1024) = 1024 <0.000075>
40843 09:49:52.034418 (+     0.000193) read(5, " rdtscp lm constant_tsc rep_good"..., 1024) = 1024 <0.000093>
40843 09:49:52.034607 (+     0.000190) read(5, "0xffffffff\ncpu MHz\t\t: 2496.008\nc"..., 1024) = 1024 <0.000067>
40843 09:49:52.034741 (+     0.000128) read(5, "re_v1 spectre_v2 spec_store_bypa"..., 1024) = 1024 <0.000076>
40843 09:49:52.034923 (+     0.000185) read(5, "map clflushopt clwb sha_ni xsave"..., 1024) = 1024 <0.000097>
40843 09:49:52.035137 (+     0.000213) read(5, "good nopl xtopology tsc_reliable"..., 1024) = 1024 <0.000060>
40843 09:49:52.035278 (+     0.000141) read(5, "08\ncache size\t: 18432 KB\nphysica"..., 1024) = 1024 <0.000069>
40843 09:49:52.035448 (+     0.000169) read(5, "bypass swapgs retbleed eibrs_pbr"..., 1024) = 162 <0.000030>
40843 09:49:52.035550 (+     0.000100) read(5, "", 1024) = 0 <0.000065>
40843 09:49:52.035694 (+     0.000142) close(5) = 0 <0.000034>
40843 09:49:52.035802 (+     0.000109) uname({sysname="Linux", nodename="zam520", ...}) = 0 <0.000047>
40843 09:49:52.035931 (+     0.000131) openat(3, "dispatching", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000085>
40843 09:49:52.036118 (+     0.000184) openat(3, "cpufreq/boost", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
40843 09:49:52.036292 (+     0.000176) openat(4, "sysinfo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000064>
40843 09:49:52.036483 (+     0.000188) openat(3, "vulnerabilities", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.036629 (+     0.000148) newfstatat(5, "", {st_mode=S_IFDIR|0755, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000076>
40843 09:49:52.036804 (+     0.000171) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40843 09:49:52.036923 (+     0.000124) fcntl(5, F_SETFD, FD_CLOEXEC) = 0 <0.000063>
40843 09:49:52.037059 (+     0.000130) getdents64(5, 0x55b632f58b30 /* 15 entries */, 32768) = 496 <0.000081>
40843 09:49:52.037200 (+     0.000144) getdents64(5, 0x55b632f58b30 /* 0 entries */, 32768) = 0 <0.000067>
40843 09:49:52.037368 (+     0.000168) lseek(5, 0, SEEK_SET) = 0 <0.000032>
40843 09:49:52.037508 (+     0.000139) getdents64(5, 0x55b632f58b30 /* 15 entries */, 32768) = 496 <0.000081>
40843 09:49:52.037654 (+     0.000145) openat(3, "vulnerabilities/spectre_v2", O_RDONLY|O_CLOEXEC) = 6 <0.000080>
40843 09:49:52.037796 (+     0.000142) read(6, "Mitigation: Enhanced IBRS, IBPB:"..., 8191) = 84 <0.000066>
40843 09:49:52.037924 (+     0.000128) read(6, "", 8107) = 0 <0.000045>
40843 09:49:52.038028 (+     0.000109) close(6) = 0 <0.000029>
40843 09:49:52.038175 (+     0.000140) openat(3, "vulnerabilities/itlb_multihit", O_RDONLY|O_CLOEXEC) = 6 <0.000051>
40843 09:49:52.038296 (+     0.000122) read(6, "Not affected\n", 8191) = 13 <0.000032>
40843 09:49:52.038412 (+     0.000113) read(6, "", 8178) = 0 <0.000060>
40843 09:49:52.038542 (+     0.000132) close(6) = 0 <0.000059>
40843 09:49:52.038678 (+     0.000132) openat(3, "vulnerabilities/mmio_stale_data", O_RDONLY|O_CLOEXEC) = 6 <0.000079>
40843 09:49:52.038867 (+     0.000188) read(6, "Not affected\n", 8191) = 13 <0.000067>
40843 09:49:52.039033 (+     0.000169) read(6, "", 8178) = 0 <0.000082>
40843 09:49:52.039241 (+     0.000206) close(6) = 0 <0.000098>
40843 09:49:52.039457 (+     0.000217) openat(3, "vulnerabilities/mds", O_RDONLY|O_CLOEXEC) = 6 <0.000082>
40843 09:49:52.039659 (+     0.000204) read(6, "Not affected\n", 8191) = 13 <0.000092>
40843 09:49:52.039885 (+     0.000225) read(6, "", 8178) = 0 <0.000097>
40843 09:49:52.040096 (+     0.000208) close(6) = 0 <0.000078>
40843 09:49:52.040291 (+     0.000194) openat(3, "vulnerabilities/l1tf", O_RDONLY|O_CLOEXEC) = 6 <0.000074>
40843 09:49:52.040429 (+     0.000138) read(6, "Not affected\n", 8191) = 13 <0.000086>
40843 09:49:52.040616 (+     0.000188) read(6, "", 8178) = 0 <0.000075>
40843 09:49:52.040798 (+     0.000180) close(6) = 0 <0.000069>
40843 09:49:52.040952 (+     0.000155) openat(3, "vulnerabilities/spec_store_bypass", O_RDONLY|O_CLOEXEC) = 6 <0.000043>
40843 09:49:52.041124 (+     0.000171) read(6, "Mitigation: Speculative Store By"..., 8191) = 68 <0.000067>
40843 09:49:52.041290 (+     0.000167) read(6, "", 8123) = 0 <0.000070>
40843 09:49:52.041419 (+     0.000128) close(6) = 0 <0.000068>
40843 09:49:52.041583 (+     0.000163) openat(3, "vulnerabilities/tsx_async_abort", O_RDONLY|O_CLOEXEC) = 6 <0.000083>
40843 09:49:52.041766 (+     0.000179) read(6, "Not affected\n", 8191) = 13 <0.000069>
40843 09:49:52.041937 (+     0.000174) read(6, "", 8178) = 0 <0.000183>
40843 09:49:52.042330 (+     0.000393) close(6) = 0 <0.000076>
40843 09:49:52.042484 (+     0.000153) openat(3, "vulnerabilities/spectre_v1", O_RDONLY|O_CLOEXEC) = 6 <0.000026>
40843 09:49:52.042589 (+     0.000101) read(6, "Mitigation: usercopy/swapgs barr"..., 8191) = 69 <0.000070>
40843 09:49:52.042711 (+     0.000124) read(6, "", 8122) = 0 <0.000078>
40843 09:49:52.042862 (+     0.000148) close(6) = 0 <0.000068>
40843 09:49:52.043019 (+     0.000156) openat(3, "vulnerabilities/gather_data_sampling", O_RDONLY|O_CLOEXEC) = 6 <0.000062>
40843 09:49:52.043193 (+     0.000177) read(6, "Not affected\n", 8191) = 13 <0.000038>
40843 09:49:52.043342 (+     0.000150) read(6, "", 8178) = 0 <0.000082>
40843 09:49:52.043490 (+     0.000145) close(6) = 0 <0.000079>
40843 09:49:52.043668 (+     0.000177) openat(3, "vulnerabilities/retbleed", O_RDONLY|O_CLOEXEC) = 6 <0.000072>
40843 09:49:52.043844 (+     0.000177) read(6, "Mitigation: Enhanced IBRS\n", 8191) = 26 <0.000032>
40843 09:49:52.043979 (+     0.000134) read(6, "", 8165) = 0 <0.000076>
40843 09:49:52.044146 (+     0.000163) close(6) = 0 <0.000068>
40843 09:49:52.044285 (+     0.000142) openat(3, "vulnerabilities/spec_rstack_overflow", O_RDONLY|O_CLOEXEC) = 6 <0.000033>
40843 09:49:52.044392 (+     0.000104) read(6, "Not affected\n", 8191) = 13 <0.000033>
40843 09:49:52.044509 (+     0.000119) read(6, "", 8178) = 0 <0.000067>
40843 09:49:52.044666 (+     0.000157) close(6) = 0 <0.000074>
40843 09:49:52.044816 (+     0.000148) openat(3, "vulnerabilities/srbds", O_RDONLY|O_CLOEXEC) = 6 <0.000071>
40843 09:49:52.044983 (+     0.000167) read(6, "Not affected\n", 8191) = 13 <0.000078>
40843 09:49:52.045168 (+     0.000184) read(6, "", 8178) = 0 <0.000077>
40843 09:49:52.045344 (+     0.000175) close(6) = 0 <0.000074>
40843 09:49:52.045511 (+     0.000166) openat(3, "vulnerabilities/meltdown", O_RDONLY|O_CLOEXEC) = 6 <0.000074>
40843 09:49:52.045689 (+     0.000179) read(6, "Not affected\n", 8191) = 13 <0.000069>
40843 09:49:52.045851 (+     0.000161) read(6, "", 8178) = 0 <0.000050>
40843 09:49:52.046001 (+     0.000149) close(6) = 0 <0.000078>
40843 09:49:52.046183 (+     0.000182) close(5) = 0 <0.000079>
40843 09:49:52.046375 (+     0.000192) openat(AT_FDCWD, "/sys/devices/system/node", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40843 09:49:52.046567 (+     0.000191) faccessat2(3, "cpu0/topology/thread_siblings", F_OK, 0) = 0 <0.000055>
40843 09:49:52.046683 (+     0.000113) openat(3, "cpu0/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40843 09:49:52.046810 (+     0.000129) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.046938 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40843 09:49:52.047101 (+     0.000160) read(5, "0003\n", 4096) = 5 <0.000069>
40843 09:49:52.047258 (+     0.000157) close(5) = 0 <0.000069>
40843 09:49:52.047426 (+     0.000171) openat(3, "cpu0/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.047578 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40843 09:49:52.047742 (+     0.000167) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40843 09:49:52.047909 (+     0.000167) read(5, "ffff\n", 4096) = 5 <0.000065>
40843 09:49:52.048030 (+     0.000117) close(5) = 0 <0.000083>
40843 09:49:52.048208 (+     0.000180) openat(3, "cpu0/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
40843 09:49:52.048345 (+     0.000138) openat(3, "cpu0/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
40843 09:49:52.048474 (+     0.000124) faccessat2(3, "cpu1/topology/thread_siblings", F_OK, 0) = 0 <0.000063>
40843 09:49:52.048610 (+     0.000137) openat(3, "cpu1/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40843 09:49:52.048742 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40843 09:49:52.048878 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40843 09:49:52.049026 (+     0.000144) read(5, "0003\n", 4096) = 5 <0.000068>
40843 09:49:52.049148 (+     0.000125) close(5) = 0 <0.000031>
40843 09:49:52.049266 (+     0.000114) openat(3, "cpu1/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40843 09:49:52.049389 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40843 09:49:52.049473 (+     0.000099) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40843 09:49:52.049634 (+     0.000142) read(5, "ffff\n", 4096) = 5 <0.000048>
40843 09:49:52.049737 (+     0.000105) close(5) = 0 <0.000027>
40843 09:49:52.049819 (+     0.000078) openat(3, "cpu1/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
40843 09:49:52.049951 (+     0.000131) openat(3, "cpu1/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40843 09:49:52.050113 (+     0.000162) faccessat2(3, "cpu2/topology/thread_siblings", F_OK, 0) = 0 <0.000048>
40843 09:49:52.050217 (+     0.000107) openat(3, "cpu2/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40843 09:49:52.050380 (+     0.000163) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40843 09:49:52.050538 (+     0.000154) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40843 09:49:52.050694 (+     0.000155) read(5, "000c\n", 4096) = 5 <0.000054>
40843 09:49:52.050824 (+     0.000131) close(5) = 0 <0.000056>
40843 09:49:52.050929 (+     0.000102) openat(3, "cpu2/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40843 09:49:52.051049 (+     0.000124) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
40843 09:49:52.051219 (+     0.000165) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40843 09:49:52.051375 (+     0.000156) read(5, "ffff\n", 4096) = 5 <0.000067>
40843 09:49:52.051539 (+     0.000167) close(5) = 0 <0.000075>
40843 09:49:52.051674 (+     0.000134) openat(3, "cpu2/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000027>
40843 09:49:52.051797 (+     0.000120) openat(3, "cpu2/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40843 09:49:52.051958 (+     0.000161) faccessat2(3, "cpu3/topology/thread_siblings", F_OK, 0) = 0 <0.000062>
40843 09:49:52.052071 (+     0.000112) openat(3, "cpu3/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40843 09:49:52.052190 (+     0.000122) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40843 09:49:52.052322 (+     0.000130) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40843 09:49:52.052480 (+     0.000159) read(5, "000c\n", 4096) = 5 <0.000077>
40843 09:49:52.052666 (+     0.000185) close(5) = 0 <0.000076>
40843 09:49:52.052815 (+     0.000146) openat(3, "cpu3/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40843 09:49:52.052942 (+     0.000129) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40843 09:49:52.053090 (+     0.000147) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40843 09:49:52.053261 (+     0.000172) read(5, "ffff\n", 4096) = 5 <0.000066>
40843 09:49:52.053428 (+     0.000166) close(5) = 0 <0.000077>
40843 09:49:52.053583 (+     0.000154) openat(3, "cpu3/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
40843 09:49:52.053767 (+     0.000181) openat(3, "cpu3/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000205>
40843 09:49:52.054058 (+     0.000293) faccessat2(3, "cpu4/topology/thread_siblings", F_OK, 0) = 0 <0.000051>
40843 09:49:52.054229 (+     0.000171) openat(3, "cpu4/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000081>
40843 09:49:52.054400 (+     0.000167) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40843 09:49:52.054570 (+     0.000173) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40843 09:49:52.054663 (+     0.000092) read(5, "0030\n", 4096) = 5 <0.000051>
40843 09:49:52.054800 (+     0.000138) close(5) = 0 <0.000067>
40843 09:49:52.054946 (+     0.000143) openat(3, "cpu4/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40843 09:49:52.055112 (+     0.000170) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
40843 09:49:52.055414 (+     0.000299) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40843 09:49:52.055586 (+     0.000172) read(5, "ffff\n", 4096) = 5 <0.000060>
40843 09:49:52.055738 (+     0.000148) close(5) = 0 <0.000067>
40843 09:49:52.055861 (+     0.000126) openat(3, "cpu4/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000047>
40843 09:49:52.056011 (+     0.000149) openat(3, "cpu4/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000052>
40843 09:49:52.056134 (+     0.000122) faccessat2(3, "cpu5/topology/thread_siblings", F_OK, 0) = 0 <0.000048>
40843 09:49:52.056257 (+     0.000123) openat(3, "cpu5/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40843 09:49:52.056356 (+     0.000098) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.056476 (+     0.000139) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40843 09:49:52.056609 (+     0.000111) read(5, "0030\n", 4096) = 5 <0.000070>
40843 09:49:52.056739 (+     0.000132) close(5) = 0 <0.000065>
40843 09:49:52.056898 (+     0.000158) openat(3, "cpu5/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.057032 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40843 09:49:52.057146 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
40843 09:49:52.057290 (+     0.000139) read(5, "ffff\n", 4096) = 5 <0.000058>
40843 09:49:52.057412 (+     0.000125) close(5) = 0 <0.000048>
40843 09:49:52.057540 (+     0.000123) openat(3, "cpu5/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40843 09:49:52.057646 (+     0.000105) openat(3, "cpu5/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
40843 09:49:52.057733 (+     0.000088) faccessat2(3, "cpu6/topology/thread_siblings", F_OK, 0) = 0 <0.000072>
40843 09:49:52.057896 (+     0.000161) openat(3, "cpu6/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40843 09:49:52.058042 (+     0.000148) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000106>
40843 09:49:52.058256 (+     0.000214) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
40843 09:49:52.058400 (+     0.000143) read(5, "00c0\n", 4096) = 5 <0.000032>
40843 09:49:52.058602 (+     0.000199) close(5) = 0 <0.000048>
40843 09:49:52.058730 (+     0.000130) openat(3, "cpu6/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40843 09:49:52.058889 (+     0.000160) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000086>
40843 09:49:52.059071 (+     0.000182) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40843 09:49:52.059253 (+     0.000177) read(5, "ffff\n", 4096) = 5 <0.000074>
40843 09:49:52.059427 (+     0.000176) close(5) = 0 <0.000072>
40843 09:49:52.059608 (+     0.000182) openat(3, "cpu6/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
40843 09:49:52.059769 (+     0.000160) openat(3, "cpu6/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000030>
40843 09:49:52.059858 (+     0.000088) faccessat2(3, "cpu7/topology/thread_siblings", F_OK, 0) = 0 <0.000033>
40843 09:49:52.059959 (+     0.000101) openat(3, "cpu7/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40843 09:49:52.060052 (+     0.000092) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000042>
40843 09:49:52.060177 (+     0.000155) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
40843 09:49:52.060367 (+     0.000156) read(5, "00c0\n", 4096) = 5 <0.000067>
40843 09:49:52.060533 (+     0.000169) close(5) = 0 <0.000072>
40843 09:49:52.060691 (+     0.000158) openat(3, "cpu7/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40843 09:49:52.060867 (+     0.000175) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40843 09:49:52.060996 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
40843 09:49:52.061105 (+     0.000112) read(5, "ffff\n", 4096) = 5 <0.000078>
40843 09:49:52.061291 (+     0.000185) close(5) = 0 <0.000064>
40843 09:49:52.061456 (+     0.000166) openat(3, "cpu7/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
40843 09:49:52.061656 (+     0.000198) openat(3, "cpu7/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
40843 09:49:52.061817 (+     0.000159) faccessat2(3, "cpu8/topology/thread_siblings", F_OK, 0) = 0 <0.000037>
40843 09:49:52.061947 (+     0.000132) openat(3, "cpu8/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000085>
40843 09:49:52.062132 (+     0.000181) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40843 09:49:52.062277 (+     0.000148) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
40843 09:49:52.062426 (+     0.000148) read(5, "0300\n", 4096) = 5 <0.000033>
40843 09:49:52.062525 (+     0.000097) close(5) = 0 <0.000068>
40843 09:49:52.062669 (+     0.000141) openat(3, "cpu8/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40843 09:49:52.062844 (+     0.000176) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40843 09:49:52.062960 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40843 09:49:52.063085 (+     0.000127) read(5, "ffff\n", 4096) = 5 <0.000069>
40843 09:49:52.063226 (+     0.000138) close(5) = 0 <0.000074>
40843 09:49:52.063400 (+     0.000177) openat(3, "cpu8/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40843 09:49:52.063538 (+     0.000137) openat(3, "cpu8/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000051>
40843 09:49:52.063695 (+     0.000157) faccessat2(3, "cpu9/topology/thread_siblings", F_OK, 0) = 0 <0.000058>
40843 09:49:52.063852 (+     0.000158) openat(3, "cpu9/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.063953 (+     0.000099) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.064128 (+     0.000175) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40843 09:49:52.064288 (+     0.000157) read(5, "0300\n", 4096) = 5 <0.000036>
40843 09:49:52.064371 (+     0.000080) close(5) = 0 <0.000069>
40843 09:49:52.064530 (+     0.000159) openat(3, "cpu9/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40843 09:49:52.064633 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40843 09:49:52.064717 (+     0.000083) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40843 09:49:52.064854 (+     0.000152) read(5, "ffff\n", 4096) = 5 <0.000057>
40843 09:49:52.065014 (+     0.000145) close(5) = 0 <0.000068>
40843 09:49:52.065161 (+     0.000142) openat(3, "cpu9/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
40843 09:49:52.065336 (+     0.000179) openat(3, "cpu9/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40843 09:49:52.065497 (+     0.000156) faccessat2(3, "cpu10/topology/thread_siblings", F_OK, 0) = 0 <0.000068>
40843 09:49:52.065642 (+     0.000149) openat(3, "cpu10/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000030>
40843 09:49:52.065777 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
40843 09:49:52.065904 (+     0.000129) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40843 09:49:52.066076 (+     0.000171) read(5, "0c00\n", 4096) = 5 <0.000065>
40843 09:49:52.066209 (+     0.000133) close(5) = 0 <0.000062>
40843 09:49:52.066372 (+     0.000160) openat(3, "cpu10/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40843 09:49:52.066523 (+     0.000151) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40843 09:49:52.066652 (+     0.000131) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40843 09:49:52.066825 (+     0.000172) read(5, "ffff\n", 4096) = 5 <0.000081>
40843 09:49:52.067018 (+     0.000192) close(5) = 0 <0.000073>
40843 09:49:52.067166 (+     0.000148) openat(3, "cpu10/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
40843 09:49:52.067340 (+     0.000173) openat(3, "cpu10/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
40843 09:49:52.067493 (+     0.000152) faccessat2(3, "cpu11/topology/thread_siblings", F_OK, 0) = 0 <0.000089>
40843 09:49:52.067653 (+     0.000160) openat(3, "cpu11/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000084>
40843 09:49:52.067807 (+     0.000153) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.067909 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40843 09:49:52.068028 (+     0.000117) read(5, "0c00\n", 4096) = 5 <0.000079>
40843 09:49:52.068202 (+     0.000174) close(5) = 0 <0.000061>
40843 09:49:52.068370 (+     0.000170) openat(3, "cpu11/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40843 09:49:52.068486 (+     0.000115) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40843 09:49:52.068632 (+     0.000143) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40843 09:49:52.068724 (+     0.000092) read(5, "ffff\n", 4096) = 5 <0.000057>
40843 09:49:52.068830 (+     0.000104) close(5) = 0 <0.000057>
40843 09:49:52.068931 (+     0.000102) openat(3, "cpu11/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
40843 09:49:52.069068 (+     0.000135) openat(3, "cpu11/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000048>
40843 09:49:52.069173 (+     0.000109) faccessat2(3, "cpu12/topology/thread_siblings", F_OK, 0) = 0 <0.000083>
40843 09:49:52.069367 (+     0.000195) openat(3, "cpu12/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000086>
40843 09:49:52.069539 (+     0.000170) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.069652 (+     0.000109) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
40843 09:49:52.069809 (+     0.000161) read(5, "3000\n", 4096) = 5 <0.000032>
40843 09:49:52.069938 (+     0.000126) close(5) = 0 <0.000039>
40843 09:49:52.070027 (+     0.000089) openat(3, "cpu12/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.070138 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40843 09:49:52.070259 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40843 09:49:52.070359 (+     0.000096) read(5, "ffff\n", 4096) = 5 <0.000070>
40843 09:49:52.070516 (+     0.000161) close(5) = 0 <0.000029>
40843 09:49:52.070601 (+     0.000083) openat(3, "cpu12/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000046>
40843 09:49:52.070755 (+     0.000152) openat(3, "cpu12/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40843 09:49:52.070900 (+     0.000145) faccessat2(3, "cpu13/topology/thread_siblings", F_OK, 0) = 0 <0.000057>
40843 09:49:52.071062 (+     0.000163) openat(3, "cpu13/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000088>
40843 09:49:52.071214 (+     0.000151) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
40843 09:49:52.071425 (+     0.000207) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40843 09:49:52.071611 (+     0.000190) read(5, "3000\n", 4096) = 5 <0.000069>
40843 09:49:52.071755 (+     0.000143) close(5) = 0 <0.000084>
40843 09:49:52.071948 (+     0.000193) openat(3, "cpu13/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40843 09:49:52.072083 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40843 09:49:52.072230 (+     0.000146) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40843 09:49:52.072419 (+     0.000190) read(5, "ffff\n", 4096) = 5 <0.000080>
40843 09:49:52.072610 (+     0.000191) close(5) = 0 <0.000082>
40843 09:49:52.072787 (+     0.000174) openat(3, "cpu13/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
40843 09:49:52.072968 (+     0.000184) openat(3, "cpu13/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40843 09:49:52.073161 (+     0.000191) faccessat2(3, "cpu14/topology/thread_siblings", F_OK, 0) = 0 <0.000079>
40843 09:49:52.073347 (+     0.000183) openat(3, "cpu14/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40843 09:49:52.073506 (+     0.000163) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.073632 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40843 09:49:52.073820 (+     0.000188) read(5, "c000\n", 4096) = 5 <0.000079>
40843 09:49:52.073966 (+     0.000145) close(5) = 0 <0.000033>
40843 09:49:52.074060 (+     0.000093) openat(3, "cpu14/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40843 09:49:52.074243 (+     0.000184) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40843 09:49:52.074421 (+     0.000179) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40843 09:49:52.074578 (+     0.000157) read(5, "ffff\n", 4096) = 5 <0.000086>
40843 09:49:52.074772 (+     0.000192) close(5) = 0 <0.000065>
40843 09:49:52.074895 (+     0.000122) openat(3, "cpu14/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40843 09:49:52.075004 (+     0.000106) openat(3, "cpu14/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
40843 09:49:52.075152 (+     0.000151) faccessat2(3, "cpu15/topology/thread_siblings", F_OK, 0) = 0 <0.000039>
40843 09:49:52.075287 (+     0.000130) openat(3, "cpu15/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40843 09:49:52.075386 (+     0.000102) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40843 09:49:52.075507 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40843 09:49:52.075585 (+     0.000077) read(5, "c000\n", 4096) = 5 <0.000051>
40843 09:49:52.075707 (+     0.000122) close(5) = 0 <0.000045>
40843 09:49:52.075843 (+     0.000137) openat(3, "cpu15/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40843 09:49:52.075998 (+     0.000157) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.076088 (+     0.000089) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000097>
40843 09:49:52.076261 (+     0.000172) read(5, "ffff\n", 4096) = 5 <0.000029>
40843 09:49:52.076351 (+     0.000090) close(5) = 0 <0.000034>
40843 09:49:52.076470 (+     0.000117) openat(3, "cpu15/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
40843 09:49:52.076579 (+     0.000111) openat(3, "cpu15/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
40843 09:49:52.076708 (+     0.000125) openat(4, "sysinfo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000062>
40843 09:49:52.076841 (+     0.000136) faccessat2(3, "cpu0/topology", F_OK, 0) = 0 <0.000080>
40843 09:49:52.077034 (+     0.000192) openat(3, "cpu0/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40843 09:49:52.077214 (+     0.000176) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40843 09:49:52.077321 (+     0.000106) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40843 09:49:52.077452 (+     0.000134) read(5, "0\n", 4096) = 2 <0.000067>
40843 09:49:52.077599 (+     0.000143) close(5) = 0 <0.000075>
40843 09:49:52.077770 (+     0.000174) openat(3, "cpu0/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40843 09:49:52.077961 (+     0.000191) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.078086 (+     0.000121) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40843 09:49:52.078270 (+     0.000184) read(5, "0\n", 4096) = 2 <0.000053>
40843 09:49:52.078386 (+     0.000118) close(5) = 0 <0.000074>
40843 09:49:52.078566 (+     0.000180) openat(3, "cpu0/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
40843 09:49:52.078753 (+     0.000188) openat(3, "cpu0/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
40843 09:49:52.078887 (+     0.000133) faccessat2(3, "cpu0/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000090>
40843 09:49:52.079091 (+     0.000204) faccessat2(3, "cpu0/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000035>
40843 09:49:52.079236 (+     0.000143) faccessat2(3, "cpu0/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000079>
40843 09:49:52.079432 (+     0.000197) openat(3, "cpu0/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40843 09:49:52.079602 (+     0.000165) openat(3, "cpu0/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
40843 09:49:52.079731 (+     0.000127) faccessat2(3, "cpu0/cache/index0", F_OK, 0) = 0 <0.000060>
40843 09:49:52.079859 (+     0.000131) faccessat2(3, "cpu0/cache/index1", F_OK, 0) = 0 <0.000054>
40843 09:49:52.080030 (+     0.000170) faccessat2(3, "cpu0/cache/index2", F_OK, 0) = 0 <0.000085>
40843 09:49:52.080218 (+     0.000187) faccessat2(3, "cpu0/cache/index3", F_OK, 0) = 0 <0.000077>
40843 09:49:52.080396 (+     0.000178) faccessat2(3, "cpu0/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000080>
40843 09:49:52.080560 (+     0.000162) openat(3, "cpu0/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.080713 (+     0.000152) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
40843 09:49:52.080809 (+     0.000093) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40843 09:49:52.080931 (+     0.000127) read(5, "0\n", 4096) = 2 <0.000036>
40843 09:49:52.081061 (+     0.000126) close(5) = 0 <0.000058>
40843 09:49:52.081185 (+     0.000127) openat(3, "cpu0/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40843 09:49:52.081336 (+     0.000151) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40843 09:49:52.081424 (+     0.000086) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40843 09:49:52.081562 (+     0.000136) read(5, "1\n", 4096) = 2 <0.000051>
40843 09:49:52.081689 (+     0.000126) close(5) = 0 <0.000070>
40843 09:49:52.081849 (+     0.000158) openat(3, "cpu0/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000042>
40843 09:49:52.081957 (+     0.000113) read(5, "Data\n", 255) = 5 <0.000068>
40843 09:49:52.082105 (+     0.000147) read(5, "", 250) = 0 <0.000079>
40843 09:49:52.082280 (+     0.000171) close(5) = 0 <0.000068>
40843 09:49:52.082453 (+     0.000175) openat(3, "cpu0/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40843 09:49:52.082644 (+     0.000191) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40843 09:49:52.082813 (+     0.000168) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40843 09:49:52.083003 (+     0.000189) read(5, "12\n", 4096) = 3 <0.000078>
40843 09:49:52.083162 (+     0.000160) close(5) = 0 <0.000067>
40843 09:49:52.083310 (+     0.000146) openat(3, "cpu0/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000054>
40843 09:49:52.083459 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40843 09:49:52.083582 (+     0.000126) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
40843 09:49:52.083761 (+     0.000177) read(5, "1\n", 4096) = 2 <0.000066>
40843 09:49:52.083885 (+     0.000125) close(5) = 0 <0.000050>
40843 09:49:52.084034 (+     0.000148) openat(3, "cpu0/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40843 09:49:52.084218 (+     0.000183) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40843 09:49:52.084372 (+     0.000154) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40843 09:49:52.084539 (+     0.000163) read(5, "64\n", 4096) = 3 <0.000060>
40843 09:49:52.084650 (+     0.000111) close(5) = 0 <0.000031>
40843 09:49:52.084734 (+     0.000082) openat(3, "cpu0/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40843 09:49:52.084836 (+     0.000102) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
40843 09:49:52.084940 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40843 09:49:52.085056 (+     0.000113) read(5, "64\n", 4096) = 3 <0.000032>
40843 09:49:52.085147 (+     0.000094) close(5) = 0 <0.000028>
40843 09:49:52.085228 (+     0.000080) openat(3, "cpu0/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000027>
40843 09:49:52.085390 (+     0.000159) openat(3, "cpu0/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
40843 09:49:52.085538 (+     0.000150) openat(3, "cpu0/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40843 09:49:52.085723 (+     0.000184) read(5, "48K\n", 255) = 4 <0.000066>
40843 09:49:52.085881 (+     0.000158) read(5, "", 251) = 0 <0.000063>
40843 09:49:52.086011 (+     0.000130) close(5) = 0 <0.000065>
40843 09:49:52.086165 (+     0.000154) openat(3, "cpu0/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.086264 (+     0.000097) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40843 09:49:52.086401 (+     0.000137) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40843 09:49:52.086548 (+     0.000144) read(5, "0003\n", 4096) = 5 <0.000048>
40843 09:49:52.086682 (+     0.000134) close(5) = 0 <0.000073>
40843 09:49:52.086840 (+     0.000157) openat(3, "cpu0/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.087004 (+     0.000167) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40843 09:49:52.087133 (+     0.000129) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40843 09:49:52.087275 (+     0.000140) read(5, "0\n", 4096) = 2 <0.000074>
40843 09:49:52.087405 (+     0.000130) close(5) = 0 <0.000028>
40843 09:49:52.087538 (+     0.000134) openat(3, "cpu0/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40843 09:49:52.087700 (+     0.000161) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
40843 09:49:52.087833 (+     0.000133) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40843 09:49:52.087922 (+     0.000088) read(5, "1\n", 4096) = 2 <0.000059>
40843 09:49:52.088056 (+     0.000131) close(5) = 0 <0.000091>
40843 09:49:52.088220 (+     0.000167) openat(3, "cpu0/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.088385 (+     0.000165) read(5, "Instruction\n", 255) = 12 <0.000077>
40843 09:49:52.088525 (+     0.000138) read(5, "", 243) = 0 <0.000027>
40843 09:49:52.088626 (+     0.000098) close(5) = 0 <0.000055>
40843 09:49:52.088764 (+     0.000140) openat(3, "cpu0/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40843 09:49:52.088901 (+     0.000138) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.088984 (+     0.000081) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40843 09:49:52.089111 (+     0.000124) read(5, "8\n", 4096) = 2 <0.000055>
40843 09:49:52.089228 (+     0.000120) close(5) = 0 <0.000028>
40843 09:49:52.089314 (+     0.000084) openat(3, "cpu0/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40843 09:49:52.089471 (+     0.000154) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
40843 09:49:52.089603 (+     0.000135) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40843 09:49:52.089762 (+     0.000158) read(5, "1\n", 4096) = 2 <0.000029>
40843 09:49:52.089897 (+     0.000134) close(5) = 0 <0.000059>
40843 09:49:52.090049 (+     0.000152) openat(3, "cpu0/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.090219 (+     0.000169) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40843 09:49:52.090370 (+     0.000150) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40843 09:49:52.090519 (+     0.000149) read(5, "64\n", 4096) = 3 <0.000068>
40843 09:49:52.090683 (+     0.000163) close(5) = 0 <0.000066>
40843 09:49:52.090843 (+     0.000160) openat(3, "cpu0/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40843 09:49:52.091036 (+     0.000192) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40843 09:49:52.091212 (+     0.000175) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40843 09:49:52.091367 (+     0.000153) read(5, "64\n", 4096) = 3 <0.000068>
40843 09:49:52.091531 (+     0.000164) close(5) = 0 <0.000064>
40843 09:49:52.091676 (+     0.000146) openat(3, "cpu0/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
40843 09:49:52.091865 (+     0.000188) openat(3, "cpu0/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
40843 09:49:52.091981 (+     0.000115) openat(3, "cpu0/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40843 09:49:52.092129 (+     0.000145) read(5, "32K\n", 255) = 4 <0.000034>
40843 09:49:52.092244 (+     0.000118) read(5, "", 251) = 0 <0.000073>
40843 09:49:52.092372 (+     0.000125) close(5) = 0 <0.000054>
40843 09:49:52.092507 (+     0.000137) openat(3, "cpu0/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40843 09:49:52.092649 (+     0.000141) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40843 09:49:52.092766 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40843 09:49:52.092995 (+     0.000230) read(5, "0003\n", 4096) = 5 <0.000061>
40843 09:49:52.093121 (+     0.000125) close(5) = 0 <0.000073>
40843 09:49:52.093283 (+     0.000163) openat(3, "cpu0/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000083>
40843 09:49:52.093468 (+     0.000184) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40843 09:49:52.093590 (+     0.000122) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40843 09:49:52.093686 (+     0.000094) read(5, "0\n", 4096) = 2 <0.000071>
40843 09:49:52.093836 (+     0.000151) close(5) = 0 <0.000034>
40843 09:49:52.093928 (+     0.000090) openat(3, "cpu0/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000056>
40843 09:49:52.094107 (+     0.000177) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40843 09:49:52.094249 (+     0.000140) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
40843 09:49:52.094400 (+     0.000151) read(5, "2\n", 4096) = 2 <0.000070>
40843 09:49:52.094569 (+     0.000172) close(5) = 0 <0.000037>
40843 09:49:52.094684 (+     0.000114) openat(3, "cpu0/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40843 09:49:52.094807 (+     0.000123) read(5, "Unified\n", 255) = 8 <0.000033>
40843 09:49:52.094919 (+     0.000109) read(5, "", 247) = 0 <0.000054>
40843 09:49:52.095047 (+     0.000127) close(5) = 0 <0.000033>
40843 09:49:52.095129 (+     0.000080) openat(3, "cpu0/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40843 09:49:52.095283 (+     0.000155) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40843 09:49:52.095442 (+     0.000162) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
40843 09:49:52.095575 (+     0.000131) read(5, "10\n", 4096) = 3 <0.000051>
40843 09:49:52.095690 (+     0.000116) close(5) = 0 <0.000032>
40843 09:49:52.095784 (+     0.000093) openat(3, "cpu0/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40843 09:49:52.095969 (+     0.000185) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
40843 09:49:52.096105 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40843 09:49:52.096234 (+     0.000126) read(5, "1\n", 4096) = 2 <0.000065>
40843 09:49:52.096383 (+     0.000148) close(5) = 0 <0.000033>
40843 09:49:52.096486 (+     0.000102) openat(3, "cpu0/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40843 09:49:52.096658 (+     0.000176) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40843 09:49:52.096830 (+     0.000172) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40843 09:49:52.096993 (+     0.000160) read(5, "2048\n", 4096) = 5 <0.000035>
40843 09:49:52.097118 (+     0.000127) close(5) = 0 <0.000032>
40843 09:49:52.097242 (+     0.000120) openat(3, "cpu0/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.097408 (+     0.000168) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40843 09:49:52.097545 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40843 09:49:52.097708 (+     0.000162) read(5, "64\n", 4096) = 3 <0.000032>
40843 09:49:52.097801 (+     0.000092) close(5) = 0 <0.000071>
40843 09:49:52.097942 (+     0.000140) openat(3, "cpu0/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
40843 09:49:52.098122 (+     0.000179) openat(3, "cpu0/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
40843 09:49:52.098301 (+     0.000179) openat(3, "cpu0/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.098397 (+     0.000095) read(5, "1280K\n", 255) = 6 <0.000033>
40843 09:49:52.098509 (+     0.000109) read(5, "", 249) = 0 <0.000045>
40843 09:49:52.098608 (+     0.000102) close(5) = 0 <0.000033>
40843 09:49:52.098731 (+     0.000119) openat(3, "cpu0/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40843 09:49:52.098857 (+     0.000129) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40843 09:49:52.099015 (+     0.000157) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40843 09:49:52.099110 (+     0.000094) read(5, "0003\n", 4096) = 5 <0.000050>
40843 09:49:52.099251 (+     0.000139) close(5) = 0 <0.000044>
40843 09:49:52.099396 (+     0.000147) openat(3, "cpu0/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40843 09:49:52.099538 (+     0.000140) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.099625 (+     0.000085) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40843 09:49:52.099758 (+     0.000135) read(5, "0\n", 4096) = 2 <0.000033>
40843 09:49:52.099863 (+     0.000123) close(5) = 0 <0.000059>
40843 09:49:52.100016 (+     0.000132) openat(3, "cpu0/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40843 09:49:52.100129 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40843 09:49:52.100293 (+     0.000167) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
40843 09:49:52.100462 (+     0.000168) read(5, "3\n", 4096) = 2 <0.000041>
40843 09:49:52.100562 (+     0.000096) close(5) = 0 <0.000066>
40843 09:49:52.100684 (+     0.000125) openat(3, "cpu0/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000031>
40843 09:49:52.100774 (+     0.000135) read(5, "Unified\n", 255) = 8 <0.000068>
40843 09:49:52.100984 (+     0.000160) read(5, "", 247) = 0 <0.000032>
40843 09:49:52.101095 (+     0.000114) close(5) = 0 <0.000030>
40843 09:49:52.101207 (+     0.000108) openat(3, "cpu0/cache/index3/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40843 09:49:52.101288 (+     0.000081) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000045>
40843 09:49:52.101390 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40843 09:49:52.101526 (+     0.000136) read(5, "12\n", 4096) = 3 <0.000029>
40843 09:49:52.101614 (+     0.000086) close(5) = 0 <0.000042>
40843 09:49:52.101753 (+     0.000140) openat(3, "cpu0/cache/index3/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.101851 (+     0.000097) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40843 09:49:52.101982 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40843 09:49:52.102093 (+     0.000113) read(5, "1\n", 4096) = 2 <0.000068>
40843 09:49:52.102251 (+     0.000158) close(5) = 0 <0.000037>
40843 09:49:52.102351 (+     0.000099) openat(3, "cpu0/cache/index3/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40843 09:49:52.102486 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40843 09:49:52.102578 (+     0.000095) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40843 09:49:52.102707 (+     0.000124) read(5, "24576\n", 4096) = 6 <0.000057>
40843 09:49:52.102811 (+     0.000103) close(5) = 0 <0.000055>
40843 09:49:52.102947 (+     0.000139) openat(3, "cpu0/cache/index3/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.103116 (+     0.000170) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.103210 (+     0.000092) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40843 09:49:52.103333 (+     0.000124) read(5, "64\n", 4096) = 3 <0.000033>
40843 09:49:52.103429 (+     0.000094) close(5) = 0 <0.000030>
40843 09:49:52.103511 (+     0.000080) openat(3, "cpu0/cache/index3/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000046>
40843 09:49:52.103616 (+     0.000107) openat(3, "cpu0/cache/index3/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
40843 09:49:52.103765 (+     0.000148) openat(3, "cpu0/cache/index3/size", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40843 09:49:52.103913 (+     0.000145) read(5, "18432K\n", 255) = 7 <0.000058>
40843 09:49:52.104040 (+     0.000126) read(5, "", 248) = 0 <0.000066>
40843 09:49:52.104156 (+     0.000119) close(5) = 0 <0.000067>
40843 09:49:52.104316 (+     0.000159) openat(3, "cpu0/cache/index3/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40843 09:49:52.104442 (+     0.000122) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
40843 09:49:52.104570 (+     0.000126) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40843 09:49:52.104729 (+     0.000163) read(5, "ffff\n", 4096) = 5 <0.000032>
40843 09:49:52.104829 (+     0.000100) close(5) = 0 <0.000067>
40843 09:49:52.104977 (+     0.000144) faccessat2(3, "cpu1/topology", F_OK, 0) = 0 <0.000067>
40843 09:49:52.105139 (+     0.000165) openat(3, "cpu1/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.105280 (+     0.000138) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40843 09:49:52.105385 (+     0.000103) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40843 09:49:52.105530 (+     0.000145) read(5, "0\n", 4096) = 2 <0.000050>
40843 09:49:52.105636 (+     0.000109) close(5) = 0 <0.000035>
40843 09:49:52.105741 (+     0.000101) openat(3, "cpu1/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40843 09:49:52.105881 (+     0.000140) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40843 09:49:52.105969 (+     0.000091) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
40843 09:49:52.106088 (+     0.000115) read(5, "0\n", 4096) = 2 <0.000059>
40843 09:49:52.106223 (+     0.000134) close(5) = 0 <0.000037>
40843 09:49:52.106326 (+     0.000102) openat(3, "cpu1/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40843 09:49:52.106439 (+     0.000113) openat(3, "cpu1/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40843 09:49:52.106577 (+     0.000137) faccessat2(3, "cpu1/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000049>
40843 09:49:52.106735 (+     0.000161) faccessat2(3, "cpu1/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000071>
40843 09:49:52.106893 (+     0.000154) faccessat2(3, "cpu1/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000072>
40843 09:49:52.107025 (+     0.000135) openat(3, "cpu1/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
40843 09:49:52.107216 (+     0.000190) openat(3, "cpu1/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
40843 09:49:52.107351 (+     0.000132) faccessat2(3, "cpu1/cache/index0", F_OK, 0) = 0 <0.000048>
40843 09:49:52.107493 (+     0.000141) faccessat2(3, "cpu1/cache/index1", F_OK, 0) = 0 <0.000038>
40843 09:49:52.107584 (+     0.000091) faccessat2(3, "cpu1/cache/index2", F_OK, 0) = 0 <0.000072>
40843 09:49:52.107759 (+     0.000178) faccessat2(3, "cpu1/cache/index3", F_OK, 0) = 0 <0.000072>
40843 09:49:52.107928 (+     0.000169) faccessat2(3, "cpu1/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000035>
40843 09:49:52.108035 (+     0.000106) openat(3, "cpu1/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40843 09:49:52.108170 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40843 09:49:52.108281 (+     0.000111) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40843 09:49:52.108389 (+     0.000108) read(5, "0\n", 4096) = 2 <0.000037>
40843 09:49:52.108497 (+     0.000111) close(5) = 0 <0.000080>
40843 09:49:52.108676 (+     0.000174) openat(3, "cpu1/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.108786 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40843 09:49:52.108866 (+     0.000079) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40843 09:49:52.108999 (+     0.000133) read(5, "1\n", 4096) = 2 <0.000038>
40843 09:49:52.109083 (+     0.000083) close(5) = 0 <0.000058>
40843 09:49:52.109192 (+     0.000110) openat(3, "cpu1/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40843 09:49:52.109322 (+     0.000133) read(5, "Data\n", 255) = 5 <0.000080>
40843 09:49:52.109465 (+     0.000141) read(5, "", 250) = 0 <0.000031>
40843 09:49:52.109555 (+     0.000087) close(5) = 0 <0.000061>
40843 09:49:52.109702 (+     0.000151) openat(3, "cpu1/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40843 09:49:52.109808 (+     0.000104) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.109951 (+     0.000140) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40843 09:49:52.110065 (+     0.000114) read(5, "0\n", 4096) = 2 <0.000076>
40843 09:49:52.110243 (+     0.000181) close(5) = 0 <0.000035>
40843 09:49:52.110373 (+     0.000126) openat(3, "cpu1/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40843 09:49:52.110541 (+     0.000169) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40843 09:49:52.110622 (+     0.000078) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40843 09:49:52.110732 (+     0.000111) read(5, "1\n", 4096) = 2 <0.000071>
40843 09:49:52.110861 (+     0.000132) close(5) = 0 <0.000025>
40843 09:49:52.110957 (+     0.000092) openat(3, "cpu1/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40843 09:49:52.111084 (+     0.000131) read(5, "Instruction\n", 255) = 12 <0.000038>
40843 09:49:52.111207 (+     0.000118) read(5, "", 243) = 0 <0.000057>
40843 09:49:52.111334 (+     0.000128) close(5) = 0 <0.000047>
40843 09:49:52.111436 (+     0.000105) openat(3, "cpu1/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40843 09:49:52.111561 (+     0.000121) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40843 09:49:52.111657 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
40843 09:49:52.111760 (+     0.000100) read(5, "0\n", 4096) = 2 <0.000035>
40843 09:49:52.111920 (+     0.000160) close(5) = 0 <0.000062>
40843 09:49:52.112074 (+     0.000154) openat(3, "cpu1/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40843 09:49:52.112214 (+     0.000139) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.112345 (+     0.000130) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
40843 09:49:52.112455 (+     0.000107) read(5, "2\n", 4096) = 2 <0.000037>
40843 09:49:52.112560 (+     0.000108) close(5) = 0 <0.000038>
40843 09:49:52.112663 (+     0.000101) openat(3, "cpu1/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40843 09:49:52.112812 (+     0.000150) read(5, "Unified\n", 255) = 8 <0.000075>
40843 09:49:52.112988 (+     0.000175) read(5, "", 247) = 0 <0.000036>
40843 09:49:52.113113 (+     0.000123) close(5) = 0 <0.000056>
40843 09:49:52.113220 (+     0.000107) openat(3, "cpu1/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.113378 (+     0.000157) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40843 09:49:52.113481 (+     0.000102) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40843 09:49:52.113563 (+     0.000080) read(5, "0\n", 4096) = 2 <0.000068>
40843 09:49:52.113687 (+     0.000128) close(5) = 0 <0.000067>
40843 09:49:52.113822 (+     0.000135) openat(3, "cpu1/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40843 09:49:52.113959 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40843 09:49:52.114082 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40843 09:49:52.114218 (+     0.000131) read(5, "3\n", 4096) = 2 <0.000071>
40843 09:49:52.114368 (+     0.000154) close(5) = 0 <0.000070>
40843 09:49:52.114522 (+     0.000151) openat(3, "cpu1/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40843 09:49:52.114670 (+     0.000145) read(5, "Unified\n", 255) = 8 <0.000035>
40843 09:49:52.114775 (+     0.000104) read(5, "", 247) = 0 <0.000035>
40843 09:49:52.114888 (+     0.000117) close(5) = 0 <0.000029>
40843 09:49:52.114978 (+     0.000089) faccessat2(3, "cpu2/topology", F_OK, 0) = 0 <0.000055>
40843 09:49:52.115117 (+     0.000136) openat(3, "cpu2/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40843 09:49:52.115231 (+     0.000113) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40843 09:49:52.115335 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40843 09:49:52.115463 (+     0.000131) read(5, "1\n", 4096) = 2 <0.000068>
40843 09:49:52.115605 (+     0.000141) close(5) = 0 <0.000068>
40843 09:49:52.115731 (+     0.000122) openat(3, "cpu2/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40843 09:49:52.115844 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40843 09:49:52.115970 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40843 09:49:52.116081 (+     0.000115) read(5, "0\n", 4096) = 2 <0.000034>
40843 09:49:52.116196 (+     0.000111) close(5) = 0 <0.000060>
40843 09:49:52.116307 (+     0.000111) openat(3, "cpu2/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000045>
40843 09:49:52.116414 (+     0.000110) openat(3, "cpu2/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
40843 09:49:52.116596 (+     0.000181) faccessat2(3, "cpu2/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000035>
40843 09:49:52.116741 (+     0.000145) faccessat2(3, "cpu2/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000078>
40843 09:49:52.116916 (+     0.000172) faccessat2(3, "cpu2/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000035>
40843 09:49:52.117004 (+     0.000086) openat(3, "cpu2/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
40843 09:49:52.117117 (+     0.000113) openat(3, "cpu2/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40843 09:49:52.117201 (+     0.000083) faccessat2(3, "cpu2/cache/index0", F_OK, 0) = 0 <0.000034>
40843 09:49:52.117277 (+     0.000075) faccessat2(3, "cpu2/cache/index1", F_OK, 0) = 0 <0.000044>
40843 09:49:52.117410 (+     0.000133) faccessat2(3, "cpu2/cache/index2", F_OK, 0) = 0 <0.000064>
40843 09:49:52.117563 (+     0.000157) faccessat2(3, "cpu2/cache/index3", F_OK, 0) = 0 <0.000083>
40843 09:49:52.117717 (+     0.000153) faccessat2(3, "cpu2/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000034>
40843 09:49:52.117838 (+     0.000118) openat(3, "cpu2/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000087>
40843 09:49:52.117987 (+     0.000152) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40843 09:49:52.118084 (+     0.000095) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40843 09:49:52.118252 (+     0.000168) read(5, "1\n", 4096) = 2 <0.000069>
40843 09:49:52.118381 (+     0.000125) close(5) = 0 <0.000059>
40843 09:49:52.118526 (+     0.000148) openat(3, "cpu2/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40843 09:49:52.118657 (+     0.000128) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40843 09:49:52.118732 (+     0.000073) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40843 09:49:52.118844 (+     0.000113) read(5, "1\n", 4096) = 2 <0.000060>
40843 09:49:52.118992 (+     0.000151) close(5) = 0 <0.000027>
40843 09:49:52.119099 (+     0.000106) openat(3, "cpu2/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.119265 (+     0.000166) read(5, "Data\n", 255) = 5 <0.000036>
40843 09:49:52.119362 (+     0.000095) read(5, "", 250) = 0 <0.000055>
40843 09:49:52.119474 (+     0.000109) close(5) = 0 <0.000046>
40843 09:49:52.119586 (+     0.000114) openat(3, "cpu2/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40843 09:49:52.119736 (+     0.000146) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40843 09:49:52.119852 (+     0.000118) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
40843 09:49:52.119956 (+     0.000103) read(5, "12\n", 4096) = 3 <0.000061>
40843 09:49:52.120098 (+     0.000138) close(5) = 0 <0.000035>
40843 09:49:52.120203 (+     0.000105) openat(3, "cpu2/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40843 09:49:52.120306 (+     0.000102) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40843 09:49:52.120397 (+     0.000095) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
40843 09:49:52.120530 (+     0.000128) read(5, "1\n", 4096) = 2 <0.000073>
40843 09:49:52.120665 (+     0.000139) close(5) = 0 <0.000068>
40843 09:49:52.120830 (+     0.000165) openat(3, "cpu2/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40843 09:49:52.120979 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40843 09:49:52.121115 (+     0.000135) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40843 09:49:52.121265 (+     0.000153) read(5, "64\n", 4096) = 3 <0.000034>
40843 09:49:52.121360 (+     0.000093) close(5) = 0 <0.000054>
40843 09:49:52.121484 (+     0.000125) openat(3, "cpu2/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40843 09:49:52.121582 (+     0.000097) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.121732 (+     0.000147) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40843 09:49:52.121867 (+     0.000137) read(5, "64\n", 4096) = 3 <0.000028>
40843 09:49:52.121989 (+     0.000118) close(5) = 0 <0.000056>
40843 09:49:52.122128 (+     0.000142) openat(3, "cpu2/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000051>
40843 09:49:52.122275 (+     0.000142) openat(3, "cpu2/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
40843 09:49:52.122384 (+     0.000108) openat(3, "cpu2/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.122505 (+     0.000125) read(5, "48K\n", 255) = 4 <0.000038>
40843 09:49:52.122605 (+     0.000099) read(5, "", 251) = 0 <0.000034>
40843 09:49:52.122712 (+     0.000104) close(5) = 0 <0.000034>
40843 09:49:52.122828 (+     0.000119) openat(3, "cpu2/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40843 09:49:52.123014 (+     0.000184) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40843 09:49:52.123168 (+     0.000154) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40843 09:49:52.123269 (+     0.000100) read(5, "000c\n", 4096) = 5 <0.000028>
40843 09:49:52.123428 (+     0.000196) close(5) = 0 <0.000034>
40843 09:49:52.123549 (+     0.000081) openat(3, "cpu2/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40843 09:49:52.123681 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000045>
40843 09:49:52.123775 (+     0.000098) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40843 09:49:52.123905 (+     0.000125) read(5, "1\n", 4096) = 2 <0.000057>
40843 09:49:52.124047 (+     0.000145) close(5) = 0 <0.000075>
40843 09:49:52.124199 (+     0.000151) openat(3, "cpu2/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40843 09:49:52.124349 (+     0.000151) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.124439 (+     0.000089) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40843 09:49:52.124572 (+     0.000130) read(5, "1\n", 4096) = 2 <0.000035>
40843 09:49:52.124670 (+     0.000100) close(5) = 0 <0.000028>
40843 09:49:52.124761 (+     0.000090) openat(3, "cpu2/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40843 09:49:52.124869 (+     0.000105) read(5, "Instruction\n", 255) = 12 <0.000042>
40843 09:49:52.124999 (+     0.000129) read(5, "", 243) = 0 <0.000045>
40843 09:49:52.125093 (+     0.000097) close(5) = 0 <0.000028>
40843 09:49:52.125198 (+     0.000102) openat(3, "cpu2/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.125323 (+     0.000128) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.125422 (+     0.000142) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40843 09:49:52.125588 (+     0.000122) read(5, "8\n", 4096) = 2 <0.000029>
40843 09:49:52.125713 (+     0.000121) close(5) = 0 <0.000047>
40843 09:49:52.125815 (+     0.000105) openat(3, "cpu2/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40843 09:49:52.125957 (+     0.000138) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40843 09:49:52.126090 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
40843 09:49:52.126222 (+     0.000128) read(5, "1\n", 4096) = 2 <0.000072>
40843 09:49:52.126384 (+     0.000162) close(5) = 0 <0.000058>
40843 09:49:52.126493 (+     0.000108) openat(3, "cpu2/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40843 09:49:52.126599 (+     0.000106) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40843 09:49:52.126683 (+     0.000083) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40843 09:49:52.126819 (+     0.000135) read(5, "64\n", 4096) = 3 <0.000072>
40843 09:49:52.126949 (+     0.000133) close(5) = 0 <0.000068>
40843 09:49:52.127077 (+     0.000124) openat(3, "cpu2/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40843 09:49:52.127191 (+     0.000113) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40843 09:49:52.127294 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40843 09:49:52.127433 (+     0.000138) read(5, "64\n", 4096) = 3 <0.000036>
40843 09:49:52.127542 (+     0.000109) close(5) = 0 <0.000030>
40843 09:49:52.127657 (+     0.000119) openat(3, "cpu2/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
40843 09:49:52.127862 (+     0.000204) openat(3, "cpu2/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
40843 09:49:52.128007 (+     0.000140) openat(3, "cpu2/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.128091 (+     0.000084) read(5, "32K\n", 255) = 4 <0.000162>
40843 09:49:52.128309 (+     0.000220) read(5, "", 251) = 0 <0.000035>
40843 09:49:52.128406 (+     0.000096) close(5) = 0 <0.000035>
40843 09:49:52.128496 (+     0.000087) openat(3, "cpu2/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40843 09:49:52.128714 (+     0.000222) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40843 09:49:52.128812 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40843 09:49:52.129019 (+     0.000202) read(5, "000c\n", 4096) = 5 <0.000075>
40843 09:49:52.129190 (+     0.000170) close(5) = 0 <0.000077>
40843 09:49:52.129362 (+     0.000172) openat(3, "cpu2/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40843 09:49:52.129475 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40843 09:49:52.129607 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40843 09:49:52.129801 (+     0.000193) read(5, "1\n", 4096) = 2 <0.000069>
40843 09:49:52.129942 (+     0.000141) close(5) = 0 <0.000068>
40843 09:49:52.130109 (+     0.000166) openat(3, "cpu2/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40843 09:49:52.130265 (+     0.000152) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40843 09:49:52.130389 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
40843 09:49:52.130510 (+     0.000116) read(5, "2\n", 4096) = 2 <0.000073>
40843 09:49:52.130676 (+     0.000166) close(5) = 0 <0.000059>
40843 09:49:52.130807 (+     0.000131) openat(3, "cpu2/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40843 09:49:52.130942 (+     0.000138) read(5, "Unified\n", 255) = 8 <0.000029>
40843 09:49:52.131031 (+     0.000089) read(5, "", 247) = 0 <0.000047>
40843 09:49:52.131149 (+     0.000118) close(5) = 0 <0.000069>
40843 09:49:52.131316 (+     0.000166) openat(3, "cpu2/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.131411 (+     0.000094) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40843 09:49:52.131580 (+     0.000167) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40843 09:49:52.131712 (+     0.000135) read(5, "10\n", 4096) = 3 <0.000037>
40843 09:49:52.131823 (+     0.000107) close(5) = 0 <0.000086>
40843 09:49:52.131987 (+     0.000166) openat(3, "cpu2/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000083>
40843 09:49:52.132135 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40843 09:49:52.132290 (+     0.000150) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40843 09:49:52.132447 (+     0.000158) read(5, "1\n", 4096) = 2 <0.000037>
40843 09:49:52.132558 (+     0.000110) close(5) = 0 <0.000034>
40843 09:49:52.132664 (+     0.000104) openat(3, "cpu2/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40843 09:49:52.132753 (+     0.000088) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40843 09:49:52.132854 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40843 09:49:52.132957 (+     0.000107) read(5, "2048\n", 4096) = 5 <0.000029>
40843 09:49:52.133052 (+     0.000117) close(5) = 0 <0.000055>
40843 09:49:52.133205 (+     0.000125) openat(3, "cpu2/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.133287 (+     0.000081) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40843 09:49:52.133411 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40843 09:49:52.133557 (+     0.000149) read(5, "64\n", 4096) = 3 <0.000035>
40843 09:49:52.133655 (+     0.000098) close(5) = 0 <0.000088>
40843 09:49:52.133824 (+     0.000166) openat(3, "cpu2/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40843 09:49:52.133977 (+     0.000153) openat(3, "cpu2/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
40843 09:49:52.134091 (+     0.000115) openat(3, "cpu2/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40843 09:49:52.134211 (+     0.000118) read(5, "1280K\n", 255) = 6 <0.000033>
40843 09:49:52.134290 (+     0.000078) read(5, "", 249) = 0 <0.000032>
40843 09:49:52.134387 (+     0.000097) close(5) = 0 <0.000032>
40843 09:49:52.134461 (+     0.000073) openat(3, "cpu2/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.134582 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40843 09:49:52.134725 (+     0.000139) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40843 09:49:52.134809 (+     0.000084) read(5, "000c\n", 4096) = 5 <0.000033>
40843 09:49:52.134911 (+     0.000101) close(5) = 0 <0.000033>
40843 09:49:52.134993 (+     0.000082) openat(3, "cpu2/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40843 09:49:52.135115 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.135201 (+     0.000085) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40843 09:49:52.135314 (+     0.000110) read(5, "0\n", 4096) = 2 <0.000043>
40843 09:49:52.135418 (+     0.000106) close(5) = 0 <0.000059>
40843 09:49:52.135546 (+     0.000128) openat(3, "cpu2/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.135644 (+     0.000097) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.135770 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40843 09:49:52.135894 (+     0.000127) read(5, "3\n", 4096) = 2 <0.000034>
40843 09:49:52.136012 (+     0.000115) close(5) = 0 <0.000055>
40843 09:49:52.136117 (+     0.000105) openat(3, "cpu2/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.136245 (+     0.000131) read(5, "Unified\n", 255) = 8 <0.000037>
40843 09:49:52.136367 (+     0.000137) read(5, "", 247) = 0 <0.000054>
40843 09:49:52.136491 (+     0.000104) close(5) = 0 <0.000060>
40843 09:49:52.136600 (+     0.000109) faccessat2(3, "cpu3/topology", F_OK, 0) = 0 <0.000063>
40843 09:49:52.136752 (+     0.000155) openat(3, "cpu3/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40843 09:49:52.136918 (+     0.000165) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40843 09:49:52.137015 (+     0.000096) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40843 09:49:52.137141 (+     0.000123) read(5, "1\n", 4096) = 2 <0.000055>
40843 09:49:52.137242 (+     0.000099) close(5) = 0 <0.000066>
40843 09:49:52.137361 (+     0.000123) openat(3, "cpu3/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.137490 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40843 09:49:52.137601 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40843 09:49:52.137703 (+     0.000101) read(5, "0\n", 4096) = 2 <0.000045>
40843 09:49:52.137825 (+     0.000119) close(5) = 0 <0.000036>
40843 09:49:52.137932 (+     0.000107) openat(3, "cpu3/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40843 09:49:52.138021 (+     0.000088) openat(3, "cpu3/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000045>
40843 09:49:52.138142 (+     0.000124) faccessat2(3, "cpu3/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000069>
40843 09:49:52.138313 (+     0.000169) faccessat2(3, "cpu3/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000059>
40843 09:49:52.138465 (+     0.000154) faccessat2(3, "cpu3/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000052>
40843 09:49:52.138586 (+     0.000120) openat(3, "cpu3/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40843 09:49:52.138744 (+     0.000158) openat(3, "cpu3/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
40843 09:49:52.138854 (+     0.000110) faccessat2(3, "cpu3/cache/index0", F_OK, 0) = 0 <0.000078>
40843 09:49:52.139037 (+     0.000182) faccessat2(3, "cpu3/cache/index1", F_OK, 0) = 0 <0.000080>
40843 09:49:52.139188 (+     0.000151) faccessat2(3, "cpu3/cache/index2", F_OK, 0) = 0 <0.000036>
40843 09:49:52.139335 (+     0.000147) faccessat2(3, "cpu3/cache/index3", F_OK, 0) = 0 <0.000055>
40843 09:49:52.139450 (+     0.000110) faccessat2(3, "cpu3/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000068>
40843 09:49:52.139582 (+     0.000135) openat(3, "cpu3/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40843 09:49:52.139714 (+     0.000128) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40843 09:49:52.139854 (+     0.000139) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40843 09:49:52.139950 (+     0.000098) read(5, "1\n", 4096) = 2 <0.000052>
40843 09:49:52.140103 (+     0.000152) close(5) = 0 <0.000037>
40843 09:49:52.140230 (+     0.000129) openat(3, "cpu3/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40843 09:49:52.140417 (+     0.000186) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40843 09:49:52.140558 (+     0.000140) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40843 09:49:52.140693 (+     0.000133) read(5, "1\n", 4096) = 2 <0.000063>
40843 09:49:52.140843 (+     0.000151) close(5) = 0 <0.000058>
40843 09:49:52.140984 (+     0.000139) openat(3, "cpu3/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40843 09:49:52.141134 (+     0.000153) read(5, "Data\n", 255) = 5 <0.000056>
40843 09:49:52.141284 (+     0.000149) read(5, "", 250) = 0 <0.000034>
40843 09:49:52.141374 (+     0.000088) close(5) = 0 <0.000031>
40843 09:49:52.141458 (+     0.000080) openat(3, "cpu3/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40843 09:49:52.141582 (+     0.000124) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40843 09:49:52.141662 (+     0.000078) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40843 09:49:52.141791 (+     0.000131) read(5, "1\n", 4096) = 2 <0.000067>
40843 09:49:52.141908 (+     0.000119) close(5) = 0 <0.000034>
40843 09:49:52.142018 (+     0.000106) openat(3, "cpu3/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000046>
40843 09:49:52.142121 (+     0.000106) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.142227 (+     0.000103) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
40843 09:49:52.142332 (+     0.000103) read(5, "1\n", 4096) = 2 <0.000069>
40843 09:49:52.142458 (+     0.000130) close(5) = 0 <0.000028>
40843 09:49:52.142577 (+     0.000115) openat(3, "cpu3/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.142706 (+     0.000127) read(5, "Instruction\n", 255) = 12 <0.000034>
40843 09:49:52.142802 (+     0.000099) read(5, "", 243) = 0 <0.000067>
40843 09:49:52.142936 (+     0.000134) close(5) = 0 <0.000029>
40843 09:49:52.143023 (+     0.000085) openat(3, "cpu3/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40843 09:49:52.143154 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40843 09:49:52.143317 (+     0.000159) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40843 09:49:52.143422 (+     0.000105) read(5, "1\n", 4096) = 2 <0.000061>
40843 09:49:52.143531 (+     0.000107) close(5) = 0 <0.000055>
40843 09:49:52.143632 (+     0.000101) openat(3, "cpu3/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40843 09:49:52.143764 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40843 09:49:52.143881 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40843 09:49:52.143987 (+     0.000106) read(5, "2\n", 4096) = 2 <0.000066>
40843 09:49:52.144114 (+     0.000129) close(5) = 0 <0.000032>
40843 09:49:52.144236 (+     0.000118) openat(3, "cpu3/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40843 09:49:52.144396 (+     0.000160) read(5, "Unified\n", 255) = 8 <0.000048>
40843 09:49:52.144545 (+     0.000151) read(5, "", 247) = 0 <0.000068>
40843 09:49:52.144704 (+     0.000159) close(5) = 0 <0.000075>
40843 09:49:52.144863 (+     0.000156) openat(3, "cpu3/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40843 09:49:52.145040 (+     0.000179) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40843 09:49:52.145196 (+     0.000156) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
40843 09:49:52.145337 (+     0.000140) read(5, "0\n", 4096) = 2 <0.000076>
40843 09:49:52.145478 (+     0.000140) close(5) = 0 <0.000036>
40843 09:49:52.145584 (+     0.000104) openat(3, "cpu3/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40843 09:49:52.145740 (+     0.000159) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40843 09:49:52.145836 (+     0.000094) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40843 09:49:52.145975 (+     0.000135) read(5, "3\n", 4096) = 2 <0.000068>
40843 09:49:52.146105 (+     0.000133) close(5) = 0 <0.000067>
40843 09:49:52.146265 (+     0.000160) openat(3, "cpu3/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.146429 (+     0.000163) read(5, "Unified\n", 255) = 8 <0.000034>
40843 09:49:52.146564 (+     0.000133) read(5, "", 247) = 0 <0.000028>
40843 09:49:52.146647 (+     0.000083) close(5) = 0 <0.000035>
40843 09:49:52.146761 (+     0.000111) faccessat2(3, "cpu4/topology", F_OK, 0) = 0 <0.000062>
40843 09:49:52.146910 (+     0.000152) openat(3, "cpu4/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40843 09:49:52.147086 (+     0.000172) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40843 09:49:52.147206 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
40843 09:49:52.147314 (+     0.000104) read(5, "2\n", 4096) = 2 <0.000066>
40843 09:49:52.147455 (+     0.000144) close(5) = 0 <0.000067>
40843 09:49:52.147600 (+     0.000143) openat(3, "cpu4/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.147700 (+     0.000101) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40843 09:49:52.147851 (+     0.000151) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40843 09:49:52.147978 (+     0.000123) read(5, "0\n", 4096) = 2 <0.000039>
40843 09:49:52.148066 (+     0.000088) close(5) = 0 <0.000045>
40843 09:49:52.148162 (+     0.000095) openat(3, "cpu4/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40843 09:49:52.148275 (+     0.000113) openat(3, "cpu4/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
40843 09:49:52.148436 (+     0.000160) faccessat2(3, "cpu4/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000060>
40843 09:49:52.148570 (+     0.000133) faccessat2(3, "cpu4/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000049>
40843 09:49:52.148713 (+     0.000144) faccessat2(3, "cpu4/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000069>
40843 09:49:52.148887 (+     0.000176) openat(3, "cpu4/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000065>
40843 09:49:52.149036 (+     0.000145) openat(3, "cpu4/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
40843 09:49:52.149121 (+     0.000084) faccessat2(3, "cpu4/cache/index0", F_OK, 0) = 0 <0.000067>
40843 09:49:52.149243 (+     0.000124) faccessat2(3, "cpu4/cache/index1", F_OK, 0) = 0 <0.000048>
40843 09:49:52.149360 (+     0.000117) faccessat2(3, "cpu4/cache/index2", F_OK, 0) = 0 <0.000032>
40843 09:49:52.149450 (+     0.000088) faccessat2(3, "cpu4/cache/index3", F_OK, 0) = 0 <0.000045>
40843 09:49:52.149562 (+     0.000113) faccessat2(3, "cpu4/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000032>
40843 09:49:52.149657 (+     0.000094) openat(3, "cpu4/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.149750 (+     0.000090) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40843 09:49:52.149850 (+     0.000099) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40843 09:49:52.149935 (+     0.000085) read(5, "2\n", 4096) = 2 <0.000057>
40843 09:49:52.150062 (+     0.000126) close(5) = 0 <0.000045>
40843 09:49:52.150192 (+     0.000129) openat(3, "cpu4/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40843 09:49:52.150310 (+     0.000122) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40843 09:49:52.150401 (+     0.000090) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40843 09:49:52.150534 (+     0.000129) read(5, "1\n", 4096) = 2 <0.000033>
40843 09:49:52.150625 (+     0.000095) close(5) = 0 <0.000073>
40843 09:49:52.150792 (+     0.000162) openat(3, "cpu4/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000046>
40843 09:49:52.150921 (+     0.000129) read(5, "Data\n", 255) = 5 <0.000056>
40843 09:49:52.151024 (+     0.000102) read(5, "", 250) = 0 <0.000053>
40843 09:49:52.151119 (+     0.000094) close(5) = 0 <0.000053>
40843 09:49:52.151243 (+     0.000124) openat(3, "cpu4/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40843 09:49:52.151392 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40843 09:49:52.151486 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40843 09:49:52.151654 (+     0.000165) read(5, "12\n", 4096) = 3 <0.000034>
40843 09:49:52.151739 (+     0.000084) close(5) = 0 <0.000031>
40843 09:49:52.151814 (+     0.000074) openat(3, "cpu4/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40843 09:49:52.151911 (+     0.000096) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
40843 09:49:52.152022 (+     0.000111) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40843 09:49:52.152153 (+     0.000134) read(5, "1\n", 4096) = 2 <0.000033>
40843 09:49:52.152252 (+     0.000097) close(5) = 0 <0.000031>
40843 09:49:52.152371 (+     0.000119) openat(3, "cpu4/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40843 09:49:52.152514 (+     0.000144) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40843 09:49:52.152596 (+     0.000098) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40843 09:49:52.152702 (+     0.000084) read(5, "64\n", 4096) = 3 <0.000034>
40843 09:49:52.152799 (+     0.000100) close(5) = 0 <0.000028>
40843 09:49:52.152896 (+     0.000094) openat(3, "cpu4/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40843 09:49:52.153007 (+     0.000114) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.153097 (+     0.000088) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
40843 09:49:52.153236 (+     0.000136) read(5, "64\n", 4096) = 3 <0.000055>
40843 09:49:52.153362 (+     0.000124) close(5) = 0 <0.000032>
40843 09:49:52.153460 (+     0.000098) openat(3, "cpu4/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40843 09:49:52.153562 (+     0.000102) openat(3, "cpu4/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40843 09:49:52.153683 (+     0.000125) openat(3, "cpu4/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40843 09:49:52.153816 (+     0.000132) read(5, "48K\n", 255) = 4 <0.000032>
40843 09:49:52.153909 (+     0.000091) read(5, "", 251) = 0 <0.000042>
40843 09:49:52.154001 (+     0.000090) close(5) = 0 <0.000034>
40843 09:49:52.154105 (+     0.000103) openat(3, "cpu4/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40843 09:49:52.154258 (+     0.000152) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40843 09:49:52.154335 (+     0.000077) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40843 09:49:52.154441 (+     0.000105) read(5, "0030\n", 4096) = 5 <0.000044>
40843 09:49:52.154536 (+     0.000098) close(5) = 0 <0.000032>
40843 09:49:52.154638 (+     0.000098) openat(3, "cpu4/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000057>
40843 09:49:52.154744 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40843 09:49:52.154828 (+     0.000084) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40843 09:49:52.154927 (+     0.000102) read(5, "2\n", 4096) = 2 <0.000076>
40843 09:49:52.155068 (+     0.000140) close(5) = 0 <0.000068>
40843 09:49:52.155229 (+     0.000161) openat(3, "cpu4/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.155331 (+     0.000101) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40843 09:49:52.155470 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40843 09:49:52.155611 (+     0.000141) read(5, "1\n", 4096) = 2 <0.000056>
40843 09:49:52.155742 (+     0.000131) close(5) = 0 <0.000034>
40843 09:49:52.155837 (+     0.000097) openat(3, "cpu4/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.155933 (+     0.000096) read(5, "Instruction\n", 255) = 12 <0.000096>
40843 09:49:52.156105 (+     0.000169) read(5, "", 243) = 0 <0.000032>
40843 09:49:52.156177 (+     0.000070) close(5) = 0 <0.000056>
40843 09:49:52.156296 (+     0.000123) openat(3, "cpu4/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40843 09:49:52.156410 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000045>
40843 09:49:52.156512 (+     0.000099) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40843 09:49:52.156671 (+     0.000162) read(5, "8\n", 4096) = 2 <0.000066>
40843 09:49:52.156808 (+     0.000137) close(5) = 0 <0.000033>
40843 09:49:52.156935 (+     0.000123) openat(3, "cpu4/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40843 09:49:52.157060 (+     0.000128) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.157151 (+     0.000090) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40843 09:49:52.157282 (+     0.000128) read(5, "1\n", 4096) = 2 <0.000036>
40843 09:49:52.157390 (+     0.000108) close(5) = 0 <0.000054>
40843 09:49:52.157506 (+     0.000119) openat(3, "cpu4/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40843 09:49:52.157653 (+     0.000143) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40843 09:49:52.157759 (+     0.000105) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40843 09:49:52.157869 (+     0.000110) read(5, "64\n", 4096) = 3 <0.000059>
40843 09:49:52.157982 (+     0.000113) close(5) = 0 <0.000067>
40843 09:49:52.158132 (+     0.000153) openat(3, "cpu4/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000055>
40843 09:49:52.158271 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40843 09:49:52.158398 (+     0.000126) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40843 09:49:52.158578 (+     0.000184) read(5, "64\n", 4096) = 3 <0.000037>
40843 09:49:52.158682 (+     0.000102) close(5) = 0 <0.000028>
40843 09:49:52.158829 (+     0.000143) openat(3, "cpu4/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
40843 09:49:52.158954 (+     0.000128) openat(3, "cpu4/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
40843 09:49:52.159088 (+     0.000130) openat(3, "cpu4/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40843 09:49:52.159252 (+     0.000168) read(5, "32K\n", 255) = 4 <0.000037>
40843 09:49:52.159350 (+     0.000097) read(5, "", 251) = 0 <0.000043>
40843 09:49:52.159472 (+     0.000119) close(5) = 0 <0.000061>
40843 09:49:52.159618 (+     0.000149) openat(3, "cpu4/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40843 09:49:52.159762 (+     0.000144) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40843 09:49:52.159906 (+     0.000140) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40843 09:49:52.160012 (+     0.000109) read(5, "0030\n", 4096) = 5 <0.000036>
40843 09:49:52.160142 (+     0.000126) close(5) = 0 <0.000056>
40843 09:49:52.160248 (+     0.000106) openat(3, "cpu4/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40843 09:49:52.160359 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40843 09:49:52.160452 (+     0.000095) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40843 09:49:52.160593 (+     0.000141) read(5, "2\n", 4096) = 2 <0.000037>
40843 09:49:52.160691 (+     0.000097) close(5) = 0 <0.000033>
40843 09:49:52.160798 (+     0.000104) openat(3, "cpu4/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40843 09:49:52.160878 (+     0.000077) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40843 09:49:52.160988 (+     0.000115) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40843 09:49:52.161128 (+     0.000136) read(5, "2\n", 4096) = 2 <0.000072>
40843 09:49:52.161295 (+     0.000166) close(5) = 0 <0.000058>
40843 09:49:52.161428 (+     0.000137) openat(3, "cpu4/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40843 09:49:52.161571 (+     0.000141) read(5, "Unified\n", 255) = 8 <0.000073>
40843 09:49:52.161749 (+     0.000178) read(5, "", 247) = 0 <0.000033>
40843 09:49:52.161879 (+     0.000127) close(5) = 0 <0.000043>
40843 09:49:52.161996 (+     0.000119) openat(3, "cpu4/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40843 09:49:52.162179 (+     0.000184) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
40843 09:49:52.162321 (+     0.000141) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40843 09:49:52.162440 (+     0.000116) read(5, "10\n", 4096) = 3 <0.000070>
40843 09:49:52.162588 (+     0.000146) close(5) = 0 <0.000059>
40843 09:49:52.162768 (+     0.000180) openat(3, "cpu4/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40843 09:49:52.162928 (+     0.000160) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40843 09:49:52.163072 (+     0.000146) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40843 09:49:52.163191 (+     0.000116) read(5, "1\n", 4096) = 2 <0.000086>
40843 09:49:52.163366 (+     0.000178) close(5) = 0 <0.000052>
40843 09:49:52.163494 (+     0.000123) openat(3, "cpu4/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40843 09:49:52.163670 (+     0.000176) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40843 09:49:52.163821 (+     0.000153) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40843 09:49:52.163963 (+     0.000142) read(5, "2048\n", 4096) = 5 <0.000034>
40843 09:49:52.164131 (+     0.000164) close(5) = 0 <0.000036>
40843 09:49:52.164216 (+     0.000084) openat(3, "cpu4/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40843 09:49:52.164358 (+     0.000141) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40843 09:49:52.164472 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40843 09:49:52.164600 (+     0.000124) read(5, "64\n", 4096) = 3 <0.000056>
40843 09:49:52.164733 (+     0.000132) close(5) = 0 <0.000040>
40843 09:49:52.164844 (+     0.000111) openat(3, "cpu4/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40843 09:49:52.164956 (+     0.000112) openat(3, "cpu4/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
40843 09:49:52.165071 (+     0.000117) openat(3, "cpu4/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.165172 (+     0.000100) read(5, "1280K\n", 255) = 6 <0.000042>
40843 09:49:52.165282 (+     0.000111) read(5, "", 249) = 0 <0.000074>
40843 09:49:52.165417 (+     0.000133) close(5) = 0 <0.000029>
40843 09:49:52.165522 (+     0.000103) openat(3, "cpu4/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40843 09:49:52.165656 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40843 09:49:52.165759 (+     0.000102) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40843 09:49:52.165857 (+     0.000102) read(5, "0030\n", 4096) = 5 <0.000034>
40843 09:49:52.165986 (+     0.000125) close(5) = 0 <0.000067>
40843 09:49:52.166143 (+     0.000156) openat(3, "cpu4/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.166230 (+     0.000087) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40843 09:49:52.166333 (+     0.000102) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40843 09:49:52.166489 (+     0.000155) read(5, "0\n", 4096) = 2 <0.000046>
40843 09:49:52.166590 (+     0.000105) close(5) = 0 <0.000032>
40843 09:49:52.166726 (+     0.000135) openat(3, "cpu4/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40843 09:49:52.166866 (+     0.000139) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40843 09:49:52.166964 (+     0.000094) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40843 09:49:52.167091 (+     0.000127) read(5, "3\n", 4096) = 2 <0.000036>
40843 09:49:52.167202 (+     0.000110) close(5) = 0 <0.000067>
40843 09:49:52.167326 (+     0.000127) openat(3, "cpu4/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40843 09:49:52.167432 (+     0.000123) read(5, "Unified\n", 255) = 8 <0.000055>
40843 09:49:52.167569 (+     0.000119) read(5, "", 247) = 0 <0.000028>
40843 09:49:52.167655 (+     0.000085) close(5) = 0 <0.000043>
40843 09:49:52.167750 (+     0.000092) faccessat2(3, "cpu5/topology", F_OK, 0) = 0 <0.000073>
40843 09:49:52.167883 (+     0.000136) openat(3, "cpu5/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000055>
40843 09:49:52.168011 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
40843 09:49:52.168171 (+     0.000161) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40843 09:49:52.168323 (+     0.000151) read(5, "2\n", 4096) = 2 <0.000079>
40843 09:49:52.168501 (+     0.000174) close(5) = 0 <0.000056>
40843 09:49:52.168630 (+     0.000132) openat(3, "cpu5/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40843 09:49:52.168776 (+     0.000144) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40843 09:49:52.168921 (+     0.000143) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40843 09:49:52.169070 (+     0.000151) read(5, "0\n", 4096) = 2 <0.000052>
40843 09:49:52.169227 (+     0.000156) close(5) = 0 <0.000036>
40843 09:49:52.169363 (+     0.000135) openat(3, "cpu5/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000051>
40843 09:49:52.169523 (+     0.000159) openat(3, "cpu5/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
40843 09:49:52.169709 (+     0.000185) faccessat2(3, "cpu5/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000076>
40843 09:49:52.169858 (+     0.000149) faccessat2(3, "cpu5/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000025>
40843 09:49:52.169968 (+     0.000107) faccessat2(3, "cpu5/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000085>
40843 09:49:52.170109 (+     0.000141) openat(3, "cpu5/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
40843 09:49:52.170255 (+     0.000144) openat(3, "cpu5/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000048>
40843 09:49:52.170358 (+     0.000107) faccessat2(3, "cpu5/cache/index0", F_OK, 0) = 0 <0.000051>
40843 09:49:52.170491 (+     0.000130) faccessat2(3, "cpu5/cache/index1", F_OK, 0) = 0 <0.000063>
40843 09:49:52.170606 (+     0.000113) faccessat2(3, "cpu5/cache/index2", F_OK, 0) = 0 <0.000059>
40843 09:49:52.170715 (+     0.000109) faccessat2(3, "cpu5/cache/index3", F_OK, 0) = 0 <0.000067>
40843 09:49:52.170837 (+     0.000125) faccessat2(3, "cpu5/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000053>
40843 09:49:52.170993 (+     0.000155) openat(3, "cpu5/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000084>
40843 09:49:52.171147 (+     0.000154) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.171282 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40843 09:49:52.171484 (+     0.000202) read(5, "2\n", 4096) = 2 <0.000068>
40843 09:49:52.171660 (+     0.000176) close(5) = 0 <0.000076>
40843 09:49:52.171829 (+     0.000168) openat(3, "cpu5/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40843 09:49:52.171974 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40843 09:49:52.172134 (+     0.000159) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40843 09:49:52.172303 (+     0.000168) read(5, "1\n", 4096) = 2 <0.000046>
40843 09:49:52.172431 (+     0.000127) close(5) = 0 <0.000051>
40843 09:49:52.172566 (+     0.000135) openat(3, "cpu5/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40843 09:49:52.172747 (+     0.000179) read(5, "Data\n", 255) = 5 <0.000067>
40843 09:49:52.172874 (+     0.000129) read(5, "", 250) = 0 <0.000071>
40843 09:49:52.173046 (+     0.000171) close(5) = 0 <0.000080>
40843 09:49:52.173216 (+     0.000167) openat(3, "cpu5/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.173377 (+     0.000159) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
40843 09:49:52.173517 (+     0.000144) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40843 09:49:52.173666 (+     0.000149) read(5, "2\n", 4096) = 2 <0.000063>
40843 09:49:52.173823 (+     0.000155) close(5) = 0 <0.000033>
40843 09:49:52.173927 (+     0.000101) openat(3, "cpu5/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40843 09:49:52.174028 (+     0.000104) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.174146 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40843 09:49:52.174253 (+     0.000106) read(5, "1\n", 4096) = 2 <0.000046>
40843 09:49:52.174358 (+     0.000109) close(5) = 0 <0.000064>
40843 09:49:52.174478 (+     0.000116) openat(3, "cpu5/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.174583 (+     0.000108) read(5, "Instruction\n", 255) = 12 <0.000033>
40843 09:49:52.174674 (+     0.000090) read(5, "", 243) = 0 <0.000042>
40843 09:49:52.174767 (+     0.000090) close(5) = 0 <0.000043>
40843 09:49:52.174905 (+     0.000140) openat(3, "cpu5/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40843 09:49:52.175047 (+     0.000141) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40843 09:49:52.175128 (+     0.000077) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40843 09:49:52.175234 (+     0.000106) read(5, "2\n", 4096) = 2 <0.000055>
40843 09:49:52.175360 (+     0.000125) close(5) = 0 <0.000047>
40843 09:49:52.175459 (+     0.000103) openat(3, "cpu5/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40843 09:49:52.175590 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40843 09:49:52.175707 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40843 09:49:52.175815 (+     0.000107) read(5, "2\n", 4096) = 2 <0.000068>
40843 09:49:52.175981 (+     0.000169) close(5) = 0 <0.000033>
40843 09:49:52.176087 (+     0.000104) openat(3, "cpu5/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40843 09:49:52.176221 (+     0.000133) read(5, "Unified\n", 255) = 8 <0.000032>
40843 09:49:52.176310 (+     0.000087) read(5, "", 247) = 0 <0.000043>
40843 09:49:52.176403 (+     0.000095) close(5) = 0 <0.000035>
40843 09:49:52.176508 (+     0.000101) openat(3, "cpu5/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000067>
40843 09:49:52.176655 (+     0.000150) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40843 09:49:52.176794 (+     0.000135) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40843 09:49:52.176881 (+     0.000087) read(5, "0\n", 4096) = 2 <0.000055>
40843 09:49:52.177006 (+     0.000124) close(5) = 0 <0.000032>
40843 09:49:52.177103 (+     0.000097) openat(3, "cpu5/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40843 09:49:52.177223 (+     0.000122) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
40843 09:49:52.177355 (+     0.000132) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40843 09:49:52.177449 (+     0.000093) read(5, "3\n", 4096) = 2 <0.000064>
40843 09:49:52.177590 (+     0.000138) close(5) = 0 <0.000033>
40843 09:49:52.177666 (+     0.000074) openat(3, "cpu5/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40843 09:49:52.177796 (+     0.000131) read(5, "Unified\n", 255) = 8 <0.000045>
40843 09:49:52.177896 (+     0.000103) read(5, "", 247) = 0 <0.000065>
40843 09:49:52.178012 (+     0.000112) close(5) = 0 <0.000030>
40843 09:49:52.178117 (+     0.000105) faccessat2(3, "cpu6/topology", F_OK, 0) = 0 <0.000054>
40843 09:49:52.178266 (+     0.000150) openat(3, "cpu6/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40843 09:49:52.178384 (+     0.000121) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.178514 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40843 09:49:52.178624 (+     0.000109) read(5, "3\n", 4096) = 2 <0.000051>
40843 09:49:52.178737 (+     0.000116) close(5) = 0 <0.000033>
40843 09:49:52.178834 (+     0.000112) openat(3, "cpu6/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40843 09:49:52.178935 (+     0.000080) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000045>
40843 09:49:52.179066 (+     0.000132) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40843 09:49:52.179174 (+     0.000107) read(5, "0\n", 4096) = 2 <0.000031>
40843 09:49:52.179252 (+     0.000078) close(5) = 0 <0.000050>
40843 09:49:52.179403 (+     0.000152) openat(3, "cpu6/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
40843 09:49:52.179591 (+     0.000186) openat(3, "cpu6/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40843 09:49:52.179742 (+     0.000151) faccessat2(3, "cpu6/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
40843 09:49:52.179911 (+     0.000168) faccessat2(3, "cpu6/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000056>
40843 09:49:52.180034 (+     0.000127) faccessat2(3, "cpu6/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000065>
40843 09:49:52.180165 (+     0.000125) openat(3, "cpu6/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
40843 09:49:52.180270 (+     0.000104) openat(3, "cpu6/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40843 09:49:52.180385 (+     0.000115) faccessat2(3, "cpu6/cache/index0", F_OK, 0) = 0 <0.000060>
40843 09:49:52.180494 (+     0.000108) faccessat2(3, "cpu6/cache/index1", F_OK, 0) = 0 <0.000073>
40843 09:49:52.180670 (+     0.000178) faccessat2(3, "cpu6/cache/index2", F_OK, 0) = 0 <0.000040>
40843 09:49:52.180786 (+     0.000114) faccessat2(3, "cpu6/cache/index3", F_OK, 0) = 0 <0.000072>
40843 09:49:52.180956 (+     0.000171) faccessat2(3, "cpu6/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
40843 09:49:52.181097 (+     0.000143) openat(3, "cpu6/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40843 09:49:52.181235 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40843 09:49:52.181318 (+     0.000083) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
40843 09:49:52.181430 (+     0.000114) read(5, "3\n", 4096) = 2 <0.000067>
40843 09:49:52.181555 (+     0.000121) close(5) = 0 <0.000032>
40843 09:49:52.181630 (+     0.000074) openat(3, "cpu6/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40843 09:49:52.181762 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40843 09:49:52.181891 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40843 09:49:52.182002 (+     0.000110) read(5, "1\n", 4096) = 2 <0.000036>
40843 09:49:52.182110 (+     0.000107) close(5) = 0 <0.000071>
40843 09:49:52.182267 (+     0.000158) openat(3, "cpu6/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.182366 (+     0.000102) read(5, "Data\n", 255) = 5 <0.000067>
40843 09:49:52.182488 (+     0.000118) read(5, "", 250) = 0 <0.000059>
40843 09:49:52.182626 (+     0.000141) close(5) = 0 <0.000034>
40843 09:49:52.182736 (+     0.000109) openat(3, "cpu6/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40843 09:49:52.182877 (+     0.000141) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40843 09:49:52.183003 (+     0.000122) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40843 09:49:52.183113 (+     0.000109) read(5, "12\n", 4096) = 3 <0.000058>
40843 09:49:52.183237 (+     0.000124) close(5) = 0 <0.000036>
40843 09:49:52.183350 (+     0.000112) openat(3, "cpu6/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.183453 (+     0.000108) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40843 09:49:52.183585 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000048>
40843 09:49:52.183757 (+     0.000176) read(5, "1\n", 4096) = 2 <0.000084>
40843 09:49:52.183960 (+     0.000203) close(5) = 0 <0.000070>
40843 09:49:52.184142 (+     0.000181) openat(3, "cpu6/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40843 09:49:52.184305 (+     0.000163) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40843 09:49:52.184449 (+     0.000142) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40843 09:49:52.184667 (+     0.000220) read(5, "64\n", 4096) = 3 <0.000077>
40843 09:49:52.184874 (+     0.000206) close(5) = 0 <0.000072>
40843 09:49:52.185035 (+     0.000156) openat(3, "cpu6/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40843 09:49:52.185215 (+     0.000183) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
40843 09:49:52.185389 (+     0.000169) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40843 09:49:52.185530 (+     0.000144) read(5, "64\n", 4096) = 3 <0.000066>
40843 09:49:52.185665 (+     0.000134) close(5) = 0 <0.000033>
40843 09:49:52.185818 (+     0.000149) openat(3, "cpu6/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000095>
40843 09:49:52.186010 (+     0.000195) openat(3, "cpu6/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40843 09:49:52.186171 (+     0.000160) openat(3, "cpu6/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40843 09:49:52.186280 (+     0.000109) read(5, "48K\n", 255) = 4 <0.000029>
40843 09:49:52.186392 (+     0.000109) read(5, "", 251) = 0 <0.000031>
40843 09:49:52.186502 (+     0.000112) close(5) = 0 <0.000073>
40843 09:49:52.186651 (+     0.000147) openat(3, "cpu6/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40843 09:49:52.186826 (+     0.000174) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40843 09:49:52.186951 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40843 09:49:52.187110 (+     0.000158) read(5, "00c0\n", 4096) = 5 <0.000072>
40843 09:49:52.187244 (+     0.000132) close(5) = 0 <0.000027>
40843 09:49:52.187384 (+     0.000137) openat(3, "cpu6/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.187487 (+     0.000106) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.187572 (+     0.000083) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
40843 09:49:52.187707 (+     0.000132) read(5, "3\n", 4096) = 2 <0.000068>
40843 09:49:52.187836 (+     0.000132) close(5) = 0 <0.000043>
40843 09:49:52.187956 (+     0.000116) openat(3, "cpu6/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40843 09:49:52.188081 (+     0.000128) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000087>
40843 09:49:52.188246 (+     0.000164) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40843 09:49:52.188373 (+     0.000125) read(5, "1\n", 4096) = 2 <0.000055>
40843 09:49:52.188484 (+     0.000108) close(5) = 0 <0.000067>
40843 09:49:52.188635 (+     0.000151) openat(3, "cpu6/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40843 09:49:52.188756 (+     0.000120) read(5, "Instruction\n", 255) = 12 <0.000071>
40843 09:49:52.188889 (+     0.000138) read(5, "", 243) = 0 <0.000035>
40843 09:49:52.189001 (+     0.000108) close(5) = 0 <0.000050>
40843 09:49:52.189107 (+     0.000109) openat(3, "cpu6/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40843 09:49:52.189259 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40843 09:49:52.189363 (+     0.000106) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40843 09:49:52.189511 (+     0.000144) read(5, "8\n", 4096) = 2 <0.000056>
40843 09:49:52.189624 (+     0.000116) close(5) = 0 <0.000037>
40843 09:49:52.189754 (+     0.000126) openat(3, "cpu6/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40843 09:49:52.189915 (+     0.000160) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40843 09:49:52.190048 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40843 09:49:52.190183 (+     0.000136) read(5, "1\n", 4096) = 2 <0.000033>
40843 09:49:52.190322 (+     0.000137) close(5) = 0 <0.000039>
40843 09:49:52.190437 (+     0.000114) openat(3, "cpu6/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40843 09:49:52.190588 (+     0.000152) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.190713 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40843 09:49:52.190861 (+     0.000149) read(5, "64\n", 4096) = 3 <0.000065>
40843 09:49:52.190985 (+     0.000120) close(5) = 0 <0.000055>
40843 09:49:52.191103 (+     0.000117) openat(3, "cpu6/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000046>
40843 09:49:52.191235 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40843 09:49:52.191339 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40843 09:49:52.191451 (+     0.000110) read(5, "64\n", 4096) = 3 <0.000053>
40843 09:49:52.191607 (+     0.000159) close(5) = 0 <0.000037>
40843 09:49:52.191704 (+     0.000096) openat(3, "cpu6/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
40843 09:49:52.191832 (+     0.000124) openat(3, "cpu6/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
40843 09:49:52.191940 (+     0.000108) openat(3, "cpu6/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40843 09:49:52.192069 (+     0.000128) read(5, "32K\n", 255) = 4 <0.000047>
40843 09:49:52.192174 (+     0.000109) read(5, "", 251) = 0 <0.000033>
40843 09:49:52.192260 (+     0.000102) close(5) = 0 <0.000054>
40843 09:49:52.192380 (+     0.000100) openat(3, "cpu6/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40843 09:49:52.192483 (+     0.000101) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40843 09:49:52.192605 (+     0.000126) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40843 09:49:52.192695 (+     0.000088) read(5, "00c0\n", 4096) = 5 <0.000047>
40843 09:49:52.192800 (+     0.000107) close(5) = 0 <0.000031>
40843 09:49:52.192924 (+     0.000120) openat(3, "cpu6/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40843 09:49:52.193060 (+     0.000136) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40843 09:49:52.193211 (+     0.000150) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
40843 09:49:52.193316 (+     0.000105) read(5, "3\n", 4096) = 2 <0.000069>
40843 09:49:52.193439 (+     0.000126) close(5) = 0 <0.000039>
40843 09:49:52.193532 (+     0.000089) openat(3, "cpu6/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.193638 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40843 09:49:52.193739 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40843 09:49:52.193816 (+     0.000076) read(5, "2\n", 4096) = 2 <0.000045>
40843 09:49:52.193918 (+     0.000106) close(5) = 0 <0.000027>
40843 09:49:52.194009 (+     0.000088) openat(3, "cpu6/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.194142 (+     0.000135) read(5, "Unified\n", 255) = 8 <0.000031>
40843 09:49:52.194231 (+     0.000105) read(5, "", 247) = 0 <0.000058>
40843 09:49:52.194379 (+     0.000129) close(5) = 0 <0.000035>
40843 09:49:52.194461 (+     0.000081) openat(3, "cpu6/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40843 09:49:52.194598 (+     0.000139) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000042>
40843 09:49:52.194715 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40843 09:49:52.194855 (+     0.000142) read(5, "10\n", 4096) = 3 <0.000081>
40843 09:49:52.195054 (+     0.000199) close(5) = 0 <0.000067>
40843 09:49:52.195216 (+     0.000161) openat(3, "cpu6/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.195346 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
40843 09:49:52.195490 (+     0.000146) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40843 09:49:52.195641 (+     0.000150) read(5, "1\n", 4096) = 2 <0.000049>
40843 09:49:52.195783 (+     0.000139) close(5) = 0 <0.000042>
40843 09:49:52.195911 (+     0.000131) openat(3, "cpu6/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.196040 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40843 09:49:52.196132 (+     0.000095) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40843 09:49:52.196238 (+     0.000105) read(5, "2048\n", 4096) = 5 <0.000044>
40843 09:49:52.196439 (+     0.000198) close(5) = 0 <0.000068>
40843 09:49:52.196605 (+     0.000168) openat(3, "cpu6/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.196709 (+     0.000103) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40843 09:49:52.196880 (+     0.000169) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
40843 09:49:52.197020 (+     0.000143) read(5, "64\n", 4096) = 3 <0.000066>
40843 09:49:52.197146 (+     0.000122) close(5) = 0 <0.000054>
40843 09:49:52.197248 (+     0.000100) openat(3, "cpu6/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40843 09:49:52.197395 (+     0.000151) openat(3, "cpu6/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
40843 09:49:52.197531 (+     0.000135) openat(3, "cpu6/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40843 09:49:52.197660 (+     0.000125) read(5, "1280K\n", 255) = 6 <0.000046>
40843 09:49:52.197793 (+     0.000134) read(5, "", 249) = 0 <0.000047>
40843 09:49:52.197893 (+     0.000102) close(5) = 0 <0.000038>
40843 09:49:52.198021 (+     0.000124) openat(3, "cpu6/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40843 09:49:52.198152 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40843 09:49:52.198297 (+     0.000146) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
40843 09:49:52.198446 (+     0.000148) read(5, "00c0\n", 4096) = 5 <0.000035>
40843 09:49:52.198543 (+     0.000097) close(5) = 0 <0.000092>
40843 09:49:52.198707 (+     0.000164) openat(3, "cpu6/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.198807 (+     0.000098) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40843 09:49:52.198952 (+     0.000143) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40843 09:49:52.199045 (+     0.000092) read(5, "0\n", 4096) = 2 <0.000048>
40843 09:49:52.199184 (+     0.000139) close(5) = 0 <0.000070>
40843 09:49:52.199358 (+     0.000176) openat(3, "cpu6/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40843 09:49:52.199490 (+     0.000128) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40843 09:49:52.199611 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40843 09:49:52.199730 (+     0.000118) read(5, "3\n", 4096) = 2 <0.000037>
40843 09:49:52.199887 (+     0.000156) close(5) = 0 <0.000070>
40843 09:49:52.200017 (+     0.000131) openat(3, "cpu6/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40843 09:49:52.200168 (+     0.000148) read(5, "Unified\n", 255) = 8 <0.000060>
40843 09:49:52.200303 (+     0.000134) read(5, "", 247) = 0 <0.000033>
40843 09:49:52.200416 (+     0.000116) close(5) = 0 <0.000077>
40843 09:49:52.200555 (+     0.000138) faccessat2(3, "cpu7/topology", F_OK, 0) = 0 <0.000053>
40843 09:49:52.200703 (+     0.000146) openat(3, "cpu7/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40843 09:49:52.200855 (+     0.000153) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40843 09:49:52.200975 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40843 09:49:52.201106 (+     0.000131) read(5, "3\n", 4096) = 2 <0.000070>
40843 09:49:52.201254 (+     0.000150) close(5) = 0 <0.000032>
40843 09:49:52.201363 (+     0.000105) openat(3, "cpu7/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40843 09:49:52.201510 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.201603 (+     0.000092) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
40843 09:49:52.201709 (+     0.000103) read(5, "0\n", 4096) = 2 <0.000031>
40843 09:49:52.201784 (+     0.000074) close(5) = 0 <0.000070>
40843 09:49:52.201938 (+     0.000155) openat(3, "cpu7/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
40843 09:49:52.202045 (+     0.000105) openat(3, "cpu7/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000063>
40843 09:49:52.202158 (+     0.000113) faccessat2(3, "cpu7/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
40843 09:49:52.202291 (+     0.000135) faccessat2(3, "cpu7/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000070>
40843 09:49:52.202458 (+     0.000167) faccessat2(3, "cpu7/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000077>
40843 09:49:52.202593 (+     0.000133) openat(3, "cpu7/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40843 09:49:52.202710 (+     0.000115) openat(3, "cpu7/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
40843 09:49:52.202858 (+     0.000151) faccessat2(3, "cpu7/cache/index0", F_OK, 0) = 0 <0.000070>
40843 09:49:52.203008 (+     0.000149) faccessat2(3, "cpu7/cache/index1", F_OK, 0) = 0 <0.000077>
40843 09:49:52.203152 (+     0.000143) faccessat2(3, "cpu7/cache/index2", F_OK, 0) = 0 <0.000036>
40843 09:49:52.203260 (+     0.000106) faccessat2(3, "cpu7/cache/index3", F_OK, 0) = 0 <0.000039>
40843 09:49:52.203372 (+     0.000111) faccessat2(3, "cpu7/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000059>
40843 09:49:52.203499 (+     0.000129) openat(3, "cpu7/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.203649 (+     0.000146) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40843 09:49:52.203754 (+     0.000105) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40843 09:49:52.203864 (+     0.000110) read(5, "3\n", 4096) = 2 <0.000058>
40843 09:49:52.203986 (+     0.000124) close(5) = 0 <0.000066>
40843 09:49:52.204109 (+     0.000119) openat(3, "cpu7/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40843 09:49:52.204243 (+     0.000137) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
40843 09:49:52.204409 (+     0.000163) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40843 09:49:52.204529 (+     0.000122) read(5, "1\n", 4096) = 2 <0.000078>
40843 09:49:52.204665 (+     0.000135) close(5) = 0 <0.000036>
40843 09:49:52.204764 (+     0.000096) openat(3, "cpu7/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000085>
40843 09:49:52.204934 (+     0.000173) read(5, "Data\n", 255) = 5 <0.000036>
40843 09:49:52.205023 (+     0.000088) read(5, "", 250) = 0 <0.000031>
40843 09:49:52.205107 (+     0.000081) close(5) = 0 <0.000049>
40843 09:49:52.205256 (+     0.000152) openat(3, "cpu7/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000081>
40843 09:49:52.205406 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40843 09:49:52.205488 (+     0.000079) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40843 09:49:52.205614 (+     0.000125) read(5, "3\n", 4096) = 2 <0.000041>
40843 09:49:52.205724 (+     0.000109) close(5) = 0 <0.000033>
40843 09:49:52.205799 (+     0.000074) openat(3, "cpu7/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40843 09:49:52.205932 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40843 09:49:52.206073 (+     0.000143) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40843 09:49:52.206239 (+     0.000166) read(5, "1\n", 4096) = 2 <0.000038>
40843 09:49:52.206371 (+     0.000128) close(5) = 0 <0.000034>
40843 09:49:52.206451 (+     0.000079) openat(3, "cpu7/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.206530 (+     0.000078) read(5, "Instruction\n", 255) = 12 <0.000058>
40843 09:49:52.206668 (+     0.000142) read(5, "", 243) = 0 <0.000065>
40843 09:49:52.206788 (+     0.000117) close(5) = 0 <0.000068>
40843 09:49:52.206960 (+     0.000175) openat(3, "cpu7/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40843 09:49:52.207117 (+     0.000153) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40843 09:49:52.207213 (+     0.000095) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40843 09:49:52.207369 (+     0.000157) read(5, "3\n", 4096) = 2 <0.000044>
40843 09:49:52.207470 (+     0.000104) close(5) = 0 <0.000068>
40843 09:49:52.207609 (+     0.000139) openat(3, "cpu7/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40843 09:49:52.207751 (+     0.000139) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40843 09:49:52.207880 (+     0.000131) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40843 09:49:52.208019 (+     0.000135) read(5, "2\n", 4096) = 2 <0.000050>
40843 09:49:52.208140 (+     0.000121) close(5) = 0 <0.000060>
40843 09:49:52.208276 (+     0.000135) openat(3, "cpu7/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40843 09:49:52.208419 (+     0.000142) read(5, "Unified\n", 255) = 8 <0.000067>
40843 09:49:52.208543 (+     0.000127) read(5, "", 247) = 0 <0.000067>
40843 09:49:52.208689 (+     0.000141) close(5) = 0 <0.000057>
40843 09:49:52.208817 (+     0.000129) openat(3, "cpu7/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40843 09:49:52.208932 (+     0.000114) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40843 09:49:52.209026 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40843 09:49:52.209170 (+     0.000144) read(5, "0\n", 4096) = 2 <0.000033>
40843 09:49:52.209312 (+     0.000140) close(5) = 0 <0.000067>
40843 09:49:52.209459 (+     0.000145) openat(3, "cpu7/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.209545 (+     0.000085) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
40843 09:49:52.209642 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
40843 09:49:52.209748 (+     0.000102) read(5, "3\n", 4096) = 2 <0.000057>
40843 09:49:52.209878 (+     0.000134) close(5) = 0 <0.000033>
40843 09:49:52.210007 (+     0.000125) openat(3, "cpu7/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.210113 (+     0.000106) read(5, "Unified\n", 255) = 8 <0.000050>
40843 09:49:52.210220 (+     0.000110) read(5, "", 247) = 0 <0.000028>
40843 09:49:52.210324 (+     0.000100) close(5) = 0 <0.000070>
40843 09:49:52.210447 (+     0.000126) faccessat2(3, "cpu8/topology", F_OK, 0) = 0 <0.000057>
40843 09:49:52.210605 (+     0.000155) openat(3, "cpu8/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40843 09:49:52.210746 (+     0.000144) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.210842 (+     0.000092) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40843 09:49:52.210976 (+     0.000133) read(5, "4\n", 4096) = 2 <0.000038>
40843 09:49:52.211089 (+     0.000113) close(5) = 0 <0.000072>
40843 09:49:52.211219 (+     0.000134) openat(3, "cpu8/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.211341 (+     0.000117) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40843 09:49:52.211545 (+     0.000208) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
40843 09:49:52.211660 (+     0.000113) read(5, "0\n", 4096) = 2 <0.000033>
40843 09:49:52.211832 (+     0.000169) close(5) = 0 <0.000078>
40843 09:49:52.212016 (+     0.000186) openat(3, "cpu8/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000084>
40843 09:49:52.212218 (+     0.000201) openat(3, "cpu8/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40843 09:49:52.212359 (+     0.000141) faccessat2(3, "cpu8/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000087>
40843 09:49:52.212517 (+     0.000156) faccessat2(3, "cpu8/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000058>
40843 09:49:52.212648 (+     0.000131) faccessat2(3, "cpu8/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
40843 09:49:52.212786 (+     0.000137) openat(3, "cpu8/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
40843 09:49:52.212994 (+     0.000208) openat(3, "cpu8/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
40843 09:49:52.213186 (+     0.000191) faccessat2(3, "cpu8/cache/index0", F_OK, 0) = 0 <0.000037>
40843 09:49:52.213328 (+     0.000139) faccessat2(3, "cpu8/cache/index1", F_OK, 0) = 0 <0.000084>
40843 09:49:52.213479 (+     0.000154) faccessat2(3, "cpu8/cache/index2", F_OK, 0) = 0 <0.000093>
40843 09:49:52.213696 (+     0.000218) faccessat2(3, "cpu8/cache/index3", F_OK, 0) = 0 <0.000079>
40843 09:49:52.213844 (+     0.000146) faccessat2(3, "cpu8/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000042>
40843 09:49:52.213991 (+     0.000147) openat(3, "cpu8/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40843 09:49:52.214158 (+     0.000164) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40843 09:49:52.214245 (+     0.000085) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
40843 09:49:52.214363 (+     0.000118) read(5, "4\n", 4096) = 2 <0.000065>
40843 09:49:52.214485 (+     0.000122) close(5) = 0 <0.000043>
40843 09:49:52.214606 (+     0.000120) openat(3, "cpu8/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40843 09:49:52.214763 (+     0.000157) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40843 09:49:52.214899 (+     0.000140) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40843 09:49:52.215046 (+     0.000142) read(5, "1\n", 4096) = 2 <0.000083>
40843 09:49:52.215209 (+     0.000168) close(5) = 0 <0.000051>
40843 09:49:52.215367 (+     0.000157) openat(3, "cpu8/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40843 09:49:52.215558 (+     0.000189) read(5, "Data\n", 255) = 5 <0.000042>
40843 09:49:52.215677 (+     0.000118) read(5, "", 250) = 0 <0.000043>
40843 09:49:52.215797 (+     0.000120) close(5) = 0 <0.000063>
40843 09:49:52.215924 (+     0.000125) openat(3, "cpu8/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000042>
40843 09:49:52.216052 (+     0.000128) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
40843 09:49:52.216174 (+     0.000120) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
40843 09:49:52.216313 (+     0.000142) read(5, "12\n", 4096) = 3 <0.000085>
40843 09:49:52.216468 (+     0.000154) close(5) = 0 <0.000028>
40843 09:49:52.216600 (+     0.000130) openat(3, "cpu8/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40843 09:49:52.216695 (+     0.000094) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
40843 09:49:52.216826 (+     0.000130) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40843 09:49:52.216961 (+     0.000138) read(5, "1\n", 4096) = 2 <0.000040>
40843 09:49:52.217084 (+     0.000119) close(5) = 0 <0.000038>
40843 09:49:52.217170 (+     0.000086) openat(3, "cpu8/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40843 09:49:52.217273 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40843 09:49:52.217404 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40843 09:49:52.217511 (+     0.000106) read(5, "64\n", 4096) = 3 <0.000057>
40843 09:49:52.217633 (+     0.000125) close(5) = 0 <0.000033>
40843 09:49:52.217772 (+     0.000137) openat(3, "cpu8/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.217866 (+     0.000094) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40843 09:49:52.218032 (+     0.000163) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000095>
40843 09:49:52.218233 (+     0.000201) read(5, "64\n", 4096) = 3 <0.000066>
40843 09:49:52.218357 (+     0.000123) close(5) = 0 <0.000073>
40843 09:49:52.218514 (+     0.000160) openat(3, "cpu8/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
40843 09:49:52.218675 (+     0.000159) openat(3, "cpu8/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
40843 09:49:52.218853 (+     0.000177) openat(3, "cpu8/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40843 09:49:52.218954 (+     0.000101) read(5, "48K\n", 255) = 4 <0.000072>
40843 09:49:52.219115 (+     0.000159) read(5, "", 251) = 0 <0.000060>
40843 09:49:52.219223 (+     0.000106) close(5) = 0 <0.000038>
40843 09:49:52.219326 (+     0.000107) openat(3, "cpu8/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40843 09:49:52.219498 (+     0.000167) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40843 09:49:52.219643 (+     0.000148) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40843 09:49:52.219776 (+     0.000129) read(5, "0300\n", 4096) = 5 <0.000059>
40843 09:49:52.219881 (+     0.000103) close(5) = 0 <0.000035>
40843 09:49:52.219975 (+     0.000097) openat(3, "cpu8/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.220068 (+     0.000093) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
40843 09:49:52.220227 (+     0.000159) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40843 09:49:52.220364 (+     0.000134) read(5, "4\n", 4096) = 2 <0.000035>
40843 09:49:52.220449 (+     0.000083) close(5) = 0 <0.000069>
40843 09:49:52.220573 (+     0.000128) openat(3, "cpu8/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.220684 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40843 09:49:52.220827 (+     0.000145) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40843 09:49:52.220928 (+     0.000100) read(5, "1\n", 4096) = 2 <0.000071>
40843 09:49:52.221081 (+     0.000149) close(5) = 0 <0.000057>
40843 09:49:52.221223 (+     0.000145) openat(3, "cpu8/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.221342 (+     0.000118) read(5, "Instruction\n", 255) = 12 <0.000071>
40843 09:49:52.221491 (+     0.000146) read(5, "", 243) = 0 <0.000070>
40843 09:49:52.221616 (+     0.000128) close(5) = 0 <0.000029>
40843 09:49:52.221753 (+     0.000137) openat(3, "cpu8/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.221856 (+     0.000101) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40843 09:49:52.221970 (+     0.000112) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40843 09:49:52.222078 (+     0.000110) read(5, "8\n", 4096) = 2 <0.000068>
40843 09:49:52.222203 (+     0.000121) close(5) = 0 <0.000037>
40843 09:49:52.222327 (+     0.000128) openat(3, "cpu8/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.222428 (+     0.000099) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40843 09:49:52.222518 (+     0.000087) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40843 09:49:52.222690 (+     0.000172) read(5, "1\n", 4096) = 2 <0.000061>
40843 09:49:52.222828 (+     0.000137) close(5) = 0 <0.000048>
40843 09:49:52.222933 (+     0.000108) openat(3, "cpu8/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000084>
40843 09:49:52.223079 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.223177 (+     0.000094) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40843 09:49:52.223359 (+     0.000185) read(5, "64\n", 4096) = 3 <0.000041>
40843 09:49:52.223497 (+     0.000135) close(5) = 0 <0.000057>
40843 09:49:52.223601 (+     0.000103) openat(3, "cpu8/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40843 09:49:52.223727 (+     0.000128) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.223843 (+     0.000113) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40843 09:49:52.223958 (+     0.000114) read(5, "64\n", 4096) = 3 <0.000059>
40843 09:49:52.224067 (+     0.000108) close(5) = 0 <0.000056>
40843 09:49:52.224210 (+     0.000146) openat(3, "cpu8/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
40843 09:49:52.224320 (+     0.000110) openat(3, "cpu8/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000052>
40843 09:49:52.224454 (+     0.000130) openat(3, "cpu8/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40843 09:49:52.224586 (+     0.000135) read(5, "32K\n", 255) = 4 <0.000034>
40843 09:49:52.224701 (+     0.000112) read(5, "", 251) = 0 <0.000054>
40843 09:49:52.224806 (+     0.000104) close(5) = 0 <0.000035>
40843 09:49:52.224914 (+     0.000107) openat(3, "cpu8/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000056>
40843 09:49:52.225020 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.225118 (+     0.000093) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40843 09:49:52.225214 (+     0.000099) read(5, "0300\n", 4096) = 5 <0.000040>
40843 09:49:52.225324 (+     0.000109) close(5) = 0 <0.000049>
40843 09:49:52.225452 (+     0.000125) openat(3, "cpu8/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40843 09:49:52.225582 (+     0.000129) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40843 09:49:52.225712 (+     0.000133) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
40843 09:49:52.225865 (+     0.000152) read(5, "4\n", 4096) = 2 <0.000071>
40843 09:49:52.225995 (+     0.000126) close(5) = 0 <0.000054>
40843 09:49:52.226114 (+     0.000119) openat(3, "cpu8/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.226239 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40843 09:49:52.226377 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40843 09:49:52.226464 (+     0.000085) read(5, "2\n", 4096) = 2 <0.000048>
40843 09:49:52.226568 (+     0.000107) close(5) = 0 <0.000065>
40843 09:49:52.226687 (+     0.000114) openat(3, "cpu8/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.226794 (+     0.000107) read(5, "Unified\n", 255) = 8 <0.000032>
40843 09:49:52.226872 (+     0.000076) read(5, "", 247) = 0 <0.000030>
40843 09:49:52.226943 (+     0.000071) close(5) = 0 <0.000057>
40843 09:49:52.227062 (+     0.000122) openat(3, "cpu8/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000081>
40843 09:49:52.227200 (+     0.000137) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40843 09:49:52.227318 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40843 09:49:52.227429 (+     0.000114) read(5, "10\n", 4096) = 3 <0.000075>
40843 09:49:52.227597 (+     0.000164) close(5) = 0 <0.000068>
40843 09:49:52.227757 (+     0.000159) openat(3, "cpu8/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000054>
40843 09:49:52.227899 (+     0.000141) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40843 09:49:52.228002 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40843 09:49:52.228151 (+     0.000153) read(5, "1\n", 4096) = 2 <0.000040>
40843 09:49:52.228286 (+     0.000131) close(5) = 0 <0.000073>
40843 09:49:52.228413 (+     0.000131) openat(3, "cpu8/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000108>
40843 09:49:52.228591 (+     0.000178) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40843 09:49:52.228717 (+     0.000121) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000086>
40843 09:49:52.228864 (+     0.000149) read(5, "2048\n", 4096) = 5 <0.000032>
40843 09:49:52.228973 (+     0.000105) close(5) = 0 <0.000055>
40843 09:49:52.229074 (+     0.000100) openat(3, "cpu8/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000042>
40843 09:49:52.229159 (+     0.000084) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
40843 09:49:52.229267 (+     0.000112) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40843 09:49:52.229438 (+     0.000170) read(5, "64\n", 4096) = 3 <0.000033>
40843 09:49:52.229540 (+     0.000102) close(5) = 0 <0.000027>
40843 09:49:52.229744 (+     0.000201) openat(3, "cpu8/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000101>
40843 09:49:52.229941 (+     0.000196) openat(3, "cpu8/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
40843 09:49:52.230046 (+     0.000104) openat(3, "cpu8/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40843 09:49:52.230224 (+     0.000182) read(5, "1280K\n", 255) = 6 <0.000078>
40843 09:49:52.230396 (+     0.000169) read(5, "", 249) = 0 <0.000105>
40843 09:49:52.230556 (+     0.000163) close(5) = 0 <0.000034>
40843 09:49:52.230665 (+     0.000104) openat(3, "cpu8/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40843 09:49:52.230835 (+     0.000172) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
40843 09:49:52.230930 (+     0.000094) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
40843 09:49:52.231066 (+     0.000134) read(5, "0300\n", 4096) = 5 <0.000058>
40843 09:49:52.231208 (+     0.000145) close(5) = 0 <0.000039>
40843 09:49:52.231341 (+     0.000130) openat(3, "cpu8/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40843 09:49:52.231452 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40843 09:49:52.231552 (+     0.000099) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40843 09:49:52.231660 (+     0.000109) read(5, "0\n", 4096) = 2 <0.000057>
40843 09:49:52.231803 (+     0.000144) close(5) = 0 <0.000079>
40843 09:49:52.231988 (+     0.000187) openat(3, "cpu8/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000043>
40843 09:49:52.232099 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40843 09:49:52.232209 (+     0.000109) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40843 09:49:52.232309 (+     0.000100) read(5, "3\n", 4096) = 2 <0.000049>
40843 09:49:52.232414 (+     0.000108) close(5) = 0 <0.000074>
40843 09:49:52.232545 (+     0.000131) openat(3, "cpu8/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000081>
40843 09:49:52.232688 (+     0.000142) read(5, "Unified\n", 255) = 8 <0.000077>
40843 09:49:52.232868 (+     0.000179) read(5, "", 247) = 0 <0.000065>
40843 09:49:52.233031 (+     0.000164) close(5) = 0 <0.000032>
40843 09:49:52.233129 (+     0.000096) faccessat2(3, "cpu9/topology", F_OK, 0) = 0 <0.000113>
40843 09:49:52.233312 (+     0.000180) openat(3, "cpu9/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000044>
40843 09:49:52.233430 (+     0.000120) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40843 09:49:52.233519 (+     0.000088) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
40843 09:49:52.233621 (+     0.000098) read(5, "4\n", 4096) = 2 <0.000050>
40843 09:49:52.233763 (+     0.000142) close(5) = 0 <0.000057>
40843 09:49:52.233868 (+     0.000105) openat(3, "cpu9/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40843 09:49:52.233995 (+     0.000129) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40843 09:49:52.234091 (+     0.000092) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40843 09:49:52.234258 (+     0.000166) read(5, "0\n", 4096) = 2 <0.000056>
40843 09:49:52.234363 (+     0.000105) close(5) = 0 <0.000058>
40843 09:49:52.234505 (+     0.000145) openat(3, "cpu9/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40843 09:49:52.234680 (+     0.000171) openat(3, "cpu9/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40843 09:49:52.234781 (+     0.000104) faccessat2(3, "cpu9/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
40843 09:49:52.234881 (+     0.000098) faccessat2(3, "cpu9/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000048>
40843 09:49:52.235002 (+     0.000122) faccessat2(3, "cpu9/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
40843 09:49:52.235147 (+     0.000144) openat(3, "cpu9/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
40843 09:49:52.235256 (+     0.000108) openat(3, "cpu9/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
40843 09:49:52.235462 (+     0.000223) faccessat2(3, "cpu9/cache/index0", F_OK, 0) = 0 <0.000065>
40843 09:49:52.235613 (+     0.000135) faccessat2(3, "cpu9/cache/index1", F_OK, 0) = 0 <0.000036>
40843 09:49:52.235712 (+     0.000097) faccessat2(3, "cpu9/cache/index2", F_OK, 0) = 0 <0.000068>
40843 09:49:52.235852 (+     0.000140) faccessat2(3, "cpu9/cache/index3", F_OK, 0) = 0 <0.000033>
40843 09:49:52.235950 (+     0.000098) faccessat2(3, "cpu9/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000060>
40843 09:49:52.236085 (+     0.000131) openat(3, "cpu9/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40843 09:49:52.236188 (+     0.000106) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000026>
40843 09:49:52.236287 (+     0.000115) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40843 09:49:52.236437 (+     0.000129) read(5, "4\n", 4096) = 2 <0.000036>
40843 09:49:52.236560 (+     0.000125) close(5) = 0 <0.000065>
40843 09:49:52.236701 (+     0.000137) openat(3, "cpu9/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40843 09:49:52.236841 (+     0.000143) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40843 09:49:52.236977 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40843 09:49:52.237151 (+     0.000170) read(5, "1\n", 4096) = 2 <0.000034>
40843 09:49:52.237248 (+     0.000100) close(5) = 0 <0.000068>
40843 09:49:52.237395 (+     0.000142) openat(3, "cpu9/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40843 09:49:52.237493 (+     0.000101) read(5, "Data\n", 255) = 5 <0.000032>
40843 09:49:52.237614 (+     0.000117) read(5, "", 250) = 0 <0.000057>
40843 09:49:52.237738 (+     0.000125) close(5) = 0 <0.000047>
40843 09:49:52.237835 (+     0.000098) openat(3, "cpu9/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000083>
40843 09:49:52.237988 (+     0.000153) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000026>
40843 09:49:52.238067 (+     0.000075) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40843 09:49:52.238167 (+     0.000101) read(5, "4\n", 4096) = 2 <0.000059>
40843 09:49:52.238298 (+     0.000131) close(5) = 0 <0.000047>
40843 09:49:52.238398 (+     0.000102) openat(3, "cpu9/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.238516 (+     0.000115) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000045>
40843 09:49:52.238611 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
40843 09:49:52.238720 (+     0.000106) read(5, "1\n", 4096) = 2 <0.000058>
40843 09:49:52.238863 (+     0.000145) close(5) = 0 <0.000066>
40843 09:49:52.238987 (+     0.000121) openat(3, "cpu9/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000030>
40843 09:49:52.239087 (+     0.000100) read(5, "Instruction\n", 255) = 12 <0.000058>
40843 09:49:52.239191 (+     0.000103) read(5, "", 243) = 0 <0.000033>
40843 09:49:52.239280 (+     0.000091) close(5) = 0 <0.000033>
40843 09:49:52.239369 (+     0.000088) openat(3, "cpu9/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40843 09:49:52.239490 (+     0.000121) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.239584 (+     0.000092) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000083>
40843 09:49:52.239726 (+     0.000140) read(5, "4\n", 4096) = 2 <0.000033>
40843 09:49:52.239806 (+     0.000079) close(5) = 0 <0.000031>
40843 09:49:52.239878 (+     0.000071) openat(3, "cpu9/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40843 09:49:52.240000 (+     0.000126) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40843 09:49:52.240086 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40843 09:49:52.240239 (+     0.000133) read(5, "2\n", 4096) = 2 <0.000033>
40843 09:49:52.240330 (+     0.000094) close(5) = 0 <0.000068>
40843 09:49:52.240467 (+     0.000137) openat(3, "cpu9/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.240600 (+     0.000128) read(5, "Unified\n", 255) = 8 <0.000058>
40843 09:49:52.240703 (+     0.000103) read(5, "", 247) = 0 <0.000053>
40843 09:49:52.240803 (+     0.000099) close(5) = 0 <0.000056>
40843 09:49:52.240928 (+     0.000124) openat(3, "cpu9/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.241035 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40843 09:49:52.241188 (+     0.000152) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40843 09:49:52.241296 (+     0.000108) read(5, "0\n", 4096) = 2 <0.000063>
40843 09:49:52.241448 (+     0.000151) close(5) = 0 <0.000047>
40843 09:49:52.241546 (+     0.000101) openat(3, "cpu9/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40843 09:49:52.241659 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40843 09:49:52.241779 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
40843 09:49:52.241886 (+     0.000102) read(5, "3\n", 4096) = 2 <0.000059>
40843 09:49:52.241997 (+     0.000111) close(5) = 0 <0.000056>
40843 09:49:52.242113 (+     0.000114) openat(3, "cpu9/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40843 09:49:52.242241 (+     0.000129) read(5, "Unified\n", 255) = 8 <0.000056>
40843 09:49:52.242365 (+     0.000122) read(5, "", 247) = 0 <0.000068>
40843 09:49:52.242484 (+     0.000123) close(5) = 0 <0.000067>
40843 09:49:52.242641 (+     0.000156) faccessat2(3, "cpu10/topology", F_OK, 0) = 0 <0.000036>
40843 09:49:52.242738 (+     0.000096) openat(3, "cpu10/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40843 09:49:52.242865 (+     0.000124) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40843 09:49:52.242965 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40843 09:49:52.243140 (+     0.000177) read(5, "5\n", 4096) = 2 <0.000067>
40843 09:49:52.243299 (+     0.000158) close(5) = 0 <0.000032>
40843 09:49:52.243440 (+     0.000140) openat(3, "cpu10/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40843 09:49:52.243580 (+     0.000140) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40843 09:49:52.243662 (+     0.000079) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40843 09:49:52.243790 (+     0.000131) read(5, "0\n", 4096) = 2 <0.000027>
40843 09:49:52.243887 (+     0.000092) close(5) = 0 <0.000054>
40843 09:49:52.243991 (+     0.000104) openat(3, "cpu10/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
40843 09:49:52.244149 (+     0.000161) openat(3, "cpu10/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000031>
40843 09:49:52.244243 (+     0.000093) faccessat2(3, "cpu10/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000051>
40843 09:49:52.244402 (+     0.000156) faccessat2(3, "cpu10/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000061>
40843 09:49:52.244541 (+     0.000137) faccessat2(3, "cpu10/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000072>
40843 09:49:52.244674 (+     0.000136) openat(3, "cpu10/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40843 09:49:52.244853 (+     0.000178) openat(3, "cpu10/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
40843 09:49:52.245033 (+     0.000177) faccessat2(3, "cpu10/cache/index0", F_OK, 0) = 0 <0.000072>
40843 09:49:52.245209 (+     0.000178) faccessat2(3, "cpu10/cache/index1", F_OK, 0) = 0 <0.000078>
40843 09:49:52.245384 (+     0.000172) faccessat2(3, "cpu10/cache/index2", F_OK, 0) = 0 <0.000058>
40843 09:49:52.245515 (+     0.000133) faccessat2(3, "cpu10/cache/index3", F_OK, 0) = 0 <0.000037>
40843 09:49:52.245620 (+     0.000104) faccessat2(3, "cpu10/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000056>
40843 09:49:52.245735 (+     0.000112) openat(3, "cpu10/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40843 09:49:52.245882 (+     0.000150) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40843 09:49:52.246023 (+     0.000140) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40843 09:49:52.246167 (+     0.000143) read(5, "5\n", 4096) = 2 <0.000042>
40843 09:49:52.246281 (+     0.000112) close(5) = 0 <0.000053>
40843 09:49:52.246409 (+     0.000127) openat(3, "cpu10/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.246579 (+     0.000172) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40843 09:49:52.246669 (+     0.000089) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40843 09:49:52.246808 (+     0.000136) read(5, "1\n", 4096) = 2 <0.000073>
40843 09:49:52.246945 (+     0.000140) close(5) = 0 <0.000041>
40843 09:49:52.247055 (+     0.000106) openat(3, "cpu10/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40843 09:49:52.247151 (+     0.000095) read(5, "Data\n", 255) = 5 <0.000047>
40843 09:49:52.247254 (+     0.000106) read(5, "", 250) = 0 <0.000034>
40843 09:49:52.247361 (+     0.000102) close(5) = 0 <0.000057>
40843 09:49:52.247486 (+     0.000129) openat(3, "cpu10/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.247588 (+     0.000100) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40843 09:49:52.247674 (+     0.000083) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40843 09:49:52.247782 (+     0.000107) read(5, "12\n", 4096) = 3 <0.000071>
40843 09:49:52.247915 (+     0.000136) close(5) = 0 <0.000068>
40843 09:49:52.248075 (+     0.000160) openat(3, "cpu10/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.248237 (+     0.000158) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40843 09:49:52.248376 (+     0.000141) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40843 09:49:52.248489 (+     0.000113) read(5, "1\n", 4096) = 2 <0.000043>
40843 09:49:52.248635 (+     0.000142) close(5) = 0 <0.000055>
40843 09:49:52.248738 (+     0.000104) openat(3, "cpu10/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.248878 (+     0.000142) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40843 09:49:52.248968 (+     0.000089) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40843 09:49:52.249058 (+     0.000087) read(5, "64\n", 4096) = 3 <0.000068>
40843 09:49:52.249214 (+     0.000156) close(5) = 0 <0.000067>
40843 09:49:52.249340 (+     0.000129) openat(3, "cpu10/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.249447 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40843 09:49:52.249594 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40843 09:49:52.249700 (+     0.000108) read(5, "64\n", 4096) = 3 <0.000068>
40843 09:49:52.249823 (+     0.000120) close(5) = 0 <0.000057>
40843 09:49:52.249944 (+     0.000123) openat(3, "cpu10/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
40843 09:49:52.250111 (+     0.000166) openat(3, "cpu10/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
40843 09:49:52.250256 (+     0.000145) openat(3, "cpu10/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.250350 (+     0.000092) read(5, "48K\n", 255) = 4 <0.000051>
40843 09:49:52.250477 (+     0.000125) read(5, "", 251) = 0 <0.000055>
40843 09:49:52.250601 (+     0.000123) close(5) = 0 <0.000037>
40843 09:49:52.250726 (+     0.000128) openat(3, "cpu10/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.250827 (+     0.000100) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40843 09:49:52.250951 (+     0.000121) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40843 09:49:52.251084 (+     0.000136) read(5, "0c00\n", 4096) = 5 <0.000032>
40843 09:49:52.251172 (+     0.000087) close(5) = 0 <0.000072>
40843 09:49:52.251333 (+     0.000158) openat(3, "cpu10/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.251438 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40843 09:49:52.251558 (+     0.000122) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40843 09:49:52.251704 (+     0.000145) read(5, "5\n", 4096) = 2 <0.000031>
40843 09:49:52.251800 (+     0.000095) close(5) = 0 <0.000027>
40843 09:49:52.251920 (+     0.000117) openat(3, "cpu10/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000047>
40843 09:49:52.252028 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40843 09:49:52.252109 (+     0.000077) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
40843 09:49:52.252256 (+     0.000151) read(5, "1\n", 4096) = 2 <0.000068>
40843 09:49:52.252383 (+     0.000123) close(5) = 0 <0.000055>
40843 09:49:52.252483 (+     0.000099) openat(3, "cpu10/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40843 09:49:52.252614 (+     0.000131) read(5, "Instruction\n", 255) = 12 <0.000048>
40843 09:49:52.252719 (+     0.000107) read(5, "", 243) = 0 <0.000027>
40843 09:49:52.252802 (+     0.000082) close(5) = 0 <0.000056>
40843 09:49:52.252956 (+     0.000151) openat(3, "cpu10/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40843 09:49:52.253086 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40843 09:49:52.253235 (+     0.000145) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40843 09:49:52.253348 (+     0.000116) read(5, "8\n", 4096) = 2 <0.000027>
40843 09:49:52.253461 (+     0.000130) close(5) = 0 <0.000056>
40843 09:49:52.253600 (+     0.000118) openat(3, "cpu10/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.253705 (+     0.000108) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.253788 (+     0.000082) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
40843 09:49:52.253904 (+     0.000116) read(5, "1\n", 4096) = 2 <0.000069>
40843 09:49:52.254064 (+     0.000159) close(5) = 0 <0.000067>
40843 09:49:52.254187 (+     0.000119) openat(3, "cpu10/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40843 09:49:52.254293 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40843 09:49:52.254362 (+     0.000069) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40843 09:49:52.254486 (+     0.000128) read(5, "64\n", 4096) = 3 <0.000039>
40843 09:49:52.254604 (+     0.000115) close(5) = 0 <0.000059>
40843 09:49:52.254755 (+     0.000153) openat(3, "cpu10/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000083>
40843 09:49:52.254922 (+     0.000163) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40843 09:49:52.255058 (+     0.000139) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
40843 09:49:52.255149 (+     0.000090) read(5, "64\n", 4096) = 3 <0.000057>
40843 09:49:52.255284 (+     0.000131) close(5) = 0 <0.000057>
40843 09:49:52.255409 (+     0.000125) openat(3, "cpu10/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40843 09:49:52.255521 (+     0.000112) openat(3, "cpu10/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
40843 09:49:52.255616 (+     0.000098) openat(3, "cpu10/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40843 09:49:52.255725 (+     0.000108) read(5, "32K\n", 255) = 4 <0.000067>
40843 09:49:52.255867 (+     0.000139) read(5, "", 251) = 0 <0.000066>
40843 09:49:52.255986 (+     0.000121) close(5) = 0 <0.000065>
40843 09:49:52.256143 (+     0.000157) openat(3, "cpu10/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.256275 (+     0.000128) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40843 09:49:52.256400 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40843 09:49:52.256546 (+     0.000143) read(5, "0c00\n", 4096) = 5 <0.000034>
40843 09:49:52.256622 (+     0.000074) close(5) = 0 <0.000047>
40843 09:49:52.256722 (+     0.000104) openat(3, "cpu10/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40843 09:49:52.256864 (+     0.000142) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40843 09:49:52.256997 (+     0.000131) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40843 09:49:52.257105 (+     0.000106) read(5, "5\n", 4096) = 2 <0.000055>
40843 09:49:52.257234 (+     0.000129) close(5) = 0 <0.000034>
40843 09:49:52.257350 (+     0.000118) openat(3, "cpu10/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40843 09:49:52.257484 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40843 09:49:52.257610 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40843 09:49:52.257733 (+     0.000127) read(5, "2\n", 4096) = 2 <0.000033>
40843 09:49:52.257828 (+     0.000093) close(5) = 0 <0.000049>
40843 09:49:52.257954 (+     0.000123) openat(3, "cpu10/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.258037 (+     0.000083) read(5, "Unified\n", 255) = 8 <0.000048>
40843 09:49:52.258169 (+     0.000132) read(5, "", 247) = 0 <0.000056>
40843 09:49:52.258309 (+     0.000142) close(5) = 0 <0.000066>
40843 09:49:52.258455 (+     0.000142) openat(3, "cpu10/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40843 09:49:52.258563 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40843 09:49:52.258665 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40843 09:49:52.258773 (+     0.000109) read(5, "10\n", 4096) = 3 <0.000035>
40843 09:49:52.258877 (+     0.000104) close(5) = 0 <0.000036>
40843 09:49:52.258984 (+     0.000106) openat(3, "cpu10/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000047>
40843 09:49:52.259092 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40843 09:49:52.259247 (+     0.000155) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
40843 09:49:52.259353 (+     0.000105) read(5, "1\n", 4096) = 2 <0.000078>
40843 09:49:52.259484 (+     0.000131) close(5) = 0 <0.000028>
40843 09:49:52.259566 (+     0.000079) openat(3, "cpu10/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40843 09:49:52.259659 (+     0.000095) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40843 09:49:52.259829 (+     0.000167) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40843 09:49:52.259913 (+     0.000083) read(5, "2048\n", 4096) = 5 <0.000058>
40843 09:49:52.260040 (+     0.000126) close(5) = 0 <0.000068>
40843 09:49:52.260161 (+     0.000125) openat(3, "cpu10/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40843 09:49:52.260291 (+     0.000126) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40843 09:49:52.260412 (+     0.000119) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40843 09:49:52.260507 (+     0.000096) read(5, "64\n", 4096) = 3 <0.000035>
40843 09:49:52.260612 (+     0.000103) close(5) = 0 <0.000055>
40843 09:49:52.260741 (+     0.000132) openat(3, "cpu10/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40843 09:49:52.260871 (+     0.000127) openat(3, "cpu10/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000042>
40843 09:49:52.261007 (+     0.000135) openat(3, "cpu10/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40843 09:49:52.261156 (+     0.000152) read(5, "1280K\n", 255) = 6 <0.000040>
40843 09:49:52.261304 (+     0.000146) read(5, "", 249) = 0 <0.000068>
40843 09:49:52.261464 (+     0.000160) close(5) = 0 <0.000036>
40843 09:49:52.261597 (+     0.000130) openat(3, "cpu10/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000057>
40843 09:49:52.261728 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40843 09:49:52.261911 (+     0.000183) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
40843 09:49:52.262088 (+     0.000177) read(5, "0c00\n", 4096) = 5 <0.000034>
40843 09:49:52.262223 (+     0.000135) close(5) = 0 <0.000050>
40843 09:49:52.262352 (+     0.000128) openat(3, "cpu10/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40843 09:49:52.262510 (+     0.000155) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
40843 09:49:52.262659 (+     0.000151) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40843 09:49:52.262810 (+     0.000149) read(5, "0\n", 4096) = 2 <0.000034>
40843 09:49:52.262920 (+     0.000127) close(5) = 0 <0.000103>
40843 09:49:52.263092 (+     0.000152) openat(3, "cpu10/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.263201 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
40843 09:49:52.263359 (+     0.000159) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40843 09:49:52.263531 (+     0.000172) read(5, "3\n", 4096) = 2 <0.000074>
40843 09:49:52.263667 (+     0.000139) close(5) = 0 <0.000036>
40843 09:49:52.263784 (+     0.000112) openat(3, "cpu10/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000055>
40843 09:49:52.263896 (+     0.000111) read(5, "Unified\n", 255) = 8 <0.000058>
40843 09:49:52.264025 (+     0.000130) read(5, "", 247) = 0 <0.000059>
40843 09:49:52.264138 (+     0.000113) close(5) = 0 <0.000060>
40843 09:49:52.264253 (+     0.000113) faccessat2(3, "cpu11/topology", F_OK, 0) = 0 <0.000055>
40843 09:49:52.264403 (+     0.000150) openat(3, "cpu11/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40843 09:49:52.264512 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40843 09:49:52.264602 (+     0.000087) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
40843 09:49:52.264713 (+     0.000115) read(5, "5\n", 4096) = 2 <0.000069>
40843 09:49:52.264841 (+     0.000126) close(5) = 0 <0.000057>
40843 09:49:52.264951 (+     0.000106) openat(3, "cpu11/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40843 09:49:52.265065 (+     0.000114) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40843 09:49:52.265208 (+     0.000146) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
40843 09:49:52.265399 (+     0.000190) read(5, "0\n", 4096) = 2 <0.000040>
40843 09:49:52.265499 (+     0.000099) close(5) = 0 <0.000034>
40843 09:49:52.265601 (+     0.000102) openat(3, "cpu11/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
40843 09:49:52.265761 (+     0.000157) openat(3, "cpu11/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
40843 09:49:52.265869 (+     0.000107) faccessat2(3, "cpu11/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000076>
40843 09:49:52.266013 (+     0.000146) faccessat2(3, "cpu11/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
40843 09:49:52.266135 (+     0.000120) faccessat2(3, "cpu11/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000086>
40843 09:49:52.266277 (+     0.000141) openat(3, "cpu11/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40843 09:49:52.266407 (+     0.000133) openat(3, "cpu11/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
40843 09:49:52.266543 (+     0.000132) faccessat2(3, "cpu11/cache/index0", F_OK, 0) = 0 <0.000059>
40843 09:49:52.266683 (+     0.000140) faccessat2(3, "cpu11/cache/index1", F_OK, 0) = 0 <0.000039>
40843 09:49:52.266796 (+     0.000111) faccessat2(3, "cpu11/cache/index2", F_OK, 0) = 0 <0.000061>
40843 09:49:52.266902 (+     0.000107) faccessat2(3, "cpu11/cache/index3", F_OK, 0) = 0 <0.000060>
40843 09:49:52.267036 (+     0.000133) faccessat2(3, "cpu11/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000034>
40843 09:49:52.267130 (+     0.000098) openat(3, "cpu11/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.267231 (+     0.000100) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40843 09:49:52.267316 (+     0.000082) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40843 09:49:52.267446 (+     0.000129) read(5, "5\n", 4096) = 2 <0.000049>
40843 09:49:52.267560 (+     0.000117) close(5) = 0 <0.000064>
40843 09:49:52.267679 (+     0.000116) openat(3, "cpu11/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40843 09:49:52.267828 (+     0.000152) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40843 09:49:52.267919 (+     0.000089) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
40843 09:49:52.268029 (+     0.000107) read(5, "1\n", 4096) = 2 <0.000048>
40843 09:49:52.268179 (+     0.000153) close(5) = 0 <0.000034>
40843 09:49:52.268274 (+     0.000093) openat(3, "cpu11/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000098>
40843 09:49:52.268485 (+     0.000211) read(5, "Data\n", 255) = 5 <0.000069>
40843 09:49:52.268632 (+     0.000144) read(5, "", 250) = 0 <0.000052>
40843 09:49:52.268759 (+     0.000127) close(5) = 0 <0.000057>
40843 09:49:52.268890 (+     0.000130) openat(3, "cpu11/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40843 09:49:52.269020 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.269156 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40843 09:49:52.269314 (+     0.000154) read(5, "5\n", 4096) = 2 <0.000073>
40843 09:49:52.269449 (+     0.000138) close(5) = 0 <0.000036>
40843 09:49:52.269553 (+     0.000100) openat(3, "cpu11/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40843 09:49:52.269664 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40843 09:49:52.269757 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40843 09:49:52.269905 (+     0.000146) read(5, "1\n", 4096) = 2 <0.000079>
40843 09:49:52.270047 (+     0.000142) close(5) = 0 <0.000070>
40843 09:49:52.270171 (+     0.000121) openat(3, "cpu11/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40843 09:49:52.270302 (+     0.000133) read(5, "Instruction\n", 255) = 12 <0.000033>
40843 09:49:52.270443 (+     0.000140) read(5, "", 243) = 0 <0.000035>
40843 09:49:52.270538 (+     0.000094) close(5) = 0 <0.000034>
40843 09:49:52.270689 (+     0.000149) openat(3, "cpu11/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40843 09:49:52.270793 (+     0.000106) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.270916 (+     0.000120) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40843 09:49:52.271022 (+     0.000105) read(5, "5\n", 4096) = 2 <0.000060>
40843 09:49:52.271135 (+     0.000111) close(5) = 0 <0.000071>
40843 09:49:52.271260 (+     0.000129) openat(3, "cpu11/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40843 09:49:52.271392 (+     0.000128) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40843 09:49:52.271493 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40843 09:49:52.271601 (+     0.000109) read(5, "2\n", 4096) = 2 <0.000040>
40843 09:49:52.271733 (+     0.000135) close(5) = 0 <0.000079>
40843 09:49:52.271912 (+     0.000175) openat(3, "cpu11/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40843 09:49:52.272030 (+     0.000117) read(5, "Unified\n", 255) = 8 <0.000078>
40843 09:49:52.272200 (+     0.000171) read(5, "", 247) = 0 <0.000034>
40843 09:49:52.272303 (+     0.000102) close(5) = 0 <0.000034>
40843 09:49:52.272421 (+     0.000121) openat(3, "cpu11/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40843 09:49:52.272559 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
40843 09:49:52.272657 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
40843 09:49:52.272782 (+     0.000121) read(5, "0\n", 4096) = 2 <0.000061>
40843 09:49:52.272933 (+     0.000154) close(5) = 0 <0.000041>
40843 09:49:52.273082 (+     0.000148) openat(3, "cpu11/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.273185 (+     0.000103) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
40843 09:49:52.273281 (+     0.000093) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40843 09:49:52.273419 (+     0.000139) read(5, "3\n", 4096) = 2 <0.000059>
40843 09:49:52.273531 (+     0.000109) close(5) = 0 <0.000058>
40843 09:49:52.273638 (+     0.000106) openat(3, "cpu11/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40843 09:49:52.273746 (+     0.000107) read(5, "Unified\n", 255) = 8 <0.000069>
40843 09:49:52.273870 (+     0.000128) read(5, "", 247) = 0 <0.000028>
40843 09:49:52.273994 (+     0.000120) close(5) = 0 <0.000059>
40843 09:49:52.274101 (+     0.000105) faccessat2(3, "cpu12/topology", F_OK, 0) = 0 <0.000049>
40843 09:49:52.274199 (+     0.000102) openat(3, "cpu12/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000083>
40843 09:49:52.274359 (+     0.000159) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40843 09:49:52.274509 (+     0.000147) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
40843 09:49:52.274626 (+     0.000117) read(5, "6\n", 4096) = 2 <0.000032>
40843 09:49:52.274723 (+     0.000099) close(5) = 0 <0.000069>
40843 09:49:52.274873 (+     0.000146) openat(3, "cpu12/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.274983 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40843 09:49:52.275112 (+     0.000132) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
40843 09:49:52.275259 (+     0.000146) read(5, "0\n", 4096) = 2 <0.000040>
40843 09:49:52.275363 (+     0.000104) close(5) = 0 <0.000033>
40843 09:49:52.275453 (+     0.000087) openat(3, "cpu12/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000063>
40843 09:49:52.275594 (+     0.000140) openat(3, "cpu12/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000051>
40843 09:49:52.275699 (+     0.000108) faccessat2(3, "cpu12/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000043>
40843 09:49:52.275811 (+     0.000111) faccessat2(3, "cpu12/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000031>
40843 09:49:52.275901 (+     0.000086) faccessat2(3, "cpu12/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000032>
40843 09:49:52.275978 (+     0.000075) openat(3, "cpu12/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
40843 09:49:52.276108 (+     0.000133) openat(3, "cpu12/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
40843 09:49:52.276265 (+     0.000153) faccessat2(3, "cpu12/cache/index0", F_OK, 0) = 0 <0.000036>
40843 09:49:52.276345 (+     0.000079) faccessat2(3, "cpu12/cache/index1", F_OK, 0) = 0 <0.000039>
40843 09:49:52.276454 (+     0.000110) faccessat2(3, "cpu12/cache/index2", F_OK, 0) = 0 <0.000063>
40843 09:49:52.276588 (+     0.000133) faccessat2(3, "cpu12/cache/index3", F_OK, 0) = 0 <0.000071>
40843 09:49:52.276760 (+     0.000175) faccessat2(3, "cpu12/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000071>
40843 09:49:52.276912 (+     0.000151) openat(3, "cpu12/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40843 09:49:52.277042 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
40843 09:49:52.277140 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40843 09:49:52.277287 (+     0.000145) read(5, "6\n", 4096) = 2 <0.000028>
40843 09:49:52.277374 (+     0.000084) close(5) = 0 <0.000033>
40843 09:49:52.277461 (+     0.000087) openat(3, "cpu12/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40843 09:49:52.277579 (+     0.000117) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40843 09:49:52.277739 (+     0.000164) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
40843 09:49:52.277901 (+     0.000220) read(5, "1\n", 4096) = 2 <0.000059>
40843 09:49:52.278146 (+     0.000186) close(5) = 0 <0.000072>
40843 09:49:52.278301 (+     0.000151) openat(3, "cpu12/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40843 09:49:52.278438 (+     0.000136) read(5, "Data\n", 255) = 5 <0.000073>
40843 09:49:52.278576 (+     0.000142) read(5, "", 250) = 0 <0.000082>
40843 09:49:52.278722 (+     0.000145) close(5) = 0 <0.000082>
40843 09:49:52.278871 (+     0.000148) openat(3, "cpu12/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.278969 (+     0.000097) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000091>
40843 09:49:52.279168 (+     0.000198) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
40843 09:49:52.279298 (+     0.000128) read(5, "12\n", 4096) = 3 <0.000056>
40843 09:49:52.279419 (+     0.000123) close(5) = 0 <0.000082>
40843 09:49:52.279566 (+     0.000146) openat(3, "cpu12/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40843 09:49:52.279741 (+     0.000175) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40843 09:49:52.279901 (+     0.000162) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000086>
40843 09:49:52.280116 (+     0.000213) read(5, "1\n", 4096) = 2 <0.000085>
40843 09:49:52.280322 (+     0.000205) close(5) = 0 <0.000039>
40843 09:49:52.280474 (+     0.000151) openat(3, "cpu12/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000085>
40843 09:49:52.280662 (+     0.000185) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40843 09:49:52.280825 (+     0.000164) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40843 09:49:52.280996 (+     0.000168) read(5, "64\n", 4096) = 3 <0.000096>
40843 09:49:52.281173 (+     0.000180) close(5) = 0 <0.000033>
40843 09:49:52.281371 (+     0.000195) openat(3, "cpu12/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40843 09:49:52.281508 (+     0.000139) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40843 09:49:52.281628 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
40843 09:49:52.281789 (+     0.000164) read(5, "64\n", 4096) = 3 <0.000058>
40843 09:49:52.281961 (+     0.000171) close(5) = 0 <0.000079>
40843 09:49:52.282103 (+     0.000142) openat(3, "cpu12/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
40843 09:49:52.282266 (+     0.000163) openat(3, "cpu12/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000092>
40843 09:49:52.282437 (+     0.000170) openat(3, "cpu12/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.282561 (+     0.000121) read(5, "48K\n", 255) = 4 <0.000058>
40843 09:49:52.282712 (+     0.000153) read(5, "", 251) = 0 <0.000069>
40843 09:49:52.282865 (+     0.000149) close(5) = 0 <0.000075>
40843 09:49:52.283035 (+     0.000170) openat(3, "cpu12/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000067>
40843 09:49:52.283179 (+     0.000146) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40843 09:49:52.283345 (+     0.000165) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000083>
40843 09:49:52.283506 (+     0.000160) read(5, "3000\n", 4096) = 5 <0.000074>
40843 09:49:52.283659 (+     0.000153) close(5) = 0 <0.000034>
40843 09:49:52.283757 (+     0.000097) openat(3, "cpu12/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40843 09:49:52.283918 (+     0.000159) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40843 09:49:52.284092 (+     0.000175) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
40843 09:49:52.284289 (+     0.000197) read(5, "6\n", 4096) = 2 <0.000074>
40843 09:49:52.284510 (+     0.000221) close(5) = 0 <0.000070>
40843 09:49:52.284670 (+     0.000159) openat(3, "cpu12/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40843 09:49:52.284814 (+     0.000142) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
40843 09:49:52.284973 (+     0.000159) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40843 09:49:52.285144 (+     0.000170) read(5, "1\n", 4096) = 2 <0.000038>
40843 09:49:52.285250 (+     0.000105) close(5) = 0 <0.000051>
40843 09:49:52.285386 (+     0.000134) openat(3, "cpu12/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40843 09:49:52.285527 (+     0.000144) read(5, "Instruction\n", 255) = 12 <0.000026>
40843 09:49:52.285664 (+     0.000157) read(5, "", 243) = 0 <0.000043>
40843 09:49:52.285807 (+     0.000119) close(5) = 0 <0.000052>
40843 09:49:52.285932 (+     0.000124) openat(3, "cpu12/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40843 09:49:52.286094 (+     0.000165) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40843 09:49:52.286239 (+     0.000144) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40843 09:49:52.286399 (+     0.000160) read(5, "8\n", 4096) = 2 <0.000074>
40843 09:49:52.286558 (+     0.000156) close(5) = 0 <0.000058>
40843 09:49:52.286694 (+     0.000134) openat(3, "cpu12/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40843 09:49:52.286856 (+     0.000161) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40843 09:49:52.286983 (+     0.000126) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40843 09:49:52.287148 (+     0.000166) read(5, "1\n", 4096) = 2 <0.000071>
40843 09:49:52.287324 (+     0.000179) close(5) = 0 <0.000071>
40843 09:49:52.287490 (+     0.000165) openat(3, "cpu12/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.287589 (+     0.000097) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000044>
40843 09:49:52.287715 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
40843 09:49:52.287831 (+     0.000120) read(5, "64\n", 4096) = 3 <0.000070>
40843 09:49:52.287979 (+     0.000143) close(5) = 0 <0.000072>
40843 09:49:52.288151 (+     0.000172) openat(3, "cpu12/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40843 09:49:52.288284 (+     0.000136) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40843 09:49:52.288383 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40843 09:49:52.288558 (+     0.000173) read(5, "64\n", 4096) = 3 <0.000060>
40843 09:49:52.288691 (+     0.000135) close(5) = 0 <0.000081>
40843 09:49:52.288839 (+     0.000148) openat(3, "cpu12/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
40843 09:49:52.288945 (+     0.000102) openat(3, "cpu12/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000063>
40843 09:49:52.289090 (+     0.000143) openat(3, "cpu12/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40843 09:49:52.289220 (+     0.000134) read(5, "32K\n", 255) = 4 <0.000055>
40843 09:49:52.289388 (+     0.000166) read(5, "", 251) = 0 <0.000068>
40843 09:49:52.289534 (+     0.000143) close(5) = 0 <0.000074>
40843 09:49:52.289711 (+     0.000180) openat(3, "cpu12/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40843 09:49:52.289869 (+     0.000154) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
40843 09:49:52.289981 (+     0.000111) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40843 09:49:52.290091 (+     0.000109) read(5, "3000\n", 4096) = 5 <0.000060>
40843 09:49:52.290222 (+     0.000135) close(5) = 0 <0.000030>
40843 09:49:52.290332 (+     0.000107) openat(3, "cpu12/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40843 09:49:52.290428 (+     0.000095) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40843 09:49:52.290566 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40843 09:49:52.290715 (+     0.000153) read(5, "6\n", 4096) = 2 <0.000034>
40843 09:49:52.290823 (+     0.000106) close(5) = 0 <0.000052>
40843 09:49:52.290963 (+     0.000137) openat(3, "cpu12/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40843 09:49:52.291104 (+     0.000144) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40843 09:49:52.291274 (+     0.000169) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000043>
40843 09:49:52.291403 (+     0.000125) read(5, "2\n", 4096) = 2 <0.000063>
40843 09:49:52.291519 (+     0.000115) close(5) = 0 <0.000060>
40843 09:49:52.291634 (+     0.000115) openat(3, "cpu12/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40843 09:49:52.291807 (+     0.000172) read(5, "Unified\n", 255) = 8 <0.000040>
40843 09:49:52.291899 (+     0.000092) read(5, "", 247) = 0 <0.000038>
40843 09:49:52.292008 (+     0.000111) close(5) = 0 <0.000085>
40843 09:49:52.292213 (+     0.000205) openat(3, "cpu12/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40843 09:49:52.292378 (+     0.000161) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40843 09:49:52.292504 (+     0.000129) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40843 09:49:52.292650 (+     0.000142) read(5, "10\n", 4096) = 3 <0.000038>
40843 09:49:52.292737 (+     0.000085) close(5) = 0 <0.000061>
40843 09:49:52.292850 (+     0.000114) openat(3, "cpu12/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40843 09:49:52.293023 (+     0.000173) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40843 09:49:52.293172 (+     0.000153) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40843 09:49:52.293332 (+     0.000158) read(5, "1\n", 4096) = 2 <0.000034>
40843 09:49:52.293471 (+     0.000136) close(5) = 0 <0.000073>
40843 09:49:52.293637 (+     0.000166) openat(3, "cpu12/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40843 09:49:52.293781 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40843 09:49:52.293914 (+     0.000129) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
40843 09:49:52.294030 (+     0.000114) read(5, "2048\n", 4096) = 5 <0.000060>
40843 09:49:52.294167 (+     0.000138) close(5) = 0 <0.000040>
40843 09:49:52.294266 (+     0.000098) openat(3, "cpu12/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000087>
40843 09:49:52.294415 (+     0.000153) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
40843 09:49:52.294615 (+     0.000200) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
40843 09:49:52.294766 (+     0.000146) read(5, "64\n", 4096) = 3 <0.000079>
40843 09:49:52.294916 (+     0.000155) close(5) = 0 <0.000100>
40843 09:49:52.295157 (+     0.000237) openat(3, "cpu12/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
40843 09:49:52.295331 (+     0.000174) openat(3, "cpu12/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000092>
40843 09:49:52.295546 (+     0.000215) openat(3, "cpu12/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000089>
40843 09:49:52.295737 (+     0.000187) read(5, "1280K\n", 255) = 6 <0.000079>
40843 09:49:52.295920 (+     0.000186) read(5, "", 249) = 0 <0.000033>
40843 09:49:52.296013 (+     0.000091) close(5) = 0 <0.000074>
40843 09:49:52.296188 (+     0.000173) openat(3, "cpu12/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40843 09:49:52.296363 (+     0.000174) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40843 09:49:52.296508 (+     0.000147) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
40843 09:49:52.296690 (+     0.000177) read(5, "3000\n", 4096) = 5 <0.000039>
40843 09:49:52.296818 (+     0.000131) close(5) = 0 <0.000033>
40843 09:49:52.296948 (+     0.000127) openat(3, "cpu12/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40843 09:49:52.297067 (+     0.000121) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
40843 09:49:52.297249 (+     0.000182) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40843 09:49:52.297357 (+     0.000107) read(5, "0\n", 4096) = 2 <0.000085>
40843 09:49:52.297528 (+     0.000167) close(5) = 0 <0.000051>
40843 09:49:52.297635 (+     0.000110) openat(3, "cpu12/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40843 09:49:52.297748 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000080>
40843 09:49:52.297911 (+     0.000162) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40843 09:49:52.298044 (+     0.000136) read(5, "3\n", 4096) = 2 <0.000069>
40843 09:49:52.298196 (+     0.000148) close(5) = 0 <0.000039>
40843 09:49:52.298284 (+     0.000088) openat(3, "cpu12/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.298410 (+     0.000128) read(5, "Unified\n", 255) = 8 <0.000041>
40843 09:49:52.298516 (+     0.000105) read(5, "", 247) = 0 <0.000028>
40843 09:49:52.298642 (+     0.000123) close(5) = 0 <0.000035>
40843 09:49:52.298753 (+     0.000113) faccessat2(3, "cpu13/topology", F_OK, 0) = 0 <0.000037>
40843 09:49:52.298862 (+     0.000107) openat(3, "cpu13/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40843 09:49:52.299006 (+     0.000141) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40843 09:49:52.299088 (+     0.000082) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
40843 09:49:52.299202 (+     0.000116) read(5, "6\n", 4096) = 2 <0.000034>
40843 09:49:52.299309 (+     0.000106) close(5) = 0 <0.000080>
40843 09:49:52.299447 (+     0.000139) openat(3, "cpu13/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40843 09:49:52.299554 (+     0.000103) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40843 09:49:52.299661 (+     0.000110) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40843 09:49:52.299800 (+     0.000135) read(5, "0\n", 4096) = 2 <0.000072>
40843 09:49:52.299965 (+     0.000164) close(5) = 0 <0.000037>
40843 09:49:52.300066 (+     0.000104) openat(3, "cpu13/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40843 09:49:52.300170 (+     0.000103) openat(3, "cpu13/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
40843 09:49:52.300304 (+     0.000131) faccessat2(3, "cpu13/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000061>
40843 09:49:52.300446 (+     0.000142) faccessat2(3, "cpu13/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000047>
40843 09:49:52.300544 (+     0.000100) faccessat2(3, "cpu13/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
40843 09:49:52.300680 (+     0.000133) openat(3, "cpu13/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40843 09:49:52.300814 (+     0.000135) openat(3, "cpu13/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40843 09:49:52.300915 (+     0.000100) faccessat2(3, "cpu13/cache/index0", F_OK, 0) = 0 <0.000047>
40843 09:49:52.301053 (+     0.000135) faccessat2(3, "cpu13/cache/index1", F_OK, 0) = 0 <0.000050>
40843 09:49:52.301158 (+     0.000108) faccessat2(3, "cpu13/cache/index2", F_OK, 0) = 0 <0.000037>
40843 09:49:52.301255 (+     0.000094) faccessat2(3, "cpu13/cache/index3", F_OK, 0) = 0 <0.000063>
40843 09:49:52.301385 (+     0.000132) faccessat2(3, "cpu13/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000033>
40843 09:49:52.301522 (+     0.000135) openat(3, "cpu13/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40843 09:49:52.301660 (+     0.000140) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.301771 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40843 09:49:52.301855 (+     0.000083) read(5, "6\n", 4096) = 2 <0.000059>
40843 09:49:52.301978 (+     0.000126) close(5) = 0 <0.000066>
40843 09:49:52.302121 (+     0.000143) openat(3, "cpu13/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000084>
40843 09:49:52.302304 (+     0.000180) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40843 09:49:52.302427 (+     0.000126) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40843 09:49:52.302575 (+     0.000145) read(5, "1\n", 4096) = 2 <0.000040>
40843 09:49:52.302666 (+     0.000090) close(5) = 0 <0.000058>
40843 09:49:52.302809 (+     0.000146) openat(3, "cpu13/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.302906 (+     0.000096) read(5, "Data\n", 255) = 5 <0.000057>
40843 09:49:52.303045 (+     0.000136) read(5, "", 250) = 0 <0.000052>
40843 09:49:52.303153 (+     0.000110) close(5) = 0 <0.000029>
40843 09:49:52.303235 (+     0.000079) openat(3, "cpu13/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000088>
40843 09:49:52.303398 (+     0.000162) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40843 09:49:52.303538 (+     0.000144) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40843 09:49:52.303648 (+     0.000108) read(5, "6\n", 4096) = 2 <0.000058>
40843 09:49:52.303761 (+     0.000110) close(5) = 0 <0.000048>
40843 09:49:52.303909 (+     0.000151) openat(3, "cpu13/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000084>
40843 09:49:52.304059 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.304166 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40843 09:49:52.304283 (+     0.000117) read(5, "1\n", 4096) = 2 <0.000072>
40843 09:49:52.304445 (+     0.000161) close(5) = 0 <0.000069>
40843 09:49:52.304571 (+     0.000129) openat(3, "cpu13/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.304682 (+     0.000107) read(5, "Instruction\n", 255) = 12 <0.000036>
40843 09:49:52.304770 (+     0.000088) read(5, "", 243) = 0 <0.000037>
40843 09:49:52.304856 (+     0.000085) close(5) = 0 <0.000052>
40843 09:49:52.304998 (+     0.000143) openat(3, "cpu13/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40843 09:49:52.305129 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40843 09:49:52.305254 (+     0.000122) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
40843 09:49:52.305398 (+     0.000147) read(5, "6\n", 4096) = 2 <0.000033>
40843 09:49:52.305501 (+     0.000099) close(5) = 0 <0.000064>
40843 09:49:52.305624 (+     0.000125) openat(3, "cpu13/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.305742 (+     0.000114) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000082>
40843 09:49:52.305909 (+     0.000170) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40843 09:49:52.306059 (+     0.000149) read(5, "2\n", 4096) = 2 <0.000033>
40843 09:49:52.306182 (+     0.000119) close(5) = 0 <0.000060>
40843 09:49:52.306309 (+     0.000130) openat(3, "cpu13/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.306411 (+     0.000101) read(5, "Unified\n", 255) = 8 <0.000035>
40843 09:49:52.306528 (+     0.000114) read(5, "", 247) = 0 <0.000059>
40843 09:49:52.306674 (+     0.000149) close(5) = 0 <0.000035>
40843 09:49:52.306770 (+     0.000094) openat(3, "cpu13/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40843 09:49:52.306949 (+     0.000180) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40843 09:49:52.307050 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40843 09:49:52.307187 (+     0.000133) read(5, "0\n", 4096) = 2 <0.000035>
40843 09:49:52.307271 (+     0.000097) close(5) = 0 <0.000034>
40843 09:49:52.307395 (+     0.000110) openat(3, "cpu13/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000054>
40843 09:49:52.307502 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.307632 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40843 09:49:52.307786 (+     0.000156) read(5, "3\n", 4096) = 2 <0.000042>
40843 09:49:52.307893 (+     0.000106) close(5) = 0 <0.000071>
40843 09:49:52.308022 (+     0.000127) openat(3, "cpu13/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40843 09:49:52.308180 (+     0.000157) read(5, "Unified\n", 255) = 8 <0.000037>
40843 09:49:52.308283 (+     0.000106) read(5, "", 247) = 0 <0.000030>
40843 09:49:52.308422 (+     0.000138) close(5) = 0 <0.000042>
40843 09:49:52.308523 (+     0.000100) faccessat2(3, "cpu14/topology", F_OK, 0) = 0 <0.000035>
40843 09:49:52.308668 (+     0.000142) openat(3, "cpu14/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.308797 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40843 09:49:52.308897 (+     0.000099) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40843 09:49:52.309044 (+     0.000144) read(5, "7\n", 4096) = 2 <0.000063>
40843 09:49:52.309162 (+     0.000117) close(5) = 0 <0.000051>
40843 09:49:52.309307 (+     0.000146) openat(3, "cpu14/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000042>
40843 09:49:52.309431 (+     0.000122) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
40843 09:49:52.309565 (+     0.000133) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40843 09:49:52.309651 (+     0.000085) read(5, "0\n", 4096) = 2 <0.000049>
40843 09:49:52.309757 (+     0.000110) close(5) = 0 <0.000040>
40843 09:49:52.309872 (+     0.000113) openat(3, "cpu14/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000042>
40843 09:49:52.309975 (+     0.000101) openat(3, "cpu14/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000043>
40843 09:49:52.310068 (+     0.000092) faccessat2(3, "cpu14/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000080>
40843 09:49:52.310241 (+     0.000173) faccessat2(3, "cpu14/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000063>
40843 09:49:52.310359 (+     0.000117) faccessat2(3, "cpu14/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000062>
40843 09:49:52.310502 (+     0.000143) openat(3, "cpu14/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
40843 09:49:52.310619 (+     0.000120) openat(3, "cpu14/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40843 09:49:52.310783 (+     0.000160) faccessat2(3, "cpu14/cache/index0", F_OK, 0) = 0 <0.000068>
40843 09:49:52.310964 (+     0.000184) faccessat2(3, "cpu14/cache/index1", F_OK, 0) = 0 <0.000039>
40843 09:49:52.311073 (+     0.000108) faccessat2(3, "cpu14/cache/index2", F_OK, 0) = 0 <0.000054>
40843 09:49:52.311209 (+     0.000133) faccessat2(3, "cpu14/cache/index3", F_OK, 0) = 0 <0.000053>
40843 09:49:52.311326 (+     0.000119) faccessat2(3, "cpu14/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000087>
40843 09:49:52.311529 (+     0.000203) openat(3, "cpu14/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000086>
40843 09:49:52.311694 (+     0.000164) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40843 09:49:52.311806 (+     0.000109) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40843 09:49:52.311985 (+     0.000181) read(5, "7\n", 4096) = 2 <0.000086>
40843 09:49:52.312191 (+     0.000204) close(5) = 0 <0.000081>
40843 09:49:52.312335 (+     0.000143) openat(3, "cpu14/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40843 09:49:52.312472 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40843 09:49:52.312597 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40843 09:49:52.312778 (+     0.000181) read(5, "1\n", 4096) = 2 <0.000035>
40843 09:49:52.312927 (+     0.000148) close(5) = 0 <0.000041>
40843 09:49:52.313068 (+     0.000138) openat(3, "cpu14/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40843 09:49:52.313199 (+     0.000134) read(5, "Data\n", 255) = 5 <0.000082>
40843 09:49:52.313347 (+     0.000147) read(5, "", 250) = 0 <0.000030>
40843 09:49:52.313448 (+     0.000140) close(5) = 0 <0.000074>
40843 09:49:52.313664 (+     0.000173) openat(3, "cpu14/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40843 09:49:52.313788 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000085>
40843 09:49:52.313949 (+     0.000160) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40843 09:49:52.314053 (+     0.000103) read(5, "12\n", 4096) = 3 <0.000056>
40843 09:49:52.314206 (+     0.000150) close(5) = 0 <0.000060>
40843 09:49:52.314343 (+     0.000136) openat(3, "cpu14/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40843 09:49:52.314477 (+     0.000137) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40843 09:49:52.314597 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40843 09:49:52.314730 (+     0.000135) read(5, "1\n", 4096) = 2 <0.000039>
40843 09:49:52.314838 (+     0.000107) close(5) = 0 <0.000050>
40843 09:49:52.314946 (+     0.000122) openat(3, "cpu14/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000043>
40843 09:49:52.315074 (+     0.000114) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40843 09:49:52.315180 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
40843 09:49:52.315316 (+     0.000133) read(5, "64\n", 4096) = 3 <0.000038>
40843 09:49:52.315429 (+     0.000113) close(5) = 0 <0.000073>
40843 09:49:52.315606 (+     0.000180) openat(3, "cpu14/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40843 09:49:52.315766 (+     0.000156) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40843 09:49:52.315892 (+     0.000129) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
40843 09:49:52.316027 (+     0.000132) read(5, "64\n", 4096) = 3 <0.000037>
40843 09:49:52.316158 (+     0.000134) close(5) = 0 <0.000042>
40843 09:49:52.316299 (+     0.000137) openat(3, "cpu14/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000052>
40843 09:49:52.316416 (+     0.000119) openat(3, "cpu14/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40843 09:49:52.316574 (+     0.000158) openat(3, "cpu14/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000088>
40843 09:49:52.316775 (+     0.000201) read(5, "48K\n", 255) = 4 <0.000042>
40843 09:49:52.316888 (+     0.000112) read(5, "", 251) = 0 <0.000088>
40843 09:49:52.317082 (+     0.000191) close(5) = 0 <0.000061>
40843 09:49:52.317194 (+     0.000110) openat(3, "cpu14/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000057>
40843 09:49:52.317343 (+     0.000150) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40843 09:49:52.317451 (+     0.000108) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40843 09:49:52.317590 (+     0.000142) read(5, "c000\n", 4096) = 5 <0.000038>
40843 09:49:52.317727 (+     0.000133) close(5) = 0 <0.000090>
40843 09:49:52.317905 (+     0.000181) openat(3, "cpu14/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40843 09:49:52.318047 (+     0.000138) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40843 09:49:52.318190 (+     0.000146) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
40843 09:49:52.318336 (+     0.000142) read(5, "7\n", 4096) = 2 <0.000052>
40843 09:49:52.318455 (+     0.000122) close(5) = 0 <0.000072>
40843 09:49:52.318586 (+     0.000127) openat(3, "cpu14/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000067>
40843 09:49:52.318730 (+     0.000143) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40843 09:49:52.318841 (+     0.000112) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
40843 09:49:52.318939 (+     0.000097) read(5, "1\n", 4096) = 2 <0.000069>
40843 09:49:52.319109 (+     0.000173) close(5) = 0 <0.000071>
40843 09:49:52.319256 (+     0.000146) openat(3, "cpu14/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40843 09:49:52.319395 (+     0.000136) read(5, "Instruction\n", 255) = 12 <0.000064>
40843 09:49:52.319555 (+     0.000162) read(5, "", 243) = 0 <0.000035>
40843 09:49:52.319660 (+     0.000103) close(5) = 0 <0.000057>
40843 09:49:52.319805 (+     0.000142) openat(3, "cpu14/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40843 09:49:52.319918 (+     0.000113) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
40843 09:49:52.320022 (+     0.000108) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
40843 09:49:52.320142 (+     0.000116) read(5, "8\n", 4096) = 2 <0.000061>
40843 09:49:52.320278 (+     0.000135) close(5) = 0 <0.000058>
40843 09:49:52.320409 (+     0.000130) openat(3, "cpu14/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40843 09:49:52.320569 (+     0.000160) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
40843 09:49:52.320683 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40843 09:49:52.320796 (+     0.000112) read(5, "1\n", 4096) = 2 <0.000073>
40843 09:49:52.320959 (+     0.000162) close(5) = 0 <0.000056>
40843 09:49:52.321116 (+     0.000160) openat(3, "cpu14/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.321213 (+     0.000096) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40843 09:49:52.321298 (+     0.000081) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40843 09:49:52.321412 (+     0.000115) read(5, "64\n", 4096) = 3 <0.000042>
40843 09:49:52.321548 (+     0.000138) close(5) = 0 <0.000080>
40843 09:49:52.321735 (+     0.000186) openat(3, "cpu14/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40843 09:49:52.321843 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40843 09:49:52.321932 (+     0.000086) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40843 09:49:52.322065 (+     0.000135) read(5, "64\n", 4096) = 3 <0.000072>
40843 09:49:52.322232 (+     0.000167) close(5) = 0 <0.000079>
40843 09:49:52.322374 (+     0.000140) openat(3, "cpu14/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
40843 09:49:52.322491 (+     0.000115) openat(3, "cpu14/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000065>
40843 09:49:52.322634 (+     0.000142) openat(3, "cpu14/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40843 09:49:52.322765 (+     0.000134) read(5, "32K\n", 255) = 4 <0.000039>
40843 09:49:52.322877 (+     0.000109) read(5, "", 251) = 0 <0.000062>
40843 09:49:52.323023 (+     0.000148) close(5) = 0 <0.000035>
40843 09:49:52.323121 (+     0.000096) openat(3, "cpu14/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40843 09:49:52.323248 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40843 09:49:52.323332 (+     0.000082) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40843 09:49:52.323441 (+     0.000109) read(5, "c000\n", 4096) = 5 <0.000058>
40843 09:49:52.323571 (+     0.000129) close(5) = 0 <0.000072>
40843 09:49:52.323699 (+     0.000132) openat(3, "cpu14/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40843 09:49:52.323835 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40843 09:49:52.323964 (+     0.000129) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
40843 09:49:52.324057 (+     0.000092) read(5, "7\n", 4096) = 2 <0.000050>
40843 09:49:52.324198 (+     0.000141) close(5) = 0 <0.000039>
40843 09:49:52.324304 (+     0.000109) openat(3, "cpu14/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40843 09:49:52.324408 (+     0.000103) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40843 09:49:52.324535 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40843 09:49:52.324625 (+     0.000090) read(5, "2\n", 4096) = 2 <0.000059>
40843 09:49:52.324759 (+     0.000133) close(5) = 0 <0.000037>
40843 09:49:52.324844 (+     0.000084) openat(3, "cpu14/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40843 09:49:52.324993 (+     0.000153) read(5, "Unified\n", 255) = 8 <0.000033>
40843 09:49:52.325084 (+     0.000089) read(5, "", 247) = 0 <0.000033>
40843 09:49:52.325207 (+     0.000123) close(5) = 0 <0.000072>
40843 09:49:52.325374 (+     0.000167) openat(3, "cpu14/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40843 09:49:52.325467 (+     0.000092) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40843 09:49:52.325622 (+     0.000155) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40843 09:49:52.325767 (+     0.000142) read(5, "10\n", 4096) = 3 <0.000062>
40843 09:49:52.325886 (+     0.000117) close(5) = 0 <0.000057>
40843 09:49:52.325994 (+     0.000108) openat(3, "cpu14/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000057>
40843 09:49:52.326107 (+     0.000113) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40843 09:49:52.326214 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40843 09:49:52.326342 (+     0.000130) read(5, "1\n", 4096) = 2 <0.000041>
40843 09:49:52.326450 (+     0.000107) close(5) = 0 <0.000039>
40843 09:49:52.326607 (+     0.000154) openat(3, "cpu14/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000067>
40843 09:49:52.326730 (+     0.000123) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40843 09:49:52.326815 (+     0.000083) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40843 09:49:52.326928 (+     0.000113) read(5, "2048\n", 4096) = 5 <0.000051>
40843 09:49:52.327085 (+     0.000161) close(5) = 0 <0.000042>
40843 09:49:52.327225 (+     0.000136) openat(3, "cpu14/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40843 09:49:52.327339 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40843 09:49:52.327464 (+     0.000103) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40843 09:49:52.327597 (+     0.000136) read(5, "64\n", 4096) = 3 <0.000085>
40843 09:49:52.327752 (+     0.000154) close(5) = 0 <0.000077>
40843 09:49:52.327892 (+     0.000139) openat(3, "cpu14/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40843 09:49:52.328037 (+     0.000143) openat(3, "cpu14/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
40843 09:49:52.328165 (+     0.000126) openat(3, "cpu14/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000055>
40843 09:49:52.328333 (+     0.000172) read(5, "1280K\n", 255) = 6 <0.000076>
40843 09:49:52.328510 (+     0.000176) read(5, "", 249) = 0 <0.000087>
40843 09:49:52.328713 (+     0.000203) close(5) = 0 <0.000073>
40843 09:49:52.328887 (+     0.000174) openat(3, "cpu14/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40843 09:49:52.329035 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40843 09:49:52.329154 (+     0.000118) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
40843 09:49:52.329279 (+     0.000127) read(5, "c000\n", 4096) = 5 <0.000035>
40843 09:49:52.329408 (+     0.000130) close(5) = 0 <0.000102>
40843 09:49:52.329598 (+     0.000186) openat(3, "cpu14/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40843 09:49:52.329736 (+     0.000140) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40843 09:49:52.329830 (+     0.000148) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000088>
40843 09:49:52.330056 (+     0.000169) read(5, "0\n", 4096) = 2 <0.000053>
40843 09:49:52.330171 (+     0.000117) close(5) = 0 <0.000085>
40843 09:49:52.330322 (+     0.000150) openat(3, "cpu14/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40843 09:49:52.330504 (+     0.000179) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40843 09:49:52.330651 (+     0.000147) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40843 09:49:52.330768 (+     0.000118) read(5, "3\n", 4096) = 2 <0.000041>
40843 09:49:52.330908 (+     0.000137) close(5) = 0 <0.000063>
40843 09:49:52.331065 (+     0.000159) openat(3, "cpu14/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40843 09:49:52.331220 (+     0.000155) read(5, "Unified\n", 255) = 8 <0.000042>
40843 09:49:52.331322 (+     0.000101) read(5, "", 247) = 0 <0.000045>
40843 09:49:52.331425 (+     0.000099) close(5) = 0 <0.000077>
40843 09:49:52.331594 (+     0.000169) faccessat2(3, "cpu15/topology", F_OK, 0) = 0 <0.000054>
40843 09:49:52.331712 (+     0.000120) openat(3, "cpu15/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40843 09:49:52.331857 (+     0.000141) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40843 09:49:52.331991 (+     0.000133) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40843 09:49:52.332082 (+     0.000092) read(5, "7\n", 4096) = 2 <0.000035>
40843 09:49:52.332208 (+     0.000128) close(5) = 0 <0.000039>
40843 09:49:52.332357 (+     0.000148) openat(3, "cpu15/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40843 09:49:52.332503 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40843 09:49:52.332640 (+     0.000137) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
40843 09:49:52.332792 (+     0.000151) read(5, "0\n", 4096) = 2 <0.000042>
40843 09:49:52.332920 (+     0.000125) close(5) = 0 <0.000070>
40843 09:49:52.333103 (+     0.000186) openat(3, "cpu15/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
40843 09:49:52.333248 (+     0.000141) openat(3, "cpu15/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
40843 09:49:52.333368 (+     0.000119) faccessat2(3, "cpu15/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000062>
40843 09:49:52.333485 (+     0.000116) faccessat2(3, "cpu15/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000065>
40843 09:49:52.333627 (+     0.000142) faccessat2(3, "cpu15/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000042>
40843 09:49:52.333727 (+     0.000099) openat(3, "cpu15/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000029>
40843 09:49:52.333805 (+     0.000078) openat(3, "cpu15/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
40843 09:49:52.333943 (+     0.000141) faccessat2(3, "cpu15/cache/index0", F_OK, 0) = 0 <0.000086>
40843 09:49:52.334099 (+     0.000155) faccessat2(3, "cpu15/cache/index1", F_OK, 0) = 0 <0.000038>
40843 09:49:52.334229 (+     0.000126) faccessat2(3, "cpu15/cache/index2", F_OK, 0) = 0 <0.000038>
40843 09:49:52.334317 (+     0.000088) faccessat2(3, "cpu15/cache/index3", F_OK, 0) = 0 <0.000038>
40843 09:49:52.334408 (+     0.000091) faccessat2(3, "cpu15/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000077>
40843 09:49:52.334551 (+     0.000145) openat(3, "cpu15/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40843 09:49:52.334711 (+     0.000156) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40843 09:49:52.334841 (+     0.000133) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40843 09:49:52.334979 (+     0.000134) read(5, "7\n", 4096) = 2 <0.000063>
40843 09:49:52.335116 (+     0.000140) close(5) = 0 <0.000034>
40843 09:49:52.335215 (+     0.000097) openat(3, "cpu15/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000047>
40843 09:49:52.335365 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40843 09:49:52.335475 (+     0.000109) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000044>
40843 09:49:52.335589 (+     0.000117) read(5, "1\n", 4096) = 2 <0.000082>
40843 09:49:52.335733 (+     0.000144) close(5) = 0 <0.000034>
40843 09:49:52.335867 (+     0.000131) openat(3, "cpu15/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40843 09:49:52.336025 (+     0.000160) read(5, "Data\n", 255) = 5 <0.000072>
40843 09:49:52.336193 (+     0.000168) read(5, "", 250) = 0 <0.000068>
40843 09:49:52.336318 (+     0.000121) close(5) = 0 <0.000042>
40843 09:49:52.336434 (+     0.000115) openat(3, "cpu15/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40843 09:49:52.336607 (+     0.000173) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
40843 09:49:52.336713 (+     0.000110) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
40843 09:49:52.336863 (+     0.000145) read(5, "7\n", 4096) = 2 <0.000037>
40843 09:49:52.336979 (+     0.000116) close(5) = 0 <0.000076>
40843 09:49:52.337142 (+     0.000163) openat(3, "cpu15/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40843 09:49:52.337260 (+     0.000116) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
40843 09:49:52.337370 (+     0.000110) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
40843 09:49:52.337519 (+     0.000149) read(5, "1\n", 4096) = 2 <0.000040>
40843 09:49:52.337637 (+     0.000117) close(5) = 0 <0.000061>
40843 09:49:52.337751 (+     0.000114) openat(3, "cpu15/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40843 09:49:52.337933 (+     0.000185) read(5, "Instruction\n", 255) = 12 <0.000034>
40843 09:49:52.338030 (+     0.000097) read(5, "", 243) = 0 <0.000029>
40843 09:49:52.338203 (+     0.000169) close(5) = 0 <0.000075>
40843 09:49:52.338374 (+     0.000172) openat(3, "cpu15/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40843 09:49:52.338524 (+     0.000152) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40843 09:49:52.338654 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
40843 09:49:52.338799 (+     0.000147) read(5, "7\n", 4096) = 2 <0.000036>
40843 09:49:52.338962 (+     0.000159) close(5) = 0 <0.000035>
40843 09:49:52.339045 (+     0.000082) openat(3, "cpu15/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40843 09:49:52.339185 (+     0.000139) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
40843 09:49:52.339289 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40843 09:49:52.339393 (+     0.000100) read(5, "2\n", 4096) = 2 <0.000060>
40843 09:49:52.339540 (+     0.000149) close(5) = 0 <0.000069>
40843 09:49:52.339667 (+     0.000123) openat(3, "cpu15/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40843 09:49:52.339800 (+     0.000133) read(5, "Unified\n", 255) = 8 <0.000050>
40843 09:49:52.339954 (+     0.000157) read(5, "", 247) = 0 <0.000067>
40843 09:49:52.340115 (+     0.000161) close(5) = 0 <0.000033>
40843 09:49:52.340256 (+     0.000139) openat(3, "cpu15/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40843 09:49:52.340434 (+     0.000175) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40843 09:49:52.340566 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40843 09:49:52.340699 (+     0.000130) read(5, "0\n", 4096) = 2 <0.000060>
40843 09:49:52.340880 (+     0.000186) close(5) = 0 <0.000060>
40843 09:49:52.341066 (+     0.000207) openat(3, "cpu15/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000089>
40843 09:49:52.341333 (+     0.000243) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40843 09:49:52.341581 (+     0.000248) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40843 09:49:52.342029 (+     0.000449) read(5, "3\n", 4096) = 2 <0.000081>
40843 09:49:52.342225 (+     0.000195) close(5) = 0 <0.000085>
40843 09:49:52.342407 (+     0.000180) openat(3, "cpu15/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40843 09:49:52.342581 (+     0.000175) read(5, "Unified\n", 255) = 8 <0.000040>
40843 09:49:52.342725 (+     0.000140) read(5, "", 247) = 0 <0.000064>
40843 09:49:52.342881 (+     0.000155) close(5) = 0 <0.000051>
40843 09:49:52.343030 (+     0.000151) access("/sys/firmware/dmi/entries/4-0/raw", R_OK) = -1 ENOENT (No such file or directory) <0.000059>
40843 09:49:52.343179 (+     0.000150) openat(4, "sys/kernel/osrelease", O_RDONLY) = 5 <0.000068>
40843 09:49:52.343330 (+     0.000151) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40843 09:49:52.343467 (+     0.000133) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000079>
40843 09:49:52.343655 (+     0.000190) read(5, "5.15.153.1-microsoft-standard-WS"..., 1024) = 35 <0.000059>
40843 09:49:52.343834 (+     0.000178) close(5) = 0 <0.000040>
40843 09:49:52.343972 (+     0.000138) ioctl(1, TIOCGWINSZ, {ws_row=0, ws_col=0, ws_xpixel=0, ws_ypixel=0}) = 0 <0.000081>
40843 09:49:52.344191 (+     0.000218) openat(AT_FDCWD, "/usr/share/locale/C.UTF-8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000086>
40843 09:49:52.344351 (+     0.000159) openat(AT_FDCWD, "/usr/share/locale/C.utf8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000062>
40843 09:49:52.344495 (+     0.000142) openat(AT_FDCWD, "/usr/share/locale/C/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000061>
40843 09:49:52.344651 (+     0.000158) openat(AT_FDCWD, "/usr/share/locale-langpack/C.UTF-8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000072>
40843 09:49:52.344859 (+     0.000209) openat(AT_FDCWD, "/usr/share/locale-langpack/C.utf8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000087>
40843 09:49:52.345068 (+     0.000207) openat(AT_FDCWD, "/usr/share/locale-langpack/C/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000033>
40843 09:49:52.345248 (+     0.000179) ioctl(1, TCGETS, {B38400 opost isig icanon -echo ...}) = 0 <0.000077>
40843 09:49:52.345578 (+     0.000327) newfstatat(1, "", {st_mode=S_IFCHR|0620, st_rdev=makedev(0x88, 0xc), ...}, AT_EMPTY_PATH) = 0 <0.000071>
40843 09:49:52.345742 (+     0.000165) write(1, "Architecture:            x86_64\n", 32) = 32 <0.000075>
40843 09:49:52.345920 (+     0.000174) write(1, "  CPU op-mode(s):        32-bit,"..., 40) = 40 <0.000102>
40843 09:49:52.346146 (+     0.000232) write(1, "  Address sizes:         39 bits"..., 59) = 59 <0.000050>
40843 09:49:52.346327 (+     0.000179) write(1, "  Byte Order:            Little "..., 39) = 39 <0.000113>
40843 09:49:52.346556 (+     0.000227) write(1, "CPU(s):                  16\n", 28) = 28 <0.000080>
40843 09:49:52.346750 (+     0.000194) write(1, "  On-line CPU(s) list:   0-15\n", 30) = 30 <0.000071>
40843 09:49:52.346922 (+     0.000173) write(1, "Vendor ID:               Genuine"..., 38) = 38 <0.000073>
40843 09:49:52.347110 (+     0.000187) write(1, "  Model name:            12th Ge"..., 61) = 61 <0.000077>
40843 09:49:52.347289 (+     0.000177) write(1, "    CPU family:          6\n", 27) = 27 <0.000096>
40843 09:49:52.347473 (+     0.000182) write(1, "    Model:               154\n", 29) = 29 <0.000090>
40843 09:49:52.347669 (+     0.000200) write(1, "    Thread(s) per core:  2\n", 27) = 27 <0.000116>
40843 09:49:52.347907 (+     0.000236) write(1, "    Core(s) per socket:  8\n", 27) = 27 <0.000105>
40843 09:49:52.348147 (+     0.000239) write(1, "    Socket(s):           1\n", 27) = 27 <0.000097>
40843 09:49:52.348332 (+     0.000182) write(1, "    Stepping:            3\n", 27) = 27 <0.000098>
40843 09:49:52.348528 (+     0.000200) write(1, "    BogoMIPS:            4992.01"..., 33) = 33 <0.000100>
40843 09:49:52.348775 (+     0.000244) write(1, "    Flags:               fpu vme"..., 81) = 81 <0.000060>
40843 09:49:52.348939 (+     0.000166) write(1, "                         a cmov "..., 81) = 81 <0.000108>
40843 09:49:52.349165 (+     0.000224) write(1, "                         l nx pd"..., 81) = 81 <0.000118>
40843 09:49:52.349387 (+     0.000224) write(1, "                         logy ts"..., 81) = 81 <0.000104>
40843 09:49:52.349617 (+     0.000229) write(1, "                         sse3 fm"..., 81) = 81 <0.000076>
40843 09:49:52.349810 (+     0.000192) write(1, "                         dline_t"..., 81) = 81 <0.000089>
40843 09:49:52.350035 (+     0.000226) write(1, "                         m abm 3"..., 81) = 81 <0.000061>
40843 09:49:52.350212 (+     0.000171) write(1, "                         tpr_sha"..., 81) = 81 <0.000053>
40843 09:49:52.350364 (+     0.000152) write(1, "                         1 avx2 "..., 81) = 81 <0.000092>
40843 09:49:52.350554 (+     0.000194) write(1, "                         t clwb "..., 81) = 81 <0.000100>
40843 09:49:52.350785 (+     0.000229) write(1, "                         mip wai"..., 81) = 81 <0.000101>
40843 09:49:52.351010 (+     0.000223) write(1, "                         b fsrm "..., 79) = 79 <0.000081>
40843 09:49:52.351209 (+     0.000202) write(1, "Virtualization features: \n", 26) = 26 <0.000079>
40843 09:49:52.351400 (+     0.000191) write(1, "  Virtualization:        VT-x\n", 30) = 30 <0.000078>
40843 09:49:52.351606 (+     0.000204) write(1, "  Hypervisor vendor:     Microso"..., 35) = 35 <0.000090>
40843 09:49:52.351805 (+     0.000198) write(1, "  Virtualization type:   full\n", 30) = 30 <0.000100>
40843 09:49:52.351981 (+     0.000175) write(1, "Caches (sum of all):     \n", 26) = 26 <0.000059>
40843 09:49:52.352109 (+     0.000128) write(1, "  L1d:                   384 KiB"..., 47) = 47 <0.000077>
40843 09:49:52.352317 (+     0.000208) write(1, "  L1i:                   256 KiB"..., 47) = 47 <0.000061>
40843 09:49:52.352483 (+     0.000165) write(1, "  L2:                    10 MiB "..., 46) = 46 <0.000093>
40843 09:49:52.352651 (+     0.000168) write(1, "  L3:                    18 MiB "..., 45) = 45 <0.000052>
40843 09:49:52.352796 (+     0.000141) write(1, "Vulnerabilities:         \n", 26) = 26 <0.000064>
40843 09:49:52.352921 (+     0.000128) write(1, "  Gather data sampling:  Not aff"..., 38) = 38 <0.000107>
40843 09:49:52.353096 (+     0.000173) write(1, "  Itlb multihit:         Not aff"..., 38) = 38 <0.000073>
40843 09:49:52.353264 (+     0.000168) write(1, "  L1tf:                  Not aff"..., 38) = 38 <0.000086>
40843 09:49:52.353424 (+     0.000159) write(1, "  Mds:                   Not aff"..., 38) = 38 <0.000073>
40843 09:49:52.353565 (+     0.000141) write(1, "  Meltdown:              Not aff"..., 38) = 38 <0.000095>
40843 09:49:52.353765 (+     0.000200) write(1, "  Mmio stale data:       Not aff"..., 38) = 38 <0.000073>
40843 09:49:52.353940 (+     0.000172) write(1, "  Retbleed:              Mitigat"..., 51) = 51 <0.000108>
40843 09:49:52.354113 (+     0.000177) write(1, "  Spec rstack overflow:  Not aff"..., 38) = 38 <0.000076>
40843 09:49:52.354318 (+     0.000204) write(1, "  Spec store bypass:     Mitigat"..., 81) = 81 <0.000098>
40843 09:49:52.354534 (+     0.000217) write(1, "                          and se"..., 38) = 38 <0.000075>
40843 09:49:52.354721 (+     0.000186) write(1, "  Spectre v1:            Mitigat"..., 81) = 81 <0.000066>
40843 09:49:52.354938 (+     0.000214) write(1, "                          saniti"..., 39) = 39 <0.000096>
40843 09:49:52.355150 (+     0.000214) write(1, "  Spectre v2:            Mitigat"..., 81) = 81 <0.000068>
40843 09:49:52.355318 (+     0.000164) write(1, "                         g, PBRS"..., 52) = 52 <0.000103>
40843 09:49:52.355491 (+     0.000176) write(1, "  Srbds:                 Not aff"..., 38) = 38 <0.000115>
40843 09:49:52.355710 (+     0.000218) write(1, "  Tsx async abort:       Not aff"..., 38) = 38 <0.000106>
40843 09:49:52.355936 (+     0.000225) close(3) = 0 <0.000035>
40843 09:49:52.356029 (+     0.000091) close(4) = 0 <0.000048>
40843 09:49:52.356223 (+     0.000193) dup(1) = 3 <0.000053>
40843 09:49:52.356338 (+     0.000114) close(3) = 0 <0.000055>
40843 09:49:52.356485 (+     0.000151) dup(2) = 3 <0.000034>
40843 09:49:52.356590 (+     0.000101) close(3) = 0 <0.000042>
40843 09:49:52.356734 (+     0.000160) exit_group(0) = ?
40843 09:49:52.357012 (+     0.000260) +++ exited with 0 +++
