# Source Generated with Decompyle++
# File: _base.pyc (Python 3.13)

__author__ = 'Brian Quinlan (brian@sweetapp.com)'
import collections
import logging
import threading
import time
import types
FIRST_COMPLETED = 'FIRST_COMPLETED'
FIRST_EXCEPTION = 'FIRST_EXCEPTION'
ALL_COMPLETED = 'ALL_COMPLETED'
_AS_COMPLETED = '_AS_COMPLETED'
PENDING = 'PENDING'
RUNNING = 'RUNNING'
CANCELLED = 'CANCELLED'
CANCELLED_AND_NOTIFIED = 'CANCELLED_AND_NOTIFIED'
FINISHED = 'FINISHED'
_FUTURE_STATES = [
    PENDING,
    RUNNING,
    CANCELLED,
    CANCELLED_AND_NOTIFIED,
    FINISHED]
_STATE_TO_DESCRIPTION_MAP = {
    FINISHED: 'finished',
    CANCELLED_AND_NOTIFIED: 'cancelled',
    CANCELLED: 'cancelled',
    RUNNING: 'running',
    PENDING: 'pending' }
LOGGER = None('concurrent.futures')
# WARNING: Decompyle incomplete
