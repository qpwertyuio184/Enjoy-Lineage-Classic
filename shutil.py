# Source Generated with Decompyle++
# File: shutil.pyc (Python 3.13)

__doc__ = "Utility functions for copying and archiving files and directory trees.\n\nXXX The functions here don't copy the resource fork or other metadata on Mac.\n\n"
import os
import sys
import stat
import fnmatch
import collections
import errno
import zlib
del zlib
_ZLIB_SUPPORTED = True
import bz2
del bz2
_BZ2_SUPPORTED = True
import lzma
del lzma
_LZMA_SUPPORTED = True
_WINDOWS = os.name == 'nt'
posix = None
nt = None
if os.name == 'posix':
    import posix
# WARNING: Decompyle incomplete
