# Utiliser une image de base Python
FROM python:3.9-slim

# Définir le répertoire de travail
WORKDIR /app

# Copier les fichiers
COPY . .

# Installer dépendances
RUN pip install --no-cache-dir -r requirements.txt

# Lancer les tests
CMD ["pytest"]
