# Source Generated with Decompyle++
# File: forkserver.pyc (Python 3.13)

import atexit
import errno
import os
import selectors
import signal
import socket
import struct
import sys
import threading
import warnings
from  import connection
from  import process
from context import reduction
from  import resource_tracker
from  import spawn
from  import util
__all__ = [
    'ensure_running',
    'get_inherited_fds',
    'connect_to_new_process',
    'set_forkserver_preload']
MAXFDS_TO_SEND = 256
SIGNED_STRUCT = None('q')
# WARNING: Decompyle incomplete
