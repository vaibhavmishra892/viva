
echo "what is your name"
read your_name
echo "hello Good aftrenoon $your_name"

for i  in 1 2 3 4 5 6
do
echo "Number $i"
done


count=1
while [  $count -le 5 ]
do
echo  "your count is $count"
count=$((count+1))
done

score=91
if [ $score -ge 33 ]
then
echo "you have done well and your marks is $score"
else
echo "sorry you failed ! tumhara placements ni hoga "
fi
