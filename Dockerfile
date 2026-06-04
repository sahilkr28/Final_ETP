FROM eclipse-temurin:17-jre

COPY target/project-1.0-SNAPSHOT.jar app.jar

CMD ["java","-jar","app.jar"]

