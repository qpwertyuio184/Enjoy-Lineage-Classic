# Source Generated with Decompyle++
# File: arrayprint.pyc (Python 3.13)

__doc__ = 'Array printing function\n\n$Id: arrayprint.py,v 1.9 2005/09/13 13:58:44 teoliphant Exp $\n\n'
__all__ = [
    'array2string',
    'array_str',
    'array_repr',
    'set_printoptions',
    'get_printoptions',
    'printoptions',
    'format_float_positional',
    'format_float_scientific']
__docformat__ = 'restructuredtext'
import functools
import numbers
import sys
from _thread import get_ident
import numpy as np
from  import numerictypes as _nt
from umath import absolute, isinf, isfinite, isnat
from  import multiarray
from multiarray import array, dragon4_positional, dragon4_scientific, datetime_as_string, datetime_data, ndarray
from fromnumeric import any
from numeric import concatenate, asarray, errstate
from numerictypes import longlong, intc, int_, float64, complex128, flexible
from overrides import array_function_dispatch, set_module
from printoptions import format_options
import operator
import warnings
import contextlib
# WARNING: Decompyle incomplete
