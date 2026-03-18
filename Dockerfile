FROM maven:3.8.5-openjdk-17 AS build
WORKDIR /app
COPY pom.xml .
COPY src ./src
RUN mvn clean package -DskipTests

# Bước 2: Dùng server Tomcat để chạy file .war
FROM tomcat:10.1-jdk17
# Copy file war vừa tạo sang Tomcat, đổi tên thành ROOT.war để chạy ở gốc URL
COPY --from=build /app/target/*.war /usr/local/tomcat/webapps/ROOT.war
EXPOSE 8080
CMD ["catalina.sh", "run"]
