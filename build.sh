#!/usr/bin/sh
set -eu
test -f repo_freestyle_jenkins.html
grep -q "Hello Manikanta" repo_freestyle_jenkins.html
tar -czf git_repo_jenkins/repo_freestyle_jenkins.html -C git_repo_jenkins repo_freestyle_jenkins.html
echo "Build and Validation completed"
