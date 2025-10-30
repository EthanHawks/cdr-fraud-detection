# 📞 CDR Fraud Detection using Decision Trees
Detect fraudulent calls in Call Detail Records using Decision Trees.
# CDR Fraud Detection

This repository contains a **Call Detail Records (CDR) fraud detection project** using **Decision Trees** in Python.  
It demonstrates a complete workflow from data preparation to model training and evaluation.

---

## 📁 Folder Structure

```
cdr-fraud-detection/
│
├── data/                 # Input datasets (sample or real CDR data)
├── notebooks/            # Jupyter notebooks for experimentation
│   └── 01_fraud_detection.ipynb
├── src/                  # Python scripts for preprocessing, modeling, evaluation
├── outputs/              # Generated models, plots, and results
│   ├── models/
│   └── plots/
├── README.md             # Project overview
├── requirements.txt      # Python dependencies
└── .gitignore            # Files/folders to ignore in Git
```

---

## 🛠 Project Overview

1. **Data Preparation:**  
   - Sample CDR dataset is created automatically if not provided.  
   - Features include:
     - `call_duration` — duration of each call (seconds)  
     - `num_calls` — number of calls made  
     - `call_type_encoded` — type of call (local/international encoded)  
   - Target: `fraud_label` (0 = not fraud, 1 = fraud)

2. **Modeling:**  
   - **Decision Tree Classifier** is trained on the dataset.  
   - Dataset is split into training and testing sets.  

3. **Evaluation:**  
   - Confusion matrix and classification report are generated.  
   - Trained model is saved in `outputs/models/decision_tree_model.pkl`.

---

## ⚡ How to Run

1. Clone the repository:

```bash
git clone https://github.com/EthanHawks/cdr-fraud-detection.git
cd cdr-fraud-detection
```

2. Install dependencies:

```bash
pip install -r requirements.txt
```

3. Open the notebook:

```bash
jupyter notebook notebooks/01_fraud_detection.ipynb
```

4. Run all cells to train the model and see results.

---

## 📌 Notes

- The `data/cdr_sample.csv` file is **auto-generated** if not present.  
- Keep datasets private if using real CDR data.  
- The project is structured for easy extension to **more advanced fraud detection models**.

---

## 👨‍💻 Author

Ethan Hawks — Machine Learning Engineer  

[GitHub](https://github.com/EthanHawks)

