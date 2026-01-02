FROM openjdk:27-ea-trixie
ARG artifact=target/maven-app.jar
WORKDIR /opt/app
COPY ${artifact} app.jar
ENTRYPOINT ["java","-jar","app.jar"]
