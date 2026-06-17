FROM eclipse-temurin:21

WORKDIR /app

COPY bengkel-pro-pos-all.jar app.jar

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "app.jar"]