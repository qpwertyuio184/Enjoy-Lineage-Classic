# Source Generated with Decompyle++
# File: __init__.pyc (Python 3.13)

__doc__ = 'create and manipulate C data types in Python'
import os as _os
import sys as _sys
import types as _types
__version__ = '1.1.0'
from _ctypes import Union, Structure, Array
from _ctypes import _Pointer
from _ctypes import CFuncPtr as _CFuncPtr
from _ctypes import __version__ as _ctypes_version
from _ctypes import RTLD_LOCAL, RTLD_GLOBAL
from _ctypes import ArgumentError
from _ctypes import SIZEOF_TIME_T
from struct import calcsize as _calcsize
if __version__ != _ctypes_version:
    pass
raise None('Version number mismatch', __version__, _ctypes_version)
if _os.name == 'nt':
    pass
from _ctypes import FormatError
DEFAULT_MODE = RTLD_LOCAL
if _os.name == 'posix' and _sys.platform == 'darwin' and _os.uname(None().release.split('.')[0]) < 8:
    pass
DEFAULT_MODE = RTLD_GLOBAL
from _ctypes import FUNCFLAG_CDECL as _FUNCFLAG_CDECL, FUNCFLAG_PYTHONAPI as _FUNCFLAG_PYTHONAPI, FUNCFLAG_USE_ERRNO as _FUNCFLAG_USE_ERRNO, FUNCFLAG_USE_LASTERROR as _FUNCFLAG_USE_LASTERROR
# WARNING: Decompyle incomplete
