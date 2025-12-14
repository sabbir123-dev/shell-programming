read -p "Enter the length of loop: " n
sum=0
for (( i=0; i<n; i++))
do

        echo "$i"
        sum=$((sum + i))


done
echo "$sum"

~