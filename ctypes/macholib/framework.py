# Source Generated with Decompyle++
# File: framework.pyc (Python 3.13)

__doc__ = '\nGeneric framework path manipulation\n'
import re
__all__ = [
    'framework_info']
STRICT_FRAMEWORK_RE = None('(?x)\n(?P<location>^.*)(?:^|/)\n(?P<name>\n    (?P<shortname>\\w+).framework/\n    (?:Versions/(?P<version>[^/]+)/)?\n    (?P=shortname)\n    (?:_(?P<suffix>[^_]+))?\n)$\n')
# WARNING: Decompyle incomplete
