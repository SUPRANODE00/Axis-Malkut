import time, json, logging
logging.basicConfig(filename='heartbeat.log', level=logging.INFO)
while True:
    logging.info(json.dumps({"status": "active"}))
    time.sleep(1)
