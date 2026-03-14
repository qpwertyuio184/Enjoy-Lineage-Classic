# Source Generated with Decompyle++
# File: __init__.pyc (Python 3.13)

__doc__ = "\n``numpy.lib`` is mostly a space for implementing functions that don't\nbelong in core or in another NumPy submodule with a clear purpose\n(e.g. ``random``, ``fft``, ``linalg``, ``ma``).\n\n``numpy.lib``'s private submodules contain basic functions that are used by\nother public modules and are useful to have in the main name-space.\n\n"
from  import array_utils
from  import introspect
from  import mixins
from  import npyio
from  import scimath
from  import stride_tricks
from  import _type_check_impl
from  import _index_tricks_impl
from  import _nanfunctions_impl
from  import _function_base_impl
from  import _stride_tricks_impl
from  import _shape_base_impl
from  import _twodim_base_impl
from  import _ufunclike_impl
from  import _histograms_impl
from  import _utils_impl
from  import _arraysetops_impl
from  import _polynomial_impl
from  import _npyio_impl
from  import _arrayterator_impl
from  import _arraypad_impl
from  import _version
from _arrayterator_impl import Arrayterator
from _version import NumpyVersion
from numpy._core._multiarray_umath import add_docstring, tracemalloc_domain
from numpy._core.function_base import add_newdoc
__all__ = [
    'Arrayterator',
    'add_docstring',
    'add_newdoc',
    'array_utils',
    'introspect',
    'mixins',
    'NumpyVersion',
    'npyio',
    'scimath',
    'stride_tricks',
    'tracemalloc_domain']
from numpy._pytesttester import PytestTester
test = None(__name__)
del PytestTester
# WARNING: Decompyle incomplete
