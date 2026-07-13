resource "azurerm_mssql_server" "sqlserver" {

  name                         = var.sql_server_name
  resource_group_name          = azurerm_resource_group.ranjeet-rg.name
  location                     = azurerm_resource_group.ranjeet-rg.location

  version                      = "12.0"

  administrator_login          = var.sql_admin_username
  administrator_login_password = var.sql_admin_password

}