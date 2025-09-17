FROM eclipse-temurin:17
COPY target/jenkinsnews.jar jenkinsnews.jar
CMD ["java","-jar","jenkinsnews.jar"]