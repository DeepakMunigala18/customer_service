FROM eclipse-temurin:17-jre

WORKDIR /app

COPY target/customer-service.jar customer-service.jar

EXPOSE 8081

ENTRYPOINT ["java", "-jar", "customer-service.jar"]
