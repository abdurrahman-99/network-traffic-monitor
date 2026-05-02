# NetWatch — Setup Guide

## Project Structure
```
network_monitor/
├── app.py              ← Flask server
├── run.bat             ← Windows launcher (double-click this)
├── run.sh              ← Mac/Linux launcher
├── dataset.csv         ← Sample network data
├── templates/
│   └── index.html      ← Web interface
└── static/
    ├── style.css
    └── script.js
```

---

## Step 1 — Install Python

Make sure Python is installed on your computer.
Download from: https://www.python.org/downloads/

During install, check the box that says **"Add Python to PATH"**

---

## Step 2 — Run the Project

### On Windows:
1. Open the `network_monitor` folder
2. Double-click `run.bat`
3. A terminal window opens and installs Flask automatically
4. Your browser opens at **http://localhost:5000**

### On Mac / Linux:
1. Open Terminal
2. Navigate to the folder:
   ```
   cd path/to/network_monitor
   ```
3. Run:
   ```
   bash run.sh
   ```
4. Open your browser at **http://localhost:5000**

---

## Step 3 — Use the App

1. Go to **http://localhost:5000** in your browser
2. Click the big **START** button to begin live packet capture
3. Watch packets stream in real time
4. Use filters to narrow down by Protocol / Source IP / Destination IP
5. Click **STOP** to end the capture

---

## Stop the Server

Press **CTRL + C** in the terminal window to stop the server.

---

## Troubleshooting

**"pip is not recognized"**
→ Reinstall Python and check "Add Python to PATH"

**"Port already in use"**
→ Change `port=5000` to `port=5001` in `app.py`, then go to http://localhost:5001

**Browser doesn't open automatically**
→ Manually type `http://localhost:5000` in your browser
