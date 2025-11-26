FROM locustio/locust

COPY ./common /mnt/locust/common
COPY ./locustfile.py /mnt/locust/locustfile.py

