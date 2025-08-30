docker-img := caiotava/gameboy-dev
build-dir := build
docker-cmd := docker run -v $$PWD:/app -w /app/$(build-dir) $(docker-img)
output-executable := TestThingy.gb

configure: CMakeLists.txt
	$(docker-cmd) cmake ../

build: configure src/main.c
	$(docker-cmd) cmake --build .

run-macos: build
	open $(build-dir)/TestThingy.gb

clean:
	rm -rf build/*
