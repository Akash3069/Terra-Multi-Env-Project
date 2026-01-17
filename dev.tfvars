env           = "dev"
instance_type = "t3.micro"
vpc_cidr       = "10.0.0.0/16"
subnet_cidr    = "10.0.1.0/24"
bucket_name_prefix = "akash-dev-bucket-sux1245"


tags = {
  Environment = "dev"
  Owner       = "Aaksh"
  Project     = "terraform-lab"
}