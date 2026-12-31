#!/bin/sh
# Builds libmp3lame.dll, for Windows, with mingw-w64. Any other build of LAME 3.100 works too.
# LAME is under the GNU Library General Public License, version 2 (COPYING).
set -e
cd "$(dirname "$0")"
${CC:-x86_64-w64-mingw32-gcc} -O3 -shared -s -static-libgcc -DHAVE_CONFIG_H -DMIN_ARCH_SSE -I. -Iinclude -Ilibmp3lame \
    $(ls libmp3lame/*.c | grep -v mpglib_interface) libmp3lame/vector/xmm_quantize_sub.c -o "${1:-libmp3lame.dll}" ${LIBS}
