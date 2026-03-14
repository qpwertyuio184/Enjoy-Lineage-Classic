# Source Generated with Decompyle++
# File: selector_events.pyc (Python 3.13)

__doc__ = 'Event loop using a selector and related classes.\n\nA selector is a "notify-when-ready" multiplexer.  For a subclass which\nalso includes support for signal handling, see the unix_events sub-module.\n'
__all__ = ('BaseSelectorEventLoop',)
import collections
import errno
import functools
import itertools
import os
import selectors
import socket
import warnings
import weakref
import ssl
from  import base_events
from  import constants
from  import events
from  import futures
from  import protocols
from  import sslproto
from  import transports
from  import trsock
from log import logger
_HAS_SENDMSG = None(socket.socket, 'sendmsg')
# WARNING: Decompyle incomplete
