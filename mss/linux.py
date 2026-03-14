# Source Generated with Decompyle++
# File: linux.pyc (Python 3.13)

__doc__ = "This is part of the MSS Python's module.\nSource: https://github.com/BoboTiG/python-mss.\n"
from __future__ import annotations
import os
from contextlib import suppress
from ctypes import CFUNCTYPE, POINTER, Structure, byref, c_char_p, c_int, c_int32, c_long, c_short, c_ubyte, c_uint, c_uint32, c_ulong, c_ushort, c_void_p, cast, cdll, create_string_buffer
from ctypes.util import find_library
from threading import current_thread, local
from typing import TYPE_CHECKING, Any
from mss.base import MSSBase, lock
from mss.exception import ScreenShotError
# WARNING: Decompyle incomplete
