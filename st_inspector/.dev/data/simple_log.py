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

"""A python program to write and read a large numpy array to a file using memmap."""
import sys
import numpy as np
import os

def write(file_name,chunk_size):

    with open(file_name, 'wb') as f:
        #for 1024 "csv files"
        for _ in range(1024):
            csv_data =  np.random.rand(chunk_size).astype(np.float64)
            f.write(csv_data.tobytes())
    
def read(file_name):
    a = np.memmap(file_name, dtype=np.float64)
    return a

if __name__=="__main__":
    CHUNK_SIZE=int(sys.argv[1])
    FILE_NAME = 'tmp_mmarr.dat'

    write(FILE_NAME,CHUNK_SIZE)
    a = read(FILE_NAME)
    print("Data size = {:.3f} MB".format(a.nbytes*1e-6))
    print("Chunk size = {:.3f} MB".format(CHUNK_SIZE*8*1e-6))
    os.remove(FILE_NAME)
