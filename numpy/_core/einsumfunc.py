# Source Generated with Decompyle++
# File: einsumfunc.pyc (Python 3.13)

__doc__ = '\nImplementation of optimized einsum.\n\n'
import itertools
import operator
from numpy._core.multiarray import c_einsum
from numpy._core.numeric import asanyarray, tensordot
from numpy._core.overrides import array_function_dispatch
__all__ = [
    'einsum',
    'einsum_path']
einsum_symbols = 'abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ'
einsum_symbols_set = None(einsum_symbols)
# WARNING: Decompyle incomplete
