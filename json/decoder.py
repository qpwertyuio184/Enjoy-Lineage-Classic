# Source Generated with Decompyle++
# File: decoder.pyc (Python 3.13)

__doc__ = 'Implementation of JSONDecoder\n'
import re
from json import scanner
from _json import scanstring as c_scanstring
__all__ = [
    'JSONDecoder',
    'JSONDecodeError']
FLAGS = re.VERBOSE | re.MULTILINE | re.DOTALL
NaN = None('nan')
PosInf = None('inf')
NegInf = None('-inf')
# WARNING: Decompyle incomplete
