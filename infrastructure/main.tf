module "network" {
  source              = "./network"
  resource_group_name = var.resource_group_name
  location            = var.location
}

module "acr" {
  source              = "./acr"
  resource_group_name = var.resource_group_name
  location            = var.location
}

module "aks" {
  source              = "./aks"
  resource_group_name = var.resource_group_name
  location            = var.location
  subnet_id           = module.network.subnet_id
  acr_id              = module.acr.acr_id
}

module "keyvault" {
  source              = "./keyvault"
  resource_group_name = var.resource_group_name
  location            = var.location
}
// Root Terraform config
