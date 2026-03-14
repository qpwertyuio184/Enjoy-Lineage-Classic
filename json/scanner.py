# Source Generated with Decompyle++
# File: scanner.pyc (Python 3.13)

__doc__ = 'JSON token scanner\n'
import re
from _json import make_scanner as c_make_scanner
__all__ = [
    'make_scanner']
NUMBER_RE = None('(-?(?:0|[1-9][0-9]*))(\\.[0-9]+)?([eE][-+]?[0-9]+)?', re.VERBOSE | re.MULTILINE | re.DOTALL)
# WARNING: Decompyle incomplete
