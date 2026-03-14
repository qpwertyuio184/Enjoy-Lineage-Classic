# Source Generated with Decompyle++
# File: windows_events.pyc (Python 3.13)

__doc__ = 'Selector and proactor event loops for Windows.'
import sys
if sys.platform != 'win32':
    pass
raise None('win32 only')
import _overlapped
import _winapi
import errno
from functools import partial
import math
import msvcrt
import socket
import struct
import time
import weakref
from  import events
from  import base_subprocess
from  import futures
from  import exceptions
from  import proactor_events
from  import selector_events
from  import tasks
from  import windows_utils
from log import logger
__all__ = ('SelectorEventLoop', 'ProactorEventLoop', 'IocpProactor', 'DefaultEventLoopPolicy', 'WindowsSelectorEventLoopPolicy', 'WindowsProactorEventLoopPolicy', 'EventLoop')
NULL = _winapi.NULL
INFINITE = _winapi.INFINITE
ERROR_CONNECTION_REFUSED = 1225
ERROR_CONNECTION_ABORTED = 1236
CONNECT_PIPE_INIT_DELAY = 0.001
CONNECT_PIPE_MAX_DELAY = 0.1
# WARNING: Decompyle incomplete
