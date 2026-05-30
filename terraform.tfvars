dev_envoronment = {

  dev01 = {
    name                     = "accounts1"
    location                 = "eastus"
    account_tier             = "Standard"
    account_replication_type = "GRS"
    resource_group_name      = "dev1"
    tags = {

      project     = "ecomerce"
      team        = "learning"
      managed_by  = "aks"
      environment = "dev01"
    }

  }
  dev02 = {

    name                     = "accounts2"
    location                 = "eastus"
    account_tier             = "Standard"
    account_replication_type = "GRS"
    resource_group_name      = "dev1"
    tags = {
      project     = "ecomerce"
      team        = "learning"
      managed_by  = "aks"
      environment = "dev02"
    }
  }

}