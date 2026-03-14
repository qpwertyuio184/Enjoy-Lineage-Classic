# Source Generated with Decompyle++
# File: numerictypes.pyc (Python 3.13)

__doc__ = '\nnumerictypes: Define the numeric type objects\n\nThis module is designed so "from numerictypes import \\*" is safe.\nExported symbols include:\n\n  Dictionary with all registered number types (including aliases):\n    sctypeDict\n\n  Type objects (not all will be available, depends on platform):\n      see variable sctypes for which ones you have\n\n    Bit-width names\n\n    int8 int16 int32 int64 int128\n    uint8 uint16 uint32 uint64 uint128\n    float16 float32 float64 float96 float128 float256\n    complex32 complex64 complex128 complex192 complex256 complex512\n    datetime64 timedelta64\n\n    c-based names\n\n    bool\n\n    object_\n\n    void, str_\n\n    byte, ubyte,\n    short, ushort\n    intc, uintc,\n    intp, uintp,\n    int_, uint,\n    longlong, ulonglong,\n\n    single, csingle,\n    double, cdouble,\n    longdouble, clongdouble,\n\n   As part of the type-hierarchy:    xx -- is bit-width\n\n   generic\n     +-> bool                                   (kind=b)\n     +-> number\n     |   +-> integer\n     |   |   +-> signedinteger     (intxx)      (kind=i)\n     |   |   |     byte\n     |   |   |     short\n     |   |   |     intc\n     |   |   |     intp\n     |   |   |     int_\n     |   |   |     longlong\n     |   |   \\-> unsignedinteger  (uintxx)     (kind=u)\n     |   |         ubyte\n     |   |         ushort\n     |   |         uintc\n     |   |         uintp\n     |   |         uint\n     |   |         ulonglong\n     |   +-> inexact\n     |       +-> floating          (floatxx)    (kind=f)\n     |       |     half\n     |       |     single\n     |       |     double\n     |       |     longdouble\n     |       \\-> complexfloating  (complexxx)  (kind=c)\n     |             csingle\n     |             cdouble\n     |             clongdouble\n     +-> flexible\n     |   +-> character\n     |   |     bytes_                           (kind=S)\n     |   |     str_                             (kind=U)\n     |   |\n     |   \\-> void                              (kind=V)\n     \\-> object_ (not used much)               (kind=O)\n\n'
import numbers
import warnings
from  import multiarray as ma
from multiarray import ndarray, array, dtype, datetime_data, datetime_as_string, busday_offset, busday_count, is_busday, busdaycalendar
from _utils import set_module
__all__ = [
    'ScalarType',
    'typecodes',
    'issubdtype',
    'datetime_data',
    'datetime_as_string',
    'busday_offset',
    'busday_count',
    'is_busday',
    'busdaycalendar',
    'isdtype']
from _string_helpers import english_lower, english_upper, english_capitalize, LOWER_TABLE, UPPER_TABLE
from _type_aliases import sctypeDict, allTypes, sctypes
from _dtype import _kind_name
from builtins import bool, int, float, complex, object, str, bytes
generic = allTypes['generic']
genericTypeRank = [
    'bool',
    'int8',
    'uint8',
    'int16',
    'uint16',
    'int32',
    'uint32',
    'int64',
    'uint64',
    'int128',
    'uint128',
    'float16',
    'float32',
    'float64',
    'float80',
    'float96',
    'float128',
    'float256',
    'complex32',
    'complex64',
    'complex128',
    'complex160',
    'complex192',
    'complex256',
    'complex512',
    'object']
# WARNING: Decompyle incomplete
