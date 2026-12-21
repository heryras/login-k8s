#!/bin/bash

set -e

kubectl apply -f kubernetes/namespace.yaml

kubectl apply -f kubernetes/configmap.yaml

kubectl apply -f kubernetes/deployment.yaml

kubectl apply -f kubernetes/service.yaml

kubectl apply -f kubernetes/ingress.yaml

echo "Deployment terminé"

kubectl get all -n login-k8s
