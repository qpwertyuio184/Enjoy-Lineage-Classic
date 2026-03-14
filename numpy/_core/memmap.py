# Source Generated with Decompyle++
# File: memmap.pyc (Python 3.13)

from contextlib import nullcontext
import operator
import numpy as np
from _utils import set_module
from numeric import uint8, ndarray, dtype
__all__ = [
    'memmap']
dtypedescr = dtype
valid_filemodes = [
    'r',
    'c',
    'r+',
    'w+']
writeable_filemodes = [
    'r+',
    'w+']
mode_equivalents = {
    'readonly': 'r',
    'copyonwrite': 'c',
    'readwrite': 'r+',
    'write': 'w+' }
# WARNING: Decompyle incomplete
