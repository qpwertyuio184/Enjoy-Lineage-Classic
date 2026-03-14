# Source Generated with Decompyle++
# File: server.pyc (Python 3.13)

__doc__ = "HTTP server classes.\n\nNote: BaseHTTPRequestHandler doesn't implement any HTTP request; see\nSimpleHTTPRequestHandler for simple implementations of GET, HEAD and POST,\nand (deprecated) CGIHTTPRequestHandler for CGI scripts.\n\nIt does, however, optionally implement HTTP/1.1 persistent connections.\n\nNotes on CGIHTTPRequestHandler\n------------------------------\n\nThis class is deprecated. It implements GET and POST requests to cgi-bin scripts.\n\nIf the os.fork() function is not present (Windows), subprocess.Popen() is used,\nwith slightly altered but never documented semantics.  Use from a threaded\nprocess is likely to trigger a warning at os.fork() time.\n\nIn all cases, the implementation is intentionally naive -- all\nrequests are executed synchronously.\n\nSECURITY WARNING: DON'T USE THIS CODE UNLESS YOU ARE INSIDE A FIREWALL\n-- it may execute arbitrary Python code or external programs.\n\nNote that status code 200 is sent prior to execution of a CGI script, so\nscripts cannot send other status codes such as 302 (redirect).\n\nXXX To do:\n\n- log requests even later (to capture byte count)\n- log user-agent header and other interesting goodies\n- send error log to separate file\n"
__version__ = '0.6'
__all__ = [
    'HTTPServer',
    'ThreadingHTTPServer',
    'BaseHTTPRequestHandler',
    'SimpleHTTPRequestHandler',
    'CGIHTTPRequestHandler']
import copy
import datetime
import email.utils as email
import html
import http.client as http
import io
import itertools
import mimetypes
import os
import posixpath
import select
import shutil
import socket
import socketserver
import sys
import time
import urllib.parse as urllib
from http import HTTPStatus
DEFAULT_ERROR_MESSAGE = '<!DOCTYPE HTML>\n<html lang="en">\n    <head>\n        <meta charset="utf-8">\n        <title>Error response</title>\n    </head>\n    <body>\n        <h1>Error response</h1>\n        <p>Error code: %(code)d</p>\n        <p>Message: %(message)s.</p>\n        <p>Error code explanation: %(code)s - %(explain)s.</p>\n    </body>\n</html>\n'
DEFAULT_ERROR_CONTENT_TYPE = 'text/html;charset=utf-8'
# WARNING: Decompyle incomplete
