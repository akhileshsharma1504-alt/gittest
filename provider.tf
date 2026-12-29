terraform {
  required_version = "1.14.6"
  required_providers {
    azurerm = {
        source = "hashicorp/azurerm"
        version = "5.16.0"
    }
  }
}
provider "azurerm" {
  features {
    
  }
}