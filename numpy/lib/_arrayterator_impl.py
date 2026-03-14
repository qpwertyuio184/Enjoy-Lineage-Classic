# Source Generated with Decompyle++
# File: _arrayterator_impl.pyc (Python 3.13)

__doc__ = '\nA buffered iterator for big arrays.\n\nThis module solves the problem of iterating over a big file-based array\nwithout having to read it into memory. The `Arrayterator` class wraps\nan array object, and when iterated it will return sub-arrays with at most\na user-specified number of elements.\n\n'
from operator import mul
from functools import reduce
__all__ = [
    'Arrayterator']
# WARNING: Decompyle incomplete
