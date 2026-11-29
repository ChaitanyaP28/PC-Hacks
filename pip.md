pip freeze | cut -d '=' -f1 | xargs -r -n1 pip install --upgrade


POWER SHELL
pip freeze | %{$_.split('==')[0]} | %{pip install --upgrade $_}

CMD:
for /f %i in ('pip freeze') do pip install --upgrade %i