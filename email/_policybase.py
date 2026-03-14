# Source Generated with Decompyle++
# File: _policybase.pyc (Python 3.13)

__doc__ = 'Policy framework for the email package.\n\nAllows fine grained feature control of how the package parses and emits data.\n'
import abc
from email import header
from email import charset as _charset
from email.utils import _has_surrogates
__all__ = [
    'Policy',
    'Compat32',
    'compat32']
# WARNING: Decompyle incomplete
