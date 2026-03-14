# Source Generated with Decompyle++
# File: generator.pyc (Python 3.13)

__doc__ = 'Classes to generate plain text from a message object tree.'
__all__ = [
    'Generator',
    'DecodedGenerator',
    'BytesGenerator']
import re
import sys
import time
import random
from copy import deepcopy
from io import StringIO, BytesIO
from email.utils import _has_surrogates
from email.errors import HeaderWriteError
UNDERSCORE = '_'
NL = '\n'
NLCRE = None('\\r\\n|\\r|\\n')
fcre = None('^From ', re.MULTILINE)
NEWLINE_WITHOUT_FWSP = None('\\r\\n[^ \\t]|\\r[^ \\n\\t]|\\n[^ \\t]')
# WARNING: Decompyle incomplete
