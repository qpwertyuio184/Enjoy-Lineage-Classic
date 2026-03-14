# Source Generated with Decompyle++
# File: polynomial.pyc (Python 3.13)

__doc__ = '\n=================================================\nPower Series (:mod:`numpy.polynomial.polynomial`)\n=================================================\n\nThis module provides a number of objects (mostly functions) useful for\ndealing with polynomials, including a `Polynomial` class that\nencapsulates the usual arithmetic operations.  (General information\non how this module represents and works with polynomial objects is in\nthe docstring for its "parent" sub-package, `numpy.polynomial`).\n\nClasses\n-------\n.. autosummary::\n   :toctree: generated/\n\n   Polynomial\n\nConstants\n---------\n.. autosummary::\n   :toctree: generated/\n\n   polydomain\n   polyzero\n   polyone\n   polyx\n\nArithmetic\n----------\n.. autosummary::\n   :toctree: generated/\n\n   polyadd\n   polysub\n   polymulx\n   polymul\n   polydiv\n   polypow\n   polyval\n   polyval2d\n   polyval3d\n   polygrid2d\n   polygrid3d\n\nCalculus\n--------\n.. autosummary::\n   :toctree: generated/\n\n   polyder\n   polyint\n\nMisc Functions\n--------------\n.. autosummary::\n   :toctree: generated/\n\n   polyfromroots\n   polyroots\n   polyvalfromroots\n   polyvander\n   polyvander2d\n   polyvander3d\n   polycompanion\n   polyfit\n   polytrim\n   polyline\n\nSee Also\n--------\n`numpy.polynomial`\n\n'
__all__ = [
    'polyzero',
    'polyone',
    'polyx',
    'polydomain',
    'polyline',
    'polyadd',
    'polysub',
    'polymulx',
    'polymul',
    'polydiv',
    'polypow',
    'polyval',
    'polyvalfromroots',
    'polyder',
    'polyint',
    'polyfromroots',
    'polyvander',
    'polyfit',
    'polytrim',
    'polyroots',
    'Polynomial',
    'polyval2d',
    'polyval3d',
    'polygrid2d',
    'polygrid3d',
    'polyvander2d',
    'polyvander3d',
    'polycompanion']
import numpy as np
from numpy.linalg import linalg as la
from numpy.lib.array_utils import normalize_axis_index
from  import polyutils as pu
from _polybase import ABCPolyBase
polytrim = pu.trimcoef
polydomain = None([
    -1,
    1])
polyzero = None([
    0])
polyone = None([
    1])
polyx = None([
    0,
    1])
# WARNING: Decompyle incomplete
