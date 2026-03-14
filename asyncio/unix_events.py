# Source Generated with Decompyle++
# File: unix_events.pyc (Python 3.13)

__doc__ = 'Selector event loop for Unix with signal handling.'
import errno
import io
import itertools
import os
import selectors
import signal
import socket
import stat
import subprocess
import sys
import threading
import warnings
from  import base_events
from  import base_subprocess
from  import constants
from  import coroutines
from  import events
from  import exceptions
from  import futures
from  import selector_events
from  import tasks
from  import transports
from log import logger
__all__ = ('SelectorEventLoop', 'AbstractChildWatcher', 'SafeChildWatcher', 'FastChildWatcher', 'PidfdChildWatcher', 'MultiLoopChildWatcher', 'ThreadedChildWatcher', 'DefaultEventLoopPolicy', 'EventLoop')
if sys.platform == 'win32':
    pass
raise None('Signals are not really supported on Windows')
# WARNING: Decompyle incomplete
