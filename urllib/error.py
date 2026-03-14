# Source Generated with Decompyle++
# File: error.pyc (Python 3.13)

__doc__ = "Exception classes raised by urllib.\n\nThe base exception class is URLError, which inherits from OSError.  It\ndoesn't define any behavior of its own, but is the base class for all\nexceptions defined in this package.\n\nHTTPError is an exception class that is also a valid HTTP response\ninstance.  It behaves this way because HTTP protocol errors are valid\nresponses, with a status code, headers, and a body.  In some contexts,\nan application may want to handle an exception like a regular\nresponse.\n"
import io
import urllib.response as urllib
__all__ = [
    'URLError',
    'HTTPError',
    'ContentTooShortError']
# WARNING: Decompyle incomplete
