# Source Generated with Decompyle++
# File: spawn.pyc (Python 3.13)

import os
import sys
import runpy
import types
from  import get_start_method, set_start_method
from  import process
from context import reduction
from  import util
__all__ = [
    '_main',
    'freeze_support',
    'set_executable',
    'get_executable',
    'get_preparation_data',
    'get_command_line',
    'import_main_path']
if sys.platform != 'win32':
    WINEXE = False
    WINSERVICE = False
# WARNING: Decompyle incomplete
