sudo fdisk /dev/sdc
n
p
1

+512M
t
82
w

sudo fdisk /dev/sdd
n
p
1

+1.5G
n
p
2

+32M
t 1
8e
t 2
8e
w

sudo pvcreate /dev/sdd1 /dev/sdd2
sudo vgcreate vg_datos /dev/sdd1 /dev/sdd2

sudo lvcreate -L 1.5G vg_datos -n lv_multimedia
sudo lvcreate -L 10M vg_datos -n lv_docker

sudo mkfs.ext4 /dev/vg_datos/lv_multimedia
sudo mkfs.ext4 /dev/vg_datos/lv_docker

sudo mkdir /Multimedia
sudo mount /dev/vg_datos/lv_multimedia /Multimedia
sudo mount /dev/vg_datos/lv_docker /var/lib/Docker

df -h

