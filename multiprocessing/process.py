# Source Generated with Decompyle++
# File: process.pyc (Python 3.13)

__all__ = [
    'BaseProcess',
    'current_process',
    'active_children',
    'parent_process']
import os
import sys
import signal
import itertools
import threading
from _weakrefset import WeakSet
ORIGINAL_DIR = os.getcwd(None())
# WARNING: Decompyle incomplete
