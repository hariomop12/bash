#!/bin/bash
echo "Checking comments"

# This is a single-line comment

# Multi-line comment using here document
: << 'COMMENT'
This is a multi-line comment
You can write multiple lines here
Everything between COMMENT and COMMENT will be ignored
COMMENT

echo "Comments demonstration completed"