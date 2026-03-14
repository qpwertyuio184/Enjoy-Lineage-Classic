# Source Generated with Decompyle++
# File: _abc.pyc (Python 3.13)

__doc__ = '\nAbstract base classes for rich path objects.\n\nThis module is published as a PyPI package called "pathlib-abc".\n\nThis module is also a *PRIVATE* part of the Python standard library, where\nit\'s developed alongside pathlib. If it finds success and maturity as a PyPI\npackage, it could become a public part of the standard library.\n\nTwo base classes are defined here -- PurePathBase and PathBase -- that\nresemble pathlib\'s PurePath and Path respectively.\n'
import functools
from glob import _Globber, _no_recurse_symlinks
from errno import ENOENT, ENOTDIR, EBADF, ELOOP, EINVAL
from stat import S_ISDIR, S_ISLNK, S_ISREG, S_ISSOCK, S_ISBLK, S_ISCHR, S_ISFIFO
__all__ = [
    'UnsupportedOperation']
_WINERROR_NOT_READY = 21
_WINERROR_INVALID_NAME = 123
_WINERROR_CANT_RESOLVE_FILENAME = 1921
_IGNORED_ERRNOS = (ENOENT, ENOTDIR, EBADF, ELOOP)
_IGNORED_WINERRORS = (_WINERROR_NOT_READY, _WINERROR_INVALID_NAME, _WINERROR_CANT_RESOLVE_FILENAME)
# WARNING: Decompyle incomplete
