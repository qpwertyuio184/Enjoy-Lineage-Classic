# Source Generated with Decompyle++
# File: extras.pyc (Python 3.13)

__doc__ = '\nMasked arrays add-ons.\n\nA collection of utilities for `numpy.ma`.\n\n:author: Pierre Gerard-Marchant\n:contact: pierregm_at_uga_dot_edu\n:version: $Id: extras.py 3473 2007-10-29 15:18:13Z jarrod.millman $\n\n'
__all__ = [
    'apply_along_axis',
    'apply_over_axes',
    'atleast_1d',
    'atleast_2d',
    'atleast_3d',
    'average',
    'clump_masked',
    'clump_unmasked',
    'column_stack',
    'compress_cols',
    'compress_nd',
    'compress_rowcols',
    'compress_rows',
    'count_masked',
    'corrcoef',
    'cov',
    'diagflat',
    'dot',
    'dstack',
    'ediff1d',
    'flatnotmasked_contiguous',
    'flatnotmasked_edges',
    'hsplit',
    'hstack',
    'isin',
    'in1d',
    'intersect1d',
    'mask_cols',
    'mask_rowcols',
    'mask_rows',
    'masked_all',
    'masked_all_like',
    'median',
    'mr_',
    'ndenumerate',
    'notmasked_contiguous',
    'notmasked_edges',
    'polyfit',
    'row_stack',
    'setdiff1d',
    'setxor1d',
    'stack',
    'unique',
    'union1d',
    'vander',
    'vstack']
import itertools
import warnings
from  import core as ma
from core import MaskedArray, MAError, add, array, asarray, concatenate, filled, count, getmask, getmaskarray, make_mask_descr, masked, masked_array, mask_or, nomask, ones, sort, zeros, getdata, get_masked_subclass, dot
import numpy as np
from numpy import ndarray, array as nxarray
from numpy.lib.array_utils import normalize_axis_index, normalize_axis_tuple
from numpy.lib._function_base_impl import _ureduce
from numpy.lib._index_tricks_impl import AxisConcatenator
from numpy._core.numeric import normalize_axis_tuple
# WARNING: Decompyle incomplete
