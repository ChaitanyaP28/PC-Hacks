# Pip

## Update All Packages from pip

### Linux:
```bash
pip freeze | cut -d '=' -f1 | xargs -r -n1 pip install --upgrade
```

### Power Shell:
```bash
pip freeze | %{$_.split('==')[0]} | %{pip install --upgrade $_}
```

### Command Prompt:
```bash
for /f %i in ('pip freeze') do pip install --upgrade %i
```