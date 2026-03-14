# Source Generated with Decompyle++
# File: _internal.pyc (Python 3.13)

__doc__ = '\nA place for internal code\n\nSome things are more easily handled Python.\n\n'
import ast
import math
import re
import sys
import warnings
from exceptions import DTypePromotionError
from multiarray import dtype, array, ndarray, promote_types, StringDType
from numpy import _NoValue
import ctypes
IS_PYPY = sys.implementation.name == 'pypy'
if sys.byteorder == 'little':
    _nbo = '<'
else:
    _nbo = '>'
# WARNING: Decompyle incomplete
