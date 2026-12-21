#!/bin/bash

set -e

sudo apt update

sudo apt install -y docker.io curl conntrack socat

sudo systemctl enable docker
sudo systemctl start docker

sudo usermod -aG docker $USER

sudo snap install kubectl --classic

curl -LO https://storage.googleapis.com/minikube/releases/latest/minikube-linux-amd64

sudo install minikube-linux-amd64 /usr/local/bin/minikube

rm minikube-linux-amd64

echo "Installation terminée"
