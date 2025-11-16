FROM python:3.15-rc-slim
WORKDIR /app
COPY . .
RUN pip install -r requirements.txt 
CMD ["python", "app.py"]
