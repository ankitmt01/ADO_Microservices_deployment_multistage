provider "azurerm" {
  features {}
    client_id       = "3f48d50e-1ebe-487b-ba40-11430c82cb6c"
  client_secret   = "Ggo8Q~YGCqD3dkbnQ0pkYo1D8hyxtDJqVzEI4aoM"
  tenant_id       = "0507a2e4-fc9c-4729-befd-d2bf50bcd2d8"
  subscription_id = "fe1d857a-919e-44aa-8576-c6e19cffa21d"
}

/*provider "kubernetes" {
  host                   = azurerm_kubernetes_cluster.aks.kube_config[0].host
  client_certificate     = base64decode(azurerm_kubernetes_cluster.aks.kube_config[0].client_certificate)
  client_key             = base64decode(azurerm_kubernetes_cluster.aks.kube_config[0].client_key)
  cluster_ca_certificate = base64decode(azurerm_kubernetes_cluster.aks.kube_config[0].cluster_ca_certificate)
}

provider "helm" {
  kubernetes {
    host                   = azurerm_kubernetes_cluster.aks.kube_config[0].host
    client_certificate     = base64decode(azurerm_kubernetes_cluster.aks.kube_config[0].client_certificate)
    client_key             = base64decode(azurerm_kubernetes_cluster.aks.kube_config[0].client_key)
    cluster_ca_certificate = base64decode(azurerm_kubernetes_cluster.aks.kube_config[0].cluster_ca_certificate)
  }
}*/
// Providers config
