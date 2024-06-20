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
"""A python program that writes a large NumPy array to a file using multiple threads."""

import numpy as np
import threading
import os

# Create a large sample NumPy array
large_data = np.arange(1000000)

# Define the number of threads
num_threads = 4

# Define the function that will write the array to the file
def write_large_array_to_file(filename, data, start, end):
    with open(filename, 'ab') as file:  # Use 'ab' for append and binary mode
        #print("Opening")
        np.save(file, data[start:end])

# Create and start the threads
threads = []
chunk_size = len(large_data) // num_threads
filename = 'multi_threaded.npy'
if os.path.exists(filename):
    os.remove(filename)
    
for i in range(num_threads):
    start = i * chunk_size
    end = start + chunk_size if i < num_threads - 1 else len(large_data)
    thread = threading.Thread(target=write_large_array_to_file, args=(filename, large_data, start, end))
    thread.start()
    threads.append(thread)

# Wait for all threads to finish
for thread in threads:
    thread.join()
    
if os.path.exists(filename):
    os.remove(filename)
