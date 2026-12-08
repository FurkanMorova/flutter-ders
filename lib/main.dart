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
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(
                            Icons.home,
                            color: Colors.white,
                            size: 40,
                          ),
                          Text('KIRMIZI BOX',style: TextStyle(color: Colors.white,fontSize: 15),),
                          SizedBox(height: 20,),
                          ElevatedButton(onPressed: (){
                            print('KIRMIZI BUTONA TIKLANDI'); //consola butona tıklandı bilgisini yazdırır
                          }, style: ElevatedButton.styleFrom(
                            backgroundColor: const Color.fromARGB(255, 99, 7, 0),
                            foregroundColor: Colors.white
                          ),
                           child: Text('TIKLA'))
                        ],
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
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(
                          Icons.settings,
                          color: Colors.white,
                          size: 40,
                        ),
                        Text('YEŞİL BOX',style: TextStyle(color: Colors.white,fontSize: 15),),
                        SizedBox(height: 20,),
                        ElevatedButton(onPressed: (){
                          print("YEŞİL BUTON TIKLANDI");
                          },
                        style: ElevatedButton.styleFrom(
                          backgroundColor: const Color.fromARGB(255, 2, 67, 4),
                          foregroundColor: Colors.white
                        ), child: Text('TIKLA'))
                      ],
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
                      child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(
                          Icons.account_circle,
                          color:Colors.white,
                          size: 40,
                        ),
                        Text('PEMBE BOX',style: TextStyle(color: Colors.white,fontSize: 15),),
                        SizedBox(height: 20,),
                        ElevatedButton(onPressed: (){print("PEMBE BUTON TIKLANDI");},
                        style: ElevatedButton.styleFrom(
                          backgroundColor: const Color.fromARGB(255, 113, 1, 38),
                          foregroundColor: Colors.white
                        ), child: Text('TIKLA'))
                      ],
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
                      child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(
                          Icons.coffee,
                          color: Colors.white,
                          size: 40,
                        ),
                        Text('TURUNCU BOX',style: TextStyle(color: Colors.white,fontSize: 15),),
                        SizedBox(height: 20,),
                        ElevatedButton(onPressed: (){print("TURUNCU BUTON TIKLANDI");},
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.amber,
                          foregroundColor: Colors.black
                        ),
                         child: Text('TIKLA'))
                      ],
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