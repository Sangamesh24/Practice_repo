read -p "enter a number to check if it is even or odd" num

if [ $((num%2)) == 0 ]
then
	echo "$num is even "
else
	echo "$num is odd"
fi
