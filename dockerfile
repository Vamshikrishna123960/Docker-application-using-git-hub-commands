FROM openjdk:11-jdk-slim

WORKDIR/app

COPY . .

javac Sample.java

["java","sample"]



