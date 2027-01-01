terraform {
  backend "s3" {
    bucket = "terraform-data-files-47335"
    key    = "MyLinuxBox"
    region = "us-east-1"
  }
}
