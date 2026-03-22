FROM python:3.7
ADD . /iavest-backend
WORKDIR /iavest-backend
RUN pip install -r requirements.txt