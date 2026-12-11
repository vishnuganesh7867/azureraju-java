# Single-Stage Dockerfile using Maven + JDK 17 to build and run seamlessly
FROM maven:3.9.5-eclipse-temurin-17

WORKDIR /app

# Copy project definition and source code
COPY pom.xml .
COPY src ./src

# Build executable Spring Boot JAR file without running tests
RUN mvn clean package -DskipTests

# Expose HTTP web server port
EXPOSE 8080

# Run Spring Boot Web Application
ENTRYPOINT ["java", "-jar", "target/rajucloudiconhub-app-1.0.0.jar"]

