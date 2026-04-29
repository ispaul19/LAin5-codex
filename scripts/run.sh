#!/usr/bin/env bash
set -euo pipefail

# Script base de ejecución para la actividad.
# Adáptalo al lenguaje elegido: Python, C, Bash o ARM64 Assembly.
# Este script no instala dependencias, no usa red y no llama APIs externas.

echo "[INFO] Iniciando script de ejecución local..."

if [[ ! -d "src" ]]; then
  echo "[ERROR] No existe el directorio src/."
  exit 1
fi

if [[ -f "src/main.py" ]]; then
  echo "[INFO] Detectado src/main.py"
  echo "[INFO] Ejecutando prototipo Python..."
  python3 src/main.py
elif [[ -f "src/main.c" ]]; then
  echo "[INFO] Detectado src/main.c"
  echo "[INFO] Compila y ejecuta manualmente, por ejemplo:"
  echo "       gcc -Wall -Wextra -O2 src/main.c -o bin/main && ./bin/main"
elif [[ -f "src/main.sh" ]]; then
  echo "[INFO] Detectado src/main.sh"
  echo "[INFO] Ejecutando script Bash..."
  bash src/main.sh
elif [[ -f "src/main.s" ]]; then
  echo "[INFO] Detectado src/main.s (ARM64 Assembly)"
  echo "[INFO] Compila/ensambla de acuerdo con tu entorno local ARM64."
else
  echo "[WARN] No se encontró archivo principal en src/."
  echo "[WARN] Crea uno de estos archivos: main.py, main.c, main.sh o main.s"
fi

echo "[INFO] Fin del script."
