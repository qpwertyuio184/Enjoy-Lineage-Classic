# Source Generated with Decompyle++
# File: runpy.pyc (Python 3.13)

__doc__ = 'runpy.py - locating and running Python code using the module namespace\n\nProvides support for locating and running Python scripts using the Python\nmodule namespace instead of the native filesystem.\n\nThis allows Python code to play nicely with non-filesystem based PEP 302\nimporters when locating support scripts as well as when importing modules.\n'
import sys
import importlib.machinery as importlib
import importlib.util as importlib
import io
import os
__all__ = [
    'run_module',
    'run_path']
ModuleType = None(sys)
# WARNING: Decompyle incomplete
