# Source Generated with Decompyle++
# File: shared_memory.pyc (Python 3.13)

__doc__ = 'Provides shared memory for direct access across processes.\n\nThe API of this package is currently provisional. Refer to the\ndocumentation for details.\n'
__all__ = [
    'SharedMemory',
    'ShareableList']
from functools import partial
import mmap
import os
import errno
import struct
import secrets
import types
if os.name == 'nt':
    import _winapi
    _USE_POSIX = False
else:
    import _posixshmem
    _USE_POSIX = True
from  import resource_tracker
_O_CREX = os.O_CREAT | os.O_EXCL
_SHM_SAFE_NAME_LENGTH = 14
# WARNING: Decompyle incomplete
