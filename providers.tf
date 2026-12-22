terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0.0"
    }
  }
  required_version = ">= 1.16.0, < 2.0.0" # or "~> 1.16" to allow 1.16.x / 1.17.x within 1.x
  cloud {

    organization = "My_DevOps_Infra"

    workspaces {
      name = "hcp-cli-wf"
    }
  }
}



provider "aws" {
  region = "us-east-1"
}