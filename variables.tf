variable "resource_group_name" {
  type    = string
  default = "yevhenii-res-group"
}
variable "location" {
  type    = string
  default = "East Us"
}
variable "storage_account_name" {
  type    = string
  default = "yevhenii9451storage"
}
variable "container_name" {
  type    = string
  default = "content"
}
variable "blob_name" {
  type    = string
  default = "my-awesome-content.zip"
}