#!/usr/bin/sh
set -eu
test -f repo_freestyle_jenkins.html
grep -q "Hello Manikanta" repo_freestyle_jenkins.html
tar -czf repo_freestyle_jenkins.tar.gz repo_freestyle_jenkins.html
echo "Build and Validation completed"
