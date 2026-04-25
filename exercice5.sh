echo "enter a number"
read number
while true; do
	if [ $number = "7" ];
	then
		echo "oui"
		break
	else
		echo "non"
	fi
done

