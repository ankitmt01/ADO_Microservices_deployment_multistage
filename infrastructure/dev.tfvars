resource_group_name = "rg-dev"
location            = "East US"
acr_name = "devacs8795478"

aks_name   = "hellosdev"
dns_prefix = "hell-dev"
node_count = 1
vm_size    = "Standard_D2ps_v6"
keyvault_name = "secretvalues425465435"
tenant_id = "0507a2e4-fc9c-4729-befd-d2bf50bcd2d8"

subnet_name      = "hello"
address_space    = ["10.0.0.0/16"]
subnet_prefixes  = ["10.0.1.0/24"]
vnet_name        = "project"
// Dev environment variables
