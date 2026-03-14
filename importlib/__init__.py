# Source Generated with Decompyle++
# File: __init__.pyc (Python 3.13)

__doc__ = 'A pure Python implementation of import.'
__all__ = [
    '__import__',
    'import_module',
    'invalidate_caches',
    'reload']
import _imp
import sys
import _frozen_importlib as _bootstrap
_bootstrap.__name__ = 'importlib._bootstrap'
_bootstrap.__package__ = 'importlib'
_bootstrap.__file__ = __file__.replace('__init__.py', '_bootstrap.py')
sys.modules['importlib._bootstrap'] = _bootstrap
import _frozen_importlib_external as _bootstrap_external
_bootstrap_external.__name__ = 'importlib._bootstrap_external'
_bootstrap_external.__package__ = 'importlib'
_bootstrap_external.__file__ = __file__.replace('__init__.py', '_bootstrap_external.py')
sys.modules['importlib._bootstrap_external'] = _bootstrap_external
_pack_uint32 = _bootstrap_external._pack_uint32
_unpack_uint32 = _bootstrap_external._unpack_uint32
from _bootstrap import __import__
# WARNING: Decompyle incomplete
