# Source Generated with Decompyle++
# File: _string_helpers.pyc (Python 3.13)

__doc__ = '\nString-handling utilities to avoid locale-dependence.\n\nUsed primarily to generate type name aliases.\n'
_all_chars = map(chr(range, None(256)))
_ascii_upper = _all_chars[65:91]
_ascii_lower = _all_chars[97:123]
LOWER_TABLE = _all_chars[:65] + _ascii_lower + _all_chars[91:]
UPPER_TABLE = _all_chars[:97] + _ascii_upper + _all_chars[123:]
# WARNING: Decompyle incomplete
