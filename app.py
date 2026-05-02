from flask import Flask, render_template
import webbrowser, threading

app = Flask(__name__)

@app.route("/")
def index():
    return render_template("index.html")

def open_browser():
    webbrowser.open("http://localhost:5000")

if __name__ == "__main__":
    threading.Timer(1.0, open_browser).start()
    print("\n" + "="*45)
    print("  NetWatch is running!")
    print("  Open your browser and go to:")
    print("  http://localhost:5000")
    print("  Press CTRL+C to stop the server.")
    print("="*45 + "\n")
    app.run(debug=False, port=5000)
