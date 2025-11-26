#!/bin/bash

sudo mkdir -p /tmp/Animales/{Agua,Tierra/{Mamiferos,Oviparos}}
sudo apt install -y tree
sudo cp ~/RTA_Examen_20251126/villalba_clasif_animales.sh /usr/local/bin/
sudo chmod +x /usr/local/bin/villalba_clasif_animales.sh
/usr/local/bin/villalba_clasif_animales.sh ~/UTN-FRA_SO_Examenes/202411/bash_script/Lista_Animales.txt
sudo cp /tmp/animales.txt ~/RTA_Examen_20251126/
sudo cp -r /tmp/Animales ~/RTA_Examen_20251126/
sudo chown -R $USER:$USER /tmp/Animales
chmod -R 777 /tmp/Animales

