# Source Generated with Decompyle++
# File: _pocketfft.pyc (Python 3.13)

__doc__ = '\nDiscrete Fourier Transforms\n\nRoutines in this module:\n\nfft(a, n=None, axis=-1, norm="backward")\nifft(a, n=None, axis=-1, norm="backward")\nrfft(a, n=None, axis=-1, norm="backward")\nirfft(a, n=None, axis=-1, norm="backward")\nhfft(a, n=None, axis=-1, norm="backward")\nihfft(a, n=None, axis=-1, norm="backward")\nfftn(a, s=None, axes=None, norm="backward")\nifftn(a, s=None, axes=None, norm="backward")\nrfftn(a, s=None, axes=None, norm="backward")\nirfftn(a, s=None, axes=None, norm="backward")\nfft2(a, s=None, axes=(-2,-1), norm="backward")\nifft2(a, s=None, axes=(-2, -1), norm="backward")\nrfft2(a, s=None, axes=(-2,-1), norm="backward")\nirfft2(a, s=None, axes=(-2, -1), norm="backward")\n\ni = inverse transform\nr = transform of purely real data\nh = Hermite transform\nn = n-dimensional transform\n2 = 2-dimensional transform\n(Note: 2D routines are just nD routines with different default\nbehavior.)\n\n'
__all__ = [
    'fft',
    'ifft',
    'rfft',
    'irfft',
    'hfft',
    'ihfft',
    'rfftn',
    'irfftn',
    'rfft2',
    'irfft2',
    'fft2',
    'ifft2',
    'fftn',
    'ifftn']
import functools
import warnings
from numpy.lib.array_utils import normalize_axis_index
from numpy._core import asarray, empty_like, result_type, conjugate, take, sqrt, reciprocal
from  import _pocketfft_umath as pfu
from numpy._core import overrides
# WARNING: Decompyle incomplete
