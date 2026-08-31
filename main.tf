resource "azurerm_resource_grpup" "rgs" {
    for_each = var.resource_groups
    name = each.value.name
    location = each.value.location
}