variable "aws_region" {
    description = "AWS region to execute in."
    type = string
    default = "eu-central-1"
}

variable  "environment" {
    description = "Deployment environment."
    type = string
    default = "dev"
}

variable "project_name" {
    description = "Project's name used for tagging."
    type = string
    default = "terraform-aws-kubernetes"
}