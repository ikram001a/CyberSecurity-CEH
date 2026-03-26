fun(){

read -p "Enter 1st argument: " $1
read -p "Enter 2nd argument: " $2

echo "inside function \$1 is: $1"
echo "inside function \$2 is: $2"

}

echo "outside function \$1 is: $1"
echo "outside function \$2 is: $2"
fun "qq" "ww"


