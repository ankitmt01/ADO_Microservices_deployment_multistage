terraform {
  backend "azurerm" {
    resource_group_name  = "AzureDataFactory"
    storage_account_name = "gyan10101999adls"
    container_name       = "tfstate"
    key                  = "infra.terraform.tfstate"
  }
}// Terraform backend config
