locals {
  idapp = "huaman" # Apellido
}

terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~>4.0"
    }
  }
}

provider "azurerm" {
  features {}
  # La suscripción llega por ARM_SUBSCRIPTION_ID (desde AZURE_CREDENTIALS en el workflow).
  # El Service Principal solo tiene permisos sobre el resource group: no registra proveedores.
  resource_provider_registrations = "none"
}
