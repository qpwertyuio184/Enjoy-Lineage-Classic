# Source Generated with Decompyle++
# File: _pytesttester.pyc (Python 3.13)

__doc__ = '\nPytest test running.\n\nThis module implements the ``test()`` function for NumPy modules. The usual\nboiler plate for doing that is to put the following in the module\n``__init__.py`` file::\n\n    from numpy._pytesttester import PytestTester\n    test = PytestTester(__name__)\n    del PytestTester\n\n\nWarnings filtering and other runtime settings should be dealt with in the\n``pytest.ini`` file in the numpy repo root. The behavior of the test depends on\nwhether or not that file is found as follows:\n\n* ``pytest.ini`` is present (develop mode)\n    All warnings except those explicitly filtered out are raised as error.\n* ``pytest.ini`` is absent (release mode)\n    DeprecationWarnings and PendingDeprecationWarnings are ignored, other\n    warnings are passed through.\n\nIn practice, tests run from the numpy repo are run in development mode with\n``spin``, through the standard ``spin test`` invocation or from an inplace\nbuild with ``pytest numpy``.\n\nThis module is imported by every numpy subpackage, so lies at the top level to\nsimplify circular import issues. For the same reason, it contains no numpy\nimports at module scope, instead importing numpy within function calls.\n'
import sys
import os
__all__ = [
    'PytestTester']
# WARNING: Decompyle incomplete
