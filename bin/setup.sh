#!/usr/bin/env bash

script_dir="$( cd -P "$( dirname "$(readlink -f "${BASH_SOURCE[0]}")" )" >/dev/null 2>&1 && pwd )"

curl -L --output ${script_dir}/../resources/panaroo-1.5.2.tar.gz "https://github.com/gtonkinhill/panaroo/archive/refs/tags/v1.5.2.tar.gz"
curl -L --output ${script_dir}/../resources/get-pip.py "https://bootstrap.pypa.io/get-pip.py"

