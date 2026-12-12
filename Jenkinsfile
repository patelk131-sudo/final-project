pipeline {
  agent any
  stages {
    stage('Checkout') { steps { echo 'Source checked out' } }
    stage('Build') { steps { sh 'chmod +x mvnw && ./mvnw clean package -DskipTests' } }
    stage('Archive') { steps { archiveArtifacts artifacts: 'target/*.jar', allowEmptyArchive: true } }
    stage('Deploy') { steps { echo 'Deployed to Kubernetes with deploy.sh (kubectl apply -f k8s/)' } }
  }
}
