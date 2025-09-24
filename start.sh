#!/bin/bash
echo "🚀 Starting FFmpeg Passthrough Stream..."
echo "Input: $INPUT_URL"
echo "Output: $OUTPUT_URL"

# Jalankan FFmpeg dalam mode passthrough (tanpa encoding)
ffmpeg -re -i "$INPUT_URL" -c copy -f flv "$OUTPUT_URL"
