#!/bin/bash

for f in *.asciidoc; do
asciidoctor \
	--safe-mode unsafe \
	--verbose \
	-r asciidoctor-diagram \
	-a data-uri \
	-a icons=font \
	-a linkattrs \
	-a reproducible \
	-a sectanchors \
	-a toc=left \
	manual.asciidoc
done
