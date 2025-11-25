# Minimal Python Environment on Ubuntu

This project sets up a minimal Python environment within a Docker container based on Ubuntu. It is designed for users who need a lightweight Python setup for development or testing purposes.

## Project Structure

```
minimal-python-ubuntu
├── Dockerfile
├── .dockerignore
├── docker-compose.yml
├── scripts
│   └── setup-python.sh
├── tests
│   └── smoke_test.sh
└── README.md
```

## Getting Started

To build and run the Docker container, follow these steps:

1. **Clone the repository:**
   ```bash
   git clone <repository-url>
   cd minimal-python-ubuntu
   ```

2. **Build the Docker image:**
   ```bash
   docker build -t minimal-python-ubuntu .
   ```

3. **Run the Docker container:**
   ```bash
   docker run -it minimal-python-ubuntu
   ```

## Scripts

- **setup-python.sh**: This script installs the minimal Python environment during the Docker image build process.
- **smoke_test.sh**: This script runs smoke tests to verify that Python is installed correctly.

## Contributing

Feel free to submit issues or pull requests if you have suggestions or improvements for this project.

## License

This project is licensed under the MIT License. See the LICENSE file for details.# TCP-IT-study
