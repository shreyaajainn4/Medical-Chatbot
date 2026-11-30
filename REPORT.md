# Project Report: Meddy Medical Chatbot

## Aim
To build a chatbot that understands symptoms written in plain English and predicts a possible disease.

## Models used
1. **PyTorch Neural Network** (3 layers, ReLU activation) - identifies the symptom from the user's sentence.
   Trained for 1000 epochs, learning rate 0.01, batch size 8, hidden size 8.
2. **scikit-learn Stacking Classifier** (Decision Tree + K-Nearest Neighbors) - predicts the disease
   from a 0/1 list of 131 symptoms, across 41 diseases.

## NLP steps
Tokenization -> Stemming -> Bag-of-Words

## Data
- intents.json: 132 symptoms with example sentences (trains the neural network)
- symptom_Description.csv, symptom_precaution.csv, Symptom-severity.csv

## Technologies
Python, Flask, NLTK, PyTorch, scikit-learn, Pandas, NumPy, HTML, CSS, JavaScript, jQuery

## Limitations
Only 41 diseases and 131 symptoms are supported. It is not a replacement for a real doctor.
