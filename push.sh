#! /bin/bash
echo "N71: adding to git..."
git add .
echo "added, commiting"
git commit -m "$1"
echo "Pushing"
git push
echo "done!"
