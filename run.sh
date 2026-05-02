#!/bin/bash
echo "============================================"
echo "  NetWatch - Network Traffic Monitor"
echo "============================================"
echo ""

# Install Flask if not already installed
echo "Installing required packages..."
pip install flask --quiet

echo ""
echo "Starting NetWatch..."
echo "Open your browser at: http://localhost:5000"
echo "Press CTRL+C to stop."
echo ""

python3 app.py
