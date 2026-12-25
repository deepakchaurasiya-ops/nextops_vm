
variable "subscription_id" {
  type = string
}

variable "location" {
  type    = string
  default = "East US"
}

variable "vm_size" {
  type    = string
  default = "Standard_D2alds_v6"
}

variable "admin_username" {
  type    = string
  default = "azureuser"
}

variable "admin_password" {
  type      = string
  sensitive = true
}

variable "database_port" {
  type    = number
  default = 5432
}

variable "admin_source_cidr" {
  type        = string
  description = "Your public IP address in CIDR format, for example 203.0.113.10/32"
}
