# Source Generated with Decompyle++
# File: legendre.pyc (Python 3.13)

__doc__ = '\n==================================================\nLegendre Series (:mod:`numpy.polynomial.legendre`)\n==================================================\n\nThis module provides a number of objects (mostly functions) useful for\ndealing with Legendre series, including a `Legendre` class that\nencapsulates the usual arithmetic operations.  (General information\non how this module represents and works with such polynomials is in the\ndocstring for its "parent" sub-package, `numpy.polynomial`).\n\nClasses\n-------\n.. autosummary::\n   :toctree: generated/\n\n    Legendre\n\nConstants\n---------\n\n.. autosummary::\n   :toctree: generated/\n\n   legdomain\n   legzero\n   legone\n   legx\n\nArithmetic\n----------\n\n.. autosummary::\n   :toctree: generated/\n\n   legadd\n   legsub\n   legmulx\n   legmul\n   legdiv\n   legpow\n   legval\n   legval2d\n   legval3d\n   leggrid2d\n   leggrid3d\n\nCalculus\n--------\n\n.. autosummary::\n   :toctree: generated/\n\n   legder\n   legint\n\nMisc Functions\n--------------\n\n.. autosummary::\n   :toctree: generated/\n\n   legfromroots\n   legroots\n   legvander\n   legvander2d\n   legvander3d\n   leggauss\n   legweight\n   legcompanion\n   legfit\n   legtrim\n   legline\n   leg2poly\n   poly2leg\n\nSee also\n--------\nnumpy.polynomial\n\n'
import numpy as np
from numpy.linalg import linalg as la
from numpy.lib.array_utils import normalize_axis_index
from  import polyutils as pu
from _polybase import ABCPolyBase
__all__ = [
    'legzero',
    'legone',
    'legx',
    'legdomain',
    'legline',
    'legadd',
    'legsub',
    'legmulx',
    'legmul',
    'legdiv',
    'legpow',
    'legval',
    'legder',
    'legint',
    'leg2poly',
    'poly2leg',
    'legfromroots',
    'legvander',
    'legfit',
    'legtrim',
    'legroots',
    'Legendre',
    'legval2d',
    'legval3d',
    'leggrid2d',
    'leggrid3d',
    'legvander2d',
    'legvander3d',
    'legcompanion',
    'leggauss',
    'legweight']
legtrim = pu.trimcoef
# WARNING: Decompyle incomplete
