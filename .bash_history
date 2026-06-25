git clone https://github.com/upszot/UTN-FRA_SO_Examenes.git
./UTN-FRA_SO_Examenes/202406/script_Precondicion.sh
source 
source ~/.bashrc && history -a
sudo poweroff
lsblk
sudo poweroff
lsblk
sudo pvcreate /dev/sdb /dev/sdc
sudo vgcreate vg_datos /dev/sdb
sudo vgcreate vg_temp /dev/sdc
sudo lvcreate -L 5M -n lv_docker vg_datos
sudo lvcreate -L 1.5G -n lv_workareas vg_datos
sudo lvcreate -L 512M -n lv_swap vg_temp
sudo mkfs.ext4 /dev/vg_datos/lv_docker
sudo mkfs.ext4 /dev/vg_datos/lv_workareas
sudo mkswap /dev/vg_temp/lv_swap
sudo mkdir -p /var/lib/docker /work
sudo mount /dev/vg_datos/lv_docker /var/lib/docker
sudo mount /dev/vg_datos/lv_workareas /work
sudo swapon /dev/vg_temp/lv_swap
[200~NAME   MAJ:MIN RM  SIZE RO TYPE MOUNTPOINTS
sda      8:0    0  500G  0 disk 
└─sda1   8:1    0  500G  0 part /
sr0     11:0    1 1024M  0 rom  
~NAME   MAJ:MIN RM  SIZE RO TYPE MOUNTPOINTS
sda      8:0    0  500G  0 disk 
└─sda1   8:1    0  500G  0 part /
sr0     11:0    1 1024M  0 rom  
NAME   MAJ:MIN RM  SIZE RO TYPE MOUNTPOINTS
sda      8:0    0  500G  0 disk 
└─sda1   8:1    0  500G  0 part /
sr0     11:0    1 1024M  0 rom  
sudo nano /etc/fstab
cat /etc/fstab
sudo apt update
sudo kill 1686
sudo kill -9 1686
sudo apt install docker.io -y
sudo systemctl restart docker
sudo systemctl status docker
sudo mkdir -p ~/RTA_Examen_$(date +%Y%m%d)
nano ~/RTA_Examen_$(date +%Y%m%d)/Punto_A.sh
sudo nano /usr/local/bin/chagaAltaUser-Groups.sh
setxkbmap latam
xev | grep keysym
xev / grep keysym
setxkbmap latam
setxkbmap es
setxkbmap latam
sudo nano /usr/local/bin/ChagaAltaUser-Groups.sh
sudo chmod +x /usr/local/bin/chagaAltaUser-Groups.sh
sudo chmod +x /usr/local/bin/ChagaAltaUser-Groups.sh
setxkbmap es
setxkbmap latam
cp /usr/local/bin/ChagaAltaUser-Groups.sh ~/RTA_Examen_$(date +%Y%m%d)/Punto
cp /usr/local/bin/ChagaAltaUser-Groups.sh ~/RTA_Examen_$(date +%Y%m%d)/Punto_B.sh
cd ~/UTN-FRA_SO_Examenes/202406/docker/
ls
nano index.html
nano Dockerfile
sudo docker build -t web1-chaga
sudo docker build -t web1-chaga .
nano Dockerfile
sudo docker build -t web1-chaga .
sudo docker login
sudo docker tag web1-chaga diegochaga/web1-chaga
sudo docker push diegochaga/web1-chaga
nano run.sh
chmod +x run.sh
cp run.sh ~/RTA_Examen_$(date +%Y%m%d)/Punto
cp run.sh ~/RTA_Examen_$(date +%Y%m%d)/Punto_C.sh
sudo apt install ansible -y
cd ~/UTN-FRA_SO_Examenes/202406/ansible/
ls
cd playbook
ls
cd logs
ls
cd ~/UTN-FRA_SO_Examenes/202406/ansible/
ls -la
ls roles/
cd roles/2do_parcial/
ls
setxkbmap es
nano main.yml
setxkbmap latam
cd $HOME/UNT-FRA_SO_Examenes/202406/ansible/roles/2do_parcial/
cd $HOME/UTN-FRA
cd $HOME/UTN-FRA_SO_Examenes/202406/ansible/roles/2do
cd $HOME/UTN-FRA_SO_Examenes/202406/ansible/roles/2do_parcial/
ls
mkdir templates
cd templates
nano datos_alumno.j2
nano datos_equipo.j2
git config --global user.email "diegochaga06@gmail.com"
git config --global user.name "Diego Chaga"
cd $HOME
git clone https://github.com/diegochaga/UTNFRA_SO_2do_TP_Chaga.git
cp -r $HOME/RTA_Examen_$(date +%Y%m%d) $HOME/UTNFRA_SO_2do_TP_Chaga/
history -a
