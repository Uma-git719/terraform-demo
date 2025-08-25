variable "name" {
  description = "Azure Container Registry name"
  type        = string
  //default     = "acrdemouma"
}

variable "location" {
  description = "Azure region for ACR"
  type        = string
  //default     = "East US"
}

variable "resource_group_name" {
  description = "Resource group name"
  type        = string
  //default     = "rgdemo3"
}

variable "sku" {
  description = "ACR SKU"
  type        = string
  //default     = "Basic"
}

variable "admin_enabled" {
  description = "Enable admin user"
  type        = bool
  //default     = true
}
