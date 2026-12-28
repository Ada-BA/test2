FROM python:3.12-slim

WORKDIR /app

COPY requirement.text .

RUN pip install --no-cache-dir -r requirement.text

COPY app.py .
COPY test_app.py .

EXPOSE 5000

CMD ["python", "app.py"]
