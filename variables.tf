variable "resource_group_name" {
  type    = string
  default = "mate-terraform-task-2-rg"
}

variable "location" {
  type    = string
  default = "West Europe"
}

variable "storage_account_name" {
  type    = string
  default = "mateblob20261227"
}

variable "container_name" {
  type    = string
  default = "terraform-files"
}

variable "blob_name" {
  type    = string
  default = "terraform-code.zip"
}
