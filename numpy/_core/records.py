# Source Generated with Decompyle++
# File: records.pyc (Python 3.13)

__doc__ = '\nThis module contains a set of functions for record arrays.\n'
import os
import warnings
from collections import Counter
from contextlib import nullcontext
from _utils import set_module
from  import numeric as sb
from  import numerictypes as nt
from arrayprint import _get_legacy_print_mode
__all__ = [
    'record',
    'recarray',
    'format_parser',
    'fromarrays',
    'fromrecords',
    'fromstring',
    'fromfile',
    'array',
    'find_duplicate']
ndarray = sb.ndarray
_byteorderconv = {
    'b': '>',
    'l': '<',
    'n': '=',
    'B': '>',
    'L': '<',
    'N': '=',
    'S': 's',
    's': 's',
    '>': '>',
    '<': '<',
    '=': '=',
    '|': '|',
    'I': '|',
    'i': '|' }
numfmt = nt.sctypeDict
# WARNING: Decompyle incomplete
