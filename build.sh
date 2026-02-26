#!/bin/bash

# Build script for TTRPG Campaign Generator skill
# Creates a zip file suitable for Claude Desktop or GitHub releases

OUTPUT_DIR="dist"
SKILL_DIR="ttrpg-campaign-generator"
ZIP_NAME="ttrpg-campaign-generator.zip"

# Create output directory if it doesn't exist
mkdir -p "$OUTPUT_DIR"

# Remove old zip if it exists
rm -f "$OUTPUT_DIR/$ZIP_NAME"

# Create the zip file
zip -r "$OUTPUT_DIR/$ZIP_NAME" "$SKILL_DIR"

echo "✅ Created $OUTPUT_DIR/$ZIP_NAME"

