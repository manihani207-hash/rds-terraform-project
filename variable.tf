variable "region" {
  type        = string
  default     = "ca-central-1"
  description = "Enter Your Region Name"
}

variable "vpc_cidr" {
  type        = string
  default     = "10.20.0.0/16"
  description = "Enter VPC CIDR"
}

variable "instance_type" {
  type        = string
  default     = "t3.micro"
  description = "Enter EC2 Instance Type"
}

variable "ec2_ami" {
  type        = string
  default     = "ami-085f043560da76e08"
  description = "Enter EC2 AMI ID"
}

variable "subnet1_cidr" {
  type        = string
  default     = "10.20.1.0/24"
  description = "Enter SUBNET1 CIDR"
}

variable "az1" {
  type        = string
  default     = "ca-central-1a"
  description = "Enter AZ1 Name"
}

variable "subnet2_cidr" {
  type        = string
  default     = "10.20.2.0/24"
  description = "Enter SUBNET2 CIDR"
}

variable "subnet3_cidr" {
  type        = string
  default     = "10.20.3.0/24"
  description = "Enter SUBNET3 CIDR"
}

variable "az2" {
  type        = string
  default     = "ca-central-1b"
  description = "Enter AZ2 Name"
}

variable "subnet4_cidr" {
  type        = string
  default     = "10.20.4.0/24"
  description = "Enter SUBNET4 CIDR"
}

variable "sg_name" {
  type        = string
  default     = "TFPublicEC2SG"
  description = "Enter SG Name"
}

variable "alb_name" {
  type        = string
  default     = "TFalbSG"
  description = "Enter SG Name"
}

variable "rds_name" {
  type        = string
  default     = "TFrdsSG"
  description = "Enter SG Name"
}

variable "dbsubnetgroupname" {
  description = "Name of the DB subnet group"
  type        = string
}





