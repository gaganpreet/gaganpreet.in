#!/bin/bash
set -e
rm -rf public
hugo
cf deploy ./public
