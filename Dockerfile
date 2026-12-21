FROM python:3.12-slim

WORKDIR /app/
RUN pip install flask==3.2.0

COPY app.py .
EXPOSE 8100
CMD [ "python3", "app.py" ]
