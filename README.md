# go-playground

A playground for Go studies

## Project Info

| Field | Value |
|---|---|
| **Type** | cli-app |
| **Framework** | cobra |
| **Go Version** | 1.25.0 |

## Getting Started

```bash
# Install dependencies
make tidy

# Build the binary
make build

# Run the project
make run
```

## Available Make Targets

| Target | Description |
|---|---|
| `make tidy` | Run `go mod tidy` |
| `make build` | Compile the binary to `bin/` |
| `make run` | Build and run the project |
| `make test` | Run all tests |
