# Source Generated with Decompyle++
# File: _polynomial_impl.pyc (Python 3.13)

__doc__ = '\nFunctions to operate on polynomials.\n\n'
__all__ = [
    'poly',
    'roots',
    'polyint',
    'polyder',
    'polyadd',
    'polysub',
    'polymul',
    'polydiv',
    'polyval',
    'poly1d',
    'polyfit']
import functools
import re
import warnings
from _utils import set_module

numeric
from numpy._core import isscalar, abs, finfo, atleast_1d, hstack, dot, array, ones
abs = abs
finfo = finfo
atleast_1d = atleast_1d
hstack = hstack
dot = dot
array = array
ones = ones
import numpy._core.numeric, _core
from numpy._core import overrides
from numpy.exceptions import RankWarning
from numpy.lib._twodim_base_impl import diag, vander
from numpy.lib._function_base_impl import trim_zeros
from numpy.lib._type_check_impl import iscomplex, real, imag, mintypecode
from numpy.linalg import eigvals, lstsq, inv
# WARNING: Decompyle incomplete
