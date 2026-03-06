#!/bin/bash

sudo /usr/bin/python3 -m pip install --upgrade pip

sudo /usr/bin/python3 -m pip install \
numpy==1.26.4 \
pandas==2.0.3 \
tensorflow==2.10.0 \
pyarrow==21.0.0 \
pillow \
optree \
boto3 \
s3fs \
fsspec