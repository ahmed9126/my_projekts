import 'package:flutter/material.dart';
import 'homescreentwo.dart';
 // import 'package:training/homescreenone/homescreentwo.dart';
class HomeScreenOne extends StatelessWidget {
  const HomeScreenOne({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(body:SingleChildScrollView(child:  Column(children: [
      Stack(
      children: [
        Image.asset("assets/images/772d06c041783a8ab62d68c5e9bd4dab8f5986a6.jpg",
        width: double.infinity,
        height:MediaQuery.of(context).size.height*0.82,fit: BoxFit.cover,),
        Positioned(
          bottom: 20,
            left: 0,
            right: 0,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Text("No Activities",
                  style: TextStyle(color: Colors.black,fontSize: 28),),
                SizedBox(height: 5,),
                Padding(padding: const EdgeInsets.symmetric(horizontal: 20),
                child: Text("You have 0 activites. Create a new one and start tracking your fitness activity.",
                textAlign:TextAlign.center,style: TextStyle(color: Colors.black),),),
                  ],
            ),
          ),
      ]
    ),
    SizedBox(height:30 ),
    Padding(padding: const EdgeInsets.all(15) ,
    child: SizedBox(
      width: 339,
      height: 63,
      child: ElevatedButton(
        style: ElevatedButton.styleFrom(backgroundColor: Colors.orange,
          shape: RoundedRectangleBorder(
            borderRadius: 
              BorderRadius.circular(20)
          ),
          ),
      onPressed: (){
        Navigator.of(context).push(
            MaterialPageRoute<void>(builder: (context)=>HomeScreenTwo(),
            )
        );
      },
        child:Row(
          children: [
            SizedBox(width: 75,),
            Text("Add New Activity"),
            SizedBox(width: 6,),
            Icon(Icons.arrow_forward_outlined),
          ],
        )

      ),
    ),
    ),
    ]),),
    );
  }
}
