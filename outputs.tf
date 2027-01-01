output "storage_blob_id" {
  description = "The ID of the Azure Storage Blob"
  value       = azurerm_storage_blob.my_storage.id
}

output "storage_blob_url" {
  description = "The URL of the Azure Storage Blob"
  value       = azurerm_storage_blob.my_storage.url
}