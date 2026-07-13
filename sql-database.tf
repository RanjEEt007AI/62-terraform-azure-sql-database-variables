resource "azurerm_mssql_database" "sqldb" {

  name      = var.sql_database_name

  server_id = azurerm_mssql_server.sqlserver.id

  sku_name  = var.sql_sku_name

}