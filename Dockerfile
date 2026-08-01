#syntax=docker/dockerfile:1
FROM python:3.10-slim

# System dependencies install karna (libsndfile1 aur ffmpeg lazmi hain audio ke liye)
RUN apt-get update && apt-get install -y \
    ffmpeg \
    libsndfile1 \
    build-essential \
    git \
    && rm -rf /var/lib/apt/lists/*

WORKDIR /app
ENV NUMBA_CACHE_DIR=/tmp/numba_cache
ENV NUMBA_DISABLE_JIT=1

COPY requirements.txt .
RUN --mount=type=cache,target=/root/.cache/pip pip install --timeout=1000 --retries=20 -r requirements.txt
RUN --mount=type=cache,target=/root/.cache/pip pip install "librosa==0.9.2"
RUN --mount=type=cache,target=/root/.cache/pip pip install "transformers==4.35.2"

COPY . .

EXPOSE 7860

CMD ["python", "app.py"]