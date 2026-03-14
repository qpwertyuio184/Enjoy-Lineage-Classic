# Source Generated with Decompyle++
# File: quopri.pyc (Python 3.13)

__doc__ = 'Conversions to/from quoted-printable transport encoding as per RFC 1521.'
__all__ = [
    'encode',
    'decode',
    'encodestring',
    'decodestring']
ESCAPE = b'='
MAXLINESIZE = 76
HEX = b'0123456789ABCDEF'
EMPTYSTRING = b''
from binascii import a2b_qp, b2a_qp
# WARNING: Decompyle incomplete
