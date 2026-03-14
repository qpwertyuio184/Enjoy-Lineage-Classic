# Source Generated with Decompyle++
# File: _type_aliases.pyc (Python 3.13)

__doc__ = '\nDue to compatibility, numpy has a very large number of different naming\nconventions for the scalar types (those subclassing from `numpy.generic`).\nThis file produces a convoluted set of dictionaries mapping names to types,\nand sometimes other mappings too.\n\n.. data:: allTypes\n    A dictionary of names to types that will be exposed as attributes through\n    ``np._core.numerictypes.*``\n\n.. data:: sctypeDict\n    Similar to `allTypes`, but maps a broader set of aliases to their types.\n\n.. data:: sctypes\n    A dictionary keyed by a "type group" string, providing a list of types\n    under that group.\n\n'

multiarray
from numpy._core.multiarray import typeinfo, dtype
dtype = dtype
import numpy._core.multiarray, _core
sctypeDict = { }
allTypes = { }
c_names_dict = { }
_abstract_type_names = {
    'number',
    'generic',
    'inexact',
    'integer',
    'flexible',
    'floating',
    'character',
    'signedinteger',
    'complexfloating',
    'unsignedinteger'}
for _abstract_type_name in _abstract_type_names:
    allTypes[_abstract_type_name] = None(ma, _abstract_type_name)
_abstract_type_names
# WARNING: Decompyle incomplete
