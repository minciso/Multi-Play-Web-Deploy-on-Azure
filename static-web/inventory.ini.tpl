[web]
%{ for ip in web_ips ~}
${ip}
%{ endfor ~}

[all:vars]
ansible_user=azureuser
ansible_ssh_private_key_file=~/.ssh/id_rsa
