# Use the latest Ubuntu image as the base
FROM ubuntu:latest

# Prevent interactive prompts during package installation
ENV DEBIAN_FRONTEND=noninteractive

# Update package list and install minimal python3
# --no-install-recommends avoids installing unnecessary packages (like documentation, etc.)
# rm -rf /var/lib/apt/lists/* cleans up the apt cache to reduce image size
RUN apt-get update && \
    apt-get install -y --no-install-recommends python3-minimal && \
    rm -rf /var/lib/apt/lists/*

# Verify installation
RUN python3 --version

# Set default command
CMD ["python3"]
