# Senior Infra Platform

Infrastructure-as-Code and Kubernetes deployment project demonstrating:

- Terraform environment structure
- Kubernetes workload deployment
- Health probes (liveness & readiness)
- Service exposure
- Local cluster validation using Kind
- Proper Git hygiene and state management

## Project Structure

terraform/
└── envs/
    └── dev/
        ├── main.tf
        ├── providers.tf
        ├── variables.tf
        ├── outputs.tf
        └── kubernetes/
            └── local/app/
                ├── deployment.yaml
                └── service.yaml

## What This Demonstrates

- Infrastructure modularity
- Environment separation
- Container health management
- Kubernetes service exposure
- Clean Git workflow

## Future Enhancements

- CI/CD pipeline
- EKS deployment
- Helm packaging
- Monitoring integration
