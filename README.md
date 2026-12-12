# Final Project

Run everything: `./deploy.sh`

| File | Apply | Verify |
|---|---|---|
| pv.yaml | kubectl apply -f k8s/pv.yaml | kubectl get pv |
| pvc.yaml | kubectl apply -f k8s/pvc.yaml | kubectl get pvc |
| mysql-configmap.yaml | kubectl apply -f k8s/mysql-configmap.yaml | kubectl describe configmap mysql-config |
| mysql-deployment.yaml | kubectl apply -f k8s/mysql-deployment.yaml | kubectl get pods; kubectl logs deploy/mysql |
| nexus-deployment.yaml | kubectl apply -f k8s/nexus-deployment.yaml | kubectl get pods; kubectl describe deploy nexus |
| jenkins-deployment.yaml | kubectl apply -f k8s/jenkins-deployment.yaml | kubectl get pods; kubectl logs deploy/jenkins |
| webapp-deployment.yaml | kubectl apply -f k8s/webapp-deployment.yaml | kubectl get pods; kubectl logs deploy/webapp |
| service.yaml | kubectl apply -f k8s/service.yaml | kubectl get svc |
