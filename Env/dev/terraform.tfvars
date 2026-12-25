storage_account = {
  sa1 = {
    name                     = "lovedevstorage01"
    resource_group_name      = "infra_rg"
    location                 = "centralIndia"
    account_tier             = "Standard"
    account_replication_type = "LRS"
    environment              = "dev"
    tags = {
      Owner   = "Loveneesh"
      Project = "App1"
    }
  }

}