variable "env" {
  type        = string
  description = "Environment name"
}

variable "location" {
  type    = string
  default = "centralindia"
}

variable "address_space" {
  type        = list(string)
  description = "Virtual network address range"
}