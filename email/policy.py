# Source Generated with Decompyle++
# File: policy.pyc (Python 3.13)

__doc__ = 'This will be the home for the policy that hooks in the new\ncode that adds all the email6 features.\n'
import re
import sys
from email._policybase import Policy, Compat32, compat32, _extend_docstrings
from email.utils import _has_surrogates
from email.headerregistry import HeaderRegistry
from email.contentmanager import raw_data_manager
from email.message import EmailMessage
__all__ = [
    'Compat32',
    'compat32',
    'Policy',
    'EmailPolicy',
    'default',
    'strict',
    'SMTP',
    'HTTP']
linesep_splitter = None('\\n|\\r\\n?')
# WARNING: Decompyle incomplete
