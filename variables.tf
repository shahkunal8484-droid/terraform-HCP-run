variable "vpc_cidr" {
  description = "The CIDR block for the VPC"
  default     = "10.0.0.0/16"
  type        = string
}
variable "private_subnet_cidr" {

  description = "The CIDR block for the private subnet"
  default     = "10.0.1.0/24"
  type        = string

}

variable "public_subnet_cidr" {

  description = "The CIDR block for the private subnet"
  default     = "10.0.2.0/24"
  type        = string

}
variable "private_subnet_az" {
  description = "Availablity Zone for private subnet"
  type        = string
  default     = "us-east-1a"

}
variable "public_subnet_az" {
  description = "Availablity Zone for public subnet"
  type        = string
  default     = "us-east-1a"

}