import 'package:flutter/material.dart';
class HomeScreenFour extends StatelessWidget {
  const HomeScreenFour({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column( crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SafeArea(
            child: IconButton(
              onPressed: () {
                Navigator.pop(context);
              },
              icon: Icon(Icons.arrow_back, color: Colors.black),
            ),
          ),
          Padding(padding: EdgeInsets.only(
            top: 70,
          ),
            child: Image.asset("assets/images/de660e9ec3e70289b9ed9eb0cf41a61fa9442096.png",
            width: 352,
              height: 352,
            ),
          ),
          SizedBox(height: 12),
          Center(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                  Text("Not Found",style: TextStyle(color: Colors.black,fontSize: 40,fontWeight: FontWeight.bold),),
                SizedBox(height: 12),
                Text("Hey you don’t have permission",style: TextStyle(fontSize: 16,fontWeight: FontWeight.w900),),
                SizedBox(height: 20),
                Padding(padding: const EdgeInsets.all(15) ,
                  child: SizedBox(
                    width: 229,
                    height: 45,
                    child: ElevatedButton(
                        style: ElevatedButton.styleFrom(backgroundColor: Colors.red.shade100,
                          shape: RoundedRectangleBorder(
                            borderRadius:
                            BorderRadius.circular(25),
                          ),
                        ),
                        onPressed: (){},
                        child: Row(
                          children: [
                            SizedBox(width: 10),
                            Icon(Icons.usb,size:20,color: Colors.redAccent,),
                             SizedBox(width: 10),
                            Text("Contact Support",
                              style: TextStyle(color: Colors.black,fontSize: 16,
                                  fontWeight: FontWeight.w900),),
                            SizedBox(width: 12),

                          ],)
                    ),
                  ),
                ),
                Padding(padding: const EdgeInsets.all(15) ,
                  child: SizedBox(
                    width: 345,
                    height: 56,
                    child: ElevatedButton(
                      style: ElevatedButton.styleFrom(backgroundColor: Colors.orange,
                        shape: RoundedRectangleBorder(
                            borderRadius:
                            BorderRadius.circular(25),
                        ),
                      ),
                      onPressed: (){Navigator.of(context).popUntil((route) => route.isFirst);},
                      child: Row(
                        children: [
                          SizedBox(width: 90),
                          Text("Take me home",
                            style: TextStyle(color: Colors.white,fontSize: 16,
                                fontWeight: FontWeight.w900),),
                          SizedBox(width: 12),
                          Icon(Icons.arrow_forward_outlined),

                        ],
                      )
                    ),
                  ),
                ),
              ],
            ),
          )
        ],
      ),
    );
  }
}
