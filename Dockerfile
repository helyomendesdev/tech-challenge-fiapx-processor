FROM python:3.11-slim
WORKDIR /app
COPY requirements.txt .
RUN python -m pip install --no-cache-dir -r requirements.txt
COPY . .
# Placeholder: imagem real entra com o codigo do servico.
# processor: imagem final PRECISA do ffmpeg (apk/apt) e build linux/amd64.
CMD ["python", "-c", "print('skeleton placeholder')"]
