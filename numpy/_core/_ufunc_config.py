# Source Generated with Decompyle++
# File: _ufunc_config.pyc (Python 3.13)

__doc__ = '\nFunctions for changing global ufunc configuration\n\nThis provides helpers which wrap `_get_extobj_dict` and `_make_extobj`, and\n`_extobj_contextvar` from umath.\n'
import collections.abc as collections
import contextlib
import contextvars
import functools
from _utils import set_module
from umath import _make_extobj, _get_extobj_dict, _extobj_contextvar
__all__ = [
    'seterr',
    'geterr',
    'setbufsize',
    'getbufsize',
    'seterrcall',
    'geterrcall',
    'errstate',
    '_no_nep50_warning']
# WARNING: Decompyle incomplete
