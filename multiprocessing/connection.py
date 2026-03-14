# Source Generated with Decompyle++
# File: connection.pyc (Python 3.13)

__all__ = [
    'Client',
    'Listener',
    'Pipe',
    'wait']
import errno
import io
import os
import sys
import socket
import struct
import time
import tempfile
import itertools
from  import util
from  import AuthenticationError, BufferTooShort
from context import reduction
_ForkingPickler = reduction.ForkingPickler
import _multiprocessing
import _winapi
from _winapi import WAIT_OBJECT_0, WAIT_ABANDONED_0, WAIT_TIMEOUT, INFINITE
BUFSIZE = 8192
CONNECTION_TIMEOUT = 20
_mmap_counter = None()
default_family = 'AF_INET'
families = [
    'AF_INET']
# WARNING: Decompyle incomplete
