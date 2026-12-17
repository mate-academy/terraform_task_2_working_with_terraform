variable "resource_group_name" {
  description = "The name of the resource group"
  type        = string
  default     = "khrystyna-terraform"
}
variable "location" {
  description = "The location of the resource group"
  type        = string
  default     = "West Europe"
}

variable "storage_account_name" {
  description = "The name of the storage account"
  type        = string
  default     = "khrystynastorageacc"
}

variable "container_name" {
  description = "The name of the storage container"
  type        = string
  default     = "khrystynacontainer"
}

variable "blob_name" {
  description = "Name of the blob"
  type        = string
  default     = "terraform-code.zip"
}