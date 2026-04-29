variable "location" {
  default = "South Africa North"
}

variable "resource_prefix" {
  default = "epicbook-prod"
}

variable "vm_size" {
  default = "Standard_B2ats_v2"
}

variable "admin_username" {
  default = "azureuser"
}

variable "ssh_public_key_path" {
  default = "~/.ssh/id_rsa_mini_finance.pub"
}

variable "db_name" {
  default = "bookstore"
}

variable "db_user" {
  default = "epicbook_user"
}

variable "db_password" {
  description = "MySQL database password"
  sensitive   = true
}