FROM eclipse-temurin:17-jdk-alpine
WORKDIR /
COPY ejecutable.jar app.jar
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "app.jar"]
