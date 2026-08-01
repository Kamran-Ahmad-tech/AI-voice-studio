

# 🎙️ AI Voice Studio: Enterprise-Grade TTS & Voice Cloning

[![Python](https://img.shields.io/badge/Python-3.10-blue.svg?style=for-the-badge&logo=python)](https://www.python.org)
[![PyTorch](https://img.shields.io/badge/PyTorch-2.6+-ee4c2c.svg?style=for-the-badge&logo=pytorch)](https://pytorch.org)
[![Docker](https://img.shields.io/badge/Docker-Enabled-2496ed.svg?style=for-the-badge&logo=docker)](https://www.docker.com)
[![Gradio](https://img.shields.io/badge/UI-Gradio-ff5a00.svg?style=for-the-badge&logo=gradio)](https://gradio.app)

An advanced, fully containerized **Artificial Intelligence Voice Generation & Deep Cloning Platform**. Engineered to deliver production-ready speech synthesis, multi-voice simulations, and flawless regional language localization.

> 🏆 **Project Status:** Final Submission Deliverable for the AI & Machine Learning Engineering Internship at Zenvyro Labs.

---

## ⚡ Core Features (What Makes It Special)

* **🎯 Zero-Shot Voice Cloning:** Powered by **XTTS v2**, allowing deep-learning-based voice cloning using as little as 3 seconds of a reference audio clip.
* **🗣️ Perfect Hindi & Urdu Localization:** Integrated with lightning-fast **Microsoft Edge-TTS** servers to synthesize incredibly smooth regional accents (`ur-PK-AsadNeural` & `ur-PK-UzmaNeural`).
* **🎛️ Dynamic Audio Processing:** Real-time adjustable speech processing parameters including **Speed (%)** scaling and **Pitch (Hz)** modulation.
* **🐳 100% Dockerized Architecture:** Zero dependency hell. One command boots up the entire suite across isolated network bridges.
* **🧠 Hardware Optimization Matrix:** Dynamic tensor management and custom security patches to bypass rigid PyTorch serialization guardrails.

---

## 🛠️ Architecture & Tech Stack

| Component              | Technology                            | Role                                            |
| :--------------------- | :------------------------------------ | :---------------------------------------------- |
| **Backend Core** | `Python 3.10`, `PyTorch`          | Model Inference & Tensor Math                   |
| **TTS Engines**  | `Coqui TTS (XTTS v2)`, `Edge-TTS` | Speech Synthesis & Cloning Pipelines            |
| **Audio DSP**    | `Librosa`, `NumPy`, `SciPy`     | Signal Processing, Resampling & Chunking        |
| **Frontend UI**  | `Gradio`                            | Interactive Reactive Web Interface              |
| **Deployment**   | `Docker`, `Docker Compose`        | Containerization & Isolated Runtime Environment |

---

## 🚀 Quick Start (Local Deployment)

### Prerequisites

Make sure you have **Docker Desktop** installed and running on your system.

### 1. Clone the Repository

```bash
git clone <YOUR_GITHUB_REPOSITORY_URL>
cd "AI voice studio"
```
