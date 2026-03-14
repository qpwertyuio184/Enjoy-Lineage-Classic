# Source Generated with Decompyle++
# File: windows_utils.pyc (Python 3.13)

__doc__ = 'Various Windows specific bits and pieces.'
import sys
if sys.platform != 'win32':
    pass
raise None('win32 only')
import _winapi
import itertools
import msvcrt
import os
import subprocess
import tempfile
import warnings
__all__ = ('pipe', 'Popen', 'PIPE', 'PipeHandle')
BUFSIZE = 8192
PIPE = subprocess.PIPE
STDOUT = subprocess.STDOUT
_mmap_counter = None()
# WARNING: Decompyle incomplete
