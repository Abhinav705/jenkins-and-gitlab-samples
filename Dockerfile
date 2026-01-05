FROM openjdk:27-ea-trixie
ADD nexus-url
WORKDIR /opt/app
COPY artifact.jar app.jar
ENTRYPOINT ["java","-jar","app.jar"]
