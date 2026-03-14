# Source Generated with Decompyle++
# File: message.pyc (Python 3.13)

__doc__ = 'Basic message object for the email package object model.'
__all__ = [
    'Message',
    'EmailMessage']
import binascii
import re
import quopri
from io import BytesIO, StringIO
from email import utils
from email import errors
from email._policybase import compat32
from email import charset as _charset
from email._encoded_words import decode_b
Charset = _charset.Charset
SEMISPACE = '; '
tspecials = None('[ \\(\\)<>@,;:\\\\"/\\[\\]\\?=]')
# WARNING: Decompyle incomplete
