# Source Generated with Decompyle++
# File: popen_spawn_win32.pyc (Python 3.13)

import os
import msvcrt
import signal
import sys
import _winapi
from subprocess import STARTUPINFO, STARTF_FORCEOFFFEEDBACK
from context import reduction, get_spawning_popen, set_spawning_popen
from  import spawn
from  import util
__all__ = [
    'Popen']
TERMINATE = 65536
# WARNING: Decompyle incomplete
