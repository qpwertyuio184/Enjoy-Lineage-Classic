# Source Generated with Decompyle++
# File: _scimath_impl.pyc (Python 3.13)

__doc__ = '\nWrapper functions to more user-friendly calling of certain math functions\nwhose output data-type is different than the input data-type in certain\ndomains of the input.\n\nFor example, for functions like `log` with branch cuts, the versions in this\nmodule provide the mathematically valid answers in the complex plane::\n\n  >>> import math\n  >>> np.emath.log(-math.exp(1)) == (1+1j*math.pi)\n  True\n\nSimilarly, `sqrt`, other base logarithms, `power` and trig functions are\ncorrectly handled.  See their respective docstrings for specific examples.\n\nFunctions\n---------\n\n.. autosummary::\n   :toctree: generated/\n\n   sqrt\n   log\n   log2\n   logn\n   log10\n   power\n   arccos\n   arcsin\n   arctanh\n\n'

numeric

numerictypes
from numpy._core.numeric import asarray, any
any = any
import numpy._core.numerictypes, _core
from numpy._core.overrides import array_function_dispatch
from numpy.lib._type_check_impl import isreal
__all__ = [
    'sqrt',
    'log',
    'log2',
    'logn',
    'log10',
    'power',
    'arccos',
    'arcsin',
    'arctanh']
_ln2 = None(2)
# WARNING: Decompyle incomplete
