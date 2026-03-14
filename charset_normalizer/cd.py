# Source Generated with Decompyle++
# File: cd.pyc (Python 3.13)

from __future__ import annotations
import importlib
from codecs import IncrementalDecoder
from collections import Counter
from functools import lru_cache
from typing import Counter as TypeCounter
from constant import FREQUENCIES, KO_NAMES, LANGUAGE_SUPPORTED_COUNT, TOO_SMALL_SEQUENCE, ZH_NAMES
from md import is_suspiciously_successive_range
from models import CoherenceMatches
from utils import is_accentuated, is_latin, is_multi_byte_encoding, is_unicode_range_secondary, unicode_range
# WARNING: Decompyle incomplete
