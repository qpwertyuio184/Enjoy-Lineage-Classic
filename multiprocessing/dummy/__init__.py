# Source Generated with Decompyle++
# File: __init__.pyc (Python 3.13)

__all__ = [
    'Process',
    'current_process',
    'active_children',
    'freeze_support',
    'Lock',
    'RLock',
    'Semaphore',
    'BoundedSemaphore',
    'Condition',
    'Event',
    'Barrier',
    'Queue',
    'Manager',
    'Pipe',
    'Pool',
    'JoinableQueue']
import threading
import sys
import weakref
import array
from connection import Pipe
from threading import Lock, RLock, Semaphore, BoundedSemaphore
from threading import Event, Condition, Barrier
from queue import Queue
# WARNING: Decompyle incomplete
