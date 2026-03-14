# Source Generated with Decompyle++
# File: _dtype_ctypes.pyc (Python 3.13)

__doc__ = "\nConversion from ctypes to dtype.\n\nIn an ideal world, we could achieve this through the PEP3118 buffer protocol,\nsomething like::\n\n    def dtype_from_ctypes_type(t):\n        # needed to ensure that the shape of `t` is within memoryview.format\n        class DummyStruct(ctypes.Structure):\n            _fields_ = [('a', t)]\n\n        # empty to avoid memory allocation\n        ctype_0 = (DummyStruct * 0)()\n        mv = memoryview(ctype_0)\n\n        # convert the struct, and slice back out the field\n        return _dtype_from_pep3118(mv.format)['a']\n\nUnfortunately, this fails because:\n\n* ctypes cannot handle length-0 arrays with PEP3118 (bpo-32782)\n* PEP3118 cannot represent unions, but both numpy and ctypes can\n* ctypes cannot handle big-endian structs with PEP3118 (bpo-32780)\n"
import numpy as np
# WARNING: Decompyle incomplete
