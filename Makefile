include .env

build:
	forge build

NETWORK_ARGS := --fork-url $(FORK_URL) 

# Run tests (add verbosity with V=1)
testing-borrow:
	forge test --mt test_approxMaxBorrow $(NETWORK_ARGS) -vvv



