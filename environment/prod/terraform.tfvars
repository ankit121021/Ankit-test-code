rgs = {
  rg1 = {

    name     = "rg-csson-ankit"
    location = "Korea Central"
  }
}

vnet = {
  vnet1 = {
    name                = "vnet-ankit"
    location            = "korea central"
    resource_group_name = "rg-ankit"
    address_space       = ["10.0.0.0/16"]
    dns_servers         = ["10.0.0.4", "10.0.0.5"]
  }
}


subnet = {
  subnet1 = {
    name                 = "frontend-subnet"
    resource_group_name  = "rg-csson-ankit"
    virtual_network_name = "vnet-csson"
    address_prefixes     = ["10.0.1.0/24"]
  }
  subnet2 = {

    name                 = "backend-subnet"
    resource_group_name  = "rg-csson-ankit"
    virtual_network_name = "vnet-csson"
    address_prefixes     = ["10.0.2.0/24"]
  }

}
