# Source Generated with Decompyle++
# File: _polybase.pyc (Python 3.13)

__doc__ = '\nAbstract base class for the various polynomial Classes.\n\nThe ABCPolyBase class provides the methods needed to implement the common API\nfor the various polynomial classes. It operates as a mixin, but uses the\nabc module from the stdlib, hence it is only available for Python >= 2.6.\n\n'
import os
import abc
import numbers
from typing import Callable
import numpy as np
from  import polyutils as pu
__all__ = [
    'ABCPolyBase']
# WARNING: Decompyle incomplete
