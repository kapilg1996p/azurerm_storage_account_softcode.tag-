resource "azurerm_storage_account" "storage" {
  for_each = var.dev_envoronment

  name                     = each.value.name
  location                 = each.value.location
  account_tier             = each.value.account_tier
  account_replication_type = each.value.account_replication_type
  resource_group_name      = each.value.resource_group_name
  tags                     = each.value.tags
}