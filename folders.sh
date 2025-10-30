#!/bin/bash

# Go to your existing project folder
cd "C:\Users\acer\Documents\Github\cdr-fraud-detection"

# Create main subfolders
mkdir -p data notebooks src outputs/models outputs/plots

# Add .gitkeep to empty folders so Git tracks them
type nul > data/.gitkeep
type nul > src/.gitkeep
type nul > outputs/.gitkeep
type nul > outputs/models/.gitkeep
type nul > outputs/plots/.gitkeep

# Create README.md if it doesn't exist
if [ ! -f README.md ]; then
    echo "# 📞 CDR Fraud Detection using Decision Trees" > README.md
    echo "Detect fraudulent calls in Call Detail Records using Decision Trees." >> README.md
fi

# Create requirements.txt if it doesn't exist
if [ ! -f requirements.txt ]; then
    echo "pandas" > requirements.txt
    echo "scikit-learn" >> requirements.txt
    echo "joblib" >> requirements.txt
    echo "matplotlib" >> requirements.txt
fi

# Create .gitignore if it doesn't exist
if [ ! -f .gitignore ]; then
    echo "__pycache__/" > .gitignore
    echo "*.pyc" >> .gitignore
    echo "outputs/models/*.pkl" >> .gitignore
fi

# Create placeholder notebook
if [ ! -f notebooks/01_fraud_detection.ipynb ]; then
    echo "This will be your Jupyter Notebook for CDR fraud detection" > notebooks/01_fraud_detection.ipynb
fi

# Create placeholder src scripts
if [ ! -f src/preprocessing.py ]; then echo "# Preprocessing functions" > src/preprocessing.py; fi
if [ ! -f src/model.py ]; then echo "# Model functions" > src/model.py; fi
if [ ! -f src/evaluation.py ]; then echo "# Evaluation functions" > src/evaluation.py; fi

echo "Subfolders and placeholder files created successfully!"
