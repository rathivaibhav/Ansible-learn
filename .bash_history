chmod 600 /home/ubuntu/keys/Ansible.pem
ssh -i /home/ubuntu/keys/Ansible.pem ubuntu@13.59.100.229
ssh -i /home/ubuntu/keys/Ansible.pem ubuntu@13.58.230.127
sudo apt-add-repository ppa:ansible/ansible
sudo apt update
sudo apt install ansible
sudo vim /etc/ansible/hosts
mkdir keys
cd keys/
pwd
ls
cd ..
sudo vim /etc/ansible/hosts
ansible servers -m ping 
sudo vim /etc/ansible/hosts
ansible servers -m ping 
sudo vim /etc/ansible/hosts
ansible servers -m ping 
sudo vim /etc/ansible/hosts
ansible -version
ansible --version
cd keys/
pwd
sudo vim /etc/ansible/hosts
ls
sudo vim /etc/ansible/hosts
ansible servers -m ping
sudo vim /etc/ansible/hosts
ssh -i /home/ubuntu/keys/Ansible.pem ubuntu@13.59.100.229
ls
sudo vim /etc/ansible/hosts
ansible servers -m ping
cd keys/
ansible servers -a "free -h"
ansible servers -a "sudo apt update"
sudo vim /etc/ansible/hosts
ansible-inverntory --list
ansible-inventory --list
ansible prd -m ping
sudo vim /etc/ansible/hosts
ansible prd -m ping
cd ..
mkdir playbooks
cd playbooks/
vim date_play.yml
ansible-playbook date_play.yml 
vim date_play.yml
ansible-playbook date_play.yml 
ansible-playbook -v date_play.yml 
vim date_play.yml
vim install_nginx_play.yml
ansible-playbook  install_nginx_play.yml 
vim install_nginx_play.yml
