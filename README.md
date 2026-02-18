# PDF to Editable Ebook (OCR Project)

## Description
This project converts scanned PDF documents into editable text and ebook format using open-source tools.

## Pipeline

PDF  
→ Image (pdftoppm)  
→ OCR (Tesseract)  
→ Text  
→ HTML + EPUB (Pandoc)  
→ Browser Viewer (iframe)

## Tools Used
- Tesseract OCR
- Pandoc
- Poppler (pdftoppm)
- HTML / CSS / JavaScript

## How to Run

1. Place your PDF as `input.pdf`
2. Put background audio in `assets/bg.mp3`
3. Run:

```bash
chmod +x run.sh
./run.sh
