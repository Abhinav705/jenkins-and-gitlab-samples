FROM openjdk:27-ea-trixie
ADD <from-nexus-repo>
WORKDIR /opt/app
COPY artifact.jar app.jar
ENTRYPOINT ["java","-jar","app.jar"]
