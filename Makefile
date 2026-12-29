start:
	docker compose up

start-as-service:
	docker compose up -d

stop:
	docker compose down

logs:
	docker compose logs -f
