FROM openjdk:11-jdk-slim

WORKDIR /app
COPY File-2.java .

RUN javac File-2.java
CMD ["java", "File-2"]
