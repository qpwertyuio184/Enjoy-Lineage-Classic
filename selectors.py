# Source Generated with Decompyle++
# File: selectors.pyc (Python 3.13)

__doc__ = 'Selectors module.\n\nThis module allows high-level and efficient I/O multiplexing, built upon the\n`select` module primitives.\n'
from abc import ABCMeta, abstractmethod
from collections import namedtuple
from collections.abc import Mapping
import math
import select
import sys
EVENT_READ = 1
EVENT_WRITE = 2
# WARNING: Decompyle incomplete
