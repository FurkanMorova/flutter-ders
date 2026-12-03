import 'package:flutter/material.dart';

void main(){
  runApp(ilkUygulama());
}

class ilkUygulama extends StatelessWidget {
  const ilkUygulama({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
          appBar: AppBar(
            title: Text('Renkli Kutular'),
            backgroundColor: Colors.blue,
            foregroundColor: Colors.white,

          ),
          body: SingleChildScrollView(
            child: Column(
              children: [
                Row(
                  children: [
                    Container(
                      width: 150,
                      height: 150,
                      
                      decoration: BoxDecoration(
                          color: Colors.red,
                          borderRadius: BorderRadius.circular(20),
                          border: Border.all(width: 4,color:const Color.fromARGB(255, 0, 15, 80))
                      ),
                      
                    ),
                    Container(
                      width: 150,
                      height: 150,
                      decoration: BoxDecoration(
                        color: Colors.green,
                        borderRadius: BorderRadius.circular(20),
                        border: Border.all(width: 4,color: const Color.fromARGB(255, 0, 64, 2))
                      ),
                    )
                  ],
                ),

                //2. SATIR
                Row(
                  children: [
                    Container(
                      width: 150,
                      height: 150,
                      decoration: BoxDecoration(
                        color: Colors.pink,
                        borderRadius: BorderRadius.circular(20),
                        border: Border.all(width: 4,color:Colors.amber)
                      ),
                    ),

                    Container(
                      width: 150,
                      height: 150,
                     decoration: BoxDecoration(
                        color: Colors.orange,
                        borderRadius: BorderRadius.circular(20),
                        border: Border.all(width: 4,color: const Color.fromARGB(255, 255, 0, 0))
                      ),
                    )

                  ],
                )

              ],
            )
          ),
      ),
    );
  }
}