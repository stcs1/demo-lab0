terraform {
  required_version = ">= 1.5.0"

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = ">= 3.0"
    }
    tls = {
      source  = "hashicorp/tls"
      version = ">= 4.0"
    }
  }
}
provider "azurerm" {
  features {}
  subscription_id = "5396cf6c-f1ad-4bfe-a83f-eeaae4f97914"
}