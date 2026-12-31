FROM eclipse-temurin:21-jre
WORKDIR /app
COPY directory-server.jar /app/directory-server.jar
EXPOSE 10000
CMD ["java", "-jar", "directory-server.jar", "0.0.0.0", "10000"]
