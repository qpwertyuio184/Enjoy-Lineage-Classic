# Source Generated with Decompyle++
# File: _header_value_parser.pyc (Python 3.13)

__doc__ = 'Header value parser implementing various email-related RFC parsing rules.\n\nThe parsing methods defined in this module implement various email related\nparsing rules.  Principal among them is RFC 5322, which is the followon\nto RFC 2822 and primarily a clarification of the former.  It also implements\nRFC 2047 encoded word decoding.\n\nRFC 5322 goes to considerable trouble to maintain backward compatibility with\nRFC 822 in the parse phase, while cleaning up the structure on the generation\nphase.  This parser supports correct RFC 5322 generation by tagging white space\nas folding white space only when folding is allowed in the non-obsolete rule\nsets.  Actually, the parser is even more generous when accepting input than RFC\n5322 mandates, following the spirit of Postel\'s Law, which RFC 5322 encourages.\nWhere possible deviations from the standard are annotated on the \'defects\'\nattribute of tokens that deviate.\n\nThe general structure of the parser follows RFC 5322, and uses its terminology\nwhere there is a direct correspondence.  Where the implementation requires a\nsomewhat different structure than that used by the formal grammar, new terms\nthat mimic the closest existing terms are used.  Thus, it really helps to have\na copy of RFC 5322 handy when studying this code.\n\nInput to the parser is a string that has already been unfolded according to\nRFC 5322 rules.  According to the RFC this unfolding is the very first step, and\nthis parser leaves the unfolding step to a higher level message parser, which\nwill have already detected the line breaks that need unfolding while\ndetermining the beginning and end of each header.\n\nThe output of the parser is a TokenList object, which is a list subclass.  A\nTokenList is a recursive data structure.  The terminal nodes of the structure\nare Terminal objects, which are subclasses of str.  These do not correspond\ndirectly to terminal objects in the formal grammar, but are instead more\npractical higher level combinations of true terminals.\n\nAll TokenList and Terminal objects have a \'value\' attribute, which produces the\nsemantically meaningful value of that part of the parse subtree.  The value of\nall whitespace tokens (no matter how many sub-tokens they may contain) is a\nsingle space, as per the RFC rules.  This includes \'CFWS\', which is herein\nincluded in the general class of whitespace tokens.  There is one exception to\nthe rule that whitespace tokens are collapsed into single spaces in values: in\nthe value of a \'bare-quoted-string\' (a quoted-string with no leading or\ntrailing whitespace), any whitespace that appeared between the quotation marks\nis preserved in the returned value.  Note that in all Terminal strings quoted\npairs are turned into their unquoted values.\n\nAll TokenList and Terminal objects also have a string value, which attempts to\nbe a "canonical" representation of the RFC-compliant form of the substring that\nproduced the parsed subtree, including minimal use of quoted pair quoting.\nWhitespace runs are not collapsed.\n\nComment tokens also have a \'content\' attribute providing the string found\nbetween the parens (including any nested comments) with whitespace preserved.\n\nAll TokenList and Terminal objects have a \'defects\' attribute which is a\npossibly empty list all of the defects found while creating the token.  Defects\nmay appear on any token in the tree, and a composite list of all defects in the\nsubtree is available through the \'all_defects\' attribute of any node.  (For\nTerminal notes x.defects == x.all_defects.)\n\nEach object in a parse tree is called a \'token\', and each has a \'token_type\'\nattribute that gives the name from the RFC 5322 grammar that it represents.\nNot all RFC 5322 nodes are produced, and there is one non-RFC 5322 node that\nmay be produced: \'ptext\'.  A \'ptext\' is a string of printable ascii characters.\nIt is returned in place of lists of (ctext/quoted-pair) and\n(qtext/quoted-pair).\n\nXXX: provide complete list of token types.\n'
import re
import sys
import urllib
from string import hexdigits
from operator import itemgetter
from email import _encoded_words as _ew
from email import errors
from email import utils
WSP = None(' \t')
CFWS_LEADER = set | None('(')
SPECIALS = None('()<>@,:;.\\"[]')
ATOM_ENDS = SPECIALS | WSP
DOT_ATOM_ENDS = set - None('.')
PHRASE_ENDS = set - None('."(')
TSPECIALS = set - None('.')
TOKEN_ENDS = TSPECIALS | WSP
ASPECIALS = set | None("*'%")
ATTRIBUTE_ENDS = ASPECIALS | WSP
EXTENDED_ATTRIBUTE_ENDS = set - None('%')
NLSET = {
    '\n',
    '\r'}
SPECIALSNL = SPECIALS | NLSET
# WARNING: Decompyle incomplete
