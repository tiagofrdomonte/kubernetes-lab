echo "criando as imagens"

docker build -t tiagomonte/projeto-backend:1.0 backend/.
docker build -t tiagomonte/projeto-database:1.0 database/.

echo "fazendo o push das imagens"

docker push tiagomonte/projeto-backend:1.0
docker push tiagomonte/projeto-database:1.0

echo "criando serviços no Cluster Kubernetes"

kubectl apply -f ./services.yaml
kubectl apply -f ./deployment.yaml