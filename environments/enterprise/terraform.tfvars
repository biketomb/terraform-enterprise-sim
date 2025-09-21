vnet_name           = "enterprise-vnet"
address_space       = ["10.0.0.0/16"]
location            = "westeurope"
resource_group_name = "RG-Enterprise-Sim"

subnets = [
  {
    name   = "subnet1"
    prefix = "10.0.1.0/24"
  },
  {
    name   = "subnet2"
    prefix = "10.0.2.0/24"
  },
  {
    name   = "subnet3-2"
    prefix = "10.0.3.0/24"
  }
]



