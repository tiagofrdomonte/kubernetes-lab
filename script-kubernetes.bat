echo "criando serviços no Cluster Kubernetes"

kubectl apply -f ./services.yaml
kubectl apply -f ./deployment.yaml