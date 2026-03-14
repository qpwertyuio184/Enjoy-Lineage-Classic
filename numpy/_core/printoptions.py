# Source Generated with Decompyle++
# File: printoptions.pyc (Python 3.13)

__doc__ = '\nStores and defines the low-level format_options context variable.\n\nThis is defined in its own file outside of the arrayprint module\nso we can import it from C while initializing the multiarray\nC module during import without introducing circular dependencies.\n'
import sys
from contextvars import ContextVar
__all__ = [
    'format_options']
default_format_options_dict = {
    'edgeitems': 3,
    'threshold': 1000,
    'floatmode': 'maxprec',
    'precision': 8,
    'suppress': False,
    'linewidth': 75,
    'nanstr': 'nan',
    'infstr': 'inf',
    'sign': '-',
    'formatter': None,
    'legacy': sys.maxsize,
    'override_repr': None }
# WARNING: Decompyle incomplete
