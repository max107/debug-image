.PHONY: *

all:
	docker build --platform linux/amd64 -t maxfalaleev1/debug --progress=plain -f Dockerfile .
	docker push maxfalaleev1/debug
