FROM eclipse-temurin:17-jdk

WORKDIR /app

# Copy only the pre-built JAR
COPY build/libs/coffee-shop-telegram-bot-0.0.1-SNAPSHOT.jar app.jar

EXPOSE 8080

CMD ["java", "-jar", "app.jar"]


