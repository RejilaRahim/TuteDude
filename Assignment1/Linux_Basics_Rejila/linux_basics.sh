#!/bin/bash

# Linux Basics - DevOps Assignment

# Task 1: Creating and renaming files
mkdir -p test_dir
touch test_dir/example.txt
mv test_dir/example.txt test_dir/renamed_example.txt
ls -l test_dir

# Task 2: Viewing file contents
cat /etc/passwd
head -n 5 /etc/passwd
tail -n 5 /etc/passwd

# Task 3: Searching for patterns
grep root /etc/passwd

# Task 4: Zipping and unzipping
zip -r test_dir.zip test_dir
unzip -o test_dir.zip -d unzipped_dir

# Task 5: Downloading files
wget https://example.com/ -O downloaded_file.html

# Task 6: Changing permissions
touch secure.txt
chmod 444 secure.txt
ls -l secure.txt

# Task 7: Environment variables
export MY_VAR="Hello, Linux!"
echo "$MY_VAR"

echo "Linux Basics Assignment Completed"
