import 'package:flutter/material.dart';
import 'homepagethree.dart';
class HomeScreenTwo extends StatelessWidget {
  const HomeScreenTwo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(child: Column(
        children: [
          SizedBox(height: 40),
          Align(
            alignment: Alignment.topLeft,
            child: IconButton(
              onPressed: () {
                Navigator.pop(context);
              },
              icon: Icon(Icons.arrow_back),
            ),
          ),
          SizedBox(height: 45,),
          Text("Add New Activity",style: TextStyle(color: Colors.black,fontSize: 30),),
          SizedBox(height: 12,),
          Text("Please select activity type",style: TextStyle(color: Colors.black,),),
          SizedBox(height: 20,),
          Expanded(child: GridView.count(
            primary:false,
            padding: EdgeInsets.all(20),
            crossAxisSpacing: 18,
            mainAxisSpacing: 18,
            crossAxisCount: 3,
            children: [
              Container(
                decoration: BoxDecoration(
                  color: Colors.orange,
                  borderRadius: BorderRadius.circular(15),
                ),
                    child: Column(crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      SizedBox(height: 30,),
                    Icon(Icons.directions_run),
                    SizedBox(height: 5,),
                    Text("Jogging",style: TextStyle(color: Colors.white,fontSize: 16),),
                ],
                ),
              ),
              Container(
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    SizedBox(height: 30,),
                    Icon(Icons.directions_run,size: 30, color: Colors.grey),
                    SizedBox(height: 5,),
                    Text("Jogging",style: TextStyle(color: Colors.black,fontSize: 16),),
                  ],
                ),
              ),
              Container(
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    SizedBox(height: 30,),
                    Icon(Icons.directions_run,size: 30, color: Colors.grey),
                    SizedBox(height: 5,),
                    Text("Jogging",style: TextStyle(color: Colors.black,fontSize: 16),),
                  ],
                ),
              ),
              Container(
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    SizedBox(height: 30,),
                    Icon(Icons.directions_run,size: 30, color: Colors.grey),
                    SizedBox(height: 5,),
                    Text("Jogging",style: TextStyle(color: Colors.black,fontSize: 16),),
                  ],
                ),
              ),
              Container(
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    SizedBox(height: 30,),
                    Icon(Icons.directions_run,size: 30, color: Colors.grey),
                    SizedBox(height: 5,),
                    Text("Jogging",style: TextStyle(color: Colors.black,fontSize: 16),),
                  ],
                ),
              ),
              Container(
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    SizedBox(height: 30,),
                    Icon(Icons.directions_run,size: 30, color: Colors.grey),
                    SizedBox(height: 5,),
                    Text("Jogging",style: TextStyle(color: Colors.black,fontSize: 16),),
                  ],
                ),
              ),
              Container(
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    SizedBox(height: 30,),
                    Icon(Icons.directions_run,size: 30, color: Colors.grey),
                    SizedBox(height: 5,),
                    Text("Jogging",style: TextStyle(color: Colors.black,fontSize: 16),),
                  ],
                ),
              ),
              Container(
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    SizedBox(height: 30,),
                    Icon(Icons.directions_run,size: 30, color: Colors.grey),
                    SizedBox(height: 5,),
                    Text("Jogging",style: TextStyle(color: Colors.black,fontSize: 16),),
                  ],
                ),
              ),
              Container(
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    SizedBox(height: 30,),
                    Icon(Icons.directions_run,size: 30, color: Colors.grey),
                    SizedBox(height: 5,),
                    Text("Jogging",style: TextStyle(color: Colors.black,fontSize: 16),),
                  ],
                ),
              ),
            ],
          ),),

          Padding(padding: const EdgeInsets.all(15) ,
            child: SizedBox(
              width: 239,
              height: 51,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(backgroundColor: Colors.orange,
                  shape: RoundedRectangleBorder(
                      borderRadius:
                      BorderRadius.circular(15)
                  ),
                ),
                onPressed: (){Navigator.of(context).push(
                    MaterialPageRoute<void>(builder: (context)=>HomeScreenThree(),
                    )
                );
                },
                child: Row(children: [
                  SizedBox(width: 50,),
                  Text("Continue",style: TextStyle(color: Colors.white,fontSize: 20,fontWeight: FontWeight.w900),),
                ],),
              ),
            ),
          ),
          SizedBox(height: 50,)
        ],
      ),
      ),
    );
  }
}
