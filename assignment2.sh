while true
do
	echo "enter number (0 to stop):"
	read num

	if [ $num -eq 0 ]; then
		break
	fi

	if [ $((num % 2 )) -eq 0 ]; then
		echo "Even"
	else
		echo "Odd"
	fi
done
