51993 10:15:54.782431 (+     0.000000) execve("/usr/bin/lscpu", ["lscpu"], 0x7ffe858af948 /* 106 vars */) = 0 <0.000440>
51993 10:15:54.783224 (+     0.000762) brk(NULL) = 0x564e67422000 <0.000226>
51993 10:15:54.783712 (+     0.000486) arch_prctl(0x3001 /* ARCH_??? */, 0x7ffc390fdff0) = -1 EINVAL (Invalid argument) <0.000031>
51993 10:15:54.783879 (+     0.000166) mmap(NULL, 8192, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_ANONYMOUS, -1, 0) = 0x7f389ec27000 <0.000081>
51993 10:15:54.784198 (+     0.000317) access("/etc/ld.so.preload", R_OK) = -1 ENOENT (No such file or directory) <0.000076>
51993 10:15:54.784398 (+     0.000197) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/etc/ld.so.cache", O_RDONLY|O_CLOEXEC) = 3</etc/ld.so.cache> <0.000061>
51993 10:15:54.784588 (+     0.000189) newfstatat(3</etc/ld.so.cache>, "", {st_mode=S_IFREG|0644, st_size=38711, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51993 10:15:54.784723 (+     0.000139) mmap(NULL, 38711, PROT_READ, MAP_PRIVATE, 3</etc/ld.so.cache>, 0) = 0x7f389ec1d000 <0.000066>
51993 10:15:54.784955 (+     0.000227) close(3</etc/ld.so.cache>) = 0 <0.000056>
51993 10:15:54.785092 (+     0.000136) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/lib/x86_64-linux-gnu/libsmartcols.so.1", O_RDONLY|O_CLOEXEC) = 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0> <0.000035>
51993 10:15:54.785194 (+     0.000107) read(3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, "\177ELF\2\1\1\0\0\0\0\0\0\0\0\0\3\0>\0\1\0\0\0\0\0\0\0\0\0\0\0"..., 832) = 832 <0.000080>
51993 10:15:54.785385 (+     0.000186) newfstatat(3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, "", {st_mode=S_IFREG|0644, st_size=100504, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51993 10:15:54.785525 (+     0.000139) mmap(NULL, 102416, PROT_READ, MAP_PRIVATE|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, 0) = 0x7f389ec03000 <0.000056>
51993 10:15:54.785654 (+     0.000129) mprotect(0x7f389ec07000, 81920, PROT_NONE) = 0 <0.000052>
51993 10:15:54.785758 (+     0.000107) mmap(0x7f389ec07000, 61440, PROT_READ|PROT_EXEC, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, 0x4000) = 0x7f389ec07000 <0.000070>
51993 10:15:54.785891 (+     0.000128) mmap(0x7f389ec16000, 16384, PROT_READ, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, 0x13000) = 0x7f389ec16000 <0.000064>
51993 10:15:54.786026 (+     0.000134) mmap(0x7f389ec1b000, 8192, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, 0x17000) = 0x7f389ec1b000 <0.000134>
51993 10:15:54.786278 (+     0.000256) close(3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>) = 0 <0.000075>
51993 10:15:54.786451 (+     0.000173) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/lib/x86_64-linux-gnu/libc.so.6", O_RDONLY|O_CLOEXEC) = 3</usr/lib/x86_64-linux-gnu/libc.so.6> <0.000077>
51993 10:15:54.786640 (+     0.000189) read(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\177ELF\2\1\1\3\0\0\0\0\0\0\0\0\3\0>\0\1\0\0\0P\237\2\0\0\0\0\0"..., 832) = 832 <0.000072>
51993 10:15:54.786808 (+     0.000164) pread64(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\6\0\0\0\4\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0"..., 784, 64) = 784 <0.000070>
51993 10:15:54.786939 (+     0.000133) pread64(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\4\0\0\0 \0\0\0\5\0\0\0GNU\0\2\0\0\300\4\0\0\0\3\0\0\0\0\0\0\0"..., 48, 848) = 48 <0.000029>
51993 10:15:54.787036 (+     0.000093) pread64(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\4\0\0\0\24\0\0\0\3\0\0\0GNU\0I\17\357\204\3$\f\221\2039x\324\224\323\236S"..., 68, 896) = 68 <0.000071>
51993 10:15:54.787169 (+     0.000135) newfstatat(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "", {st_mode=S_IFREG|0755, st_size=2220400, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51993 10:15:54.787302 (+     0.000128) pread64(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\6\0\0\0\4\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0"..., 784, 64) = 784 <0.000072>
51993 10:15:54.787444 (+     0.000147) mmap(NULL, 2264656, PROT_READ, MAP_PRIVATE|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libc.so.6>, 0) = 0x7f389e9da000 <0.000044>
51993 10:15:54.787578 (+     0.000128) mprotect(0x7f389ea02000, 2023424, PROT_NONE) = 0 <0.000037>
51993 10:15:54.787680 (+     0.000103) mmap(0x7f389ea02000, 1658880, PROT_READ|PROT_EXEC, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libc.so.6>, 0x28000) = 0x7f389ea02000 <0.000078>
51993 10:15:54.787847 (+     0.000166) mmap(0x7f389eb97000, 360448, PROT_READ, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libc.so.6>, 0x1bd000) = 0x7f389eb97000 <0.000035>
51993 10:15:54.787948 (+     0.000100) mmap(0x7f389ebf0000, 24576, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libc.so.6>, 0x215000) = 0x7f389ebf0000 <0.000050>
51993 10:15:54.788067 (+     0.000119) mmap(0x7f389ebf6000, 52816, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_ANONYMOUS, -1, 0) = 0x7f389ebf6000 <0.000108>
51993 10:15:54.788276 (+     0.000209) close(3</usr/lib/x86_64-linux-gnu/libc.so.6>) = 0 <0.000069>
51993 10:15:54.788468 (+     0.000196) mmap(NULL, 12288, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_ANONYMOUS, -1, 0) = 0x7f389e9d7000 <0.000066>
51993 10:15:54.788616 (+     0.000146) arch_prctl(ARCH_SET_FS, 0x7f389e9d7740) = 0 <0.000028>
51993 10:15:54.788699 (+     0.000081) set_tid_address(0x7f389e9d7a10) = 51993 <0.000064>
51993 10:15:54.788852 (+     0.000153) set_robust_list(0x7f389e9d7a20, 24) = 0 <0.000062>
51993 10:15:54.788984 (+     0.000129) rseq(0x7f389e9d80e0, 0x20, 0, 0x53053053) = 0 <0.000030>
51993 10:15:54.789155 (+     0.000174) mprotect(0x7f389ebf0000, 16384, PROT_READ) = 0 <0.000048>
51993 10:15:54.789296 (+     0.000136) mprotect(0x7f389ec1b000, 4096, PROT_READ) = 0 <0.000073>
51993 10:15:54.789485 (+     0.000189) mprotect(0x564e66b7c000, 8192, PROT_READ) = 0 <0.000045>
51993 10:15:54.789600 (+     0.000114) mprotect(0x7f389ec61000, 8192, PROT_READ) = 0 <0.000066>
51993 10:15:54.789746 (+     0.000145) prlimit64(0, RLIMIT_STACK, NULL, {rlim_cur=8192*1024, rlim_max=RLIM64_INFINITY}) = 0 <0.000056>
51993 10:15:54.789906 (+     0.000163) munmap(0x7f389ec1d000, 38711) = 0 <0.000064>
51993 10:15:54.790065 (+     0.000155) getrandom("\x79\x4a\x67\x29\xe8\x8d\xb7\xcb", 8, GRND_NONBLOCK) = 8 <0.000055>
51993 10:15:54.790183 (+     0.000117) brk(NULL) = 0x564e67422000 <0.000045>
51993 10:15:54.790274 (+     0.000095) brk(0x564e67443000) = 0x564e67443000 <0.000027>
51993 10:15:54.790360 (+     0.000122) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/locale-archive", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
51993 10:15:54.790520 (+     0.000120) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale/locale.alias", O_RDONLY|O_CLOEXEC) = 3</etc/locale.alias> <0.000059>
51993 10:15:54.790652 (+     0.000135) newfstatat(3</etc/locale.alias>, "", {st_mode=S_IFREG|0644, st_size=2996, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51993 10:15:54.790807 (+     0.000155) read(3</etc/locale.alias>, "# Locale name alias data base.\n#"..., 4096) = 2996 <0.000068>
51993 10:15:54.790963 (+     0.000155) read(3</etc/locale.alias>, "", 4096) = 0 <0.000077>
51993 10:15:54.791151 (+     0.000187) close(3</etc/locale.alias>) = 0 <0.000066>
51993 10:15:54.791307 (+     0.000153) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_IDENTIFICATION", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
51993 10:15:54.791461 (+     0.000157) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_IDENTIFICATION", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_IDENTIFICATION> <0.000082>
51993 10:15:54.791616 (+     0.000154) newfstatat(3</usr/lib/locale/C.utf8/LC_IDENTIFICATION>, "", {st_mode=S_IFREG|0644, st_size=258, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51993 10:15:54.791754 (+     0.000136) mmap(NULL, 258, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_IDENTIFICATION>, 0) = 0x7f389ec60000 <0.000048>
51993 10:15:54.791909 (+     0.000156) close(3</usr/lib/locale/C.utf8/LC_IDENTIFICATION>) = 0 <0.000080>
51993 10:15:54.792072 (+     0.000159) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache", O_RDONLY) = 3</usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache> <0.000058>
51993 10:15:54.792207 (+     0.000135) newfstatat(3</usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache>, "", {st_mode=S_IFREG|0644, st_size=27002, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51993 10:15:54.792366 (+     0.000159) mmap(NULL, 27002, PROT_READ, MAP_SHARED, 3</usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache>, 0) = 0x7f389ec20000 <0.000071>
51993 10:15:54.792489 (+     0.000126) close(3</usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache>) = 0 <0.000074>
51993 10:15:54.792627 (+     0.000137) futex(0x7f389ebf5a6c, FUTEX_WAKE_PRIVATE, 2147483647) = 0 <0.000065>
51993 10:15:54.792778 (+     0.000148) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_MEASUREMENT", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
51993 10:15:54.792937 (+     0.000163) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_MEASUREMENT", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_MEASUREMENT> <0.000067>
51993 10:15:54.793090 (+     0.000152) newfstatat(3</usr/lib/locale/C.utf8/LC_MEASUREMENT>, "", {st_mode=S_IFREG|0644, st_size=23, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51993 10:15:54.793237 (+     0.000147) mmap(NULL, 23, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_MEASUREMENT>, 0) = 0x7f389ec1f000 <0.000069>
51993 10:15:54.793393 (+     0.000152) close(3</usr/lib/locale/C.utf8/LC_MEASUREMENT>) = 0 <0.000048>
51993 10:15:54.793510 (+     0.000116) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_TELEPHONE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000031>
51993 10:15:54.793603 (+     0.000096) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_TELEPHONE", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_TELEPHONE> <0.000028>
51993 10:15:54.793702 (+     0.000099) newfstatat(3</usr/lib/locale/C.utf8/LC_TELEPHONE>, "", {st_mode=S_IFREG|0644, st_size=47, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51993 10:15:54.793857 (+     0.000150) mmap(NULL, 47, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_TELEPHONE>, 0) = 0x7f389ec1e000 <0.000056>
51993 10:15:54.793977 (+     0.000123) close(3</usr/lib/locale/C.utf8/LC_TELEPHONE>) = 0 <0.000027>
51993 10:15:54.794112 (+     0.000131) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_ADDRESS", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
51993 10:15:54.794259 (+     0.000150) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_ADDRESS", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_ADDRESS> <0.000033>
51993 10:15:54.794361 (+     0.000101) newfstatat(3</usr/lib/locale/C.utf8/LC_ADDRESS>, "", {st_mode=S_IFREG|0644, st_size=127, ...}, AT_EMPTY_PATH) = 0 <0.000040>
51993 10:15:54.794507 (+     0.000142) mmap(NULL, 127, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_ADDRESS>, 0) = 0x7f389ec1d000 <0.000046>
51993 10:15:54.794644 (+     0.000141) close(3</usr/lib/locale/C.utf8/LC_ADDRESS>) = 0 <0.000073>
51993 10:15:54.794824 (+     0.000176) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_NAME", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
51993 10:15:54.794929 (+     0.000104) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_NAME", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_NAME> <0.000057>
51993 10:15:54.795048 (+     0.000123) newfstatat(3</usr/lib/locale/C.utf8/LC_NAME>, "", {st_mode=S_IFREG|0644, st_size=62, ...}, AT_EMPTY_PATH) = 0 <0.000030>
51993 10:15:54.795184 (+     0.000131) mmap(NULL, 62, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_NAME>, 0) = 0x7f389e9d6000 <0.000071>
51993 10:15:54.795304 (+     0.000124) close(3</usr/lib/locale/C.utf8/LC_NAME>) = 0 <0.000062>
51993 10:15:54.795473 (+     0.000167) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_PAPER", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
51993 10:15:54.795653 (+     0.000177) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_PAPER", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_PAPER> <0.000058>
51993 10:15:54.795766 (+     0.000112) newfstatat(3</usr/lib/locale/C.utf8/LC_PAPER>, "", {st_mode=S_IFREG|0644, st_size=34, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51993 10:15:54.795936 (+     0.000174) mmap(NULL, 34, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_PAPER>, 0) = 0x7f389e9d5000 <0.000037>
51993 10:15:54.796033 (+     0.000095) close(3</usr/lib/locale/C.utf8/LC_PAPER>) = 0 <0.000029>
51993 10:15:54.796181 (+     0.000148) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_MESSAGES", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
51993 10:15:54.796306 (+     0.000121) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_MESSAGES", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_MESSAGES> <0.000031>
51993 10:15:54.796424 (+     0.000121) newfstatat(3</usr/lib/locale/C.utf8/LC_MESSAGES>, "", {st_mode=S_IFDIR|0755, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
51993 10:15:54.796554 (+     0.000126) close(3</usr/lib/locale/C.utf8/LC_MESSAGES>) = 0 <0.000054>
51993 10:15:54.796671 (+     0.000120) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES> <0.000078>
51993 10:15:54.796869 (+     0.000198) newfstatat(3</usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES>, "", {st_mode=S_IFREG|0644, st_size=48, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51993 10:15:54.797026 (+     0.000153) mmap(NULL, 48, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES>, 0) = 0x7f389e9d4000 <0.000036>
51993 10:15:54.797132 (+     0.000105) close(3</usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES>) = 0 <0.000053>
51993 10:15:54.797235 (+     0.000102) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_MONETARY", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
51993 10:15:54.797340 (+     0.000106) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_MONETARY", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_MONETARY> <0.000063>
51993 10:15:54.797463 (+     0.000125) newfstatat(3</usr/lib/locale/C.utf8/LC_MONETARY>, "", {st_mode=S_IFREG|0644, st_size=270, ...}, AT_EMPTY_PATH) = 0 <0.000027>
51993 10:15:54.797574 (+     0.000107) mmap(NULL, 270, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_MONETARY>, 0) = 0x7f389e9d3000 <0.000070>
51993 10:15:54.797730 (+     0.000155) close(3</usr/lib/locale/C.utf8/LC_MONETARY>) = 0 <0.000066>
51993 10:15:54.797903 (+     0.000176) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_COLLATE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
51993 10:15:54.798029 (+     0.000122) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_COLLATE", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_COLLATE> <0.000112>
51993 10:15:54.798237 (+     0.000212) newfstatat(3</usr/lib/locale/C.utf8/LC_COLLATE>, "", {st_mode=S_IFREG|0644, st_size=1406, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51993 10:15:54.798355 (+     0.000113) mmap(NULL, 1406, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_COLLATE>, 0) = 0x7f389e9d2000 <0.000066>
51993 10:15:54.798471 (+     0.000119) close(3</usr/lib/locale/C.utf8/LC_COLLATE>) = 0 <0.000064>
51993 10:15:54.798642 (+     0.000171) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_TIME", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
51993 10:15:54.798798 (+     0.000155) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_TIME", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_TIME> <0.000058>
51993 10:15:54.798941 (+     0.000141) newfstatat(3</usr/lib/locale/C.utf8/LC_TIME>, "", {st_mode=S_IFREG|0644, st_size=3360, ...}, AT_EMPTY_PATH) = 0 <0.000180>
51993 10:15:54.799253 (+     0.000314) mmap(NULL, 3360, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_TIME>, 0) = 0x7f389e9d1000 <0.000084>
51993 10:15:54.799450 (+     0.000196) close(3</usr/lib/locale/C.utf8/LC_TIME>) = 0 <0.000080>
51993 10:15:54.799730 (+     0.000282) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_NUMERIC", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
51993 10:15:54.799928 (+     0.000195) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_NUMERIC", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_NUMERIC> <0.000072>
51993 10:15:54.800130 (+     0.000204) newfstatat(3</usr/lib/locale/C.utf8/LC_NUMERIC>, "", {st_mode=S_IFREG|0644, st_size=50, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51993 10:15:54.800287 (+     0.000154) mmap(NULL, 50, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_NUMERIC>, 0) = 0x7f389e9d0000 <0.000072>
51993 10:15:54.800421 (+     0.000135) close(3</usr/lib/locale/C.utf8/LC_NUMERIC>) = 0 <0.000078>
51993 10:15:54.800614 (+     0.000189) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_CTYPE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
51993 10:15:54.800745 (+     0.000134) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_CTYPE", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_CTYPE> <0.000081>
51993 10:15:54.800921 (+     0.000175) newfstatat(3</usr/lib/locale/C.utf8/LC_CTYPE>, "", {st_mode=S_IFREG|0644, st_size=353616, ...}, AT_EMPTY_PATH) = 0 <0.000210>
51993 10:15:54.801253 (+     0.000332) mmap(NULL, 353616, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_CTYPE>, 0) = 0x7f389e979000 <0.000081>
51993 10:15:54.801399 (+     0.000146) close(3</usr/lib/locale/C.utf8/LC_CTYPE>) = 0 <0.000067>
51993 10:15:54.801570 (+     0.000169) ioctl(1</dev/pts/10<char 136:10>>, TCGETS, {B38400 opost isig icanon -echo ...}) = 0 <0.000072>
51993 10:15:54.801755 (+     0.000183) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/sys/devices/system/cpu", O_RDONLY|O_CLOEXEC) = 3</sys/devices/system/cpu> <0.000077>
51993 10:15:54.801897 (+     0.000145) openat(3</sys/devices/system/cpu>, "kernel_max", O_RDONLY|O_CLOEXEC) = 4</sys/devices/system/cpu/kernel_max> <0.000062>
51993 10:15:54.802047 (+     0.000149) fcntl(4</sys/devices/system/cpu/kernel_max>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
51993 10:15:54.802214 (+     0.000166) newfstatat(4</sys/devices/system/cpu/kernel_max>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51993 10:15:54.802381 (+     0.000164) read(4</sys/devices/system/cpu/kernel_max>, "255\n", 4096) = 4 <0.000077>
51993 10:15:54.802571 (+     0.000193) close(4</sys/devices/system/cpu/kernel_max>) = 0 <0.000072>
51993 10:15:54.802743 (+     0.000168) openat(3</sys/devices/system/cpu>, "possible", O_RDONLY|O_CLOEXEC) = 4</sys/devices/system/cpu/possible> <0.000049>
51993 10:15:54.802912 (+     0.000171) fcntl(4</sys/devices/system/cpu/possible>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51993 10:15:54.803042 (+     0.000126) newfstatat(4</sys/devices/system/cpu/possible>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51993 10:15:54.803222 (+     0.000182) read(4</sys/devices/system/cpu/possible>, "0-15\n", 4096) = 5 <0.000070>
51993 10:15:54.803395 (+     0.000173) close(4</sys/devices/system/cpu/possible>) = 0 <0.000069>
51993 10:15:54.803567 (+     0.000171) openat(3</sys/devices/system/cpu>, "present", O_RDONLY|O_CLOEXEC) = 4</sys/devices/system/cpu/present> <0.000074>
51993 10:15:54.803743 (+     0.000176) fcntl(4</sys/devices/system/cpu/present>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51993 10:15:54.803890 (+     0.000148) newfstatat(4</sys/devices/system/cpu/present>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51993 10:15:54.804058 (+     0.000166) read(4</sys/devices/system/cpu/present>, "0-15\n", 4096) = 5 <0.000078>
51993 10:15:54.804255 (+     0.000197) close(4</sys/devices/system/cpu/present>) = 0 <0.000053>
51993 10:15:54.804416 (+     0.000160) openat(3</sys/devices/system/cpu>, "online", O_RDONLY|O_CLOEXEC) = 4</sys/devices/system/cpu/online> <0.000062>
51993 10:15:54.804596 (+     0.000177) fcntl(4</sys/devices/system/cpu/online>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51993 10:15:54.804730 (+     0.000133) newfstatat(4</sys/devices/system/cpu/online>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51993 10:15:54.804875 (+     0.000148) read(4</sys/devices/system/cpu/online>, "0-15\n", 4096) = 5 <0.000079>
51993 10:15:54.805022 (+     0.000147) close(4</sys/devices/system/cpu/online>) = 0 <0.000064>
51993 10:15:54.805176 (+     0.000150) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/proc", O_RDONLY|O_CLOEXEC) = 4</proc> <0.000047>
51993 10:15:54.805293 (+     0.000119) openat(4</proc>, "cpuinfo", O_RDONLY) = 5</proc/cpuinfo> <0.000080>
51993 10:15:54.805484 (+     0.000188) fcntl(5</proc/cpuinfo>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51993 10:15:54.805613 (+     0.000132) newfstatat(5</proc/cpuinfo>, "", {st_mode=S_IFREG|0444, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000026>
51993 10:15:54.805737 (+     0.000170) read(5</proc/cpuinfo>, "processor\t: 0\nvendor_id\t: Genuin"..., 1024) = 1024 <0.000059>
51993 10:15:54.805945 (+     0.000160) read(5</proc/cpuinfo>, " invvpid ept_x_only ept_ad ept_1"..., 1024) = 1024 <0.000083>
51993 10:15:54.806135 (+     0.000190) read(5</proc/cpuinfo>, "tch ssbd ibrs ibpb stibp ibrs_en"..., 1024) = 1024 <0.000095>
51993 10:15:54.806350 (+     0.000211) read(5</proc/cpuinfo>, "c msr pae mce cx8 apic sep mtrr "..., 1024) = 1024 <0.000072>
51993 10:15:54.806514 (+     0.000168) read(5</proc/cpuinfo>, "l\ncpu family\t: 6\nmodel\t\t: 154\nmo"..., 1024) = 1024 <0.000027>
51993 10:15:54.806632 (+     0.000116) read(5</proc/cpuinfo>, "c_offset vtpr ept vpid unrestric"..., 1024) = 1024 <0.000083>
51993 10:15:54.806804 (+     0.000169) read(5</proc/cpuinfo>, "d tpr_shadow vnmi ept vpid ept_a"..., 1024) = 1024 <0.000082>
51993 10:15:54.806979 (+     0.000177) read(5</proc/cpuinfo>, "ca cmov pat pse36 clflush mmx fx"..., 1024) = 1024 <0.000084>
51993 10:15:54.807153 (+     0.000171) read(5</proc/cpuinfo>, "ame\t: 12th Gen Intel(R) Core(TM)"..., 1024) = 1024 <0.000067>
51993 10:15:54.807308 (+     0.000158) read(5</proc/cpuinfo>, "uest ept_mode_based_exec tsc_sca"..., 1024) = 1024 <0.000090>
51993 10:15:54.807484 (+     0.000172) read(5</proc/cpuinfo>, "sbase tsc_adjust bmi1 avx2 smep "..., 1024) = 1024 <0.000053>
51993 10:15:54.807651 (+     0.000171) read(5</proc/cpuinfo>, "e sse2 ss ht syscall nx pdpe1gb "..., 1024) = 1024 <0.000064>
51993 10:15:54.807835 (+     0.000183) read(5</proc/cpuinfo>, "260P\nstepping\t: 3\nmicrocode\t: 0x"..., 1024) = 1024 <0.000075>
51993 10:15:54.808023 (+     0.000185) read(5</proc/cpuinfo>, "usr_wait_pause\nbugs\t\t: spectre_v"..., 1024) = 1024 <0.000054>
51993 10:15:54.808252 (+     0.000232) read(5</proc/cpuinfo>, "i2 erms invpcid rdseed adx smap "..., 1024) = 1024 <0.000091>
51993 10:15:54.808436 (+     0.000183) read(5</proc/cpuinfo>, " rdtscp lm constant_tsc rep_good"..., 1024) = 1024 <0.000095>
51993 10:15:54.808621 (+     0.000185) read(5</proc/cpuinfo>, "0xffffffff\ncpu MHz\t\t: 2496.008\nc"..., 1024) = 1024 <0.000073>
51993 10:15:54.808799 (+     0.000174) read(5</proc/cpuinfo>, "re_v1 spectre_v2 spec_store_bypa"..., 1024) = 1024 <0.000073>
51993 10:15:54.808962 (+     0.000166) read(5</proc/cpuinfo>, "map clflushopt clwb sha_ni xsave"..., 1024) = 1024 <0.000079>
51993 10:15:54.809109 (+     0.000144) read(5</proc/cpuinfo>, "good nopl xtopology tsc_reliable"..., 1024) = 1024 <0.000081>
51993 10:15:54.809266 (+     0.000155) read(5</proc/cpuinfo>, "08\ncache size\t: 18432 KB\nphysica"..., 1024) = 1024 <0.000049>
51993 10:15:54.809367 (+     0.000101) read(5</proc/cpuinfo>, "bypass swapgs retbleed eibrs_pbr"..., 1024) = 162 <0.000067>
51993 10:15:54.809528 (+     0.000162) read(5</proc/cpuinfo>, "", 1024) = 0 <0.000068>
51993 10:15:54.809697 (+     0.000171) close(5</proc/cpuinfo>) = 0 <0.000036>
51993 10:15:54.809813 (+     0.000115) uname({sysname="Linux", nodename="zam520", ...}) = 0 <0.000077>
51993 10:15:54.810021 (+     0.000209) openat(3</sys/devices/system/cpu>, "dispatching", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
51993 10:15:54.810159 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpufreq/boost", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51993 10:15:54.810335 (+     0.000176) openat(4</proc>, "sysinfo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000059>
51993 10:15:54.810506 (+     0.000171) openat(3</sys/devices/system/cpu>, "vulnerabilities", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/vulnerabilities> <0.000064>
51993 10:15:54.810685 (+     0.000178) newfstatat(5</sys/devices/system/cpu/vulnerabilities>, "", {st_mode=S_IFDIR|0755, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51993 10:15:54.810848 (+     0.000162) fcntl(5</sys/devices/system/cpu/vulnerabilities>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
51993 10:15:54.811038 (+     0.000191) fcntl(5</sys/devices/system/cpu/vulnerabilities>, F_SETFD, FD_CLOEXEC) = 0 <0.000075>
51993 10:15:54.811214 (+     0.000175) getdents64(5</sys/devices/system/cpu/vulnerabilities>, 0x564e67429b30 /* 15 entries */, 32768) = 496 <0.000080>
51993 10:15:54.811395 (+     0.000179) getdents64(5</sys/devices/system/cpu/vulnerabilities>, 0x564e67429b30 /* 0 entries */, 32768) = 0 <0.000069>
51993 10:15:54.811554 (+     0.000158) lseek(5</sys/devices/system/cpu/vulnerabilities>, 0, SEEK_SET) = 0 <0.000067>
51993 10:15:54.811706 (+     0.000151) getdents64(5</sys/devices/system/cpu/vulnerabilities>, 0x564e67429b30 /* 15 entries */, 32768) = 496 <0.000069>
51993 10:15:54.811883 (+     0.000180) openat(3</sys/devices/system/cpu>, "vulnerabilities/spectre_v2", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/spectre_v2> <0.000072>
51993 10:15:54.812084 (+     0.000200) read(6</sys/devices/system/cpu/vulnerabilities/spectre_v2>, "Mitigation: Enhanced IBRS, IBPB:"..., 8191) = 84 <0.000071>
51993 10:15:54.812254 (+     0.000170) read(6</sys/devices/system/cpu/vulnerabilities/spectre_v2>, "", 8107) = 0 <0.000076>
51993 10:15:54.812400 (+     0.000145) close(6</sys/devices/system/cpu/vulnerabilities/spectre_v2>) = 0 <0.000066>
51993 10:15:54.812564 (+     0.000164) openat(3</sys/devices/system/cpu>, "vulnerabilities/itlb_multihit", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/itlb_multihit> <0.000069>
51993 10:15:54.812739 (+     0.000175) read(6</sys/devices/system/cpu/vulnerabilities/itlb_multihit>, "Not affected\n", 8191) = 13 <0.000079>
51993 10:15:54.812935 (+     0.000194) read(6</sys/devices/system/cpu/vulnerabilities/itlb_multihit>, "", 8178) = 0 <0.000076>
51993 10:15:54.813128 (+     0.000193) close(6</sys/devices/system/cpu/vulnerabilities/itlb_multihit>) = 0 <0.000033>
51993 10:15:54.813276 (+     0.000148) openat(3</sys/devices/system/cpu>, "vulnerabilities/mmio_stale_data", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/mmio_stale_data> <0.000077>
51993 10:15:54.813472 (+     0.000195) read(6</sys/devices/system/cpu/vulnerabilities/mmio_stale_data>, "Not affected\n", 8191) = 13 <0.000035>
51993 10:15:54.813615 (+     0.000142) read(6</sys/devices/system/cpu/vulnerabilities/mmio_stale_data>, "", 8178) = 0 <0.000032>
51993 10:15:54.813743 (+     0.000125) close(6</sys/devices/system/cpu/vulnerabilities/mmio_stale_data>) = 0 <0.000057>
51993 10:15:54.813890 (+     0.000150) openat(3</sys/devices/system/cpu>, "vulnerabilities/mds", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/mds> <0.000081>
51993 10:15:54.814085 (+     0.000190) read(6</sys/devices/system/cpu/vulnerabilities/mds>, "Not affected\n", 8191) = 13 <0.000071>
51993 10:15:54.814255 (+     0.000172) read(6</sys/devices/system/cpu/vulnerabilities/mds>, "", 8178) = 0 <0.000075>
51993 10:15:54.814428 (+     0.000170) close(6</sys/devices/system/cpu/vulnerabilities/mds>) = 0 <0.000068>
51993 10:15:54.814585 (+     0.000156) openat(3</sys/devices/system/cpu>, "vulnerabilities/l1tf", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/l1tf> <0.000072>
51993 10:15:54.814766 (+     0.000184) read(6</sys/devices/system/cpu/vulnerabilities/l1tf>, "Not affected\n", 8191) = 13 <0.000064>
51993 10:15:54.814935 (+     0.000168) read(6</sys/devices/system/cpu/vulnerabilities/l1tf>, "", 8178) = 0 <0.000037>
51993 10:15:54.815074 (+     0.000137) close(6</sys/devices/system/cpu/vulnerabilities/l1tf>) = 0 <0.000070>
51993 10:15:54.815237 (+     0.000162) openat(3</sys/devices/system/cpu>, "vulnerabilities/spec_store_bypass", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/spec_store_bypass> <0.000057>
51993 10:15:54.815385 (+     0.000152) read(6</sys/devices/system/cpu/vulnerabilities/spec_store_bypass>, "Mitigation: Speculative Store By"..., 8191) = 68 <0.000070>
51993 10:15:54.815575 (+     0.000189) read(6</sys/devices/system/cpu/vulnerabilities/spec_store_bypass>, "", 8123) = 0 <0.000032>
51993 10:15:54.815718 (+     0.000141) close(6</sys/devices/system/cpu/vulnerabilities/spec_store_bypass>) = 0 <0.000033>
51993 10:15:54.815863 (+     0.000145) openat(3</sys/devices/system/cpu>, "vulnerabilities/tsx_async_abort", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/tsx_async_abort> <0.000089>
51993 10:15:54.816038 (+     0.000174) read(6</sys/devices/system/cpu/vulnerabilities/tsx_async_abort>, "Not affected\n", 8191) = 13 <0.000031>
51993 10:15:54.816183 (+     0.000145) read(6</sys/devices/system/cpu/vulnerabilities/tsx_async_abort>, "", 8178) = 0 <0.000043>
51993 10:15:54.816303 (+     0.000117) close(6</sys/devices/system/cpu/vulnerabilities/tsx_async_abort>) = 0 <0.000082>
51993 10:15:54.816459 (+     0.000154) openat(3</sys/devices/system/cpu>, "vulnerabilities/spectre_v1", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/spectre_v1> <0.000073>
51993 10:15:54.816640 (+     0.000185) read(6</sys/devices/system/cpu/vulnerabilities/spectre_v1>, "Mitigation: usercopy/swapgs barr"..., 8191) = 69 <0.000065>
51993 10:15:54.816788 (+     0.000144) read(6</sys/devices/system/cpu/vulnerabilities/spectre_v1>, "", 8122) = 0 <0.000061>
51993 10:15:54.816935 (+     0.000146) close(6</sys/devices/system/cpu/vulnerabilities/spectre_v1>) = 0 <0.000069>
51993 10:15:54.817105 (+     0.000174) openat(3</sys/devices/system/cpu>, "vulnerabilities/gather_data_sampling", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/gather_data_sampling> <0.000077>
51993 10:15:54.817261 (+     0.000155) read(6</sys/devices/system/cpu/vulnerabilities/gather_data_sampling>, "Not affected\n", 8191) = 13 <0.000028>
51993 10:15:54.817410 (+     0.000172) read(6</sys/devices/system/cpu/vulnerabilities/gather_data_sampling>, "", 8178) = 0 <0.000055>
51993 10:15:54.817617 (+     0.000184) close(6</sys/devices/system/cpu/vulnerabilities/gather_data_sampling>) = 0 <0.000078>
51993 10:15:54.817813 (+     0.000195) openat(3</sys/devices/system/cpu>, "vulnerabilities/retbleed", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/retbleed> <0.000072>
51993 10:15:54.817996 (+     0.000183) read(6</sys/devices/system/cpu/vulnerabilities/retbleed>, "Mitigation: Enhanced IBRS\n", 8191) = 26 <0.000066>
51993 10:15:54.818179 (+     0.000183) read(6</sys/devices/system/cpu/vulnerabilities/retbleed>, "", 8165) = 0 <0.000066>
51993 10:15:54.818344 (+     0.000164) close(6</sys/devices/system/cpu/vulnerabilities/retbleed>) = 0 <0.000067>
51993 10:15:54.818511 (+     0.000167) openat(3</sys/devices/system/cpu>, "vulnerabilities/spec_rstack_overflow", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/spec_rstack_overflow> <0.000059>
51993 10:15:54.818647 (+     0.000135) read(6</sys/devices/system/cpu/vulnerabilities/spec_rstack_overflow>, "Not affected\n", 8191) = 13 <0.000031>
51993 10:15:54.818741 (+     0.000093) read(6</sys/devices/system/cpu/vulnerabilities/spec_rstack_overflow>, "", 8178) = 0 <0.000027>
51993 10:15:54.818863 (+     0.000120) close(6</sys/devices/system/cpu/vulnerabilities/spec_rstack_overflow>) = 0 <0.000070>
51993 10:15:54.819022 (+     0.000158) openat(3</sys/devices/system/cpu>, "vulnerabilities/srbds", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/srbds> <0.000073>
51993 10:15:54.819210 (+     0.000191) read(6</sys/devices/system/cpu/vulnerabilities/srbds>, "Not affected\n", 8191) = 13 <0.000080>
51993 10:15:54.819393 (+     0.000179) read(6</sys/devices/system/cpu/vulnerabilities/srbds>, "", 8178) = 0 <0.000055>
51993 10:15:54.819538 (+     0.000148) close(6</sys/devices/system/cpu/vulnerabilities/srbds>) = 0 <0.000034>
51993 10:15:54.819639 (+     0.000101) openat(3</sys/devices/system/cpu>, "vulnerabilities/meltdown", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/meltdown> <0.000072>
51993 10:15:54.819821 (+     0.000183) read(6</sys/devices/system/cpu/vulnerabilities/meltdown>, "Not affected\n", 8191) = 13 <0.000083>
51993 10:15:54.820031 (+     0.000209) read(6</sys/devices/system/cpu/vulnerabilities/meltdown>, "", 8178) = 0 <0.000082>
51993 10:15:54.820221 (+     0.000187) close(6</sys/devices/system/cpu/vulnerabilities/meltdown>) = 0 <0.000071>
51993 10:15:54.820403 (+     0.000184) close(5</sys/devices/system/cpu/vulnerabilities>) = 0 <0.000037>
51993 10:15:54.820562 (+     0.000158) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/sys/devices/system/node", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000085>
51993 10:15:54.820771 (+     0.000208) faccessat2(3</sys/devices/system/cpu>, "cpu0/topology/thread_siblings", F_OK, 0) = 0 <0.000085>
51993 10:15:54.820954 (+     0.000182) openat(3</sys/devices/system/cpu>, "cpu0/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/topology/thread_siblings> <0.000076>
51993 10:15:54.821158 (+     0.000205) fcntl(5</sys/devices/system/cpu/cpu0/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
51993 10:15:54.821342 (+     0.000184) newfstatat(5</sys/devices/system/cpu/cpu0/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
51993 10:15:54.821527 (+     0.000182) read(5</sys/devices/system/cpu/cpu0/topology/thread_siblings>, "0003\n", 4096) = 5 <0.000074>
51993 10:15:54.821715 (+     0.000190) close(5</sys/devices/system/cpu/cpu0/topology/thread_siblings>) = 0 <0.000047>
51993 10:15:54.821854 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu0/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/topology/core_siblings> <0.000060>
51993 10:15:54.822033 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu0/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51993 10:15:54.822227 (+     0.000196) newfstatat(5</sys/devices/system/cpu/cpu0/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
51993 10:15:54.822446 (+     0.000218) read(5</sys/devices/system/cpu/cpu0/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000077>
51993 10:15:54.822641 (+     0.000196) close(5</sys/devices/system/cpu/cpu0/topology/core_siblings>) = 0 <0.000070>
51993 10:15:54.822835 (+     0.000193) openat(3</sys/devices/system/cpu>, "cpu0/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
51993 10:15:54.823035 (+     0.000199) openat(3</sys/devices/system/cpu>, "cpu0/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
51993 10:15:54.823238 (+     0.000201) faccessat2(3</sys/devices/system/cpu>, "cpu1/topology/thread_siblings", F_OK, 0) = 0 <0.000068>
51993 10:15:54.823420 (+     0.000183) openat(3</sys/devices/system/cpu>, "cpu1/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/topology/thread_siblings> <0.000065>
51993 10:15:54.823610 (+     0.000189) fcntl(5</sys/devices/system/cpu/cpu1/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51993 10:15:54.823775 (+     0.000165) newfstatat(5</sys/devices/system/cpu/cpu1/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51993 10:15:54.823979 (+     0.000203) read(5</sys/devices/system/cpu/cpu1/topology/thread_siblings>, "0003\n", 4096) = 5 <0.000061>
51993 10:15:54.824145 (+     0.000164) close(5</sys/devices/system/cpu/cpu1/topology/thread_siblings>) = 0 <0.000065>
51993 10:15:54.824329 (+     0.000185) openat(3</sys/devices/system/cpu>, "cpu1/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/topology/core_siblings> <0.000075>
51993 10:15:54.824495 (+     0.000165) fcntl(5</sys/devices/system/cpu/cpu1/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51993 10:15:54.824648 (+     0.000154) newfstatat(5</sys/devices/system/cpu/cpu1/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
51993 10:15:54.824855 (+     0.000206) read(5</sys/devices/system/cpu/cpu1/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000080>
51993 10:15:54.825030 (+     0.000175) close(5</sys/devices/system/cpu/cpu1/topology/core_siblings>) = 0 <0.000031>
51993 10:15:54.825131 (+     0.000099) openat(3</sys/devices/system/cpu>, "cpu1/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
51993 10:15:54.825336 (+     0.000205) openat(3</sys/devices/system/cpu>, "cpu1/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51993 10:15:54.825497 (+     0.000161) faccessat2(3</sys/devices/system/cpu>, "cpu2/topology/thread_siblings", F_OK, 0) = 0 <0.000058>
51993 10:15:54.825674 (+     0.000176) openat(3</sys/devices/system/cpu>, "cpu2/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/topology/thread_siblings> <0.000060>
51993 10:15:54.825812 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu2/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
51993 10:15:54.825956 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu2/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51993 10:15:54.826149 (+     0.000195) read(5</sys/devices/system/cpu/cpu2/topology/thread_siblings>, "000c\n", 4096) = 5 <0.000044>
51993 10:15:54.826337 (+     0.000187) close(5</sys/devices/system/cpu/cpu2/topology/thread_siblings>) = 0 <0.000035>
51993 10:15:54.826479 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu2/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/topology/core_siblings> <0.000048>
51993 10:15:54.826638 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu2/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51993 10:15:54.826815 (+     0.000180) newfstatat(5</sys/devices/system/cpu/cpu2/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51993 10:15:54.826991 (+     0.000175) read(5</sys/devices/system/cpu/cpu2/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000075>
51993 10:15:54.827157 (+     0.000165) close(5</sys/devices/system/cpu/cpu2/topology/core_siblings>) = 0 <0.000067>
51993 10:15:54.827324 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu2/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
51993 10:15:54.827496 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu2/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
51993 10:15:54.827694 (+     0.000197) faccessat2(3</sys/devices/system/cpu>, "cpu3/topology/thread_siblings", F_OK, 0) = 0 <0.000083>
51993 10:15:54.827848 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu3/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/topology/thread_siblings> <0.000082>
51993 10:15:54.828051 (+     0.000203) fcntl(5</sys/devices/system/cpu/cpu3/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000141>
51993 10:15:54.828276 (+     0.000224) newfstatat(5</sys/devices/system/cpu/cpu3/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51993 10:15:54.828448 (+     0.000171) read(5</sys/devices/system/cpu/cpu3/topology/thread_siblings>, "000c\n", 4096) = 5 <0.000051>
51993 10:15:54.828569 (+     0.000118) close(5</sys/devices/system/cpu/cpu3/topology/thread_siblings>) = 0 <0.000070>
51993 10:15:54.828724 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu3/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/topology/core_siblings> <0.000081>
51993 10:15:54.828936 (+     0.000212) fcntl(5</sys/devices/system/cpu/cpu3/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51993 10:15:54.829075 (+     0.000138) newfstatat(5</sys/devices/system/cpu/cpu3/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
51993 10:15:54.829208 (+     0.000150) read(5</sys/devices/system/cpu/cpu3/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000145>
51993 10:15:54.829450 (+     0.000221) close(5</sys/devices/system/cpu/cpu3/topology/core_siblings>) = 0 <0.000068>
51993 10:15:54.829616 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu3/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
51993 10:15:54.829770 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu3/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
51993 10:15:54.829926 (+     0.000158) faccessat2(3</sys/devices/system/cpu>, "cpu4/topology/thread_siblings", F_OK, 0) = 0 <0.000069>
51993 10:15:54.830097 (+     0.000171) openat(3</sys/devices/system/cpu>, "cpu4/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/topology/thread_siblings> <0.000078>
51993 10:15:54.830259 (+     0.000161) fcntl(5</sys/devices/system/cpu/cpu4/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51993 10:15:54.830423 (+     0.000164) newfstatat(5</sys/devices/system/cpu/cpu4/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51993 10:15:54.830597 (+     0.000173) read(5</sys/devices/system/cpu/cpu4/topology/thread_siblings>, "0030\n", 4096) = 5 <0.000068>
51993 10:15:54.830752 (+     0.000153) close(5</sys/devices/system/cpu/cpu4/topology/thread_siblings>) = 0 <0.000068>
51993 10:15:54.830913 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu4/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/topology/core_siblings> <0.000049>
51993 10:15:54.831033 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu4/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51993 10:15:54.831197 (+     0.000163) newfstatat(5</sys/devices/system/cpu/cpu4/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51993 10:15:54.831336 (+     0.000136) read(5</sys/devices/system/cpu/cpu4/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000083>
51993 10:15:54.831485 (+     0.000151) close(5</sys/devices/system/cpu/cpu4/topology/core_siblings>) = 0 <0.000066>
51993 10:15:54.831616 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu4/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
51993 10:15:54.831799 (+     0.000185) openat(3</sys/devices/system/cpu>, "cpu4/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
51993 10:15:54.831999 (+     0.000200) faccessat2(3</sys/devices/system/cpu>, "cpu5/topology/thread_siblings", F_OK, 0) = 0 <0.000030>
51993 10:15:54.832095 (+     0.000095) openat(3</sys/devices/system/cpu>, "cpu5/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/topology/thread_siblings> <0.000073>
51993 10:15:54.832276 (+     0.000181) fcntl(5</sys/devices/system/cpu/cpu5/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51993 10:15:54.832420 (+     0.000143) newfstatat(5</sys/devices/system/cpu/cpu5/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51993 10:15:54.832595 (+     0.000175) read(5</sys/devices/system/cpu/cpu5/topology/thread_siblings>, "0030\n", 4096) = 5 <0.000069>
51993 10:15:54.832770 (+     0.000175) close(5</sys/devices/system/cpu/cpu5/topology/thread_siblings>) = 0 <0.000079>
51993 10:15:54.832935 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu5/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/topology/core_siblings> <0.000083>
51993 10:15:54.833133 (+     0.000198) fcntl(5</sys/devices/system/cpu/cpu5/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51993 10:15:54.833304 (+     0.000167) newfstatat(5</sys/devices/system/cpu/cpu5/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51993 10:15:54.833485 (+     0.000184) read(5</sys/devices/system/cpu/cpu5/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000078>
51993 10:15:54.833680 (+     0.000195) close(5</sys/devices/system/cpu/cpu5/topology/core_siblings>) = 0 <0.000063>
51993 10:15:54.833855 (+     0.000174) openat(3</sys/devices/system/cpu>, "cpu5/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
51993 10:15:54.833991 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu5/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51993 10:15:54.834165 (+     0.000170) faccessat2(3</sys/devices/system/cpu>, "cpu6/topology/thread_siblings", F_OK, 0) = 0 <0.000053>
51993 10:15:54.834340 (+     0.000178) openat(3</sys/devices/system/cpu>, "cpu6/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/topology/thread_siblings> <0.000088>
51993 10:15:54.834521 (+     0.000180) fcntl(5</sys/devices/system/cpu/cpu6/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000083>
51993 10:15:54.834731 (+     0.000210) newfstatat(5</sys/devices/system/cpu/cpu6/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
51993 10:15:54.834886 (+     0.000153) read(5</sys/devices/system/cpu/cpu6/topology/thread_siblings>, "00c0\n", 4096) = 5 <0.000071>
51993 10:15:54.835045 (+     0.000159) close(5</sys/devices/system/cpu/cpu6/topology/thread_siblings>) = 0 <0.000051>
51993 10:15:54.835207 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu6/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/topology/core_siblings> <0.000084>
51993 10:15:54.835388 (+     0.000180) fcntl(5</sys/devices/system/cpu/cpu6/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51993 10:15:54.835587 (+     0.000200) newfstatat(5</sys/devices/system/cpu/cpu6/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51993 10:15:54.835777 (+     0.000187) read(5</sys/devices/system/cpu/cpu6/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000082>
51993 10:15:54.835936 (+     0.000158) close(5</sys/devices/system/cpu/cpu6/topology/core_siblings>) = 0 <0.000078>
51993 10:15:54.836130 (+     0.000194) openat(3</sys/devices/system/cpu>, "cpu6/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
51993 10:15:54.836275 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu6/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000044>
51993 10:15:54.836422 (+     0.000147) faccessat2(3</sys/devices/system/cpu>, "cpu7/topology/thread_siblings", F_OK, 0) = 0 <0.000083>
51993 10:15:54.836622 (+     0.000200) openat(3</sys/devices/system/cpu>, "cpu7/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/topology/thread_siblings> <0.000067>
51993 10:15:54.836848 (+     0.000225) fcntl(5</sys/devices/system/cpu/cpu7/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51993 10:15:54.837026 (+     0.000177) newfstatat(5</sys/devices/system/cpu/cpu7/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51993 10:15:54.837220 (+     0.000193) read(5</sys/devices/system/cpu/cpu7/topology/thread_siblings>, "00c0\n", 4096) = 5 <0.000039>
51993 10:15:54.837328 (+     0.000108) close(5</sys/devices/system/cpu/cpu7/topology/thread_siblings>) = 0 <0.000077>
51993 10:15:54.837524 (+     0.000197) openat(3</sys/devices/system/cpu>, "cpu7/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/topology/core_siblings> <0.000063>
51993 10:15:54.837702 (+     0.000174) fcntl(5</sys/devices/system/cpu/cpu7/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51993 10:15:54.837833 (+     0.000133) newfstatat(5</sys/devices/system/cpu/cpu7/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51993 10:15:54.838041 (+     0.000208) read(5</sys/devices/system/cpu/cpu7/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000086>
51993 10:15:54.838252 (+     0.000211) close(5</sys/devices/system/cpu/cpu7/topology/core_siblings>) = 0 <0.000073>
51993 10:15:54.838436 (+     0.000183) openat(3</sys/devices/system/cpu>, "cpu7/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51993 10:15:54.838598 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu7/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
51993 10:15:54.838753 (+     0.000154) faccessat2(3</sys/devices/system/cpu>, "cpu8/topology/thread_siblings", F_OK, 0) = 0 <0.000048>
51993 10:15:54.838912 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu8/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/topology/thread_siblings> <0.000052>
51993 10:15:54.839054 (+     0.000139) fcntl(5</sys/devices/system/cpu/cpu8/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
51993 10:15:54.839211 (+     0.000161) newfstatat(5</sys/devices/system/cpu/cpu8/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51993 10:15:54.839365 (+     0.000152) read(5</sys/devices/system/cpu/cpu8/topology/thread_siblings>, "0300\n", 4096) = 5 <0.000061>
51993 10:15:54.839501 (+     0.000136) close(5</sys/devices/system/cpu/cpu8/topology/thread_siblings>) = 0 <0.000037>
51993 10:15:54.839643 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu8/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/topology/core_siblings> <0.000075>
51993 10:15:54.839798 (+     0.000156) fcntl(5</sys/devices/system/cpu/cpu8/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51993 10:15:54.839947 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu8/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
51993 10:15:54.840068 (+     0.000123) read(5</sys/devices/system/cpu/cpu8/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000080>
51993 10:15:54.840262 (+     0.000194) close(5</sys/devices/system/cpu/cpu8/topology/core_siblings>) = 0 <0.000081>
51993 10:15:54.840458 (+     0.000195) openat(3</sys/devices/system/cpu>, "cpu8/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
51993 10:15:54.840600 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu8/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
51993 10:15:54.840776 (+     0.000178) faccessat2(3</sys/devices/system/cpu>, "cpu9/topology/thread_siblings", F_OK, 0) = 0 <0.000082>
51993 10:15:54.840969 (+     0.000192) openat(3</sys/devices/system/cpu>, "cpu9/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/topology/thread_siblings> <0.000086>
51993 10:15:54.841184 (+     0.000214) fcntl(5</sys/devices/system/cpu/cpu9/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
51993 10:15:54.841375 (+     0.000191) newfstatat(5</sys/devices/system/cpu/cpu9/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
51993 10:15:54.841554 (+     0.000178) read(5</sys/devices/system/cpu/cpu9/topology/thread_siblings>, "0300\n", 4096) = 5 <0.000082>
51993 10:15:54.841715 (+     0.000163) close(5</sys/devices/system/cpu/cpu9/topology/thread_siblings>) = 0 <0.000082>
51993 10:15:54.841893 (+     0.000174) openat(3</sys/devices/system/cpu>, "cpu9/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/topology/core_siblings> <0.000051>
51993 10:15:54.842069 (+     0.000177) fcntl(5</sys/devices/system/cpu/cpu9/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
51993 10:15:54.842254 (+     0.000184) newfstatat(5</sys/devices/system/cpu/cpu9/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
51993 10:15:54.842388 (+     0.000131) read(5</sys/devices/system/cpu/cpu9/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000055>
51993 10:15:54.842534 (+     0.000148) close(5</sys/devices/system/cpu/cpu9/topology/core_siblings>) = 0 <0.000058>
51993 10:15:54.842696 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu9/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000063>
51993 10:15:54.842865 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu9/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
51993 10:15:54.843059 (+     0.000193) faccessat2(3</sys/devices/system/cpu>, "cpu10/topology/thread_siblings", F_OK, 0) = 0 <0.000079>
51993 10:15:54.843249 (+     0.000190) openat(3</sys/devices/system/cpu>, "cpu10/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/topology/thread_siblings> <0.000036>
51993 10:15:54.843393 (+     0.000141) fcntl(5</sys/devices/system/cpu/cpu10/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
51993 10:15:54.843533 (+     0.000143) newfstatat(5</sys/devices/system/cpu/cpu10/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51993 10:15:54.843646 (+     0.000110) read(5</sys/devices/system/cpu/cpu10/topology/thread_siblings>, "0c00\n", 4096) = 5 <0.000064>
51993 10:15:54.843810 (+     0.000164) close(5</sys/devices/system/cpu/cpu10/topology/thread_siblings>) = 0 <0.000063>
51993 10:15:54.843972 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu10/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/topology/core_siblings> <0.000076>
51993 10:15:54.844161 (+     0.000186) fcntl(5</sys/devices/system/cpu/cpu10/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51993 10:15:54.844264 (+     0.000102) newfstatat(5</sys/devices/system/cpu/cpu10/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51993 10:15:54.844434 (+     0.000173) read(5</sys/devices/system/cpu/cpu10/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000031>
51993 10:15:54.844566 (+     0.000128) close(5</sys/devices/system/cpu/cpu10/topology/core_siblings>) = 0 <0.000065>
51993 10:15:54.844733 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu10/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
51993 10:15:54.844885 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu10/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000047>
51993 10:15:54.845034 (+     0.000152) faccessat2(3</sys/devices/system/cpu>, "cpu11/topology/thread_siblings", F_OK, 0) = 0 <0.000080>
51993 10:15:54.845216 (+     0.000178) openat(3</sys/devices/system/cpu>, "cpu11/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/topology/thread_siblings> <0.000056>
51993 10:15:54.845361 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu11/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51993 10:15:54.845486 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu11/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51993 10:15:54.845645 (+     0.000158) read(5</sys/devices/system/cpu/cpu11/topology/thread_siblings>, "0c00\n", 4096) = 5 <0.000048>
51993 10:15:54.845751 (+     0.000109) close(5</sys/devices/system/cpu/cpu11/topology/thread_siblings>) = 0 <0.000027>
51993 10:15:54.845852 (+     0.000097) openat(3</sys/devices/system/cpu>, "cpu11/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/topology/core_siblings> <0.000067>
51993 10:15:54.846016 (+     0.000164) fcntl(5</sys/devices/system/cpu/cpu11/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000044>
51993 10:15:54.846115 (+     0.000103) newfstatat(5</sys/devices/system/cpu/cpu11/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51993 10:15:54.846235 (+     0.000116) read(5</sys/devices/system/cpu/cpu11/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000054>
51993 10:15:54.846358 (+     0.000125) close(5</sys/devices/system/cpu/cpu11/topology/core_siblings>) = 0 <0.000027>
51993 10:15:54.846464 (+     0.000102) openat(3</sys/devices/system/cpu>, "cpu11/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
51993 10:15:54.846610 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu11/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51993 10:15:54.846750 (+     0.000135) faccessat2(3</sys/devices/system/cpu>, "cpu12/topology/thread_siblings", F_OK, 0) = 0 <0.000068>
51993 10:15:54.846903 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu12/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/topology/thread_siblings> <0.000065>
51993 10:15:54.847063 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu12/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51993 10:15:54.847210 (+     0.000149) newfstatat(5</sys/devices/system/cpu/cpu12/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51993 10:15:54.847312 (+     0.000101) read(5</sys/devices/system/cpu/cpu12/topology/thread_siblings>, "3000\n", 4096) = 5 <0.000026>
51993 10:15:54.847419 (+     0.000104) close(5</sys/devices/system/cpu/cpu12/topology/thread_siblings>) = 0 <0.000044>
51993 10:15:54.847515 (+     0.000099) openat(3</sys/devices/system/cpu>, "cpu12/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/topology/core_siblings> <0.000067>
51993 10:15:54.847692 (+     0.000176) fcntl(5</sys/devices/system/cpu/cpu12/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51993 10:15:54.847855 (+     0.000163) newfstatat(5</sys/devices/system/cpu/cpu12/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51993 10:15:54.848006 (+     0.000149) read(5</sys/devices/system/cpu/cpu12/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000026>
51993 10:15:54.848111 (+     0.000105) close(5</sys/devices/system/cpu/cpu12/topology/core_siblings>) = 0 <0.000078>
51993 10:15:54.848288 (+     0.000178) openat(3</sys/devices/system/cpu>, "cpu12/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
51993 10:15:54.848421 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu12/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000046>
51993 10:15:54.848558 (+     0.000137) faccessat2(3</sys/devices/system/cpu>, "cpu13/topology/thread_siblings", F_OK, 0) = 0 <0.000056>
51993 10:15:54.848691 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu13/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/topology/thread_siblings> <0.000068>
51993 10:15:54.848856 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu13/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51993 10:15:54.849019 (+     0.000166) newfstatat(5</sys/devices/system/cpu/cpu13/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51993 10:15:54.849214 (+     0.000194) read(5</sys/devices/system/cpu/cpu13/topology/thread_siblings>, "3000\n", 4096) = 5 <0.000079>
51993 10:15:54.849417 (+     0.000203) close(5</sys/devices/system/cpu/cpu13/topology/thread_siblings>) = 0 <0.000035>
51993 10:15:54.849520 (+     0.000102) openat(3</sys/devices/system/cpu>, "cpu13/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/topology/core_siblings> <0.000071>
51993 10:15:54.849696 (+     0.000176) fcntl(5</sys/devices/system/cpu/cpu13/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51993 10:15:54.849849 (+     0.000153) newfstatat(5</sys/devices/system/cpu/cpu13/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51993 10:15:54.850049 (+     0.000200) read(5</sys/devices/system/cpu/cpu13/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000071>
51993 10:15:54.850230 (+     0.000180) close(5</sys/devices/system/cpu/cpu13/topology/core_siblings>) = 0 <0.000035>
51993 10:15:54.850362 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu13/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
51993 10:15:54.850524 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu13/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51993 10:15:54.850666 (+     0.000139) faccessat2(3</sys/devices/system/cpu>, "cpu14/topology/thread_siblings", F_OK, 0) = 0 <0.000077>
51993 10:15:54.850854 (+     0.000191) openat(3</sys/devices/system/cpu>, "cpu14/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/topology/thread_siblings> <0.000027>
51993 10:15:54.851006 (+     0.000151) fcntl(5</sys/devices/system/cpu/cpu14/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51993 10:15:54.851151 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu14/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51993 10:15:54.851299 (+     0.000148) read(5</sys/devices/system/cpu/cpu14/topology/thread_siblings>, "c000\n", 4096) = 5 <0.000031>
51993 10:15:54.851422 (+     0.000119) close(5</sys/devices/system/cpu/cpu14/topology/thread_siblings>) = 0 <0.000083>
51993 10:15:54.851584 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu14/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/topology/core_siblings> <0.000064>
51993 10:15:54.851746 (+     0.000162) fcntl(5</sys/devices/system/cpu/cpu14/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51993 10:15:54.851924 (+     0.000177) newfstatat(5</sys/devices/system/cpu/cpu14/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
51993 10:15:54.852075 (+     0.000156) read(5</sys/devices/system/cpu/cpu14/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000063>
51993 10:15:54.852230 (+     0.000149) close(5</sys/devices/system/cpu/cpu14/topology/core_siblings>) = 0 <0.000054>
51993 10:15:54.852360 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu14/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
51993 10:15:54.852527 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu14/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
51993 10:15:54.852639 (+     0.000115) faccessat2(3</sys/devices/system/cpu>, "cpu15/topology/thread_siblings", F_OK, 0) = 0 <0.000098>
51993 10:15:54.852828 (+     0.000188) openat(3</sys/devices/system/cpu>, "cpu15/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/topology/thread_siblings> <0.000071>
51993 10:15:54.853011 (+     0.000182) fcntl(5</sys/devices/system/cpu/cpu15/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51993 10:15:54.853179 (+     0.000165) newfstatat(5</sys/devices/system/cpu/cpu15/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51993 10:15:54.853325 (+     0.000148) read(5</sys/devices/system/cpu/cpu15/topology/thread_siblings>, "c000\n", 4096) = 5 <0.000078>
51993 10:15:54.853527 (+     0.000201) close(5</sys/devices/system/cpu/cpu15/topology/thread_siblings>) = 0 <0.000080>
51993 10:15:54.853698 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu15/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/topology/core_siblings> <0.000033>
51993 10:15:54.853820 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu15/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
51993 10:15:54.854011 (+     0.000191) newfstatat(5</sys/devices/system/cpu/cpu15/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
51993 10:15:54.854200 (+     0.000188) read(5</sys/devices/system/cpu/cpu15/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000062>
51993 10:15:54.854373 (+     0.000171) close(5</sys/devices/system/cpu/cpu15/topology/core_siblings>) = 0 <0.000069>
51993 10:15:54.854536 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu15/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
51993 10:15:54.854737 (+     0.000201) openat(3</sys/devices/system/cpu>, "cpu15/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000051>
51993 10:15:54.854878 (+     0.000137) openat(4</proc>, "sysinfo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000070>
51993 10:15:54.855056 (+     0.000181) faccessat2(3</sys/devices/system/cpu>, "cpu0/topology", F_OK, 0) = 0 <0.000062>
51993 10:15:54.855219 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu0/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/topology/core_id> <0.000075>
51993 10:15:54.855381 (+     0.000162) fcntl(5</sys/devices/system/cpu/cpu0/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51993 10:15:54.855515 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu0/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51993 10:15:54.855699 (+     0.000187) read(5</sys/devices/system/cpu/cpu0/topology/core_id>, "0\n", 4096) = 2 <0.000077>
51993 10:15:54.855847 (+     0.000146) close(5</sys/devices/system/cpu/cpu0/topology/core_id>) = 0 <0.000074>
51993 10:15:54.856034 (+     0.000186) openat(3</sys/devices/system/cpu>, "cpu0/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/topology/physical_package_id> <0.000066>
51993 10:15:54.856184 (+     0.000150) fcntl(5</sys/devices/system/cpu/cpu0/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51993 10:15:54.856304 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu0/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51993 10:15:54.856414 (+     0.000110) read(5</sys/devices/system/cpu/cpu0/topology/physical_package_id>, "0\n", 4096) = 2 <0.000055>
51993 10:15:54.856540 (+     0.000128) close(5</sys/devices/system/cpu/cpu0/topology/physical_package_id>) = 0 <0.000031>
51993 10:15:54.856637 (+     0.000096) openat(3</sys/devices/system/cpu>, "cpu0/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
51993 10:15:54.856817 (+     0.000176) openat(3</sys/devices/system/cpu>, "cpu0/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000055>
51993 10:15:54.856942 (+     0.000128) faccessat2(3</sys/devices/system/cpu>, "cpu0/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000081>
51993 10:15:54.857140 (+     0.000197) faccessat2(3</sys/devices/system/cpu>, "cpu0/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000076>
51993 10:15:54.857325 (+     0.000185) faccessat2(3</sys/devices/system/cpu>, "cpu0/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000031>
51993 10:15:54.857460 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu0/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
51993 10:15:54.857633 (+     0.000174) openat(3</sys/devices/system/cpu>, "cpu0/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
51993 10:15:54.857781 (+     0.000148) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index0", F_OK, 0) = 0 <0.000051>
51993 10:15:54.857906 (+     0.000123) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index1", F_OK, 0) = 0 <0.000027>
51993 10:15:54.858020 (+     0.000112) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index2", F_OK, 0) = 0 <0.000045>
51993 10:15:54.858132 (+     0.000113) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index3", F_OK, 0) = 0 <0.000074>
51993 10:15:54.858273 (+     0.000142) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000068>
51993 10:15:54.858443 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/id> <0.000080>
51993 10:15:54.858633 (+     0.000187) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000044>
51993 10:15:54.858768 (+     0.000135) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51993 10:15:54.858928 (+     0.000159) read(5</sys/devices/system/cpu/cpu0/cache/index0/id>, "0\n", 4096) = 2 <0.000068>
51993 10:15:54.859060 (+     0.000135) close(5</sys/devices/system/cpu/cpu0/cache/index0/id>) = 0 <0.000035>
51993 10:15:54.859198 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/level> <0.000033>
51993 10:15:54.859306 (+     0.000107) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000043>
51993 10:15:54.859434 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51993 10:15:54.859543 (+     0.000108) read(5</sys/devices/system/cpu/cpu0/cache/index0/level>, "1\n", 4096) = 2 <0.000028>
51993 10:15:54.859660 (+     0.000120) close(5</sys/devices/system/cpu/cpu0/cache/index0/level>) = 0 <0.000074>
51993 10:15:54.859836 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/type> <0.000059>
51993 10:15:54.859975 (+     0.000137) read(5</sys/devices/system/cpu/cpu0/cache/index0/type>, "Data\n", 255) = 5 <0.000035>
51993 10:15:54.860091 (+     0.000119) read(5</sys/devices/system/cpu/cpu0/cache/index0/type>, "", 250) = 0 <0.000065>
51993 10:15:54.860235 (+     0.000144) close(5</sys/devices/system/cpu/cpu0/cache/index0/type>) = 0 <0.000065>
51993 10:15:54.860405 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity> <0.000072>
51993 10:15:54.860572 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51993 10:15:54.860744 (+     0.000171) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51993 10:15:54.860905 (+     0.000162) read(5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000077>
51993 10:15:54.861093 (+     0.000183) close(5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity>) = 0 <0.000068>
51993 10:15:54.861267 (+     0.000177) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition> <0.000078>
51993 10:15:54.861458 (+     0.000188) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51993 10:15:54.861568 (+     0.000109) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51993 10:15:54.861678 (+     0.000109) read(5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000031>
51993 10:15:54.861793 (+     0.000118) close(5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition>) = 0 <0.000073>
51993 10:15:54.861936 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets> <0.000034>
51993 10:15:54.862041 (+     0.000122) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51993 10:15:54.862214 (+     0.000155) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51993 10:15:54.862364 (+     0.000149) read(5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000064>
51993 10:15:54.862506 (+     0.000142) close(5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets>) = 0 <0.000074>
51993 10:15:54.862695 (+     0.000190) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size> <0.000080>
51993 10:15:54.862893 (+     0.000196) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51993 10:15:54.863048 (+     0.000155) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51993 10:15:54.863198 (+     0.000148) read(5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000066>
51993 10:15:54.863357 (+     0.000157) close(5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size>) = 0 <0.000063>
51993 10:15:54.863512 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
51993 10:15:54.863678 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51993 10:15:54.863802 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/size> <0.000061>
51993 10:15:54.863942 (+     0.000140) read(5</sys/devices/system/cpu/cpu0/cache/index0/size>, "48K\n", 255) = 4 <0.000066>
51993 10:15:54.864091 (+     0.000146) read(5</sys/devices/system/cpu/cpu0/cache/index0/size>, "", 251) = 0 <0.000051>
51993 10:15:54.864193 (+     0.000101) close(5</sys/devices/system/cpu/cpu0/cache/index0/size>) = 0 <0.000054>
51993 10:15:54.864300 (+     0.000105) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map> <0.000057>
51993 10:15:54.864430 (+     0.000134) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51993 10:15:54.864556 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51993 10:15:54.864665 (+     0.000107) read(5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map>, "0003\n", 4096) = 5 <0.000053>
51993 10:15:54.864806 (+     0.000144) close(5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map>) = 0 <0.000063>
51993 10:15:54.864931 (+     0.000122) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/id> <0.000047>
51993 10:15:54.865044 (+     0.000115) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51993 10:15:54.865165 (+     0.000118) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51993 10:15:54.865270 (+     0.000105) read(5</sys/devices/system/cpu/cpu0/cache/index1/id>, "0\n", 4096) = 2 <0.000064>
51993 10:15:54.865420 (+     0.000150) close(5</sys/devices/system/cpu/cpu0/cache/index1/id>) = 0 <0.000056>
51993 10:15:54.865547 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/level> <0.000070>
51993 10:15:54.865686 (+     0.000134) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
51993 10:15:54.865833 (+     0.000150) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51993 10:15:54.866017 (+     0.000180) read(5</sys/devices/system/cpu/cpu0/cache/index1/level>, "1\n", 4096) = 2 <0.000034>
51993 10:15:54.866123 (+     0.000105) close(5</sys/devices/system/cpu/cpu0/cache/index1/level>) = 0 <0.000065>
51993 10:15:54.866263 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/type> <0.000036>
51993 10:15:54.866391 (+     0.000131) read(5</sys/devices/system/cpu/cpu0/cache/index1/type>, "Instruction\n", 255) = 12 <0.000033>
51993 10:15:54.866559 (+     0.000168) read(5</sys/devices/system/cpu/cpu0/cache/index1/type>, "", 243) = 0 <0.000064>
51993 10:15:54.866724 (+     0.000164) close(5</sys/devices/system/cpu/cpu0/cache/index1/type>) = 0 <0.000033>
51993 10:15:54.866842 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity> <0.000041>
51993 10:15:54.867054 (+     0.000210) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
51993 10:15:54.867205 (+     0.000153) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51993 10:15:54.867319 (+     0.000111) read(5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000072>
51993 10:15:54.867469 (+     0.000149) close(5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity>) = 0 <0.000072>
51993 10:15:54.867605 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition> <0.000082>
51993 10:15:54.867809 (+     0.000204) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51993 10:15:54.867950 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51993 10:15:54.868128 (+     0.000176) read(5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000061>
51993 10:15:54.868314 (+     0.000188) close(5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition>) = 0 <0.000055>
51993 10:15:54.868478 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets> <0.000072>
51993 10:15:54.868663 (+     0.000185) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51993 10:15:54.868852 (+     0.000189) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51993 10:15:54.869045 (+     0.000194) read(5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000084>
51993 10:15:54.869243 (+     0.000196) close(5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets>) = 0 <0.000075>
51993 10:15:54.869429 (+     0.000182) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size> <0.000076>
51993 10:15:54.869587 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51993 10:15:54.869753 (+     0.000162) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51993 10:15:54.869949 (+     0.000199) read(5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000061>
51993 10:15:54.870119 (+     0.000166) close(5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size>) = 0 <0.000071>
51993 10:15:54.870285 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
51993 10:15:54.870449 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
51993 10:15:54.870598 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/size> <0.000078>
51993 10:15:54.870753 (+     0.000156) read(5</sys/devices/system/cpu/cpu0/cache/index1/size>, "32K\n", 255) = 4 <0.000047>
51993 10:15:54.870890 (+     0.000134) read(5</sys/devices/system/cpu/cpu0/cache/index1/size>, "", 251) = 0 <0.000068>
51993 10:15:54.871059 (+     0.000172) close(5</sys/devices/system/cpu/cpu0/cache/index1/size>) = 0 <0.000077>
51993 10:15:54.871255 (+     0.000196) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map> <0.000082>
51993 10:15:54.871480 (+     0.000222) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
51993 10:15:54.871684 (+     0.000204) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
51993 10:15:54.871882 (+     0.000198) read(5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map>, "0003\n", 4096) = 5 <0.000049>
51993 10:15:54.872026 (+     0.000140) close(5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map>) = 0 <0.000069>
51993 10:15:54.872167 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/id> <0.000070>
51993 10:15:54.872344 (+     0.000180) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51993 10:15:54.872446 (+     0.000098) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51993 10:15:54.872578 (+     0.000133) read(5</sys/devices/system/cpu/cpu0/cache/index2/id>, "0\n", 4096) = 2 <0.000049>
51993 10:15:54.872740 (+     0.000164) close(5</sys/devices/system/cpu/cpu0/cache/index2/id>) = 0 <0.000033>
51993 10:15:54.872859 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/level> <0.000043>
51993 10:15:54.873001 (+     0.000140) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51993 10:15:54.873130 (+     0.000126) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
51993 10:15:54.873242 (+     0.000116) read(5</sys/devices/system/cpu/cpu0/cache/index2/level>, "2\n", 4096) = 2 <0.000066>
51993 10:15:54.873409 (+     0.000167) close(5</sys/devices/system/cpu/cpu0/cache/index2/level>) = 0 <0.000066>
51993 10:15:54.873552 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/type> <0.000035>
51993 10:15:54.873660 (+     0.000106) read(5</sys/devices/system/cpu/cpu0/cache/index2/type>, "Unified\n", 255) = 8 <0.000043>
51993 10:15:54.873795 (+     0.000133) read(5</sys/devices/system/cpu/cpu0/cache/index2/type>, "", 247) = 0 <0.000040>
51993 10:15:54.873894 (+     0.000102) close(5</sys/devices/system/cpu/cpu0/cache/index2/type>) = 0 <0.000031>
51993 10:15:54.873998 (+     0.000100) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity> <0.000062>
51993 10:15:54.874142 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51993 10:15:54.874250 (+     0.000110) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51993 10:15:54.874345 (+     0.000093) read(5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000031>
51993 10:15:54.874447 (+     0.000101) close(5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity>) = 0 <0.000045>
51993 10:15:54.874549 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition> <0.000032>
51993 10:15:54.874670 (+     0.000118) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51993 10:15:54.874777 (+     0.000105) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51993 10:15:54.874918 (+     0.000144) read(5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000035>
51993 10:15:54.875072 (+     0.000154) close(5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition>) = 0 <0.000057>
51993 10:15:54.875210 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets> <0.000035>
51993 10:15:54.875299 (+     0.000089) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51993 10:15:54.875392 (+     0.000096) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51993 10:15:54.875494 (+     0.000100) read(5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000032>
51993 10:15:54.875612 (+     0.000116) close(5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets>) = 0 <0.000035>
51993 10:15:54.875698 (+     0.000085) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size> <0.000064>
51993 10:15:54.875815 (+     0.000116) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51993 10:15:54.875938 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51993 10:15:54.876046 (+     0.000108) read(5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000067>
51993 10:15:54.876189 (+     0.000142) close(5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size>) = 0 <0.000032>
51993 10:15:54.876280 (+     0.000094) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
51993 10:15:54.876413 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
51993 10:15:54.876537 (+     0.000126) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/size> <0.000031>
51993 10:15:54.876642 (+     0.000104) read(5</sys/devices/system/cpu/cpu0/cache/index2/size>, "1280K\n", 255) = 6 <0.000053>
51993 10:15:54.876776 (+     0.000131) read(5</sys/devices/system/cpu/cpu0/cache/index2/size>, "", 249) = 0 <0.000052>
51993 10:15:54.876876 (+     0.000100) close(5</sys/devices/system/cpu/cpu0/cache/index2/size>) = 0 <0.000054>
51993 10:15:54.876988 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map> <0.000032>
51993 10:15:54.877094 (+     0.000105) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
51993 10:15:54.877214 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51993 10:15:54.877317 (+     0.000106) read(5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map>, "0003\n", 4096) = 5 <0.000036>
51993 10:15:54.877464 (+     0.000147) close(5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map>) = 0 <0.000033>
51993 10:15:54.877566 (+     0.000100) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/id> <0.000078>
51993 10:15:54.877734 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
51993 10:15:54.877863 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
51993 10:15:54.877966 (+     0.000106) read(5</sys/devices/system/cpu/cpu0/cache/index3/id>, "0\n", 4096) = 2 <0.000035>
51993 10:15:54.878071 (+     0.000102) close(5</sys/devices/system/cpu/cpu0/cache/index3/id>) = 0 <0.000036>
51993 10:15:54.878166 (+     0.000095) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/level> <0.000071>
51993 10:15:54.878312 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51993 10:15:54.878447 (+     0.000136) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51993 10:15:54.878557 (+     0.000109) read(5</sys/devices/system/cpu/cpu0/cache/index3/level>, "3\n", 4096) = 2 <0.000067>
51993 10:15:54.878752 (+     0.000193) close(5</sys/devices/system/cpu/cpu0/cache/index3/level>) = 0 <0.000053>
51993 10:15:54.878871 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/type> <0.000036>
51993 10:15:54.878998 (+     0.000123) read(5</sys/devices/system/cpu/cpu0/cache/index3/type>, "Unified\n", 255) = 8 <0.000041>
51993 10:15:54.879087 (+     0.000087) read(5</sys/devices/system/cpu/cpu0/cache/index3/type>, "", 247) = 0 <0.000056>
51993 10:15:54.879187 (+     0.000100) close(5</sys/devices/system/cpu/cpu0/cache/index3/type>) = 0 <0.000031>
51993 10:15:54.879277 (+     0.000093) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity> <0.000035>
51993 10:15:54.879421 (+     0.000141) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51993 10:15:54.879540 (+     0.000121) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
51993 10:15:54.879677 (+     0.000133) read(5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity>, "12\n", 4096) = 3 <0.000056>
51993 10:15:54.879788 (+     0.000111) close(5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity>) = 0 <0.000060>
51993 10:15:54.879921 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition> <0.000058>
51993 10:15:54.880068 (+     0.000150) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51993 10:15:54.880159 (+     0.000089) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51993 10:15:54.880343 (+     0.000182) read(5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition>, "1\n", 4096) = 2 <0.000046>
51993 10:15:54.880480 (+     0.000136) close(5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition>) = 0 <0.000054>
51993 10:15:54.880585 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets> <0.000037>
51993 10:15:54.880679 (+     0.000094) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000044>
51993 10:15:54.880782 (+     0.000106) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51993 10:15:54.880932 (+     0.000148) read(5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets>, "24576\n", 4096) = 6 <0.000067>
51993 10:15:54.881058 (+     0.000124) close(5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets>) = 0 <0.000055>
51993 10:15:54.881203 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size> <0.000081>
51993 10:15:54.881397 (+     0.000192) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51993 10:15:54.881529 (+     0.000135) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51993 10:15:54.881654 (+     0.000120) read(5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size>, "64\n", 4096) = 3 <0.000068>
51993 10:15:54.881825 (+     0.000171) close(5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size>) = 0 <0.000080>
51993 10:15:54.881992 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000085>
51993 10:15:54.882157 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51993 10:15:54.882268 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/size> <0.000034>
51993 10:15:54.882382 (+     0.000115) read(5</sys/devices/system/cpu/cpu0/cache/index3/size>, "18432K\n", 255) = 7 <0.000037>
51993 10:15:54.882533 (+     0.000151) read(5</sys/devices/system/cpu/cpu0/cache/index3/size>, "", 248) = 0 <0.000061>
51993 10:15:54.882686 (+     0.000149) close(5</sys/devices/system/cpu/cpu0/cache/index3/size>) = 0 <0.000060>
51993 10:15:54.882829 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map> <0.000055>
51993 10:15:54.882996 (+     0.000170) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51993 10:15:54.883174 (+     0.000179) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
51993 10:15:54.883355 (+     0.000176) read(5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map>, "ffff\n", 4096) = 5 <0.000076>
51993 10:15:54.883500 (+     0.000150) close(5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map>) = 0 <0.000037>
51993 10:15:54.883649 (+     0.000143) faccessat2(3</sys/devices/system/cpu>, "cpu1/topology", F_OK, 0) = 0 <0.000045>
51993 10:15:54.883749 (+     0.000098) openat(3</sys/devices/system/cpu>, "cpu1/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/topology/core_id> <0.000054>
51993 10:15:54.883900 (+     0.000154) fcntl(5</sys/devices/system/cpu/cpu1/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51993 10:15:54.884009 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu1/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51993 10:15:54.884183 (+     0.000174) read(5</sys/devices/system/cpu/cpu1/topology/core_id>, "0\n", 4096) = 2 <0.000038>
51993 10:15:54.884355 (+     0.000170) close(5</sys/devices/system/cpu/cpu1/topology/core_id>) = 0 <0.000032>
51993 10:15:54.884453 (+     0.000097) openat(3</sys/devices/system/cpu>, "cpu1/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/topology/physical_package_id> <0.000055>
51993 10:15:54.884603 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu1/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51993 10:15:54.884736 (+     0.000135) newfstatat(5</sys/devices/system/cpu/cpu1/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51993 10:15:54.884870 (+     0.000131) read(5</sys/devices/system/cpu/cpu1/topology/physical_package_id>, "0\n", 4096) = 2 <0.000034>
51993 10:15:54.884992 (+     0.000124) close(5</sys/devices/system/cpu/cpu1/topology/physical_package_id>) = 0 <0.000067>
51993 10:15:54.885156 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu1/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
51993 10:15:54.885289 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu1/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
51993 10:15:54.885420 (+     0.000127) faccessat2(3</sys/devices/system/cpu>, "cpu1/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000099>
51993 10:15:54.885644 (+     0.000224) faccessat2(3</sys/devices/system/cpu>, "cpu1/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000057>
51993 10:15:54.885779 (+     0.000134) faccessat2(3</sys/devices/system/cpu>, "cpu1/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000054>
51993 10:15:54.885889 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu1/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
51993 10:15:54.886008 (+     0.000120) openat(3</sys/devices/system/cpu>, "cpu1/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
51993 10:15:54.886177 (+     0.000166) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index0", F_OK, 0) = 0 <0.000039>
51993 10:15:54.886306 (+     0.000131) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index1", F_OK, 0) = 0 <0.000056>
51993 10:15:54.886466 (+     0.000156) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index2", F_OK, 0) = 0 <0.000069>
51993 10:15:54.886623 (+     0.000160) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index3", F_OK, 0) = 0 <0.000037>
51993 10:15:54.886725 (+     0.000101) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000069>
51993 10:15:54.886882 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu1/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index0/id> <0.000069>
51993 10:15:54.887050 (+     0.000167) fcntl(5</sys/devices/system/cpu/cpu1/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
51993 10:15:54.887206 (+     0.000160) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51993 10:15:54.887370 (+     0.000159) read(5</sys/devices/system/cpu/cpu1/cache/index0/id>, "0\n", 4096) = 2 <0.000056>
51993 10:15:54.887483 (+     0.000113) close(5</sys/devices/system/cpu/cpu1/cache/index0/id>) = 0 <0.000059>
51993 10:15:54.887594 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu1/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index0/level> <0.000035>
51993 10:15:54.887708 (+     0.000114) fcntl(5</sys/devices/system/cpu/cpu1/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51993 10:15:54.887839 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51993 10:15:54.888015 (+     0.000175) read(5</sys/devices/system/cpu/cpu1/cache/index0/level>, "1\n", 4096) = 2 <0.000090>
51993 10:15:54.888220 (+     0.000205) close(5</sys/devices/system/cpu/cpu1/cache/index0/level>) = 0 <0.000037>
51993 10:15:54.888339 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu1/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index0/type> <0.000046>
51993 10:15:54.888469 (+     0.000130) read(5</sys/devices/system/cpu/cpu1/cache/index0/type>, "Data\n", 255) = 5 <0.000033>
51993 10:15:54.888607 (+     0.000135) read(5</sys/devices/system/cpu/cpu1/cache/index0/type>, "", 250) = 0 <0.000033>
51993 10:15:54.888715 (+     0.000106) close(5</sys/devices/system/cpu/cpu1/cache/index0/type>) = 0 <0.000036>
51993 10:15:54.888801 (+     0.000086) openat(3</sys/devices/system/cpu>, "cpu1/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index1/id> <0.000060>
51993 10:15:54.888943 (+     0.000141) fcntl(5</sys/devices/system/cpu/cpu1/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51993 10:15:54.889053 (+     0.000110) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51993 10:15:54.889164 (+     0.000109) read(5</sys/devices/system/cpu/cpu1/cache/index1/id>, "0\n", 4096) = 2 <0.000038>
51993 10:15:54.889289 (+     0.000128) close(5</sys/devices/system/cpu/cpu1/cache/index1/id>) = 0 <0.000037>
51993 10:15:54.889409 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu1/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index1/level> <0.000048>
51993 10:15:54.889566 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu1/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51993 10:15:54.889696 (+     0.000133) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
51993 10:15:54.889817 (+     0.000118) read(5</sys/devices/system/cpu/cpu1/cache/index1/level>, "1\n", 4096) = 2 <0.000073>
51993 10:15:54.889962 (+     0.000148) close(5</sys/devices/system/cpu/cpu1/cache/index1/level>) = 0 <0.000072>
51993 10:15:54.890122 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu1/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index1/type> <0.000059>
51993 10:15:54.890311 (+     0.000191) read(5</sys/devices/system/cpu/cpu1/cache/index1/type>, "Instruction\n", 255) = 12 <0.000065>
51993 10:15:54.890471 (+     0.000154) read(5</sys/devices/system/cpu/cpu1/cache/index1/type>, "", 243) = 0 <0.000076>
51993 10:15:54.890619 (+     0.000151) close(5</sys/devices/system/cpu/cpu1/cache/index1/type>) = 0 <0.000035>
51993 10:15:54.890777 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu1/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index2/id> <0.000059>
51993 10:15:54.890918 (+     0.000144) fcntl(5</sys/devices/system/cpu/cpu1/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
51993 10:15:54.891043 (+     0.000121) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51993 10:15:54.891179 (+     0.000135) read(5</sys/devices/system/cpu/cpu1/cache/index2/id>, "0\n", 4096) = 2 <0.000067>
51993 10:15:54.891311 (+     0.000131) close(5</sys/devices/system/cpu/cpu1/cache/index2/id>) = 0 <0.000065>
51993 10:15:54.891434 (+     0.000122) openat(3</sys/devices/system/cpu>, "cpu1/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index2/level> <0.000082>
51993 10:15:54.891627 (+     0.000193) fcntl(5</sys/devices/system/cpu/cpu1/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51993 10:15:54.891777 (+     0.000150) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51993 10:15:54.891873 (+     0.000094) read(5</sys/devices/system/cpu/cpu1/cache/index2/level>, "2\n", 4096) = 2 <0.000062>
51993 10:15:54.891990 (+     0.000117) close(5</sys/devices/system/cpu/cpu1/cache/index2/level>) = 0 <0.000071>
51993 10:15:54.892128 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu1/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index2/type> <0.000075>
51993 10:15:54.892303 (+     0.000172) read(5</sys/devices/system/cpu/cpu1/cache/index2/type>, "Unified\n", 255) = 8 <0.000057>
51993 10:15:54.892444 (+     0.000139) read(5</sys/devices/system/cpu/cpu1/cache/index2/type>, "", 247) = 0 <0.000039>
51993 10:15:54.892560 (+     0.000115) close(5</sys/devices/system/cpu/cpu1/cache/index2/type>) = 0 <0.000036>
51993 10:15:54.892663 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu1/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index3/id> <0.000041>
51993 10:15:54.892789 (+     0.000122) fcntl(5</sys/devices/system/cpu/cpu1/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51993 10:15:54.892931 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
51993 10:15:54.893093 (+     0.000158) read(5</sys/devices/system/cpu/cpu1/cache/index3/id>, "0\n", 4096) = 2 <0.000072>
51993 10:15:54.893235 (+     0.000145) close(5</sys/devices/system/cpu/cpu1/cache/index3/id>) = 0 <0.000078>
51993 10:15:54.893384 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu1/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index3/level> <0.000040>
51993 10:15:54.893484 (+     0.000099) fcntl(5</sys/devices/system/cpu/cpu1/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51993 10:15:54.893601 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51993 10:15:54.893759 (+     0.000161) read(5</sys/devices/system/cpu/cpu1/cache/index3/level>, "3\n", 4096) = 2 <0.000081>
51993 10:15:54.893920 (+     0.000160) close(5</sys/devices/system/cpu/cpu1/cache/index3/level>) = 0 <0.000030>
51993 10:15:54.894060 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu1/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index3/type> <0.000061>
51993 10:15:54.894180 (+     0.000118) read(5</sys/devices/system/cpu/cpu1/cache/index3/type>, "Unified\n", 255) = 8 <0.000058>
51993 10:15:54.894293 (+     0.000113) read(5</sys/devices/system/cpu/cpu1/cache/index3/type>, "", 247) = 0 <0.000058>
51993 10:15:54.894418 (+     0.000129) close(5</sys/devices/system/cpu/cpu1/cache/index3/type>) = 0 <0.000034>
51993 10:15:54.894569 (+     0.000151) faccessat2(3</sys/devices/system/cpu>, "cpu2/topology", F_OK, 0) = 0 <0.000053>
51993 10:15:54.894705 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu2/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/topology/core_id> <0.000038>
51993 10:15:54.894847 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu2/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000080>
51993 10:15:54.894994 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu2/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
51993 10:15:54.895140 (+     0.000144) read(5</sys/devices/system/cpu/cpu2/topology/core_id>, "1\n", 4096) = 2 <0.000069>
51993 10:15:54.895273 (+     0.000133) close(5</sys/devices/system/cpu/cpu2/topology/core_id>) = 0 <0.000036>
51993 10:15:54.895365 (+     0.000091) openat(3</sys/devices/system/cpu>, "cpu2/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/topology/physical_package_id> <0.000037>
51993 10:15:54.895461 (+     0.000094) fcntl(5</sys/devices/system/cpu/cpu2/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51993 10:15:54.895569 (+     0.000106) newfstatat(5</sys/devices/system/cpu/cpu2/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51993 10:15:54.895720 (+     0.000152) read(5</sys/devices/system/cpu/cpu2/topology/physical_package_id>, "0\n", 4096) = 2 <0.000047>
51993 10:15:54.895831 (+     0.000113) close(5</sys/devices/system/cpu/cpu2/topology/physical_package_id>) = 0 <0.000069>
51993 10:15:54.895966 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu2/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
51993 10:15:54.896087 (+     0.000124) openat(3</sys/devices/system/cpu>, "cpu2/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000043>
51993 10:15:54.896225 (+     0.000134) faccessat2(3</sys/devices/system/cpu>, "cpu2/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000040>
51993 10:15:54.896346 (+     0.000121) faccessat2(3</sys/devices/system/cpu>, "cpu2/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000069>
51993 10:15:54.896500 (+     0.000157) faccessat2(3</sys/devices/system/cpu>, "cpu2/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
51993 10:15:54.896686 (+     0.000185) openat(3</sys/devices/system/cpu>, "cpu2/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000090>
51993 10:15:54.896864 (+     0.000178) openat(3</sys/devices/system/cpu>, "cpu2/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51993 10:15:54.897019 (+     0.000152) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index0", F_OK, 0) = 0 <0.000078>
51993 10:15:54.897171 (+     0.000156) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index1", F_OK, 0) = 0 <0.000047>
51993 10:15:54.897316 (+     0.000139) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index2", F_OK, 0) = 0 <0.000043>
51993 10:15:54.897444 (+     0.000129) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index3", F_OK, 0) = 0 <0.000043>
51993 10:15:54.897588 (+     0.000146) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000070>
51993 10:15:54.897747 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/id> <0.000077>
51993 10:15:54.897925 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
51993 10:15:54.898064 (+     0.000138) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000091>
51993 10:15:54.898256 (+     0.000195) read(5</sys/devices/system/cpu/cpu2/cache/index0/id>, "1\n", 4096) = 2 <0.000039>
51993 10:15:54.898372 (+     0.000113) close(5</sys/devices/system/cpu/cpu2/cache/index0/id>) = 0 <0.000043>
51993 10:15:54.898503 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/level> <0.000070>
51993 10:15:54.898667 (+     0.000163) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51993 10:15:54.898807 (+     0.000144) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000085>
51993 10:15:54.899015 (+     0.000204) read(5</sys/devices/system/cpu/cpu2/cache/index0/level>, "1\n", 4096) = 2 <0.000063>
51993 10:15:54.899179 (+     0.000169) close(5</sys/devices/system/cpu/cpu2/cache/index0/level>) = 0 <0.000056>
51993 10:15:54.899316 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/type> <0.000068>
51993 10:15:54.899501 (+     0.000190) read(5</sys/devices/system/cpu/cpu2/cache/index0/type>, "Data\n", 255) = 5 <0.000075>
51993 10:15:54.899677 (+     0.000170) read(5</sys/devices/system/cpu/cpu2/cache/index0/type>, "", 250) = 0 <0.000057>
51993 10:15:54.899797 (+     0.000123) close(5</sys/devices/system/cpu/cpu2/cache/index0/type>) = 0 <0.000071>
51993 10:15:54.899971 (+     0.000171) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity> <0.000065>
51993 10:15:54.900126 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
51993 10:15:54.900314 (+     0.000187) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
51993 10:15:54.900511 (+     0.000194) read(5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000076>
51993 10:15:54.900691 (+     0.000179) close(5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity>) = 0 <0.000078>
51993 10:15:54.900873 (+     0.000181) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition> <0.000064>
51993 10:15:54.901003 (+     0.000129) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
51993 10:15:54.901115 (+     0.000115) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51993 10:15:54.901281 (+     0.000166) read(5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000082>
51993 10:15:54.901449 (+     0.000166) close(5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition>) = 0 <0.000036>
51993 10:15:54.901633 (+     0.000181) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets> <0.000056>
51993 10:15:54.901801 (+     0.000168) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51993 10:15:54.901943 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51993 10:15:54.902103 (+     0.000155) read(5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000074>
51993 10:15:54.902277 (+     0.000174) close(5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets>) = 0 <0.000041>
51993 10:15:54.902376 (+     0.000100) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size> <0.000067>
51993 10:15:54.902527 (+     0.000153) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
51993 10:15:54.902670 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51993 10:15:54.902797 (+     0.000129) read(5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000084>
51993 10:15:54.903017 (+     0.000216) close(5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size>) = 0 <0.000062>
51993 10:15:54.903139 (+     0.000122) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
51993 10:15:54.903323 (+     0.000183) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000055>
51993 10:15:54.903443 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/size> <0.000090>
51993 10:15:54.903632 (+     0.000185) read(5</sys/devices/system/cpu/cpu2/cache/index0/size>, "48K\n", 255) = 4 <0.000056>
51993 10:15:54.903755 (+     0.000127) read(5</sys/devices/system/cpu/cpu2/cache/index0/size>, "", 251) = 0 <0.000034>
51993 10:15:54.903878 (+     0.000118) close(5</sys/devices/system/cpu/cpu2/cache/index0/size>) = 0 <0.000073>
51993 10:15:54.904034 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map> <0.000050>
51993 10:15:54.904217 (+     0.000180) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
51993 10:15:54.904336 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51993 10:15:54.904501 (+     0.000161) read(5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map>, "000c\n", 4096) = 5 <0.000084>
51993 10:15:54.904704 (+     0.000205) close(5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map>) = 0 <0.000044>
51993 10:15:54.904845 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/id> <0.000071>
51993 10:15:54.905004 (+     0.000136) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51993 10:15:54.905129 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51993 10:15:54.905298 (+     0.000168) read(5</sys/devices/system/cpu/cpu2/cache/index1/id>, "1\n", 4096) = 2 <0.000066>
51993 10:15:54.905457 (+     0.000156) close(5</sys/devices/system/cpu/cpu2/cache/index1/id>) = 0 <0.000060>
51993 10:15:54.905598 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/level> <0.000035>
51993 10:15:54.905742 (+     0.000140) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51993 10:15:54.905859 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51993 10:15:54.905999 (+     0.000143) read(5</sys/devices/system/cpu/cpu2/cache/index1/level>, "1\n", 4096) = 2 <0.000054>
51993 10:15:54.906142 (+     0.000139) close(5</sys/devices/system/cpu/cpu2/cache/index1/level>) = 0 <0.000057>
51993 10:15:54.906273 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/type> <0.000038>
51993 10:15:54.906410 (+     0.000133) read(5</sys/devices/system/cpu/cpu2/cache/index1/type>, "Instruction\n", 255) = 12 <0.000074>
51993 10:15:54.906581 (+     0.000170) read(5</sys/devices/system/cpu/cpu2/cache/index1/type>, "", 243) = 0 <0.000054>
51993 10:15:54.906700 (+     0.000122) close(5</sys/devices/system/cpu/cpu2/cache/index1/type>) = 0 <0.000049>
51993 10:15:54.906856 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity> <0.000073>
51993 10:15:54.907007 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
51993 10:15:54.907124 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51993 10:15:54.907264 (+     0.000140) read(5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000037>
51993 10:15:54.907379 (+     0.000116) close(5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity>) = 0 <0.000058>
51993 10:15:54.907495 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition> <0.000067>
51993 10:15:54.907651 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51993 10:15:54.907803 (+     0.000156) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
51993 10:15:54.907946 (+     0.000139) read(5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000040>
51993 10:15:54.908062 (+     0.000118) close(5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition>) = 0 <0.000054>
51993 10:15:54.908216 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets> <0.000039>
51993 10:15:54.908349 (+     0.000132) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51993 10:15:54.908464 (+     0.000113) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51993 10:15:54.908608 (+     0.000144) read(5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000057>
51993 10:15:54.908738 (+     0.000133) close(5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets>) = 0 <0.000051>
51993 10:15:54.908898 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size> <0.000039>
51993 10:15:54.909060 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
51993 10:15:54.909208 (+     0.000152) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
51993 10:15:54.909334 (+     0.000122) read(5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000038>
51993 10:15:54.909434 (+     0.000097) close(5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size>) = 0 <0.000041>
51993 10:15:54.909567 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
51993 10:15:54.909717 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000084>
51993 10:15:54.909909 (+     0.000191) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/size> <0.000082>
51993 10:15:54.910101 (+     0.000194) read(5</sys/devices/system/cpu/cpu2/cache/index1/size>, "32K\n", 255) = 4 <0.000063>
51993 10:15:54.910251 (+     0.000151) read(5</sys/devices/system/cpu/cpu2/cache/index1/size>, "", 251) = 0 <0.000030>
51993 10:15:54.910390 (+     0.000135) close(5</sys/devices/system/cpu/cpu2/cache/index1/size>) = 0 <0.000039>
51993 10:15:54.910509 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map> <0.000056>
51993 10:15:54.910671 (+     0.000163) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51993 10:15:54.910766 (+     0.000093) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51993 10:15:54.910927 (+     0.000163) read(5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map>, "000c\n", 4096) = 5 <0.000055>
51993 10:15:54.911051 (+     0.000126) close(5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map>) = 0 <0.000079>
51993 10:15:54.911223 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/id> <0.000060>
51993 10:15:54.911386 (+     0.000167) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
51993 10:15:54.911561 (+     0.000170) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000043>
51993 10:15:54.911686 (+     0.000126) read(5</sys/devices/system/cpu/cpu2/cache/index2/id>, "1\n", 4096) = 2 <0.000085>
51993 10:15:54.911852 (+     0.000168) close(5</sys/devices/system/cpu/cpu2/cache/index2/id>) = 0 <0.000075>
51993 10:15:54.912029 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/level> <0.000079>
51993 10:15:54.912232 (+     0.000207) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000083>
51993 10:15:54.912440 (+     0.000203) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51993 10:15:54.912644 (+     0.000207) read(5</sys/devices/system/cpu/cpu2/cache/index2/level>, "2\n", 4096) = 2 <0.000070>
51993 10:15:54.912822 (+     0.000177) close(5</sys/devices/system/cpu/cpu2/cache/index2/level>) = 0 <0.000082>
51993 10:15:54.913004 (+     0.000184) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/type> <0.000080>
51993 10:15:54.913214 (+     0.000208) read(5</sys/devices/system/cpu/cpu2/cache/index2/type>, "Unified\n", 255) = 8 <0.000096>
51993 10:15:54.913445 (+     0.000230) read(5</sys/devices/system/cpu/cpu2/cache/index2/type>, "", 247) = 0 <0.000080>
51993 10:15:54.913597 (+     0.000153) close(5</sys/devices/system/cpu/cpu2/cache/index2/type>) = 0 <0.000062>
51993 10:15:54.913752 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity> <0.000083>
51993 10:15:54.913955 (+     0.000200) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51993 10:15:54.914080 (+     0.000124) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51993 10:15:54.914228 (+     0.000152) read(5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000075>
51993 10:15:54.914419 (+     0.000190) close(5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity>) = 0 <0.000044>
51993 10:15:54.914566 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition> <0.000083>
51993 10:15:54.914791 (+     0.000228) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51993 10:15:54.915030 (+     0.000239) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000086>
51993 10:15:54.915256 (+     0.000226) read(5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000081>
51993 10:15:54.915440 (+     0.000182) close(5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition>) = 0 <0.000076>
51993 10:15:54.915616 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets> <0.000059>
51993 10:15:54.915791 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51993 10:15:54.915945 (+     0.000156) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000090>
51993 10:15:54.916159 (+     0.000211) read(5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000077>
51993 10:15:54.916361 (+     0.000204) close(5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets>) = 0 <0.000044>
51993 10:15:54.916519 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size> <0.000071>
51993 10:15:54.916719 (+     0.000196) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
51993 10:15:54.916913 (+     0.000195) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000085>
51993 10:15:54.917143 (+     0.000230) read(5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000087>
51993 10:15:54.917347 (+     0.000200) close(5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size>) = 0 <0.000054>
51993 10:15:54.917468 (+     0.000124) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000089>
51993 10:15:54.917689 (+     0.000221) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51993 10:15:54.917882 (+     0.000191) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/size> <0.000096>
51993 10:15:54.918075 (+     0.000192) read(5</sys/devices/system/cpu/cpu2/cache/index2/size>, "1280K\n", 255) = 6 <0.000050>
51993 10:15:54.918255 (+     0.000180) read(5</sys/devices/system/cpu/cpu2/cache/index2/size>, "", 249) = 0 <0.000082>
51993 10:15:54.918465 (+     0.000209) close(5</sys/devices/system/cpu/cpu2/cache/index2/size>) = 0 <0.000086>
51993 10:15:54.918670 (+     0.000205) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map> <0.000086>
51993 10:15:54.918916 (+     0.000247) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
51993 10:15:54.919050 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51993 10:15:54.919255 (+     0.000204) read(5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map>, "000c\n", 4096) = 5 <0.000040>
51993 10:15:54.919414 (+     0.000157) close(5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map>) = 0 <0.000067>
51993 10:15:54.919574 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu2/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index3/id> <0.000068>
51993 10:15:54.919734 (+     0.000158) fcntl(5</sys/devices/system/cpu/cpu2/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51993 10:15:54.919855 (+     0.000124) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
51993 10:15:54.920094 (+     0.000238) read(5</sys/devices/system/cpu/cpu2/cache/index3/id>, "0\n", 4096) = 2 <0.000058>
51993 10:15:54.920290 (+     0.000196) close(5</sys/devices/system/cpu/cpu2/cache/index3/id>) = 0 <0.000073>
51993 10:15:54.920465 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu2/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index3/level> <0.000042>
51993 10:15:54.920594 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu2/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51993 10:15:54.920781 (+     0.000189) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
51993 10:15:54.920962 (+     0.000177) read(5</sys/devices/system/cpu/cpu2/cache/index3/level>, "3\n", 4096) = 2 <0.000071>
51993 10:15:54.921140 (+     0.000181) close(5</sys/devices/system/cpu/cpu2/cache/index3/level>) = 0 <0.000036>
51993 10:15:54.921288 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu2/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index3/type> <0.000067>
51993 10:15:54.921421 (+     0.000131) read(5</sys/devices/system/cpu/cpu2/cache/index3/type>, "Unified\n", 255) = 8 <0.000078>
51993 10:15:54.921565 (+     0.000148) read(5</sys/devices/system/cpu/cpu2/cache/index3/type>, "", 247) = 0 <0.000060>
51993 10:15:54.921751 (+     0.000183) close(5</sys/devices/system/cpu/cpu2/cache/index3/type>) = 0 <0.000083>
51993 10:15:54.921962 (+     0.000214) faccessat2(3</sys/devices/system/cpu>, "cpu3/topology", F_OK, 0) = 0 <0.000093>
51993 10:15:54.922161 (+     0.000198) openat(3</sys/devices/system/cpu>, "cpu3/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/topology/core_id> <0.000056>
51993 10:15:54.922355 (+     0.000189) fcntl(5</sys/devices/system/cpu/cpu3/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51993 10:15:54.922526 (+     0.000170) newfstatat(5</sys/devices/system/cpu/cpu3/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51993 10:15:54.922677 (+     0.000154) read(5</sys/devices/system/cpu/cpu3/topology/core_id>, "1\n", 4096) = 2 <0.000085>
51993 10:15:54.922886 (+     0.000209) close(5</sys/devices/system/cpu/cpu3/topology/core_id>) = 0 <0.000034>
51993 10:15:54.923033 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu3/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/topology/physical_package_id> <0.000083>
51993 10:15:54.923195 (+     0.000163) fcntl(5</sys/devices/system/cpu/cpu3/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51993 10:15:54.923341 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu3/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51993 10:15:54.923502 (+     0.000161) read(5</sys/devices/system/cpu/cpu3/topology/physical_package_id>, "0\n", 4096) = 2 <0.000041>
51993 10:15:54.923626 (+     0.000124) close(5</sys/devices/system/cpu/cpu3/topology/physical_package_id>) = 0 <0.000060>
51993 10:15:54.923783 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu3/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
51993 10:15:54.923935 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu3/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51993 10:15:54.924029 (+     0.000093) faccessat2(3</sys/devices/system/cpu>, "cpu3/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000065>
51993 10:15:54.924167 (+     0.000141) faccessat2(3</sys/devices/system/cpu>, "cpu3/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000074>
51993 10:15:54.924350 (+     0.000183) faccessat2(3</sys/devices/system/cpu>, "cpu3/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000069>
51993 10:15:54.924534 (+     0.000180) openat(3</sys/devices/system/cpu>, "cpu3/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
51993 10:15:54.924697 (+     0.000166) openat(3</sys/devices/system/cpu>, "cpu3/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
51993 10:15:54.924855 (+     0.000158) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index0", F_OK, 0) = 0 <0.000037>
51993 10:15:54.924961 (+     0.000104) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index1", F_OK, 0) = 0 <0.000029>
51993 10:15:54.925108 (+     0.000145) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index2", F_OK, 0) = 0 <0.000057>
51993 10:15:54.925246 (+     0.000137) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index3", F_OK, 0) = 0 <0.000077>
51993 10:15:54.925417 (+     0.000173) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
51993 10:15:54.925577 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu3/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index0/id> <0.000037>
51993 10:15:54.925708 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu3/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51993 10:15:54.925827 (+     0.000119) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51993 10:15:54.925953 (+     0.000125) read(5</sys/devices/system/cpu/cpu3/cache/index0/id>, "1\n", 4096) = 2 <0.000076>
51993 10:15:54.926130 (+     0.000181) close(5</sys/devices/system/cpu/cpu3/cache/index0/id>) = 0 <0.000034>
51993 10:15:54.926279 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu3/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index0/level> <0.000082>
51993 10:15:54.926467 (+     0.000187) fcntl(5</sys/devices/system/cpu/cpu3/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51993 10:15:54.926584 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51993 10:15:54.926678 (+     0.000094) read(5</sys/devices/system/cpu/cpu3/cache/index0/level>, "1\n", 4096) = 2 <0.000058>
51993 10:15:54.926811 (+     0.000137) close(5</sys/devices/system/cpu/cpu3/cache/index0/level>) = 0 <0.000030>
51993 10:15:54.926959 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu3/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index0/type> <0.000041>
51993 10:15:54.927118 (+     0.000155) read(5</sys/devices/system/cpu/cpu3/cache/index0/type>, "Data\n", 255) = 5 <0.000058>
51993 10:15:54.927234 (+     0.000116) read(5</sys/devices/system/cpu/cpu3/cache/index0/type>, "", 250) = 0 <0.000057>
51993 10:15:54.927369 (+     0.000135) close(5</sys/devices/system/cpu/cpu3/cache/index0/type>) = 0 <0.000056>
51993 10:15:54.927490 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu3/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index1/id> <0.000057>
51993 10:15:54.927640 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu3/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51993 10:15:54.927797 (+     0.000154) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
51993 10:15:54.927913 (+     0.000119) read(5</sys/devices/system/cpu/cpu3/cache/index1/id>, "1\n", 4096) = 2 <0.000082>
51993 10:15:54.928134 (+     0.000217) close(5</sys/devices/system/cpu/cpu3/cache/index1/id>) = 0 <0.000040>
51993 10:15:54.928226 (+     0.000090) openat(3</sys/devices/system/cpu>, "cpu3/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index1/level> <0.000050>
51993 10:15:54.928377 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu3/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51993 10:15:54.928468 (+     0.000090) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000048>
51993 10:15:54.928630 (+     0.000165) read(5</sys/devices/system/cpu/cpu3/cache/index1/level>, "1\n", 4096) = 2 <0.000069>
51993 10:15:54.928788 (+     0.000155) close(5</sys/devices/system/cpu/cpu3/cache/index1/level>) = 0 <0.000053>
51993 10:15:54.928893 (+     0.000103) openat(3</sys/devices/system/cpu>, "cpu3/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index1/type> <0.000062>
51993 10:15:54.929033 (+     0.000141) read(5</sys/devices/system/cpu/cpu3/cache/index1/type>, "Instruction\n", 255) = 12 <0.000037>
51993 10:15:54.929140 (+     0.000109) read(5</sys/devices/system/cpu/cpu3/cache/index1/type>, "", 243) = 0 <0.000029>
51993 10:15:54.929235 (+     0.000094) close(5</sys/devices/system/cpu/cpu3/cache/index1/type>) = 0 <0.000056>
51993 10:15:54.929369 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu3/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index2/id> <0.000040>
51993 10:15:54.929487 (+     0.000115) fcntl(5</sys/devices/system/cpu/cpu3/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51993 10:15:54.929567 (+     0.000079) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51993 10:15:54.929665 (+     0.000101) read(5</sys/devices/system/cpu/cpu3/cache/index2/id>, "1\n", 4096) = 2 <0.000033>
51993 10:15:54.929811 (+     0.000142) close(5</sys/devices/system/cpu/cpu3/cache/index2/id>) = 0 <0.000049>
51993 10:15:54.929966 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu3/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index2/level> <0.000081>
51993 10:15:54.930161 (+     0.000191) fcntl(5</sys/devices/system/cpu/cpu3/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
51993 10:15:54.930303 (+     0.000141) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51993 10:15:54.930437 (+     0.000133) read(5</sys/devices/system/cpu/cpu3/cache/index2/level>, "2\n", 4096) = 2 <0.000058>
51993 10:15:54.930588 (+     0.000154) close(5</sys/devices/system/cpu/cpu3/cache/index2/level>) = 0 <0.000033>
51993 10:15:54.930723 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu3/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index2/type> <0.000060>
51993 10:15:54.930840 (+     0.000115) read(5</sys/devices/system/cpu/cpu3/cache/index2/type>, "Unified\n", 255) = 8 <0.000036>
51993 10:15:54.930922 (+     0.000081) read(5</sys/devices/system/cpu/cpu3/cache/index2/type>, "", 247) = 0 <0.000031>
51993 10:15:54.931038 (+     0.000120) close(5</sys/devices/system/cpu/cpu3/cache/index2/type>) = 0 <0.000028>
51993 10:15:54.931180 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu3/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index3/id> <0.000079>
51993 10:15:54.931343 (+     0.000163) fcntl(5</sys/devices/system/cpu/cpu3/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51993 10:15:54.931455 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51993 10:15:54.931596 (+     0.000141) read(5</sys/devices/system/cpu/cpu3/cache/index3/id>, "0\n", 4096) = 2 <0.000050>
51993 10:15:54.931705 (+     0.000112) close(5</sys/devices/system/cpu/cpu3/cache/index3/id>) = 0 <0.000028>
51993 10:15:54.931810 (+     0.000101) openat(3</sys/devices/system/cpu>, "cpu3/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index3/level> <0.000062>
51993 10:15:54.931968 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu3/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51993 10:15:54.932096 (+     0.000125) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51993 10:15:54.932227 (+     0.000134) read(5</sys/devices/system/cpu/cpu3/cache/index3/level>, "3\n", 4096) = 2 <0.000069>
51993 10:15:54.932361 (+     0.000129) close(5</sys/devices/system/cpu/cpu3/cache/index3/level>) = 0 <0.000070>
51993 10:15:54.932488 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu3/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index3/type> <0.000075>
51993 10:15:54.932638 (+     0.000147) read(5</sys/devices/system/cpu/cpu3/cache/index3/type>, "Unified\n", 255) = 8 <0.000065>
51993 10:15:54.932784 (+     0.000145) read(5</sys/devices/system/cpu/cpu3/cache/index3/type>, "", 247) = 0 <0.000051>
51993 10:15:54.932891 (+     0.000112) close(5</sys/devices/system/cpu/cpu3/cache/index3/type>) = 0 <0.000029>
51993 10:15:54.933026 (+     0.000131) faccessat2(3</sys/devices/system/cpu>, "cpu4/topology", F_OK, 0) = 0 <0.000052>
51993 10:15:54.933147 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu4/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/topology/core_id> <0.000033>
51993 10:15:54.933299 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu4/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51993 10:15:54.933433 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu4/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51993 10:15:54.933561 (+     0.000128) read(5</sys/devices/system/cpu/cpu4/topology/core_id>, "2\n", 4096) = 2 <0.000033>
51993 10:15:54.933672 (+     0.000112) close(5</sys/devices/system/cpu/cpu4/topology/core_id>) = 0 <0.000035>
51993 10:15:54.933776 (+     0.000105) openat(3</sys/devices/system/cpu>, "cpu4/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/topology/physical_package_id> <0.000068>
51993 10:15:54.933934 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu4/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51993 10:15:54.934027 (+     0.000092) newfstatat(5</sys/devices/system/cpu/cpu4/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51993 10:15:54.934193 (+     0.000163) read(5</sys/devices/system/cpu/cpu4/topology/physical_package_id>, "0\n", 4096) = 2 <0.000045>
51993 10:15:54.934298 (+     0.000108) close(5</sys/devices/system/cpu/cpu4/topology/physical_package_id>) = 0 <0.000038>
51993 10:15:54.934434 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu4/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000091>
51993 10:15:54.934620 (+     0.000189) openat(3</sys/devices/system/cpu>, "cpu4/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
51993 10:15:54.934800 (+     0.000179) faccessat2(3</sys/devices/system/cpu>, "cpu4/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
51993 10:15:54.934907 (+     0.000152) faccessat2(3</sys/devices/system/cpu>, "cpu4/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000050>
51993 10:15:54.935096 (+     0.000143) faccessat2(3</sys/devices/system/cpu>, "cpu4/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
51993 10:15:54.935239 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu4/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
51993 10:15:54.935346 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu4/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
51993 10:15:54.935488 (+     0.000138) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index0", F_OK, 0) = 0 <0.000038>
51993 10:15:54.935601 (+     0.000112) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index1", F_OK, 0) = 0 <0.000035>
51993 10:15:54.935681 (+     0.000079) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index2", F_OK, 0) = 0 <0.000071>
51993 10:15:54.935806 (+     0.000129) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index3", F_OK, 0) = 0 <0.000038>
51993 10:15:54.935922 (+     0.000112) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000072>
51993 10:15:54.936057 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/id> <0.000034>
51993 10:15:54.936167 (+     0.000144) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51993 10:15:54.936337 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51993 10:15:54.936446 (+     0.000108) read(5</sys/devices/system/cpu/cpu4/cache/index0/id>, "2\n", 4096) = 2 <0.000050>
51993 10:15:54.936556 (+     0.000113) close(5</sys/devices/system/cpu/cpu4/cache/index0/id>) = 0 <0.000028>
51993 10:15:54.936669 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/level> <0.000036>
51993 10:15:54.936776 (+     0.000109) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51993 10:15:54.936905 (+     0.000126) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
51993 10:15:54.937039 (+     0.000136) read(5</sys/devices/system/cpu/cpu4/cache/index0/level>, "1\n", 4096) = 2 <0.000028>
51993 10:15:54.937133 (+     0.000094) close(5</sys/devices/system/cpu/cpu4/cache/index0/level>) = 0 <0.000075>
51993 10:15:54.937294 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/type> <0.000072>
51993 10:15:54.937431 (+     0.000140) read(5</sys/devices/system/cpu/cpu4/cache/index0/type>, "Data\n", 255) = 5 <0.000032>
51993 10:15:54.937532 (+     0.000097) read(5</sys/devices/system/cpu/cpu4/cache/index0/type>, "", 250) = 0 <0.000057>
51993 10:15:54.937678 (+     0.000149) close(5</sys/devices/system/cpu/cpu4/cache/index0/type>) = 0 <0.000036>
51993 10:15:54.937785 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity> <0.000051>
51993 10:15:54.937926 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
51993 10:15:54.938028 (+     0.000105) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51993 10:15:54.938279 (+     0.000248) read(5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000073>
51993 10:15:54.938416 (+     0.000140) close(5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity>) = 0 <0.000028>
51993 10:15:54.938542 (+     0.000122) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition> <0.000062>
51993 10:15:54.938659 (+     0.000116) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51993 10:15:54.938791 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51993 10:15:54.938898 (+     0.000111) read(5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000033>
51993 10:15:54.938999 (+     0.000099) close(5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition>) = 0 <0.000057>
51993 10:15:54.939117 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets> <0.000041>
51993 10:15:54.939240 (+     0.000122) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51993 10:15:54.939339 (+     0.000101) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51993 10:15:54.939494 (+     0.000155) read(5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000033>
51993 10:15:54.939630 (+     0.000133) close(5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets>) = 0 <0.000059>
51993 10:15:54.939768 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size> <0.000037>
51993 10:15:54.939863 (+     0.000095) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51993 10:15:54.939966 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51993 10:15:54.940076 (+     0.000109) read(5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000031>
51993 10:15:54.940194 (+     0.000116) close(5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size>) = 0 <0.000036>
51993 10:15:54.940286 (+     0.000091) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
51993 10:15:54.940400 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
51993 10:15:54.940541 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/size> <0.000033>
51993 10:15:54.940660 (+     0.000115) read(5</sys/devices/system/cpu/cpu4/cache/index0/size>, "48K\n", 255) = 4 <0.000033>
51993 10:15:54.940769 (+     0.000108) read(5</sys/devices/system/cpu/cpu4/cache/index0/size>, "", 251) = 0 <0.000066>
51993 10:15:54.940893 (+     0.000127) close(5</sys/devices/system/cpu/cpu4/cache/index0/size>) = 0 <0.000032>
51993 10:15:54.941029 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map> <0.000075>
51993 10:15:54.941207 (+     0.000178) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
51993 10:15:54.941348 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51993 10:15:54.941477 (+     0.000131) read(5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map>, "0030\n", 4096) = 5 <0.000033>
51993 10:15:54.941625 (+     0.000147) close(5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map>) = 0 <0.000038>
51993 10:15:54.941726 (+     0.000101) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/id> <0.000051>
51993 10:15:54.941898 (+     0.000170) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51993 10:15:54.942003 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51993 10:15:54.942108 (+     0.000104) read(5</sys/devices/system/cpu/cpu4/cache/index1/id>, "2\n", 4096) = 2 <0.000049>
51993 10:15:54.942244 (+     0.000134) close(5</sys/devices/system/cpu/cpu4/cache/index1/id>) = 0 <0.000055>
51993 10:15:54.942380 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/level> <0.000080>
51993 10:15:54.942571 (+     0.000187) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51993 10:15:54.942729 (+     0.000157) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51993 10:15:54.942842 (+     0.000112) read(5</sys/devices/system/cpu/cpu4/cache/index1/level>, "1\n", 4096) = 2 <0.000074>
51993 10:15:54.943021 (+     0.000182) close(5</sys/devices/system/cpu/cpu4/cache/index1/level>) = 0 <0.000032>
51993 10:15:54.943115 (+     0.000093) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/type> <0.000028>
51993 10:15:54.943219 (+     0.000101) read(5</sys/devices/system/cpu/cpu4/cache/index1/type>, "Instruction\n", 255) = 12 <0.000089>
51993 10:15:54.943382 (+     0.000163) read(5</sys/devices/system/cpu/cpu4/cache/index1/type>, "", 243) = 0 <0.000049>
51993 10:15:54.943485 (+     0.000106) close(5</sys/devices/system/cpu/cpu4/cache/index1/type>) = 0 <0.000028>
51993 10:15:54.943604 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity> <0.000060>
51993 10:15:54.943722 (+     0.000118) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51993 10:15:54.943832 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51993 10:15:54.943969 (+     0.000137) read(5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000037>
51993 10:15:54.944097 (+     0.000131) close(5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity>) = 0 <0.000064>
51993 10:15:54.944252 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition> <0.000035>
51993 10:15:54.944373 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51993 10:15:54.944481 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51993 10:15:54.944616 (+     0.000133) read(5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000059>
51993 10:15:54.944730 (+     0.000112) close(5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition>) = 0 <0.000045>
51993 10:15:54.944884 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets> <0.000072>
51993 10:15:54.945050 (+     0.000162) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51993 10:15:54.945135 (+     0.000084) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51993 10:15:54.945289 (+     0.000153) read(5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000051>
51993 10:15:54.945427 (+     0.000142) close(5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets>) = 0 <0.000076>
51993 10:15:54.945578 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size> <0.000069>
51993 10:15:54.945734 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51993 10:15:54.945826 (+     0.000091) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000043>
51993 10:15:54.945961 (+     0.000132) read(5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000072>
51993 10:15:54.946139 (+     0.000181) close(5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size>) = 0 <0.000066>
51993 10:15:54.946295 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
51993 10:15:54.946429 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
51993 10:15:54.946592 (+     0.000166) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/size> <0.000036>
51993 10:15:54.946723 (+     0.000128) read(5</sys/devices/system/cpu/cpu4/cache/index1/size>, "32K\n", 255) = 4 <0.000057>
51993 10:15:54.946831 (+     0.000106) read(5</sys/devices/system/cpu/cpu4/cache/index1/size>, "", 251) = 0 <0.000057>
51993 10:15:54.946960 (+     0.000129) close(5</sys/devices/system/cpu/cpu4/cache/index1/size>) = 0 <0.000035>
51993 10:15:54.947050 (+     0.000089) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map> <0.000060>
51993 10:15:54.947190 (+     0.000140) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51993 10:15:54.947313 (+     0.000127) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51993 10:15:54.947419 (+     0.000104) read(5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map>, "0030\n", 4096) = 5 <0.000045>
51993 10:15:54.947524 (+     0.000102) close(5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map>) = 0 <0.000049>
51993 10:15:54.947630 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/id> <0.000033>
51993 10:15:54.947739 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51993 10:15:54.947899 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51993 10:15:54.948012 (+     0.000113) read(5</sys/devices/system/cpu/cpu4/cache/index2/id>, "2\n", 4096) = 2 <0.000048>
51993 10:15:54.948182 (+     0.000169) close(5</sys/devices/system/cpu/cpu4/cache/index2/id>) = 0 <0.000060>
51993 10:15:54.948296 (+     0.000114) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/level> <0.000048>
51993 10:15:54.948445 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51993 10:15:54.948526 (+     0.000079) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51993 10:15:54.948625 (+     0.000103) read(5</sys/devices/system/cpu/cpu4/cache/index2/level>, "2\n", 4096) = 2 <0.000078>
51993 10:15:54.948816 (+     0.000187) close(5</sys/devices/system/cpu/cpu4/cache/index2/level>) = 0 <0.000058>
51993 10:15:54.948964 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/type> <0.000040>
51993 10:15:54.949110 (+     0.000166) read(5</sys/devices/system/cpu/cpu4/cache/index2/type>, "Unified\n", 255) = 8 <0.000069>
51993 10:15:54.949263 (+     0.000131) read(5</sys/devices/system/cpu/cpu4/cache/index2/type>, "", 247) = 0 <0.000077>
51993 10:15:54.949403 (+     0.000139) close(5</sys/devices/system/cpu/cpu4/cache/index2/type>) = 0 <0.000029>
51993 10:15:54.949510 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity> <0.000061>
51993 10:15:54.949694 (+     0.000187) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51993 10:15:54.949829 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51993 10:15:54.949964 (+     0.000138) read(5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000033>
51993 10:15:54.950069 (+     0.000104) close(5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity>) = 0 <0.000066>
51993 10:15:54.950227 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition> <0.000075>
51993 10:15:54.950377 (+     0.000153) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000111>
51993 10:15:54.950572 (+     0.000194) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51993 10:15:54.950722 (+     0.000147) read(5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000057>
51993 10:15:54.950860 (+     0.000137) close(5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition>) = 0 <0.000067>
51993 10:15:54.951018 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets> <0.000054>
51993 10:15:54.951176 (+     0.000161) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
51993 10:15:54.951379 (+     0.000203) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
51993 10:15:54.951501 (+     0.000120) read(5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000079>
51993 10:15:54.951688 (+     0.000184) close(5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets>) = 0 <0.000061>
51993 10:15:54.951835 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size> <0.000056>
51993 10:15:54.952002 (+     0.000167) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51993 10:15:54.952143 (+     0.000138) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51993 10:15:54.952323 (+     0.000184) read(5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000027>
51993 10:15:54.952468 (+     0.000141) close(5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size>) = 0 <0.000054>
51993 10:15:54.952619 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
51993 10:15:54.952765 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
51993 10:15:54.952893 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/size> <0.000064>
51993 10:15:54.953052 (+     0.000162) read(5</sys/devices/system/cpu/cpu4/cache/index2/size>, "1280K\n", 255) = 6 <0.000036>
51993 10:15:54.953157 (+     0.000104) read(5</sys/devices/system/cpu/cpu4/cache/index2/size>, "", 249) = 0 <0.000050>
51993 10:15:54.953305 (+     0.000177) close(5</sys/devices/system/cpu/cpu4/cache/index2/size>) = 0 <0.000057>
51993 10:15:54.953533 (+     0.000198) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map> <0.000037>
51993 10:15:54.953665 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000102>
51993 10:15:54.953842 (+     0.000178) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51993 10:15:54.953977 (+     0.000136) read(5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map>, "0030\n", 4096) = 5 <0.000085>
51993 10:15:54.954171 (+     0.000190) close(5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map>) = 0 <0.000036>
51993 10:15:54.954288 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu4/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index3/id> <0.000077>
51993 10:15:54.954431 (+     0.000146) fcntl(5</sys/devices/system/cpu/cpu4/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51993 10:15:54.954583 (+     0.000149) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51993 10:15:54.954758 (+     0.000174) read(5</sys/devices/system/cpu/cpu4/cache/index3/id>, "0\n", 4096) = 2 <0.000057>
51993 10:15:54.954877 (+     0.000119) close(5</sys/devices/system/cpu/cpu4/cache/index3/id>) = 0 <0.000038>
51993 10:15:54.954994 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu4/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index3/level> <0.000039>
51993 10:15:54.955107 (+     0.000113) fcntl(5</sys/devices/system/cpu/cpu4/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
51993 10:15:54.955230 (+     0.000123) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51993 10:15:54.955403 (+     0.000173) read(5</sys/devices/system/cpu/cpu4/cache/index3/level>, "3\n", 4096) = 2 <0.000036>
51993 10:15:54.955539 (+     0.000139) close(5</sys/devices/system/cpu/cpu4/cache/index3/level>) = 0 <0.000081>
51993 10:15:54.955694 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu4/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index3/type> <0.000032>
51993 10:15:54.955839 (+     0.000141) read(5</sys/devices/system/cpu/cpu4/cache/index3/type>, "Unified\n", 255) = 8 <0.000061>
51993 10:15:54.955977 (+     0.000137) read(5</sys/devices/system/cpu/cpu4/cache/index3/type>, "", 247) = 0 <0.000050>
51993 10:15:54.956079 (+     0.000106) close(5</sys/devices/system/cpu/cpu4/cache/index3/type>) = 0 <0.000034>
51993 10:15:54.956189 (+     0.000105) faccessat2(3</sys/devices/system/cpu>, "cpu5/topology", F_OK, 0) = 0 <0.000078>
51993 10:15:54.956373 (+     0.000186) openat(3</sys/devices/system/cpu>, "cpu5/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/topology/core_id> <0.000079>
51993 10:15:54.956527 (+     0.000154) fcntl(5</sys/devices/system/cpu/cpu5/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51993 10:15:54.956644 (+     0.000115) newfstatat(5</sys/devices/system/cpu/cpu5/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
51993 10:15:54.956767 (+     0.000125) read(5</sys/devices/system/cpu/cpu5/topology/core_id>, "2\n", 4096) = 2 <0.000032>
51993 10:15:54.956870 (+     0.000102) close(5</sys/devices/system/cpu/cpu5/topology/core_id>) = 0 <0.000027>
51993 10:15:54.957007 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu5/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/topology/physical_package_id> <0.000075>
51993 10:15:54.957153 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu5/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51993 10:15:54.957285 (+     0.000129) newfstatat(5</sys/devices/system/cpu/cpu5/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51993 10:15:54.957394 (+     0.000110) read(5</sys/devices/system/cpu/cpu5/topology/physical_package_id>, "0\n", 4096) = 2 <0.000067>
51993 10:15:54.957519 (+     0.000122) close(5</sys/devices/system/cpu/cpu5/topology/physical_package_id>) = 0 <0.000047>
51993 10:15:54.957624 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu5/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
51993 10:15:54.957780 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu5/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
51993 10:15:54.957932 (+     0.000153) faccessat2(3</sys/devices/system/cpu>, "cpu5/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000039>
51993 10:15:54.958078 (+     0.000142) faccessat2(3</sys/devices/system/cpu>, "cpu5/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000086>
51993 10:15:54.958229 (+     0.000154) faccessat2(3</sys/devices/system/cpu>, "cpu5/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000033>
51993 10:15:54.958366 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu5/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000065>
51993 10:15:54.958504 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu5/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
51993 10:15:54.958645 (+     0.000137) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index0", F_OK, 0) = 0 <0.000073>
51993 10:15:54.958825 (+     0.000183) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index1", F_OK, 0) = 0 <0.000069>
51993 10:15:54.958960 (+     0.000131) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index2", F_OK, 0) = 0 <0.000061>
51993 10:15:54.959076 (+     0.000117) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index3", F_OK, 0) = 0 <0.000034>
51993 10:15:54.959189 (+     0.000111) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000079>
51993 10:15:54.959362 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu5/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index0/id> <0.000078>
51993 10:15:54.959517 (+     0.000159) fcntl(5</sys/devices/system/cpu/cpu5/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51993 10:15:54.959659 (+     0.000138) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
51993 10:15:54.959811 (+     0.000150) read(5</sys/devices/system/cpu/cpu5/cache/index0/id>, "2\n", 4096) = 2 <0.000068>
51993 10:15:54.959938 (+     0.000132) close(5</sys/devices/system/cpu/cpu5/cache/index0/id>) = 0 <0.000028>
51993 10:15:54.960049 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu5/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index0/level> <0.000087>
51993 10:15:54.960240 (+     0.000193) fcntl(5</sys/devices/system/cpu/cpu5/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51993 10:15:54.960397 (+     0.000156) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51993 10:15:54.960620 (+     0.000220) read(5</sys/devices/system/cpu/cpu5/cache/index0/level>, "1\n", 4096) = 2 <0.000059>
51993 10:15:54.960775 (+     0.000158) close(5</sys/devices/system/cpu/cpu5/cache/index0/level>) = 0 <0.000034>
51993 10:15:54.960934 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu5/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index0/type> <0.000077>
51993 10:15:54.961112 (+     0.000178) read(5</sys/devices/system/cpu/cpu5/cache/index0/type>, "Data\n", 255) = 5 <0.000070>
51993 10:15:54.961279 (+     0.000167) read(5</sys/devices/system/cpu/cpu5/cache/index0/type>, "", 250) = 0 <0.000065>
51993 10:15:54.961445 (+     0.000165) close(5</sys/devices/system/cpu/cpu5/cache/index0/type>) = 0 <0.000032>
51993 10:15:54.961536 (+     0.000090) openat(3</sys/devices/system/cpu>, "cpu5/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index1/id> <0.000083>
51993 10:15:54.961735 (+     0.000197) fcntl(5</sys/devices/system/cpu/cpu5/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
51993 10:15:54.961850 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51993 10:15:54.961985 (+     0.000132) read(5</sys/devices/system/cpu/cpu5/cache/index1/id>, "2\n", 4096) = 2 <0.000036>
51993 10:15:54.962099 (+     0.000113) close(5</sys/devices/system/cpu/cpu5/cache/index1/id>) = 0 <0.000068>
51993 10:15:54.962232 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu5/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index1/level> <0.000049>
51993 10:15:54.962388 (+     0.000156) fcntl(5</sys/devices/system/cpu/cpu5/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51993 10:15:54.962532 (+     0.000141) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51993 10:15:54.962701 (+     0.000171) read(5</sys/devices/system/cpu/cpu5/cache/index1/level>, "1\n", 4096) = 2 <0.000040>
51993 10:15:54.962862 (+     0.000160) close(5</sys/devices/system/cpu/cpu5/cache/index1/level>) = 0 <0.000081>
51993 10:15:54.963052 (+     0.000188) openat(3</sys/devices/system/cpu>, "cpu5/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index1/type> <0.000067>
51993 10:15:54.963209 (+     0.000159) read(5</sys/devices/system/cpu/cpu5/cache/index1/type>, "Instruction\n", 255) = 12 <0.000082>
51993 10:15:54.963365 (+     0.000156) read(5</sys/devices/system/cpu/cpu5/cache/index1/type>, "", 243) = 0 <0.000031>
51993 10:15:54.963468 (+     0.000100) close(5</sys/devices/system/cpu/cpu5/cache/index1/type>) = 0 <0.000039>
51993 10:15:54.963596 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu5/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index2/id> <0.000062>
51993 10:15:54.963753 (+     0.000161) fcntl(5</sys/devices/system/cpu/cpu5/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
51993 10:15:54.963906 (+     0.000152) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51993 10:15:54.964070 (+     0.000164) read(5</sys/devices/system/cpu/cpu5/cache/index2/id>, "2\n", 4096) = 2 <0.000072>
51993 10:15:54.964238 (+     0.000167) close(5</sys/devices/system/cpu/cpu5/cache/index2/id>) = 0 <0.000084>
51993 10:15:54.964432 (+     0.000191) openat(3</sys/devices/system/cpu>, "cpu5/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index2/level> <0.000065>
51993 10:15:54.964614 (+     0.000181) fcntl(5</sys/devices/system/cpu/cpu5/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51993 10:15:54.964738 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51993 10:15:54.964856 (+     0.000119) read(5</sys/devices/system/cpu/cpu5/cache/index2/level>, "2\n", 4096) = 2 <0.000051>
51993 10:15:54.964975 (+     0.000121) close(5</sys/devices/system/cpu/cpu5/cache/index2/level>) = 0 <0.000033>
51993 10:15:54.965087 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu5/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index2/type> <0.000065>
51993 10:15:54.965252 (+     0.000143) read(5</sys/devices/system/cpu/cpu5/cache/index2/type>, "Unified\n", 255) = 8 <0.000058>
51993 10:15:54.965401 (+     0.000153) read(5</sys/devices/system/cpu/cpu5/cache/index2/type>, "", 247) = 0 <0.000035>
51993 10:15:54.965539 (+     0.000134) close(5</sys/devices/system/cpu/cpu5/cache/index2/type>) = 0 <0.000034>
51993 10:15:54.965662 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu5/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index3/id> <0.000075>
51993 10:15:54.965847 (+     0.000185) fcntl(5</sys/devices/system/cpu/cpu5/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51993 10:15:54.966016 (+     0.000169) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51993 10:15:54.966179 (+     0.000160) read(5</sys/devices/system/cpu/cpu5/cache/index3/id>, "0\n", 4096) = 2 <0.000058>
51993 10:15:54.966318 (+     0.000138) close(5</sys/devices/system/cpu/cpu5/cache/index3/id>) = 0 <0.000033>
51993 10:15:54.966424 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu5/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index3/level> <0.000072>
51993 10:15:54.966598 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu5/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51993 10:15:54.966731 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51993 10:15:54.966865 (+     0.000134) read(5</sys/devices/system/cpu/cpu5/cache/index3/level>, "3\n", 4096) = 2 <0.000049>
51993 10:15:54.967011 (+     0.000145) close(5</sys/devices/system/cpu/cpu5/cache/index3/level>) = 0 <0.000036>
51993 10:15:54.967121 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu5/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index3/type> <0.000036>
51993 10:15:54.967229 (+     0.000107) read(5</sys/devices/system/cpu/cpu5/cache/index3/type>, "Unified\n", 255) = 8 <0.000071>
51993 10:15:54.967367 (+     0.000142) read(5</sys/devices/system/cpu/cpu5/cache/index3/type>, "", 247) = 0 <0.000078>
51993 10:15:54.967560 (+     0.000192) close(5</sys/devices/system/cpu/cpu5/cache/index3/type>) = 0 <0.000029>
51993 10:15:54.967659 (+     0.000097) faccessat2(3</sys/devices/system/cpu>, "cpu6/topology", F_OK, 0) = 0 <0.000040>
51993 10:15:54.967813 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu6/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/topology/core_id> <0.000038>
51993 10:15:54.967931 (+     0.000118) fcntl(5</sys/devices/system/cpu/cpu6/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51993 10:15:54.968060 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu6/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000104>
51993 10:15:54.968275 (+     0.000214) read(5</sys/devices/system/cpu/cpu6/topology/core_id>, "3\n", 4096) = 2 <0.000034>
51993 10:15:54.968377 (+     0.000100) close(5</sys/devices/system/cpu/cpu6/topology/core_id>) = 0 <0.000028>
51993 10:15:54.968527 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu6/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/topology/physical_package_id> <0.000032>
51993 10:15:54.968659 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu6/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51993 10:15:54.968785 (+     0.000129) newfstatat(5</sys/devices/system/cpu/cpu6/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51993 10:15:54.968897 (+     0.000111) read(5</sys/devices/system/cpu/cpu6/topology/physical_package_id>, "0\n", 4096) = 2 <0.000098>
51993 10:15:54.969080 (+     0.000180) close(5</sys/devices/system/cpu/cpu6/topology/physical_package_id>) = 0 <0.000054>
51993 10:15:54.969226 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu6/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
51993 10:15:54.969432 (+     0.000204) openat(3</sys/devices/system/cpu>, "cpu6/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
51993 10:15:54.969593 (+     0.000158) faccessat2(3</sys/devices/system/cpu>, "cpu6/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000051>
51993 10:15:54.969707 (+     0.000117) faccessat2(3</sys/devices/system/cpu>, "cpu6/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000074>
51993 10:15:54.969872 (+     0.000165) faccessat2(3</sys/devices/system/cpu>, "cpu6/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000084>
51993 10:15:54.970068 (+     0.000194) openat(3</sys/devices/system/cpu>, "cpu6/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000050>
51993 10:15:54.970238 (+     0.000171) openat(3</sys/devices/system/cpu>, "cpu6/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
51993 10:15:54.970382 (+     0.000143) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index0", F_OK, 0) = 0 <0.000093>
51993 10:15:54.970585 (+     0.000200) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index1", F_OK, 0) = 0 <0.000073>
51993 10:15:54.970753 (+     0.000166) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index2", F_OK, 0) = 0 <0.000082>
51993 10:15:54.970954 (+     0.000205) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index3", F_OK, 0) = 0 <0.000088>
51993 10:15:54.971164 (+     0.000210) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000084>
51993 10:15:54.971371 (+     0.000205) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/id> <0.000087>
51993 10:15:54.971545 (+     0.000174) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51993 10:15:54.971664 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51993 10:15:54.971810 (+     0.000145) read(5</sys/devices/system/cpu/cpu6/cache/index0/id>, "3\n", 4096) = 2 <0.000058>
51993 10:15:54.971925 (+     0.000113) close(5</sys/devices/system/cpu/cpu6/cache/index0/id>) = 0 <0.000034>
51993 10:15:54.972018 (+     0.000093) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/level> <0.000044>
51993 10:15:54.972151 (+     0.000136) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51993 10:15:54.972285 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51993 10:15:54.972458 (+     0.000173) read(5</sys/devices/system/cpu/cpu6/cache/index0/level>, "1\n", 4096) = 2 <0.000051>
51993 10:15:54.972571 (+     0.000116) close(5</sys/devices/system/cpu/cpu6/cache/index0/level>) = 0 <0.000028>
51993 10:15:54.972705 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/type> <0.000086>
51993 10:15:54.972848 (+     0.000141) read(5</sys/devices/system/cpu/cpu6/cache/index0/type>, "Data\n", 255) = 5 <0.000033>
51993 10:15:54.972968 (+     0.000123) read(5</sys/devices/system/cpu/cpu6/cache/index0/type>, "", 250) = 0 <0.000028>
51993 10:15:54.973071 (+     0.000102) close(5</sys/devices/system/cpu/cpu6/cache/index0/type>) = 0 <0.000081>
51993 10:15:54.973238 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity> <0.000060>
51993 10:15:54.973371 (+     0.000136) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51993 10:15:54.973509 (+     0.000136) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
51993 10:15:54.973655 (+     0.000144) read(5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000052>
51993 10:15:54.973777 (+     0.000124) close(5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity>) = 0 <0.000027>
51993 10:15:54.973879 (+     0.000098) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition> <0.000079>
51993 10:15:54.974054 (+     0.000178) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51993 10:15:54.974194 (+     0.000137) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
51993 10:15:54.974311 (+     0.000119) read(5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000029>
51993 10:15:54.974430 (+     0.000136) close(5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition>) = 0 <0.000080>
51993 10:15:54.974623 (+     0.000175) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets> <0.000071>
51993 10:15:54.974789 (+     0.000162) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51993 10:15:54.974921 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000025>
51993 10:15:54.975035 (+     0.000111) read(5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000058>
51993 10:15:54.975162 (+     0.000130) close(5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets>) = 0 <0.000033>
51993 10:15:54.975262 (+     0.000099) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size> <0.000066>
51993 10:15:54.975400 (+     0.000136) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51993 10:15:54.975548 (+     0.000150) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51993 10:15:54.975745 (+     0.000193) read(5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000074>
51993 10:15:54.975888 (+     0.000146) close(5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size>) = 0 <0.000059>
51993 10:15:54.976052 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000085>
51993 10:15:54.976256 (+     0.000204) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
51993 10:15:54.976443 (+     0.000186) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/size> <0.000033>
51993 10:15:54.976592 (+     0.000148) read(5</sys/devices/system/cpu/cpu6/cache/index0/size>, "48K\n", 255) = 4 <0.000096>
51993 10:15:54.976788 (+     0.000193) read(5</sys/devices/system/cpu/cpu6/cache/index0/size>, "", 251) = 0 <0.000071>
51993 10:15:54.976953 (+     0.000163) close(5</sys/devices/system/cpu/cpu6/cache/index0/size>) = 0 <0.000051>
51993 10:15:54.977093 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map> <0.000070>
51993 10:15:54.977243 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51993 10:15:54.977410 (+     0.000167) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51993 10:15:54.977547 (+     0.000136) read(5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map>, "00c0\n", 4096) = 5 <0.000071>
51993 10:15:54.977710 (+     0.000161) close(5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map>) = 0 <0.000037>
51993 10:15:54.977802 (+     0.000093) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/id> <0.000061>
51993 10:15:54.977926 (+     0.000122) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51993 10:15:54.978026 (+     0.000104) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51993 10:15:54.978198 (+     0.000168) read(5</sys/devices/system/cpu/cpu6/cache/index1/id>, "3\n", 4096) = 2 <0.000047>
51993 10:15:54.978310 (+     0.000114) close(5</sys/devices/system/cpu/cpu6/cache/index1/id>) = 0 <0.000038>
51993 10:15:54.978444 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/level> <0.000050>
51993 10:15:54.978597 (+     0.000153) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51993 10:15:54.978726 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51993 10:15:54.978842 (+     0.000115) read(5</sys/devices/system/cpu/cpu6/cache/index1/level>, "1\n", 4096) = 2 <0.000069>
51993 10:15:54.979002 (+     0.000159) close(5</sys/devices/system/cpu/cpu6/cache/index1/level>) = 0 <0.000038>
51993 10:15:54.979115 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/type> <0.000059>
51993 10:15:54.979235 (+     0.000119) read(5</sys/devices/system/cpu/cpu6/cache/index1/type>, "Instruction\n", 255) = 12 <0.000058>
51993 10:15:54.979345 (+     0.000110) read(5</sys/devices/system/cpu/cpu6/cache/index1/type>, "", 243) = 0 <0.000049>
51993 10:15:54.979447 (+     0.000105) close(5</sys/devices/system/cpu/cpu6/cache/index1/type>) = 0 <0.000070>
51993 10:15:54.979585 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity> <0.000043>
51993 10:15:54.979706 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51993 10:15:54.979839 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51993 10:15:54.979926 (+     0.000085) read(5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000047>
51993 10:15:54.980024 (+     0.000102) close(5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity>) = 0 <0.000030>
51993 10:15:54.980118 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition> <0.000075>
51993 10:15:54.980286 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51993 10:15:54.980418 (+     0.000129) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51993 10:15:54.980534 (+     0.000115) read(5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000038>
51993 10:15:54.980625 (+     0.000091) close(5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition>) = 0 <0.000057>
51993 10:15:54.980758 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets> <0.000072>
51993 10:15:54.980940 (+     0.000185) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51993 10:15:54.981091 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51993 10:15:54.981198 (+     0.000111) read(5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000033>
51993 10:15:54.981340 (+     0.000137) close(5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets>) = 0 <0.000058>
51993 10:15:54.981470 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size> <0.000058>
51993 10:15:54.981580 (+     0.000109) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51993 10:15:54.981683 (+     0.000102) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51993 10:15:54.981847 (+     0.000164) read(5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000037>
51993 10:15:54.981950 (+     0.000106) close(5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size>) = 0 <0.000033>
51993 10:15:54.982054 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000085>
51993 10:15:54.982251 (+     0.000194) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
51993 10:15:54.982394 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/size> <0.000052>
51993 10:15:54.982555 (+     0.000161) read(5</sys/devices/system/cpu/cpu6/cache/index1/size>, "32K\n", 255) = 4 <0.000051>
51993 10:15:54.982723 (+     0.000171) read(5</sys/devices/system/cpu/cpu6/cache/index1/size>, "", 251) = 0 <0.000066>
51993 10:15:54.982882 (+     0.000155) close(5</sys/devices/system/cpu/cpu6/cache/index1/size>) = 0 <0.000050>
51993 10:15:54.982993 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map> <0.000084>
51993 10:15:54.983206 (+     0.000212) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51993 10:15:54.983328 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51993 10:15:54.983488 (+     0.000159) read(5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map>, "00c0\n", 4096) = 5 <0.000033>
51993 10:15:54.983629 (+     0.000139) close(5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map>) = 0 <0.000041>
51993 10:15:54.983752 (+     0.000122) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/id> <0.000075>
51993 10:15:54.983928 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51993 10:15:54.984059 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
51993 10:15:54.984254 (+     0.000192) read(5</sys/devices/system/cpu/cpu6/cache/index2/id>, "3\n", 4096) = 2 <0.000072>
51993 10:15:54.984437 (+     0.000185) close(5</sys/devices/system/cpu/cpu6/cache/index2/id>) = 0 <0.000034>
51993 10:15:54.984586 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/level> <0.000051>
51993 10:15:54.984731 (+     0.000142) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51993 10:15:54.984903 (+     0.000175) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51993 10:15:54.985077 (+     0.000173) read(5</sys/devices/system/cpu/cpu6/cache/index2/level>, "2\n", 4096) = 2 <0.000079>
51993 10:15:54.985230 (+     0.000152) close(5</sys/devices/system/cpu/cpu6/cache/index2/level>) = 0 <0.000028>
51993 10:15:54.985334 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/type> <0.000043>
51993 10:15:54.985463 (+     0.000128) read(5</sys/devices/system/cpu/cpu6/cache/index2/type>, "Unified\n", 255) = 8 <0.000069>
51993 10:15:54.985604 (+     0.000138) read(5</sys/devices/system/cpu/cpu6/cache/index2/type>, "", 247) = 0 <0.000054>
51993 10:15:54.985707 (+     0.000101) close(5</sys/devices/system/cpu/cpu6/cache/index2/type>) = 0 <0.000058>
51993 10:15:54.985834 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity> <0.000040>
51993 10:15:54.985967 (+     0.000129) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51993 10:15:54.986080 (+     0.000113) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000048>
51993 10:15:54.986249 (+     0.000171) read(5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000059>
51993 10:15:54.986410 (+     0.000158) close(5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity>) = 0 <0.000057>
51993 10:15:54.986526 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition> <0.000034>
51993 10:15:54.986646 (+     0.000118) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51993 10:15:54.986793 (+     0.000150) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
51993 10:15:54.986970 (+     0.000176) read(5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000031>
51993 10:15:54.987075 (+     0.000104) close(5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition>) = 0 <0.000051>
51993 10:15:54.987215 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets> <0.000066>
51993 10:15:54.987368 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
51993 10:15:54.987508 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
51993 10:15:54.987638 (+     0.000132) read(5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000081>
51993 10:15:54.987825 (+     0.000184) close(5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets>) = 0 <0.000038>
51993 10:15:54.987915 (+     0.000089) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size> <0.000063>
51993 10:15:54.988063 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51993 10:15:54.988211 (+     0.000151) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51993 10:15:54.988372 (+     0.000158) read(5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000050>
51993 10:15:54.988519 (+     0.000146) close(5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size>) = 0 <0.000037>
51993 10:15:54.988633 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
51993 10:15:54.988754 (+     0.000120) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
51993 10:15:54.988842 (+     0.000087) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/size> <0.000074>
51993 10:15:54.988986 (+     0.000148) read(5</sys/devices/system/cpu/cpu6/cache/index2/size>, "1280K\n", 255) = 6 <0.000033>
51993 10:15:54.989102 (+     0.000112) read(5</sys/devices/system/cpu/cpu6/cache/index2/size>, "", 249) = 0 <0.000065>
51993 10:15:54.989245 (+     0.000143) close(5</sys/devices/system/cpu/cpu6/cache/index2/size>) = 0 <0.000035>
51993 10:15:54.989331 (+     0.000084) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map> <0.000078>
51993 10:15:54.989507 (+     0.000177) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51993 10:15:54.989637 (+     0.000129) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51993 10:15:54.989772 (+     0.000138) read(5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map>, "00c0\n", 4096) = 5 <0.000066>
51993 10:15:54.989940 (+     0.000169) close(5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map>) = 0 <0.000038>
51993 10:15:54.990049 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu6/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index3/id> <0.000050>
51993 10:15:54.990186 (+     0.000136) fcntl(5</sys/devices/system/cpu/cpu6/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51993 10:15:54.990317 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51993 10:15:54.990434 (+     0.000116) read(5</sys/devices/system/cpu/cpu6/cache/index3/id>, "0\n", 4096) = 2 <0.000056>
51993 10:15:54.990582 (+     0.000150) close(5</sys/devices/system/cpu/cpu6/cache/index3/id>) = 0 <0.000063>
51993 10:15:54.990729 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu6/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index3/level> <0.000040>
51993 10:15:54.990846 (+     0.000116) fcntl(5</sys/devices/system/cpu/cpu6/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51993 10:15:54.990942 (+     0.000099) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51993 10:15:54.991094 (+     0.000151) read(5</sys/devices/system/cpu/cpu6/cache/index3/level>, "3\n", 4096) = 2 <0.000079>
51993 10:15:54.991249 (+     0.000155) close(5</sys/devices/system/cpu/cpu6/cache/index3/level>) = 0 <0.000038>
51993 10:15:54.991386 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu6/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index3/type> <0.000036>
51993 10:15:54.991476 (+     0.000089) read(5</sys/devices/system/cpu/cpu6/cache/index3/type>, "Unified\n", 255) = 8 <0.000057>
51993 10:15:54.991609 (+     0.000133) read(5</sys/devices/system/cpu/cpu6/cache/index3/type>, "", 247) = 0 <0.000050>
51993 10:15:54.991753 (+     0.000143) close(5</sys/devices/system/cpu/cpu6/cache/index3/type>) = 0 <0.000038>
51993 10:15:54.991865 (+     0.000113) faccessat2(3</sys/devices/system/cpu>, "cpu7/topology", F_OK, 0) = 0 <0.000043>
51993 10:15:54.991963 (+     0.000097) openat(3</sys/devices/system/cpu>, "cpu7/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/topology/core_id> <0.000052>
51993 10:15:54.992083 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu7/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51993 10:15:54.992229 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu7/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51993 10:15:54.992338 (+     0.000108) read(5</sys/devices/system/cpu/cpu7/topology/core_id>, "3\n", 4096) = 2 <0.000037>
51993 10:15:54.992429 (+     0.000090) close(5</sys/devices/system/cpu/cpu7/topology/core_id>) = 0 <0.000035>
51993 10:15:54.992517 (+     0.000087) openat(3</sys/devices/system/cpu>, "cpu7/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/topology/physical_package_id> <0.000036>
51993 10:15:54.992604 (+     0.000087) fcntl(5</sys/devices/system/cpu/cpu7/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51993 10:15:54.992703 (+     0.000099) newfstatat(5</sys/devices/system/cpu/cpu7/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51993 10:15:54.992855 (+     0.000155) read(5</sys/devices/system/cpu/cpu7/topology/physical_package_id>, "0\n", 4096) = 2 <0.000065>
51993 10:15:54.993009 (+     0.000150) close(5</sys/devices/system/cpu/cpu7/topology/physical_package_id>) = 0 <0.000039>
51993 10:15:54.993101 (+     0.000091) openat(3</sys/devices/system/cpu>, "cpu7/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
51993 10:15:54.993235 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu7/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51993 10:15:54.993338 (+     0.000107) faccessat2(3</sys/devices/system/cpu>, "cpu7/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000065>
51993 10:15:54.993501 (+     0.000162) faccessat2(3</sys/devices/system/cpu>, "cpu7/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000033>
51993 10:15:54.993620 (+     0.000119) faccessat2(3</sys/devices/system/cpu>, "cpu7/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000035>
51993 10:15:54.993760 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu7/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000062>
51993 10:15:54.993901 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu7/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
51993 10:15:54.994019 (+     0.000120) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index0", F_OK, 0) = 0 <0.000072>
51993 10:15:54.994177 (+     0.000158) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index1", F_OK, 0) = 0 <0.000071>
51993 10:15:54.994325 (+     0.000144) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index2", F_OK, 0) = 0 <0.000062>
51993 10:15:54.994463 (+     0.000138) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index3", F_OK, 0) = 0 <0.000039>
51993 10:15:54.994552 (+     0.000087) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000077>
51993 10:15:54.994690 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu7/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index0/id> <0.000077>
51993 10:15:54.994866 (+     0.000172) fcntl(5</sys/devices/system/cpu/cpu7/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51993 10:15:54.994978 (+     0.000112) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51993 10:15:54.995094 (+     0.000115) read(5</sys/devices/system/cpu/cpu7/cache/index0/id>, "3\n", 4096) = 2 <0.000053>
51993 10:15:54.995207 (+     0.000116) close(5</sys/devices/system/cpu/cpu7/cache/index0/id>) = 0 <0.000079>
51993 10:15:54.995403 (+     0.000195) openat(3</sys/devices/system/cpu>, "cpu7/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index0/level> <0.000081>
51993 10:15:54.995569 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu7/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51993 10:15:54.995718 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51993 10:15:54.995842 (+     0.000127) read(5</sys/devices/system/cpu/cpu7/cache/index0/level>, "1\n", 4096) = 2 <0.000032>
51993 10:15:54.995952 (+     0.000108) close(5</sys/devices/system/cpu/cpu7/cache/index0/level>) = 0 <0.000035>
51993 10:15:54.996098 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu7/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index0/type> <0.000063>
51993 10:15:54.996258 (+     0.000163) read(5</sys/devices/system/cpu/cpu7/cache/index0/type>, "Data\n", 255) = 5 <0.000035>
51993 10:15:54.996359 (+     0.000100) read(5</sys/devices/system/cpu/cpu7/cache/index0/type>, "", 250) = 0 <0.000044>
51993 10:15:54.996507 (+     0.000145) close(5</sys/devices/system/cpu/cpu7/cache/index0/type>) = 0 <0.000057>
51993 10:15:54.996615 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu7/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index1/id> <0.000063>
51993 10:15:54.996753 (+     0.000142) fcntl(5</sys/devices/system/cpu/cpu7/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
51993 10:15:54.996908 (+     0.000154) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51993 10:15:54.997044 (+     0.000133) read(5</sys/devices/system/cpu/cpu7/cache/index1/id>, "3\n", 4096) = 2 <0.000061>
51993 10:15:54.997183 (+     0.000137) close(5</sys/devices/system/cpu/cpu7/cache/index1/id>) = 0 <0.000067>
51993 10:15:54.997309 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu7/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index1/level> <0.000051>
51993 10:15:54.997463 (+     0.000154) fcntl(5</sys/devices/system/cpu/cpu7/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
51993 10:15:54.997611 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51993 10:15:54.997750 (+     0.000136) read(5</sys/devices/system/cpu/cpu7/cache/index1/level>, "1\n", 4096) = 2 <0.000058>
51993 10:15:54.997865 (+     0.000114) close(5</sys/devices/system/cpu/cpu7/cache/index1/level>) = 0 <0.000056>
51993 10:15:54.997997 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu7/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index1/type> <0.000053>
51993 10:15:54.998226 (+     0.000228) read(5</sys/devices/system/cpu/cpu7/cache/index1/type>, "Instruction\n", 255) = 12 <0.000033>
51993 10:15:54.998309 (+     0.000081) read(5</sys/devices/system/cpu/cpu7/cache/index1/type>, "", 243) = 0 <0.000073>
51993 10:15:54.998472 (+     0.000164) close(5</sys/devices/system/cpu/cpu7/cache/index1/type>) = 0 <0.000043>
51993 10:15:54.998577 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu7/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index2/id> <0.000060>
51993 10:15:54.998750 (+     0.000170) fcntl(5</sys/devices/system/cpu/cpu7/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51993 10:15:54.998913 (+     0.000163) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
51993 10:15:54.999077 (+     0.000167) read(5</sys/devices/system/cpu/cpu7/cache/index2/id>, "3\n", 4096) = 2 <0.000037>
51993 10:15:54.999301 (+     0.000248) close(5</sys/devices/system/cpu/cpu7/cache/index2/id>) = 0 <0.000124>
51993 10:15:54.999574 (+     0.000246) openat(3</sys/devices/system/cpu>, "cpu7/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index2/level> <0.000067>
51993 10:15:54.999787 (+     0.000214) fcntl(5</sys/devices/system/cpu/cpu7/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000082>
51993 10:15:54.999982 (+     0.000197) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000088>
51993 10:15:55.000169 (+     0.000184) read(5</sys/devices/system/cpu/cpu7/cache/index2/level>, "2\n", 4096) = 2 <0.000037>
51993 10:15:55.000385 (+     0.000211) close(5</sys/devices/system/cpu/cpu7/cache/index2/level>) = 0 <0.000067>
51993 10:15:55.000565 (+     0.000178) openat(3</sys/devices/system/cpu>, "cpu7/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index2/type> <0.000085>
51993 10:15:55.000721 (+     0.000160) read(5</sys/devices/system/cpu/cpu7/cache/index2/type>, "Unified\n", 255) = 8 <0.000054>
51993 10:15:55.000879 (+     0.000158) read(5</sys/devices/system/cpu/cpu7/cache/index2/type>, "", 247) = 0 <0.000029>
51993 10:15:55.000984 (+     0.000104) close(5</sys/devices/system/cpu/cpu7/cache/index2/type>) = 0 <0.000033>
51993 10:15:55.001129 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu7/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index3/id> <0.000082>
51993 10:15:55.001290 (+     0.000163) fcntl(5</sys/devices/system/cpu/cpu7/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51993 10:15:55.001411 (+     0.000120) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51993 10:15:55.001596 (+     0.000186) read(5</sys/devices/system/cpu/cpu7/cache/index3/id>, "0\n", 4096) = 2 <0.000035>
51993 10:15:55.001755 (+     0.000159) close(5</sys/devices/system/cpu/cpu7/cache/index3/id>) = 0 <0.000039>
51993 10:15:55.001862 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu7/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index3/level> <0.000067>
51993 10:15:55.002007 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu7/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000082>
51993 10:15:55.002157 (+     0.000151) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51993 10:15:55.002266 (+     0.000104) read(5</sys/devices/system/cpu/cpu7/cache/index3/level>, "3\n", 4096) = 2 <0.000040>
51993 10:15:55.002375 (+     0.000113) close(5</sys/devices/system/cpu/cpu7/cache/index3/level>) = 0 <0.000036>
51993 10:15:55.002526 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu7/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index3/type> <0.000054>
51993 10:15:55.002648 (+     0.000124) read(5</sys/devices/system/cpu/cpu7/cache/index3/type>, "Unified\n", 255) = 8 <0.000033>
51993 10:15:55.002747 (+     0.000118) read(5</sys/devices/system/cpu/cpu7/cache/index3/type>, "", 247) = 0 <0.000038>
51993 10:15:55.002888 (+     0.000118) close(5</sys/devices/system/cpu/cpu7/cache/index3/type>) = 0 <0.000039>
51993 10:15:55.003008 (+     0.000119) faccessat2(3</sys/devices/system/cpu>, "cpu8/topology", F_OK, 0) = 0 <0.000043>
51993 10:15:55.003152 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu8/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/topology/core_id> <0.000038>
51993 10:15:55.003282 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu8/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51993 10:15:55.003463 (+     0.000184) newfstatat(5</sys/devices/system/cpu/cpu8/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51993 10:15:55.003642 (+     0.000174) read(5</sys/devices/system/cpu/cpu8/topology/core_id>, "4\n", 4096) = 2 <0.000038>
51993 10:15:55.003734 (+     0.000091) close(5</sys/devices/system/cpu/cpu8/topology/core_id>) = 0 <0.000081>
51993 10:15:55.003914 (+     0.000180) openat(3</sys/devices/system/cpu>, "cpu8/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/topology/physical_package_id> <0.000077>
51993 10:15:55.004062 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu8/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
51993 10:15:55.004174 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu8/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51993 10:15:55.004272 (+     0.000097) read(5</sys/devices/system/cpu/cpu8/topology/physical_package_id>, "0\n", 4096) = 2 <0.000063>
51993 10:15:55.004397 (+     0.000125) close(5</sys/devices/system/cpu/cpu8/topology/physical_package_id>) = 0 <0.000086>
51993 10:15:55.004555 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu8/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
51993 10:15:55.004709 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu8/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000085>
51993 10:15:55.004899 (+     0.000193) faccessat2(3</sys/devices/system/cpu>, "cpu8/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
51993 10:15:55.005057 (+     0.000159) faccessat2(3</sys/devices/system/cpu>, "cpu8/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000050>
51993 10:15:55.005183 (+     0.000121) faccessat2(3</sys/devices/system/cpu>, "cpu8/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000076>
51993 10:15:55.005373 (+     0.000192) openat(3</sys/devices/system/cpu>, "cpu8/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
51993 10:15:55.005539 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu8/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
51993 10:15:55.005688 (+     0.000153) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index0", F_OK, 0) = 0 <0.000068>
51993 10:15:55.005880 (+     0.000187) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index1", F_OK, 0) = 0 <0.000053>
51993 10:15:55.006044 (+     0.000167) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index2", F_OK, 0) = 0 <0.000032>
51993 10:15:55.006155 (+     0.000110) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index3", F_OK, 0) = 0 <0.000055>
51993 10:15:55.006303 (+     0.000145) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000054>
51993 10:15:55.006428 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/id> <0.000078>
51993 10:15:55.006585 (+     0.000151) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51993 10:15:55.006728 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51993 10:15:55.006960 (+     0.000228) read(5</sys/devices/system/cpu/cpu8/cache/index0/id>, "4\n", 4096) = 2 <0.000056>
51993 10:15:55.007116 (+     0.000156) close(5</sys/devices/system/cpu/cpu8/cache/index0/id>) = 0 <0.000057>
51993 10:15:55.007238 (+     0.000127) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/level> <0.000085>
51993 10:15:55.007442 (+     0.000199) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
51993 10:15:55.007553 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000084>
51993 10:15:55.007773 (+     0.000216) read(5</sys/devices/system/cpu/cpu8/cache/index0/level>, "1\n", 4096) = 2 <0.000073>
51993 10:15:55.007946 (+     0.000173) close(5</sys/devices/system/cpu/cpu8/cache/index0/level>) = 0 <0.000075>
51993 10:15:55.008079 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/type> <0.000043>
51993 10:15:55.008236 (+     0.000153) read(5</sys/devices/system/cpu/cpu8/cache/index0/type>, "Data\n", 255) = 5 <0.000034>
51993 10:15:55.008346 (+     0.000109) read(5</sys/devices/system/cpu/cpu8/cache/index0/type>, "", 250) = 0 <0.000051>
51993 10:15:55.008474 (+     0.000127) close(5</sys/devices/system/cpu/cpu8/cache/index0/type>) = 0 <0.000066>
51993 10:15:55.008660 (+     0.000191) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity> <0.000041>
51993 10:15:55.008800 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000080>
51993 10:15:55.009071 (+     0.000266) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51993 10:15:55.009234 (+     0.000166) read(5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000037>
51993 10:15:55.009349 (+     0.000113) close(5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity>) = 0 <0.000047>
51993 10:15:55.009488 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition> <0.000036>
51993 10:15:55.009612 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51993 10:15:55.009752 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51993 10:15:55.009891 (+     0.000139) read(5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000067>
51993 10:15:55.010058 (+     0.000170) close(5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition>) = 0 <0.000037>
51993 10:15:55.010185 (+     0.000126) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets> <0.000068>
51993 10:15:55.010326 (+     0.000137) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51993 10:15:55.010463 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51993 10:15:55.010615 (+     0.000146) read(5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000060>
51993 10:15:55.010764 (+     0.000148) close(5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets>) = 0 <0.000066>
51993 10:15:55.010925 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size> <0.000036>
51993 10:15:55.011066 (+     0.000136) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
51993 10:15:55.011208 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51993 10:15:55.011329 (+     0.000115) read(5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000066>
51993 10:15:55.011502 (+     0.000176) close(5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size>) = 0 <0.000055>
51993 10:15:55.011661 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000102>
51993 10:15:55.011832 (+     0.000174) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
51993 10:15:55.011993 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/size> <0.000040>
51993 10:15:55.012129 (+     0.000138) read(5</sys/devices/system/cpu/cpu8/cache/index0/size>, "48K\n", 255) = 4 <0.000033>
51993 10:15:55.012304 (+     0.000175) read(5</sys/devices/system/cpu/cpu8/cache/index0/size>, "", 251) = 0 <0.000028>
51993 10:15:55.012423 (+     0.000117) close(5</sys/devices/system/cpu/cpu8/cache/index0/size>) = 0 <0.000028>
51993 10:15:55.012573 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map> <0.000075>
51993 10:15:55.012766 (+     0.000196) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000026>
51993 10:15:55.012865 (+     0.000097) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51993 10:15:55.013050 (+     0.000182) read(5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map>, "0300\n", 4096) = 5 <0.000038>
51993 10:15:55.013209 (+     0.000165) close(5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map>) = 0 <0.000038>
51993 10:15:55.013371 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/id> <0.000070>
51993 10:15:55.013546 (+     0.000179) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51993 10:15:55.013690 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51993 10:15:55.013860 (+     0.000173) read(5</sys/devices/system/cpu/cpu8/cache/index1/id>, "4\n", 4096) = 2 <0.000074>
51993 10:15:55.014028 (+     0.000164) close(5</sys/devices/system/cpu/cpu8/cache/index1/id>) = 0 <0.000064>
51993 10:15:55.014177 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/level> <0.000050>
51993 10:15:55.014300 (+     0.000125) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51993 10:15:55.014415 (+     0.000111) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51993 10:15:55.014510 (+     0.000094) read(5</sys/devices/system/cpu/cpu8/cache/index1/level>, "1\n", 4096) = 2 <0.000058>
51993 10:15:55.014619 (+     0.000109) close(5</sys/devices/system/cpu/cpu8/cache/index1/level>) = 0 <0.000061>
51993 10:15:55.014730 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/type> <0.000103>
51993 10:15:55.014935 (+     0.000209) read(5</sys/devices/system/cpu/cpu8/cache/index1/type>, "Instruction\n", 255) = 12 <0.000035>
51993 10:15:55.015051 (+     0.000114) read(5</sys/devices/system/cpu/cpu8/cache/index1/type>, "", 243) = 0 <0.000044>
51993 10:15:55.015204 (+     0.000150) close(5</sys/devices/system/cpu/cpu8/cache/index1/type>) = 0 <0.000071>
51993 10:15:55.015337 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity> <0.000036>
51993 10:15:55.015486 (+     0.000169) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51993 10:15:55.015643 (+     0.000133) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51993 10:15:55.015771 (+     0.000132) read(5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000049>
51993 10:15:55.015992 (+     0.000216) close(5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity>) = 0 <0.000076>
51993 10:15:55.016171 (+     0.000180) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition> <0.000082>
51993 10:15:55.016368 (+     0.000194) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
51993 10:15:55.016542 (+     0.000173) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51993 10:15:55.016739 (+     0.000201) read(5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000079>
51993 10:15:55.016947 (+     0.000204) close(5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition>) = 0 <0.000038>
51993 10:15:55.017040 (+     0.000092) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets> <0.000035>
51993 10:15:55.017159 (+     0.000119) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51993 10:15:55.017304 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51993 10:15:55.017461 (+     0.000154) read(5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000084>
51993 10:15:55.017619 (+     0.000162) close(5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets>) = 0 <0.000034>
51993 10:15:55.017764 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size> <0.000041>
51993 10:15:55.017887 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
51993 10:15:55.018057 (+     0.000169) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51993 10:15:55.018236 (+     0.000184) read(5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000088>
51993 10:15:55.018443 (+     0.000204) close(5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size>) = 0 <0.000036>
51993 10:15:55.018545 (+     0.000101) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
51993 10:15:55.018699 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
51993 10:15:55.018829 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/size> <0.000039>
51993 10:15:55.018986 (+     0.000155) read(5</sys/devices/system/cpu/cpu8/cache/index1/size>, "32K\n", 255) = 4 <0.000032>
51993 10:15:55.019089 (+     0.000105) read(5</sys/devices/system/cpu/cpu8/cache/index1/size>, "", 251) = 0 <0.000029>
51993 10:15:55.019184 (+     0.000093) close(5</sys/devices/system/cpu/cpu8/cache/index1/size>) = 0 <0.000058>
51993 10:15:55.019339 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map> <0.000035>
51993 10:15:55.019433 (+     0.000092) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51993 10:15:55.019573 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51993 10:15:55.019667 (+     0.000095) read(5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map>, "0300\n", 4096) = 5 <0.000064>
51993 10:15:55.019803 (+     0.000139) close(5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map>) = 0 <0.000034>
51993 10:15:55.019947 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/id> <0.000087>
51993 10:15:55.020098 (+     0.000150) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51993 10:15:55.020215 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51993 10:15:55.020393 (+     0.000178) read(5</sys/devices/system/cpu/cpu8/cache/index2/id>, "4\n", 4096) = 2 <0.000071>
51993 10:15:55.020527 (+     0.000137) close(5</sys/devices/system/cpu/cpu8/cache/index2/id>) = 0 <0.000039>
51993 10:15:55.020647 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/level> <0.000039>
51993 10:15:55.020766 (+     0.000097) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51993 10:15:55.020893 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000098>
51993 10:15:55.021063 (+     0.000166) read(5</sys/devices/system/cpu/cpu8/cache/index2/level>, "2\n", 4096) = 2 <0.000059>
51993 10:15:55.021201 (+     0.000137) close(5</sys/devices/system/cpu/cpu8/cache/index2/level>) = 0 <0.000064>
51993 10:15:55.021339 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/type> <0.000095>
51993 10:15:55.021512 (+     0.000175) read(5</sys/devices/system/cpu/cpu8/cache/index2/type>, "Unified\n", 255) = 8 <0.000089>
51993 10:15:55.021703 (+     0.000188) read(5</sys/devices/system/cpu/cpu8/cache/index2/type>, "", 247) = 0 <0.000060>
51993 10:15:55.021835 (+     0.000131) close(5</sys/devices/system/cpu/cpu8/cache/index2/type>) = 0 <0.000047>
51993 10:15:55.021958 (+     0.000122) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity> <0.000051>
51993 10:15:55.022074 (+     0.000119) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51993 10:15:55.022171 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51993 10:15:55.022343 (+     0.000149) read(5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000072>
51993 10:15:55.022479 (+     0.000139) close(5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity>) = 0 <0.000032>
51993 10:15:55.022597 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition> <0.000070>
51993 10:15:55.022782 (+     0.000188) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51993 10:15:55.022934 (+     0.000151) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000089>
51993 10:15:55.023121 (+     0.000182) read(5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000064>
51993 10:15:55.023280 (+     0.000162) close(5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition>) = 0 <0.000069>
51993 10:15:55.023445 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets> <0.000052>
51993 10:15:55.023574 (+     0.000131) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51993 10:15:55.023687 (+     0.000110) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000048>
51993 10:15:55.023867 (+     0.000183) read(5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000040>
51993 10:15:55.024006 (+     0.000136) close(5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets>) = 0 <0.000037>
51993 10:15:55.024097 (+     0.000089) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size> <0.000079>
51993 10:15:55.024248 (+     0.000154) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000026>
51993 10:15:55.024389 (+     0.000141) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000026>
51993 10:15:55.024520 (+     0.000126) read(5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000091>
51993 10:15:55.024670 (+     0.000149) close(5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size>) = 0 <0.000037>
51993 10:15:55.024787 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
51993 10:15:55.024916 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
51993 10:15:55.025092 (+     0.000176) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/size> <0.000051>
51993 10:15:55.025261 (+     0.000172) read(5</sys/devices/system/cpu/cpu8/cache/index2/size>, "1280K\n", 255) = 6 <0.000100>
51993 10:15:55.025450 (+     0.000185) read(5</sys/devices/system/cpu/cpu8/cache/index2/size>, "", 249) = 0 <0.000061>
51993 10:15:55.025570 (+     0.000120) close(5</sys/devices/system/cpu/cpu8/cache/index2/size>) = 0 <0.000065>
51993 10:15:55.025706 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map> <0.000115>
51993 10:15:55.025898 (+     0.000192) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000095>
51993 10:15:55.026075 (+     0.000176) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51993 10:15:55.026239 (+     0.000161) read(5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map>, "0300\n", 4096) = 5 <0.000071>
51993 10:15:55.026375 (+     0.000139) close(5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map>) = 0 <0.000033>
51993 10:15:55.026496 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu8/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index3/id> <0.000076>
51993 10:15:55.026631 (+     0.000133) fcntl(5</sys/devices/system/cpu/cpu8/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51993 10:15:55.026771 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51993 10:15:55.026879 (+     0.000112) read(5</sys/devices/system/cpu/cpu8/cache/index3/id>, "0\n", 4096) = 2 <0.000030>
51993 10:15:55.026982 (+     0.000101) close(5</sys/devices/system/cpu/cpu8/cache/index3/id>) = 0 <0.000047>
51993 10:15:55.027096 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu8/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index3/level> <0.000040>
51993 10:15:55.027215 (+     0.000122) fcntl(5</sys/devices/system/cpu/cpu8/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51993 10:15:55.027321 (+     0.000104) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51993 10:15:55.027453 (+     0.000128) read(5</sys/devices/system/cpu/cpu8/cache/index3/level>, "3\n", 4096) = 2 <0.000046>
51993 10:15:55.027564 (+     0.000114) close(5</sys/devices/system/cpu/cpu8/cache/index3/level>) = 0 <0.000078>
51993 10:15:55.027732 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu8/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index3/type> <0.000040>
51993 10:15:55.027871 (+     0.000138) read(5</sys/devices/system/cpu/cpu8/cache/index3/type>, "Unified\n", 255) = 8 <0.000040>
51993 10:15:55.027967 (+     0.000095) read(5</sys/devices/system/cpu/cpu8/cache/index3/type>, "", 247) = 0 <0.000037>
51993 10:15:55.028074 (+     0.000111) close(5</sys/devices/system/cpu/cpu8/cache/index3/type>) = 0 <0.000029>
51993 10:15:55.028227 (+     0.000152) faccessat2(3</sys/devices/system/cpu>, "cpu9/topology", F_OK, 0) = 0 <0.000057>
51993 10:15:55.028388 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu9/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/topology/core_id> <0.000042>
51993 10:15:55.028493 (+     0.000104) fcntl(5</sys/devices/system/cpu/cpu9/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
51993 10:15:55.028649 (+     0.000156) newfstatat(5</sys/devices/system/cpu/cpu9/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51993 10:15:55.028791 (+     0.000145) read(5</sys/devices/system/cpu/cpu9/topology/core_id>, "4\n", 4096) = 2 <0.000052>
51993 10:15:55.028955 (+     0.000163) close(5</sys/devices/system/cpu/cpu9/topology/core_id>) = 0 <0.000034>
51993 10:15:55.029063 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu9/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/topology/physical_package_id> <0.000034>
51993 10:15:55.029172 (+     0.000107) fcntl(5</sys/devices/system/cpu/cpu9/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51993 10:15:55.029290 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu9/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51993 10:15:55.029388 (+     0.000097) read(5</sys/devices/system/cpu/cpu9/topology/physical_package_id>, "0\n", 4096) = 2 <0.000069>
51993 10:15:55.029537 (+     0.000149) close(5</sys/devices/system/cpu/cpu9/topology/physical_package_id>) = 0 <0.000072>
51993 10:15:55.029675 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu9/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000052>
51993 10:15:55.029821 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu9/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51993 10:15:55.029955 (+     0.000128) faccessat2(3</sys/devices/system/cpu>, "cpu9/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000092>
51993 10:15:55.030123 (+     0.000172) faccessat2(3</sys/devices/system/cpu>, "cpu9/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000079>
51993 10:15:55.030270 (+     0.000143) faccessat2(3</sys/devices/system/cpu>, "cpu9/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000079>
51993 10:15:55.030409 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu9/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
51993 10:15:55.030548 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu9/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000030>
51993 10:15:55.030658 (+     0.000109) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index0", F_OK, 0) = 0 <0.000048>
51993 10:15:55.030773 (+     0.000112) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index1", F_OK, 0) = 0 <0.000039>
51993 10:15:55.030866 (+     0.000092) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index2", F_OK, 0) = 0 <0.000038>
51993 10:15:55.030976 (+     0.000114) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index3", F_OK, 0) = 0 <0.000078>
51993 10:15:55.031134 (+     0.000154) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
51993 10:15:55.031249 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu9/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index0/id> <0.000037>
51993 10:15:55.031459 (+     0.000217) fcntl(5</sys/devices/system/cpu/cpu9/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51993 10:15:55.031610 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
51993 10:15:55.031760 (+     0.000153) read(5</sys/devices/system/cpu/cpu9/cache/index0/id>, "4\n", 4096) = 2 <0.000031>
51993 10:15:55.031905 (+     0.000146) close(5</sys/devices/system/cpu/cpu9/cache/index0/id>) = 0 <0.000088>
51993 10:15:55.032074 (+     0.000166) openat(3</sys/devices/system/cpu>, "cpu9/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index0/level> <0.000062>
51993 10:15:55.032273 (+     0.000197) fcntl(5</sys/devices/system/cpu/cpu9/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000080>
51993 10:15:55.032412 (+     0.000137) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51993 10:15:55.032570 (+     0.000157) read(5</sys/devices/system/cpu/cpu9/cache/index0/level>, "1\n", 4096) = 2 <0.000039>
51993 10:15:55.032667 (+     0.000096) close(5</sys/devices/system/cpu/cpu9/cache/index0/level>) = 0 <0.000075>
51993 10:15:55.032856 (+     0.000192) openat(3</sys/devices/system/cpu>, "cpu9/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index0/type> <0.000056>
51993 10:15:55.033056 (+     0.000201) read(5</sys/devices/system/cpu/cpu9/cache/index0/type>, "Data\n", 255) = 5 <0.000074>
51993 10:15:55.033231 (+     0.000170) read(5</sys/devices/system/cpu/cpu9/cache/index0/type>, "", 250) = 0 <0.000064>
51993 10:15:55.033392 (+     0.000164) close(5</sys/devices/system/cpu/cpu9/cache/index0/type>) = 0 <0.000031>
51993 10:15:55.033495 (+     0.000102) openat(3</sys/devices/system/cpu>, "cpu9/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index1/id> <0.000050>
51993 10:15:55.033622 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu9/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51993 10:15:55.033759 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000087>
51993 10:15:55.033931 (+     0.000170) read(5</sys/devices/system/cpu/cpu9/cache/index1/id>, "4\n", 4096) = 2 <0.000035>
51993 10:15:55.034036 (+     0.000102) close(5</sys/devices/system/cpu/cpu9/cache/index1/id>) = 0 <0.000066>
51993 10:15:55.034191 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu9/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index1/level> <0.000041>
51993 10:15:55.034326 (+     0.000131) fcntl(5</sys/devices/system/cpu/cpu9/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51993 10:15:55.034495 (+     0.000173) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51993 10:15:55.034618 (+     0.000141) read(5</sys/devices/system/cpu/cpu9/cache/index1/level>, "1\n", 4096) = 2 <0.000065>
51993 10:15:55.034766 (+     0.000125) close(5</sys/devices/system/cpu/cpu9/cache/index1/level>) = 0 <0.000102>
51993 10:15:55.034941 (+     0.000181) openat(3</sys/devices/system/cpu>, "cpu9/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index1/type> <0.000050>
51993 10:15:55.035073 (+     0.000125) read(5</sys/devices/system/cpu/cpu9/cache/index1/type>, "Instruction\n", 255) = 12 <0.000037>
51993 10:15:55.035189 (+     0.000116) read(5</sys/devices/system/cpu/cpu9/cache/index1/type>, "", 243) = 0 <0.000049>
51993 10:15:55.035300 (+     0.000114) close(5</sys/devices/system/cpu/cpu9/cache/index1/type>) = 0 <0.000030>
51993 10:15:55.035423 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu9/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index2/id> <0.000085>
51993 10:15:55.035643 (+     0.000223) fcntl(5</sys/devices/system/cpu/cpu9/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000089>
51993 10:15:55.035810 (+     0.000169) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51993 10:15:55.035974 (+     0.000158) read(5</sys/devices/system/cpu/cpu9/cache/index2/id>, "4\n", 4096) = 2 <0.000039>
51993 10:15:55.036094 (+     0.000119) close(5</sys/devices/system/cpu/cpu9/cache/index2/id>) = 0 <0.000070>
51993 10:15:55.036223 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu9/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index2/level> <0.000037>
51993 10:15:55.036357 (+     0.000130) fcntl(5</sys/devices/system/cpu/cpu9/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51993 10:15:55.036480 (+     0.000123) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51993 10:15:55.036603 (+     0.000125) read(5</sys/devices/system/cpu/cpu9/cache/index2/level>, "2\n", 4096) = 2 <0.000063>
51993 10:15:55.036738 (+     0.000131) close(5</sys/devices/system/cpu/cpu9/cache/index2/level>) = 0 <0.000038>
51993 10:15:55.036833 (+     0.000095) openat(3</sys/devices/system/cpu>, "cpu9/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index2/type> <0.000070>
51993 10:15:55.036987 (+     0.000153) read(5</sys/devices/system/cpu/cpu9/cache/index2/type>, "Unified\n", 255) = 8 <0.000077>
51993 10:15:55.037136 (+     0.000153) read(5</sys/devices/system/cpu/cpu9/cache/index2/type>, "", 247) = 0 <0.000030>
51993 10:15:55.037277 (+     0.000142) close(5</sys/devices/system/cpu/cpu9/cache/index2/type>) = 0 <0.000072>
51993 10:15:55.037432 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu9/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index3/id> <0.000080>
51993 10:15:55.037616 (+     0.000180) fcntl(5</sys/devices/system/cpu/cpu9/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51993 10:15:55.037794 (+     0.000178) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
51993 10:15:55.037940 (+     0.000145) read(5</sys/devices/system/cpu/cpu9/cache/index3/id>, "0\n", 4096) = 2 <0.000040>
51993 10:15:55.038077 (+     0.000136) close(5</sys/devices/system/cpu/cpu9/cache/index3/id>) = 0 <0.000030>
51993 10:15:55.038155 (+     0.000077) openat(3</sys/devices/system/cpu>, "cpu9/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index3/level> <0.000053>
51993 10:15:55.038278 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu9/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
51993 10:15:55.038420 (+     0.000138) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
51993 10:15:55.038573 (+     0.000152) read(5</sys/devices/system/cpu/cpu9/cache/index3/level>, "3\n", 4096) = 2 <0.000040>
51993 10:15:55.038674 (+     0.000100) close(5</sys/devices/system/cpu/cpu9/cache/index3/level>) = 0 <0.000052>
51993 10:15:55.038785 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu9/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index3/type> <0.000093>
51993 10:15:55.038956 (+     0.000165) read(5</sys/devices/system/cpu/cpu9/cache/index3/type>, "Unified\n", 255) = 8 <0.000063>
51993 10:15:55.039089 (+     0.000133) read(5</sys/devices/system/cpu/cpu9/cache/index3/type>, "", 247) = 0 <0.000036>
51993 10:15:55.039224 (+     0.000138) close(5</sys/devices/system/cpu/cpu9/cache/index3/type>) = 0 <0.000071>
51993 10:15:55.039367 (+     0.000139) faccessat2(3</sys/devices/system/cpu>, "cpu10/topology", F_OK, 0) = 0 <0.000074>
51993 10:15:55.039532 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu10/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/topology/core_id> <0.000056>
51993 10:15:55.039657 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu10/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
51993 10:15:55.039842 (+     0.000185) newfstatat(5</sys/devices/system/cpu/cpu10/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51993 10:15:55.040017 (+     0.000171) read(5</sys/devices/system/cpu/cpu10/topology/core_id>, "5\n", 4096) = 2 <0.000096>
51993 10:15:55.040228 (+     0.000214) close(5</sys/devices/system/cpu/cpu10/topology/core_id>) = 0 <0.000037>
51993 10:15:55.040392 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu10/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/topology/physical_package_id> <0.000088>
51993 10:15:55.040584 (+     0.000191) fcntl(5</sys/devices/system/cpu/cpu10/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51993 10:15:55.040753 (+     0.000165) newfstatat(5</sys/devices/system/cpu/cpu10/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51993 10:15:55.040907 (+     0.000153) read(5</sys/devices/system/cpu/cpu10/topology/physical_package_id>, "0\n", 4096) = 2 <0.000078>
51993 10:15:55.041049 (+     0.000145) close(5</sys/devices/system/cpu/cpu10/topology/physical_package_id>) = 0 <0.000094>
51993 10:15:55.041258 (+     0.000206) openat(3</sys/devices/system/cpu>, "cpu10/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51993 10:15:55.041377 (+     0.000122) openat(3</sys/devices/system/cpu>, "cpu10/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
51993 10:15:55.041548 (+     0.000170) faccessat2(3</sys/devices/system/cpu>, "cpu10/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000088>
51993 10:15:55.041765 (+     0.000216) faccessat2(3</sys/devices/system/cpu>, "cpu10/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000088>
51993 10:15:55.041970 (+     0.000206) faccessat2(3</sys/devices/system/cpu>, "cpu10/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000081>
51993 10:15:55.042173 (+     0.000203) openat(3</sys/devices/system/cpu>, "cpu10/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
51993 10:15:55.042395 (+     0.000221) openat(3</sys/devices/system/cpu>, "cpu10/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000090>
51993 10:15:55.042611 (+     0.000214) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index0", F_OK, 0) = 0 <0.000072>
51993 10:15:55.042785 (+     0.000171) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index1", F_OK, 0) = 0 <0.000055>
51993 10:15:55.042948 (+     0.000162) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index2", F_OK, 0) = 0 <0.000055>
51993 10:15:55.043087 (+     0.000157) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index3", F_OK, 0) = 0 <0.000072>
51993 10:15:55.043292 (+     0.000187) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000088>
51993 10:15:55.043490 (+     0.000196) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/id> <0.000072>
51993 10:15:55.043649 (+     0.000163) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000082>
51993 10:15:55.043814 (+     0.000163) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51993 10:15:55.044100 (+     0.000283) read(5</sys/devices/system/cpu/cpu10/cache/index0/id>, "5\n", 4096) = 2 <0.000040>
51993 10:15:55.044235 (+     0.000138) close(5</sys/devices/system/cpu/cpu10/cache/index0/id>) = 0 <0.000089>
51993 10:15:55.044442 (+     0.000202) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/level> <0.000082>
51993 10:15:55.044603 (+     0.000165) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51993 10:15:55.044771 (+     0.000164) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
51993 10:15:55.044892 (+     0.000124) read(5</sys/devices/system/cpu/cpu10/cache/index0/level>, "1\n", 4096) = 2 <0.000037>
51993 10:15:55.045040 (+     0.000147) close(5</sys/devices/system/cpu/cpu10/cache/index0/level>) = 0 <0.000086>
51993 10:15:55.045191 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/type> <0.000036>
51993 10:15:55.045336 (+     0.000141) read(5</sys/devices/system/cpu/cpu10/cache/index0/type>, "Data\n", 255) = 5 <0.000139>
51993 10:15:55.045535 (+     0.000198) read(5</sys/devices/system/cpu/cpu10/cache/index0/type>, "", 250) = 0 <0.000074>
51993 10:15:55.045667 (+     0.000138) close(5</sys/devices/system/cpu/cpu10/cache/index0/type>) = 0 <0.000150>
51993 10:15:55.045930 (+     0.000259) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity> <0.000084>
51993 10:15:55.046142 (+     0.000213) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000084>
51993 10:15:55.046312 (+     0.000169) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51993 10:15:55.046467 (+     0.000151) read(5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000077>
51993 10:15:55.046615 (+     0.000150) close(5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity>) = 0 <0.000082>
51993 10:15:55.046808 (+     0.000193) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition> <0.000037>
51993 10:15:55.046950 (+     0.000139) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51993 10:15:55.047070 (+     0.000120) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51993 10:15:55.047251 (+     0.000179) read(5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000080>
51993 10:15:55.047396 (+     0.000149) close(5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition>) = 0 <0.000082>
51993 10:15:55.047565 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets> <0.000079>
51993 10:15:55.047730 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51993 10:15:55.047889 (+     0.000162) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51993 10:15:55.048049 (+     0.000160) read(5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000055>
51993 10:15:55.048176 (+     0.000148) close(5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets>) = 0 <0.000041>
51993 10:15:55.048350 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size> <0.000037>
51993 10:15:55.048478 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51993 10:15:55.048571 (+     0.000093) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51993 10:15:55.048724 (+     0.000156) read(5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000039>
51993 10:15:55.048887 (+     0.000158) close(5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size>) = 0 <0.000066>
51993 10:15:55.049041 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
51993 10:15:55.049195 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
51993 10:15:55.049375 (+     0.000178) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/size> <0.000082>
51993 10:15:55.049542 (+     0.000168) read(5</sys/devices/system/cpu/cpu10/cache/index0/size>, "48K\n", 255) = 4 <0.000052>
51993 10:15:55.049711 (+     0.000165) read(5</sys/devices/system/cpu/cpu10/cache/index0/size>, "", 251) = 0 <0.000073>
51993 10:15:55.049881 (+     0.000169) close(5</sys/devices/system/cpu/cpu10/cache/index0/size>) = 0 <0.000065>
51993 10:15:55.050047 (+     0.000171) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map> <0.000044>
51993 10:15:55.050185 (+     0.000154) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000080>
51993 10:15:55.050358 (+     0.000154) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51993 10:15:55.050476 (+     0.000148) read(5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map>, "0c00\n", 4096) = 5 <0.000106>
51993 10:15:55.050708 (+     0.000197) close(5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map>) = 0 <0.000073>
51993 10:15:55.050897 (+     0.000192) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/id> <0.000068>
51993 10:15:55.051052 (+     0.000154) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51993 10:15:55.051207 (+     0.000156) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51993 10:15:55.051377 (+     0.000170) read(5</sys/devices/system/cpu/cpu10/cache/index1/id>, "5\n", 4096) = 2 <0.000031>
51993 10:15:55.051525 (+     0.000145) close(5</sys/devices/system/cpu/cpu10/cache/index1/id>) = 0 <0.000054>
51993 10:15:55.051651 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/level> <0.000057>
51993 10:15:55.051780 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
51993 10:15:55.051922 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51993 10:15:55.052086 (+     0.000158) read(5</sys/devices/system/cpu/cpu10/cache/index1/level>, "1\n", 4096) = 2 <0.000060>
51993 10:15:55.052222 (+     0.000139) close(5</sys/devices/system/cpu/cpu10/cache/index1/level>) = 0 <0.000039>
51993 10:15:55.052334 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/type> <0.000052>
51993 10:15:55.052462 (+     0.000130) read(5</sys/devices/system/cpu/cpu10/cache/index1/type>, "Instruction\n", 255) = 12 <0.000145>
51993 10:15:55.052704 (+     0.000240) read(5</sys/devices/system/cpu/cpu10/cache/index1/type>, "", 243) = 0 <0.000034>
51993 10:15:55.052792 (+     0.000087) close(5</sys/devices/system/cpu/cpu10/cache/index1/type>) = 0 <0.000058>
51993 10:15:55.052924 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity> <0.000082>
51993 10:15:55.053083 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51993 10:15:55.053211 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51993 10:15:55.053321 (+     0.000108) read(5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000072>
51993 10:15:55.053480 (+     0.000156) close(5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity>) = 0 <0.000038>
51993 10:15:55.053595 (+     0.000114) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition> <0.000038>
51993 10:15:55.053736 (+     0.000140) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
51993 10:15:55.053876 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51993 10:15:55.054010 (+     0.000137) read(5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000035>
51993 10:15:55.054127 (+     0.000114) close(5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition>) = 0 <0.000053>
51993 10:15:55.054271 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets> <0.000041>
51993 10:15:55.054394 (+     0.000141) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51993 10:15:55.054547 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51993 10:15:55.054655 (+     0.000107) read(5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000050>
51993 10:15:55.054769 (+     0.000112) close(5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets>) = 0 <0.000046>
51993 10:15:55.054876 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size> <0.000035>
51993 10:15:55.055051 (+     0.000171) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000042>
51993 10:15:55.055162 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51993 10:15:55.055268 (+     0.000104) read(5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000032>
51993 10:15:55.055390 (+     0.000119) close(5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size>) = 0 <0.000034>
51993 10:15:55.055487 (+     0.000100) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51993 10:15:55.055602 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
51993 10:15:55.055793 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/size> <0.000063>
51993 10:15:55.055955 (+     0.000165) read(5</sys/devices/system/cpu/cpu10/cache/index1/size>, "32K\n", 255) = 4 <0.000036>
51993 10:15:55.056107 (+     0.000151) read(5</sys/devices/system/cpu/cpu10/cache/index1/size>, "", 251) = 0 <0.000034>
51993 10:15:55.056205 (+     0.000098) close(5</sys/devices/system/cpu/cpu10/cache/index1/size>) = 0 <0.000028>
51993 10:15:55.056334 (+     0.000126) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map> <0.000061>
51993 10:15:55.056470 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
51993 10:15:55.056585 (+     0.000115) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
51993 10:15:55.056757 (+     0.000169) read(5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map>, "0c00\n", 4096) = 5 <0.000067>
51993 10:15:55.056930 (+     0.000176) close(5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map>) = 0 <0.000067>
51993 10:15:55.057065 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/id> <0.000075>
51993 10:15:55.057249 (+     0.000184) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51993 10:15:55.057360 (+     0.000109) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51993 10:15:55.057499 (+     0.000139) read(5</sys/devices/system/cpu/cpu10/cache/index2/id>, "5\n", 4096) = 2 <0.000063>
51993 10:15:55.057652 (+     0.000157) close(5</sys/devices/system/cpu/cpu10/cache/index2/id>) = 0 <0.000081>
51993 10:15:55.057810 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/level> <0.000084>
51993 10:15:55.057980 (+     0.000170) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51993 10:15:55.058075 (+     0.000092) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000087>
51993 10:15:55.058238 (+     0.000166) read(5</sys/devices/system/cpu/cpu10/cache/index2/level>, "2\n", 4096) = 2 <0.000071>
51993 10:15:55.058395 (+     0.000157) close(5</sys/devices/system/cpu/cpu10/cache/index2/level>) = 0 <0.000035>
51993 10:15:55.058549 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/type> <0.000037>
51993 10:15:55.058661 (+     0.000131) read(5</sys/devices/system/cpu/cpu10/cache/index2/type>, "Unified\n", 255) = 8 <0.000036>
51993 10:15:55.058795 (+     0.000111) read(5</sys/devices/system/cpu/cpu10/cache/index2/type>, "", 247) = 0 <0.000059>
51993 10:15:55.058947 (+     0.000157) close(5</sys/devices/system/cpu/cpu10/cache/index2/type>) = 0 <0.000031>
51993 10:15:55.059063 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity> <0.000049>
51993 10:15:55.059209 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51993 10:15:55.059327 (+     0.000121) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51993 10:15:55.059605 (+     0.000274) read(5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000039>
51993 10:15:55.059714 (+     0.000112) close(5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity>) = 0 <0.000087>
51993 10:15:55.059869 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition> <0.000056>
51993 10:15:55.059991 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51993 10:15:55.060097 (+     0.000102) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51993 10:15:55.060298 (+     0.000205) read(5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000035>
51993 10:15:55.060415 (+     0.000116) close(5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition>) = 0 <0.000056>
51993 10:15:55.060533 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets> <0.000068>
51993 10:15:55.060679 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51993 10:15:55.060858 (+     0.000178) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51993 10:15:55.061031 (+     0.000175) read(5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000036>
51993 10:15:55.061194 (+     0.000156) close(5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets>) = 0 <0.000092>
51993 10:15:55.061386 (+     0.000194) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size> <0.000057>
51993 10:15:55.061525 (+     0.000137) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000084>
51993 10:15:55.061710 (+     0.000184) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51993 10:15:55.061836 (+     0.000128) read(5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000084>
51993 10:15:55.062029 (+     0.000193) close(5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size>) = 0 <0.000082>
51993 10:15:55.062191 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
51993 10:15:55.062358 (+     0.000166) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000054>
51993 10:15:55.062485 (+     0.000127) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/size> <0.000036>
51993 10:15:55.062624 (+     0.000136) read(5</sys/devices/system/cpu/cpu10/cache/index2/size>, "1280K\n", 255) = 6 <0.000114>
51993 10:15:55.062817 (+     0.000192) read(5</sys/devices/system/cpu/cpu10/cache/index2/size>, "", 249) = 0 <0.000066>
51993 10:15:55.062942 (+     0.000131) close(5</sys/devices/system/cpu/cpu10/cache/index2/size>) = 0 <0.000030>
51993 10:15:55.063120 (+     0.000171) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map> <0.000066>
51993 10:15:55.063260 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51993 10:15:55.063365 (+     0.000103) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
51993 10:15:55.063549 (+     0.000182) read(5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map>, "0c00\n", 4096) = 5 <0.000052>
51993 10:15:55.063666 (+     0.000120) close(5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map>) = 0 <0.000029>
51993 10:15:55.063784 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu10/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index3/id> <0.000111>
51993 10:15:55.063984 (+     0.000196) fcntl(5</sys/devices/system/cpu/cpu10/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51993 10:15:55.064118 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
51993 10:15:55.064248 (+     0.000124) read(5</sys/devices/system/cpu/cpu10/cache/index3/id>, "0\n", 4096) = 2 <0.000061>
51993 10:15:55.064388 (+     0.000140) close(5</sys/devices/system/cpu/cpu10/cache/index3/id>) = 0 <0.000040>
51993 10:15:55.064484 (+     0.000095) openat(3</sys/devices/system/cpu>, "cpu10/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index3/level> <0.000064>
51993 10:15:55.064645 (+     0.000165) fcntl(5</sys/devices/system/cpu/cpu10/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000093>
51993 10:15:55.064823 (+     0.000177) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51993 10:15:55.064932 (+     0.000108) read(5</sys/devices/system/cpu/cpu10/cache/index3/level>, "3\n", 4096) = 2 <0.000098>
51993 10:15:55.065096 (+     0.000161) close(5</sys/devices/system/cpu/cpu10/cache/index3/level>) = 0 <0.000098>
51993 10:15:55.065291 (+     0.000197) openat(3</sys/devices/system/cpu>, "cpu10/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index3/type> <0.000075>
51993 10:15:55.065475 (+     0.000180) read(5</sys/devices/system/cpu/cpu10/cache/index3/type>, "Unified\n", 255) = 8 <0.000065>
51993 10:15:55.065598 (+     0.000124) read(5</sys/devices/system/cpu/cpu10/cache/index3/type>, "", 247) = 0 <0.000060>
51993 10:15:55.065732 (+     0.000136) close(5</sys/devices/system/cpu/cpu10/cache/index3/type>) = 0 <0.000037>
51993 10:15:55.065880 (+     0.000145) faccessat2(3</sys/devices/system/cpu>, "cpu11/topology", F_OK, 0) = 0 <0.000077>
51993 10:15:55.066069 (+     0.000192) openat(3</sys/devices/system/cpu>, "cpu11/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/topology/core_id> <0.000086>
51993 10:15:55.066245 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu11/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51993 10:15:55.066392 (+     0.000144) newfstatat(5</sys/devices/system/cpu/cpu11/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51993 10:15:55.066518 (+     0.000130) read(5</sys/devices/system/cpu/cpu11/topology/core_id>, "5\n", 4096) = 2 <0.000082>
51993 10:15:55.066715 (+     0.000227) close(5</sys/devices/system/cpu/cpu11/topology/core_id>) = 0 <0.000035>
51993 10:15:55.066929 (+     0.000229) openat(3</sys/devices/system/cpu>, "cpu11/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/topology/physical_package_id> <0.000065>
51993 10:15:55.067124 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu11/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51993 10:15:55.067263 (+     0.000137) newfstatat(5</sys/devices/system/cpu/cpu11/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51993 10:15:55.067461 (+     0.000199) read(5</sys/devices/system/cpu/cpu11/topology/physical_package_id>, "0\n", 4096) = 2 <0.000074>
51993 10:15:55.067636 (+     0.000171) close(5</sys/devices/system/cpu/cpu11/topology/physical_package_id>) = 0 <0.000045>
51993 10:15:55.067763 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu11/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000042>
51993 10:15:55.067891 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu11/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
51993 10:15:55.068074 (+     0.000183) faccessat2(3</sys/devices/system/cpu>, "cpu11/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000035>
51993 10:15:55.068253 (+     0.000178) faccessat2(3</sys/devices/system/cpu>, "cpu11/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000081>
51993 10:15:55.068464 (+     0.000208) faccessat2(3</sys/devices/system/cpu>, "cpu11/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000066>
51993 10:15:55.068644 (+     0.000181) openat(3</sys/devices/system/cpu>, "cpu11/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000103>
51993 10:15:55.068837 (+     0.000192) openat(3</sys/devices/system/cpu>, "cpu11/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51993 10:15:55.069017 (+     0.000180) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index0", F_OK, 0) = 0 <0.000058>
51993 10:15:55.069197 (+     0.000178) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index1", F_OK, 0) = 0 <0.000055>
51993 10:15:55.069345 (+     0.000147) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index2", F_OK, 0) = 0 <0.000046>
51993 10:15:55.069470 (+     0.000126) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index3", F_OK, 0) = 0 <0.000042>
51993 10:15:55.069622 (+     0.000149) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000065>
51993 10:15:55.069771 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu11/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index0/id> <0.000061>
51993 10:15:55.069934 (+     0.000165) fcntl(5</sys/devices/system/cpu/cpu11/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000082>
51993 10:15:55.070118 (+     0.000180) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51993 10:15:55.070241 (+     0.000123) read(5</sys/devices/system/cpu/cpu11/cache/index0/id>, "5\n", 4096) = 2 <0.000060>
51993 10:15:55.070358 (+     0.000115) close(5</sys/devices/system/cpu/cpu11/cache/index0/id>) = 0 <0.000061>
51993 10:15:55.070512 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu11/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index0/level> <0.000092>
51993 10:15:55.070725 (+     0.000208) fcntl(5</sys/devices/system/cpu/cpu11/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51993 10:15:55.070808 (+     0.000082) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51993 10:15:55.070889 (+     0.000081) read(5</sys/devices/system/cpu/cpu11/cache/index0/level>, "1\n", 4096) = 2 <0.000040>
51993 10:15:55.071004 (+     0.000115) close(5</sys/devices/system/cpu/cpu11/cache/index0/level>) = 0 <0.000070>
51993 10:15:55.071152 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu11/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index0/type> <0.000075>
51993 10:15:55.071295 (+     0.000146) read(5</sys/devices/system/cpu/cpu11/cache/index0/type>, "Data\n", 255) = 5 <0.000032>
51993 10:15:55.071434 (+     0.000140) read(5</sys/devices/system/cpu/cpu11/cache/index0/type>, "", 250) = 0 <0.000030>
51993 10:15:55.071546 (+     0.000110) close(5</sys/devices/system/cpu/cpu11/cache/index0/type>) = 0 <0.000060>
51993 10:15:55.071702 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu11/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index1/id> <0.000037>
51993 10:15:55.071817 (+     0.000115) fcntl(5</sys/devices/system/cpu/cpu11/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51993 10:15:55.071944 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
51993 10:15:55.072136 (+     0.000188) read(5</sys/devices/system/cpu/cpu11/cache/index1/id>, "5\n", 4096) = 2 <0.000089>
51993 10:15:55.072293 (+     0.000161) close(5</sys/devices/system/cpu/cpu11/cache/index1/id>) = 0 <0.000058>
51993 10:15:55.072431 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu11/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index1/level> <0.000076>
51993 10:15:55.072602 (+     0.000168) fcntl(5</sys/devices/system/cpu/cpu11/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
51993 10:15:55.072717 (+     0.000118) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
51993 10:15:55.072871 (+     0.000152) read(5</sys/devices/system/cpu/cpu11/cache/index1/level>, "1\n", 4096) = 2 <0.000040>
51993 10:15:55.073044 (+     0.000169) close(5</sys/devices/system/cpu/cpu11/cache/index1/level>) = 0 <0.000042>
51993 10:15:55.073162 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu11/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index1/type> <0.000063>
51993 10:15:55.073307 (+     0.000144) read(5</sys/devices/system/cpu/cpu11/cache/index1/type>, "Instruction\n", 255) = 12 <0.000073>
51993 10:15:55.073436 (+     0.000132) read(5</sys/devices/system/cpu/cpu11/cache/index1/type>, "", 243) = 0 <0.000040>
51993 10:15:55.073555 (+     0.000115) close(5</sys/devices/system/cpu/cpu11/cache/index1/type>) = 0 <0.000058>
51993 10:15:55.073693 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu11/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index2/id> <0.000038>
51993 10:15:55.073813 (+     0.000120) fcntl(5</sys/devices/system/cpu/cpu11/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51993 10:15:55.073916 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51993 10:15:55.074069 (+     0.000151) read(5</sys/devices/system/cpu/cpu11/cache/index2/id>, "5\n", 4096) = 2 <0.000068>
51993 10:15:55.074203 (+     0.000131) close(5</sys/devices/system/cpu/cpu11/cache/index2/id>) = 0 <0.000075>
51993 10:15:55.074337 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu11/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index2/level> <0.000036>
51993 10:15:55.074454 (+     0.000134) fcntl(5</sys/devices/system/cpu/cpu11/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000084>
51993 10:15:55.074671 (+     0.000199) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000091>
51993 10:15:55.074858 (+     0.000185) read(5</sys/devices/system/cpu/cpu11/cache/index2/level>, "2\n", 4096) = 2 <0.000073>
51993 10:15:55.075001 (+     0.000140) close(5</sys/devices/system/cpu/cpu11/cache/index2/level>) = 0 <0.000036>
51993 10:15:55.075156 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu11/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index2/type> <0.000085>
51993 10:15:55.075326 (+     0.000170) read(5</sys/devices/system/cpu/cpu11/cache/index2/type>, "Unified\n", 255) = 8 <0.000034>
51993 10:15:55.075464 (+     0.000140) read(5</sys/devices/system/cpu/cpu11/cache/index2/type>, "", 247) = 0 <0.000083>
51993 10:15:55.075708 (+     0.000241) close(5</sys/devices/system/cpu/cpu11/cache/index2/type>) = 0 <0.000072>
51993 10:15:55.075876 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu11/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index3/id> <0.000040>
51993 10:15:55.076028 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu11/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51993 10:15:55.076133 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51993 10:15:55.076283 (+     0.000147) read(5</sys/devices/system/cpu/cpu11/cache/index3/id>, "0\n", 4096) = 2 <0.000037>
51993 10:15:55.076390 (+     0.000109) close(5</sys/devices/system/cpu/cpu11/cache/index3/id>) = 0 <0.000033>
51993 10:15:55.076510 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu11/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index3/level> <0.000038>
51993 10:15:55.076600 (+     0.000089) fcntl(5</sys/devices/system/cpu/cpu11/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51993 10:15:55.076727 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51993 10:15:55.076878 (+     0.000146) read(5</sys/devices/system/cpu/cpu11/cache/index3/level>, "3\n", 4096) = 2 <0.000050>
51993 10:15:55.076985 (+     0.000109) close(5</sys/devices/system/cpu/cpu11/cache/index3/level>) = 0 <0.000028>
51993 10:15:55.077079 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu11/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index3/type> <0.000082>
51993 10:15:55.077250 (+     0.000153) read(5</sys/devices/system/cpu/cpu11/cache/index3/type>, "Unified\n", 255) = 8 <0.000070>
51993 10:15:55.077391 (+     0.000136) read(5</sys/devices/system/cpu/cpu11/cache/index3/type>, "", 247) = 0 <0.000068>
51993 10:15:55.077548 (+     0.000157) close(5</sys/devices/system/cpu/cpu11/cache/index3/type>) = 0 <0.000055>
51993 10:15:55.077663 (+     0.000114) faccessat2(3</sys/devices/system/cpu>, "cpu12/topology", F_OK, 0) = 0 <0.000052>
51993 10:15:55.077823 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu12/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/topology/core_id> <0.000104>
51993 10:15:55.078064 (+     0.000241) fcntl(5</sys/devices/system/cpu/cpu12/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51993 10:15:55.078181 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu12/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51993 10:15:55.078350 (+     0.000165) read(5</sys/devices/system/cpu/cpu12/topology/core_id>, "6\n", 4096) = 2 <0.000033>
51993 10:15:55.078455 (+     0.000109) close(5</sys/devices/system/cpu/cpu12/topology/core_id>) = 0 <0.000030>
51993 10:15:55.078613 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu12/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/topology/physical_package_id> <0.000076>
51993 10:15:55.078783 (+     0.000170) fcntl(5</sys/devices/system/cpu/cpu12/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
51993 10:15:55.078887 (+     0.000102) newfstatat(5</sys/devices/system/cpu/cpu12/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000048>
51993 10:15:55.079007 (+     0.000117) read(5</sys/devices/system/cpu/cpu12/topology/physical_package_id>, "0\n", 4096) = 2 <0.000059>
51993 10:15:55.079119 (+     0.000112) close(5</sys/devices/system/cpu/cpu12/topology/physical_package_id>) = 0 <0.000072>
51993 10:15:55.079290 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu12/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
51993 10:15:55.079433 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu12/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
51993 10:15:55.079585 (+     0.000148) faccessat2(3</sys/devices/system/cpu>, "cpu12/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000068>
51993 10:15:55.079728 (+     0.000146) faccessat2(3</sys/devices/system/cpu>, "cpu12/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000101>
51993 10:15:55.079905 (+     0.000173) faccessat2(3</sys/devices/system/cpu>, "cpu12/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000086>
51993 10:15:55.080051 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu12/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
51993 10:15:55.080149 (+     0.000097) openat(3</sys/devices/system/cpu>, "cpu12/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
51993 10:15:55.080267 (+     0.000117) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index0", F_OK, 0) = 0 <0.000074>
51993 10:15:55.080400 (+     0.000137) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index1", F_OK, 0) = 0 <0.000033>
51993 10:15:55.080527 (+     0.000123) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index2", F_OK, 0) = 0 <0.000038>
51993 10:15:55.080635 (+     0.000112) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index3", F_OK, 0) = 0 <0.000030>
51993 10:15:55.080733 (+     0.000097) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000074>
51993 10:15:55.080880 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/id> <0.000065>
51993 10:15:55.081006 (+     0.000125) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
51993 10:15:55.081141 (+     0.000136) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51993 10:15:55.081317 (+     0.000174) read(5</sys/devices/system/cpu/cpu12/cache/index0/id>, "6\n", 4096) = 2 <0.000060>
51993 10:15:55.081480 (+     0.000162) close(5</sys/devices/system/cpu/cpu12/cache/index0/id>) = 0 <0.000059>
51993 10:15:55.081611 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/level> <0.000075>
51993 10:15:55.081785 (+     0.000169) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
51993 10:15:55.081929 (+     0.000143) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51993 10:15:55.082091 (+     0.000167) read(5</sys/devices/system/cpu/cpu12/cache/index0/level>, "1\n", 4096) = 2 <0.000051>
51993 10:15:55.082242 (+     0.000146) close(5</sys/devices/system/cpu/cpu12/cache/index0/level>) = 0 <0.000040>
51993 10:15:55.082366 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/type> <0.000040>
51993 10:15:55.082467 (+     0.000101) read(5</sys/devices/system/cpu/cpu12/cache/index0/type>, "Data\n", 255) = 5 <0.000053>
51993 10:15:55.082582 (+     0.000119) read(5</sys/devices/system/cpu/cpu12/cache/index0/type>, "", 250) = 0 <0.000028>
51993 10:15:55.082716 (+     0.000152) close(5</sys/devices/system/cpu/cpu12/cache/index0/type>) = 0 <0.000086>
51993 10:15:55.082906 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity> <0.000059>
51993 10:15:55.083032 (+     0.000129) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51993 10:15:55.083160 (+     0.000125) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51993 10:15:55.083300 (+     0.000138) read(5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000062>
51993 10:15:55.083437 (+     0.000141) close(5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity>) = 0 <0.000084>
51993 10:15:55.083633 (+     0.000192) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition> <0.000045>
51993 10:15:55.083737 (+     0.000102) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
51993 10:15:55.083857 (+     0.000121) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
51993 10:15:55.083982 (+     0.000123) read(5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000056>
51993 10:15:55.084095 (+     0.000114) close(5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition>) = 0 <0.000075>
51993 10:15:55.084237 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets> <0.000033>
51993 10:15:55.084367 (+     0.000126) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
51993 10:15:55.084483 (+     0.000121) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51993 10:15:55.084631 (+     0.000182) read(5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000074>
51993 10:15:55.084899 (+     0.000228) close(5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets>) = 0 <0.000051>
51993 10:15:55.085016 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size> <0.000058>
51993 10:15:55.085148 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
51993 10:15:55.085301 (+     0.000157) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51993 10:15:55.085451 (+     0.000147) read(5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000038>
51993 10:15:55.085573 (+     0.000120) close(5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size>) = 0 <0.000059>
51993 10:15:55.085729 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000065>
51993 10:15:55.085892 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
51993 10:15:55.086033 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/size> <0.000030>
51993 10:15:55.086138 (+     0.000101) read(5</sys/devices/system/cpu/cpu12/cache/index0/size>, "48K\n", 255) = 4 <0.000059>
51993 10:15:55.086276 (+     0.000137) read(5</sys/devices/system/cpu/cpu12/cache/index0/size>, "", 251) = 0 <0.000037>
51993 10:15:55.086364 (+     0.000088) close(5</sys/devices/system/cpu/cpu12/cache/index0/size>) = 0 <0.000058>
51993 10:15:55.086515 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map> <0.000055>
51993 10:15:55.086680 (+     0.000161) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51993 10:15:55.086789 (+     0.000113) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51993 10:15:55.086944 (+     0.000150) read(5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map>, "3000\n", 4096) = 5 <0.000051>
51993 10:15:55.087058 (+     0.000116) close(5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map>) = 0 <0.000028>
51993 10:15:55.087157 (+     0.000094) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/id> <0.000085>
51993 10:15:55.087323 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
51993 10:15:55.087467 (+     0.000143) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51993 10:15:55.087600 (+     0.000137) read(5</sys/devices/system/cpu/cpu12/cache/index1/id>, "6\n", 4096) = 2 <0.000069>
51993 10:15:55.087760 (+     0.000156) close(5</sys/devices/system/cpu/cpu12/cache/index1/id>) = 0 <0.000071>
51993 10:15:55.087924 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/level> <0.000037>
51993 10:15:55.088020 (+     0.000095) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51993 10:15:55.088156 (+     0.000136) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51993 10:15:55.088293 (+     0.000140) read(5</sys/devices/system/cpu/cpu12/cache/index1/level>, "1\n", 4096) = 2 <0.000032>
51993 10:15:55.088434 (+     0.000136) close(5</sys/devices/system/cpu/cpu12/cache/index1/level>) = 0 <0.000035>
51993 10:15:55.088524 (+     0.000090) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/type> <0.000063>
51993 10:15:55.088651 (+     0.000127) read(5</sys/devices/system/cpu/cpu12/cache/index1/type>, "Instruction\n", 255) = 12 <0.000061>
51993 10:15:55.088782 (+     0.000134) read(5</sys/devices/system/cpu/cpu12/cache/index1/type>, "", 243) = 0 <0.000034>
51993 10:15:55.088930 (+     0.000147) close(5</sys/devices/system/cpu/cpu12/cache/index1/type>) = 0 <0.000034>
51993 10:15:55.089052 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity> <0.000103>
51993 10:15:55.089226 (+     0.000171) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51993 10:15:55.089320 (+     0.000098) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
51993 10:15:55.089455 (+     0.000130) read(5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000063>
51993 10:15:55.089570 (+     0.000114) close(5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity>) = 0 <0.000039>
51993 10:15:55.089675 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition> <0.000035>
51993 10:15:55.089786 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51993 10:15:55.089936 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51993 10:15:55.090035 (+     0.000099) read(5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000084>
51993 10:15:55.090216 (+     0.000178) close(5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition>) = 0 <0.000037>
51993 10:15:55.090351 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets> <0.000050>
51993 10:15:55.090466 (+     0.000117) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51993 10:15:55.090598 (+     0.000129) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
51993 10:15:55.090710 (+     0.000116) read(5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000073>
51993 10:15:55.090895 (+     0.000184) close(5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets>) = 0 <0.000030>
51993 10:15:55.090992 (+     0.000094) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size> <0.000063>
51993 10:15:55.091151 (+     0.000156) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
51993 10:15:55.091257 (+     0.000110) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51993 10:15:55.091376 (+     0.000115) read(5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000063>
51993 10:15:55.091500 (+     0.000122) close(5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size>) = 0 <0.000065>
51993 10:15:55.091665 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000099>
51993 10:15:55.091838 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51993 10:15:55.091946 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/size> <0.000076>
51993 10:15:55.092130 (+     0.000186) read(5</sys/devices/system/cpu/cpu12/cache/index1/size>, "32K\n", 255) = 4 <0.000071>
51993 10:15:55.092322 (+     0.000189) read(5</sys/devices/system/cpu/cpu12/cache/index1/size>, "", 251) = 0 <0.000078>
51993 10:15:55.092476 (+     0.000156) close(5</sys/devices/system/cpu/cpu12/cache/index1/size>) = 0 <0.000090>
51993 10:15:55.092678 (+     0.000197) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map> <0.000079>
51993 10:15:55.092872 (+     0.000193) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51993 10:15:55.093049 (+     0.000175) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51993 10:15:55.093216 (+     0.000169) read(5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map>, "3000\n", 4096) = 5 <0.000072>
51993 10:15:55.093375 (+     0.000159) close(5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map>) = 0 <0.000058>
51993 10:15:55.093536 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/id> <0.000037>
51993 10:15:55.093654 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51993 10:15:55.093814 (+     0.000135) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51993 10:15:55.093936 (+     0.000121) read(5</sys/devices/system/cpu/cpu12/cache/index2/id>, "6\n", 4096) = 2 <0.000064>
51993 10:15:55.094071 (+     0.000138) close(5</sys/devices/system/cpu/cpu12/cache/index2/id>) = 0 <0.000056>
51993 10:15:55.094217 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/level> <0.000070>
51993 10:15:55.094361 (+     0.000146) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51993 10:15:55.094506 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51993 10:15:55.094696 (+     0.000192) read(5</sys/devices/system/cpu/cpu12/cache/index2/level>, "2\n", 4096) = 2 <0.000035>
51993 10:15:55.094843 (+     0.000144) close(5</sys/devices/system/cpu/cpu12/cache/index2/level>) = 0 <0.000076>
51993 10:15:55.094986 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/type> <0.000076>
51993 10:15:55.095155 (+     0.000169) read(5</sys/devices/system/cpu/cpu12/cache/index2/type>, "Unified\n", 255) = 8 <0.000083>
51993 10:15:55.095363 (+     0.000207) read(5</sys/devices/system/cpu/cpu12/cache/index2/type>, "", 247) = 0 <0.000081>
51993 10:15:55.095518 (+     0.000156) close(5</sys/devices/system/cpu/cpu12/cache/index2/type>) = 0 <0.000030>
51993 10:15:55.095629 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity> <0.000099>
51993 10:15:55.095836 (+     0.000209) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51993 10:15:55.095951 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
51993 10:15:55.096131 (+     0.000179) read(5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000081>
51993 10:15:55.096289 (+     0.000159) close(5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity>) = 0 <0.000144>
51993 10:15:55.096549 (+     0.000257) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition> <0.000077>
51993 10:15:55.096739 (+     0.000189) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51993 10:15:55.096859 (+     0.000123) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51993 10:15:55.096991 (+     0.000129) read(5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000082>
51993 10:15:55.097142 (+     0.000153) close(5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition>) = 0 <0.000037>
51993 10:15:55.097276 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets> <0.000067>
51993 10:15:55.097426 (+     0.000153) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51993 10:15:55.097595 (+     0.000165) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51993 10:15:55.097771 (+     0.000175) read(5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000058>
51993 10:15:55.097886 (+     0.000113) close(5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets>) = 0 <0.000066>
51993 10:15:55.098065 (+     0.000185) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size> <0.000046>
51993 10:15:55.098277 (+     0.000211) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
51993 10:15:55.098439 (+     0.000160) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
51993 10:15:55.098661 (+     0.000221) read(5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000039>
51993 10:15:55.098775 (+     0.000114) close(5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size>) = 0 <0.000037>
51993 10:15:55.098914 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
51993 10:15:55.099040 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
51993 10:15:55.099209 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/size> <0.000076>
51993 10:15:55.099392 (+     0.000179) read(5</sys/devices/system/cpu/cpu12/cache/index2/size>, "1280K\n", 255) = 6 <0.000067>
51993 10:15:55.099542 (+     0.000150) read(5</sys/devices/system/cpu/cpu12/cache/index2/size>, "", 249) = 0 <0.000054>
51993 10:15:55.099660 (+     0.000121) close(5</sys/devices/system/cpu/cpu12/cache/index2/size>) = 0 <0.000083>
51993 10:15:55.099869 (+     0.000209) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map> <0.000096>
51993 10:15:55.100060 (+     0.000190) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51993 10:15:55.100247 (+     0.000185) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
51993 10:15:55.100396 (+     0.000152) read(5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map>, "3000\n", 4096) = 5 <0.000071>
51993 10:15:55.100548 (+     0.000147) close(5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map>) = 0 <0.000072>
51993 10:15:55.100703 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu12/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index3/id> <0.000059>
51993 10:15:55.100837 (+     0.000135) fcntl(5</sys/devices/system/cpu/cpu12/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000084>
51993 10:15:55.101030 (+     0.000191) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51993 10:15:55.101182 (+     0.000149) read(5</sys/devices/system/cpu/cpu12/cache/index3/id>, "0\n", 4096) = 2 <0.000061>
51993 10:15:55.101340 (+     0.000162) close(5</sys/devices/system/cpu/cpu12/cache/index3/id>) = 0 <0.000072>
51993 10:15:55.101555 (+     0.000214) openat(3</sys/devices/system/cpu>, "cpu12/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index3/level> <0.000034>
51993 10:15:55.101691 (+     0.000132) fcntl(5</sys/devices/system/cpu/cpu12/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000101>
51993 10:15:55.101852 (+     0.000163) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51993 10:15:55.102055 (+     0.000204) read(5</sys/devices/system/cpu/cpu12/cache/index3/level>, "3\n", 4096) = 2 <0.000054>
51993 10:15:55.102195 (+     0.000139) close(5</sys/devices/system/cpu/cpu12/cache/index3/level>) = 0 <0.000084>
51993 10:15:55.102373 (+     0.000179) openat(3</sys/devices/system/cpu>, "cpu12/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index3/type> <0.000077>
51993 10:15:55.102563 (+     0.000185) read(5</sys/devices/system/cpu/cpu12/cache/index3/type>, "Unified\n", 255) = 8 <0.000062>
51993 10:15:55.102686 (+     0.000123) read(5</sys/devices/system/cpu/cpu12/cache/index3/type>, "", 247) = 0 <0.000086>
51993 10:15:55.102866 (+     0.000179) close(5</sys/devices/system/cpu/cpu12/cache/index3/type>) = 0 <0.000053>
51993 10:15:55.103023 (+     0.000162) faccessat2(3</sys/devices/system/cpu>, "cpu13/topology", F_OK, 0) = 0 <0.000037>
51993 10:15:55.103188 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu13/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/topology/core_id> <0.000078>
51993 10:15:55.103372 (+     0.000180) fcntl(5</sys/devices/system/cpu/cpu13/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51993 10:15:55.103518 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu13/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
51993 10:15:55.103672 (+     0.000157) read(5</sys/devices/system/cpu/cpu13/topology/core_id>, "6\n", 4096) = 2 <0.000143>
51993 10:15:55.103943 (+     0.000268) close(5</sys/devices/system/cpu/cpu13/topology/core_id>) = 0 <0.000063>
51993 10:15:55.104089 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu13/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/topology/physical_package_id> <0.000096>
51993 10:15:55.104318 (+     0.000224) fcntl(5</sys/devices/system/cpu/cpu13/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51993 10:15:55.104473 (+     0.000158) newfstatat(5</sys/devices/system/cpu/cpu13/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
51993 10:15:55.104650 (+     0.000176) read(5</sys/devices/system/cpu/cpu13/topology/physical_package_id>, "0\n", 4096) = 2 <0.000076>
51993 10:15:55.104798 (+     0.000144) close(5</sys/devices/system/cpu/cpu13/topology/physical_package_id>) = 0 <0.000055>
51993 10:15:55.104928 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu13/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
51993 10:15:55.105074 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu13/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000082>
51993 10:15:55.105290 (+     0.000212) faccessat2(3</sys/devices/system/cpu>, "cpu13/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000055>
51993 10:15:55.105451 (+     0.000160) faccessat2(3</sys/devices/system/cpu>, "cpu13/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000040>
51993 10:15:55.105592 (+     0.000145) faccessat2(3</sys/devices/system/cpu>, "cpu13/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
51993 10:15:55.105771 (+     0.000175) openat(3</sys/devices/system/cpu>, "cpu13/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
51993 10:15:55.105915 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu13/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000049>
51993 10:15:55.106037 (+     0.000118) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index0", F_OK, 0) = 0 <0.000051>
51993 10:15:55.106146 (+     0.000113) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index1", F_OK, 0) = 0 <0.000074>
51993 10:15:55.106327 (+     0.000179) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index2", F_OK, 0) = 0 <0.000076>
51993 10:15:55.106474 (+     0.000144) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index3", F_OK, 0) = 0 <0.000071>
51993 10:15:55.106609 (+     0.000138) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000031>
51993 10:15:55.106749 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu13/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index0/id> <0.000044>
51993 10:15:55.106883 (+     0.000153) fcntl(5</sys/devices/system/cpu/cpu13/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51993 10:15:55.107050 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
51993 10:15:55.107243 (+     0.000194) read(5</sys/devices/system/cpu/cpu13/cache/index0/id>, "6\n", 4096) = 2 <0.000035>
51993 10:15:55.107388 (+     0.000141) close(5</sys/devices/system/cpu/cpu13/cache/index0/id>) = 0 <0.000069>
51993 10:15:55.107526 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu13/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index0/level> <0.000056>
51993 10:15:55.107701 (+     0.000172) fcntl(5</sys/devices/system/cpu/cpu13/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51993 10:15:55.107835 (+     0.000136) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51993 10:15:55.108021 (+     0.000182) read(5</sys/devices/system/cpu/cpu13/cache/index0/level>, "1\n", 4096) = 2 <0.000076>
51993 10:15:55.108214 (+     0.000197) close(5</sys/devices/system/cpu/cpu13/cache/index0/level>) = 0 <0.000076>
51993 10:15:55.108387 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu13/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index0/type> <0.000037>
51993 10:15:55.108504 (+     0.000121) read(5</sys/devices/system/cpu/cpu13/cache/index0/type>, "Data\n", 255) = 5 <0.000034>
51993 10:15:55.108601 (+     0.000096) read(5</sys/devices/system/cpu/cpu13/cache/index0/type>, "", 250) = 0 <0.000060>
51993 10:15:55.108780 (+     0.000175) close(5</sys/devices/system/cpu/cpu13/cache/index0/type>) = 0 <0.000033>
51993 10:15:55.108860 (+     0.000079) openat(3</sys/devices/system/cpu>, "cpu13/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index1/id> <0.000051>
51993 10:15:55.109016 (+     0.000159) fcntl(5</sys/devices/system/cpu/cpu13/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51993 10:15:55.109127 (+     0.000111) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51993 10:15:55.109303 (+     0.000176) read(5</sys/devices/system/cpu/cpu13/cache/index1/id>, "6\n", 4096) = 2 <0.000067>
51993 10:15:55.109451 (+     0.000148) close(5</sys/devices/system/cpu/cpu13/cache/index1/id>) = 0 <0.000033>
51993 10:15:55.109568 (+     0.000114) openat(3</sys/devices/system/cpu>, "cpu13/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index1/level> <0.000065>
51993 10:15:55.109715 (+     0.000146) fcntl(5</sys/devices/system/cpu/cpu13/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
51993 10:15:55.109821 (+     0.000110) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51993 10:15:55.109952 (+     0.000126) read(5</sys/devices/system/cpu/cpu13/cache/index1/level>, "1\n", 4096) = 2 <0.000057>
51993 10:15:55.110087 (+     0.000133) close(5</sys/devices/system/cpu/cpu13/cache/index1/level>) = 0 <0.000060>
51993 10:15:55.110199 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu13/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index1/type> <0.000078>
51993 10:15:55.110349 (+     0.000152) read(5</sys/devices/system/cpu/cpu13/cache/index1/type>, "Instruction\n", 255) = 12 <0.000030>
51993 10:15:55.110493 (+     0.000140) read(5</sys/devices/system/cpu/cpu13/cache/index1/type>, "", 243) = 0 <0.000092>
51993 10:15:55.110636 (+     0.000142) close(5</sys/devices/system/cpu/cpu13/cache/index1/type>) = 0 <0.000035>
51993 10:15:55.110767 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu13/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index2/id> <0.000062>
51993 10:15:55.110896 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu13/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51993 10:15:55.111023 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51993 10:15:55.111215 (+     0.000191) read(5</sys/devices/system/cpu/cpu13/cache/index2/id>, "6\n", 4096) = 2 <0.000066>
51993 10:15:55.111366 (+     0.000148) close(5</sys/devices/system/cpu/cpu13/cache/index2/id>) = 0 <0.000038>
51993 10:15:55.111459 (+     0.000092) openat(3</sys/devices/system/cpu>, "cpu13/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index2/level> <0.000036>
51993 10:15:55.111565 (+     0.000109) fcntl(5</sys/devices/system/cpu/cpu13/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51993 10:15:55.111701 (+     0.000133) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
51993 10:15:55.111858 (+     0.000156) read(5</sys/devices/system/cpu/cpu13/cache/index2/level>, "2\n", 4096) = 2 <0.000056>
51993 10:15:55.112005 (+     0.000151) close(5</sys/devices/system/cpu/cpu13/cache/index2/level>) = 0 <0.000033>
51993 10:15:55.112106 (+     0.000100) openat(3</sys/devices/system/cpu>, "cpu13/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index2/type> <0.000056>
51993 10:15:55.112284 (+     0.000175) read(5</sys/devices/system/cpu/cpu13/cache/index2/type>, "Unified\n", 255) = 8 <0.000056>
51993 10:15:55.112413 (+     0.000128) read(5</sys/devices/system/cpu/cpu13/cache/index2/type>, "", 247) = 0 <0.000035>
51993 10:15:55.112499 (+     0.000087) close(5</sys/devices/system/cpu/cpu13/cache/index2/type>) = 0 <0.000034>
51993 10:15:55.112587 (+     0.000086) openat(3</sys/devices/system/cpu>, "cpu13/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index3/id> <0.000035>
51993 10:15:55.112673 (+     0.000085) fcntl(5</sys/devices/system/cpu/cpu13/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51993 10:15:55.112759 (+     0.000086) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51993 10:15:55.112867 (+     0.000108) read(5</sys/devices/system/cpu/cpu13/cache/index3/id>, "0\n", 4096) = 2 <0.000046>
51993 10:15:55.112970 (+     0.000106) close(5</sys/devices/system/cpu/cpu13/cache/index3/id>) = 0 <0.000067>
51993 10:15:55.113128 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu13/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index3/level> <0.000052>
51993 10:15:55.113246 (+     0.000121) fcntl(5</sys/devices/system/cpu/cpu13/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51993 10:15:55.113393 (+     0.000143) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51993 10:15:55.113510 (+     0.000116) read(5</sys/devices/system/cpu/cpu13/cache/index3/level>, "3\n", 4096) = 2 <0.000053>
51993 10:15:55.113627 (+     0.000119) close(5</sys/devices/system/cpu/cpu13/cache/index3/level>) = 0 <0.000066>
51993 10:15:55.113772 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu13/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index3/type> <0.000033>
51993 10:15:55.113881 (+     0.000123) read(5</sys/devices/system/cpu/cpu13/cache/index3/type>, "Unified\n", 255) = 8 <0.000037>
51993 10:15:55.113989 (+     0.000090) read(5</sys/devices/system/cpu/cpu13/cache/index3/type>, "", 247) = 0 <0.000032>
51993 10:15:55.114107 (+     0.000121) close(5</sys/devices/system/cpu/cpu13/cache/index3/type>) = 0 <0.000040>
51993 10:15:55.114214 (+     0.000105) faccessat2(3</sys/devices/system/cpu>, "cpu14/topology", F_OK, 0) = 0 <0.000035>
51993 10:15:55.114324 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu14/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/topology/core_id> <0.000087>
51993 10:15:55.114523 (+     0.000201) fcntl(5</sys/devices/system/cpu/cpu14/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51993 10:15:55.114662 (+     0.000136) newfstatat(5</sys/devices/system/cpu/cpu14/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000093>
51993 10:15:55.114820 (+     0.000160) read(5</sys/devices/system/cpu/cpu14/topology/core_id>, "7\n", 4096) = 2 <0.000039>
51993 10:15:55.114960 (+     0.000137) close(5</sys/devices/system/cpu/cpu14/topology/core_id>) = 0 <0.000048>
51993 10:15:55.115070 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu14/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/topology/physical_package_id> <0.000038>
51993 10:15:55.115198 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu14/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51993 10:15:55.115327 (+     0.000129) newfstatat(5</sys/devices/system/cpu/cpu14/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
51993 10:15:55.115473 (+     0.000146) read(5</sys/devices/system/cpu/cpu14/topology/physical_package_id>, "0\n", 4096) = 2 <0.000035>
51993 10:15:55.115561 (+     0.000086) close(5</sys/devices/system/cpu/cpu14/topology/physical_package_id>) = 0 <0.000077>
51993 10:15:55.115711 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu14/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51993 10:15:55.115827 (+     0.000114) openat(3</sys/devices/system/cpu>, "cpu14/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
51993 10:15:55.115962 (+     0.000135) faccessat2(3</sys/devices/system/cpu>, "cpu14/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
51993 10:15:55.116135 (+     0.000173) faccessat2(3</sys/devices/system/cpu>, "cpu14/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000053>
51993 10:15:55.116256 (+     0.000123) faccessat2(3</sys/devices/system/cpu>, "cpu14/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000032>
51993 10:15:55.116441 (+     0.000187) openat(3</sys/devices/system/cpu>, "cpu14/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
51993 10:15:55.116581 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu14/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
51993 10:15:55.116698 (+     0.000116) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index0", F_OK, 0) = 0 <0.000061>
51993 10:15:55.116846 (+     0.000153) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index1", F_OK, 0) = 0 <0.000074>
51993 10:15:55.117042 (+     0.000191) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index2", F_OK, 0) = 0 <0.000060>
51993 10:15:55.117175 (+     0.000135) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index3", F_OK, 0) = 0 <0.000041>
51993 10:15:55.117311 (+     0.000135) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
51993 10:15:55.117432 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/id> <0.000037>
51993 10:15:55.117563 (+     0.000134) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51993 10:15:55.117665 (+     0.000101) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51993 10:15:55.117839 (+     0.000174) read(5</sys/devices/system/cpu/cpu14/cache/index0/id>, "7\n", 4096) = 2 <0.000034>
51993 10:15:55.117994 (+     0.000156) close(5</sys/devices/system/cpu/cpu14/cache/index0/id>) = 0 <0.000034>
51993 10:15:55.118126 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/level> <0.000063>
51993 10:15:55.118305 (+     0.000176) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51993 10:15:55.118479 (+     0.000173) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51993 10:15:55.118602 (+     0.000123) read(5</sys/devices/system/cpu/cpu14/cache/index0/level>, "1\n", 4096) = 2 <0.000071>
51993 10:15:55.118741 (+     0.000141) close(5</sys/devices/system/cpu/cpu14/cache/index0/level>) = 0 <0.000033>
51993 10:15:55.118846 (+     0.000101) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/type> <0.000043>
51993 10:15:55.118946 (+     0.000098) read(5</sys/devices/system/cpu/cpu14/cache/index0/type>, "Data\n", 255) = 5 <0.000060>
51993 10:15:55.119090 (+     0.000145) read(5</sys/devices/system/cpu/cpu14/cache/index0/type>, "", 250) = 0 <0.000074>
51993 10:15:55.119266 (+     0.000180) close(5</sys/devices/system/cpu/cpu14/cache/index0/type>) = 0 <0.000087>
51993 10:15:55.119465 (+     0.000197) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity> <0.000060>
51993 10:15:55.119607 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51993 10:15:55.119785 (+     0.000174) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51993 10:15:55.119947 (+     0.000160) read(5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000073>
51993 10:15:55.120115 (+     0.000168) close(5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity>) = 0 <0.000074>
51993 10:15:55.120280 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition> <0.000069>
51993 10:15:55.120441 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51993 10:15:55.120582 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51993 10:15:55.120731 (+     0.000149) read(5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000054>
51993 10:15:55.120850 (+     0.000118) close(5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition>) = 0 <0.000030>
51993 10:15:55.120940 (+     0.000088) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets> <0.000038>
51993 10:15:55.121062 (+     0.000121) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51993 10:15:55.121151 (+     0.000088) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51993 10:15:55.121253 (+     0.000106) read(5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000033>
51993 10:15:55.121362 (+     0.000107) close(5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets>) = 0 <0.000033>
51993 10:15:55.121471 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size> <0.000039>
51993 10:15:55.121608 (+     0.000132) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51993 10:15:55.121733 (+     0.000129) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000107>
51993 10:15:55.121929 (+     0.000197) read(5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000069>
51993 10:15:55.122071 (+     0.000137) close(5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size>) = 0 <0.000059>
51993 10:15:55.122207 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
51993 10:15:55.122324 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
51993 10:15:55.122468 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/size> <0.000072>
51993 10:15:55.122616 (+     0.000151) read(5</sys/devices/system/cpu/cpu14/cache/index0/size>, "48K\n", 255) = 4 <0.000052>
51993 10:15:55.122755 (+     0.000136) read(5</sys/devices/system/cpu/cpu14/cache/index0/size>, "", 251) = 0 <0.000057>
51993 10:15:55.122866 (+     0.000110) close(5</sys/devices/system/cpu/cpu14/cache/index0/size>) = 0 <0.000034>
51993 10:15:55.122963 (+     0.000101) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map> <0.000086>
51993 10:15:55.123136 (+     0.000171) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51993 10:15:55.123260 (+     0.000120) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
51993 10:15:55.123420 (+     0.000165) read(5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map>, "c000\n", 4096) = 5 <0.000032>
51993 10:15:55.123528 (+     0.000105) close(5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map>) = 0 <0.000054>
51993 10:15:55.123649 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/id> <0.000063>
51993 10:15:55.123771 (+     0.000121) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51993 10:15:55.123902 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
51993 10:15:55.124013 (+     0.000115) read(5</sys/devices/system/cpu/cpu14/cache/index1/id>, "7\n", 4096) = 2 <0.000032>
51993 10:15:55.124112 (+     0.000094) close(5</sys/devices/system/cpu/cpu14/cache/index1/id>) = 0 <0.000059>
51993 10:15:55.124260 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/level> <0.000040>
51993 10:15:55.124390 (+     0.000125) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000089>
51993 10:15:55.124537 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51993 10:15:55.124653 (+     0.000115) read(5</sys/devices/system/cpu/cpu14/cache/index1/level>, "1\n", 4096) = 2 <0.000044>
51993 10:15:55.124801 (+     0.000151) close(5</sys/devices/system/cpu/cpu14/cache/index1/level>) = 0 <0.000032>
51993 10:15:55.124902 (+     0.000100) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/type> <0.000032>
51993 10:15:55.125030 (+     0.000125) read(5</sys/devices/system/cpu/cpu14/cache/index1/type>, "Instruction\n", 255) = 12 <0.000051>
51993 10:15:55.125206 (+     0.000176) read(5</sys/devices/system/cpu/cpu14/cache/index1/type>, "", 243) = 0 <0.000034>
51993 10:15:55.125305 (+     0.000102) close(5</sys/devices/system/cpu/cpu14/cache/index1/type>) = 0 <0.000028>
51993 10:15:55.125404 (+     0.000098) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity> <0.000055>
51993 10:15:55.125558 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51993 10:15:55.125694 (+     0.000135) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51993 10:15:55.125820 (+     0.000129) read(5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000067>
51993 10:15:55.125970 (+     0.000149) close(5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity>) = 0 <0.000069>
51993 10:15:55.126105 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition> <0.000062>
51993 10:15:55.126247 (+     0.000142) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51993 10:15:55.126354 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51993 10:15:55.126524 (+     0.000169) read(5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000064>
51993 10:15:55.126685 (+     0.000165) close(5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition>) = 0 <0.000035>
51993 10:15:55.126790 (+     0.000103) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets> <0.000056>
51993 10:15:55.126940 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51993 10:15:55.127083 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51993 10:15:55.127236 (+     0.000151) read(5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000033>
51993 10:15:55.127369 (+     0.000130) close(5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets>) = 0 <0.000064>
51993 10:15:55.127501 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size> <0.000035>
51993 10:15:55.127667 (+     0.000163) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51993 10:15:55.127785 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51993 10:15:55.127874 (+     0.000089) read(5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000036>
51993 10:15:55.128004 (+     0.000133) close(5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size>) = 0 <0.000032>
51993 10:15:55.128148 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
51993 10:15:55.128286 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51993 10:15:55.128434 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/size> <0.000063>
51993 10:15:55.128576 (+     0.000145) read(5</sys/devices/system/cpu/cpu14/cache/index1/size>, "32K\n", 255) = 4 <0.000032>
51993 10:15:55.128711 (+     0.000131) read(5</sys/devices/system/cpu/cpu14/cache/index1/size>, "", 251) = 0 <0.000067>
51993 10:15:55.128836 (+     0.000128) close(5</sys/devices/system/cpu/cpu14/cache/index1/size>) = 0 <0.000039>
51993 10:15:55.128949 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map> <0.000089>
51993 10:15:55.129146 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51993 10:15:55.129273 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
51993 10:15:55.129409 (+     0.000132) read(5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map>, "c000\n", 4096) = 5 <0.000046>
51993 10:15:55.129563 (+     0.000154) close(5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map>) = 0 <0.000037>
51993 10:15:55.129694 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/id> <0.000084>
51993 10:15:55.129893 (+     0.000195) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51993 10:15:55.129981 (+     0.000087) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51993 10:15:55.130071 (+     0.000089) read(5</sys/devices/system/cpu/cpu14/cache/index2/id>, "7\n", 4096) = 2 <0.000063>
51993 10:15:55.130193 (+     0.000123) close(5</sys/devices/system/cpu/cpu14/cache/index2/id>) = 0 <0.000047>
51993 10:15:55.130295 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/level> <0.000034>
51993 10:15:55.130432 (+     0.000133) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51993 10:15:55.130546 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51993 10:15:55.130683 (+     0.000139) read(5</sys/devices/system/cpu/cpu14/cache/index2/level>, "2\n", 4096) = 2 <0.000034>
51993 10:15:55.130808 (+     0.000122) close(5</sys/devices/system/cpu/cpu14/cache/index2/level>) = 0 <0.000063>
51993 10:15:55.130926 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/type> <0.000076>
51993 10:15:55.131073 (+     0.000150) read(5</sys/devices/system/cpu/cpu14/cache/index2/type>, "Unified\n", 255) = 8 <0.000035>
51993 10:15:55.131197 (+     0.000120) read(5</sys/devices/system/cpu/cpu14/cache/index2/type>, "", 247) = 0 <0.000035>
51993 10:15:55.131282 (+     0.000084) close(5</sys/devices/system/cpu/cpu14/cache/index2/type>) = 0 <0.000059>
51993 10:15:55.131421 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity> <0.000051>
51993 10:15:55.131542 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51993 10:15:55.131702 (+     0.000156) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51993 10:15:55.131839 (+     0.000140) read(5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000034>
51993 10:15:55.131974 (+     0.000130) close(5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity>) = 0 <0.000076>
51993 10:15:55.132165 (+     0.000195) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition> <0.000074>
51993 10:15:55.132339 (+     0.000174) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51993 10:15:55.132484 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
51993 10:15:55.132626 (+     0.000147) read(5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000076>
51993 10:15:55.132819 (+     0.000192) close(5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition>) = 0 <0.000072>
51993 10:15:55.133000 (+     0.000180) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets> <0.000073>
51993 10:15:55.133214 (+     0.000212) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51993 10:15:55.133326 (+     0.000112) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51993 10:15:55.133551 (+     0.000225) read(5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000070>
51993 10:15:55.133723 (+     0.000170) close(5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets>) = 0 <0.000060>
51993 10:15:55.133849 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size> <0.000078>
51993 10:15:55.134003 (+     0.000156) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51993 10:15:55.134145 (+     0.000138) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51993 10:15:55.134333 (+     0.000189) read(5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000064>
51993 10:15:55.134469 (+     0.000140) close(5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size>) = 0 <0.000041>
51993 10:15:55.134607 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
51993 10:15:55.134757 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000052>
51993 10:15:55.134911 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/size> <0.000067>
51993 10:15:55.135057 (+     0.000146) read(5</sys/devices/system/cpu/cpu14/cache/index2/size>, "1280K\n", 255) = 6 <0.000038>
51993 10:15:55.135167 (+     0.000113) read(5</sys/devices/system/cpu/cpu14/cache/index2/size>, "", 249) = 0 <0.000080>
51993 10:15:55.135326 (+     0.000157) close(5</sys/devices/system/cpu/cpu14/cache/index2/size>) = 0 <0.000040>
51993 10:15:55.135431 (+     0.000102) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map> <0.000077>
51993 10:15:55.135621 (+     0.000189) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51993 10:15:55.135751 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
51993 10:15:55.135871 (+     0.000122) read(5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map>, "c000\n", 4096) = 5 <0.000083>
51993 10:15:55.136079 (+     0.000205) close(5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map>) = 0 <0.000041>
51993 10:15:55.136204 (+     0.000124) openat(3</sys/devices/system/cpu>, "cpu14/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index3/id> <0.000056>
51993 10:15:55.136339 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu14/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51993 10:15:55.136522 (+     0.000183) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51993 10:15:55.136685 (+     0.000159) read(5</sys/devices/system/cpu/cpu14/cache/index3/id>, "0\n", 4096) = 2 <0.000068>
51993 10:15:55.136851 (+     0.000165) close(5</sys/devices/system/cpu/cpu14/cache/index3/id>) = 0 <0.000061>
51993 10:15:55.136997 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu14/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index3/level> <0.000078>
51993 10:15:55.137150 (+     0.000156) fcntl(5</sys/devices/system/cpu/cpu14/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51993 10:15:55.137286 (+     0.000133) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51993 10:15:55.137385 (+     0.000098) read(5</sys/devices/system/cpu/cpu14/cache/index3/level>, "3\n", 4096) = 2 <0.000072>
51993 10:15:55.137557 (+     0.000171) close(5</sys/devices/system/cpu/cpu14/cache/index3/level>) = 0 <0.000040>
51993 10:15:55.137673 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu14/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index3/type> <0.000076>
51993 10:15:55.137851 (+     0.000178) read(5</sys/devices/system/cpu/cpu14/cache/index3/type>, "Unified\n", 255) = 8 <0.000052>
51993 10:15:55.137961 (+     0.000113) read(5</sys/devices/system/cpu/cpu14/cache/index3/type>, "", 247) = 0 <0.000029>
51993 10:15:55.138075 (+     0.000110) close(5</sys/devices/system/cpu/cpu14/cache/index3/type>) = 0 <0.000073>
51993 10:15:55.138202 (+     0.000127) faccessat2(3</sys/devices/system/cpu>, "cpu15/topology", F_OK, 0) = 0 <0.000052>
51993 10:15:55.138319 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu15/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/topology/core_id> <0.000052>
51993 10:15:55.138470 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu15/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51993 10:15:55.138606 (+     0.000135) newfstatat(5</sys/devices/system/cpu/cpu15/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51993 10:15:55.138728 (+     0.000121) read(5</sys/devices/system/cpu/cpu15/topology/core_id>, "7\n", 4096) = 2 <0.000053>
51993 10:15:55.138847 (+     0.000125) close(5</sys/devices/system/cpu/cpu15/topology/core_id>) = 0 <0.000070>
51993 10:15:55.139020 (+     0.000171) openat(3</sys/devices/system/cpu>, "cpu15/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/topology/physical_package_id> <0.000084>
51993 10:15:55.139190 (+     0.000169) fcntl(5</sys/devices/system/cpu/cpu15/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
51993 10:15:55.139336 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu15/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51993 10:15:55.139484 (+     0.000145) read(5</sys/devices/system/cpu/cpu15/topology/physical_package_id>, "0\n", 4096) = 2 <0.000059>
51993 10:15:55.139636 (+     0.000155) close(5</sys/devices/system/cpu/cpu15/topology/physical_package_id>) = 0 <0.000040>
51993 10:15:55.139792 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu15/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
51993 10:15:55.139968 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu15/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
51993 10:15:55.140105 (+     0.000140) faccessat2(3</sys/devices/system/cpu>, "cpu15/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
51993 10:15:55.140230 (+     0.000121) faccessat2(3</sys/devices/system/cpu>, "cpu15/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
51993 10:15:55.140346 (+     0.000115) faccessat2(3</sys/devices/system/cpu>, "cpu15/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000056>
51993 10:15:55.140461 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu15/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000085>
51993 10:15:55.140629 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu15/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
51993 10:15:55.140757 (+     0.000125) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index0", F_OK, 0) = 0 <0.000063>
51993 10:15:55.140902 (+     0.000143) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index1", F_OK, 0) = 0 <0.000055>
51993 10:15:55.141020 (+     0.000122) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index2", F_OK, 0) = 0 <0.000046>
51993 10:15:55.141152 (+     0.000131) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index3", F_OK, 0) = 0 <0.000037>
51993 10:15:55.141257 (+     0.000103) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000047>
51993 10:15:55.141409 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu15/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index0/id> <0.000076>
51993 10:15:55.141593 (+     0.000184) fcntl(5</sys/devices/system/cpu/cpu15/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
51993 10:15:55.141712 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
51993 10:15:55.141860 (+     0.000144) read(5</sys/devices/system/cpu/cpu15/cache/index0/id>, "7\n", 4096) = 2 <0.000059>
51993 10:15:55.141992 (+     0.000135) close(5</sys/devices/system/cpu/cpu15/cache/index0/id>) = 0 <0.000071>
51993 10:15:55.142171 (+     0.000178) openat(3</sys/devices/system/cpu>, "cpu15/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index0/level> <0.000072>
51993 10:15:55.142334 (+     0.000162) fcntl(5</sys/devices/system/cpu/cpu15/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51993 10:15:55.142471 (+     0.000133) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51993 10:15:55.142630 (+     0.000162) read(5</sys/devices/system/cpu/cpu15/cache/index0/level>, "1\n", 4096) = 2 <0.000030>
51993 10:15:55.142736 (+     0.000104) close(5</sys/devices/system/cpu/cpu15/cache/index0/level>) = 0 <0.000070>
51993 10:15:55.142893 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu15/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index0/type> <0.000060>
51993 10:15:55.143046 (+     0.000156) read(5</sys/devices/system/cpu/cpu15/cache/index0/type>, "Data\n", 255) = 5 <0.000040>
51993 10:15:55.143157 (+     0.000107) read(5</sys/devices/system/cpu/cpu15/cache/index0/type>, "", 250) = 0 <0.000063>
51993 10:15:55.143313 (+     0.000159) close(5</sys/devices/system/cpu/cpu15/cache/index0/type>) = 0 <0.000034>
51993 10:15:55.143419 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu15/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index1/id> <0.000043>
51993 10:15:55.143604 (+     0.000182) fcntl(5</sys/devices/system/cpu/cpu15/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51993 10:15:55.143722 (+     0.000118) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51993 10:15:55.143861 (+     0.000137) read(5</sys/devices/system/cpu/cpu15/cache/index1/id>, "7\n", 4096) = 2 <0.000039>
51993 10:15:55.143952 (+     0.000091) close(5</sys/devices/system/cpu/cpu15/cache/index1/id>) = 0 <0.000035>
51993 10:15:55.144062 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu15/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index1/level> <0.000063>
51993 10:15:55.144190 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu15/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51993 10:15:55.144285 (+     0.000094) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51993 10:15:55.144460 (+     0.000176) read(5</sys/devices/system/cpu/cpu15/cache/index1/level>, "1\n", 4096) = 2 <0.000064>
51993 10:15:55.144608 (+     0.000147) close(5</sys/devices/system/cpu/cpu15/cache/index1/level>) = 0 <0.000058>
51993 10:15:55.144759 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu15/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index1/type> <0.000041>
51993 10:15:55.144884 (+     0.000120) read(5</sys/devices/system/cpu/cpu15/cache/index1/type>, "Instruction\n", 255) = 12 <0.000040>
51993 10:15:55.145006 (+     0.000122) read(5</sys/devices/system/cpu/cpu15/cache/index1/type>, "", 243) = 0 <0.000050>
51993 10:15:55.145151 (+     0.000144) close(5</sys/devices/system/cpu/cpu15/cache/index1/type>) = 0 <0.000071>
51993 10:15:55.145285 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu15/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index2/id> <0.000067>
51993 10:15:55.145431 (+     0.000146) fcntl(5</sys/devices/system/cpu/cpu15/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51993 10:15:55.145569 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51993 10:15:55.145708 (+     0.000142) read(5</sys/devices/system/cpu/cpu15/cache/index2/id>, "7\n", 4096) = 2 <0.000038>
51993 10:15:55.145866 (+     0.000157) close(5</sys/devices/system/cpu/cpu15/cache/index2/id>) = 0 <0.000041>
51993 10:15:55.145966 (+     0.000099) openat(3</sys/devices/system/cpu>, "cpu15/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index2/level> <0.000073>
51993 10:15:55.146110 (+     0.000141) fcntl(5</sys/devices/system/cpu/cpu15/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51993 10:15:55.146195 (+     0.000083) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51993 10:15:55.146331 (+     0.000137) read(5</sys/devices/system/cpu/cpu15/cache/index2/level>, "2\n", 4096) = 2 <0.000038>
51993 10:15:55.146443 (+     0.000111) close(5</sys/devices/system/cpu/cpu15/cache/index2/level>) = 0 <0.000040>
51993 10:15:55.146576 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu15/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index2/type> <0.000078>
51993 10:15:55.146753 (+     0.000177) read(5</sys/devices/system/cpu/cpu15/cache/index2/type>, "Unified\n", 255) = 8 <0.000086>
51993 10:15:55.146921 (+     0.000168) read(5</sys/devices/system/cpu/cpu15/cache/index2/type>, "", 247) = 0 <0.000060>
51993 10:15:55.147068 (+     0.000143) close(5</sys/devices/system/cpu/cpu15/cache/index2/type>) = 0 <0.000057>
51993 10:15:55.147180 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu15/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index3/id> <0.000075>
51993 10:15:55.147330 (+     0.000151) fcntl(5</sys/devices/system/cpu/cpu15/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51993 10:15:55.147450 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51993 10:15:55.147602 (+     0.000155) read(5</sys/devices/system/cpu/cpu15/cache/index3/id>, "0\n", 4096) = 2 <0.000077>
51993 10:15:55.147783 (+     0.000177) close(5</sys/devices/system/cpu/cpu15/cache/index3/id>) = 0 <0.000053>
51993 10:15:55.147899 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu15/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index3/level> <0.000069>
51993 10:15:55.148040 (+     0.000136) fcntl(5</sys/devices/system/cpu/cpu15/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51993 10:15:55.148187 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51993 10:15:55.148304 (+     0.000116) read(5</sys/devices/system/cpu/cpu15/cache/index3/level>, "3\n", 4096) = 2 <0.000059>
51993 10:15:55.148432 (+     0.000132) close(5</sys/devices/system/cpu/cpu15/cache/index3/level>) = 0 <0.000039>
51993 10:15:55.148541 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu15/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index3/type> <0.000056>
51993 10:15:55.148707 (+     0.000167) read(5</sys/devices/system/cpu/cpu15/cache/index3/type>, "Unified\n", 255) = 8 <0.000058>
51993 10:15:55.148876 (+     0.000165) read(5</sys/devices/system/cpu/cpu15/cache/index3/type>, "", 247) = 0 <0.000051>
51993 10:15:55.148988 (+     0.000115) close(5</sys/devices/system/cpu/cpu15/cache/index3/type>) = 0 <0.000080>
51993 10:15:55.149156 (+     0.000164) access("/sys/firmware/dmi/entries/4-0/raw", R_OK) = -1 ENOENT (No such file or directory) <0.000074>
51993 10:15:55.149323 (+     0.000170) openat(4</proc>, "sys/kernel/osrelease", O_RDONLY) = 5</proc/sys/kernel/osrelease> <0.000084>
51993 10:15:55.149493 (+     0.000169) fcntl(5</proc/sys/kernel/osrelease>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51993 10:15:55.149642 (+     0.000149) newfstatat(5</proc/sys/kernel/osrelease>, "", {st_mode=S_IFREG|0444, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51993 10:15:55.149798 (+     0.000153) read(5</proc/sys/kernel/osrelease>, "5.15.153.1-microsoft-standard-WS"..., 1024) = 35 <0.000069>
51993 10:15:55.149974 (+     0.000178) close(5</proc/sys/kernel/osrelease>) = 0 <0.000034>
51993 10:15:55.150119 (+     0.000141) ioctl(1</dev/pts/10<char 136:10>>, TIOCGWINSZ, {ws_row=0, ws_col=0, ws_xpixel=0, ws_ypixel=0}) = 0 <0.000037>
51993 10:15:55.150260 (+     0.000143) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale/C.UTF-8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000081>
51993 10:15:55.150448 (+     0.000185) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale/C.utf8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000036>
51993 10:15:55.150562 (+     0.000113) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale/C/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000050>
51993 10:15:55.150722 (+     0.000163) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale-langpack/C.UTF-8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000034>
51993 10:15:55.150832 (+     0.000109) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale-langpack/C.utf8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000073>
51993 10:15:55.150973 (+     0.000137) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale-langpack/C/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000065>
51993 10:15:55.151184 (+     0.000211) ioctl(1</dev/pts/10<char 136:10>>, TCGETS, {B38400 opost isig icanon -echo ...}) = 0 <0.000068>
51993 10:15:55.151463 (+     0.000280) newfstatat(1</dev/pts/10<char 136:10>>, "", {st_mode=S_IFCHR|0620, st_rdev=makedev(0x88, 0xa), ...}, AT_EMPTY_PATH) = 0 <0.000070>
51993 10:15:55.151619 (+     0.000158) write(1</dev/pts/10<char 136:10>>, "Architecture:            x86_64\n", 32) = 32 <0.000070>
51993 10:15:55.151781 (+     0.000158) write(1</dev/pts/10<char 136:10>>, "  CPU op-mode(s):        32-bit,"..., 40) = 40 <0.000066>
51993 10:15:55.151947 (+     0.000167) write(1</dev/pts/10<char 136:10>>, "  Address sizes:         39 bits"..., 59) = 59 <0.000084>
51993 10:15:55.152120 (+     0.000170) write(1</dev/pts/10<char 136:10>>, "  Byte Order:            Little "..., 39) = 39 <0.000059>
51993 10:15:55.152257 (+     0.000142) write(1</dev/pts/10<char 136:10>>, "CPU(s):                  16\n", 28) = 28 <0.000056>
51993 10:15:55.152403 (+     0.000145) write(1</dev/pts/10<char 136:10>>, "  On-line CPU(s) list:   0-15\n", 30) = 30 <0.000061>
51993 10:15:55.152562 (+     0.000157) write(1</dev/pts/10<char 136:10>>, "Vendor ID:               Genuine"..., 38) = 38 <0.000062>
51993 10:15:55.152722 (+     0.000161) write(1</dev/pts/10<char 136:10>>, "  Model name:            12th Ge"..., 61) = 61 <0.000107>
51993 10:15:55.152936 (+     0.000211) write(1</dev/pts/10<char 136:10>>, "    CPU family:          6\n", 27) = 27 <0.000071>
51993 10:15:55.153115 (+     0.000184) write(1</dev/pts/10<char 136:10>>, "    Model:               154\n", 29) = 29 <0.000098>
51993 10:15:55.153342 (+     0.000225) write(1</dev/pts/10<char 136:10>>, "    Thread(s) per core:  2\n", 27) = 27 <0.000072>
51993 10:15:55.153520 (+     0.000177) write(1</dev/pts/10<char 136:10>>, "    Core(s) per socket:  8\n", 27) = 27 <0.000111>
51993 10:15:55.153743 (+     0.000222) write(1</dev/pts/10<char 136:10>>, "    Socket(s):           1\n", 27) = 27 <0.000081>
51993 10:15:55.153931 (+     0.000184) write(1</dev/pts/10<char 136:10>>, "    Stepping:            3\n", 27) = 27 <0.000087>
51993 10:15:55.154097 (+     0.000172) write(1</dev/pts/10<char 136:10>>, "    BogoMIPS:            4992.01"..., 33) = 33 <0.000111>
51993 10:15:55.154369 (+     0.000267) write(1</dev/pts/10<char 136:10>>, "    Flags:               fpu vme"..., 81) = 81 <0.000046>
51993 10:15:55.154498 (+     0.000133) write(1</dev/pts/10<char 136:10>>, "                         a cmov "..., 81) = 81 <0.000107>
51993 10:15:55.154731 (+     0.000228) write(1</dev/pts/10<char 136:10>>, "                         l nx pd"..., 81) = 81 <0.000067>
51993 10:15:55.154904 (+     0.000175) write(1</dev/pts/10<char 136:10>>, "                         logy ts"..., 81) = 81 <0.000087>
51993 10:15:55.155080 (+     0.000174) write(1</dev/pts/10<char 136:10>>, "                         sse3 fm"..., 81) = 81 <0.000083>
51993 10:15:55.155284 (+     0.000206) write(1</dev/pts/10<char 136:10>>, "                         dline_t"..., 81) = 81 <0.000103>
51993 10:15:55.155498 (+     0.000212) write(1</dev/pts/10<char 136:10>>, "                         m abm 3"..., 81) = 81 <0.000069>
51993 10:15:55.155697 (+     0.000197) write(1</dev/pts/10<char 136:10>>, "                         tpr_sha"..., 81) = 81 <0.000067>
51993 10:15:55.155853 (+     0.000155) write(1</dev/pts/10<char 136:10>>, "                         1 avx2 "..., 81) = 81 <0.000086>
51993 10:15:55.156052 (+     0.000201) write(1</dev/pts/10<char 136:10>>, "                         t clwb "..., 81) = 81 <0.000076>
51993 10:15:55.156240 (+     0.000188) write(1</dev/pts/10<char 136:10>>, "                         mip wai"..., 81) = 81 <0.000052>
51993 10:15:55.156407 (+     0.000163) write(1</dev/pts/10<char 136:10>>, "                         b fsrm "..., 79) = 79 <0.000065>
51993 10:15:55.156584 (+     0.000179) write(1</dev/pts/10<char 136:10>>, "Virtualization features: \n", 26) = 26 <0.000102>
51993 10:15:55.156818 (+     0.000234) write(1</dev/pts/10<char 136:10>>, "  Virtualization:        VT-x\n", 30) = 30 <0.000103>
51993 10:15:55.157052 (+     0.000232) write(1</dev/pts/10<char 136:10>>, "  Hypervisor vendor:     Microso"..., 35) = 35 <0.000097>
51993 10:15:55.157253 (+     0.000201) write(1</dev/pts/10<char 136:10>>, "  Virtualization type:   full\n", 30) = 30 <0.000077>
51993 10:15:55.157454 (+     0.000201) write(1</dev/pts/10<char 136:10>>, "Caches (sum of all):     \n", 26) = 26 <0.000114>
51993 10:15:55.157660 (+     0.000207) write(1</dev/pts/10<char 136:10>>, "  L1d:                   384 KiB"..., 47) = 47 <0.000038>
51993 10:15:55.157824 (+     0.000163) write(1</dev/pts/10<char 136:10>>, "  L1i:                   256 KiB"..., 47) = 47 <0.000078>
51993 10:15:55.158015 (+     0.000189) write(1</dev/pts/10<char 136:10>>, "  L2:                    10 MiB "..., 46) = 46 <0.000063>
51993 10:15:55.158169 (+     0.000154) write(1</dev/pts/10<char 136:10>>, "  L3:                    18 MiB "..., 45) = 45 <0.000060>
51993 10:15:55.158336 (+     0.000168) write(1</dev/pts/10<char 136:10>>, "Vulnerabilities:         \n", 26) = 26 <0.000086>
51993 10:15:55.158537 (+     0.000200) write(1</dev/pts/10<char 136:10>>, "  Gather data sampling:  Not aff"..., 38) = 38 <0.000107>
51993 10:15:55.158765 (+     0.000224) write(1</dev/pts/10<char 136:10>>, "  Itlb multihit:         Not aff"..., 38) = 38 <0.000097>
51993 10:15:55.158971 (+     0.000209) write(1</dev/pts/10<char 136:10>>, "  L1tf:                  Not aff"..., 38) = 38 <0.000055>
51993 10:15:55.159141 (+     0.000168) write(1</dev/pts/10<char 136:10>>, "  Mds:                   Not aff"..., 38) = 38 <0.000067>
51993 10:15:55.159337 (+     0.000198) write(1</dev/pts/10<char 136:10>>, "  Meltdown:              Not aff"..., 38) = 38 <0.000103>
51993 10:15:55.159564 (+     0.000225) write(1</dev/pts/10<char 136:10>>, "  Mmio stale data:       Not aff"..., 38) = 38 <0.000075>
51993 10:15:55.159734 (+     0.000168) write(1</dev/pts/10<char 136:10>>, "  Retbleed:              Mitigat"..., 51) = 51 <0.000087>
51993 10:15:55.159927 (+     0.000194) write(1</dev/pts/10<char 136:10>>, "  Spec rstack overflow:  Not aff"..., 38) = 38 <0.000107>
51993 10:15:55.160151 (+     0.000224) write(1</dev/pts/10<char 136:10>>, "  Spec store bypass:     Mitigat"..., 81) = 81 <0.000067>
51993 10:15:55.160337 (+     0.000184) write(1</dev/pts/10<char 136:10>>, "                          and se"..., 38) = 38 <0.000070>
51993 10:15:55.160523 (+     0.000187) write(1</dev/pts/10<char 136:10>>, "  Spectre v1:            Mitigat"..., 81) = 81 <0.000118>
51993 10:15:55.160739 (+     0.000213) write(1</dev/pts/10<char 136:10>>, "                          saniti"..., 39) = 39 <0.000112>
51993 10:15:55.160938 (+     0.000199) write(1</dev/pts/10<char 136:10>>, "  Spectre v2:            Mitigat"..., 81) = 81 <0.000072>
51993 10:15:55.161077 (+     0.000140) write(1</dev/pts/10<char 136:10>>, "                         g, PBRS"..., 52) = 52 <0.000077>
51993 10:15:55.161262 (+     0.000186) write(1</dev/pts/10<char 136:10>>, "  Srbds:                 Not aff"..., 38) = 38 <0.000113>
51993 10:15:55.161507 (+     0.000243) write(1</dev/pts/10<char 136:10>>, "  Tsx async abort:       Not aff"..., 38) = 38 <0.000069>
51993 10:15:55.161709 (+     0.000202) close(3</sys/devices/system/cpu>) = 0 <0.000072>
51993 10:15:55.161883 (+     0.000170) close(4</proc>) = 0 <0.000057>
51993 10:15:55.162027 (+     0.000143) dup(1</dev/pts/10<char 136:10>>) = 3</dev/pts/10<char 136:10>> <0.000057>
51993 10:15:55.162175 (+     0.000150) close(3</dev/pts/10<char 136:10>>) = 0 <0.000038>
51993 10:15:55.162315 (+     0.000138) dup(2<pipe:[823233]>) = 3<pipe:[823233]> <0.000055>
51993 10:15:55.162445 (+     0.000131) close(3<pipe:[823233]>) = 0 <0.000034>
51993 10:15:55.162574 (+     0.000128) exit_group(0) = ?
51993 10:15:55.162925 (+     0.000350) +++ exited with 0 +++
