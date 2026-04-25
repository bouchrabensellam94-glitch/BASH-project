echo "name"
read name
echo "age"
read age
if [ $age -lt 18 ];
then 
	echo "Access denied" 
	elif [ $age -ge 18 ]; 
	then
		echo "role"
		read role
	if [ $role = "admin" ]; 
	then
		echo "Full access granted"
	elif [ $role = "user" ];
	then
		echo "Limited access only"
	else
		echo "guest access only"
	fi
fi
