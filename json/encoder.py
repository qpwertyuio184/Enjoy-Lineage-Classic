# Source Generated with Decompyle++
# File: encoder.pyc (Python 3.13)

__doc__ = 'Implementation of JSONEncoder\n'
import re
from _json import encode_basestring_ascii as c_encode_basestring_ascii
from _json import encode_basestring as c_encode_basestring
from _json import make_encoder as c_make_encoder
ESCAPE = None('[\\x00-\\x1f\\\\"\\b\\f\\n\\r\\t]')
ESCAPE_ASCII = None('([\\\\"]|[^\\ -~])')
HAS_UTF8 = None(b'[\x80-\xff]')
ESCAPE_DCT = {
    '\\': '\\\\',
    '"': '\\"',
    '\x08': '\\b',
    '\x0c': '\\f',
    '\n': '\\n',
    '\r': '\\r',
    '\t': '\\t' }
for i in None(32):
    chr(None(i), '\\u{0:04x}'.format(i))
del i
INFINITY = None('inf')
# WARNING: Decompyle incomplete
