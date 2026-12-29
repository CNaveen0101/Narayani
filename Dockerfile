FROM eclipse-temurin:17-jre-noble
WORKDIR /app
COPY /build/libs/SpringCRUD-0.0.1-SNAPSHOT.jar .
EXPOSE 8080
CMD ["java", "-jar", "SpringCRUD-0.0.1-SNAPSHOT.jar"]
