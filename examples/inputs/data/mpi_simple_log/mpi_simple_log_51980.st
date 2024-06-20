51991 10:15:54.781517 (+     0.000000) execve("/usr/bin/lscpu", ["lscpu"], 0x7ffc8620ac58 /* 106 vars */) = 0 <0.000376>
51991 10:15:54.782161 (+     0.000630) brk(NULL) = 0x5611e8e77000 <0.000067>
51991 10:15:54.782507 (+     0.000337) arch_prctl(0x3001 /* ARCH_??? */, 0x7fff734452b0) = -1 EINVAL (Invalid argument) <0.000216>
51991 10:15:54.782955 (+     0.000448) mmap(NULL, 8192, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_ANONYMOUS, -1, 0) = 0x7f5df8b8c000 <0.000097>
51991 10:15:54.783423 (+     0.000466) access("/etc/ld.so.preload", R_OK) = -1 ENOENT (No such file or directory) <0.000115>
51991 10:15:54.783767 (+     0.000344) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/etc/ld.so.cache", O_RDONLY|O_CLOEXEC) = 3</etc/ld.so.cache> <0.000073>
51991 10:15:54.784088 (+     0.000319) newfstatat(3</etc/ld.so.cache>, "", {st_mode=S_IFREG|0644, st_size=38711, ...}, AT_EMPTY_PATH) = 0 <0.000100>
51991 10:15:54.784315 (+     0.000224) mmap(NULL, 38711, PROT_READ, MAP_PRIVATE, 3</etc/ld.so.cache>, 0) = 0x7f5df8b82000 <0.000145>
51991 10:15:54.784641 (+     0.000330) close(3</etc/ld.so.cache>) = 0 <0.000079>
51991 10:15:54.784834 (+     0.000189) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/lib/x86_64-linux-gnu/libsmartcols.so.1", O_RDONLY|O_CLOEXEC) = 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0> <0.000083>
51991 10:15:54.785130 (+     0.000298) read(3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, "\177ELF\2\1\1\0\0\0\0\0\0\0\0\0\3\0>\0\1\0\0\0\0\0\0\0\0\0\0\0"..., 832) = 832 <0.000071>
51991 10:15:54.785380 (+     0.000249) newfstatat(3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, "", {st_mode=S_IFREG|0644, st_size=100504, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51991 10:15:54.785547 (+     0.000163) mmap(NULL, 102416, PROT_READ, MAP_PRIVATE|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, 0) = 0x7f5df8b68000 <0.000056>
51991 10:15:54.785739 (+     0.000195) mprotect(0x7f5df8b6c000, 81920, PROT_NONE) = 0 <0.000032>
51991 10:15:54.785875 (+     0.000135) mmap(0x7f5df8b6c000, 61440, PROT_READ|PROT_EXEC, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, 0x4000) = 0x7f5df8b6c000 <0.000068>
51991 10:15:54.786010 (+     0.000133) mmap(0x7f5df8b7b000, 16384, PROT_READ, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, 0x13000) = 0x7f5df8b7b000 <0.000071>
51991 10:15:54.786178 (+     0.000170) mmap(0x7f5df8b80000, 8192, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>, 0x17000) = 0x7f5df8b80000 <0.000070>
51991 10:15:54.786366 (+     0.000188) close(3</usr/lib/x86_64-linux-gnu/libsmartcols.so.1.1.0>) = 0 <0.000062>
51991 10:15:54.786529 (+     0.000162) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/lib/x86_64-linux-gnu/libc.so.6", O_RDONLY|O_CLOEXEC) = 3</usr/lib/x86_64-linux-gnu/libc.so.6> <0.000090>
51991 10:15:54.786739 (+     0.000207) read(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\177ELF\2\1\1\3\0\0\0\0\0\0\0\0\3\0>\0\1\0\0\0P\237\2\0\0\0\0\0"..., 832) = 832 <0.000076>
51991 10:15:54.786918 (+     0.000180) pread64(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\6\0\0\0\4\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0"..., 784, 64) = 784 <0.000038>
51991 10:15:54.787053 (+     0.000135) pread64(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\4\0\0\0 \0\0\0\5\0\0\0GNU\0\2\0\0\300\4\0\0\0\3\0\0\0\0\0\0\0"..., 48, 848) = 48 <0.000030>
51991 10:15:54.787151 (+     0.000096) pread64(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\4\0\0\0\24\0\0\0\3\0\0\0GNU\0I\17\357\204\3$\f\221\2039x\324\224\323\236S"..., 68, 896) = 68 <0.000028>
51991 10:15:54.787351 (+     0.000197) newfstatat(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "", {st_mode=S_IFREG|0755, st_size=2220400, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:54.787467 (+     0.000115) pread64(3</usr/lib/x86_64-linux-gnu/libc.so.6>, "\6\0\0\0\4\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0@\0\0\0\0\0\0\0"..., 784, 64) = 784 <0.000057>
51991 10:15:54.787600 (+     0.000137) mmap(NULL, 2264656, PROT_READ, MAP_PRIVATE|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libc.so.6>, 0) = 0x7f5df893f000 <0.000038>
51991 10:15:54.787740 (+     0.000135) mprotect(0x7f5df8967000, 2023424, PROT_NONE) = 0 <0.000058>
51991 10:15:54.787882 (+     0.000145) mmap(0x7f5df8967000, 1658880, PROT_READ|PROT_EXEC, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libc.so.6>, 0x28000) = 0x7f5df8967000 <0.000086>
51991 10:15:54.788039 (+     0.000157) mmap(0x7f5df8afc000, 360448, PROT_READ, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libc.so.6>, 0x1bd000) = 0x7f5df8afc000 <0.000080>
51991 10:15:54.788217 (+     0.000174) mmap(0x7f5df8b55000, 24576, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_DENYWRITE, 3</usr/lib/x86_64-linux-gnu/libc.so.6>, 0x215000) = 0x7f5df8b55000 <0.000076>
51991 10:15:54.788391 (+     0.000173) mmap(0x7f5df8b5b000, 52816, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_FIXED|MAP_ANONYMOUS, -1, 0) = 0x7f5df8b5b000 <0.000056>
51991 10:15:54.788536 (+     0.000149) close(3</usr/lib/x86_64-linux-gnu/libc.so.6>) = 0 <0.000029>
51991 10:15:54.788681 (+     0.000140) mmap(NULL, 12288, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_ANONYMOUS, -1, 0) = 0x7f5df893c000 <0.000065>
51991 10:15:54.788837 (+     0.000155) arch_prctl(ARCH_SET_FS, 0x7f5df893c740) = 0 <0.000031>
51991 10:15:54.788947 (+     0.000114) set_tid_address(0x7f5df893ca10) = 51991 <0.000076>
51991 10:15:54.789080 (+     0.000132) set_robust_list(0x7f5df893ca20, 24) = 0 <0.000075>
51991 10:15:54.789243 (+     0.000159) rseq(0x7f5df893d0e0, 0x20, 0, 0x53053053) = 0 <0.000045>
51991 10:15:54.789381 (+     0.000138) mprotect(0x7f5df8b55000, 16384, PROT_READ) = 0 <0.000062>
51991 10:15:54.789515 (+     0.000137) mprotect(0x7f5df8b80000, 4096, PROT_READ) = 0 <0.000085>
51991 10:15:54.789738 (+     0.000223) mprotect(0x5611e70f8000, 8192, PROT_READ) = 0 <0.000030>
51991 10:15:54.789864 (+     0.000122) mprotect(0x7f5df8bc6000, 8192, PROT_READ) = 0 <0.000071>
51991 10:15:54.790044 (+     0.000183) prlimit64(0, RLIMIT_STACK, NULL, {rlim_cur=8192*1024, rlim_max=RLIM64_INFINITY}) = 0 <0.000028>
51991 10:15:54.790170 (+     0.000125) munmap(0x7f5df8b82000, 38711) = 0 <0.000076>
51991 10:15:54.790367 (+     0.000197) getrandom("\xa7\xde\xf6\x7c\xe7\x78\x48\xa8", 8, GRND_NONBLOCK) = 8 <0.000028>
51991 10:15:54.790508 (+     0.000140) brk(NULL) = 0x5611e8e77000 <0.000076>
51991 10:15:54.790676 (+     0.000165) brk(0x5611e8e98000) = 0x5611e8e98000 <0.000033>
51991 10:15:54.790784 (+     0.000106) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/locale-archive", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
51991 10:15:54.790891 (+     0.000112) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale/locale.alias", O_RDONLY|O_CLOEXEC) = 3</etc/locale.alias> <0.000035>
51991 10:15:54.791024 (+     0.000129) newfstatat(3</etc/locale.alias>, "", {st_mode=S_IFREG|0644, st_size=2996, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51991 10:15:54.791197 (+     0.000173) read(3</etc/locale.alias>, "# Locale name alias data base.\n#"..., 4096) = 2996 <0.000047>
51991 10:15:54.791354 (+     0.000155) read(3</etc/locale.alias>, "", 4096) = 0 <0.000031>
51991 10:15:54.791468 (+     0.000117) close(3</etc/locale.alias>) = 0 <0.000078>
51991 10:15:54.791666 (+     0.000197) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_IDENTIFICATION", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51991 10:15:54.791771 (+     0.000105) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_IDENTIFICATION", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_IDENTIFICATION> <0.000027>
51991 10:15:54.791911 (+     0.000135) newfstatat(3</usr/lib/locale/C.utf8/LC_IDENTIFICATION>, "", {st_mode=S_IFREG|0644, st_size=258, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51991 10:15:54.792057 (+     0.000151) mmap(NULL, 258, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_IDENTIFICATION>, 0) = 0x7f5df8bc5000 <0.000037>
51991 10:15:54.792214 (+     0.000155) close(3</usr/lib/locale/C.utf8/LC_IDENTIFICATION>) = 0 <0.000028>
51991 10:15:54.792336 (+     0.000122) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache", O_RDONLY) = 3</usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache> <0.000033>
51991 10:15:54.792443 (+     0.000106) newfstatat(3</usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache>, "", {st_mode=S_IFREG|0644, st_size=27002, ...}, AT_EMPTY_PATH) = 0 <0.000045>
51991 10:15:54.792616 (+     0.000190) mmap(NULL, 27002, PROT_READ, MAP_SHARED, 3</usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache>, 0) = 0x7f5df8b85000 <0.000060>
51991 10:15:54.792793 (+     0.000159) close(3</usr/lib/x86_64-linux-gnu/gconv/gconv-modules.cache>) = 0 <0.000028>
51991 10:15:54.792885 (+     0.000091) futex(0x7f5df8b5aa6c, FUTEX_WAKE_PRIVATE, 2147483647) = 0 <0.000056>
51991 10:15:54.793011 (+     0.000123) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_MEASUREMENT", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
51991 10:15:54.793171 (+     0.000159) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_MEASUREMENT", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_MEASUREMENT> <0.000034>
51991 10:15:54.793294 (+     0.000126) newfstatat(3</usr/lib/locale/C.utf8/LC_MEASUREMENT>, "", {st_mode=S_IFREG|0644, st_size=23, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51991 10:15:54.793450 (+     0.000153) mmap(NULL, 23, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_MEASUREMENT>, 0) = 0x7f5df8b84000 <0.000048>
51991 10:15:54.793586 (+     0.000135) close(3</usr/lib/locale/C.utf8/LC_MEASUREMENT>) = 0 <0.000064>
51991 10:15:54.793746 (+     0.000159) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_TELEPHONE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51991 10:15:54.793877 (+     0.000134) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_TELEPHONE", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_TELEPHONE> <0.000032>
51991 10:15:54.794050 (+     0.000170) newfstatat(3</usr/lib/locale/C.utf8/LC_TELEPHONE>, "", {st_mode=S_IFREG|0644, st_size=47, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51991 10:15:54.794157 (+     0.000106) mmap(NULL, 47, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_TELEPHONE>, 0) = 0x7f5df8b83000 <0.000058>
51991 10:15:54.794286 (+     0.000128) close(3</usr/lib/locale/C.utf8/LC_TELEPHONE>) = 0 <0.000066>
51991 10:15:54.794456 (+     0.000173) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_ADDRESS", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000030>
51991 10:15:54.794591 (+     0.000131) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_ADDRESS", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_ADDRESS> <0.000058>
51991 10:15:54.794720 (+     0.000132) newfstatat(3</usr/lib/locale/C.utf8/LC_ADDRESS>, "", {st_mode=S_IFREG|0644, st_size=127, ...}, AT_EMPTY_PATH) = 0 <0.000064>
51991 10:15:54.794889 (+     0.000168) mmap(NULL, 127, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_ADDRESS>, 0) = 0x7f5df8b82000 <0.000032>
51991 10:15:54.794986 (+     0.000096) close(3</usr/lib/locale/C.utf8/LC_ADDRESS>) = 0 <0.000075>
51991 10:15:54.795136 (+     0.000147) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_NAME", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
51991 10:15:54.795254 (+     0.000120) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_NAME", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_NAME> <0.000080>
51991 10:15:54.795449 (+     0.000191) newfstatat(3</usr/lib/locale/C.utf8/LC_NAME>, "", {st_mode=S_IFREG|0644, st_size=62, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51991 10:15:54.795530 (+     0.000080) mmap(NULL, 62, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_NAME>, 0) = 0x7f5df893b000 <0.000070>
51991 10:15:54.795652 (+     0.000126) close(3</usr/lib/locale/C.utf8/LC_NAME>) = 0 <0.000028>
51991 10:15:54.795788 (+     0.000134) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_PAPER", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51991 10:15:54.795937 (+     0.000149) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_PAPER", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_PAPER> <0.000036>
51991 10:15:54.796041 (+     0.000104) newfstatat(3</usr/lib/locale/C.utf8/LC_PAPER>, "", {st_mode=S_IFREG|0644, st_size=34, ...}, AT_EMPTY_PATH) = 0 <0.000045>
51991 10:15:54.796204 (+     0.000161) mmap(NULL, 34, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_PAPER>, 0) = 0x7f5df893a000 <0.000060>
51991 10:15:54.796318 (+     0.000116) close(3</usr/lib/locale/C.utf8/LC_PAPER>) = 0 <0.000028>
51991 10:15:54.796448 (+     0.000147) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_MESSAGES", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000089>
51991 10:15:54.796655 (+     0.000186) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_MESSAGES", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_MESSAGES> <0.000033>
51991 10:15:54.796777 (+     0.000126) newfstatat(3</usr/lib/locale/C.utf8/LC_MESSAGES>, "", {st_mode=S_IFDIR|0755, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51991 10:15:54.796914 (+     0.000133) close(3</usr/lib/locale/C.utf8/LC_MESSAGES>) = 0 <0.000054>
51991 10:15:54.797014 (+     0.000098) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES> <0.000072>
51991 10:15:54.797147 (+     0.000137) newfstatat(3</usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES>, "", {st_mode=S_IFREG|0644, st_size=48, ...}, AT_EMPTY_PATH) = 0 <0.000027>
51991 10:15:54.797279 (+     0.000128) mmap(NULL, 48, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES>, 0) = 0x7f5df8939000 <0.000072>
51991 10:15:54.797403 (+     0.000128) close(3</usr/lib/locale/C.utf8/LC_MESSAGES/SYS_LC_MESSAGES>) = 0 <0.000027>
51991 10:15:54.797528 (+     0.000121) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_MONETARY", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
51991 10:15:54.797683 (+     0.000154) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_MONETARY", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_MONETARY> <0.000047>
51991 10:15:54.797794 (+     0.000115) newfstatat(3</usr/lib/locale/C.utf8/LC_MONETARY>, "", {st_mode=S_IFREG|0644, st_size=270, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51991 10:15:54.797947 (+     0.000148) mmap(NULL, 270, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_MONETARY>, 0) = 0x7f5df8938000 <0.000049>
51991 10:15:54.798047 (+     0.000103) close(3</usr/lib/locale/C.utf8/LC_MONETARY>) = 0 <0.000104>
51991 10:15:54.798216 (+     0.000166) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_COLLATE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
51991 10:15:54.798360 (+     0.000147) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_COLLATE", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_COLLATE> <0.000033>
51991 10:15:54.798470 (+     0.000125) newfstatat(3</usr/lib/locale/C.utf8/LC_COLLATE>, "", {st_mode=S_IFREG|0644, st_size=1406, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51991 10:15:54.798654 (+     0.000164) mmap(NULL, 1406, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_COLLATE>, 0) = 0x7f5df8937000 <0.000078>
51991 10:15:54.798786 (+     0.000136) close(3</usr/lib/locale/C.utf8/LC_COLLATE>) = 0 <0.000069>
51991 10:15:54.798968 (+     0.000182) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_TIME", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
51991 10:15:54.799163 (+     0.000194) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_TIME", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_TIME> <0.000097>
51991 10:15:54.799523 (+     0.000359) newfstatat(3</usr/lib/locale/C.utf8/LC_TIME>, "", {st_mode=S_IFREG|0644, st_size=3360, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51991 10:15:54.799723 (+     0.000199) mmap(NULL, 3360, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_TIME>, 0) = 0x7f5df8936000 <0.000078>
51991 10:15:54.799924 (+     0.000200) close(3</usr/lib/locale/C.utf8/LC_TIME>) = 0 <0.000089>
51991 10:15:54.800135 (+     0.000211) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_NUMERIC", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
51991 10:15:54.800301 (+     0.000163) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_NUMERIC", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_NUMERIC> <0.000056>
51991 10:15:54.800471 (+     0.000172) newfstatat(3</usr/lib/locale/C.utf8/LC_NUMERIC>, "", {st_mode=S_IFREG|0644, st_size=50, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51991 10:15:54.800578 (+     0.000106) mmap(NULL, 50, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_NUMERIC>, 0) = 0x7f5df8935000 <0.000041>
51991 10:15:54.800738 (+     0.000181) close(3</usr/lib/locale/C.utf8/LC_NUMERIC>) = 0 <0.000072>
51991 10:15:54.800931 (+     0.000169) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.UTF-8/LC_CTYPE", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000054>
51991 10:15:54.801089 (+     0.000160) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/lib/locale/C.utf8/LC_CTYPE", O_RDONLY|O_CLOEXEC) = 3</usr/lib/locale/C.utf8/LC_CTYPE> <0.000089>
51991 10:15:54.801284 (+     0.000192) newfstatat(3</usr/lib/locale/C.utf8/LC_CTYPE>, "", {st_mode=S_IFREG|0644, st_size=353616, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51991 10:15:54.801458 (+     0.000176) mmap(NULL, 353616, PROT_READ, MAP_PRIVATE, 3</usr/lib/locale/C.utf8/LC_CTYPE>, 0) = 0x7f5df88de000 <0.000065>
51991 10:15:54.801627 (+     0.000170) close(3</usr/lib/locale/C.utf8/LC_CTYPE>) = 0 <0.000066>
51991 10:15:54.801802 (+     0.000172) ioctl(1</dev/pts/8<char 136:8>>, TCGETS, {B38400 opost isig icanon -echo ...}) = 0 <0.000053>
51991 10:15:54.801949 (+     0.000145) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/sys/devices/system/cpu", O_RDONLY|O_CLOEXEC) = 3</sys/devices/system/cpu> <0.000036>
51991 10:15:54.802047 (+     0.000097) openat(3</sys/devices/system/cpu>, "kernel_max", O_RDONLY|O_CLOEXEC) = 4</sys/devices/system/cpu/kernel_max> <0.000036>
51991 10:15:54.802173 (+     0.000126) fcntl(4</sys/devices/system/cpu/kernel_max>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51991 10:15:54.802346 (+     0.000172) newfstatat(4</sys/devices/system/cpu/kernel_max>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51991 10:15:54.802468 (+     0.000126) read(4</sys/devices/system/cpu/kernel_max>, "255\n", 4096) = 4 <0.000072>
51991 10:15:54.802625 (+     0.000156) close(4</sys/devices/system/cpu/kernel_max>) = 0 <0.000080>
51991 10:15:54.802819 (+     0.000194) openat(3</sys/devices/system/cpu>, "possible", O_RDONLY|O_CLOEXEC) = 4</sys/devices/system/cpu/possible> <0.000074>
51991 10:15:54.803011 (+     0.000190) fcntl(4</sys/devices/system/cpu/possible>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51991 10:15:54.803173 (+     0.000158) newfstatat(4</sys/devices/system/cpu/possible>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51991 10:15:54.803311 (+     0.000137) read(4</sys/devices/system/cpu/possible>, "0-15\n", 4096) = 5 <0.000073>
51991 10:15:54.803443 (+     0.000136) close(4</sys/devices/system/cpu/possible>) = 0 <0.000067>
51991 10:15:54.803613 (+     0.000171) openat(3</sys/devices/system/cpu>, "present", O_RDONLY|O_CLOEXEC) = 4</sys/devices/system/cpu/present> <0.000084>
51991 10:15:54.803809 (+     0.000192) fcntl(4</sys/devices/system/cpu/present>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
51991 10:15:54.803930 (+     0.000123) newfstatat(4</sys/devices/system/cpu/present>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
51991 10:15:54.804142 (+     0.000212) read(4</sys/devices/system/cpu/present>, "0-15\n", 4096) = 5 <0.000075>
51991 10:15:54.804334 (+     0.000188) close(4</sys/devices/system/cpu/present>) = 0 <0.000072>
51991 10:15:54.804518 (+     0.000185) openat(3</sys/devices/system/cpu>, "online", O_RDONLY|O_CLOEXEC) = 4</sys/devices/system/cpu/online> <0.000033>
51991 10:15:54.804654 (+     0.000133) fcntl(4</sys/devices/system/cpu/online>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51991 10:15:54.804820 (+     0.000168) newfstatat(4</sys/devices/system/cpu/online>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51991 10:15:54.804956 (+     0.000131) read(4</sys/devices/system/cpu/online>, "0-15\n", 4096) = 5 <0.000057>
51991 10:15:54.805079 (+     0.000126) close(4</sys/devices/system/cpu/online>) = 0 <0.000031>
51991 10:15:54.805205 (+     0.000126) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/proc", O_RDONLY|O_CLOEXEC) = 4</proc> <0.000049>
51991 10:15:54.805366 (+     0.000157) openat(4</proc>, "cpuinfo", O_RDONLY) = 5</proc/cpuinfo> <0.000072>
51991 10:15:54.805540 (+     0.000174) fcntl(5</proc/cpuinfo>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51991 10:15:54.805696 (+     0.000155) newfstatat(5</proc/cpuinfo>, "", {st_mode=S_IFREG|0444, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000046>
51991 10:15:54.805803 (+     0.000111) read(5</proc/cpuinfo>, "processor\t: 0\nvendor_id\t: Genuin"..., 1024) = 1024 <0.000069>
51991 10:15:54.805985 (+     0.000178) read(5</proc/cpuinfo>, " invvpid ept_x_only ept_ad ept_1"..., 1024) = 1024 <0.000053>
51991 10:15:54.806115 (+     0.000129) read(5</proc/cpuinfo>, "tch ssbd ibrs ibpb stibp ibrs_en"..., 1024) = 1024 <0.000086>
51991 10:15:54.806317 (+     0.000205) read(5</proc/cpuinfo>, "c msr pae mce cx8 apic sep mtrr "..., 1024) = 1024 <0.000062>
51991 10:15:54.806507 (+     0.000186) read(5</proc/cpuinfo>, "l\ncpu family\t: 6\nmodel\t\t: 154\nmo"..., 1024) = 1024 <0.000034>
51991 10:15:54.806636 (+     0.000131) read(5</proc/cpuinfo>, "c_offset vtpr ept vpid unrestric"..., 1024) = 1024 <0.000090>
51991 10:15:54.806850 (+     0.000214) read(5</proc/cpuinfo>, "d tpr_shadow vnmi ept vpid ept_a"..., 1024) = 1024 <0.000091>
51991 10:15:54.807048 (+     0.000197) read(5</proc/cpuinfo>, "ca cmov pat pse36 clflush mmx fx"..., 1024) = 1024 <0.000087>
51991 10:15:54.807231 (+     0.000182) read(5</proc/cpuinfo>, "ame\t: 12th Gen Intel(R) Core(TM)"..., 1024) = 1024 <0.000061>
51991 10:15:54.807371 (+     0.000140) read(5</proc/cpuinfo>, "uest ept_mode_based_exec tsc_sca"..., 1024) = 1024 <0.000054>
51991 10:15:54.807533 (+     0.000162) read(5</proc/cpuinfo>, "sbase tsc_adjust bmi1 avx2 smep "..., 1024) = 1024 <0.000065>
51991 10:15:54.807689 (+     0.000152) read(5</proc/cpuinfo>, "e sse2 ss ht syscall nx pdpe1gb "..., 1024) = 1024 <0.000082>
51991 10:15:54.807850 (+     0.000160) read(5</proc/cpuinfo>, "260P\nstepping\t: 3\nmicrocode\t: 0x"..., 1024) = 1024 <0.000067>
51991 10:15:54.808016 (+     0.000169) read(5</proc/cpuinfo>, "usr_wait_pause\nbugs\t\t: spectre_v"..., 1024) = 1024 <0.000104>
51991 10:15:54.808208 (+     0.000189) read(5</proc/cpuinfo>, "i2 erms invpcid rdseed adx smap "..., 1024) = 1024 <0.000072>
51991 10:15:54.808335 (+     0.000125) read(5</proc/cpuinfo>, " rdtscp lm constant_tsc rep_good"..., 1024) = 1024 <0.000080>
51991 10:15:54.808516 (+     0.000182) read(5</proc/cpuinfo>, "0xffffffff\ncpu MHz\t\t: 2496.008\nc"..., 1024) = 1024 <0.000056>
51991 10:15:54.808671 (+     0.000158) read(5</proc/cpuinfo>, "re_v1 spectre_v2 spec_store_bypa"..., 1024) = 1024 <0.000064>
51991 10:15:54.808852 (+     0.000177) read(5</proc/cpuinfo>, "map clflushopt clwb sha_ni xsave"..., 1024) = 1024 <0.000070>
51991 10:15:54.809017 (+     0.000168) read(5</proc/cpuinfo>, "good nopl xtopology tsc_reliable"..., 1024) = 1024 <0.000088>
51991 10:15:54.809215 (+     0.000194) read(5</proc/cpuinfo>, "08\ncache size\t: 18432 KB\nphysica"..., 1024) = 1024 <0.000057>
51991 10:15:54.809342 (+     0.000129) read(5</proc/cpuinfo>, "bypass swapgs retbleed eibrs_pbr"..., 1024) = 162 <0.000063>
51991 10:15:54.809467 (+     0.000122) read(5</proc/cpuinfo>, "", 1024) = 0 <0.000066>
51991 10:15:54.809592 (+     0.000128) close(5</proc/cpuinfo>) = 0 <0.000068>
51991 10:15:54.809761 (+     0.000169) uname({sysname="Linux", nodename="zam520", ...}) = 0 <0.000028>
51991 10:15:54.809884 (+     0.000122) openat(3</sys/devices/system/cpu>, "dispatching", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000085>
51991 10:15:54.810055 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpufreq/boost", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000052>
51991 10:15:54.810185 (+     0.000151) openat(4</proc>, "sysinfo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000072>
51991 10:15:54.810377 (+     0.000169) openat(3</sys/devices/system/cpu>, "vulnerabilities", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/vulnerabilities> <0.000054>
51991 10:15:54.810554 (+     0.000177) newfstatat(5</sys/devices/system/cpu/vulnerabilities>, "", {st_mode=S_IFDIR|0755, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51991 10:15:54.810728 (+     0.000175) fcntl(5</sys/devices/system/cpu/vulnerabilities>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51991 10:15:54.810863 (+     0.000132) fcntl(5</sys/devices/system/cpu/vulnerabilities>, F_SETFD, FD_CLOEXEC) = 0 <0.000072>
51991 10:15:54.811045 (+     0.000183) getdents64(5</sys/devices/system/cpu/vulnerabilities>, 0x5611e8e7eb30 /* 15 entries */, 32768) = 496 <0.000079>
51991 10:15:54.811238 (+     0.000191) getdents64(5</sys/devices/system/cpu/vulnerabilities>, 0x5611e8e7eb30 /* 0 entries */, 32768) = 0 <0.000069>
51991 10:15:54.811416 (+     0.000180) lseek(5</sys/devices/system/cpu/vulnerabilities>, 0, SEEK_SET) = 0 <0.000065>
51991 10:15:54.811582 (+     0.000165) getdents64(5</sys/devices/system/cpu/vulnerabilities>, 0x5611e8e7eb30 /* 15 entries */, 32768) = 496 <0.000077>
51991 10:15:54.811764 (+     0.000178) openat(3</sys/devices/system/cpu>, "vulnerabilities/spectre_v2", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/spectre_v2> <0.000076>
51991 10:15:54.811963 (+     0.000202) read(6</sys/devices/system/cpu/vulnerabilities/spectre_v2>, "Mitigation: Enhanced IBRS, IBPB:"..., 8191) = 84 <0.000069>
51991 10:15:54.812132 (+     0.000169) read(6</sys/devices/system/cpu/vulnerabilities/spectre_v2>, "", 8107) = 0 <0.000064>
51991 10:15:54.812280 (+     0.000144) close(6</sys/devices/system/cpu/vulnerabilities/spectre_v2>) = 0 <0.000069>
51991 10:15:54.812439 (+     0.000158) openat(3</sys/devices/system/cpu>, "vulnerabilities/itlb_multihit", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/itlb_multihit> <0.000072>
51991 10:15:54.812574 (+     0.000138) read(6</sys/devices/system/cpu/vulnerabilities/itlb_multihit>, "Not affected\n", 8191) = 13 <0.000080>
51991 10:15:54.812766 (+     0.000191) read(6</sys/devices/system/cpu/vulnerabilities/itlb_multihit>, "", 8178) = 0 <0.000028>
51991 10:15:54.812863 (+     0.000096) close(6</sys/devices/system/cpu/vulnerabilities/itlb_multihit>) = 0 <0.000027>
51991 10:15:54.813055 (+     0.000189) openat(3</sys/devices/system/cpu>, "vulnerabilities/mmio_stale_data", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/mmio_stale_data> <0.000073>
51991 10:15:54.813277 (+     0.000225) read(6</sys/devices/system/cpu/vulnerabilities/mmio_stale_data>, "Not affected\n", 8191) = 13 <0.000078>
51991 10:15:54.813422 (+     0.000143) read(6</sys/devices/system/cpu/vulnerabilities/mmio_stale_data>, "", 8178) = 0 <0.000076>
51991 10:15:54.813596 (+     0.000171) close(6</sys/devices/system/cpu/vulnerabilities/mmio_stale_data>) = 0 <0.000070>
51991 10:15:54.813771 (+     0.000179) openat(3</sys/devices/system/cpu>, "vulnerabilities/mds", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/mds> <0.000082>
51991 10:15:54.813970 (+     0.000195) read(6</sys/devices/system/cpu/vulnerabilities/mds>, "Not affected\n", 8191) = 13 <0.000069>
51991 10:15:54.814133 (+     0.000161) read(6</sys/devices/system/cpu/vulnerabilities/mds>, "", 8178) = 0 <0.000067>
51991 10:15:54.814298 (+     0.000170) close(6</sys/devices/system/cpu/vulnerabilities/mds>) = 0 <0.000079>
51991 10:15:54.814491 (+     0.000193) openat(3</sys/devices/system/cpu>, "vulnerabilities/l1tf", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/l1tf> <0.000081>
51991 10:15:54.814655 (+     0.000162) read(6</sys/devices/system/cpu/vulnerabilities/l1tf>, "Not affected\n", 8191) = 13 <0.000035>
51991 10:15:54.814789 (+     0.000131) read(6</sys/devices/system/cpu/vulnerabilities/l1tf>, "", 8178) = 0 <0.000069>
51991 10:15:54.814952 (+     0.000163) close(6</sys/devices/system/cpu/vulnerabilities/l1tf>) = 0 <0.000056>
51991 10:15:54.815090 (+     0.000141) openat(3</sys/devices/system/cpu>, "vulnerabilities/spec_store_bypass", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/spec_store_bypass> <0.000081>
51991 10:15:54.815300 (+     0.000209) read(6</sys/devices/system/cpu/vulnerabilities/spec_store_bypass>, "Mitigation: Speculative Store By"..., 8191) = 68 <0.000053>
51991 10:15:54.815461 (+     0.000158) read(6</sys/devices/system/cpu/vulnerabilities/spec_store_bypass>, "", 8123) = 0 <0.000072>
51991 10:15:54.815590 (+     0.000133) close(6</sys/devices/system/cpu/vulnerabilities/spec_store_bypass>) = 0 <0.000065>
51991 10:15:54.815763 (+     0.000171) openat(3</sys/devices/system/cpu>, "vulnerabilities/tsx_async_abort", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/tsx_async_abort> <0.000084>
51991 10:15:54.815981 (+     0.000218) read(6</sys/devices/system/cpu/vulnerabilities/tsx_async_abort>, "Not affected\n", 8191) = 13 <0.000080>
51991 10:15:54.816173 (+     0.000191) read(6</sys/devices/system/cpu/vulnerabilities/tsx_async_abort>, "", 8178) = 0 <0.000074>
51991 10:15:54.816346 (+     0.000170) close(6</sys/devices/system/cpu/vulnerabilities/tsx_async_abort>) = 0 <0.000068>
51991 10:15:54.816508 (+     0.000161) openat(3</sys/devices/system/cpu>, "vulnerabilities/spectre_v1", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/spectre_v1> <0.000070>
51991 10:15:54.816679 (+     0.000171) read(6</sys/devices/system/cpu/vulnerabilities/spectre_v1>, "Mitigation: usercopy/swapgs barr"..., 8191) = 69 <0.000069>
51991 10:15:54.816843 (+     0.000163) read(6</sys/devices/system/cpu/vulnerabilities/spectre_v1>, "", 8122) = 0 <0.000066>
51991 10:15:54.816996 (+     0.000152) close(6</sys/devices/system/cpu/vulnerabilities/spectre_v1>) = 0 <0.000068>
51991 10:15:54.817164 (+     0.000172) openat(3</sys/devices/system/cpu>, "vulnerabilities/gather_data_sampling", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/gather_data_sampling> <0.000078>
51991 10:15:54.817369 (+     0.000205) read(6</sys/devices/system/cpu/vulnerabilities/gather_data_sampling>, "Not affected\n", 8191) = 13 <0.000082>
51991 10:15:54.817542 (+     0.000172) read(6</sys/devices/system/cpu/vulnerabilities/gather_data_sampling>, "", 8178) = 0 <0.000066>
51991 10:15:54.817708 (+     0.000165) close(6</sys/devices/system/cpu/vulnerabilities/gather_data_sampling>) = 0 <0.000067>
51991 10:15:54.817866 (+     0.000158) openat(3</sys/devices/system/cpu>, "vulnerabilities/retbleed", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/retbleed> <0.000066>
51991 10:15:54.818039 (+     0.000172) read(6</sys/devices/system/cpu/vulnerabilities/retbleed>, "Mitigation: Enhanced IBRS\n", 8191) = 26 <0.000112>
51991 10:15:54.818228 (+     0.000188) read(6</sys/devices/system/cpu/vulnerabilities/retbleed>, "", 8165) = 0 <0.000065>
51991 10:15:54.818376 (+     0.000145) close(6</sys/devices/system/cpu/vulnerabilities/retbleed>) = 0 <0.000070>
51991 10:15:54.818554 (+     0.000181) openat(3</sys/devices/system/cpu>, "vulnerabilities/spec_rstack_overflow", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/spec_rstack_overflow> <0.000050>
51991 10:15:54.818680 (+     0.000250) read(6</sys/devices/system/cpu/vulnerabilities/spec_rstack_overflow>, "Not affected\n", 8191) = 13 <0.000070>
51991 10:15:54.818980 (+     0.000175) read(6</sys/devices/system/cpu/vulnerabilities/spec_rstack_overflow>, "", 8178) = 0 <0.000067>
51991 10:15:54.819131 (+     0.000147) close(6</sys/devices/system/cpu/vulnerabilities/spec_rstack_overflow>) = 0 <0.000069>
51991 10:15:54.819292 (+     0.000160) openat(3</sys/devices/system/cpu>, "vulnerabilities/srbds", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/srbds> <0.000074>
51991 10:15:54.819478 (+     0.000189) read(6</sys/devices/system/cpu/vulnerabilities/srbds>, "Not affected\n", 8191) = 13 <0.000093>
51991 10:15:54.819689 (+     0.000212) read(6</sys/devices/system/cpu/vulnerabilities/srbds>, "", 8178) = 0 <0.000066>
51991 10:15:54.819843 (+     0.000149) close(6</sys/devices/system/cpu/vulnerabilities/srbds>) = 0 <0.000057>
51991 10:15:54.819967 (+     0.000128) openat(3</sys/devices/system/cpu>, "vulnerabilities/meltdown", O_RDONLY|O_CLOEXEC) = 6</sys/devices/system/cpu/vulnerabilities/meltdown> <0.000036>
51991 10:15:54.820129 (+     0.000160) read(6</sys/devices/system/cpu/vulnerabilities/meltdown>, "Not affected\n", 8191) = 13 <0.000070>
51991 10:15:54.820297 (+     0.000168) read(6</sys/devices/system/cpu/vulnerabilities/meltdown>, "", 8178) = 0 <0.000061>
51991 10:15:54.820418 (+     0.000117) close(6</sys/devices/system/cpu/vulnerabilities/meltdown>) = 0 <0.000056>
51991 10:15:54.820542 (+     0.000128) close(5</sys/devices/system/cpu/vulnerabilities>) = 0 <0.000077>
51991 10:15:54.820742 (+     0.000198) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/sys/devices/system/node", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
51991 10:15:54.820925 (+     0.000180) faccessat2(3</sys/devices/system/cpu>, "cpu0/topology/thread_siblings", F_OK, 0) = 0 <0.000067>
51991 10:15:54.821093 (+     0.000171) openat(3</sys/devices/system/cpu>, "cpu0/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/topology/thread_siblings> <0.000074>
51991 10:15:54.821296 (+     0.000202) fcntl(5</sys/devices/system/cpu/cpu0/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51991 10:15:54.821456 (+     0.000157) newfstatat(5</sys/devices/system/cpu/cpu0/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51991 10:15:54.821617 (+     0.000163) read(5</sys/devices/system/cpu/cpu0/topology/thread_siblings>, "0003\n", 4096) = 5 <0.000067>
51991 10:15:54.821773 (+     0.000155) close(5</sys/devices/system/cpu/cpu0/topology/thread_siblings>) = 0 <0.000075>
51991 10:15:54.821956 (+     0.000182) openat(3</sys/devices/system/cpu>, "cpu0/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/topology/core_siblings> <0.000063>
51991 10:15:54.822152 (+     0.000194) fcntl(5</sys/devices/system/cpu/cpu0/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51991 10:15:54.822293 (+     0.000144) newfstatat(5</sys/devices/system/cpu/cpu0/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51991 10:15:54.822471 (+     0.000175) read(5</sys/devices/system/cpu/cpu0/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000073>
51991 10:15:54.822637 (+     0.000165) close(5</sys/devices/system/cpu/cpu0/topology/core_siblings>) = 0 <0.000083>
51991 10:15:54.822823 (+     0.000189) openat(3</sys/devices/system/cpu>, "cpu0/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000089>
51991 10:15:54.823027 (+     0.000203) openat(3</sys/devices/system/cpu>, "cpu0/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000085>
51991 10:15:54.823217 (+     0.000189) faccessat2(3</sys/devices/system/cpu>, "cpu1/topology/thread_siblings", F_OK, 0) = 0 <0.000093>
51991 10:15:54.823412 (+     0.000195) openat(3</sys/devices/system/cpu>, "cpu1/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/topology/thread_siblings> <0.000089>
51991 10:15:54.823604 (+     0.000192) fcntl(5</sys/devices/system/cpu/cpu1/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000045>
51991 10:15:54.823777 (+     0.000171) newfstatat(5</sys/devices/system/cpu/cpu1/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51991 10:15:54.823969 (+     0.000193) read(5</sys/devices/system/cpu/cpu1/topology/thread_siblings>, "0003\n", 4096) = 5 <0.000068>
51991 10:15:54.824108 (+     0.000138) close(5</sys/devices/system/cpu/cpu1/topology/thread_siblings>) = 0 <0.000067>
51991 10:15:54.824273 (+     0.000166) openat(3</sys/devices/system/cpu>, "cpu1/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/topology/core_siblings> <0.000039>
51991 10:15:54.824381 (+     0.000103) fcntl(5</sys/devices/system/cpu/cpu1/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51991 10:15:54.824506 (+     0.000129) newfstatat(5</sys/devices/system/cpu/cpu1/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51991 10:15:54.824648 (+     0.000141) read(5</sys/devices/system/cpu/cpu1/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000084>
51991 10:15:54.824855 (+     0.000207) close(5</sys/devices/system/cpu/cpu1/topology/core_siblings>) = 0 <0.000071>
51991 10:15:54.825046 (+     0.000189) openat(3</sys/devices/system/cpu>, "cpu1/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
51991 10:15:54.825146 (+     0.000100) openat(3</sys/devices/system/cpu>, "cpu1/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
51991 10:15:54.825344 (+     0.000198) faccessat2(3</sys/devices/system/cpu>, "cpu2/topology/thread_siblings", F_OK, 0) = 0 <0.000060>
51991 10:15:54.825473 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu2/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/topology/thread_siblings> <0.000072>
51991 10:15:54.825658 (+     0.000183) fcntl(5</sys/devices/system/cpu/cpu2/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51991 10:15:54.825794 (+     0.000138) newfstatat(5</sys/devices/system/cpu/cpu2/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
51991 10:15:54.825997 (+     0.000202) read(5</sys/devices/system/cpu/cpu2/topology/thread_siblings>, "000c\n", 4096) = 5 <0.000033>
51991 10:15:54.826134 (+     0.000133) close(5</sys/devices/system/cpu/cpu2/topology/thread_siblings>) = 0 <0.000059>
51991 10:15:54.826282 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu2/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/topology/core_siblings> <0.000036>
51991 10:15:54.826455 (+     0.000172) fcntl(5</sys/devices/system/cpu/cpu2/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51991 10:15:54.826651 (+     0.000195) newfstatat(5</sys/devices/system/cpu/cpu2/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51991 10:15:54.826822 (+     0.000171) read(5</sys/devices/system/cpu/cpu2/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000079>
51991 10:15:54.826993 (+     0.000170) close(5</sys/devices/system/cpu/cpu2/topology/core_siblings>) = 0 <0.000077>
51991 10:15:54.827157 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu2/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000080>
51991 10:15:54.827345 (+     0.000185) openat(3</sys/devices/system/cpu>, "cpu2/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
51991 10:15:54.827517 (+     0.000172) faccessat2(3</sys/devices/system/cpu>, "cpu3/topology/thread_siblings", F_OK, 0) = 0 <0.000073>
51991 10:15:54.827697 (+     0.000181) openat(3</sys/devices/system/cpu>, "cpu3/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/topology/thread_siblings> <0.000080>
51991 10:15:54.827894 (+     0.000195) fcntl(5</sys/devices/system/cpu/cpu3/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
51991 10:15:54.828050 (+     0.000158) newfstatat(5</sys/devices/system/cpu/cpu3/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000101>
51991 10:15:54.828264 (+     0.000211) read(5</sys/devices/system/cpu/cpu3/topology/thread_siblings>, "000c\n", 4096) = 5 <0.000059>
51991 10:15:54.828398 (+     0.000136) close(5</sys/devices/system/cpu/cpu3/topology/thread_siblings>) = 0 <0.000029>
51991 10:15:54.828504 (+     0.000105) openat(3</sys/devices/system/cpu>, "cpu3/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/topology/core_siblings> <0.000085>
51991 10:15:54.828719 (+     0.000217) fcntl(5</sys/devices/system/cpu/cpu3/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51991 10:15:54.828822 (+     0.000101) newfstatat(5</sys/devices/system/cpu/cpu3/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51991 10:15:54.828944 (+     0.000119) read(5</sys/devices/system/cpu/cpu3/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000057>
51991 10:15:54.829080 (+     0.000136) close(5</sys/devices/system/cpu/cpu3/topology/core_siblings>) = 0 <0.000057>
51991 10:15:54.829234 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu3/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
51991 10:15:54.829387 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu3/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
51991 10:15:54.829549 (+     0.000162) faccessat2(3</sys/devices/system/cpu>, "cpu4/topology/thread_siblings", F_OK, 0) = 0 <0.000073>
51991 10:15:54.829705 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu4/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/topology/thread_siblings> <0.000070>
51991 10:15:54.829887 (+     0.000180) fcntl(5</sys/devices/system/cpu/cpu4/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51991 10:15:54.829979 (+     0.000091) newfstatat(5</sys/devices/system/cpu/cpu4/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51991 10:15:54.830138 (+     0.000157) read(5</sys/devices/system/cpu/cpu4/topology/thread_siblings>, "0030\n", 4096) = 5 <0.000069>
51991 10:15:54.830315 (+     0.000179) close(5</sys/devices/system/cpu/cpu4/topology/thread_siblings>) = 0 <0.000066>
51991 10:15:54.830482 (+     0.000166) openat(3</sys/devices/system/cpu>, "cpu4/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/topology/core_siblings> <0.000070>
51991 10:15:54.830664 (+     0.000182) fcntl(5</sys/devices/system/cpu/cpu4/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
51991 10:15:54.830811 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu4/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51991 10:15:54.830918 (+     0.000106) read(5</sys/devices/system/cpu/cpu4/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000089>
51991 10:15:54.831168 (+     0.000248) close(5</sys/devices/system/cpu/cpu4/topology/core_siblings>) = 0 <0.000069>
51991 10:15:54.831341 (+     0.000175) openat(3</sys/devices/system/cpu>, "cpu4/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
51991 10:15:54.831498 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu4/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
51991 10:15:54.831644 (+     0.000142) faccessat2(3</sys/devices/system/cpu>, "cpu5/topology/thread_siblings", F_OK, 0) = 0 <0.000075>
51991 10:15:54.831783 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu5/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/topology/thread_siblings> <0.000032>
51991 10:15:54.831891 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu5/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51991 10:15:54.832014 (+     0.000105) newfstatat(5</sys/devices/system/cpu/cpu5/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
51991 10:15:54.832139 (+     0.000127) read(5</sys/devices/system/cpu/cpu5/topology/thread_siblings>, "0030\n", 4096) = 5 <0.000028>
51991 10:15:54.832274 (+     0.000132) close(5</sys/devices/system/cpu/cpu5/topology/thread_siblings>) = 0 <0.000059>
51991 10:15:54.832428 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu5/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/topology/core_siblings> <0.000081>
51991 10:15:54.832636 (+     0.000206) fcntl(5</sys/devices/system/cpu/cpu5/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
51991 10:15:54.832777 (+     0.000141) newfstatat(5</sys/devices/system/cpu/cpu5/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51991 10:15:54.832928 (+     0.000152) read(5</sys/devices/system/cpu/cpu5/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000072>
51991 10:15:54.833114 (+     0.000185) close(5</sys/devices/system/cpu/cpu5/topology/core_siblings>) = 0 <0.000068>
51991 10:15:54.833290 (+     0.000174) openat(3</sys/devices/system/cpu>, "cpu5/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
51991 10:15:54.833438 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu5/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
51991 10:15:54.833602 (+     0.000163) faccessat2(3</sys/devices/system/cpu>, "cpu6/topology/thread_siblings", F_OK, 0) = 0 <0.000081>
51991 10:15:54.833775 (+     0.000176) openat(3</sys/devices/system/cpu>, "cpu6/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/topology/thread_siblings> <0.000089>
51991 10:15:54.833970 (+     0.000194) fcntl(5</sys/devices/system/cpu/cpu6/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51991 10:15:54.834095 (+     0.000127) newfstatat(5</sys/devices/system/cpu/cpu6/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51991 10:15:54.834254 (+     0.000158) read(5</sys/devices/system/cpu/cpu6/topology/thread_siblings>, "00c0\n", 4096) = 5 <0.000052>
51991 10:15:54.834447 (+     0.000191) close(5</sys/devices/system/cpu/cpu6/topology/thread_siblings>) = 0 <0.000056>
51991 10:15:54.834593 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu6/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/topology/core_siblings> <0.000044>
51991 10:15:54.834712 (+     0.000118) fcntl(5</sys/devices/system/cpu/cpu6/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
51991 10:15:54.834874 (+     0.000164) newfstatat(5</sys/devices/system/cpu/cpu6/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51991 10:15:54.835029 (+     0.000156) read(5</sys/devices/system/cpu/cpu6/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000083>
51991 10:15:54.835239 (+     0.000219) close(5</sys/devices/system/cpu/cpu6/topology/core_siblings>) = 0 <0.000073>
51991 10:15:54.835414 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu6/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
51991 10:15:54.835712 (+     0.000299) openat(3</sys/devices/system/cpu>, "cpu6/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51991 10:15:54.835874 (+     0.000161) faccessat2(3</sys/devices/system/cpu>, "cpu7/topology/thread_siblings", F_OK, 0) = 0 <0.000082>
51991 10:15:54.836030 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu7/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/topology/thread_siblings> <0.000062>
51991 10:15:54.836169 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu7/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51991 10:15:54.836315 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu7/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51991 10:15:54.836490 (+     0.000187) read(5</sys/devices/system/cpu/cpu7/topology/thread_siblings>, "00c0\n", 4096) = 5 <0.000032>
51991 10:15:54.836638 (+     0.000138) close(5</sys/devices/system/cpu/cpu7/topology/thread_siblings>) = 0 <0.000085>
51991 10:15:54.836839 (+     0.000197) openat(3</sys/devices/system/cpu>, "cpu7/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/topology/core_siblings> <0.000075>
51991 10:15:54.837021 (+     0.000181) fcntl(5</sys/devices/system/cpu/cpu7/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
51991 10:15:54.837218 (+     0.000197) newfstatat(5</sys/devices/system/cpu/cpu7/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51991 10:15:54.837423 (+     0.000205) read(5</sys/devices/system/cpu/cpu7/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000037>
51991 10:15:54.837573 (+     0.000148) close(5</sys/devices/system/cpu/cpu7/topology/core_siblings>) = 0 <0.000037>
51991 10:15:54.837683 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu7/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
51991 10:15:54.837849 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu7/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
51991 10:15:54.838042 (+     0.000193) faccessat2(3</sys/devices/system/cpu>, "cpu8/topology/thread_siblings", F_OK, 0) = 0 <0.000090>
51991 10:15:54.838213 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu8/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/topology/thread_siblings> <0.000054>
51991 10:15:54.838372 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu8/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51991 10:15:54.838533 (+     0.000161) newfstatat(5</sys/devices/system/cpu/cpu8/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51991 10:15:54.838687 (+     0.000154) read(5</sys/devices/system/cpu/cpu8/topology/thread_siblings>, "0300\n", 4096) = 5 <0.000072>
51991 10:15:54.838865 (+     0.000181) close(5</sys/devices/system/cpu/cpu8/topology/thread_siblings>) = 0 <0.000055>
51991 10:15:54.839006 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu8/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/topology/core_siblings> <0.000065>
51991 10:15:54.839157 (+     0.000153) fcntl(5</sys/devices/system/cpu/cpu8/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000080>
51991 10:15:54.839357 (+     0.000199) newfstatat(5</sys/devices/system/cpu/cpu8/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51991 10:15:54.839546 (+     0.000188) read(5</sys/devices/system/cpu/cpu8/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000079>
51991 10:15:54.839718 (+     0.000172) close(5</sys/devices/system/cpu/cpu8/topology/core_siblings>) = 0 <0.000055>
51991 10:15:54.839880 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu8/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51991 10:15:54.840011 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu8/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
51991 10:15:54.840172 (+     0.000133) faccessat2(3</sys/devices/system/cpu>, "cpu9/topology/thread_siblings", F_OK, 0) = 0 <0.000048>
51991 10:15:54.840318 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu9/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/topology/thread_siblings> <0.000076>
51991 10:15:54.840511 (+     0.000193) fcntl(5</sys/devices/system/cpu/cpu9/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51991 10:15:54.840671 (+     0.000159) newfstatat(5</sys/devices/system/cpu/cpu9/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
51991 10:15:54.840861 (+     0.000189) read(5</sys/devices/system/cpu/cpu9/topology/thread_siblings>, "0300\n", 4096) = 5 <0.000073>
51991 10:15:54.841013 (+     0.000152) close(5</sys/devices/system/cpu/cpu9/topology/thread_siblings>) = 0 <0.000071>
51991 10:15:54.841179 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu9/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/topology/core_siblings> <0.000092>
51991 10:15:54.841409 (+     0.000229) fcntl(5</sys/devices/system/cpu/cpu9/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
51991 10:15:54.841635 (+     0.000226) newfstatat(5</sys/devices/system/cpu/cpu9/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:54.841796 (+     0.000160) read(5</sys/devices/system/cpu/cpu9/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000033>
51991 10:15:54.841939 (+     0.000140) close(5</sys/devices/system/cpu/cpu9/topology/core_siblings>) = 0 <0.000037>
51991 10:15:54.842072 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu9/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51991 10:15:54.842248 (+     0.000176) openat(3</sys/devices/system/cpu>, "cpu9/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
51991 10:15:54.842452 (+     0.000204) faccessat2(3</sys/devices/system/cpu>, "cpu10/topology/thread_siblings", F_OK, 0) = 0 <0.000063>
51991 10:15:54.842592 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu10/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/topology/thread_siblings> <0.000077>
51991 10:15:54.842753 (+     0.000162) fcntl(5</sys/devices/system/cpu/cpu10/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51991 10:15:54.842881 (+     0.000126) newfstatat(5</sys/devices/system/cpu/cpu10/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51991 10:15:54.843057 (+     0.000178) read(5</sys/devices/system/cpu/cpu10/topology/thread_siblings>, "0c00\n", 4096) = 5 <0.000037>
51991 10:15:54.843209 (+     0.000150) close(5</sys/devices/system/cpu/cpu10/topology/thread_siblings>) = 0 <0.000066>
51991 10:15:54.843374 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu10/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/topology/core_siblings> <0.000081>
51991 10:15:54.843585 (+     0.000210) fcntl(5</sys/devices/system/cpu/cpu10/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51991 10:15:54.843682 (+     0.000096) newfstatat(5</sys/devices/system/cpu/cpu10/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51991 10:15:54.843841 (+     0.000156) read(5</sys/devices/system/cpu/cpu10/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000068>
51991 10:15:54.843969 (+     0.000130) close(5</sys/devices/system/cpu/cpu10/topology/core_siblings>) = 0 <0.000032>
51991 10:15:54.844085 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu10/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
51991 10:15:54.844222 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu10/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000047>
51991 10:15:54.844333 (+     0.000114) faccessat2(3</sys/devices/system/cpu>, "cpu11/topology/thread_siblings", F_OK, 0) = 0 <0.000069>
51991 10:15:54.844481 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu11/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/topology/thread_siblings> <0.000037>
51991 10:15:54.844607 (+     0.000122) fcntl(5</sys/devices/system/cpu/cpu11/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51991 10:15:54.844770 (+     0.000166) newfstatat(5</sys/devices/system/cpu/cpu11/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51991 10:15:54.844881 (+     0.000110) read(5</sys/devices/system/cpu/cpu11/topology/thread_siblings>, "0c00\n", 4096) = 5 <0.000050>
51991 10:15:54.845017 (+     0.000133) close(5</sys/devices/system/cpu/cpu11/topology/thread_siblings>) = 0 <0.000045>
51991 10:15:54.845151 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu11/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/topology/core_siblings> <0.000078>
51991 10:15:54.845313 (+     0.000161) fcntl(5</sys/devices/system/cpu/cpu11/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51991 10:15:54.845454 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu11/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
51991 10:15:54.845552 (+     0.000145) read(5</sys/devices/system/cpu/cpu11/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000093>
51991 10:15:54.845789 (+     0.000185) close(5</sys/devices/system/cpu/cpu11/topology/core_siblings>) = 0 <0.000048>
51991 10:15:54.845928 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu11/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000047>
51991 10:15:54.846081 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu11/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
51991 10:15:54.846190 (+     0.000108) faccessat2(3</sys/devices/system/cpu>, "cpu12/topology/thread_siblings", F_OK, 0) = 0 <0.000031>
51991 10:15:54.846345 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu12/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/topology/thread_siblings> <0.000035>
51991 10:15:54.846467 (+     0.000125) fcntl(5</sys/devices/system/cpu/cpu12/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51991 10:15:54.846586 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu12/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51991 10:15:54.846693 (+     0.000106) read(5</sys/devices/system/cpu/cpu12/topology/thread_siblings>, "3000\n", 4096) = 5 <0.000066>
51991 10:15:54.846817 (+     0.000128) close(5</sys/devices/system/cpu/cpu12/topology/thread_siblings>) = 0 <0.000027>
51991 10:15:54.846927 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu12/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/topology/core_siblings> <0.000059>
51991 10:15:54.847079 (+     0.000154) fcntl(5</sys/devices/system/cpu/cpu12/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
51991 10:15:54.847220 (+     0.000141) newfstatat(5</sys/devices/system/cpu/cpu12/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51991 10:15:54.847403 (+     0.000180) read(5</sys/devices/system/cpu/cpu12/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000058>
51991 10:15:54.847539 (+     0.000134) close(5</sys/devices/system/cpu/cpu12/topology/core_siblings>) = 0 <0.000047>
51991 10:15:54.847672 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu12/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000055>
51991 10:15:54.847815 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu12/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
51991 10:15:54.847965 (+     0.000150) faccessat2(3</sys/devices/system/cpu>, "cpu13/topology/thread_siblings", F_OK, 0) = 0 <0.000083>
51991 10:15:54.848181 (+     0.000215) openat(3</sys/devices/system/cpu>, "cpu13/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/topology/thread_siblings> <0.000078>
51991 10:15:54.848385 (+     0.000203) fcntl(5</sys/devices/system/cpu/cpu13/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51991 10:15:54.848515 (+     0.000127) newfstatat(5</sys/devices/system/cpu/cpu13/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51991 10:15:54.848647 (+     0.000132) read(5</sys/devices/system/cpu/cpu13/topology/thread_siblings>, "3000\n", 4096) = 5 <0.000069>
51991 10:15:54.848777 (+     0.000133) close(5</sys/devices/system/cpu/cpu13/topology/thread_siblings>) = 0 <0.000079>
51991 10:15:54.848967 (+     0.000190) openat(3</sys/devices/system/cpu>, "cpu13/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/topology/core_siblings> <0.000082>
51991 10:15:54.849177 (+     0.000209) fcntl(5</sys/devices/system/cpu/cpu13/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
51991 10:15:54.849373 (+     0.000196) newfstatat(5</sys/devices/system/cpu/cpu13/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51991 10:15:54.849571 (+     0.000198) read(5</sys/devices/system/cpu/cpu13/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000076>
51991 10:15:54.849758 (+     0.000185) close(5</sys/devices/system/cpu/cpu13/topology/core_siblings>) = 0 <0.000069>
51991 10:15:54.849922 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu13/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
51991 10:15:54.850105 (+     0.000182) openat(3</sys/devices/system/cpu>, "cpu13/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
51991 10:15:54.850218 (+     0.000112) faccessat2(3</sys/devices/system/cpu>, "cpu14/topology/thread_siblings", F_OK, 0) = 0 <0.000068>
51991 10:15:54.850385 (+     0.000166) openat(3</sys/devices/system/cpu>, "cpu14/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/topology/thread_siblings> <0.000069>
51991 10:15:54.850532 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu14/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51991 10:15:54.850731 (+     0.000198) newfstatat(5</sys/devices/system/cpu/cpu14/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51991 10:15:54.850880 (+     0.000148) read(5</sys/devices/system/cpu/cpu14/topology/thread_siblings>, "c000\n", 4096) = 5 <0.000068>
51991 10:15:54.851081 (+     0.000201) close(5</sys/devices/system/cpu/cpu14/topology/thread_siblings>) = 0 <0.000076>
51991 10:15:54.851230 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu14/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/topology/core_siblings> <0.000083>
51991 10:15:54.851398 (+     0.000168) fcntl(5</sys/devices/system/cpu/cpu14/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51991 10:15:54.851576 (+     0.000177) newfstatat(5</sys/devices/system/cpu/cpu14/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51991 10:15:54.851768 (+     0.000194) read(5</sys/devices/system/cpu/cpu14/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000072>
51991 10:15:54.851955 (+     0.000188) close(5</sys/devices/system/cpu/cpu14/topology/core_siblings>) = 0 <0.000075>
51991 10:15:54.852112 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu14/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51991 10:15:54.852296 (+     0.000184) openat(3</sys/devices/system/cpu>, "cpu14/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51991 10:15:54.852389 (+     0.000090) faccessat2(3</sys/devices/system/cpu>, "cpu15/topology/thread_siblings", F_OK, 0) = 0 <0.000037>
51991 10:15:54.852470 (+     0.000080) openat(3</sys/devices/system/cpu>, "cpu15/topology/thread_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/topology/thread_siblings> <0.000042>
51991 10:15:54.852570 (+     0.000105) fcntl(5</sys/devices/system/cpu/cpu15/topology/thread_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51991 10:15:54.852675 (+     0.000102) newfstatat(5</sys/devices/system/cpu/cpu15/topology/thread_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51991 10:15:54.852844 (+     0.000167) read(5</sys/devices/system/cpu/cpu15/topology/thread_siblings>, "c000\n", 4096) = 5 <0.000060>
51991 10:15:54.852982 (+     0.000140) close(5</sys/devices/system/cpu/cpu15/topology/thread_siblings>) = 0 <0.000047>
51991 10:15:54.853096 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu15/topology/core_siblings", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/topology/core_siblings> <0.000034>
51991 10:15:54.853231 (+     0.000131) fcntl(5</sys/devices/system/cpu/cpu15/topology/core_siblings>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
51991 10:15:54.853348 (+     0.000121) newfstatat(5</sys/devices/system/cpu/cpu15/topology/core_siblings>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51991 10:15:54.853494 (+     0.000146) read(5</sys/devices/system/cpu/cpu15/topology/core_siblings>, "ffff\n", 4096) = 5 <0.000074>
51991 10:15:54.853682 (+     0.000187) close(5</sys/devices/system/cpu/cpu15/topology/core_siblings>) = 0 <0.000051>
51991 10:15:54.853848 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu15/topology/book_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
51991 10:15:54.854011 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu15/topology/drawer_siblings", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
51991 10:15:54.854192 (+     0.000181) openat(4</proc>, "sysinfo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000062>
51991 10:15:54.854346 (+     0.000154) faccessat2(3</sys/devices/system/cpu>, "cpu0/topology", F_OK, 0) = 0 <0.000080>
51991 10:15:54.854545 (+     0.000199) openat(3</sys/devices/system/cpu>, "cpu0/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/topology/core_id> <0.000068>
51991 10:15:54.854742 (+     0.000195) fcntl(5</sys/devices/system/cpu/cpu0/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:54.854894 (+     0.000153) newfstatat(5</sys/devices/system/cpu/cpu0/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51991 10:15:54.855037 (+     0.000140) read(5</sys/devices/system/cpu/cpu0/topology/core_id>, "0\n", 4096) = 2 <0.000059>
51991 10:15:54.855184 (+     0.000148) close(5</sys/devices/system/cpu/cpu0/topology/core_id>) = 0 <0.000065>
51991 10:15:54.855355 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu0/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/topology/physical_package_id> <0.000040>
51991 10:15:54.855497 (+     0.000144) fcntl(5</sys/devices/system/cpu/cpu0/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51991 10:15:54.855664 (+     0.000166) newfstatat(5</sys/devices/system/cpu/cpu0/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51991 10:15:54.855818 (+     0.000153) read(5</sys/devices/system/cpu/cpu0/topology/physical_package_id>, "0\n", 4096) = 2 <0.000068>
51991 10:15:54.855950 (+     0.000130) close(5</sys/devices/system/cpu/cpu0/topology/physical_package_id>) = 0 <0.000058>
51991 10:15:54.856060 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu0/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000046>
51991 10:15:54.856165 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu0/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
51991 10:15:54.856319 (+     0.000153) faccessat2(3</sys/devices/system/cpu>, "cpu0/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000035>
51991 10:15:54.856464 (+     0.000142) faccessat2(3</sys/devices/system/cpu>, "cpu0/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000059>
51991 10:15:54.856611 (+     0.000150) faccessat2(3</sys/devices/system/cpu>, "cpu0/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000031>
51991 10:15:54.856751 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu0/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
51991 10:15:54.856906 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu0/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
51991 10:15:54.857090 (+     0.000180) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index0", F_OK, 0) = 0 <0.000035>
51991 10:15:54.857180 (+     0.000088) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index1", F_OK, 0) = 0 <0.000043>
51991 10:15:54.857310 (+     0.000130) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index2", F_OK, 0) = 0 <0.000034>
51991 10:15:54.857431 (+     0.000125) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index3", F_OK, 0) = 0 <0.000033>
51991 10:15:54.857573 (+     0.000138) faccessat2(3</sys/devices/system/cpu>, "cpu0/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000046>
51991 10:15:54.857713 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/id> <0.000040>
51991 10:15:54.857819 (+     0.000109) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51991 10:15:54.858006 (+     0.000188) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000099>
51991 10:15:54.858183 (+     0.000175) read(5</sys/devices/system/cpu/cpu0/cache/index0/id>, "0\n", 4096) = 2 <0.000077>
51991 10:15:54.858333 (+     0.000149) close(5</sys/devices/system/cpu/cpu0/cache/index0/id>) = 0 <0.000066>
51991 10:15:54.858485 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/level> <0.000047>
51991 10:15:54.858641 (+     0.000159) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
51991 10:15:54.858768 (+     0.000124) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51991 10:15:54.858902 (+     0.000136) read(5</sys/devices/system/cpu/cpu0/cache/index0/level>, "1\n", 4096) = 2 <0.000028>
51991 10:15:54.859040 (+     0.000134) close(5</sys/devices/system/cpu/cpu0/cache/index0/level>) = 0 <0.000056>
51991 10:15:54.859154 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/type> <0.000080>
51991 10:15:54.859356 (+     0.000201) read(5</sys/devices/system/cpu/cpu0/cache/index0/type>, "Data\n", 255) = 5 <0.000036>
51991 10:15:54.859504 (+     0.000147) read(5</sys/devices/system/cpu/cpu0/cache/index0/type>, "", 250) = 0 <0.000073>
51991 10:15:54.859638 (+     0.000133) close(5</sys/devices/system/cpu/cpu0/cache/index0/type>) = 0 <0.000027>
51991 10:15:54.859756 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity> <0.000068>
51991 10:15:54.859900 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
51991 10:15:54.860045 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51991 10:15:54.860188 (+     0.000139) read(5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000048>
51991 10:15:54.860348 (+     0.000163) close(5</sys/devices/system/cpu/cpu0/cache/index0/ways_of_associativity>) = 0 <0.000078>
51991 10:15:54.860543 (+     0.000194) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition> <0.000054>
51991 10:15:54.860708 (+     0.000165) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
51991 10:15:54.860904 (+     0.000195) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
51991 10:15:54.861104 (+     0.000200) read(5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000051>
51991 10:15:54.861230 (+     0.000125) close(5</sys/devices/system/cpu/cpu0/cache/index0/physical_line_partition>) = 0 <0.000035>
51991 10:15:54.861382 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets> <0.000100>
51991 10:15:54.861614 (+     0.000229) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51991 10:15:54.861740 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
51991 10:15:54.861872 (+     0.000128) read(5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000067>
51991 10:15:54.862033 (+     0.000160) close(5</sys/devices/system/cpu/cpu0/cache/index0/number_of_sets>) = 0 <0.000037>
51991 10:15:54.862154 (+     0.000124) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size> <0.000049>
51991 10:15:54.862289 (+     0.000135) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51991 10:15:54.862382 (+     0.000091) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51991 10:15:54.862554 (+     0.000172) read(5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000050>
51991 10:15:54.862739 (+     0.000184) close(5</sys/devices/system/cpu/cpu0/cache/index0/coherency_line_size>) = 0 <0.000028>
51991 10:15:54.862908 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
51991 10:15:54.863159 (+     0.000250) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000068>
51991 10:15:54.863301 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/size> <0.000077>
51991 10:15:54.863494 (+     0.000195) read(5</sys/devices/system/cpu/cpu0/cache/index0/size>, "48K\n", 255) = 4 <0.000080>
51991 10:15:54.863667 (+     0.000170) read(5</sys/devices/system/cpu/cpu0/cache/index0/size>, "", 251) = 0 <0.000037>
51991 10:15:54.863783 (+     0.000114) close(5</sys/devices/system/cpu/cpu0/cache/index0/size>) = 0 <0.000045>
51991 10:15:54.863924 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu0/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map> <0.000061>
51991 10:15:54.864069 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51991 10:15:54.864168 (+     0.000098) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000027>
51991 10:15:54.864304 (+     0.000133) read(5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map>, "0003\n", 4096) = 5 <0.000056>
51991 10:15:54.864430 (+     0.000128) close(5</sys/devices/system/cpu/cpu0/cache/index0/shared_cpu_map>) = 0 <0.000076>
51991 10:15:54.864608 (+     0.000174) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/id> <0.000037>
51991 10:15:54.864725 (+     0.000116) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
51991 10:15:54.864851 (+     0.000125) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
51991 10:15:54.864986 (+     0.000139) read(5</sys/devices/system/cpu/cpu0/cache/index1/id>, "0\n", 4096) = 2 <0.000032>
51991 10:15:54.865088 (+     0.000101) close(5</sys/devices/system/cpu/cpu0/cache/index1/id>) = 0 <0.000028>
51991 10:15:54.865209 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/level> <0.000069>
51991 10:15:54.865376 (+     0.000167) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51991 10:15:54.865529 (+     0.000149) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51991 10:15:54.865677 (+     0.000150) read(5</sys/devices/system/cpu/cpu0/cache/index1/level>, "1\n", 4096) = 2 <0.000033>
51991 10:15:54.865780 (+     0.000102) close(5</sys/devices/system/cpu/cpu0/cache/index1/level>) = 0 <0.000062>
51991 10:15:54.865901 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/type> <0.000060>
51991 10:15:54.866049 (+     0.000151) read(5</sys/devices/system/cpu/cpu0/cache/index1/type>, "Instruction\n", 255) = 12 <0.000029>
51991 10:15:54.866181 (+     0.000128) read(5</sys/devices/system/cpu/cpu0/cache/index1/type>, "", 243) = 0 <0.000066>
51991 10:15:54.866341 (+     0.000160) close(5</sys/devices/system/cpu/cpu0/cache/index1/type>) = 0 <0.000056>
51991 10:15:54.866485 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity> <0.000061>
51991 10:15:54.866616 (+     0.000135) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
51991 10:15:54.866797 (+     0.000176) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51991 10:15:54.866946 (+     0.000153) read(5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000064>
51991 10:15:54.867100 (+     0.000150) close(5</sys/devices/system/cpu/cpu0/cache/index1/ways_of_associativity>) = 0 <0.000055>
51991 10:15:54.867222 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition> <0.000033>
51991 10:15:54.867368 (+     0.000142) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000095>
51991 10:15:54.867557 (+     0.000192) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51991 10:15:54.867749 (+     0.000191) read(5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000082>
51991 10:15:54.867944 (+     0.000195) close(5</sys/devices/system/cpu/cpu0/cache/index1/physical_line_partition>) = 0 <0.000078>
51991 10:15:54.868160 (+     0.000215) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets> <0.000082>
51991 10:15:54.868330 (+     0.000169) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000087>
51991 10:15:54.868524 (+     0.000192) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51991 10:15:54.868686 (+     0.000164) read(5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000062>
51991 10:15:54.868878 (+     0.000193) close(5</sys/devices/system/cpu/cpu0/cache/index1/number_of_sets>) = 0 <0.000087>
51991 10:15:54.869088 (+     0.000207) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size> <0.000080>
51991 10:15:54.869296 (+     0.000205) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
51991 10:15:54.869431 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000091>
51991 10:15:54.869610 (+     0.000178) read(5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000066>
51991 10:15:54.869797 (+     0.000186) close(5</sys/devices/system/cpu/cpu0/cache/index1/coherency_line_size>) = 0 <0.000090>
51991 10:15:54.870016 (+     0.000219) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000090>
51991 10:15:54.870199 (+     0.000182) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51991 10:15:54.870406 (+     0.000206) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/size> <0.000042>
51991 10:15:54.870531 (+     0.000122) read(5</sys/devices/system/cpu/cpu0/cache/index1/size>, "32K\n", 255) = 4 <0.000062>
51991 10:15:54.870680 (+     0.000148) read(5</sys/devices/system/cpu/cpu0/cache/index1/size>, "", 251) = 0 <0.000056>
51991 10:15:54.870857 (+     0.000180) close(5</sys/devices/system/cpu/cpu0/cache/index1/size>) = 0 <0.000033>
51991 10:15:54.870966 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu0/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map> <0.000081>
51991 10:15:54.871163 (+     0.000196) fcntl(5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000080>
51991 10:15:54.871362 (+     0.000196) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51991 10:15:54.871501 (+     0.000137) read(5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map>, "0003\n", 4096) = 5 <0.000075>
51991 10:15:54.871674 (+     0.000172) close(5</sys/devices/system/cpu/cpu0/cache/index1/shared_cpu_map>) = 0 <0.000066>
51991 10:15:54.871828 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/id> <0.000078>
51991 10:15:54.871974 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51991 10:15:54.872074 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000156>
51991 10:15:54.872332 (+     0.000211) read(5</sys/devices/system/cpu/cpu0/cache/index2/id>, "0\n", 4096) = 2 <0.000076>
51991 10:15:54.872471 (+     0.000143) close(5</sys/devices/system/cpu/cpu0/cache/index2/id>) = 0 <0.000072>
51991 10:15:54.872637 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/level> <0.000041>
51991 10:15:54.872739 (+     0.000100) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51991 10:15:54.872842 (+     0.000103) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51991 10:15:54.872973 (+     0.000134) read(5</sys/devices/system/cpu/cpu0/cache/index2/level>, "2\n", 4096) = 2 <0.000033>
51991 10:15:54.873119 (+     0.000146) close(5</sys/devices/system/cpu/cpu0/cache/index2/level>) = 0 <0.000040>
51991 10:15:54.873236 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/type> <0.000043>
51991 10:15:54.873476 (+     0.000239) read(5</sys/devices/system/cpu/cpu0/cache/index2/type>, "Unified\n", 255) = 8 <0.000061>
51991 10:15:54.873598 (+     0.000120) read(5</sys/devices/system/cpu/cpu0/cache/index2/type>, "", 247) = 0 <0.000034>
51991 10:15:54.873680 (+     0.000080) close(5</sys/devices/system/cpu/cpu0/cache/index2/type>) = 0 <0.000055>
51991 10:15:54.873800 (+     0.000124) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity> <0.000043>
51991 10:15:54.873918 (+     0.000134) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
51991 10:15:54.874074 (+     0.000137) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51991 10:15:54.874203 (+     0.000131) read(5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000080>
51991 10:15:54.874352 (+     0.000149) close(5</sys/devices/system/cpu/cpu0/cache/index2/ways_of_associativity>) = 0 <0.000027>
51991 10:15:54.874474 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition> <0.000059>
51991 10:15:54.874618 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51991 10:15:54.874714 (+     0.000095) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
51991 10:15:54.874848 (+     0.000131) read(5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000050>
51991 10:15:54.874961 (+     0.000115) close(5</sys/devices/system/cpu/cpu0/cache/index2/physical_line_partition>) = 0 <0.000027>
51991 10:15:54.875065 (+     0.000101) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets> <0.000070>
51991 10:15:54.875208 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
51991 10:15:54.875297 (+     0.000089) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51991 10:15:54.875454 (+     0.000154) read(5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000034>
51991 10:15:54.875555 (+     0.000103) close(5</sys/devices/system/cpu/cpu0/cache/index2/number_of_sets>) = 0 <0.000029>
51991 10:15:54.875646 (+     0.000090) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size> <0.000045>
51991 10:15:54.875758 (+     0.000109) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51991 10:15:54.875902 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51991 10:15:54.876052 (+     0.000149) read(5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000033>
51991 10:15:54.876152 (+     0.000100) close(5</sys/devices/system/cpu/cpu0/cache/index2/coherency_line_size>) = 0 <0.000028>
51991 10:15:54.876263 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51991 10:15:54.876400 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
51991 10:15:54.876539 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/size> <0.000050>
51991 10:15:54.876654 (+     0.000117) read(5</sys/devices/system/cpu/cpu0/cache/index2/size>, "1280K\n", 255) = 6 <0.000066>
51991 10:15:54.876819 (+     0.000165) read(5</sys/devices/system/cpu/cpu0/cache/index2/size>, "", 249) = 0 <0.000077>
51991 10:15:54.876995 (+     0.000172) close(5</sys/devices/system/cpu/cpu0/cache/index2/size>) = 0 <0.000037>
51991 10:15:54.877083 (+     0.000087) openat(3</sys/devices/system/cpu>, "cpu0/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map> <0.000067>
51991 10:15:54.877216 (+     0.000136) fcntl(5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000027>
51991 10:15:54.877321 (+     0.000101) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:54.877440 (+     0.000123) read(5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map>, "0003\n", 4096) = 5 <0.000040>
51991 10:15:54.877545 (+     0.000103) close(5</sys/devices/system/cpu/cpu0/cache/index2/shared_cpu_map>) = 0 <0.000027>
51991 10:15:54.877671 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/id> <0.000059>
51991 10:15:54.877789 (+     0.000117) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51991 10:15:54.877933 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51991 10:15:54.878034 (+     0.000100) read(5</sys/devices/system/cpu/cpu0/cache/index3/id>, "0\n", 4096) = 2 <0.000061>
51991 10:15:54.878178 (+     0.000144) close(5</sys/devices/system/cpu/cpu0/cache/index3/id>) = 0 <0.000069>
51991 10:15:54.878351 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/level> <0.000072>
51991 10:15:54.878486 (+     0.000137) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51991 10:15:54.878596 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:54.878680 (+     0.000082) read(5</sys/devices/system/cpu/cpu0/cache/index3/level>, "3\n", 4096) = 2 <0.000033>
51991 10:15:54.878781 (+     0.000103) close(5</sys/devices/system/cpu/cpu0/cache/index3/level>) = 0 <0.000050>
51991 10:15:54.878898 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/type> <0.000082>
51991 10:15:54.879091 (+     0.000189) read(5</sys/devices/system/cpu/cpu0/cache/index3/type>, "Unified\n", 255) = 8 <0.000051>
51991 10:15:54.879234 (+     0.000142) read(5</sys/devices/system/cpu/cpu0/cache/index3/type>, "", 247) = 0 <0.000033>
51991 10:15:54.879315 (+     0.000081) close(5</sys/devices/system/cpu/cpu0/cache/index3/type>) = 0 <0.000054>
51991 10:15:54.879446 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity> <0.000062>
51991 10:15:54.879567 (+     0.000119) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51991 10:15:54.879663 (+     0.000100) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51991 10:15:54.879798 (+     0.000131) read(5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity>, "12\n", 4096) = 3 <0.000050>
51991 10:15:54.879902 (+     0.000108) close(5</sys/devices/system/cpu/cpu0/cache/index3/ways_of_associativity>) = 0 <0.000032>
51991 10:15:54.880016 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition> <0.000062>
51991 10:15:54.880133 (+     0.000116) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51991 10:15:54.880211 (+     0.000077) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51991 10:15:54.880339 (+     0.000131) read(5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition>, "1\n", 4096) = 2 <0.000027>
51991 10:15:54.880454 (+     0.000115) close(5</sys/devices/system/cpu/cpu0/cache/index3/physical_line_partition>) = 0 <0.000092>
51991 10:15:54.880639 (+     0.000184) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets> <0.000033>
51991 10:15:54.880761 (+     0.000119) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51991 10:15:54.880842 (+     0.000080) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51991 10:15:54.881004 (+     0.000162) read(5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets>, "24576\n", 4096) = 6 <0.000068>
51991 10:15:54.881137 (+     0.000135) close(5</sys/devices/system/cpu/cpu0/cache/index3/number_of_sets>) = 0 <0.000028>
51991 10:15:54.881253 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size> <0.000063>
51991 10:15:54.881399 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
51991 10:15:54.881583 (+     0.000188) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
51991 10:15:54.881744 (+     0.000159) read(5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size>, "64\n", 4096) = 3 <0.000041>
51991 10:15:54.881896 (+     0.000152) close(5</sys/devices/system/cpu/cpu0/cache/index3/coherency_line_size>) = 0 <0.000079>
51991 10:15:54.882067 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000077>
51991 10:15:54.882244 (+     0.000177) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
51991 10:15:54.882451 (+     0.000206) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/size> <0.000039>
51991 10:15:54.882587 (+     0.000155) read(5</sys/devices/system/cpu/cpu0/cache/index3/size>, "18432K\n", 255) = 7 <0.000109>
51991 10:15:54.882819 (+     0.000213) read(5</sys/devices/system/cpu/cpu0/cache/index3/size>, "", 248) = 0 <0.000041>
51991 10:15:54.882959 (+     0.000162) close(5</sys/devices/system/cpu/cpu0/cache/index3/size>) = 0 <0.000066>
51991 10:15:54.883138 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu0/cache/index3/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map> <0.000074>
51991 10:15:54.883339 (+     0.000202) fcntl(5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000089>
51991 10:15:54.883535 (+     0.000193) newfstatat(5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51991 10:15:54.883708 (+     0.000174) read(5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map>, "ffff\n", 4096) = 5 <0.000038>
51991 10:15:54.883820 (+     0.000109) close(5</sys/devices/system/cpu/cpu0/cache/index3/shared_cpu_map>) = 0 <0.000036>
51991 10:15:54.883954 (+     0.000135) faccessat2(3</sys/devices/system/cpu>, "cpu1/topology", F_OK, 0) = 0 <0.000040>
51991 10:15:54.884093 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu1/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/topology/core_id> <0.000056>
51991 10:15:54.884209 (+     0.000115) fcntl(5</sys/devices/system/cpu/cpu1/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51991 10:15:54.884345 (+     0.000136) newfstatat(5</sys/devices/system/cpu/cpu1/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51991 10:15:54.884502 (+     0.000159) read(5</sys/devices/system/cpu/cpu1/topology/core_id>, "0\n", 4096) = 2 <0.000066>
51991 10:15:54.884664 (+     0.000158) close(5</sys/devices/system/cpu/cpu1/topology/core_id>) = 0 <0.000055>
51991 10:15:54.884788 (+     0.000127) openat(3</sys/devices/system/cpu>, "cpu1/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/topology/physical_package_id> <0.000085>
51991 10:15:54.884985 (+     0.000194) fcntl(5</sys/devices/system/cpu/cpu1/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51991 10:15:54.885095 (+     0.000109) newfstatat(5</sys/devices/system/cpu/cpu1/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51991 10:15:54.885250 (+     0.000159) read(5</sys/devices/system/cpu/cpu1/topology/physical_package_id>, "0\n", 4096) = 2 <0.000074>
51991 10:15:54.885397 (+     0.000146) close(5</sys/devices/system/cpu/cpu1/topology/physical_package_id>) = 0 <0.000067>
51991 10:15:54.885535 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu1/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51991 10:15:54.885672 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu1/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
51991 10:15:54.885841 (+     0.000166) faccessat2(3</sys/devices/system/cpu>, "cpu1/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000041>
51991 10:15:54.885965 (+     0.000123) faccessat2(3</sys/devices/system/cpu>, "cpu1/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000061>
51991 10:15:54.886107 (+     0.000142) faccessat2(3</sys/devices/system/cpu>, "cpu1/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000052>
51991 10:15:54.886254 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu1/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
51991 10:15:54.886342 (+     0.000088) openat(3</sys/devices/system/cpu>, "cpu1/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000063>
51991 10:15:54.886462 (+     0.000120) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index0", F_OK, 0) = 0 <0.000055>
51991 10:15:54.886573 (+     0.000110) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index1", F_OK, 0) = 0 <0.000036>
51991 10:15:54.886684 (+     0.000111) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index2", F_OK, 0) = 0 <0.000051>
51991 10:15:54.886841 (+     0.000160) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index3", F_OK, 0) = 0 <0.000067>
51991 10:15:54.886978 (+     0.000133) faccessat2(3</sys/devices/system/cpu>, "cpu1/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000055>
51991 10:15:54.887129 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu1/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index0/id> <0.000040>
51991 10:15:54.887251 (+     0.000121) fcntl(5</sys/devices/system/cpu/cpu1/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51991 10:15:54.887357 (+     0.000109) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51991 10:15:54.887509 (+     0.000153) read(5</sys/devices/system/cpu/cpu1/cache/index0/id>, "0\n", 4096) = 2 <0.000026>
51991 10:15:54.887611 (+     0.000101) close(5</sys/devices/system/cpu/cpu1/cache/index0/id>) = 0 <0.000028>
51991 10:15:54.887773 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu1/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index0/level> <0.000074>
51991 10:15:54.887926 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu1/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51991 10:15:54.888076 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000083>
51991 10:15:54.888219 (+     0.000143) read(5</sys/devices/system/cpu/cpu1/cache/index0/level>, "1\n", 4096) = 2 <0.000035>
51991 10:15:54.888308 (+     0.000087) close(5</sys/devices/system/cpu/cpu1/cache/index0/level>) = 0 <0.000061>
51991 10:15:54.888459 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu1/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index0/type> <0.000034>
51991 10:15:54.888622 (+     0.000163) read(5</sys/devices/system/cpu/cpu1/cache/index0/type>, "Data\n", 255) = 5 <0.000032>
51991 10:15:54.888762 (+     0.000135) read(5</sys/devices/system/cpu/cpu1/cache/index0/type>, "", 250) = 0 <0.000058>
51991 10:15:54.888872 (+     0.000110) close(5</sys/devices/system/cpu/cpu1/cache/index0/type>) = 0 <0.000055>
51991 10:15:54.888996 (+     0.000126) openat(3</sys/devices/system/cpu>, "cpu1/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index1/id> <0.000042>
51991 10:15:54.889120 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu1/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51991 10:15:54.889278 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51991 10:15:54.889369 (+     0.000091) read(5</sys/devices/system/cpu/cpu1/cache/index1/id>, "0\n", 4096) = 2 <0.000084>
51991 10:15:54.889526 (+     0.000161) close(5</sys/devices/system/cpu/cpu1/cache/index1/id>) = 0 <0.000036>
51991 10:15:54.889671 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu1/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index1/level> <0.000056>
51991 10:15:54.889797 (+     0.000129) fcntl(5</sys/devices/system/cpu/cpu1/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51991 10:15:54.889940 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
51991 10:15:54.890084 (+     0.000147) read(5</sys/devices/system/cpu/cpu1/cache/index1/level>, "1\n", 4096) = 2 <0.000035>
51991 10:15:54.890224 (+     0.000136) close(5</sys/devices/system/cpu/cpu1/cache/index1/level>) = 0 <0.000065>
51991 10:15:54.890394 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu1/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index1/type> <0.000081>
51991 10:15:54.890557 (+     0.000159) read(5</sys/devices/system/cpu/cpu1/cache/index1/type>, "Instruction\n", 255) = 12 <0.000060>
51991 10:15:54.890681 (+     0.000128) read(5</sys/devices/system/cpu/cpu1/cache/index1/type>, "", 243) = 0 <0.000092>
51991 10:15:54.890888 (+     0.000202) close(5</sys/devices/system/cpu/cpu1/cache/index1/type>) = 0 <0.000042>
51991 10:15:54.890989 (+     0.000099) openat(3</sys/devices/system/cpu>, "cpu1/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index2/id> <0.000077>
51991 10:15:54.891151 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu1/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51991 10:15:54.891257 (+     0.000104) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51991 10:15:54.891452 (+     0.000192) read(5</sys/devices/system/cpu/cpu1/cache/index2/id>, "0\n", 4096) = 2 <0.000061>
51991 10:15:54.891578 (+     0.000128) close(5</sys/devices/system/cpu/cpu1/cache/index2/id>) = 0 <0.000053>
51991 10:15:54.891799 (+     0.000217) openat(3</sys/devices/system/cpu>, "cpu1/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index2/level> <0.000080>
51991 10:15:54.891951 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu1/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51991 10:15:54.892088 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51991 10:15:54.892236 (+     0.000148) read(5</sys/devices/system/cpu/cpu1/cache/index2/level>, "2\n", 4096) = 2 <0.000041>
51991 10:15:54.892337 (+     0.000100) close(5</sys/devices/system/cpu/cpu1/cache/index2/level>) = 0 <0.000057>
51991 10:15:54.892506 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu1/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index2/type> <0.000080>
51991 10:15:54.892668 (+     0.000158) read(5</sys/devices/system/cpu/cpu1/cache/index2/type>, "Unified\n", 255) = 8 <0.000063>
51991 10:15:54.892806 (+     0.000142) read(5</sys/devices/system/cpu/cpu1/cache/index2/type>, "", 247) = 0 <0.000031>
51991 10:15:54.892906 (+     0.000098) close(5</sys/devices/system/cpu/cpu1/cache/index2/type>) = 0 <0.000059>
51991 10:15:54.893078 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu1/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index3/id> <0.000065>
51991 10:15:54.893243 (+     0.000168) fcntl(5</sys/devices/system/cpu/cpu1/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51991 10:15:54.893412 (+     0.000169) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51991 10:15:54.893578 (+     0.000165) read(5</sys/devices/system/cpu/cpu1/cache/index3/id>, "0\n", 4096) = 2 <0.000075>
51991 10:15:54.893756 (+     0.000178) close(5</sys/devices/system/cpu/cpu1/cache/index3/id>) = 0 <0.000031>
51991 10:15:54.893861 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu1/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index3/level> <0.000061>
51991 10:15:54.894053 (+     0.000188) fcntl(5</sys/devices/system/cpu/cpu1/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51991 10:15:54.894195 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu1/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51991 10:15:54.894319 (+     0.000123) read(5</sys/devices/system/cpu/cpu1/cache/index3/level>, "3\n", 4096) = 2 <0.000042>
51991 10:15:54.894420 (+     0.000101) close(5</sys/devices/system/cpu/cpu1/cache/index3/level>) = 0 <0.000059>
51991 10:15:54.894561 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu1/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu1/cache/index3/type> <0.000038>
51991 10:15:54.894674 (+     0.000116) read(5</sys/devices/system/cpu/cpu1/cache/index3/type>, "Unified\n", 255) = 8 <0.000031>
51991 10:15:54.894776 (+     0.000101) read(5</sys/devices/system/cpu/cpu1/cache/index3/type>, "", 247) = 0 <0.000049>
51991 10:15:54.894917 (+     0.000139) close(5</sys/devices/system/cpu/cpu1/cache/index3/type>) = 0 <0.000037>
51991 10:15:54.895049 (+     0.000132) faccessat2(3</sys/devices/system/cpu>, "cpu2/topology", F_OK, 0) = 0 <0.000073>
51991 10:15:54.895212 (+     0.000166) openat(3</sys/devices/system/cpu>, "cpu2/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/topology/core_id> <0.000079>
51991 10:15:54.895396 (+     0.000178) fcntl(5</sys/devices/system/cpu/cpu2/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51991 10:15:54.895529 (+     0.000136) newfstatat(5</sys/devices/system/cpu/cpu2/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:54.895653 (+     0.000141) read(5</sys/devices/system/cpu/cpu2/topology/core_id>, "1\n", 4096) = 2 <0.000067>
51991 10:15:54.895819 (+     0.000148) close(5</sys/devices/system/cpu/cpu2/topology/core_id>) = 0 <0.000030>
51991 10:15:54.895968 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu2/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/topology/physical_package_id> <0.000034>
51991 10:15:54.896104 (+     0.000133) fcntl(5</sys/devices/system/cpu/cpu2/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51991 10:15:54.896218 (+     0.000111) newfstatat(5</sys/devices/system/cpu/cpu2/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51991 10:15:54.896334 (+     0.000120) read(5</sys/devices/system/cpu/cpu2/topology/physical_package_id>, "0\n", 4096) = 2 <0.000058>
51991 10:15:54.896487 (+     0.000150) close(5</sys/devices/system/cpu/cpu2/topology/physical_package_id>) = 0 <0.000079>
51991 10:15:54.896670 (+     0.000183) openat(3</sys/devices/system/cpu>, "cpu2/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000069>
51991 10:15:54.896827 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu2/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000139>
51991 10:15:54.897040 (+     0.000216) faccessat2(3</sys/devices/system/cpu>, "cpu2/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000050>
51991 10:15:54.897199 (+     0.000155) faccessat2(3</sys/devices/system/cpu>, "cpu2/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000043>
51991 10:15:54.897329 (+     0.000133) faccessat2(3</sys/devices/system/cpu>, "cpu2/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000032>
51991 10:15:54.897504 (+     0.000171) openat(3</sys/devices/system/cpu>, "cpu2/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000084>
51991 10:15:54.897680 (+     0.000177) openat(3</sys/devices/system/cpu>, "cpu2/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000045>
51991 10:15:54.897812 (+     0.000134) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index0", F_OK, 0) = 0 <0.000043>
51991 10:15:54.897964 (+     0.000148) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index1", F_OK, 0) = 0 <0.000042>
51991 10:15:54.898136 (+     0.000175) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index2", F_OK, 0) = 0 <0.000057>
51991 10:15:54.898297 (+     0.000156) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index3", F_OK, 0) = 0 <0.000137>
51991 10:15:54.898498 (+     0.000201) faccessat2(3</sys/devices/system/cpu>, "cpu2/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000042>
51991 10:15:54.898610 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/id> <0.000062>
51991 10:15:54.898747 (+     0.000140) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51991 10:15:54.898917 (+     0.000170) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51991 10:15:54.899090 (+     0.000169) read(5</sys/devices/system/cpu/cpu2/cache/index0/id>, "1\n", 4096) = 2 <0.000078>
51991 10:15:54.899241 (+     0.000154) close(5</sys/devices/system/cpu/cpu2/cache/index0/id>) = 0 <0.000091>
51991 10:15:54.899432 (+     0.000192) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/level> <0.000050>
51991 10:15:54.899597 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51991 10:15:54.899745 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
51991 10:15:54.899926 (+     0.000185) read(5</sys/devices/system/cpu/cpu2/cache/index0/level>, "1\n", 4096) = 2 <0.000077>
51991 10:15:54.900125 (+     0.000198) close(5</sys/devices/system/cpu/cpu2/cache/index0/level>) = 0 <0.000085>
51991 10:15:54.900322 (+     0.000193) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/type> <0.000066>
51991 10:15:54.900482 (+     0.000159) read(5</sys/devices/system/cpu/cpu2/cache/index0/type>, "Data\n", 255) = 5 <0.000063>
51991 10:15:54.900628 (+     0.000145) read(5</sys/devices/system/cpu/cpu2/cache/index0/type>, "", 250) = 0 <0.000061>
51991 10:15:54.900769 (+     0.000143) close(5</sys/devices/system/cpu/cpu2/cache/index0/type>) = 0 <0.000056>
51991 10:15:54.900931 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity> <0.000081>
51991 10:15:54.901084 (+     0.000156) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51991 10:15:54.901251 (+     0.000163) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51991 10:15:54.901418 (+     0.000171) read(5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000037>
51991 10:15:54.901536 (+     0.000116) close(5</sys/devices/system/cpu/cpu2/cache/index0/ways_of_associativity>) = 0 <0.000037>
51991 10:15:54.901691 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition> <0.000081>
51991 10:15:54.901882 (+     0.000189) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51991 10:15:54.901982 (+     0.000099) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
51991 10:15:54.902132 (+     0.000153) read(5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000038>
51991 10:15:54.902249 (+     0.000117) close(5</sys/devices/system/cpu/cpu2/cache/index0/physical_line_partition>) = 0 <0.000032>
51991 10:15:54.902354 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets> <0.000054>
51991 10:15:54.902510 (+     0.000153) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
51991 10:15:54.902654 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
51991 10:15:54.902762 (+     0.000104) read(5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000065>
51991 10:15:54.902888 (+     0.000125) close(5</sys/devices/system/cpu/cpu2/cache/index0/number_of_sets>) = 0 <0.000052>
51991 10:15:54.903049 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size> <0.000079>
51991 10:15:54.903206 (+     0.000153) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:54.903313 (+     0.000110) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
51991 10:15:54.903489 (+     0.000171) read(5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000038>
51991 10:15:54.903619 (+     0.000134) close(5</sys/devices/system/cpu/cpu2/cache/index0/coherency_line_size>) = 0 <0.000071>
51991 10:15:54.903780 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
51991 10:15:54.903962 (+     0.000181) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51991 10:15:54.904160 (+     0.000198) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/size> <0.000042>
51991 10:15:54.904320 (+     0.000156) read(5</sys/devices/system/cpu/cpu2/cache/index0/size>, "48K\n", 255) = 4 <0.000095>
51991 10:15:54.904475 (+     0.000155) read(5</sys/devices/system/cpu/cpu2/cache/index0/size>, "", 251) = 0 <0.000055>
51991 10:15:54.904583 (+     0.000106) close(5</sys/devices/system/cpu/cpu2/cache/index0/size>) = 0 <0.000062>
51991 10:15:54.904703 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu2/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map> <0.000066>
51991 10:15:54.904876 (+     0.000176) fcntl(5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51991 10:15:54.905022 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
51991 10:15:54.905148 (+     0.000125) read(5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map>, "000c\n", 4096) = 5 <0.000064>
51991 10:15:54.905310 (+     0.000164) close(5</sys/devices/system/cpu/cpu2/cache/index0/shared_cpu_map>) = 0 <0.000031>
51991 10:15:54.905420 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/id> <0.000031>
51991 10:15:54.905573 (+     0.000150) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51991 10:15:54.905690 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000055>
51991 10:15:54.905811 (+     0.000123) read(5</sys/devices/system/cpu/cpu2/cache/index1/id>, "1\n", 4096) = 2 <0.000031>
51991 10:15:54.905981 (+     0.000166) close(5</sys/devices/system/cpu/cpu2/cache/index1/id>) = 0 <0.000040>
51991 10:15:54.906118 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/level> <0.000089>
51991 10:15:54.906295 (+     0.000176) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
51991 10:15:54.906480 (+     0.000181) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51991 10:15:54.906628 (+     0.000147) read(5</sys/devices/system/cpu/cpu2/cache/index1/level>, "1\n", 4096) = 2 <0.000040>
51991 10:15:54.906754 (+     0.000126) close(5</sys/devices/system/cpu/cpu2/cache/index1/level>) = 0 <0.000066>
51991 10:15:54.906904 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/type> <0.000061>
51991 10:15:54.907050 (+     0.000145) read(5</sys/devices/system/cpu/cpu2/cache/index1/type>, "Instruction\n", 255) = 12 <0.000063>
51991 10:15:54.907191 (+     0.000140) read(5</sys/devices/system/cpu/cpu2/cache/index1/type>, "", 243) = 0 <0.000057>
51991 10:15:54.907325 (+     0.000133) close(5</sys/devices/system/cpu/cpu2/cache/index1/type>) = 0 <0.000078>
51991 10:15:54.907468 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity> <0.000078>
51991 10:15:54.907656 (+     0.000184) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
51991 10:15:54.907832 (+     0.000174) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
51991 10:15:54.907949 (+     0.000120) read(5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000071>
51991 10:15:54.908136 (+     0.000183) close(5</sys/devices/system/cpu/cpu2/cache/index1/ways_of_associativity>) = 0 <0.000063>
51991 10:15:54.908284 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition> <0.000044>
51991 10:15:54.908416 (+     0.000131) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000076>
51991 10:15:54.908604 (+     0.000193) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51991 10:15:54.908763 (+     0.000153) read(5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000069>
51991 10:15:54.908913 (+     0.000149) close(5</sys/devices/system/cpu/cpu2/cache/index1/physical_line_partition>) = 0 <0.000059>
51991 10:15:54.909054 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets> <0.000040>
51991 10:15:54.909153 (+     0.000099) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51991 10:15:54.909283 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51991 10:15:54.909413 (+     0.000126) read(5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000055>
51991 10:15:54.909548 (+     0.000137) close(5</sys/devices/system/cpu/cpu2/cache/index1/number_of_sets>) = 0 <0.000158>
51991 10:15:54.909819 (+     0.000271) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size> <0.000088>
51991 10:15:54.910032 (+     0.000210) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51991 10:15:54.910163 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51991 10:15:54.910294 (+     0.000130) read(5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000040>
51991 10:15:54.910390 (+     0.000094) close(5</sys/devices/system/cpu/cpu2/cache/index1/coherency_line_size>) = 0 <0.000079>
51991 10:15:54.910581 (+     0.000196) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000091>
51991 10:15:54.910756 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
51991 10:15:54.910952 (+     0.000196) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/size> <0.000042>
51991 10:15:54.911096 (+     0.000202) read(5</sys/devices/system/cpu/cpu2/cache/index1/size>, "32K\n", 255) = 4 <0.000046>
51991 10:15:54.911368 (+     0.000210) read(5</sys/devices/system/cpu/cpu2/cache/index1/size>, "", 251) = 0 <0.000094>
51991 10:15:54.911573 (+     0.000209) close(5</sys/devices/system/cpu/cpu2/cache/index1/size>) = 0 <0.000038>
51991 10:15:54.911715 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu2/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map> <0.000069>
51991 10:15:54.911874 (+     0.000159) fcntl(5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
51991 10:15:54.912073 (+     0.000202) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51991 10:15:54.912205 (+     0.000127) read(5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map>, "000c\n", 4096) = 5 <0.000046>
51991 10:15:54.912313 (+     0.000108) close(5</sys/devices/system/cpu/cpu2/cache/index1/shared_cpu_map>) = 0 <0.000066>
51991 10:15:54.912483 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/id> <0.000100>
51991 10:15:54.912683 (+     0.000199) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000130>
51991 10:15:54.912931 (+     0.000247) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
51991 10:15:54.913145 (+     0.000215) read(5</sys/devices/system/cpu/cpu2/cache/index2/id>, "1\n", 4096) = 2 <0.000079>
51991 10:15:54.913352 (+     0.000206) close(5</sys/devices/system/cpu/cpu2/cache/index2/id>) = 0 <0.000117>
51991 10:15:54.913598 (+     0.000245) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/level> <0.000090>
51991 10:15:54.913815 (+     0.000214) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
51991 10:15:54.913921 (+     0.000104) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000084>
51991 10:15:54.914132 (+     0.000215) read(5</sys/devices/system/cpu/cpu2/cache/index2/level>, "2\n", 4096) = 2 <0.000042>
51991 10:15:54.914315 (+     0.000179) close(5</sys/devices/system/cpu/cpu2/cache/index2/level>) = 0 <0.000063>
51991 10:15:54.914482 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/type> <0.000091>
51991 10:15:54.914671 (+     0.000188) read(5</sys/devices/system/cpu/cpu2/cache/index2/type>, "Unified\n", 255) = 8 <0.000078>
51991 10:15:54.914847 (+     0.000176) read(5</sys/devices/system/cpu/cpu2/cache/index2/type>, "", 247) = 0 <0.000091>
51991 10:15:54.915028 (+     0.000181) close(5</sys/devices/system/cpu/cpu2/cache/index2/type>) = 0 <0.000031>
51991 10:15:54.915203 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity> <0.000086>
51991 10:15:54.915387 (+     0.000185) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51991 10:15:54.915593 (+     0.000237) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51991 10:15:54.915850 (+     0.000222) read(5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000069>
51991 10:15:54.916029 (+     0.000178) close(5</sys/devices/system/cpu/cpu2/cache/index2/ways_of_associativity>) = 0 <0.000061>
51991 10:15:54.916187 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition> <0.000080>
51991 10:15:54.916399 (+     0.000211) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51991 10:15:54.916601 (+     0.000200) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000088>
51991 10:15:54.916812 (+     0.000207) read(5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000065>
51991 10:15:54.916963 (+     0.000150) close(5</sys/devices/system/cpu/cpu2/cache/index2/physical_line_partition>) = 0 <0.000039>
51991 10:15:54.917084 (+     0.000120) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets> <0.000068>
51991 10:15:54.917256 (+     0.000176) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51991 10:15:54.917400 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51991 10:15:54.917561 (+     0.000160) read(5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000067>
51991 10:15:54.917704 (+     0.000147) close(5</sys/devices/system/cpu/cpu2/cache/index2/number_of_sets>) = 0 <0.000043>
51991 10:15:54.917849 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size> <0.000067>
51991 10:15:54.918032 (+     0.000185) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
51991 10:15:54.918316 (+     0.000281) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51991 10:15:54.918506 (+     0.000194) read(5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000082>
51991 10:15:54.918717 (+     0.000207) close(5</sys/devices/system/cpu/cpu2/cache/index2/coherency_line_size>) = 0 <0.000065>
51991 10:15:54.918904 (+     0.000189) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
51991 10:15:54.919089 (+     0.000184) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
51991 10:15:54.919275 (+     0.000186) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/size> <0.000045>
51991 10:15:54.919424 (+     0.000147) read(5</sys/devices/system/cpu/cpu2/cache/index2/size>, "1280K\n", 255) = 6 <0.000081>
51991 10:15:54.919618 (+     0.000194) read(5</sys/devices/system/cpu/cpu2/cache/index2/size>, "", 249) = 0 <0.000051>
51991 10:15:54.919895 (+     0.000299) close(5</sys/devices/system/cpu/cpu2/cache/index2/size>) = 0 <0.000068>
51991 10:15:54.920072 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu2/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map> <0.000083>
51991 10:15:54.920265 (+     0.000189) fcntl(5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51991 10:15:54.920406 (+     0.000141) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51991 10:15:54.920558 (+     0.000156) read(5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map>, "000c\n", 4096) = 5 <0.000079>
51991 10:15:54.920828 (+     0.000267) close(5</sys/devices/system/cpu/cpu2/cache/index2/shared_cpu_map>) = 0 <0.000059>
51991 10:15:54.920968 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu2/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index3/id> <0.000051>
51991 10:15:54.921138 (+     0.000170) fcntl(5</sys/devices/system/cpu/cpu2/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51991 10:15:54.921325 (+     0.000185) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000086>
51991 10:15:54.921499 (+     0.000175) read(5</sys/devices/system/cpu/cpu2/cache/index3/id>, "0\n", 4096) = 2 <0.000097>
51991 10:15:54.921705 (+     0.000204) close(5</sys/devices/system/cpu/cpu2/cache/index3/id>) = 0 <0.000079>
51991 10:15:54.921900 (+     0.000193) openat(3</sys/devices/system/cpu>, "cpu2/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index3/level> <0.000062>
51991 10:15:54.922044 (+     0.000146) fcntl(5</sys/devices/system/cpu/cpu2/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000098>
51991 10:15:54.922302 (+     0.000254) newfstatat(5</sys/devices/system/cpu/cpu2/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51991 10:15:54.922497 (+     0.000197) read(5</sys/devices/system/cpu/cpu2/cache/index3/level>, "3\n", 4096) = 2 <0.000085>
51991 10:15:54.922666 (+     0.000169) close(5</sys/devices/system/cpu/cpu2/cache/index3/level>) = 0 <0.000058>
51991 10:15:54.922857 (+     0.000190) openat(3</sys/devices/system/cpu>, "cpu2/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu2/cache/index3/type> <0.000070>
51991 10:15:54.923075 (+     0.000220) read(5</sys/devices/system/cpu/cpu2/cache/index3/type>, "Unified\n", 255) = 8 <0.000041>
51991 10:15:54.923211 (+     0.000131) read(5</sys/devices/system/cpu/cpu2/cache/index3/type>, "", 247) = 0 <0.000064>
51991 10:15:54.923354 (+     0.000142) close(5</sys/devices/system/cpu/cpu2/cache/index3/type>) = 0 <0.000037>
51991 10:15:54.923468 (+     0.000117) faccessat2(3</sys/devices/system/cpu>, "cpu3/topology", F_OK, 0) = 0 <0.000077>
51991 10:15:54.923636 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu3/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/topology/core_id> <0.000042>
51991 10:15:54.923790 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu3/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51991 10:15:54.923961 (+     0.000170) newfstatat(5</sys/devices/system/cpu/cpu3/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51991 10:15:54.924126 (+     0.000164) read(5</sys/devices/system/cpu/cpu3/topology/core_id>, "1\n", 4096) = 2 <0.000087>
51991 10:15:54.924327 (+     0.000198) close(5</sys/devices/system/cpu/cpu3/topology/core_id>) = 0 <0.000039>
51991 10:15:54.924442 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu3/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/topology/physical_package_id> <0.000042>
51991 10:15:54.924583 (+     0.000137) fcntl(5</sys/devices/system/cpu/cpu3/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51991 10:15:54.924728 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu3/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51991 10:15:54.924853 (+     0.000124) read(5</sys/devices/system/cpu/cpu3/topology/physical_package_id>, "0\n", 4096) = 2 <0.000074>
51991 10:15:54.924996 (+     0.000146) close(5</sys/devices/system/cpu/cpu3/topology/physical_package_id>) = 0 <0.000058>
51991 10:15:54.925125 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu3/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000075>
51991 10:15:54.925273 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu3/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
51991 10:15:54.925443 (+     0.000166) faccessat2(3</sys/devices/system/cpu>, "cpu3/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
51991 10:15:54.925562 (+     0.000120) faccessat2(3</sys/devices/system/cpu>, "cpu3/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000053>
51991 10:15:54.925721 (+     0.000158) faccessat2(3</sys/devices/system/cpu>, "cpu3/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000039>
51991 10:15:54.925832 (+     0.000114) openat(3</sys/devices/system/cpu>, "cpu3/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
51991 10:15:54.925983 (+     0.000171) openat(3</sys/devices/system/cpu>, "cpu3/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
51991 10:15:54.926186 (+     0.000179) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index0", F_OK, 0) = 0 <0.000056>
51991 10:15:54.926340 (+     0.000154) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index1", F_OK, 0) = 0 <0.000067>
51991 10:15:54.926488 (+     0.000151) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index2", F_OK, 0) = 0 <0.000087>
51991 10:15:54.926656 (+     0.000166) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index3", F_OK, 0) = 0 <0.000040>
51991 10:15:54.926787 (+     0.000128) faccessat2(3</sys/devices/system/cpu>, "cpu3/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000092>
51991 10:15:54.926940 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu3/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index0/id> <0.000037>
51991 10:15:54.927063 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu3/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
51991 10:15:54.927204 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51991 10:15:54.927366 (+     0.000157) read(5</sys/devices/system/cpu/cpu3/cache/index0/id>, "1\n", 4096) = 2 <0.000063>
51991 10:15:54.927507 (+     0.000144) close(5</sys/devices/system/cpu/cpu3/cache/index0/id>) = 0 <0.000071>
51991 10:15:54.927669 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu3/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index0/level> <0.000063>
51991 10:15:54.927833 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu3/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51991 10:15:54.927939 (+     0.000105) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
51991 10:15:54.928068 (+     0.000126) read(5</sys/devices/system/cpu/cpu3/cache/index0/level>, "1\n", 4096) = 2 <0.000095>
51991 10:15:54.928228 (+     0.000163) close(5</sys/devices/system/cpu/cpu3/cache/index0/level>) = 0 <0.000076>
51991 10:15:54.928406 (+     0.000177) openat(3</sys/devices/system/cpu>, "cpu3/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index0/type> <0.000073>
51991 10:15:54.928563 (+     0.000157) read(5</sys/devices/system/cpu/cpu3/cache/index0/type>, "Data\n", 255) = 5 <0.000033>
51991 10:15:54.928677 (+     0.000111) read(5</sys/devices/system/cpu/cpu3/cache/index0/type>, "", 250) = 0 <0.000079>
51991 10:15:54.928830 (+     0.000152) close(5</sys/devices/system/cpu/cpu3/cache/index0/type>) = 0 <0.000060>
51991 10:15:54.928978 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu3/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index1/id> <0.000065>
51991 10:15:54.929124 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu3/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51991 10:15:54.929255 (+     0.000127) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000102>
51991 10:15:54.929440 (+     0.000184) read(5</sys/devices/system/cpu/cpu3/cache/index1/id>, "1\n", 4096) = 2 <0.000048>
51991 10:15:54.929543 (+     0.000106) close(5</sys/devices/system/cpu/cpu3/cache/index1/id>) = 0 <0.000033>
51991 10:15:54.929654 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu3/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index1/level> <0.000038>
51991 10:15:54.929777 (+     0.000122) fcntl(5</sys/devices/system/cpu/cpu3/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
51991 10:15:54.929887 (+     0.000113) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51991 10:15:54.929991 (+     0.000134) read(5</sys/devices/system/cpu/cpu3/cache/index1/level>, "1\n", 4096) = 2 <0.000032>
51991 10:15:54.930114 (+     0.000089) close(5</sys/devices/system/cpu/cpu3/cache/index1/level>) = 0 <0.000057>
51991 10:15:54.930248 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu3/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index1/type> <0.000051>
51991 10:15:54.930410 (+     0.000166) read(5</sys/devices/system/cpu/cpu3/cache/index1/type>, "Instruction\n", 255) = 12 <0.000037>
51991 10:15:54.930553 (+     0.000138) read(5</sys/devices/system/cpu/cpu3/cache/index1/type>, "", 243) = 0 <0.000034>
51991 10:15:54.930660 (+     0.000106) close(5</sys/devices/system/cpu/cpu3/cache/index1/type>) = 0 <0.000041>
51991 10:15:54.930764 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu3/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index2/id> <0.000073>
51991 10:15:54.930919 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu3/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51991 10:15:54.931060 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51991 10:15:54.931166 (+     0.000105) read(5</sys/devices/system/cpu/cpu3/cache/index2/id>, "1\n", 4096) = 2 <0.000067>
51991 10:15:54.931317 (+     0.000151) close(5</sys/devices/system/cpu/cpu3/cache/index2/id>) = 0 <0.000029>
51991 10:15:54.931414 (+     0.000095) openat(3</sys/devices/system/cpu>, "cpu3/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index2/level> <0.000125>
51991 10:15:54.931642 (+     0.000228) fcntl(5</sys/devices/system/cpu/cpu3/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51991 10:15:54.931737 (+     0.000094) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51991 10:15:54.931898 (+     0.000157) read(5</sys/devices/system/cpu/cpu3/cache/index2/level>, "2\n", 4096) = 2 <0.000033>
51991 10:15:54.931980 (+     0.000081) close(5</sys/devices/system/cpu/cpu3/cache/index2/level>) = 0 <0.000073>
51991 10:15:54.932116 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu3/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index2/type> <0.000076>
51991 10:15:54.932281 (+     0.000163) read(5</sys/devices/system/cpu/cpu3/cache/index2/type>, "Unified\n", 255) = 8 <0.000076>
51991 10:15:54.932422 (+     0.000140) read(5</sys/devices/system/cpu/cpu3/cache/index2/type>, "", 247) = 0 <0.000034>
51991 10:15:54.932520 (+     0.000096) close(5</sys/devices/system/cpu/cpu3/cache/index2/type>) = 0 <0.000036>
51991 10:15:54.932624 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu3/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index3/id> <0.000083>
51991 10:15:54.932829 (+     0.000201) fcntl(5</sys/devices/system/cpu/cpu3/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51991 10:15:54.932975 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51991 10:15:54.933111 (+     0.000140) read(5</sys/devices/system/cpu/cpu3/cache/index3/id>, "0\n", 4096) = 2 <0.000078>
51991 10:15:54.933301 (+     0.000187) close(5</sys/devices/system/cpu/cpu3/cache/index3/id>) = 0 <0.000069>
51991 10:15:54.933471 (+     0.000171) openat(3</sys/devices/system/cpu>, "cpu3/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index3/level> <0.000052>
51991 10:15:54.933618 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu3/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
51991 10:15:54.933753 (+     0.000136) newfstatat(5</sys/devices/system/cpu/cpu3/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:54.933844 (+     0.000088) read(5</sys/devices/system/cpu/cpu3/cache/index3/level>, "3\n", 4096) = 2 <0.000067>
51991 10:15:54.933969 (+     0.000129) close(5</sys/devices/system/cpu/cpu3/cache/index3/level>) = 0 <0.000028>
51991 10:15:54.934076 (+     0.000103) openat(3</sys/devices/system/cpu>, "cpu3/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu3/cache/index3/type> <0.000075>
51991 10:15:54.934267 (+     0.000194) read(5</sys/devices/system/cpu/cpu3/cache/index3/type>, "Unified\n", 255) = 8 <0.000030>
51991 10:15:54.934365 (+     0.000098) read(5</sys/devices/system/cpu/cpu3/cache/index3/type>, "", 247) = 0 <0.000059>
51991 10:15:54.934541 (+     0.000172) close(5</sys/devices/system/cpu/cpu3/cache/index3/type>) = 0 <0.000068>
51991 10:15:54.934669 (+     0.000131) faccessat2(3</sys/devices/system/cpu>, "cpu4/topology", F_OK, 0) = 0 <0.000071>
51991 10:15:54.934848 (+     0.000178) openat(3</sys/devices/system/cpu>, "cpu4/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/topology/core_id> <0.000072>
51991 10:15:54.935005 (+     0.000156) fcntl(5</sys/devices/system/cpu/cpu4/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51991 10:15:54.935124 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu4/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51991 10:15:54.935248 (+     0.000122) read(5</sys/devices/system/cpu/cpu4/topology/core_id>, "2\n", 4096) = 2 <0.000038>
51991 10:15:54.935344 (+     0.000096) close(5</sys/devices/system/cpu/cpu4/topology/core_id>) = 0 <0.000044>
51991 10:15:54.935446 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu4/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/topology/physical_package_id> <0.000037>
51991 10:15:54.935583 (+     0.000133) fcntl(5</sys/devices/system/cpu/cpu4/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51991 10:15:54.935749 (+     0.000165) newfstatat(5</sys/devices/system/cpu/cpu4/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
51991 10:15:54.935858 (+     0.000111) read(5</sys/devices/system/cpu/cpu4/topology/physical_package_id>, "0\n", 4096) = 2 <0.000074>
51991 10:15:54.936037 (+     0.000175) close(5</sys/devices/system/cpu/cpu4/topology/physical_package_id>) = 0 <0.000057>
51991 10:15:54.936182 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu4/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51991 10:15:54.936338 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu4/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000033>
51991 10:15:54.936450 (+     0.000111) faccessat2(3</sys/devices/system/cpu>, "cpu4/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000070>
51991 10:15:54.936586 (+     0.000133) faccessat2(3</sys/devices/system/cpu>, "cpu4/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000071>
51991 10:15:54.936720 (+     0.000137) faccessat2(3</sys/devices/system/cpu>, "cpu4/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000033>
51991 10:15:54.936847 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu4/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
51991 10:15:54.937039 (+     0.000212) openat(3</sys/devices/system/cpu>, "cpu4/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
51991 10:15:54.937177 (+     0.000117) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index0", F_OK, 0) = 0 <0.000064>
51991 10:15:54.937293 (+     0.000117) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index1", F_OK, 0) = 0 <0.000059>
51991 10:15:54.937404 (+     0.000110) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index2", F_OK, 0) = 0 <0.000059>
51991 10:15:54.937515 (+     0.000110) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index3", F_OK, 0) = 0 <0.000047>
51991 10:15:54.937652 (+     0.000137) faccessat2(3</sys/devices/system/cpu>, "cpu4/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000068>
51991 10:15:54.937784 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/id> <0.000036>
51991 10:15:54.937937 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:54.938024 (+     0.000087) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
51991 10:15:54.938147 (+     0.000126) read(5</sys/devices/system/cpu/cpu4/cache/index0/id>, "2\n", 4096) = 2 <0.000043>
51991 10:15:54.938284 (+     0.000133) close(5</sys/devices/system/cpu/cpu4/cache/index0/id>) = 0 <0.000071>
51991 10:15:54.938421 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/level> <0.000045>
51991 10:15:54.938621 (+     0.000196) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51991 10:15:54.938747 (+     0.000129) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51991 10:15:54.938888 (+     0.000139) read(5</sys/devices/system/cpu/cpu4/cache/index0/level>, "1\n", 4096) = 2 <0.000056>
51991 10:15:54.939040 (+     0.000153) close(5</sys/devices/system/cpu/cpu4/cache/index0/level>) = 0 <0.000070>
51991 10:15:54.939191 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/type> <0.000069>
51991 10:15:54.939332 (+     0.000137) read(5</sys/devices/system/cpu/cpu4/cache/index0/type>, "Data\n", 255) = 5 <0.000061>
51991 10:15:54.939445 (+     0.000113) read(5</sys/devices/system/cpu/cpu4/cache/index0/type>, "", 250) = 0 <0.000033>
51991 10:15:54.939563 (+     0.000119) close(5</sys/devices/system/cpu/cpu4/cache/index0/type>) = 0 <0.000065>
51991 10:15:54.939684 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity> <0.000061>
51991 10:15:54.939821 (+     0.000142) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51991 10:15:54.939960 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51991 10:15:54.940099 (+     0.000143) read(5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000029>
51991 10:15:54.940243 (+     0.000140) close(5</sys/devices/system/cpu/cpu4/cache/index0/ways_of_associativity>) = 0 <0.000060>
51991 10:15:54.940376 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition> <0.000072>
51991 10:15:54.940557 (+     0.000180) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51991 10:15:54.940708 (+     0.000148) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51991 10:15:54.940812 (+     0.000107) read(5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000029>
51991 10:15:54.940915 (+     0.000101) close(5</sys/devices/system/cpu/cpu4/cache/index0/physical_line_partition>) = 0 <0.000069>
51991 10:15:54.941068 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets> <0.000035>
51991 10:15:54.941161 (+     0.000092) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51991 10:15:54.941272 (+     0.000111) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51991 10:15:54.941402 (+     0.000133) read(5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000030>
51991 10:15:54.941500 (+     0.000097) close(5</sys/devices/system/cpu/cpu4/cache/index0/number_of_sets>) = 0 <0.000049>
51991 10:15:54.941608 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size> <0.000077>
51991 10:15:54.941800 (+     0.000195) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51991 10:15:54.941897 (+     0.000096) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51991 10:15:54.942046 (+     0.000146) read(5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000034>
51991 10:15:54.942152 (+     0.000105) close(5</sys/devices/system/cpu/cpu4/cache/index0/coherency_line_size>) = 0 <0.000070>
51991 10:15:54.942313 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51991 10:15:54.942443 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000041>
51991 10:15:54.942587 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/size> <0.000051>
51991 10:15:54.942705 (+     0.000121) read(5</sys/devices/system/cpu/cpu4/cache/index0/size>, "48K\n", 255) = 4 <0.000040>
51991 10:15:54.942831 (+     0.000123) read(5</sys/devices/system/cpu/cpu4/cache/index0/size>, "", 251) = 0 <0.000055>
51991 10:15:54.942980 (+     0.000151) close(5</sys/devices/system/cpu/cpu4/cache/index0/size>) = 0 <0.000034>
51991 10:15:54.943132 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu4/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map> <0.000041>
51991 10:15:54.943268 (+     0.000132) fcntl(5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000083>
51991 10:15:54.943427 (+     0.000159) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51991 10:15:54.943574 (+     0.000150) read(5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map>, "0030\n", 4096) = 5 <0.000074>
51991 10:15:54.943740 (+     0.000162) close(5</sys/devices/system/cpu/cpu4/cache/index0/shared_cpu_map>) = 0 <0.000075>
51991 10:15:54.943914 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/id> <0.000039>
51991 10:15:54.944037 (+     0.000124) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000048>
51991 10:15:54.944147 (+     0.000113) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51991 10:15:54.944325 (+     0.000177) read(5</sys/devices/system/cpu/cpu4/cache/index1/id>, "2\n", 4096) = 2 <0.000030>
51991 10:15:54.944429 (+     0.000103) close(5</sys/devices/system/cpu/cpu4/cache/index1/id>) = 0 <0.000047>
51991 10:15:54.944558 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/level> <0.000075>
51991 10:15:54.944703 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51991 10:15:54.944835 (+     0.000129) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51991 10:15:54.944975 (+     0.000139) read(5</sys/devices/system/cpu/cpu4/cache/index1/level>, "1\n", 4096) = 2 <0.000040>
51991 10:15:54.945094 (+     0.000118) close(5</sys/devices/system/cpu/cpu4/cache/index1/level>) = 0 <0.000059>
51991 10:15:54.945204 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/type> <0.000033>
51991 10:15:54.945315 (+     0.000110) read(5</sys/devices/system/cpu/cpu4/cache/index1/type>, "Instruction\n", 255) = 12 <0.000052>
51991 10:15:54.945420 (+     0.000104) read(5</sys/devices/system/cpu/cpu4/cache/index1/type>, "", 243) = 0 <0.000035>
51991 10:15:54.945545 (+     0.000128) close(5</sys/devices/system/cpu/cpu4/cache/index1/type>) = 0 <0.000033>
51991 10:15:54.945680 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity> <0.000036>
51991 10:15:54.945810 (+     0.000133) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51991 10:15:54.945913 (+     0.000101) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51991 10:15:54.946072 (+     0.000156) read(5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000033>
51991 10:15:54.946153 (+     0.000080) close(5</sys/devices/system/cpu/cpu4/cache/index1/ways_of_associativity>) = 0 <0.000051>
51991 10:15:54.946260 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition> <0.000071>
51991 10:15:54.946402 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000054>
51991 10:15:54.946504 (+     0.000101) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000031>
51991 10:15:54.946602 (+     0.000102) read(5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000067>
51991 10:15:54.946735 (+     0.000129) close(5</sys/devices/system/cpu/cpu4/cache/index1/physical_line_partition>) = 0 <0.000049>
51991 10:15:54.946840 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets> <0.000070>
51991 10:15:54.947006 (+     0.000162) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51991 10:15:54.947114 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51991 10:15:54.947248 (+     0.000133) read(5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000054>
51991 10:15:54.947369 (+     0.000125) close(5</sys/devices/system/cpu/cpu4/cache/index1/number_of_sets>) = 0 <0.000052>
51991 10:15:54.947520 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size> <0.000071>
51991 10:15:54.947663 (+     0.000139) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51991 10:15:54.947772 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51991 10:15:54.947914 (+     0.000145) read(5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000028>
51991 10:15:54.948025 (+     0.000106) close(5</sys/devices/system/cpu/cpu4/cache/index1/coherency_line_size>) = 0 <0.000034>
51991 10:15:54.948124 (+     0.000103) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51991 10:15:54.948240 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
51991 10:15:54.948373 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/size> <0.000072>
51991 10:15:54.948516 (+     0.000145) read(5</sys/devices/system/cpu/cpu4/cache/index1/size>, "32K\n", 255) = 4 <0.000029>
51991 10:15:54.948647 (+     0.000128) read(5</sys/devices/system/cpu/cpu4/cache/index1/size>, "", 251) = 0 <0.000061>
51991 10:15:54.948804 (+     0.000161) close(5</sys/devices/system/cpu/cpu4/cache/index1/size>) = 0 <0.000030>
51991 10:15:54.948944 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu4/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map> <0.000054>
51991 10:15:54.949072 (+     0.000130) fcntl(5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
51991 10:15:54.949218 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51991 10:15:54.949359 (+     0.000138) read(5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map>, "0030\n", 4096) = 5 <0.000110>
51991 10:15:54.949585 (+     0.000228) close(5</sys/devices/system/cpu/cpu4/cache/index1/shared_cpu_map>) = 0 <0.000031>
51991 10:15:54.949690 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/id> <0.000135>
51991 10:15:54.949940 (+     0.000248) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51991 10:15:54.950046 (+     0.000105) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51991 10:15:54.950180 (+     0.000134) read(5</sys/devices/system/cpu/cpu4/cache/index2/id>, "2\n", 4096) = 2 <0.000059>
51991 10:15:54.950318 (+     0.000138) close(5</sys/devices/system/cpu/cpu4/cache/index2/id>) = 0 <0.000073>
51991 10:15:54.950459 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/level> <0.000087>
51991 10:15:54.950641 (+     0.000179) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51991 10:15:54.950772 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51991 10:15:54.950913 (+     0.000137) read(5</sys/devices/system/cpu/cpu4/cache/index2/level>, "2\n", 4096) = 2 <0.000072>
51991 10:15:54.951101 (+     0.000192) close(5</sys/devices/system/cpu/cpu4/cache/index2/level>) = 0 <0.000082>
51991 10:15:54.951307 (+     0.000204) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/type> <0.000085>
51991 10:15:54.951475 (+     0.000168) read(5</sys/devices/system/cpu/cpu4/cache/index2/type>, "Unified\n", 255) = 8 <0.000046>
51991 10:15:54.951683 (+     0.000206) read(5</sys/devices/system/cpu/cpu4/cache/index2/type>, "", 247) = 0 <0.000076>
51991 10:15:54.951884 (+     0.000197) close(5</sys/devices/system/cpu/cpu4/cache/index2/type>) = 0 <0.000037>
51991 10:15:54.951989 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity> <0.000079>
51991 10:15:54.952182 (+     0.000193) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
51991 10:15:54.952342 (+     0.000183) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51991 10:15:54.952544 (+     0.000178) read(5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000034>
51991 10:15:54.952705 (+     0.000160) close(5</sys/devices/system/cpu/cpu4/cache/index2/ways_of_associativity>) = 0 <0.000027>
51991 10:15:54.952811 (+     0.000105) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition> <0.000040>
51991 10:15:54.953023 (+     0.000209) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51991 10:15:54.953158 (+     0.000135) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51991 10:15:54.953303 (+     0.000147) read(5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000067>
51991 10:15:54.953441 (+     0.000134) close(5</sys/devices/system/cpu/cpu4/cache/index2/physical_line_partition>) = 0 <0.000057>
51991 10:15:54.953549 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets> <0.000062>
51991 10:15:54.953691 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51991 10:15:54.953835 (+     0.000141) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51991 10:15:54.953972 (+     0.000140) read(5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000033>
51991 10:15:54.954138 (+     0.000165) close(5</sys/devices/system/cpu/cpu4/cache/index2/number_of_sets>) = 0 <0.000071>
51991 10:15:54.954275 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size> <0.000062>
51991 10:15:54.954411 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51991 10:15:54.954561 (+     0.000150) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51991 10:15:54.954733 (+     0.000171) read(5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000044>
51991 10:15:54.954867 (+     0.000130) close(5</sys/devices/system/cpu/cpu4/cache/index2/coherency_line_size>) = 0 <0.000059>
51991 10:15:54.954980 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
51991 10:15:54.955098 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
51991 10:15:54.955244 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/size> <0.000057>
51991 10:15:54.955424 (+     0.000183) read(5</sys/devices/system/cpu/cpu4/cache/index2/size>, "1280K\n", 255) = 6 <0.000072>
51991 10:15:54.955585 (+     0.000157) read(5</sys/devices/system/cpu/cpu4/cache/index2/size>, "", 249) = 0 <0.000034>
51991 10:15:54.955666 (+     0.000079) close(5</sys/devices/system/cpu/cpu4/cache/index2/size>) = 0 <0.000057>
51991 10:15:54.955789 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu4/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map> <0.000038>
51991 10:15:54.955908 (+     0.000117) fcntl(5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:54.956016 (+     0.000109) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51991 10:15:54.956130 (+     0.000117) read(5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map>, "0030\n", 4096) = 5 <0.000068>
51991 10:15:54.956265 (+     0.000132) close(5</sys/devices/system/cpu/cpu4/cache/index2/shared_cpu_map>) = 0 <0.000033>
51991 10:15:54.956353 (+     0.000085) openat(3</sys/devices/system/cpu>, "cpu4/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index3/id> <0.000034>
51991 10:15:54.956436 (+     0.000083) fcntl(5</sys/devices/system/cpu/cpu4/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:54.956543 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51991 10:15:54.956684 (+     0.000141) read(5</sys/devices/system/cpu/cpu4/cache/index3/id>, "0\n", 4096) = 2 <0.000056>
51991 10:15:54.956818 (+     0.000134) close(5</sys/devices/system/cpu/cpu4/cache/index3/id>) = 0 <0.000036>
51991 10:15:54.956903 (+     0.000085) openat(3</sys/devices/system/cpu>, "cpu4/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index3/level> <0.000034>
51991 10:15:54.956993 (+     0.000089) fcntl(5</sys/devices/system/cpu/cpu4/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
51991 10:15:54.957091 (+     0.000102) newfstatat(5</sys/devices/system/cpu/cpu4/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51991 10:15:54.957255 (+     0.000159) read(5</sys/devices/system/cpu/cpu4/cache/index3/level>, "3\n", 4096) = 2 <0.000075>
51991 10:15:54.957444 (+     0.000192) close(5</sys/devices/system/cpu/cpu4/cache/index3/level>) = 0 <0.000035>
51991 10:15:54.957609 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu4/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu4/cache/index3/type> <0.000035>
51991 10:15:54.957702 (+     0.000091) read(5</sys/devices/system/cpu/cpu4/cache/index3/type>, "Unified\n", 255) = 8 <0.000063>
51991 10:15:54.957856 (+     0.000159) read(5</sys/devices/system/cpu/cpu4/cache/index3/type>, "", 247) = 0 <0.000069>
51991 10:15:54.957989 (+     0.000128) close(5</sys/devices/system/cpu/cpu4/cache/index3/type>) = 0 <0.000031>
51991 10:15:54.958108 (+     0.000123) faccessat2(3</sys/devices/system/cpu>, "cpu5/topology", F_OK, 0) = 0 <0.000070>
51991 10:15:54.958272 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu5/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/topology/core_id> <0.000048>
51991 10:15:54.958429 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu5/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51991 10:15:54.958590 (+     0.000160) newfstatat(5</sys/devices/system/cpu/cpu5/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51991 10:15:54.958755 (+     0.000164) read(5</sys/devices/system/cpu/cpu5/topology/core_id>, "2\n", 4096) = 2 <0.000039>
51991 10:15:54.958849 (+     0.000096) close(5</sys/devices/system/cpu/cpu5/topology/core_id>) = 0 <0.000073>
51991 10:15:54.958983 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu5/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/topology/physical_package_id> <0.000079>
51991 10:15:54.959144 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu5/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51991 10:15:54.959304 (+     0.000156) newfstatat(5</sys/devices/system/cpu/cpu5/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51991 10:15:54.959496 (+     0.000195) read(5</sys/devices/system/cpu/cpu5/topology/physical_package_id>, "0\n", 4096) = 2 <0.000072>
51991 10:15:54.959679 (+     0.000182) close(5</sys/devices/system/cpu/cpu5/topology/physical_package_id>) = 0 <0.000081>
51991 10:15:54.959866 (+     0.000185) openat(3</sys/devices/system/cpu>, "cpu5/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000044>
51991 10:15:54.959980 (+     0.000114) openat(3</sys/devices/system/cpu>, "cpu5/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
51991 10:15:54.960151 (+     0.000172) faccessat2(3</sys/devices/system/cpu>, "cpu5/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000033>
51991 10:15:54.960307 (+     0.000156) faccessat2(3</sys/devices/system/cpu>, "cpu5/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000039>
51991 10:15:54.960471 (+     0.000163) faccessat2(3</sys/devices/system/cpu>, "cpu5/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000030>
51991 10:15:54.960596 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu5/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000124>
51991 10:15:54.960846 (+     0.000246) openat(3</sys/devices/system/cpu>, "cpu5/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
51991 10:15:54.961067 (+     0.000224) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index0", F_OK, 0) = 0 <0.000037>
51991 10:15:54.961182 (+     0.000114) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index1", F_OK, 0) = 0 <0.000075>
51991 10:15:54.961323 (+     0.000138) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index2", F_OK, 0) = 0 <0.000079>
51991 10:15:54.961462 (+     0.000141) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index3", F_OK, 0) = 0 <0.000041>
51991 10:15:54.961602 (+     0.000159) faccessat2(3</sys/devices/system/cpu>, "cpu5/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000051>
51991 10:15:54.961871 (+     0.000250) openat(3</sys/devices/system/cpu>, "cpu5/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index0/id> <0.000042>
51991 10:15:54.962023 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu5/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51991 10:15:54.962159 (+     0.000133) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51991 10:15:54.962335 (+     0.000174) read(5</sys/devices/system/cpu/cpu5/cache/index0/id>, "2\n", 4096) = 2 <0.000060>
51991 10:15:54.962489 (+     0.000157) close(5</sys/devices/system/cpu/cpu5/cache/index0/id>) = 0 <0.000082>
51991 10:15:54.962690 (+     0.000201) openat(3</sys/devices/system/cpu>, "cpu5/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index0/level> <0.000071>
51991 10:15:54.962838 (+     0.000144) fcntl(5</sys/devices/system/cpu/cpu5/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
51991 10:15:54.962971 (+     0.000137) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
51991 10:15:54.963112 (+     0.000137) read(5</sys/devices/system/cpu/cpu5/cache/index0/level>, "1\n", 4096) = 2 <0.000033>
51991 10:15:54.963203 (+     0.000088) close(5</sys/devices/system/cpu/cpu5/cache/index0/level>) = 0 <0.000061>
51991 10:15:54.963317 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu5/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index0/type> <0.000054>
51991 10:15:54.963442 (+     0.000130) read(5</sys/devices/system/cpu/cpu5/cache/index0/type>, "Data\n", 255) = 5 <0.000050>
51991 10:15:54.963600 (+     0.000156) read(5</sys/devices/system/cpu/cpu5/cache/index0/type>, "", 250) = 0 <0.000029>
51991 10:15:54.963735 (+     0.000131) close(5</sys/devices/system/cpu/cpu5/cache/index0/type>) = 0 <0.000059>
51991 10:15:54.963864 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu5/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index1/id> <0.000039>
51991 10:15:54.964009 (+     0.000179) fcntl(5</sys/devices/system/cpu/cpu5/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51991 10:15:54.964188 (+     0.000144) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51991 10:15:54.964401 (+     0.000212) read(5</sys/devices/system/cpu/cpu5/cache/index1/id>, "2\n", 4096) = 2 <0.000041>
51991 10:15:54.964555 (+     0.000151) close(5</sys/devices/system/cpu/cpu5/cache/index1/id>) = 0 <0.000074>
51991 10:15:54.964699 (+     0.000146) openat(3</sys/devices/system/cpu>, "cpu5/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index1/level> <0.000056>
51991 10:15:54.964878 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu5/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51991 10:15:54.965017 (+     0.000138) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:54.965145 (+     0.000131) read(5</sys/devices/system/cpu/cpu5/cache/index1/level>, "1\n", 4096) = 2 <0.000033>
51991 10:15:54.965260 (+     0.000113) close(5</sys/devices/system/cpu/cpu5/cache/index1/level>) = 0 <0.000081>
51991 10:15:54.965415 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu5/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index1/type> <0.000034>
51991 10:15:54.965606 (+     0.000187) read(5</sys/devices/system/cpu/cpu5/cache/index1/type>, "Instruction\n", 255) = 12 <0.000045>
51991 10:15:54.965718 (+     0.000115) read(5</sys/devices/system/cpu/cpu5/cache/index1/type>, "", 243) = 0 <0.000069>
51991 10:15:54.965893 (+     0.000174) close(5</sys/devices/system/cpu/cpu5/cache/index1/type>) = 0 <0.000070>
51991 10:15:54.966058 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu5/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index2/id> <0.000055>
51991 10:15:54.966234 (+     0.000177) fcntl(5</sys/devices/system/cpu/cpu5/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000081>
51991 10:15:54.966383 (+     0.000149) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000080>
51991 10:15:54.966592 (+     0.000208) read(5</sys/devices/system/cpu/cpu5/cache/index2/id>, "2\n", 4096) = 2 <0.000041>
51991 10:15:54.966738 (+     0.000142) close(5</sys/devices/system/cpu/cpu5/cache/index2/id>) = 0 <0.000092>
51991 10:15:54.966914 (+     0.000175) openat(3</sys/devices/system/cpu>, "cpu5/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index2/level> <0.000038>
51991 10:15:54.967050 (+     0.000139) fcntl(5</sys/devices/system/cpu/cpu5/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51991 10:15:54.967190 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
51991 10:15:54.967378 (+     0.000185) read(5</sys/devices/system/cpu/cpu5/cache/index2/level>, "2\n", 4096) = 2 <0.000060>
51991 10:15:54.967489 (+     0.000109) close(5</sys/devices/system/cpu/cpu5/cache/index2/level>) = 0 <0.000058>
51991 10:15:54.967638 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu5/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index2/type> <0.000033>
51991 10:15:54.967765 (+     0.000123) read(5</sys/devices/system/cpu/cpu5/cache/index2/type>, "Unified\n", 255) = 8 <0.000073>
51991 10:15:54.967951 (+     0.000188) read(5</sys/devices/system/cpu/cpu5/cache/index2/type>, "", 247) = 0 <0.000028>
51991 10:15:54.968043 (+     0.000092) close(5</sys/devices/system/cpu/cpu5/cache/index2/type>) = 0 <0.000088>
51991 10:15:54.968249 (+     0.000203) openat(3</sys/devices/system/cpu>, "cpu5/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index3/id> <0.000076>
51991 10:15:54.968407 (+     0.000159) fcntl(5</sys/devices/system/cpu/cpu5/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51991 10:15:54.968543 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51991 10:15:54.968727 (+     0.000187) read(5</sys/devices/system/cpu/cpu5/cache/index3/id>, "0\n", 4096) = 2 <0.000072>
51991 10:15:54.968906 (+     0.000178) close(5</sys/devices/system/cpu/cpu5/cache/index3/id>) = 0 <0.000081>
51991 10:15:54.969105 (+     0.000199) openat(3</sys/devices/system/cpu>, "cpu5/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index3/level> <0.000074>
51991 10:15:54.969293 (+     0.000187) fcntl(5</sys/devices/system/cpu/cpu5/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51991 10:15:54.969477 (+     0.000181) newfstatat(5</sys/devices/system/cpu/cpu5/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51991 10:15:54.969667 (+     0.000194) read(5</sys/devices/system/cpu/cpu5/cache/index3/level>, "3\n", 4096) = 2 <0.000033>
51991 10:15:54.969814 (+     0.000143) close(5</sys/devices/system/cpu/cpu5/cache/index3/level>) = 0 <0.000051>
51991 10:15:54.969933 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu5/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu5/cache/index3/type> <0.000035>
51991 10:15:54.970120 (+     0.000205) read(5</sys/devices/system/cpu/cpu5/cache/index3/type>, "Unified\n", 255) = 8 <0.000038>
51991 10:15:54.970249 (+     0.000111) read(5</sys/devices/system/cpu/cpu5/cache/index3/type>, "", 247) = 0 <0.000068>
51991 10:15:54.970398 (+     0.000145) close(5</sys/devices/system/cpu/cpu5/cache/index3/type>) = 0 <0.000074>
51991 10:15:54.970536 (+     0.000141) faccessat2(3</sys/devices/system/cpu>, "cpu6/topology", F_OK, 0) = 0 <0.000076>
51991 10:15:54.970699 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu6/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/topology/core_id> <0.000072>
51991 10:15:54.970890 (+     0.000195) fcntl(5</sys/devices/system/cpu/cpu6/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000044>
51991 10:15:54.971034 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu6/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51991 10:15:54.971203 (+     0.000168) read(5</sys/devices/system/cpu/cpu6/topology/core_id>, "3\n", 4096) = 2 <0.000039>
51991 10:15:54.971295 (+     0.000090) close(5</sys/devices/system/cpu/cpu6/topology/core_id>) = 0 <0.000070>
51991 10:15:54.971442 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu6/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/topology/physical_package_id> <0.000062>
51991 10:15:54.971600 (+     0.000162) fcntl(5</sys/devices/system/cpu/cpu6/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51991 10:15:54.971737 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu6/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51991 10:15:54.971860 (+     0.000123) read(5</sys/devices/system/cpu/cpu6/topology/physical_package_id>, "0\n", 4096) = 2 <0.000073>
51991 10:15:54.972032 (+     0.000171) close(5</sys/devices/system/cpu/cpu6/topology/physical_package_id>) = 0 <0.000059>
51991 10:15:54.972143 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu6/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000065>
51991 10:15:54.972292 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu6/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000051>
51991 10:15:54.972457 (+     0.000168) faccessat2(3</sys/devices/system/cpu>, "cpu6/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000084>
51991 10:15:54.972618 (+     0.000159) faccessat2(3</sys/devices/system/cpu>, "cpu6/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000073>
51991 10:15:54.972781 (+     0.000161) faccessat2(3</sys/devices/system/cpu>, "cpu6/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000075>
51991 10:15:54.972921 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu6/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000029>
51991 10:15:54.973083 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu6/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000073>
51991 10:15:54.973224 (+     0.000144) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index0", F_OK, 0) = 0 <0.000055>
51991 10:15:54.973414 (+     0.000186) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index1", F_OK, 0) = 0 <0.000061>
51991 10:15:54.973552 (+     0.000138) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index2", F_OK, 0) = 0 <0.000054>
51991 10:15:54.973670 (+     0.000121) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index3", F_OK, 0) = 0 <0.000035>
51991 10:15:54.973811 (+     0.000139) faccessat2(3</sys/devices/system/cpu>, "cpu6/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000050>
51991 10:15:54.973922 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/id> <0.000070>
51991 10:15:54.974063 (+     0.000137) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000055>
51991 10:15:54.974211 (+     0.000151) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:54.974359 (+     0.000147) read(5</sys/devices/system/cpu/cpu6/cache/index0/id>, "3\n", 4096) = 2 <0.000059>
51991 10:15:54.974527 (+     0.000166) close(5</sys/devices/system/cpu/cpu6/cache/index0/id>) = 0 <0.000038>
51991 10:15:54.974619 (+     0.000090) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/level> <0.000054>
51991 10:15:54.974774 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51991 10:15:54.974893 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000032>
51991 10:15:54.974999 (+     0.000109) read(5</sys/devices/system/cpu/cpu6/cache/index0/level>, "1\n", 4096) = 2 <0.000037>
51991 10:15:54.975108 (+     0.000109) close(5</sys/devices/system/cpu/cpu6/cache/index0/level>) = 0 <0.000044>
51991 10:15:54.975283 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/type> <0.000040>
51991 10:15:54.975405 (+     0.000121) read(5</sys/devices/system/cpu/cpu6/cache/index0/type>, "Data\n", 255) = 5 <0.000074>
51991 10:15:54.975541 (+     0.000138) read(5</sys/devices/system/cpu/cpu6/cache/index0/type>, "", 250) = 0 <0.000068>
51991 10:15:54.975717 (+     0.000177) close(5</sys/devices/system/cpu/cpu6/cache/index0/type>) = 0 <0.000030>
51991 10:15:54.975819 (+     0.000100) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity> <0.000029>
51991 10:15:54.975961 (+     0.000142) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51991 10:15:54.976120 (+     0.000158) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51991 10:15:54.976248 (+     0.000125) read(5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000060>
51991 10:15:54.976409 (+     0.000163) close(5</sys/devices/system/cpu/cpu6/cache/index0/ways_of_associativity>) = 0 <0.000082>
51991 10:15:54.976568 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition> <0.000059>
51991 10:15:54.976741 (+     0.000169) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51991 10:15:54.976907 (+     0.000165) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51991 10:15:54.977027 (+     0.000124) read(5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000073>
51991 10:15:54.977175 (+     0.000145) close(5</sys/devices/system/cpu/cpu6/cache/index0/physical_line_partition>) = 0 <0.000062>
51991 10:15:54.977324 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets> <0.000063>
51991 10:15:54.977469 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
51991 10:15:54.977618 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51991 10:15:54.977784 (+     0.000163) read(5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000054>
51991 10:15:54.977894 (+     0.000114) close(5</sys/devices/system/cpu/cpu6/cache/index0/number_of_sets>) = 0 <0.000066>
51991 10:15:54.978029 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size> <0.000037>
51991 10:15:54.978182 (+     0.000154) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51991 10:15:54.978279 (+     0.000096) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51991 10:15:54.978387 (+     0.000106) read(5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000038>
51991 10:15:54.978504 (+     0.000116) close(5</sys/devices/system/cpu/cpu6/cache/index0/coherency_line_size>) = 0 <0.000035>
51991 10:15:54.978615 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51991 10:15:54.978755 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000084>
51991 10:15:54.978910 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/size> <0.000072>
51991 10:15:54.979089 (+     0.000178) read(5</sys/devices/system/cpu/cpu6/cache/index0/size>, "48K\n", 255) = 4 <0.000028>
51991 10:15:54.979237 (+     0.000148) read(5</sys/devices/system/cpu/cpu6/cache/index0/size>, "", 251) = 0 <0.000029>
51991 10:15:54.979330 (+     0.000091) close(5</sys/devices/system/cpu/cpu6/cache/index0/size>) = 0 <0.000033>
51991 10:15:54.979423 (+     0.000090) openat(3</sys/devices/system/cpu>, "cpu6/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map> <0.000072>
51991 10:15:54.979609 (+     0.000189) fcntl(5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51991 10:15:54.979706 (+     0.000096) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51991 10:15:54.979843 (+     0.000133) read(5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map>, "00c0\n", 4096) = 5 <0.000072>
51991 10:15:54.979977 (+     0.000137) close(5</sys/devices/system/cpu/cpu6/cache/index0/shared_cpu_map>) = 0 <0.000028>
51991 10:15:54.980068 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/id> <0.000034>
51991 10:15:54.980232 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51991 10:15:54.980384 (+     0.000152) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51991 10:15:54.980516 (+     0.000128) read(5</sys/devices/system/cpu/cpu6/cache/index1/id>, "3\n", 4096) = 2 <0.000072>
51991 10:15:54.980645 (+     0.000131) close(5</sys/devices/system/cpu/cpu6/cache/index1/id>) = 0 <0.000069>
51991 10:15:54.980807 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/level> <0.000063>
51991 10:15:54.980929 (+     0.000122) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51991 10:15:54.981013 (+     0.000083) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000071>
51991 10:15:54.981149 (+     0.000139) read(5</sys/devices/system/cpu/cpu6/cache/index1/level>, "1\n", 4096) = 2 <0.000041>
51991 10:15:54.981272 (+     0.000119) close(5</sys/devices/system/cpu/cpu6/cache/index1/level>) = 0 <0.000038>
51991 10:15:54.981396 (+     0.000127) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/type> <0.000033>
51991 10:15:54.981521 (+     0.000122) read(5</sys/devices/system/cpu/cpu6/cache/index1/type>, "Instruction\n", 255) = 12 <0.000072>
51991 10:15:54.981693 (+     0.000171) read(5</sys/devices/system/cpu/cpu6/cache/index1/type>, "", 243) = 0 <0.000035>
51991 10:15:54.981801 (+     0.000108) close(5</sys/devices/system/cpu/cpu6/cache/index1/type>) = 0 <0.000072>
51991 10:15:54.981965 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity> <0.000051>
51991 10:15:54.982087 (+     0.000125) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51991 10:15:54.982273 (+     0.000187) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51991 10:15:54.982465 (+     0.000190) read(5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000035>
51991 10:15:54.982574 (+     0.000109) close(5</sys/devices/system/cpu/cpu6/cache/index1/ways_of_associativity>) = 0 <0.000028>
51991 10:15:54.982714 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition> <0.000054>
51991 10:15:54.982849 (+     0.000136) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51991 10:15:54.983012 (+     0.000160) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51991 10:15:54.983169 (+     0.000160) read(5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000085>
51991 10:15:54.983366 (+     0.000193) close(5</sys/devices/system/cpu/cpu6/cache/index1/physical_line_partition>) = 0 <0.000062>
51991 10:15:54.983513 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets> <0.000046>
51991 10:15:54.983629 (+     0.000115) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000042>
51991 10:15:54.983769 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51991 10:15:54.983949 (+     0.000180) read(5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000071>
51991 10:15:54.984115 (+     0.000163) close(5</sys/devices/system/cpu/cpu6/cache/index1/number_of_sets>) = 0 <0.000037>
51991 10:15:54.984222 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size> <0.000072>
51991 10:15:54.984408 (+     0.000186) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51991 10:15:54.984570 (+     0.000158) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51991 10:15:54.984699 (+     0.000132) read(5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000038>
51991 10:15:54.984849 (+     0.000146) close(5</sys/devices/system/cpu/cpu6/cache/index1/coherency_line_size>) = 0 <0.000064>
51991 10:15:54.985002 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
51991 10:15:54.985133 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
51991 10:15:54.985265 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/size> <0.000037>
51991 10:15:54.985396 (+     0.000135) read(5</sys/devices/system/cpu/cpu6/cache/index1/size>, "32K\n", 255) = 4 <0.000072>
51991 10:15:54.985574 (+     0.000177) read(5</sys/devices/system/cpu/cpu6/cache/index1/size>, "", 251) = 0 <0.000034>
51991 10:15:54.985672 (+     0.000097) close(5</sys/devices/system/cpu/cpu6/cache/index1/size>) = 0 <0.000059>
51991 10:15:54.985820 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu6/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map> <0.000037>
51991 10:15:54.985916 (+     0.000092) fcntl(5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51991 10:15:54.986033 (+     0.000121) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51991 10:15:54.986181 (+     0.000144) read(5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map>, "00c0\n", 4096) = 5 <0.000061>
51991 10:15:54.986335 (+     0.000155) close(5</sys/devices/system/cpu/cpu6/cache/index1/shared_cpu_map>) = 0 <0.000069>
51991 10:15:54.986505 (+     0.000171) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/id> <0.000086>
51991 10:15:54.986671 (+     0.000164) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51991 10:15:54.986809 (+     0.000135) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51991 10:15:54.986940 (+     0.000133) read(5</sys/devices/system/cpu/cpu6/cache/index2/id>, "3\n", 4096) = 2 <0.000028>
51991 10:15:54.987076 (+     0.000133) close(5</sys/devices/system/cpu/cpu6/cache/index2/id>) = 0 <0.000052>
51991 10:15:54.987186 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/level> <0.000041>
51991 10:15:54.987321 (+     0.000132) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000122>
51991 10:15:54.987515 (+     0.000196) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:54.987625 (+     0.000109) read(5</sys/devices/system/cpu/cpu6/cache/index2/level>, "2\n", 4096) = 2 <0.000032>
51991 10:15:54.987756 (+     0.000129) close(5</sys/devices/system/cpu/cpu6/cache/index2/level>) = 0 <0.000069>
51991 10:15:54.987893 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/type> <0.000071>
51991 10:15:54.988040 (+     0.000143) read(5</sys/devices/system/cpu/cpu6/cache/index2/type>, "Unified\n", 255) = 8 <0.000038>
51991 10:15:54.988167 (+     0.000127) read(5</sys/devices/system/cpu/cpu6/cache/index2/type>, "", 247) = 0 <0.000062>
51991 10:15:54.988325 (+     0.000161) close(5</sys/devices/system/cpu/cpu6/cache/index2/type>) = 0 <0.000035>
51991 10:15:54.988479 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity> <0.000070>
51991 10:15:54.988642 (+     0.000159) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51991 10:15:54.988770 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51991 10:15:54.988915 (+     0.000141) read(5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000048>
51991 10:15:54.989021 (+     0.000108) close(5</sys/devices/system/cpu/cpu6/cache/index2/ways_of_associativity>) = 0 <0.000028>
51991 10:15:54.989130 (+     0.000105) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition> <0.000050>
51991 10:15:54.989274 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
51991 10:15:54.989426 (+     0.000151) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51991 10:15:54.989528 (+     0.000121) read(5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000060>
51991 10:15:54.989704 (+     0.000158) close(5</sys/devices/system/cpu/cpu6/cache/index2/physical_line_partition>) = 0 <0.000068>
51991 10:15:54.989842 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets> <0.000049>
51991 10:15:54.989992 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
51991 10:15:54.990096 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51991 10:15:54.990258 (+     0.000158) read(5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000074>
51991 10:15:54.990397 (+     0.000142) close(5</sys/devices/system/cpu/cpu6/cache/index2/number_of_sets>) = 0 <0.000028>
51991 10:15:54.990510 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size> <0.000035>
51991 10:15:54.990602 (+     0.000091) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51991 10:15:54.990758 (+     0.000159) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51991 10:15:54.990938 (+     0.000180) read(5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000069>
51991 10:15:54.991111 (+     0.000173) close(5</sys/devices/system/cpu/cpu6/cache/index2/coherency_line_size>) = 0 <0.000033>
51991 10:15:54.991220 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000032>
51991 10:15:54.991337 (+     0.000114) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000031>
51991 10:15:54.991461 (+     0.000127) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/size> <0.000034>
51991 10:15:54.991580 (+     0.000115) read(5</sys/devices/system/cpu/cpu6/cache/index2/size>, "1280K\n", 255) = 6 <0.000072>
51991 10:15:54.991714 (+     0.000137) read(5</sys/devices/system/cpu/cpu6/cache/index2/size>, "", 249) = 0 <0.000028>
51991 10:15:54.991843 (+     0.000125) close(5</sys/devices/system/cpu/cpu6/cache/index2/size>) = 0 <0.000034>
51991 10:15:54.991946 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu6/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map> <0.000041>
51991 10:15:54.992062 (+     0.000165) fcntl(5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51991 10:15:54.992243 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51991 10:15:54.992360 (+     0.000115) read(5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map>, "00c0\n", 4096) = 5 <0.000054>
51991 10:15:54.992499 (+     0.000137) close(5</sys/devices/system/cpu/cpu6/cache/index2/shared_cpu_map>) = 0 <0.000069>
51991 10:15:54.992631 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu6/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index3/id> <0.000046>
51991 10:15:54.992789 (+     0.000176) fcntl(5</sys/devices/system/cpu/cpu6/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:54.992903 (+     0.000090) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51991 10:15:54.992992 (+     0.000088) read(5</sys/devices/system/cpu/cpu6/cache/index3/id>, "0\n", 4096) = 2 <0.000060>
51991 10:15:54.993127 (+     0.000136) close(5</sys/devices/system/cpu/cpu6/cache/index3/id>) = 0 <0.000052>
51991 10:15:54.993285 (+     0.000161) openat(3</sys/devices/system/cpu>, "cpu6/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index3/level> <0.000041>
51991 10:15:54.993441 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu6/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:54.993545 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu6/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:54.993690 (+     0.000141) read(5</sys/devices/system/cpu/cpu6/cache/index3/level>, "3\n", 4096) = 2 <0.000058>
51991 10:15:54.993830 (+     0.000139) close(5</sys/devices/system/cpu/cpu6/cache/index3/level>) = 0 <0.000061>
51991 10:15:54.993950 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu6/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu6/cache/index3/type> <0.000053>
51991 10:15:54.994067 (+     0.000119) read(5</sys/devices/system/cpu/cpu6/cache/index3/type>, "Unified\n", 255) = 8 <0.000028>
51991 10:15:54.994179 (+     0.000109) read(5</sys/devices/system/cpu/cpu6/cache/index3/type>, "", 247) = 0 <0.000034>
51991 10:15:54.994265 (+     0.000084) close(5</sys/devices/system/cpu/cpu6/cache/index3/type>) = 0 <0.000048>
51991 10:15:54.994362 (+     0.000101) faccessat2(3</sys/devices/system/cpu>, "cpu7/topology", F_OK, 0) = 0 <0.000037>
51991 10:15:54.994484 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu7/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/topology/core_id> <0.000060>
51991 10:15:54.994640 (+     0.000158) fcntl(5</sys/devices/system/cpu/cpu7/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51991 10:15:54.994794 (+     0.000151) newfstatat(5</sys/devices/system/cpu/cpu7/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51991 10:15:54.994936 (+     0.000145) read(5</sys/devices/system/cpu/cpu7/topology/core_id>, "3\n", 4096) = 2 <0.000067>
51991 10:15:54.995069 (+     0.000129) close(5</sys/devices/system/cpu/cpu7/topology/core_id>) = 0 <0.000060>
51991 10:15:54.995174 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu7/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/topology/physical_package_id> <0.000037>
51991 10:15:54.995294 (+     0.000119) fcntl(5</sys/devices/system/cpu/cpu7/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:54.995382 (+     0.000088) newfstatat(5</sys/devices/system/cpu/cpu7/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:54.995470 (+     0.000086) read(5</sys/devices/system/cpu/cpu7/topology/physical_package_id>, "0\n", 4096) = 2 <0.000057>
51991 10:15:54.995600 (+     0.000131) close(5</sys/devices/system/cpu/cpu7/topology/physical_package_id>) = 0 <0.000059>
51991 10:15:54.995750 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu7/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
51991 10:15:54.995893 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu7/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
51991 10:15:54.995982 (+     0.000089) faccessat2(3</sys/devices/system/cpu>, "cpu7/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000061>
51991 10:15:54.996121 (+     0.000139) faccessat2(3</sys/devices/system/cpu>, "cpu7/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000039>
51991 10:15:54.996236 (+     0.000113) faccessat2(3</sys/devices/system/cpu>, "cpu7/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
51991 10:15:54.996349 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu7/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
51991 10:15:54.996483 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu7/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51991 10:15:54.996620 (+     0.000134) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index0", F_OK, 0) = 0 <0.000036>
51991 10:15:54.996730 (+     0.000109) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index1", F_OK, 0) = 0 <0.000071>
51991 10:15:54.996863 (+     0.000136) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index2", F_OK, 0) = 0 <0.000040>
51991 10:15:54.996995 (+     0.000128) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index3", F_OK, 0) = 0 <0.000114>
51991 10:15:54.997191 (+     0.000195) faccessat2(3</sys/devices/system/cpu>, "cpu7/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
51991 10:15:54.997283 (+     0.000091) openat(3</sys/devices/system/cpu>, "cpu7/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index0/id> <0.000064>
51991 10:15:54.997429 (+     0.000146) fcntl(5</sys/devices/system/cpu/cpu7/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51991 10:15:54.997516 (+     0.000087) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51991 10:15:54.997621 (+     0.000108) read(5</sys/devices/system/cpu/cpu7/cache/index0/id>, "3\n", 4096) = 2 <0.000029>
51991 10:15:54.997730 (+     0.000108) close(5</sys/devices/system/cpu/cpu7/cache/index0/id>) = 0 <0.000049>
51991 10:15:54.997866 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu7/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index0/level> <0.000077>
51991 10:15:54.998049 (+     0.000182) fcntl(5</sys/devices/system/cpu/cpu7/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51991 10:15:54.998189 (+     0.000144) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51991 10:15:54.998394 (+     0.000201) read(5</sys/devices/system/cpu/cpu7/cache/index0/level>, "1\n", 4096) = 2 <0.000037>
51991 10:15:54.998544 (+     0.000150) close(5</sys/devices/system/cpu/cpu7/cache/index0/level>) = 0 <0.000041>
51991 10:15:54.998675 (+     0.000130) openat(3</sys/devices/system/cpu>, "cpu7/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index0/type> <0.000074>
51991 10:15:54.998842 (+     0.000171) read(5</sys/devices/system/cpu/cpu7/cache/index0/type>, "Data\n", 255) = 5 <0.000139>
51991 10:15:54.999140 (+     0.000299) read(5</sys/devices/system/cpu/cpu7/cache/index0/type>, "", 250) = 0 <0.000083>
51991 10:15:54.999341 (+     0.000197) close(5</sys/devices/system/cpu/cpu7/cache/index0/type>) = 0 <0.000069>
51991 10:15:54.999515 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu7/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index1/id> <0.000088>
51991 10:15:54.999733 (+     0.000218) fcntl(5</sys/devices/system/cpu/cpu7/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51991 10:15:54.999872 (+     0.000141) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51991 10:15:55.000038 (+     0.000163) read(5</sys/devices/system/cpu/cpu7/cache/index1/id>, "3\n", 4096) = 2 <0.000070>
51991 10:15:55.000218 (+     0.000178) close(5</sys/devices/system/cpu/cpu7/cache/index1/id>) = 0 <0.000045>
51991 10:15:55.000384 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu7/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index1/level> <0.000040>
51991 10:15:55.000532 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu7/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000110>
51991 10:15:55.000817 (+     0.000282) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000083>
51991 10:15:55.001020 (+     0.000201) read(5</sys/devices/system/cpu/cpu7/cache/index1/level>, "1\n", 4096) = 2 <0.000054>
51991 10:15:55.001183 (+     0.000166) close(5</sys/devices/system/cpu/cpu7/cache/index1/level>) = 0 <0.000033>
51991 10:15:55.001291 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu7/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index1/type> <0.000117>
51991 10:15:55.001552 (+     0.000265) read(5</sys/devices/system/cpu/cpu7/cache/index1/type>, "Instruction\n", 255) = 12 <0.000076>
51991 10:15:55.001710 (+     0.000152) read(5</sys/devices/system/cpu/cpu7/cache/index1/type>, "", 243) = 0 <0.000036>
51991 10:15:55.001805 (+     0.000093) close(5</sys/devices/system/cpu/cpu7/cache/index1/type>) = 0 <0.000106>
51991 10:15:55.002004 (+     0.000199) openat(3</sys/devices/system/cpu>, "cpu7/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index2/id> <0.000044>
51991 10:15:55.002112 (+     0.000106) fcntl(5</sys/devices/system/cpu/cpu7/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51991 10:15:55.002191 (+     0.000078) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000092>
51991 10:15:55.002362 (+     0.000180) read(5</sys/devices/system/cpu/cpu7/cache/index2/id>, "3\n", 4096) = 2 <0.000035>
51991 10:15:55.002506 (+     0.000136) close(5</sys/devices/system/cpu/cpu7/cache/index2/id>) = 0 <0.000061>
51991 10:15:55.002643 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu7/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index2/level> <0.000039>
51991 10:15:55.002775 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu7/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51991 10:15:55.002954 (+     0.000180) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51991 10:15:55.003132 (+     0.000175) read(5</sys/devices/system/cpu/cpu7/cache/index2/level>, "2\n", 4096) = 2 <0.000057>
51991 10:15:55.003261 (+     0.000134) close(5</sys/devices/system/cpu/cpu7/cache/index2/level>) = 0 <0.000102>
51991 10:15:55.003487 (+     0.000220) openat(3</sys/devices/system/cpu>, "cpu7/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index2/type> <0.000071>
51991 10:15:55.003665 (+     0.000181) read(5</sys/devices/system/cpu/cpu7/cache/index2/type>, "Unified\n", 255) = 8 <0.000035>
51991 10:15:55.003807 (+     0.000138) read(5</sys/devices/system/cpu/cpu7/cache/index2/type>, "", 247) = 0 <0.000035>
51991 10:15:55.003938 (+     0.000134) close(5</sys/devices/system/cpu/cpu7/cache/index2/type>) = 0 <0.000070>
51991 10:15:55.004102 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu7/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index3/id> <0.000070>
51991 10:15:55.004243 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu7/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000111>
51991 10:15:55.004430 (+     0.000187) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51991 10:15:55.004626 (+     0.000192) read(5</sys/devices/system/cpu/cpu7/cache/index3/id>, "0\n", 4096) = 2 <0.000045>
51991 10:15:55.004802 (+     0.000176) close(5</sys/devices/system/cpu/cpu7/cache/index3/id>) = 0 <0.000039>
51991 10:15:55.004924 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu7/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index3/level> <0.000060>
51991 10:15:55.005060 (+     0.000139) fcntl(5</sys/devices/system/cpu/cpu7/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51991 10:15:55.005199 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu7/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51991 10:15:55.005346 (+     0.000147) read(5</sys/devices/system/cpu/cpu7/cache/index3/level>, "3\n", 4096) = 2 <0.000038>
51991 10:15:55.005466 (+     0.000119) close(5</sys/devices/system/cpu/cpu7/cache/index3/level>) = 0 <0.000039>
51991 10:15:55.005554 (+     0.000088) openat(3</sys/devices/system/cpu>, "cpu7/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu7/cache/index3/type> <0.000040>
51991 10:15:55.005666 (+     0.000115) read(5</sys/devices/system/cpu/cpu7/cache/index3/type>, "Unified\n", 255) = 8 <0.000071>
51991 10:15:55.005822 (+     0.000152) read(5</sys/devices/system/cpu/cpu7/cache/index3/type>, "", 247) = 0 <0.000051>
51991 10:15:55.005932 (+     0.000112) close(5</sys/devices/system/cpu/cpu7/cache/index3/type>) = 0 <0.000030>
51991 10:15:55.006048 (+     0.000112) faccessat2(3</sys/devices/system/cpu>, "cpu8/topology", F_OK, 0) = 0 <0.000052>
51991 10:15:55.006156 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu8/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/topology/core_id> <0.000040>
51991 10:15:55.006278 (+     0.000121) fcntl(5</sys/devices/system/cpu/cpu8/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51991 10:15:55.006414 (+     0.000135) newfstatat(5</sys/devices/system/cpu/cpu8/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51991 10:15:55.006587 (+     0.000176) read(5</sys/devices/system/cpu/cpu8/topology/core_id>, "4\n", 4096) = 2 <0.000037>
51991 10:15:55.006735 (+     0.000144) close(5</sys/devices/system/cpu/cpu8/topology/core_id>) = 0 <0.000061>
51991 10:15:55.006925 (+     0.000196) openat(3</sys/devices/system/cpu>, "cpu8/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/topology/physical_package_id> <0.000036>
51991 10:15:55.007047 (+     0.000114) fcntl(5</sys/devices/system/cpu/cpu8/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51991 10:15:55.007174 (+     0.000127) newfstatat(5</sys/devices/system/cpu/cpu8/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51991 10:15:55.007292 (+     0.000117) read(5</sys/devices/system/cpu/cpu8/topology/physical_package_id>, "0\n", 4096) = 2 <0.000035>
51991 10:15:55.007381 (+     0.000088) close(5</sys/devices/system/cpu/cpu8/topology/physical_package_id>) = 0 <0.000033>
51991 10:15:55.007491 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu8/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
51991 10:15:55.007639 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu8/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
51991 10:15:55.007730 (+     0.000090) faccessat2(3</sys/devices/system/cpu>, "cpu8/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000035>
51991 10:15:55.007815 (+     0.000086) faccessat2(3</sys/devices/system/cpu>, "cpu8/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000066>
51991 10:15:55.007964 (+     0.000148) faccessat2(3</sys/devices/system/cpu>, "cpu8/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000055>
51991 10:15:55.008156 (+     0.000192) openat(3</sys/devices/system/cpu>, "cpu8/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
51991 10:15:55.008298 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu8/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000072>
51991 10:15:55.008434 (+     0.000141) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index0", F_OK, 0) = 0 <0.000035>
51991 10:15:55.008586 (+     0.000147) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index1", F_OK, 0) = 0 <0.000040>
51991 10:15:55.008681 (+     0.000095) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index2", F_OK, 0) = 0 <0.000035>
51991 10:15:55.008793 (+     0.000110) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index3", F_OK, 0) = 0 <0.000077>
51991 10:15:55.008968 (+     0.000175) faccessat2(3</sys/devices/system/cpu>, "cpu8/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000036>
51991 10:15:55.009074 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/id> <0.000033>
51991 10:15:55.009185 (+     0.000107) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51991 10:15:55.009273 (+     0.000088) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
51991 10:15:55.009440 (+     0.000166) read(5</sys/devices/system/cpu/cpu8/cache/index0/id>, "4\n", 4096) = 2 <0.000038>
51991 10:15:55.009561 (+     0.000121) close(5</sys/devices/system/cpu/cpu8/cache/index0/id>) = 0 <0.000038>
51991 10:15:55.009653 (+     0.000092) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/level> <0.000053>
51991 10:15:55.009820 (+     0.000170) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51991 10:15:55.009920 (+     0.000098) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
51991 10:15:55.010038 (+     0.000115) read(5</sys/devices/system/cpu/cpu8/cache/index0/level>, "1\n", 4096) = 2 <0.000037>
51991 10:15:55.010140 (+     0.000101) close(5</sys/devices/system/cpu/cpu8/cache/index0/level>) = 0 <0.000059>
51991 10:15:55.010260 (+     0.000120) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/type> <0.000089>
51991 10:15:55.010456 (+     0.000199) read(5</sys/devices/system/cpu/cpu8/cache/index0/type>, "Data\n", 255) = 5 <0.000071>
51991 10:15:55.010613 (+     0.000155) read(5</sys/devices/system/cpu/cpu8/cache/index0/type>, "", 250) = 0 <0.000029>
51991 10:15:55.010717 (+     0.000103) close(5</sys/devices/system/cpu/cpu8/cache/index0/type>) = 0 <0.000049>
51991 10:15:55.010891 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity> <0.000042>
51991 10:15:55.011038 (+     0.000150) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51991 10:15:55.011137 (+     0.000097) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51991 10:15:55.011260 (+     0.000121) read(5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000061>
51991 10:15:55.011410 (+     0.000149) close(5</sys/devices/system/cpu/cpu8/cache/index0/ways_of_associativity>) = 0 <0.000032>
51991 10:15:55.011511 (+     0.000104) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition> <0.000039>
51991 10:15:55.011680 (+     0.000165) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51991 10:15:55.011788 (+     0.000112) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51991 10:15:55.011953 (+     0.000164) read(5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000038>
51991 10:15:55.012094 (+     0.000139) close(5</sys/devices/system/cpu/cpu8/cache/index0/physical_line_partition>) = 0 <0.000075>
51991 10:15:55.012250 (+     0.000153) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets> <0.000044>
51991 10:15:55.012406 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51991 10:15:55.012547 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000091>
51991 10:15:55.012717 (+     0.000166) read(5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000049>
51991 10:15:55.012897 (+     0.000179) close(5</sys/devices/system/cpu/cpu8/cache/index0/number_of_sets>) = 0 <0.000057>
51991 10:15:55.013008 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size> <0.000051>
51991 10:15:55.013128 (+     0.000123) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000094>
51991 10:15:55.013302 (+     0.000174) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51991 10:15:55.013408 (+     0.000105) read(5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000071>
51991 10:15:55.013545 (+     0.000134) close(5</sys/devices/system/cpu/cpu8/cache/index0/coherency_line_size>) = 0 <0.000078>
51991 10:15:55.013714 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
51991 10:15:55.013834 (+     0.000120) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000040>
51991 10:15:55.013958 (+     0.000124) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/size> <0.000041>
51991 10:15:55.014077 (+     0.000122) read(5</sys/devices/system/cpu/cpu8/cache/index0/size>, "48K\n", 255) = 4 <0.000069>
51991 10:15:55.014245 (+     0.000163) read(5</sys/devices/system/cpu/cpu8/cache/index0/size>, "", 251) = 0 <0.000068>
51991 10:15:55.014386 (+     0.000146) close(5</sys/devices/system/cpu/cpu8/cache/index0/size>) = 0 <0.000030>
51991 10:15:55.014517 (+     0.000126) openat(3</sys/devices/system/cpu>, "cpu8/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map> <0.000054>
51991 10:15:55.014669 (+     0.000154) fcntl(5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51991 10:15:55.014816 (+     0.000146) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51991 10:15:55.014971 (+     0.000152) read(5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map>, "0300\n", 4096) = 5 <0.000066>
51991 10:15:55.015113 (+     0.000145) close(5</sys/devices/system/cpu/cpu8/cache/index0/shared_cpu_map>) = 0 <0.000082>
51991 10:15:55.015273 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/id> <0.000037>
51991 10:15:55.015433 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51991 10:15:55.015591 (+     0.000161) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000088>
51991 10:15:55.015767 (+     0.000174) read(5</sys/devices/system/cpu/cpu8/cache/index1/id>, "4\n", 4096) = 2 <0.000041>
51991 10:15:55.015901 (+     0.000132) close(5</sys/devices/system/cpu/cpu8/cache/index1/id>) = 0 <0.000070>
51991 10:15:55.016081 (+     0.000183) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/level> <0.000085>
51991 10:15:55.016247 (+     0.000164) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000028>
51991 10:15:55.016335 (+     0.000088) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51991 10:15:55.016512 (+     0.000176) read(5</sys/devices/system/cpu/cpu8/cache/index1/level>, "1\n", 4096) = 2 <0.000083>
51991 10:15:55.016696 (+     0.000182) close(5</sys/devices/system/cpu/cpu8/cache/index1/level>) = 0 <0.000061>
51991 10:15:55.016848 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/type> <0.000098>
51991 10:15:55.017033 (+     0.000186) read(5</sys/devices/system/cpu/cpu8/cache/index1/type>, "Instruction\n", 255) = 12 <0.000075>
51991 10:15:55.017203 (+     0.000167) read(5</sys/devices/system/cpu/cpu8/cache/index1/type>, "", 243) = 0 <0.000088>
51991 10:15:55.017392 (+     0.000187) close(5</sys/devices/system/cpu/cpu8/cache/index1/type>) = 0 <0.000037>
51991 10:15:55.017507 (+     0.000114) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity> <0.000080>
51991 10:15:55.017656 (+     0.000153) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000045>
51991 10:15:55.017785 (+     0.000129) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000083>
51991 10:15:55.017961 (+     0.000175) read(5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000057>
51991 10:15:55.018140 (+     0.000176) close(5</sys/devices/system/cpu/cpu8/cache/index1/ways_of_associativity>) = 0 <0.000079>
51991 10:15:55.018293 (+     0.000156) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition> <0.000049>
51991 10:15:55.018445 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
51991 10:15:55.018560 (+     0.000118) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51991 10:15:55.018750 (+     0.000186) read(5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000039>
51991 10:15:55.018894 (+     0.000143) close(5</sys/devices/system/cpu/cpu8/cache/index1/physical_line_partition>) = 0 <0.000075>
51991 10:15:55.019070 (+     0.000176) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets> <0.000038>
51991 10:15:55.019209 (+     0.000139) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51991 10:15:55.019327 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
51991 10:15:55.019474 (+     0.000150) read(5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000051>
51991 10:15:55.019607 (+     0.000133) close(5</sys/devices/system/cpu/cpu8/cache/index1/number_of_sets>) = 0 <0.000034>
51991 10:15:55.019767 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size> <0.000102>
51991 10:15:55.019943 (+     0.000171) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51991 10:15:55.020034 (+     0.000090) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000078>
51991 10:15:55.020213 (+     0.000179) read(5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000079>
51991 10:15:55.020356 (+     0.000146) close(5</sys/devices/system/cpu/cpu8/cache/index1/coherency_line_size>) = 0 <0.000072>
51991 10:15:55.020540 (+     0.000183) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000078>
51991 10:15:55.020722 (+     0.000182) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51991 10:15:55.020831 (+     0.000106) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/size> <0.000053>
51991 10:15:55.021021 (+     0.000189) read(5</sys/devices/system/cpu/cpu8/cache/index1/size>, "32K\n", 255) = 4 <0.000079>
51991 10:15:55.021158 (+     0.000139) read(5</sys/devices/system/cpu/cpu8/cache/index1/size>, "", 251) = 0 <0.000069>
51991 10:15:55.021291 (+     0.000130) close(5</sys/devices/system/cpu/cpu8/cache/index1/size>) = 0 <0.000057>
51991 10:15:55.021408 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu8/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map> <0.000038>
51991 10:15:55.021543 (+     0.000141) fcntl(5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:55.021703 (+     0.000153) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51991 10:15:55.021849 (+     0.000146) read(5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map>, "0300\n", 4096) = 5 <0.000039>
51991 10:15:55.021969 (+     0.000119) close(5</sys/devices/system/cpu/cpu8/cache/index1/shared_cpu_map>) = 0 <0.000056>
51991 10:15:55.022108 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/id> <0.000034>
51991 10:15:55.022284 (+     0.000174) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51991 10:15:55.022442 (+     0.000158) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51991 10:15:55.022556 (+     0.000112) read(5</sys/devices/system/cpu/cpu8/cache/index2/id>, "4\n", 4096) = 2 <0.000046>
51991 10:15:55.022681 (+     0.000123) close(5</sys/devices/system/cpu/cpu8/cache/index2/id>) = 0 <0.000090>
51991 10:15:55.022838 (+     0.000159) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/level> <0.000054>
51991 10:15:55.022968 (+     0.000126) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
51991 10:15:55.023117 (+     0.000148) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51991 10:15:55.023257 (+     0.000139) read(5</sys/devices/system/cpu/cpu8/cache/index2/level>, "2\n", 4096) = 2 <0.000036>
51991 10:15:55.023344 (+     0.000086) close(5</sys/devices/system/cpu/cpu8/cache/index2/level>) = 0 <0.000036>
51991 10:15:55.023429 (+     0.000086) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/type> <0.000079>
51991 10:15:55.023583 (+     0.000158) read(5</sys/devices/system/cpu/cpu8/cache/index2/type>, "Unified\n", 255) = 8 <0.000046>
51991 10:15:55.023720 (+     0.000133) read(5</sys/devices/system/cpu/cpu8/cache/index2/type>, "", 247) = 0 <0.000037>
51991 10:15:55.023827 (+     0.000110) close(5</sys/devices/system/cpu/cpu8/cache/index2/type>) = 0 <0.000036>
51991 10:15:55.023937 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity> <0.000072>
51991 10:15:55.024122 (+     0.000182) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:55.024228 (+     0.000111) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51991 10:15:55.024408 (+     0.000175) read(5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000061>
51991 10:15:55.024541 (+     0.000136) close(5</sys/devices/system/cpu/cpu8/cache/index2/ways_of_associativity>) = 0 <0.000083>
51991 10:15:55.024700 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition> <0.000038>
51991 10:15:55.024851 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51991 10:15:55.025006 (+     0.000155) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51991 10:15:55.025118 (+     0.000115) read(5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000030>
51991 10:15:55.025260 (+     0.000138) close(5</sys/devices/system/cpu/cpu8/cache/index2/physical_line_partition>) = 0 <0.000075>
51991 10:15:55.025406 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets> <0.000140>
51991 10:15:55.025659 (+     0.000250) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000042>
51991 10:15:55.025778 (+     0.000121) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000095>
51991 10:15:55.025961 (+     0.000182) read(5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000028>
51991 10:15:55.026120 (+     0.000155) close(5</sys/devices/system/cpu/cpu8/cache/index2/number_of_sets>) = 0 <0.000037>
51991 10:15:55.026249 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size> <0.000040>
51991 10:15:55.026378 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51991 10:15:55.026532 (+     0.000157) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51991 10:15:55.026651 (+     0.000115) read(5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000050>
51991 10:15:55.026768 (+     0.000119) close(5</sys/devices/system/cpu/cpu8/cache/index2/coherency_line_size>) = 0 <0.000028>
51991 10:15:55.026905 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000085>
51991 10:15:55.027095 (+     0.000193) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
51991 10:15:55.027216 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/size> <0.000052>
51991 10:15:55.027340 (+     0.000127) read(5</sys/devices/system/cpu/cpu8/cache/index2/size>, "1280K\n", 255) = 6 <0.000133>
51991 10:15:55.027539 (+     0.000195) read(5</sys/devices/system/cpu/cpu8/cache/index2/size>, "", 249) = 0 <0.000040>
51991 10:15:55.027634 (+     0.000094) close(5</sys/devices/system/cpu/cpu8/cache/index2/size>) = 0 <0.000051>
51991 10:15:55.027750 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu8/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map> <0.000034>
51991 10:15:55.027856 (+     0.000103) fcntl(5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51991 10:15:55.027993 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000102>
51991 10:15:55.028176 (+     0.000178) read(5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map>, "0300\n", 4096) = 5 <0.000035>
51991 10:15:55.028285 (+     0.000113) close(5</sys/devices/system/cpu/cpu8/cache/index2/shared_cpu_map>) = 0 <0.000077>
51991 10:15:55.028467 (+     0.000184) openat(3</sys/devices/system/cpu>, "cpu8/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index3/id> <0.000038>
51991 10:15:55.028665 (+     0.000192) fcntl(5</sys/devices/system/cpu/cpu8/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51991 10:15:55.028756 (+     0.000089) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51991 10:15:55.028902 (+     0.000147) read(5</sys/devices/system/cpu/cpu8/cache/index3/id>, "0\n", 4096) = 2 <0.000062>
51991 10:15:55.029051 (+     0.000149) close(5</sys/devices/system/cpu/cpu8/cache/index3/id>) = 0 <0.000039>
51991 10:15:55.029175 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu8/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index3/level> <0.000083>
51991 10:15:55.029394 (+     0.000218) fcntl(5</sys/devices/system/cpu/cpu8/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51991 10:15:55.029536 (+     0.000141) newfstatat(5</sys/devices/system/cpu/cpu8/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51991 10:15:55.029685 (+     0.000150) read(5</sys/devices/system/cpu/cpu8/cache/index3/level>, "3\n", 4096) = 2 <0.000058>
51991 10:15:55.029802 (+     0.000120) close(5</sys/devices/system/cpu/cpu8/cache/index3/level>) = 0 <0.000030>
51991 10:15:55.029913 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu8/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu8/cache/index3/type> <0.000080>
51991 10:15:55.030115 (+     0.000201) read(5</sys/devices/system/cpu/cpu8/cache/index3/type>, "Unified\n", 255) = 8 <0.000041>
51991 10:15:55.030255 (+     0.000143) read(5</sys/devices/system/cpu/cpu8/cache/index3/type>, "", 247) = 0 <0.000101>
51991 10:15:55.030423 (+     0.000167) close(5</sys/devices/system/cpu/cpu8/cache/index3/type>) = 0 <0.000035>
51991 10:15:55.030548 (+     0.000122) faccessat2(3</sys/devices/system/cpu>, "cpu9/topology", F_OK, 0) = 0 <0.000096>
51991 10:15:55.030707 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu9/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/topology/core_id> <0.000066>
51991 10:15:55.030855 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu9/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51991 10:15:55.030979 (+     0.000119) newfstatat(5</sys/devices/system/cpu/cpu9/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
51991 10:15:55.031124 (+     0.000150) read(5</sys/devices/system/cpu/cpu9/topology/core_id>, "4\n", 4096) = 2 <0.000039>
51991 10:15:55.031250 (+     0.000120) close(5</sys/devices/system/cpu/cpu9/topology/core_id>) = 0 <0.000063>
51991 10:15:55.031389 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu9/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/topology/physical_package_id> <0.000038>
51991 10:15:55.031543 (+     0.000149) fcntl(5</sys/devices/system/cpu/cpu9/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51991 10:15:55.031687 (+     0.000144) newfstatat(5</sys/devices/system/cpu/cpu9/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
51991 10:15:55.031818 (+     0.000130) read(5</sys/devices/system/cpu/cpu9/topology/physical_package_id>, "0\n", 4096) = 2 <0.000077>
51991 10:15:55.032001 (+     0.000192) close(5</sys/devices/system/cpu/cpu9/topology/physical_package_id>) = 0 <0.000072>
51991 10:15:55.032154 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu9/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000085>
51991 10:15:55.032343 (+     0.000187) openat(3</sys/devices/system/cpu>, "cpu9/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000095>
51991 10:15:55.032518 (+     0.000173) faccessat2(3</sys/devices/system/cpu>, "cpu9/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000077>
51991 10:15:55.032695 (+     0.000174) faccessat2(3</sys/devices/system/cpu>, "cpu9/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000066>
51991 10:15:55.032841 (+     0.000145) faccessat2(3</sys/devices/system/cpu>, "cpu9/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000039>
51991 10:15:55.032960 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu9/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
51991 10:15:55.033090 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu9/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000086>
51991 10:15:55.033294 (+     0.000199) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index0", F_OK, 0) = 0 <0.000068>
51991 10:15:55.033418 (+     0.000124) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index1", F_OK, 0) = 0 <0.000068>
51991 10:15:55.033547 (+     0.000128) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index2", F_OK, 0) = 0 <0.000083>
51991 10:15:55.033728 (+     0.000181) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index3", F_OK, 0) = 0 <0.000036>
51991 10:15:55.033828 (+     0.000099) faccessat2(3</sys/devices/system/cpu>, "cpu9/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000039>
51991 10:15:55.033926 (+     0.000098) openat(3</sys/devices/system/cpu>, "cpu9/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index0/id> <0.000038>
51991 10:15:55.034052 (+     0.000125) fcntl(5</sys/devices/system/cpu/cpu9/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51991 10:15:55.034174 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51991 10:15:55.034296 (+     0.000122) read(5</sys/devices/system/cpu/cpu9/cache/index0/id>, "4\n", 4096) = 2 <0.000065>
51991 10:15:55.034462 (+     0.000169) close(5</sys/devices/system/cpu/cpu9/cache/index0/id>) = 0 <0.000030>
51991 10:15:55.034602 (+     0.000136) openat(3</sys/devices/system/cpu>, "cpu9/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index0/level> <0.000038>
51991 10:15:55.034739 (+     0.000140) fcntl(5</sys/devices/system/cpu/cpu9/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000109>
51991 10:15:55.034963 (+     0.000220) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51991 10:15:55.035107 (+     0.000147) read(5</sys/devices/system/cpu/cpu9/cache/index0/level>, "1\n", 4096) = 2 <0.000034>
51991 10:15:55.035225 (+     0.000118) close(5</sys/devices/system/cpu/cpu9/cache/index0/level>) = 0 <0.000035>
51991 10:15:55.035339 (+     0.000113) openat(3</sys/devices/system/cpu>, "cpu9/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index0/type> <0.000035>
51991 10:15:55.035496 (+     0.000153) read(5</sys/devices/system/cpu/cpu9/cache/index0/type>, "Data\n", 255) = 5 <0.000044>
51991 10:15:55.035595 (+     0.000100) read(5</sys/devices/system/cpu/cpu9/cache/index0/type>, "", 250) = 0 <0.000061>
51991 10:15:55.035735 (+     0.000139) close(5</sys/devices/system/cpu/cpu9/cache/index0/type>) = 0 <0.000076>
51991 10:15:55.035871 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu9/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index1/id> <0.000079>
51991 10:15:55.036066 (+     0.000195) fcntl(5</sys/devices/system/cpu/cpu9/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51991 10:15:55.036174 (+     0.000107) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
51991 10:15:55.036290 (+     0.000112) read(5</sys/devices/system/cpu/cpu9/cache/index1/id>, "4\n", 4096) = 2 <0.000079>
51991 10:15:55.036436 (+     0.000150) close(5</sys/devices/system/cpu/cpu9/cache/index1/id>) = 0 <0.000043>
51991 10:15:55.036649 (+     0.000209) openat(3</sys/devices/system/cpu>, "cpu9/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index1/level> <0.000065>
51991 10:15:55.036792 (+     0.000146) fcntl(5</sys/devices/system/cpu/cpu9/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:55.036898 (+     0.000104) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51991 10:15:55.037046 (+     0.000146) read(5</sys/devices/system/cpu/cpu9/cache/index1/level>, "1\n", 4096) = 2 <0.000068>
51991 10:15:55.037177 (+     0.000129) close(5</sys/devices/system/cpu/cpu9/cache/index1/level>) = 0 <0.000037>
51991 10:15:55.037297 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu9/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index1/type> <0.000055>
51991 10:15:55.037488 (+     0.000192) read(5</sys/devices/system/cpu/cpu9/cache/index1/type>, "Instruction\n", 255) = 12 <0.000055>
51991 10:15:55.037656 (+     0.000170) read(5</sys/devices/system/cpu/cpu9/cache/index1/type>, "", 243) = 0 <0.000042>
51991 10:15:55.037795 (+     0.000139) close(5</sys/devices/system/cpu/cpu9/cache/index1/type>) = 0 <0.000054>
51991 10:15:55.037932 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu9/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index2/id> <0.000088>
51991 10:15:55.038157 (+     0.000228) fcntl(5</sys/devices/system/cpu/cpu9/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000099>
51991 10:15:55.038330 (+     0.000171) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51991 10:15:55.038487 (+     0.000154) read(5</sys/devices/system/cpu/cpu9/cache/index2/id>, "4\n", 4096) = 2 <0.000055>
51991 10:15:55.038646 (+     0.000158) close(5</sys/devices/system/cpu/cpu9/cache/index2/id>) = 0 <0.000061>
51991 10:15:55.038762 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu9/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index2/level> <0.000069>
51991 10:15:55.038893 (+     0.000130) fcntl(5</sys/devices/system/cpu/cpu9/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51991 10:15:55.039053 (+     0.000163) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000086>
51991 10:15:55.039260 (+     0.000203) read(5</sys/devices/system/cpu/cpu9/cache/index2/level>, "2\n", 4096) = 2 <0.000076>
51991 10:15:55.039444 (+     0.000183) close(5</sys/devices/system/cpu/cpu9/cache/index2/level>) = 0 <0.000037>
51991 10:15:55.039550 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu9/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index2/type> <0.000098>
51991 10:15:55.039751 (+     0.000196) read(5</sys/devices/system/cpu/cpu9/cache/index2/type>, "Unified\n", 255) = 8 <0.000065>
51991 10:15:55.039915 (+     0.000168) read(5</sys/devices/system/cpu/cpu9/cache/index2/type>, "", 247) = 0 <0.000032>
51991 10:15:55.040020 (+     0.000103) close(5</sys/devices/system/cpu/cpu9/cache/index2/type>) = 0 <0.000030>
51991 10:15:55.040168 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu9/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index3/id> <0.000041>
51991 10:15:55.040297 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu9/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51991 10:15:55.040419 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000065>
51991 10:15:55.040544 (+     0.000125) read(5</sys/devices/system/cpu/cpu9/cache/index3/id>, "0\n", 4096) = 2 <0.000066>
51991 10:15:55.040716 (+     0.000178) close(5</sys/devices/system/cpu/cpu9/cache/index3/id>) = 0 <0.000095>
51991 10:15:55.040934 (+     0.000215) openat(3</sys/devices/system/cpu>, "cpu9/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index3/level> <0.000067>
51991 10:15:55.041117 (+     0.000185) fcntl(5</sys/devices/system/cpu/cpu9/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51991 10:15:55.041244 (+     0.000121) newfstatat(5</sys/devices/system/cpu/cpu9/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51991 10:15:55.041424 (+     0.000185) read(5</sys/devices/system/cpu/cpu9/cache/index3/level>, "3\n", 4096) = 2 <0.000071>
51991 10:15:55.041616 (+     0.000191) close(5</sys/devices/system/cpu/cpu9/cache/index3/level>) = 0 <0.000079>
51991 10:15:55.041814 (+     0.000199) openat(3</sys/devices/system/cpu>, "cpu9/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu9/cache/index3/type> <0.000077>
51991 10:15:55.042021 (+     0.000204) read(5</sys/devices/system/cpu/cpu9/cache/index3/type>, "Unified\n", 255) = 8 <0.000078>
51991 10:15:55.042226 (+     0.000206) read(5</sys/devices/system/cpu/cpu9/cache/index3/type>, "", 247) = 0 <0.000077>
51991 10:15:55.042435 (+     0.000207) close(5</sys/devices/system/cpu/cpu9/cache/index3/type>) = 0 <0.000035>
51991 10:15:55.042581 (+     0.000148) faccessat2(3</sys/devices/system/cpu>, "cpu10/topology", F_OK, 0) = 0 <0.000081>
51991 10:15:55.042766 (+     0.000182) openat(3</sys/devices/system/cpu>, "cpu10/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/topology/core_id> <0.000083>
51991 10:15:55.042941 (+     0.000172) fcntl(5</sys/devices/system/cpu/cpu10/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51991 10:15:55.043088 (+     0.000157) newfstatat(5</sys/devices/system/cpu/cpu10/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51991 10:15:55.043263 (+     0.000167) read(5</sys/devices/system/cpu/cpu10/topology/core_id>, "5\n", 4096) = 2 <0.000081>
51991 10:15:55.043466 (+     0.000202) close(5</sys/devices/system/cpu/cpu10/topology/core_id>) = 0 <0.000039>
51991 10:15:55.043585 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu10/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/topology/physical_package_id> <0.000035>
51991 10:15:55.043696 (+     0.000108) fcntl(5</sys/devices/system/cpu/cpu10/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:55.043824 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu10/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000088>
51991 10:15:55.044062 (+     0.000237) read(5</sys/devices/system/cpu/cpu10/topology/physical_package_id>, "0\n", 4096) = 2 <0.000088>
51991 10:15:55.044231 (+     0.000169) close(5</sys/devices/system/cpu/cpu10/topology/physical_package_id>) = 0 <0.000059>
51991 10:15:55.044388 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu10/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000054>
51991 10:15:55.044520 (+     0.000133) openat(3</sys/devices/system/cpu>, "cpu10/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000053>
51991 10:15:55.044655 (+     0.000135) faccessat2(3</sys/devices/system/cpu>, "cpu10/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000080>
51991 10:15:55.044852 (+     0.000196) faccessat2(3</sys/devices/system/cpu>, "cpu10/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000035>
51991 10:15:55.044976 (+     0.000121) faccessat2(3</sys/devices/system/cpu>, "cpu10/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000066>
51991 10:15:55.045128 (+     0.000151) openat(3</sys/devices/system/cpu>, "cpu10/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
51991 10:15:55.045223 (+     0.000094) openat(3</sys/devices/system/cpu>, "cpu10/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000064>
51991 10:15:55.045341 (+     0.000119) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index0", F_OK, 0) = 0 <0.000066>
51991 10:15:55.045464 (+     0.000122) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index1", F_OK, 0) = 0 <0.000055>
51991 10:15:55.045640 (+     0.000176) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index2", F_OK, 0) = 0 <0.000066>
51991 10:15:55.045808 (+     0.000168) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index3", F_OK, 0) = 0 <0.000059>
51991 10:15:55.045977 (+     0.000167) faccessat2(3</sys/devices/system/cpu>, "cpu10/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000067>
51991 10:15:55.046107 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/id> <0.000042>
51991 10:15:55.046252 (+     0.000144) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51991 10:15:55.046393 (+     0.000148) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000047>
51991 10:15:55.046592 (+     0.000191) read(5</sys/devices/system/cpu/cpu10/cache/index0/id>, "5\n", 4096) = 2 <0.000063>
51991 10:15:55.046738 (+     0.000145) close(5</sys/devices/system/cpu/cpu10/cache/index0/id>) = 0 <0.000041>
51991 10:15:55.046876 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/level> <0.000042>
51991 10:15:55.047053 (+     0.000170) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51991 10:15:55.047185 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51991 10:15:55.047310 (+     0.000125) read(5</sys/devices/system/cpu/cpu10/cache/index0/level>, "1\n", 4096) = 2 <0.000041>
51991 10:15:55.047435 (+     0.000124) close(5</sys/devices/system/cpu/cpu10/cache/index0/level>) = 0 <0.000039>
51991 10:15:55.047571 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/type> <0.000036>
51991 10:15:55.047693 (+     0.000166) read(5</sys/devices/system/cpu/cpu10/cache/index0/type>, "Data\n", 255) = 5 <0.000040>
51991 10:15:55.047862 (+     0.000120) read(5</sys/devices/system/cpu/cpu10/cache/index0/type>, "", 250) = 0 <0.000061>
51991 10:15:55.047997 (+     0.000140) close(5</sys/devices/system/cpu/cpu10/cache/index0/type>) = 0 <0.000035>
51991 10:15:55.048143 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity> <0.000038>
51991 10:15:55.048272 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
51991 10:15:55.048385 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000088>
51991 10:15:55.048560 (+     0.000174) read(5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000044>
51991 10:15:55.048719 (+     0.000161) close(5</sys/devices/system/cpu/cpu10/cache/index0/ways_of_associativity>) = 0 <0.000035>
51991 10:15:55.048883 (+     0.000157) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition> <0.000087>
51991 10:15:55.049095 (+     0.000215) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
51991 10:15:55.049286 (+     0.000192) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000043>
51991 10:15:55.049441 (+     0.000150) read(5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000064>
51991 10:15:55.049567 (+     0.000124) close(5</sys/devices/system/cpu/cpu10/cache/index0/physical_line_partition>) = 0 <0.000095>
51991 10:15:55.049761 (+     0.000194) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets> <0.000082>
51991 10:15:55.049972 (+     0.000215) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51991 10:15:55.050132 (+     0.000159) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51991 10:15:55.050332 (+     0.000199) read(5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000042>
51991 10:15:55.050449 (+     0.000113) close(5</sys/devices/system/cpu/cpu10/cache/index0/number_of_sets>) = 0 <0.000061>
51991 10:15:55.050573 (+     0.000124) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size> <0.000054>
51991 10:15:55.050741 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000063>
51991 10:15:55.050889 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51991 10:15:55.051018 (+     0.000133) read(5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000060>
51991 10:15:55.051216 (+     0.000198) close(5</sys/devices/system/cpu/cpu10/cache/index0/coherency_line_size>) = 0 <0.000087>
51991 10:15:55.051386 (+     0.000168) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000048>
51991 10:15:55.051510 (+     0.000120) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000081>
51991 10:15:55.051707 (+     0.000200) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/size> <0.000087>
51991 10:15:55.051879 (+     0.000171) read(5</sys/devices/system/cpu/cpu10/cache/index0/size>, "48K\n", 255) = 4 <0.000038>
51991 10:15:55.052012 (+     0.000129) read(5</sys/devices/system/cpu/cpu10/cache/index0/size>, "", 251) = 0 <0.000110>
51991 10:15:55.052189 (+     0.000180) close(5</sys/devices/system/cpu/cpu10/cache/index0/size>) = 0 <0.000033>
51991 10:15:55.052295 (+     0.000105) openat(3</sys/devices/system/cpu>, "cpu10/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map> <0.000032>
51991 10:15:55.052398 (+     0.000100) fcntl(5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51991 10:15:55.052536 (+     0.000152) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51991 10:15:55.052737 (+     0.000189) read(5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map>, "0c00\n", 4096) = 5 <0.000033>
51991 10:15:55.052849 (+     0.000111) close(5</sys/devices/system/cpu/cpu10/cache/index0/shared_cpu_map>) = 0 <0.000087>
51991 10:15:55.053024 (+     0.000171) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/id> <0.000076>
51991 10:15:55.053176 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51991 10:15:55.053342 (+     0.000185) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51991 10:15:55.053503 (+     0.000140) read(5</sys/devices/system/cpu/cpu10/cache/index1/id>, "5\n", 4096) = 2 <0.000085>
51991 10:15:55.053665 (+     0.000161) close(5</sys/devices/system/cpu/cpu10/cache/index1/id>) = 0 <0.000028>
51991 10:15:55.053755 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/level> <0.000039>
51991 10:15:55.053897 (+     0.000120) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51991 10:15:55.053990 (+     0.000092) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000049>
51991 10:15:55.054098 (+     0.000111) read(5</sys/devices/system/cpu/cpu10/cache/index1/level>, "1\n", 4096) = 2 <0.000028>
51991 10:15:55.054235 (+     0.000134) close(5</sys/devices/system/cpu/cpu10/cache/index1/level>) = 0 <0.000038>
51991 10:15:55.054396 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/type> <0.000077>
51991 10:15:55.054548 (+     0.000148) read(5</sys/devices/system/cpu/cpu10/cache/index1/type>, "Instruction\n", 255) = 12 <0.000036>
51991 10:15:55.054646 (+     0.000101) read(5</sys/devices/system/cpu/cpu10/cache/index1/type>, "", 243) = 0 <0.000033>
51991 10:15:55.054791 (+     0.000144) close(5</sys/devices/system/cpu/cpu10/cache/index1/type>) = 0 <0.000040>
51991 10:15:55.054901 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity> <0.000047>
51991 10:15:55.055043 (+     0.000140) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000106>
51991 10:15:55.055265 (+     0.000221) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
51991 10:15:55.055411 (+     0.000148) read(5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000101>
51991 10:15:55.055618 (+     0.000203) close(5</sys/devices/system/cpu/cpu10/cache/index1/ways_of_associativity>) = 0 <0.000035>
51991 10:15:55.055706 (+     0.000087) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition> <0.000064>
51991 10:15:55.055845 (+     0.000142) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000078>
51991 10:15:55.056029 (+     0.000180) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51991 10:15:55.056224 (+     0.000195) read(5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000039>
51991 10:15:55.056339 (+     0.000120) close(5</sys/devices/system/cpu/cpu10/cache/index1/physical_line_partition>) = 0 <0.000036>
51991 10:15:55.056504 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets> <0.000038>
51991 10:15:55.056627 (+     0.000170) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000106>
51991 10:15:55.056876 (+     0.000197) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000041>
51991 10:15:55.057016 (+     0.000143) read(5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000069>
51991 10:15:55.057175 (+     0.000156) close(5</sys/devices/system/cpu/cpu10/cache/index1/number_of_sets>) = 0 <0.000058>
51991 10:15:55.057312 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size> <0.000051>
51991 10:15:55.057428 (+     0.000118) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51991 10:15:55.057545 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51991 10:15:55.057687 (+     0.000142) read(5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000043>
51991 10:15:55.057823 (+     0.000138) close(5</sys/devices/system/cpu/cpu10/cache/index1/coherency_line_size>) = 0 <0.000035>
51991 10:15:55.057932 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
51991 10:15:55.058108 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000061>
51991 10:15:55.058254 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/size> <0.000066>
51991 10:15:55.058405 (+     0.000150) read(5</sys/devices/system/cpu/cpu10/cache/index1/size>, "32K\n", 255) = 4 <0.000073>
51991 10:15:55.058556 (+     0.000157) read(5</sys/devices/system/cpu/cpu10/cache/index1/size>, "", 251) = 0 <0.000083>
51991 10:15:55.058709 (+     0.000150) close(5</sys/devices/system/cpu/cpu10/cache/index1/size>) = 0 <0.000083>
51991 10:15:55.058868 (+     0.000158) openat(3</sys/devices/system/cpu>, "cpu10/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map> <0.000039>
51991 10:15:55.059043 (+     0.000173) fcntl(5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000038>
51991 10:15:55.059166 (+     0.000121) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000052>
51991 10:15:55.059294 (+     0.000130) read(5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map>, "0c00\n", 4096) = 5 <0.000032>
51991 10:15:55.059432 (+     0.000139) close(5</sys/devices/system/cpu/cpu10/cache/index1/shared_cpu_map>) = 0 <0.000062>
51991 10:15:55.059610 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/id> <0.000092>
51991 10:15:55.059765 (+     0.000154) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51991 10:15:55.059879 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000094>
51991 10:15:55.060037 (+     0.000157) read(5</sys/devices/system/cpu/cpu10/cache/index2/id>, "5\n", 4096) = 2 <0.000051>
51991 10:15:55.060149 (+     0.000115) close(5</sys/devices/system/cpu/cpu10/cache/index2/id>) = 0 <0.000080>
51991 10:15:55.060298 (+     0.000148) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/level> <0.000030>
51991 10:15:55.060445 (+     0.000143) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51991 10:15:55.060583 (+     0.000138) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51991 10:15:55.060700 (+     0.000120) read(5</sys/devices/system/cpu/cpu10/cache/index2/level>, "2\n", 4096) = 2 <0.000030>
51991 10:15:55.060812 (+     0.000108) close(5</sys/devices/system/cpu/cpu10/cache/index2/level>) = 0 <0.000058>
51991 10:15:55.060954 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/type> <0.000056>
51991 10:15:55.061079 (+     0.000128) read(5</sys/devices/system/cpu/cpu10/cache/index2/type>, "Unified\n", 255) = 8 <0.000029>
51991 10:15:55.061176 (+     0.000160) read(5</sys/devices/system/cpu/cpu10/cache/index2/type>, "", 247) = 0 <0.000038>
51991 10:15:55.061359 (+     0.000116) close(5</sys/devices/system/cpu/cpu10/cache/index2/type>) = 0 <0.000086>
51991 10:15:55.061549 (+     0.000197) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity> <0.000030>
51991 10:15:55.061694 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000083>
51991 10:15:55.061852 (+     0.000162) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000028>
51991 10:15:55.061979 (+     0.000120) read(5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000061>
51991 10:15:55.062095 (+     0.000115) close(5</sys/devices/system/cpu/cpu10/cache/index2/ways_of_associativity>) = 0 <0.000038>
51991 10:15:55.062211 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition> <0.000058>
51991 10:15:55.062335 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000079>
51991 10:15:55.062511 (+     0.000178) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51991 10:15:55.062629 (+     0.000134) read(5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000040>
51991 10:15:55.062775 (+     0.000124) close(5</sys/devices/system/cpu/cpu10/cache/index2/physical_line_partition>) = 0 <0.000054>
51991 10:15:55.062890 (+     0.000118) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets> <0.000090>
51991 10:15:55.063112 (+     0.000222) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51991 10:15:55.063215 (+     0.000101) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51991 10:15:55.063344 (+     0.000150) read(5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000087>
51991 10:15:55.063570 (+     0.000204) close(5</sys/devices/system/cpu/cpu10/cache/index2/number_of_sets>) = 0 <0.000036>
51991 10:15:55.063744 (+     0.000170) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size> <0.000054>
51991 10:15:55.063934 (+     0.000190) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000057>
51991 10:15:55.064048 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51991 10:15:55.064165 (+     0.000117) read(5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000059>
51991 10:15:55.064337 (+     0.000175) close(5</sys/devices/system/cpu/cpu10/cache/index2/coherency_line_size>) = 0 <0.000088>
51991 10:15:55.064518 (+     0.000183) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000090>
51991 10:15:55.064698 (+     0.000174) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51991 10:15:55.064820 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/size> <0.000107>
51991 10:15:55.065070 (+     0.000252) read(5</sys/devices/system/cpu/cpu10/cache/index2/size>, "1280K\n", 255) = 6 <0.000112>
51991 10:15:55.065260 (+     0.000190) read(5</sys/devices/system/cpu/cpu10/cache/index2/size>, "", 249) = 0 <0.000059>
51991 10:15:55.065385 (+     0.000121) close(5</sys/devices/system/cpu/cpu10/cache/index2/size>) = 0 <0.000039>
51991 10:15:55.065520 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu10/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map> <0.000072>
51991 10:15:55.065691 (+     0.000170) fcntl(5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51991 10:15:55.065810 (+     0.000118) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000066>
51991 10:15:55.065948 (+     0.000136) read(5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map>, "0c00\n", 4096) = 5 <0.000037>
51991 10:15:55.066065 (+     0.000115) close(5</sys/devices/system/cpu/cpu10/cache/index2/shared_cpu_map>) = 0 <0.000062>
51991 10:15:55.066211 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu10/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index3/id> <0.000084>
51991 10:15:55.066364 (+     0.000156) fcntl(5</sys/devices/system/cpu/cpu10/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000083>
51991 10:15:55.066533 (+     0.000168) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
51991 10:15:55.066655 (+     0.000170) read(5</sys/devices/system/cpu/cpu10/cache/index3/id>, "0\n", 4096) = 2 <0.000096>
51991 10:15:55.066905 (+     0.000198) close(5</sys/devices/system/cpu/cpu10/cache/index3/id>) = 0 <0.000073>
51991 10:15:55.067043 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu10/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index3/level> <0.000067>
51991 10:15:55.067286 (+     0.000242) fcntl(5</sys/devices/system/cpu/cpu10/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000073>
51991 10:15:55.067507 (+     0.000223) newfstatat(5</sys/devices/system/cpu/cpu10/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000082>
51991 10:15:55.067720 (+     0.000212) read(5</sys/devices/system/cpu/cpu10/cache/index3/level>, "3\n", 4096) = 2 <0.000069>
51991 10:15:55.067889 (+     0.000164) close(5</sys/devices/system/cpu/cpu10/cache/index3/level>) = 0 <0.000037>
51991 10:15:55.068024 (+     0.000139) openat(3</sys/devices/system/cpu>, "cpu10/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu10/cache/index3/type> <0.000091>
51991 10:15:55.068247 (+     0.000222) read(5</sys/devices/system/cpu/cpu10/cache/index3/type>, "Unified\n", 255) = 8 <0.000087>
51991 10:15:55.068454 (+     0.000207) read(5</sys/devices/system/cpu/cpu10/cache/index3/type>, "", 247) = 0 <0.000083>
51991 10:15:55.068652 (+     0.000195) close(5</sys/devices/system/cpu/cpu10/cache/index3/type>) = 0 <0.000041>
51991 10:15:55.068789 (+     0.000139) faccessat2(3</sys/devices/system/cpu>, "cpu11/topology", F_OK, 0) = 0 <0.000040>
51991 10:15:55.068959 (+     0.000169) openat(3</sys/devices/system/cpu>, "cpu11/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/topology/core_id> <0.000077>
51991 10:15:55.069140 (+     0.000180) fcntl(5</sys/devices/system/cpu/cpu11/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51991 10:15:55.069306 (+     0.000163) newfstatat(5</sys/devices/system/cpu/cpu11/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51991 10:15:55.069509 (+     0.000203) read(5</sys/devices/system/cpu/cpu11/topology/core_id>, "5\n", 4096) = 2 <0.000053>
51991 10:15:55.069643 (+     0.000137) close(5</sys/devices/system/cpu/cpu11/topology/core_id>) = 0 <0.000081>
51991 10:15:55.069834 (+     0.000186) openat(3</sys/devices/system/cpu>, "cpu11/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/topology/physical_package_id> <0.000079>
51991 10:15:55.070022 (+     0.000188) fcntl(5</sys/devices/system/cpu/cpu11/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000075>
51991 10:15:55.070211 (+     0.000193) newfstatat(5</sys/devices/system/cpu/cpu11/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:55.070462 (+     0.000247) read(5</sys/devices/system/cpu/cpu11/topology/physical_package_id>, "0\n", 4096) = 2 <0.000059>
51991 10:15:55.070613 (+     0.000149) close(5</sys/devices/system/cpu/cpu11/topology/physical_package_id>) = 0 <0.000060>
51991 10:15:55.070734 (+     0.000124) openat(3</sys/devices/system/cpu>, "cpu11/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
51991 10:15:55.070896 (+     0.000163) openat(3</sys/devices/system/cpu>, "cpu11/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000038>
51991 10:15:55.071057 (+     0.000156) faccessat2(3</sys/devices/system/cpu>, "cpu11/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000040>
51991 10:15:55.071179 (+     0.000121) faccessat2(3</sys/devices/system/cpu>, "cpu11/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000060>
51991 10:15:55.071306 (+     0.000131) faccessat2(3</sys/devices/system/cpu>, "cpu11/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000035>
51991 10:15:55.071449 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu11/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000074>
51991 10:15:55.071595 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu11/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000055>
51991 10:15:55.071749 (+     0.000151) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index0", F_OK, 0) = 0 <0.000073>
51991 10:15:55.071890 (+     0.000143) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index1", F_OK, 0) = 0 <0.000056>
51991 10:15:55.072038 (+     0.000144) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index2", F_OK, 0) = 0 <0.000052>
51991 10:15:55.072185 (+     0.000145) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index3", F_OK, 0) = 0 <0.000037>
51991 10:15:55.072312 (+     0.000131) faccessat2(3</sys/devices/system/cpu>, "cpu11/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000040>
51991 10:15:55.072463 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu11/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index0/id> <0.000076>
51991 10:15:55.072641 (+     0.000177) fcntl(5</sys/devices/system/cpu/cpu11/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000060>
51991 10:15:55.072764 (+     0.000122) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51991 10:15:55.072901 (+     0.000136) read(5</sys/devices/system/cpu/cpu11/cache/index0/id>, "5\n", 4096) = 2 <0.000035>
51991 10:15:55.072990 (+     0.000089) close(5</sys/devices/system/cpu/cpu11/cache/index0/id>) = 0 <0.000060>
51991 10:15:55.073106 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu11/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index0/level> <0.000087>
51991 10:15:55.073267 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu11/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51991 10:15:55.073384 (+     0.000115) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000048>
51991 10:15:55.073508 (+     0.000120) read(5</sys/devices/system/cpu/cpu11/cache/index0/level>, "1\n", 4096) = 2 <0.000062>
51991 10:15:55.073668 (+     0.000163) close(5</sys/devices/system/cpu/cpu11/cache/index0/level>) = 0 <0.000069>
51991 10:15:55.073843 (+     0.000174) openat(3</sys/devices/system/cpu>, "cpu11/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index0/type> <0.000071>
51991 10:15:55.074009 (+     0.000162) read(5</sys/devices/system/cpu/cpu11/cache/index0/type>, "Data\n", 255) = 5 <0.000052>
51991 10:15:55.074120 (+     0.000114) read(5</sys/devices/system/cpu/cpu11/cache/index0/type>, "", 250) = 0 <0.000081>
51991 10:15:55.074270 (+     0.000149) close(5</sys/devices/system/cpu/cpu11/cache/index0/type>) = 0 <0.000033>
51991 10:15:55.074404 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu11/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index1/id> <0.000055>
51991 10:15:55.074556 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu11/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51991 10:15:55.074656 (+     0.000099) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51991 10:15:55.074830 (+     0.000170) read(5</sys/devices/system/cpu/cpu11/cache/index1/id>, "5\n", 4096) = 2 <0.000065>
51991 10:15:55.074970 (+     0.000143) close(5</sys/devices/system/cpu/cpu11/cache/index1/id>) = 0 <0.000029>
51991 10:15:55.075072 (+     0.000100) openat(3</sys/devices/system/cpu>, "cpu11/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index1/level> <0.000032>
51991 10:15:55.075231 (+     0.000156) fcntl(5</sys/devices/system/cpu/cpu11/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000051>
51991 10:15:55.075342 (+     0.000114) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
51991 10:15:55.075479 (+     0.000133) read(5</sys/devices/system/cpu/cpu11/cache/index1/level>, "1\n", 4096) = 2 <0.000071>
51991 10:15:55.075613 (+     0.000133) close(5</sys/devices/system/cpu/cpu11/cache/index1/level>) = 0 <0.000034>
51991 10:15:55.075695 (+     0.000081) openat(3</sys/devices/system/cpu>, "cpu11/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index1/type> <0.000052>
51991 10:15:55.075863 (+     0.000168) read(5</sys/devices/system/cpu/cpu11/cache/index1/type>, "Instruction\n", 255) = 12 <0.000037>
51991 10:15:55.075968 (+     0.000109) read(5</sys/devices/system/cpu/cpu11/cache/index1/type>, "", 243) = 0 <0.000030>
51991 10:15:55.076102 (+     0.000129) close(5</sys/devices/system/cpu/cpu11/cache/index1/type>) = 0 <0.000036>
51991 10:15:55.076207 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu11/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index2/id> <0.000038>
51991 10:15:55.076349 (+     0.000142) fcntl(5</sys/devices/system/cpu/cpu11/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51991 10:15:55.076509 (+     0.000159) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000068>
51991 10:15:55.076671 (+     0.000159) read(5</sys/devices/system/cpu/cpu11/cache/index2/id>, "5\n", 4096) = 2 <0.000032>
51991 10:15:55.076758 (+     0.000086) close(5</sys/devices/system/cpu/cpu11/cache/index2/id>) = 0 <0.000044>
51991 10:15:55.076896 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu11/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index2/level> <0.000063>
51991 10:15:55.077062 (+     0.000166) fcntl(5</sys/devices/system/cpu/cpu11/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51991 10:15:55.077180 (+     0.000117) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51991 10:15:55.077320 (+     0.000140) read(5</sys/devices/system/cpu/cpu11/cache/index2/level>, "2\n", 4096) = 2 <0.000061>
51991 10:15:55.077439 (+     0.000118) close(5</sys/devices/system/cpu/cpu11/cache/index2/level>) = 0 <0.000059>
51991 10:15:55.077568 (+     0.000129) openat(3</sys/devices/system/cpu>, "cpu11/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index2/type> <0.000064>
51991 10:15:55.077717 (+     0.000153) read(5</sys/devices/system/cpu/cpu11/cache/index2/type>, "Unified\n", 255) = 8 <0.000085>
51991 10:15:55.077879 (+     0.000160) read(5</sys/devices/system/cpu/cpu11/cache/index2/type>, "", 247) = 0 <0.000034>
51991 10:15:55.078006 (+     0.000124) close(5</sys/devices/system/cpu/cpu11/cache/index2/type>) = 0 <0.000039>
51991 10:15:55.078108 (+     0.000101) openat(3</sys/devices/system/cpu>, "cpu11/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index3/id> <0.000079>
51991 10:15:55.078297 (+     0.000189) fcntl(5</sys/devices/system/cpu/cpu11/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51991 10:15:55.078466 (+     0.000169) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000064>
51991 10:15:55.078593 (+     0.000126) read(5</sys/devices/system/cpu/cpu11/cache/index3/id>, "0\n", 4096) = 2 <0.000064>
51991 10:15:55.078739 (+     0.000147) close(5</sys/devices/system/cpu/cpu11/cache/index3/id>) = 0 <0.000058>
51991 10:15:55.078890 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu11/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index3/level> <0.000078>
51991 10:15:55.079042 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu11/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000066>
51991 10:15:55.079201 (+     0.000155) newfstatat(5</sys/devices/system/cpu/cpu11/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000051>
51991 10:15:55.079375 (+     0.000177) read(5</sys/devices/system/cpu/cpu11/cache/index3/level>, "3\n", 4096) = 2 <0.000043>
51991 10:15:55.079513 (+     0.000134) close(5</sys/devices/system/cpu/cpu11/cache/index3/level>) = 0 <0.000038>
51991 10:15:55.079631 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu11/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu11/cache/index3/type> <0.000084>
51991 10:15:55.079785 (+     0.000157) read(5</sys/devices/system/cpu/cpu11/cache/index3/type>, "Unified\n", 255) = 8 <0.000106>
51991 10:15:55.079997 (+     0.000208) read(5</sys/devices/system/cpu/cpu11/cache/index3/type>, "", 247) = 0 <0.000040>
51991 10:15:55.080154 (+     0.000160) close(5</sys/devices/system/cpu/cpu11/cache/index3/type>) = 0 <0.000036>
51991 10:15:55.080300 (+     0.000142) faccessat2(3</sys/devices/system/cpu>, "cpu12/topology", F_OK, 0) = 0 <0.000055>
51991 10:15:55.080423 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu12/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/topology/core_id> <0.000077>
51991 10:15:55.080619 (+     0.000190) fcntl(5</sys/devices/system/cpu/cpu12/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51991 10:15:55.080798 (+     0.000184) newfstatat(5</sys/devices/system/cpu/cpu12/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000083>
51991 10:15:55.081007 (+     0.000203) read(5</sys/devices/system/cpu/cpu12/topology/core_id>, "6\n", 4096) = 2 <0.000077>
51991 10:15:55.081161 (+     0.000157) close(5</sys/devices/system/cpu/cpu12/topology/core_id>) = 0 <0.000061>
51991 10:15:55.081290 (+     0.000125) openat(3</sys/devices/system/cpu>, "cpu12/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/topology/physical_package_id> <0.000079>
51991 10:15:55.081499 (+     0.000213) fcntl(5</sys/devices/system/cpu/cpu12/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51991 10:15:55.081642 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu12/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
51991 10:15:55.081793 (+     0.000150) read(5</sys/devices/system/cpu/cpu12/topology/physical_package_id>, "0\n", 4096) = 2 <0.000040>
51991 10:15:55.081907 (+     0.000116) close(5</sys/devices/system/cpu/cpu12/topology/physical_package_id>) = 0 <0.000084>
51991 10:15:55.082103 (+     0.000193) openat(3</sys/devices/system/cpu>, "cpu12/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
51991 10:15:55.082254 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu12/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
51991 10:15:55.082416 (+     0.000157) faccessat2(3</sys/devices/system/cpu>, "cpu12/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000064>
51991 10:15:55.082564 (+     0.000147) faccessat2(3</sys/devices/system/cpu>, "cpu12/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000079>
51991 10:15:55.082746 (+     0.000181) faccessat2(3</sys/devices/system/cpu>, "cpu12/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000050>
51991 10:15:55.082896 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu12/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000059>
51991 10:15:55.083058 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu12/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000058>
51991 10:15:55.083223 (+     0.000165) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index0", F_OK, 0) = 0 <0.000073>
51991 10:15:55.083406 (+     0.000182) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index1", F_OK, 0) = 0 <0.000078>
51991 10:15:55.083592 (+     0.000185) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index2", F_OK, 0) = 0 <0.000065>
51991 10:15:55.083761 (+     0.000169) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index3", F_OK, 0) = 0 <0.000064>
51991 10:15:55.083929 (+     0.000168) faccessat2(3</sys/devices/system/cpu>, "cpu12/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000082>
51991 10:15:55.084125 (+     0.000192) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/id> <0.000058>
51991 10:15:55.084287 (+     0.000167) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51991 10:15:55.084456 (+     0.000164) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000063>
51991 10:15:55.084602 (+     0.000148) read(5</sys/devices/system/cpu/cpu12/cache/index0/id>, "6\n", 4096) = 2 <0.000035>
51991 10:15:55.084748 (+     0.000141) close(5</sys/devices/system/cpu/cpu12/cache/index0/id>) = 0 <0.000037>
51991 10:15:55.084854 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/level> <0.000074>
51991 10:15:55.085026 (+     0.000167) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51991 10:15:55.085173 (+     0.000151) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
51991 10:15:55.085329 (+     0.000151) read(5</sys/devices/system/cpu/cpu12/cache/index0/level>, "1\n", 4096) = 2 <0.000054>
51991 10:15:55.085441 (+     0.000113) close(5</sys/devices/system/cpu/cpu12/cache/index0/level>) = 0 <0.000057>
51991 10:15:55.085570 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/type> <0.000079>
51991 10:15:55.085719 (+     0.000153) read(5</sys/devices/system/cpu/cpu12/cache/index0/type>, "Data\n", 255) = 5 <0.000060>
51991 10:15:55.085883 (+     0.000163) read(5</sys/devices/system/cpu/cpu12/cache/index0/type>, "", 250) = 0 <0.000033>
51991 10:15:55.085986 (+     0.000102) close(5</sys/devices/system/cpu/cpu12/cache/index0/type>) = 0 <0.000108>
51991 10:15:55.086211 (+     0.000221) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity> <0.000077>
51991 10:15:55.086406 (+     0.000198) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51991 10:15:55.086564 (+     0.000155) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51991 10:15:55.086707 (+     0.000146) read(5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000037>
51991 10:15:55.086822 (+     0.000113) close(5</sys/devices/system/cpu/cpu12/cache/index0/ways_of_associativity>) = 0 <0.000032>
51991 10:15:55.087020 (+     0.000195) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition> <0.000065>
51991 10:15:55.087165 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51991 10:15:55.087300 (+     0.000131) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000072>
51991 10:15:55.087445 (+     0.000150) read(5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000043>
51991 10:15:55.087585 (+     0.000134) close(5</sys/devices/system/cpu/cpu12/cache/index0/physical_line_partition>) = 0 <0.000036>
51991 10:15:55.087684 (+     0.000098) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets> <0.000076>
51991 10:15:55.087832 (+     0.000150) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000046>
51991 10:15:55.087978 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:55.088169 (+     0.000186) read(5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000042>
51991 10:15:55.088299 (+     0.000130) close(5</sys/devices/system/cpu/cpu12/cache/index0/number_of_sets>) = 0 <0.000052>
51991 10:15:55.088416 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size> <0.000087>
51991 10:15:55.088601 (+     0.000181) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000070>
51991 10:15:55.088740 (+     0.000141) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51991 10:15:55.088846 (+     0.000103) read(5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000037>
51991 10:15:55.088964 (+     0.000117) close(5</sys/devices/system/cpu/cpu12/cache/index0/coherency_line_size>) = 0 <0.000072>
51991 10:15:55.089128 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51991 10:15:55.089340 (+     0.000214) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000107>
51991 10:15:55.089525 (+     0.000185) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/size> <0.000085>
51991 10:15:55.089693 (+     0.000167) read(5</sys/devices/system/cpu/cpu12/cache/index0/size>, "48K\n", 255) = 4 <0.000073>
51991 10:15:55.089844 (+     0.000148) read(5</sys/devices/system/cpu/cpu12/cache/index0/size>, "", 251) = 0 <0.000034>
51991 10:15:55.089933 (+     0.000088) close(5</sys/devices/system/cpu/cpu12/cache/index0/size>) = 0 <0.000057>
51991 10:15:55.090061 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu12/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map> <0.000038>
51991 10:15:55.090190 (+     0.000125) fcntl(5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51991 10:15:55.090364 (+     0.000177) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:55.090505 (+     0.000137) read(5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map>, "3000\n", 4096) = 5 <0.000036>
51991 10:15:55.090591 (+     0.000085) close(5</sys/devices/system/cpu/cpu12/cache/index0/shared_cpu_map>) = 0 <0.000041>
51991 10:15:55.090682 (+     0.000091) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/id> <0.000066>
51991 10:15:55.090808 (+     0.000126) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000061>
51991 10:15:55.090925 (+     0.000115) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51991 10:15:55.091055 (+     0.000134) read(5</sys/devices/system/cpu/cpu12/cache/index1/id>, "6\n", 4096) = 2 <0.000030>
51991 10:15:55.091189 (+     0.000130) close(5</sys/devices/system/cpu/cpu12/cache/index1/id>) = 0 <0.000059>
51991 10:15:55.091306 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/level> <0.000037>
51991 10:15:55.091447 (+     0.000140) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51991 10:15:55.091562 (+     0.000116) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000058>
51991 10:15:55.091680 (+     0.000117) read(5</sys/devices/system/cpu/cpu12/cache/index1/level>, "1\n", 4096) = 2 <0.000035>
51991 10:15:55.091766 (+     0.000085) close(5</sys/devices/system/cpu/cpu12/cache/index1/level>) = 0 <0.000050>
51991 10:15:55.091966 (+     0.000204) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/type> <0.000038>
51991 10:15:55.092096 (+     0.000126) read(5</sys/devices/system/cpu/cpu12/cache/index1/type>, "Instruction\n", 255) = 12 <0.000076>
51991 10:15:55.092283 (+     0.000207) read(5</sys/devices/system/cpu/cpu12/cache/index1/type>, "", 243) = 0 <0.000056>
51991 10:15:55.092424 (+     0.000123) close(5</sys/devices/system/cpu/cpu12/cache/index1/type>) = 0 <0.000041>
51991 10:15:55.092574 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity> <0.000039>
51991 10:15:55.092690 (+     0.000114) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51991 10:15:55.092819 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000056>
51991 10:15:55.092956 (+     0.000138) read(5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000080>
51991 10:15:55.093109 (+     0.000156) close(5</sys/devices/system/cpu/cpu12/cache/index1/ways_of_associativity>) = 0 <0.000029>
51991 10:15:55.093270 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition> <0.000076>
51991 10:15:55.093434 (+     0.000162) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51991 10:15:55.093569 (+     0.000137) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:55.093702 (+     0.000129) read(5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000071>
51991 10:15:55.093895 (+     0.000196) close(5</sys/devices/system/cpu/cpu12/cache/index1/physical_line_partition>) = 0 <0.000029>
51991 10:15:55.094002 (+     0.000105) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets> <0.000066>
51991 10:15:55.094198 (+     0.000193) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51991 10:15:55.094336 (+     0.000139) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51991 10:15:55.094473 (+     0.000138) read(5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000071>
51991 10:15:55.094655 (+     0.000183) close(5</sys/devices/system/cpu/cpu12/cache/index1/number_of_sets>) = 0 <0.000035>
51991 10:15:55.094810 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size> <0.000066>
51991 10:15:55.094975 (+     0.000169) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51991 10:15:55.095138 (+     0.000162) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:55.095273 (+     0.000132) read(5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000038>
51991 10:15:55.095397 (+     0.000122) close(5</sys/devices/system/cpu/cpu12/cache/index1/coherency_line_size>) = 0 <0.000074>
51991 10:15:55.095582 (+     0.000189) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000079>
51991 10:15:55.095753 (+     0.000166) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000067>
51991 10:15:55.095875 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/size> <0.000074>
51991 10:15:55.096064 (+     0.000191) read(5</sys/devices/system/cpu/cpu12/cache/index1/size>, "32K\n", 255) = 4 <0.000042>
51991 10:15:55.096194 (+     0.000127) read(5</sys/devices/system/cpu/cpu12/cache/index1/size>, "", 251) = 0 <0.000036>
51991 10:15:55.096311 (+     0.000116) close(5</sys/devices/system/cpu/cpu12/cache/index1/size>) = 0 <0.000054>
51991 10:15:55.096467 (+     0.000160) openat(3</sys/devices/system/cpu>, "cpu12/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map> <0.000070>
51991 10:15:55.096652 (+     0.000185) fcntl(5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51991 10:15:55.096758 (+     0.000106) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000057>
51991 10:15:55.096922 (+     0.000161) read(5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map>, "3000\n", 4096) = 5 <0.000078>
51991 10:15:55.097073 (+     0.000155) close(5</sys/devices/system/cpu/cpu12/cache/index1/shared_cpu_map>) = 0 <0.000091>
51991 10:15:55.097265 (+     0.000188) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/id> <0.000096>
51991 10:15:55.097471 (+     0.000204) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000074>
51991 10:15:55.097645 (+     0.000174) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
51991 10:15:55.097761 (+     0.000119) read(5</sys/devices/system/cpu/cpu12/cache/index2/id>, "6\n", 4096) = 2 <0.000102>
51991 10:15:55.097973 (+     0.000207) close(5</sys/devices/system/cpu/cpu12/cache/index2/id>) = 0 <0.000077>
51991 10:15:55.098180 (+     0.000207) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/level> <0.000066>
51991 10:15:55.098353 (+     0.000175) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000035>
51991 10:15:55.098464 (+     0.000109) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000067>
51991 10:15:55.098691 (+     0.000224) read(5</sys/devices/system/cpu/cpu12/cache/index2/level>, "2\n", 4096) = 2 <0.000081>
51991 10:15:55.098858 (+     0.000172) close(5</sys/devices/system/cpu/cpu12/cache/index2/level>) = 0 <0.000073>
51991 10:15:55.099008 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/type> <0.000065>
51991 10:15:55.099158 (+     0.000150) read(5</sys/devices/system/cpu/cpu12/cache/index2/type>, "Unified\n", 255) = 8 <0.000078>
51991 10:15:55.099343 (+     0.000183) read(5</sys/devices/system/cpu/cpu12/cache/index2/type>, "", 247) = 0 <0.000047>
51991 10:15:55.099503 (+     0.000164) close(5</sys/devices/system/cpu/cpu12/cache/index2/type>) = 0 <0.000086>
51991 10:15:55.099711 (+     0.000207) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity> <0.000041>
51991 10:15:55.099865 (+     0.000153) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000085>
51991 10:15:55.100036 (+     0.000172) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
51991 10:15:55.100155 (+     0.000115) read(5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000071>
51991 10:15:55.100340 (+     0.000187) close(5</sys/devices/system/cpu/cpu12/cache/index2/ways_of_associativity>) = 0 <0.000073>
51991 10:15:55.100524 (+     0.000184) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition> <0.000076>
51991 10:15:55.100694 (+     0.000170) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51991 10:15:55.100862 (+     0.000164) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51991 10:15:55.101058 (+     0.000199) read(5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000070>
51991 10:15:55.101239 (+     0.000182) close(5</sys/devices/system/cpu/cpu12/cache/index2/physical_line_partition>) = 0 <0.000041>
51991 10:15:55.101356 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets> <0.000062>
51991 10:15:55.101513 (+     0.000162) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000080>
51991 10:15:55.101719 (+     0.000203) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51991 10:15:55.101891 (+     0.000168) read(5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000070>
51991 10:15:55.102073 (+     0.000186) close(5</sys/devices/system/cpu/cpu12/cache/index2/number_of_sets>) = 0 <0.000028>
51991 10:15:55.102184 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size> <0.000053>
51991 10:15:55.102335 (+     0.000147) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000037>
51991 10:15:55.102472 (+     0.000140) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000036>
51991 10:15:55.102616 (+     0.000141) read(5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000106>
51991 10:15:55.102798 (+     0.000185) close(5</sys/devices/system/cpu/cpu12/cache/index2/coherency_line_size>) = 0 <0.000036>
51991 10:15:55.102953 (+     0.000150) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000056>
51991 10:15:55.103068 (+     0.000119) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000027>
51991 10:15:55.103293 (+     0.000222) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/size> <0.000066>
51991 10:15:55.103463 (+     0.000173) read(5</sys/devices/system/cpu/cpu12/cache/index2/size>, "1280K\n", 255) = 6 <0.000029>
51991 10:15:55.103575 (+     0.000111) read(5</sys/devices/system/cpu/cpu12/cache/index2/size>, "", 249) = 0 <0.000074>
51991 10:15:55.103763 (+     0.000188) close(5</sys/devices/system/cpu/cpu12/cache/index2/size>) = 0 <0.000070>
51991 10:15:55.103952 (+     0.000189) openat(3</sys/devices/system/cpu>, "cpu12/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map> <0.000042>
51991 10:15:55.104092 (+     0.000135) fcntl(5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000115>
51991 10:15:55.104313 (+     0.000225) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51991 10:15:55.104512 (+     0.000197) read(5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map>, "3000\n", 4096) = 5 <0.000036>
51991 10:15:55.104668 (+     0.000153) close(5</sys/devices/system/cpu/cpu12/cache/index2/shared_cpu_map>) = 0 <0.000064>
51991 10:15:55.104837 (+     0.000173) openat(3</sys/devices/system/cpu>, "cpu12/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index3/id> <0.000042>
51991 10:15:55.104990 (+     0.000146) fcntl(5</sys/devices/system/cpu/cpu12/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000040>
51991 10:15:55.105116 (+     0.000127) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000042>
51991 10:15:55.105225 (+     0.000108) read(5</sys/devices/system/cpu/cpu12/cache/index3/id>, "0\n", 4096) = 2 <0.000038>
51991 10:15:55.105359 (+     0.000137) close(5</sys/devices/system/cpu/cpu12/cache/index3/id>) = 0 <0.000034>
51991 10:15:55.105470 (+     0.000109) openat(3</sys/devices/system/cpu>, "cpu12/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index3/level> <0.000057>
51991 10:15:55.105652 (+     0.000179) fcntl(5</sys/devices/system/cpu/cpu12/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000052>
51991 10:15:55.105805 (+     0.000151) newfstatat(5</sys/devices/system/cpu/cpu12/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51991 10:15:55.105973 (+     0.000172) read(5</sys/devices/system/cpu/cpu12/cache/index3/level>, "3\n", 4096) = 2 <0.000072>
51991 10:15:55.106136 (+     0.000163) close(5</sys/devices/system/cpu/cpu12/cache/index3/level>) = 0 <0.000086>
51991 10:15:55.106302 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu12/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu12/cache/index3/type> <0.000075>
51991 10:15:55.106533 (+     0.000228) read(5</sys/devices/system/cpu/cpu12/cache/index3/type>, "Unified\n", 255) = 8 <0.000075>
51991 10:15:55.106675 (+     0.000145) read(5</sys/devices/system/cpu/cpu12/cache/index3/type>, "", 247) = 0 <0.000082>
51991 10:15:55.106833 (+     0.000157) close(5</sys/devices/system/cpu/cpu12/cache/index3/type>) = 0 <0.000079>
51991 10:15:55.106991 (+     0.000157) faccessat2(3</sys/devices/system/cpu>, "cpu13/topology", F_OK, 0) = 0 <0.000065>
51991 10:15:55.107128 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu13/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/topology/core_id> <0.000081>
51991 10:15:55.107359 (+     0.000233) fcntl(5</sys/devices/system/cpu/cpu13/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51991 10:15:55.107460 (+     0.000100) newfstatat(5</sys/devices/system/cpu/cpu13/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000029>
51991 10:15:55.107608 (+     0.000146) read(5</sys/devices/system/cpu/cpu13/topology/core_id>, "6\n", 4096) = 2 <0.000056>
51991 10:15:55.107749 (+     0.000139) close(5</sys/devices/system/cpu/cpu13/topology/core_id>) = 0 <0.000058>
51991 10:15:55.107880 (+     0.000134) openat(3</sys/devices/system/cpu>, "cpu13/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/topology/physical_package_id> <0.000042>
51991 10:15:55.108035 (+     0.000155) fcntl(5</sys/devices/system/cpu/cpu13/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000101>
51991 10:15:55.108255 (+     0.000215) newfstatat(5</sys/devices/system/cpu/cpu13/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51991 10:15:55.108429 (+     0.000177) read(5</sys/devices/system/cpu/cpu13/topology/physical_package_id>, "0\n", 4096) = 2 <0.000037>
51991 10:15:55.108541 (+     0.000111) close(5</sys/devices/system/cpu/cpu13/topology/physical_package_id>) = 0 <0.000047>
51991 10:15:55.108678 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu13/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000041>
51991 10:15:55.108803 (+     0.000123) openat(3</sys/devices/system/cpu>, "cpu13/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000045>
51991 10:15:55.108914 (+     0.000114) faccessat2(3</sys/devices/system/cpu>, "cpu13/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000056>
51991 10:15:55.109074 (+     0.000159) faccessat2(3</sys/devices/system/cpu>, "cpu13/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000042>
51991 10:15:55.109207 (+     0.000130) faccessat2(3</sys/devices/system/cpu>, "cpu13/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000059>
51991 10:15:55.109330 (+     0.000121) openat(3</sys/devices/system/cpu>, "cpu13/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000036>
51991 10:15:55.109465 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu13/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
51991 10:15:55.109620 (+     0.000142) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index0", F_OK, 0) = 0 <0.000061>
51991 10:15:55.109776 (+     0.000159) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index1", F_OK, 0) = 0 <0.000077>
51991 10:15:55.109957 (+     0.000177) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index2", F_OK, 0) = 0 <0.000060>
51991 10:15:55.110109 (+     0.000155) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index3", F_OK, 0) = 0 <0.000069>
51991 10:15:55.110270 (+     0.000157) faccessat2(3</sys/devices/system/cpu>, "cpu13/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000058>
51991 10:15:55.110382 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu13/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index0/id> <0.000074>
51991 10:15:55.110558 (+     0.000176) fcntl(5</sys/devices/system/cpu/cpu13/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
51991 10:15:55.110702 (+     0.000144) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51991 10:15:55.110813 (+     0.000115) read(5</sys/devices/system/cpu/cpu13/cache/index0/id>, "6\n", 4096) = 2 <0.000031>
51991 10:15:55.110929 (+     0.000114) close(5</sys/devices/system/cpu/cpu13/cache/index0/id>) = 0 <0.000125>
51991 10:15:55.111136 (+     0.000206) openat(3</sys/devices/system/cpu>, "cpu13/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index0/level> <0.000037>
51991 10:15:55.111287 (+     0.000148) fcntl(5</sys/devices/system/cpu/cpu13/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51991 10:15:55.111422 (+     0.000138) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000033>
51991 10:15:55.111546 (+     0.000144) read(5</sys/devices/system/cpu/cpu13/cache/index0/level>, "1\n", 4096) = 2 <0.000062>
51991 10:15:55.111707 (+     0.000140) close(5</sys/devices/system/cpu/cpu13/cache/index0/level>) = 0 <0.000029>
51991 10:15:55.111851 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu13/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index0/type> <0.000037>
51991 10:15:55.111966 (+     0.000112) read(5</sys/devices/system/cpu/cpu13/cache/index0/type>, "Data\n", 255) = 5 <0.000039>
51991 10:15:55.112059 (+     0.000093) read(5</sys/devices/system/cpu/cpu13/cache/index0/type>, "", 250) = 0 <0.000045>
51991 10:15:55.112161 (+     0.000104) close(5</sys/devices/system/cpu/cpu13/cache/index0/type>) = 0 <0.000028>
51991 10:15:55.112281 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu13/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index1/id> <0.000060>
51991 10:15:55.112437 (+     0.000161) fcntl(5</sys/devices/system/cpu/cpu13/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51991 10:15:55.112590 (+     0.000160) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000076>
51991 10:15:55.112784 (+     0.000184) read(5</sys/devices/system/cpu/cpu13/cache/index1/id>, "6\n", 4096) = 2 <0.000029>
51991 10:15:55.112927 (+     0.000139) close(5</sys/devices/system/cpu/cpu13/cache/index1/id>) = 0 <0.000056>
51991 10:15:55.113040 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu13/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index1/level> <0.000060>
51991 10:15:55.113193 (+     0.000156) fcntl(5</sys/devices/system/cpu/cpu13/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000062>
51991 10:15:55.113345 (+     0.000148) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51991 10:15:55.113464 (+     0.000119) read(5</sys/devices/system/cpu/cpu13/cache/index1/level>, "1\n", 4096) = 2 <0.000059>
51991 10:15:55.113601 (+     0.000135) close(5</sys/devices/system/cpu/cpu13/cache/index1/level>) = 0 <0.000056>
51991 10:15:55.113725 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu13/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index1/type> <0.000038>
51991 10:15:55.113857 (+     0.000129) read(5</sys/devices/system/cpu/cpu13/cache/index1/type>, "Instruction\n", 255) = 12 <0.000072>
51991 10:15:55.113994 (+     0.000139) read(5</sys/devices/system/cpu/cpu13/cache/index1/type>, "", 243) = 0 <0.000064>
51991 10:15:55.114148 (+     0.000150) close(5</sys/devices/system/cpu/cpu13/cache/index1/type>) = 0 <0.000036>
51991 10:15:55.114257 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu13/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index2/id> <0.000074>
51991 10:15:55.114440 (+     0.000182) fcntl(5</sys/devices/system/cpu/cpu13/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:55.114552 (+     0.000111) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51991 10:15:55.114663 (+     0.000111) read(5</sys/devices/system/cpu/cpu13/cache/index2/id>, "6\n", 4096) = 2 <0.000098>
51991 10:15:55.114827 (+     0.000168) close(5</sys/devices/system/cpu/cpu13/cache/index2/id>) = 0 <0.000047>
51991 10:15:55.114977 (+     0.000149) openat(3</sys/devices/system/cpu>, "cpu13/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index2/level> <0.000038>
51991 10:15:55.115095 (+     0.000114) fcntl(5</sys/devices/system/cpu/cpu13/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51991 10:15:55.115194 (+     0.000103) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000077>
51991 10:15:55.115351 (+     0.000156) read(5</sys/devices/system/cpu/cpu13/cache/index2/level>, "2\n", 4096) = 2 <0.000033>
51991 10:15:55.115476 (+     0.000123) close(5</sys/devices/system/cpu/cpu13/cache/index2/level>) = 0 <0.000092>
51991 10:15:55.115685 (+     0.000211) openat(3</sys/devices/system/cpu>, "cpu13/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index2/type> <0.000039>
51991 10:15:55.115851 (+     0.000162) read(5</sys/devices/system/cpu/cpu13/cache/index2/type>, "Unified\n", 255) = 8 <0.000077>
51991 10:15:55.116005 (+     0.000154) read(5</sys/devices/system/cpu/cpu13/cache/index2/type>, "", 247) = 0 <0.000040>
51991 10:15:55.116118 (+     0.000117) close(5</sys/devices/system/cpu/cpu13/cache/index2/type>) = 0 <0.000069>
51991 10:15:55.116284 (+     0.000182) openat(3</sys/devices/system/cpu>, "cpu13/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index3/id> <0.000065>
51991 10:15:55.116471 (+     0.000168) fcntl(5</sys/devices/system/cpu/cpu13/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000034>
51991 10:15:55.116581 (+     0.000109) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51991 10:15:55.116847 (+     0.000268) read(5</sys/devices/system/cpu/cpu13/cache/index3/id>, "0\n", 4096) = 2 <0.000049>
51991 10:15:55.116980 (+     0.000128) close(5</sys/devices/system/cpu/cpu13/cache/index3/id>) = 0 <0.000034>
51991 10:15:55.117085 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu13/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index3/level> <0.000038>
51991 10:15:55.117216 (+     0.000127) fcntl(5</sys/devices/system/cpu/cpu13/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000069>
51991 10:15:55.117380 (+     0.000163) newfstatat(5</sys/devices/system/cpu/cpu13/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51991 10:15:55.117551 (+     0.000172) read(5</sys/devices/system/cpu/cpu13/cache/index3/level>, "3\n", 4096) = 2 <0.000037>
51991 10:15:55.117683 (+     0.000134) close(5</sys/devices/system/cpu/cpu13/cache/index3/level>) = 0 <0.000066>
51991 10:15:55.117814 (+     0.000127) openat(3</sys/devices/system/cpu>, "cpu13/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu13/cache/index3/type> <0.000079>
51991 10:15:55.118011 (+     0.000200) read(5</sys/devices/system/cpu/cpu13/cache/index3/type>, "Unified\n", 255) = 8 <0.000076>
51991 10:15:55.118188 (+     0.000173) read(5</sys/devices/system/cpu/cpu13/cache/index3/type>, "", 247) = 0 <0.000076>
51991 10:15:55.118356 (+     0.000167) close(5</sys/devices/system/cpu/cpu13/cache/index3/type>) = 0 <0.000044>
51991 10:15:55.118453 (+     0.000097) faccessat2(3</sys/devices/system/cpu>, "cpu14/topology", F_OK, 0) = 0 <0.000051>
51991 10:15:55.118600 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu14/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/topology/core_id> <0.000075>
51991 10:15:55.118750 (+     0.000152) fcntl(5</sys/devices/system/cpu/cpu14/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
51991 10:15:55.118881 (+     0.000128) newfstatat(5</sys/devices/system/cpu/cpu14/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000061>
51991 10:15:55.119004 (+     0.000121) read(5</sys/devices/system/cpu/cpu14/topology/core_id>, "7\n", 4096) = 2 <0.000085>
51991 10:15:55.119139 (+     0.000139) close(5</sys/devices/system/cpu/cpu14/topology/core_id>) = 0 <0.000062>
51991 10:15:55.119297 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu14/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/topology/physical_package_id> <0.000047>
51991 10:15:55.119414 (+     0.000116) fcntl(5</sys/devices/system/cpu/cpu14/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
51991 10:15:55.119542 (+     0.000134) newfstatat(5</sys/devices/system/cpu/cpu14/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000075>
51991 10:15:55.119758 (+     0.000213) read(5</sys/devices/system/cpu/cpu14/topology/physical_package_id>, "0\n", 4096) = 2 <0.000082>
51991 10:15:55.119965 (+     0.000206) close(5</sys/devices/system/cpu/cpu14/topology/physical_package_id>) = 0 <0.000067>
51991 10:15:55.120134 (+     0.000167) openat(3</sys/devices/system/cpu>, "cpu14/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000057>
51991 10:15:55.120270 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu14/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000071>
51991 10:15:55.120444 (+     0.000170) faccessat2(3</sys/devices/system/cpu>, "cpu14/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000062>
51991 10:15:55.120588 (+     0.000143) faccessat2(3</sys/devices/system/cpu>, "cpu14/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000088>
51991 10:15:55.120749 (+     0.000164) faccessat2(3</sys/devices/system/cpu>, "cpu14/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
51991 10:15:55.120856 (+     0.000103) openat(3</sys/devices/system/cpu>, "cpu14/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000048>
51991 10:15:55.120961 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu14/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000066>
51991 10:15:55.121132 (+     0.000171) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index0", F_OK, 0) = 0 <0.000099>
51991 10:15:55.121308 (+     0.000175) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index1", F_OK, 0) = 0 <0.000033>
51991 10:15:55.121431 (+     0.000120) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index2", F_OK, 0) = 0 <0.000059>
51991 10:15:55.121566 (+     0.000133) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index3", F_OK, 0) = 0 <0.000064>
51991 10:15:55.121683 (+     0.000117) faccessat2(3</sys/devices/system/cpu>, "cpu14/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000037>
51991 10:15:55.121776 (+     0.000093) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/id> <0.000036>
51991 10:15:55.121893 (+     0.000117) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
51991 10:15:55.122004 (+     0.000113) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51991 10:15:55.122168 (+     0.000160) read(5</sys/devices/system/cpu/cpu14/cache/index0/id>, "7\n", 4096) = 2 <0.000051>
51991 10:15:55.122281 (+     0.000115) close(5</sys/devices/system/cpu/cpu14/cache/index0/id>) = 0 <0.000071>
51991 10:15:55.122449 (+     0.000164) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/level> <0.000050>
51991 10:15:55.122567 (+     0.000122) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51991 10:15:55.122686 (+     0.000115) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000104>
51991 10:15:55.122886 (+     0.000203) read(5</sys/devices/system/cpu/cpu14/cache/index0/level>, "1\n", 4096) = 2 <0.000041>
51991 10:15:55.123010 (+     0.000120) close(5</sys/devices/system/cpu/cpu14/cache/index0/level>) = 0 <0.000037>
51991 10:15:55.123127 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/type> <0.000076>
51991 10:15:55.123309 (+     0.000181) read(5</sys/devices/system/cpu/cpu14/cache/index0/type>, "Data\n", 255) = 5 <0.000037>
51991 10:15:55.123400 (+     0.000100) read(5</sys/devices/system/cpu/cpu14/cache/index0/type>, "", 250) = 0 <0.000049>
51991 10:15:55.123550 (+     0.000141) close(5</sys/devices/system/cpu/cpu14/cache/index0/type>) = 0 <0.000067>
51991 10:15:55.123679 (+     0.000132) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity> <0.000072>
51991 10:15:55.123859 (+     0.000180) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51991 10:15:55.124017 (+     0.000154) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51991 10:15:55.124134 (+     0.000116) read(5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity>, "12\n", 4096) = 3 <0.000049>
51991 10:15:55.124244 (+     0.000113) close(5</sys/devices/system/cpu/cpu14/cache/index0/ways_of_associativity>) = 0 <0.000028>
51991 10:15:55.124339 (+     0.000090) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition> <0.000068>
51991 10:15:55.124504 (+     0.000169) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000029>
51991 10:15:55.124614 (+     0.000109) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000146>
51991 10:15:55.124846 (+     0.000228) read(5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition>, "1\n", 4096) = 2 <0.000033>
51991 10:15:55.124932 (+     0.000086) close(5</sys/devices/system/cpu/cpu14/cache/index0/physical_line_partition>) = 0 <0.000061>
51991 10:15:55.125049 (+     0.000117) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets> <0.000038>
51991 10:15:55.125183 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000064>
51991 10:15:55.125360 (+     0.000175) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:55.125504 (+     0.000140) read(5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets>, "64\n", 4096) = 3 <0.000035>
51991 10:15:55.125611 (+     0.000110) close(5</sys/devices/system/cpu/cpu14/cache/index0/number_of_sets>) = 0 <0.000026>
51991 10:15:55.125713 (+     0.000100) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size> <0.000126>
51991 10:15:55.125927 (+     0.000212) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000056>
51991 10:15:55.126059 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000070>
51991 10:15:55.126227 (+     0.000167) read(5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size>, "64\n", 4096) = 3 <0.000058>
51991 10:15:55.126377 (+     0.000153) close(5</sys/devices/system/cpu/cpu14/cache/index0/coherency_line_size>) = 0 <0.000032>
51991 10:15:55.126477 (+     0.000099) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000046>
51991 10:15:55.126592 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000060>
51991 10:15:55.126732 (+     0.000140) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/size> <0.000051>
51991 10:15:55.126861 (+     0.000131) read(5</sys/devices/system/cpu/cpu14/cache/index0/size>, "48K\n", 255) = 4 <0.000032>
51991 10:15:55.126958 (+     0.000094) read(5</sys/devices/system/cpu/cpu14/cache/index0/size>, "", 251) = 0 <0.000056>
51991 10:15:55.127067 (+     0.000108) close(5</sys/devices/system/cpu/cpu14/cache/index0/size>) = 0 <0.000054>
51991 10:15:55.127178 (+     0.000111) openat(3</sys/devices/system/cpu>, "cpu14/cache/index0/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map> <0.000038>
51991 10:15:55.127275 (+     0.000097) fcntl(5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
51991 10:15:55.127414 (+     0.000142) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000030>
51991 10:15:55.127576 (+     0.000157) read(5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map>, "c000\n", 4096) = 5 <0.000080>
51991 10:15:55.127715 (+     0.000138) close(5</sys/devices/system/cpu/cpu14/cache/index0/shared_cpu_map>) = 0 <0.000058>
51991 10:15:55.127831 (+     0.000115) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/id> <0.000083>
51991 10:15:55.127999 (+     0.000172) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000033>
51991 10:15:55.128166 (+     0.000162) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51991 10:15:55.128254 (+     0.000086) read(5</sys/devices/system/cpu/cpu14/cache/index1/id>, "7\n", 4096) = 2 <0.000035>
51991 10:15:55.128354 (+     0.000105) close(5</sys/devices/system/cpu/cpu14/cache/index1/id>) = 0 <0.000081>
51991 10:15:55.128509 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/level> <0.000086>
51991 10:15:55.128677 (+     0.000167) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000065>
51991 10:15:55.128832 (+     0.000152) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000039>
51991 10:15:55.128931 (+     0.000099) read(5</sys/devices/system/cpu/cpu14/cache/index1/level>, "1\n", 4096) = 2 <0.000072>
51991 10:15:55.129064 (+     0.000135) close(5</sys/devices/system/cpu/cpu14/cache/index1/level>) = 0 <0.000076>
51991 10:15:55.129206 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/type> <0.000037>
51991 10:15:55.129361 (+     0.000152) read(5</sys/devices/system/cpu/cpu14/cache/index1/type>, "Instruction\n", 255) = 12 <0.000085>
51991 10:15:55.129548 (+     0.000186) read(5</sys/devices/system/cpu/cpu14/cache/index1/type>, "", 243) = 0 <0.000074>
51991 10:15:55.129680 (+     0.000136) close(5</sys/devices/system/cpu/cpu14/cache/index1/type>) = 0 <0.000035>
51991 10:15:55.129828 (+     0.000144) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity> <0.000071>
51991 10:15:55.130002 (+     0.000177) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51991 10:15:55.130140 (+     0.000135) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000079>
51991 10:15:55.130283 (+     0.000141) read(5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity>, "8\n", 4096) = 2 <0.000036>
51991 10:15:55.130375 (+     0.000093) close(5</sys/devices/system/cpu/cpu14/cache/index1/ways_of_associativity>) = 0 <0.000060>
51991 10:15:55.130518 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition> <0.000038>
51991 10:15:55.130610 (+     0.000091) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000032>
51991 10:15:55.130715 (+     0.000105) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000038>
51991 10:15:55.130848 (+     0.000137) read(5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition>, "1\n", 4096) = 2 <0.000072>
51991 10:15:55.130994 (+     0.000142) close(5</sys/devices/system/cpu/cpu14/cache/index1/physical_line_partition>) = 0 <0.000039>
51991 10:15:55.131111 (+     0.000116) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets> <0.000077>
51991 10:15:55.131294 (+     0.000183) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000050>
51991 10:15:55.131442 (+     0.000147) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000060>
51991 10:15:55.131586 (+     0.000144) read(5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets>, "64\n", 4096) = 3 <0.000064>
51991 10:15:55.131706 (+     0.000120) close(5</sys/devices/system/cpu/cpu14/cache/index1/number_of_sets>) = 0 <0.000073>
51991 10:15:55.131889 (+     0.000186) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size> <0.000040>
51991 10:15:55.132027 (+     0.000135) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51991 10:15:55.132150 (+     0.000127) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:55.132244 (+     0.000089) read(5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size>, "64\n", 4096) = 3 <0.000063>
51991 10:15:55.132392 (+     0.000147) close(5</sys/devices/system/cpu/cpu14/cache/index1/coherency_line_size>) = 0 <0.000042>
51991 10:15:55.132516 (+     0.000124) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000039>
51991 10:15:55.132608 (+     0.000091) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000086>
51991 10:15:55.132813 (+     0.000209) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/size> <0.000039>
51991 10:15:55.132978 (+     0.000160) read(5</sys/devices/system/cpu/cpu14/cache/index1/size>, "32K\n", 255) = 4 <0.000076>
51991 10:15:55.133130 (+     0.000154) read(5</sys/devices/system/cpu/cpu14/cache/index1/size>, "", 251) = 0 <0.000035>
51991 10:15:55.133271 (+     0.000142) close(5</sys/devices/system/cpu/cpu14/cache/index1/size>) = 0 <0.000073>
51991 10:15:55.133461 (+     0.000189) openat(3</sys/devices/system/cpu>, "cpu14/cache/index1/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map> <0.000075>
51991 10:15:55.133625 (+     0.000160) fcntl(5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51991 10:15:55.133797 (+     0.000171) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000062>
51991 10:15:55.133922 (+     0.000126) read(5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map>, "c000\n", 4096) = 5 <0.000075>
51991 10:15:55.134063 (+     0.000143) close(5</sys/devices/system/cpu/cpu14/cache/index1/shared_cpu_map>) = 0 <0.000033>
51991 10:15:55.134207 (+     0.000141) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/id> <0.000086>
51991 10:15:55.134392 (+     0.000184) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000053>
51991 10:15:55.134500 (+     0.000106) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000054>
51991 10:15:55.134635 (+     0.000140) read(5</sys/devices/system/cpu/cpu14/cache/index2/id>, "7\n", 4096) = 2 <0.000085>
51991 10:15:55.134802 (+     0.000165) close(5</sys/devices/system/cpu/cpu14/cache/index2/id>) = 0 <0.000071>
51991 10:15:55.134986 (+     0.000185) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/level> <0.000039>
51991 10:15:55.135173 (+     0.000184) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000041>
51991 10:15:55.135294 (+     0.000121) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51991 10:15:55.135430 (+     0.000132) read(5</sys/devices/system/cpu/cpu14/cache/index2/level>, "2\n", 4096) = 2 <0.000061>
51991 10:15:55.135574 (+     0.000144) close(5</sys/devices/system/cpu/cpu14/cache/index2/level>) = 0 <0.000050>
51991 10:15:55.135683 (+     0.000112) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/type> <0.000034>
51991 10:15:55.135823 (+     0.000157) read(5</sys/devices/system/cpu/cpu14/cache/index2/type>, "Unified\n", 255) = 8 <0.000037>
51991 10:15:55.135933 (+     0.000087) read(5</sys/devices/system/cpu/cpu14/cache/index2/type>, "", 247) = 0 <0.000062>
51991 10:15:55.136074 (+     0.000141) close(5</sys/devices/system/cpu/cpu14/cache/index2/type>) = 0 <0.000064>
51991 10:15:55.136242 (+     0.000172) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/ways_of_associativity", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity> <0.000039>
51991 10:15:55.136371 (+     0.000176) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:55.136512 (+     0.000089) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51991 10:15:55.136641 (+     0.000132) read(5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity>, "10\n", 4096) = 3 <0.000070>
51991 10:15:55.136793 (+     0.000147) close(5</sys/devices/system/cpu/cpu14/cache/index2/ways_of_associativity>) = 0 <0.000063>
51991 10:15:55.136913 (+     0.000120) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/physical_line_partition", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition> <0.000067>
51991 10:15:55.137071 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000039>
51991 10:15:55.137192 (+     0.000121) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
51991 10:15:55.137304 (+     0.000116) read(5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition>, "1\n", 4096) = 2 <0.000034>
51991 10:15:55.137440 (+     0.000131) close(5</sys/devices/system/cpu/cpu14/cache/index2/physical_line_partition>) = 0 <0.000056>
51991 10:15:55.137550 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/number_of_sets", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets> <0.000063>
51991 10:15:55.137690 (+     0.000145) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51991 10:15:55.137825 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:55.137911 (+     0.000085) read(5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets>, "2048\n", 4096) = 5 <0.000060>
51991 10:15:55.138028 (+     0.000117) close(5</sys/devices/system/cpu/cpu14/cache/index2/number_of_sets>) = 0 <0.000040>
51991 10:15:55.138175 (+     0.000147) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/coherency_line_size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size> <0.000079>
51991 10:15:55.138379 (+     0.000207) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000068>
51991 10:15:55.138539 (+     0.000156) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000037>
51991 10:15:55.138662 (+     0.000123) read(5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size>, "64\n", 4096) = 3 <0.000053>
51991 10:15:55.138791 (+     0.000131) close(5</sys/devices/system/cpu/cpu14/cache/index2/coherency_line_size>) = 0 <0.000029>
51991 10:15:55.138928 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/allocation_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000035>
51991 10:15:55.139040 (+     0.000107) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/write_policy", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000037>
51991 10:15:55.139131 (+     0.000090) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/size", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/size> <0.000063>
51991 10:15:55.139276 (+     0.000146) read(5</sys/devices/system/cpu/cpu14/cache/index2/size>, "1280K\n", 255) = 6 <0.000062>
51991 10:15:55.139397 (+     0.000120) read(5</sys/devices/system/cpu/cpu14/cache/index2/size>, "", 249) = 0 <0.000049>
51991 10:15:55.139545 (+     0.000147) close(5</sys/devices/system/cpu/cpu14/cache/index2/size>) = 0 <0.000037>
51991 10:15:55.139649 (+     0.000108) openat(3</sys/devices/system/cpu>, "cpu14/cache/index2/shared_cpu_map", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map> <0.000039>
51991 10:15:55.139769 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000072>
51991 10:15:55.139933 (+     0.000145) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000034>
51991 10:15:55.140102 (+     0.000164) read(5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map>, "c000\n", 4096) = 5 <0.000071>
51991 10:15:55.140236 (+     0.000138) close(5</sys/devices/system/cpu/cpu14/cache/index2/shared_cpu_map>) = 0 <0.000043>
51991 10:15:55.140365 (+     0.000128) openat(3</sys/devices/system/cpu>, "cpu14/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index3/id> <0.000044>
51991 10:15:55.140507 (+     0.000138) fcntl(5</sys/devices/system/cpu/cpu14/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:55.140621 (+     0.000113) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000040>
51991 10:15:55.140736 (+     0.000118) read(5</sys/devices/system/cpu/cpu14/cache/index3/id>, "0\n", 4096) = 2 <0.000042>
51991 10:15:55.140850 (+     0.000110) close(5</sys/devices/system/cpu/cpu14/cache/index3/id>) = 0 <0.000053>
51991 10:15:55.141013 (+     0.000165) openat(3</sys/devices/system/cpu>, "cpu14/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index3/level> <0.000038>
51991 10:15:55.141182 (+     0.000169) fcntl(5</sys/devices/system/cpu/cpu14/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000031>
51991 10:15:55.141284 (+     0.000100) newfstatat(5</sys/devices/system/cpu/cpu14/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000045>
51991 10:15:55.141454 (+     0.000166) read(5</sys/devices/system/cpu/cpu14/cache/index3/level>, "3\n", 4096) = 2 <0.000053>
51991 10:15:55.141605 (+     0.000150) close(5</sys/devices/system/cpu/cpu14/cache/index3/level>) = 0 <0.000042>
51991 10:15:55.141743 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu14/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu14/cache/index3/type> <0.000061>
51991 10:15:55.141866 (+     0.000123) read(5</sys/devices/system/cpu/cpu14/cache/index3/type>, "Unified\n", 255) = 8 <0.000055>
51991 10:15:55.142020 (+     0.000153) read(5</sys/devices/system/cpu/cpu14/cache/index3/type>, "", 247) = 0 <0.000070>
51991 10:15:55.142159 (+     0.000142) close(5</sys/devices/system/cpu/cpu14/cache/index3/type>) = 0 <0.000078>
51991 10:15:55.142333 (+     0.000169) faccessat2(3</sys/devices/system/cpu>, "cpu15/topology", F_OK, 0) = 0 <0.000063>
51991 10:15:55.142491 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu15/topology/core_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/topology/core_id> <0.000074>
51991 10:15:55.142663 (+     0.000167) fcntl(5</sys/devices/system/cpu/cpu15/topology/core_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000058>
51991 10:15:55.142778 (+     0.000115) newfstatat(5</sys/devices/system/cpu/cpu15/topology/core_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000073>
51991 10:15:55.142926 (+     0.000151) read(5</sys/devices/system/cpu/cpu15/topology/core_id>, "7\n", 4096) = 2 <0.000066>
51991 10:15:55.143077 (+     0.000151) close(5</sys/devices/system/cpu/cpu15/topology/core_id>) = 0 <0.000042>
51991 10:15:55.143219 (+     0.000194) openat(3</sys/devices/system/cpu>, "cpu15/topology/physical_package_id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/topology/physical_package_id> <0.000039>
51991 10:15:55.143388 (+     0.000116) fcntl(5</sys/devices/system/cpu/cpu15/topology/physical_package_id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000030>
51991 10:15:55.143524 (+     0.000133) newfstatat(5</sys/devices/system/cpu/cpu15/topology/physical_package_id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000053>
51991 10:15:55.143643 (+     0.000122) read(5</sys/devices/system/cpu/cpu15/topology/physical_package_id>, "0\n", 4096) = 2 <0.000070>
51991 10:15:55.143781 (+     0.000134) close(5</sys/devices/system/cpu/cpu15/topology/physical_package_id>) = 0 <0.000071>
51991 10:15:55.143915 (+     0.000137) openat(3</sys/devices/system/cpu>, "cpu15/topology/book_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000070>
51991 10:15:55.144064 (+     0.000145) openat(3</sys/devices/system/cpu>, "cpu15/topology/drawer_id", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000076>
51991 10:15:55.144254 (+     0.000193) faccessat2(3</sys/devices/system/cpu>, "cpu15/polarization", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000070>
51991 10:15:55.144398 (+     0.000139) faccessat2(3</sys/devices/system/cpu>, "cpu15/address", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000038>
51991 10:15:55.144504 (+     0.000109) faccessat2(3</sys/devices/system/cpu>, "cpu15/configure", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000034>
51991 10:15:55.144615 (+     0.000110) openat(3</sys/devices/system/cpu>, "cpu15/cpufreq/cpuinfo_max_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000034>
51991 10:15:55.144784 (+     0.000166) openat(3</sys/devices/system/cpu>, "cpu15/cpufreq/cpuinfo_min_freq", O_RDONLY|O_CLOEXEC) = -1 ENOENT (No such file or directory) <0.000051>
51991 10:15:55.144933 (+     0.000148) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index0", F_OK, 0) = 0 <0.000038>
51991 10:15:55.145026 (+     0.000092) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index1", F_OK, 0) = 0 <0.000060>
51991 10:15:55.145140 (+     0.000114) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index2", F_OK, 0) = 0 <0.000067>
51991 10:15:55.145267 (+     0.000126) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index3", F_OK, 0) = 0 <0.000038>
51991 10:15:55.145374 (+     0.000111) faccessat2(3</sys/devices/system/cpu>, "cpu15/cache/index4", F_OK, 0) = -1 ENOENT (No such file or directory) <0.000071>
51991 10:15:55.145536 (+     0.000162) openat(3</sys/devices/system/cpu>, "cpu15/cache/index0/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index0/id> <0.000039>
51991 10:15:55.145677 (+     0.000137) fcntl(5</sys/devices/system/cpu/cpu15/cache/index0/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:55.145784 (+     0.000110) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index0/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000035>
51991 10:15:55.145923 (+     0.000135) read(5</sys/devices/system/cpu/cpu15/cache/index0/id>, "7\n", 4096) = 2 <0.000064>
51991 10:15:55.146067 (+     0.000143) close(5</sys/devices/system/cpu/cpu15/cache/index0/id>) = 0 <0.000059>
51991 10:15:55.146203 (+     0.000135) openat(3</sys/devices/system/cpu>, "cpu15/cache/index0/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index0/level> <0.000053>
51991 10:15:55.146328 (+     0.000128) fcntl(5</sys/devices/system/cpu/cpu15/cache/index0/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000049>
51991 10:15:55.146458 (+     0.000130) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index0/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000069>
51991 10:15:55.146604 (+     0.000142) read(5</sys/devices/system/cpu/cpu15/cache/index0/level>, "1\n", 4096) = 2 <0.000040>
51991 10:15:55.146717 (+     0.000115) close(5</sys/devices/system/cpu/cpu15/cache/index0/level>) = 0 <0.000080>
51991 10:15:55.146872 (+     0.000154) openat(3</sys/devices/system/cpu>, "cpu15/cache/index0/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index0/type> <0.000074>
51991 10:15:55.147041 (+     0.000169) read(5</sys/devices/system/cpu/cpu15/cache/index0/type>, "Data\n", 255) = 5 <0.000034>
51991 10:15:55.147157 (+     0.000115) read(5</sys/devices/system/cpu/cpu15/cache/index0/type>, "", 250) = 0 <0.000047>
51991 10:15:55.147272 (+     0.000111) close(5</sys/devices/system/cpu/cpu15/cache/index0/type>) = 0 <0.000058>
51991 10:15:55.147424 (+     0.000155) openat(3</sys/devices/system/cpu>, "cpu15/cache/index1/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index1/id> <0.000083>
51991 10:15:55.147596 (+     0.000170) fcntl(5</sys/devices/system/cpu/cpu15/cache/index1/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000047>
51991 10:15:55.147710 (+     0.000111) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index1/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000050>
51991 10:15:55.147827 (+     0.000121) read(5</sys/devices/system/cpu/cpu15/cache/index1/id>, "7\n", 4096) = 2 <0.000028>
51991 10:15:55.147939 (+     0.000108) close(5</sys/devices/system/cpu/cpu15/cache/index1/id>) = 0 <0.000103>
51991 10:15:55.148136 (+     0.000196) openat(3</sys/devices/system/cpu>, "cpu15/cache/index1/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index1/level> <0.000073>
51991 10:15:55.148313 (+     0.000177) fcntl(5</sys/devices/system/cpu/cpu15/cache/index1/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000067>
51991 10:15:55.148448 (+     0.000138) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index1/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
51991 10:15:55.148634 (+     0.000183) read(5</sys/devices/system/cpu/cpu15/cache/index1/level>, "1\n", 4096) = 2 <0.000051>
51991 10:15:55.148756 (+     0.000125) close(5</sys/devices/system/cpu/cpu15/cache/index1/level>) = 0 <0.000052>
51991 10:15:55.148888 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu15/cache/index1/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index1/type> <0.000038>
51991 10:15:55.149030 (+     0.000138) read(5</sys/devices/system/cpu/cpu15/cache/index1/type>, "Instruction\n", 255) = 12 <0.000036>
51991 10:15:55.149117 (+     0.000086) read(5</sys/devices/system/cpu/cpu15/cache/index1/type>, "", 243) = 0 <0.000049>
51991 10:15:55.149219 (+     0.000106) close(5</sys/devices/system/cpu/cpu15/cache/index1/type>) = 0 <0.000033>
51991 10:15:55.149361 (+     0.000138) openat(3</sys/devices/system/cpu>, "cpu15/cache/index2/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index2/id> <0.000065>
51991 10:15:55.149512 (+     0.000150) fcntl(5</sys/devices/system/cpu/cpu15/cache/index2/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000071>
51991 10:15:55.149678 (+     0.000165) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index2/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000074>
51991 10:15:55.149824 (+     0.000150) read(5</sys/devices/system/cpu/cpu15/cache/index2/id>, "7\n", 4096) = 2 <0.000069>
51991 10:15:55.150013 (+     0.000185) close(5</sys/devices/system/cpu/cpu15/cache/index2/id>) = 0 <0.000038>
51991 10:15:55.150141 (+     0.000131) openat(3</sys/devices/system/cpu>, "cpu15/cache/index2/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index2/level> <0.000070>
51991 10:15:55.150314 (+     0.000169) fcntl(5</sys/devices/system/cpu/cpu15/cache/index2/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:55.150418 (+     0.000108) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index2/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000081>
51991 10:15:55.150613 (+     0.000192) read(5</sys/devices/system/cpu/cpu15/cache/index2/level>, "2\n", 4096) = 2 <0.000037>
51991 10:15:55.150703 (+     0.000088) close(5</sys/devices/system/cpu/cpu15/cache/index2/level>) = 0 <0.000064>
51991 10:15:55.150845 (+     0.000142) openat(3</sys/devices/system/cpu>, "cpu15/cache/index2/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index2/type> <0.000060>
51991 10:15:55.150985 (+     0.000140) read(5</sys/devices/system/cpu/cpu15/cache/index2/type>, "Unified\n", 255) = 8 <0.000039>
51991 10:15:55.151072 (+     0.000086) read(5</sys/devices/system/cpu/cpu15/cache/index2/type>, "", 247) = 0 <0.000058>
51991 10:15:55.151221 (+     0.000153) close(5</sys/devices/system/cpu/cpu15/cache/index2/type>) = 0 <0.000080>
51991 10:15:55.151375 (+     0.000152) openat(3</sys/devices/system/cpu>, "cpu15/cache/index3/id", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index3/id> <0.000036>
51991 10:15:55.151491 (+     0.000114) fcntl(5</sys/devices/system/cpu/cpu15/cache/index3/id>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000059>
51991 10:15:55.151641 (+     0.000148) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index3/id>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000059>
51991 10:15:55.151783 (+     0.000142) read(5</sys/devices/system/cpu/cpu15/cache/index3/id>, "0\n", 4096) = 2 <0.000071>
51991 10:15:55.151923 (+     0.000144) close(5</sys/devices/system/cpu/cpu15/cache/index3/id>) = 0 <0.000055>
51991 10:15:55.152100 (+     0.000171) openat(3</sys/devices/system/cpu>, "cpu15/cache/index3/level", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index3/level> <0.000078>
51991 10:15:55.152254 (+     0.000157) fcntl(5</sys/devices/system/cpu/cpu15/cache/index3/level>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000036>
51991 10:15:55.152390 (+     0.000132) newfstatat(5</sys/devices/system/cpu/cpu15/cache/index3/level>, "", {st_mode=S_IFREG|0444, st_size=4096, ...}, AT_EMPTY_PATH) = 0 <0.000043>
51991 10:15:55.152538 (+     0.000151) read(5</sys/devices/system/cpu/cpu15/cache/index3/level>, "3\n", 4096) = 2 <0.000080>
51991 10:15:55.152732 (+     0.000191) close(5</sys/devices/system/cpu/cpu15/cache/index3/level>) = 0 <0.000060>
51991 10:15:55.152876 (+     0.000143) openat(3</sys/devices/system/cpu>, "cpu15/cache/index3/type", O_RDONLY|O_CLOEXEC) = 5</sys/devices/system/cpu/cpu15/cache/index3/type> <0.000078>
51991 10:15:55.153033 (+     0.000160) read(5</sys/devices/system/cpu/cpu15/cache/index3/type>, "Unified\n", 255) = 8 <0.000072>
51991 10:15:55.153185 (+     0.000150) read(5</sys/devices/system/cpu/cpu15/cache/index3/type>, "", 247) = 0 <0.000080>
51991 10:15:55.153383 (+     0.000199) close(5</sys/devices/system/cpu/cpu15/cache/index3/type>) = 0 <0.000077>
51991 10:15:55.153554 (+     0.000169) access("/sys/firmware/dmi/entries/4-0/raw", R_OK) = -1 ENOENT (No such file or directory) <0.000077>
51991 10:15:55.153742 (+     0.000190) openat(4</proc>, "sys/kernel/osrelease", O_RDONLY) = 5</proc/sys/kernel/osrelease> <0.000082>
51991 10:15:55.153914 (+     0.000169) fcntl(5</proc/sys/kernel/osrelease>, F_GETFL) = 0x8000 (flags O_RDONLY|O_LARGEFILE) <0.000077>
51991 10:15:55.154100 (+     0.000185) newfstatat(5</proc/sys/kernel/osrelease>, "", {st_mode=S_IFREG|0444, st_size=0, ...}, AT_EMPTY_PATH) = 0 <0.000149>
51991 10:15:55.154365 (+     0.000265) read(5</proc/sys/kernel/osrelease>, "5.15.153.1-microsoft-standard-WS"..., 1024) = 35 <0.000076>
51991 10:15:55.154553 (+     0.000188) close(5</proc/sys/kernel/osrelease>) = 0 <0.000040>
51991 10:15:55.154701 (+     0.000149) ioctl(1</dev/pts/8<char 136:8>>, TIOCGWINSZ, {ws_row=0, ws_col=0, ws_xpixel=0, ws_ypixel=0}) = 0 <0.000081>
51991 10:15:55.154902 (+     0.000199) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale/C.UTF-8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000085>
51991 10:15:55.155118 (+     0.000216) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale/C.utf8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000082>
51991 10:15:55.155339 (+     0.000220) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale/C/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000085>
51991 10:15:55.155546 (+     0.000207) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale-langpack/C.UTF-8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000083>
51991 10:15:55.155748 (+     0.000200) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale-langpack/C.utf8/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000038>
51991 10:15:55.155879 (+     0.000130) openat(AT_FDCWD</home/aravind/codes/hdf5-tutorial/libs/st_inspector/examples/inputs>, "/usr/share/locale-langpack/C/LC_MESSAGES/util-linux.mo", O_RDONLY) = -1 ENOENT (No such file or directory) <0.000068>
51991 10:15:55.156073 (+     0.000196) ioctl(1</dev/pts/8<char 136:8>>, TCGETS, {B38400 opost isig icanon -echo ...}) = 0 <0.000035>
51991 10:15:55.156281 (+     0.000205) newfstatat(1</dev/pts/8<char 136:8>>, "", {st_mode=S_IFCHR|0620, st_rdev=makedev(0x88, 0x8), ...}, AT_EMPTY_PATH) = 0 <0.000046>
51991 10:15:55.156404 (+     0.000125) write(1</dev/pts/8<char 136:8>>, "Architecture:            x86_64\n", 32) = 32 <0.000038>
51991 10:15:55.156598 (+     0.000191) write(1</dev/pts/8<char 136:8>>, "  CPU op-mode(s):        32-bit,"..., 40) = 40 <0.000100>
51991 10:15:55.156803 (+     0.000205) write(1</dev/pts/8<char 136:8>>, "  Address sizes:         39 bits"..., 59) = 59 <0.000067>
51991 10:15:55.156978 (+     0.000176) write(1</dev/pts/8<char 136:8>>, "  Byte Order:            Little "..., 39) = 39 <0.000078>
51991 10:15:55.157135 (+     0.000157) write(1</dev/pts/8<char 136:8>>, "CPU(s):                  16\n", 28) = 28 <0.000109>
51991 10:15:55.157358 (+     0.000220) write(1</dev/pts/8<char 136:8>>, "  On-line CPU(s) list:   0-15\n", 30) = 30 <0.000098>
51991 10:15:55.157567 (+     0.000212) write(1</dev/pts/8<char 136:8>>, "Vendor ID:               Genuine"..., 38) = 38 <0.000076>
51991 10:15:55.157780 (+     0.000213) write(1</dev/pts/8<char 136:8>>, "  Model name:            12th Ge"..., 61) = 61 <0.000081>
51991 10:15:55.157979 (+     0.000198) write(1</dev/pts/8<char 136:8>>, "    CPU family:          6\n", 27) = 27 <0.000117>
51991 10:15:55.158177 (+     0.000197) write(1</dev/pts/8<char 136:8>>, "    Model:               154\n", 29) = 29 <0.000062>
51991 10:15:55.158343 (+     0.000163) write(1</dev/pts/8<char 136:8>>, "    Thread(s) per core:  2\n", 27) = 27 <0.000097>
51991 10:15:55.158511 (+     0.000169) write(1</dev/pts/8<char 136:8>>, "    Core(s) per socket:  8\n", 27) = 27 <0.000096>
51991 10:15:55.158707 (+     0.000193) write(1</dev/pts/8<char 136:8>>, "    Socket(s):           1\n", 27) = 27 <0.000081>
51991 10:15:55.158887 (+     0.000184) write(1</dev/pts/8<char 136:8>>, "    Stepping:            3\n", 27) = 27 <0.000064>
51991 10:15:55.159048 (+     0.000161) write(1</dev/pts/8<char 136:8>>, "    BogoMIPS:            4992.01"..., 33) = 33 <0.000064>
51991 10:15:55.159244 (+     0.000195) write(1</dev/pts/8<char 136:8>>, "    Flags:               fpu vme"..., 81) = 81 <0.000041>
51991 10:15:55.159366 (+     0.000119) write(1</dev/pts/8<char 136:8>>, "                         a cmov "..., 81) = 81 <0.000093>
51991 10:15:55.159557 (+     0.000189) write(1</dev/pts/8<char 136:8>>, "                         l nx pd"..., 81) = 81 <0.000061>
51991 10:15:55.159712 (+     0.000158) write(1</dev/pts/8<char 136:8>>, "                         logy ts"..., 81) = 81 <0.000098>
51991 10:15:55.159917 (+     0.000202) write(1</dev/pts/8<char 136:8>>, "                         sse3 fm"..., 81) = 81 <0.000063>
51991 10:15:55.160094 (+     0.000179) write(1</dev/pts/8<char 136:8>>, "                         dline_t"..., 81) = 81 <0.000103>
51991 10:15:55.160307 (+     0.000213) write(1</dev/pts/8<char 136:8>>, "                         m abm 3"..., 81) = 81 <0.000093>
51991 10:15:55.160503 (+     0.000196) write(1</dev/pts/8<char 136:8>>, "                         tpr_sha"..., 81) = 81 <0.000064>
51991 10:15:55.160644 (+     0.000138) write(1</dev/pts/8<char 136:8>>, "                         1 avx2 "..., 81) = 81 <0.000091>
51991 10:15:55.160842 (+     0.000200) write(1</dev/pts/8<char 136:8>>, "                         t clwb "..., 81) = 81 <0.000114>
51991 10:15:55.161075 (+     0.000231) write(1</dev/pts/8<char 136:8>>, "                         mip wai"..., 81) = 81 <0.000070>
51991 10:15:55.161239 (+     0.000162) write(1</dev/pts/8<char 136:8>>, "                         b fsrm "..., 79) = 79 <0.000088>
51991 10:15:55.161417 (+     0.000176) write(1</dev/pts/8<char 136:8>>, "Virtualization features: \n", 26) = 26 <0.000085>
51991 10:15:55.161601 (+     0.000187) write(1</dev/pts/8<char 136:8>>, "  Virtualization:        VT-x\n", 30) = 30 <0.000088>
51991 10:15:55.161821 (+     0.000219) write(1</dev/pts/8<char 136:8>>, "  Hypervisor vendor:     Microso"..., 35) = 35 <0.000073>
51991 10:15:55.162017 (+     0.000195) write(1</dev/pts/8<char 136:8>>, "  Virtualization type:   full\n", 30) = 30 <0.000079>
51991 10:15:55.162189 (+     0.000167) write(1</dev/pts/8<char 136:8>>, "Caches (sum of all):     \n", 26) = 26 <0.000086>
51991 10:15:55.162372 (+     0.000187) write(1</dev/pts/8<char 136:8>>, "  L1d:                   384 KiB"..., 47) = 47 <0.000075>
51991 10:15:55.162554 (+     0.000178) write(1</dev/pts/8<char 136:8>>, "  L1i:                   256 KiB"..., 47) = 47 <0.000094>
51991 10:15:55.162746 (+     0.000195) write(1</dev/pts/8<char 136:8>>, "  L2:                    10 MiB "..., 46) = 46 <0.000143>
51991 10:15:55.162977 (+     0.000227) write(1</dev/pts/8<char 136:8>>, "  L3:                    18 MiB "..., 45) = 45 <0.000105>
51991 10:15:55.163149 (+     0.000175) write(1</dev/pts/8<char 136:8>>, "Vulnerabilities:         \n", 26) = 26 <0.000094>
51991 10:15:55.163353 (+     0.000201) write(1</dev/pts/8<char 136:8>>, "  Gather data sampling:  Not aff"..., 38) = 38 <0.000073>
51991 10:15:55.163529 (+     0.000179) write(1</dev/pts/8<char 136:8>>, "  Itlb multihit:         Not aff"..., 38) = 38 <0.000103>
51991 10:15:55.163747 (+     0.000218) write(1</dev/pts/8<char 136:8>>, "  L1tf:                  Not aff"..., 38) = 38 <0.000105>
51991 10:15:55.163949 (+     0.000201) write(1</dev/pts/8<char 136:8>>, "  Mds:                   Not aff"..., 38) = 38 <0.000071>
51991 10:15:55.164135 (+     0.000182) write(1</dev/pts/8<char 136:8>>, "  Meltdown:              Not aff"..., 38) = 38 <0.000083>
51991 10:15:55.164307 (+     0.000175) write(1</dev/pts/8<char 136:8>>, "  Mmio stale data:       Not aff"..., 38) = 38 <0.000062>
51991 10:15:55.164452 (+     0.000147) write(1</dev/pts/8<char 136:8>>, "  Retbleed:              Mitigat"..., 51) = 51 <0.000109>
51991 10:15:55.164672 (+     0.000218) write(1</dev/pts/8<char 136:8>>, "  Spec rstack overflow:  Not aff"..., 38) = 38 <0.000105>
51991 10:15:55.164912 (+     0.000241) write(1</dev/pts/8<char 136:8>>, "  Spec store bypass:     Mitigat"..., 81) = 81 <0.000072>
51991 10:15:55.165119 (+     0.000205) write(1</dev/pts/8<char 136:8>>, "                          and se"..., 38) = 38 <0.000106>
51991 10:15:55.165360 (+     0.000242) write(1</dev/pts/8<char 136:8>>, "  Spectre v1:            Mitigat"..., 81) = 81 <0.000099>
51991 10:15:55.165625 (+     0.000263) write(1</dev/pts/8<char 136:8>>, "                          saniti"..., 39) = 39 <0.000127>
51991 10:15:55.165885 (+     0.000261) write(1</dev/pts/8<char 136:8>>, "  Spectre v2:            Mitigat"..., 81) = 81 <0.000105>
51991 10:15:55.166118 (+     0.000231) write(1</dev/pts/8<char 136:8>>, "                         g, PBRS"..., 52) = 52 <0.000101>
51991 10:15:55.166346 (+     0.000227) write(1</dev/pts/8<char 136:8>>, "  Srbds:                 Not aff"..., 38) = 38 <0.000103>
51991 10:15:55.166569 (+     0.000223) write(1</dev/pts/8<char 136:8>>, "  Tsx async abort:       Not aff"..., 38) = 38 <0.000097>
51991 10:15:55.166785 (+     0.000216) close(3</sys/devices/system/cpu>) = 0 <0.000079>
51991 10:15:55.166982 (+     0.000195) close(4</proc>) = 0 <0.000066>
51991 10:15:55.167144 (+     0.000162) dup(1</dev/pts/8<char 136:8>>) = 3</dev/pts/8<char 136:8>> <0.000070>
51991 10:15:55.167314 (+     0.000168) close(3</dev/pts/8<char 136:8>>) = 0 <0.000055>
51991 10:15:55.167456 (+     0.000143) dup(2<pipe:[823232]>) = 3<pipe:[823232]> <0.000076>
51991 10:15:55.167654 (+     0.000198) close(3<pipe:[823232]>) = 0 <0.000083>
51991 10:15:55.167866 (+     0.000214) exit_group(0) = ?
51991 10:15:55.168267 (+     0.000400) +++ exited with 0 +++
