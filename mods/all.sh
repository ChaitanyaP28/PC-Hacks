#!/bin/bash

set -e

echo "======================================"
echo " Starting all shell scripts"
echo "======================================"

for script in ./*.sh; do

    # Don't run this master script itself
    if [[ "$script" == "./$(basename "$0")" ]]; then
        continue
    fi

    echo ""
    echo "======================================"
    echo " Running: $script"
    echo "======================================"

    chmod +x "$script"
    bash "$script"

    echo "Completed: $script"
done

echo ""
echo "======================================"
echo " All scripts completed successfully!"
echo "======================================"
