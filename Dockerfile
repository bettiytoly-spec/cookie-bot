FROM mcr.microsoft.com/playwright/python:v1.65.3-jammy
WORKDIR /app
COPY . .
RUN pip install --no-cache-dir -r requirements.txt
CMD ["python", "bot.py"]
