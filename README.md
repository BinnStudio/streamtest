# Resonara FFmpeg Passthrough

Simple FFmpeg passthrough container for streaming from INPUT_URL to OUTPUT_URL without re-encoding.

## 🚀 Deploy to Render

1. Fork this repository to your GitHub account.
2. Go to [Render.com](https://render.com) and create a new **Web Service**.
3. Connect to your forked repository.
4. Choose **Environment: Docker**.
5. In **Environment Variables**, add:
   - `INPUT_URL` → RTMP or HTTP input stream
   - `OUTPUT_URL` → RTMP endpoint to send the stream

6. Deploy! Logs will show FFmpeg process running.

## 🛠 Example FFmpeg Command

