terraform {
    required_version = ">= 1.6.0"       #needs a minimum version of 1.6.0

  required_providers {
    aws = {
        source = "hashicorp/aws"
        version = "~> 6.0"              #6.0 or any version after that permitted for the 6th gen
    }
  }
}