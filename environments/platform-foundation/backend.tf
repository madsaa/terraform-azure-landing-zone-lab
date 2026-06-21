terraform {
  backend "azurerm" {
    resource_group_name  = "rg-bootstrap-uks-01"
    storage_account_name = "stbootstrapuks01"
    container_name       = "tfstate"
    key                  = "alz/platform-foundation/terraform.tfstate"
  }
}