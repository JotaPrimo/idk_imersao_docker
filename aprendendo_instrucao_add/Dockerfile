FROM openjdk:21-jdk-slim

WORKDIR /app

ADD wildfly-36.0.1.Final.tar.gz .
# FAZ E EXTRAÇÃO DE TAR OU TAR GZ

# RUN tar -xzf wildfly-36.0.1.Final.tar.gz && \
#    rm wildfly-36.0.1.Final.tar.gz

EXPOSE 8080

CMD ["wildfly-36.0.1.Final/bin/standalone.sh", "-b", "0.0.0.0"]