.PHONY: start stop status

start:
	docker compose up -d --build

stop:
	docker compose down

status:
	docker compose ps
