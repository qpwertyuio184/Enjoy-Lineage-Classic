# Source Generated with Decompyle++
# File: api.pyc (Python 3.13)

from __future__ import annotations
import logging
from os import PathLike
from typing import BinaryIO
from cd import coherence_ratio, encoding_languages, mb_encoding_languages, merge_coherence_ratios
from constant import IANA_SUPPORTED, TOO_BIG_SEQUENCE, TOO_SMALL_SEQUENCE, TRACE
from md import mess_ratio
from models import CharsetMatch, CharsetMatches
from utils import any_specified_encoding, cut_sequence_chunks, iana_name, identify_sig_or_bom, is_cp_similar, is_multi_byte_encoding, should_strip_sig_or_bom
logger = None('charset_normalizer')
explain_handler = None()
logging.Formatter(None('%(asctime)s | %(levelname)s | %(message)s'))
# WARNING: Decompyle incomplete
