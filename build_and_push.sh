# archivo nuevo

#!/bin/bash
# construye la imagen del front y la sube a github packages (ghcr.io)

imagen="ghcr.io/strast-upm/tfg-metadatos-front:latest"

docker build -t "$imagen" .
docker push "$imagen"
