variable "name" {
  description = "Virtual machine name"
  type        = string
  //default     = "vmdemo3"
}

variable "location" {
  description = "Azure region for the VM"
  type        = string
  //default     = "East US"
}

variable "resource_group_name" {
  description = "Resource group name"
  type        = string
  //default     = "rgdemo3"
}

variable "subnet_id" {
  description = "Target subnet ID for the NIC"
  type        = string
  //default     = "/subscriptions/xxxx/resourceGroups/rgdemo3/providers/Microsoft.Network/virtualNetworks/vnetdemo3/subnets/subnet-app"
}

variable "nic_name" {
  description = "Network interface name"
  type        = string
  //default     = "nicdemo3"
}

variable "vm_size" {
  description = "Azure VM size"
  type        = string
  //default     = "Standard_B2s"
}

variable "admin_username" {
  description = "Admin username for the VM"
  type        = string
  //default     = "azureuser"
}

variable "ssh_public_key" {
  description = "SSH public key (path or key data)"
  type        = string
  //default     = "~/.ssh/id_rsa.pub"
}
