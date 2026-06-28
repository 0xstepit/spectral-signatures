.PHONY: create-notebook-kernel start-notebook

venv = $(CURDIR)/.venv
kernel_name = spectral-signatures

create-notebook-kernel:
	@echo "==================================================================="
	@echo 'Creating notebook kernel named $(kernel_name)...'
	@uv run ipython kernel install --user --env VIRTUAL_ENV $(venv) --name=$(kernel_name)
	@echo "Kernel created successfully"
	@echo "==================================================================="

start-notebook:
	@echo "==================================================================="
	@echo "Starting notebook..."
	@uv run jupyter-lab
