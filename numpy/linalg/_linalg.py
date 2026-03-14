# Source Generated with Decompyle++
# File: _linalg.pyc (Python 3.13)

__doc__ = 'Lite version of scipy.linalg.\n\nNotes\n-----\nThis module is a lite version of the linalg.py module in SciPy which\ncontains high-level Python interface to the LAPACK library.  The lite\nversion only accesses the following LAPACK functions: dgesv, zgesv,\ndgeev, zgeev, dgesdd, zgesdd, dgelsd, zgelsd, dsyevd, zheevd, dgetrf,\nzgetrf, dpotrf, zpotrf, dgeqrf, zgeqrf, zungqr, dorgqr.\n'
__all__ = [
    'matrix_power',
    'solve',
    'tensorsolve',
    'tensorinv',
    'inv',
    'cholesky',
    'eigvals',
    'eigvalsh',
    'pinv',
    'slogdet',
    'det',
    'svd',
    'svdvals',
    'eig',
    'eigh',
    'lstsq',
    'norm',
    'qr',
    'cond',
    'matrix_rank',
    'LinAlgError',
    'multi_dot',
    'trace',
    'diagonal',
    'cross',
    'outer',
    'tensordot',
    'matmul',
    'matrix_transpose',
    'matrix_norm',
    'vector_norm',
    'vecdot']
import functools
import operator
import warnings
from typing import NamedTuple, Any
from numpy._utils import set_module
from numpy._core import array, asarray, zeros, empty, empty_like, intc, single, double, csingle, cdouble, inexact, complexfloating, newaxis, all, inf, dot, add, multiply, sqrt, sum, isfinite, finfo, errstate, moveaxis, amin, amax, prod, abs, atleast_2d, intp, asanyarray, object_, matmul, swapaxes, divide, count_nonzero, isnan, sign, argsort, sort, reciprocal, overrides, diagonal as _core_diagonal, trace as _core_trace, cross as _core_cross, outer as _core_outer, tensordot as _core_tensordot, matmul as _core_matmul, matrix_transpose as _core_matrix_transpose, transpose as _core_transpose, vecdot as _core_vecdot
from numpy._globals import _NoValue
from numpy.lib._twodim_base_impl import triu, eye
from numpy.lib.array_utils import normalize_axis_index, normalize_axis_tuple
from numpy.linalg import _umath_linalg
from numpy._typing import NDArray
# WARNING: Decompyle incomplete
