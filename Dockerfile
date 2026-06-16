FROM python:3.7
ADD . /iavest-trade
WORKDIR /iavest-trade
RUN pip install -r requirements.txt
