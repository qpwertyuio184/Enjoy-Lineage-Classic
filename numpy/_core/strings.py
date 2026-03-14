# Source Generated with Decompyle++
# File: strings.pyc (Python 3.13)

__doc__ = '\nThis module contains a set of functions for vectorized string\noperations.\n'
import sys
import numpy as np
from numpy import equal, not_equal, less, less_equal, greater, greater_equal, add, multiply as _multiply_ufunc
from numpy._core.multiarray import _vec_string
from numpy._core.umath import isalpha, isdigit, isspace, isalnum, islower, isupper, istitle, isdecimal, isnumeric, str_len, find as _find_ufunc, rfind as _rfind_ufunc, index as _index_ufunc, rindex as _rindex_ufunc, count as _count_ufunc, startswith as _startswith_ufunc, endswith as _endswith_ufunc, _lstrip_whitespace, _lstrip_chars, _rstrip_whitespace, _rstrip_chars, _strip_whitespace, _strip_chars, _replace, _expandtabs_length, _expandtabs, _center, _ljust, _rjust, _zfill, _partition, _partition_index, _rpartition, _rpartition_index
__all__ = [
    'equal',
    'not_equal',
    'less',
    'less_equal',
    'greater',
    'greater_equal',
    'add',
    'multiply',
    'isalpha',
    'isdigit',
    'isspace',
    'isalnum',
    'islower',
    'isupper',
    'istitle',
    'isdecimal',
    'isnumeric',
    'str_len',
    'find',
    'rfind',
    'index',
    'rindex',
    'count',
    'startswith',
    'endswith',
    'lstrip',
    'rstrip',
    'strip',
    'replace',
    'expandtabs',
    'center',
    'ljust',
    'rjust',
    'zfill',
    'partition',
    'rpartition',
    'upper',
    'lower',
    'swapcase',
    'capitalize',
    'title',
    'mod',
    'decode',
    'encode',
    'translate']
MAX = None(np.int64).max
# WARNING: Decompyle incomplete
