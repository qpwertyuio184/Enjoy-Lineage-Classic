# Source Generated with Decompyle++
# File: mrecords.pyc (Python 3.13)

__doc__ = ':mod:`numpy.ma..mrecords`\n\nDefines the equivalent of :class:`numpy.recarrays` for masked arrays,\nwhere fields can be accessed as attributes.\nNote that :class:`numpy.ma.MaskedArray` already supports structured datatypes\nand the masking of individual fields.\n\n.. moduleauthor:: Pierre Gerard-Marchant\n\n'
from numpy.ma import MAError, MaskedArray, masked, nomask, masked_array, getdata, getmaskarray, filled
from numpy.ma import ma
import warnings
import numpy as np
from numpy import dtype, ndarray, array as narray
from numpy._core.records import recarray, fromarrays as recfromarrays, fromrecords as recfromrecords
_byteorderconv = np._core.records._byteorderconv
_check_fill_value = ma.core._check_fill_value
__all__ = [
    'MaskedRecords',
    'mrecarray',
    'fromarrays',
    'fromrecords',
    'fromtextfile',
    'addfield']
reserved_fields = [
    '_data',
    '_mask',
    '_fieldmask',
    'dtype']
# WARNING: Decompyle incomplete
