# Source Generated with Decompyle++
# File: rules.pyc (Python 3.13)

__doc__ = "\n\nRules for building C/API module with f2py2e.\n\nHere is a skeleton of a new wrapper function (13Dec2001):\n\nwrapper_function(args)\n  declarations\n  get_python_arguments, say, `a' and `b'\n\n  get_a_from_python\n  if (successful) {\n\n    get_b_from_python\n    if (successful) {\n\n      callfortran\n      if (successful) {\n\n        put_a_to_python\n        if (successful) {\n\n          put_b_to_python\n          if (successful) {\n\n            buildvalue = ...\n\n          }\n\n        }\n\n      }\n\n    }\n    cleanup_b\n\n  }\n  cleanup_a\n\n  return buildvalue\n\nCopyright 1999 -- 2011 Pearu Peterson all rights reserved.\nCopyright 2011 -- present NumPy Developers.\nPermission to use, modify, and distribute this software is given under the\nterms of the NumPy License.\n\nNO WARRANTY IS EXPRESSED OR IMPLIED.  USE AT YOUR OWN RISK.\n"
import os
import sys
import time
import copy
from pathlib import Path
from  import __version__
from auxfuncs import applyrules, debugcapi, dictappend, errmess, gentitle, getargs2, hascallstatement, hasexternals, hasinitvalue, hasnote, hasresultnote, isarray, isarrayofstrings, ischaracter, ischaracterarray, ischaracter_or_characterarray, iscomplex, iscomplexarray, iscomplexfunction, iscomplexfunction_warn, isdummyroutine, isexternal, isfunction, isfunction_wrap, isint1, isint1array, isintent_aux, isintent_c, isintent_callback, isintent_copy, isintent_hide, isintent_inout, isintent_nothide, isintent_out, isintent_overwrite, islogical, islong_complex, islong_double, islong_doublefunction, islong_long, islong_longfunction, ismoduleroutine, isoptional, isrequired, isscalar, issigned_long_longarray, isstring, isstringarray, isstringfunction, issubroutine, isattr_value, issubroutine_wrap, isthreadsafe, isunsigned, isunsigned_char, isunsigned_chararray, isunsigned_long_long, isunsigned_long_longarray, isunsigned_short, isunsigned_shortarray, l_and, l_not, l_or, outmess, replace, stripcomma, requiresf90wrapper
from  import capi_maps
from  import cfuncs
from  import common_rules
from  import use_rules
from  import f90mod_rules
from  import func2subr
f2py_version = __version__.version
numpy_version = __version__.version
options = { }
sepdict = { }
for k in ('decl', 'frompyobj', 'cleanupfrompyobj', 'topyarr', 'method', 'pyobjfrom', 'closepyobjfrom', 'freemem', 'userincludes', 'includes0', 'includes', 'typedefs', 'typedefs_generated', 'cppmacros', 'cfuncs', 'callbacks', 'latexdoc', 'restdoc', 'routine_defs', 'externroutines', 'initf2pywraphooks', 'commonhooks', 'initcommonhooks', 'f90modhooks', 'initf90modhooks'):
    sepdict[k] = '\n'
generationtime = os.environ.get('SOURCE_DATE_EPOCH'(time.time, None()))
module_rules = {
    'modulebody': gentitle + None('See f2py2e/rules.py') + '\n\nstatic FortranDataDef f2py_routine_defs[] = {\n#routine_defs#\n    {NULL}\n};\n\nstatic PyMethodDef f2py_module_methods[] = {\n#pymethoddef#\n    {NULL,NULL}\n};\n\nstatic struct PyModuleDef moduledef = {\n    PyModuleDef_HEAD_INIT,\n    "#modulename#",\n    NULL,\n    -1,\n    f2py_module_methods,\n    NULL,\n    NULL,\n    NULL,\n    NULL\n};\n\nPyMODINIT_FUNC PyInit_#modulename#(void) {\n    int i;\n    PyObject *m,*d, *s, *tmp;\n    m = #modulename#_module = PyModule_Create(&moduledef);\n    Py_SET_TYPE(&PyFortran_Type, &PyType_Type);\n    import_array();\n    if (PyErr_Occurred())\n        {PyErr_SetString(PyExc_ImportError, "can\'t initialize module #modulename# (failed to import numpy)"); return m;}\n    d = PyModule_GetDict(m);\n    s = PyUnicode_FromString("#f2py_version#");\n    PyDict_SetItemString(d, "__version__", s);\n    Py_DECREF(s);\n    s = PyUnicode_FromString(\n        "This module \'#modulename#\' is auto-generated with f2py (version:#f2py_version#).\\nFunctions:\\n"\n#docs#".");\n    PyDict_SetItemString(d, "__doc__", s);\n    Py_DECREF(s);\n    s = PyUnicode_FromString("' + numpy_version + '");\n    PyDict_SetItemString(d, "__f2py_numpy_version__", s);\n    Py_DECREF(s);\n    #modulename#_error = PyErr_NewException ("#modulename#.error", NULL, NULL);\n    /*\n     * Store the error object inside the dict, so that it could get deallocated.\n     * (in practice, this is a module, so it likely will not and cannot.)\n     */\n    PyDict_SetItemString(d, "_#modulename#_error", #modulename#_error);\n    Py_DECREF(#modulename#_error);\n    for(i=0;f2py_routine_defs[i].name!=NULL;i++) {\n        tmp = PyFortranObject_NewAsAttr(&f2py_routine_defs[i]);\n        PyDict_SetItemString(d, f2py_routine_defs[i].name, tmp);\n        Py_DECREF(tmp);\n    }\n#initf2pywraphooks#\n#initf90modhooks#\n#initcommonhooks#\n#interface_usercode#\n\n#if Py_GIL_DISABLED\n    // signal whether this module supports running with the GIL disabled\n    PyUnstable_Module_SetGIL(m , #gil_used#);\n#endif\n\n#ifdef F2PY_REPORT_ATEXIT\n    if (! PyErr_Occurred())\n        on_exit(f2py_report_on_exit,(void*)"#modulename#");\n#endif\n    return m;\n}\n#ifdef __cplusplus\n}\n#endif\n',
    'separatorsfor': {
        'latexdoc': '\n\n',
        'restdoc': '\n\n' },
    'latexdoc': [
        '\\section{Module \\texttt{#texmodulename#}}\n',
        '#modnote#\n',
        '#latexdoc#'],
    'restdoc': [
        'Module #modulename#\n================================================================================',
        '\n#restdoc#'] }
defmod_rules = [
    {
        'body': '/*eof method*/',
        'method': '/*eof externroutines*/',
        'externroutines': '/*eof routine_defs*/',
        'routine_defs': '/*eof initf90modhooks*/',
        'initf90modhooks': '/*eof initf2pywraphooks*/',
        'initf2pywraphooks': '/*eof initcommonhooks*/',
        'initcommonhooks': '',
        'latexdoc': '',
        'restdoc': hasnote,
        'modnote': {
            None(hasnote): '',
            '#note#': l_not } }]
routine_rules = {
    'separatorsfor': sepdict,
    'body': '\n#begintitle#\nstatic char doc_#apiname#[] = "\\\n#docreturn##name#(#docsignatureshort#)\\n\\nWrapper for ``#name#``.\\\n\\n#docstrsigns#";\n/* #declfortranroutine# */\nstatic PyObject *#apiname#(const PyObject *capi_self,\n                           PyObject *capi_args,\n                           PyObject *capi_keywds,\n                           #functype# (*f2py_func)(#callprotoargument#)) {\n    PyObject * volatile capi_buildvalue = NULL;\n    volatile int f2py_success = 1;\n#decl#\n    static char *capi_kwlist[] = {#kwlist##kwlistopt##kwlistxa#NULL};\n#usercode#\n#routdebugenter#\n#ifdef F2PY_REPORT_ATEXIT\nf2py_start_clock();\n#endif\n    if (!PyArg_ParseTupleAndKeywords(capi_args,capi_keywds,\\\n        "#argformat#|#keyformat##xaformat#:#pyname#",\\\n        capi_kwlist#args_capi##keys_capi##keys_xa#))\n        return NULL;\n#frompyobj#\n/*end of frompyobj*/\n#ifdef F2PY_REPORT_ATEXIT\nf2py_start_call_clock();\n#endif\n#callfortranroutine#\nif (PyErr_Occurred())\n  f2py_success = 0;\n#ifdef F2PY_REPORT_ATEXIT\nf2py_stop_call_clock();\n#endif\n/*end of callfortranroutine*/\n        if (f2py_success) {\n#pyobjfrom#\n/*end of pyobjfrom*/\n        CFUNCSMESS("Building return value.\\n");\n        capi_buildvalue = Py_BuildValue("#returnformat#"#return#);\n/*closepyobjfrom*/\n#closepyobjfrom#\n        } /*if (f2py_success) after callfortranroutine*/\n/*cleanupfrompyobj*/\n#cleanupfrompyobj#\n    if (capi_buildvalue == NULL) {\n#routdebugfailure#\n    } else {\n#routdebugleave#\n    }\n    CFUNCSMESS("Freeing memory.\\n");\n#freemem#\n#ifdef F2PY_REPORT_ATEXIT\nf2py_stop_clock();\n#endif\n    return capi_buildvalue;\n}\n#endtitle#\n',
    'routine_defs': '#routine_def#',
    'initf2pywraphooks': '#initf2pywraphook#',
    'externroutines': '#declfortranroutine#',
    'doc': '#docreturn##name#(#docsignature#)',
    'docshort': '#docreturn##name#(#docsignatureshort#)',
    'docs': '"    #docreturn##name#(#docsignature#)\\n"\n',
    'need': [
        'arrayobject.h',
        'CFUNCSMESS',
        'MINMAX'],
    'cppmacros': {
        debugcapi: '#define DEBUGCFUNCS' },
    'latexdoc': [
        '\\subsection{Wrapper function \\texttt{#texname#}}\n',
        '\n\\noindent{{}\\verb@#docreturn##name#@{}}\\texttt{(#latexdocsignatureshort#)}\n#routnote#\n\n#latexdocstrsigns#\n'],
    'restdoc': [
        'Wrapped function ``#name#``\n--------------------------------------------------------------------------------'] }
# WARNING: Decompyle incomplete
