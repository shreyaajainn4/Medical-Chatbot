# Medical Chatbot
Run locally: `pip install -r requirements.txt` then `python -m flask run`
Deploy on Render: Build `pip install -r requirements.txt` | Start `python -c "import nltk; nltk.download('punkt'); nltk.download('punkt_tab')" && gunicorn app:app --timeout 180 --workers 1`
