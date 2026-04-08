# Makefile for hm--html-menus lisp code

# This file is part of XEmacs.

# XEmacs is free software; you can redistribute it and/or modify it
# under the terms of the GNU General Public License as published by the
# Free Software Foundation; either version 2, or (at your option) any
# later version.

# XEmacs is distributed in the hope that it will be useful, but WITHOUT
# ANY WARRANTY; without even the implied warranty of MERCHANTABILITY or
# FITNESS FOR A PARTICULAR PURPOSE.  See the GNU General Public License
# for more details.

# You should have received a copy of the GNU General Public License
# along with XEmacs; see the file COPYING.  If not, write to
# the Free Software Foundation, Inc., 59 Temple Place - Suite 330,
# Boston, MA 02111-1307, USA.

VERSION = 1.27
AUTHOR_VERSION = 5.9
MAINTAINER = XEmacs Development Team <xemacs-beta@xemacs.org>
PACKAGE = hm--html-menus
PKG_TYPE = regular
REQUIRES = dired xemacs-base
CATEGORY = standard

ELCS = adapt.elc hm--date.elc hm--html-configuration.elc \
	hm--html-drag-and-drop.elc hm--html-indentation.elc \
	hm--html-keys.elc hm--html-menu.elc hm--html-mode.elc \
	hm--html-not-standard.elc hm--html.elc html-view.elc \
	internal-drag-and-drop.elc tmpl-minor-mode.elc
DATA_1_FILES = $(wildcard etc/idd/d*)
DATA_1_DEST = $(PACKAGE)/idd
DATA_2_FILES = $(wildcard etc/templates/[a-z]*)
DATA_2_DEST = $(PACKAGE)/templates

EXPLICIT_DOCS = hm--html-mode.texi
EXTRA_TEXI_FILES = umlaute.texi

# PRELOADS = -l cus-face -l dired 

include ../../XEmacs.rules
