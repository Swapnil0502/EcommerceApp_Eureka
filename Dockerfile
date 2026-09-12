FROM eclipse-temurin:21-jre

WORKDIR /app

COPY build/libs/EurekaServiceRegistery-0.0.1-SNAPSHOT.jar app.jar

ENTRYPOINT ["java", "-jar", "app.jar"]