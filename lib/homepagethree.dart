import 'package:flutter/material.dart';
import 'homescreenfour.dart';

class HomeScreenThree extends StatelessWidget {
  const HomeScreenThree({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView(children: [
        Column(
          children: [
            Container(
              width:double.infinity,
              height: double.infinity,
              decoration: BoxDecoration(
                color: Colors.black,
                borderRadius: BorderRadius.circular(20),
              ),

               child: Column(crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  IconButton(
                  onPressed: () {
                    Navigator.pop(context);
                  },
                  icon: Icon(Icons.arrow_back, color: Colors.white),
                ),
                   SizedBox(height: 20,),
                Text("My AI Chats",style: TextStyle(color: Colors.white,fontSize: 30,fontWeight: FontWeight.bold),),
                  SizedBox(height: 12,),
                  SingleChildScrollView(
                    scrollDirection: Axis.horizontal,
                    child: Row(
                      children: [
                        SizedBox(width: 30,),
                        TextButton(onPressed:(){},
                          child: Text("AI",style: TextStyle(color: Colors.white,fontSize: 25),),
                          style: ButtonStyle(backgroundColor: WidgetStatePropertyAll(Colors.grey)),
                        ),
                        SizedBox(width: 10,),
                        TextButton(onPressed:(){},
                          child: Text("Archieved",style: TextStyle(color: Colors.white,fontSize: 25),),
                          style: ButtonStyle(backgroundColor: WidgetStatePropertyAll(Colors.grey)),
                        ),
                        SizedBox(width: 10,),
                        TextButton(onPressed:(){},
                          child: Text("Deleted",style: TextStyle(color: Colors.white,fontSize: 25),),
                          style: ButtonStyle(backgroundColor: WidgetStatePropertyAll(Colors.grey)),
                        ),
                        SizedBox(width: 10,),

                      ],
                    ),
                  ),
              ],
              ),
            ),
            Column(
              children: [
                Row(children: [
                  SizedBox(height: 70,width: 28,),
                  Text("Earlier Today",style: TextStyle(color: Colors.black,fontSize: 24,fontWeight: FontWeight.bold),),
                  SizedBox(width: 145,),
                  Text("see all",style: TextStyle(color: Colors.orange,fontSize: 16,fontWeight: FontWeight(600)),),
                ],),
                SizedBox(height: 5),
                Container(
                  width:350 ,
                  height: 80,
                  decoration: BoxDecoration(
                    color: Colors.black12,
                    borderRadius: BorderRadius.circular(20)
                    
                  ),
                  child: ListTile(
                    title: Text("How to bulk faster?"),
                    subtitle: Text("8 new messages from Uplift.ai"),
                    leading: Icon(Icons.notifications,size: 30,color: Colors.white),
                    trailing: Icon(Icons.arrow_forward_outlined),
                  ),
                ),
                SizedBox(height: 12),
                Container(
                  width:350 ,
                  height: 80,
                  decoration: BoxDecoration(
                      color: Colors.black12,
                      borderRadius: BorderRadius.circular(20)

                  ),
                  child: ListTile(
                    title: Text("Optimal Fitness Sch..."),
                    subtitle: Text("Uplift Score is 87"),
                    leading: Icon(Icons.filter_tilt_shift,size: 30,color: Colors.white),
                    trailing: Icon(Icons.arrow_forward_outlined),
                  ),
                ),
                SizedBox(height: 12),
                Container(
                  width:350 ,
                  height: 80,
                  decoration: BoxDecoration(
                      color: Colors.black12,
                      borderRadius: BorderRadius.circular(20)

                  ),
                  child: ListTile(
                    title: Text("How much water daily?"),
                    subtitle: Text("You need to drink 1500ml left."),
                    leading: Icon(Icons.water_drop,size: 30,color: Colors.white),
                    trailing: Icon(Icons.arrow_forward_outlined),
                  ),
                ),
                SizedBox(height: 12),
                Container(
                  width:350 ,
                  height: 80,
                  decoration: BoxDecoration(
                      color: Colors.black12,
                      borderRadius: BorderRadius.circular(20)

                  ),
                  child: ListTile(
                    title: Text("Gaining muscle fast"),
                    subtitle: Text("Upper Body Set Completed"),
                    leading: Icon(Icons.fitness_center,size: 30,color: Colors.white),
                    trailing: Icon(Icons.arrow_forward_outlined),
                  ),
                ),
                SizedBox(height: 12),
                Container(
                  width:350 ,
                  height: 80,
                  decoration: BoxDecoration(
                      color: Colors.black12,
                      borderRadius: BorderRadius.circular(20)

                  ),
                  child: ListTile(
                    title: Text("Nutrition Upgrade"),
                    subtitle: Text("Take 87g of protein!"),
                    leading: Icon(Icons.apple,size: 30,color: Colors.white),
                    trailing: Icon(Icons.arrow_forward_outlined),
                  ),
                ),
                SizedBox(height: 12),
                Container(
                  width:350 ,
                  height: 80,
                  decoration: BoxDecoration(
                      color: Colors.black12,
                      borderRadius: BorderRadius.circular(20)

                  ),
                  child: ListTile(
                    title: Text("Fitness Data Ready!"),
                    subtitle: Text("Here’s fitness data for November"),
                    leading: Icon(Icons.cloudy_snowing,size: 30,color: Colors.white),
                    trailing: Icon(Icons.arrow_forward_outlined),
                  ),
                ),
              ],
            ),
          ],
        ),
        SizedBox(height: 30),
        Padding(padding: const EdgeInsets.all(25) ,
          child: SizedBox(
            width: 100,
            height: 60,
            child: ElevatedButton(
              style: ElevatedButton.styleFrom(backgroundColor: Colors.orange,
                shape: RoundedRectangleBorder(
                    borderRadius:
                    BorderRadius.circular(15)
                ),
              ),
              onPressed: (){Navigator.of(context).push(MaterialPageRoute(builder: (context)=>HomeScreenFour(),));
              },
              child: Row(children: [
                SizedBox(width: 60,),
                Text("Open four screen",style: TextStyle(color: Colors.white,fontSize: 20,fontWeight: FontWeight.w900),),
                SizedBox(width: 6),
                Icon(Icons.arrow_forward_outlined),
              ],),
            ),
          ),
        ),
        SizedBox(height: 30),
      ],
      ),
    );
  }
}
