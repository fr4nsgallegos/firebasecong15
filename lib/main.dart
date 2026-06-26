import 'package:firebase_core/firebase_core.dart';
import 'package:firebaseconng15/pages/home_page.dart';
import 'package:firebaseconng15/pages/tasks_page.dart';
import 'package:flutter/material.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp();
  runApp(MaterialApp(home: TasksPage(), debugShowCheckedModeBanner: false));
}
