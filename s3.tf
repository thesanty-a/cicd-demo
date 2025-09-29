module "s3_bucket" {
  source      = "./Modules/s3"
  bucket_name = "my-terraform-cicd-demo"
}

module "s3_bucket2" {
  source      = "./Modules/s3"
  bucket_name = "my-terraform-cicd-demo2"
}
