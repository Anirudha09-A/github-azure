variable "rg_name" {
  type        = string
  description = "Name of the resource group"
}

variable "location" {
  type        = string
  description = "Azure region"
  default     = "centralindia"
}

variable "storage_name" {
  type        = string
  description = "Globally unique storage account name"
}