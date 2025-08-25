variable "name" {
  description = "AKS cluster name"
  type        = string
  //default     = "aksdemouma"
}

variable "location" {
  description = "Azure region for AKS"
  type        = string
  //default     = "East US"
}

variable "resource_group_name" {
  description = "Resource group name"
  type        = string
  //default     = "rgdemo3"
}

variable "node_count" {
  description = "System node pool count"
  type        = number
  //default     = 1
}

variable "node_vm_size" {
  description = "System node pool VM size"
  type        = string
  //default     = "Standard_B2s"
}

variable "dns_prefix" {
  description = "DNS prefix for the cluster"
  type        = string
  //default     = "aksdemo"
}

variable "subnet_id" {
  description = "Subnet ID for AKS nodes (if using Azure CNI)"
  type        = string
  //default     = "/subscriptions/xxxx/resourceGroups/rgdemo3/providers/Microsoft.Network/virtualNetworks/vnetdemo3/subnets/aks"
}
