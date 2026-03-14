# Source Generated with Decompyle++
# File: events.pyc (Python 3.13)

__doc__ = 'Event loop and event loop policy.'
__all__ = ('AbstractEventLoopPolicy', 'AbstractEventLoop', 'AbstractServer', 'Handle', 'TimerHandle', 'get_event_loop_policy', 'set_event_loop_policy', 'get_event_loop', 'set_event_loop', 'new_event_loop', 'get_child_watcher', 'set_child_watcher', '_set_running_loop', 'get_running_loop', '_get_running_loop')
import contextvars
import os
import signal
import socket
import subprocess
import sys
import threading
from  import format_helpers
# WARNING: Decompyle incomplete
