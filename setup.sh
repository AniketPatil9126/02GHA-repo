
#!/bin/bash

# Project name
PROJECT="java-docker-cicd"

# Create directories
mkdir -p "$PROJECT/src/main/java/com/demo"

# Create files
touch "$PROJECT/src/main/java/com/demo/App.java"
touch "$PROJECT/pom.xml"
touch "$PROJECT/Dockerfile"
touch "$PROJECT/.dockerignore"

echo "Project structure created successfully!"

# Display structure
find "$PROJECT" -print
