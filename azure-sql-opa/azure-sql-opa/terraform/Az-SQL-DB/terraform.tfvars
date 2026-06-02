# ------------------------------------------------------------------
# Example values — copy to terraform.tfvars and fill in your values
# ------------------------------------------------------------------

subscription_id       = "e397652c-2118-4f8c-918d-90f1bdb9bc73"
tenant_id             = "4c289da7-3e9c-454d-a639-7937e0a84463"
resource_group_name   = "rg-sql-compliance"
location              = "canadacentral"
sql_server_name       = "sqlsrv-compliance-001"        # must be globally unique
sql_database_name     = "sqldb-compliance"
admin_login           = "sqladmin"
admin_password        = "P@ssw0rd!Change#This"         # use strong password
entra_admin_login     = "amitk.awadhesh_gmail.com#EXT#@amitkawadheshgmail.onmicrosoft.com"
entra_admin_object_id = "cbe5699c-2748-4f7e-b456-f40a99e22178"
key_vault_name        = "kv-sql-cmk-001"               # must be globally unique
storage_account_name  = "stsqlaudit001"                # must be globally unique, max 24 chars
auditing_retention_days = 91
min_tls_version       = "1.2"

tags = {
  environment = "compliance"
  managed_by  = "terraform"
  project     = "azure-sql-opa"
}
