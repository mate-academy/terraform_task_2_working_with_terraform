variable "resource_group_name" {
  type    = string
  default = "example-resources"
}

variable "location" {
  type    = string
  default = "denmarkeast"
}

variable "storage_account_name" {
  type    = string
  default = "examplestorageacc12"
}

variable "container_name" {
  type    = string
  default = "mycontainer"
}

variable "blob_name" {
  type    = string
  default = "archive.zip"
}