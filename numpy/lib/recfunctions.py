# Source Generated with Decompyle++
# File: recfunctions.pyc (Python 3.13)

__doc__ = '\nCollection of utilities to manipulate structured arrays.\n\nMost of these functions were initially implemented by John Hunter for\nmatplotlib.  They have been rewritten and extended for convenience.\n\n'
import itertools
import numpy as np
from numpy.ma import ma
from numpy import ndarray
from numpy.ma import MaskedArray
from numpy.ma.mrecords import MaskedRecords
from numpy._core.overrides import array_function_dispatch
from numpy._core.records import recarray
from numpy.lib._iotools import _is_string_like
_check_fill_value = np.ma.core._check_fill_value
__all__ = [
    'append_fields',
    'apply_along_fields',
    'assign_fields_by_name',
    'drop_fields',
    'find_duplicates',
    'flatten_descr',
    'get_fieldstructure',
    'get_names',
    'get_names_flat',
    'join_by',
    'merge_arrays',
    'rec_append_fields',
    'rec_drop_fields',
    'rec_join',
    'recursive_fill_fields',
    'rename_fields',
    'repack_fields',
    'require_fields',
    'stack_arrays',
    'structured_to_unstructured',
    'unstructured_to_structured']
# WARNING: Decompyle incomplete
