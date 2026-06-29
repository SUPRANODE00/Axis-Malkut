from flask import Flask
app = Flask(__name__)
@app.route('/mesh')
def get(): return {"axis": "Sovereign"}
if __name__ == '__main__': app.run(host='0.0.0.0', port=8080)
