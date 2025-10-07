import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: Colors.green,
          title: Center(child: Text ('Nadeem khan')),
        ),
          body: SafeArea(
          child: Column(
          children: [
            SizedBox(height: 80),
            Center(child: Text ('Sign Up ', style: TextStyle(fontWeight: FontWeight.bold,fontSize: 24,color: Colors.green),)),
            SizedBox(height: 70,),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 10),
              child: TextFormField(
                decoration: InputDecoration(
                  hintText: 'Email',
                  filled: true,
                  prefixIcon: Icon(Icons.alternate_email,),
                  focusedBorder: OutlineInputBorder(
                    borderSide: BorderSide(color: Colors.black),
                    borderRadius: BorderRadius.circular(10000),
                  )
                ),
              ),
            ),
            SizedBox(height: 30,),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 10),
              child: TextFormField(
                decoration: InputDecoration(
                    hintText: 'Password',
                    filled: true,
                    prefixIcon: Icon(Icons.lock_open ,),
                    suffixIcon: Icon(Icons.visibility_off_outlined),
                    focusedBorder: OutlineInputBorder(
                      borderSide: BorderSide(color: Colors.black),
                      borderRadius: BorderRadius.circular(100),
                    )
                ),
              ),
            ),
            SizedBox(height: 30,),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 10),
              child: TextFormField(
                decoration: InputDecoration(
                    hintText: 'Confirm Password',
                    filled: true,
                    prefixIcon: Icon(Icons.lock_open ,),
                    suffixIcon: Icon(Icons.visibility_off_outlined),
                    focusedBorder: OutlineInputBorder(
                      borderSide: BorderSide(color: Colors.black),
                      borderRadius: BorderRadius.circular(100),
                    )
                ),
              ),
            ),
            SizedBox(height: 40,),

            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20),
              child: Container(
                height: 50,
                width: 400,

                decoration: BoxDecoration(
                  color: Colors.green,
                  borderRadius: BorderRadius.circular(20),
                ),
                child: Center(child: Text ('Sign Up', style: TextStyle(fontWeight: FontWeight.bold,fontSize: 20,color: Colors.white),)),
              ),
            ),
            SizedBox(height: 30,),
            Text('Already have an account? Login',style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),)

          ],
      ),
          )

      )
    );
  }
}
 // login Ui
// home: Padding(
// padding: const EdgeInsets.symmetric(vertical: 0),
// child: Scaffold(
// backgroundColor: Colors.white,
// body: SafeArea(
// child: Column(
//
// children: [
// SizedBox(height: 70,),
// Row(
// mainAxisAlignment: MainAxisAlignment.center,
// crossAxisAlignment: CrossAxisAlignment.center,
// children: [
// Image(
// height: 50,
// width: 50,
// image: AssetImage('images/logo.PNG')),
// SizedBox(width: 10,),
// Column(
// crossAxisAlignment: CrossAxisAlignment.start,
// children: [
// Text ('Maintenance',style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: Colors.green),),
// Text('Box',style: TextStyle(fontWeight: FontWeight.bold,color: Colors.green,fontSize: 20,),),
// ],
// )
// ],
// ),
// SizedBox(height: 30,),
// Text('Login',style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold),),
// Text(
// 'Lorem ipsum dolor sit amet. consectetur adipsicing elit',
// textAlign: TextAlign.center,
// style: TextStyle(fontSize: 24, color: Colors.black),
// ),
// SizedBox(height: 35,),
// Padding(
// padding: const EdgeInsets.symmetric(horizontal: 10),
// child: TextFormField(
// decoration: InputDecoration(
// hintText: 'Email',
// fillColor: Colors.white30,
// filled: true,
// prefixIcon: Icon(Icons.alternate_email,color: Colors.black,),
// focusedBorder: OutlineInputBorder(
// borderSide: BorderSide(color: Colors.black),
// borderRadius: BorderRadius.circular(100),
// )
// ),
// ),
// ),
// SizedBox(height: 30),
// Padding(
// padding: const EdgeInsets.symmetric(horizontal: 10),
// child: TextFormField(
// decoration: InputDecoration(
// hintText: 'Password',
// fillColor: Colors.white30,
// filled: true,
// prefixIcon: Icon(Icons.lock_open ,),
// suffixIcon: Icon(Icons.visibility_off_outlined),
// focusedBorder: OutlineInputBorder(
// borderSide: BorderSide(color: Colors.black),
// borderRadius: BorderRadius.circular(100),
// )
// ),
// ),
// ),
// SizedBox(height: 30,),
// Padding(
// padding: const EdgeInsets.symmetric(horizontal: 10),
// child: TextFormField(
// decoration: InputDecoration(
// hintText: 'Confirm Password',
// fillColor: Colors.white30,
// filled: true,
// prefixIcon: Icon(Icons.alternate_email,color: Colors.black,),
// suffixIcon: Icon(Icons.visibility_off_outlined),
// focusedBorder: OutlineInputBorder(
// borderSide: BorderSide(color: Colors.black),
// borderRadius: BorderRadius.circular(100),
// )
// ),
// ),
// ),
// SizedBox(height: 10,),
// Padding(
// padding: const EdgeInsets.symmetric(horizontal: 10),
// child: Row(
// mainAxisAlignment: MainAxisAlignment.end,
// children: [
// Text('Foreget Password',style: TextStyle(fontWeight: FontWeight.bold,color: Colors.green,fontSize: 15,),),
// ],
// ),
// ),
// SizedBox(height: 100,),
// Container(
// height: 50,
// width: 300,
// decoration: BoxDecoration(
// color: Colors.green,
// borderRadius: BorderRadius.circular(10)
//
// ),
// child: Center(child: Text ('Login',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 20,color: Colors.black),)),
// ),
// SizedBox(height: 15,),
// Row(
// mainAxisAlignment: MainAxisAlignment.center,
// children: [
// Center(
// child: Text('Dont have an account? ',
// textAlign: TextAlign.center,
// style: TextStyle(color: Colors.black,
// fontSize: 15),
// ),
// ),
// Text('Sign Up ',
// textAlign: TextAlign.center,
// style: TextStyle(color: Colors.green,
// fontSize: 15,fontWeight: FontWeight.bold),
// )
// ],
// )
// ],
// ),
// ),
// ),
// ),