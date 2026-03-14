# Source Generated with Decompyle++
# File: parser.pyc (Python 3.13)

__doc__ = 'A parser of RFC 2822 and MIME email messages.'
__all__ = [
    'Parser',
    'HeaderParser',
    'BytesParser',
    'BytesHeaderParser',
    'FeedParser',
    'BytesFeedParser']
from io import StringIO, TextIOWrapper
from email.feedparser import FeedParser, BytesFeedParser
from email._policybase import compat32
# WARNING: Decompyle incomplete
