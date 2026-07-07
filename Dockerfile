FROM tomcat:10.1-jdk17
LABEL MAINTAINER="krishna" 
EXPOSE 8080
COPY target/maven-web-app.war /usr/local/tomcat/webapps/maven-web-app.war
