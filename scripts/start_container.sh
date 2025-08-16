  #!/bin/bash
  set -e

  # Pull the latest Docker image from Docker Hub
  docker pull schavanshubham/online-shop:latest

  # Run the Docker image as a container
  docker run -d -p 5173:5173 schavanshubham/online-shop:latest
