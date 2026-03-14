# Source Generated with Decompyle++
# File: _arraysetops_impl.pyc (Python 3.13)

__doc__ = '\nSet operations for arrays based on sorting.\n\nNotes\n-----\n\nFor floating point arrays, inaccurate results may appear due to usual round-off\nand floating point comparison issues.\n\nSpeed could be gained in some operations by an implementation of\n`numpy.sort`, that can provide directly the permutation vectors, thus avoiding\ncalls to `numpy.argsort`.\n\nOriginal author: Robert Cimrman\n\n'
import functools
import warnings
from typing import NamedTuple
import numpy as np
from numpy._core import overrides
from numpy._core._multiarray_umath import _array_converter
# WARNING: Decompyle incomplete
