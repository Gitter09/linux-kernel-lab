# SPDX-License-Identifier: MIT
SPHINXBUILD ?= sphinx-build

.PHONY: htmldocs
htmldocs:
	$(SPHINXBUILD) -W -n -b html Documentation Documentation/output/html
