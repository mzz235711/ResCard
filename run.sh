#!/usr/bin/env bash
set -euo pipefail
ROOT=$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)
if [[ $# -lt 1 ]]; then
  echo 'Usage: bash run.sh {stats|job|dsb} [training options]'
  exit 2
fi
DATASET=$1
shift
PYTHON_BIN=${PYTHON_BIN:-python3}
ENV_DIR="$ROOT/.venv"
if [[ ! -x "$ENV_DIR/bin/python" ]]; then
  "$PYTHON_BIN" -m venv "$ENV_DIR"
fi
"$ENV_DIR/bin/python" -m pip install -r "$ROOT/requirements.txt"
exec "$ENV_DIR/bin/python" "$ROOT/scripts/run_ood.py" "$DATASET" --output-dir "$ROOT/outputs/$DATASET" "$@"
