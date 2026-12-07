# Terraform homework: website on EC2 instances with RDS

Creates on AWS:

- A VPC with one public and one private subnet in each of two Availability Zones
- One web server in each public subnet (names come from the variables `instance1_name` and `instance2_name`)
- An RDS MySQL instance whose subnet group contains both private subnets
- A web server security group (port 80 from anywhere) and a database security group (port 3306 only from the web server security group)
- An Application Load Balancer that distributes requests to both web servers
- Outputs: public IPs of the web servers, load balancer endpoint and RDS endpoint

Commands:

    terraform init
    terraform plan
    terraform apply
    terraform output
    terraform destroy
