# Source Generated with Decompyle++
# File: thread.pyc (Python 3.13)

__doc__ = 'Implements ThreadPoolExecutor.'
__author__ = 'Brian Quinlan (brian@sweetapp.com)'
from concurrent.futures import _base
import itertools
import queue
import threading
import types
import weakref
import os
_threads_queues = None()
_shutdown = False
_global_shutdown_lock = None()
# WARNING: Decompyle incomplete
