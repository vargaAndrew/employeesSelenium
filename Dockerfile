FROM eclipse-temurin:21.0.8_9-jdk
WORKDIR /app
#mindent copyzunk
COPY . .
RUN chmod +x mvnw
CMD ["./mvnw", "test"]