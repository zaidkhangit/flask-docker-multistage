FROM python:3.14
WORKDIR /app
copy . .
RUN pip install -r requirements.txt
CMD ["python","run.py"] 
