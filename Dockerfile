FROM tomcat:9.0-jdk11
COPY target/MavenWebProject.war /usr/local/tomcat/webapps/mavenwebapp.war
EXPOSE 8080
