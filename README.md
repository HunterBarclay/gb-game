# GB Game

Some GameBoy game we be doin.

## Getting Started

### Docker

I'm lazy, so use this docker image to get all the dev dependencies:

```
docker pull caiotava/gameboy-dev
```

See [Caiotava's Gameboy Dev Docker Repository](https://github.com/caiotava/gameboy-dev-docker).

### Building

The [make file](/Makefile) can be used to do everything.

```bash
# Configure the project
make configure

# Build the project
make build
```

### Running

I used [mGBA](https://mgba.io/). The `run-macos` target opens the build executable assuming the emulator is installed. mGBA is pretty cool and will just automatically run them.