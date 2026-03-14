# Source Generated with Decompyle++
# File: pool.pyc (Python 3.13)

__all__ = [
    'Pool',
    'ThreadPool']
import collections
import itertools
import os
import queue
import threading
import time
import traceback
import types
import warnings
from  import util
from  import get_context, TimeoutError
from connection import wait
INIT = 'INIT'
RUN = 'RUN'
CLOSE = 'CLOSE'
TERMINATE = 'TERMINATE'
job_counter = None()
# WARNING: Decompyle incomplete
