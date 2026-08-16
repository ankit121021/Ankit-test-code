module "rgs" {
  source = "../../module/rg"
  rgs    = var.rgs
}
module "vnet" {
  vnet   = var.vnet
  source = "../../module/vnet"
}

module "subnet" {
  source = "../../module/subnet"
  subnet = var.subnet
}