# Source Generated with Decompyle++
# File: queues.pyc (Python 3.13)

__all__ = [
    'Queue',
    'SimpleQueue',
    'JoinableQueue']
import sys
import os
import threading
import collections
import time
import types
import weakref
import errno
from queue import Empty, Full
from  import connection
from  import context
_ForkingPickler = context.reduction.ForkingPickler
from util import debug, info, Finalize, register_after_fork, is_exiting
# WARNING: Decompyle incomplete
