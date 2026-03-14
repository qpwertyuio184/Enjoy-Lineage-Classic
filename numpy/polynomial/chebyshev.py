# Source Generated with Decompyle++
# File: chebyshev.pyc (Python 3.13)

__doc__ = '\n====================================================\nChebyshev Series (:mod:`numpy.polynomial.chebyshev`)\n====================================================\n\nThis module provides a number of objects (mostly functions) useful for\ndealing with Chebyshev series, including a `Chebyshev` class that\nencapsulates the usual arithmetic operations.  (General information\non how this module represents and works with such polynomials is in the\ndocstring for its "parent" sub-package, `numpy.polynomial`).\n\nClasses\n-------\n\n.. autosummary::\n   :toctree: generated/\n\n   Chebyshev\n\n\nConstants\n---------\n\n.. autosummary::\n   :toctree: generated/\n\n   chebdomain\n   chebzero\n   chebone\n   chebx\n\nArithmetic\n----------\n\n.. autosummary::\n   :toctree: generated/\n\n   chebadd\n   chebsub\n   chebmulx\n   chebmul\n   chebdiv\n   chebpow\n   chebval\n   chebval2d\n   chebval3d\n   chebgrid2d\n   chebgrid3d\n\nCalculus\n--------\n\n.. autosummary::\n   :toctree: generated/\n\n   chebder\n   chebint\n\nMisc Functions\n--------------\n\n.. autosummary::\n   :toctree: generated/\n\n   chebfromroots\n   chebroots\n   chebvander\n   chebvander2d\n   chebvander3d\n   chebgauss\n   chebweight\n   chebcompanion\n   chebfit\n   chebpts1\n   chebpts2\n   chebtrim\n   chebline\n   cheb2poly\n   poly2cheb\n   chebinterpolate\n\nSee also\n--------\n`numpy.polynomial`\n\nNotes\n-----\nThe implementations of multiplication, division, integration, and\ndifferentiation use the algebraic identities [1]_:\n\n.. math::\n    T_n(x) = \\frac{z^n + z^{-n}}{2} \\\\\n    z\\frac{dx}{dz} = \\frac{z - z^{-1}}{2}.\n\nwhere\n\n.. math:: x = \\frac{z + z^{-1}}{2}.\n\nThese identities allow a Chebyshev series to be expressed as a finite,\nsymmetric Laurent series.  In this module, this sort of Laurent series\nis referred to as a "z-series."\n\nReferences\n----------\n.. [1] A. T. Benjamin, et al., "Combinatorial Trigonometry with Chebyshev\n  Polynomials," *Journal of Statistical Planning and Inference 14*, 2008\n  (https://web.archive.org/web/20080221202153/https://www.math.hmc.edu/~benjamin/papers/CombTrig.pdf, pg. 4)\n\n'
import numpy as np
from numpy.linalg import linalg as la
from numpy.lib.array_utils import normalize_axis_index
from  import polyutils as pu
from _polybase import ABCPolyBase
__all__ = [
    'chebzero',
    'chebone',
    'chebx',
    'chebdomain',
    'chebline',
    'chebadd',
    'chebsub',
    'chebmulx',
    'chebmul',
    'chebdiv',
    'chebpow',
    'chebval',
    'chebder',
    'chebint',
    'cheb2poly',
    'poly2cheb',
    'chebfromroots',
    'chebvander',
    'chebfit',
    'chebtrim',
    'chebroots',
    'chebpts1',
    'chebpts2',
    'Chebyshev',
    'chebval2d',
    'chebval3d',
    'chebgrid2d',
    'chebgrid3d',
    'chebvander2d',
    'chebvander3d',
    'chebcompanion',
    'chebgauss',
    'chebweight',
    'chebinterpolate']
chebtrim = pu.trimcoef
# WARNING: Decompyle incomplete
