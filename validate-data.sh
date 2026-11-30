name=$1
mobile=$2
namelen=$(echo -n $name|wc -m)
mobilelen=$(echo -n $mobile|wc -m)
#echo "name:   "$1; echo "mobile: "$2
if [ $namelen -gt 15 ] || [ $mobilelen -gt 10 ]
then
	echo FAILED
else
	echo PASS
fi 
