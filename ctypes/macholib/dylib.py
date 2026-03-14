# Source Generated with Decompyle++
# File: dylib.pyc (Python 3.13)

__doc__ = '\nGeneric dylib path manipulation\n'
import re
__all__ = [
    'dylib_info']
DYLIB_RE = None('(?x)\n(?P<location>^.*)(?:^|/)\n(?P<name>\n    (?P<shortname>\\w+?)\n    (?:\\.(?P<version>[^._]+))?\n    (?:_(?P<suffix>[^._]+))?\n    \\.dylib$\n)\n')
# WARNING: Decompyle incomplete
