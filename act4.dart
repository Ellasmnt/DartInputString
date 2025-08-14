import 'dart:io';
void main() {
    print("Enter your name");
    String? name = stdin.readLineSync();
    print("Email");
    String? email = stdin.readLineSync();
    print("no.");
    int? number = int.parse(stdin.readLineSync()!);

    print("Your name is ${name} , w/ mobile # ${number} and your email address ${email}");
}