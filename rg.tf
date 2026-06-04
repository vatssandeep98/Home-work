resource "azurerm_resource_group" "rg" {
    for_each = var.rg-name
  name     = "example-resources"
  location = "West Europe"
}

variable "rg-name" {} ## This is Yogendra 
