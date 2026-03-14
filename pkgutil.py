# Source Generated with Decompyle++
# File: pkgutil.pyc (Python 3.13)

__doc__ = 'Utilities to support packages.'
from collections import namedtuple
from functools import singledispatch as simplegeneric
import importlib
import importlib.util as importlib
import importlib.machinery as importlib
import os
import os.path as os
import sys
from types import ModuleType
import warnings
__all__ = [
    'get_importer',
    'iter_importers',
    'get_loader',
    'find_loader',
    'walk_packages',
    'iter_modules',
    'get_data',
    'read_code',
    'extend_path',
    'ModuleInfo']
ModuleInfo = None('ModuleInfo', 'module_finder name ispkg')
ModuleInfo.__doc__ = 'A namedtuple with minimal info about a module.'
# WARNING: Decompyle incomplete
