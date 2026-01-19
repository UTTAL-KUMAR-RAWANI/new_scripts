#!/bin/bash 

<<msg
 this is my simple calculator

msg

echo "========= Simple calculator ==============="
read -p "Enter 1st Num : " a

read -p "Enter 2nd Num :" b

echo "===== CHOOOSE OPREATION ====="

echo -e "1.ADD\n2.SUB\n3.MUL\n4.DIV"

read -p "Enter 1-4 :" x

case $x in 
	1) 
		result=$((a + b))
		echo "result : $result"
		;;
	2)
	        result=$((a - b))
	        echo "result : $result"
		;;
	3)
                result=$((a * b))
                echo "result : $result"
                ;;
        4)
                if [$b -eq 0 ]; then 
			echo "Please Enter valid input."
		else 
			result=$((a / b))
                echo "result : $result"
		fi
		;;
		
	*)	
		echo "Invalid input.."
		;;
	
esac 		
	
