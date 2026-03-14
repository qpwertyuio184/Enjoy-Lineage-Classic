# Source Generated with Decompyle++
# File: _nanfunctions_impl.pyc (Python 3.13)

__doc__ = '\nFunctions that ignore NaN.\n\nFunctions\n---------\n\n- `nanmin` -- minimum non-NaN value\n- `nanmax` -- maximum non-NaN value\n- `nanargmin` -- index of minimum non-NaN value\n- `nanargmax` -- index of maximum non-NaN value\n- `nansum` -- sum of non-NaN values\n- `nanprod` -- product of non-NaN values\n- `nancumsum` -- cumulative sum of non-NaN values\n- `nancumprod` -- cumulative product of non-NaN values\n- `nanmean` -- mean of non-NaN values\n- `nanvar` -- variance of non-NaN values\n- `nanstd` -- standard deviation of non-NaN values\n- `nanmedian` -- median of non-NaN values\n- `nanquantile` -- qth quantile of non-NaN values\n- `nanpercentile` -- qth percentile of non-NaN values\n\n'
import functools
import warnings
import numpy as np

numeric
from numpy.lib import _function_base_impl
import numpy._core.numeric, _core
from numpy.lib._function_base_impl import _weights_are_valid
from numpy._core import overrides
# WARNING: Decompyle incomplete
