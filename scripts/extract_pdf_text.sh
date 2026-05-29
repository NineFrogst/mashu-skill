#!/bin/bash
# extract_pdf_text.sh — Extract text from a PDF using pdftotext with layout preservation.
# Part of the Mashu skill toolchain.
#
# Usage:
#   ./extract_pdf_text.sh <path/to/paper.pdf>
#
# Output:
#   Plain text printed to stdout. Redirect to file if needed:
#   ./extract_pdf_text.sh paper.pdf > paper.txt

set -euo pipefail

PDF_PATH="$1"

if [ ! -f "$PDF_PATH" ]; then
    echo "Error: file not found: $PDF_PATH" >&2
    exit 1
fi

# Check if pdftotext is available
if ! command -v pdftotext &> /dev/null; then
    echo "Error: pdftotext not found. Install poppler-utils." >&2
    exit 1
fi

# Extract metadata
echo "=== METADATA ==="
pdfinfo "$PDF_PATH"
echo ""
echo "=== FULL TEXT ==="
pdftotext -layout "$PDF_PATH" -
