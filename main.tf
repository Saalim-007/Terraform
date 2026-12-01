# Call EC2 module

module "ec2" {

  source = "./modules/ec2"

  instance_type = var.instance_type
  instance_name = var.instance_name
  environment   = var.environment
}


# Call S3 module

module "s3" {

  source = "./modules/s3"

  bucket_name = var.bucket_name
  environment = var.environment
}