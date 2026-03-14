# Source Generated with Decompyle++
# File: hermite_e.pyc (Python 3.13)

__doc__ = '\n===================================================================\nHermiteE Series, "Probabilists" (:mod:`numpy.polynomial.hermite_e`)\n===================================================================\n\nThis module provides a number of objects (mostly functions) useful for\ndealing with Hermite_e series, including a `HermiteE` class that\nencapsulates the usual arithmetic operations.  (General information\non how this module represents and works with such polynomials is in the\ndocstring for its "parent" sub-package, `numpy.polynomial`).\n\nClasses\n-------\n.. autosummary::\n   :toctree: generated/\n\n   HermiteE\n\nConstants\n---------\n.. autosummary::\n   :toctree: generated/\n\n   hermedomain\n   hermezero\n   hermeone\n   hermex\n\nArithmetic\n----------\n.. autosummary::\n   :toctree: generated/\n\n   hermeadd\n   hermesub\n   hermemulx\n   hermemul\n   hermediv\n   hermepow\n   hermeval\n   hermeval2d\n   hermeval3d\n   hermegrid2d\n   hermegrid3d\n\nCalculus\n--------\n.. autosummary::\n   :toctree: generated/\n\n   hermeder\n   hermeint\n\nMisc Functions\n--------------\n.. autosummary::\n   :toctree: generated/\n\n   hermefromroots\n   hermeroots\n   hermevander\n   hermevander2d\n   hermevander3d\n   hermegauss\n   hermeweight\n   hermecompanion\n   hermefit\n   hermetrim\n   hermeline\n   herme2poly\n   poly2herme\n\nSee also\n--------\n`numpy.polynomial`\n\n'
import numpy as np
from numpy.linalg import linalg as la
from numpy.lib.array_utils import normalize_axis_index
from  import polyutils as pu
from _polybase import ABCPolyBase
__all__ = [
    'hermezero',
    'hermeone',
    'hermex',
    'hermedomain',
    'hermeline',
    'hermeadd',
    'hermesub',
    'hermemulx',
    'hermemul',
    'hermediv',
    'hermepow',
    'hermeval',
    'hermeder',
    'hermeint',
    'herme2poly',
    'poly2herme',
    'hermefromroots',
    'hermevander',
    'hermefit',
    'hermetrim',
    'hermeroots',
    'HermiteE',
    'hermeval2d',
    'hermeval3d',
    'hermegrid2d',
    'hermegrid3d',
    'hermevander2d',
    'hermevander3d',
    'hermecompanion',
    'hermegauss',
    'hermeweight']
hermetrim = pu.trimcoef
# WARNING: Decompyle incomplete
