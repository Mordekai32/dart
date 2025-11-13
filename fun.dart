import 'dart:io';
import 'dart:math';

void main() {
  print("🌟 Welcome to Dart Fun Program! 🌟");
  
  // User input
  stdout.write("Enter your name: ");
  String? name = stdin.readLineSync();

  // Fun messages
  List<String> messages = [
    "Hey $name, today is your day! 🚀",
    "Keep smiling, $name! The world loves your energy! 😎",
    "$name, believe in yourself! You are amazing! 🌈",
    "Good vibes only, $name! Shine bright! ✨",
    "$name, adventure awaits you today! 🏞️"
  ];

  // Randomly select a message
  var random = Random();
  String message = messages[random.nextInt(messages.length)];

  print("\n$message");
  print("Have a fantastic day, $name! 💖");
}
