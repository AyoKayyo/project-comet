#!/bin/bash

# Simple launcher script for Riley

echo "======================================"
echo "   RILEY ARTIFICIAL INTELLIGENCE"
echo "======================================"
echo ""
echo "Select Launch Mode:"
echo "1) Standard Launch (Run main.py)"
echo "2) Sandbox Test (Run test_new_experience.py)"
echo ""
read -p "Enter choice [1/2]: " choice

if [ "$choice" == "1" ]; then
    echo "Launching Standard Mode..."
    if [ -f "main.py" ]; then
        python3 main.py
    else
        echo "Error: main.py not found!"
    fi
elif [ "$choice" == "2" ]; then
    echo "Launching Sandbox Mode..."
    python3 test_new_experience.py
else
    echo "Invalid choice. Exiting."
fi
