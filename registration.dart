// //act 4

import 'dart:io';


 void main() {
     //user registration
    print("User Regitration");

    print("\n Enter your First Name: ");
     String? first = stdin.readLineSync();

     print("\n Enter your Last Name: ");
     String? last = stdin.readLineSync();

     print("\n Enter your email: ");
     String? email = stdin.readLineSync();

     //summary
     print("\n Summary");

     print("your fullname is: ${first} ${last}");
     print("your email is: ${email}");

     //Validation for non-null
     if( first != null && 
         first.trim().isNotEmpty && 

        last != null && 
         last.trim().isNotEmpty && 
        
        email !=null && 
          email.trim().isNotEmpty){

         print("Registration Success!");

     } else {
         print("Please provide all the requirements");
     }

 }
