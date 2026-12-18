#!/bin/bash
# Count reads and average read length in a gzipped FASTQ
file=$1
gunzip -c "$file" | awk 'NR%4==2 {n++; total+=length($0)} END {print "Reads:", n; print "Average length:", total/n}'
