# Source Generated with Decompyle++
# File: mimetypes.pyc (Python 3.13)

__doc__ = 'Guess the MIME type of a file.\n\nThis module defines two useful functions:\n\nguess_type(url, strict=True) -- guess the MIME type and encoding of a URL.\n\nguess_extension(type, strict=True) -- guess the extension for a given MIME type.\n\nIt also contains the following, for tuning the behavior:\n\nData:\n\nknownfiles -- list of files to parse\ninited -- flag set when init() has been called\nsuffix_map -- dictionary mapping suffixes to suffixes\nencodings_map -- dictionary mapping suffixes to encodings\ntypes_map -- dictionary mapping suffixes to types\n\nFunctions:\n\ninit([files]) -- parse a list of files, default knownfiles (on Windows, the\n  default values are taken from the registry)\nread_mime_types(file) -- parse one file, return a dictionary or None\n'
import os
import sys
import posixpath
import urllib.parse as urllib
from _winapi import _mimetypes_read_windows_registry
import winreg as _winreg
__all__ = [
    'knownfiles',
    'inited',
    'MimeTypes',
    'guess_type',
    'guess_file_type',
    'guess_all_extensions',
    'guess_extension',
    'add_type',
    'init',
    'read_mime_types',
    'suffix_map',
    'encodings_map',
    'types_map',
    'common_types']
knownfiles = [
    '/etc/mime.types',
    '/etc/httpd/mime.types',
    '/etc/httpd/conf/mime.types',
    '/etc/apache/mime.types',
    '/etc/apache2/mime.types',
    '/usr/local/etc/httpd/conf/mime.types',
    '/usr/local/lib/netscape/mime.types',
    '/usr/local/etc/httpd/conf/mime.types',
    '/usr/local/etc/mime.types']
inited = False
_db = None
# WARNING: Decompyle incomplete
