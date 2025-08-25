# modules/storage/variables.tf
variable "name" {
  description = "Storage account name "
  type        = string
  //default     = "stgdemouma"
}

variable "location" {
  description = "Azure region for the storage account"
  type        = string
  //default     = "East US"
}

variable "resource_group_name" {
  description = "Resource group name"
  type        = string
  //default     = "rgdemo3"
}

variable "account_tier" {
  description = "Storage account tier"
  type        = string
  //default     = "Standard"
}

variable "replication_type" {
  description = "Replication type"
  type        = string
  //default     = "LRS"
}
