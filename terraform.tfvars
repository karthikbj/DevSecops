name_base = "obhdp"
tenant = "obh"
location = "eastus2"
environment_prefix = "prod"

global_config = {
  location    = "eastus2"
  tags = {
    "Application"      = "CDC_IZDL"
    "Resource Owner"   = "IZDL"
    "deployed_by"      = "Terraform"
  }
}

stack_config = {
  location    = "eastus2"
  prefix      = "IZDL"
  environment = "prod"
  tags = {}
}

rg = {
  name = "ncird-ndsp-devops"
  location = "eastus2"
  tags = {
    "Owner" = "IZDL"
  }
}
