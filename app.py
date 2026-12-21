from flask import Flask

app = Flask(__name__)

@app.route("/")
def index():
	return "This is the flask application from Git Workflow"

if __name__ == "__main__":
	app.run(hots = "0.0.0.0", port = 8100)
