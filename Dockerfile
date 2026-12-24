FROM eclipse-temurin:11-jdk
COPY target/language-measures-latest.jar language-measures-latest.jar
ENTRYPOINT ["java", "-jar", "/language-measures-latest.jar"]