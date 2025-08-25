variable "keyvault_name" {
  description = "Azure Key Vault name"
  type        = string
  //default     = "kvdemo3"
  validation {
    condition     = length(var.keyvault_name) >= 3 && length(var.keyvault_name) <= 24
    error_message = "Key Vault name must be between 3 and 24 characters."
  }
}

variable "location" {
  description = "Azure region for Key Vault"
  type        = string
  //default     = "East US"
}

variable "resource_group_name" {
  description = "Resource group name"
  type        = string
  //default     = "rgdemo3"
}

variable "tenant_id" {
  description = "AAD tenant ID for the Key Vault"
  type        = string
  //default     = "00000000-0000-0000-0000-000000000000"
}

variable "sku_name" {
  description = "Key Vault SKU"
  type        = string
  //default     = "standard"
}

