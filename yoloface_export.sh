#!/bin/bash

echo "model weights: $1"

echo "Exporting YOLOFace model to ONNX format..."
python yoloface/export_yoloV8_face.py -w "$1" --dynamic