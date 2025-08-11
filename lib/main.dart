import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:getx_lang_change/home_screen.dart';
import 'package:getx_lang_change/languages.dart';



void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      locale: Locale('en','US'),
      fallbackLocale: Locale('en','US'),
      translations: Languages(),
      title: 'Flutter Demo',
      theme: ThemeData(
        primaryColor: Colors.amberAccent, 
          ),
              home: const HomeScreen(),
      
    );
  }
}
