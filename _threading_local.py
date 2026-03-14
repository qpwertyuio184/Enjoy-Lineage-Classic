# Source Generated with Decompyle++
# File: _threading_local.pyc (Python 3.13)

__doc__ = "Thread-local objects.\n\n(Note that this module provides a Python version of the threading.local\n class.  Depending on the version of Python you're using, there may be a\n faster one available.  You should always import the `local` class from\n `threading`.)\n"
from weakref import ref
from contextlib import contextmanager
__all__ = [
    'local']
# WARNING: Decompyle incomplete
