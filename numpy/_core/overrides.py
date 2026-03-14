# Source Generated with Decompyle++
# File: overrides.pyc (Python 3.13)

__doc__ = 'Implementation of __array_function__ overrides from NEP-18.'
import collections
import functools
import os
from _utils import set_module
from _utils._inspect import getargspec
from numpy._core._multiarray_umath import add_docstring, _get_implementing_args, _ArrayFunctionDispatcher
ARRAY_FUNCTIONS = None()
array_function_like_doc = 'like : array_like, optional\n        Reference object to allow the creation of arrays which are not\n        NumPy arrays. If an array-like passed in as ``like`` supports\n        the ``__array_function__`` protocol, the result will be defined\n        by it. In this case, it ensures the creation of an array object\n        compatible with that passed in via this argument.'
# WARNING: Decompyle incomplete
