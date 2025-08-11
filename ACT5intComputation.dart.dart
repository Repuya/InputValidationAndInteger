//act5
import 'dart:io';

void main(){
    
    print("input First number: ");
    int? num1 = int.parse(stdin.readLineSync()!);
        print("The entered number is ${num1}");

    print("\n input Second number: ");
    int? num2 = int.parse(stdin.readLineSync()!);
        print("The entered number is ${num2}");

    print("\n input Third number: ");
    int? num3 = int.parse(stdin.readLineSync()!);
        print("The entered number is ${num3}");

    //Result
    var result = num1 + num2 + num3;
    print ("Result: ${num1} + ${num2} + ${num3} = ${result}");

    var result1 = num1 - num2 - num3;
    print ("Result: ${num1} - ${num2} - ${num3} = ${result1}");

    var result2 = num1 * num2 * num3;
    print ("Result: ${num1} * ${num2} * ${num3} = ${result2}");

    double result3 = num1 / num2 / num3;
    print ("Result: ${num1} * ${num2} * ${num3} = ${result3}");
    
    int result4 = num2 % num3;
    print ("Result: ${num2} % ${num3} = ${result4}");
}