#/bin/sh
sudo apt get install -y cowsay
cowsay -f dragon "Run forcover, I am the dragon!" >> dragon.txt
grep -i "dragon" dragon.txt
cat dragon.txt
ls -altr
