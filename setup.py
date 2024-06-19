# STrace Inspector

# Copyright (C) 2024
# Forschungszentrum Juelich GmbH, Juelich Supercomputing Centre
#
# This program is free software: you can redistribute it and/or modify
# it under the terms of the GNU General Public License as published by
# the Free Software Foundation, either version 3 of the License, or
# any later version.
#
# This program is distributed in the hope that it will be useful,
# but WITHOUT ANY WARRANTY; without even the implied warranty of
# MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
# GNU General Public License for more details.
#
# You should have received a copy of the GNU General Public License
# along with this program.  If not, see <http://www.gnu.org/licenses/>.
#
# Contributors:
# - Aravind Sankaran


from setuptools import setup, find_packages

with open("README.md", "r") as f:
    long_description = f.read()

setup(
    name='strace_inspector',
    version="1.0.0",
    description="STrace Inspector is a Python library for Process Analyse on the data from STrace logs.",
    long_description=long_description,
    long_description_content_type="text/markdown",
    url='',
    author='Aravind Sankaran',
    author_email='a.sankaran@fz-juelich.de',
    packages= find_packages(), # finds packages inside current directory
    classifiers=[
        "Programming Language :: Python :: 3",
    ],
    python_requires=">3",
    #Depends on graphviz and lxml
    install_requires=open("requirements.txt").read().splitlines(),

)
