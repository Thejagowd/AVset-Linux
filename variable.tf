variable "resource_group_name" {}
variable "location" {}
variable "vm_size" {}
variable "admin_username" {}

variable "tags" {
  type = map(string)
}