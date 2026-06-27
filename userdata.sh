#!/bin/bash

dnf update -y
dnf install -y httpd

systemctl enable httpd
systemctl start httpd

cat <<EOF > /var/www/html/index.html

<!DOCTYPE html>
<html>
<head>
<title>Terraform AWS Infrastructure</title>

<style>

body{

font-family:Arial;
background:#f4f6f8;
text-align:center;
padding-top:80px;

}

.container{

width:70%;
margin:auto;
background:white;
padding:40px;
border-radius:12px;
box-shadow:0px 0px 15px gray;

}

h1{

color:#232f3e;

}

h2{

color:#ff9900;

}

p{

font-size:20px;

}

</style>

</head>

<body>

<div class="container">

<h1>Terraform AWS Infrastructure Project</h1>

<h2>Cloud Infrastructure & DevOps Engineer</h2>

<hr>

<p>✔ EC2 Instance Provisioned using Terraform</p>

<p>✔ Security Group Configured</p>

<p>✔ Apache Web Server Installed Automatically</p>

<p>✔ Web Application Successfully Hosted</p>

<p>✔ Infrastructure as Code (IaC)</p>

<br>

<h3>Created By</h3>

<h2>Zaphaniah Gangisetty</h2>

</div>

</body>

</html>

EOF