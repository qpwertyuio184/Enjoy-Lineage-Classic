# Source Generated with Decompyle++
# File: __init__.pyc (Python 3.13)

__doc__ = 'psutil is a cross-platform library for retrieving information on\nrunning processes and system utilization (CPU, memory, disks, network,\nsensors) in Python. Supported platforms:\n\n - Linux\n - Windows\n - macOS\n - FreeBSD\n - OpenBSD\n - NetBSD\n - Sun Solaris\n - AIX\n\nSupported Python versions are cPython 3.6+ and PyPy.\n'
import collections
import contextlib
import datetime
import functools
import os
import signal
import socket
import subprocess
import sys
import threading
import time
import pwd
from  import _common
from _common import AIX
from _common import BSD
from _common import CONN_CLOSE
from _common import CONN_CLOSE_WAIT
from _common import CONN_CLOSING
from _common import CONN_ESTABLISHED
from _common import CONN_FIN_WAIT1
from _common import CONN_FIN_WAIT2
from _common import CONN_LAST_ACK
from _common import CONN_LISTEN
from _common import CONN_NONE
from _common import CONN_SYN_RECV
from _common import CONN_SYN_SENT
from _common import CONN_TIME_WAIT
from _common import FREEBSD
from _common import LINUX
from _common import MACOS
from _common import NETBSD
from _common import NIC_DUPLEX_FULL
from _common import NIC_DUPLEX_HALF
from _common import NIC_DUPLEX_UNKNOWN
from _common import OPENBSD
from _common import OSX
from _common import POSIX
from _common import POWER_TIME_UNKNOWN
from _common import POWER_TIME_UNLIMITED
from _common import STATUS_DEAD
from _common import STATUS_DISK_SLEEP
from _common import STATUS_IDLE
from _common import STATUS_LOCKED
from _common import STATUS_PARKED
from _common import STATUS_RUNNING
from _common import STATUS_SLEEPING
from _common import STATUS_STOPPED
from _common import STATUS_TRACING_STOP
from _common import STATUS_WAITING
from _common import STATUS_WAKING
from _common import STATUS_ZOMBIE
from _common import SUNOS
from _common import WINDOWS
from _common import AccessDenied
from _common import Error
from _common import NoSuchProcess
from _common import TimeoutExpired
from _common import ZombieProcess
from _common import debug
from _common import memoize_when_activated
from _common import wrap_numbers as _wrap_numbers
# WARNING: Decompyle incomplete
