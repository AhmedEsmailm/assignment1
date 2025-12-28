
if [ "$#" != "2" ];then
	echo Error in number of arguments
	exit 1
fi

if [ ! -d $1 ];then
	echo $1 is not  directory
	exit 1
fi

X=`grep -r $2 $1|wc -l`
Y=`find $1 -type f |wc -l`
echo The number of files are $X and the number of matching lines are $Y
