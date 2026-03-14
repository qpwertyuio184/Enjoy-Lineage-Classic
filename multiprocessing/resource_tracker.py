# Source Generated with Decompyle++
# File: resource_tracker.pyc (Python 3.13)

import os
import signal
import sys
import threading
import warnings
from  import spawn
from  import util
__all__ = [
    'ensure_running',
    'register',
    'unregister']
_HAVE_SIGMASK = None(signal, 'pthread_sigmask')
_IGNORED_SIGNALS = (signal.SIGINT, signal.SIGTERM)
# WARNING: Decompyle incomplete
