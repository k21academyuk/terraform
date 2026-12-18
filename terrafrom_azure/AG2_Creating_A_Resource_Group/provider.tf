terraform {
 required_providers {
 azurerm = {
 source = "hashicorp/azurerm"
 version = "3.53.0"
 }
 }
}
provider "azurerm" {
 # while doing this in 2026 I needed a resources{} block here. An empty one was fine...
}
