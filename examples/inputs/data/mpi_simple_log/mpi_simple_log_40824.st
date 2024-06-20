40835 09:49:52.002697 (+     0.000000) execve("/usr/bin/lscpu", ["lscpu"], 0x7ffc05c42fa0 /* 106 vars */) = 0 <0.000509>
40835 09:49:52.003400 (+     0.000682) brk(NULL) = 0x55a3d0a6e000 <0.000302>
40835 09:49:52.003886 (+     0.000484) arch_prctl(0x3001 /* ARCH_??? */, 0x7ffedea61200) = -1 EINVAL (Invalid argument) <0.000242>
40835 09:49:52.004368 (+     0.000484) mmap(NULL, 8192, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_ANONYMOUS, -1, 0) = 0x7fbf695cb000 <0.000129>
40835 09:49:52.004727 (+     0.000357) access("/etc/ld.so.preload", R_OK) = -1 ENOENT (No such file or directory) <0.000085>
40835 09:49:52.005050 (+     0.000323) openat(AT_FDCWD, "/etc/ld.so.cache", O_RDONLY|O_CLOEXEC) = 3 <0.000041>
40835 09:49:52.005172 (+     0.000140) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=38711, ...}, AT_EMPTY_PATH) = 0 <0.000274>
40835 09:49:52.005576 (+     0.000383) mmap(NULL, 38711, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7fbf695c1000 <0.000082>
40835 09:49:52.005897 (+     0.000322) close(3) = 0 <0.000118>
40835 09:49:52.006124 (+     0.000225) openat(AT_FDCWD, "/lib/x86_64-linux-gnu/libsmartcols.so.1", O_RDONLY|O_CLOEXEC) = 3 <0.000169>
40835 09:49:52.006404 (+     0.000279) read(3, "\177ELF\2\1\1\0\0\0\0\0\0\0\0\0\3\0>\0\1\0\0\0\0\0\0\0\0\0\0\0"..., 832) = 832 <0.000086>
40835 09:49:52.006564 (+     0.000161) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=100504, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40835 09:49:52.006728 (+     0.000162) mmap(NULL, 102416, PROT_READ, MAP_PRIVATE|MAP_DENYWRITE, 3, 0) = 0x7fbf695a7000 <0.000085>
40835 09:49:52.006920 (+     0.000192) mprotect(0x7fbf695ab000, 81920, PROT_NONE) = 0 <0.000086>
40835 09:49:52.007103 (+     0.000179) mmap(0x7fbf695ab000, 61440, PROT_READ|PROT_EXEC, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x4000) = 0x7fbf695ab000 <0.000076>
40835 09:49:52.007284 (+     0.000184) mmap(0x7fbf695ba000, 16384, PROT_READ, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x13000) = 0x7fbf695ba000 <0.000073>
40835 09:49:52.007440 (+     0.000152) mmap(0x7fbf695bf000, 8192, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x17000) = 0x7fbf695bf000 <0.000078>
40835 09:49:52.007609 (+     0.000172) close(3) = 0 <0.000071>
40835 09:49:52.007769 (+     0.000160) openat(AT_FDCWD, "/lib/x86_64-linux-gnu/libc.so.6", O_RDONLY|O_CLOEXEC) = 3 <0.000068>
40835 09:49:52.007926 (+     0.000155) read(3, "\177ELF\2\1\1\3\0\0\0\0\0\0\0\0\3\0>\0\1\0\0\0P\237\2\0\0\0\0\0"..., 832) = 832 <0.000077>
40835 09:49:52.008127 (+     0.000202) pread64(3, "\6\0\0\0\4\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0"..., 784, 64) = 784 <0.000069>
40835 09:49:52.008292 (+     0.000163) pread64(3, "\4\0\0\0 \0\0\0\5\0\0\0GNU\0\2\0\0\300\4\0\0\0\3\0\0\0\0\0\0\0"..., 48, 848) = 48 <0.000074>
40835 09:49:52.008426 (+     0.000133) pread64(3, "\4\0\0\0\24\0\0\0\3\0\0\0GNU\0I\17\357\204\3$\f\221\2039x\324\224\323\236S"..., 68, 896) = 68 <0.000028>
40835 09:49:52.008574 (+     0.000150) newfstatat(3, "", {st_mode=S_IFREG|0755, st_size=2220400, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40835 09:49:52.008750 (+     0.000174) pread64(3, "\6\0\0\0\4\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0"..., 784, 64) = 784 <0.000030>
40835 09:49:52.008903 (+     0.000153) mmap(NULL, 2264656, PROT_READ, MAP_PRIVATE|MAP_DENYWRITE, 3, 0) = 0x7fbf6937e000 <0.000080>
40835 09:49:52.009079 (+     0.000171) mprotect(0x7fbf693a6000, 2023424, PROT_NONE) = 0 <0.000066>
40835 09:49:52.009233 (+     0.000153) mmap(0x7fbf693a6000, 1658880, PROT_READ|PROT_EXEC, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x28000) = 0x7fbf693a6000 <0.000072>
40835 09:49:52.009391 (+     0.000157) mmap(0x7fbf6953b000, 360448, PROT_READ, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x1bd000) = 0x7fbf6953b000 <0.000074>
40835 09:49:52.009548 (+     0.000157) mmap(0x7fbf69594000, 24576, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x215000) = 0x7fbf69594000 <0.000076>
40835 09:49:52.009683 (+     0.000141) mmap(0x7fbf6959a000, 52816, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_ANONYMOUS, -1, 0) = 0x7fbf6959a000 <0.000085>
40835 09:49:52.009891 (+     0.000206) close(3) = 0 <0.000079>
40835 09:49:52.010103 (+     0.000215) mmap(NULL, 12288, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_ANONYMOUS, -1, 0) = 0x7fbf6937b000 <0.000069>
40835 09:49:52.010280 (+     0.000174) arch_prctl(ARCH_SET_FS, 0x7fbf6937b740) = 0 <0.000076>
40835 09:49:52.010460 (+     0.000180) set_tid_address(0x7fbf6937ba10) = 40835 <0.000066>
40835 09:49:52.010631 (+     0.000169) set_robust_list(0x7fbf6937ba20, 24) = 0 <0.000078>
40835 09:49:52.010811 (+     0.000179) rseq(0x7fbf6937c0e0, 0x20, 0, 0x53053053) = 0 <0.000050>
40835 09:49:52.010992 (+     0.000181) mprotect(0x7fbf69594000, 16384, PROT_READ) = 0 <0.000048>
40835 09:49:52.011169 (+     0.000174) mprotect(0x7fbf695bf000, 4096, PROT_READ) = 0 <0.000068>
40835 09:49:52.011330 (+     0.000164) mprotect(0x55a3cf969000, 8192, PROT_READ) = 0 <0.000081>
40835 09:49:52.011523 (+     0.000191) mprotect(0x7fbf69605000, 8192, PROT_READ) = 0 <0.000088>
40835 09:49:52.011729 (+     0.000207) prlimit64(0, RLIMIT_STACK, NULL, {rlim_cur=8192*1024, rlim_max=RLIM64_INFINITY}) = 0 <0.000076>
40835 09:49:52.011935 (+     0.000204) munmap(0x7fbf695c1000, 38711) = 0 <0.000103>
40835 09:49:52.012191 (+     0.000257) getrandom("\x66\xe0\x4a\xd9\x48\x53\xa7\xd5", 8, GRND_NONBLOCK) = 8 <0.000076>
40835 09:49:52.012390 (+     0.000198) brk(NULL) = 0x55a3d0a6e000 <0.000076>
40835 09:49:52.012670 (+     0.000281) brk(0x55a3d0a8f000) = 0x55a3d0a8f000 <0.000080>
40835 09:49:52.012861 (+     0.000190) openat(AT_FDCWD, "/usr/lib/locale/locale-archive", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
40835 09:49:52.013061 (+     0.000198) openat(AT_FDCWD, "/usr/share/locale/locale.alias", O_RDONLY|O_CLOEXEC) = 3 <0.000074>
40835 09:49:52.013352 (+     0.000291) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=2996, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40835 09:49:52.013553 (+     0.000201) read(3, "# Locale name alias data base.\n#"..., 4096) = 2996 <0.000202>
40835 09:49:52.013870 (+     0.000317) read(3, "", 4096) = 0 <0.000085>
40835 09:49:52.014061 (+     0.000189) close(3) = 0 <0.000076>
40835 09:49:52.014255 (+     0.000194) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_IDENTIFICATION", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
40835 09:49:52.014422 (+     0.000166) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_IDENTIFICATION", O_RDONLY|O_CLOEXEC) = 3 <0.000062>
40835 09:49:52.014583 (+     0.000161) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=258, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40835 09:49:52.014781 (+     0.000197) mmap(NULL, 258, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7fbf69604000 <0.000078>
40835 09:49:52.014954 (+     0.000173) close(3) = 0 <0.000066>
40835 09:49:52.015125 (+     0.000172) openat(AT_FDCWD, "/usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache", O_RDONLY) = 3 <0.000084>
40835 09:49:52.015315 (+     0.000187) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=27002, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40835 09:49:52.015500 (+     0.000187) mmap(NULL, 27002, PROT_READ, MAP_SHARED, 3, 0) = 0x7fbf695c4000 <0.000086>
40835 09:49:52.015694 (+     0.000192) close(3) = 0 <0.000090>
40835 09:49:52.015893 (+     0.000199) futex(0x7fbf69599a6c, FUTEX_WAKE_PRIVATE, 2147483647) = 0 <0.000079>
40835 09:49:52.016091 (+     0.000198) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_MEASUREMENT", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
40835 09:49:52.016272 (+     0.000180) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_MEASUREMENT", O_RDONLY|O_CLOEXEC) = 3 <0.000073>
40835 09:49:52.016465 (+     0.000193) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=23, ...}, AT_EMPTY_PATH) = 0 <0.000082>
40835 09:49:52.016658 (+     0.000189) mmap(NULL, 23, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7fbf695c3000 <0.000069>
40835 09:49:52.016808 (+     0.000149) close(3) = 0 <0.000079>
40835 09:49:52.016970 (+     0.000161) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_TELEPHONE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
40835 09:49:52.017119 (+     0.000152) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_TELEPHONE", O_RDONLY|O_CLOEXEC) = 3 <0.000036>
40835 09:49:52.017282 (+     0.000161) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=47, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40835 09:49:52.017420 (+     0.000139) mmap(NULL, 47, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7fbf695c2000 <0.000075>
40835 09:49:52.017563 (+     0.000142) close(3) = 0 <0.000081>
40835 09:49:52.017748 (+     0.000183) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_ADDRESS", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000088>
40835 09:49:52.017949 (+     0.000201) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_ADDRESS", O_RDONLY|O_CLOEXEC) = 3 <0.000083>
40835 09:49:52.018164 (+     0.000215) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=127, ...}, AT_EMPTY_PATH) = 0 <0.000062>
40835 09:49:52.018391 (+     0.000227) mmap(NULL, 127, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7fbf695c1000 <0.000048>
40835 09:49:52.018513 (+     0.000120) close(3) = 0 <0.000070>
40835 09:49:52.018675 (+     0.000162) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_NAME", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
40835 09:49:52.018843 (+     0.000168) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_NAME", O_RDONLY|O_CLOEXEC) = 3 <0.000086>
40835 09:49:52.019038 (+     0.000193) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=62, ...}, AT_EMPTY_PATH) = 0 <0.000043>
40835 09:49:52.019143 (+     0.000105) mmap(NULL, 62, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7fbf6937a000 <0.000094>
40835 09:49:52.019342 (+     0.000199) close(3) = 0 <0.000053>
40835 09:49:52.019516 (+     0.000174) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_PAPER", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
40835 09:49:52.019674 (+     0.000157) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_PAPER", O_RDONLY|O_CLOEXEC) = 3 <0.000083>
40835 09:49:52.019864 (+     0.000190) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=34, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40835 09:49:52.020040 (+     0.000176) mmap(NULL, 34, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7fbf69379000 <0.000081>
40835 09:49:52.020230 (+     0.000189) close(3) = 0 <0.000065>
40835 09:49:52.020418 (+     0.000187) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_MESSAGES", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000088>
40835 09:49:52.020579 (+     0.000161) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_MESSAGES", O_RDONLY|O_CLOEXEC) = 3 <0.000086>
40835 09:49:52.020776 (+     0.000196) newfstatat(3, "", {st_mode=S_IFDIR|0755, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40835 09:49:52.020926 (+     0.000148) close(3) = 0 <0.000071>
40835 09:49:52.021103 (+     0.000178) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES", O_RDONLY|O_CLOEXEC) = 3 <0.000074>
40835 09:49:52.021276 (+     0.000173) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=48, ...}, AT_EMPTY_PATH) = 0 <0.000063>
40835 09:49:52.021437 (+     0.000159) mmap(NULL, 48, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7fbf69378000 <0.000067>
40835 09:49:52.021584 (+     0.000146) close(3) = 0 <0.000077>
40835 09:49:52.021768 (+     0.000185) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_MONETARY", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000063>
40835 09:49:52.021955 (+     0.000186) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_MONETARY", O_RDONLY|O_CLOEXEC) = 3 <0.000086>
40835 09:49:52.022116 (+     0.000161) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=270, ...}, AT_EMPTY_PATH) = 0 <0.000083>
40835 09:49:52.022317 (+     0.000200) mmap(NULL, 270, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7fbf69377000 <0.000051>
40835 09:49:52.022468 (+     0.000150) close(3) = 0 <0.000070>
40835 09:49:52.022631 (+     0.000163) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_COLLATE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40835 09:49:52.022773 (+     0.000141) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_COLLATE", O_RDONLY|O_CLOEXEC) = 3 <0.000082>
40835 09:49:52.022957 (+     0.000184) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=1406, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40835 09:49:52.023117 (+     0.000158) mmap(NULL, 1406, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7fbf69376000 <0.000084>
40835 09:49:52.023299 (+     0.000180) close(3) = 0 <0.000072>
40835 09:49:52.023451 (+     0.000152) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_TIME", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
40835 09:49:52.023564 (+     0.000111) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_TIME", O_RDONLY|O_CLOEXEC) = 3 <0.000053>
40835 09:49:52.023671 (+     0.000110) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=3360, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40835 09:49:52.023768 (+     0.000136) mmap(NULL, 3360, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7fbf69375000 <0.000063>
40835 09:49:52.023921 (+     0.000110) close(3) = 0 <0.000068>
40835 09:49:52.024099 (+     0.000180) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_NUMERIC", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
40835 09:49:52.024285 (+     0.000186) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_NUMERIC", O_RDONLY|O_CLOEXEC) = 3 <0.000033>
40835 09:49:52.024375 (+     0.000090) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=50, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40835 09:49:52.024548 (+     0.000169) mmap(NULL, 50, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7fbf69374000 <0.000074>
40835 09:49:52.024695 (+     0.000150) close(3) = 0 <0.000074>
40835 09:49:52.024882 (+     0.000186) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_CTYPE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
40835 09:49:52.025030 (+     0.000148) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_CTYPE", O_RDONLY|O_CLOEXEC) = 3 <0.000073>
40835 09:49:52.025216 (+     0.000186) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=353616, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40835 09:49:52.025388 (+     0.000170) mmap(NULL, 353616, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7fbf6931d000 <0.000060>
40835 09:49:52.025546 (+     0.000156) close(3) = 0 <0.000028>
40835 09:49:52.025696 (+     0.000151) ioctl(1, TCGETS, {B38400 opost isig icanon -echo ...}) = 0 <0.000089>
40835 09:49:52.025915 (+     0.000226) openat(AT_FDCWD, "/sys/devices/system/cpu", O_RDONLY|O_CLOEXEC) = 3 <0.000084>
40835 09:49:52.026101 (+     0.000176) openat(3, "kernel_max", O_RDONLY|O_CLOEXEC) = 4 <0.000073>
40835 09:49:52.026233 (+     0.000135) fcntl(4, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000084>
40835 09:49:52.026440 (+     0.000206) newfstatat(4, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
40835 09:49:52.026582 (+     0.000139) read(4, "255\n", 4096) = 4 <0.000075>
40835 09:49:52.026743 (+     0.000163) close(4) = 0 <0.000194>
40835 09:49:52.027008 (+     0.000265) openat(3, "possible", O_RDONLY|O_CLOEXEC) = 4 <0.000048>
40835 09:49:52.027149 (+     0.000141) fcntl(4, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40835 09:49:52.027271 (+     0.000118) newfstatat(4, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40835 09:49:52.027403 (+     0.000135) read(4, "0-15\n", 4096) = 5 <0.000077>
40835 09:49:52.027548 (+     0.000144) close(4) = 0 <0.000068>
40835 09:49:52.027732 (+     0.000188) openat(3, "present", O_RDONLY|O_CLOEXEC) = 4 <0.000089>
40835 09:49:52.027916 (+     0.000180) fcntl(4, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
40835 09:49:52.028115 (+     0.000198) newfstatat(4, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40835 09:49:52.028295 (+     0.000178) read(4, "0-15\n", 4096) = 5 <0.000072>
40835 09:49:52.028464 (+     0.000169) close(4) = 0 <0.000079>
40835 09:49:52.028622 (+     0.000156) openat(3, "online", O_RDONLY|O_CLOEXEC) = 4 <0.000081>
40835 09:49:52.028810 (+     0.000188) fcntl(4, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40835 09:49:52.028964 (+     0.000154) newfstatat(4, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
40835 09:49:52.029154 (+     0.000189) read(4, "0-15\n", 4096) = 5 <0.000075>
40835 09:49:52.029340 (+     0.000187) close(4) = 0 <0.000076>
40835 09:49:52.029509 (+     0.000169) openat(AT_FDCWD, "/proc", O_RDONLY|O_CLOEXEC) = 4 <0.000035>
40835 09:49:52.029669 (+     0.000159) openat(4, "cpuinfo", O_RDONLY) = 5 <0.000083>
40835 09:49:52.029814 (+     0.000144) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000080>
40835 09:49:52.029953 (+     0.000139) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40835 09:49:52.030099 (+     0.000145) read(5, "processor\t: 0\nvendor_id\t: Genuin"..., 1024) = 1024 <0.000071>
40835 09:49:52.030281 (+     0.000179) read(5, " invvpid ept_x_only ept_ad ept_1"..., 1024) = 1024 <0.000078>
40835 09:49:52.030461 (+     0.000184) read(5, "tch ssbd ibrs ibpb stibp ibrs_en"..., 1024) = 1024 <0.000085>
40835 09:49:52.030655 (+     0.000193) read(5, "c msr pae mce cx8 apic sep mtrr "..., 1024) = 1024 <0.000086>
40835 09:49:52.030829 (+     0.000170) read(5, "l\ncpu family\t: 6\nmodel\t\t: 154\nmo"..., 1024) = 1024 <0.000069>
40835 09:49:52.030990 (+     0.000164) read(5, "c_offset vtpr ept vpid unrestric"..., 1024) = 1024 <0.000104>
40835 09:49:52.031189 (+     0.000198) read(5, "d tpr_shadow vnmi ept vpid ept_a"..., 1024) = 1024 <0.000058>
40835 09:49:52.031375 (+     0.000185) read(5, "ca cmov pat pse36 clflush mmx fx"..., 1024) = 1024 <0.000051>
40835 09:49:52.031505 (+     0.000128) read(5, "ame\t: 12th Gen Intel(R) Core(TM)"..., 1024) = 1024 <0.000075>
40835 09:49:52.031682 (+     0.000175) read(5, "uest ept_mode_based_exec tsc_sca"..., 1024) = 1024 <0.000074>
40835 09:49:52.031854 (+     0.000174) read(5, "sbase tsc_adjust bmi1 avx2 smep "..., 1024) = 1024 <0.000062>
40835 09:49:52.032000 (+     0.000145) read(5, "e sse2 ss ht syscall nx pdpe1gb "..., 1024) = 1024 <0.000052>
40835 09:49:52.032162 (+     0.000161) read(5, "260P\nstepping\t: 3\nmicrocode\t: 0x"..., 1024) = 1024 <0.000029>
40835 09:49:52.032302 (+     0.000140) read(5, "usr_wait_pause\nbugs\t\t: spectre_v"..., 1024) = 1024 <0.000062>
40835 09:49:52.032484 (+     0.000182) read(5, "i2 erms invpcid rdseed adx smap "..., 1024) = 1024 <0.000090>
40835 09:49:52.032694 (+     0.000210) read(5, " rdtscp lm constant_tsc rep_good"..., 1024) = 1024 <0.000085>
40835 09:49:52.032899 (+     0.000206) read(5, "0xffffffff\ncpu MHz\t\t: 2496.008\nc"..., 1024) = 1024 <0.000083>
40835 09:49:52.033074 (+     0.000173) read(5, "re_v1 spectre_v2 spec_store_bypa"..., 1024) = 1024 <0.000088>
40835 09:49:52.033264 (+     0.000190) read(5, "map clflushopt clwb sha_ni xsave"..., 1024) = 1024 <0.000085>
40835 09:49:52.033470 (+     0.000206) read(5, "good nopl xtopology tsc_reliable"..., 1024) = 1024 <0.000074>
40835 09:49:52.033667 (+     0.000197) read(5, "08\ncache size\t: 18432 KB\nphysica"..., 1024) = 1024 <0.000072>
40835 09:49:52.033852 (+     0.000185) read(5, "bypass swapgs retbleed eibrs_pbr"..., 1024) = 162 <0.000051>
40835 09:49:52.034004 (+     0.000152) read(5, "", 1024) = 0 <0.000073>
40835 09:49:52.034156 (+     0.000148) close(5) = 0 <0.000055>
40835 09:49:52.034310 (+     0.000157) uname({sysname="Linux", nodename="zam520", ...}) = 0 <0.000057>
40835 09:49:52.034463 (+     0.000152) openat(3, "dispatching", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
40835 09:49:52.034665 (+     0.000202) openat(3, "cpufreq/boost", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
40835 09:49:52.034847 (+     0.000178) openat(4, "sysinfo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000073>
40835 09:49:52.035009 (+     0.000162) openat(3, "vulnerabilities", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40835 09:49:52.035158 (+     0.000152) newfstatat(5, "", {st_mode=S_IFDIR|0755, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40835 09:49:52.035333 (+     0.000175) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40835 09:49:52.035428 (+     0.000094) fcntl(5, F_SETFD, FD_CLOEXEC) = 0 <0.000029>
40835 09:49:52.035607 (+     0.000178) getdents64(5, 0x55a3d0a75b30 /* 15 entries */, 32768) = 496 <0.000084>
40835 09:49:52.035761 (+     0.000153) getdents64(5, 0x55a3d0a75b30 /* 0 entries */, 32768) = 0 <0.000064>
40835 09:49:52.035927 (+     0.000166) lseek(5, 0, SEEK_SET) = 0 <0.000066>
40835 09:49:52.036072 (+     0.000141) getdents64(5, 0x55a3d0a75b30 /* 15 entries */, 32768) = 496 <0.000070>
40835 09:49:52.036199 (+     0.000129) openat(3, "vulnerabilities/spectre_v2", O_RDONLY|O_CLOEXEC) = 6 <0.000049>
40835 09:49:52.036350 (+     0.000151) read(6, "Mitigation: Enhanced IBRS, IBPB:"..., 8191) = 84 <0.000049>
40835 09:49:52.036462 (+     0.000111) read(6, "", 8107) = 0 <0.000066>
40835 09:49:52.036619 (+     0.000158) close(6) = 0 <0.000080>
40835 09:49:52.036759 (+     0.000140) openat(3, "vulnerabilities/itlb_multihit", O_RDONLY|O_CLOEXEC) = 6 <0.000080>
40835 09:49:52.036944 (+     0.000184) read(6, "Not affected\n", 8191) = 13 <0.000088>
40835 09:49:52.037142 (+     0.000198) read(6, "", 8178) = 0 <0.000067>
40835 09:49:52.037306 (+     0.000163) close(6) = 0 <0.000038>
40835 09:49:52.037395 (+     0.000088) openat(3, "vulnerabilities/mmio_stale_data", O_RDONLY|O_CLOEXEC) = 6 <0.000073>
40835 09:49:52.037575 (+     0.000181) read(6, "Not affected\n", 8191) = 13 <0.000076>
40835 09:49:52.037765 (+     0.000186) read(6, "", 8178) = 0 <0.000060>
40835 09:49:52.037899 (+     0.000142) close(6) = 0 <0.000048>
40835 09:49:52.038044 (+     0.000137) openat(3, "vulnerabilities/mds", O_RDONLY|O_CLOEXEC) = 6 <0.000059>
40835 09:49:52.038168 (+     0.000125) read(6, "Not affected\n", 8191) = 13 <0.000035>
40835 09:49:52.038267 (+     0.000097) read(6, "", 8178) = 0 <0.000072>
40835 09:49:52.038414 (+     0.000150) close(6) = 0 <0.000034>
40835 09:49:52.038528 (+     0.000110) openat(3, "vulnerabilities/l1tf", O_RDONLY|O_CLOEXEC) = 6 <0.000039>
40835 09:49:52.038663 (+     0.000139) read(6, "Not affected\n", 8191) = 13 <0.000071>
40835 09:49:52.038848 (+     0.000184) read(6, "", 8178) = 0 <0.000120>
40835 09:49:52.039062 (+     0.000238) close(6) = 0 <0.000071>
40835 09:49:52.039274 (+     0.000190) openat(3, "vulnerabilities/spec_store_bypass", O_RDONLY|O_CLOEXEC) = 6 <0.000144>
40835 09:49:52.039519 (+     0.000241) read(6, "Mitigation: Speculative Store By"..., 8191) = 68 <0.000041>
40835 09:49:52.039642 (+     0.000123) read(6, "", 8123) = 0 <0.000081>
40835 09:49:52.039868 (+     0.000229) close(6) = 0 <0.000073>
40835 09:49:52.040063 (+     0.000189) openat(3, "vulnerabilities/tsx_async_abort", O_RDONLY|O_CLOEXEC) = 6 <0.000088>
40835 09:49:52.040274 (+     0.000211) read(6, "Not affected\n", 8191) = 13 <0.000073>
40835 09:49:52.040442 (+     0.000168) read(6, "", 8178) = 0 <0.000105>
40835 09:49:52.040651 (+     0.000209) close(6) = 0 <0.000036>
40835 09:49:52.040792 (+     0.000140) openat(3, "vulnerabilities/spectre_v1", O_RDONLY|O_CLOEXEC) = 6 <0.000081>
40835 09:49:52.040937 (+     0.000144) read(6, "Mitigation: usercopy/swapgs barr"..., 8191) = 69 <0.000042>
40835 09:49:52.041108 (+     0.000171) read(6, "", 8122) = 0 <0.000029>
40835 09:49:52.041191 (+     0.000082) close(6) = 0 <0.000045>
40835 09:49:52.041329 (+     0.000159) openat(3, "vulnerabilities/gather_data_sampling", O_RDONLY|O_CLOEXEC) = 6 <0.000079>
40835 09:49:52.041489 (+     0.000139) read(6, "Not affected\n", 8191) = 13 <0.000071>
40835 09:49:52.041649 (+     0.000159) read(6, "", 8178) = 0 <0.000037>
40835 09:49:52.041789 (+     0.000139) close(6) = 0 <0.000033>
40835 09:49:52.041878 (+     0.000088) openat(3, "vulnerabilities/retbleed", O_RDONLY|O_CLOEXEC) = 6 <0.000063>
40835 09:49:52.042021 (+     0.000140) read(6, "Mitigation: Enhanced IBRS\n", 8191) = 26 <0.000079>
40835 09:49:52.042177 (+     0.000155) read(6, "", 8165) = 0 <0.000070>
40835 09:49:52.042339 (+     0.000161) close(6) = 0 <0.000055>
40835 09:49:52.042480 (+     0.000146) openat(3, "vulnerabilities/spec_rstack_overflow", O_RDONLY|O_CLOEXEC) = 6 <0.000082>
40835 09:49:52.042653 (+     0.000168) read(6, "Not affected\n", 8191) = 13 <0.000067>
40835 09:49:52.042830 (+     0.000180) read(6, "", 8178) = 0 <0.000066>
40835 09:49:52.042973 (+     0.000139) close(6) = 0 <0.000068>
40835 09:49:52.043270 (+     0.000300) openat(3, "vulnerabilities/srbds", O_RDONLY|O_CLOEXEC) = 6 <0.000063>
40835 09:49:52.043447 (+     0.000177) read(6, "Not affected\n", 8191) = 13 <0.000076>
40835 09:49:52.043616 (+     0.000167) read(6, "", 8178) = 0 <0.000033>
40835 09:49:52.043700 (+     0.000084) close(6) = 0 <0.000027>
40835 09:49:52.043798 (+     0.000095) openat(3, "vulnerabilities/meltdown", O_RDONLY|O_CLOEXEC) = 6 <0.000038>
40835 09:49:52.043920 (+     0.000123) read(6, "Not affected\n", 8191) = 13 <0.000035>
40835 09:49:52.044017 (+     0.000097) read(6, "", 8178) = 0 <0.000067>
40835 09:49:52.044164 (+     0.000143) close(6) = 0 <0.000047>
40835 09:49:52.044264 (+     0.000104) close(5) = 0 <0.000031>
40835 09:49:52.044371 (+     0.000105) openat(AT_FDCWD, "/sys/devices/system/node", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40835 09:49:52.044528 (+     0.000154) faccessat2(3, "cpu0/topology/thread_siblings", F_OK, 0) = 0 <0.000078>
40835 09:49:52.044703 (+     0.000175) openat(3, "cpu0/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40835 09:49:52.044834 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.044970 (+     0.000135) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40835 09:49:52.045123 (+     0.000151) read(5, "0003\n", 4096) = 5 <0.000083>
40835 09:49:52.045271 (+     0.000149) close(5) = 0 <0.000066>
40835 09:49:52.045419 (+     0.000147) openat(3, "cpu0/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40835 09:49:52.045600 (+     0.000181) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
40835 09:49:52.045784 (+     0.000183) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
40835 09:49:52.045932 (+     0.000148) read(5, "ffff\n", 4096) = 5 <0.000063>
40835 09:49:52.046102 (+     0.000170) close(5) = 0 <0.000077>
40835 09:49:52.046281 (+     0.000178) openat(3, "cpu0/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000083>
40835 09:49:52.046470 (+     0.000186) openat(3, "cpu0/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
40835 09:49:52.046620 (+     0.000150) faccessat2(3, "cpu1/topology/thread_siblings", F_OK, 0) = 0 <0.000065>
40835 09:49:52.046742 (+     0.000119) openat(3, "cpu1/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40835 09:49:52.046876 (+     0.000138) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40835 09:49:52.047000 (+     0.000120) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40835 09:49:52.047183 (+     0.000187) read(5, "0003\n", 4096) = 5 <0.000080>
40835 09:49:52.047332 (+     0.000149) close(5) = 0 <0.000064>
40835 09:49:52.047490 (+     0.000156) openat(3, "cpu1/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000084>
40835 09:49:52.047672 (+     0.000178) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40835 09:49:52.047826 (+     0.000154) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40835 09:49:52.048009 (+     0.000187) read(5, "ffff\n", 4096) = 5 <0.000099>
40835 09:49:52.048223 (+     0.000212) close(5) = 0 <0.000038>
40835 09:49:52.048370 (+     0.000147) openat(3, "cpu1/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40835 09:49:52.048502 (+     0.000130) openat(3, "cpu1/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
40835 09:49:52.048672 (+     0.000167) faccessat2(3, "cpu2/topology/thread_siblings", F_OK, 0) = 0 <0.000037>
40835 09:49:52.048784 (+     0.000113) openat(3, "cpu2/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40835 09:49:52.048921 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
40835 09:49:52.049066 (+     0.000148) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.049165 (+     0.000098) read(5, "000c\n", 4096) = 5 <0.000031>
40835 09:49:52.049299 (+     0.000134) close(5) = 0 <0.000076>
40835 09:49:52.049449 (+     0.000146) openat(3, "cpu2/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40835 09:49:52.049582 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40835 09:49:52.049694 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
40835 09:49:52.049788 (+     0.000093) read(5, "ffff\n", 4096) = 5 <0.000076>
40835 09:49:52.049958 (+     0.000166) close(5) = 0 <0.000066>
40835 09:49:52.050080 (+     0.000125) openat(3, "cpu2/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40835 09:49:52.050254 (+     0.000170) openat(3, "cpu2/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40835 09:49:52.050379 (+     0.000129) faccessat2(3, "cpu3/topology/thread_siblings", F_OK, 0) = 0 <0.000063>
40835 09:49:52.050508 (+     0.000128) openat(3, "cpu3/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40835 09:49:52.050674 (+     0.000165) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
40835 09:49:52.050809 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40835 09:49:52.050970 (+     0.000158) read(5, "000c\n", 4096) = 5 <0.000088>
40835 09:49:52.051145 (+     0.000177) close(5) = 0 <0.000033>
40835 09:49:52.051270 (+     0.000121) openat(3, "cpu3/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40835 09:49:52.051420 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40835 09:49:52.051566 (+     0.000146) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.051685 (+     0.000123) read(5, "ffff\n", 4096) = 5 <0.000077>
40835 09:49:52.051860 (+     0.000170) close(5) = 0 <0.000028>
40835 09:49:52.051957 (+     0.000097) openat(3, "cpu3/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
40835 09:49:52.052108 (+     0.000155) openat(3, "cpu3/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
40835 09:49:52.052260 (+     0.000147) faccessat2(3, "cpu4/topology/thread_siblings", F_OK, 0) = 0 <0.000032>
40835 09:49:52.052374 (+     0.000118) openat(3, "cpu4/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40835 09:49:52.052517 (+     0.000143) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
40835 09:49:52.052693 (+     0.000173) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40835 09:49:52.052849 (+     0.000158) read(5, "0030\n", 4096) = 5 <0.000038>
40835 09:49:52.053000 (+     0.000150) close(5) = 0 <0.000077>
40835 09:49:52.053142 (+     0.000141) openat(3, "cpu4/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40835 09:49:52.053331 (+     0.000190) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
40835 09:49:52.053519 (+     0.000188) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40835 09:49:52.053678 (+     0.000157) read(5, "ffff\n", 4096) = 5 <0.000077>
40835 09:49:52.053821 (+     0.000143) close(5) = 0 <0.000078>
40835 09:49:52.054015 (+     0.000193) openat(3, "cpu4/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40835 09:49:52.054157 (+     0.000139) openat(3, "cpu4/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000043>
40835 09:49:52.054294 (+     0.000141) faccessat2(3, "cpu5/topology/thread_siblings", F_OK, 0) = 0 <0.000079>
40835 09:49:52.054464 (+     0.000166) openat(3, "cpu5/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40835 09:49:52.054597 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40835 09:49:52.054716 (+     0.000115) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40835 09:49:52.054866 (+     0.000153) read(5, "0030\n", 4096) = 5 <0.000052>
40835 09:49:52.055038 (+     0.000168) close(5) = 0 <0.000191>
40835 09:49:52.055310 (+     0.000271) openat(3, "cpu5/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40835 09:49:52.055467 (+     0.000156) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40835 09:49:52.055580 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40835 09:49:52.055742 (+     0.000165) read(5, "ffff\n", 4096) = 5 <0.000034>
40835 09:49:52.055874 (+     0.000128) close(5) = 0 <0.000069>
40835 09:49:52.056034 (+     0.000160) openat(3, "cpu5/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000041>
40835 09:49:52.056147 (+     0.000115) openat(3, "cpu5/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
40835 09:49:52.056317 (+     0.000170) faccessat2(3, "cpu6/topology/thread_siblings", F_OK, 0) = 0 <0.000084>
40835 09:49:52.056518 (+     0.000199) openat(3, "cpu6/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40835 09:49:52.056688 (+     0.000171) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40835 09:49:52.056853 (+     0.000164) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40835 09:49:52.056999 (+     0.000145) read(5, "00c0\n", 4096) = 5 <0.000064>
40835 09:49:52.057164 (+     0.000162) close(5) = 0 <0.000052>
40835 09:49:52.057272 (+     0.000110) openat(3, "cpu6/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40835 09:49:52.057415 (+     0.000143) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40835 09:49:52.057562 (+     0.000145) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40835 09:49:52.057670 (+     0.000108) read(5, "ffff\n", 4096) = 5 <0.000068>
40835 09:49:52.057818 (+     0.000144) close(5) = 0 <0.000072>
40835 09:49:52.057948 (+     0.000133) openat(3, "cpu6/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
40835 09:49:52.058128 (+     0.000180) openat(3, "cpu6/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
40835 09:49:52.058272 (+     0.000143) faccessat2(3, "cpu7/topology/thread_siblings", F_OK, 0) = 0 <0.000080>
40835 09:49:52.058422 (+     0.000149) openat(3, "cpu7/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000056>
40835 09:49:52.058537 (+     0.000115) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.058665 (+     0.000126) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40835 09:49:52.058957 (+     0.000296) read(5, "00c0\n", 4096) = 5 <0.000088>
40835 09:49:52.059182 (+     0.000219) close(5) = 0 <0.000064>
40835 09:49:52.059357 (+     0.000176) openat(3, "cpu7/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40835 09:49:52.059481 (+     0.000123) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
40835 09:49:52.059750 (+     0.000271) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40835 09:49:52.059930 (+     0.000179) read(5, "ffff\n", 4096) = 5 <0.000032>
40835 09:49:52.060063 (+     0.000130) close(5) = 0 <0.000044>
40835 09:49:52.060206 (+     0.000145) openat(3, "cpu7/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40835 09:49:52.060354 (+     0.000147) openat(3, "cpu7/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
40835 09:49:52.060521 (+     0.000168) faccessat2(3, "cpu8/topology/thread_siblings", F_OK, 0) = 0 <0.000076>
40835 09:49:52.060703 (+     0.000182) openat(3, "cpu8/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40835 09:49:52.060865 (+     0.000162) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40835 09:49:52.061024 (+     0.000158) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40835 09:49:52.061186 (+     0.000162) read(5, "0300\n", 4096) = 5 <0.000077>
40835 09:49:52.061364 (+     0.000177) close(5) = 0 <0.000058>
40835 09:49:52.061505 (+     0.000141) openat(3, "cpu8/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40835 09:49:52.061699 (+     0.000193) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40835 09:49:52.061836 (+     0.000137) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40835 09:49:52.061953 (+     0.000114) read(5, "ffff\n", 4096) = 5 <0.000048>
40835 09:49:52.062099 (+     0.000149) close(5) = 0 <0.000058>
40835 09:49:52.062291 (+     0.000189) openat(3, "cpu8/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
40835 09:49:52.062462 (+     0.000169) openat(3, "cpu8/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
40835 09:49:52.062571 (+     0.000112) faccessat2(3, "cpu9/topology/thread_siblings", F_OK, 0) = 0 <0.000074>
40835 09:49:52.062732 (+     0.000157) openat(3, "cpu9/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40835 09:49:52.062871 (+     0.000138) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40835 09:49:52.063046 (+     0.000180) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40835 09:49:52.063232 (+     0.000185) read(5, "0300\n", 4096) = 5 <0.000080>
40835 09:49:52.063385 (+     0.000150) close(5) = 0 <0.000033>
40835 09:49:52.063506 (+     0.000121) openat(3, "cpu9/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000133>
40835 09:49:52.063722 (+     0.000213) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000088>
40835 09:49:52.063926 (+     0.000207) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40835 09:49:52.064091 (+     0.000161) read(5, "ffff\n", 4096) = 5 <0.000053>
40835 09:49:52.064204 (+     0.000115) close(5) = 0 <0.000074>
40835 09:49:52.064379 (+     0.000175) openat(3, "cpu9/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40835 09:49:52.064558 (+     0.000179) openat(3, "cpu9/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40835 09:49:52.064664 (+     0.000105) faccessat2(3, "cpu10/topology/thread_siblings", F_OK, 0) = 0 <0.000056>
40835 09:49:52.064847 (+     0.000202) openat(3, "cpu10/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40835 09:49:52.065017 (+     0.000150) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40835 09:49:52.065161 (+     0.000141) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40835 09:49:52.065319 (+     0.000157) read(5, "0c00\n", 4096) = 5 <0.000047>
40835 09:49:52.065426 (+     0.000110) close(5) = 0 <0.000033>
40835 09:49:52.065562 (+     0.000137) openat(3, "cpu10/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40835 09:49:52.065695 (+     0.000154) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40835 09:49:52.065845 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40835 09:49:52.065994 (+     0.000150) read(5, "ffff\n", 4096) = 5 <0.000064>
40835 09:49:52.066155 (+     0.000159) close(5) = 0 <0.000053>
40835 09:49:52.066284 (+     0.000132) openat(3, "cpu10/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000084>
40835 09:49:52.066490 (+     0.000205) openat(3, "cpu10/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
40835 09:49:52.066649 (+     0.000160) faccessat2(3, "cpu11/topology/thread_siblings", F_OK, 0) = 0 <0.000055>
40835 09:49:52.066814 (+     0.000164) openat(3, "cpu11/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000088>
40835 09:49:52.067015 (+     0.000196) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40835 09:49:52.067172 (+     0.000159) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40835 09:49:52.067323 (+     0.000151) read(5, "0c00\n", 4096) = 5 <0.000067>
40835 09:49:52.067488 (+     0.000164) close(5) = 0 <0.000066>
40835 09:49:52.067653 (+     0.000165) openat(3, "cpu11/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40835 09:49:52.067803 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
40835 09:49:52.067948 (+     0.000144) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40835 09:49:52.068055 (+     0.000107) read(5, "ffff\n", 4096) = 5 <0.000106>
40835 09:49:52.068246 (+     0.000188) close(5) = 0 <0.000060>
40835 09:49:52.068354 (+     0.000107) openat(3, "cpu11/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
40835 09:49:52.068481 (+     0.000129) openat(3, "cpu11/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
40835 09:49:52.068595 (+     0.000115) faccessat2(3, "cpu12/topology/thread_siblings", F_OK, 0) = 0 <0.000074>
40835 09:49:52.068766 (+     0.000171) openat(3, "cpu12/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40835 09:49:52.068938 (+     0.000171) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40835 09:49:52.069056 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40835 09:49:52.069192 (+     0.000135) read(5, "3000\n", 4096) = 5 <0.000060>
40835 09:49:52.069298 (+     0.000105) close(5) = 0 <0.000069>
40835 09:49:52.069422 (+     0.000129) openat(3, "cpu12/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000085>
40835 09:49:52.069605 (+     0.000179) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
40835 09:49:52.069746 (+     0.000139) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40835 09:49:52.069897 (+     0.000151) read(5, "ffff\n", 4096) = 5 <0.000063>
40835 09:49:52.070036 (+     0.000137) close(5) = 0 <0.000057>
40835 09:49:52.070174 (+     0.000142) openat(3, "cpu12/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40835 09:49:52.070322 (+     0.000146) openat(3, "cpu12/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
40835 09:49:52.070474 (+     0.000152) faccessat2(3, "cpu13/topology/thread_siblings", F_OK, 0) = 0 <0.000049>
40835 09:49:52.070587 (+     0.000112) openat(3, "cpu13/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40835 09:49:52.070723 (+     0.000136) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40835 09:49:52.070892 (+     0.000169) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40835 09:49:52.071097 (+     0.000205) read(5, "3000\n", 4096) = 5 <0.000084>
40835 09:49:52.071300 (+     0.000202) close(5) = 0 <0.000081>
40835 09:49:52.071500 (+     0.000200) openat(3, "cpu13/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000084>
40835 09:49:52.071655 (+     0.000153) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
40835 09:49:52.071812 (+     0.000154) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40835 09:49:52.072037 (+     0.000227) read(5, "ffff\n", 4096) = 5 <0.000070>
40835 09:49:52.072181 (+     0.000144) close(5) = 0 <0.000083>
40835 09:49:52.072371 (+     0.000190) openat(3, "cpu13/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000083>
40835 09:49:52.072543 (+     0.000168) openat(3, "cpu13/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000052>
40835 09:49:52.072710 (+     0.000170) faccessat2(3, "cpu14/topology/thread_siblings", F_OK, 0) = 0 <0.000078>
40835 09:49:52.072870 (+     0.000159) openat(3, "cpu14/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40835 09:49:52.073015 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
40835 09:49:52.073155 (+     0.000139) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40835 09:49:52.073292 (+     0.000134) read(5, "c000\n", 4096) = 5 <0.000073>
40835 09:49:52.073471 (+     0.000182) close(5) = 0 <0.000071>
40835 09:49:52.073629 (+     0.000156) openat(3, "cpu14/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40835 09:49:52.073781 (+     0.000153) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40835 09:49:52.073920 (+     0.000138) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40835 09:49:52.074108 (+     0.000189) read(5, "ffff\n", 4096) = 5 <0.000070>
40835 09:49:52.074272 (+     0.000162) close(5) = 0 <0.000080>
40835 09:49:52.074454 (+     0.000179) openat(3, "cpu14/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40835 09:49:52.074641 (+     0.000191) openat(3, "cpu14/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
40835 09:49:52.074826 (+     0.000182) faccessat2(3, "cpu15/topology/thread_siblings", F_OK, 0) = 0 <0.000072>
40835 09:49:52.074988 (+     0.000159) openat(3, "cpu15/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40835 09:49:52.075095 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.075178 (+     0.000079) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40835 09:49:52.075269 (+     0.000090) read(5, "c000\n", 4096) = 5 <0.000069>
40835 09:49:52.075440 (+     0.000174) close(5) = 0 <0.000032>
40835 09:49:52.075546 (+     0.000104) openat(3, "cpu15/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000055>
40835 09:49:52.075681 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40835 09:49:52.075782 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40835 09:49:52.075936 (+     0.000154) read(5, "ffff\n", 4096) = 5 <0.000071>
40835 09:49:52.076064 (+     0.000132) close(5) = 0 <0.000028>
40835 09:49:52.076189 (+     0.000122) openat(3, "cpu15/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
40835 09:49:52.076323 (+     0.000132) openat(3, "cpu15/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
40835 09:49:52.076462 (+     0.000140) openat(4, "sysinfo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000063>
40835 09:49:52.076595 (+     0.000135) faccessat2(3, "cpu0/topology", F_OK, 0) = 0 <0.000080>
40835 09:49:52.076747 (+     0.000151) openat(3, "cpu0/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40835 09:49:52.076904 (+     0.000154) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40835 09:49:52.077064 (+     0.000162) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
40835 09:49:52.077198 (+     0.000131) read(5, "0\n", 4096) = 2 <0.000055>
40835 09:49:52.077342 (+     0.000146) close(5) = 0 <0.000077>
40835 09:49:52.077525 (+     0.000183) openat(3, "cpu0/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40835 09:49:52.077672 (+     0.000146) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40835 09:49:52.077811 (+     0.000139) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
40835 09:49:52.077960 (+     0.000150) read(5, "0\n", 4096) = 2 <0.000053>
40835 09:49:52.078180 (+     0.000214) close(5) = 0 <0.000073>
40835 09:49:52.078341 (+     0.000166) openat(3, "cpu0/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
40835 09:49:52.078454 (+     0.000112) openat(3, "cpu0/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
40835 09:49:52.078618 (+     0.000160) faccessat2(3, "cpu0/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000052>
40835 09:49:52.078768 (+     0.000150) faccessat2(3, "cpu0/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000062>
40835 09:49:52.078917 (+     0.000152) faccessat2(3, "cpu0/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000072>
40835 09:49:52.079071 (+     0.000154) openat(3, "cpu0/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000088>
40835 09:49:52.079280 (+     0.000209) openat(3, "cpu0/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000054>
40835 09:49:52.079456 (+     0.000172) faccessat2(3, "cpu0/cache/index0", F_OK, 0) = 0 <0.000063>
40835 09:49:52.079586 (+     0.000165) faccessat2(3, "cpu0/cache/index1", F_OK, 0) = 0 <0.000103>
40835 09:49:52.079922 (+     0.000302) faccessat2(3, "cpu0/cache/index2", F_OK, 0) = 0 <0.000034>
40835 09:49:52.080071 (+     0.000147) faccessat2(3, "cpu0/cache/index3", F_OK, 0) = 0 <0.000068>
40835 09:49:52.080223 (+     0.000151) faccessat2(3, "cpu0/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000070>
40835 09:49:52.080385 (+     0.000161) openat(3, "cpu0/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40835 09:49:52.080537 (+     0.000154) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40835 09:49:52.080630 (+     0.000092) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40835 09:49:52.080828 (+     0.000198) read(5, "0\n", 4096) = 2 <0.000069>
40835 09:49:52.080957 (+     0.000124) close(5) = 0 <0.000058>
40835 09:49:52.081102 (+     0.000148) openat(3, "cpu0/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40835 09:49:52.081270 (+     0.000164) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40835 09:49:52.081404 (+     0.000137) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.081551 (+     0.000150) read(5, "1\n", 4096) = 2 <0.000034>
40835 09:49:52.081703 (+     0.000150) close(5) = 0 <0.000034>
40835 09:49:52.081815 (+     0.000110) openat(3, "cpu0/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000086>
40835 09:49:52.081968 (+     0.000153) read(5, "Data\n", 255) = 5 <0.000038>
40835 09:49:52.082081 (+     0.000112) read(5, "", 250) = 0 <0.000070>
40835 09:49:52.082337 (+     0.000332) close(5) = 0 <0.000056>
40835 09:49:52.082556 (+     0.000142) openat(3, "cpu0/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000081>
40835 09:49:52.082740 (+     0.000184) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
40835 09:49:52.082937 (+     0.000197) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
40835 09:49:52.083097 (+     0.000159) read(5, "12\n", 4096) = 3 <0.000072>
40835 09:49:52.083258 (+     0.000159) close(5) = 0 <0.000056>
40835 09:49:52.083423 (+     0.000166) openat(3, "cpu0/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40835 09:49:52.083595 (+     0.000170) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40835 09:49:52.083688 (+     0.000091) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
40835 09:49:52.083821 (+     0.000131) read(5, "1\n", 4096) = 2 <0.000047>
40835 09:49:52.083927 (+     0.000109) close(5) = 0 <0.000029>
40835 09:49:52.084012 (+     0.000080) openat(3, "cpu0/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000081>
40835 09:49:52.084163 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
40835 09:49:52.084265 (+     0.000106) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40835 09:49:52.084387 (+     0.000118) read(5, "64\n", 4096) = 3 <0.000035>
40835 09:49:52.084481 (+     0.000099) close(5) = 0 <0.000029>
40835 09:49:52.084628 (+     0.000145) openat(3, "cpu0/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40835 09:49:52.084789 (+     0.000158) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40835 09:49:52.084940 (+     0.000152) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40835 09:49:52.085045 (+     0.000104) read(5, "64\n", 4096) = 3 <0.000070>
40835 09:49:52.085169 (+     0.000122) close(5) = 0 <0.000065>
40835 09:49:52.085314 (+     0.000147) openat(3, "cpu0/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
40835 09:49:52.085478 (+     0.000163) openat(3, "cpu0/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40835 09:49:52.085627 (+     0.000147) openat(3, "cpu0/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40835 09:49:52.085763 (+     0.000137) read(5, "48K\n", 255) = 4 <0.000064>
40835 09:49:52.085902 (+     0.000135) read(5, "", 251) = 0 <0.000067>
40835 09:49:52.086063 (+     0.000164) close(5) = 0 <0.000049>
40835 09:49:52.086180 (+     0.000116) openat(3, "cpu0/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40835 09:49:52.086365 (+     0.000185) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40835 09:49:52.086452 (+     0.000086) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40835 09:49:52.086609 (+     0.000157) read(5, "0003\n", 4096) = 5 <0.000064>
40835 09:49:52.086767 (+     0.000158) close(5) = 0 <0.000063>
40835 09:49:52.086918 (+     0.000151) openat(3, "cpu0/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40835 09:49:52.087074 (+     0.000155) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40835 09:49:52.087161 (+     0.000085) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40835 09:49:52.087287 (+     0.000123) read(5, "0\n", 4096) = 2 <0.000055>
40835 09:49:52.087423 (+     0.000139) close(5) = 0 <0.000069>
40835 09:49:52.087584 (+     0.000156) openat(3, "cpu0/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40835 09:49:52.087688 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40835 09:49:52.087836 (+     0.000148) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
40835 09:49:52.087957 (+     0.000118) read(5, "1\n", 4096) = 2 <0.000066>
40835 09:49:52.088082 (+     0.000127) close(5) = 0 <0.000033>
40835 09:49:52.088252 (+     0.000166) openat(3, "cpu0/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40835 09:49:52.088356 (+     0.000106) read(5, "Instruction\n", 255) = 12 <0.000048>
40835 09:49:52.088465 (+     0.000110) read(5, "", 243) = 0 <0.000027>
40835 09:49:52.088563 (+     0.000094) close(5) = 0 <0.000055>
40835 09:49:52.088704 (+     0.000144) openat(3, "cpu0/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.088834 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40835 09:49:52.088946 (+     0.000115) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
40835 09:49:52.089090 (+     0.000139) read(5, "8\n", 4096) = 2 <0.000056>
40835 09:49:52.089230 (+     0.000143) close(5) = 0 <0.000073>
40835 09:49:52.089392 (+     0.000158) openat(3, "cpu0/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40835 09:49:52.089519 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40835 09:49:52.089604 (+     0.000080) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40835 09:49:52.089768 (+     0.000168) read(5, "1\n", 4096) = 2 <0.000067>
40835 09:49:52.089931 (+     0.000162) close(5) = 0 <0.000058>
40835 09:49:52.090060 (+     0.000128) openat(3, "cpu0/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40835 09:49:52.090260 (+     0.000199) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40835 09:49:52.090405 (+     0.000144) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40835 09:49:52.090539 (+     0.000135) read(5, "64\n", 4096) = 3 <0.000077>
40835 09:49:52.090715 (+     0.000173) close(5) = 0 <0.000069>
40835 09:49:52.090881 (+     0.000168) openat(3, "cpu0/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40835 09:49:52.091021 (+     0.000138) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40835 09:49:52.091181 (+     0.000160) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
40835 09:49:52.091362 (+     0.000180) read(5, "64\n", 4096) = 3 <0.000080>
40835 09:49:52.091543 (+     0.000180) close(5) = 0 <0.000051>
40835 09:49:52.091677 (+     0.000135) openat(3, "cpu0/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
40835 09:49:52.091855 (+     0.000174) openat(3, "cpu0/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
40835 09:49:52.091959 (+     0.000102) openat(3, "cpu0/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40835 09:49:52.092104 (+     0.000149) read(5, "32K\n", 255) = 4 <0.000066>
40835 09:49:52.092226 (+     0.000118) read(5, "", 251) = 0 <0.000030>
40835 09:49:52.092320 (+     0.000093) close(5) = 0 <0.000059>
40835 09:49:52.092434 (+     0.000117) openat(3, "cpu0/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40835 09:49:52.092591 (+     0.000154) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40835 09:49:52.092753 (+     0.000164) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40835 09:49:52.092898 (+     0.000146) read(5, "0003\n", 4096) = 5 <0.000077>
40835 09:49:52.093075 (+     0.000174) close(5) = 0 <0.000067>
40835 09:49:52.093243 (+     0.000169) openat(3, "cpu0/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40835 09:49:52.093387 (+     0.000143) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40835 09:49:52.093524 (+     0.000137) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40835 09:49:52.093649 (+     0.000125) read(5, "0\n", 4096) = 2 <0.000097>
40835 09:49:52.093839 (+     0.000187) close(5) = 0 <0.000050>
40835 09:49:52.093951 (+     0.000113) openat(3, "cpu0/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40835 09:49:52.094068 (+     0.000114) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000132>
40835 09:49:52.094275 (+     0.000207) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
40835 09:49:52.094417 (+     0.000144) read(5, "2\n", 4096) = 2 <0.000036>
40835 09:49:52.094537 (+     0.000118) close(5) = 0 <0.000077>
40835 09:49:52.094710 (+     0.000171) openat(3, "cpu0/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40835 09:49:52.094873 (+     0.000163) read(5, "Unified\n", 255) = 8 <0.000058>
40835 09:49:52.095004 (+     0.000129) read(5, "", 247) = 0 <0.000046>
40835 09:49:52.095146 (+     0.000145) close(5) = 0 <0.000035>
40835 09:49:52.095245 (+     0.000098) openat(3, "cpu0/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40835 09:49:52.095382 (+     0.000138) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.095466 (+     0.000080) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40835 09:49:52.095594 (+     0.000128) read(5, "10\n", 4096) = 3 <0.000047>
40835 09:49:52.095704 (+     0.000113) close(5) = 0 <0.000028>
40835 09:49:52.095803 (+     0.000095) openat(3, "cpu0/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000085>
40835 09:49:52.095935 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40835 09:49:52.096067 (+     0.000135) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40835 09:49:52.096212 (+     0.000145) read(5, "1\n", 4096) = 2 <0.000071>
40835 09:49:52.096347 (+     0.000134) close(5) = 0 <0.000074>
40835 09:49:52.096485 (+     0.000137) openat(3, "cpu0/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40835 09:49:52.096646 (+     0.000158) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40835 09:49:52.096765 (+     0.000121) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40835 09:49:52.096960 (+     0.000195) read(5, "2048\n", 4096) = 5 <0.000034>
40835 09:49:52.097060 (+     0.000099) close(5) = 0 <0.000047>
40835 09:49:52.097188 (+     0.000127) openat(3, "cpu0/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40835 09:49:52.097351 (+     0.000163) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40835 09:49:52.097498 (+     0.000147) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40835 09:49:52.097650 (+     0.000151) read(5, "64\n", 4096) = 3 <0.000033>
40835 09:49:52.097786 (+     0.000136) close(5) = 0 <0.000066>
40835 09:49:52.097945 (+     0.000159) openat(3, "cpu0/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000065>
40835 09:49:52.098087 (+     0.000144) openat(3, "cpu0/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000055>
40835 09:49:52.098259 (+     0.000170) openat(3, "cpu0/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40835 09:49:52.098408 (+     0.000148) read(5, "1280K\n", 255) = 6 <0.000034>
40835 09:49:52.098548 (+     0.000140) read(5, "", 249) = 0 <0.000067>
40835 09:49:52.098694 (+     0.000143) close(5) = 0 <0.000061>
40835 09:49:52.098808 (+     0.000114) openat(3, "cpu0/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40835 09:49:52.098894 (+     0.000083) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40835 09:49:52.098974 (+     0.000079) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40835 09:49:52.099086 (+     0.000112) read(5, "0003\n", 4096) = 5 <0.000036>
40835 09:49:52.099210 (+     0.000127) close(5) = 0 <0.000066>
40835 09:49:52.099334 (+     0.000121) openat(3, "cpu0/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40835 09:49:52.099439 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40835 09:49:52.099599 (+     0.000160) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40835 09:49:52.099735 (+     0.000132) read(5, "0\n", 4096) = 2 <0.000070>
40835 09:49:52.099867 (+     0.000135) close(5) = 0 <0.000071>
40835 09:49:52.100020 (+     0.000150) openat(3, "cpu0/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40835 09:49:52.100151 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40835 09:49:52.100274 (+     0.000119) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40835 09:49:52.100419 (+     0.000149) read(5, "3\n", 4096) = 2 <0.000035>
40835 09:49:52.100565 (+     0.000144) close(5) = 0 <0.000033>
40835 09:49:52.100661 (+     0.000095) openat(3, "cpu0/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40835 09:49:52.100877 (+     0.000215) read(5, "Unified\n", 255) = 8 <0.000068>
40835 09:49:52.101044 (+     0.000168) read(5, "", 247) = 0 <0.000062>
40835 09:49:52.101174 (+     0.000129) close(5) = 0 <0.000074>
40835 09:49:52.101336 (+     0.000162) openat(3, "cpu0/cache/index3/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40835 09:49:52.101487 (+     0.000148) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40835 09:49:52.101584 (+     0.000096) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.101702 (+     0.000120) read(5, "12\n", 4096) = 3 <0.000052>
40835 09:49:52.101818 (+     0.000115) close(5) = 0 <0.000044>
40835 09:49:52.101922 (+     0.000100) openat(3, "cpu0/cache/index3/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000046>
40835 09:49:52.102026 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
40835 09:49:52.102157 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
40835 09:49:52.102259 (+     0.000101) read(5, "1\n", 4096) = 2 <0.000046>
40835 09:49:52.102394 (+     0.000134) close(5) = 0 <0.000035>
40835 09:49:52.102475 (+     0.000080) openat(3, "cpu0/cache/index3/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40835 09:49:52.102580 (+     0.000104) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000044>
40835 09:49:52.102709 (+     0.000129) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40835 09:49:52.102838 (+     0.000132) read(5, "24576\n", 4096) = 6 <0.000033>
40835 09:49:52.102972 (+     0.000130) close(5) = 0 <0.000037>
40835 09:49:52.103056 (+     0.000083) openat(3, "cpu0/cache/index3/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40835 09:49:52.103138 (+     0.000080) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40835 09:49:52.103253 (+     0.000120) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40835 09:49:52.103353 (+     0.000098) read(5, "64\n", 4096) = 3 <0.000070>
40835 09:49:52.103514 (+     0.000162) close(5) = 0 <0.000037>
40835 09:49:52.103611 (+     0.000096) openat(3, "cpu0/cache/index3/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
40835 09:49:52.103765 (+     0.000150) openat(3, "cpu0/cache/index3/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
40835 09:49:52.103870 (+     0.000108) openat(3, "cpu0/cache/index3/size", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40835 09:49:52.104007 (+     0.000136) read(5, "18432K\n", 255) = 7 <0.000070>
40835 09:49:52.104132 (+     0.000122) read(5, "", 248) = 0 <0.000035>
40835 09:49:52.104236 (+     0.000103) close(5) = 0 <0.000035>
40835 09:49:52.104313 (+     0.000076) openat(3, "cpu0/cache/index3/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40835 09:49:52.104447 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40835 09:49:52.104573 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40835 09:49:52.104712 (+     0.000139) read(5, "ffff\n", 4096) = 5 <0.000066>
40835 09:49:52.104846 (+     0.000139) close(5) = 0 <0.000035>
40835 09:49:52.104986 (+     0.000134) faccessat2(3, "cpu1/topology", F_OK, 0) = 0 <0.000040>
40835 09:49:52.105076 (+     0.000089) openat(3, "cpu1/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40835 09:49:52.105181 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40835 09:49:52.105319 (+     0.000137) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000084>
40835 09:49:52.105480 (+     0.000160) read(5, "0\n", 4096) = 2 <0.000035>
40835 09:49:52.105599 (+     0.000115) close(5) = 0 <0.000069>
40835 09:49:52.105754 (+     0.000159) openat(3, "cpu1/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40835 09:49:52.105862 (+     0.000106) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000101>
40835 09:49:52.106044 (+     0.000179) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40835 09:49:52.106182 (+     0.000137) read(5, "0\n", 4096) = 2 <0.000049>
40835 09:49:52.106326 (+     0.000143) close(5) = 0 <0.000039>
40835 09:49:52.106437 (+     0.000111) openat(3, "cpu1/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
40835 09:49:52.106540 (+     0.000106) openat(3, "cpu1/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
40835 09:49:52.106740 (+     0.000199) faccessat2(3, "cpu1/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000040>
40835 09:49:52.106889 (+     0.000145) faccessat2(3, "cpu1/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
40835 09:49:52.107003 (+     0.000114) faccessat2(3, "cpu1/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
40835 09:49:52.107112 (+     0.000108) openat(3, "cpu1/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40835 09:49:52.107247 (+     0.000139) openat(3, "cpu1/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40835 09:49:52.107374 (+     0.000124) faccessat2(3, "cpu1/cache/index0", F_OK, 0) = 0 <0.000076>
40835 09:49:52.107517 (+     0.000146) faccessat2(3, "cpu1/cache/index1", F_OK, 0) = 0 <0.000070>
40835 09:49:52.107674 (+     0.000153) faccessat2(3, "cpu1/cache/index2", F_OK, 0) = 0 <0.000035>
40835 09:49:52.107774 (+     0.000103) faccessat2(3, "cpu1/cache/index3", F_OK, 0) = 0 <0.000071>
40835 09:49:52.107908 (+     0.000129) faccessat2(3, "cpu1/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000060>
40835 09:49:52.108017 (+     0.000108) openat(3, "cpu1/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000107>
40835 09:49:52.108213 (+     0.000196) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40835 09:49:52.108342 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40835 09:49:52.108507 (+     0.000165) read(5, "0\n", 4096) = 2 <0.000067>
40835 09:49:52.108633 (+     0.000130) close(5) = 0 <0.000038>
40835 09:49:52.108742 (+     0.000104) openat(3, "cpu1/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40835 09:49:52.108882 (+     0.000140) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40835 09:49:52.108988 (+     0.000106) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
40835 09:49:52.109132 (+     0.000143) read(5, "1\n", 4096) = 2 <0.000070>
40835 09:49:52.109264 (+     0.000135) close(5) = 0 <0.000029>
40835 09:49:52.109353 (+     0.000084) openat(3, "cpu1/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40835 09:49:52.109466 (+     0.000112) read(5, "Data\n", 255) = 5 <0.000037>
40835 09:49:52.109575 (+     0.000109) read(5, "", 250) = 0 <0.000039>
40835 09:49:52.109689 (+     0.000113) close(5) = 0 <0.000069>
40835 09:49:52.109818 (+     0.000133) openat(3, "cpu1/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40835 09:49:52.109968 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40835 09:49:52.110061 (+     0.000092) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40835 09:49:52.110216 (+     0.000152) read(5, "0\n", 4096) = 2 <0.000039>
40835 09:49:52.110329 (+     0.000112) close(5) = 0 <0.000038>
40835 09:49:52.110415 (+     0.000086) openat(3, "cpu1/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40835 09:49:52.110526 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
40835 09:49:52.110656 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40835 09:49:52.110789 (+     0.000129) read(5, "1\n", 4096) = 2 <0.000049>
40835 09:49:52.110898 (+     0.000111) close(5) = 0 <0.000079>
40835 09:49:52.111077 (+     0.000176) openat(3, "cpu1/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40835 09:49:52.111186 (+     0.000111) read(5, "Instruction\n", 255) = 12 <0.000067>
40835 09:49:52.111341 (+     0.000154) read(5, "", 243) = 0 <0.000057>
40835 09:49:52.111471 (+     0.000127) close(5) = 0 <0.000062>
40835 09:49:52.111602 (+     0.000134) openat(3, "cpu1/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40835 09:49:52.111749 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40835 09:49:52.111892 (+     0.000142) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40835 09:49:52.112052 (+     0.000157) read(5, "0\n", 4096) = 2 <0.000036>
40835 09:49:52.112164 (+     0.000112) close(5) = 0 <0.000071>
40835 09:49:52.112334 (+     0.000173) openat(3, "cpu1/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40835 09:49:52.112452 (+     0.000116) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40835 09:49:52.112584 (+     0.000129) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40835 09:49:52.112712 (+     0.000131) read(5, "2\n", 4096) = 2 <0.000033>
40835 09:49:52.112841 (+     0.000125) close(5) = 0 <0.000047>
40835 09:49:52.112945 (+     0.000107) openat(3, "cpu1/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40835 09:49:52.113088 (+     0.000142) read(5, "Unified\n", 255) = 8 <0.000029>
40835 09:49:52.113181 (+     0.000092) read(5, "", 247) = 0 <0.000029>
40835 09:49:52.113315 (+     0.000132) close(5) = 0 <0.000065>
40835 09:49:52.113485 (+     0.000172) openat(3, "cpu1/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40835 09:49:52.113619 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40835 09:49:52.113734 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40835 09:49:52.113869 (+     0.000131) read(5, "0\n", 4096) = 2 <0.000069>
40835 09:49:52.114033 (+     0.000164) close(5) = 0 <0.000050>
40835 09:49:52.114146 (+     0.000116) openat(3, "cpu1/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40835 09:49:52.114324 (+     0.000174) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
40835 09:49:52.114472 (+     0.000151) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40835 09:49:52.114579 (+     0.000105) read(5, "3\n", 4096) = 2 <0.000054>
40835 09:49:52.114715 (+     0.000133) close(5) = 0 <0.000070>
40835 09:49:52.114845 (+     0.000132) openat(3, "cpu1/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40835 09:49:52.114955 (+     0.000106) read(5, "Unified\n", 255) = 8 <0.000069>
40835 09:49:52.115079 (+     0.000127) read(5, "", 247) = 0 <0.000034>
40835 09:49:52.115192 (+     0.000109) close(5) = 0 <0.000048>
40835 09:49:52.115296 (+     0.000107) faccessat2(3, "cpu2/topology", F_OK, 0) = 0 <0.000082>
40835 09:49:52.115448 (+     0.000151) openat(3, "cpu2/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40835 09:49:52.115557 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40835 09:49:52.115646 (+     0.000086) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40835 09:49:52.115757 (+     0.000110) read(5, "1\n", 4096) = 2 <0.000049>
40835 09:49:52.115865 (+     0.000111) close(5) = 0 <0.000030>
40835 09:49:52.115979 (+     0.000129) openat(3, "cpu2/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40835 09:49:52.116110 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40835 09:49:52.116220 (+     0.000109) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40835 09:49:52.116353 (+     0.000136) read(5, "0\n", 4096) = 2 <0.000037>
40835 09:49:52.116498 (+     0.000142) close(5) = 0 <0.000069>
40835 09:49:52.116640 (+     0.000141) openat(3, "cpu2/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40835 09:49:52.116725 (+     0.000084) openat(3, "cpu2/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000047>
40835 09:49:52.116825 (+     0.000104) faccessat2(3, "cpu2/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
40835 09:49:52.116942 (+     0.000113) faccessat2(3, "cpu2/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000062>
40835 09:49:52.117063 (+     0.000120) faccessat2(3, "cpu2/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000067>
40835 09:49:52.117219 (+     0.000159) openat(3, "cpu2/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
40835 09:49:52.117362 (+     0.000139) openat(3, "cpu2/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
40835 09:49:52.117480 (+     0.000117) faccessat2(3, "cpu2/cache/index0", F_OK, 0) = 0 <0.000036>
40835 09:49:52.117588 (+     0.000107) faccessat2(3, "cpu2/cache/index1", F_OK, 0) = 0 <0.000072>
40835 09:49:52.117719 (+     0.000135) faccessat2(3, "cpu2/cache/index2", F_OK, 0) = 0 <0.000051>
40835 09:49:52.117854 (+     0.000131) faccessat2(3, "cpu2/cache/index3", F_OK, 0) = 0 <0.000049>
40835 09:49:52.117993 (+     0.000138) faccessat2(3, "cpu2/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000062>
40835 09:49:52.118174 (+     0.000181) openat(3, "cpu2/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40835 09:49:52.118295 (+     0.000121) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40835 09:49:52.118408 (+     0.000112) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
40835 09:49:52.118507 (+     0.000099) read(5, "1\n", 4096) = 2 <0.000071>
40835 09:49:52.118673 (+     0.000165) close(5) = 0 <0.000073>
40835 09:49:52.118805 (+     0.000136) openat(3, "cpu2/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40835 09:49:52.118905 (+     0.000117) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40835 09:49:52.119048 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40835 09:49:52.119207 (+     0.000155) read(5, "1\n", 4096) = 2 <0.000071>
40835 09:49:52.119330 (+     0.000126) close(5) = 0 <0.000078>
40835 09:49:52.119502 (+     0.000168) openat(3, "cpu2/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40835 09:49:52.119609 (+     0.000107) read(5, "Data\n", 255) = 5 <0.000073>
40835 09:49:52.119743 (+     0.000137) read(5, "", 250) = 0 <0.000029>
40835 09:49:52.119854 (+     0.000107) close(5) = 0 <0.000059>
40835 09:49:52.119992 (+     0.000137) openat(3, "cpu2/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40835 09:49:52.120157 (+     0.000164) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
40835 09:49:52.120265 (+     0.000108) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40835 09:49:52.120377 (+     0.000117) read(5, "12\n", 4096) = 3 <0.000038>
40835 09:49:52.120502 (+     0.000143) close(5) = 0 <0.000059>
40835 09:49:52.120654 (+     0.000132) openat(3, "cpu2/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40835 09:49:52.120792 (+     0.000137) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40835 09:49:52.120930 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
40835 09:49:52.121092 (+     0.000164) read(5, "1\n", 4096) = 2 <0.000071>
40835 09:49:52.121228 (+     0.000131) close(5) = 0 <0.000058>
40835 09:49:52.121359 (+     0.000130) openat(3, "cpu2/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40835 09:49:52.121464 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40835 09:49:52.121557 (+     0.000092) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40835 09:49:52.121710 (+     0.000152) read(5, "64\n", 4096) = 3 <0.000074>
40835 09:49:52.121875 (+     0.000165) close(5) = 0 <0.000072>
40835 09:49:52.122046 (+     0.000166) openat(3, "cpu2/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40835 09:49:52.122170 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40835 09:49:52.122300 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40835 09:49:52.122408 (+     0.000111) read(5, "64\n", 4096) = 3 <0.000068>
40835 09:49:52.122567 (+     0.000159) close(5) = 0 <0.000066>
40835 09:49:52.122694 (+     0.000123) openat(3, "cpu2/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
40835 09:49:52.122810 (+     0.000114) openat(3, "cpu2/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40835 09:49:52.122913 (+     0.000104) openat(3, "cpu2/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40835 09:49:52.123026 (+     0.000112) read(5, "48K\n", 255) = 4 <0.000056>
40835 09:49:52.123129 (+     0.000101) read(5, "", 251) = 0 <0.000055>
40835 09:49:52.123249 (+     0.000121) close(5) = 0 <0.000056>
40835 09:49:52.123390 (+     0.000145) openat(3, "cpu2/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000031>
40835 09:49:52.123529 (+     0.000139) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40835 09:49:52.123620 (+     0.000090) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40835 09:49:52.123798 (+     0.000175) read(5, "000c\n", 4096) = 5 <0.000068>
40835 09:49:52.123923 (+     0.000127) close(5) = 0 <0.000034>
40835 09:49:52.124011 (+     0.000085) openat(3, "cpu2/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40835 09:49:52.124119 (+     0.000106) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40835 09:49:52.124267 (+     0.000148) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40835 09:49:52.124400 (+     0.000132) read(5, "1\n", 4096) = 2 <0.000035>
40835 09:49:52.124503 (+     0.000102) close(5) = 0 <0.000046>
40835 09:49:52.124634 (+     0.000132) openat(3, "cpu2/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40835 09:49:52.124769 (+     0.000138) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40835 09:49:52.124924 (+     0.000154) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.125058 (+     0.000131) read(5, "1\n", 4096) = 2 <0.000068>
40835 09:49:52.125184 (+     0.000128) close(5) = 0 <0.000067>
40835 09:49:52.125342 (+     0.000157) openat(3, "cpu2/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40835 09:49:52.125440 (+     0.000097) read(5, "Instruction\n", 255) = 12 <0.000078>
40835 09:49:52.125613 (+     0.000170) read(5, "", 243) = 0 <0.000045>
40835 09:49:52.125708 (+     0.000098) close(5) = 0 <0.000034>
40835 09:49:52.125836 (+     0.000123) openat(3, "cpu2/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40835 09:49:52.125974 (+     0.000139) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40835 09:49:52.126108 (+     0.000133) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
40835 09:49:52.126202 (+     0.000094) read(5, "8\n", 4096) = 2 <0.000059>
40835 09:49:52.126311 (+     0.000108) close(5) = 0 <0.000047>
40835 09:49:52.126426 (+     0.000114) openat(3, "cpu2/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40835 09:49:52.126577 (+     0.000155) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
40835 09:49:52.126754 (+     0.000172) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40835 09:49:52.126894 (+     0.000140) read(5, "1\n", 4096) = 2 <0.000038>
40835 09:49:52.126982 (+     0.000087) close(5) = 0 <0.000035>
40835 09:49:52.127086 (+     0.000103) openat(3, "cpu2/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40835 09:49:52.127217 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40835 09:49:52.127321 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40835 09:49:52.127449 (+     0.000132) read(5, "64\n", 4096) = 3 <0.000070>
40835 09:49:52.127602 (+     0.000148) close(5) = 0 <0.000038>
40835 09:49:52.127733 (+     0.000134) openat(3, "cpu2/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000084>
40835 09:49:52.127918 (+     0.000182) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
40835 09:49:52.128026 (+     0.000111) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000094>
40835 09:49:52.128203 (+     0.000177) read(5, "64\n", 4096) = 3 <0.000073>
40835 09:49:52.128373 (+     0.000169) close(5) = 0 <0.000034>
40835 09:49:52.128517 (+     0.000143) openat(3, "cpu2/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40835 09:49:52.128668 (+     0.000150) openat(3, "cpu2/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
40835 09:49:52.128824 (+     0.000156) openat(3, "cpu2/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40835 09:49:52.129004 (+     0.000180) read(5, "32K\n", 255) = 4 <0.000070>
40835 09:49:52.129135 (+     0.000127) read(5, "", 251) = 0 <0.000050>
40835 09:49:52.129258 (+     0.000120) close(5) = 0 <0.000059>
40835 09:49:52.129382 (+     0.000129) openat(3, "cpu2/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.129519 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40835 09:49:52.129647 (+     0.000131) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40835 09:49:52.129781 (+     0.000130) read(5, "000c\n", 4096) = 5 <0.000036>
40835 09:49:52.129901 (+     0.000124) close(5) = 0 <0.000067>
40835 09:49:52.130067 (+     0.000165) openat(3, "cpu2/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000084>
40835 09:49:52.130266 (+     0.000198) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40835 09:49:52.130364 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40835 09:49:52.130531 (+     0.000164) read(5, "1\n", 4096) = 2 <0.000070>
40835 09:49:52.130666 (+     0.000137) close(5) = 0 <0.000068>
40835 09:49:52.130831 (+     0.000165) openat(3, "cpu2/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40835 09:49:52.130947 (+     0.000115) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40835 09:49:52.131109 (+     0.000163) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
40835 09:49:52.131237 (+     0.000123) read(5, "2\n", 4096) = 2 <0.000068>
40835 09:49:52.131363 (+     0.000129) close(5) = 0 <0.000065>
40835 09:49:52.131518 (+     0.000154) openat(3, "cpu2/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40835 09:49:52.131644 (+     0.000122) read(5, "Unified\n", 255) = 8 <0.000070>
40835 09:49:52.131806 (+     0.000165) read(5, "", 247) = 0 <0.000067>
40835 09:49:52.131960 (+     0.000150) close(5) = 0 <0.000058>
40835 09:49:52.132070 (+     0.000112) openat(3, "cpu2/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40835 09:49:52.132193 (+     0.000123) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40835 09:49:52.132352 (+     0.000159) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40835 09:49:52.132515 (+     0.000159) read(5, "10\n", 4096) = 3 <0.000049>
40835 09:49:52.132657 (+     0.000141) close(5) = 0 <0.000068>
40835 09:49:52.132813 (+     0.000156) openat(3, "cpu2/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40835 09:49:52.132915 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40835 09:49:52.133030 (+     0.000111) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40835 09:49:52.133172 (+     0.000145) read(5, "1\n", 4096) = 2 <0.000076>
40835 09:49:52.133317 (+     0.000143) close(5) = 0 <0.000066>
40835 09:49:52.133474 (+     0.000158) openat(3, "cpu2/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40835 09:49:52.133575 (+     0.000099) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
40835 09:49:52.133713 (+     0.000138) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40835 09:49:52.133830 (+     0.000116) read(5, "2048\n", 4096) = 5 <0.000064>
40835 09:49:52.133971 (+     0.000141) close(5) = 0 <0.000067>
40835 09:49:52.134128 (+     0.000157) openat(3, "cpu2/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40835 09:49:52.134275 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.134406 (+     0.000132) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40835 09:49:52.134559 (+     0.000149) read(5, "64\n", 4096) = 3 <0.000054>
40835 09:49:52.134666 (+     0.000107) close(5) = 0 <0.000066>
40835 09:49:52.134801 (+     0.000134) openat(3, "cpu2/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40835 09:49:52.134929 (+     0.000131) openat(3, "cpu2/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40835 09:49:52.135113 (+     0.000180) openat(3, "cpu2/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40835 09:49:52.135260 (+     0.000149) read(5, "1280K\n", 255) = 6 <0.000067>
40835 09:49:52.135396 (+     0.000136) read(5, "", 249) = 0 <0.000064>
40835 09:49:52.135549 (+     0.000153) close(5) = 0 <0.000038>
40835 09:49:52.135660 (+     0.000108) openat(3, "cpu2/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40835 09:49:52.135774 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40835 09:49:52.135916 (+     0.000145) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40835 09:49:52.136049 (+     0.000129) read(5, "000c\n", 4096) = 5 <0.000058>
40835 09:49:52.136161 (+     0.000111) close(5) = 0 <0.000056>
40835 09:49:52.136279 (+     0.000122) openat(3, "cpu2/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.136410 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
40835 09:49:52.136517 (+     0.000109) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40835 09:49:52.136666 (+     0.000146) read(5, "0\n", 4096) = 2 <0.000057>
40835 09:49:52.136797 (+     0.000129) close(5) = 0 <0.000067>
40835 09:49:52.136936 (+     0.000142) openat(3, "cpu2/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.137048 (+     0.000108) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40835 09:49:52.137169 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.137314 (+     0.000143) read(5, "3\n", 4096) = 2 <0.000036>
40835 09:49:52.137434 (+     0.000117) close(5) = 0 <0.000066>
40835 09:49:52.137586 (+     0.000151) openat(3, "cpu2/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40835 09:49:52.137721 (+     0.000134) read(5, "Unified\n", 255) = 8 <0.000067>
40835 09:49:52.137875 (+     0.000154) read(5, "", 247) = 0 <0.000048>
40835 09:49:52.137983 (+     0.000111) close(5) = 0 <0.000067>
40835 09:49:52.138150 (+     0.000167) faccessat2(3, "cpu3/topology", F_OK, 0) = 0 <0.000087>
40835 09:49:52.138393 (+     0.000244) openat(3, "cpu3/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000127>
40835 09:49:52.138622 (+     0.000224) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
40835 09:49:52.138779 (+     0.000161) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000126>
40835 09:49:52.139007 (+     0.000227) read(5, "1\n", 4096) = 2 <0.000061>
40835 09:49:52.139144 (+     0.000137) close(5) = 0 <0.000072>
40835 09:49:52.139303 (+     0.000155) openat(3, "cpu3/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40835 09:49:52.139447 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40835 09:49:52.139584 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40835 09:49:52.139742 (+     0.000157) read(5, "0\n", 4096) = 2 <0.000064>
40835 09:49:52.139896 (+     0.000155) close(5) = 0 <0.000066>
40835 09:49:52.140050 (+     0.000151) openat(3, "cpu3/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
40835 09:49:52.140229 (+     0.000182) openat(3, "cpu3/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40835 09:49:52.140376 (+     0.000141) faccessat2(3, "cpu3/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000067>
40835 09:49:52.140518 (+     0.000145) faccessat2(3, "cpu3/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
40835 09:49:52.140628 (+     0.000109) faccessat2(3, "cpu3/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000031>
40835 09:49:52.140809 (+     0.000181) openat(3, "cpu3/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40835 09:49:52.140984 (+     0.000172) openat(3, "cpu3/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40835 09:49:52.141111 (+     0.000124) faccessat2(3, "cpu3/cache/index0", F_OK, 0) = 0 <0.000069>
40835 09:49:52.141264 (+     0.000153) faccessat2(3, "cpu3/cache/index1", F_OK, 0) = 0 <0.000036>
40835 09:49:52.141345 (+     0.000080) faccessat2(3, "cpu3/cache/index2", F_OK, 0) = 0 <0.000032>
40835 09:49:52.141432 (+     0.000091) faccessat2(3, "cpu3/cache/index3", F_OK, 0) = 0 <0.000051>
40835 09:49:52.141566 (+     0.000130) faccessat2(3, "cpu3/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000068>
40835 09:49:52.141697 (+     0.000134) openat(3, "cpu3/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40835 09:49:52.141825 (+     0.000124) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40835 09:49:52.141898 (+     0.000072) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40835 09:49:52.141999 (+     0.000102) read(5, "1\n", 4096) = 2 <0.000059>
40835 09:49:52.142111 (+     0.000111) close(5) = 0 <0.000033>
40835 09:49:52.142226 (+     0.000118) openat(3, "cpu3/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40835 09:49:52.142324 (+     0.000098) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40835 09:49:52.142480 (+     0.000156) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40835 09:49:52.142576 (+     0.000095) read(5, "1\n", 4096) = 2 <0.000067>
40835 09:49:52.142697 (+     0.000117) close(5) = 0 <0.000042>
40835 09:49:52.142787 (+     0.000093) openat(3, "cpu3/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40835 09:49:52.142941 (+     0.000151) read(5, "Data\n", 255) = 5 <0.000056>
40835 09:49:52.143046 (+     0.000103) read(5, "", 250) = 0 <0.000046>
40835 09:49:52.143140 (+     0.000098) close(5) = 0 <0.000029>
40835 09:49:52.143247 (+     0.000103) openat(3, "cpu3/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40835 09:49:52.143373 (+     0.000129) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40835 09:49:52.143552 (+     0.000175) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40835 09:49:52.143642 (+     0.000089) read(5, "1\n", 4096) = 2 <0.000070>
40835 09:49:52.143770 (+     0.000131) close(5) = 0 <0.000028>
40835 09:49:52.143897 (+     0.000124) openat(3, "cpu3/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40835 09:49:52.144001 (+     0.000102) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40835 09:49:52.144117 (+     0.000120) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40835 09:49:52.144318 (+     0.000201) read(5, "1\n", 4096) = 2 <0.000077>
40835 09:49:52.144451 (+     0.000132) close(5) = 0 <0.000076>
40835 09:49:52.144587 (+     0.000135) openat(3, "cpu3/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40835 09:49:52.144754 (+     0.000167) read(5, "Instruction\n", 255) = 12 <0.000077>
40835 09:49:52.144944 (+     0.000190) read(5, "", 243) = 0 <0.000029>
40835 09:49:52.145033 (+     0.000088) close(5) = 0 <0.000056>
40835 09:49:52.145171 (+     0.000135) openat(3, "cpu3/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40835 09:49:52.145303 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
40835 09:49:52.145417 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40835 09:49:52.145564 (+     0.000145) read(5, "1\n", 4096) = 2 <0.000067>
40835 09:49:52.145727 (+     0.000160) close(5) = 0 <0.000034>
40835 09:49:52.145829 (+     0.000100) openat(3, "cpu3/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40835 09:49:52.145931 (+     0.000104) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40835 09:49:52.146038 (+     0.000105) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.146141 (+     0.000103) read(5, "2\n", 4096) = 2 <0.000073>
40835 09:49:52.146265 (+     0.000128) close(5) = 0 <0.000028>
40835 09:49:52.146394 (+     0.000125) openat(3, "cpu3/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40835 09:49:52.146519 (+     0.000128) read(5, "Unified\n", 255) = 8 <0.000032>
40835 09:49:52.146628 (+     0.000105) read(5, "", 247) = 0 <0.000090>
40835 09:49:52.146790 (+     0.000161) close(5) = 0 <0.000090>
40835 09:49:52.146992 (+     0.000205) openat(3, "cpu3/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40835 09:49:52.147150 (+     0.000156) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.147232 (+     0.000082) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
40835 09:49:52.147475 (+     0.000239) read(5, "0\n", 4096) = 2 <0.000036>
40835 09:49:52.147572 (+     0.000100) close(5) = 0 <0.000067>
40835 09:49:52.147723 (+     0.000146) openat(3, "cpu3/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40835 09:49:52.147879 (+     0.000158) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40835 09:49:52.147983 (+     0.000102) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40835 09:49:52.148139 (+     0.000160) read(5, "3\n", 4096) = 2 <0.000038>
40835 09:49:52.148275 (+     0.000131) close(5) = 0 <0.000036>
40835 09:49:52.148384 (+     0.000110) openat(3, "cpu3/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40835 09:49:52.148531 (+     0.000149) read(5, "Unified\n", 255) = 8 <0.000038>
40835 09:49:52.148661 (+     0.000125) read(5, "", 247) = 0 <0.000032>
40835 09:49:52.148736 (+     0.000074) close(5) = 0 <0.000032>
40835 09:49:52.148834 (+     0.000097) faccessat2(3, "cpu4/topology", F_OK, 0) = 0 <0.000049>
40835 09:49:52.148936 (+     0.000106) openat(3, "cpu4/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40835 09:49:52.149068 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40835 09:49:52.149184 (+     0.000113) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40835 09:49:52.149335 (+     0.000151) read(5, "2\n", 4096) = 2 <0.000046>
40835 09:49:52.149440 (+     0.000108) close(5) = 0 <0.000031>
40835 09:49:52.149537 (+     0.000094) openat(3, "cpu4/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40835 09:49:52.149628 (+     0.000090) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40835 09:49:52.149750 (+     0.000122) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
40835 09:49:52.149867 (+     0.000118) read(5, "0\n", 4096) = 2 <0.000066>
40835 09:49:52.150001 (+     0.000134) close(5) = 0 <0.000064>
40835 09:49:52.150141 (+     0.000136) openat(3, "cpu4/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
40835 09:49:52.150297 (+     0.000156) openat(3, "cpu4/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
40835 09:49:52.150382 (+     0.000083) faccessat2(3, "cpu4/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000067>
40835 09:49:52.150508 (+     0.000129) faccessat2(3, "cpu4/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000076>
40835 09:49:52.150658 (+     0.000149) faccessat2(3, "cpu4/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000032>
40835 09:49:52.150764 (+     0.000103) openat(3, "cpu4/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000087>
40835 09:49:52.150924 (+     0.000160) openat(3, "cpu4/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
40835 09:49:52.151052 (+     0.000130) faccessat2(3, "cpu4/cache/index0", F_OK, 0) = 0 <0.000067>
40835 09:49:52.151174 (+     0.000119) faccessat2(3, "cpu4/cache/index1", F_OK, 0) = 0 <0.000058>
40835 09:49:52.151278 (+     0.000103) faccessat2(3, "cpu4/cache/index2", F_OK, 0) = 0 <0.000055>
40835 09:49:52.151378 (+     0.000099) faccessat2(3, "cpu4/cache/index3", F_OK, 0) = 0 <0.000045>
40835 09:49:52.151469 (+     0.000095) faccessat2(3, "cpu4/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
40835 09:49:52.151566 (+     0.000093) openat(3, "cpu4/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40835 09:49:52.151680 (+     0.000117) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40835 09:49:52.151833 (+     0.000152) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
40835 09:49:52.151960 (+     0.000123) read(5, "2\n", 4096) = 2 <0.000069>
40835 09:49:52.152087 (+     0.000130) close(5) = 0 <0.000075>
40835 09:49:52.152223 (+     0.000135) openat(3, "cpu4/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40835 09:49:52.152315 (+     0.000088) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40835 09:49:52.152414 (+     0.000098) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
40835 09:49:52.152549 (+     0.000136) read(5, "1\n", 4096) = 2 <0.000033>
40835 09:49:52.152628 (+     0.000077) close(5) = 0 <0.000063>
40835 09:49:52.152746 (+     0.000121) openat(3, "cpu4/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40835 09:49:52.152835 (+     0.000105) read(5, "Data\n", 255) = 5 <0.000052>
40835 09:49:52.152958 (+     0.000106) read(5, "", 250) = 0 <0.000062>
40835 09:49:52.153094 (+     0.000133) close(5) = 0 <0.000067>
40835 09:49:52.153227 (+     0.000132) openat(3, "cpu4/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40835 09:49:52.153349 (+     0.000122) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40835 09:49:52.153448 (+     0.000098) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40835 09:49:52.153603 (+     0.000155) read(5, "12\n", 4096) = 3 <0.000034>
40835 09:49:52.153705 (+     0.000101) close(5) = 0 <0.000068>
40835 09:49:52.153825 (+     0.000123) openat(3, "cpu4/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40835 09:49:52.153987 (+     0.000159) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
40835 09:49:52.154083 (+     0.000099) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
40835 09:49:52.154192 (+     0.000104) read(5, "1\n", 4096) = 2 <0.000066>
40835 09:49:52.154342 (+     0.000150) close(5) = 0 <0.000054>
40835 09:49:52.154482 (+     0.000143) openat(3, "cpu4/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40835 09:49:52.154573 (+     0.000089) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.154675 (+     0.000099) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40835 09:49:52.154817 (+     0.000146) read(5, "64\n", 4096) = 3 <0.000062>
40835 09:49:52.154961 (+     0.000139) close(5) = 0 <0.000034>
40835 09:49:52.155064 (+     0.000102) openat(3, "cpu4/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40835 09:49:52.155187 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40835 09:49:52.155343 (+     0.000155) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40835 09:49:52.155494 (+     0.000151) read(5, "64\n", 4096) = 3 <0.000068>
40835 09:49:52.155655 (+     0.000160) close(5) = 0 <0.000033>
40835 09:49:52.155750 (+     0.000094) openat(3, "cpu4/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
40835 09:49:52.155890 (+     0.000137) openat(3, "cpu4/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
40835 09:49:52.155998 (+     0.000107) openat(3, "cpu4/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000042>
40835 09:49:52.156091 (+     0.000096) read(5, "48K\n", 255) = 4 <0.000034>
40835 09:49:52.156199 (+     0.000104) read(5, "", 251) = 0 <0.000048>
40835 09:49:52.156332 (+     0.000131) close(5) = 0 <0.000069>
40835 09:49:52.156457 (+     0.000129) openat(3, "cpu4/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40835 09:49:52.156586 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40835 09:49:52.156690 (+     0.000103) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40835 09:49:52.156833 (+     0.000146) read(5, "0030\n", 4096) = 5 <0.000037>
40835 09:49:52.156933 (+     0.000099) close(5) = 0 <0.000032>
40835 09:49:52.157019 (+     0.000083) openat(3, "cpu4/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40835 09:49:52.157122 (+     0.000102) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40835 09:49:52.157223 (+     0.000102) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40835 09:49:52.157344 (+     0.000124) read(5, "2\n", 4096) = 2 <0.000028>
40835 09:49:52.157432 (+     0.000083) close(5) = 0 <0.000055>
40835 09:49:52.157536 (+     0.000103) openat(3, "cpu4/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40835 09:49:52.157669 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40835 09:49:52.157769 (+     0.000099) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.157874 (+     0.000106) read(5, "1\n", 4096) = 2 <0.000057>
40835 09:49:52.158018 (+     0.000147) close(5) = 0 <0.000091>
40835 09:49:52.158192 (+     0.000173) openat(3, "cpu4/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40835 09:49:52.158358 (+     0.000166) read(5, "Instruction\n", 255) = 12 <0.000052>
40835 09:49:52.158488 (+     0.000133) read(5, "", 243) = 0 <0.000056>
40835 09:49:52.158599 (+     0.000103) close(5) = 0 <0.000056>
40835 09:49:52.158742 (+     0.000146) openat(3, "cpu4/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40835 09:49:52.158922 (+     0.000176) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40835 09:49:52.159002 (+     0.000079) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40835 09:49:52.159116 (+     0.000114) read(5, "8\n", 4096) = 2 <0.000051>
40835 09:49:52.159228 (+     0.000114) close(5) = 0 <0.000028>
40835 09:49:52.159343 (+     0.000111) openat(3, "cpu4/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40835 09:49:52.159449 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40835 09:49:52.159552 (+     0.000102) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40835 09:49:52.159654 (+     0.000106) read(5, "1\n", 4096) = 2 <0.000033>
40835 09:49:52.159774 (+     0.000115) close(5) = 0 <0.000034>
40835 09:49:52.159851 (+     0.000076) openat(3, "cpu4/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40835 09:49:52.159951 (+     0.000101) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40835 09:49:52.160052 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40835 09:49:52.160172 (+     0.000123) read(5, "64\n", 4096) = 3 <0.000034>
40835 09:49:52.160272 (+     0.000099) close(5) = 0 <0.000061>
40835 09:49:52.160401 (+     0.000129) openat(3, "cpu4/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40835 09:49:52.160504 (+     0.000102) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40835 09:49:52.160653 (+     0.000145) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40835 09:49:52.160778 (+     0.000129) read(5, "64\n", 4096) = 3 <0.000066>
40835 09:49:52.160937 (+     0.000159) close(5) = 0 <0.000083>
40835 09:49:52.161084 (+     0.000147) openat(3, "cpu4/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
40835 09:49:52.161250 (+     0.000162) openat(3, "cpu4/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
40835 09:49:52.161410 (+     0.000159) openat(3, "cpu4/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40835 09:49:52.161599 (+     0.000189) read(5, "32K\n", 255) = 4 <0.000062>
40835 09:49:52.161740 (+     0.000140) read(5, "", 251) = 0 <0.000069>
40835 09:49:52.161908 (+     0.000171) close(5) = 0 <0.000067>
40835 09:49:52.162072 (+     0.000164) openat(3, "cpu4/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000084>
40835 09:49:52.162268 (+     0.000194) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
40835 09:49:52.162430 (+     0.000162) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000026>
40835 09:49:52.162542 (+     0.000109) read(5, "0030\n", 4096) = 5 <0.000035>
40835 09:49:52.162627 (+     0.000085) close(5) = 0 <0.000037>
40835 09:49:52.162720 (+     0.000095) openat(3, "cpu4/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40835 09:49:52.162881 (+     0.000159) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
40835 09:49:52.163032 (+     0.000152) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40835 09:49:52.163210 (+     0.000174) read(5, "2\n", 4096) = 2 <0.000046>
40835 09:49:52.163346 (+     0.000135) close(5) = 0 <0.000059>
40835 09:49:52.163454 (+     0.000107) openat(3, "cpu4/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40835 09:49:52.163574 (+     0.000123) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000026>
40835 09:49:52.163677 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40835 09:49:52.163820 (+     0.000146) read(5, "2\n", 4096) = 2 <0.000029>
40835 09:49:52.163947 (+     0.000123) close(5) = 0 <0.000036>
40835 09:49:52.164032 (+     0.000085) openat(3, "cpu4/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40835 09:49:52.164143 (+     0.000110) read(5, "Unified\n", 255) = 8 <0.000036>
40835 09:49:52.164227 (+     0.000083) read(5, "", 247) = 0 <0.000056>
40835 09:49:52.164330 (+     0.000102) close(5) = 0 <0.000047>
40835 09:49:52.164475 (+     0.000149) openat(3, "cpu4/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40835 09:49:52.164604 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40835 09:49:52.164730 (+     0.000126) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40835 09:49:52.164880 (+     0.000152) read(5, "10\n", 4096) = 3 <0.000034>
40835 09:49:52.164968 (+     0.000088) close(5) = 0 <0.000036>
40835 09:49:52.165062 (+     0.000091) openat(3, "cpu4/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40835 09:49:52.165190 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40835 09:49:52.165315 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000043>
40835 09:49:52.165405 (+     0.000089) read(5, "1\n", 4096) = 2 <0.000046>
40835 09:49:52.165538 (+     0.000134) close(5) = 0 <0.000034>
40835 09:49:52.165635 (+     0.000099) openat(3, "cpu4/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40835 09:49:52.165786 (+     0.000151) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40835 09:49:52.165930 (+     0.000140) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40835 09:49:52.166088 (+     0.000157) read(5, "2048\n", 4096) = 5 <0.000035>
40835 09:49:52.166203 (+     0.000118) close(5) = 0 <0.000033>
40835 09:49:52.166298 (+     0.000095) openat(3, "cpu4/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40835 09:49:52.166388 (+     0.000086) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
40835 09:49:52.166523 (+     0.000138) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40835 09:49:52.166664 (+     0.000140) read(5, "64\n", 4096) = 3 <0.000033>
40835 09:49:52.166755 (+     0.000090) close(5) = 0 <0.000033>
40835 09:49:52.166846 (+     0.000087) openat(3, "cpu4/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
40835 09:49:52.166957 (+     0.000111) openat(3, "cpu4/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40835 09:49:52.167068 (+     0.000110) openat(3, "cpu4/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40835 09:49:52.167221 (+     0.000152) read(5, "1280K\n", 255) = 6 <0.000033>
40835 09:49:52.167321 (+     0.000099) read(5, "", 249) = 0 <0.000034>
40835 09:49:52.167434 (+     0.000117) close(5) = 0 <0.000033>
40835 09:49:52.167530 (+     0.000095) openat(3, "cpu4/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000046>
40835 09:49:52.167655 (+     0.000122) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40835 09:49:52.167753 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40835 09:49:52.167861 (+     0.000109) read(5, "0030\n", 4096) = 5 <0.000063>
40835 09:49:52.168003 (+     0.000142) close(5) = 0 <0.000049>
40835 09:49:52.168151 (+     0.000147) openat(3, "cpu4/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40835 09:49:52.168285 (+     0.000138) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
40835 09:49:52.168421 (+     0.000135) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40835 09:49:52.168605 (+     0.000181) read(5, "0\n", 4096) = 2 <0.000038>
40835 09:49:52.168716 (+     0.000109) close(5) = 0 <0.000037>
40835 09:49:52.168818 (+     0.000108) openat(3, "cpu4/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40835 09:49:52.168990 (+     0.000167) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40835 09:49:52.169132 (+     0.000146) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40835 09:49:52.169320 (+     0.000183) read(5, "3\n", 4096) = 2 <0.000050>
40835 09:49:52.169432 (+     0.000115) close(5) = 0 <0.000029>
40835 09:49:52.169559 (+     0.000122) openat(3, "cpu4/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40835 09:49:52.169727 (+     0.000168) read(5, "Unified\n", 255) = 8 <0.000047>
40835 09:49:52.169826 (+     0.000103) read(5, "", 247) = 0 <0.000029>
40835 09:49:52.169927 (+     0.000097) close(5) = 0 <0.000061>
40835 09:49:52.170050 (+     0.000127) faccessat2(3, "cpu5/topology", F_OK, 0) = 0 <0.000038>
40835 09:49:52.170147 (+     0.000095) openat(3, "cpu5/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40835 09:49:52.170272 (+     0.000121) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40835 09:49:52.170392 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40835 09:49:52.170572 (+     0.000180) read(5, "2\n", 4096) = 2 <0.000071>
40835 09:49:52.170729 (+     0.000155) close(5) = 0 <0.000033>
40835 09:49:52.170845 (+     0.000117) openat(3, "cpu5/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40835 09:49:52.171027 (+     0.000182) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40835 09:49:52.171175 (+     0.000148) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40835 09:49:52.171351 (+     0.000173) read(5, "0\n", 4096) = 2 <0.000070>
40835 09:49:52.171531 (+     0.000182) close(5) = 0 <0.000078>
40835 09:49:52.171706 (+     0.000173) openat(3, "cpu5/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
40835 09:49:52.171878 (+     0.000172) openat(3, "cpu5/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
40835 09:49:52.172065 (+     0.000187) faccessat2(3, "cpu5/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000078>
40835 09:49:52.172258 (+     0.000193) faccessat2(3, "cpu5/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000081>
40835 09:49:52.172452 (+     0.000194) faccessat2(3, "cpu5/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000055>
40835 09:49:52.172597 (+     0.000144) openat(3, "cpu5/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
40835 09:49:52.172752 (+     0.000155) openat(3, "cpu5/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40835 09:49:52.172855 (+     0.000102) faccessat2(3, "cpu5/cache/index0", F_OK, 0) = 0 <0.000033>
40835 09:49:52.172995 (+     0.000140) faccessat2(3, "cpu5/cache/index1", F_OK, 0) = 0 <0.000057>
40835 09:49:52.173148 (+     0.000153) faccessat2(3, "cpu5/cache/index2", F_OK, 0) = 0 <0.000081>
40835 09:49:52.173296 (+     0.000147) faccessat2(3, "cpu5/cache/index3", F_OK, 0) = 0 <0.000079>
40835 09:49:52.173481 (+     0.000186) faccessat2(3, "cpu5/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000059>
40835 09:49:52.173647 (+     0.000163) openat(3, "cpu5/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40835 09:49:52.173788 (+     0.000141) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40835 09:49:52.173869 (+     0.000077) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.173985 (+     0.000120) read(5, "2\n", 4096) = 2 <0.000064>
40835 09:49:52.174103 (+     0.000115) close(5) = 0 <0.000064>
40835 09:49:52.174231 (+     0.000127) openat(3, "cpu5/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40835 09:49:52.174404 (+     0.000176) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40835 09:49:52.174543 (+     0.000135) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40835 09:49:52.174632 (+     0.000090) read(5, "1\n", 4096) = 2 <0.000044>
40835 09:49:52.174729 (+     0.000098) close(5) = 0 <0.000028>
40835 09:49:52.174823 (+     0.000091) openat(3, "cpu5/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40835 09:49:52.174977 (+     0.000153) read(5, "Data\n", 255) = 5 <0.000045>
40835 09:49:52.175072 (+     0.000098) read(5, "", 250) = 0 <0.000027>
40835 09:49:52.175151 (+     0.000095) close(5) = 0 <0.000055>
40835 09:49:52.175294 (+     0.000123) openat(3, "cpu5/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000046>
40835 09:49:52.175393 (+     0.000102) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.175471 (+     0.000075) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40835 09:49:52.175601 (+     0.000128) read(5, "2\n", 4096) = 2 <0.000037>
40835 09:49:52.175710 (+     0.000109) close(5) = 0 <0.000055>
40835 09:49:52.175813 (+     0.000103) openat(3, "cpu5/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40835 09:49:52.175890 (+     0.000075) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
40835 09:49:52.175985 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40835 09:49:52.176131 (+     0.000142) read(5, "1\n", 4096) = 2 <0.000046>
40835 09:49:52.176276 (+     0.000147) close(5) = 0 <0.000064>
40835 09:49:52.176420 (+     0.000140) openat(3, "cpu5/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40835 09:49:52.176578 (+     0.000157) read(5, "Instruction\n", 255) = 12 <0.000034>
40835 09:49:52.176681 (+     0.000103) read(5, "", 243) = 0 <0.000055>
40835 09:49:52.176780 (+     0.000097) close(5) = 0 <0.000056>
40835 09:49:52.176904 (+     0.000125) openat(3, "cpu5/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40835 09:49:52.177055 (+     0.000150) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40835 09:49:52.177156 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40835 09:49:52.177260 (+     0.000103) read(5, "2\n", 4096) = 2 <0.000050>
40835 09:49:52.177356 (+     0.000096) close(5) = 0 <0.000031>
40835 09:49:52.177442 (+     0.000089) openat(3, "cpu5/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40835 09:49:52.177575 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
40835 09:49:52.177705 (+     0.000131) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40835 09:49:52.177834 (+     0.000126) read(5, "2\n", 4096) = 2 <0.000090>
40835 09:49:52.177976 (+     0.000141) close(5) = 0 <0.000056>
40835 09:49:52.178119 (+     0.000141) openat(3, "cpu5/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40835 09:49:52.178285 (+     0.000166) read(5, "Unified\n", 255) = 8 <0.000036>
40835 09:49:52.178367 (+     0.000081) read(5, "", 247) = 0 <0.000044>
40835 09:49:52.178459 (+     0.000095) close(5) = 0 <0.000082>
40835 09:49:52.178603 (+     0.000143) openat(3, "cpu5/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40835 09:49:52.178715 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40835 09:49:52.178842 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40835 09:49:52.179005 (+     0.000163) read(5, "0\n", 4096) = 2 <0.000060>
40835 09:49:52.179116 (+     0.000110) close(5) = 0 <0.000068>
40835 09:49:52.179237 (+     0.000125) openat(3, "cpu5/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40835 09:49:52.179328 (+     0.000090) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
40835 09:49:52.179475 (+     0.000144) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40835 09:49:52.179603 (+     0.000131) read(5, "3\n", 4096) = 2 <0.000036>
40835 09:49:52.179706 (+     0.000100) close(5) = 0 <0.000055>
40835 09:49:52.179858 (+     0.000149) openat(3, "cpu5/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40835 09:49:52.180019 (+     0.000160) read(5, "Unified\n", 255) = 8 <0.000034>
40835 09:49:52.180126 (+     0.000107) read(5, "", 247) = 0 <0.000057>
40835 09:49:52.180272 (+     0.000149) close(5) = 0 <0.000079>
40835 09:49:52.180411 (+     0.000138) faccessat2(3, "cpu6/topology", F_OK, 0) = 0 <0.000033>
40835 09:49:52.180538 (+     0.000126) openat(3, "cpu6/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40835 09:49:52.180666 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
40835 09:49:52.180773 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40835 09:49:52.180926 (+     0.000156) read(5, "3\n", 4096) = 2 <0.000035>
40835 09:49:52.181067 (+     0.000137) close(5) = 0 <0.000078>
40835 09:49:52.181232 (+     0.000167) openat(3, "cpu6/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40835 09:49:52.181394 (+     0.000159) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40835 09:49:52.181534 (+     0.000143) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
40835 09:49:52.181712 (+     0.000174) read(5, "0\n", 4096) = 2 <0.000038>
40835 09:49:52.181801 (+     0.000087) close(5) = 0 <0.000057>
40835 09:49:52.181906 (+     0.000105) openat(3, "cpu6/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
40835 09:49:52.182070 (+     0.000163) openat(3, "cpu6/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
40835 09:49:52.182240 (+     0.000173) faccessat2(3, "cpu6/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000069>
40835 09:49:52.182393 (+     0.000149) faccessat2(3, "cpu6/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000034>
40835 09:49:52.182499 (+     0.000106) faccessat2(3, "cpu6/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000059>
40835 09:49:52.182610 (+     0.000110) openat(3, "cpu6/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
40835 09:49:52.182713 (+     0.000102) openat(3, "cpu6/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40835 09:49:52.182825 (+     0.000111) faccessat2(3, "cpu6/cache/index0", F_OK, 0) = 0 <0.000076>
40835 09:49:52.182956 (+     0.000135) faccessat2(3, "cpu6/cache/index1", F_OK, 0) = 0 <0.000033>
40835 09:49:52.183066 (+     0.000106) faccessat2(3, "cpu6/cache/index2", F_OK, 0) = 0 <0.000036>
40835 09:49:52.183182 (+     0.000115) faccessat2(3, "cpu6/cache/index3", F_OK, 0) = 0 <0.000074>
40835 09:49:52.183360 (+     0.000182) faccessat2(3, "cpu6/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
40835 09:49:52.183527 (+     0.000163) openat(3, "cpu6/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40835 09:49:52.183633 (+     0.000106) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40835 09:49:52.183801 (+     0.000171) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000087>
40835 09:49:52.184009 (+     0.000207) read(5, "3\n", 4096) = 2 <0.000064>
40835 09:49:52.184186 (+     0.000178) close(5) = 0 <0.000073>
40835 09:49:52.184338 (+     0.000150) openat(3, "cpu6/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40835 09:49:52.184472 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40835 09:49:52.184589 (+     0.000122) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
40835 09:49:52.184736 (+     0.000144) read(5, "1\n", 4096) = 2 <0.000064>
40835 09:49:52.184866 (+     0.000127) close(5) = 0 <0.000073>
40835 09:49:52.185035 (+     0.000174) openat(3, "cpu6/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40835 09:49:52.185211 (+     0.000174) read(5, "Data\n", 255) = 5 <0.000036>
40835 09:49:52.185425 (+     0.000215) read(5, "", 250) = 0 <0.000078>
40835 09:49:52.185601 (+     0.000171) close(5) = 0 <0.000071>
40835 09:49:52.185765 (+     0.000163) openat(3, "cpu6/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40835 09:49:52.185926 (+     0.000161) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40835 09:49:52.186096 (+     0.000173) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40835 09:49:52.186249 (+     0.000152) read(5, "12\n", 4096) = 3 <0.000038>
40835 09:49:52.186349 (+     0.000099) close(5) = 0 <0.000039>
40835 09:49:52.186509 (+     0.000160) openat(3, "cpu6/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40835 09:49:52.186643 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40835 09:49:52.186800 (+     0.000156) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40835 09:49:52.186923 (+     0.000121) read(5, "1\n", 4096) = 2 <0.000056>
40835 09:49:52.187066 (+     0.000144) close(5) = 0 <0.000078>
40835 09:49:52.187250 (+     0.000183) openat(3, "cpu6/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40835 09:49:52.187415 (+     0.000165) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40835 09:49:52.187506 (+     0.000089) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.187656 (+     0.000170) read(5, "64\n", 4096) = 3 <0.000059>
40835 09:49:52.187827 (+     0.000151) close(5) = 0 <0.000030>
40835 09:49:52.187931 (+     0.000101) openat(3, "cpu6/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40835 09:49:52.188078 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
40835 09:49:52.188228 (+     0.000147) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40835 09:49:52.188348 (+     0.000122) read(5, "64\n", 4096) = 3 <0.000033>
40835 09:49:52.188444 (+     0.000095) close(5) = 0 <0.000041>
40835 09:49:52.188585 (+     0.000138) openat(3, "cpu6/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
40835 09:49:52.188719 (+     0.000137) openat(3, "cpu6/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
40835 09:49:52.188892 (+     0.000172) openat(3, "cpu6/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40835 09:49:52.189065 (+     0.000168) read(5, "48K\n", 255) = 4 <0.000069>
40835 09:49:52.189185 (+     0.000123) read(5, "", 251) = 0 <0.000036>
40835 09:49:52.189322 (+     0.000137) close(5) = 0 <0.000057>
40835 09:49:52.189469 (+     0.000146) openat(3, "cpu6/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40835 09:49:52.189633 (+     0.000164) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40835 09:49:52.189765 (+     0.000132) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40835 09:49:52.189916 (+     0.000148) read(5, "00c0\n", 4096) = 5 <0.000059>
40835 09:49:52.190078 (+     0.000166) close(5) = 0 <0.000079>
40835 09:49:52.190258 (+     0.000178) openat(3, "cpu6/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40835 09:49:52.190381 (+     0.000122) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40835 09:49:52.190524 (+     0.000139) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40835 09:49:52.190628 (+     0.000103) read(5, "3\n", 4096) = 2 <0.000035>
40835 09:49:52.190742 (+     0.000118) close(5) = 0 <0.000061>
40835 09:49:52.190897 (+     0.000154) openat(3, "cpu6/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40835 09:49:52.191049 (+     0.000148) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000107>
40835 09:49:52.191252 (+     0.000205) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40835 09:49:52.191379 (+     0.000123) read(5, "1\n", 4096) = 2 <0.000034>
40835 09:49:52.191461 (+     0.000084) close(5) = 0 <0.000034>
40835 09:49:52.191542 (+     0.000080) openat(3, "cpu6/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000044>
40835 09:49:52.191637 (+     0.000097) read(5, "Instruction\n", 255) = 12 <0.000065>
40835 09:49:52.191776 (+     0.000135) read(5, "", 243) = 0 <0.000057>
40835 09:49:52.191899 (+     0.000123) close(5) = 0 <0.000066>
40835 09:49:52.192048 (+     0.000148) openat(3, "cpu6/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40835 09:49:52.192158 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40835 09:49:52.192270 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40835 09:49:52.192406 (+     0.000134) read(5, "8\n", 4096) = 2 <0.000029>
40835 09:49:52.192519 (+     0.000110) close(5) = 0 <0.000060>
40835 09:49:52.192649 (+     0.000129) openat(3, "cpu6/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000055>
40835 09:49:52.192773 (+     0.000123) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40835 09:49:52.192896 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
40835 09:49:52.193019 (+     0.000122) read(5, "1\n", 4096) = 2 <0.000068>
40835 09:49:52.193140 (+     0.000125) close(5) = 0 <0.000032>
40835 09:49:52.193259 (+     0.000116) openat(3, "cpu6/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40835 09:49:52.193371 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40835 09:49:52.193473 (+     0.000102) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40835 09:49:52.193575 (+     0.000102) read(5, "64\n", 4096) = 3 <0.000054>
40835 09:49:52.193712 (+     0.000139) close(5) = 0 <0.000061>
40835 09:49:52.193851 (+     0.000135) openat(3, "cpu6/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40835 09:49:52.193952 (+     0.000100) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40835 09:49:52.194050 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.194143 (+     0.000097) read(5, "64\n", 4096) = 3 <0.000066>
40835 09:49:52.194315 (+     0.000172) close(5) = 0 <0.000033>
40835 09:49:52.194426 (+     0.000109) openat(3, "cpu6/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
40835 09:49:52.194573 (+     0.000144) openat(3, "cpu6/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000047>
40835 09:49:52.194677 (+     0.000106) openat(3, "cpu6/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40835 09:49:52.194784 (+     0.000104) read(5, "32K\n", 255) = 4 <0.000085>
40835 09:49:52.194948 (+     0.000167) read(5, "", 251) = 0 <0.000061>
40835 09:49:52.195087 (+     0.000135) close(5) = 0 <0.000052>
40835 09:49:52.195212 (+     0.000129) openat(3, "cpu6/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40835 09:49:52.195395 (+     0.000181) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40835 09:49:52.195551 (+     0.000155) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000025>
40835 09:49:52.195676 (+     0.000122) read(5, "00c0\n", 4096) = 5 <0.000037>
40835 09:49:52.195798 (+     0.000125) close(5) = 0 <0.000064>
40835 09:49:52.195945 (+     0.000144) openat(3, "cpu6/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40835 09:49:52.196115 (+     0.000172) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40835 09:49:52.196203 (+     0.000086) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
40835 09:49:52.196293 (+     0.000088) read(5, "3\n", 4096) = 2 <0.000030>
40835 09:49:52.196363 (+     0.000068) close(5) = 0 <0.000054>
40835 09:49:52.196495 (+     0.000136) openat(3, "cpu6/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40835 09:49:52.196585 (+     0.000089) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40835 09:49:52.196697 (+     0.000112) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40835 09:49:52.196854 (+     0.000156) read(5, "2\n", 4096) = 2 <0.000063>
40835 09:49:52.196994 (+     0.000136) close(5) = 0 <0.000031>
40835 09:49:52.197079 (+     0.000088) openat(3, "cpu6/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40835 09:49:52.197254 (+     0.000171) read(5, "Unified\n", 255) = 8 <0.000047>
40835 09:49:52.197389 (+     0.000134) read(5, "", 247) = 0 <0.000055>
40835 09:49:52.197510 (+     0.000120) close(5) = 0 <0.000057>
40835 09:49:52.197653 (+     0.000147) openat(3, "cpu6/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000067>
40835 09:49:52.197777 (+     0.000120) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40835 09:49:52.197891 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
40835 09:49:52.198061 (+     0.000169) read(5, "10\n", 4096) = 3 <0.000083>
40835 09:49:52.198207 (+     0.000142) close(5) = 0 <0.000054>
40835 09:49:52.198305 (+     0.000096) openat(3, "cpu6/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000057>
40835 09:49:52.198417 (+     0.000116) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.198499 (+     0.000081) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40835 09:49:52.198588 (+     0.000087) read(5, "1\n", 4096) = 2 <0.000032>
40835 09:49:52.198706 (+     0.000121) close(5) = 0 <0.000035>
40835 09:49:52.198802 (+     0.000095) openat(3, "cpu6/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000029>
40835 09:49:52.198910 (+     0.000104) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40835 09:49:52.198995 (+     0.000088) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40835 09:49:52.199092 (+     0.000096) read(5, "2048\n", 4096) = 5 <0.000035>
40835 09:49:52.199197 (+     0.000105) close(5) = 0 <0.000034>
40835 09:49:52.199290 (+     0.000092) openat(3, "cpu6/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40835 09:49:52.199415 (+     0.000121) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
40835 09:49:52.199558 (+     0.000147) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40835 09:49:52.199722 (+     0.000163) read(5, "64\n", 4096) = 3 <0.000066>
40835 09:49:52.199862 (+     0.000139) close(5) = 0 <0.000063>
40835 09:49:52.200017 (+     0.000156) openat(3, "cpu6/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
40835 09:49:52.200200 (+     0.000181) openat(3, "cpu6/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
40835 09:49:52.200362 (+     0.000163) openat(3, "cpu6/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40835 09:49:52.200528 (+     0.000164) read(5, "1280K\n", 255) = 6 <0.000036>
40835 09:49:52.200620 (+     0.000092) read(5, "", 249) = 0 <0.000028>
40835 09:49:52.200744 (+     0.000122) close(5) = 0 <0.000045>
40835 09:49:52.200843 (+     0.000100) openat(3, "cpu6/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40835 09:49:52.200936 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40835 09:49:52.201097 (+     0.000115) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.201181 (+     0.000083) read(5, "00c0\n", 4096) = 5 <0.000032>
40835 09:49:52.201256 (+     0.000074) close(5) = 0 <0.000044>
40835 09:49:52.201355 (+     0.000103) openat(3, "cpu6/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40835 09:49:52.201447 (+     0.000108) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40835 09:49:52.201541 (+     0.000073) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40835 09:49:52.201660 (+     0.000123) read(5, "0\n", 4096) = 2 <0.000077>
40835 09:49:52.201834 (+     0.000170) close(5) = 0 <0.000065>
40835 09:49:52.201955 (+     0.000124) openat(3, "cpu6/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000031>
40835 09:49:52.202042 (+     0.000103) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40835 09:49:52.202163 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40835 09:49:52.202271 (+     0.000108) read(5, "3\n", 4096) = 2 <0.000056>
40835 09:49:52.202376 (+     0.000104) close(5) = 0 <0.000030>
40835 09:49:52.202461 (+     0.000088) openat(3, "cpu6/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40835 09:49:52.202603 (+     0.000142) read(5, "Unified\n", 255) = 8 <0.000068>
40835 09:49:52.202725 (+     0.000119) read(5, "", 247) = 0 <0.000039>
40835 09:49:52.202858 (+     0.000135) close(5) = 0 <0.000028>
40835 09:49:52.202939 (+     0.000080) faccessat2(3, "cpu7/topology", F_OK, 0) = 0 <0.000051>
40835 09:49:52.203048 (+     0.000106) openat(3, "cpu7/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40835 09:49:52.203167 (+     0.000122) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
40835 09:49:52.203335 (+     0.000164) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.203452 (+     0.000119) read(5, "3\n", 4096) = 2 <0.000038>
40835 09:49:52.203592 (+     0.000137) close(5) = 0 <0.000052>
40835 09:49:52.203728 (+     0.000138) openat(3, "cpu7/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40835 09:49:52.203864 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.203945 (+     0.000081) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40835 09:49:52.204072 (+     0.000124) read(5, "0\n", 4096) = 2 <0.000055>
40835 09:49:52.204177 (+     0.000104) close(5) = 0 <0.000053>
40835 09:49:52.204274 (+     0.000096) openat(3, "cpu7/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
40835 09:49:52.204375 (+     0.000105) openat(3, "cpu7/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
40835 09:49:52.204472 (+     0.000096) faccessat2(3, "cpu7/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000032>
40835 09:49:52.204560 (+     0.000084) faccessat2(3, "cpu7/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000034>
40835 09:49:52.204653 (+     0.000096) faccessat2(3, "cpu7/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000027>
40835 09:49:52.204749 (+     0.000094) openat(3, "cpu7/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000044>
40835 09:49:52.204873 (+     0.000121) openat(3, "cpu7/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
40835 09:49:52.204975 (+     0.000102) faccessat2(3, "cpu7/cache/index0", F_OK, 0) = 0 <0.000065>
40835 09:49:52.205125 (+     0.000148) faccessat2(3, "cpu7/cache/index1", F_OK, 0) = 0 <0.000056>
40835 09:49:52.205231 (+     0.000106) faccessat2(3, "cpu7/cache/index2", F_OK, 0) = 0 <0.000062>
40835 09:49:52.205364 (+     0.000133) faccessat2(3, "cpu7/cache/index3", F_OK, 0) = 0 <0.000046>
40835 09:49:52.205465 (+     0.000103) faccessat2(3, "cpu7/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000033>
40835 09:49:52.205572 (+     0.000103) openat(3, "cpu7/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40835 09:49:52.205688 (+     0.000119) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.205817 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
40835 09:49:52.205955 (+     0.000138) read(5, "3\n", 4096) = 2 <0.000064>
40835 09:49:52.206097 (+     0.000138) close(5) = 0 <0.000066>
40835 09:49:52.206215 (+     0.000121) openat(3, "cpu7/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40835 09:49:52.206307 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
40835 09:49:52.206454 (+     0.000131) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40835 09:49:52.206551 (+     0.000096) read(5, "1\n", 4096) = 2 <0.000027>
40835 09:49:52.206708 (+     0.000154) close(5) = 0 <0.000034>
40835 09:49:52.206812 (+     0.000102) openat(3, "cpu7/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40835 09:49:52.206914 (+     0.000106) read(5, "Data\n", 255) = 5 <0.000070>
40835 09:49:52.207041 (+     0.000122) read(5, "", 250) = 0 <0.000043>
40835 09:49:52.207180 (+     0.000143) close(5) = 0 <0.000030>
40835 09:49:52.207270 (+     0.000089) openat(3, "cpu7/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40835 09:49:52.207404 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40835 09:49:52.207485 (+     0.000082) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40835 09:49:52.207645 (+     0.000158) read(5, "3\n", 4096) = 2 <0.000068>
40835 09:49:52.207769 (+     0.000128) close(5) = 0 <0.000032>
40835 09:49:52.207860 (+     0.000110) openat(3, "cpu7/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.207969 (+     0.000085) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40835 09:49:52.208132 (+     0.000166) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
40835 09:49:52.208302 (+     0.000166) read(5, "1\n", 4096) = 2 <0.000059>
40835 09:49:52.208436 (+     0.000134) close(5) = 0 <0.000058>
40835 09:49:52.208558 (+     0.000125) openat(3, "cpu7/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000083>
40835 09:49:52.208705 (+     0.000146) read(5, "Instruction\n", 255) = 12 <0.000029>
40835 09:49:52.208795 (+     0.000085) read(5, "", 243) = 0 <0.000036>
40835 09:49:52.208876 (+     0.000081) close(5) = 0 <0.000046>
40835 09:49:52.209008 (+     0.000131) openat(3, "cpu7/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000046>
40835 09:49:52.209103 (+     0.000098) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40835 09:49:52.209211 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40835 09:49:52.209344 (+     0.000132) read(5, "3\n", 4096) = 2 <0.000058>
40835 09:49:52.209450 (+     0.000105) close(5) = 0 <0.000045>
40835 09:49:52.209582 (+     0.000132) openat(3, "cpu7/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000045>
40835 09:49:52.209686 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.209770 (+     0.000083) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
40835 09:49:52.209912 (+     0.000141) read(5, "2\n", 4096) = 2 <0.000029>
40835 09:49:52.210000 (+     0.000087) close(5) = 0 <0.000078>
40835 09:49:52.210156 (+     0.000153) openat(3, "cpu7/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40835 09:49:52.210242 (+     0.000086) read(5, "Unified\n", 255) = 8 <0.000067>
40835 09:49:52.210361 (+     0.000122) read(5, "", 247) = 0 <0.000029>
40835 09:49:52.210467 (+     0.000102) close(5) = 0 <0.000038>
40835 09:49:52.210553 (+     0.000086) openat(3, "cpu7/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40835 09:49:52.210631 (+     0.000077) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40835 09:49:52.210749 (+     0.000122) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40835 09:49:52.210882 (+     0.000129) read(5, "0\n", 4096) = 2 <0.000067>
40835 09:49:52.211040 (+     0.000158) close(5) = 0 <0.000058>
40835 09:49:52.211146 (+     0.000106) openat(3, "cpu7/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40835 09:49:52.211252 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40835 09:49:52.211410 (+     0.000158) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
40835 09:49:52.211560 (+     0.000150) read(5, "3\n", 4096) = 2 <0.000072>
40835 09:49:52.211684 (+     0.000127) close(5) = 0 <0.000062>
40835 09:49:52.211820 (+     0.000136) openat(3, "cpu7/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40835 09:49:52.211949 (+     0.000128) read(5, "Unified\n", 255) = 8 <0.000068>
40835 09:49:52.212107 (+     0.000158) read(5, "", 247) = 0 <0.000035>
40835 09:49:52.212198 (+     0.000090) close(5) = 0 <0.000028>
40835 09:49:52.212333 (+     0.000130) faccessat2(3, "cpu8/topology", F_OK, 0) = 0 <0.000037>
40835 09:49:52.212418 (+     0.000084) openat(3, "cpu8/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40835 09:49:52.212521 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40835 09:49:52.212663 (+     0.000142) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40835 09:49:52.212814 (+     0.000150) read(5, "4\n", 4096) = 2 <0.000067>
40835 09:49:52.212978 (+     0.000164) close(5) = 0 <0.000034>
40835 09:49:52.213074 (+     0.000095) openat(3, "cpu8/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40835 09:49:52.213264 (+     0.000188) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
40835 09:49:52.213417 (+     0.000156) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40835 09:49:52.213561 (+     0.000140) read(5, "0\n", 4096) = 2 <0.000054>
40835 09:49:52.213678 (+     0.000120) close(5) = 0 <0.000062>
40835 09:49:52.213815 (+     0.000136) openat(3, "cpu8/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
40835 09:49:52.213978 (+     0.000162) openat(3, "cpu8/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
40835 09:49:52.214126 (+     0.000146) faccessat2(3, "cpu8/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000080>
40835 09:49:52.214274 (+     0.000147) faccessat2(3, "cpu8/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000076>
40835 09:49:52.214435 (+     0.000162) faccessat2(3, "cpu8/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000056>
40835 09:49:52.214580 (+     0.000142) openat(3, "cpu8/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
40835 09:49:52.214725 (+     0.000146) openat(3, "cpu8/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
40835 09:49:52.214833 (+     0.000107) faccessat2(3, "cpu8/cache/index0", F_OK, 0) = 0 <0.000050>
40835 09:49:52.214971 (+     0.000136) faccessat2(3, "cpu8/cache/index1", F_OK, 0) = 0 <0.000042>
40835 09:49:52.215093 (+     0.000120) faccessat2(3, "cpu8/cache/index2", F_OK, 0) = 0 <0.000063>
40835 09:49:52.215234 (+     0.000141) faccessat2(3, "cpu8/cache/index3", F_OK, 0) = 0 <0.000073>
40835 09:49:52.215367 (+     0.000136) faccessat2(3, "cpu8/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000031>
40835 09:49:52.215483 (+     0.000111) openat(3, "cpu8/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40835 09:49:52.215601 (+     0.000118) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
40835 09:49:52.215724 (+     0.000122) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40835 09:49:52.215892 (+     0.000174) read(5, "4\n", 4096) = 2 <0.000074>
40835 09:49:52.216037 (+     0.000140) close(5) = 0 <0.000078>
40835 09:49:52.216174 (+     0.000140) openat(3, "cpu8/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40835 09:49:52.216324 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40835 09:49:52.216474 (+     0.000154) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40835 09:49:52.216577 (+     0.000101) read(5, "1\n", 4096) = 2 <0.000076>
40835 09:49:52.216716 (+     0.000139) close(5) = 0 <0.000028>
40835 09:49:52.216866 (+     0.000147) openat(3, "cpu8/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000043>
40835 09:49:52.216997 (+     0.000129) read(5, "Data\n", 255) = 5 <0.000034>
40835 09:49:52.217111 (+     0.000117) read(5, "", 250) = 0 <0.000034>
40835 09:49:52.217204 (+     0.000092) close(5) = 0 <0.000054>
40835 09:49:52.217313 (+     0.000105) openat(3, "cpu8/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000046>
40835 09:49:52.217446 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40835 09:49:52.217564 (+     0.000122) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40835 09:49:52.217662 (+     0.000096) read(5, "12\n", 4096) = 3 <0.000033>
40835 09:49:52.217762 (+     0.000100) close(5) = 0 <0.000028>
40835 09:49:52.217844 (+     0.000082) openat(3, "cpu8/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40835 09:49:52.217978 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40835 09:49:52.218082 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40835 09:49:52.218229 (+     0.000148) read(5, "1\n", 4096) = 2 <0.000041>
40835 09:49:52.218349 (+     0.000118) close(5) = 0 <0.000036>
40835 09:49:52.218452 (+     0.000108) openat(3, "cpu8/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40835 09:49:52.218586 (+     0.000129) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
40835 09:49:52.218681 (+     0.000094) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
40835 09:49:52.218833 (+     0.000153) read(5, "64\n", 4096) = 3 <0.000062>
40835 09:49:52.218951 (+     0.000116) close(5) = 0 <0.000037>
40835 09:49:52.219062 (+     0.000110) openat(3, "cpu8/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40835 09:49:52.219192 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40835 09:49:52.219368 (+     0.000180) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000083>
40835 09:49:52.219552 (+     0.000179) read(5, "64\n", 4096) = 3 <0.000057>
40835 09:49:52.219660 (+     0.000107) close(5) = 0 <0.000048>
40835 09:49:52.219806 (+     0.000151) openat(3, "cpu8/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
40835 09:49:52.219954 (+     0.000146) openat(3, "cpu8/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
40835 09:49:52.220106 (+     0.000153) openat(3, "cpu8/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000055>
40835 09:49:52.220244 (+     0.000133) read(5, "48K\n", 255) = 4 <0.000035>
40835 09:49:52.220328 (+     0.000083) read(5, "", 251) = 0 <0.000036>
40835 09:49:52.220436 (+     0.000108) close(5) = 0 <0.000061>
40835 09:49:52.220548 (+     0.000111) openat(3, "cpu8/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000067>
40835 09:49:52.220667 (+     0.000123) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40835 09:49:52.220789 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40835 09:49:52.220897 (+     0.000108) read(5, "0300\n", 4096) = 5 <0.000033>
40835 09:49:52.220988 (+     0.000093) close(5) = 0 <0.000029>
40835 09:49:52.221078 (+     0.000090) openat(3, "cpu8/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000044>
40835 09:49:52.221179 (+     0.000098) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
40835 09:49:52.221283 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40835 09:49:52.221405 (+     0.000118) read(5, "4\n", 4096) = 2 <0.000057>
40835 09:49:52.221535 (+     0.000129) close(5) = 0 <0.000041>
40835 09:49:52.221663 (+     0.000128) openat(3, "cpu8/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40835 09:49:52.221750 (+     0.000086) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40835 09:49:52.221857 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40835 09:49:52.221989 (+     0.000131) read(5, "1\n", 4096) = 2 <0.000037>
40835 09:49:52.222078 (+     0.000088) close(5) = 0 <0.000037>
40835 09:49:52.222181 (+     0.000106) openat(3, "cpu8/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000083>
40835 09:49:52.222359 (+     0.000174) read(5, "Instruction\n", 255) = 12 <0.000060>
40835 09:49:52.222501 (+     0.000145) read(5, "", 243) = 0 <0.000064>
40835 09:49:52.222618 (+     0.000113) close(5) = 0 <0.000046>
40835 09:49:52.222751 (+     0.000131) openat(3, "cpu8/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40835 09:49:52.222871 (+     0.000120) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40835 09:49:52.223038 (+     0.000170) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40835 09:49:52.223134 (+     0.000095) read(5, "8\n", 4096) = 2 <0.000028>
40835 09:49:52.223240 (+     0.000102) close(5) = 0 <0.000068>
40835 09:49:52.223365 (+     0.000128) openat(3, "cpu8/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40835 09:49:52.223492 (+     0.000123) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40835 09:49:52.223616 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40835 09:49:52.223704 (+     0.000087) read(5, "1\n", 4096) = 2 <0.000059>
40835 09:49:52.223828 (+     0.000128) close(5) = 0 <0.000063>
40835 09:49:52.223959 (+     0.000131) openat(3, "cpu8/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.224104 (+     0.000144) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.224193 (+     0.000087) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40835 09:49:52.224306 (+     0.000110) read(5, "64\n", 4096) = 3 <0.000072>
40835 09:49:52.224444 (+     0.000141) close(5) = 0 <0.000065>
40835 09:49:52.224580 (+     0.000135) openat(3, "cpu8/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40835 09:49:52.224711 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40835 09:49:52.224829 (+     0.000121) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40835 09:49:52.224962 (+     0.000129) read(5, "64\n", 4096) = 3 <0.000031>
40835 09:49:52.225061 (+     0.000097) close(5) = 0 <0.000049>
40835 09:49:52.225195 (+     0.000134) openat(3, "cpu8/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
40835 09:49:52.225355 (+     0.000160) openat(3, "cpu8/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40835 09:49:52.225441 (+     0.000084) openat(3, "cpu8/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40835 09:49:52.225602 (+     0.000166) read(5, "32K\n", 255) = 4 <0.000028>
40835 09:49:52.225728 (+     0.000121) read(5, "", 251) = 0 <0.000037>
40835 09:49:52.225825 (+     0.000101) close(5) = 0 <0.000078>
40835 09:49:52.225971 (+     0.000144) openat(3, "cpu8/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40835 09:49:52.226095 (+     0.000120) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40835 09:49:52.226256 (+     0.000160) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000043>
40835 09:49:52.226354 (+     0.000102) read(5, "0300\n", 4096) = 5 <0.000033>
40835 09:49:52.226447 (+     0.000091) close(5) = 0 <0.000042>
40835 09:49:52.226594 (+     0.000145) openat(3, "cpu8/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40835 09:49:52.226708 (+     0.000117) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40835 09:49:52.226858 (+     0.000149) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
40835 09:49:52.226983 (+     0.000122) read(5, "4\n", 4096) = 2 <0.000053>
40835 09:49:52.227106 (+     0.000121) close(5) = 0 <0.000037>
40835 09:49:52.227225 (+     0.000123) openat(3, "cpu8/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40835 09:49:52.227321 (+     0.000095) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000044>
40835 09:49:52.227419 (+     0.000095) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40835 09:49:52.227501 (+     0.000081) read(5, "2\n", 4096) = 2 <0.000032>
40835 09:49:52.227605 (+     0.000103) close(5) = 0 <0.000060>
40835 09:49:52.227716 (+     0.000114) openat(3, "cpu8/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40835 09:49:52.227844 (+     0.000124) read(5, "Unified\n", 255) = 8 <0.000066>
40835 09:49:52.227966 (+     0.000126) read(5, "", 247) = 0 <0.000063>
40835 09:49:52.228112 (+     0.000141) close(5) = 0 <0.000033>
40835 09:49:52.228191 (+     0.000077) openat(3, "cpu8/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40835 09:49:52.228306 (+     0.000120) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40835 09:49:52.228430 (+     0.000119) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
40835 09:49:52.228546 (+     0.000119) read(5, "10\n", 4096) = 3 <0.000067>
40835 09:49:52.228711 (+     0.000165) close(5) = 0 <0.000029>
40835 09:49:52.228860 (+     0.000147) openat(3, "cpu8/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000242>
40835 09:49:52.229204 (+     0.000342) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40835 09:49:52.229291 (+     0.000087) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
40835 09:49:52.229421 (+     0.000127) read(5, "1\n", 4096) = 2 <0.000034>
40835 09:49:52.229523 (+     0.000102) close(5) = 0 <0.000048>
40835 09:49:52.229670 (+     0.000150) openat(3, "cpu8/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40835 09:49:52.229797 (+     0.000122) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40835 09:49:52.229916 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000107>
40835 09:49:52.230084 (+     0.000166) read(5, "2048\n", 4096) = 5 <0.000067>
40835 09:49:52.230223 (+     0.000139) close(5) = 0 <0.000032>
40835 09:49:52.230346 (+     0.000119) openat(3, "cpu8/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40835 09:49:52.230470 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40835 09:49:52.230562 (+     0.000091) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
40835 09:49:52.230726 (+     0.000162) read(5, "64\n", 4096) = 3 <0.000037>
40835 09:49:52.230808 (+     0.000080) close(5) = 0 <0.000056>
40835 09:49:52.230932 (+     0.000125) openat(3, "cpu8/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40835 09:49:52.231038 (+     0.000105) openat(3, "cpu8/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000046>
40835 09:49:52.231170 (+     0.000132) openat(3, "cpu8/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40835 09:49:52.231298 (+     0.000127) read(5, "1280K\n", 255) = 6 <0.000053>
40835 09:49:52.231398 (+     0.000100) read(5, "", 249) = 0 <0.000064>
40835 09:49:52.231509 (+     0.000114) close(5) = 0 <0.000027>
40835 09:49:52.231659 (+     0.000146) openat(3, "cpu8/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000056>
40835 09:49:52.231762 (+     0.000102) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40835 09:49:52.231914 (+     0.000155) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40835 09:49:52.232076 (+     0.000162) read(5, "0300\n", 4096) = 5 <0.000078>
40835 09:49:52.232259 (+     0.000182) close(5) = 0 <0.000039>
40835 09:49:52.232358 (+     0.000097) openat(3, "cpu8/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40835 09:49:52.232467 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
40835 09:49:52.232603 (+     0.000135) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40835 09:49:52.232722 (+     0.000122) read(5, "0\n", 4096) = 2 <0.000027>
40835 09:49:52.232827 (+     0.000102) close(5) = 0 <0.000054>
40835 09:49:52.232953 (+     0.000129) openat(3, "cpu8/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.233095 (+     0.000142) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.233178 (+     0.000082) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40835 09:49:52.233301 (+     0.000121) read(5, "3\n", 4096) = 2 <0.000065>
40835 09:49:52.233422 (+     0.000120) close(5) = 0 <0.000031>
40835 09:49:52.233496 (+     0.000073) openat(3, "cpu8/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40835 09:49:52.233675 (+     0.000180) read(5, "Unified\n", 255) = 8 <0.000039>
40835 09:49:52.233767 (+     0.000092) read(5, "", 247) = 0 <0.000050>
40835 09:49:52.233890 (+     0.000119) close(5) = 0 <0.000036>
40835 09:49:52.233972 (+     0.000081) faccessat2(3, "cpu9/topology", F_OK, 0) = 0 <0.000056>
40835 09:49:52.234090 (+     0.000121) openat(3, "cpu9/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40835 09:49:52.234239 (+     0.000148) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40835 09:49:52.234321 (+     0.000081) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000044>
40835 09:49:52.234427 (+     0.000103) read(5, "4\n", 4096) = 2 <0.000056>
40835 09:49:52.234531 (+     0.000103) close(5) = 0 <0.000053>
40835 09:49:52.234633 (+     0.000102) openat(3, "cpu9/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40835 09:49:52.234734 (+     0.000101) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40835 09:49:52.234832 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40835 09:49:52.234960 (+     0.000128) read(5, "0\n", 4096) = 2 <0.000056>
40835 09:49:52.235084 (+     0.000123) close(5) = 0 <0.000034>
40835 09:49:52.235165 (+     0.000081) openat(3, "cpu9/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000047>
40835 09:49:52.235316 (+     0.000153) openat(3, "cpu9/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
40835 09:49:52.235442 (+     0.000122) faccessat2(3, "cpu9/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000072>
40835 09:49:52.235617 (+     0.000179) faccessat2(3, "cpu9/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000068>
40835 09:49:52.235746 (+     0.000124) faccessat2(3, "cpu9/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000056>
40835 09:49:52.235853 (+     0.000107) openat(3, "cpu9/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000047>
40835 09:49:52.235994 (+     0.000140) openat(3, "cpu9/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000047>
40835 09:49:52.236127 (+     0.000133) faccessat2(3, "cpu9/cache/index0", F_OK, 0) = 0 <0.000066>
40835 09:49:52.236273 (+     0.000145) faccessat2(3, "cpu9/cache/index1", F_OK, 0) = 0 <0.000040>
40835 09:49:52.236364 (+     0.000090) faccessat2(3, "cpu9/cache/index2", F_OK, 0) = 0 <0.000036>
40835 09:49:52.236466 (+     0.000105) faccessat2(3, "cpu9/cache/index3", F_OK, 0) = 0 <0.000040>
40835 09:49:52.236602 (+     0.000132) faccessat2(3, "cpu9/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000068>
40835 09:49:52.236732 (+     0.000133) openat(3, "cpu9/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40835 09:49:52.236853 (+     0.000118) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40835 09:49:52.236968 (+     0.000118) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40835 09:49:52.237067 (+     0.000097) read(5, "4\n", 4096) = 2 <0.000033>
40835 09:49:52.237201 (+     0.000132) close(5) = 0 <0.000055>
40835 09:49:52.237305 (+     0.000103) openat(3, "cpu9/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40835 09:49:52.237436 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40835 09:49:52.237535 (+     0.000099) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
40835 09:49:52.237643 (+     0.000111) read(5, "1\n", 4096) = 2 <0.000077>
40835 09:49:52.237790 (+     0.000146) close(5) = 0 <0.000027>
40835 09:49:52.237892 (+     0.000099) openat(3, "cpu9/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40835 09:49:52.237991 (+     0.000102) read(5, "Data\n", 255) = 5 <0.000027>
40835 09:49:52.238129 (+     0.000138) read(5, "", 250) = 0 <0.000054>
40835 09:49:52.238308 (+     0.000176) close(5) = 0 <0.000036>
40835 09:49:52.238394 (+     0.000084) openat(3, "cpu9/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40835 09:49:52.238522 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40835 09:49:52.238642 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40835 09:49:52.238818 (+     0.000179) read(5, "4\n", 4096) = 2 <0.000039>
40835 09:49:52.238949 (+     0.000128) close(5) = 0 <0.000046>
40835 09:49:52.239047 (+     0.000100) openat(3, "cpu9/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40835 09:49:52.239215 (+     0.000168) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.239303 (+     0.000087) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40835 09:49:52.239425 (+     0.000119) read(5, "1\n", 4096) = 2 <0.000053>
40835 09:49:52.239549 (+     0.000123) close(5) = 0 <0.000036>
40835 09:49:52.239665 (+     0.000120) openat(3, "cpu9/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40835 09:49:52.239790 (+     0.000121) read(5, "Instruction\n", 255) = 12 <0.000069>
40835 09:49:52.239943 (+     0.000152) read(5, "", 243) = 0 <0.000047>
40835 09:49:52.240072 (+     0.000129) close(5) = 0 <0.000055>
40835 09:49:52.240174 (+     0.000101) openat(3, "cpu9/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40835 09:49:52.240320 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.240408 (+     0.000087) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
40835 09:49:52.240512 (+     0.000101) read(5, "4\n", 4096) = 2 <0.000032>
40835 09:49:52.240609 (+     0.000096) close(5) = 0 <0.000069>
40835 09:49:52.240737 (+     0.000131) openat(3, "cpu9/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40835 09:49:52.240888 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
40835 09:49:52.240996 (+     0.000110) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40835 09:49:52.241174 (+     0.000175) read(5, "2\n", 4096) = 2 <0.000057>
40835 09:49:52.241298 (+     0.000124) close(5) = 0 <0.000058>
40835 09:49:52.241429 (+     0.000130) openat(3, "cpu9/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40835 09:49:52.241539 (+     0.000109) read(5, "Unified\n", 255) = 8 <0.000048>
40835 09:49:52.241641 (+     0.000105) read(5, "", 247) = 0 <0.000027>
40835 09:49:52.241721 (+     0.000075) close(5) = 0 <0.000033>
40835 09:49:52.241819 (+     0.000097) openat(3, "cpu9/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.241923 (+     0.000104) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40835 09:49:52.242021 (+     0.000098) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.242143 (+     0.000124) read(5, "0\n", 4096) = 2 <0.000033>
40835 09:49:52.242237 (+     0.000093) close(5) = 0 <0.000040>
40835 09:49:52.242356 (+     0.000116) openat(3, "cpu9/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40835 09:49:52.242463 (+     0.000106) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40835 09:49:52.242583 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
40835 09:49:52.242729 (+     0.000141) read(5, "3\n", 4096) = 2 <0.000069>
40835 09:49:52.242853 (+     0.000127) close(5) = 0 <0.000075>
40835 09:49:52.242985 (+     0.000131) openat(3, "cpu9/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000028>
40835 09:49:52.243093 (+     0.000105) read(5, "Unified\n", 255) = 8 <0.000060>
40835 09:49:52.243226 (+     0.000131) read(5, "", 247) = 0 <0.000051>
40835 09:49:52.243321 (+     0.000095) close(5) = 0 <0.000034>
40835 09:49:52.243402 (+     0.000081) faccessat2(3, "cpu10/topology", F_OK, 0) = 0 <0.000060>
40835 09:49:52.243507 (+     0.000104) openat(3, "cpu10/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000044>
40835 09:49:52.243600 (+     0.000096) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40835 09:49:52.243683 (+     0.000079) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40835 09:49:52.243782 (+     0.000103) read(5, "5\n", 4096) = 2 <0.000031>
40835 09:49:52.243886 (+     0.000100) close(5) = 0 <0.000055>
40835 09:49:52.244020 (+     0.000133) openat(3, "cpu10/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40835 09:49:52.244139 (+     0.000122) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40835 09:49:52.244226 (+     0.000085) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40835 09:49:52.244473 (+     0.000269) read(5, "0\n", 4096) = 2 <0.000070>
40835 09:49:52.244633 (+     0.000139) close(5) = 0 <0.000069>
40835 09:49:52.244776 (+     0.000142) openat(3, "cpu10/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
40835 09:49:52.244936 (+     0.000159) openat(3, "cpu10/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000052>
40835 09:49:52.245086 (+     0.000147) faccessat2(3, "cpu10/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
40835 09:49:52.245266 (+     0.000183) faccessat2(3, "cpu10/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000069>
40835 09:49:52.245438 (+     0.000171) faccessat2(3, "cpu10/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
40835 09:49:52.245588 (+     0.000149) openat(3, "cpu10/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40835 09:49:52.245692 (+     0.000103) openat(3, "cpu10/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000054>
40835 09:49:52.245836 (+     0.000143) faccessat2(3, "cpu10/cache/index0", F_OK, 0) = 0 <0.000079>
40835 09:49:52.246022 (+     0.000187) faccessat2(3, "cpu10/cache/index1", F_OK, 0) = 0 <0.000068>
40835 09:49:52.246148 (+     0.000122) faccessat2(3, "cpu10/cache/index2", F_OK, 0) = 0 <0.000071>
40835 09:49:52.246265 (+     0.000120) faccessat2(3, "cpu10/cache/index3", F_OK, 0) = 0 <0.000072>
40835 09:49:52.246435 (+     0.000169) faccessat2(3, "cpu10/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000081>
40835 09:49:52.246588 (+     0.000152) openat(3, "cpu10/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000083>
40835 09:49:52.246778 (+     0.000190) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.246885 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40835 09:49:52.247020 (+     0.000137) read(5, "5\n", 4096) = 2 <0.000038>
40835 09:49:52.247170 (+     0.000149) close(5) = 0 <0.000034>
40835 09:49:52.247262 (+     0.000091) openat(3, "cpu10/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000054>
40835 09:49:52.247402 (+     0.000137) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40835 09:49:52.247503 (+     0.000102) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
40835 09:49:52.247601 (+     0.000099) read(5, "1\n", 4096) = 2 <0.000080>
40835 09:49:52.247767 (+     0.000162) close(5) = 0 <0.000055>
40835 09:49:52.247883 (+     0.000115) openat(3, "cpu10/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40835 09:49:52.247992 (+     0.000109) read(5, "Data\n", 255) = 5 <0.000035>
40835 09:49:52.248103 (+     0.000110) read(5, "", 250) = 0 <0.000065>
40835 09:49:52.248221 (+     0.000121) close(5) = 0 <0.000082>
40835 09:49:52.248366 (+     0.000144) openat(3, "cpu10/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40835 09:49:52.248495 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000082>
40835 09:49:52.248645 (+     0.000150) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40835 09:49:52.248820 (+     0.000178) read(5, "12\n", 4096) = 3 <0.000033>
40835 09:49:52.248915 (+     0.000094) close(5) = 0 <0.000033>
40835 09:49:52.249045 (+     0.000127) openat(3, "cpu10/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40835 09:49:52.249191 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40835 09:49:52.249311 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40835 09:49:52.249460 (+     0.000152) read(5, "1\n", 4096) = 2 <0.000075>
40835 09:49:52.249592 (+     0.000131) close(5) = 0 <0.000031>
40835 09:49:52.249677 (+     0.000082) openat(3, "cpu10/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40835 09:49:52.249788 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40835 09:49:52.249893 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.249968 (+     0.000074) read(5, "64\n", 4096) = 3 <0.000060>
40835 09:49:52.250076 (+     0.000108) close(5) = 0 <0.000055>
40835 09:49:52.250193 (+     0.000121) openat(3, "cpu10/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40835 09:49:52.250334 (+     0.000140) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40835 09:49:52.250474 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
40835 09:49:52.250574 (+     0.000099) read(5, "64\n", 4096) = 3 <0.000034>
40835 09:49:52.250665 (+     0.000094) close(5) = 0 <0.000028>
40835 09:49:52.250757 (+     0.000091) openat(3, "cpu10/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
40835 09:49:52.250889 (+     0.000128) openat(3, "cpu10/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000048>
40835 09:49:52.251027 (+     0.000137) openat(3, "cpu10/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40835 09:49:52.251124 (+     0.000100) read(5, "48K\n", 255) = 4 <0.000039>
40835 09:49:52.251239 (+     0.000112) read(5, "", 251) = 0 <0.000032>
40835 09:49:52.251356 (+     0.000119) close(5) = 0 <0.000032>
40835 09:49:52.251449 (+     0.000092) openat(3, "cpu10/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40835 09:49:52.251583 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40835 09:49:52.251681 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40835 09:49:52.251774 (+     0.000097) read(5, "0c00\n", 4096) = 5 <0.000032>
40835 09:49:52.251863 (+     0.000087) close(5) = 0 <0.000084>
40835 09:49:52.252001 (+     0.000136) openat(3, "cpu10/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.252108 (+     0.000106) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40835 09:49:52.252186 (+     0.000077) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40835 09:49:52.252315 (+     0.000132) read(5, "5\n", 4096) = 2 <0.000066>
40835 09:49:52.252434 (+     0.000115) close(5) = 0 <0.000055>
40835 09:49:52.252552 (+     0.000121) openat(3, "cpu10/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.252684 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40835 09:49:52.252785 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40835 09:49:52.252906 (+     0.000124) read(5, "1\n", 4096) = 2 <0.000039>
40835 09:49:52.253013 (+     0.000106) close(5) = 0 <0.000030>
40835 09:49:52.253117 (+     0.000102) openat(3, "cpu10/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.253220 (+     0.000105) read(5, "Instruction\n", 255) = 12 <0.000039>
40835 09:49:52.253315 (+     0.000094) read(5, "", 243) = 0 <0.000030>
40835 09:49:52.253411 (+     0.000097) close(5) = 0 <0.000061>
40835 09:49:52.253553 (+     0.000138) openat(3, "cpu10/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40835 09:49:52.253655 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40835 09:49:52.253790 (+     0.000135) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40835 09:49:52.253938 (+     0.000144) read(5, "8\n", 4096) = 2 <0.000037>
40835 09:49:52.254048 (+     0.000110) close(5) = 0 <0.000063>
40835 09:49:52.254196 (+     0.000147) openat(3, "cpu10/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40835 09:49:52.254320 (+     0.000128) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40835 09:49:52.254402 (+     0.000077) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40835 09:49:52.254543 (+     0.000144) read(5, "1\n", 4096) = 2 <0.000032>
40835 09:49:52.254671 (+     0.000125) close(5) = 0 <0.000054>
40835 09:49:52.254801 (+     0.000129) openat(3, "cpu10/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000055>
40835 09:49:52.254958 (+     0.000160) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.255045 (+     0.000086) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40835 09:49:52.255195 (+     0.000146) read(5, "64\n", 4096) = 3 <0.000033>
40835 09:49:52.255297 (+     0.000102) close(5) = 0 <0.000035>
40835 09:49:52.255404 (+     0.000106) openat(3, "cpu10/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40835 09:49:52.255549 (+     0.000148) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40835 09:49:52.255681 (+     0.000132) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40835 09:49:52.255820 (+     0.000138) read(5, "64\n", 4096) = 3 <0.000033>
40835 09:49:52.255909 (+     0.000085) close(5) = 0 <0.000068>
40835 09:49:52.256029 (+     0.000123) openat(3, "cpu10/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
40835 09:49:52.256196 (+     0.000166) openat(3, "cpu10/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
40835 09:49:52.256302 (+     0.000104) openat(3, "cpu10/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000031>
40835 09:49:52.256417 (+     0.000112) read(5, "32K\n", 255) = 4 <0.000049>
40835 09:49:52.256552 (+     0.000135) read(5, "", 251) = 0 <0.000066>
40835 09:49:52.256665 (+     0.000116) close(5) = 0 <0.000027>
40835 09:49:52.256776 (+     0.000107) openat(3, "cpu10/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40835 09:49:52.256878 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40835 09:49:52.256963 (+     0.000081) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40835 09:49:52.257069 (+     0.000106) read(5, "0c00\n", 4096) = 5 <0.000068>
40835 09:49:52.257191 (+     0.000125) close(5) = 0 <0.000077>
40835 09:49:52.257329 (+     0.000137) openat(3, "cpu10/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000081>
40835 09:49:52.257467 (+     0.000137) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40835 09:49:52.257584 (+     0.000115) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40835 09:49:52.257695 (+     0.000109) read(5, "5\n", 4096) = 2 <0.000035>
40835 09:49:52.257798 (+     0.000103) close(5) = 0 <0.000036>
40835 09:49:52.257903 (+     0.000104) openat(3, "cpu10/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.258008 (+     0.000104) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40835 09:49:52.258116 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
40835 09:49:52.258214 (+     0.000098) read(5, "2\n", 4096) = 2 <0.000059>
40835 09:49:52.258320 (+     0.000106) close(5) = 0 <0.000031>
40835 09:49:52.258394 (+     0.000072) openat(3, "cpu10/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40835 09:49:52.258519 (+     0.000129) read(5, "Unified\n", 255) = 8 <0.000032>
40835 09:49:52.258644 (+     0.000120) read(5, "", 247) = 0 <0.000057>
40835 09:49:52.258785 (+     0.000144) close(5) = 0 <0.000039>
40835 09:49:52.258886 (+     0.000100) openat(3, "cpu10/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000031>
40835 09:49:52.259081 (+     0.000192) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40835 09:49:52.259163 (+     0.000082) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40835 09:49:52.259289 (+     0.000128) read(5, "10\n", 4096) = 3 <0.000033>
40835 09:49:52.259384 (+     0.000093) close(5) = 0 <0.000114>
40835 09:49:52.259550 (+     0.000164) openat(3, "cpu10/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40835 09:49:52.259656 (+     0.000104) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40835 09:49:52.259779 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40835 09:49:52.259948 (+     0.000172) read(5, "1\n", 4096) = 2 <0.000032>
40835 09:49:52.260036 (+     0.000087) close(5) = 0 <0.000065>
40835 09:49:52.260169 (+     0.000133) openat(3, "cpu10/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000028>
40835 09:49:52.260296 (+     0.000123) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40835 09:49:52.260418 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40835 09:49:52.260541 (+     0.000126) read(5, "2048\n", 4096) = 5 <0.000058>
40835 09:49:52.260680 (+     0.000131) close(5) = 0 <0.000034>
40835 09:49:52.260781 (+     0.000101) openat(3, "cpu10/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40835 09:49:52.260950 (+     0.000172) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40835 09:49:52.261108 (+     0.000158) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.261237 (+     0.000125) read(5, "64\n", 4096) = 3 <0.000072>
40835 09:49:52.261412 (+     0.000178) close(5) = 0 <0.000069>
40835 09:49:52.261590 (+     0.000176) openat(3, "cpu10/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000099>
40835 09:49:52.261787 (+     0.000194) openat(3, "cpu10/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40835 09:49:52.261974 (+     0.000190) openat(3, "cpu10/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000088>
40835 09:49:52.262148 (+     0.000171) read(5, "1280K\n", 255) = 6 <0.000038>
40835 09:49:52.262258 (+     0.000108) read(5, "", 249) = 0 <0.000036>
40835 09:49:52.262335 (+     0.000076) close(5) = 0 <0.000035>
40835 09:49:52.262433 (+     0.000102) openat(3, "cpu10/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40835 09:49:52.262570 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40835 09:49:52.262718 (+     0.000151) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40835 09:49:52.262872 (+     0.000152) read(5, "0c00\n", 4096) = 5 <0.000038>
40835 09:49:52.263006 (+     0.000131) close(5) = 0 <0.000046>
40835 09:49:52.263158 (+     0.000155) openat(3, "cpu10/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40835 09:49:52.263311 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40835 09:49:52.263472 (+     0.000161) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40835 09:49:52.263611 (+     0.000141) read(5, "0\n", 4096) = 2 <0.000060>
40835 09:49:52.263733 (+     0.000119) close(5) = 0 <0.000073>
40835 09:49:52.263867 (+     0.000137) openat(3, "cpu10/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.263977 (+     0.000106) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000088>
40835 09:49:52.264143 (+     0.000166) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40835 09:49:52.264277 (+     0.000136) read(5, "3\n", 4096) = 2 <0.000041>
40835 09:49:52.264429 (+     0.000151) close(5) = 0 <0.000034>
40835 09:49:52.264526 (+     0.000096) openat(3, "cpu10/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000030>
40835 09:49:52.264646 (+     0.000116) read(5, "Unified\n", 255) = 8 <0.000057>
40835 09:49:52.264776 (+     0.000130) read(5, "", 247) = 0 <0.000057>
40835 09:49:52.264905 (+     0.000128) close(5) = 0 <0.000069>
40835 09:49:52.265030 (+     0.000128) faccessat2(3, "cpu11/topology", F_OK, 0) = 0 <0.000033>
40835 09:49:52.265156 (+     0.000123) openat(3, "cpu11/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40835 09:49:52.265263 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40835 09:49:52.265387 (+     0.000120) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
40835 09:49:52.265497 (+     0.000113) read(5, "5\n", 4096) = 2 <0.000041>
40835 09:49:52.265615 (+     0.000116) close(5) = 0 <0.000033>
40835 09:49:52.265701 (+     0.000082) openat(3, "cpu11/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40835 09:49:52.265876 (+     0.000178) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40835 09:49:52.265969 (+     0.000092) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40835 09:49:52.266089 (+     0.000117) read(5, "0\n", 4096) = 2 <0.000060>
40835 09:49:52.266199 (+     0.000110) close(5) = 0 <0.000032>
40835 09:49:52.266302 (+     0.000102) openat(3, "cpu11/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000042>
40835 09:49:52.266400 (+     0.000098) openat(3, "cpu11/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
40835 09:49:52.266481 (+     0.000079) faccessat2(3, "cpu11/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000059>
40835 09:49:52.266613 (+     0.000132) faccessat2(3, "cpu11/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000059>
40835 09:49:52.266748 (+     0.000135) faccessat2(3, "cpu11/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000055>
40835 09:49:52.266851 (+     0.000102) openat(3, "cpu11/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
40835 09:49:52.266955 (+     0.000103) openat(3, "cpu11/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
40835 09:49:52.267103 (+     0.000153) faccessat2(3, "cpu11/cache/index0", F_OK, 0) = 0 <0.000033>
40835 09:49:52.267234 (+     0.000126) faccessat2(3, "cpu11/cache/index1", F_OK, 0) = 0 <0.000050>
40835 09:49:52.267339 (+     0.000109) faccessat2(3, "cpu11/cache/index2", F_OK, 0) = 0 <0.000028>
40835 09:49:52.267471 (+     0.000127) faccessat2(3, "cpu11/cache/index3", F_OK, 0) = 0 <0.000061>
40835 09:49:52.267584 (+     0.000113) faccessat2(3, "cpu11/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
40835 09:49:52.267715 (+     0.000134) openat(3, "cpu11/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.267851 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000082>
40835 09:49:52.268004 (+     0.000153) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40835 09:49:52.268150 (+     0.000149) read(5, "5\n", 4096) = 2 <0.000081>
40835 09:49:52.268307 (+     0.000156) close(5) = 0 <0.000082>
40835 09:49:52.268472 (+     0.000161) openat(3, "cpu11/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40835 09:49:52.268583 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40835 09:49:52.268686 (+     0.000102) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40835 09:49:52.268796 (+     0.000110) read(5, "1\n", 4096) = 2 <0.000035>
40835 09:49:52.268879 (+     0.000082) close(5) = 0 <0.000058>
40835 09:49:52.269023 (+     0.000149) openat(3, "cpu11/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000083>
40835 09:49:52.269203 (+     0.000175) read(5, "Data\n", 255) = 5 <0.000039>
40835 09:49:52.269314 (+     0.000110) read(5, "", 250) = 0 <0.000055>
40835 09:49:52.269457 (+     0.000147) close(5) = 0 <0.000078>
40835 09:49:52.269600 (+     0.000141) openat(3, "cpu11/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.269711 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40835 09:49:52.269796 (+     0.000084) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40835 09:49:52.269928 (+     0.000132) read(5, "5\n", 4096) = 2 <0.000073>
40835 09:49:52.270058 (+     0.000133) close(5) = 0 <0.000080>
40835 09:49:52.270197 (+     0.000138) openat(3, "cpu11/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40835 09:49:52.270368 (+     0.000171) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40835 09:49:52.270506 (+     0.000138) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40835 09:49:52.270608 (+     0.000101) read(5, "1\n", 4096) = 2 <0.000053>
40835 09:49:52.270739 (+     0.000128) close(5) = 0 <0.000071>
40835 09:49:52.270871 (+     0.000135) openat(3, "cpu11/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40835 09:49:52.270981 (+     0.000106) read(5, "Instruction\n", 255) = 12 <0.000058>
40835 09:49:52.271107 (+     0.000129) read(5, "", 243) = 0 <0.000068>
40835 09:49:52.271253 (+     0.000143) close(5) = 0 <0.000038>
40835 09:49:52.271337 (+     0.000082) openat(3, "cpu11/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40835 09:49:52.271443 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40835 09:49:52.271599 (+     0.000156) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40835 09:49:52.271732 (+     0.000136) read(5, "5\n", 4096) = 2 <0.000033>
40835 09:49:52.271860 (+     0.000124) close(5) = 0 <0.000035>
40835 09:49:52.271979 (+     0.000122) openat(3, "cpu11/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40835 09:49:52.272141 (+     0.000158) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
40835 09:49:52.272272 (+     0.000133) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40835 09:49:52.272402 (+     0.000126) read(5, "2\n", 4096) = 2 <0.000073>
40835 09:49:52.272579 (+     0.000180) close(5) = 0 <0.000040>
40835 09:49:52.272684 (+     0.000104) openat(3, "cpu11/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000055>
40835 09:49:52.272843 (+     0.000156) read(5, "Unified\n", 255) = 8 <0.000057>
40835 09:49:52.272956 (+     0.000112) read(5, "", 247) = 0 <0.000033>
40835 09:49:52.273057 (+     0.000101) close(5) = 0 <0.000070>
40835 09:49:52.273186 (+     0.000132) openat(3, "cpu11/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40835 09:49:52.273336 (+     0.000150) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40835 09:49:52.273488 (+     0.000147) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40835 09:49:52.273615 (+     0.000130) read(5, "0\n", 4096) = 2 <0.000033>
40835 09:49:52.273714 (+     0.000097) close(5) = 0 <0.000028>
40835 09:49:52.273838 (+     0.000125) openat(3, "cpu11/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40835 09:49:52.273936 (+     0.000096) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40835 09:49:52.274047 (+     0.000108) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40835 09:49:52.274159 (+     0.000111) read(5, "3\n", 4096) = 2 <0.000058>
40835 09:49:52.274268 (+     0.000109) close(5) = 0 <0.000034>
40835 09:49:52.274364 (+     0.000098) openat(3, "cpu11/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40835 09:49:52.274492 (+     0.000125) read(5, "Unified\n", 255) = 8 <0.000034>
40835 09:49:52.274572 (+     0.000078) read(5, "", 247) = 0 <0.000048>
40835 09:49:52.274668 (+     0.000100) close(5) = 0 <0.000037>
40835 09:49:52.274798 (+     0.000126) faccessat2(3, "cpu12/topology", F_OK, 0) = 0 <0.000060>
40835 09:49:52.274928 (+     0.000130) openat(3, "cpu12/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40835 09:49:52.275059 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
40835 09:49:52.275178 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40835 09:49:52.275273 (+     0.000093) read(5, "6\n", 4096) = 2 <0.000051>
40835 09:49:52.275377 (+     0.000106) close(5) = 0 <0.000069>
40835 09:49:52.275545 (+     0.000168) openat(3, "cpu12/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40835 09:49:52.275676 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40835 09:49:52.275805 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40835 09:49:52.275968 (+     0.000163) read(5, "0\n", 4096) = 2 <0.000039>
40835 09:49:52.276081 (+     0.000111) close(5) = 0 <0.000037>
40835 09:49:52.276167 (+     0.000086) openat(3, "cpu12/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40835 09:49:52.276248 (+     0.000080) openat(3, "cpu12/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40835 09:49:52.276416 (+     0.000167) faccessat2(3, "cpu12/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000075>
40835 09:49:52.276581 (+     0.000165) faccessat2(3, "cpu12/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
40835 09:49:52.276689 (+     0.000107) faccessat2(3, "cpu12/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
40835 09:49:52.276801 (+     0.000111) openat(3, "cpu12/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000041>
40835 09:49:52.276913 (+     0.000116) openat(3, "cpu12/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40835 09:49:52.277011 (+     0.000096) faccessat2(3, "cpu12/cache/index0", F_OK, 0) = 0 <0.000053>
40835 09:49:52.277122 (+     0.000108) faccessat2(3, "cpu12/cache/index1", F_OK, 0) = 0 <0.000075>
40835 09:49:52.277248 (+     0.000129) faccessat2(3, "cpu12/cache/index2", F_OK, 0) = 0 <0.000069>
40835 09:49:52.277393 (+     0.000145) faccessat2(3, "cpu12/cache/index3", F_OK, 0) = 0 <0.000068>
40835 09:49:52.277522 (+     0.000125) faccessat2(3, "cpu12/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000050>
40835 09:49:52.277667 (+     0.000144) openat(3, "cpu12/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40835 09:49:52.277777 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000099>
40835 09:49:52.277925 (+     0.000147) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40835 09:49:52.278092 (+     0.000175) read(5, "6\n", 4096) = 2 <0.000049>
40835 09:49:52.278213 (+     0.000116) close(5) = 0 <0.000080>
40835 09:49:52.278361 (+     0.000147) openat(3, "cpu12/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40835 09:49:52.278495 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40835 09:49:52.278630 (+     0.000135) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
40835 09:49:52.278806 (+     0.000175) read(5, "1\n", 4096) = 2 <0.000063>
40835 09:49:52.279018 (+     0.000216) close(5) = 0 <0.000071>
40835 09:49:52.279166 (+     0.000148) openat(3, "cpu12/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000090>
40835 09:49:52.279324 (+     0.000157) read(5, "Data\n", 255) = 5 <0.000101>
40835 09:49:52.279496 (+     0.000171) read(5, "", 250) = 0 <0.000069>
40835 09:49:52.279620 (+     0.000120) close(5) = 0 <0.000072>
40835 09:49:52.279752 (+     0.000135) openat(3, "cpu12/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000090>
40835 09:49:52.279921 (+     0.000167) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.280075 (+     0.000152) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
40835 09:49:52.280263 (+     0.000187) read(5, "12\n", 4096) = 3 <0.000052>
40835 09:49:52.280375 (+     0.000113) close(5) = 0 <0.000085>
40835 09:49:52.280569 (+     0.000194) openat(3, "cpu12/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000084>
40835 09:49:52.280718 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000083>
40835 09:49:52.280919 (+     0.000200) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000086>
40835 09:49:52.281129 (+     0.000209) read(5, "1\n", 4096) = 2 <0.000037>
40835 09:49:52.281264 (+     0.000133) close(5) = 0 <0.000055>
40835 09:49:52.281396 (+     0.000134) openat(3, "cpu12/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000089>
40835 09:49:52.281590 (+     0.000192) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40835 09:49:52.281704 (+     0.000111) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40835 09:49:52.281844 (+     0.000145) read(5, "64\n", 4096) = 3 <0.000074>
40835 09:49:52.282006 (+     0.000157) close(5) = 0 <0.000037>
40835 09:49:52.282114 (+     0.000107) openat(3, "cpu12/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40835 09:49:52.282289 (+     0.000176) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40835 09:49:52.282455 (+     0.000169) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000083>
40835 09:49:52.282613 (+     0.000157) read(5, "64\n", 4096) = 3 <0.000085>
40835 09:49:52.282766 (+     0.000152) close(5) = 0 <0.000083>
40835 09:49:52.282942 (+     0.000174) openat(3, "cpu12/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000055>
40835 09:49:52.283111 (+     0.000171) openat(3, "cpu12/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40835 09:49:52.283219 (+     0.000107) openat(3, "cpu12/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40835 09:49:52.283391 (+     0.000173) read(5, "48K\n", 255) = 4 <0.000085>
40835 09:49:52.283544 (+     0.000151) read(5, "", 251) = 0 <0.000080>
40835 09:49:52.283728 (+     0.000184) close(5) = 0 <0.000041>
40835 09:49:52.283876 (+     0.000148) openat(3, "cpu12/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40835 09:49:52.284063 (+     0.000187) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
40835 09:49:52.284261 (+     0.000197) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000084>
40835 09:49:52.284424 (+     0.000163) read(5, "3000\n", 4096) = 5 <0.000090>
40835 09:49:52.284590 (+     0.000165) close(5) = 0 <0.000071>
40835 09:49:52.284769 (+     0.000178) openat(3, "cpu12/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000085>
40835 09:49:52.284954 (+     0.000184) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40835 09:49:52.285108 (+     0.000155) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40835 09:49:52.285261 (+     0.000152) read(5, "6\n", 4096) = 2 <0.000038>
40835 09:49:52.285362 (+     0.000098) close(5) = 0 <0.000108>
40835 09:49:52.285594 (+     0.000231) openat(3, "cpu12/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000095>
40835 09:49:52.285766 (+     0.000171) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
40835 09:49:52.285870 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40835 09:49:52.286006 (+     0.000137) read(5, "1\n", 4096) = 2 <0.000073>
40835 09:49:52.286143 (+     0.000138) close(5) = 0 <0.000080>
40835 09:49:52.286289 (+     0.000145) openat(3, "cpu12/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000042>
40835 09:49:52.286416 (+     0.000124) read(5, "Instruction\n", 255) = 12 <0.000086>
40835 09:49:52.286572 (+     0.000159) read(5, "", 243) = 0 <0.000034>
40835 09:49:52.286663 (+     0.000089) close(5) = 0 <0.000073>
40835 09:49:52.286845 (+     0.000179) openat(3, "cpu12/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000057>
40835 09:49:52.286964 (+     0.000122) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.287080 (+     0.000113) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000102>
40835 09:49:52.287279 (+     0.000202) read(5, "8\n", 4096) = 2 <0.000070>
40835 09:49:52.287409 (+     0.000126) close(5) = 0 <0.000059>
40835 09:49:52.287521 (+     0.000111) openat(3, "cpu12/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40835 09:49:52.287689 (+     0.000168) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40835 09:49:52.287769 (+     0.000078) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40835 09:49:52.287909 (+     0.000145) read(5, "1\n", 4096) = 2 <0.000082>
40835 09:49:52.288132 (+     0.000222) close(5) = 0 <0.000078>
40835 09:49:52.288276 (+     0.000142) openat(3, "cpu12/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40835 09:49:52.288373 (+     0.000117) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
40835 09:49:52.288526 (+     0.000152) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40835 09:49:52.288667 (+     0.000118) read(5, "64\n", 4096) = 3 <0.000049>
40835 09:49:52.288781 (+     0.000116) close(5) = 0 <0.000031>
40835 09:49:52.288884 (+     0.000099) openat(3, "cpu12/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40835 09:49:52.289017 (+     0.000136) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000026>
40835 09:49:52.289145 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40835 09:49:52.289320 (+     0.000175) read(5, "64\n", 4096) = 3 <0.000037>
40835 09:49:52.289447 (+     0.000130) close(5) = 0 <0.000068>
40835 09:49:52.289599 (+     0.000147) openat(3, "cpu12/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000054>
40835 09:49:52.289715 (+     0.000119) openat(3, "cpu12/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
40835 09:49:52.289879 (+     0.000164) openat(3, "cpu12/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40835 09:49:52.290024 (+     0.000144) read(5, "32K\n", 255) = 4 <0.000068>
40835 09:49:52.290186 (+     0.000162) read(5, "", 251) = 0 <0.000029>
40835 09:49:52.290321 (+     0.000133) close(5) = 0 <0.000034>
40835 09:49:52.290449 (+     0.000125) openat(3, "cpu12/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40835 09:49:52.290565 (+     0.000116) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40835 09:49:52.290710 (+     0.000147) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40835 09:49:52.290822 (+     0.000111) read(5, "3000\n", 4096) = 5 <0.000028>
40835 09:49:52.291006 (+     0.000181) close(5) = 0 <0.000061>
40835 09:49:52.291141 (+     0.000135) openat(3, "cpu12/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40835 09:49:52.291258 (+     0.000115) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40835 09:49:52.291383 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000084>
40835 09:49:52.291548 (+     0.000164) read(5, "6\n", 4096) = 2 <0.000034>
40835 09:49:52.291660 (+     0.000133) close(5) = 0 <0.000064>
40835 09:49:52.291840 (+     0.000159) openat(3, "cpu12/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40835 09:49:52.291946 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
40835 09:49:52.292078 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40835 09:49:52.292192 (+     0.000113) read(5, "2\n", 4096) = 2 <0.000037>
40835 09:49:52.292280 (+     0.000086) close(5) = 0 <0.000053>
40835 09:49:52.292449 (+     0.000174) openat(3, "cpu12/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000043>
40835 09:49:52.292552 (+     0.000101) read(5, "Unified\n", 255) = 8 <0.000061>
40835 09:49:52.292699 (+     0.000145) read(5, "", 247) = 0 <0.000066>
40835 09:49:52.292837 (+     0.000141) close(5) = 0 <0.000083>
40835 09:49:52.292989 (+     0.000151) openat(3, "cpu12/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40835 09:49:52.293130 (+     0.000137) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40835 09:49:52.293242 (+     0.000112) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40835 09:49:52.293440 (+     0.000201) read(5, "10\n", 4096) = 3 <0.000034>
40835 09:49:52.293548 (+     0.000107) close(5) = 0 <0.000053>
40835 09:49:52.293682 (+     0.000130) openat(3, "cpu12/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40835 09:49:52.293841 (+     0.000162) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000085>
40835 09:49:52.293991 (+     0.000149) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40835 09:49:52.294170 (+     0.000179) read(5, "1\n", 4096) = 2 <0.000043>
40835 09:49:52.294319 (+     0.000145) close(5) = 0 <0.000078>
40835 09:49:52.294508 (+     0.000191) openat(3, "cpu12/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000096>
40835 09:49:52.294689 (+     0.000181) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40835 09:49:52.294841 (+     0.000151) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40835 09:49:52.294957 (+     0.000114) read(5, "2048\n", 4096) = 5 <0.000059>
40835 09:49:52.295131 (+     0.000172) close(5) = 0 <0.000074>
40835 09:49:52.295269 (+     0.000140) openat(3, "cpu12/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000090>
40835 09:49:52.295470 (+     0.000200) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
40835 09:49:52.295630 (+     0.000157) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
40835 09:49:52.295814 (+     0.000184) read(5, "64\n", 4096) = 3 <0.000056>
40835 09:49:52.295936 (+     0.000123) close(5) = 0 <0.000080>
40835 09:49:52.296117 (+     0.000178) openat(3, "cpu12/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
40835 09:49:52.296296 (+     0.000178) openat(3, "cpu12/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40835 09:49:52.296437 (+     0.000143) openat(3, "cpu12/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000043>
40835 09:49:52.296578 (+     0.000137) read(5, "1280K\n", 255) = 6 <0.000063>
40835 09:49:52.296705 (+     0.000131) read(5, "", 249) = 0 <0.000030>
40835 09:49:52.296792 (+     0.000086) close(5) = 0 <0.000070>
40835 09:49:52.296960 (+     0.000168) openat(3, "cpu12/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40835 09:49:52.297099 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40835 09:49:52.297220 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40835 09:49:52.297327 (+     0.000106) read(5, "3000\n", 4096) = 5 <0.000032>
40835 09:49:52.297452 (+     0.000126) close(5) = 0 <0.000033>
40835 09:49:52.297594 (+     0.000142) openat(3, "cpu12/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40835 09:49:52.297724 (+     0.000126) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40835 09:49:52.297834 (+     0.000109) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40835 09:49:52.297982 (+     0.000151) read(5, "0\n", 4096) = 2 <0.000066>
40835 09:49:52.298143 (+     0.000157) close(5) = 0 <0.000069>
40835 09:49:52.298275 (+     0.000135) openat(3, "cpu12/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40835 09:49:52.298436 (+     0.000158) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
40835 09:49:52.298588 (+     0.000154) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40835 09:49:52.298779 (+     0.000190) read(5, "3\n", 4096) = 2 <0.000081>
40835 09:49:52.298932 (+     0.000153) close(5) = 0 <0.000080>
40835 09:49:52.299075 (+     0.000141) openat(3, "cpu12/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40835 09:49:52.299229 (+     0.000152) read(5, "Unified\n", 255) = 8 <0.000062>
40835 09:49:52.299342 (+     0.000112) read(5, "", 247) = 0 <0.000038>
40835 09:49:52.299449 (+     0.000107) close(5) = 0 <0.000037>
40835 09:49:52.299546 (+     0.000100) faccessat2(3, "cpu13/topology", F_OK, 0) = 0 <0.000038>
40835 09:49:52.299653 (+     0.000106) openat(3, "cpu13/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40835 09:49:52.299802 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40835 09:49:52.299909 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40835 09:49:52.300074 (+     0.000164) read(5, "6\n", 4096) = 2 <0.000057>
40835 09:49:52.300178 (+     0.000104) close(5) = 0 <0.000036>
40835 09:49:52.300276 (+     0.000100) openat(3, "cpu13/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000028>
40835 09:49:52.300413 (+     0.000136) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40835 09:49:52.300579 (+     0.000162) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40835 09:49:52.300703 (+     0.000127) read(5, "0\n", 4096) = 2 <0.000035>
40835 09:49:52.300839 (+     0.000132) close(5) = 0 <0.000061>
40835 09:49:52.300956 (+     0.000116) openat(3, "cpu13/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
40835 09:49:52.301101 (+     0.000149) openat(3, "cpu13/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40835 09:49:52.301211 (+     0.000109) faccessat2(3, "cpu13/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000076>
40835 09:49:52.301370 (+     0.000157) faccessat2(3, "cpu13/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
40835 09:49:52.301497 (+     0.000130) faccessat2(3, "cpu13/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000070>
40835 09:49:52.301666 (+     0.000169) openat(3, "cpu13/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40835 09:49:52.301778 (+     0.000111) openat(3, "cpu13/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
40835 09:49:52.301956 (+     0.000174) faccessat2(3, "cpu13/cache/index0", F_OK, 0) = 0 <0.000039>
40835 09:49:52.302068 (+     0.000112) faccessat2(3, "cpu13/cache/index1", F_OK, 0) = 0 <0.000062>
40835 09:49:52.302180 (+     0.000112) faccessat2(3, "cpu13/cache/index2", F_OK, 0) = 0 <0.000075>
40835 09:49:52.302312 (+     0.000134) faccessat2(3, "cpu13/cache/index3", F_OK, 0) = 0 <0.000033>
40835 09:49:52.302406 (+     0.000090) faccessat2(3, "cpu13/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
40835 09:49:52.302534 (+     0.000131) openat(3, "cpu13/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40835 09:49:52.302627 (+     0.000092) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
40835 09:49:52.302729 (+     0.000099) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40835 09:49:52.302832 (+     0.000106) read(5, "6\n", 4096) = 2 <0.000033>
40835 09:49:52.302926 (+     0.000090) close(5) = 0 <0.000086>
40835 09:49:52.303084 (+     0.000157) openat(3, "cpu13/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40835 09:49:52.303195 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
40835 09:49:52.303305 (+     0.000113) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40835 09:49:52.303458 (+     0.000148) read(5, "1\n", 4096) = 2 <0.000034>
40835 09:49:52.303561 (+     0.000102) close(5) = 0 <0.000037>
40835 09:49:52.303661 (+     0.000104) openat(3, "cpu13/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40835 09:49:52.303804 (+     0.000141) read(5, "Data\n", 255) = 5 <0.000037>
40835 09:49:52.303897 (+     0.000093) read(5, "", 250) = 0 <0.000048>
40835 09:49:52.304015 (+     0.000115) close(5) = 0 <0.000060>
40835 09:49:52.304147 (+     0.000131) openat(3, "cpu13/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000067>
40835 09:49:52.304287 (+     0.000139) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40835 09:49:52.304391 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
40835 09:49:52.304521 (+     0.000134) read(5, "6\n", 4096) = 2 <0.000078>
40835 09:49:52.304666 (+     0.000143) close(5) = 0 <0.000078>
40835 09:49:52.304805 (+     0.000138) openat(3, "cpu13/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40835 09:49:52.304927 (+     0.000120) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40835 09:49:52.305051 (+     0.000126) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40835 09:49:52.305198 (+     0.000147) read(5, "1\n", 4096) = 2 <0.000063>
40835 09:49:52.305337 (+     0.000138) close(5) = 0 <0.000033>
40835 09:49:52.305429 (+     0.000091) openat(3, "cpu13/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40835 09:49:52.305569 (+     0.000137) read(5, "Instruction\n", 255) = 12 <0.000049>
40835 09:49:52.305674 (+     0.000108) read(5, "", 243) = 0 <0.000032>
40835 09:49:52.305783 (+     0.000104) close(5) = 0 <0.000087>
40835 09:49:52.305920 (+     0.000137) openat(3, "cpu13/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40835 09:49:52.306003 (+     0.000082) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40835 09:49:52.306104 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40835 09:49:52.306235 (+     0.000134) read(5, "6\n", 4096) = 2 <0.000084>
40835 09:49:52.306415 (+     0.000176) close(5) = 0 <0.000059>
40835 09:49:52.306565 (+     0.000153) openat(3, "cpu13/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40835 09:49:52.306701 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40835 09:49:52.306812 (+     0.000110) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40835 09:49:52.306924 (+     0.000111) read(5, "2\n", 4096) = 2 <0.000060>
40835 09:49:52.307037 (+     0.000113) close(5) = 0 <0.000036>
40835 09:49:52.307145 (+     0.000107) openat(3, "cpu13/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40835 09:49:52.307312 (+     0.000167) read(5, "Unified\n", 255) = 8 <0.000049>
40835 09:49:52.307417 (+     0.000108) read(5, "", 247) = 0 <0.000029>
40835 09:49:52.307532 (+     0.000110) close(5) = 0 <0.000060>
40835 09:49:52.307642 (+     0.000110) openat(3, "cpu13/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40835 09:49:52.307774 (+     0.000136) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40835 09:49:52.307902 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40835 09:49:52.308039 (+     0.000135) read(5, "0\n", 4096) = 2 <0.000037>
40835 09:49:52.308166 (+     0.000127) close(5) = 0 <0.000053>
40835 09:49:52.308279 (+     0.000117) openat(3, "cpu13/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000087>
40835 09:49:52.308432 (+     0.000152) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40835 09:49:52.308560 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40835 09:49:52.308696 (+     0.000139) read(5, "3\n", 4096) = 2 <0.000072>
40835 09:49:52.308825 (+     0.000125) close(5) = 0 <0.000073>
40835 09:49:52.308960 (+     0.000139) openat(3, "cpu13/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000031>
40835 09:49:52.309061 (+     0.000096) read(5, "Unified\n", 255) = 8 <0.000051>
40835 09:49:52.309165 (+     0.000107) read(5, "", 247) = 0 <0.000069>
40835 09:49:52.309332 (+     0.000167) close(5) = 0 <0.000033>
40835 09:49:52.309475 (+     0.000142) faccessat2(3, "cpu14/topology", F_OK, 0) = 0 <0.000084>
40835 09:49:52.309658 (+     0.000179) openat(3, "cpu14/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40835 09:49:52.309768 (+     0.000113) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40835 09:49:52.309928 (+     0.000160) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40835 09:49:52.310035 (+     0.000105) read(5, "7\n", 4096) = 2 <0.000036>
40835 09:49:52.310185 (+     0.000147) close(5) = 0 <0.000036>
40835 09:49:52.310298 (+     0.000113) openat(3, "cpu14/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40835 09:49:52.310418 (+     0.000119) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40835 09:49:52.310564 (+     0.000150) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40835 09:49:52.310730 (+     0.000161) read(5, "0\n", 4096) = 2 <0.000037>
40835 09:49:52.310851 (+     0.000121) close(5) = 0 <0.000055>
40835 09:49:52.310967 (+     0.000119) openat(3, "cpu14/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000041>
40835 09:49:52.311118 (+     0.000148) openat(3, "cpu14/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40835 09:49:52.311261 (+     0.000145) faccessat2(3, "cpu14/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000092>
40835 09:49:52.311476 (+     0.000214) faccessat2(3, "cpu14/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000084>
40835 09:49:52.311668 (+     0.000190) faccessat2(3, "cpu14/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000074>
40835 09:49:52.311860 (+     0.000192) openat(3, "cpu14/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
40835 09:49:52.311968 (+     0.000108) openat(3, "cpu14/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40835 09:49:52.312168 (+     0.000198) faccessat2(3, "cpu14/cache/index0", F_OK, 0) = 0 <0.000064>
40835 09:49:52.312310 (+     0.000140) faccessat2(3, "cpu14/cache/index1", F_OK, 0) = 0 <0.000077>
40835 09:49:52.312487 (+     0.000179) faccessat2(3, "cpu14/cache/index2", F_OK, 0) = 0 <0.000071>
40835 09:49:52.312659 (+     0.000173) faccessat2(3, "cpu14/cache/index3", F_OK, 0) = 0 <0.000041>
40835 09:49:52.312809 (+     0.000147) faccessat2(3, "cpu14/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000042>
40835 09:49:52.312929 (+     0.000122) openat(3, "cpu14/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40835 09:49:52.313036 (+     0.000106) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000091>
40835 09:49:52.313239 (+     0.000200) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40835 09:49:52.313390 (+     0.000149) read(5, "7\n", 4096) = 2 <0.000076>
40835 09:49:52.313575 (+     0.000189) close(5) = 0 <0.000035>
40835 09:49:52.313675 (+     0.000099) openat(3, "cpu14/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40835 09:49:52.313816 (+     0.000138) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000090>
40835 09:49:52.313971 (+     0.000158) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40835 09:49:52.314074 (+     0.000099) read(5, "1\n", 4096) = 2 <0.000061>
40835 09:49:52.314207 (+     0.000136) close(5) = 0 <0.000030>
40835 09:49:52.314303 (+     0.000094) openat(3, "cpu14/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40835 09:49:52.314426 (+     0.000120) read(5, "Data\n", 255) = 5 <0.000042>
40835 09:49:52.314535 (+     0.000111) read(5, "", 250) = 0 <0.000029>
40835 09:49:52.314630 (+     0.000094) close(5) = 0 <0.000067>
40835 09:49:52.314807 (+     0.000174) openat(3, "cpu14/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.314938 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
40835 09:49:52.315116 (+     0.000174) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40835 09:49:52.315205 (+     0.000087) read(5, "12\n", 4096) = 3 <0.000073>
40835 09:49:52.315335 (+     0.000134) close(5) = 0 <0.000035>
40835 09:49:52.315456 (+     0.000117) openat(3, "cpu14/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40835 09:49:52.315560 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40835 09:49:52.315694 (+     0.000130) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40835 09:49:52.315804 (+     0.000108) read(5, "1\n", 4096) = 2 <0.000035>
40835 09:49:52.315904 (+     0.000105) close(5) = 0 <0.000072>
40835 09:49:52.316059 (+     0.000151) openat(3, "cpu14/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40835 09:49:52.316191 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40835 09:49:52.316297 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.316435 (+     0.000138) read(5, "64\n", 4096) = 3 <0.000071>
40835 09:49:52.316562 (+     0.000123) close(5) = 0 <0.000040>
40835 09:49:52.316651 (+     0.000089) openat(3, "cpu14/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40835 09:49:52.316819 (+     0.000167) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40835 09:49:52.316927 (+     0.000109) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40835 09:49:52.317108 (+     0.000183) read(5, "64\n", 4096) = 3 <0.000034>
40835 09:49:52.317206 (+     0.000097) close(5) = 0 <0.000036>
40835 09:49:52.317304 (+     0.000094) openat(3, "cpu14/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000052>
40835 09:49:52.317416 (+     0.000115) openat(3, "cpu14/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40835 09:49:52.317530 (+     0.000110) openat(3, "cpu14/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40835 09:49:52.317621 (+     0.000090) read(5, "48K\n", 255) = 4 <0.000058>
40835 09:49:52.317727 (+     0.000105) read(5, "", 251) = 0 <0.000057>
40835 09:49:52.317867 (+     0.000143) close(5) = 0 <0.000069>
40835 09:49:52.318013 (+     0.000146) openat(3, "cpu14/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40835 09:49:52.318170 (+     0.000154) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40835 09:49:52.318287 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40835 09:49:52.318432 (+     0.000144) read(5, "c000\n", 4096) = 5 <0.000039>
40835 09:49:52.318545 (+     0.000113) close(5) = 0 <0.000057>
40835 09:49:52.318656 (+     0.000110) openat(3, "cpu14/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40835 09:49:52.318798 (+     0.000141) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40835 09:49:52.318919 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40835 09:49:52.319084 (+     0.000160) read(5, "7\n", 4096) = 2 <0.000061>
40835 09:49:52.319221 (+     0.000141) close(5) = 0 <0.000072>
40835 09:49:52.319371 (+     0.000149) openat(3, "cpu14/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40835 09:49:52.319474 (+     0.000101) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40835 09:49:52.319573 (+     0.000096) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40835 09:49:52.319726 (+     0.000156) read(5, "1\n", 4096) = 2 <0.000028>
40835 09:49:52.319833 (+     0.000106) close(5) = 0 <0.000035>
40835 09:49:52.319955 (+     0.000119) openat(3, "cpu14/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40835 09:49:52.320071 (+     0.000116) read(5, "Instruction\n", 255) = 12 <0.000039>
40835 09:49:52.320159 (+     0.000086) read(5, "", 243) = 0 <0.000033>
40835 09:49:52.320274 (+     0.000119) close(5) = 0 <0.000029>
40835 09:49:52.320367 (+     0.000092) openat(3, "cpu14/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40835 09:49:52.320521 (+     0.000151) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40835 09:49:52.320627 (+     0.000105) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40835 09:49:52.320765 (+     0.000141) read(5, "8\n", 4096) = 2 <0.000069>
40835 09:49:52.320892 (+     0.000122) close(5) = 0 <0.000052>
40835 09:49:52.321035 (+     0.000143) openat(3, "cpu14/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40835 09:49:52.321200 (+     0.000165) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40835 09:49:52.321315 (+     0.000118) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40835 09:49:52.321412 (+     0.000094) read(5, "1\n", 4096) = 2 <0.000044>
40835 09:49:52.321532 (+     0.000119) close(5) = 0 <0.000051>
40835 09:49:52.321633 (+     0.000104) openat(3, "cpu14/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40835 09:49:52.321772 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40835 09:49:52.321932 (+     0.000160) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40835 09:49:52.322021 (+     0.000088) read(5, "64\n", 4096) = 3 <0.000035>
40835 09:49:52.322123 (+     0.000106) close(5) = 0 <0.000069>
40835 09:49:52.322250 (+     0.000123) openat(3, "cpu14/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40835 09:49:52.322381 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40835 09:49:52.322467 (+     0.000083) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40835 09:49:52.322631 (+     0.000163) read(5, "64\n", 4096) = 3 <0.000072>
40835 09:49:52.322769 (+     0.000140) close(5) = 0 <0.000028>
40835 09:49:52.322861 (+     0.000111) openat(3, "cpu14/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40835 09:49:52.323003 (+     0.000119) openat(3, "cpu14/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
40835 09:49:52.323140 (+     0.000136) openat(3, "cpu14/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40835 09:49:52.323274 (+     0.000134) read(5, "32K\n", 255) = 4 <0.000059>
40835 09:49:52.323379 (+     0.000105) read(5, "", 251) = 0 <0.000058>
40835 09:49:52.323509 (+     0.000129) close(5) = 0 <0.000054>
40835 09:49:52.323614 (+     0.000105) openat(3, "cpu14/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40835 09:49:52.323732 (+     0.000118) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40835 09:49:52.323855 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40835 09:49:52.323958 (+     0.000102) read(5, "c000\n", 4096) = 5 <0.000047>
40835 09:49:52.324088 (+     0.000126) close(5) = 0 <0.000052>
40835 09:49:52.324193 (+     0.000108) openat(3, "cpu14/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40835 09:49:52.324309 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40835 09:49:52.324388 (+     0.000077) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40835 09:49:52.324518 (+     0.000130) read(5, "7\n", 4096) = 2 <0.000047>
40835 09:49:52.324672 (+     0.000157) close(5) = 0 <0.000034>
40835 09:49:52.324770 (+     0.000097) openat(3, "cpu14/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000056>
40835 09:49:52.324934 (+     0.000182) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
40835 09:49:52.325060 (+     0.000108) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.325183 (+     0.000120) read(5, "2\n", 4096) = 2 <0.000040>
40835 09:49:52.325312 (+     0.000131) close(5) = 0 <0.000033>
40835 09:49:52.325412 (+     0.000099) openat(3, "cpu14/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000044>
40835 09:49:52.325537 (+     0.000122) read(5, "Unified\n", 255) = 8 <0.000072>
40835 09:49:52.325708 (+     0.000170) read(5, "", 247) = 0 <0.000058>
40835 09:49:52.325839 (+     0.000131) close(5) = 0 <0.000074>
40835 09:49:52.326007 (+     0.000167) openat(3, "cpu14/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.326116 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40835 09:49:52.326237 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40835 09:49:52.326384 (+     0.000147) read(5, "10\n", 4096) = 3 <0.000026>
40835 09:49:52.326474 (+     0.000088) close(5) = 0 <0.000069>
40835 09:49:52.326601 (+     0.000124) openat(3, "cpu14/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.326687 (+     0.000086) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40835 09:49:52.326840 (+     0.000155) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40835 09:49:52.326983 (+     0.000139) read(5, "1\n", 4096) = 2 <0.000034>
40835 09:49:52.327068 (+     0.000085) close(5) = 0 <0.000057>
40835 09:49:52.327177 (+     0.000108) openat(3, "cpu14/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40835 09:49:52.327290 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40835 09:49:52.327440 (+     0.000154) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40835 09:49:52.327626 (+     0.000182) read(5, "2048\n", 4096) = 5 <0.000038>
40835 09:49:52.327742 (+     0.000116) close(5) = 0 <0.000037>
40835 09:49:52.327830 (+     0.000086) openat(3, "cpu14/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40835 09:49:52.327936 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40835 09:49:52.328045 (+     0.000145) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000107>
40835 09:49:52.328295 (+     0.000213) read(5, "64\n", 4096) = 3 <0.000086>
40835 09:49:52.328457 (+     0.000161) close(5) = 0 <0.000077>
40835 09:49:52.328619 (+     0.000162) openat(3, "cpu14/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000087>
40835 09:49:52.328830 (+     0.000210) openat(3, "cpu14/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40835 09:49:52.328998 (+     0.000167) openat(3, "cpu14/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40835 09:49:52.329116 (+     0.000119) read(5, "1280K\n", 255) = 6 <0.000043>
40835 09:49:52.329224 (+     0.000104) read(5, "", 249) = 0 <0.000072>
40835 09:49:52.329392 (+     0.000172) close(5) = 0 <0.000043>
40835 09:49:52.329505 (+     0.000112) openat(3, "cpu14/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40835 09:49:52.329665 (+     0.000158) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
40835 09:49:52.329847 (+     0.000184) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40835 09:49:52.330021 (+     0.000173) read(5, "c000\n", 4096) = 5 <0.000085>
40835 09:49:52.330208 (+     0.000184) close(5) = 0 <0.000037>
40835 09:49:52.330294 (+     0.000083) openat(3, "cpu14/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40835 09:49:52.330433 (+     0.000143) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40835 09:49:52.330547 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
40835 09:49:52.330697 (+     0.000145) read(5, "0\n", 4096) = 2 <0.000063>
40835 09:49:52.330828 (+     0.000134) close(5) = 0 <0.000042>
40835 09:49:52.330970 (+     0.000138) openat(3, "cpu14/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40835 09:49:52.331060 (+     0.000088) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40835 09:49:52.331203 (+     0.000144) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40835 09:49:52.331390 (+     0.000189) read(5, "3\n", 4096) = 2 <0.000070>
40835 09:49:52.331521 (+     0.000127) close(5) = 0 <0.000035>
40835 09:49:52.331606 (+     0.000084) openat(3, "cpu14/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40835 09:49:52.331722 (+     0.000116) read(5, "Unified\n", 255) = 8 <0.000040>
40835 09:49:52.331831 (+     0.000112) read(5, "", 247) = 0 <0.000030>
40835 09:49:52.331922 (+     0.000090) close(5) = 0 <0.000044>
40835 09:49:52.332040 (+     0.000118) faccessat2(3, "cpu15/topology", F_OK, 0) = 0 <0.000088>
40835 09:49:52.332204 (+     0.000163) openat(3, "cpu15/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40835 09:49:52.332322 (+     0.000114) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000111>
40835 09:49:52.332498 (+     0.000180) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40835 09:49:52.332659 (+     0.000157) read(5, "7\n", 4096) = 2 <0.000059>
40835 09:49:52.332790 (+     0.000130) close(5) = 0 <0.000054>
40835 09:49:52.332903 (+     0.000117) openat(3, "cpu15/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40835 09:49:52.333041 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40835 09:49:52.333126 (+     0.000085) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40835 09:49:52.333217 (+     0.000090) read(5, "0\n", 4096) = 2 <0.000037>
40835 09:49:52.333346 (+     0.000133) close(5) = 0 <0.000035>
40835 09:49:52.333449 (+     0.000102) openat(3, "cpu15/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40835 09:49:52.333631 (+     0.000182) openat(3, "cpu15/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40835 09:49:52.333784 (+     0.000152) faccessat2(3, "cpu15/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
40835 09:49:52.333926 (+     0.000138) faccessat2(3, "cpu15/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000077>
40835 09:49:52.334068 (+     0.000145) faccessat2(3, "cpu15/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
40835 09:49:52.334207 (+     0.000136) openat(3, "cpu15/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40835 09:49:52.334351 (+     0.000147) openat(3, "cpu15/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000084>
40835 09:49:52.334503 (+     0.000150) faccessat2(3, "cpu15/cache/index0", F_OK, 0) = 0 <0.000073>
40835 09:49:52.334678 (+     0.000176) faccessat2(3, "cpu15/cache/index1", F_OK, 0) = 0 <0.000070>
40835 09:49:52.334815 (+     0.000133) faccessat2(3, "cpu15/cache/index2", F_OK, 0) = 0 <0.000063>
40835 09:49:52.334936 (+     0.000120) faccessat2(3, "cpu15/cache/index3", F_OK, 0) = 0 <0.000078>
40835 09:49:52.335079 (+     0.000146) faccessat2(3, "cpu15/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000039>
40835 09:49:52.335185 (+     0.000101) openat(3, "cpu15/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40835 09:49:52.335295 (+     0.000113) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
40835 09:49:52.335441 (+     0.000145) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40835 09:49:52.335553 (+     0.000130) read(5, "7\n", 4096) = 2 <0.000039>
40835 09:49:52.335686 (+     0.000115) close(5) = 0 <0.000073>
40835 09:49:52.335823 (+     0.000132) openat(3, "cpu15/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40835 09:49:52.335937 (+     0.000114) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40835 09:49:52.336053 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40835 09:49:52.336162 (+     0.000110) read(5, "1\n", 4096) = 2 <0.000061>
40835 09:49:52.336314 (+     0.000155) close(5) = 0 <0.000034>
40835 09:49:52.336409 (+     0.000094) openat(3, "cpu15/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40835 09:49:52.336535 (+     0.000123) read(5, "Data\n", 255) = 5 <0.000036>
40835 09:49:52.336638 (+     0.000106) read(5, "", 250) = 0 <0.000030>
40835 09:49:52.336726 (+     0.000087) close(5) = 0 <0.000053>
40835 09:49:52.336864 (+     0.000134) openat(3, "cpu15/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40835 09:49:52.336992 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40835 09:49:52.337133 (+     0.000140) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000084>
40835 09:49:52.337289 (+     0.000155) read(5, "7\n", 4096) = 2 <0.000029>
40835 09:49:52.337394 (+     0.000101) close(5) = 0 <0.000061>
40835 09:49:52.337546 (+     0.000156) openat(3, "cpu15/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40835 09:49:52.337684 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
40835 09:49:52.337798 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40835 09:49:52.337934 (+     0.000137) read(5, "1\n", 4096) = 2 <0.000054>
40835 09:49:52.338130 (+     0.000199) close(5) = 0 <0.000040>
40835 09:49:52.338251 (+     0.000116) openat(3, "cpu15/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40835 09:49:52.338373 (+     0.000121) read(5, "Instruction\n", 255) = 12 <0.000036>
40835 09:49:52.338455 (+     0.000081) read(5, "", 243) = 0 <0.000036>
40835 09:49:52.338558 (+     0.000103) close(5) = 0 <0.000077>
40835 09:49:52.338697 (+     0.000143) openat(3, "cpu15/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40835 09:49:52.338833 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
40835 09:49:52.338943 (+     0.000109) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40835 09:49:52.339077 (+     0.000138) read(5, "7\n", 4096) = 2 <0.000069>
40835 09:49:52.339227 (+     0.000145) close(5) = 0 <0.000038>
40835 09:49:52.339337 (+     0.000110) openat(3, "cpu15/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40835 09:49:52.339439 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40835 09:49:52.339563 (+     0.000121) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40835 09:49:52.339672 (+     0.000108) read(5, "2\n", 4096) = 2 <0.000059>
40835 09:49:52.339820 (+     0.000151) close(5) = 0 <0.000031>
40835 09:49:52.339960 (+     0.000138) openat(3, "cpu15/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40835 09:49:52.340093 (+     0.000130) read(5, "Unified\n", 255) = 8 <0.000036>
40835 09:49:52.340203 (+     0.000110) read(5, "", 247) = 0 <0.000061>
40835 09:49:52.340311 (+     0.000106) close(5) = 0 <0.000033>
40835 09:49:52.340391 (+     0.000079) openat(3, "cpu15/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40835 09:49:52.340512 (+     0.000126) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40835 09:49:52.340604 (+     0.000090) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40835 09:49:52.340765 (+     0.000160) read(5, "0\n", 4096) = 2 <0.000056>
40835 09:49:52.340941 (+     0.000177) close(5) = 0 <0.000096>
40835 09:49:52.341151 (+     0.000209) openat(3, "cpu15/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000081>
40835 09:49:52.341321 (+     0.000168) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40835 09:49:52.341485 (+     0.000167) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
40835 09:49:52.341892 (+     0.000406) read(5, "3\n", 4096) = 2 <0.000064>
40835 09:49:52.342064 (+     0.000171) close(5) = 0 <0.000082>
40835 09:49:52.342252 (+     0.000189) openat(3, "cpu15/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40835 09:49:52.342433 (+     0.000180) read(5, "Unified\n", 255) = 8 <0.000091>
40835 09:49:52.342645 (+     0.000211) read(5, "", 247) = 0 <0.000029>
40835 09:49:52.342774 (+     0.000127) close(5) = 0 <0.000076>
40835 09:49:52.342951 (+     0.000175) access("/sys/firmware/dmi/entries/4-0/raw", R_OK) = -1 ENOENT (No such file or directory) <0.000076>
40835 09:49:52.343107 (+     0.000157) openat(4, "sys/kernel/osrelease", O_RDONLY) = 5 <0.000075>
40835 09:49:52.343273 (+     0.000164) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40835 09:49:52.343389 (+     0.000122) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40835 09:49:52.343541 (+     0.000142) read(5, "5.15.153.1-microsoft-standard-WS"..., 1024) = 35 <0.000041>
40835 09:49:52.343678 (+     0.000141) close(5) = 0 <0.000036>
40835 09:49:52.343838 (+     0.000160) ioctl(1, TIOCGWINSZ, {ws_row=0, ws_col=0, ws_xpixel=0, ws_ypixel=0}) = 0 <0.000083>
40835 09:49:52.344036 (+     0.000197) openat(AT_FDCWD, "/usr/share/locale/C.UTF-8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000038>
40835 09:49:52.344150 (+     0.000112) openat(AT_FDCWD, "/usr/share/locale/C.utf8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000063>
40835 09:49:52.344313 (+     0.000165) openat(AT_FDCWD, "/usr/share/locale/C/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000081>
40835 09:49:52.344487 (+     0.000174) openat(AT_FDCWD, "/usr/share/locale-langpack/C.UTF-8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000040>
40835 09:49:52.344627 (+     0.000137) openat(AT_FDCWD, "/usr/share/locale-langpack/C.utf8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000082>
40835 09:49:52.344804 (+     0.000176) openat(AT_FDCWD, "/usr/share/locale-langpack/C/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000075>
40835 09:49:52.345049 (+     0.000243) ioctl(1, TCGETS, {B38400 opost isig icanon -echo ...}) = 0 <0.000058>
40835 09:49:52.345307 (+     0.000259) newfstatat(1, "", {st_mode=S_IFCHR|0620, st_rdev=makedev(0x88, 0x8), ...}, AT_EMPTY_PATH) = 0 <0.000076>
40835 09:49:52.345482 (+     0.000174) write(1, "Architecture:            x86_64\n", 32) = 32 <0.000079>
40835 09:49:52.345663 (+     0.000185) write(1, "  CPU op-mode(s):        32-bit,"..., 40) = 40 <0.000117>
40835 09:49:52.345902 (+     0.000235) write(1, "  Address sizes:         39 bits"..., 59) = 59 <0.000079>
40835 09:49:52.346097 (+     0.000196) write(1, "  Byte Order:            Little "..., 39) = 39 <0.000114>
40835 09:49:52.346327 (+     0.000229) write(1, "CPU(s):                  16\n", 28) = 28 <0.000112>
40835 09:49:52.346546 (+     0.000218) write(1, "  On-line CPU(s) list:   0-15\n", 30) = 30 <0.000079>
40835 09:49:52.346745 (+     0.000197) write(1, "Vendor ID:               Genuine"..., 38) = 38 <0.000078>
40835 09:49:52.346929 (+     0.000181) write(1, "  Model name:            12th Ge"..., 61) = 61 <0.000092>
40835 09:49:52.347133 (+     0.000206) write(1, "    CPU family:          6\n", 27) = 27 <0.000078>
40835 09:49:52.347345 (+     0.000213) write(1, "    Model:               154\n", 29) = 29 <0.000101>
40835 09:49:52.347570 (+     0.000225) write(1, "    Thread(s) per core:  2\n", 27) = 27 <0.000076>
40835 09:49:52.347728 (+     0.000156) write(1, "    Core(s) per socket:  8\n", 27) = 27 <0.000082>
40835 09:49:52.347934 (+     0.000206) write(1, "    Socket(s):           1\n", 27) = 27 <0.000041>
40835 09:49:52.348121 (+     0.000188) write(1, "    Stepping:            3\n", 27) = 27 <0.000100>
40835 09:49:52.348337 (+     0.000214) write(1, "    BogoMIPS:            4992.01"..., 33) = 33 <0.000095>
40835 09:49:52.348601 (+     0.000263) write(1, "    Flags:               fpu vme"..., 81) = 81 <0.000107>
40835 09:49:52.348822 (+     0.000223) write(1, "                         a cmov "..., 81) = 81 <0.000086>
40835 09:49:52.349016 (+     0.000191) write(1, "                         l nx pd"..., 81) = 81 <0.000085>
40835 09:49:52.349226 (+     0.000208) write(1, "                         logy ts"..., 81) = 81 <0.000095>
40835 09:49:52.349418 (+     0.000190) write(1, "                         sse3 fm"..., 81) = 81 <0.000090>
40835 09:49:52.349637 (+     0.000224) write(1, "                         dline_t"..., 81) = 81 <0.000095>
40835 09:49:52.349813 (+     0.000170) write(1, "                         m abm 3"..., 81) = 81 <0.000097>
40835 09:49:52.350016 (+     0.000203) write(1, "                         tpr_sha"..., 81) = 81 <0.000095>
40835 09:49:52.350225 (+     0.000213) write(1, "                         1 avx2 "..., 81) = 81 <0.000114>
40835 09:49:52.350448 (+     0.000221) write(1, "                         t clwb "..., 81) = 81 <0.000073>
40835 09:49:52.350638 (+     0.000188) write(1, "                         mip wai"..., 81) = 81 <0.000055>
40835 09:49:52.350788 (+     0.000151) write(1, "                         b fsrm "..., 79) = 79 <0.000076>
40835 09:49:52.350943 (+     0.000154) write(1, "Virtualization features: \n", 26) = 26 <0.000107>
40835 09:49:52.351143 (+     0.000197) write(1, "  Virtualization:        VT-x\n", 30) = 30 <0.000054>
40835 09:49:52.351274 (+     0.000136) write(1, "  Hypervisor vendor:     Microso"..., 35) = 35 <0.000081>
40835 09:49:52.351459 (+     0.000182) write(1, "  Virtualization type:   full\n", 30) = 30 <0.000077>
40835 09:49:52.351601 (+     0.000141) write(1, "Caches (sum of all):     \n", 26) = 26 <0.000106>
40835 09:49:52.351793 (+     0.000191) write(1, "  L1d:                   384 KiB"..., 47) = 47 <0.000059>
40835 09:49:52.351915 (+     0.000124) write(1, "  L1i:                   256 KiB"..., 47) = 47 <0.000074>
40835 09:49:52.352087 (+     0.000172) write(1, "  L2:                    10 MiB "..., 46) = 46 <0.000095>
40835 09:49:52.352296 (+     0.000204) write(1, "  L3:                    18 MiB "..., 45) = 45 <0.000074>
40835 09:49:52.352485 (+     0.000193) write(1, "Vulnerabilities:         \n", 26) = 26 <0.000063>
40835 09:49:52.352629 (+     0.000139) write(1, "  Gather data sampling:  Not aff"..., 38) = 38 <0.000062>
40835 09:49:52.352789 (+     0.000162) write(1, "  Itlb multihit:         Not aff"..., 38) = 38 <0.000038>
40835 09:49:52.352935 (+     0.000145) write(1, "  L1tf:                  Not aff"..., 38) = 38 <0.000086>
40835 09:49:52.353117 (+     0.000182) write(1, "  Mds:                   Not aff"..., 38) = 38 <0.000090>
40835 09:49:52.353314 (+     0.000194) write(1, "  Meltdown:              Not aff"..., 38) = 38 <0.000069>
40835 09:49:52.353491 (+     0.000179) write(1, "  Mmio stale data:       Not aff"..., 38) = 38 <0.000108>
40835 09:49:52.353721 (+     0.000229) write(1, "  Retbleed:              Mitigat"..., 51) = 51 <0.000072>
40835 09:49:52.353895 (+     0.000170) write(1, "  Spec rstack overflow:  Not aff"..., 38) = 38 <0.000107>
40835 09:49:52.354106 (+     0.000216) write(1, "  Spec store bypass:     Mitigat"..., 81) = 81 <0.000076>
40835 09:49:52.354310 (+     0.000203) write(1, "                          and se"..., 38) = 38 <0.000108>
40835 09:49:52.354536 (+     0.000226) write(1, "  Spectre v1:            Mitigat"..., 81) = 81 <0.000107>
40835 09:49:52.354776 (+     0.000238) write(1, "                          saniti"..., 39) = 39 <0.000140>
40835 09:49:52.355054 (+     0.000279) write(1, "  Spectre v2:            Mitigat"..., 81) = 81 <0.000072>
40835 09:49:52.355255 (+     0.000200) write(1, "                         g, PBRS"..., 52) = 52 <0.000050>
40835 09:49:52.355398 (+     0.000141) write(1, "  Srbds:                 Not aff"..., 38) = 38 <0.000090>
40835 09:49:52.355605 (+     0.000209) write(1, "  Tsx async abort:       Not aff"..., 38) = 38 <0.000081>
40835 09:49:52.355781 (+     0.000174) close(3) = 0 <0.000075>
40835 09:49:52.355917 (+     0.000134) close(4) = 0 <0.000077>
40835 09:49:52.356085 (+     0.000169) dup(1) = 3 <0.000092>
40835 09:49:52.356247 (+     0.000160) close(3) = 0 <0.000035>
40835 09:49:52.356361 (+     0.000114) dup(2) = 3 <0.000084>
40835 09:49:52.356533 (+     0.000172) close(3) = 0 <0.000076>
40835 09:49:52.356709 (+     0.000174) exit_group(0) = ?
40835 09:49:52.357016 (+     0.000306) +++ exited with 0 +++
