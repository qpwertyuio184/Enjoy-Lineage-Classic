# Source Generated with Decompyle++
# File: _encoded_words.pyc (Python 3.13)

__doc__ = 'Routines for manipulating RFC2047 encoded words.\n\nThis is currently a package-private API, but will be considered for promotion\nto a public API if there is demand.\n\n'
import re
import base64
import binascii
import functools
from string import ascii_letters, digits
from email import errors
__all__ = [
    'decode_q',
    'encode_q',
    'decode_b',
    'encode_b',
    'len_q',
    'len_b',
    'decode',
    'encode']
# WARNING: Decompyle incomplete
