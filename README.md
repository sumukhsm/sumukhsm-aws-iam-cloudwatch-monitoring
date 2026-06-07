# AWS IAM Security & CloudWatch Monitoring using Terraform

## Project Overview

This project demonstrates the implementation of AWS security, monitoring, and alerting services using Terraform Infrastructure as Code (IaC).

The solution provisions IAM users, groups, and least-privilege policies while implementing CloudWatch monitoring and SNS email notifications for proactive infrastructure monitoring.

---

## Technologies Used

* AWS IAM
* AWS EC2
* AWS CloudWatch
* AWS SNS
* Terraform
* Amazon Linux 2023

---

## Architecture

IAM User
↓
IAM Group
↓
Least Privilege Policy
↓
EC2 Instance
↓
CloudWatch Alarm
↓
SNS Topic
↓
Email Notification

---

## Features

* Infrastructure deployed using Terraform
* IAM user and group management
* Least-privilege access implementation
* Custom IAM policy creation
* EC2 instance monitoring
* CloudWatch CPU utilization alarm
* SNS email alert integration
* End-to-end monitoring validation

---

## Resources Created

### IAM

* IAM User: cloud-monitor-user
* IAM Group: CloudOperations
* Custom Policy: CloudWatchReadOnly

### Monitoring

* Amazon EC2 Instance
* CloudWatch Alarm
* SNS Topic
* Email Subscription

---

## Terraform Files

* provider.tf
* iam.tf
* ec2.tf
* sns.tf
* cloudwatch.tf
* outputs.tf

---

## Deployment Steps

1. Configure AWS CLI credentials
2. Initialize Terraform

terraform init

3. Validate configuration

terraform validate

4. Review deployment plan

terraform plan

5. Deploy infrastructure

terraform apply

6. Confirm SNS email subscription

7. Verify CloudWatch alarm creation

8. Trigger alarm and validate email notification

9. Destroy infrastructure

terraform destroy

---

## Monitoring Workflow

EC2 Instance
↓
CloudWatch Metrics
↓
CloudWatch Alarm
↓
SNS Topic
↓
Email Notification

---

## Screenshots

### Terraform Deployment
https://github.com/sumukhsm/sumukhsm-aws-iam-cloudwatch-monitoring/blob/main/Screenshots/Terraform%20Apply%20Success.png

### EC2
https://github.com/sumukhsm/sumukhsm-aws-iam-cloudwatch-monitoring/blob/main/Screenshots/EC2%20instance.png

### IAM User
https://github.com/sumukhsm/sumukhsm-aws-iam-cloudwatch-monitoring/blob/main/Screenshots/IAM%20User.png

### IAM Group
https://github.com/sumukhsm/sumukhsm-aws-iam-cloudwatch-monitoring/blob/main/Screenshots/IAM%20Group.png

### SNS Subscription
https://github.com/sumukhsm/sumukhsm-aws-iam-cloudwatch-monitoring/blob/main/Screenshots/AWS%20SNS%20Topic%20copy.png

### SSN Code
https://github.com/sumukhsm/sumukhsm-aws-iam-cloudwatch-monitoring/blob/main/Screenshots/sns%20code.png

### CloudWatch Alarm
https://github.com/sumukhsm/sumukhsm-aws-iam-cloudwatch-monitoring/blob/main/Screenshots/Cloudwatch%20alarm.png

### Email Notification
https://github.com/sumukhsm/sumukhsm-aws-iam-cloudwatch-monitoring/blob/main/Screenshots/Subscription%20confirmed.png
---

## Learning Outcomes

* AWS Identity and Access Management (IAM)
* Least Privilege Access Control
* AWS Monitoring and Observability
* CloudWatch Metrics and Alarms
* SNS Notification Services
* Infrastructure as Code (IaC)
* Terraform Resource Management
* AWS Security Best Practices

---

## Author

Sumukh SM
