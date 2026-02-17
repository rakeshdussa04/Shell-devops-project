from flask import Flask
from redis import Redis

app = Flask(__name__)
# MAGIC HAPPENS HERE: We connect to a hostname called "redis"
# Docker Compose will automatically resolve this name to the correct IP.
redis = Redis(host='redis', port=6379)

@app.route('/')
def hello():
    count = redis.incr('hits')
    return f'Hello Rakesh! This site has been visited {count} times.\n'

if __name__ == "__main__":
    app.run(host="0.0.0.0", port=5000)
