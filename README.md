# devops-backend

Backend Spring Boot utilisé pour les ateliers DevOps (ESPRIT).

- `mvn test` : lance les tests unitaires
- `mvn package` : crée le livrable `target/devops-backend-1.0.0.jar`
- `docker compose up -d --build` : lance MySQL + le backend
- API CRUD : `http://192.168.33.10:8089/api/etudiants`
