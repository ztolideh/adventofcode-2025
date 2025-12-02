#!/bin/zsh
# Setup script for Gradle wrapper

cd /Users/xzxt016/Desktop/AoC-2025

# Make gradlew executable
chmod +x gradlew

# Download gradle-wrapper.jar
curl -L https://raw.githubusercontent.com/gradle/gradle/master/gradle/wrapper/gradle-wrapper.jar -o gradle/wrapper/gradle-wrapper.jar

echo "Setup complete! Now run: ./gradlew run"

