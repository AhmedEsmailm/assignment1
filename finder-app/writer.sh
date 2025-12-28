if [ "$#" != "2" ];then
	echo Error in number of arguments
	exit 1
fi

mkdir -p `dirname $1`
touch $1
echo $2 > $1

if [ "$?" -gt 0 ];then
	echo Error Creting the file "$1"
	exit 1
fi
