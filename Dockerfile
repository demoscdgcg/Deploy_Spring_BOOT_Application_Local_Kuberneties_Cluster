FROM eclipse-temurin:21-jdk-jammy

LABEL org.opencontainers.image.authors="eazybytes.com"

COPY target/Loan-0.0.1-SNAPSHOT.jar Loan-0.0.1-SNAPSHOT.jar

ENTRYPOINT ["java", "-jar", "Loan-0.0.1-SNAPSHOT.jar"]