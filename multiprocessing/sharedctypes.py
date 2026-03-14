# Source Generated with Decompyle++
# File: sharedctypes.pyc (Python 3.13)

import ctypes
import weakref
from  import heap
from  import get_context
from context import reduction, assert_spawning
_ForkingPickler = reduction.ForkingPickler
__all__ = [
    'RawValue',
    'RawArray',
    'Value',
    'Array',
    'copy',
    'synchronized']
typecode_to_type = {
    'c': ctypes.c_char,
    'u': ctypes.c_wchar,
    'b': ctypes.c_byte,
    'B': ctypes.c_ubyte,
    'h': ctypes.c_short,
    'H': ctypes.c_ushort,
    'i': ctypes.c_int,
    'I': ctypes.c_uint,
    'l': ctypes.c_long,
    'L': ctypes.c_ulong,
    'q': ctypes.c_longlong,
    'Q': ctypes.c_ulonglong,
    'f': ctypes.c_float,
    'd': ctypes.c_double }
# WARNING: Decompyle incomplete
