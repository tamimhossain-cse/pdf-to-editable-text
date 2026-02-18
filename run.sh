#!/bin/bash

echo "PDF to image..."
pdftoppm input.pdf page -png

echo "OCR..."
tesseract page-1.png text

echo "Create HTML..."
pandoc text.txt -o book.html

echo "Create EPUB..."
pandoc text.txt -o book.epub

echo "DONE ✅"
