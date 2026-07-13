# 🚀 Terraform Azure SQL Database using Variables

Deploy an **Azure SQL Database** and **Azure SQL Server** using **Terraform** with a reusable, variable-driven project structure.

This project demonstrates Infrastructure as Code (IaC) best practices by separating Terraform configuration into multiple files and 
using variables to make deployments flexible and easy to maintain.

---

# 🌟 Features

* ✅ Deploy Azure Resource Group
* ✅ Deploy Azure SQL Server
* ✅ Deploy Azure SQL Database
* ✅ Variable-based configuration
* ✅ Production-ready Terraform structure
* ✅ Easy to customize for different environments
* ✅ Clean and readable code
* ✅ Beginner-friendly and interview-ready

---

# 🏗️ Architecture

```text
                  Terraform
                      │
                      ▼
          Azure Resource Group
                      │
                      ▼
             Azure SQL Server
                      │
                      ▼
            Azure SQL Database
```

---

# 📁 Project Structure

```text
terraform-azure-sql-database-variables/
│
├── provider.tf
├── variables.tf
├── terraform.tfvars
├── resource-group.tf
├── sql-server.tf
├── sql-database.tf
├── outputs.tf
├── .gitignore
└── README.md
```

---

# ⚙️ Prerequisites

Before deploying the infrastructure, ensure you have the following installed:

* Terraform v1.5+
* Azure CLI
* Microsoft Azure Subscription
* Git
* Visual Studio Code (Optional)

---

# 🔐 Azure Login

Login to your Azure account:

```bash
az login
```

Verify the active subscription:

```bash
az account show
```

If you have multiple subscriptions:

```bash
az account set --subscription "<subscription-id>"
```

---

# 📝 Configure Variables

Update the `terraform.tfvars` file with your Azure configuration.

```hcl
subscription_id     = "xxxxxxxx-xxxx-xxxx-xxxx-xxxxxxxxxxxx"

location            = "Central India"

resource_group_name = "ranjeet-rg"

sql_server_name     = "ranjeet-sql-server-12345"

sql_database_name   = "ranjeetdb"

sql_admin_username  = "sqladmin"

sql_admin_password  = "Password@12345"
```

> **Important**
>
> * SQL Server name must be globally unique.
> * Use a strong administrator password.
> * Never commit `terraform.tfvars` containing real credentials.

---

# 🚀 Deployment Steps

## Step 1 - Initialize Terraform

```bash
terraform init
```

---

## Step 2 - Format Terraform Files

```bash
terraform fmt
```

---

## Step 3 - Validate Configuration

```bash
terraform validate
```

---

## Step 4 - Review Execution Plan

```bash
terraform plan
```

---

## Step 5 - Deploy Infrastructure

```bash
terraform apply
```

or

```bash
terraform apply -auto-approve
```

---

# 🗑️ Destroy Infrastructure

Remove all deployed Azure resources:

```bash
terraform destroy
```

or

```bash
terraform destroy -auto-approve
```

---

# 📤 Outputs

After successful deployment, Terraform displays:

* Resource Group Name
* SQL Server Name
* SQL Database Name
* SQL Server Fully Qualified Domain Name (FQDN)

---

# ☁️ Azure Resources Created

This Terraform project creates the following Azure resources:

* Azure Resource Group
* Azure SQL Server
* Azure SQL Database

---

# 📚 Terraform Concepts Covered

* Terraform Provider
* Variables
* Resource Blocks
* Outputs
* Infrastructure as Code (IaC)
* Azure SQL Server Deployment
* Azure SQL Database Deployment

---

# 🎯 Learning Objectives

By completing this project, you will learn how to:

* Deploy Azure SQL Server using Terraform
* Deploy Azure SQL Database
* Use variables for reusable infrastructure
* Organize Terraform projects into multiple files
* Follow Infrastructure as Code best practices
* Manage Azure resources efficiently

---

# 💡 Best Practices

* Keep Terraform files modular and organized.
* Store secrets securely using Azure Key Vault or environment variables.
* Use Remote Backend for Terraform state.
* Run `terraform fmt` before every commit.
* Validate your configuration before deployment.
* Avoid committing sensitive files to GitHub.

---

# 📌 Useful Terraform Commands

```bash
terraform init
terraform fmt
terraform validate
terraform plan
terraform apply
terraform destroy
```

---

# 🤝 Contributing

Contributions, suggestions, and improvements are welcome.

1. Fork the repository.
2. Create a new branch.
3. Commit your changes.
4. Push the branch.
5. Open a Pull Request.

---

# 📄 License

This project is open-source and available for learning, practice, and educational purposes.

---

# 👨‍💻 Author

**Ranjeet Kumar**

**DevOps Engineer**

### Skills

* Microsoft Azure
* Terraform
* Azure DevOps
* Docker
* Kubernetes
* Git & GitHub
* CI/CD Pipelines

---

## ⭐ Support

If you found this project helpful:

* ⭐ Star this repository
* 🍴 Fork the repository
* 💬 Share it with others
* 🚀 Follow for more Terraform and Azure projects

Happy Learning! 💙
