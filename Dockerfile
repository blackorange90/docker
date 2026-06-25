FROM python:3.9-slim

WORDIR /app
COPY app.py . 
CMD ["python", "app.py"]
