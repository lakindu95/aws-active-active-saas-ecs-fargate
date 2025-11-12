# AWS Active-Active SaaS on ECS & Fargate

Example architecture and setup for deploying a multi-region SaaS using AWS ECS + Fargate, Route53 latency routing, and CI/CD.

## Includes
- Dockerfile (.NET 8 minimal API)
- ECS Task Definitions (primary & secondary)
- Terraform cluster setup
- GitHub Actions CI/CD workflow
- Route53 latency-routing example

## Usage
1. Update your AWS Account ID and region names.
2. Deploy with Terraform to create clusters.
3. Use GitHub Actions to build & push images.
4. Configure Route53 latency routing to both ALBs.
