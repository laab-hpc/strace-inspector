#!/bin/bash
rm -rf source/api
sphinx-apidoc -o source/api/ ../strace_inspector
