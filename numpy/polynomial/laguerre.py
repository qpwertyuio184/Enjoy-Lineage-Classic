# Source Generated with Decompyle++
# File: laguerre.pyc (Python 3.13)

__doc__ = '\n==================================================\nLaguerre Series (:mod:`numpy.polynomial.laguerre`)\n==================================================\n\nThis module provides a number of objects (mostly functions) useful for\ndealing with Laguerre series, including a `Laguerre` class that\nencapsulates the usual arithmetic operations.  (General information\non how this module represents and works with such polynomials is in the\ndocstring for its "parent" sub-package, `numpy.polynomial`).\n\nClasses\n-------\n.. autosummary::\n   :toctree: generated/\n\n   Laguerre\n\nConstants\n---------\n.. autosummary::\n   :toctree: generated/\n\n   lagdomain\n   lagzero\n   lagone\n   lagx\n\nArithmetic\n----------\n.. autosummary::\n   :toctree: generated/\n\n   lagadd\n   lagsub\n   lagmulx\n   lagmul\n   lagdiv\n   lagpow\n   lagval\n   lagval2d\n   lagval3d\n   laggrid2d\n   laggrid3d\n\nCalculus\n--------\n.. autosummary::\n   :toctree: generated/\n\n   lagder\n   lagint\n\nMisc Functions\n--------------\n.. autosummary::\n   :toctree: generated/\n\n   lagfromroots\n   lagroots\n   lagvander\n   lagvander2d\n   lagvander3d\n   laggauss\n   lagweight\n   lagcompanion\n   lagfit\n   lagtrim\n   lagline\n   lag2poly\n   poly2lag\n\nSee also\n--------\n`numpy.polynomial`\n\n'
import numpy as np
from numpy.linalg import linalg as la
from numpy.lib.array_utils import normalize_axis_index
from  import polyutils as pu
from _polybase import ABCPolyBase
__all__ = [
    'lagzero',
    'lagone',
    'lagx',
    'lagdomain',
    'lagline',
    'lagadd',
    'lagsub',
    'lagmulx',
    'lagmul',
    'lagdiv',
    'lagpow',
    'lagval',
    'lagder',
    'lagint',
    'lag2poly',
    'poly2lag',
    'lagfromroots',
    'lagvander',
    'lagfit',
    'lagtrim',
    'lagroots',
    'Laguerre',
    'lagval2d',
    'lagval3d',
    'laggrid2d',
    'laggrid3d',
    'lagvander2d',
    'lagvander3d',
    'lagcompanion',
    'laggauss',
    'lagweight']
lagtrim = pu.trimcoef
# WARNING: Decompyle incomplete
