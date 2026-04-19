variable "vm_count" {
  default = 2
}

variable "vm_roles" {
  default = ["web1", "web2", "app1", "db1"]
}

variable "admin_username" {
  default = "azureuser"
}

variable "admin_password" {
  description = "Admin password for the VM"
  type        = string
  sensitive   = true
}
