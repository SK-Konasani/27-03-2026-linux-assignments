count_lines(){
	if [ -f "$1" ]; then
		lines=$(wc -l < "$1")
		echo "Lines in $1: $lines"
	else
		echo "$1 not found"
	fi
}

count_lines file1.txt
count_lines file2.txt

