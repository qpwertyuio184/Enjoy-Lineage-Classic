# Source Generated with Decompyle++
# File: _datasource.pyc (Python 3.13)

__doc__ = "A file interface for handling local and remote data files.\n\nThe goal of datasource is to abstract some of the file system operations\nwhen dealing with data files so the researcher doesn't have to know all the\nlow-level details.  Through datasource, a researcher can obtain and use a\nfile with one function call, regardless of location of the file.\n\nDataSource is meant to augment standard python libraries, not replace them.\nIt should work seamlessly with standard file IO operations and the os\nmodule.\n\nDataSource files can originate locally or remotely:\n\n- local files : '/home/guido/src/local/data.txt'\n- URLs (http, ftp, ...) : 'http://www.scipy.org/not/real/data.txt'\n\nDataSource files can also be compressed or uncompressed.  Currently only\ngzip, bz2 and xz are supported.\n\nExample::\n\n    >>> # Create a DataSource, use os.curdir (default) for local storage.\n    >>> from numpy import DataSource\n    >>> ds = DataSource()\n    >>>\n    >>> # Open a remote file.\n    >>> # DataSource downloads the file, stores it locally in:\n    >>> #     './www.google.com/index.html'\n    >>> # opens the file and returns a file object.\n    >>> fp = ds.open('http://www.google.com/') # doctest: +SKIP\n    >>>\n    >>> # Use the file as you normally would\n    >>> fp.read() # doctest: +SKIP\n    >>> fp.close() # doctest: +SKIP\n\n"
import os
from _utils import set_module
_open = open
# WARNING: Decompyle incomplete
