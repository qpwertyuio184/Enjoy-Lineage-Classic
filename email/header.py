# Source Generated with Decompyle++
# File: header.pyc (Python 3.13)

__doc__ = 'Header encoding and decoding functionality.'
__all__ = [
    'Header',
    'decode_header',
    'make_header']
import re
import binascii
import email.quoprimime as email
import email.base64mime as email
from email.errors import HeaderParseError
from email import charset as _charset
Charset = _charset.Charset
NL = '\n'
SPACE = ' '
BSPACE = b' '
SPACE8 = '        '
EMPTYSTRING = ''
MAXLINELEN = 78
FWS = ' \t'
USASCII = None('us-ascii')
UTF8 = None('utf-8')
ecre = None('\n  =\\?                   # literal =?\n  (?P<charset>[^?]*?)   # non-greedy up to the next ? is the charset\n  \\?                    # literal ?\n  (?P<encoding>[qQbB])  # either a "q" or a "b", case insensitive\n  \\?                    # literal ?\n  (?P<encoded>.*?)      # non-greedy up to the next ?= is the encoded string\n  \\?=                   # literal ?=\n  ', re.VERBOSE | re.MULTILINE)
fcre = None('[\\041-\\176]+:$')
_embedded_header = None('\\n[^ \\t]+:')
_max_append = email.quoprimime._max_append
# WARNING: Decompyle incomplete
