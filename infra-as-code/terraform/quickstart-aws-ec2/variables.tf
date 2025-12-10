variable "region" {
  default = "ap-south-1"
}

variable "ami_name_value" {
  default = "ami-0bb9e2d19522c61d4"
}

variable "instance_type" {
  # default = "c5.2xlarge"
  default = "t3.xlarge"
}

## change tag name eg. digit-quickstart_your-name

variable "tag" {
    default = "digit-quickstart-upyog"
}

## change ssh public_key with your public ssh key

variable "public_key" {
  default = "ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAABAQCd/UGdhhsFnqhX3cNXCpyUN9q3G3ICG43ikZq/eNFlaIFJlOI72y1PySTktNjBtYNUWI+ptT8OThdYmKHbmLSZIdZv1yHN3CRJvE8pqM/4r2BVL542jxdNxAJCm9sJvF8BWp17Mwd6xigYiHFh/uhh1jfLbicPD5Ex8hG/tql+ttn0LhVSPewtK6dVzbO587zHTfbJ8iIM7awsclmJ5NjY5t08XM6WfYmEhsYQ8w50zwQNHmqTD5lp0ZbW9IM12509MAerMKqrIS445j6R/FHFOh+lIo/r1tQVcjYUIuGnipD6kO8bINTbXqf90oGnj+ZFAw7k+qAxFM+1UoHYGNQz rsa-key-20251207" 
  description = "ssh key"
}

## change ssh key_name eg. digit-quickstart_your-name

variable "key_name" {
  default = "digit-quickstart-upyog"  
  description = "digit-quickstart-upyog"
}
