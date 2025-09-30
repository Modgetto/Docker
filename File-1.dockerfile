FROM python:3.9-alpine

WORKDIR /app
COPY File-1.py .

CMD ["python", "File-1.py"]
