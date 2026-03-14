# Source Generated with Decompyle++
# File: utils.pyc (Python 3.13)

__doc__ = 'Miscellaneous utilities.'
__all__ = [
    'collapse_rfc2231_value',
    'decode_params',
    'decode_rfc2231',
    'encode_rfc2231',
    'formataddr',
    'formatdate',
    'format_datetime',
    'getaddresses',
    'make_msgid',
    'mktime_tz',
    'parseaddr',
    'parsedate',
    'parsedate_tz',
    'parsedate_to_datetime',
    'unquote']
import os
import re
import time
import datetime
import urllib.parse as urllib
from email._parseaddr import quote
from email._parseaddr import AddressList as _AddressList
from email._parseaddr import mktime_tz
from email._parseaddr import parsedate, parsedate_tz, _parsedate_tz
COMMASPACE = ', '
EMPTYSTRING = ''
UEMPTYSTRING = ''
CRLF = '\r\n'
TICK = "'"
specialsre = None('[][\\\\()<>@,:;".]')
escapesre = None('[\\\\"]')
# WARNING: Decompyle incomplete
