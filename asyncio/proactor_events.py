# Source Generated with Decompyle++
# File: proactor_events.pyc (Python 3.13)

__doc__ = 'Event loop using a proactor and related classes.\n\nA proactor is a "notify-on-completion" multiplexer.  Currently a\nproactor is only implemented on Windows with IOCP.\n'
__all__ = ('BaseProactorEventLoop',)
import io
import os
import socket
import warnings
import signal
import threading
import collections
from  import base_events
from  import constants
from  import futures
from  import exceptions
from  import protocols
from  import sslproto
from  import transports
from  import trsock
from log import logger
# WARNING: Decompyle incomplete
