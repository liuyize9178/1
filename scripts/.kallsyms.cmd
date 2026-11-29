cmd_scripts/kallsyms := gcc -Wp,-MD,scripts/.kallsyms.d -Wall -Wmissing-prototypes -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu89     -I./tools/include    -o scripts/kallsyms scripts/kallsyms.c   

source_scripts/kallsyms := scripts/kallsyms.c

deps_scripts/kallsyms := \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/stdio.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/sys/cdefs.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/android/versioning.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/android/api-level.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/get_device_api_level_inlines.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/android/ndk-version.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/sys/types.h \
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
  tools/include/linux/types.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/stdbool.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/aarch64-linux-android/asm/types.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/asm-generic/types.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/asm-generic/int-ll64.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/aarch64-linux-android/asm/bitsperlong.h \
  tools/include/asm-generic/bitsperlong.h \
  tools/include/uapi/asm-generic/bitsperlong.h \
    $(wildcard include/config/64bit.h) \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/aarch64-linux-android/asm/posix_types.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/asm-generic/posix_types.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/posix_types.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/stddef.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/pthread_types.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/stdarg.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stdarg_header_macro.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stdarg___gnuc_va_list.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stdarg_va_list.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stdarg_va_arg.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stdarg___va_copy.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/__stdarg_va_copy.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/string.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/xlocale.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/strcasecmp.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/aarch64-linux-android/asm/fcntl.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/asm-generic/fcntl.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/flock64.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/flock.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/seek_constants.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/stdlib.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/alloca.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/wait.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/wait.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/malloc.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/ctype.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/limits.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/limits.h \
  /data/user/0/com.dsh.android/files/termux/usr/lib/clang/21/include/float.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/limits.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/posix_limits.h \

scripts/kallsyms: $(deps_scripts/kallsyms)

$(deps_scripts/kallsyms):
