FROM python:3.12-slim

WORKDIR /app/
RUN pip install --no-cache-dir flask==3.1.3

COPY app.py .
EXPOSE 8100
CMD [ "python3", "app.py" ]
