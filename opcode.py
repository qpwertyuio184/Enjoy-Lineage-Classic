# Source Generated with Decompyle++
# File: opcode.pyc (Python 3.13)

__doc__ = '\nopcode module - potentially shared between dis and other modules which\noperate on bytecodes (e.g. peephole optimizers).\n'
__all__ = [
    'cmp_op',
    'stack_effect',
    'hascompare',
    'opname',
    'opmap',
    'HAVE_ARGUMENT',
    'EXTENDED_ARG',
    'hasarg',
    'hasconst',
    'hasname',
    'hasjump',
    'hasjrel',
    'hasjabs',
    'hasfree',
    'haslocal',
    'hasexc']
import _opcode
from _opcode import stack_effect
from _opcode_metadata import _specializations, _specialized_opmap, opmap, HAVE_ARGUMENT, MIN_INSTRUMENTED_OPCODE
EXTENDED_ARG = opmap['EXTENDED_ARG']
# WARNING: Decompyle incomplete
