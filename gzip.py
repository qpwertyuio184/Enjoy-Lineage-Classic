# Source Generated with Decompyle++
# File: gzip.pyc (Python 3.13)

__doc__ = "Functions that read and write gzipped files.\n\nThe user of the file doesn't have to worry about the compression,\nbut random access is not allowed."
import _compression
import builtins
import io
import os
import struct
import sys
import time
import weakref
import zlib
__all__ = [
    'BadGzipFile',
    'GzipFile',
    'open',
    'compress',
    'decompress']
(FTEXT, FHCRC, FEXTRA, FNAME, FCOMMENT) = (1, 2, 4, 8, 16)
READ = 'rb'
WRITE = 'wb'
_COMPRESS_LEVEL_FAST = 1
_COMPRESS_LEVEL_TRADEOFF = 6
_COMPRESS_LEVEL_BEST = 9
READ_BUFFER_SIZE = 131072
_WRITE_BUFFER_SIZE = 4 * io.DEFAULT_BUFFER_SIZE
# WARNING: Decompyle incomplete
