# Source Generated with Decompyle++
# File: tasks.pyc (Python 3.13)

__doc__ = 'Support for tasks, coroutines and the scheduler.'
__all__ = ('Task', 'create_task', 'FIRST_COMPLETED', 'FIRST_EXCEPTION', 'ALL_COMPLETED', 'wait', 'wait_for', 'as_completed', 'sleep', 'gather', 'shield', 'ensure_future', 'run_coroutine_threadsafe', 'current_task', 'all_tasks', 'create_eager_task_factory', 'eager_task_factory', '_register_task', '_unregister_task', '_enter_task', '_leave_task')
import concurrent.futures as concurrent
import contextvars
import functools
import inspect
import itertools
import math
import types
import weakref
from types import GenericAlias
from  import base_tasks
from  import coroutines
from  import events
from  import exceptions
from  import futures
from  import queues
from  import timeouts
_task_name_counter = None(1).__next__
# WARNING: Decompyle incomplete
