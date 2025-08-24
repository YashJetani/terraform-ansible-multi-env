#dev
module "dev-infra" {
  source = "./my_infra" 
  env = "dev"
  instance_count = 2
  instance_type = "t2.micro"
  ami = "ami-0e35ddab05955cf57"
  volume_size = 8
}

#stg
module "stg-infra" {
  source = "./my_infra" 
  env = "stg"
  instance_count = 2
  instance_type = "t2.micro"
  ami = "ami-0e35ddab05955cf57"
  volume_size = 8
}

#prd
module "prd-infra" {
  source = "./my_infra" 
  env = "prd"
  instance_count = 3
  instance_type = "t2.micro"
  ami = "ami-0e35ddab05955cf57"
  volume_size = 8
}

output "dev_infra_instance_public_ip" {
  value = module.dev-infra.ec2_public_ips
}
 
output "stg_infra_instance_public_ip" {
  value = module.stg-infra.ec2_public_ips
}

output "prd_infra_instance_public_ip" {
  value = module.prd-infra.ec2_public_ips
}