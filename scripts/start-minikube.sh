#!/bin/bash

set -e

minikube start \
  --driver=docker \
  --cpus=2 \
  --memory=3500mb

minikube addons enable ingress

minikube addons enable metrics-server

kubectl get nodes
