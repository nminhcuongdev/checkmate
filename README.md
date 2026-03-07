# Laravel Web Application

This project is a web-based management system designed to handle advertising operations for an agency specializing in Facebook Ads services.  
It provides features for managing expenses, balances, ad accounts, teams, clients, and administrators, allowing business owners to monitor performance in a clear and intuitive way.

The system is built for advertising agencies and businesses that want to move away from traditional management methods such as Google Docs, Excel spreadsheets, and paper-based workflows.

Main technologies used: PHP, Laravel, JavaScript, and MySQL.

## 📸 Screenshots

There are some screenshots of an actual agency using my web application.
[Checkmate-ads.com](https://checkmate-ads.com/)

### Dashboard Overview
![Dashboard](src/screenshots/dashboard.jpg)

### Client Homepage
![Clients](src/screenshots/wellcome.jpg)

### Ad Account Tracking
![Accounts](src/screenshots/account.jpg)

### Ad Customer Tracking
![Accounts](src/screenshots/customer.jpg)

## 📋 Requirements

Make sure your system has:

- Docker

## Setup

```bash
docker-compose run --rm composer install
docker-compose run --rm artisan key:generate 
docker-compose up -d
docker-compose run --rm mysqlutility checkmate < src/checkmate-ads-2026-only.sql
```

## Run
localhost:8000/management/login
Username: cuongboyhc@gmail.com
Password: 123456
localhost:8000/customer/login
