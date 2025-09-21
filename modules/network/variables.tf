variable "vnet_name" {
  description = "Name des Virtual Network"
  type        = string
}

variable "address_space" {
  description = "Adressbereich des VNET"
  type        = list(string)
}

variable "location" {
  description = "Azure-Region"
  type        = string
}

variable "resource_group_name" {
  description = "Name der Resource Group"
  type        = string
}

variable "subnets" {
  description = "Liste der Subnetze mit Namen und Prefix"
  type = list(object({
    name   = string
    prefix = string
  }))
}




