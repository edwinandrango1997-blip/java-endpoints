
FROM eclipse-temurin:17-jre-alpine

WORKDIR /app

COPY ejecutable.jar app.jar
COPY datos.json datos.json

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "app.jar"]
