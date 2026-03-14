# Source Generated with Decompyle++
# File: defchararray.pyc (Python 3.13)

__doc__ = '\nThis module contains a set of functions for vectorized string\noperations and methods.\n\n.. note::\n   The `chararray` class exists for backwards compatibility with\n   Numarray, it is not recommended for new development. Starting from numpy\n   1.4, if one needs arrays of strings, it is recommended to use arrays of\n   `dtype` `object_`, `bytes_` or `str_`, and use the free functions\n   in the `numpy.char` module for fast vectorized string operations.\n\nSome methods will only be available if the corresponding string method is\navailable in your version of Python.\n\nThe preferred alias for `defchararray` is `numpy.char`.\n\n'
import functools
import numpy as np
from _utils import set_module
from numerictypes import bytes_, str_, character
from numeric import ndarray, array as narray, asarray as asnarray
from numpy._core.multiarray import compare_chararrays
from numpy._core import overrides
# WARNING: Decompyle incomplete
