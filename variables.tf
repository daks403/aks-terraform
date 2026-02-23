variable "location" {
  type    = string
  default = "westeurope"
}

variable "resource_group_name" {
  type    = string
  default = "rg-aks-prod"
}

variable "aks_name" {
  type    = string
  default = "aks-prod"
}

variable "node_vm_size" {
  type    = string
  default = "Standard_D2ls_v6"
}