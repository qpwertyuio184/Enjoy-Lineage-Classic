# Source Generated with Decompyle++
# File: secrets.pyc (Python 3.13)

__doc__ = 'Generate cryptographically strong pseudo-random numbers suitable for\nmanaging secrets such as account authentication, tokens, and similar.\n\nSee PEP 506 for more information.\nhttps://peps.python.org/pep-0506/\n\n'
__all__ = [
    'choice',
    'randbelow',
    'randbits',
    'SystemRandom',
    'token_bytes',
    'token_hex',
    'token_urlsafe',
    'compare_digest']
import base64
from hmac import compare_digest
from random import SystemRandom
_sysrand = None()
randbits = _sysrand.getrandbits
choice = _sysrand.choice
# WARNING: Decompyle incomplete
