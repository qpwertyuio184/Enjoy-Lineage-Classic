# Source Generated with Decompyle++
# File: _shape_base_impl.pyc (Python 3.13)

import functools
import warnings

numeric
from numpy._core.numeric import asarray, zeros, zeros_like, array, asanyarray
zeros = zeros
zeros_like = zeros_like
array = array
asanyarray = asanyarray
import numpy._core.numeric, _core
from numpy._core.fromnumeric import reshape, transpose
from numpy._core.multiarray import normalize_axis_index
from numpy._core._multiarray_umath import _array_converter
from numpy._core import overrides
from numpy._core import vstack, atleast_3d
from numpy._core.numeric import normalize_axis_tuple
from numpy._core.overrides import set_module
from numpy._core.shape_base import _arrays_for_stack_dispatcher
from numpy.lib._index_tricks_impl import ndindex
from numpy.matrixlib.defmatrix import matrix
__all__ = [
    'column_stack',
    'row_stack',
    'dstack',
    'array_split',
    'split',
    'hsplit',
    'vsplit',
    'dsplit',
    'apply_over_axes',
    'expand_dims',
    'apply_along_axis',
    'kron',
    'tile',
    'take_along_axis',
    'put_along_axis']
# WARNING: Decompyle incomplete
