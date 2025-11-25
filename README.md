# Minimal Ubuntu + Python Docker Environment

This project provides a Dockerfile to create a minimal environment with Ubuntu and Python 3.

## Contents

- Base Image: `ubuntu:latest`
- Python: `python3-minimal` (installed with `--no-install-recommends`)

## Usage

1. **Build the image:**

   ```bash
   docker build -t minimal-python .
   ```

2. **Run the container:**

   ```bash
   docker run -it --rm minimal-python
   ```

3. **Check Python version:**

   Inside the container:
   ```bash
   python3 --version
   ```

## Notes

- `python3-pip` is NOT included to keep the image size minimal.
- If you need to install packages, you can modify the Dockerfile to include `python3-pip` or install it at runtime.
