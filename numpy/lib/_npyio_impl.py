# Source Generated with Decompyle++
# File: _npyio_impl.pyc (Python 3.13)

__doc__ = '\nIO related functions.\n'
import os
import re
import functools
import itertools
import warnings
import weakref
import contextlib
import operator
from operator import itemgetter, index as opindex, methodcaller
from collections.abc import Mapping
import pickle
import numpy as np
from  import format
from _datasource import DataSource
from numpy._core import overrides
from numpy._core.multiarray import packbits, unpackbits
from numpy._core._multiarray_umath import _load_from_filelike
from numpy._core.overrides import set_array_function_like_doc, set_module
from _iotools import LineSplitter, NameValidator, StringConverter, ConverterError, ConverterLockError, ConversionWarning, _is_string_like, has_nested_fields, flatten_dtype, easy_dtype, _decode_line
from numpy._utils import asunicode, asbytes
__all__ = [
    'savetxt',
    'loadtxt',
    'genfromtxt',
    'load',
    'save',
    'savez',
    'savez_compressed',
    'packbits',
    'unpackbits',
    'fromregex']
# WARNING: Decompyle incomplete
