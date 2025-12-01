# Use the official Python image as the base image
FROM python:3.9-slim

# Set the working directory inside the container
WORKDIR /app

# Copy the Python script into the container at /app
COPY contador.py /app

# Run the Python script when the container starts
CMD ["python", "contador.py"]
