resource "azurerm_virtual_network" "vn" {
  name                = var.name
  address_space       = var.address_space
  location            = var.location
  resource_group_name = var.resource_group_name
}

resource "azurerm_subnet" "app" {
  name                 = var.subnet_names[0]
  resource_group_name  = var.resource_group_name
  virtual_network_name = azurerm_virtual_network.vn.name
  address_prefixes     = [var.subnet_prefixes[0]]
}

resource "azurerm_subnet" "data" {
  name                 = var.subnet_names[1]
  resource_group_name  = var.resource_group_name
  virtual_network_name = azurerm_virtual_network.vn.name
  address_prefixes     = [var.subnet_prefixes[1]]
}

resource "azurerm_subnet" "gateway" {
  name                 = var.subnet_names[2]
  resource_group_name  = var.resource_group_name
  virtual_network_name = azurerm_virtual_network.vn.name
  address_prefixes     = [var.subnet_prefixes[2]]
}
