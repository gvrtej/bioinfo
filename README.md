# FASTQ read stats
using shell commands and bash functions, I downloaded two corresponding FASTQ files of a paired-end sequencing run, and analyzed the files to determine the total number of reads as well as the average read lengths.
# FASTQ read stats

[Your one-sentence summary of what the script does.]

## Usage

    bash fastq_stats.sh <file.fastq.gz>

## Example
I ran the script on both files of a paired-end RNA-seq sample (SRR6357070) from the nf-core rnaseq test data:

- SRR6357070_1.fastq.gz (read 1)
- SRR6357070_2.fastq.gz (read 2)

Download them from:
https://github.com/nf-core/test-datasets/tree/rnaseq/testdata/GSE110004

Result: each file has 50,000 reads with an average length of 101 bp. Matching counts confirm the pair is intact.


