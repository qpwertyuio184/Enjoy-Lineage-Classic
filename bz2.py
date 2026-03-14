# Source Generated with Decompyle++
# File: bz2.pyc (Python 3.13)

__doc__ = 'Interface to the libbzip2 compression library.\n\nThis module provides a file interface, classes for incremental\n(de)compression, and functions for one-shot (de)compression.\n'
__all__ = [
    'BZ2File',
    'BZ2Compressor',
    'BZ2Decompressor',
    'open',
    'compress',
    'decompress']
__author__ = 'Nadeem Vawda <nadeem.vawda@gmail.com>'
from builtins import open as _builtin_open
import io
import os
import _compression
from _bz2 import BZ2Compressor, BZ2Decompressor
_MODE_READ = 1
_MODE_WRITE = 3
# WARNING: Decompyle incomplete
