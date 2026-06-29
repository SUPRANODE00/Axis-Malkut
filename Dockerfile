FROM ubuntu:22.04
RUN apt-get update && apt-get install -y python3 python3-pip
WORKDIR /axis
COPY bin/ ./bin/
RUN pip install flask paho-mqtt
CMD ["python3", "bin/heartbeat.py"]
