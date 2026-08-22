BRANCHNAME="4.0.0"
COMMITID="967a9f6"
IOR_DIR="ior_${BRANCHNAME}"

if [ ! -d "$IOR_DIR" ]; then
    git clone -b "$BRANCHNAME" --recursive \
        https://github.com/hpc/ior.git "$IOR_DIR" &&
    cd "$IOR_DIR" &&
    git checkout "$COMMITID"
else
    echo "Directory $IOR_DIR already exists"
fi


ml purge
ml Stages/2026
ml GCC OpenMPI HDF5 netCDF

./bootstrap
CC=mpicc ./configure --prefix=$(pwd)/../ior-install -with-gpuDirect=no

make clean
make -j 4
make install

cd ../
rm -rf "$IOR_DIR"

