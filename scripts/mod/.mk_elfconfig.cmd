cmd_scripts/mod/mk_elfconfig := gcc -Wp,-MD,scripts/mod/.mk_elfconfig.d -Wall -Wmissing-prototypes -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu89         -o scripts/mod/mk_elfconfig scripts/mod/mk_elfconfig.c   

source_scripts/mod/mk_elfconfig := scripts/mod/mk_elfconfig.c

deps_scripts/mod/mk_elfconfig := \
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
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/elf.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/elf.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/elf-em.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/auxvec.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/linux/auxvec.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/aarch64-linux-android/asm/auxvec.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/aarch64-linux-android/asm/hwcap.h \
  /data/user/0/com.dsh.android/files/termux/usr/bin/../../usr/include/bits/elf_common.h \

scripts/mod/mk_elfconfig: $(deps_scripts/mod/mk_elfconfig)

$(deps_scripts/mod/mk_elfconfig):
