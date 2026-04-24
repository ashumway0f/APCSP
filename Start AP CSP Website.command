#!/bin/bash
# Double-click this file to launch the AP CSP course website

# Go to the folder containing this .command file
cd "$(dirname "$0")"

# Pick a free port
PORT=8081

echo "Starting AP CSP website..."
echo "Opening http://localhost:$PORT/APCSPCourseApril17(IncFullReview).html"
echo ""
echo "Press Ctrl+C in this window to stop the server."
echo ""

# Open browser after a short delay
(sleep 1 && open "http://localhost:$PORT/APCSPCourseApril17(IncFullReview).html") &

# Start the server
python3 -m http.server $PORT
