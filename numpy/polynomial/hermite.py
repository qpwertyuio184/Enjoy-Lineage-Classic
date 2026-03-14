# Source Generated with Decompyle++
# File: hermite.pyc (Python 3.13)

__doc__ = '\n==============================================================\nHermite Series, "Physicists" (:mod:`numpy.polynomial.hermite`)\n==============================================================\n\nThis module provides a number of objects (mostly functions) useful for\ndealing with Hermite series, including a `Hermite` class that\nencapsulates the usual arithmetic operations.  (General information\non how this module represents and works with such polynomials is in the\ndocstring for its "parent" sub-package, `numpy.polynomial`).\n\nClasses\n-------\n.. autosummary::\n   :toctree: generated/\n\n   Hermite\n\nConstants\n---------\n.. autosummary::\n   :toctree: generated/\n\n   hermdomain\n   hermzero\n   hermone\n   hermx\n\nArithmetic\n----------\n.. autosummary::\n   :toctree: generated/\n\n   hermadd\n   hermsub\n   hermmulx\n   hermmul\n   hermdiv\n   hermpow\n   hermval\n   hermval2d\n   hermval3d\n   hermgrid2d\n   hermgrid3d\n\nCalculus\n--------\n.. autosummary::\n   :toctree: generated/\n\n   hermder\n   hermint\n\nMisc Functions\n--------------\n.. autosummary::\n   :toctree: generated/\n\n   hermfromroots\n   hermroots\n   hermvander\n   hermvander2d\n   hermvander3d\n   hermgauss\n   hermweight\n   hermcompanion\n   hermfit\n   hermtrim\n   hermline\n   herm2poly\n   poly2herm\n\nSee also\n--------\n`numpy.polynomial`\n\n'
import numpy as np
from numpy.linalg import linalg as la
from numpy.lib.array_utils import normalize_axis_index
from  import polyutils as pu
from _polybase import ABCPolyBase
__all__ = [
    'hermzero',
    'hermone',
    'hermx',
    'hermdomain',
    'hermline',
    'hermadd',
    'hermsub',
    'hermmulx',
    'hermmul',
    'hermdiv',
    'hermpow',
    'hermval',
    'hermder',
    'hermint',
    'herm2poly',
    'poly2herm',
    'hermfromroots',
    'hermvander',
    'hermfit',
    'hermtrim',
    'hermroots',
    'Hermite',
    'hermval2d',
    'hermval3d',
    'hermgrid2d',
    'hermgrid3d',
    'hermvander2d',
    'hermvander3d',
    'hermcompanion',
    'hermgauss',
    'hermweight']
hermtrim = pu.trimcoef
# WARNING: Decompyle incomplete
