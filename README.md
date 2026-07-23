# 🌍 AWS Infrastructure Deployment using Terraform

Provision and manage AWS infrastructure using **Terraform (Infrastructure as Code)**. This project automates the creation of AWS resources including **VPC, Public Subnet, Internet Gateway, Route Table, Security Group, Key Pair, and EC2 Instance**.

---

## 👨‍💻 Author

**Aditya Pradeep Kudhale**  
Cloud Application Developer | DevOps Enthusiast

---

## 📖 Project Description

This project demonstrates how to automate AWS infrastructure provisioning using **Terraform**. Instead of manually creating resources through the AWS Management Console, all infrastructure is defined as code and deployed using Terraform.

The project creates a complete networking environment, launches an Ubuntu EC2 instance, configures networking, generates an SSH key pair, and executes a shell script (`script.sh`) during instance creation.

---

## 🔄 Infrastructure Workflow

- Terraform Configuration (.tf Files)
- Terraform Init
- Terraform Plan
- Terraform Apply
- Create Custom VPC
- Create Public Subnet
- Attach Internet Gateway
- Configure Route Table
- Create Security Group
- Generate AWS Key Pair
- Launch Ubuntu EC2 Instance
- Run User Data Script (`script.sh`)
- Output Public IP & Public DNS

---

## ⚙️ Technologies Used

- Terraform
- AWS EC2
- AWS VPC
- Public Subnet
- Internet Gateway
- Route Table
- Security Group
- AWS Key Pair
- Ubuntu Server
- Shell Scripting
- Infrastructure as Code (IaC)

---

## ✨ Key Features

- Infrastructure as Code (IaC)
- Automated AWS resource provisioning
- Custom VPC creation
- Public Subnet configuration
- Internet Gateway attachment
- Route Table association
- Security Group configuration
- Automated EC2 deployment
- SSH Key Pair integration
- User Data Script execution
- Outputs Public IP and Public DNS

---

## 📌 Terraform Resources

- ✅ AWS VPC
- ✅ Public Subnet
- ✅ Internet Gateway
- ✅ Route Table
- ✅ Route Table Association
- ✅ Security Group
- ✅ AWS Key Pair
- ✅ Ubuntu EC2 Instance
- ✅ Terraform Outputs

---

## 🚀 Terraform Commands

```bash
terraform init
terraform validate
terraform plan
terraform apply
terraform destroy
```

---

## 🎯 Outcome

Successfully implemented an automated AWS infrastructure deployment using **Terraform**, following **Infrastructure as Code (IaC)** best practices. The project provisions a complete AWS networking environment and launches an Ubuntu EC2 instance ready for application deployment.
