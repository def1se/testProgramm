FROM openjdk:26-ea-17-jdk-slim
WORKDIR /app
COPY out/artifacts/testProgramm_jar/testProgramm.jar /app/my-app.jar
ENTRYPOINT ["java", "-jar", "my-app.jar"]