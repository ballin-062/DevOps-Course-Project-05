## Week 6 Dockerfile for the SDI 4213 FastAPI inventory application.

# Python 3.13 slim base image.
FROM python:3.13-slim

# Don't write .pyc files; send output straight to `docker logs`.
ENV PYTHONDONTWRITEBYTECODE=1 \
    PYTHONUNBUFFERED=1

# Working directory inside the image.
WORKDIR /app

# Copy requirements.txt first so the dependency layer is cached
# and only rebuilt when requirements change.
COPY requirements.txt .

# Install Python dependencies without keeping the pip cache.
RUN pip install --no-cache-dir -r requirements.txt

# Copy the application source.
COPY app ./app

# Document the FastAPI application port.
EXPOSE 8000

# Start Uvicorn on all interfaces so the published port is reachable.
CMD ["uvicorn", "app.main:app", "--host", "0.0.0.0", "--port", "8000"]
