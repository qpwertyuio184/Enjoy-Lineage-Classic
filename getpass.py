# Source Generated with Decompyle++
# File: getpass.pyc (Python 3.13)

__doc__ = 'Utilities to get a password and/or the current user name.\n\ngetpass(prompt[, stream]) - Prompt for a password, with echo turned off.\ngetuser() - Get the user name from the environment or password database.\n\nGetPassWarning - This UserWarning is issued when getpass() cannot prevent\n                 echoing of the password contents while reading.\n\nOn Windows, the msvcrt module will be used.\n\n'
import contextlib
import io
import os
import sys
__all__ = [
    'getpass',
    'getuser',
    'GetPassWarning']
# WARNING: Decompyle incomplete
