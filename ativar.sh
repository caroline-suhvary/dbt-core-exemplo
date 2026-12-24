#!/usr/bin/env bash
source venv/Scripts/activate
set -a && source .env && set +a
export DBT_PROFILES_DIR="$(pwd)"
export DBT_PROJECT_DIR="$(pwd)/dbt_example"

# toda vez que eu reiniciar este projeto
# source ativar.sh

