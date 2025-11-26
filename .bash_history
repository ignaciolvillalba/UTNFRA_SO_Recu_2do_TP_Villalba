ls
snap install tree
sudo snap install tree
sudo apt install ansible
sudo apt upgrade
sudo apt install ansible
# Add Docker's official GPG key:
sudo apt update
sudo apt install ca-certificates curl
sudo install -m 0755 -d /etc/apt/keyrings
sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc
# Add the repository to Apt sources:
sudo tee /etc/apt/sources.list.d/docker.sources <<EOF
Types: deb
URIs: https://download.docker.com/linux/ubuntu
Suites: $(. /etc/os-release && echo "${UBUNTU_CODENAME:-$VERSION_CODENAME}")
Components: stable
Signed-By: /etc/apt/keyrings/docker.asc
EOF

sudo apt update
sudo apt install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo docker run hello-world
sudo apt install ansible
sudo useradd -m -s /bin/bash -G sudo ivillalba
groups ivillalba
su ivillalba
sudo passwd ivillalba
su ivillalba
ls
cd UTN-FRA_SO_Examenes/
ls
cd ..
./UTN-FRA_SO_Examenes/202411/script_Precondicion.sh
sudo ./UTN-FRA_SO_Examenes/202411/script_Precondicion.sh
source  ~/.bashrc  && history -a
ls
cd RTA_Examen_20251126/
ls
sudo fdisk -l
exit
sudo fdisk -l
sudo fdisk /dev/sdc
sudo fdisk /dev/sdd
sudo pvcreate /dev/sdc1 /dev/sdd
sudo pvcreate /dev/sdc1 /dev/sdd1
sudo pvs
sudo vgcreate /dev/sdc1 /dev/sdd1
sudo vgcreate vg_datos /dev/sdc1 /dev/sdd1
sudo vgs
sudo lvcreate -l 1.5G vg_datos -n lv_multimedia
sudo lvcreate -L 1.5G vg_datos -n lv_multimedia
sudo lvcreate -L 10M vg_datos -n lv_docker
sudo lvs
sudo fdisk /dev/sdc
sudo fdisk /dev/sdd
sudo lvcreate -L 10M vg_datos -n lv_docker
sudo vgs
sudo fdisk -l
sudo pvs
lvremove -y /dev/vg_datos/lv_multimedia
lvremove -y /dev/vg_datos/lv_docker
sudo lvremove -y /dev/vg_datos/lv_multimedia
sudo vgs
sudo lvremove -y /dev/vg_datos/
sudo vgremove - vg_datos
sudo vgremove -y vg_datos
sudo vgs
sudo fdisk ñ
sudo fdisk l
sudo fdisk -l
sudo pvcreate /dev/sdd1 /dev/sdd2
pvs
sudo pvs
sudo vgcreate vg_datos /dev/sdd1 /dev/sdd2
sudo lvcreate -L 1.5G vg_datos -n lv_multimedia 
sudo lvcreate -L 10M vg_datos -n lv_docker 
sudo pvdisplay /dev/sdd1 /dev/sdd2
sudo vgdisplay vg_datos
sudo lvdisplay /dev/vg_datos/lv_multimedia
sudo lvremove lv_multimedia
sudo lvs
sudo lvremove lv_multimedia vg_Datos
sudo lvremove lv_multimedia vg_datos
pvs
vgs
sudo pvs
sudo vgs
sudo fdisk /dev/sdd
sudo lvcreate -L 10M vg_datos -n lv_docker 
sudo pvcreate /dev/sdd1 /dev/sdd2
sudo lvcreate -L 10M vg_datos -n lv_docker
sudo vgcreate vg_datos /dev/sdd1 /dev/sdd2
sudo vgremove vg_datos
sudo vgreduce --removemissing
sudo vgremove vg_datos
sudo vgs
sudo vgreduce --removemissing vg_datos
sudo vgremove vg_datos
sudo vgcreate vg_datos /dev/sdd1 /dev/sdd2
sudo vgs
sudo lvcreate -L 10M vg_datos -n lv_docker
sudo mkfs.ext4 sudo mkfs.ext4 /dev/vg_datos/lv_multimedia
sudo mkfs.ext4 /dev/vg_datos/lv_multimedia
sudo lvs
sudo lvcreate -L 1.5G vg_datos -n lv_multimedia
sudo mkfs.ext4 /dev/vg_datos/lv_multimedia
sudo mkfs.ext4 /dev/vg_datos/lv_docker
sudo mkdir /Multimedia
sudo mkdir /var/lib/docker
sudo mount /dev/vg_datos/lv_multimedia /Multimedia
sudo mount /dev/vg_datos/lv_multimedia /var/lib/docker
df -h
sudo mount /dev/vg_datos/lv_docker /var/lib/docker
df -h
cd
ls
cd RTA_Examen_20251126/
ls
cat Punto_A.sh
vim Punto_
ls
sudo rm Punto_
ls
vim Punto_A.sh
gre Punto_A
grep Punto_A.sh
cat Punto_A.sh
sudo mkdir -p /tmp/Animales/{Agua,Tierra/{Mamiferos,Oviparos}}
Tree
tree
ls
mkdir -p /tmp/Animales/{Agua,Tierra/{Mamiferos,Oviparos}}
tree
cd /tmp
ls
tree
tree /Animales
tree /tmp/Animales
tree /tmp/
sudo tree /tmp/
sudo rmdir Animales
sudo rmdir -r Animales
sudo rmdir --r Animales
sudo rm -r Animales
ls
cd /RTA_Examen_20251126
cd /RTA_Examen_20251126cd..
cd ..
ls
cs usr
cd usr
ls
cd..
cd ..
cd :~/RTA_Examen_20251126
cd ~/RTA_Examen_20251126
ls
mkdir -p /Animales/{Agua,Tierra/{Mamiferos,Oviparos}}
sudo mkdir -p /Animales/{Agua,Tierra/{Mamiferos,Oviparos}}
tree
ls
sudo mkdir -p /tmp/Animales/{Agua,Tierra/{Mamiferos,Oviparos}}
..
cd ..
sudo apt install tree
cd /tmp
ls
tree
sudo tree
cd /repogit
cd ~/repogit
cd /home
ls
cd /ivillalba
tree
cd /vagrant/RTA_Examen_20251126
cd /vagrant
ls
cd vagrant/
ls
cd UTN-FRA_SO_Examenes/
ls
cd 202411
ls
cd bash_script
ls
cat lista_Animales.txt
cat Lista_Animales.txt
cd ..
ls
cd RTA_Examen_20251126/
vim villalba_clasif_animales.sh
ls
vim villalba_clasif_animales.sh
ls
sudo mkdir -p /tmp/Animales/{Agua,Tierra/{Mamiferos,Oviparos}}
sudo cp ~/RTA_Examen_20251126/villalba_clasif_animales.sh /usr/local/bin/
cd /usr/local/bin
ñs
ls
./villalba_clasif_animales.sh
sudo ./villalba_clasif_animales.sh
sudo chmod 777 /usr/local/bin/villalba_clasif_animales.sh
sudo ./villalba_clasif_animales.sh
cd ~/RTA_Examen_20251126$
cd ~/RTA_Examen_20251126
ls
cd ..
ls
cd UTN-FRA_SO_Examenes/
ls
cd 202411/
ls
cd bash_script/
ls
sudo cp ~/UTN-FRA_SO_Examenes/202411/bash_script/Lista_Animales.txt /usr/local/bin
cd /usr/local/bin
ls
sudo chmod +x /usr/local/bin/villalba_clasif_animales.sh
sudo ./villalba_clasif_animales.sh
vim villalba_clasif_animales.sh 
rm villalba_clasif_animales.sh 
sudo rm villalba_clasif_animales.sh 
ls
vim villalba_clasif_animales.sh
sudo vim villalba_clasif_animales.sh
ls
sudo vim villalba_clasif_animales.sh
ls
sudo vim villalba_clasif_animales.sh
ls
sudo vim villalba_clasif_animales.sh
ls
sudo ./villalba_clasif_animales.sh
sudo chmod +x /usr/local/bin/villalba_clasif_animales.sh
./villalba_clasif_animales.sh
sudo rm villalba_clasif_animales.sh 
sudo vim villalba_clasif_animales.sh
sudo rm -f /tmp/animales.txt
./villalba_clasif_animales.sh
sudo chmod +x /usr/local/bin/villalba_clasif_animales.sh
./villalba_clasif_animales.sh
ks
ls
./villalba_clasif_animales.sh ~/UTN-FRA_SO_Examenes/202411/bash_script/Lista_Animales.txt
ls -ld /tmp/Animales/Tierra/Mamiferos
ls -ld /tmp/Animales/Tierra/Oviparos
ls -ld /tmp/Animales/Agua
ls
cd :~/UTN-FRA_SO_Examenes
cd ~/UTN-FRA_SO_Examenes
su cp /usr/local/bin/villalba_clasif_animales.sh 
sudo cp /usr/local/bin/villalba_clasif_animales.sh 
sudo cp /usr/local/bin/villalba_clasif_animales.sh ~/UTN-FRA_SO_Examenes
ls
vim villalba_clasif_animales.sh 
ls
cd RTA_Examen_20251126/
ls
sudo cp /tmp/animales.txt
sudo cp /tmp/Animales ~/UTN-FRA_SO_Examenes
ls
sudo cp -r /tmp/Animales ~/UTN-FRA_SO_Examenes
ls
sudo cp /tmp/animales.txt ~/UTN-FRA_SO_Examenes
ls
./villalba_clasif_animales.sh ~/UTN-FRA_SO_Examenes/202411/bash_script/Lista_Animales.txt
sudo chmod +x /usr/local/bin/villalba_clasif_animales.sh
./villalba_clasif_animales.sh ~/UTN-FRA_SO_Examenes/202411/bash_script/Lista_Animales.txt
sudo chmod + sudo chmod +x ~/RTA_Examen_20251126/villalba_clasif_animales.sh
sudo chmod +x ~/RTA_Examen_20251126/villalba_clasif_animales.sh
./villalba_clasif_animales.sh ~/UTN-FRA_SO_Examenes/202411/bash_script/Lista_Animales.txt
vim villalba_clasif_animales.sh 
sudo rm villalba_clasif_animales.sh 
ls
sudo vim villalba_clasif_animales.sh
sudo chmod +x ~/RTA_Examen_20251126/villalba_clasif_animales.sh
./villalba_clasif_animales.sh ~/UTN-FRA_SO_Examenes/202411/bash_script/Lista_Animales.txt
sudo cp /tmp/animales.txt ~/RTA_Examen_20251126
ls
cat animales.txt
sudo vim villalba_clasif_animales.sh
sudo rm -rf /tmp/Animales
./villalba_clasif_animales.sh ~/UTN-FRA_SO_Examenes/202411/bash_script/Lista_Animales.txt
sudo chown -R $USER:$USER /tmp/Animales
chmod -R 777 /tmp/Animales
./villalba_clasif_animales.sh ~/UTN-FRA_SO_Examenes/202411/bash_script/Lista_Animales.txt
sudo cp /tmp/Animales ~/RTA_Examen_20251126
sudo cp -r /tmp/Animales ~/RTA_Examen_20251126
ls
tree
history
vim Punto_B.sh
cd ..
ls
cd UTN-FRA_SO_Examenes/
ls
cd 202411/
ls
cd docker/
ls
cd web
ls
vim index.html 
sudo vim index.html 
grep "^$USER:" /etc/passwd
su ivllalba
su ivillalba
cd
ls
git clone https://github.com/ignaciolvillalba/UTNFRA_SO_Recu_2do_TP_Villalba
ls
cd UTN-FRA_SO_Examenes/
ls
sudo rm UTNFRA_SO_Recu_2do_TP_Villalba/
sudo rmdir UTNFRA_SO_Recu_2do_TP_Villalba/
sudo rm -r UTNFRA_SO_Recu_2do_TP_Villalba/
ls
cd ..
ls
cd UTNFRA_SO_Recu_2do_TP_Villalba/
sudo cp RTA_Examen:20251126 /UTNFRA_SO_Recu_2do_TP_Villalba
cd
ls
cp -r RTA_Examen_20251126 UTN_FRA_SO_Examenes UTNFRA_SO_Recu_2do_TP_Villalba/
ls
cd UTNFRA_SO_Recu_2do_TP_Villalba/
l
ls
cp -r RTA_Examen_20251126 UTN-FRA_SO_Examenes UTNFRA_SO_Recu_2do_TP_Villalba/
cd ..
cp -r RTA_Examen_20251126 UTN-FRA_SO_Examenes UTNFRA_SO_Recu_2do_TP_Villalba/
ls
cd UTNFRA_SO_Recu_2do_TP_Villalba/
ls
history -a
$HOME/.bash_history
sudo $HOME/.bash_history
ls
[200~cat $HOME/.bash_history~
cat $HOME/.bash_history
ks
ls
cp $HOME/.bash_history UTNFRA_SO_Recu_2do_TP_Villalba/
cd ..
