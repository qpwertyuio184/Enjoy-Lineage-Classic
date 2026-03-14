# Source Generated with Decompyle++
# File: tarfile.pyc (Python 3.13)

__doc__ = 'Read from and write to tar format archives.\n'
version = '0.9.0'
__author__ = 'Lars Gustäbel (lars@gustaebel.de)'
__credits__ = 'Gustavo Niemeyer, Niels Gustäbel, Richard Townsend.'
from builtins import open as bltn_open
import sys
import os
import io
import shutil
import stat
import time
import struct
import copy
import re
import pwd
import grp
symlink_exception = (AttributeError, NotImplementedError, OSError)
__all__ = [
    'TarFile',
    'TarInfo',
    'is_tarfile',
    'TarError',
    'ReadError',
    'CompressionError',
    'StreamError',
    'ExtractError',
    'HeaderError',
    'ENCODING',
    'USTAR_FORMAT',
    'GNU_FORMAT',
    'PAX_FORMAT',
    'DEFAULT_FORMAT',
    'open',
    'fully_trusted_filter',
    'data_filter',
    'tar_filter',
    'FilterError',
    'AbsoluteLinkError',
    'OutsideDestinationError',
    'SpecialFileError',
    'AbsolutePathError',
    'LinkOutsideDestinationError',
    'LinkFallbackError']
NUL = b'\x00'
BLOCKSIZE = 512
RECORDSIZE = BLOCKSIZE * 20
GNU_MAGIC = b'ustar  \x00'
POSIX_MAGIC = b'ustar\x0000'
LENGTH_NAME = 100
LENGTH_LINK = 100
LENGTH_PREFIX = 155
REGTYPE = b'0'
AREGTYPE = b'\x00'
LNKTYPE = b'1'
SYMTYPE = b'2'
CHRTYPE = b'3'
BLKTYPE = b'4'
DIRTYPE = b'5'
FIFOTYPE = b'6'
CONTTYPE = b'7'
GNUTYPE_LONGNAME = b'L'
GNUTYPE_LONGLINK = b'K'
GNUTYPE_SPARSE = b'S'
XHDTYPE = b'x'
XGLTYPE = b'g'
SOLARIS_XHDTYPE = b'X'
USTAR_FORMAT = 0
GNU_FORMAT = 1
PAX_FORMAT = 2
DEFAULT_FORMAT = PAX_FORMAT
SUPPORTED_TYPES = (REGTYPE, AREGTYPE, LNKTYPE, SYMTYPE, DIRTYPE, FIFOTYPE, CONTTYPE, CHRTYPE, BLKTYPE, GNUTYPE_LONGNAME, GNUTYPE_LONGLINK, GNUTYPE_SPARSE)
REGULAR_TYPES = (REGTYPE, AREGTYPE, CONTTYPE, GNUTYPE_SPARSE)
GNU_TYPES = (GNUTYPE_LONGNAME, GNUTYPE_LONGLINK, GNUTYPE_SPARSE)
PAX_FIELDS = ('path', 'linkpath', 'size', 'mtime', 'uid', 'gid', 'uname', 'gname')
PAX_NAME_FIELDS = {
    'path',
    'gname',
    'uname',
    'linkpath'}
PAX_NUMBER_FIELDS = {
    'atime': float,
    'ctime': float,
    'mtime': float,
    'uid': int,
    'gid': int,
    'size': int }
# WARNING: Decompyle incomplete
