build:

	go build -o ./bin/GoCHAIN

run: build
	 ./bin/GoCHAIN

test:
	go test -v ./...

