<img width="1536" height="1024" alt="image" src="https://github.com/user-attachments/assets/03f91550-c37e-46e9-8481-5b242f8c2f74" />



## AWS | Management Infrastructure
Rancher is a Kubernetes management platform developed by SUSE. It provides a centralized interface to deploy, manage, monitor, and control multiple Kubernetes clusters from one place.The architecture is an AWS cloud-native, multi-cluster Kubernetes platform combining centralized cluster management, API Gateway, event-driven automation, and dynamic autoscaling.



🎯 Architecture Overview
```
🔐 Security vulnerabilities — insecure code that attackers could exploit
🐛 Bugs — code likely to cause runtime problems
🧹 Code smells — code that is difficult to maintain or unnecessarily complex
📋 Duplicated code
🧪 Test coverage — how much code is covered by tests
📐 Code quality — maintainability and reliability
🔎 Security Hotspots — code that requires security review
```


🧱 Features
```
✔ Fully automated provisioning with Terraform
✔ High availability using multiple subnets in different Availability Zones
✔ Secure connectivity between Application and RDS
✔ Configurable environment variables for database credentials
✔ Easy to extend for other JSON data source
```



🚀 Deployment Options
```
terraform init
terraform validate
terraform plan -var-file="template.tfvars"
terraform apply -var-file="template.tfvars" -auto-approve
```

