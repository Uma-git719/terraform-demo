variable "name" {
  description = "Virtual Network name"
  type        = string
  //default     = "vnetdemo3"
}

variable "location" {
  description = "Azure region for the VNet"
  type        = string
  //default     = "East US"
}

variable "resource_group_name" {
  description = "Resource group name"
  type        = string
  //default     = "rgdemo3"
}

variable "address_space" {
  description = "CIDR ranges for the VNet"
  type        = list(string)
  //default     = ["10.0.0.0/16"]
}

variable "subnet_names" {
  description = "List of subnet names"
  type        = list(string)
  //default     = ["subnet-app", "subnet-data", "subnet-gateway"]
}

variable "subnet_prefixes" {
  description = "CIDR ranges mapped to subnet_names"
  type        = list(string)
  //default     = ["10.0.1.0/24", "10.0.2.0/24", "10.0.3.0/24"]
}



