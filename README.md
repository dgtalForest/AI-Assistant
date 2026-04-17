docker compose up -d
./scripts/export.sh
docker compose down

docker compose ps
docker compose config
docker compose logs -f n8n