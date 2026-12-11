terraform {
  backend "azurerm" {
    resource_group_name  = "rg-cicd-terraform-app-huaman" # Reemplazar por apellido
    storage_account_name = "tfstatehuaman"                # Reemplazar por apellido
    container_name       = "tfstate"
    key                  = "prd/terraform.tfstate"
  }
}