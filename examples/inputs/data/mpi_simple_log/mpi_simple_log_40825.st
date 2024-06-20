40839 09:49:52.004123 (+     0.000000) execve("/usr/bin/lscpu", ["lscpu"], 0x7ffd003e6f80 /* 106 vars */) = 0 <0.000331>
40839 09:49:52.004761 (+     0.000599) brk(NULL) = 0x55c4e63ee000 <0.000070>
40839 09:49:52.005101 (+     0.000340) arch_prctl(0x3001 /* ARCH_??? */, 0x7ffca4a66360) = -1 EINVAL (Invalid argument) <0.000033>
40839 09:49:52.005277 (+     0.000175) mmap(NULL, 8192, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_ANONYMOUS, -1, 0) = 0x7f3822d00000 <0.000052>
40839 09:49:52.005395 (+     0.000116) access("/etc/ld.so.preload", R_OK) = -1 ENOENT (No such file or directory) <0.000078>
40839 09:49:52.005551 (+     0.000175) openat(AT_FDCWD, "/etc/ld.so.cache", O_RDONLY|O_CLOEXEC) = 3 <0.000059>
40839 09:49:52.005716 (+     0.000142) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=38711, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40839 09:49:52.005889 (+     0.000178) mmap(NULL, 38711, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f3822cf6000 <0.000051>
40839 09:49:52.006033 (+     0.000140) close(3) = 0 <0.000054>
40839 09:49:52.006154 (+     0.000119) openat(AT_FDCWD, "/lib/x86_64-linux-gnu/libsmartcols.so.1", O_RDONLY|O_CLOEXEC) = 3 <0.000077>
40839 09:49:52.006303 (+     0.000154) read(3, "\177ELF\2\1\1\0\0\0\0\0\0\0\0\0\3\0>\0\1\0\0\0\0\0\0\0\0\0\0\0"..., 832) = 832 <0.000037>
40839 09:49:52.006434 (+     0.000126) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=100504, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40839 09:49:52.006589 (+     0.000154) mmap(NULL, 102416, PROT_READ, MAP_PRIVATE|MAP_DENYWRITE, 3, 0) = 0x7f3822cdc000 <0.000074>
40839 09:49:52.006763 (+     0.000178) mprotect(0x7f3822ce0000, 81920, PROT_NONE) = 0 <0.000051>
40839 09:49:52.006918 (+     0.000154) mmap(0x7f3822ce0000, 61440, PROT_READ|PROT_EXEC, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x4000) = 0x7f3822ce0000 <0.000082>
40839 09:49:52.007104 (+     0.000186) mmap(0x7f3822cef000, 16384, PROT_READ, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x13000) = 0x7f3822cef000 <0.000049>
40839 09:49:52.007219 (+     0.000113) mmap(0x7f3822cf4000, 8192, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x17000) = 0x7f3822cf4000 <0.000035>
40839 09:49:52.007368 (+     0.000149) close(3) = 0 <0.000024>
40839 09:49:52.007487 (+     0.000116) openat(AT_FDCWD, "/lib/x86_64-linux-gnu/libc.so.6", O_RDONLY|O_CLOEXEC) = 3 <0.000072>
40839 09:49:52.007616 (+     0.000134) read(3, "\177ELF\2\1\1\3\0\0\0\0\0\0\0\0\3\0>\0\1\0\0\0P\237\2\0\0\0\0\0"..., 832) = 832 <0.000077>
40839 09:49:52.007760 (+     0.000141) pread64(3, "\6\0\0\0\4\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0"..., 784, 64) = 784 <0.000032>
40839 09:49:52.007849 (+     0.000134) pread64(3, "\4\0\0\0 \0\0\0\5\0\0\0GNU\0\2\0\0\300\4\0\0\0\3\0\0\0\0\0\0\0"..., 48, 848) = 48 <0.000094>
40839 09:49:52.008134 (+     0.000240) pread64(3, "\4\0\0\0\24\0\0\0\3\0\0\0GNU\0I\17\357\204\3$\f\221\2039x\324\224\323\236S"..., 68, 896) = 68 <0.000076>
40839 09:49:52.008276 (+     0.000141) newfstatat(3, "", {st_mode=S_IFREG|0755, st_size=2220400, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40839 09:49:52.008444 (+     0.000168) pread64(3, "\6\0\0\0\4\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0"..., 784, 64) = 784 <0.000034>
40839 09:49:52.008545 (+     0.000101) mmap(NULL, 2264656, PROT_READ, MAP_PRIVATE|MAP_DENYWRITE, 3, 0) = 0x7f3822ab3000 <0.000064>
40839 09:49:52.008711 (+     0.000163) mprotect(0x7f3822adb000, 2023424, PROT_NONE) = 0 <0.000076>
40839 09:49:52.008889 (+     0.000181) mmap(0x7f3822adb000, 1658880, PROT_READ|PROT_EXEC, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x28000) = 0x7f3822adb000 <0.000088>
40839 09:49:52.009041 (+     0.000151) mmap(0x7f3822c70000, 360448, PROT_READ, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x1bd000) = 0x7f3822c70000 <0.000071>
40839 09:49:52.009204 (+     0.000163) mmap(0x7f3822cc9000, 24576, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3, 0x215000) = 0x7f3822cc9000 <0.000072>
40839 09:49:52.009375 (+     0.000171) mmap(0x7f3822ccf000, 52816, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_ANONYMOUS, -1, 0) = 0x7f3822ccf000 <0.000072>
40839 09:49:52.009539 (+     0.000163) close(3) = 0 <0.000028>
40839 09:49:52.009699 (+     0.000160) mmap(NULL, 12288, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_ANONYMOUS, -1, 0) = 0x7f3822ab0000 <0.000080>
40839 09:49:52.009883 (+     0.000182) arch_prctl(ARCH_SET_FS, 0x7f3822ab0740) = 0 <0.000073>
40839 09:49:52.010064 (+     0.000183) set_tid_address(0x7f3822ab0a10) = 40839 <0.000072>
40839 09:49:52.010231 (+     0.000166) set_robust_list(0x7f3822ab0a20, 24) = 0 <0.000070>
40839 09:49:52.010409 (+     0.000176) rseq(0x7f3822ab10e0, 0x20, 0, 0x53053053) = 0 <0.000075>
40839 09:49:52.010644 (+     0.000236) mprotect(0x7f3822cc9000, 16384, PROT_READ) = 0 <0.000070>
40839 09:49:52.010827 (+     0.000183) mprotect(0x7f3822cf4000, 4096, PROT_READ) = 0 <0.000066>
40839 09:49:52.011049 (+     0.000222) mprotect(0x55c4e506b000, 8192, PROT_READ) = 0 <0.000077>
40839 09:49:52.011252 (+     0.000203) mprotect(0x7f3822d3a000, 8192, PROT_READ) = 0 <0.000090>
40839 09:49:52.011468 (+     0.000215) prlimit64(0, RLIMIT_STACK, NULL, {rlim_cur=8192*1024, rlim_max=RLIM64_INFINITY}) = 0 <0.000073>
40839 09:49:52.011678 (+     0.000208) munmap(0x7f3822cf6000, 38711) = 0 <0.000086>
40839 09:49:52.011897 (+     0.000219) getrandom("\xf9\x00\x87\xa6\xf8\xef\x41\x5d", 8, GRND_NONBLOCK) = 8 <0.000075>
40839 09:49:52.012189 (+     0.000292) brk(NULL) = 0x55c4e63ee000 <0.000078>
40839 09:49:52.012380 (+     0.000190) brk(0x55c4e640f000) = 0x55c4e640f000 <0.000073>
40839 09:49:52.012564 (+     0.000182) openat(AT_FDCWD, "/usr/lib/locale/locale-archive", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000088>
40839 09:49:52.012783 (+     0.000219) openat(AT_FDCWD, "/usr/share/locale/locale.alias", O_RDONLY|O_CLOEXEC) = 3 <0.000078>
40839 09:49:52.012973 (+     0.000190) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=2996, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40839 09:49:52.013151 (+     0.000177) read(3, "# Locale name alias data base.\n#"..., 4096) = 2996 <0.000049>
40839 09:49:52.013324 (+     0.000172) read(3, "", 4096) = 0 <0.000072>
40839 09:49:52.013496 (+     0.000171) close(3) = 0 <0.000074>
40839 09:49:52.013678 (+     0.000181) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_IDENTIFICATION", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
40839 09:49:52.013875 (+     0.000198) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_IDENTIFICATION", O_RDONLY|O_CLOEXEC) = 3 <0.000088>
40839 09:49:52.014065 (+     0.000189) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=258, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40839 09:49:52.014217 (+     0.000152) mmap(NULL, 258, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f3822d39000 <0.000077>
40839 09:49:52.014394 (+     0.000176) close(3) = 0 <0.000033>
40839 09:49:52.014543 (+     0.000149) openat(AT_FDCWD, "/usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache", O_RDONLY) = 3 <0.000078>
40839 09:49:52.014727 (+     0.000184) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=27002, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40839 09:49:52.014922 (+     0.000195) mmap(NULL, 27002, PROT_READ, MAP_SHARED, 3, 0) = 0x7f3822cf9000 <0.000071>
40839 09:49:52.015086 (+     0.000164) close(3) = 0 <0.000075>
40839 09:49:52.015279 (+     0.000192) futex(0x7f3822ccea6c, FUTEX_WAKE_PRIVATE, 2147483647) = 0 <0.000066>
40839 09:49:52.015463 (+     0.000184) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_MEASUREMENT", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
40839 09:49:52.015624 (+     0.000160) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_MEASUREMENT", O_RDONLY|O_CLOEXEC) = 3 <0.000080>
40839 09:49:52.015814 (+     0.000189) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=23, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40839 09:49:52.016016 (+     0.000208) mmap(NULL, 23, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f3822cf8000 <0.000081>
40839 09:49:52.016214 (+     0.000191) close(3) = 0 <0.000075>
40839 09:49:52.016406 (+     0.000192) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_TELEPHONE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
40839 09:49:52.016593 (+     0.000186) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_TELEPHONE", O_RDONLY|O_CLOEXEC) = 3 <0.000073>
40839 09:49:52.016764 (+     0.000169) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=47, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40839 09:49:52.016936 (+     0.000175) mmap(NULL, 47, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f3822cf7000 <0.000095>
40839 09:49:52.017151 (+     0.000214) close(3) = 0 <0.000069>
40839 09:49:52.017327 (+     0.000175) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_ADDRESS", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
40839 09:49:52.017485 (+     0.000157) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_ADDRESS", O_RDONLY|O_CLOEXEC) = 3 <0.000089>
40839 09:49:52.017692 (+     0.000207) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=127, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40839 09:49:52.017891 (+     0.000198) mmap(NULL, 127, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f3822cf6000 <0.000077>
40839 09:49:52.018073 (+     0.000182) close(3) = 0 <0.000090>
40839 09:49:52.018274 (+     0.000202) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_NAME", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
40839 09:49:52.018459 (+     0.000184) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_NAME", O_RDONLY|O_CLOEXEC) = 3 <0.000075>
40839 09:49:52.018642 (+     0.000183) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=62, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40839 09:49:52.018819 (+     0.000176) mmap(NULL, 62, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f3822aaf000 <0.000067>
40839 09:49:52.018985 (+     0.000165) close(3) = 0 <0.000048>
40839 09:49:52.019303 (+     0.000319) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_PAPER", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
40839 09:49:52.019457 (+     0.000152) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_PAPER", O_RDONLY|O_CLOEXEC) = 3 <0.000074>
40839 09:49:52.019654 (+     0.000198) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=34, ...}, AT_EMPTY_PATH) = 0 <0.000083>
40839 09:49:52.019847 (+     0.000191) mmap(NULL, 34, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f3822aae000 <0.000070>
40839 09:49:52.019993 (+     0.000146) close(3) = 0 <0.000057>
40839 09:49:52.020166 (+     0.000173) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_MESSAGES", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000084>
40839 09:49:52.020366 (+     0.000197) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_MESSAGES", O_RDONLY|O_CLOEXEC) = 3 <0.000067>
40839 09:49:52.020512 (+     0.000145) newfstatat(3, "", {st_mode=S_IFDIR|0755, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40839 09:49:52.020691 (+     0.000180) close(3) = 0 <0.000067>
40839 09:49:52.020855 (+     0.000163) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES", O_RDONLY|O_CLOEXEC) = 3 <0.000084>
40839 09:49:52.021063 (+     0.000207) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=48, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40839 09:49:52.021253 (+     0.000190) mmap(NULL, 48, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f3822aad000 <0.000058>
40839 09:49:52.021406 (+     0.000152) close(3) = 0 <0.000062>
40839 09:49:52.021583 (+     0.000177) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_MONETARY", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000189>
40839 09:49:52.021874 (+     0.000290) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_MONETARY", O_RDONLY|O_CLOEXEC) = 3 <0.000054>
40839 09:49:52.022035 (+     0.000158) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=270, ...}, AT_EMPTY_PATH) = 0 <0.000075>
40839 09:49:52.022224 (+     0.000192) mmap(NULL, 270, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f3822aac000 <0.000073>
40839 09:49:52.022358 (+     0.000132) close(3) = 0 <0.000069>
40839 09:49:52.022519 (+     0.000160) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_COLLATE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40839 09:49:52.022693 (+     0.000172) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_COLLATE", O_RDONLY|O_CLOEXEC) = 3 <0.000063>
40839 09:49:52.022842 (+     0.000152) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=1406, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40839 09:49:52.023056 (+     0.000213) mmap(NULL, 1406, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f3822aab000 <0.000074>
40839 09:49:52.023227 (+     0.000172) close(3) = 0 <0.000030>
40839 09:49:52.023383 (+     0.000154) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_TIME", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
40839 09:49:52.023582 (+     0.000198) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_TIME", O_RDONLY|O_CLOEXEC) = 3 <0.000083>
40839 09:49:52.023766 (+     0.000181) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=3360, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40839 09:49:52.023946 (+     0.000183) mmap(NULL, 3360, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f3822aaa000 <0.000034>
40839 09:49:52.024073 (+     0.000123) close(3) = 0 <0.000055>
40839 09:49:52.024198 (+     0.000128) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_NUMERIC", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
40839 09:49:52.024340 (+     0.000140) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_NUMERIC", O_RDONLY|O_CLOEXEC) = 3 <0.000032>
40839 09:49:52.024424 (+     0.000083) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=50, ...}, AT_EMPTY_PATH) = 0 <0.000045>
40839 09:49:52.024563 (+     0.000160) mmap(NULL, 50, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f3822aa9000 <0.000047>
40839 09:49:52.024724 (+     0.000138) close(3) = 0 <0.000032>
40839 09:49:52.024801 (+     0.000074) openat(AT_FDCWD, "/usr/lib/locale/C.UTF-8/LC_CTYPE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40839 09:49:52.024976 (+     0.000179) openat(AT_FDCWD, "/usr/lib/locale/C.utf8/LC_CTYPE", O_RDONLY|O_CLOEXEC) = 3 <0.000033>
40839 09:49:52.025089 (+     0.000112) newfstatat(3, "", {st_mode=S_IFREG|0644, st_size=353616, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40839 09:49:52.025237 (+     0.000149) mmap(NULL, 353616, PROT_READ, MAP_PRIVATE, 3, 0) = 0x7f3822a52000 <0.000067>
40839 09:49:52.025414 (+     0.000177) close(3) = 0 <0.000077>
40839 09:49:52.025606 (+     0.000189) ioctl(1, TCGETS, {B38400 opost isig icanon -echo ...}) = 0 <0.000197>
40839 09:49:52.025931 (+     0.000327) openat(AT_FDCWD, "/sys/devices/system/cpu", O_RDONLY|O_CLOEXEC) = 3 <0.000072>
40839 09:49:52.026078 (+     0.000147) openat(3, "kernel_max", O_RDONLY|O_CLOEXEC) = 4 <0.000082>
40839 09:49:52.026281 (+     0.000202) fcntl(4, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40839 09:49:52.026434 (+     0.000152) newfstatat(4, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40839 09:49:52.026697 (+     0.000263) read(4, "255\n", 4096) = 4 <0.000053>
40839 09:49:52.026839 (+     0.000139) close(4) = 0 <0.000066>
40839 09:49:52.027009 (+     0.000171) openat(3, "possible", O_RDONLY|O_CLOEXEC) = 4 <0.000074>
40839 09:49:52.027169 (+     0.000158) fcntl(4, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40839 09:49:52.027316 (+     0.000148) newfstatat(4, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40839 09:49:52.027426 (+     0.000114) read(4, "0-15\n", 4096) = 5 <0.000071>
40839 09:49:52.027615 (+     0.000184) close(4) = 0 <0.000082>
40839 09:49:52.027815 (+     0.000201) openat(3, "present", O_RDONLY|O_CLOEXEC) = 4 <0.000034>
40839 09:49:52.027961 (+     0.000144) fcntl(4, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40839 09:49:52.028139 (+     0.000178) newfstatat(4, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40839 09:49:52.028288 (+     0.000148) read(4, "0-15\n", 4096) = 5 <0.000052>
40839 09:49:52.028443 (+     0.000152) close(4) = 0 <0.000072>
40839 09:49:52.028627 (+     0.000186) openat(3, "online", O_RDONLY|O_CLOEXEC) = 4 <0.000078>
40839 09:49:52.028815 (+     0.000188) fcntl(4, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40839 09:49:52.028956 (+     0.000139) newfstatat(4, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40839 09:49:52.029098 (+     0.000143) read(4, "0-15\n", 4096) = 5 <0.000103>
40839 09:49:52.029305 (+     0.000207) close(4) = 0 <0.000071>
40839 09:49:52.029464 (+     0.000158) openat(AT_FDCWD, "/proc", O_RDONLY|O_CLOEXEC) = 4 <0.000089>
40839 09:49:52.029675 (+     0.000207) openat(4, "cpuinfo", O_RDONLY) = 5 <0.000055>
40839 09:49:52.029839 (+     0.000166) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.029971 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40839 09:49:52.030155 (+     0.000186) read(5, "processor\t: 0\nvendor_id\t: Genuin"..., 1024) = 1024 <0.000101>
40839 09:49:52.030400 (+     0.000246) read(5, " invvpid ept_x_only ept_ad ept_1"..., 1024) = 1024 <0.000067>
40839 09:49:52.030566 (+     0.000164) read(5, "tch ssbd ibrs ibpb stibp ibrs_en"..., 1024) = 1024 <0.000062>
40839 09:49:52.030742 (+     0.000176) read(5, "c msr pae mce cx8 apic sep mtrr "..., 1024) = 1024 <0.000103>
40839 09:49:52.030972 (+     0.000231) read(5, "l\ncpu family\t: 6\nmodel\t\t: 154\nmo"..., 1024) = 1024 <0.000069>
40839 09:49:52.031133 (+     0.000156) read(5, "c_offset vtpr ept vpid unrestric"..., 1024) = 1024 <0.000078>
40839 09:49:52.031347 (+     0.000217) read(5, "d tpr_shadow vnmi ept vpid ept_a"..., 1024) = 1024 <0.000082>
40839 09:49:52.031530 (+     0.000182) read(5, "ca cmov pat pse36 clflush mmx fx"..., 1024) = 1024 <0.000063>
40839 09:49:52.031705 (+     0.000174) read(5, "ame\t: 12th Gen Intel(R) Core(TM)"..., 1024) = 1024 <0.000076>
40839 09:49:52.031898 (+     0.000193) read(5, "uest ept_mode_based_exec tsc_sca"..., 1024) = 1024 <0.000093>
40839 09:49:52.032107 (+     0.000209) read(5, "sbase tsc_adjust bmi1 avx2 smep "..., 1024) = 1024 <0.000063>
40839 09:49:52.032288 (+     0.000181) read(5, "e sse2 ss ht syscall nx pdpe1gb "..., 1024) = 1024 <0.000087>
40839 09:49:52.032458 (+     0.000168) read(5, "260P\nstepping\t: 3\nmicrocode\t: 0x"..., 1024) = 1024 <0.000070>
40839 09:49:52.032605 (+     0.000147) read(5, "usr_wait_pause\nbugs\t\t: spectre_v"..., 1024) = 1024 <0.000087>
40839 09:49:52.032807 (+     0.000203) read(5, "i2 erms invpcid rdseed adx smap "..., 1024) = 1024 <0.000088>
40839 09:49:52.032998 (+     0.000189) read(5, " rdtscp lm constant_tsc rep_good"..., 1024) = 1024 <0.000102>
40839 09:49:52.033205 (+     0.000208) read(5, "0xffffffff\ncpu MHz\t\t: 2496.008\nc"..., 1024) = 1024 <0.000066>
40839 09:49:52.033375 (+     0.000169) read(5, "re_v1 spectre_v2 spec_store_bypa"..., 1024) = 1024 <0.000089>
40839 09:49:52.033561 (+     0.000185) read(5, "map clflushopt clwb sha_ni xsave"..., 1024) = 1024 <0.000093>
40839 09:49:52.033770 (+     0.000208) read(5, "good nopl xtopology tsc_reliable"..., 1024) = 1024 <0.000083>
40839 09:49:52.033959 (+     0.000189) read(5, "08\ncache size\t: 18432 KB\nphysica"..., 1024) = 1024 <0.000080>
40839 09:49:52.034143 (+     0.000184) read(5, "bypass swapgs retbleed eibrs_pbr"..., 1024) = 162 <0.000082>
40839 09:49:52.034333 (+     0.000186) read(5, "", 1024) = 0 <0.000067>
40839 09:49:52.034487 (+     0.000152) close(5) = 0 <0.000070>
40839 09:49:52.034665 (+     0.000182) uname({sysname="Linux", nodename="zam520", ...}) = 0 <0.000075>
40839 09:49:52.034824 (+     0.000157) openat(3, "dispatching", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000087>
40839 09:49:52.035033 (+     0.000210) openat(3, "cpufreq/boost", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
40839 09:49:52.035195 (+     0.000159) openat(4, "sysinfo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000075>
40839 09:49:52.035334 (+     0.000139) openat(3, "vulnerabilities", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40839 09:49:52.035525 (+     0.000195) newfstatat(5, "", {st_mode=S_IFDIR|0755, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40839 09:49:52.035708 (+     0.000180) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40839 09:49:52.035868 (+     0.000159) fcntl(5, F_SETFD, FD_CLOEXEC) = 0 <0.000066>
40839 09:49:52.036039 (+     0.000170) getdents64(5, 0x55c4e63f5b30 /* 15 entries */, 32768) = 496 <0.000077>
40839 09:49:52.036179 (+     0.000139) getdents64(5, 0x55c4e63f5b30 /* 0 entries */, 32768) = 0 <0.000027>
40839 09:49:52.036281 (+     0.000100) lseek(5, 0, SEEK_SET) = 0 <0.000068>
40839 09:49:52.036478 (+     0.000199) getdents64(5, 0x55c4e63f5b30 /* 15 entries */, 32768) = 496 <0.000077>
40839 09:49:52.036649 (+     0.000168) openat(3, "vulnerabilities/spectre_v2", O_RDONLY|O_CLOEXEC) = 6 <0.000067>
40839 09:49:52.036817 (+     0.000171) read(6, "Mitigation: Enhanced IBRS, IBPB:"..., 8191) = 84 <0.000052>
40839 09:49:52.036962 (+     0.000141) read(6, "", 8107) = 0 <0.000063>
40839 09:49:52.037077 (+     0.000118) close(6) = 0 <0.000048>
40839 09:49:52.037189 (+     0.000111) openat(3, "vulnerabilities/itlb_multihit", O_RDONLY|O_CLOEXEC) = 6 <0.000036>
40839 09:49:52.037285 (+     0.000116) read(6, "Not affected\n", 8191) = 13 <0.000044>
40839 09:49:52.037426 (+     0.000117) read(6, "", 8178) = 0 <0.000058>
40839 09:49:52.037559 (+     0.000134) close(6) = 0 <0.000072>
40839 09:49:52.037722 (+     0.000162) openat(3, "vulnerabilities/mmio_stale_data", O_RDONLY|O_CLOEXEC) = 6 <0.000074>
40839 09:49:52.037889 (+     0.000173) read(6, "Not affected\n", 8191) = 13 <0.000100>
40839 09:49:52.038082 (+     0.000189) read(6, "", 8178) = 0 <0.000059>
40839 09:49:52.038262 (+     0.000180) close(6) = 0 <0.000030>
40839 09:49:52.038384 (+     0.000118) openat(3, "vulnerabilities/mds", O_RDONLY|O_CLOEXEC) = 6 <0.000047>
40839 09:49:52.038520 (+     0.000139) read(6, "Not affected\n", 8191) = 13 <0.000074>
40839 09:49:52.038714 (+     0.000193) read(6, "", 8178) = 0 <0.000068>
40839 09:49:52.038876 (+     0.000161) close(6) = 0 <0.000033>
40839 09:49:52.038968 (+     0.000092) openat(3, "vulnerabilities/l1tf", O_RDONLY|O_CLOEXEC) = 6 <0.000077>
40839 09:49:52.039132 (+     0.000160) read(6, "Not affected\n", 8191) = 13 <0.000077>
40839 09:49:52.039330 (+     0.000207) read(6, "", 8178) = 0 <0.000086>
40839 09:49:52.039554 (+     0.000222) close(6) = 0 <0.000090>
40839 09:49:52.039776 (+     0.000220) openat(3, "vulnerabilities/spec_store_bypass", O_RDONLY|O_CLOEXEC) = 6 <0.000089>
40839 09:49:52.039979 (+     0.000199) read(6, "Mitigation: Speculative Store By"..., 8191) = 68 <0.000081>
40839 09:49:52.040172 (+     0.000195) read(6, "", 8123) = 0 <0.000037>
40839 09:49:52.040338 (+     0.000164) close(6) = 0 <0.000078>
40839 09:49:52.040494 (+     0.000154) openat(3, "vulnerabilities/tsx_async_abort", O_RDONLY|O_CLOEXEC) = 6 <0.000070>
40839 09:49:52.040661 (+     0.000167) read(6, "Not affected\n", 8191) = 13 <0.000054>
40839 09:49:52.040806 (+     0.000145) read(6, "", 8178) = 0 <0.000078>
40839 09:49:52.040994 (+     0.000211) close(6) = 0 <0.000062>
40839 09:49:52.041172 (+     0.000155) openat(3, "vulnerabilities/spectre_v1", O_RDONLY|O_CLOEXEC) = 6 <0.000077>
40839 09:49:52.041355 (+     0.000180) read(6, "Mitigation: usercopy/swapgs barr"..., 8191) = 69 <0.000077>
40839 09:49:52.041543 (+     0.000190) read(6, "", 8122) = 0 <0.000067>
40839 09:49:52.041726 (+     0.000179) close(6) = 0 <0.000070>
40839 09:49:52.041895 (+     0.000171) openat(3, "vulnerabilities/gather_data_sampling", O_RDONLY|O_CLOEXEC) = 6 <0.000080>
40839 09:49:52.042071 (+     0.000179) read(6, "Not affected\n", 8191) = 13 <0.000069>
40839 09:49:52.042249 (+     0.000173) read(6, "", 8178) = 0 <0.000077>
40839 09:49:52.042382 (+     0.000133) close(6) = 0 <0.000078>
40839 09:49:52.042519 (+     0.000136) openat(3, "vulnerabilities/retbleed", O_RDONLY|O_CLOEXEC) = 6 <0.000027>
40839 09:49:52.042780 (+     0.000261) read(6, "Mitigation: Enhanced IBRS\n", 8191) = 26 <0.000190>
40839 09:49:52.043066 (+     0.000281) read(6, "", 8165) = 0 <0.000034>
40839 09:49:52.043182 (+     0.000120) close(6) = 0 <0.000074>
40839 09:49:52.043478 (+     0.000295) openat(3, "vulnerabilities/spec_rstack_overflow", O_RDONLY|O_CLOEXEC) = 6 <0.000043>
40839 09:49:52.043594 (+     0.000115) read(6, "Not affected\n", 8191) = 13 <0.000028>
40839 09:49:52.043679 (+     0.000084) read(6, "", 8178) = 0 <0.000027>
40839 09:49:52.043818 (+     0.000139) close(6) = 0 <0.000032>
40839 09:49:52.043912 (+     0.000092) openat(3, "vulnerabilities/srbds", O_RDONLY|O_CLOEXEC) = 6 <0.000071>
40839 09:49:52.044048 (+     0.000134) read(6, "Not affected\n", 8191) = 13 <0.000067>
40839 09:49:52.044205 (+     0.000156) read(6, "", 8178) = 0 <0.000067>
40839 09:49:52.044368 (+     0.000166) close(6) = 0 <0.000068>
40839 09:49:52.044490 (+     0.000118) openat(3, "vulnerabilities/meltdown", O_RDONLY|O_CLOEXEC) = 6 <0.000074>
40839 09:49:52.044644 (+     0.000154) read(6, "Not affected\n", 8191) = 13 <0.000069>
40839 09:49:52.044815 (+     0.000173) read(6, "", 8178) = 0 <0.000028>
40839 09:49:52.044895 (+     0.000079) close(6) = 0 <0.000046>
40839 09:49:52.045040 (+     0.000142) close(5) = 0 <0.000067>
40839 09:49:52.045194 (+     0.000157) openat(AT_FDCWD, "/sys/devices/system/node", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
40839 09:49:52.045398 (+     0.000203) faccessat2(3, "cpu0/topology/thread_siblings", F_OK, 0) = 0 <0.000083>
40839 09:49:52.045582 (+     0.000181) openat(3, "cpu0/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40839 09:49:52.045756 (+     0.000177) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
40839 09:49:52.045946 (+     0.000188) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
40839 09:49:52.046129 (+     0.000181) read(5, "0003\n", 4096) = 5 <0.000070>
40839 09:49:52.046292 (+     0.000163) close(5) = 0 <0.000057>
40839 09:49:52.046423 (+     0.000129) openat(3, "cpu0/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000084>
40839 09:49:52.046599 (+     0.000176) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40839 09:49:52.046772 (+     0.000176) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40839 09:49:52.046968 (+     0.000195) read(5, "ffff\n", 4096) = 5 <0.000068>
40839 09:49:52.047135 (+     0.000167) close(5) = 0 <0.000036>
40839 09:49:52.047277 (+     0.000140) openat(3, "cpu0/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40839 09:49:52.047445 (+     0.000168) openat(3, "cpu0/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40839 09:49:52.047637 (+     0.000191) faccessat2(3, "cpu1/topology/thread_siblings", F_OK, 0) = 0 <0.000070>
40839 09:49:52.047802 (+     0.000165) openat(3, "cpu1/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40839 09:49:52.047970 (+     0.000168) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
40839 09:49:52.048182 (+     0.000211) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40839 09:49:52.048325 (+     0.000141) read(5, "0003\n", 4096) = 5 <0.000034>
40839 09:49:52.048405 (+     0.000077) close(5) = 0 <0.000067>
40839 09:49:52.048543 (+     0.000141) openat(3, "cpu1/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40839 09:49:52.048666 (+     0.000120) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40839 09:49:52.048786 (+     0.000122) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40839 09:49:52.048897 (+     0.000107) read(5, "ffff\n", 4096) = 5 <0.000080>
40839 09:49:52.049043 (+     0.000145) close(5) = 0 <0.000032>
40839 09:49:52.049130 (+     0.000091) openat(3, "cpu1/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
40839 09:49:52.049261 (+     0.000127) openat(3, "cpu1/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
40839 09:49:52.049383 (+     0.000125) faccessat2(3, "cpu2/topology/thread_siblings", F_OK, 0) = 0 <0.000077>
40839 09:49:52.049540 (+     0.000155) openat(3, "cpu2/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40839 09:49:52.049672 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40839 09:49:52.049751 (+     0.000078) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40839 09:49:52.049868 (+     0.000135) read(5, "000c\n", 4096) = 5 <0.000068>
40839 09:49:52.050069 (+     0.000183) close(5) = 0 <0.000033>
40839 09:49:52.050163 (+     0.000092) openat(3, "cpu2/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40839 09:49:52.050337 (+     0.000171) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40839 09:49:52.050462 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40839 09:49:52.050570 (+     0.000110) read(5, "ffff\n", 4096) = 5 <0.000068>
40839 09:49:52.050708 (+     0.000135) close(5) = 0 <0.000032>
40839 09:49:52.050807 (+     0.000098) openat(3, "cpu2/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
40839 09:49:52.050949 (+     0.000146) openat(3, "cpu2/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
40839 09:49:52.051128 (+     0.000174) faccessat2(3, "cpu3/topology/thread_siblings", F_OK, 0) = 0 <0.000035>
40839 09:49:52.051245 (+     0.000120) openat(3, "cpu3/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000046>
40839 09:49:52.051370 (+     0.000122) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40839 09:49:52.051487 (+     0.000120) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
40839 09:49:52.051630 (+     0.000142) read(5, "000c\n", 4096) = 5 <0.000066>
40839 09:49:52.051749 (+     0.000115) close(5) = 0 <0.000054>
40839 09:49:52.051886 (+     0.000140) openat(3, "cpu3/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40839 09:49:52.052007 (+     0.000116) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40839 09:49:52.052128 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000026>
40839 09:49:52.052253 (+     0.000121) read(5, "ffff\n", 4096) = 5 <0.000053>
40839 09:49:52.052352 (+     0.000098) close(5) = 0 <0.000066>
40839 09:49:52.052488 (+     0.000140) openat(3, "cpu3/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
40839 09:49:52.052663 (+     0.000174) openat(3, "cpu3/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
40839 09:49:52.052813 (+     0.000150) faccessat2(3, "cpu4/topology/thread_siblings", F_OK, 0) = 0 <0.000049>
40839 09:49:52.052921 (+     0.000107) openat(3, "cpu4/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000081>
40839 09:49:52.053109 (+     0.000187) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.053246 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40839 09:49:52.053430 (+     0.000182) read(5, "0030\n", 4096) = 5 <0.000048>
40839 09:49:52.053575 (+     0.000144) close(5) = 0 <0.000050>
40839 09:49:52.053717 (+     0.000143) openat(3, "cpu4/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40839 09:49:52.053899 (+     0.000183) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.053999 (+     0.000099) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000044>
40839 09:49:52.054144 (+     0.000147) read(5, "ffff\n", 4096) = 5 <0.000070>
40839 09:49:52.054283 (+     0.000136) close(5) = 0 <0.000079>
40839 09:49:52.054457 (+     0.000170) openat(3, "cpu4/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
40839 09:49:52.054592 (+     0.000138) openat(3, "cpu4/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
40839 09:49:52.054774 (+     0.000179) faccessat2(3, "cpu5/topology/thread_siblings", F_OK, 0) = 0 <0.000073>
40839 09:49:52.054951 (+     0.000180) openat(3, "cpu5/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000085>
40839 09:49:52.055143 (+     0.000191) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
40839 09:49:52.055333 (+     0.000185) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
40839 09:49:52.055484 (+     0.000155) read(5, "0030\n", 4096) = 5 <0.000075>
40839 09:49:52.055665 (+     0.000179) close(5) = 0 <0.000045>
40839 09:49:52.055815 (+     0.000151) openat(3, "cpu5/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40839 09:49:52.055956 (+     0.000141) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
40839 09:49:52.056135 (+     0.000177) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40839 09:49:52.056249 (+     0.000115) read(5, "ffff\n", 4096) = 5 <0.000070>
40839 09:49:52.056400 (+     0.000148) close(5) = 0 <0.000068>
40839 09:49:52.056558 (+     0.000156) openat(3, "cpu5/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000054>
40839 09:49:52.056672 (+     0.000114) openat(3, "cpu5/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000046>
40839 09:49:52.056798 (+     0.000128) faccessat2(3, "cpu6/topology/thread_siblings", F_OK, 0) = 0 <0.000075>
40839 09:49:52.056931 (+     0.000131) openat(3, "cpu6/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40839 09:49:52.057071 (+     0.000139) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40839 09:49:52.057180 (+     0.000108) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40839 09:49:52.057307 (+     0.000131) read(5, "00c0\n", 4096) = 5 <0.000035>
40839 09:49:52.057441 (+     0.000130) close(5) = 0 <0.000058>
40839 09:49:52.057583 (+     0.000145) openat(3, "cpu6/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40839 09:49:52.057736 (+     0.000152) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40839 09:49:52.057896 (+     0.000159) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40839 09:49:52.058020 (+     0.000121) read(5, "ffff\n", 4096) = 5 <0.000054>
40839 09:49:52.058168 (+     0.000151) close(5) = 0 <0.000066>
40839 09:49:52.058291 (+     0.000119) openat(3, "cpu6/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
40839 09:49:52.058433 (+     0.000145) openat(3, "cpu6/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000048>
40839 09:49:52.058572 (+     0.000138) faccessat2(3, "cpu7/topology/thread_siblings", F_OK, 0) = 0 <0.000106>
40839 09:49:52.058763 (+     0.000188) openat(3, "cpu7/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000188>
40839 09:49:52.059048 (+     0.000285) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40839 09:49:52.059207 (+     0.000157) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40839 09:49:52.059343 (+     0.000140) read(5, "00c0\n", 4096) = 5 <0.000079>
40839 09:49:52.059536 (+     0.000191) close(5) = 0 <0.000038>
40839 09:49:52.059684 (+     0.000147) openat(3, "cpu7/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40839 09:49:52.059851 (+     0.000167) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
40839 09:49:52.059973 (+     0.000121) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40839 09:49:52.060074 (+     0.000120) read(5, "ffff\n", 4096) = 5 <0.000032>
40839 09:49:52.060198 (+     0.000104) close(5) = 0 <0.000052>
40839 09:49:52.060325 (+     0.000124) openat(3, "cpu7/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
40839 09:49:52.060482 (+     0.000156) openat(3, "cpu7/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
40839 09:49:52.060611 (+     0.000132) faccessat2(3, "cpu8/topology/thread_siblings", F_OK, 0) = 0 <0.000069>
40839 09:49:52.060766 (+     0.000154) openat(3, "cpu8/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40839 09:49:52.060895 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40839 09:49:52.061006 (+     0.000109) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000043>
40839 09:49:52.061133 (+     0.000131) read(5, "0300\n", 4096) = 5 <0.000081>
40839 09:49:52.061324 (+     0.000190) close(5) = 0 <0.000051>
40839 09:49:52.061453 (+     0.000128) openat(3, "cpu8/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40839 09:49:52.061619 (+     0.000166) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
40839 09:49:52.061761 (+     0.000142) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
40839 09:49:52.061882 (+     0.000120) read(5, "ffff\n", 4096) = 5 <0.000036>
40839 09:49:52.061989 (+     0.000105) close(5) = 0 <0.000080>
40839 09:49:52.062160 (+     0.000174) openat(3, "cpu8/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
40839 09:49:52.062337 (+     0.000175) openat(3, "cpu8/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
40839 09:49:52.062494 (+     0.000156) faccessat2(3, "cpu9/topology/thread_siblings", F_OK, 0) = 0 <0.000084>
40839 09:49:52.062652 (+     0.000158) openat(3, "cpu9/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000086>
40839 09:49:52.062799 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40839 09:49:52.062893 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000089>
40839 09:49:52.063109 (+     0.000192) read(5, "0300\n", 4096) = 5 <0.000068>
40839 09:49:52.063281 (+     0.000174) close(5) = 0 <0.000071>
40839 09:49:52.063417 (+     0.000134) openat(3, "cpu9/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000054>
40839 09:49:52.063550 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
40839 09:49:52.063720 (+     0.000166) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40839 09:49:52.063884 (+     0.000167) read(5, "ffff\n", 4096) = 5 <0.000033>
40839 09:49:52.063973 (+     0.000088) close(5) = 0 <0.000038>
40839 09:49:52.064071 (+     0.000098) openat(3, "cpu9/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000083>
40839 09:49:52.064252 (+     0.000181) openat(3, "cpu9/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
40839 09:49:52.064432 (+     0.000176) faccessat2(3, "cpu10/topology/thread_siblings", F_OK, 0) = 0 <0.000036>
40839 09:49:52.064517 (+     0.000083) openat(3, "cpu10/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40839 09:49:52.064639 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40839 09:49:52.064749 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40839 09:49:52.064867 (+     0.000120) read(5, "0c00\n", 4096) = 5 <0.000029>
40839 09:49:52.064989 (+     0.000118) close(5) = 0 <0.000054>
40839 09:49:52.065127 (+     0.000141) openat(3, "cpu10/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40839 09:49:52.065276 (+     0.000146) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
40839 09:49:52.065408 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40839 09:49:52.065544 (+     0.000135) read(5, "ffff\n", 4096) = 5 <0.000077>
40839 09:49:52.065718 (+     0.000171) close(5) = 0 <0.000058>
40839 09:49:52.065866 (+     0.000152) openat(3, "cpu10/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
40839 09:49:52.066060 (+     0.000190) openat(3, "cpu10/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000051>
40839 09:49:52.066217 (+     0.000157) faccessat2(3, "cpu11/topology/thread_siblings", F_OK, 0) = 0 <0.000075>
40839 09:49:52.066353 (+     0.000138) openat(3, "cpu11/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40839 09:49:52.066503 (+     0.000150) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
40839 09:49:52.066694 (+     0.000190) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40839 09:49:52.066851 (+     0.000157) read(5, "0c00\n", 4096) = 5 <0.000081>
40839 09:49:52.067038 (+     0.000186) close(5) = 0 <0.000034>
40839 09:49:52.067167 (+     0.000127) openat(3, "cpu11/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40839 09:49:52.067298 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
40839 09:49:52.067452 (+     0.000150) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40839 09:49:52.067626 (+     0.000176) read(5, "ffff\n", 4096) = 5 <0.000035>
40839 09:49:52.067766 (+     0.000139) close(5) = 0 <0.000038>
40839 09:49:52.067882 (+     0.000113) openat(3, "cpu11/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
40839 09:49:52.068019 (+     0.000140) openat(3, "cpu11/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
40839 09:49:52.068177 (+     0.000156) faccessat2(3, "cpu12/topology/thread_siblings", F_OK, 0) = 0 <0.000087>
40839 09:49:52.068377 (+     0.000200) openat(3, "cpu12/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40839 09:49:52.068528 (+     0.000148) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
40839 09:49:52.068632 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40839 09:49:52.068786 (+     0.000149) read(5, "3000\n", 4096) = 5 <0.000070>
40839 09:49:52.068949 (+     0.000163) close(5) = 0 <0.000032>
40839 09:49:52.069042 (+     0.000096) openat(3, "cpu12/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40839 09:49:52.069194 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40839 09:49:52.069346 (+     0.000150) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40839 09:49:52.069453 (+     0.000107) read(5, "ffff\n", 4096) = 5 <0.000073>
40839 09:49:52.069626 (+     0.000176) close(5) = 0 <0.000078>
40839 09:49:52.069813 (+     0.000187) openat(3, "cpu12/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
40839 09:49:52.069948 (+     0.000134) openat(3, "cpu12/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000051>
40839 09:49:52.070087 (+     0.000136) faccessat2(3, "cpu13/topology/thread_siblings", F_OK, 0) = 0 <0.000036>
40839 09:49:52.070169 (+     0.000082) openat(3, "cpu13/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000030>
40839 09:49:52.070265 (+     0.000094) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40839 09:49:52.070386 (+     0.000126) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40839 09:49:52.070554 (+     0.000167) read(5, "3000\n", 4096) = 5 <0.000078>
40839 09:49:52.070736 (+     0.000181) close(5) = 0 <0.000078>
40839 09:49:52.070894 (+     0.000158) openat(3, "cpu13/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40839 09:49:52.071050 (+     0.000156) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
40839 09:49:52.071196 (+     0.000144) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40839 09:49:52.071381 (+     0.000184) read(5, "ffff\n", 4096) = 5 <0.000071>
40839 09:49:52.071519 (+     0.000137) close(5) = 0 <0.000056>
40839 09:49:52.071667 (+     0.000150) openat(3, "cpu13/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000087>
40839 09:49:52.071874 (+     0.000205) openat(3, "cpu13/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
40839 09:49:52.072063 (+     0.000186) faccessat2(3, "cpu14/topology/thread_siblings", F_OK, 0) = 0 <0.000052>
40839 09:49:52.072217 (+     0.000153) openat(3, "cpu14/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000055>
40839 09:49:52.072325 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
40839 09:49:52.072499 (+     0.000170) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40839 09:49:52.072662 (+     0.000165) read(5, "c000\n", 4096) = 5 <0.000061>
40839 09:49:52.072806 (+     0.000142) close(5) = 0 <0.000057>
40839 09:49:52.072944 (+     0.000142) openat(3, "cpu14/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40839 09:49:52.073123 (+     0.000177) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40839 09:49:52.073248 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40839 09:49:52.073402 (+     0.000151) read(5, "ffff\n", 4096) = 5 <0.000069>
40839 09:49:52.073577 (+     0.000179) close(5) = 0 <0.000065>
40839 09:49:52.073735 (+     0.000157) openat(3, "cpu14/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000052>
40839 09:49:52.073888 (+     0.000149) openat(3, "cpu14/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40839 09:49:52.074046 (+     0.000160) faccessat2(3, "cpu15/topology/thread_siblings", F_OK, 0) = 0 <0.000086>
40839 09:49:52.074232 (+     0.000186) openat(3, "cpu15/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40839 09:49:52.074405 (+     0.000169) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
40839 09:49:52.074553 (+     0.000150) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40839 09:49:52.074733 (+     0.000178) read(5, "c000\n", 4096) = 5 <0.000070>
40839 09:49:52.074899 (+     0.000166) close(5) = 0 <0.000054>
40839 09:49:52.075031 (+     0.000130) openat(3, "cpu15/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40839 09:49:52.075142 (+     0.000114) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
40839 09:49:52.075271 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40839 09:49:52.075405 (+     0.000131) read(5, "ffff\n", 4096) = 5 <0.000054>
40839 09:49:52.075517 (+     0.000114) close(5) = 0 <0.000073>
40839 09:49:52.075684 (+     0.000163) openat(3, "cpu15/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40839 09:49:52.075854 (+     0.000173) openat(3, "cpu15/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40839 09:49:52.075995 (+     0.000141) openat(4, "sysinfo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000064>
40839 09:49:52.076171 (+     0.000175) faccessat2(3, "cpu0/topology", F_OK, 0) = 0 <0.000077>
40839 09:49:52.076313 (+     0.000141) openat(3, "cpu0/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40839 09:49:52.076468 (+     0.000155) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40839 09:49:52.076622 (+     0.000151) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000044>
40839 09:49:52.076773 (+     0.000153) read(5, "0\n", 4096) = 2 <0.000069>
40839 09:49:52.076946 (+     0.000173) close(5) = 0 <0.000075>
40839 09:49:52.077098 (+     0.000152) openat(3, "cpu0/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40839 09:49:52.077242 (+     0.000143) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40839 09:49:52.077380 (+     0.000138) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
40839 09:49:52.077572 (+     0.000192) read(5, "0\n", 4096) = 2 <0.000050>
40839 09:49:52.077703 (+     0.000130) close(5) = 0 <0.000114>
40839 09:49:52.077893 (+     0.000187) openat(3, "cpu0/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
40839 09:49:52.078072 (+     0.000181) openat(3, "cpu0/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
40839 09:49:52.078239 (+     0.000165) faccessat2(3, "cpu0/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000101>
40839 09:49:52.078474 (+     0.000236) faccessat2(3, "cpu0/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000067>
40839 09:49:52.078606 (+     0.000131) faccessat2(3, "cpu0/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000085>
40839 09:49:52.078789 (+     0.000183) openat(3, "cpu0/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000055>
40839 09:49:52.078908 (+     0.000118) openat(3, "cpu0/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
40839 09:49:52.079055 (+     0.000187) faccessat2(3, "cpu0/cache/index0", F_OK, 0) = 0 <0.000055>
40839 09:49:52.079240 (+     0.000143) faccessat2(3, "cpu0/cache/index1", F_OK, 0) = 0 <0.000076>
40839 09:49:52.079423 (+     0.000184) faccessat2(3, "cpu0/cache/index2", F_OK, 0) = 0 <0.000071>
40839 09:49:52.079599 (+     0.000177) faccessat2(3, "cpu0/cache/index3", F_OK, 0) = 0 <0.000044>
40839 09:49:52.079751 (+     0.000151) faccessat2(3, "cpu0/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000090>
40839 09:49:52.079961 (+     0.000209) openat(3, "cpu0/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000086>
40839 09:49:52.080117 (+     0.000155) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40839 09:49:52.080263 (+     0.000143) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40839 09:49:52.080409 (+     0.000149) read(5, "0\n", 4096) = 2 <0.000049>
40839 09:49:52.080515 (+     0.000103) close(5) = 0 <0.000059>
40839 09:49:52.080650 (+     0.000134) openat(3, "cpu0/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40839 09:49:52.080776 (+     0.000129) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40839 09:49:52.080935 (+     0.000158) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40839 09:49:52.081084 (+     0.000149) read(5, "1\n", 4096) = 2 <0.000032>
40839 09:49:52.081196 (+     0.000109) close(5) = 0 <0.000064>
40839 09:49:52.081345 (+     0.000151) openat(3, "cpu0/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000065>
40839 09:49:52.081484 (+     0.000139) read(5, "Data\n", 255) = 5 <0.000047>
40839 09:49:52.081623 (+     0.000135) read(5, "", 250) = 0 <0.000053>
40839 09:49:52.081762 (+     0.000142) close(5) = 0 <0.000048>
40839 09:49:52.081882 (+     0.000116) openat(3, "cpu0/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40839 09:49:52.081994 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
40839 09:49:52.082095 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40839 09:49:52.082254 (+     0.000161) read(5, "12\n", 4096) = 3 <0.000073>
40839 09:49:52.082414 (+     0.000158) close(5) = 0 <0.000036>
40839 09:49:52.082557 (+     0.000143) openat(3, "cpu0/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40839 09:49:52.082718 (+     0.000160) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40839 09:49:52.082868 (+     0.000150) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40839 09:49:52.083044 (+     0.000175) read(5, "1\n", 4096) = 2 <0.000065>
40839 09:49:52.083194 (+     0.000146) close(5) = 0 <0.000071>
40839 09:49:52.083333 (+     0.000138) openat(3, "cpu0/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40839 09:49:52.083479 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000044>
40839 09:49:52.083578 (+     0.000103) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40839 09:49:52.083668 (+     0.000126) read(5, "64\n", 4096) = 3 <0.000067>
40839 09:49:52.083874 (+     0.000169) close(5) = 0 <0.000066>
40839 09:49:52.084029 (+     0.000151) openat(3, "cpu0/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40839 09:49:52.084175 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.084293 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40839 09:49:52.084393 (+     0.000099) read(5, "64\n", 4096) = 3 <0.000054>
40839 09:49:52.084564 (+     0.000171) close(5) = 0 <0.000047>
40839 09:49:52.084672 (+     0.000108) openat(3, "cpu0/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
40839 09:49:52.084842 (+     0.000166) openat(3, "cpu0/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
40839 09:49:52.084948 (+     0.000105) openat(3, "cpu0/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40839 09:49:52.085076 (+     0.000128) read(5, "48K\n", 255) = 4 <0.000066>
40839 09:49:52.085244 (+     0.000171) read(5, "", 251) = 0 <0.000073>
40839 09:49:52.085374 (+     0.000129) close(5) = 0 <0.000064>
40839 09:49:52.085519 (+     0.000141) openat(3, "cpu0/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40839 09:49:52.085594 (+     0.000074) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
40839 09:49:52.085724 (+     0.000133) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40839 09:49:52.085864 (+     0.000139) read(5, "0003\n", 4096) = 5 <0.000026>
40839 09:49:52.085945 (+     0.000121) close(5) = 0 <0.000053>
40839 09:49:52.086107 (+     0.000119) openat(3, "cpu0/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40839 09:49:52.086230 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40839 09:49:52.086371 (+     0.000138) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40839 09:49:52.086510 (+     0.000141) read(5, "0\n", 4096) = 2 <0.000065>
40839 09:49:52.086629 (+     0.000115) close(5) = 0 <0.000064>
40839 09:49:52.086749 (+     0.000123) openat(3, "cpu0/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000056>
40839 09:49:52.086898 (+     0.000146) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.086992 (+     0.000092) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40839 09:49:52.087130 (+     0.000142) read(5, "1\n", 4096) = 2 <0.000073>
40839 09:49:52.087298 (+     0.000164) close(5) = 0 <0.000031>
40839 09:49:52.087395 (+     0.000097) openat(3, "cpu0/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000057>
40839 09:49:52.087515 (+     0.000119) read(5, "Instruction\n", 255) = 12 <0.000032>
40839 09:49:52.087601 (+     0.000090) read(5, "", 243) = 0 <0.000027>
40839 09:49:52.087682 (+     0.000079) close(5) = 0 <0.000030>
40839 09:49:52.087798 (+     0.000117) openat(3, "cpu0/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40839 09:49:52.087980 (+     0.000181) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
40839 09:49:52.088134 (+     0.000153) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40839 09:49:52.088313 (+     0.000179) read(5, "8\n", 4096) = 2 <0.000032>
40839 09:49:52.088404 (+     0.000090) close(5) = 0 <0.000045>
40839 09:49:52.088519 (+     0.000113) openat(3, "cpu0/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40839 09:49:52.088662 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.088744 (+     0.000081) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40839 09:49:52.088888 (+     0.000141) read(5, "1\n", 4096) = 2 <0.000032>
40839 09:49:52.088998 (+     0.000112) close(5) = 0 <0.000073>
40839 09:49:52.089169 (+     0.000170) openat(3, "cpu0/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40839 09:49:52.089270 (+     0.000100) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40839 09:49:52.089403 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40839 09:49:52.089543 (+     0.000139) read(5, "64\n", 4096) = 3 <0.000028>
40839 09:49:52.089663 (+     0.000117) close(5) = 0 <0.000056>
40839 09:49:52.089781 (+     0.000120) openat(3, "cpu0/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40839 09:49:52.089876 (+     0.000095) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
40839 09:49:52.090001 (+     0.000126) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
40839 09:49:52.090193 (+     0.000191) read(5, "64\n", 4096) = 3 <0.000051>
40839 09:49:52.090341 (+     0.000149) close(5) = 0 <0.000077>
40839 09:49:52.090508 (+     0.000165) openat(3, "cpu0/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
40839 09:49:52.090625 (+     0.000116) openat(3, "cpu0/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40839 09:49:52.090797 (+     0.000172) openat(3, "cpu0/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000087>
40839 09:49:52.090995 (+     0.000199) read(5, "32K\n", 255) = 4 <0.000076>
40839 09:49:52.091138 (+     0.000141) read(5, "", 251) = 0 <0.000073>
40839 09:49:52.091308 (+     0.000170) close(5) = 0 <0.000068>
40839 09:49:52.091454 (+     0.000146) openat(3, "cpu0/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40839 09:49:52.091616 (+     0.000162) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40839 09:49:52.091762 (+     0.000143) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40839 09:49:52.091870 (+     0.000106) read(5, "0003\n", 4096) = 5 <0.000048>
40839 09:49:52.092008 (+     0.000136) close(5) = 0 <0.000056>
40839 09:49:52.092145 (+     0.000140) openat(3, "cpu0/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40839 09:49:52.092289 (+     0.000143) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40839 09:49:52.092459 (+     0.000170) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40839 09:49:52.092623 (+     0.000164) read(5, "0\n", 4096) = 2 <0.000036>
40839 09:49:52.092722 (+     0.000097) close(5) = 0 <0.000073>
40839 09:49:52.092896 (+     0.000175) openat(3, "cpu0/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40839 09:49:52.093069 (+     0.000173) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
40839 09:49:52.093214 (+     0.000146) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40839 09:49:52.093408 (+     0.000192) read(5, "2\n", 4096) = 2 <0.000069>
40839 09:49:52.093559 (+     0.000150) close(5) = 0 <0.000038>
40839 09:49:52.093665 (+     0.000103) openat(3, "cpu0/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40839 09:49:52.093839 (+     0.000175) read(5, "Unified\n", 255) = 8 <0.000069>
40839 09:49:52.093999 (+     0.000160) read(5, "", 247) = 0 <0.000033>
40839 09:49:52.094085 (+     0.000084) close(5) = 0 <0.000027>
40839 09:49:52.094245 (+     0.000161) openat(3, "cpu0/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40839 09:49:52.094416 (+     0.000170) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
40839 09:49:52.094571 (+     0.000155) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
40839 09:49:52.094755 (+     0.000180) read(5, "10\n", 4096) = 3 <0.000059>
40839 09:49:52.094905 (+     0.000153) close(5) = 0 <0.000073>
40839 09:49:52.095091 (+     0.000185) openat(3, "cpu0/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40839 09:49:52.095218 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40839 09:49:52.095299 (+     0.000099) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40839 09:49:52.095454 (+     0.000137) read(5, "1\n", 4096) = 2 <0.000074>
40839 09:49:52.095634 (+     0.000180) close(5) = 0 <0.000036>
40839 09:49:52.095735 (+     0.000100) openat(3, "cpu0/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40839 09:49:52.095864 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
40839 09:49:52.095961 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40839 09:49:52.096106 (+     0.000144) read(5, "2048\n", 4096) = 5 <0.000032>
40839 09:49:52.096204 (+     0.000097) close(5) = 0 <0.000063>
40839 09:49:52.096346 (+     0.000139) openat(3, "cpu0/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40839 09:49:52.096446 (+     0.000103) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40839 09:49:52.096594 (+     0.000146) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40839 09:49:52.096769 (+     0.000174) read(5, "64\n", 4096) = 3 <0.000080>
40839 09:49:52.096931 (+     0.000162) close(5) = 0 <0.000081>
40839 09:49:52.097119 (+     0.000187) openat(3, "cpu0/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
40839 09:49:52.097313 (+     0.000194) openat(3, "cpu0/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
40839 09:49:52.097503 (+     0.000189) openat(3, "cpu0/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000083>
40839 09:49:52.097684 (+     0.000181) read(5, "1280K\n", 255) = 6 <0.000046>
40839 09:49:52.097825 (+     0.000139) read(5, "", 249) = 0 <0.000069>
40839 09:49:52.097994 (+     0.000169) close(5) = 0 <0.000078>
40839 09:49:52.098155 (+     0.000161) openat(3, "cpu0/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000045>
40839 09:49:52.098262 (+     0.000103) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000045>
40839 09:49:52.098367 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40839 09:49:52.098516 (+     0.000147) read(5, "0003\n", 4096) = 5 <0.000036>
40839 09:49:52.098616 (+     0.000101) close(5) = 0 <0.000065>
40839 09:49:52.098780 (+     0.000164) openat(3, "cpu0/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40839 09:49:52.098954 (+     0.000173) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40839 09:49:52.099046 (+     0.000091) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40839 09:49:52.099194 (+     0.000145) read(5, "0\n", 4096) = 2 <0.000036>
40839 09:49:52.099294 (+     0.000104) close(5) = 0 <0.000077>
40839 09:49:52.099471 (+     0.000172) openat(3, "cpu0/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40839 09:49:52.099594 (+     0.000126) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40839 09:49:52.099755 (+     0.000160) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40839 09:49:52.099909 (+     0.000151) read(5, "3\n", 4096) = 2 <0.000049>
40839 09:49:52.100050 (+     0.000140) close(5) = 0 <0.000047>
40839 09:49:52.100187 (+     0.000136) openat(3, "cpu0/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40839 09:49:52.100291 (+     0.000107) read(5, "Unified\n", 255) = 8 <0.000035>
40839 09:49:52.100389 (+     0.000093) read(5, "", 247) = 0 <0.000066>
40839 09:49:52.100505 (+     0.000119) close(5) = 0 <0.000028>
40839 09:49:52.100589 (+     0.000082) openat(3, "cpu0/cache/index3/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40839 09:49:52.100728 (+     0.000136) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40839 09:49:52.100806 (+     0.000077) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
40839 09:49:52.100880 (+     0.000073) read(5, "12\n", 4096) = 3 <0.000033>
40839 09:49:52.100984 (+     0.000104) close(5) = 0 <0.000054>
40839 09:49:52.101094 (+     0.000110) openat(3, "cpu0/cache/index3/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40839 09:49:52.101245 (+     0.000154) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40839 09:49:52.101350 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40839 09:49:52.101444 (+     0.000098) read(5, "1\n", 4096) = 2 <0.000028>
40839 09:49:52.101547 (+     0.000098) close(5) = 0 <0.000083>
40839 09:49:52.101700 (+     0.000154) openat(3, "cpu0/cache/index3/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40839 09:49:52.101843 (+     0.000141) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40839 09:49:52.101981 (+     0.000141) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40839 09:49:52.102113 (+     0.000129) read(5, "24576\n", 4096) = 6 <0.000072>
40839 09:49:52.102276 (+     0.000162) close(5) = 0 <0.000057>
40839 09:49:52.102379 (+     0.000102) openat(3, "cpu0/cache/index3/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40839 09:49:52.102509 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
40839 09:49:52.102635 (+     0.000122) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40839 09:49:52.102774 (+     0.000139) read(5, "64\n", 4096) = 3 <0.000066>
40839 09:49:52.102930 (+     0.000155) close(5) = 0 <0.000065>
40839 09:49:52.103080 (+     0.000150) openat(3, "cpu0/cache/index3/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000048>
40839 09:49:52.103192 (+     0.000115) openat(3, "cpu0/cache/index3/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40839 09:49:52.103304 (+     0.000108) openat(3, "cpu0/cache/index3/size", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.103383 (+     0.000078) read(5, "18432K\n", 255) = 7 <0.000031>
40839 09:49:52.103458 (+     0.000074) read(5, "", 248) = 0 <0.000065>
40839 09:49:52.103575 (+     0.000121) close(5) = 0 <0.000067>
40839 09:49:52.103734 (+     0.000158) openat(3, "cpu0/cache/index3/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40839 09:49:52.103869 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40839 09:49:52.103971 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40839 09:49:52.104071 (+     0.000100) read(5, "ffff\n", 4096) = 5 <0.000068>
40839 09:49:52.104200 (+     0.000132) close(5) = 0 <0.000032>
40839 09:49:52.104327 (+     0.000123) faccessat2(3, "cpu1/topology", F_OK, 0) = 0 <0.000039>
40839 09:49:52.104432 (+     0.000107) openat(3, "cpu1/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40839 09:49:52.104590 (+     0.000158) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000087>
40839 09:49:52.104737 (+     0.000148) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
40839 09:49:52.104926 (+     0.000185) read(5, "0\n", 4096) = 2 <0.000040>
40839 09:49:52.105057 (+     0.000134) close(5) = 0 <0.000038>
40839 09:49:52.105163 (+     0.000105) openat(3, "cpu1/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40839 09:49:52.105307 (+     0.000140) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40839 09:49:52.105432 (+     0.000129) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40839 09:49:52.105573 (+     0.000136) read(5, "0\n", 4096) = 2 <0.000034>
40839 09:49:52.105656 (+     0.000081) close(5) = 0 <0.000056>
40839 09:49:52.105788 (+     0.000132) openat(3, "cpu1/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
40839 09:49:52.105875 (+     0.000086) openat(3, "cpu1/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
40839 09:49:52.106017 (+     0.000146) faccessat2(3, "cpu1/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000081>
40839 09:49:52.106181 (+     0.000162) faccessat2(3, "cpu1/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000071>
40839 09:49:52.106351 (+     0.000171) faccessat2(3, "cpu1/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000061>
40839 09:49:52.106526 (+     0.000174) openat(3, "cpu1/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40839 09:49:52.106628 (+     0.000101) openat(3, "cpu1/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000029>
40839 09:49:52.106766 (+     0.000135) faccessat2(3, "cpu1/cache/index0", F_OK, 0) = 0 <0.000062>
40839 09:49:52.106880 (+     0.000114) faccessat2(3, "cpu1/cache/index1", F_OK, 0) = 0 <0.000061>
40839 09:49:52.107004 (+     0.000127) faccessat2(3, "cpu1/cache/index2", F_OK, 0) = 0 <0.000039>
40839 09:49:52.107112 (+     0.000107) faccessat2(3, "cpu1/cache/index3", F_OK, 0) = 0 <0.000068>
40839 09:49:52.107286 (+     0.000170) faccessat2(3, "cpu1/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
40839 09:49:52.107398 (+     0.000112) openat(3, "cpu1/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.107505 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40839 09:49:52.107606 (+     0.000103) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40839 09:49:52.107789 (+     0.000179) read(5, "0\n", 4096) = 2 <0.000037>
40839 09:49:52.107888 (+     0.000102) close(5) = 0 <0.000030>
40839 09:49:52.107984 (+     0.000096) openat(3, "cpu1/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000056>
40839 09:49:52.108146 (+     0.000163) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40839 09:49:52.108246 (+     0.000098) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40839 09:49:52.108380 (+     0.000130) read(5, "1\n", 4096) = 2 <0.000047>
40839 09:49:52.108483 (+     0.000107) close(5) = 0 <0.000029>
40839 09:49:52.108572 (+     0.000084) openat(3, "cpu1/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.108679 (+     0.000108) read(5, "Data\n", 255) = 5 <0.000058>
40839 09:49:52.108811 (+     0.000131) read(5, "", 250) = 0 <0.000046>
40839 09:49:52.108914 (+     0.000106) close(5) = 0 <0.000078>
40839 09:49:52.109054 (+     0.000140) openat(3, "cpu1/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.109190 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
40839 09:49:52.109295 (+     0.000105) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
40839 09:49:52.109405 (+     0.000109) read(5, "0\n", 4096) = 2 <0.000071>
40839 09:49:52.109540 (+     0.000138) close(5) = 0 <0.000067>
40839 09:49:52.109687 (+     0.000143) openat(3, "cpu1/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40839 09:49:52.109799 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40839 09:49:52.109910 (+     0.000111) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40839 09:49:52.110051 (+     0.000143) read(5, "1\n", 4096) = 2 <0.000077>
40839 09:49:52.110193 (+     0.000141) close(5) = 0 <0.000077>
40839 09:49:52.110330 (+     0.000136) openat(3, "cpu1/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40839 09:49:52.110488 (+     0.000155) read(5, "Instruction\n", 255) = 12 <0.000073>
40839 09:49:52.110620 (+     0.000135) read(5, "", 243) = 0 <0.000076>
40839 09:49:52.110753 (+     0.000131) close(5) = 0 <0.000034>
40839 09:49:52.110846 (+     0.000090) openat(3, "cpu1/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40839 09:49:52.110976 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40839 09:49:52.111145 (+     0.000172) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
40839 09:49:52.111291 (+     0.000145) read(5, "0\n", 4096) = 2 <0.000070>
40839 09:49:52.111452 (+     0.000161) close(5) = 0 <0.000071>
40839 09:49:52.111604 (+     0.000151) openat(3, "cpu1/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000085>
40839 09:49:52.111754 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
40839 09:49:52.111927 (+     0.000170) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40839 09:49:52.112100 (+     0.000175) read(5, "2\n", 4096) = 2 <0.000033>
40839 09:49:52.112238 (+     0.000137) close(5) = 0 <0.000029>
40839 09:49:52.112370 (+     0.000131) openat(3, "cpu1/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40839 09:49:52.112544 (+     0.000173) read(5, "Unified\n", 255) = 8 <0.000049>
40839 09:49:52.112654 (+     0.000110) read(5, "", 247) = 0 <0.000032>
40839 09:49:52.112740 (+     0.000085) close(5) = 0 <0.000036>
40839 09:49:52.112848 (+     0.000105) openat(3, "cpu1/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40839 09:49:52.112961 (+     0.000113) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000042>
40839 09:49:52.113073 (+     0.000111) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40839 09:49:52.113195 (+     0.000126) read(5, "0\n", 4096) = 2 <0.000034>
40839 09:49:52.113297 (+     0.000100) close(5) = 0 <0.000059>
40839 09:49:52.113436 (+     0.000136) openat(3, "cpu1/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40839 09:49:52.113585 (+     0.000151) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40839 09:49:52.113725 (+     0.000139) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40839 09:49:52.113891 (+     0.000167) read(5, "3\n", 4096) = 2 <0.000069>
40839 09:49:52.114019 (+     0.000125) close(5) = 0 <0.000068>
40839 09:49:52.114180 (+     0.000159) openat(3, "cpu1/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40839 09:49:52.114306 (+     0.000130) read(5, "Unified\n", 255) = 8 <0.000070>
40839 09:49:52.114456 (+     0.000145) read(5, "", 247) = 0 <0.000056>
40839 09:49:52.114561 (+     0.000106) close(5) = 0 <0.000035>
40839 09:49:52.114684 (+     0.000125) faccessat2(3, "cpu2/topology", F_OK, 0) = 0 <0.000076>
40839 09:49:52.114848 (+     0.000160) openat(3, "cpu2/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40839 09:49:52.114999 (+     0.000150) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40839 09:49:52.115108 (+     0.000108) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40839 09:49:52.115272 (+     0.000163) read(5, "1\n", 4096) = 2 <0.000058>
40839 09:49:52.115381 (+     0.000109) close(5) = 0 <0.000057>
40839 09:49:52.115489 (+     0.000107) openat(3, "cpu2/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40839 09:49:52.115604 (+     0.000115) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
40839 09:49:52.115752 (+     0.000151) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40839 09:49:52.115857 (+     0.000103) read(5, "0\n", 4096) = 2 <0.000034>
40839 09:49:52.115995 (+     0.000135) close(5) = 0 <0.000067>
40839 09:49:52.116122 (+     0.000130) openat(3, "cpu2/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40839 09:49:52.116242 (+     0.000116) openat(3, "cpu2/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
40839 09:49:52.116358 (+     0.000119) faccessat2(3, "cpu2/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000072>
40839 09:49:52.116509 (+     0.000150) faccessat2(3, "cpu2/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000052>
40839 09:49:52.116659 (+     0.000150) faccessat2(3, "cpu2/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000053>
40839 09:49:52.116785 (+     0.000124) openat(3, "cpu2/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
40839 09:49:52.116937 (+     0.000152) openat(3, "cpu2/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000030>
40839 09:49:52.117071 (+     0.000130) faccessat2(3, "cpu2/cache/index0", F_OK, 0) = 0 <0.000071>
40839 09:49:52.117200 (+     0.000132) faccessat2(3, "cpu2/cache/index1", F_OK, 0) = 0 <0.000073>
40839 09:49:52.117335 (+     0.000131) faccessat2(3, "cpu2/cache/index2", F_OK, 0) = 0 <0.000040>
40839 09:49:52.117427 (+     0.000095) faccessat2(3, "cpu2/cache/index3", F_OK, 0) = 0 <0.000052>
40839 09:49:52.117543 (+     0.000111) faccessat2(3, "cpu2/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000034>
40839 09:49:52.117625 (+     0.000082) openat(3, "cpu2/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.117724 (+     0.000102) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40839 09:49:52.117813 (+     0.000087) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40839 09:49:52.117950 (+     0.000135) read(5, "1\n", 4096) = 2 <0.000072>
40839 09:49:52.118142 (+     0.000194) close(5) = 0 <0.000071>
40839 09:49:52.118296 (+     0.000150) openat(3, "cpu2/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40839 09:49:52.118427 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40839 09:49:52.118553 (+     0.000122) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40839 09:49:52.118636 (+     0.000081) read(5, "1\n", 4096) = 2 <0.000072>
40839 09:49:52.118760 (+     0.000128) close(5) = 0 <0.000069>
40839 09:49:52.118915 (+     0.000151) openat(3, "cpu2/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40839 09:49:52.119026 (+     0.000111) read(5, "Data\n", 255) = 5 <0.000032>
40839 09:49:52.119102 (+     0.000074) read(5, "", 250) = 0 <0.000033>
40839 09:49:52.119205 (+     0.000103) close(5) = 0 <0.000036>
40839 09:49:52.119302 (+     0.000101) openat(3, "cpu2/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40839 09:49:52.119426 (+     0.000124) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40839 09:49:52.119524 (+     0.000096) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000044>
40839 09:49:52.119646 (+     0.000123) read(5, "12\n", 4096) = 3 <0.000034>
40839 09:49:52.119750 (+     0.000102) close(5) = 0 <0.000048>
40839 09:49:52.119878 (+     0.000125) openat(3, "cpu2/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40839 09:49:52.119991 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40839 09:49:52.120099 (+     0.000108) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40839 09:49:52.120291 (+     0.000193) read(5, "1\n", 4096) = 2 <0.000049>
40839 09:49:52.120404 (+     0.000115) close(5) = 0 <0.000070>
40839 09:49:52.120571 (+     0.000167) openat(3, "cpu2/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40839 09:49:52.120724 (+     0.000152) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40839 09:49:52.120862 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40839 09:49:52.121004 (+     0.000141) read(5, "64\n", 4096) = 3 <0.000039>
40839 09:49:52.121119 (+     0.000114) close(5) = 0 <0.000071>
40839 09:49:52.121248 (+     0.000132) openat(3, "cpu2/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40839 09:49:52.121423 (+     0.000175) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40839 09:49:52.121512 (+     0.000087) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000048>
40839 09:49:52.121648 (+     0.000133) read(5, "64\n", 4096) = 3 <0.000049>
40839 09:49:52.121753 (+     0.000108) close(5) = 0 <0.000053>
40839 09:49:52.121863 (+     0.000109) openat(3, "cpu2/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40839 09:49:52.121971 (+     0.000123) openat(3, "cpu2/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
40839 09:49:52.122103 (+     0.000114) openat(3, "cpu2/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.122208 (+     0.000107) read(5, "48K\n", 255) = 4 <0.000068>
40839 09:49:52.122347 (+     0.000138) read(5, "", 251) = 0 <0.000066>
40839 09:49:52.122489 (+     0.000139) close(5) = 0 <0.000034>
40839 09:49:52.122592 (+     0.000103) openat(3, "cpu2/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40839 09:49:52.122750 (+     0.000157) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40839 09:49:52.122867 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40839 09:49:52.122956 (+     0.000088) read(5, "000c\n", 4096) = 5 <0.000045>
40839 09:49:52.123061 (+     0.000108) close(5) = 0 <0.000066>
40839 09:49:52.123221 (+     0.000159) openat(3, "cpu2/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40839 09:49:52.123349 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40839 09:49:52.123476 (+     0.000126) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40839 09:49:52.123597 (+     0.000124) read(5, "1\n", 4096) = 2 <0.000033>
40839 09:49:52.123689 (+     0.000090) close(5) = 0 <0.000074>
40839 09:49:52.123840 (+     0.000148) openat(3, "cpu2/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40839 09:49:52.123945 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40839 09:49:52.124057 (+     0.000108) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40839 09:49:52.124198 (+     0.000141) read(5, "1\n", 4096) = 2 <0.000047>
40839 09:49:52.124337 (+     0.000139) close(5) = 0 <0.000068>
40839 09:49:52.124454 (+     0.000120) openat(3, "cpu2/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000029>
40839 09:49:52.124563 (+     0.000104) read(5, "Instruction\n", 255) = 12 <0.000044>
40839 09:49:52.124694 (+     0.000132) read(5, "", 243) = 0 <0.000053>
40839 09:49:52.124795 (+     0.000099) close(5) = 0 <0.000066>
40839 09:49:52.124928 (+     0.000132) openat(3, "cpu2/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.125011 (+     0.000084) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40839 09:49:52.125115 (+     0.000102) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40839 09:49:52.125222 (+     0.000107) read(5, "8\n", 4096) = 2 <0.000034>
40839 09:49:52.125328 (+     0.000106) close(5) = 0 <0.000046>
40839 09:49:52.125426 (+     0.000101) openat(3, "cpu2/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000031>
40839 09:49:52.125545 (+     0.000156) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
40839 09:49:52.125699 (+     0.000115) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40839 09:49:52.125792 (+     0.000093) read(5, "1\n", 4096) = 2 <0.000069>
40839 09:49:52.125927 (+     0.000135) close(5) = 0 <0.000038>
40839 09:49:52.126066 (+     0.000136) openat(3, "cpu2/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000089>
40839 09:49:52.126242 (+     0.000178) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40839 09:49:52.126366 (+     0.000120) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000048>
40839 09:49:52.126475 (+     0.000112) read(5, "64\n", 4096) = 3 <0.000069>
40839 09:49:52.126627 (+     0.000148) close(5) = 0 <0.000047>
40839 09:49:52.126722 (+     0.000097) openat(3, "cpu2/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40839 09:49:52.126840 (+     0.000115) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40839 09:49:52.126938 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40839 09:49:52.127082 (+     0.000140) read(5, "64\n", 4096) = 3 <0.000066>
40839 09:49:52.127235 (+     0.000156) close(5) = 0 <0.000068>
40839 09:49:52.127365 (+     0.000126) openat(3, "cpu2/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
40839 09:49:52.127498 (+     0.000136) openat(3, "cpu2/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
40839 09:49:52.127650 (+     0.000152) openat(3, "cpu2/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40839 09:49:52.127815 (+     0.000160) read(5, "32K\n", 255) = 4 <0.000036>
40839 09:49:52.127935 (+     0.000123) read(5, "", 251) = 0 <0.000030>
40839 09:49:52.128073 (+     0.000137) close(5) = 0 <0.000088>
40839 09:49:52.128248 (+     0.000171) openat(3, "cpu2/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40839 09:49:52.128377 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
40839 09:49:52.128517 (+     0.000138) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
40839 09:49:52.128667 (+     0.000147) read(5, "000c\n", 4096) = 5 <0.000034>
40839 09:49:52.128748 (+     0.000079) close(5) = 0 <0.000070>
40839 09:49:52.128921 (+     0.000178) openat(3, "cpu2/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000054>
40839 09:49:52.129076 (+     0.000150) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40839 09:49:52.129237 (+     0.000160) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40839 09:49:52.129389 (+     0.000156) read(5, "1\n", 4096) = 2 <0.000072>
40839 09:49:52.129559 (+     0.000169) close(5) = 0 <0.000076>
40839 09:49:52.129712 (+     0.000149) openat(3, "cpu2/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40839 09:49:52.129841 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40839 09:49:52.129955 (+     0.000110) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40839 09:49:52.130089 (+     0.000132) read(5, "2\n", 4096) = 2 <0.000062>
40839 09:49:52.130237 (+     0.000152) close(5) = 0 <0.000034>
40839 09:49:52.130380 (+     0.000144) openat(3, "cpu2/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40839 09:49:52.130489 (+     0.000106) read(5, "Unified\n", 255) = 8 <0.000064>
40839 09:49:52.130634 (+     0.000142) read(5, "", 247) = 0 <0.000073>
40839 09:49:52.130792 (+     0.000157) close(5) = 0 <0.000058>
40839 09:49:52.130936 (+     0.000149) openat(3, "cpu2/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40839 09:49:52.131067 (+     0.000126) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40839 09:49:52.131208 (+     0.000144) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40839 09:49:52.131355 (+     0.000146) read(5, "10\n", 4096) = 3 <0.000037>
40839 09:49:52.131489 (+     0.000131) close(5) = 0 <0.000036>
40839 09:49:52.131609 (+     0.000123) openat(3, "cpu2/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40839 09:49:52.131757 (+     0.000148) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40839 09:49:52.131932 (+     0.000174) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40839 09:49:52.132088 (+     0.000156) read(5, "1\n", 4096) = 2 <0.000070>
40839 09:49:52.132257 (+     0.000169) close(5) = 0 <0.000077>
40839 09:49:52.132424 (+     0.000166) openat(3, "cpu2/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000047>
40839 09:49:52.132530 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.132618 (+     0.000085) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000044>
40839 09:49:52.132775 (+     0.000159) read(5, "2048\n", 4096) = 5 <0.000079>
40839 09:49:52.132972 (+     0.000196) close(5) = 0 <0.000075>
40839 09:49:52.133139 (+     0.000164) openat(3, "cpu2/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40839 09:49:52.133310 (+     0.000173) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40839 09:49:52.133478 (+     0.000164) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40839 09:49:52.133606 (+     0.000131) read(5, "64\n", 4096) = 3 <0.000028>
40839 09:49:52.133691 (+     0.000084) close(5) = 0 <0.000028>
40839 09:49:52.133832 (+     0.000139) openat(3, "cpu2/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000043>
40839 09:49:52.133957 (+     0.000124) openat(3, "cpu2/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000051>
40839 09:49:52.134110 (+     0.000156) openat(3, "cpu2/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40839 09:49:52.134252 (+     0.000141) read(5, "1280K\n", 255) = 6 <0.000029>
40839 09:49:52.134343 (+     0.000090) read(5, "", 249) = 0 <0.000027>
40839 09:49:52.134479 (+     0.000136) close(5) = 0 <0.000028>
40839 09:49:52.134600 (+     0.000118) openat(3, "cpu2/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40839 09:49:52.134729 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40839 09:49:52.134848 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40839 09:49:52.134983 (+     0.000133) read(5, "000c\n", 4096) = 5 <0.000068>
40839 09:49:52.135113 (+     0.000134) close(5) = 0 <0.000032>
40839 09:49:52.135225 (+     0.000107) openat(3, "cpu2/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40839 09:49:52.135350 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40839 09:49:52.135430 (+     0.000078) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
40839 09:49:52.135532 (+     0.000103) read(5, "0\n", 4096) = 2 <0.000038>
40839 09:49:52.135655 (+     0.000126) close(5) = 0 <0.000075>
40839 09:49:52.135789 (+     0.000132) openat(3, "cpu2/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40839 09:49:52.135901 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.136006 (+     0.000102) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40839 09:49:52.136131 (+     0.000128) read(5, "3\n", 4096) = 2 <0.000033>
40839 09:49:52.136227 (+     0.000095) close(5) = 0 <0.000038>
40839 09:49:52.136392 (+     0.000162) openat(3, "cpu2/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40839 09:49:52.136547 (+     0.000154) read(5, "Unified\n", 255) = 8 <0.000056>
40839 09:49:52.136674 (+     0.000126) read(5, "", 247) = 0 <0.000058>
40839 09:49:52.136777 (+     0.000104) close(5) = 0 <0.000066>
40839 09:49:52.136897 (+     0.000123) faccessat2(3, "cpu3/topology", F_OK, 0) = 0 <0.000062>
40839 09:49:52.137056 (+     0.000155) openat(3, "cpu3/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.137178 (+     0.000124) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40839 09:49:52.137297 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
40839 09:49:52.137413 (+     0.000119) read(5, "1\n", 4096) = 2 <0.000033>
40839 09:49:52.137504 (+     0.000089) close(5) = 0 <0.000051>
40839 09:49:52.137631 (+     0.000124) openat(3, "cpu3/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.137736 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40839 09:49:52.137815 (+     0.000078) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40839 09:49:52.137920 (+     0.000105) read(5, "0\n", 4096) = 2 <0.000057>
40839 09:49:52.138047 (+     0.000127) close(5) = 0 <0.000030>
40839 09:49:52.138142 (+     0.000094) openat(3, "cpu3/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
40839 09:49:52.138306 (+     0.000169) openat(3, "cpu3/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000051>
40839 09:49:52.138461 (+     0.000150) faccessat2(3, "cpu3/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000070>
40839 09:49:52.138691 (+     0.000234) faccessat2(3, "cpu3/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000081>
40839 09:49:52.138847 (+     0.000154) faccessat2(3, "cpu3/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000033>
40839 09:49:52.138973 (+     0.000123) openat(3, "cpu3/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000051>
40839 09:49:52.139114 (+     0.000144) openat(3, "cpu3/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000113>
40839 09:49:52.139300 (+     0.000186) faccessat2(3, "cpu3/cache/index0", F_OK, 0) = 0 <0.000079>
40839 09:49:52.139491 (+     0.000190) faccessat2(3, "cpu3/cache/index1", F_OK, 0) = 0 <0.000072>
40839 09:49:52.139641 (+     0.000150) faccessat2(3, "cpu3/cache/index2", F_OK, 0) = 0 <0.000037>
40839 09:49:52.139784 (+     0.000141) faccessat2(3, "cpu3/cache/index3", F_OK, 0) = 0 <0.000058>
40839 09:49:52.139910 (+     0.000126) faccessat2(3, "cpu3/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000085>
40839 09:49:52.140070 (+     0.000159) openat(3, "cpu3/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40839 09:49:52.140212 (+     0.000139) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000045>
40839 09:49:52.140354 (+     0.000145) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40839 09:49:52.140504 (+     0.000149) read(5, "1\n", 4096) = 2 <0.000076>
40839 09:49:52.140689 (+     0.000186) close(5) = 0 <0.000037>
40839 09:49:52.140837 (+     0.000147) openat(3, "cpu3/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40839 09:49:52.140992 (+     0.000153) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40839 09:49:52.141085 (+     0.000093) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
40839 09:49:52.141224 (+     0.000136) read(5, "1\n", 4096) = 2 <0.000036>
40839 09:49:52.141346 (+     0.000125) close(5) = 0 <0.000034>
40839 09:49:52.141444 (+     0.000097) openat(3, "cpu3/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40839 09:49:52.141664 (+     0.000217) read(5, "Data\n", 255) = 5 <0.000058>
40839 09:49:52.141809 (+     0.000147) read(5, "", 250) = 0 <0.000066>
40839 09:49:52.141955 (+     0.000144) close(5) = 0 <0.000045>
40839 09:49:52.142098 (+     0.000144) openat(3, "cpu3/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40839 09:49:52.142210 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40839 09:49:52.142328 (+     0.000115) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40839 09:49:52.142442 (+     0.000113) read(5, "1\n", 4096) = 2 <0.000056>
40839 09:49:52.142571 (+     0.000130) close(5) = 0 <0.000046>
40839 09:49:52.142676 (+     0.000107) openat(3, "cpu3/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40839 09:49:52.142830 (+     0.000150) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40839 09:49:52.142942 (+     0.000115) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
40839 09:49:52.143089 (+     0.000147) read(5, "1\n", 4096) = 2 <0.000068>
40839 09:49:52.143238 (+     0.000145) close(5) = 0 <0.000044>
40839 09:49:52.143328 (+     0.000093) openat(3, "cpu3/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40839 09:49:52.143441 (+     0.000110) read(5, "Instruction\n", 255) = 12 <0.000033>
40839 09:49:52.143542 (+     0.000101) read(5, "", 243) = 0 <0.000044>
40839 09:49:52.143672 (+     0.000128) close(5) = 0 <0.000033>
40839 09:49:52.143751 (+     0.000078) openat(3, "cpu3/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40839 09:49:52.143869 (+     0.000122) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40839 09:49:52.144005 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40839 09:49:52.144116 (+     0.000109) read(5, "1\n", 4096) = 2 <0.000034>
40839 09:49:52.144196 (+     0.000078) close(5) = 0 <0.000055>
40839 09:49:52.144311 (+     0.000119) openat(3, "cpu3/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40839 09:49:52.144484 (+     0.000169) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40839 09:49:52.144561 (+     0.000076) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40839 09:49:52.144704 (+     0.000147) read(5, "2\n", 4096) = 2 <0.000065>
40839 09:49:52.144859 (+     0.000155) close(5) = 0 <0.000026>
40839 09:49:52.144979 (+     0.000116) openat(3, "cpu3/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40839 09:49:52.145134 (+     0.000158) read(5, "Unified\n", 255) = 8 <0.000077>
40839 09:49:52.145318 (+     0.000184) read(5, "", 247) = 0 <0.000038>
40839 09:49:52.145451 (+     0.000129) close(5) = 0 <0.000056>
40839 09:49:52.145572 (+     0.000123) openat(3, "cpu3/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40839 09:49:52.145706 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000045>
40839 09:49:52.145810 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40839 09:49:52.145957 (+     0.000147) read(5, "0\n", 4096) = 2 <0.000079>
40839 09:49:52.146134 (+     0.000173) close(5) = 0 <0.000066>
40839 09:49:52.146254 (+     0.000122) openat(3, "cpu3/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40839 09:49:52.146373 (+     0.000119) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40839 09:49:52.146518 (+     0.000141) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40839 09:49:52.146668 (+     0.000154) read(5, "3\n", 4096) = 2 <0.000075>
40839 09:49:52.146849 (+     0.000180) close(5) = 0 <0.000067>
40839 09:49:52.146971 (+     0.000119) openat(3, "cpu3/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40839 09:49:52.147098 (+     0.000129) read(5, "Unified\n", 255) = 8 <0.000047>
40839 09:49:52.147240 (+     0.000138) read(5, "", 247) = 0 <0.000041>
40839 09:49:52.147335 (+     0.000098) close(5) = 0 <0.000065>
40839 09:49:52.147461 (+     0.000125) faccessat2(3, "cpu4/topology", F_OK, 0) = 0 <0.000070>
40839 09:49:52.147589 (+     0.000125) openat(3, "cpu4/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40839 09:49:52.147721 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
40839 09:49:52.147819 (+     0.000096) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40839 09:49:52.147945 (+     0.000130) read(5, "2\n", 4096) = 2 <0.000075>
40839 09:49:52.148145 (+     0.000198) close(5) = 0 <0.000032>
40839 09:49:52.148236 (+     0.000091) openat(3, "cpu4/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40839 09:49:52.148382 (+     0.000143) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000044>
40839 09:49:52.148472 (+     0.000093) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40839 09:49:52.148574 (+     0.000119) read(5, "0\n", 4096) = 2 <0.000058>
40839 09:49:52.148740 (+     0.000148) close(5) = 0 <0.000029>
40839 09:49:52.148832 (+     0.000091) openat(3, "cpu4/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
40839 09:49:52.148953 (+     0.000117) openat(3, "cpu4/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
40839 09:49:52.149096 (+     0.000145) faccessat2(3, "cpu4/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000066>
40839 09:49:52.149244 (+     0.000144) faccessat2(3, "cpu4/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
40839 09:49:52.149367 (+     0.000126) faccessat2(3, "cpu4/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
40839 09:49:52.149466 (+     0.000098) openat(3, "cpu4/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000031>
40839 09:49:52.149589 (+     0.000124) openat(3, "cpu4/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000027>
40839 09:49:52.149676 (+     0.000086) faccessat2(3, "cpu4/cache/index0", F_OK, 0) = 0 <0.000076>
40839 09:49:52.149862 (+     0.000186) faccessat2(3, "cpu4/cache/index1", F_OK, 0) = 0 <0.000036>
40839 09:49:52.149990 (+     0.000124) faccessat2(3, "cpu4/cache/index2", F_OK, 0) = 0 <0.000039>
40839 09:49:52.150099 (+     0.000109) faccessat2(3, "cpu4/cache/index3", F_OK, 0) = 0 <0.000035>
40839 09:49:52.150204 (+     0.000104) faccessat2(3, "cpu4/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000035>
40839 09:49:52.150309 (+     0.000104) openat(3, "cpu4/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000046>
40839 09:49:52.150438 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
40839 09:49:52.150583 (+     0.000144) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40839 09:49:52.150676 (+     0.000097) read(5, "2\n", 4096) = 2 <0.000036>
40839 09:49:52.150805 (+     0.000125) close(5) = 0 <0.000031>
40839 09:49:52.150894 (+     0.000092) openat(3, "cpu4/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.150989 (+     0.000094) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40839 09:49:52.151135 (+     0.000144) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40839 09:49:52.151294 (+     0.000158) read(5, "1\n", 4096) = 2 <0.000065>
40839 09:49:52.151445 (+     0.000150) close(5) = 0 <0.000055>
40839 09:49:52.151581 (+     0.000139) openat(3, "cpu4/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40839 09:49:52.151703 (+     0.000118) read(5, "Data\n", 255) = 5 <0.000067>
40839 09:49:52.151826 (+     0.000125) read(5, "", 250) = 0 <0.000027>
40839 09:49:52.151904 (+     0.000095) close(5) = 0 <0.000053>
40839 09:49:52.152041 (+     0.000120) openat(3, "cpu4/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40839 09:49:52.152227 (+     0.000185) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40839 09:49:52.152346 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40839 09:49:52.152463 (+     0.000119) read(5, "12\n", 4096) = 3 <0.000033>
40839 09:49:52.152557 (+     0.000093) close(5) = 0 <0.000074>
40839 09:49:52.152714 (+     0.000156) openat(3, "cpu4/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40839 09:49:52.152839 (+     0.000122) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40839 09:49:52.152989 (+     0.000149) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40839 09:49:52.153090 (+     0.000100) read(5, "1\n", 4096) = 2 <0.000056>
40839 09:49:52.153194 (+     0.000105) close(5) = 0 <0.000064>
40839 09:49:52.153342 (+     0.000148) openat(3, "cpu4/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40839 09:49:52.153508 (+     0.000165) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40839 09:49:52.153620 (+     0.000115) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40839 09:49:52.153718 (+     0.000096) read(5, "64\n", 4096) = 3 <0.000027>
40839 09:49:52.153831 (+     0.000113) close(5) = 0 <0.000073>
40839 09:49:52.154002 (+     0.000170) openat(3, "cpu4/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.154094 (+     0.000091) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
40839 09:49:52.154213 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40839 09:49:52.154370 (+     0.000160) read(5, "64\n", 4096) = 3 <0.000073>
40839 09:49:52.154508 (+     0.000136) close(5) = 0 <0.000031>
40839 09:49:52.154615 (+     0.000104) openat(3, "cpu4/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40839 09:49:52.154765 (+     0.000155) openat(3, "cpu4/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
40839 09:49:52.154917 (+     0.000146) openat(3, "cpu4/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000048>
40839 09:49:52.155025 (+     0.000112) read(5, "48K\n", 255) = 4 <0.000065>
40839 09:49:52.155169 (+     0.000140) read(5, "", 251) = 0 <0.000032>
40839 09:49:52.155282 (+     0.000115) close(5) = 0 <0.000033>
40839 09:49:52.155375 (+     0.000092) openat(3, "cpu4/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40839 09:49:52.155528 (+     0.000150) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
40839 09:49:52.155633 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40839 09:49:52.155802 (+     0.000172) read(5, "0030\n", 4096) = 5 <0.000033>
40839 09:49:52.155931 (+     0.000126) close(5) = 0 <0.000054>
40839 09:49:52.156036 (+     0.000103) openat(3, "cpu4/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40839 09:49:52.156150 (+     0.000118) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40839 09:49:52.156248 (+     0.000096) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40839 09:49:52.156391 (+     0.000140) read(5, "2\n", 4096) = 2 <0.000034>
40839 09:49:52.156475 (+     0.000082) close(5) = 0 <0.000055>
40839 09:49:52.156602 (+     0.000127) openat(3, "cpu4/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40839 09:49:52.156711 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.156814 (+     0.000099) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40839 09:49:52.156922 (+     0.000108) read(5, "1\n", 4096) = 2 <0.000032>
40839 09:49:52.157034 (+     0.000115) close(5) = 0 <0.000037>
40839 09:49:52.157134 (+     0.000098) openat(3, "cpu4/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40839 09:49:52.157269 (+     0.000133) read(5, "Instruction\n", 255) = 12 <0.000049>
40839 09:49:52.157373 (+     0.000106) read(5, "", 243) = 0 <0.000032>
40839 09:49:52.157475 (+     0.000098) close(5) = 0 <0.000056>
40839 09:49:52.157608 (+     0.000132) openat(3, "cpu4/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40839 09:49:52.157735 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.157852 (+     0.000113) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40839 09:49:52.157995 (+     0.000142) read(5, "8\n", 4096) = 2 <0.000034>
40839 09:49:52.158107 (+     0.000112) close(5) = 0 <0.000058>
40839 09:49:52.158229 (+     0.000122) openat(3, "cpu4/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40839 09:49:52.158360 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40839 09:49:52.158480 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40839 09:49:52.158562 (+     0.000081) read(5, "1\n", 4096) = 2 <0.000070>
40839 09:49:52.158723 (+     0.000161) close(5) = 0 <0.000035>
40839 09:49:52.158803 (+     0.000078) openat(3, "cpu4/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40839 09:49:52.158880 (+     0.000077) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40839 09:49:52.159003 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40839 09:49:52.159156 (+     0.000148) read(5, "64\n", 4096) = 3 <0.000048>
40839 09:49:52.159256 (+     0.000099) close(5) = 0 <0.000070>
40839 09:49:52.159381 (+     0.000130) openat(3, "cpu4/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.159498 (+     0.000113) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
40839 09:49:52.159603 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40839 09:49:52.159715 (+     0.000109) read(5, "64\n", 4096) = 3 <0.000037>
40839 09:49:52.159818 (+     0.000106) close(5) = 0 <0.000042>
40839 09:49:52.159969 (+     0.000150) openat(3, "cpu4/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
40839 09:49:52.160151 (+     0.000177) openat(3, "cpu4/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40839 09:49:52.160259 (+     0.000108) openat(3, "cpu4/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.160380 (+     0.000124) read(5, "32K\n", 255) = 4 <0.000034>
40839 09:49:52.160472 (+     0.000091) read(5, "", 251) = 0 <0.000031>
40839 09:49:52.160557 (+     0.000081) close(5) = 0 <0.000034>
40839 09:49:52.160660 (+     0.000103) openat(3, "cpu4/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40839 09:49:52.160786 (+     0.000129) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
40839 09:49:52.160958 (+     0.000168) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40839 09:49:52.161125 (+     0.000166) read(5, "0030\n", 4096) = 5 <0.000075>
40839 09:49:52.161291 (+     0.000165) close(5) = 0 <0.000058>
40839 09:49:52.161428 (+     0.000141) openat(3, "cpu4/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40839 09:49:52.161621 (+     0.000192) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
40839 09:49:52.161810 (+     0.000188) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
40839 09:49:52.161963 (+     0.000152) read(5, "2\n", 4096) = 2 <0.000068>
40839 09:49:52.162090 (+     0.000125) close(5) = 0 <0.000048>
40839 09:49:52.162192 (+     0.000104) openat(3, "cpu4/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40839 09:49:52.162348 (+     0.000153) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40839 09:49:52.162468 (+     0.000122) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
40839 09:49:52.162631 (+     0.000162) read(5, "2\n", 4096) = 2 <0.000080>
40839 09:49:52.162808 (+     0.000175) close(5) = 0 <0.000057>
40839 09:49:52.162941 (+     0.000131) openat(3, "cpu4/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.163050 (+     0.000108) read(5, "Unified\n", 255) = 8 <0.000036>
40839 09:49:52.163159 (+     0.000109) read(5, "", 247) = 0 <0.000046>
40839 09:49:52.163255 (+     0.000099) close(5) = 0 <0.000028>
40839 09:49:52.163364 (+     0.000105) openat(3, "cpu4/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40839 09:49:52.163515 (+     0.000154) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40839 09:49:52.163604 (+     0.000088) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40839 09:49:52.163778 (+     0.000171) read(5, "10\n", 4096) = 3 <0.000039>
40839 09:49:52.163876 (+     0.000099) close(5) = 0 <0.000032>
40839 09:49:52.163996 (+     0.000121) openat(3, "cpu4/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.164142 (+     0.000144) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40839 09:49:52.164276 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40839 09:49:52.164451 (+     0.000172) read(5, "1\n", 4096) = 2 <0.000057>
40839 09:49:52.164577 (+     0.000129) close(5) = 0 <0.000028>
40839 09:49:52.164660 (+     0.000082) openat(3, "cpu4/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000028>
40839 09:49:52.164780 (+     0.000152) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40839 09:49:52.164933 (+     0.000120) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40839 09:49:52.165083 (+     0.000151) read(5, "2048\n", 4096) = 5 <0.000069>
40839 09:49:52.165210 (+     0.000123) close(5) = 0 <0.000069>
40839 09:49:52.165332 (+     0.000125) openat(3, "cpu4/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40839 09:49:52.165484 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40839 09:49:52.165624 (+     0.000142) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
40839 09:49:52.165734 (+     0.000109) read(5, "64\n", 4096) = 3 <0.000051>
40839 09:49:52.165884 (+     0.000147) close(5) = 0 <0.000035>
40839 09:49:52.165962 (+     0.000077) openat(3, "cpu4/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
40839 09:49:52.166045 (+     0.000083) openat(3, "cpu4/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
40839 09:49:52.166188 (+     0.000143) openat(3, "cpu4/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40839 09:49:52.166320 (+     0.000134) read(5, "1280K\n", 255) = 6 <0.000070>
40839 09:49:52.166446 (+     0.000122) read(5, "", 249) = 0 <0.000070>
40839 09:49:52.166568 (+     0.000125) close(5) = 0 <0.000033>
40839 09:49:52.166663 (+     0.000091) openat(3, "cpu4/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.166747 (+     0.000084) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40839 09:49:52.166854 (+     0.000106) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40839 09:49:52.166993 (+     0.000143) read(5, "0030\n", 4096) = 5 <0.000069>
40839 09:49:52.167135 (+     0.000142) close(5) = 0 <0.000033>
40839 09:49:52.167264 (+     0.000125) openat(3, "cpu4/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.167384 (+     0.000123) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40839 09:49:52.167486 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40839 09:49:52.167638 (+     0.000150) read(5, "0\n", 4096) = 2 <0.000069>
40839 09:49:52.167798 (+     0.000159) close(5) = 0 <0.000055>
40839 09:49:52.167938 (+     0.000141) openat(3, "cpu4/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000056>
40839 09:49:52.168121 (+     0.000184) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
40839 09:49:52.168277 (+     0.000156) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40839 09:49:52.168448 (+     0.000168) read(5, "3\n", 4096) = 2 <0.000073>
40839 09:49:52.168630 (+     0.000184) close(5) = 0 <0.000034>
40839 09:49:52.168727 (+     0.000095) openat(3, "cpu4/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000055>
40839 09:49:52.168872 (+     0.000145) read(5, "Unified\n", 255) = 8 <0.000072>
40839 09:49:52.169043 (+     0.000167) read(5, "", 247) = 0 <0.000053>
40839 09:49:52.169157 (+     0.000113) close(5) = 0 <0.000071>
40839 09:49:52.169282 (+     0.000129) faccessat2(3, "cpu5/topology", F_OK, 0) = 0 <0.000084>
40839 09:49:52.169473 (+     0.000187) openat(3, "cpu5/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000055>
40839 09:49:52.169623 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
40839 09:49:52.169761 (+     0.000137) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40839 09:49:52.169870 (+     0.000107) read(5, "2\n", 4096) = 2 <0.000042>
40839 09:49:52.169978 (+     0.000112) close(5) = 0 <0.000069>
40839 09:49:52.170128 (+     0.000146) openat(3, "cpu5/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40839 09:49:52.170236 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40839 09:49:52.170358 (+     0.000126) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40839 09:49:52.170510 (+     0.000148) read(5, "0\n", 4096) = 2 <0.000036>
40839 09:49:52.170612 (+     0.000106) close(5) = 0 <0.000077>
40839 09:49:52.170785 (+     0.000167) openat(3, "cpu5/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
40839 09:49:52.170926 (+     0.000142) openat(3, "cpu5/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
40839 09:49:52.171077 (+     0.000153) faccessat2(3, "cpu5/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
40839 09:49:52.171220 (+     0.000143) faccessat2(3, "cpu5/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000083>
40839 09:49:52.171415 (+     0.000193) faccessat2(3, "cpu5/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000070>
40839 09:49:52.171597 (+     0.000184) openat(3, "cpu5/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40839 09:49:52.171792 (+     0.000193) openat(3, "cpu5/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
40839 09:49:52.171975 (+     0.000180) faccessat2(3, "cpu5/cache/index0", F_OK, 0) = 0 <0.000072>
40839 09:49:52.172108 (+     0.000134) faccessat2(3, "cpu5/cache/index1", F_OK, 0) = 0 <0.000085>
40839 09:49:52.172295 (+     0.000186) faccessat2(3, "cpu5/cache/index2", F_OK, 0) = 0 <0.000059>
40839 09:49:52.172414 (+     0.000119) faccessat2(3, "cpu5/cache/index3", F_OK, 0) = 0 <0.000084>
40839 09:49:52.172601 (+     0.000185) faccessat2(3, "cpu5/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000052>
40839 09:49:52.172765 (+     0.000166) openat(3, "cpu5/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000083>
40839 09:49:52.172960 (+     0.000194) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
40839 09:49:52.173146 (+     0.000185) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40839 09:49:52.173297 (+     0.000150) read(5, "2\n", 4096) = 2 <0.000076>
40839 09:49:52.173476 (+     0.000176) close(5) = 0 <0.000055>
40839 09:49:52.173577 (+     0.000098) openat(3, "cpu5/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40839 09:49:52.173709 (+     0.000136) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.173808 (+     0.000095) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40839 09:49:52.173965 (+     0.000156) read(5, "1\n", 4096) = 2 <0.000039>
40839 09:49:52.174055 (+     0.000091) close(5) = 0 <0.000054>
40839 09:49:52.174156 (+     0.000099) openat(3, "cpu5/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40839 09:49:52.174254 (+     0.000101) read(5, "Data\n", 255) = 5 <0.000033>
40839 09:49:52.174344 (+     0.000089) read(5, "", 250) = 0 <0.000031>
40839 09:49:52.174426 (+     0.000079) close(5) = 0 <0.000066>
40839 09:49:52.174586 (+     0.000163) openat(3, "cpu5/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40839 09:49:52.174728 (+     0.000141) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40839 09:49:52.174848 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
40839 09:49:52.174925 (+     0.000075) read(5, "2\n", 4096) = 2 <0.000056>
40839 09:49:52.175031 (+     0.000107) close(5) = 0 <0.000053>
40839 09:49:52.175154 (+     0.000122) openat(3, "cpu5/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40839 09:49:52.175251 (+     0.000101) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40839 09:49:52.175332 (+     0.000078) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40839 09:49:52.175440 (+     0.000106) read(5, "1\n", 4096) = 2 <0.000055>
40839 09:49:52.175544 (+     0.000104) close(5) = 0 <0.000054>
40839 09:49:52.175683 (+     0.000142) openat(3, "cpu5/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.175830 (+     0.000146) read(5, "Instruction\n", 255) = 12 <0.000039>
40839 09:49:52.175928 (+     0.000097) read(5, "", 243) = 0 <0.000047>
40839 09:49:52.176068 (+     0.000137) close(5) = 0 <0.000033>
40839 09:49:52.176145 (+     0.000076) openat(3, "cpu5/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40839 09:49:52.176221 (+     0.000075) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40839 09:49:52.176292 (+     0.000071) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40839 09:49:52.176422 (+     0.000130) read(5, "2\n", 4096) = 2 <0.000055>
40839 09:49:52.176549 (+     0.000127) close(5) = 0 <0.000048>
40839 09:49:52.176652 (+     0.000106) openat(3, "cpu5/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.176767 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40839 09:49:52.176882 (+     0.000118) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
40839 09:49:52.177025 (+     0.000142) read(5, "2\n", 4096) = 2 <0.000039>
40839 09:49:52.177141 (+     0.000113) close(5) = 0 <0.000049>
40839 09:49:52.177258 (+     0.000116) openat(3, "cpu5/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40839 09:49:52.177385 (+     0.000130) read(5, "Unified\n", 255) = 8 <0.000032>
40839 09:49:52.177475 (+     0.000086) read(5, "", 247) = 0 <0.000034>
40839 09:49:52.177591 (+     0.000119) close(5) = 0 <0.000029>
40839 09:49:52.177710 (+     0.000116) openat(3, "cpu5/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40839 09:49:52.177835 (+     0.000124) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40839 09:49:52.177916 (+     0.000080) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40839 09:49:52.178052 (+     0.000140) read(5, "0\n", 4096) = 2 <0.000056>
40839 09:49:52.178216 (+     0.000160) close(5) = 0 <0.000091>
40839 09:49:52.178376 (+     0.000159) openat(3, "cpu5/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40839 09:49:52.178470 (+     0.000093) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40839 09:49:52.178563 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
40839 09:49:52.178669 (+     0.000105) read(5, "3\n", 4096) = 2 <0.000030>
40839 09:49:52.178797 (+     0.000124) close(5) = 0 <0.000054>
40839 09:49:52.178914 (+     0.000121) openat(3, "cpu5/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40839 09:49:52.179063 (+     0.000144) read(5, "Unified\n", 255) = 8 <0.000053>
40839 09:49:52.179202 (+     0.000143) read(5, "", 247) = 0 <0.000029>
40839 09:49:52.179290 (+     0.000086) close(5) = 0 <0.000047>
40839 09:49:52.179419 (+     0.000126) faccessat2(3, "cpu6/topology", F_OK, 0) = 0 <0.000063>
40839 09:49:52.179534 (+     0.000113) openat(3, "cpu6/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40839 09:49:52.179667 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40839 09:49:52.179756 (+     0.000091) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
40839 09:49:52.179878 (+     0.000125) read(5, "3\n", 4096) = 2 <0.000042>
40839 09:49:52.179980 (+     0.000118) close(5) = 0 <0.000057>
40839 09:49:52.180150 (+     0.000152) openat(3, "cpu6/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40839 09:49:52.180287 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40839 09:49:52.180385 (+     0.000102) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
40839 09:49:52.180487 (+     0.000101) read(5, "0\n", 4096) = 2 <0.000059>
40839 09:49:52.180628 (+     0.000137) close(5) = 0 <0.000071>
40839 09:49:52.180804 (+     0.000181) openat(3, "cpu6/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
40839 09:49:52.180977 (+     0.000172) openat(3, "cpu6/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
40839 09:49:52.181115 (+     0.000132) faccessat2(3, "cpu6/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000064>
40839 09:49:52.181258 (+     0.000147) faccessat2(3, "cpu6/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000039>
40839 09:49:52.181386 (+     0.000122) faccessat2(3, "cpu6/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000060>
40839 09:49:52.181497 (+     0.000110) openat(3, "cpu6/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000063>
40839 09:49:52.181636 (+     0.000139) openat(3, "cpu6/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000051>
40839 09:49:52.181751 (+     0.000117) faccessat2(3, "cpu6/cache/index0", F_OK, 0) = 0 <0.000033>
40839 09:49:52.181847 (+     0.000092) faccessat2(3, "cpu6/cache/index1", F_OK, 0) = 0 <0.000072>
40839 09:49:52.181974 (+     0.000130) faccessat2(3, "cpu6/cache/index2", F_OK, 0) = 0 <0.000037>
40839 09:49:52.182089 (+     0.000111) faccessat2(3, "cpu6/cache/index3", F_OK, 0) = 0 <0.000063>
40839 09:49:52.182224 (+     0.000134) faccessat2(3, "cpu6/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
40839 09:49:52.182356 (+     0.000134) openat(3, "cpu6/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40839 09:49:52.182453 (+     0.000117) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000084>
40839 09:49:52.182653 (+     0.000176) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40839 09:49:52.182764 (+     0.000111) read(5, "3\n", 4096) = 2 <0.000072>
40839 09:49:52.182903 (+     0.000142) close(5) = 0 <0.000032>
40839 09:49:52.183032 (+     0.000127) openat(3, "cpu6/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40839 09:49:52.183162 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40839 09:49:52.183284 (+     0.000126) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40839 09:49:52.183434 (+     0.000144) read(5, "1\n", 4096) = 2 <0.000052>
40839 09:49:52.183594 (+     0.000166) close(5) = 0 <0.000073>
40839 09:49:52.183756 (+     0.000160) openat(3, "cpu6/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40839 09:49:52.183873 (+     0.000116) read(5, "Data\n", 255) = 5 <0.000052>
40839 09:49:52.184020 (+     0.000143) read(5, "", 250) = 0 <0.000065>
40839 09:49:52.184160 (+     0.000142) close(5) = 0 <0.000081>
40839 09:49:52.184344 (+     0.000184) openat(3, "cpu6/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000095>
40839 09:49:52.184545 (+     0.000197) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40839 09:49:52.184765 (+     0.000222) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40839 09:49:52.184924 (+     0.000159) read(5, "12\n", 4096) = 3 <0.000082>
40839 09:49:52.185076 (+     0.000151) close(5) = 0 <0.000029>
40839 09:49:52.185167 (+     0.000108) openat(3, "cpu6/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000087>
40839 09:49:52.185347 (+     0.000157) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40839 09:49:52.185509 (+     0.000161) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40839 09:49:52.185728 (+     0.000219) read(5, "1\n", 4096) = 2 <0.000071>
40839 09:49:52.185904 (+     0.000179) close(5) = 0 <0.000068>
40839 09:49:52.186038 (+     0.000134) openat(3, "cpu6/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40839 09:49:52.186157 (+     0.000113) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40839 09:49:52.186282 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40839 09:49:52.186426 (+     0.000147) read(5, "64\n", 4096) = 3 <0.000068>
40839 09:49:52.186584 (+     0.000156) close(5) = 0 <0.000049>
40839 09:49:52.186692 (+     0.000109) openat(3, "cpu6/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40839 09:49:52.186838 (+     0.000146) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40839 09:49:52.186968 (+     0.000129) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40839 09:49:52.187110 (+     0.000141) read(5, "64\n", 4096) = 3 <0.000068>
40839 09:49:52.187269 (+     0.000159) close(5) = 0 <0.000043>
40839 09:49:52.187422 (+     0.000152) openat(3, "cpu6/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000042>
40839 09:49:52.187531 (+     0.000108) openat(3, "cpu6/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000043>
40839 09:49:52.187632 (+     0.000098) openat(3, "cpu6/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40839 09:49:52.187791 (+     0.000159) read(5, "48K\n", 255) = 4 <0.000058>
40839 09:49:52.187932 (+     0.000144) read(5, "", 251) = 0 <0.000033>
40839 09:49:52.188020 (+     0.000087) close(5) = 0 <0.000051>
40839 09:49:52.188196 (+     0.000176) openat(3, "cpu6/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40839 09:49:52.188331 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40839 09:49:52.188485 (+     0.000152) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40839 09:49:52.188650 (+     0.000164) read(5, "00c0\n", 4096) = 5 <0.000040>
40839 09:49:52.188782 (+     0.000136) close(5) = 0 <0.000066>
40839 09:49:52.188928 (+     0.000142) openat(3, "cpu6/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40839 09:49:52.189070 (+     0.000142) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.189186 (+     0.000118) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40839 09:49:52.189317 (+     0.000128) read(5, "3\n", 4096) = 2 <0.000055>
40839 09:49:52.189462 (+     0.000147) close(5) = 0 <0.000075>
40839 09:49:52.189640 (+     0.000177) openat(3, "cpu6/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.189773 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40839 09:49:52.189891 (+     0.000119) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40839 09:49:52.190043 (+     0.000148) read(5, "1\n", 4096) = 2 <0.000074>
40839 09:49:52.190205 (+     0.000162) close(5) = 0 <0.000057>
40839 09:49:52.190328 (+     0.000126) openat(3, "cpu6/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40839 09:49:52.190464 (+     0.000132) read(5, "Instruction\n", 255) = 12 <0.000056>
40839 09:49:52.190604 (+     0.000143) read(5, "", 243) = 0 <0.000033>
40839 09:49:52.190725 (+     0.000117) close(5) = 0 <0.000037>
40839 09:49:52.190832 (+     0.000108) openat(3, "cpu6/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.190914 (+     0.000079) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40839 09:49:52.191023 (+     0.000113) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40839 09:49:52.191148 (+     0.000124) read(5, "8\n", 4096) = 2 <0.000031>
40839 09:49:52.191236 (+     0.000084) close(5) = 0 <0.000034>
40839 09:49:52.191338 (+     0.000102) openat(3, "cpu6/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40839 09:49:52.191504 (+     0.000169) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40839 09:49:52.191592 (+     0.000087) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40839 09:49:52.191732 (+     0.000136) read(5, "1\n", 4096) = 2 <0.000060>
40839 09:49:52.191873 (+     0.000145) close(5) = 0 <0.000064>
40839 09:49:52.191993 (+     0.000116) openat(3, "cpu6/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40839 09:49:52.192102 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40839 09:49:52.192237 (+     0.000135) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40839 09:49:52.192327 (+     0.000088) read(5, "64\n", 4096) = 3 <0.000044>
40839 09:49:52.192449 (+     0.000120) close(5) = 0 <0.000067>
40839 09:49:52.192571 (+     0.000124) openat(3, "cpu6/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40839 09:49:52.192673 (+     0.000098) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40839 09:49:52.192774 (+     0.000100) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40839 09:49:52.192895 (+     0.000124) read(5, "64\n", 4096) = 3 <0.000032>
40839 09:49:52.192988 (+     0.000092) close(5) = 0 <0.000073>
40839 09:49:52.193154 (+     0.000163) openat(3, "cpu6/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
40839 09:49:52.193283 (+     0.000132) openat(3, "cpu6/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40839 09:49:52.193410 (+     0.000123) openat(3, "cpu6/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40839 09:49:52.193555 (+     0.000148) read(5, "32K\n", 255) = 4 <0.000039>
40839 09:49:52.193685 (+     0.000126) read(5, "", 251) = 0 <0.000055>
40839 09:49:52.193819 (+     0.000137) close(5) = 0 <0.000065>
40839 09:49:52.193976 (+     0.000156) openat(3, "cpu6/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.194104 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40839 09:49:52.194242 (+     0.000140) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40839 09:49:52.194386 (+     0.000143) read(5, "00c0\n", 4096) = 5 <0.000078>
40839 09:49:52.194524 (+     0.000138) close(5) = 0 <0.000031>
40839 09:49:52.194609 (+     0.000082) openat(3, "cpu6/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40839 09:49:52.194743 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40839 09:49:52.194824 (+     0.000080) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40839 09:49:52.194936 (+     0.000112) read(5, "3\n", 4096) = 2 <0.000078>
40839 09:49:52.195071 (+     0.000138) close(5) = 0 <0.000078>
40839 09:49:52.195242 (+     0.000167) openat(3, "cpu6/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40839 09:49:52.195406 (+     0.000166) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40839 09:49:52.195539 (+     0.000132) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
40839 09:49:52.195649 (+     0.000112) read(5, "2\n", 4096) = 2 <0.000036>
40839 09:49:52.195768 (+     0.000117) close(5) = 0 <0.000054>
40839 09:49:52.195897 (+     0.000127) openat(3, "cpu6/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40839 09:49:52.196006 (+     0.000112) read(5, "Unified\n", 255) = 8 <0.000069>
40839 09:49:52.196132 (+     0.000121) read(5, "", 247) = 0 <0.000030>
40839 09:49:52.196221 (+     0.000092) close(5) = 0 <0.000039>
40839 09:49:52.196368 (+     0.000146) openat(3, "cpu6/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40839 09:49:52.196512 (+     0.000144) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40839 09:49:52.196642 (+     0.000129) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40839 09:49:52.196742 (+     0.000099) read(5, "10\n", 4096) = 3 <0.000066>
40839 09:49:52.196883 (+     0.000139) close(5) = 0 <0.000068>
40839 09:49:52.197007 (+     0.000126) openat(3, "cpu6/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40839 09:49:52.197156 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40839 09:49:52.197317 (+     0.000163) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40839 09:49:52.197466 (+     0.000149) read(5, "1\n", 4096) = 2 <0.000053>
40839 09:49:52.197593 (+     0.000126) close(5) = 0 <0.000063>
40839 09:49:52.197715 (+     0.000119) openat(3, "cpu6/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40839 09:49:52.197848 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40839 09:49:52.197931 (+     0.000082) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40839 09:49:52.198036 (+     0.000106) read(5, "2048\n", 4096) = 5 <0.000035>
40839 09:49:52.198149 (+     0.000112) close(5) = 0 <0.000070>
40839 09:49:52.198279 (+     0.000133) openat(3, "cpu6/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40839 09:49:52.198402 (+     0.000118) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40839 09:49:52.198497 (+     0.000094) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40839 09:49:52.198644 (+     0.000151) read(5, "64\n", 4096) = 3 <0.000032>
40839 09:49:52.198744 (+     0.000098) close(5) = 0 <0.000026>
40839 09:49:52.198869 (+     0.000142) openat(3, "cpu6/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
40839 09:49:52.199040 (+     0.000154) openat(3, "cpu6/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
40839 09:49:52.199148 (+     0.000107) openat(3, "cpu6/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40839 09:49:52.199269 (+     0.000118) read(5, "1280K\n", 255) = 6 <0.000057>
40839 09:49:52.199417 (+     0.000151) read(5, "", 249) = 0 <0.000075>
40839 09:49:52.199545 (+     0.000127) close(5) = 0 <0.000027>
40839 09:49:52.199678 (+     0.000133) openat(3, "cpu6/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40839 09:49:52.199819 (+     0.000139) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40839 09:49:52.199974 (+     0.000155) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40839 09:49:52.200120 (+     0.000144) read(5, "00c0\n", 4096) = 5 <0.000043>
40839 09:49:52.200257 (+     0.000140) close(5) = 0 <0.000033>
40839 09:49:52.200354 (+     0.000095) openat(3, "cpu6/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40839 09:49:52.200478 (+     0.000120) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40839 09:49:52.200555 (+     0.000075) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40839 09:49:52.200657 (+     0.000104) read(5, "0\n", 4096) = 2 <0.000048>
40839 09:49:52.200795 (+     0.000136) close(5) = 0 <0.000037>
40839 09:49:52.200876 (+     0.000081) openat(3, "cpu6/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40839 09:49:52.201037 (+     0.000160) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40839 09:49:52.201199 (+     0.000165) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40839 09:49:52.201349 (+     0.000146) read(5, "3\n", 4096) = 2 <0.000070>
40839 09:49:52.201472 (+     0.000126) close(5) = 0 <0.000064>
40839 09:49:52.201610 (+     0.000138) openat(3, "cpu6/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000030>
40839 09:49:52.201749 (+     0.000139) read(5, "Unified\n", 255) = 8 <0.000066>
40839 09:49:52.201870 (+     0.000116) read(5, "", 247) = 0 <0.000046>
40839 09:49:52.202013 (+     0.000146) close(5) = 0 <0.000080>
40839 09:49:52.202169 (+     0.000152) faccessat2(3, "cpu7/topology", F_OK, 0) = 0 <0.000034>
40839 09:49:52.202274 (+     0.000105) openat(3, "cpu7/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.202397 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
40839 09:49:52.202517 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40839 09:49:52.202644 (+     0.000130) read(5, "3\n", 4096) = 2 <0.000033>
40839 09:49:52.202761 (+     0.000112) close(5) = 0 <0.000032>
40839 09:49:52.202833 (+     0.000071) openat(3, "cpu7/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000086>
40839 09:49:52.203002 (+     0.000170) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40839 09:49:52.203109 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000048>
40839 09:49:52.203261 (+     0.000153) read(5, "0\n", 4096) = 2 <0.000036>
40839 09:49:52.203363 (+     0.000101) close(5) = 0 <0.000045>
40839 09:49:52.203527 (+     0.000162) openat(3, "cpu7/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
40839 09:49:52.203640 (+     0.000112) openat(3, "cpu7/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40839 09:49:52.203773 (+     0.000132) faccessat2(3, "cpu7/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000049>
40839 09:49:52.203878 (+     0.000108) faccessat2(3, "cpu7/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000027>
40839 09:49:52.203966 (+     0.000083) faccessat2(3, "cpu7/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000059>
40839 09:49:52.204089 (+     0.000127) openat(3, "cpu7/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
40839 09:49:52.204214 (+     0.000121) openat(3, "cpu7/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
40839 09:49:52.204342 (+     0.000127) faccessat2(3, "cpu7/cache/index0", F_OK, 0) = 0 <0.000045>
40839 09:49:52.204440 (+     0.000101) faccessat2(3, "cpu7/cache/index1", F_OK, 0) = 0 <0.000031>
40839 09:49:52.204543 (+     0.000099) faccessat2(3, "cpu7/cache/index2", F_OK, 0) = 0 <0.000046>
40839 09:49:52.204666 (+     0.000122) faccessat2(3, "cpu7/cache/index3", F_OK, 0) = 0 <0.000046>
40839 09:49:52.204844 (+     0.000181) faccessat2(3, "cpu7/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000032>
40839 09:49:52.204939 (+     0.000094) openat(3, "cpu7/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40839 09:49:52.205055 (+     0.000113) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
40839 09:49:52.205172 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40839 09:49:52.205282 (+     0.000110) read(5, "3\n", 4096) = 2 <0.000055>
40839 09:49:52.205422 (+     0.000142) close(5) = 0 <0.000039>
40839 09:49:52.205518 (+     0.000095) openat(3, "cpu7/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000042>
40839 09:49:52.205642 (+     0.000122) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40839 09:49:52.205716 (+     0.000072) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40839 09:49:52.205844 (+     0.000128) read(5, "1\n", 4096) = 2 <0.000031>
40839 09:49:52.205918 (+     0.000072) close(5) = 0 <0.000032>
40839 09:49:52.205992 (+     0.000074) openat(3, "cpu7/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000057>
40839 09:49:52.206094 (+     0.000102) read(5, "Data\n", 255) = 5 <0.000054>
40839 09:49:52.206192 (+     0.000098) read(5, "", 250) = 0 <0.000053>
40839 09:49:52.206312 (+     0.000119) close(5) = 0 <0.000057>
40839 09:49:52.206437 (+     0.000124) openat(3, "cpu7/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40839 09:49:52.206592 (+     0.000155) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40839 09:49:52.206694 (+     0.000103) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40839 09:49:52.206797 (+     0.000105) read(5, "3\n", 4096) = 2 <0.000039>
40839 09:49:52.206929 (+     0.000128) close(5) = 0 <0.000032>
40839 09:49:52.207024 (+     0.000099) openat(3, "cpu7/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40839 09:49:52.207120 (+     0.000094) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000042>
40839 09:49:52.207251 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40839 09:49:52.207348 (+     0.000101) read(5, "1\n", 4096) = 2 <0.000078>
40839 09:49:52.207499 (+     0.000149) close(5) = 0 <0.000032>
40839 09:49:52.207586 (+     0.000084) openat(3, "cpu7/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.207680 (+     0.000098) read(5, "Instruction\n", 255) = 12 <0.000081>
40839 09:49:52.207857 (+     0.000173) read(5, "", 243) = 0 <0.000033>
40839 09:49:52.207958 (+     0.000101) close(5) = 0 <0.000034>
40839 09:49:52.208036 (+     0.000076) openat(3, "cpu7/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000081>
40839 09:49:52.208179 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40839 09:49:52.208327 (+     0.000145) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40839 09:49:52.208435 (+     0.000108) read(5, "3\n", 4096) = 2 <0.000034>
40839 09:49:52.208552 (+     0.000115) close(5) = 0 <0.000032>
40839 09:49:52.208667 (+     0.000119) openat(3, "cpu7/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40839 09:49:52.208836 (+     0.000168) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40839 09:49:52.208980 (+     0.000140) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40839 09:49:52.209092 (+     0.000112) read(5, "2\n", 4096) = 2 <0.000031>
40839 09:49:52.209168 (+     0.000074) close(5) = 0 <0.000058>
40839 09:49:52.209271 (+     0.000102) openat(3, "cpu7/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40839 09:49:52.209349 (+     0.000078) read(5, "Unified\n", 255) = 8 <0.000058>
40839 09:49:52.209491 (+     0.000146) read(5, "", 247) = 0 <0.000066>
40839 09:49:52.209628 (+     0.000136) close(5) = 0 <0.000033>
40839 09:49:52.209715 (+     0.000086) openat(3, "cpu7/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40839 09:49:52.209852 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
40839 09:49:52.209965 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40839 09:49:52.210100 (+     0.000131) read(5, "0\n", 4096) = 2 <0.000051>
40839 09:49:52.210217 (+     0.000120) close(5) = 0 <0.000028>
40839 09:49:52.210301 (+     0.000080) openat(3, "cpu7/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40839 09:49:52.210383 (+     0.000082) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
40839 09:49:52.210476 (+     0.000091) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
40839 09:49:52.210599 (+     0.000127) read(5, "3\n", 4096) = 2 <0.000069>
40839 09:49:52.210728 (+     0.000125) close(5) = 0 <0.000048>
40839 09:49:52.210822 (+     0.000097) openat(3, "cpu7/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000082>
40839 09:49:52.210963 (+     0.000140) read(5, "Unified\n", 255) = 8 <0.000082>
40839 09:49:52.211151 (+     0.000187) read(5, "", 247) = 0 <0.000067>
40839 09:49:52.211294 (+     0.000140) close(5) = 0 <0.000071>
40839 09:49:52.211422 (+     0.000131) faccessat2(3, "cpu8/topology", F_OK, 0) = 0 <0.000035>
40839 09:49:52.211548 (+     0.000122) openat(3, "cpu8/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000092>
40839 09:49:52.211711 (+     0.000166) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000083>
40839 09:49:52.211861 (+     0.000150) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40839 09:49:52.211971 (+     0.000106) read(5, "4\n", 4096) = 2 <0.000072>
40839 09:49:52.212138 (+     0.000166) close(5) = 0 <0.000073>
40839 09:49:52.212287 (+     0.000148) openat(3, "cpu8/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000054>
40839 09:49:52.212462 (+     0.000179) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40839 09:49:52.212587 (+     0.000120) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40839 09:49:52.212771 (+     0.000187) read(5, "0\n", 4096) = 2 <0.000069>
40839 09:49:52.212937 (+     0.000165) close(5) = 0 <0.000039>
40839 09:49:52.213034 (+     0.000096) openat(3, "cpu8/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000048>
40839 09:49:52.213171 (+     0.000135) openat(3, "cpu8/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40839 09:49:52.213300 (+     0.000132) faccessat2(3, "cpu8/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000077>
40839 09:49:52.213445 (+     0.000140) faccessat2(3, "cpu8/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000077>
40839 09:49:52.213624 (+     0.000179) faccessat2(3, "cpu8/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000056>
40839 09:49:52.213748 (+     0.000127) openat(3, "cpu8/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
40839 09:49:52.213898 (+     0.000150) openat(3, "cpu8/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
40839 09:49:52.214032 (+     0.000132) faccessat2(3, "cpu8/cache/index0", F_OK, 0) = 0 <0.000066>
40839 09:49:52.214157 (+     0.000123) faccessat2(3, "cpu8/cache/index1", F_OK, 0) = 0 <0.000042>
40839 09:49:52.214279 (+     0.000124) faccessat2(3, "cpu8/cache/index2", F_OK, 0) = 0 <0.000063>
40839 09:49:52.214447 (+     0.000169) faccessat2(3, "cpu8/cache/index3", F_OK, 0) = 0 <0.000041>
40839 09:49:52.214560 (+     0.000112) faccessat2(3, "cpu8/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000057>
40839 09:49:52.214706 (+     0.000143) openat(3, "cpu8/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40839 09:49:52.214877 (+     0.000170) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40839 09:49:52.214964 (+     0.000085) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
40839 09:49:52.215078 (+     0.000118) read(5, "4\n", 4096) = 2 <0.000074>
40839 09:49:52.215237 (+     0.000155) close(5) = 0 <0.000076>
40839 09:49:52.215372 (+     0.000138) openat(3, "cpu8/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000043>
40839 09:49:52.215523 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40839 09:49:52.215631 (+     0.000111) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000044>
40839 09:49:52.215786 (+     0.000152) read(5, "1\n", 4096) = 2 <0.000060>
40839 09:49:52.215938 (+     0.000151) close(5) = 0 <0.000077>
40839 09:49:52.216126 (+     0.000192) openat(3, "cpu8/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000087>
40839 09:49:52.216321 (+     0.000191) read(5, "Data\n", 255) = 5 <0.000040>
40839 09:49:52.216417 (+     0.000094) read(5, "", 250) = 0 <0.000048>
40839 09:49:52.216517 (+     0.000104) close(5) = 0 <0.000033>
40839 09:49:52.216611 (+     0.000093) openat(3, "cpu8/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40839 09:49:52.216741 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40839 09:49:52.216881 (+     0.000177) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40839 09:49:52.217071 (+     0.000153) read(5, "12\n", 4096) = 3 <0.000080>
40839 09:49:52.217260 (+     0.000188) close(5) = 0 <0.000034>
40839 09:49:52.217350 (+     0.000090) openat(3, "cpu8/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000045>
40839 09:49:52.217487 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40839 09:49:52.217617 (+     0.000130) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40839 09:49:52.217750 (+     0.000133) read(5, "1\n", 4096) = 2 <0.000036>
40839 09:49:52.217857 (+     0.000106) close(5) = 0 <0.000058>
40839 09:49:52.218010 (+     0.000153) openat(3, "cpu8/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000081>
40839 09:49:52.218174 (+     0.000163) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40839 09:49:52.218304 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40839 09:49:52.218451 (+     0.000142) read(5, "64\n", 4096) = 3 <0.000055>
40839 09:49:52.218567 (+     0.000119) close(5) = 0 <0.000036>
40839 09:49:52.218707 (+     0.000136) openat(3, "cpu8/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000042>
40839 09:49:52.218803 (+     0.000095) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
40839 09:49:52.218886 (+     0.000081) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40839 09:49:52.219024 (+     0.000142) read(5, "64\n", 4096) = 3 <0.000077>
40839 09:49:52.219208 (+     0.000185) close(5) = 0 <0.000070>
40839 09:49:52.219344 (+     0.000131) openat(3, "cpu8/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
40839 09:49:52.219490 (+     0.000145) openat(3, "cpu8/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
40839 09:49:52.219621 (+     0.000130) openat(3, "cpu8/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40839 09:49:52.219746 (+     0.000128) read(5, "48K\n", 255) = 4 <0.000037>
40839 09:49:52.219844 (+     0.000116) read(5, "", 251) = 0 <0.000047>
40839 09:49:52.219998 (+     0.000132) close(5) = 0 <0.000058>
40839 09:49:52.220106 (+     0.000108) openat(3, "cpu8/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40839 09:49:52.220232 (+     0.000129) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40839 09:49:52.220370 (+     0.000138) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
40839 09:49:52.220465 (+     0.000094) read(5, "0300\n", 4096) = 5 <0.000032>
40839 09:49:52.220607 (+     0.000139) close(5) = 0 <0.000029>
40839 09:49:52.220708 (+     0.000100) openat(3, "cpu8/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40839 09:49:52.220809 (+     0.000104) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.220946 (+     0.000136) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40839 09:49:52.221081 (+     0.000131) read(5, "4\n", 4096) = 2 <0.000036>
40839 09:49:52.221188 (+     0.000107) close(5) = 0 <0.000037>
40839 09:49:52.221291 (+     0.000106) openat(3, "cpu8/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000084>
40839 09:49:52.221510 (+     0.000214) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40839 09:49:52.221613 (+     0.000104) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
40839 09:49:52.221757 (+     0.000144) read(5, "1\n", 4096) = 2 <0.000070>
40839 09:49:52.221892 (+     0.000138) close(5) = 0 <0.000076>
40839 09:49:52.222072 (+     0.000178) openat(3, "cpu8/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.222170 (+     0.000098) read(5, "Instruction\n", 255) = 12 <0.000063>
40839 09:49:52.222311 (+     0.000138) read(5, "", 243) = 0 <0.000037>
40839 09:49:52.222419 (+     0.000107) close(5) = 0 <0.000036>
40839 09:49:52.222531 (+     0.000113) openat(3, "cpu8/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40839 09:49:52.222661 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40839 09:49:52.222758 (+     0.000096) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40839 09:49:52.222912 (+     0.000151) read(5, "8\n", 4096) = 2 <0.000035>
40839 09:49:52.222992 (+     0.000080) close(5) = 0 <0.000036>
40839 09:49:52.223076 (+     0.000083) openat(3, "cpu8/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40839 09:49:52.223172 (+     0.000099) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.223268 (+     0.000095) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000043>
40839 09:49:52.223381 (+     0.000110) read(5, "1\n", 4096) = 2 <0.000057>
40839 09:49:52.223526 (+     0.000148) close(5) = 0 <0.000064>
40839 09:49:52.223686 (+     0.000159) openat(3, "cpu8/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40839 09:49:52.223822 (+     0.000136) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.223960 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40839 09:49:52.224105 (+     0.000148) read(5, "64\n", 4096) = 3 <0.000069>
40839 09:49:52.224267 (+     0.000161) close(5) = 0 <0.000066>
40839 09:49:52.224412 (+     0.000141) openat(3, "cpu8/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40839 09:49:52.224496 (+     0.000083) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40839 09:49:52.224574 (+     0.000077) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40839 09:49:52.224654 (+     0.000081) read(5, "64\n", 4096) = 3 <0.000071>
40839 09:49:52.224782 (+     0.000131) close(5) = 0 <0.000033>
40839 09:49:52.224893 (+     0.000107) openat(3, "cpu8/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40839 09:49:52.225047 (+     0.000158) openat(3, "cpu8/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40839 09:49:52.225187 (+     0.000136) openat(3, "cpu8/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.225297 (+     0.000109) read(5, "32K\n", 255) = 4 <0.000037>
40839 09:49:52.225420 (+     0.000126) read(5, "", 251) = 0 <0.000029>
40839 09:49:52.225503 (+     0.000082) close(5) = 0 <0.000032>
40839 09:49:52.225650 (+     0.000144) openat(3, "cpu8/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.225737 (+     0.000086) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40839 09:49:52.225896 (+     0.000159) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40839 09:49:52.226009 (+     0.000113) read(5, "0300\n", 4096) = 5 <0.000034>
40839 09:49:52.226129 (+     0.000123) close(5) = 0 <0.000028>
40839 09:49:52.226220 (+     0.000089) openat(3, "cpu8/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40839 09:49:52.226361 (+     0.000142) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40839 09:49:52.226517 (+     0.000155) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40839 09:49:52.226609 (+     0.000091) read(5, "4\n", 4096) = 2 <0.000052>
40839 09:49:52.226742 (+     0.000130) close(5) = 0 <0.000032>
40839 09:49:52.226855 (+     0.000115) openat(3, "cpu8/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.226985 (+     0.000127) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40839 09:49:52.227105 (+     0.000120) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40839 09:49:52.227217 (+     0.000111) read(5, "2\n", 4096) = 2 <0.000054>
40839 09:49:52.227333 (+     0.000118) close(5) = 0 <0.000027>
40839 09:49:52.227460 (+     0.000126) openat(3, "cpu8/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40839 09:49:52.227554 (+     0.000093) read(5, "Unified\n", 255) = 8 <0.000032>
40839 09:49:52.227657 (+     0.000100) read(5, "", 247) = 0 <0.000046>
40839 09:49:52.227761 (+     0.000108) close(5) = 0 <0.000028>
40839 09:49:52.227855 (+     0.000090) openat(3, "cpu8/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40839 09:49:52.227937 (+     0.000082) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40839 09:49:52.228064 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
40839 09:49:52.228172 (+     0.000112) read(5, "10\n", 4096) = 3 <0.000033>
40839 09:49:52.228264 (+     0.000088) close(5) = 0 <0.000032>
40839 09:49:52.228359 (+     0.000099) openat(3, "cpu8/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40839 09:49:52.228456 (+     0.000095) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40839 09:49:52.228588 (+     0.000132) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000083>
40839 09:49:52.228741 (+     0.000161) read(5, "1\n", 4096) = 2 <0.000045>
40839 09:49:52.228982 (+     0.000230) close(5) = 0 <0.000034>
40839 09:49:52.229099 (+     0.000119) openat(3, "cpu8/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40839 09:49:52.229255 (+     0.000156) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40839 09:49:52.229342 (+     0.000086) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
40839 09:49:52.229514 (+     0.000172) read(5, "2048\n", 4096) = 5 <0.000031>
40839 09:49:52.229613 (+     0.000098) close(5) = 0 <0.000034>
40839 09:49:52.229698 (+     0.000082) openat(3, "cpu8/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40839 09:49:52.229873 (+     0.000177) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
40839 09:49:52.230027 (+     0.000154) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40839 09:49:52.230212 (+     0.000184) read(5, "64\n", 4096) = 3 <0.000028>
40839 09:49:52.230307 (+     0.000094) close(5) = 0 <0.000032>
40839 09:49:52.230437 (+     0.000129) openat(3, "cpu8/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
40839 09:49:52.230574 (+     0.000135) openat(3, "cpu8/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
40839 09:49:52.230684 (+     0.000109) openat(3, "cpu8/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000049>
40839 09:49:52.230820 (+     0.000137) read(5, "1280K\n", 255) = 6 <0.000037>
40839 09:49:52.230926 (+     0.000105) read(5, "", 249) = 0 <0.000059>
40839 09:49:52.231031 (+     0.000104) close(5) = 0 <0.000054>
40839 09:49:52.231128 (+     0.000096) openat(3, "cpu8/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40839 09:49:52.231235 (+     0.000108) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40839 09:49:52.231360 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000086>
40839 09:49:52.231531 (+     0.000174) read(5, "0300\n", 4096) = 5 <0.000031>
40839 09:49:52.231618 (+     0.000086) close(5) = 0 <0.000054>
40839 09:49:52.231739 (+     0.000120) openat(3, "cpu8/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000028>
40839 09:49:52.231828 (+     0.000088) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40839 09:49:52.231944 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40839 09:49:52.232069 (+     0.000128) read(5, "0\n", 4096) = 2 <0.000068>
40839 09:49:52.232195 (+     0.000122) close(5) = 0 <0.000054>
40839 09:49:52.232362 (+     0.000170) openat(3, "cpu8/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000083>
40839 09:49:52.232512 (+     0.000149) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40839 09:49:52.232615 (+     0.000099) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40839 09:49:52.232768 (+     0.000156) read(5, "3\n", 4096) = 2 <0.000079>
40839 09:49:52.232912 (+     0.000143) close(5) = 0 <0.000027>
40839 09:49:52.233007 (+     0.000093) openat(3, "cpu8/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.233117 (+     0.000109) read(5, "Unified\n", 255) = 8 <0.000058>
40839 09:49:52.233237 (+     0.000123) read(5, "", 247) = 0 <0.000029>
40839 09:49:52.233367 (+     0.000129) close(5) = 0 <0.000067>
40839 09:49:52.233511 (+     0.000142) faccessat2(3, "cpu9/topology", F_OK, 0) = 0 <0.000039>
40839 09:49:52.233624 (+     0.000112) openat(3, "cpu9/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.233714 (+     0.000089) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40839 09:49:52.233811 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40839 09:49:52.233938 (+     0.000130) read(5, "4\n", 4096) = 2 <0.000027>
40839 09:49:52.234019 (+     0.000115) close(5) = 0 <0.000055>
40839 09:49:52.234172 (+     0.000118) openat(3, "cpu9/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.234265 (+     0.000092) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40839 09:49:52.234445 (+     0.000199) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40839 09:49:52.234578 (+     0.000111) read(5, "0\n", 4096) = 2 <0.000054>
40839 09:49:52.234720 (+     0.000145) close(5) = 0 <0.000031>
40839 09:49:52.234807 (+     0.000086) openat(3, "cpu9/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000026>
40839 09:49:52.234986 (+     0.000175) openat(3, "cpu9/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000045>
40839 09:49:52.235116 (+     0.000133) faccessat2(3, "cpu9/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000032>
40839 09:49:52.235218 (+     0.000100) faccessat2(3, "cpu9/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000033>
40839 09:49:52.235330 (+     0.000110) faccessat2(3, "cpu9/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
40839 09:49:52.235439 (+     0.000108) openat(3, "cpu9/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40839 09:49:52.235541 (+     0.000101) openat(3, "cpu9/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000054>
40839 09:49:52.235685 (+     0.000144) faccessat2(3, "cpu9/cache/index0", F_OK, 0) = 0 <0.000056>
40839 09:49:52.235812 (+     0.000128) faccessat2(3, "cpu9/cache/index1", F_OK, 0) = 0 <0.000071>
40839 09:49:52.235947 (+     0.000137) faccessat2(3, "cpu9/cache/index2", F_OK, 0) = 0 <0.000031>
40839 09:49:52.236071 (+     0.000120) faccessat2(3, "cpu9/cache/index3", F_OK, 0) = 0 <0.000046>
40839 09:49:52.236166 (+     0.000094) faccessat2(3, "cpu9/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000056>
40839 09:49:52.236307 (+     0.000144) openat(3, "cpu9/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40839 09:49:52.236475 (+     0.000164) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40839 09:49:52.236597 (+     0.000122) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40839 09:49:52.236704 (+     0.000107) read(5, "4\n", 4096) = 2 <0.000057>
40839 09:49:52.236843 (+     0.000141) close(5) = 0 <0.000074>
40839 09:49:52.236978 (+     0.000134) openat(3, "cpu9/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40839 09:49:52.237123 (+     0.000144) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40839 09:49:52.237264 (+     0.000138) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40839 09:49:52.237377 (+     0.000113) read(5, "1\n", 4096) = 2 <0.000066>
40839 09:49:52.237499 (+     0.000125) close(5) = 0 <0.000039>
40839 09:49:52.237608 (+     0.000106) openat(3, "cpu9/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40839 09:49:52.237718 (+     0.000108) read(5, "Data\n", 255) = 5 <0.000054>
40839 09:49:52.237821 (+     0.000103) read(5, "", 250) = 0 <0.000027>
40839 09:49:52.237928 (+     0.000110) close(5) = 0 <0.000028>
40839 09:49:52.238008 (+     0.000079) openat(3, "cpu9/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000027>
40839 09:49:52.238137 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40839 09:49:52.238281 (+     0.000141) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40839 09:49:52.238422 (+     0.000143) read(5, "4\n", 4096) = 2 <0.000044>
40839 09:49:52.238523 (+     0.000098) close(5) = 0 <0.000059>
40839 09:49:52.238654 (+     0.000130) openat(3, "cpu9/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.238761 (+     0.000106) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40839 09:49:52.238840 (+     0.000079) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
40839 09:49:52.238913 (+     0.000072) read(5, "1\n", 4096) = 2 <0.000047>
40839 09:49:52.239013 (+     0.000103) close(5) = 0 <0.000068>
40839 09:49:52.239175 (+     0.000162) openat(3, "cpu9/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40839 09:49:52.239303 (+     0.000124) read(5, "Instruction\n", 255) = 12 <0.000067>
40839 09:49:52.239417 (+     0.000116) read(5, "", 243) = 0 <0.000073>
40839 09:49:52.239547 (+     0.000129) close(5) = 0 <0.000065>
40839 09:49:52.239664 (+     0.000114) openat(3, "cpu9/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000058>
40839 09:49:52.239807 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40839 09:49:52.239896 (+     0.000088) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40839 09:49:52.240027 (+     0.000128) read(5, "4\n", 4096) = 2 <0.000067>
40839 09:49:52.240191 (+     0.000166) close(5) = 0 <0.000031>
40839 09:49:52.240322 (+     0.000130) openat(3, "cpu9/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40839 09:49:52.240421 (+     0.000098) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
40839 09:49:52.240534 (+     0.000111) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
40839 09:49:52.240672 (+     0.000137) read(5, "2\n", 4096) = 2 <0.000067>
40839 09:49:52.240824 (+     0.000151) close(5) = 0 <0.000040>
40839 09:49:52.240946 (+     0.000125) openat(3, "cpu9/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40839 09:49:52.241077 (+     0.000127) read(5, "Unified\n", 255) = 8 <0.000037>
40839 09:49:52.241175 (+     0.000101) read(5, "", 247) = 0 <0.000027>
40839 09:49:52.241261 (+     0.000084) close(5) = 0 <0.000049>
40839 09:49:52.241378 (+     0.000114) openat(3, "cpu9/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40839 09:49:52.241473 (+     0.000099) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
40839 09:49:52.241608 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40839 09:49:52.241706 (+     0.000097) read(5, "0\n", 4096) = 2 <0.000044>
40839 09:49:52.241827 (+     0.000119) close(5) = 0 <0.000033>
40839 09:49:52.241944 (+     0.000120) openat(3, "cpu9/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000033>
40839 09:49:52.242040 (+     0.000094) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000045>
40839 09:49:52.242153 (+     0.000114) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
40839 09:49:52.242256 (+     0.000102) read(5, "3\n", 4096) = 2 <0.000046>
40839 09:49:52.242385 (+     0.000127) close(5) = 0 <0.000047>
40839 09:49:52.242518 (+     0.000132) openat(3, "cpu9/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.242624 (+     0.000106) read(5, "Unified\n", 255) = 8 <0.000036>
40839 09:49:52.242727 (+     0.000102) read(5, "", 247) = 0 <0.000031>
40839 09:49:52.242823 (+     0.000096) close(5) = 0 <0.000033>
40839 09:49:52.242901 (+     0.000077) faccessat2(3, "cpu10/topology", F_OK, 0) = 0 <0.000064>
40839 09:49:52.243015 (+     0.000113) openat(3, "cpu10/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40839 09:49:52.243116 (+     0.000101) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40839 09:49:52.243198 (+     0.000081) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40839 09:49:52.243338 (+     0.000143) read(5, "5\n", 4096) = 2 <0.000028>
40839 09:49:52.243435 (+     0.000095) close(5) = 0 <0.000048>
40839 09:49:52.243563 (+     0.000126) openat(3, "cpu10/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40839 09:49:52.243678 (+     0.000117) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40839 09:49:52.243764 (+     0.000085) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000026>
40839 09:49:52.243883 (+     0.000119) read(5, "0\n", 4096) = 2 <0.000032>
40839 09:49:52.243980 (+     0.000095) close(5) = 0 <0.000088>
40839 09:49:52.244119 (+     0.000136) openat(3, "cpu10/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40839 09:49:52.244213 (+     0.000097) openat(3, "cpu10/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
40839 09:49:52.244324 (+     0.000109) faccessat2(3, "cpu10/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000065>
40839 09:49:52.244451 (+     0.000124) faccessat2(3, "cpu10/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000059>
40839 09:49:52.244558 (+     0.000108) faccessat2(3, "cpu10/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000035>
40839 09:49:52.244662 (+     0.000102) openat(3, "cpu10/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40839 09:49:52.244777 (+     0.000119) openat(3, "cpu10/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
40839 09:49:52.244956 (+     0.000178) faccessat2(3, "cpu10/cache/index0", F_OK, 0) = 0 <0.000037>
40839 09:49:52.245060 (+     0.000103) faccessat2(3, "cpu10/cache/index1", F_OK, 0) = 0 <0.000059>
40839 09:49:52.245203 (+     0.000141) faccessat2(3, "cpu10/cache/index2", F_OK, 0) = 0 <0.000054>
40839 09:49:52.245348 (+     0.000147) faccessat2(3, "cpu10/cache/index3", F_OK, 0) = 0 <0.000078>
40839 09:49:52.245518 (+     0.000166) faccessat2(3, "cpu10/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000043>
40839 09:49:52.245630 (+     0.000115) openat(3, "cpu10/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.245779 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40839 09:49:52.245905 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40839 09:49:52.246067 (+     0.000163) read(5, "5\n", 4096) = 2 <0.000049>
40839 09:49:52.246211 (+     0.000142) close(5) = 0 <0.000048>
40839 09:49:52.246317 (+     0.000109) openat(3, "cpu10/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40839 09:49:52.246466 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40839 09:49:52.246579 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
40839 09:49:52.246753 (+     0.000170) read(5, "1\n", 4096) = 2 <0.000047>
40839 09:49:52.246868 (+     0.000117) close(5) = 0 <0.000059>
40839 09:49:52.246983 (+     0.000112) openat(3, "cpu10/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40839 09:49:52.247109 (+     0.000129) read(5, "Data\n", 255) = 5 <0.000069>
40839 09:49:52.247254 (+     0.000141) read(5, "", 250) = 0 <0.000039>
40839 09:49:52.247361 (+     0.000106) close(5) = 0 <0.000035>
40839 09:49:52.247487 (+     0.000130) openat(3, "cpu10/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.247588 (+     0.000100) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40839 09:49:52.247739 (+     0.000148) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40839 09:49:52.247870 (+     0.000133) read(5, "12\n", 4096) = 3 <0.000031>
40839 09:49:52.247981 (+     0.000108) close(5) = 0 <0.000048>
40839 09:49:52.248105 (+     0.000124) openat(3, "cpu10/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.248194 (+     0.000087) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40839 09:49:52.248269 (+     0.000075) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
40839 09:49:52.248377 (+     0.000110) read(5, "1\n", 4096) = 2 <0.000032>
40839 09:49:52.248518 (+     0.000140) close(5) = 0 <0.000032>
40839 09:49:52.248610 (+     0.000092) openat(3, "cpu10/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40839 09:49:52.248737 (+     0.000123) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40839 09:49:52.248864 (+     0.000126) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40839 09:49:52.248974 (+     0.000111) read(5, "64\n", 4096) = 3 <0.000050>
40839 09:49:52.249076 (+     0.000104) close(5) = 0 <0.000064>
40839 09:49:52.249232 (+     0.000155) openat(3, "cpu10/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.249325 (+     0.000092) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40839 09:49:52.249426 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40839 09:49:52.249530 (+     0.000103) read(5, "64\n", 4096) = 3 <0.000070>
40839 09:49:52.249698 (+     0.000171) close(5) = 0 <0.000031>
40839 09:49:52.249788 (+     0.000089) openat(3, "cpu10/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000031>
40839 09:49:52.249893 (+     0.000105) openat(3, "cpu10/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40839 09:49:52.249993 (+     0.000099) openat(3, "cpu10/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000031>
40839 09:49:52.250126 (+     0.000130) read(5, "48K\n", 255) = 4 <0.000038>
40839 09:49:52.250210 (+     0.000083) read(5, "", 251) = 0 <0.000034>
40839 09:49:52.250288 (+     0.000077) close(5) = 0 <0.000034>
40839 09:49:52.250366 (+     0.000078) openat(3, "cpu10/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000077>
40839 09:49:52.250504 (+     0.000141) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
40839 09:49:52.250669 (+     0.000161) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
40839 09:49:52.250775 (+     0.000106) read(5, "0c00\n", 4096) = 5 <0.000061>
40839 09:49:52.250894 (+     0.000122) close(5) = 0 <0.000067>
40839 09:49:52.251056 (+     0.000161) openat(3, "cpu10/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.251149 (+     0.000092) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40839 09:49:52.251229 (+     0.000078) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
40839 09:49:52.251337 (+     0.000107) read(5, "5\n", 4096) = 2 <0.000053>
40839 09:49:52.251455 (+     0.000121) close(5) = 0 <0.000033>
40839 09:49:52.251545 (+     0.000088) openat(3, "cpu10/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40839 09:49:52.251685 (+     0.000137) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40839 09:49:52.251805 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000026>
40839 09:49:52.251893 (+     0.000084) read(5, "1\n", 4096) = 2 <0.000051>
40839 09:49:52.252006 (+     0.000116) close(5) = 0 <0.000028>
40839 09:49:52.252090 (+     0.000082) openat(3, "cpu10/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000044>
40839 09:49:52.252216 (+     0.000123) read(5, "Instruction\n", 255) = 12 <0.000034>
40839 09:49:52.252310 (+     0.000098) read(5, "", 243) = 0 <0.000065>
40839 09:49:52.252450 (+     0.000136) close(5) = 0 <0.000069>
40839 09:49:52.252574 (+     0.000126) openat(3, "cpu10/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40839 09:49:52.252736 (+     0.000159) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
40839 09:49:52.252891 (+     0.000153) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40839 09:49:52.253022 (+     0.000135) read(5, "8\n", 4096) = 2 <0.000027>
40839 09:49:52.253139 (+     0.000113) close(5) = 0 <0.000067>
40839 09:49:52.253275 (+     0.000136) openat(3, "cpu10/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40839 09:49:52.253419 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40839 09:49:52.253505 (+     0.000085) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
40839 09:49:52.253651 (+     0.000146) read(5, "1\n", 4096) = 2 <0.000065>
40839 09:49:52.253810 (+     0.000160) close(5) = 0 <0.000064>
40839 09:49:52.253929 (+     0.000115) openat(3, "cpu10/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40839 09:49:52.254036 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
40839 09:49:52.254131 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40839 09:49:52.254256 (+     0.000121) read(5, "64\n", 4096) = 3 <0.000070>
40839 09:49:52.254380 (+     0.000127) close(5) = 0 <0.000032>
40839 09:49:52.254487 (+     0.000103) openat(3, "cpu10/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40839 09:49:52.254627 (+     0.000140) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40839 09:49:52.254707 (+     0.000080) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
40839 09:49:52.254783 (+     0.000074) read(5, "64\n", 4096) = 3 <0.000068>
40839 09:49:52.254903 (+     0.000124) close(5) = 0 <0.000031>
40839 09:49:52.254984 (+     0.000115) openat(3, "cpu10/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
40839 09:49:52.255171 (+     0.000152) openat(3, "cpu10/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
40839 09:49:52.255337 (+     0.000165) openat(3, "cpu10/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.255464 (+     0.000124) read(5, "32K\n", 255) = 4 <0.000057>
40839 09:49:52.255596 (+     0.000131) read(5, "", 251) = 0 <0.000053>
40839 09:49:52.255694 (+     0.000098) close(5) = 0 <0.000035>
40839 09:49:52.255792 (+     0.000100) openat(3, "cpu10/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.255889 (+     0.000096) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000026>
40839 09:49:52.256008 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40839 09:49:52.256111 (+     0.000102) read(5, "0c00\n", 4096) = 5 <0.000034>
40839 09:49:52.256189 (+     0.000077) close(5) = 0 <0.000032>
40839 09:49:52.256302 (+     0.000113) openat(3, "cpu10/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40839 09:49:52.256432 (+     0.000129) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40839 09:49:52.256570 (+     0.000141) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
40839 09:49:52.256695 (+     0.000120) read(5, "5\n", 4096) = 2 <0.000054>
40839 09:49:52.256821 (+     0.000127) close(5) = 0 <0.000051>
40839 09:49:52.256922 (+     0.000100) openat(3, "cpu10/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40839 09:49:52.257039 (+     0.000120) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
40839 09:49:52.257125 (+     0.000086) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40839 09:49:52.257280 (+     0.000151) read(5, "2\n", 4096) = 2 <0.000063>
40839 09:49:52.257390 (+     0.000109) close(5) = 0 <0.000031>
40839 09:49:52.257504 (+     0.000117) openat(3, "cpu10/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40839 09:49:52.257672 (+     0.000167) read(5, "Unified\n", 255) = 8 <0.000032>
40839 09:49:52.257764 (+     0.000092) read(5, "", 247) = 0 <0.000027>
40839 09:49:52.257898 (+     0.000130) close(5) = 0 <0.000045>
40839 09:49:52.258040 (+     0.000145) openat(3, "cpu10/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40839 09:49:52.258145 (+     0.000104) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40839 09:49:52.258267 (+     0.000119) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000046>
40839 09:49:52.258415 (+     0.000151) read(5, "10\n", 4096) = 3 <0.000039>
40839 09:49:52.258550 (+     0.000132) close(5) = 0 <0.000068>
40839 09:49:52.258669 (+     0.000121) openat(3, "cpu10/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000068>
40839 09:49:52.258818 (+     0.000146) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40839 09:49:52.258943 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40839 09:49:52.259100 (+     0.000157) read(5, "1\n", 4096) = 2 <0.000054>
40839 09:49:52.259205 (+     0.000104) close(5) = 0 <0.000048>
40839 09:49:52.259310 (+     0.000108) openat(3, "cpu10/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.259426 (+     0.000113) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
40839 09:49:52.259588 (+     0.000165) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
40839 09:49:52.259714 (+     0.000123) read(5, "2048\n", 4096) = 5 <0.000055>
40839 09:49:52.259818 (+     0.000103) close(5) = 0 <0.000055>
40839 09:49:52.259959 (+     0.000144) openat(3, "cpu10/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40839 09:49:52.260102 (+     0.000142) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
40839 09:49:52.260235 (+     0.000133) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
40839 09:49:52.260385 (+     0.000149) read(5, "64\n", 4096) = 3 <0.000077>
40839 09:49:52.260521 (+     0.000135) close(5) = 0 <0.000026>
40839 09:49:52.260598 (+     0.000092) openat(3, "cpu10/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000086>
40839 09:49:52.260775 (+     0.000158) openat(3, "cpu10/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40839 09:49:52.260881 (+     0.000105) openat(3, "cpu10/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40839 09:49:52.260986 (+     0.000108) read(5, "1280K\n", 255) = 6 <0.000080>
40839 09:49:52.261177 (+     0.000190) read(5, "", 249) = 0 <0.000080>
40839 09:49:52.261360 (+     0.000182) close(5) = 0 <0.000079>
40839 09:49:52.261537 (+     0.000178) openat(3, "cpu10/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40839 09:49:52.261738 (+     0.000199) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40839 09:49:52.261872 (+     0.000135) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40839 09:49:52.262024 (+     0.000150) read(5, "0c00\n", 4096) = 5 <0.000073>
40839 09:49:52.262195 (+     0.000171) close(5) = 0 <0.000041>
40839 09:49:52.262341 (+     0.000144) openat(3, "cpu10/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40839 09:49:52.262474 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40839 09:49:52.262591 (+     0.000120) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40839 09:49:52.262763 (+     0.000171) read(5, "0\n", 4096) = 2 <0.000033>
40839 09:49:52.262859 (+     0.000095) close(5) = 0 <0.000082>
40839 09:49:52.263003 (+     0.000143) openat(3, "cpu10/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000085>
40839 09:49:52.263190 (+     0.000186) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40839 09:49:52.263352 (+     0.000159) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40839 09:49:52.263513 (+     0.000165) read(5, "3\n", 4096) = 2 <0.000075>
40839 09:49:52.263662 (+     0.000147) close(5) = 0 <0.000061>
40839 09:49:52.263799 (+     0.000135) openat(3, "cpu10/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000092>
40839 09:49:52.263955 (+     0.000158) read(5, "Unified\n", 255) = 8 <0.000040>
40839 09:49:52.264077 (+     0.000118) read(5, "", 247) = 0 <0.000056>
40839 09:49:52.264195 (+     0.000121) close(5) = 0 <0.000070>
40839 09:49:52.264322 (+     0.000124) faccessat2(3, "cpu11/topology", F_OK, 0) = 0 <0.000036>
40839 09:49:52.264410 (+     0.000096) openat(3, "cpu11/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.264522 (+     0.000106) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40839 09:49:52.264641 (+     0.000115) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
40839 09:49:52.264747 (+     0.000105) read(5, "5\n", 4096) = 2 <0.000050>
40839 09:49:52.264892 (+     0.000145) close(5) = 0 <0.000059>
40839 09:49:52.265041 (+     0.000152) openat(3, "cpu11/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.265142 (+     0.000100) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.265261 (+     0.000116) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40839 09:49:52.265340 (+     0.000077) read(5, "0\n", 4096) = 2 <0.000036>
40839 09:49:52.265434 (+     0.000098) close(5) = 0 <0.000034>
40839 09:49:52.265527 (+     0.000092) openat(3, "cpu11/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
40839 09:49:52.265663 (+     0.000136) openat(3, "cpu11/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
40839 09:49:52.265762 (+     0.000098) faccessat2(3, "cpu11/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000031>
40839 09:49:52.265886 (+     0.000122) faccessat2(3, "cpu11/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000049>
40839 09:49:52.265993 (+     0.000108) faccessat2(3, "cpu11/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000040>
40839 09:49:52.266110 (+     0.000114) openat(3, "cpu11/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40839 09:49:52.266263 (+     0.000155) openat(3, "cpu11/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
40839 09:49:52.266421 (+     0.000155) faccessat2(3, "cpu11/cache/index0", F_OK, 0) = 0 <0.000061>
40839 09:49:52.266537 (+     0.000116) faccessat2(3, "cpu11/cache/index1", F_OK, 0) = 0 <0.000062>
40839 09:49:52.266672 (+     0.000134) faccessat2(3, "cpu11/cache/index2", F_OK, 0) = 0 <0.000050>
40839 09:49:52.266780 (+     0.000111) faccessat2(3, "cpu11/cache/index3", F_OK, 0) = 0 <0.000075>
40839 09:49:52.266946 (+     0.000165) faccessat2(3, "cpu11/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
40839 09:49:52.267082 (+     0.000133) openat(3, "cpu11/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.267192 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
40839 09:49:52.267297 (+     0.000108) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40839 09:49:52.267427 (+     0.000127) read(5, "5\n", 4096) = 2 <0.000072>
40839 09:49:52.267602 (+     0.000177) close(5) = 0 <0.000032>
40839 09:49:52.267737 (+     0.000134) openat(3, "cpu11/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40839 09:49:52.267839 (+     0.000101) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000044>
40839 09:49:52.267939 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40839 09:49:52.268075 (+     0.000136) read(5, "1\n", 4096) = 2 <0.000046>
40839 09:49:52.268169 (+     0.000092) close(5) = 0 <0.000056>
40839 09:49:52.268271 (+     0.000102) openat(3, "cpu11/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.268359 (+     0.000087) read(5, "Data\n", 255) = 5 <0.000036>
40839 09:49:52.268466 (+     0.000107) read(5, "", 250) = 0 <0.000057>
40839 09:49:52.268611 (+     0.000148) close(5) = 0 <0.000068>
40839 09:49:52.268778 (+     0.000165) openat(3, "cpu11/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000081>
40839 09:49:52.268958 (+     0.000177) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40839 09:49:52.269064 (+     0.000106) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
40839 09:49:52.269156 (+     0.000091) read(5, "5\n", 4096) = 2 <0.000034>
40839 09:49:52.269251 (+     0.000098) close(5) = 0 <0.000029>
40839 09:49:52.269374 (+     0.000119) openat(3, "cpu11/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.269481 (+     0.000107) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
40839 09:49:52.269610 (+     0.000131) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
40839 09:49:52.269799 (+     0.000188) read(5, "1\n", 4096) = 2 <0.000034>
40839 09:49:52.269901 (+     0.000102) close(5) = 0 <0.000079>
40839 09:49:52.270036 (+     0.000132) openat(3, "cpu11/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40839 09:49:52.270148 (+     0.000115) read(5, "Instruction\n", 255) = 12 <0.000068>
40839 09:49:52.270292 (+     0.000143) read(5, "", 243) = 0 <0.000028>
40839 09:49:52.270380 (+     0.000087) close(5) = 0 <0.000048>
40839 09:49:52.270483 (+     0.000100) openat(3, "cpu11/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40839 09:49:52.270595 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40839 09:49:52.270698 (+     0.000103) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40839 09:49:52.270832 (+     0.000133) read(5, "5\n", 4096) = 2 <0.000034>
40839 09:49:52.270941 (+     0.000109) close(5) = 0 <0.000052>
40839 09:49:52.271054 (+     0.000115) openat(3, "cpu11/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.271149 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40839 09:49:52.271255 (+     0.000084) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
40839 09:49:52.271366 (+     0.000114) read(5, "2\n", 4096) = 2 <0.000069>
40839 09:49:52.271530 (+     0.000161) close(5) = 0 <0.000056>
40839 09:49:52.271661 (+     0.000129) openat(3, "cpu11/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40839 09:49:52.271771 (+     0.000110) read(5, "Unified\n", 255) = 8 <0.000050>
40839 09:49:52.271874 (+     0.000106) read(5, "", 247) = 0 <0.000033>
40839 09:49:52.271980 (+     0.000102) close(5) = 0 <0.000028>
40839 09:49:52.272079 (+     0.000098) openat(3, "cpu11/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40839 09:49:52.272188 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40839 09:49:52.272312 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
40839 09:49:52.272418 (+     0.000102) read(5, "0\n", 4096) = 2 <0.000035>
40839 09:49:52.272502 (+     0.000084) close(5) = 0 <0.000048>
40839 09:49:52.272611 (+     0.000111) openat(3, "cpu11/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40839 09:49:52.272740 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
40839 09:49:52.272865 (+     0.000129) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40839 09:49:52.272968 (+     0.000102) read(5, "3\n", 4096) = 2 <0.000056>
40839 09:49:52.273109 (+     0.000138) close(5) = 0 <0.000056>
40839 09:49:52.273221 (+     0.000111) openat(3, "cpu11/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40839 09:49:52.273350 (+     0.000132) read(5, "Unified\n", 255) = 8 <0.000040>
40839 09:49:52.273470 (+     0.000117) read(5, "", 247) = 0 <0.000057>
40839 09:49:52.273612 (+     0.000145) close(5) = 0 <0.000033>
40839 09:49:52.273710 (+     0.000097) faccessat2(3, "cpu12/topology", F_OK, 0) = 0 <0.000073>
40839 09:49:52.273866 (+     0.000152) openat(3, "cpu12/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40839 09:49:52.273974 (+     0.000111) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40839 09:49:52.274067 (+     0.000109) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40839 09:49:52.274220 (+     0.000132) read(5, "6\n", 4096) = 2 <0.000058>
40839 09:49:52.274365 (+     0.000148) close(5) = 0 <0.000076>
40839 09:49:52.274503 (+     0.000137) openat(3, "cpu12/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40839 09:49:52.274631 (+     0.000126) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40839 09:49:52.274749 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
40839 09:49:52.274864 (+     0.000114) read(5, "0\n", 4096) = 2 <0.000058>
40839 09:49:52.274976 (+     0.000111) close(5) = 0 <0.000037>
40839 09:49:52.275086 (+     0.000110) openat(3, "cpu12/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
40839 09:49:52.275216 (+     0.000133) openat(3, "cpu12/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40839 09:49:52.275324 (+     0.000107) faccessat2(3, "cpu12/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000033>
40839 09:49:52.275464 (+     0.000137) faccessat2(3, "cpu12/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
40839 09:49:52.275574 (+     0.000110) faccessat2(3, "cpu12/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
40839 09:49:52.275710 (+     0.000138) openat(3, "cpu12/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000041>
40839 09:49:52.275833 (+     0.000120) openat(3, "cpu12/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
40839 09:49:52.275981 (+     0.000150) faccessat2(3, "cpu12/cache/index0", F_OK, 0) = 0 <0.000037>
40839 09:49:52.276082 (+     0.000100) faccessat2(3, "cpu12/cache/index1", F_OK, 0) = 0 <0.000046>
40839 09:49:52.276244 (+     0.000159) faccessat2(3, "cpu12/cache/index2", F_OK, 0) = 0 <0.000072>
40839 09:49:52.276408 (+     0.000163) faccessat2(3, "cpu12/cache/index3", F_OK, 0) = 0 <0.000058>
40839 09:49:52.276523 (+     0.000113) faccessat2(3, "cpu12/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
40839 09:49:52.276650 (+     0.000131) openat(3, "cpu12/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.276753 (+     0.000120) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40839 09:49:52.276898 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
40839 09:49:52.277029 (+     0.000127) read(5, "6\n", 4096) = 2 <0.000096>
40839 09:49:52.277202 (+     0.000172) close(5) = 0 <0.000037>
40839 09:49:52.277289 (+     0.000087) openat(3, "cpu12/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40839 09:49:52.277395 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.277477 (+     0.000099) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40839 09:49:52.277670 (+     0.000173) read(5, "1\n", 4096) = 2 <0.000076>
40839 09:49:52.277841 (+     0.000170) close(5) = 0 <0.000049>
40839 09:49:52.277941 (+     0.000102) openat(3, "cpu12/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000028>
40839 09:49:52.278028 (+     0.000125) read(5, "Data\n", 255) = 5 <0.000066>
40839 09:49:52.278187 (+     0.000117) read(5, "", 250) = 0 <0.000054>
40839 09:49:52.278288 (+     0.000100) close(5) = 0 <0.000104>
40839 09:49:52.278483 (+     0.000195) openat(3, "cpu12/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40839 09:49:52.278636 (+     0.000158) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40839 09:49:52.278788 (+     0.000150) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
40839 09:49:52.278950 (+     0.000161) read(5, "12\n", 4096) = 3 <0.000078>
40839 09:49:52.279106 (+     0.000156) close(5) = 0 <0.000068>
40839 09:49:52.279303 (+     0.000196) openat(3, "cpu12/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.279409 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.279559 (+     0.000148) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40839 09:49:52.279735 (+     0.000178) read(5, "1\n", 4096) = 2 <0.000118>
40839 09:49:52.279966 (+     0.000227) close(5) = 0 <0.000056>
40839 09:49:52.280082 (+     0.000119) openat(3, "cpu12/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40839 09:49:52.280257 (+     0.000175) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40839 09:49:52.280355 (+     0.000097) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
40839 09:49:52.280503 (+     0.000147) read(5, "64\n", 4096) = 3 <0.000077>
40839 09:49:52.280679 (+     0.000176) close(5) = 0 <0.000081>
40839 09:49:52.280870 (+     0.000191) openat(3, "cpu12/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40839 09:49:52.281029 (+     0.000158) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
40839 09:49:52.281187 (+     0.000157) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000085>
40839 09:49:52.281349 (+     0.000162) read(5, "64\n", 4096) = 3 <0.000082>
40839 09:49:52.281534 (+     0.000182) close(5) = 0 <0.000073>
40839 09:49:52.281712 (+     0.000180) openat(3, "cpu12/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
40839 09:49:52.281825 (+     0.000111) openat(3, "cpu12/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40839 09:49:52.281952 (+     0.000125) openat(3, "cpu12/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000057>
40839 09:49:52.282066 (+     0.000116) read(5, "48K\n", 255) = 4 <0.000079>
40839 09:49:52.282230 (+     0.000163) read(5, "", 251) = 0 <0.000055>
40839 09:49:52.282383 (+     0.000151) close(5) = 0 <0.000060>
40839 09:49:52.282534 (+     0.000154) openat(3, "cpu12/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000086>
40839 09:49:52.282735 (+     0.000200) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000087>
40839 09:49:52.282926 (+     0.000189) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
40839 09:49:52.283106 (+     0.000183) read(5, "3000\n", 4096) = 5 <0.000069>
40839 09:49:52.283260 (+     0.000149) close(5) = 0 <0.000091>
40839 09:49:52.283446 (+     0.000189) openat(3, "cpu12/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000089>
40839 09:49:52.283639 (+     0.000190) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40839 09:49:52.283800 (+     0.000160) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40839 09:49:52.283976 (+     0.000175) read(5, "6\n", 4096) = 2 <0.000074>
40839 09:49:52.284147 (+     0.000171) close(5) = 0 <0.000074>
40839 09:49:52.284339 (+     0.000194) openat(3, "cpu12/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000080>
40839 09:49:52.284530 (+     0.000190) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000042>
40839 09:49:52.284671 (+     0.000140) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000103>
40839 09:49:52.284842 (+     0.000170) read(5, "1\n", 4096) = 2 <0.000038>
40839 09:49:52.284951 (+     0.000106) close(5) = 0 <0.000062>
40839 09:49:52.285084 (+     0.000133) openat(3, "cpu12/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.285210 (+     0.000129) read(5, "Instruction\n", 255) = 12 <0.000078>
40839 09:49:52.285385 (+     0.000172) read(5, "", 243) = 0 <0.000038>
40839 09:49:52.285472 (+     0.000085) close(5) = 0 <0.000059>
40839 09:49:52.285625 (+     0.000153) openat(3, "cpu12/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.285738 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40839 09:49:52.285865 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
40839 09:49:52.286022 (+     0.000157) read(5, "8\n", 4096) = 2 <0.000043>
40839 09:49:52.286132 (+     0.000113) close(5) = 0 <0.000033>
40839 09:49:52.286229 (+     0.000095) openat(3, "cpu12/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000034>
40839 09:49:52.286366 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
40839 09:49:52.286491 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40839 09:49:52.286592 (+     0.000099) read(5, "1\n", 4096) = 2 <0.000068>
40839 09:49:52.286739 (+     0.000143) close(5) = 0 <0.000039>
40839 09:49:52.286841 (+     0.000106) openat(3, "cpu12/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000042>
40839 09:49:52.286943 (+     0.000100) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40839 09:49:52.287093 (+     0.000147) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40839 09:49:52.287257 (+     0.000163) read(5, "64\n", 4096) = 3 <0.000057>
40839 09:49:52.287386 (+     0.000133) close(5) = 0 <0.000062>
40839 09:49:52.287519 (+     0.000133) openat(3, "cpu12/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40839 09:49:52.287626 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
40839 09:49:52.287858 (+     0.000229) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
40839 09:49:52.287972 (+     0.000113) read(5, "64\n", 4096) = 3 <0.000036>
40839 09:49:52.288061 (+     0.000089) close(5) = 0 <0.000062>
40839 09:49:52.288210 (+     0.000148) openat(3, "cpu12/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
40839 09:49:52.288351 (+     0.000141) openat(3, "cpu12/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
40839 09:49:52.288535 (+     0.000183) openat(3, "cpu12/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40839 09:49:52.288687 (+     0.000156) read(5, "32K\n", 255) = 4 <0.000033>
40839 09:49:52.288795 (+     0.000106) read(5, "", 251) = 0 <0.000029>
40839 09:49:52.288903 (+     0.000105) close(5) = 0 <0.000052>
40839 09:49:52.289044 (+     0.000140) openat(3, "cpu12/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40839 09:49:52.289187 (+     0.000143) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
40839 09:49:52.289335 (+     0.000150) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
40839 09:49:52.289506 (+     0.000171) read(5, "3000\n", 4096) = 5 <0.000038>
40839 09:49:52.289645 (+     0.000136) close(5) = 0 <0.000038>
40839 09:49:52.289757 (+     0.000110) openat(3, "cpu12/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40839 09:49:52.289886 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40839 09:49:52.290028 (+     0.000142) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40839 09:49:52.290176 (+     0.000146) read(5, "6\n", 4096) = 2 <0.000068>
40839 09:49:52.290305 (+     0.000127) close(5) = 0 <0.000059>
40839 09:49:52.290437 (+     0.000131) openat(3, "cpu12/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40839 09:49:52.290547 (+     0.000113) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40839 09:49:52.290675 (+     0.000125) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40839 09:49:52.290777 (+     0.000105) read(5, "2\n", 4096) = 2 <0.000041>
40839 09:49:52.290881 (+     0.000103) close(5) = 0 <0.000090>
40839 09:49:52.291079 (+     0.000194) openat(3, "cpu12/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000042>
40839 09:49:52.291212 (+     0.000136) read(5, "Unified\n", 255) = 8 <0.000035>
40839 09:49:52.291309 (+     0.000096) read(5, "", 247) = 0 <0.000030>
40839 09:49:52.291414 (+     0.000102) close(5) = 0 <0.000072>
40839 09:49:52.291573 (+     0.000159) openat(3, "cpu12/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000063>
40839 09:49:52.291732 (+     0.000162) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40839 09:49:52.291877 (+     0.000144) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40839 09:49:52.292055 (+     0.000178) read(5, "10\n", 4096) = 3 <0.000073>
40839 09:49:52.292193 (+     0.000134) close(5) = 0 <0.000060>
40839 09:49:52.292347 (+     0.000157) openat(3, "cpu12/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40839 09:49:52.292493 (+     0.000141) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40839 09:49:52.292613 (+     0.000123) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40839 09:49:52.292774 (+     0.000159) read(5, "1\n", 4096) = 2 <0.000034>
40839 09:49:52.292873 (+     0.000120) close(5) = 0 <0.000064>
40839 09:49:52.293038 (+     0.000142) openat(3, "cpu12/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000079>
40839 09:49:52.293176 (+     0.000140) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000080>
40839 09:49:52.293319 (+     0.000142) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40839 09:49:52.293443 (+     0.000142) read(5, "2048\n", 4096) = 5 <0.000097>
40839 09:49:52.293626 (+     0.000165) close(5) = 0 <0.000072>
40839 09:49:52.293783 (+     0.000153) openat(3, "cpu12/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40839 09:49:52.293924 (+     0.000140) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
40839 09:49:52.294057 (+     0.000137) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
40839 09:49:52.294236 (+     0.000178) read(5, "64\n", 4096) = 3 <0.000037>
40839 09:49:52.294338 (+     0.000101) close(5) = 0 <0.000037>
40839 09:49:52.294488 (+     0.000148) openat(3, "cpu12/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
40839 09:49:52.294678 (+     0.000193) openat(3, "cpu12/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
40839 09:49:52.294828 (+     0.000145) openat(3, "cpu12/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000050>
40839 09:49:52.294987 (+     0.000162) read(5, "1280K\n", 255) = 6 <0.000079>
40839 09:49:52.295173 (+     0.000186) read(5, "", 249) = 0 <0.000086>
40839 09:49:52.295362 (+     0.000184) close(5) = 0 <0.000079>
40839 09:49:52.295550 (+     0.000191) openat(3, "cpu12/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000086>
40839 09:49:52.295749 (+     0.000198) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40839 09:49:52.295907 (+     0.000155) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40839 09:49:52.296051 (+     0.000147) read(5, "3000\n", 4096) = 5 <0.000085>
40839 09:49:52.296243 (+     0.000188) close(5) = 0 <0.000056>
40839 09:49:52.296390 (+     0.000150) openat(3, "cpu12/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000076>
40839 09:49:52.296530 (+     0.000135) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
40839 09:49:52.296633 (+     0.000102) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40839 09:49:52.296798 (+     0.000165) read(5, "0\n", 4096) = 2 <0.000046>
40839 09:49:52.296936 (+     0.000137) close(5) = 0 <0.000071>
40839 09:49:52.297099 (+     0.000163) openat(3, "cpu12/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000075>
40839 09:49:52.297241 (+     0.000145) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.297349 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40839 09:49:52.297518 (+     0.000153) read(5, "3\n", 4096) = 2 <0.000066>
40839 09:49:52.297664 (+     0.000142) close(5) = 0 <0.000059>
40839 09:49:52.297793 (+     0.000127) openat(3, "cpu12/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40839 09:49:52.297953 (+     0.000160) read(5, "Unified\n", 255) = 8 <0.000037>
40839 09:49:52.298043 (+     0.000090) read(5, "", 247) = 0 <0.000034>
40839 09:49:52.298177 (+     0.000137) close(5) = 0 <0.000041>
40839 09:49:52.298318 (+     0.000138) faccessat2(3, "cpu13/topology", F_OK, 0) = 0 <0.000040>
40839 09:49:52.298434 (+     0.000114) openat(3, "cpu13/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000060>
40839 09:49:52.298539 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40839 09:49:52.298648 (+     0.000108) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
40839 09:49:52.298770 (+     0.000121) read(5, "6\n", 4096) = 2 <0.000037>
40839 09:49:52.298878 (+     0.000107) close(5) = 0 <0.000051>
40839 09:49:52.298986 (+     0.000111) openat(3, "cpu13/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40839 09:49:52.299134 (+     0.000148) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40839 09:49:52.299226 (+     0.000090) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40839 09:49:52.299388 (+     0.000159) read(5, "0\n", 4096) = 2 <0.000058>
40839 09:49:52.299518 (+     0.000130) close(5) = 0 <0.000034>
40839 09:49:52.299627 (+     0.000109) openat(3, "cpu13/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40839 09:49:52.299763 (+     0.000138) openat(3, "cpu13/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40839 09:49:52.299874 (+     0.000110) faccessat2(3, "cpu13/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000033>
40839 09:49:52.300019 (+     0.000142) faccessat2(3, "cpu13/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000039>
40839 09:49:52.300111 (+     0.000091) faccessat2(3, "cpu13/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000061>
40839 09:49:52.300246 (+     0.000134) openat(3, "cpu13/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
40839 09:49:52.300349 (+     0.000106) openat(3, "cpu13/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
40839 09:49:52.300514 (+     0.000162) faccessat2(3, "cpu13/cache/index0", F_OK, 0) = 0 <0.000073>
40839 09:49:52.300658 (+     0.000143) faccessat2(3, "cpu13/cache/index1", F_OK, 0) = 0 <0.000066>
40839 09:49:52.300814 (+     0.000158) faccessat2(3, "cpu13/cache/index2", F_OK, 0) = 0 <0.000034>
40839 09:49:52.300917 (+     0.000102) faccessat2(3, "cpu13/cache/index3", F_OK, 0) = 0 <0.000044>
40839 09:49:52.301043 (+     0.000123) faccessat2(3, "cpu13/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
40839 09:49:52.301133 (+     0.000091) openat(3, "cpu13/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000062>
40839 09:49:52.301271 (+     0.000137) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40839 09:49:52.301386 (+     0.000118) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40839 09:49:52.301543 (+     0.000153) read(5, "6\n", 4096) = 2 <0.000054>
40839 09:49:52.301660 (+     0.000120) close(5) = 0 <0.000033>
40839 09:49:52.301797 (+     0.000133) openat(3, "cpu13/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40839 09:49:52.301935 (+     0.000142) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40839 09:49:52.302071 (+     0.000135) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
40839 09:49:52.302207 (+     0.000133) read(5, "1\n", 4096) = 2 <0.000042>
40839 09:49:52.302337 (+     0.000133) close(5) = 0 <0.000029>
40839 09:49:52.302460 (+     0.000119) openat(3, "cpu13/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.302570 (+     0.000109) read(5, "Data\n", 255) = 5 <0.000070>
40839 09:49:52.302697 (+     0.000131) read(5, "", 250) = 0 <0.000028>
40839 09:49:52.302793 (+     0.000092) close(5) = 0 <0.000070>
40839 09:49:52.302952 (+     0.000158) openat(3, "cpu13/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40839 09:49:52.303087 (+     0.000134) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40839 09:49:52.303259 (+     0.000175) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40839 09:49:52.303393 (+     0.000131) read(5, "6\n", 4096) = 2 <0.000039>
40839 09:49:52.303506 (+     0.000112) close(5) = 0 <0.000033>
40839 09:49:52.303605 (+     0.000102) openat(3, "cpu13/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40839 09:49:52.303704 (+     0.000098) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
40839 09:49:52.303849 (+     0.000143) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40839 09:49:52.303967 (+     0.000116) read(5, "1\n", 4096) = 2 <0.000038>
40839 09:49:52.304069 (+     0.000105) close(5) = 0 <0.000029>
40839 09:49:52.304192 (+     0.000119) openat(3, "cpu13/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40839 09:49:52.304302 (+     0.000113) read(5, "Instruction\n", 255) = 12 <0.000040>
40839 09:49:52.304438 (+     0.000132) read(5, "", 243) = 0 <0.000053>
40839 09:49:52.304538 (+     0.000098) close(5) = 0 <0.000057>
40839 09:49:52.304667 (+     0.000130) openat(3, "cpu13/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000035>
40839 09:49:52.304770 (+     0.000105) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.304903 (+     0.000132) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
40839 09:49:52.305044 (+     0.000138) read(5, "6\n", 4096) = 2 <0.000038>
40839 09:49:52.305151 (+     0.000105) close(5) = 0 <0.000037>
40839 09:49:52.305272 (+     0.000124) openat(3, "cpu13/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.305382 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40839 09:49:52.305523 (+     0.000138) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000048>
40839 09:49:52.305628 (+     0.000108) read(5, "2\n", 4096) = 2 <0.000029>
40839 09:49:52.305714 (+     0.000102) close(5) = 0 <0.000059>
40839 09:49:52.305841 (+     0.000107) openat(3, "cpu13/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000036>
40839 09:49:52.305946 (+     0.000105) read(5, "Unified\n", 255) = 8 <0.000071>
40839 09:49:52.306116 (+     0.000172) read(5, "", 247) = 0 <0.000028>
40839 09:49:52.306209 (+     0.000092) close(5) = 0 <0.000070>
40839 09:49:52.306336 (+     0.000124) openat(3, "cpu13/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000066>
40839 09:49:52.306479 (+     0.000142) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40839 09:49:52.306587 (+     0.000108) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
40839 09:49:52.306739 (+     0.000155) read(5, "0\n", 4096) = 2 <0.000042>
40839 09:49:52.306882 (+     0.000140) close(5) = 0 <0.000036>
40839 09:49:52.306990 (+     0.000107) openat(3, "cpu13/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000064>
40839 09:49:52.307130 (+     0.000139) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40839 09:49:52.307265 (+     0.000135) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40839 09:49:52.307389 (+     0.000127) read(5, "3\n", 4096) = 2 <0.000033>
40839 09:49:52.307523 (+     0.000130) close(5) = 0 <0.000058>
40839 09:49:52.307656 (+     0.000132) openat(3, "cpu13/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40839 09:49:52.307766 (+     0.000114) read(5, "Unified\n", 255) = 8 <0.000042>
40839 09:49:52.307880 (+     0.000110) read(5, "", 247) = 0 <0.000037>
40839 09:49:52.307965 (+     0.000084) close(5) = 0 <0.000072>
40839 09:49:52.308105 (+     0.000144) faccessat2(3, "cpu14/topology", F_OK, 0) = 0 <0.000048>
40839 09:49:52.308257 (+     0.000148) openat(3, "cpu14/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40839 09:49:52.308383 (+     0.000125) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40839 09:49:52.308517 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40839 09:49:52.308649 (+     0.000134) read(5, "7\n", 4096) = 2 <0.000070>
40839 09:49:52.308803 (+     0.000151) close(5) = 0 <0.000056>
40839 09:49:52.308934 (+     0.000130) openat(3, "cpu14/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40839 09:49:52.309063 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000080>
40839 09:49:52.309207 (+     0.000143) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
40839 09:49:52.309365 (+     0.000155) read(5, "0\n", 4096) = 2 <0.000065>
40839 09:49:52.309484 (+     0.000118) close(5) = 0 <0.000059>
40839 09:49:52.309630 (+     0.000150) openat(3, "cpu14/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
40839 09:49:52.309798 (+     0.000164) openat(3, "cpu14/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
40839 09:49:52.309948 (+     0.000152) faccessat2(3, "cpu14/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
40839 09:49:52.310093 (+     0.000145) faccessat2(3, "cpu14/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000077>
40839 09:49:52.310279 (+     0.000185) faccessat2(3, "cpu14/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000039>
40839 09:49:52.310424 (+     0.000141) openat(3, "cpu14/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000042>
40839 09:49:52.310547 (+     0.000122) openat(3, "cpu14/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40839 09:49:52.310660 (+     0.000111) faccessat2(3, "cpu14/cache/index0", F_OK, 0) = 0 <0.000065>
40839 09:49:52.310815 (+     0.000159) faccessat2(3, "cpu14/cache/index1", F_OK, 0) = 0 <0.000036>
40839 09:49:52.311010 (+     0.000192) faccessat2(3, "cpu14/cache/index2", F_OK, 0) = 0 <0.000054>
40839 09:49:52.311176 (+     0.000169) faccessat2(3, "cpu14/cache/index3", F_OK, 0) = 0 <0.000080>
40839 09:49:52.311344 (+     0.000164) faccessat2(3, "cpu14/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000076>
40839 09:49:52.311485 (+     0.000143) openat(3, "cpu14/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000059>
40839 09:49:52.311614 (+     0.000147) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40839 09:49:52.311759 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40839 09:49:52.311945 (+     0.000185) read(5, "7\n", 4096) = 2 <0.000042>
40839 09:49:52.312057 (+     0.000111) close(5) = 0 <0.000048>
40839 09:49:52.312176 (+     0.000118) openat(3, "cpu14/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.312269 (+     0.000089) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
40839 09:49:52.312378 (+     0.000111) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
40839 09:49:52.312504 (+     0.000125) read(5, "1\n", 4096) = 2 <0.000075>
40839 09:49:52.312648 (+     0.000146) close(5) = 0 <0.000070>
40839 09:49:52.312777 (+     0.000125) openat(3, "cpu14/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40839 09:49:52.312914 (+     0.000140) read(5, "Data\n", 255) = 5 <0.000036>
40839 09:49:52.313013 (+     0.000094) read(5, "", 250) = 0 <0.000070>
40839 09:49:52.313153 (+     0.000143) close(5) = 0 <0.000083>
40839 09:49:52.313364 (+     0.000211) openat(3, "cpu14/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40839 09:49:52.313482 (+     0.000117) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40839 09:49:52.313655 (+     0.000172) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
40839 09:49:52.313779 (+     0.000120) read(5, "12\n", 4096) = 3 <0.000051>
40839 09:49:52.313928 (+     0.000149) close(5) = 0 <0.000042>
40839 09:49:52.314046 (+     0.000117) openat(3, "cpu14/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000061>
40839 09:49:52.314185 (+     0.000138) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
40839 09:49:52.314325 (+     0.000140) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
40839 09:49:52.314459 (+     0.000138) read(5, "1\n", 4096) = 2 <0.000038>
40839 09:49:52.314585 (+     0.000122) close(5) = 0 <0.000080>
40839 09:49:52.314738 (+     0.000152) openat(3, "cpu14/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40839 09:49:52.314851 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40839 09:49:52.314981 (+     0.000134) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40839 09:49:52.315122 (+     0.000138) read(5, "64\n", 4096) = 3 <0.000061>
40839 09:49:52.315238 (+     0.000114) close(5) = 0 <0.000033>
40839 09:49:52.315335 (+     0.000100) openat(3, "cpu14/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40839 09:49:52.315489 (+     0.000153) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40839 09:49:52.315627 (+     0.000139) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40839 09:49:52.315781 (+     0.000153) read(5, "64\n", 4096) = 3 <0.000034>
40839 09:49:52.315879 (+     0.000098) close(5) = 0 <0.000028>
40839 09:49:52.315985 (+     0.000102) openat(3, "cpu14/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
40839 09:49:52.316136 (+     0.000151) openat(3, "cpu14/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
40839 09:49:52.316266 (+     0.000133) openat(3, "cpu14/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5 <0.000042>
40839 09:49:52.316369 (+     0.000102) read(5, "48K\n", 255) = 4 <0.000045>
40839 09:49:52.316471 (+     0.000098) read(5, "", 251) = 0 <0.000049>
40839 09:49:52.316570 (+     0.000102) close(5) = 0 <0.000035>
40839 09:49:52.316697 (+     0.000124) openat(3, "cpu14/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40839 09:49:52.316807 (+     0.000112) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40839 09:49:52.316935 (+     0.000124) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40839 09:49:52.317023 (+     0.000087) read(5, "c000\n", 4096) = 5 <0.000034>
40839 09:49:52.317102 (+     0.000078) close(5) = 0 <0.000034>
40839 09:49:52.317208 (+     0.000106) openat(3, "cpu14/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000052>
40839 09:49:52.317349 (+     0.000142) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
40839 09:49:52.317496 (+     0.000150) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40839 09:49:52.317655 (+     0.000158) read(5, "7\n", 4096) = 2 <0.000038>
40839 09:49:52.317778 (+     0.000119) close(5) = 0 <0.000059>
40839 09:49:52.317887 (+     0.000109) openat(3, "cpu14/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40839 09:49:52.317998 (+     0.000113) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40839 09:49:52.318161 (+     0.000160) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
40839 09:49:52.318281 (+     0.000119) read(5, "1\n", 4096) = 2 <0.000052>
40839 09:49:52.318400 (+     0.000121) close(5) = 0 <0.000071>
40839 09:49:52.318570 (+     0.000169) openat(3, "cpu14/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000070>
40839 09:49:52.318729 (+     0.000157) read(5, "Instruction\n", 255) = 12 <0.000076>
40839 09:49:52.318860 (+     0.000133) read(5, "", 243) = 0 <0.000068>
40839 09:49:52.319013 (+     0.000149) close(5) = 0 <0.000060>
40839 09:49:52.319152 (+     0.000139) openat(3, "cpu14/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40839 09:49:52.319281 (+     0.000128) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
40839 09:49:52.319392 (+     0.000111) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
40839 09:49:52.319512 (+     0.000118) read(5, "8\n", 4096) = 2 <0.000060>
40839 09:49:52.319648 (+     0.000137) close(5) = 0 <0.000071>
40839 09:49:52.319816 (+     0.000166) openat(3, "cpu14/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40839 09:49:52.319941 (+     0.000129) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40839 09:49:52.320071 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
40839 09:49:52.320220 (+     0.000148) read(5, "1\n", 4096) = 2 <0.000036>
40839 09:49:52.320303 (+     0.000081) close(5) = 0 <0.000035>
40839 09:49:52.320406 (+     0.000104) openat(3, "cpu14/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.320490 (+     0.000083) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
40839 09:49:52.320622 (+     0.000132) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
40839 09:49:52.320794 (+     0.000171) read(5, "64\n", 4096) = 3 <0.000036>
40839 09:49:52.320901 (+     0.000107) close(5) = 0 <0.000035>
40839 09:49:52.320999 (+     0.000102) openat(3, "cpu14/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40839 09:49:52.321157 (+     0.000153) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40839 09:49:52.321282 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
40839 09:49:52.321426 (+     0.000144) read(5, "64\n", 4096) = 3 <0.000067>
40839 09:49:52.321578 (+     0.000148) close(5) = 0 <0.000058>
40839 09:49:52.321689 (+     0.000110) openat(3, "cpu14/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
40839 09:49:52.321843 (+     0.000157) openat(3, "cpu14/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
40839 09:49:52.321993 (+     0.000148) openat(3, "cpu14/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40839 09:49:52.322146 (+     0.000150) read(5, "32K\n", 255) = 4 <0.000039>
40839 09:49:52.322269 (+     0.000126) read(5, "", 251) = 0 <0.000033>
40839 09:49:52.322357 (+     0.000086) close(5) = 0 <0.000032>
40839 09:49:52.322485 (+     0.000128) openat(3, "cpu14/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.322582 (+     0.000096) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
40839 09:49:52.322686 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
40839 09:49:52.322797 (+     0.000110) read(5, "c000\n", 4096) = 5 <0.000072>
40839 09:49:52.322926 (+     0.000132) close(5) = 0 <0.000028>
40839 09:49:52.323062 (+     0.000132) openat(3, "cpu14/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40839 09:49:52.323153 (+     0.000091) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
40839 09:49:52.323257 (+     0.000106) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
40839 09:49:52.323374 (+     0.000113) read(5, "7\n", 4096) = 2 <0.000061>
40839 09:49:52.323509 (+     0.000134) close(5) = 0 <0.000075>
40839 09:49:52.323639 (+     0.000133) openat(3, "cpu14/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.323781 (+     0.000138) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
40839 09:49:52.323888 (+     0.000106) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40839 09:49:52.324011 (+     0.000126) read(5, "2\n", 4096) = 2 <0.000033>
40839 09:49:52.324141 (+     0.000126) close(5) = 0 <0.000037>
40839 09:49:52.324239 (+     0.000101) openat(3, "cpu14/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40839 09:49:52.324383 (+     0.000142) read(5, "Unified\n", 255) = 8 <0.000034>
40839 09:49:52.324477 (+     0.000095) read(5, "", 247) = 0 <0.000075>
40839 09:49:52.324630 (+     0.000150) close(5) = 0 <0.000068>
40839 09:49:52.324755 (+     0.000127) openat(3, "cpu14/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.324869 (+     0.000110) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
40839 09:49:52.324993 (+     0.000127) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
40839 09:49:52.325096 (+     0.000101) read(5, "10\n", 4096) = 3 <0.000063>
40839 09:49:52.325243 (+     0.000144) close(5) = 0 <0.000038>
40839 09:49:52.325329 (+     0.000086) openat(3, "cpu14/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40839 09:49:52.325458 (+     0.000132) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
40839 09:49:52.325569 (+     0.000107) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000097>
40839 09:49:52.325801 (+     0.000234) read(5, "1\n", 4096) = 2 <0.000069>
40839 09:49:52.325949 (+     0.000146) close(5) = 0 <0.000069>
40839 09:49:52.326072 (+     0.000124) openat(3, "cpu14/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5 <0.000037>
40839 09:49:52.326201 (+     0.000126) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
40839 09:49:52.326298 (+     0.000096) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40839 09:49:52.326380 (+     0.000080) read(5, "2048\n", 4096) = 5 <0.000035>
40839 09:49:52.326463 (+     0.000083) close(5) = 0 <0.000035>
40839 09:49:52.326584 (+     0.000125) openat(3, "cpu14/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5 <0.000086>
40839 09:49:52.326739 (+     0.000154) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000083>
40839 09:49:52.326889 (+     0.000150) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
40839 09:49:52.327094 (+     0.000205) read(5, "64\n", 4096) = 3 <0.000086>
40839 09:49:52.327250 (+     0.000154) close(5) = 0 <0.000041>
40839 09:49:52.327386 (+     0.000133) openat(3, "cpu14/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
40839 09:49:52.327491 (+     0.000103) openat(3, "cpu14/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
40839 09:49:52.327606 (+     0.000116) openat(3, "cpu14/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5 <0.000069>
40839 09:49:52.327733 (+     0.000130) read(5, "1280K\n", 255) = 6 <0.000072>
40839 09:49:52.327868 (+     0.000130) read(5, "", 249) = 0 <0.000035>
40839 09:49:52.327947 (+     0.000078) close(5) = 0 <0.000048>
40839 09:49:52.328052 (+     0.000110) openat(3, "cpu14/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5 <0.000083>
40839 09:49:52.328238 (+     0.000185) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
40839 09:49:52.328378 (+     0.000137) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
40839 09:49:52.328499 (+     0.000122) read(5, "c000\n", 4096) = 5 <0.000038>
40839 09:49:52.328615 (+     0.000115) close(5) = 0 <0.000038>
40839 09:49:52.328711 (+     0.000093) openat(3, "cpu14/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000056>
40839 09:49:52.328822 (+     0.000115) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
40839 09:49:52.328926 (+     0.000101) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
40839 09:49:52.329053 (+     0.000126) read(5, "0\n", 4096) = 2 <0.000037>
40839 09:49:52.329169 (+     0.000114) close(5) = 0 <0.000035>
40839 09:49:52.329291 (+     0.000125) openat(3, "cpu14/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000041>
40839 09:49:52.329400 (+     0.000108) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
40839 09:49:52.329553 (+     0.000149) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
40839 09:49:52.329721 (+     0.000167) read(5, "3\n", 4096) = 2 <0.000035>
40839 09:49:52.329829 (+     0.000107) close(5) = 0 <0.000036>
40839 09:49:52.329937 (+     0.000108) openat(3, "cpu14/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000078>
40839 09:49:52.330104 (+     0.000168) read(5, "Unified\n", 255) = 8 <0.000037>
40839 09:49:52.330233 (+     0.000131) read(5, "", 247) = 0 <0.000082>
40839 09:49:52.330381 (+     0.000147) close(5) = 0 <0.000070>
40839 09:49:52.330549 (+     0.000168) faccessat2(3, "cpu15/topology", F_OK, 0) = 0 <0.000077>
40839 09:49:52.330716 (+     0.000162) openat(3, "cpu15/topology/core_id", O_RDONLY|O_CLOEXEC) = 5 <0.000057>
40839 09:49:52.330825 (+     0.000114) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40839 09:49:52.330996 (+     0.000170) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
40839 09:49:52.331155 (+     0.000156) read(5, "7\n", 4096) = 2 <0.000061>
40839 09:49:52.331288 (+     0.000135) close(5) = 0 <0.000030>
40839 09:49:52.331418 (+     0.000125) openat(3, "cpu15/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40839 09:49:52.331522 (+     0.000108) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
40839 09:49:52.331677 (+     0.000151) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
40839 09:49:52.331797 (+     0.000119) read(5, "0\n", 4096) = 2 <0.000047>
40839 09:49:52.331903 (+     0.000109) close(5) = 0 <0.000081>
40839 09:49:52.332047 (+     0.000143) openat(3, "cpu15/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
40839 09:49:52.332186 (+     0.000137) openat(3, "cpu15/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
40839 09:49:52.332319 (+     0.000135) faccessat2(3, "cpu15/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000039>
40839 09:49:52.332431 (+     0.000111) faccessat2(3, "cpu15/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000034>
40839 09:49:52.332526 (+     0.000091) faccessat2(3, "cpu15/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000040>
40839 09:49:52.332647 (+     0.000122) openat(3, "cpu15/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
40839 09:49:52.332813 (+     0.000169) openat(3, "cpu15/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
40839 09:49:52.332920 (+     0.000105) faccessat2(3, "cpu15/cache/index0", F_OK, 0) = 0 <0.000045>
40839 09:49:52.333054 (+     0.000131) faccessat2(3, "cpu15/cache/index1", F_OK, 0) = 0 <0.000065>
40839 09:49:52.333196 (+     0.000141) faccessat2(3, "cpu15/cache/index2", F_OK, 0) = 0 <0.000074>
40839 09:49:52.333327 (+     0.000135) faccessat2(3, "cpu15/cache/index3", F_OK, 0) = 0 <0.000074>
40839 09:49:52.333492 (+     0.000161) faccessat2(3, "cpu15/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
40839 09:49:52.333609 (+     0.000117) openat(3, "cpu15/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5 <0.000053>
40839 09:49:52.333716 (+     0.000109) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
40839 09:49:52.333856 (+     0.000139) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40839 09:49:52.333995 (+     0.000135) read(5, "7\n", 4096) = 2 <0.000052>
40839 09:49:52.334113 (+     0.000121) close(5) = 0 <0.000034>
40839 09:49:52.334254 (+     0.000140) openat(3, "cpu15/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5 <0.000039>
40839 09:49:52.334391 (+     0.000133) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
40839 09:49:52.334475 (+     0.000083) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
40839 09:49:52.334581 (+     0.000107) read(5, "1\n", 4096) = 2 <0.000039>
40839 09:49:52.334694 (+     0.000112) close(5) = 0 <0.000031>
40839 09:49:52.334781 (+     0.000091) openat(3, "cpu15/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5 <0.000073>
40839 09:49:52.334959 (+     0.000177) read(5, "Data\n", 255) = 5 <0.000035>
40839 09:49:52.335058 (+     0.000098) read(5, "", 250) = 0 <0.000044>
40839 09:49:52.335152 (+     0.000091) close(5) = 0 <0.000074>
40839 09:49:52.335288 (+     0.000139) openat(3, "cpu15/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5 <0.000032>
40839 09:49:52.335421 (+     0.000130) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
40839 09:49:52.335533 (+     0.000111) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
40839 09:49:52.335670 (+     0.000137) read(5, "7\n", 4096) = 2 <0.000038>
40839 09:49:52.335796 (+     0.000130) close(5) = 0 <0.000035>
40839 09:49:52.335897 (+     0.000099) openat(3, "cpu15/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5 <0.000074>
40839 09:49:52.336057 (+     0.000157) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
40839 09:49:52.336182 (+     0.000128) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
40839 09:49:52.336285 (+     0.000119) read(5, "1\n", 4096) = 2 <0.000069>
40839 09:49:52.336431 (+     0.000126) close(5) = 0 <0.000057>
40839 09:49:52.336580 (+     0.000152) openat(3, "cpu15/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40839 09:49:52.336738 (+     0.000155) read(5, "Instruction\n", 255) = 12 <0.000060>
40839 09:49:52.336848 (+     0.000109) read(5, "", 243) = 0 <0.000058>
40839 09:49:52.336979 (+     0.000130) close(5) = 0 <0.000035>
40839 09:49:52.337085 (+     0.000106) openat(3, "cpu15/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.337198 (+     0.000113) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
40839 09:49:52.337325 (+     0.000130) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40839 09:49:52.337460 (+     0.000131) read(5, "7\n", 4096) = 2 <0.000058>
40839 09:49:52.337607 (+     0.000150) close(5) = 0 <0.000069>
40839 09:49:52.337776 (+     0.000169) openat(3, "cpu15/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5 <0.000072>
40839 09:49:52.337910 (+     0.000129) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
40839 09:49:52.338013 (+     0.000102) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
40839 09:49:52.338111 (+     0.000097) read(5, "2\n", 4096) = 2 <0.000071>
40839 09:49:52.338296 (+     0.000185) close(5) = 0 <0.000034>
40839 09:49:52.338417 (+     0.000124) openat(3, "cpu15/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5 <0.000040>
40839 09:49:52.338557 (+     0.000137) read(5, "Unified\n", 255) = 8 <0.000071>
40839 09:49:52.338723 (+     0.000164) read(5, "", 247) = 0 <0.000057>
40839 09:49:52.338830 (+     0.000106) close(5) = 0 <0.000054>
40839 09:49:52.338948 (+     0.000122) openat(3, "cpu15/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5 <0.000038>
40839 09:49:52.339050 (+     0.000100) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
40839 09:49:52.339136 (+     0.000083) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
40839 09:49:52.339274 (+     0.000142) read(5, "0\n", 4096) = 2 <0.000033>
40839 09:49:52.339378 (+     0.000102) close(5) = 0 <0.000052>
40839 09:49:52.339511 (+     0.000130) openat(3, "cpu15/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5 <0.000071>
40839 09:49:52.339640 (+     0.000131) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
40839 09:49:52.339761 (+     0.000117) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
40839 09:49:52.339873 (+     0.000112) read(5, "3\n", 4096) = 2 <0.000033>
40839 09:49:52.339950 (+     0.000076) close(5) = 0 <0.000033>
40839 09:49:52.340052 (+     0.000103) openat(3, "cpu15/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5 <0.000051>
40839 09:49:52.340156 (+     0.000107) read(5, "Unified\n", 255) = 8 <0.000038>
40839 09:49:52.340251 (+     0.000091) read(5, "", 247) = 0 <0.000055>
40839 09:49:52.340376 (+     0.000125) close(5) = 0 <0.000047>
40839 09:49:52.340493 (+     0.000117) access("/sys/firmware/dmi/entries/4-0/raw", R_OK) = -1 ENOENT (No such file or directory) <0.000038>
40839 09:49:52.340631 (+     0.000140) openat(4, "sys/kernel/osrelease", O_RDONLY) = 5 <0.000114>
40839 09:49:52.340859 (+     0.000228) fcntl(5, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
40839 09:49:52.341015 (+     0.000155) newfstatat(5, "", {st_mode=S_IFREG|0444, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000086>
40839 09:49:52.341182 (+     0.000168) read(5, "5.15.153.1-microsoft-standard-WS"..., 1024) = 35 <0.000059>
40839 09:49:52.341308 (+     0.000124) close(5) = 0 <0.000078>
40839 09:49:52.341506 (+     0.000200) ioctl(1, TIOCGWINSZ, {ws_row=0, ws_col=0, ws_xpixel=0, ws_ypixel=0}) = 0 <0.000083>
40839 09:49:52.341947 (+     0.000478) openat(AT_FDCWD, "/usr/share/locale/C.UTF-8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000063>
40839 09:49:52.342150 (+     0.000161) openat(AT_FDCWD, "/usr/share/locale/C.utf8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000062>
40839 09:49:52.342350 (+     0.000202) openat(AT_FDCWD, "/usr/share/locale/C/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000073>
40839 09:49:52.342519 (+     0.000168) openat(AT_FDCWD, "/usr/share/locale-langpack/C.UTF-8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000082>
40839 09:49:52.342680 (+     0.000160) openat(AT_FDCWD, "/usr/share/locale-langpack/C.utf8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000071>
40839 09:49:52.342842 (+     0.000160) openat(AT_FDCWD, "/usr/share/locale-langpack/C/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000065>
40839 09:49:52.343023 (+     0.000183) ioctl(1, TCGETS, {B38400 opost isig icanon -echo ...}) = 0 <0.000075>
40839 09:49:52.343251 (+     0.000224) newfstatat(1, "", {st_mode=S_IFCHR|0620, st_rdev=makedev(0x88, 0xa), ...}, AT_EMPTY_PATH) = 0 <0.000061>
40839 09:49:52.343413 (+     0.000164) write(1, "Architecture:            x86_64\n", 32) = 32 <0.000076>
40839 09:49:52.343560 (+     0.000148) write(1, "  CPU op-mode(s):        32-bit,"..., 40) = 40 <0.000104>
40839 09:49:52.343758 (+     0.000194) write(1, "  Address sizes:         39 bits"..., 59) = 59 <0.000102>
40839 09:49:52.343977 (+     0.000219) write(1, "  Byte Order:            Little "..., 39) = 39 <0.000074>
40839 09:49:52.344127 (+     0.000151) write(1, "CPU(s):                  16\n", 28) = 28 <0.000102>
40839 09:49:52.344341 (+     0.000215) write(1, "  On-line CPU(s) list:   0-15\n", 30) = 30 <0.000080>
40839 09:49:52.344545 (+     0.000204) write(1, "Vendor ID:               Genuine"..., 38) = 38 <0.000099>
40839 09:49:52.344745 (+     0.000198) write(1, "  Model name:            12th Ge"..., 61) = 61 <0.000085>
40839 09:49:52.344932 (+     0.000187) write(1, "    CPU family:          6\n", 27) = 27 <0.000091>
40839 09:49:52.345105 (+     0.000175) write(1, "    Model:               154\n", 29) = 29 <0.000083>
40839 09:49:52.345304 (+     0.000198) write(1, "    Thread(s) per core:  2\n", 27) = 27 <0.000117>
40839 09:49:52.345534 (+     0.000224) write(1, "    Core(s) per socket:  8\n", 27) = 27 <0.000063>
40839 09:49:52.345699 (+     0.000169) write(1, "    Socket(s):           1\n", 27) = 27 <0.000070>
40839 09:49:52.345886 (+     0.000187) write(1, "    Stepping:            3\n", 27) = 27 <0.000164>
40839 09:49:52.346172 (+     0.000282) write(1, "    BogoMIPS:            4992.01"..., 33) = 33 <0.000078>
40839 09:49:52.346404 (+     0.000234) write(1, "    Flags:               fpu vme"..., 81) = 81 <0.000076>
40839 09:49:52.346655 (+     0.000252) write(1, "                         a cmov "..., 81) = 81 <0.000116>
40839 09:49:52.346879 (+     0.000222) write(1, "                         l nx pd"..., 81) = 81 <0.000116>
40839 09:49:52.347077 (+     0.000200) write(1, "                         logy ts"..., 81) = 81 <0.000108>
40839 09:49:52.347360 (+     0.000280) write(1, "                         sse3 fm"..., 81) = 81 <0.000083>
40839 09:49:52.347576 (+     0.000217) write(1, "                         dline_t"..., 81) = 81 <0.000078>
40839 09:49:52.347792 (+     0.000214) write(1, "                         m abm 3"..., 81) = 81 <0.000085>
40839 09:49:52.347954 (+     0.000161) write(1, "                         tpr_sha"..., 81) = 81 <0.000084>
40839 09:49:52.348188 (+     0.000235) write(1, "                         1 avx2 "..., 81) = 81 <0.000082>
40839 09:49:52.348381 (+     0.000190) write(1, "                         t clwb "..., 81) = 81 <0.000083>
40839 09:49:52.348571 (+     0.000191) write(1, "                         mip wai"..., 81) = 81 <0.000060>
40839 09:49:52.348737 (+     0.000166) write(1, "                         b fsrm "..., 79) = 79 <0.000093>
40839 09:49:52.348935 (+     0.000198) write(1, "Virtualization features: \n", 26) = 26 <0.000097>
40839 09:49:52.349134 (+     0.000198) write(1, "  Virtualization:        VT-x\n", 30) = 30 <0.000061>
40839 09:49:52.349275 (+     0.000139) write(1, "  Hypervisor vendor:     Microso"..., 35) = 35 <0.000071>
40839 09:49:52.349417 (+     0.000143) write(1, "  Virtualization type:   full\n", 30) = 30 <0.000069>
40839 09:49:52.349586 (+     0.000165) write(1, "Caches (sum of all):     \n", 26) = 26 <0.000105>
40839 09:49:52.349755 (+     0.000172) write(1, "  L1d:                   384 KiB"..., 47) = 47 <0.000115>
40839 09:49:52.349947 (+     0.000191) write(1, "  L1i:                   256 KiB"..., 47) = 47 <0.000079>
40839 09:49:52.350098 (+     0.000148) write(1, "  L2:                    10 MiB "..., 46) = 46 <0.000105>
40839 09:49:52.350325 (+     0.000229) write(1, "  L3:                    18 MiB "..., 45) = 45 <0.000082>
40839 09:49:52.350540 (+     0.000215) write(1, "Vulnerabilities:         \n", 26) = 26 <0.000114>
40839 09:49:52.350768 (+     0.000226) write(1, "  Gather data sampling:  Not aff"..., 38) = 38 <0.000072>
40839 09:49:52.350923 (+     0.000153) write(1, "  Itlb multihit:         Not aff"..., 38) = 38 <0.000063>
40839 09:49:52.351054 (+     0.000132) write(1, "  L1tf:                  Not aff"..., 38) = 38 <0.000100>
40839 09:49:52.351249 (+     0.000194) write(1, "  Mds:                   Not aff"..., 38) = 38 <0.000104>
40839 09:49:52.351456 (+     0.000208) write(1, "  Meltdown:              Not aff"..., 38) = 38 <0.000075>
40839 09:49:52.351638 (+     0.000181) write(1, "  Mmio stale data:       Not aff"..., 38) = 38 <0.000067>
40839 09:49:52.351788 (+     0.000147) write(1, "  Retbleed:              Mitigat"..., 51) = 51 <0.000066>
40839 09:49:52.351937 (+     0.000149) write(1, "  Spec rstack overflow:  Not aff"..., 38) = 38 <0.000039>
40839 09:49:52.352094 (+     0.000153) write(1, "  Spec store bypass:     Mitigat"..., 81) = 81 <0.000097>
40839 09:49:52.352270 (+     0.000180) write(1, "                          and se"..., 38) = 38 <0.000078>
40839 09:49:52.352458 (+     0.000185) write(1, "  Spectre v1:            Mitigat"..., 81) = 81 <0.000062>
40839 09:49:52.352629 (+     0.000169) write(1, "                          saniti"..., 39) = 39 <0.000071>
40839 09:49:52.352823 (+     0.000196) write(1, "  Spectre v2:            Mitigat"..., 81) = 81 <0.000056>
40839 09:49:52.352958 (+     0.000135) write(1, "                         g, PBRS"..., 52) = 52 <0.000035>
40839 09:49:52.353069 (+     0.000109) write(1, "  Srbds:                 Not aff"..., 38) = 38 <0.000073>
40839 09:49:52.353224 (+     0.000153) write(1, "  Tsx async abort:       Not aff"..., 38) = 38 <0.000067>
40839 09:49:52.353399 (+     0.000177) close(3) = 0 <0.000074>
40839 09:49:52.353582 (+     0.000181) close(4) = 0 <0.000037>
40839 09:49:52.353717 (+     0.000132) dup(1) = 3 <0.000069>
40839 09:49:52.353881 (+     0.000166) close(3) = 0 <0.000067>
40839 09:49:52.354052 (+     0.000172) dup(2) = 3 <0.000071>
40839 09:49:52.354214 (+     0.000160) close(3) = 0 <0.000073>
40839 09:49:52.354379 (+     0.000165) exit_group(0) = ?
40839 09:49:52.354632 (+     0.000253) +++ exited with 0 +++
