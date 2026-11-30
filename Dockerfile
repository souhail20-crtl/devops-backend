# Image de base legere avec uniquement le JRE Java 21
FROM eclipse-temurin:21-jre-alpine

# Services necessaires : curl pour verifier l'etat de l'application
RUN apk add --no-cache curl

WORKDIR /app

# Copie du livrable genere par Maven (mvn package)
COPY target/devops-backend-1.0.0.jar app.jar

EXPOSE 8089

ENTRYPOINT ["java", "-jar", "app.jar"]
