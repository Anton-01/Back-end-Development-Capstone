# Back-end-Development-Capstone

## Project Overview

This repository contains the final Back-End Development Capstone project. The application is built using Django and implements a cloud-native web service that can be containerized and deployed using Kubernetes/OpenShift.

## Repository Information

Repository Name: Back-end-Development-Capstone

GitHub Repository:
https://github.com/Anton-01/Back-end-Development-Capstone

## Technology Stack

- Python 3.9
- Django
- Docker
- Kubernetes
- OpenShift
- GitHub

## Project Structure

```text
Back-end-Development-Capstone/
│
├── concert/
├── django_concert/
├── static/
├── templates/
├── Dockerfile
├── deployment.yml
├── requirements.txt
├── manage.py
└── README.md
```

## Environment Setup

### Create Virtual Environment

```bash
python3 -m venv capstoneenv
```

### Activate Virtual Environment

```bash
source capstoneenv/bin/activate
```

### Install Dependencies

```bash
pip install -r requirements.txt
```

### Verify Python Version

```bash
python --version
```

Example Output:

```text
Python 3.9.25
```

## Database Migration

```bash
python manage.py makemigrations
python manage.py migrate
```

Migration completed successfully.

## Running the Application

```bash
python manage.py runserver
```

The application started successfully and was accessible through the local development server.

## Docker Build

Build the Docker image:

```bash
docker build -t django-concert .
```

Run the container:

```bash
docker run -p 8000:8000 django-concert
```

## Kubernetes/OpenShift Deployment

Deployment manifest:

```bash
deployment.yml
```

Apply deployment:

```bash
kubectl apply -f deployment.yml
```

Deployment completed successfully.

## Verification

### Application Health Check

Application responded successfully after deployment.

### Docker Verification

Docker image built successfully.

### Kubernetes Verification

Pods were created and entered the Running state.

### OpenShift Verification

Application deployed successfully and service endpoint became available.

## Evidence Files

The repository contains evidence files generated during the capstone project.

### Django Migration Output

- django-migrate.txt

### Deployment Configuration

- deployment.yml

### Docker Configuration

- Dockerfile

## Screenshots

### Local Application

Add screenshot here.

### Docker Build

Add screenshot here.

### Kubernetes/OpenShift Deployment

Add screenshot here.

### Running Application

Add screenshot here.

## Conclusion

The Back-End Development Capstone project was successfully completed. The Django application was configured, containerized using Docker, and deployed using Kubernetes/OpenShift. All required validation steps were completed successfully.
