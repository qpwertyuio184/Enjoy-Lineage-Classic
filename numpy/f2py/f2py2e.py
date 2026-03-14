# Source Generated with Decompyle++
# File: f2py2e.pyc (Python 3.13)

__doc__ = '\n\nf2py2e - Fortran to Python C/API generator. 2nd Edition.\n         See __usage__ below.\n\nCopyright 1999 -- 2011 Pearu Peterson all rights reserved.\nCopyright 2011 -- present NumPy Developers.\nPermission to use, modify, and distribute this software is given under the\nterms of the NumPy License.\n\nNO WARRANTY IS EXPRESSED OR IMPLIED.  USE AT YOUR OWN RISK.\n'
import sys
import os
import pprint
import re
from pathlib import Path
from itertools import dropwhile
import argparse
import copy
from  import crackfortran
from  import rules
from  import cb_rules
from  import auxfuncs
from  import cfuncs
from  import f90mod_rules
from  import __version__
from  import capi_maps
from cfuncs import errmess
from numpy.f2py._backends import f2py_build_generator
f2py_version = __version__.version
numpy_version = __version__.version
show = pprint.pprint
outmess = auxfuncs.outmess
MESON_ONLY_VER = sys.version_info >= (3, 12)
# WARNING: Decompyle incomplete
