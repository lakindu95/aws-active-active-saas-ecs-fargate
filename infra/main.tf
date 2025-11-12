provider "aws" {
  region = "ap-southeast-1"
}
provider "aws" {
  alias  = "mumbai"
  region = "ap-south-1"
}

resource "aws_ecs_cluster" "sg" {
  name = "saas-cluster"
}

resource "aws_ecs_cluster" "in" {
  provider = aws.mumbai
  name     = "saas-cluster"
}
