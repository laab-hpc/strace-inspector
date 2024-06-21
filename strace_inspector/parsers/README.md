# Parsers

The classes in this modules implement the logic to parse a line from the strace logs, and return a list of attributes of interest.

For example, consider the following line from the strace log:

```python
line1 = '2343 09:55:36.270878 (+     0.002224) read(3</workspaces/hdf5-tutorial/mmarrays.py>, "t(CHUNK_SIZE*8*1e-6))", 4096) = 22 <0.000190>'
```

This line has the following information: 

1. **2343** is the ID of the process that is executing the system call.
2. **09:55:36.270878** is the time stamp of the start of the system call.
3. **+ 0.002224** is the time difference between before the current and the next system call.
4. **read** is the name of the current system call.
5. **<0.00190>** is the duration of the system call.

Following the name of the system call, the contents within the paranthesis ``( ... ) `` correspond to the arguments according to the signature of the system call, as described in the Linux manual page. The value following the ``=`` correspond to the return value. For ``read``, the details of the signature and the return value can be found [here](https://man7.org/linux/man-pages/man2/read.2.html). Based on this information, one could parse the desired information. 


## parser.py

This module implements the class ``Parser``. The logic to parse a line from the strace log is implemented in the ``process_line``, which parses the information corresponding to the following attributes:

```python
attrs = ['process_id', 'sys_call_name', 'time_stamp', 'duration' ]
```

**Example 1**:

```python
parser = Parser()
print(parser.process_line(line1))
```
```bash
[output] ['2343', 'read', '09:55:36.270878', '0.00190']
```

Sometimes, the process executing a system calls is interrupted by another process, and the interrupted process resumes at a later point. When a process is interrupted, the line of the log has the keywords ``<unfinished`` and when the process resumes, the line of the log has the keyword ``resumed>)``. In this situation, the information of the single call is split in two lines. For example, consider the following lines from the log ```examples/inputs/data/simple_log/simple_log.st```:

```
[line 13073] 51442 10:14:50.759664 (+     0.000018) munmap(0x7f845dffc000, 8392704 <unfinished ...>

[line 13074] 51454 10:14:50.759679 (+     0.000014) <... madvise resumed>) = 0 <0.000070>

[line 13045] 51452 10:14:50.759692 (+     0.000013) <... exit resumed>) = ?

[line 13076] 51442 10:14:50.759706 (+     0.000013) <... munmap resumed>) = 0 <0.000037>
```

Here, the process with ID ```51442``` executing the ```munmap``` call was interrupted and resumed again in line 13076. While the information corresponding to some arguments of ```munmap``` are in the line having the keyword ```<unfinished>```, the remaining information are in the line having the keyword ```resumed>)```. 

The ```Parser.process_line``` method handles this situation as follows:

1. When a line has the keyword ```<unfinished```, store the parsed information in a dictionary ```_reg[<pid>][<sys_call>]```, and return ```None```.
2. When a line has the keyword ```resumed>)```, parse the remaining information, append them to the information in ```_reg[<pid>][<sys_call>]```, and return the list of values.

**Example 2**:

```python
parser = Parser()
line = '51442 10:14:50.759664 (+     0.000018) munmap(0x7f845dffc000, 8392704 <unfinished ...>'
print(parser.process_line(line))
```
```bash
[output] None
```
```python
line = '51442 10:14:50.759706 (+     0.000013) <... munmap resumed>) = 0 <0.000037>'
print(parser.process_line(line))
```
```bash
[output] ['51442', 'munmap', '10:14:50.759664', '0.000037']
```

In order to parse the information from specific system calls, the ```Parser``` class have to be extended, and the method ```Parser.parse_call_attrs``` should be overridden.

## Derived Classes of ```Parser```

### 1. rwbf_parser.py

This module implements the class ```RWBytesFSParser``` by extending ```Parser```.  ```RWBytesFSParser.parse_call_attrs``` implements the logic that considers the signatures of the following system calls:

```python
['read', 'readv', 'preadv', 'preadv2', 'pread', 'pread64', 'write', 'writev', 'pwritev', 'pwritev2', 'pwrite', 'pwrite64']
```
and parses the information corresponding to the **file path** involved in the read or write operation and the **number of bytes** read or written. The ```parse_call_attrs``` method is called from the ```process_line``` method, which then appends the file path and bytes information to that those that are already parsed by the logic implemented in ```Parser.process_line```.

**Example 1**:

```python
parser = RWBytesFSParser()

line = '2343 09:55:36.270878 (+     0.002224) read(3</workspaces/hdf5-tutorial/mmarrays.py>, "t(CHUNK_SIZE*8*1e-6))", 4096) = 22 <0.000190>'

print(parser.process_line(line))
```
```bash
[output] ['2343', 'read', '09:55:36.270878', '0.00190', '22', '/workspaces/hdf5-tutorial/mmarrays.py' ]
```