# Source Generated with Decompyle++
# File: pydoc.pyc (Python 3.13)

__doc__ = 'Generate Python documentation in HTML or text for interactive use.\n\nAt the Python interactive prompt, calling help(thing) on a Python object\ndocuments the object, and calling help() starts up an interactive\nhelp session.\n\nOr, at the shell command line outside of Python:\n\nRun "pydoc <name>" to show documentation on something.  <name> may be\nthe name of a function, module, package, or a dotted reference to a\nclass or function within a module or module in a package.  If the\nargument contains a path segment delimiter (e.g. slash on Unix,\nbackslash on Windows) it is treated as the path to a Python source file.\n\nRun "pydoc -k <keyword>" to search for a keyword in the synopsis lines\nof all available modules.\n\nRun "pydoc -n <hostname>" to start an HTTP server with the given\nhostname (default: localhost) on the local machine.\n\nRun "pydoc -p <port>" to start an HTTP server on the given port on the\nlocal machine.  Port number 0 can be used to get an arbitrary unused port.\n\nRun "pydoc -b" to start an HTTP server on an arbitrary unused port and\nopen a web browser to interactively browse documentation.  Combine with\nthe -n and -p options to control the hostname and port used.\n\nRun "pydoc -w <name>" to write out the HTML documentation for a module\nto a file named "<name>.html".\n\nModule docs for core modules are assumed to be in\n\n    https://docs.python.org/X.Y/library/\n\nThis can be overridden by setting the PYTHONDOCS environment variable\nto a different URL or to a local directory containing the Library\nReference Manual pages.\n'
__all__ = [
    'help']
__author__ = 'Ka-Ping Yee <ping@lfw.org>'
__date__ = '26 February 2001'
__credits__ = 'Guido van Rossum, for an excellent programming language.\nTommy Burnette, the original creator of manpy.\nPaul Prescod, for all his work on onlinehelp.\nRichard Chamberlain, for the first implementation of textdoc.\n'
import ast
import __future__
import builtins
import importlib._bootstrap as importlib
import importlib._bootstrap_external as importlib
import importlib.machinery as importlib
import importlib.util as importlib
import inspect
import io
import os
import pkgutil
import platform
import re
import sys
import sysconfig
import time
import tokenize
import urllib.parse as urllib
import warnings
from collections import deque
from reprlib import Repr
from traceback import format_exception_only
from _pyrepl.pager import get_pager, plain, pipe_pager, plain_pager, tempfile_pager, tty_pager
getpager = get_pager
pipepager = pipe_pager
plainpager = plain_pager
tempfilepager = tempfile_pager
ttypager = tty_pager
# WARNING: Decompyle incomplete
