.PHONY: *

all:
	docker build -t maxfalaleev1/debug --progress=plain -f Dockerfile .
	docker push maxfalaleev1/debug
