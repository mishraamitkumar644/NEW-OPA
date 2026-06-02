# ── terraform.tfvars ──────────────────────────────────────────
# Run from: app-service\terraform\
# Update values as per your Azure environment before running.
# ─────────────────────────────────────────────────────────────

prefix              = "opa-appservice"
resource_group_name = "rg-opa-appservice"
location            = "eastus"

# Azure AD App Registration Client ID for EasyAuth (TC-07)
# Create one via: az ad app create --display-name "opa-appservice-auth"
aad_client_id = "00000000-0000-0000-0000-000000000000"

tags = {
  Environment = "test"
  Owner       = "platform-team"
  CostCenter  = "12345"
}
