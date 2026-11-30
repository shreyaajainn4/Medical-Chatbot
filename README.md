# Meddy - Medical Chatbot

An NLP-based chatbot that takes symptoms in plain English and predicts a possible disease.

## Features
- Understands symptoms written in normal English
- Autocomplete suggestions for symptoms
- Shows confidence for each recognised symptom
- Predicts a disease and shows its description and precautions
- Warns the user to see a doctor when symptoms are severe
- Start Over button to begin a new conversation

## Tech Stack
Python, Flask, NLTK, PyTorch, scikit-learn, Pandas, NumPy, HTML, CSS, JavaScript, jQuery (AJAX)

## How it works
1. The user types a symptom in the chat.
2. NLTK tokenizes and stems the sentence, then it is converted to a Bag-of-Words vector.
3. A PyTorch neural network identifies the symptom and its probability.
4. When the user types "done", all collected symptoms go to a scikit-learn model that predicts the disease.
5. The bot shows the disease, its description and four precautions.

## How to run
```
pip install -r requirements.txt
python -m flask run
```
Open http://127.0.0.1:5000 in your browser.

## Note
This is a learning project and is not a substitute for a real doctor.
