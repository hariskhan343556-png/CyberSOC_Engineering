install:
	python -m pip install -r requirements.txt
run:
	uvicorn cybersoc.api:app --reload
test:
	pytest -q
seed:
	python -m cybersoc.cli seed
generate:
	python -m cybersoc.cli generate --count 500
