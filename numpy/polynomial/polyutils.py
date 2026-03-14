# Source Generated with Decompyle++
# File: polyutils.pyc (Python 3.13)

__doc__ = '\nUtility classes and functions for the polynomial modules.\n\nThis module provides: error and warning objects; a polynomial base class;\nand some routines used in both the `polynomial` and `chebyshev` modules.\n\nFunctions\n---------\n\n.. autosummary::\n   :toctree: generated/\n\n   as_series    convert list of array_likes into 1-D arrays of common type.\n   trimseq      remove trailing zeros.\n   trimcoef     remove small trailing coefficients.\n   getdomain    return the domain appropriate for a given set of abscissae.\n   mapdomain    maps points between domains.\n   mapparms     parameters of the linear map between domains.\n\n'
import operator
import functools
import warnings
import numpy as np
from numpy._core.multiarray import dragon4_positional, dragon4_scientific
from numpy.exceptions import RankWarning
__all__ = [
    'as_series',
    'trimseq',
    'trimcoef',
    'getdomain',
    'mapdomain',
    'mapparms',
    'format_float']
# WARNING: Decompyle incomplete
