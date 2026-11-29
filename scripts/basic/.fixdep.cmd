cmd_scripts/basic/fixdep := gcc -Wp,-MD,scripts/basic/.fixdep.d -Wall -Wmissing-prototypes -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu89         -o scripts/basic/fixdep scripts/basic/fixdep.c   

source_scripts/basic/fixdep := scripts/basic/fixdep.c

deps_scripts/basic/fixdep := \
    $(wildcard include/config/his/driver.h) \
    $(wildcard include/config/my/option.h) \
    $(wildcard include/config/foo.h) \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/sys/types.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/sys/cdefs.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/android/versioning.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/android/api-level.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/get_device_api_level_inlines.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/android/ndk-version.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/stddef.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stddef_header_macro.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stddef_ptrdiff_t.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stddef_size_t.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stddef_wchar_t.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stddef_null.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stddef_offsetof.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/stdint.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/stdint.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/wchar_limits.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/types.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/aarch64-linux-android/asm/types.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/asm-generic/types.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/asm-generic/int-ll64.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/aarch64-linux-android/asm/bitsperlong.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/asm-generic/bitsperlong.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/posix_types.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/stddef.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/aarch64-linux-android/asm/posix_types.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/asm-generic/posix_types.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/pthread_types.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/sys/stat.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/timespec.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/stat.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/unistd.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/errno.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/errno.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/aarch64-linux-android/asm/errno.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/asm-generic/errno.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/asm-generic/errno-base.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/sys/select.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/time.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/time_types.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/signal.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/aarch64-linux-android/asm/sigcontext.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/aarch64-linux-android/asm/sve_context.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/signal_types.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/limits.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/limits.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/float.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/limits.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/posix_limits.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/signal.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/aarch64-linux-android/asm/signal.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/asm-generic/signal.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/asm-generic/signal-defs.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/compiler.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/aarch64-linux-android/asm/siginfo.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/asm-generic/siginfo.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/sys/ucontext.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/sys/user.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/page_size.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/fcntl.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/getentropy.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/getopt.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/ioctl.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/lockf.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/seek_constants.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/sysconf.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/android/legacy_unistd_inlines.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/swab.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/fcntl.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/fadvise.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/falloc.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/fcntl.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/aarch64-linux-android/asm/fcntl.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/asm-generic/fcntl.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/flock64.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/flock.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/openat2.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/uio.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/string.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/xlocale.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/strcasecmp.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/stdlib.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/alloca.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/wait.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/wait.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/malloc.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/stdio.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/stdarg.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stdarg_header_macro.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stdarg___gnuc_va_list.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stdarg_va_list.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stdarg_va_arg.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stdarg___va_copy.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stdarg_va_copy.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/ctype.h \

scripts/basic/fixdep: $(deps_scripts/basic/fixdep)

$(deps_scripts/basic/fixdep):
