rg_new = {
  rg1 = {
    name = "rg_pinku_dev"
  location = "eastus" }
}

vnet_dev_new = {
  vnet1 = {
    name          = "vnet-dev"
    location      = "eastus"
    rg_name       = "rg_pinku_dev"
    address_space = ["10.0.0.0/16"]
  }
}

subnet_new = {
  subnet1 = {
    name                 = "app_subnet"
    virtual_network_name = "vnet-dev"
    rg_name              = "rg_pinku_dev"
    address_prefixes     = ["10.0.1.0/24"]
  }
  subnet2 = {
    name                 = "web_subnet"
    virtual_network_name = "vnet-dev"
    rg_name              = "rg_pinku_dev"
    address_prefixes     = ["10.0.2.0/24"]
  }
}