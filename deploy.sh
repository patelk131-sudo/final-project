#!/bin/bash
set -e
kubectl apply -f k8s/pv.yaml
kubectl apply -f k8s/pvc.yaml
kubectl apply -f k8s/mysql-configmap.yaml
kubectl apply -f k8s/mysql-deployment.yaml
kubectl apply -f k8s/nexus-deployment.yaml
kubectl apply -f k8s/jenkins-deployment.yaml
kubectl apply -f k8s/webapp-deployment.yaml
kubectl apply -f k8s/service.yaml
kubectl get pods,svc,pv,pvc
