# Source Generated with Decompyle++
# File: futures.pyc (Python 3.13)

__doc__ = 'A Future class similar to the one in PEP 3148.'
__all__ = ('Future', 'wrap_future', 'isfuture')
import concurrent.futures as concurrent
import contextvars
import logging
import sys
from types import GenericAlias
from  import base_futures
from  import events
from  import exceptions
from  import format_helpers
isfuture = base_futures.isfuture
_PENDING = base_futures._PENDING
_CANCELLED = base_futures._CANCELLED
_FINISHED = base_futures._FINISHED
STACK_DEBUG = logging.DEBUG - 1
# WARNING: Decompyle incomplete
