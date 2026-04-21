FROM python:3.11-slim

WORKDIR /myapp

COPY . . 

RUN pip install --no-cache-dir -r requirements.txt

EXPOSE 5000

CMD ["flask", "run"]