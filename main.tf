terraform {
    required_providers {
      azurerm = {
        source = "hashicorp/azurerm"
        version = "~> 3.0"
      }
    }
}
provider "azurerm" {
  features {}
}
resource "azurerm_resource_group" "henry_rg" {
    name = "rg-henry-terraform-lab"
    location = "UK South"
  
}