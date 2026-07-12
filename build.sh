sudo rm -fr build/
sudo meson build --prefix=/usr
cd build/
sudo ninja
sudo ninja install
cd ../
