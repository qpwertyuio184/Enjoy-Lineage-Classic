# Source Generated with Decompyle++
# File: synchronize.pyc (Python 3.13)

__all__ = [
    'Lock',
    'RLock',
    'Semaphore',
    'BoundedSemaphore',
    'Condition',
    'Event']
import threading
import sys
import tempfile
import _multiprocessing
import time
from  import context
from  import process
from  import util
from _multiprocessing import SemLock, sem_unlink
(RECURSIVE_MUTEX, SEMAPHORE) = range(None(2))
SEM_VALUE_MAX = _multiprocessing.SemLock.SEM_VALUE_MAX
# WARNING: Decompyle incomplete
