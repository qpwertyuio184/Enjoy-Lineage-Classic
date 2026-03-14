# Source Generated with Decompyle++
# File: symbolic.pyc (Python 3.13)

__doc__ = 'Fortran/C symbolic expressions\n\nReferences:\n- J3/21-007: Draft Fortran 202x. https://j3-fortran.org/doc/year/21/21-007.pdf\n\nCopyright 1999 -- 2011 Pearu Peterson all rights reserved.\nCopyright 2011 -- present NumPy Developers.\nPermission to use, modify, and distribute this software is given under the\nterms of the NumPy License.\n\nNO WARRANTY IS EXPRESSED OR IMPLIED.  USE AT YOUR OWN RISK.\n'
__all__ = [
    'Expr']
import re
import warnings
from enum import Enum
from math import gcd
# WARNING: Decompyle incomplete
