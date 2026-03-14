# Source Generated with Decompyle++
# File: _methods.pyc (Python 3.13)

__doc__ = '\nArray methods which are called by both the C-code for the method\nand the Python code for the NumPy-namespace function\n\n'
import os
import pickle
import warnings
from contextlib import nullcontext
import numpy as np
from numpy._core import multiarray as mu
from numpy._core import umath as um
from numpy._core.multiarray import asanyarray
from numpy._core import numerictypes as nt
from numpy._core import _exceptions
from numpy._core._ufunc_config import _no_nep50_warning
from numpy._globals import _NoValue
bool_dt = None('bool')
umr_maximum = um.maximum.reduce
umr_minimum = um.minimum.reduce
umr_sum = um.add.reduce
umr_prod = um.multiply.reduce
umr_bitwise_count = um.bitwise_count
umr_any = um.logical_or.reduce
umr_all = um.logical_and.reduce
_complex_to_float = {
    nt.dtype: None(nt.double),
    nt.dtype: None(nt.cdouble) }
if nt.dtype != None(nt.double):
    pass
None(nt.clongdouble)({
    nt.dtype: None(nt.longdouble) })
# WARNING: Decompyle incomplete
