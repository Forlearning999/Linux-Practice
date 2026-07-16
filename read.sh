#!/bin/bash
echo "This will read file line by line"
while IFS= read -r line
do
	echo "$line"
done < string.sh
echo "------------------------------------"

#echo "This will read file line by line"
#for line in $(cat string.sh)
#do
#	echo "$line"
#done


echo "count line in multiple files wc command used"

for file in *.sh
do
wc -l $file
done
echo "----------------------------------"

echo "create multiple dir at a time"

for i in {1..5}
do
mkdir "dev $i"
done
echo "-------------------------------------"

echo "search by word"

for file in *.sh
do
	echo "Searching in $file"
	grep "bin" "$file"
done


