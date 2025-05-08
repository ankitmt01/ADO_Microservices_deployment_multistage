resource "azurerm_key_vault" "keyvault" {
  name                        = var.keyvault_name
  location                    = var.location
  resource_group_name         = var.resource_group_name
  tenant_id                   = var.tenant_id
  sku_name                    = "standard"  # You can change to "premium" if needed
  purge_protection_enabled    = true
}



output "keyvault_name" {
  value = azurerm_key_vault.keyvault.name
}

// Key Vault Terraform code here
