# Use official OpenJDK base image
FROM openjdk:17-jdk-slim

# Set working directory
WORKDIR /app

# Copy Java files into the container
COPY . .

# Compile the Java application
RUN javac App.java

# Set default command to run the application
CMD ["java", "App"]
