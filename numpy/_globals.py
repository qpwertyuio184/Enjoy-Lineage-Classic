# Source Generated with Decompyle++
# File: _globals.pyc (Python 3.13)

__doc__ = '\nModule defining global singleton classes.\n\nThis module raises a RuntimeError if an attempt to reload it is made. In that\nway the identities of the classes defined here are fixed and will remain so\neven if numpy itself is reloaded. In particular, a function like the following\nwill still work correctly after numpy is reloaded::\n\n    def foo(arg=np._NoValue):\n        if arg is np._NoValue:\n            ...\n\nThat was not the case when the singleton classes were defined in the numpy\n``__init__.py`` file. See gh-7844 for a discussion of the reload problem that\nmotivated this module.\n\n'
import enum
from _utils import set_module as _set_module
__all__ = [
    '_NoValue',
    '_CopyMode']
if globals in None():
    pass
raise None('Reloading numpy._globals is not allowed')
_is_loaded = True
# WARNING: Decompyle incomplete
