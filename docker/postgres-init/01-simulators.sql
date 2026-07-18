CREATE USER proxmox WITH PASSWORD 'proxmox';
CREATE DATABASE proxmox_simulator OWNER proxmox;

CREATE USER ovirt WITH PASSWORD 'ovirt';
CREATE DATABASE ovirt_simulator OWNER ovirt;

CREATE USER vmware WITH PASSWORD 'vmware';
CREATE DATABASE vmware_simulator OWNER vmware;

CREATE USER openstack WITH PASSWORD 'openstack';
CREATE DATABASE openstack_simulator OWNER openstack;
