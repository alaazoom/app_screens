import 'package:flutter/material.dart';

class FirstScreen extends StatelessWidget {
  const FirstScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
         backgroundColor: Colors.white,
        leading: Icon(Icons.arrow_back,color: Color.fromRGBO(55, 71, 79, 1) ,size: 
        24,fontWeight: FontWeight.bold,),
        title: Text("Notifications",
        style: TextStyle(
          fontFamily: "Poppins",
          fontWeight: FontWeight.w600,
          fontSize: 24,
          color: Color.fromRGBO(55, 71, 79, 1) 
        ),
        ),
      ),

      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16),
        child: Column(

          children: [
            SizedBox(height: 20,),
            orderBox(boxColor: Color.fromRGBO(94, 196, 1, .17),
             CircleAvatarColor: Color.fromRGBO(243, 122, 32, 1),
              title: "Order #345", description: "Your Order is Confirmed. Please \ncheck everything is okay",
               time: "3:57 PM", icon: Icons.menu),
               orderBox(boxColor: Colors.white,
                CircleAvatarColor: Color.fromRGBO(54, 179, 126, 1), 
                title: "Order #345",
                 description: "Your Order is Delivering to your\n home",
                  time: "2:33 PM",
                   icon: Icons.phone),
                   Divider(color: Colors.grey.shade200,thickness: 1,),
                 orderBox(boxColor: Colors.white,
                CircleAvatarColor:  Color.fromRGBO(255 , 85, 82 , 1), 
                title: "Order #345",
                 description: "Your Order is Confirmed.\n Please check everything is okay",
                  time: "4:12 AM",
                   icon: Icons.menu),
                    Divider(color: Colors.grey.shade200,thickness: 1,),
               orderBox(boxColor: Colors.white,
                CircleAvatarColor: Color.fromRGBO(94   , 196, 1 , 1), 
                title: "Order #345",
                 description: "Your Order is Completed. Please \n rate the experince",
                  time: "12:07 AM",
                   icon: Icons.star),
                    Divider(color: Colors.grey.shade200,thickness: 1,),
                orderBox(boxColor: Colors.white,
                CircleAvatarColor: Color.fromRGBO(255 , 85, 82 , 1), 
                title: "Order #345",
                 description: "Your Order is Confirmed. Please\ncheck everything is okay",
                  time: "11:01 AM",
                   icon: Icons.menu),
                    Divider(color: Colors.grey.shade200,thickness: 1,),
           
          ],
        ),
      ),
    );
  }
}

class orderBox extends StatelessWidget {
  final  Color boxColor ;
  final  Color CircleAvatarColor ;
  final String title ;
  final String description ;
  final String time ;
  final IconData icon ;

  const orderBox({
    super.key,required this.boxColor, required this.CircleAvatarColor, required this.title, required this.description, required this.time, required this.icon,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(horizontal: 20,vertical: 20),
      height: 130,
      width: double.infinity ,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(12),
        color: boxColor,
      ),
      child: Row(
        
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          //1
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
            Text(title,
            style: TextStyle(
              fontFamily: "Poppins",
              fontWeight: FontWeight.w500,
              fontSize: 20,
              letterSpacing: .6,
              color: Color.fromRGBO(55, 71, 79, 1)
            ),),
            SizedBox(height: 1,),
            Text(description,
            style: TextStyle(
              fontFamily: "Poppins",
              fontWeight: FontWeight.w400,
              fontSize: 16,
              color: Color.fromRGBO(55, 71, 79, 1)
            ),
            ),
          ],),
          //2
          Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Text(time,
              style: TextStyle(
              fontFamily: "Poppins",
              fontWeight: FontWeight.w400,
              fontSize: 16,
              color: Color.fromRGBO(55, 71, 79, 1)
            ),
              ),
              SizedBox(height: 8,),
              Container(
                
                height: 40,
                width: 40,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(70),
                  color: CircleAvatarColor
                ),
                child: Center(child: Icon(icon,color: Colors.white,size: 24,)))
            ],
          )

        ],


      ),
      
    );
  }
}