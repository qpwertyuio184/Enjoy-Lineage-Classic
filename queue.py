# Source Generated with Decompyle++
# File: queue.pyc (Python 3.13)

__doc__ = 'A multi-producer, multi-consumer queue.'
import threading
import types
from collections import deque
from heapq import heappush, heappop
from time import monotonic as time
from _queue import SimpleQueue
__all__ = [
    'Empty',
    'Full',
    'ShutDown',
    'Queue',
    'PriorityQueue',
    'LifoQueue',
    'SimpleQueue']
from _queue import Empty
# WARNING: Decompyle incomplete
