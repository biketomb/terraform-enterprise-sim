module "resource_group" {
  source  = "../../modules/resource_group"
  name    = var.resource_group_name
  location = var.location
}

module "network" {
  source              = "../../modules/network"
  vnet_name           = var.vnet_name
  address_space       = var.address_space
  location            = var.location
  resource_group_name = module.resource_group.resource_group_name
  subnets             = var.subnets
}

