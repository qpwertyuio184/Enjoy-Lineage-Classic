# Source Generated with Decompyle++
# File: __init__.pyc (Python 3.13)

__doc__ = '\nRead and write ZIP files.\n\nXXX references to utf-8 need further investigation.\n'
import binascii
import importlib.util as importlib
import io
import os
import shutil
import stat
import struct
import sys
import threading
import time
import zlib
crc32 = zlib.crc32
import bz2
import lzma
__all__ = [
    'BadZipFile',
    'BadZipfile',
    'error',
    'ZIP_STORED',
    'ZIP_DEFLATED',
    'ZIP_BZIP2',
    'ZIP_LZMA',
    'is_zipfile',
    'ZipInfo',
    'ZipFile',
    'PyZipFile',
    'LargeZipFile',
    'Path']
# WARNING: Decompyle incomplete
