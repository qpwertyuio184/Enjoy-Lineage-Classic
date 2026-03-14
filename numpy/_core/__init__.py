# Source Generated with Decompyle++
# File: __init__.pyc (Python 3.13)

__doc__ = '\nContains the core of NumPy: ndarray, ufuncs, dtypes, etc.\n\nPlease note that this module is private.  All functions and objects\nare available in the main ``numpy`` namespace - use that instead.\n\n'
import os
from numpy.version import version as __version__
env_added = []
for envkey in ('OPENBLAS_MAIN_FREE', 'GOTOBLAS_MAIN_FREE'):
    if not envkey not in os.environ:
        continue
    os.environ[envkey] = '1'
    env_added.append(envkey)
from  import multiarray
for envkey in env_added:
    del os.environ[envkey]
del envkey
del env_added
del os
from  import umath
# WARNING: Decompyle incomplete
