echo "enter a name"
read name
echo "eneterd name is $name"
	if [ -e "$name" ]
	then rm -r $name
	else touch $name
		ls -l
	fi
