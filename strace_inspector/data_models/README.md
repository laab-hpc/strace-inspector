# Data Models

`strace` generates one trace file per process, which means *N* files will be generated for a command executed with *N* processes. When *N* is large, this imposes significant metadata overheads on the file system. Therefore, it is beneficial to organize the trace data across all the processes in a single file or binary. Moreover, the size of the trace files can rapidly increase, proportional to the runtime of the commands, making it essential to minimize the size of the trace data as much as possible. To this end, this sub-package implements functionalities ---using the **Parser** object--- to transform the raw strace logs into a hierarchy of data models, aiming for effective storage and retrieval.


## The Hierarchy of Data Transformations

The trace data is transformed in two stages before analysis. 

1. In the first stage, the multiple strace logs resulting from a command are first transformed to a **storage data model** (such as HDF5, SQL, etc.), and it is contained in a single file. In general, the storage data models are optimized for efficient storage and retrieval, and are not expected to fit into the main memory. 

2. In the second stage, the storage data model is transformed into a format that is more suitable for data analysis. Here, depending on the type of analysis, the storage data model is selectively filtered and are either made to fit into the memory or adapted to a format that can efficiently utilize memory mapping techniques tailored for data analysis.
 


### Storage Data Models

 A storage data model requires the following classes:

#### 1. **`ParseTo<STORAGE>`**: 

This class provides the implementation to parse *essential* data from the traces, and store them in a particular data format, ideally a one that allows for parallelized retrieval of data. What is *essential* is determined by the attributes defined in  the `Parser`object that is used for parsing. For example, the `RWBytesFSParser` parses from each line, the information pertaining to the following attributes: `['process_id', 'sys_call_name', 'time_stamp', 'duration', 'bytes', 'file_path' ]`, and discards all other extraneous information.

At the moment, we support only the **HDF5** format for the **storage data model**, and the conversion of the strace logs to HDF5 format can be done using the class `ParseToH5`.

**Example**: 

Consider the strace logs in the directory `examples/inputs/data/mpi_simple_log/`

```python
LOGS_DIR = "examples/inputs/data/mpi_simple_log/"
LOG_FILES = glob.glob(os.path.join(LOGS_DIR,"*.st"))
print(LOG_FILES)
```
Output:
```bash
['examples/inputs/data/mpi_simple_log/mpi_simple_log_51987.st',
'examples/inputs/data/mpi_simple_log/mpi_simple_log_51980.st',
'examples/inputs/data/mpi_simple_log/mpi_simple_log_51981.st',
'examples/inputs/data/mpi_simple_log/mpi_simple_log_51983.st']
```
Let us parse the logs using `RWBytesFSParser` and store the data in a HDF5 file. This can be done as follows:

```python
## Creata a Parser object
parser = RWBytesFSParser()

#rwbf.h5 is the path of the output hdf5 file.
H5_FILE_PATH = 'examples/inputs/data/mpi_simple_log/data_model.h5'
parseToH5 = ParseToH5(parser, h5_filepath=H5_FILE_PATH)

#parse the logs and add them to the HDF5 file
for log in LOG_FILES:
    parseToH5.add_log(log)
```

The above code creates a HDF5 file `examples/inputs/data/mpi_simple_log/data_model.h5` consisting of a *group* for each log, and each group has two datasets *columns* and *data*.
A sample of view of the HDF5 file shown below:

![hdf5](imgs/hdf5.png)

#### 2. `<STORAGE>DataModel`:

This class should follow the interface defined in the abstract class `DataReader` and implement the functionalities to retrieve the data from a particular storage format. For HDF5 data model, the class **`H5DataModel`** is used to retrieve data from a HDF5 file that was created using `ParseToH5`. 

**Example**:

```python
H5_FILE = 'examples/inputs/data/mpi_simple_log/data_model.h5'
h5_dm = H5DataModel(H5_FILE)

## Open the dataset
h5_dm.open_dataset()

## Get the names of the logs in the data model
logs = h5_dm.get_logs()
print(logs)
```
Output:
```bash
['mpi_simple_log_51980',
 'mpi_simple_log_51981',
 'mpi_simple_log_51983',
 'mpi_simple_log_51987']
```

Read the data from `logs[0]` into a dataframe

```python
df = h5_dm.read_dataset(logs[0])
```
![h5_df](imgs/h5_df.png)
<!-- The strace logs are transformed hierarchically into following data models:

1. **Storage Data Models**: 

  to store the *essential* data from the traces in a single file, and effectively retrieve them. 

What is *essential* is determined by the attributes defined in  the `Parser`object that is used for parsing. For example, the `RWBytesFSParser` parses from each line, the information pertaining to the following attributes: `['process_id', 'sys_call_name', 'time_stamp', 'duration', 'bytes', 'file_path' ]`, and discards all other extraneous information.

This module implements strategies to store and retrieve *essential* data from the traces. What is *essential* is determined by the attributes defined in  the `Parser`object that is used for parsing. For example, the `RWBytesFSParser` parses from each line, the information pertaining to the following attributes: `['process_id', 'sys_call_name', 'time_stamp', 'duration', 'bytes', 'file_path' ]`, and discards all other extraneous information. -->

### Data Models for Analysis

The storage data model is typically filtered and translated into other formats, suitable for specific types of analysis. To this end, we have the following data models for analysis:

#### 1. `PandasDataModel`

This class provides functionalities store the data from all the logs (typically after filtering) into a single Pandas Dataframe object.

**Example**:

```python
H5_FILE = 'examples/inputs/data/mpi_simple_log/data_model.h5'
h5_dm = H5DataModel(H5_FILE)

pandas_dm = PandasDataModel()
# This dataframe holds the concatenated data from all the logs
df = pandas_dm.read_dataset_to_df(h5_dm)
```

Output:

![pandas_df](imgs/pandas_df.png)

The state of the `PandasDataModel` can be saved in a binary format, and retrieved later without requiring the HDF5 file. 

```python
STATE_FILE = 'examples/inputs/data/mpi_simple_log/data_model.pkl'
#Save the state
pandas_dm.save_state(STATE_FILE)
```
```python
# Retrieve without the HDF5 file.
dm_ = PandasDataModel()
dm_.restore_state(STATE_FILE)
```

## UML Diagram

![data_models_uml](imgs/data_models_uml.svg)