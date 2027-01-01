terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "3.105.0"
    }
  }
}

resource "azurerm_resource_group" "my_storage" {
  name     = var.resource_group_name
  location = var.location
}

resource "azurerm_storage_account" "my_storage" {
  name                     = var.storage_account_name
  resource_group_name      = azurerm_resource_group.my_storage.name
  location                 = azurerm_resource_group.my_storage.location
  account_tier             = "Standard"
  account_replication_type = "LRS"
}

resource "azurerm_storage_container" "my_storage" {
  name                  = var.container_name
  storage_account_name  = azurerm_storage_account.my_storage.name
  container_access_type = "private"
}

resource "azurerm_storage_blob" "my_storage" {
  name                   = var.blob_name
  storage_account_name   = azurerm_storage_account.my_storage.name
  storage_container_name = azurerm_storage_container.my_storage.name
  type                   = "Block"
  source                 = "archive.zip"
}