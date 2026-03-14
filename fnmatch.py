# Source Generated with Decompyle++
# File: fnmatch.pyc (Python 3.13)

__doc__ = 'Filename matching with shell patterns.\n\nfnmatch(FILENAME, PATTERN) matches according to the local convention.\nfnmatchcase(FILENAME, PATTERN) always takes case in account.\n\nThe functions operate by translating the pattern into a regular\nexpression.  They cache the compiled regular expressions for speed.\n\nThe function translate(PATTERN) returns a regular expression\ncorresponding to PATTERN.  (It does not compile it.)\n'
import os
import posixpath
import re
import functools
__all__ = [
    'filter',
    'fnmatch',
    'fnmatchcase',
    'translate']
# WARNING: Decompyle incomplete
