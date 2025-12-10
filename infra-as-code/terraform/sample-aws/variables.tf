#
# Variables Configuration. Check for REPLACE to substitute custom values. Check the description of each
# tag for more information
#

variable "cluster_name" {
  description = "Name of the Kubernetes cluster"
  default = "epic-upyog-demo" #REPLACE
}

variable "vpc_cidr_block" {
  description = "CIDR block"
  default = "192.168.0.0/16"
}


variable "network_availability_zones" {
  description = "Configure availability zones configuration for VPC. Leave as default for India. Recommendation is to have subnets in at least two availability zones"
  default = ["ap-south-1b", "ap-south-1a"] #REPLACE IF NEEDED
}

variable "availability_zones" {
  description = "Amazon EKS runs and scales the Kubernetes control plane across multiple AWS Availability Zones to ensure high availability. Specify a comma separated list to have a cluster spanning multiple zones. Note that this will have cost implications"
  default = ["ap-south-1b"] #REPLACE IF NEEDED
}

variable "kubernetes_version" {
  description = "kubernetes version"
  default = "1.32"
}

variable "instance_type" {
  description = "eGov recommended below instance type as a default"
  default = "t3a.large"
}

variable "override_instance_types" {
  description = "Arry of instance types for SPOT instances"
  default = ["t3a.large", "t3.large", "m5.large",  "c5.xlarge"]
  
}

variable "number_of_worker_nodes" {
  description = "eGov recommended below worker node counts as default"
  default = "2" #REPLACE IF NEEDED
}

variable "ssh_key_name" {
  description = "ssh key name, not required if your using spot instance types"
  default = "epic-upyog-demo-ssh-key" #REPLACE
}


variable "db_name" {
  description = "RDS DB name. Make sure there are no hyphens or other special characters in the DB name. Else, DB creation will fail"
  default = "epicupyogdemo" #REPLACE
}

variable "db_username" {
  description = "RDS database user name"
  default = "epicupyogdemo" #REPLACE
}

#DO NOT fill in here. This will be asked at runtime
variable "db_password" {}

variable "public_key" {
  default = "ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAABAQCd/UGdhhsFnqhX3cNXCpyUN9q3G3ICG43ikZq/eNFlaIFJlOI72y1PySTktNjBtYNUWI+ptT8OThdYmKHbmLSZIdZv1yHN3CRJvE8pqM/4r2BVL542jxdNxAJCm9sJvF8BWp17Mwd6xigYiHFh/uhh1jfLbicPD5Ex8hG/tql+ttn0LhVSPewtK6dVzbO587zHTfbJ8iIM7awsclmJ5NjY5t08XM6WfYmEhsYQ8w50zwQNHmqTD5lp0ZbW9IM12509MAerMKqrIS445j6R/FHFOh+lIo/r1tQVcjYUIuGnipD6kO8bINTbXqf90oGnj+ZFAw7k+qAxFM+1UoHYGNQz rsa-key-20251207"
  description = "ssh key"
}

## change ssh key_name eg. digit-quickstart_your-name



