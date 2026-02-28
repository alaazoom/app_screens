import 'package:flutter/material.dart';

class ThirdScreen extends StatelessWidget {
  const ThirdScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
         backgroundColor: Colors.white,

        title: Text("More",
        style: TextStyle(
          fontFamily: "Poppins",
          fontWeight: FontWeight.w600,
          fontSize: 24,
          color: Color.fromRGBO(55, 71, 79, 1) 
        ),
        ),
      ),
   body: Padding(
     padding: const EdgeInsets.symmetric(horizontal: 18),
     child: Column(children: [
      SizedBox(height: 34,),
      imageusername(),
      SizedBox(height: 38,),
      Rowprofile(text: "Edit Profile", icon: Icons.edit,color: Colors.blue,),
    Divider(color: Colors.grey.shade200,thickness: 1,),
///
 Rowprofile(text: "My Address", icon: Icons.maps_home_work),
    Divider(color: Colors.grey.shade200,thickness: 1,),
     Rowprofile(text: "My Orders", icon: Icons.shopping_cart),
    Divider(color: Colors.grey.shade200,thickness: 1,),

     Rowprofile(text: "My Wishlist", icon: Icons.favorite_outline_outlined),
    Divider(color: Colors.grey.shade200,thickness: 1,),

     Rowprofile(text: "Chat with us", icon: Icons.chat,color: Colors.green,),
    Divider(color: Colors.grey.shade200,thickness: 1,),
     Rowprofile(text: "Talk to our Support", icon: Icons.phone,color: Colors.orange,),
    Divider(color: Colors.grey.shade200,thickness: 1,),

 Rowprofile(text: "Mail to us", icon: Icons.email),
    Divider(color: Colors.grey.shade200,thickness: 1,),
    Rowprofile(text: "Message to facebook page", icon: Icons.facebook_outlined,color: Colors.blue,),
    Divider(color: Colors.grey.shade200,thickness: 1,),
    Rowprofile(text: "Log out", icon: Icons.logout,color: Colors.red,),
    Divider(color: Colors.grey.shade200,thickness: 1,),

     ],),
   ),
    );
  }
}

class Rowprofile extends StatelessWidget {
  final String text ;
  final IconData icon ;
  Color ?color = Colors.black;
   Rowprofile({
    super.key, required this.text, required this.icon,
    this.color
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 66,
      width: double.infinity,
      child: Row(children: [
        Icon(icon,size: 33,color: color,),
        SizedBox(width: 16,),
        Text(text,style: TextStyle(
          color: Color.fromRGBO(55, 71, 79, 1),
          fontSize: 22,
          fontFamily: "Poppins",
          fontWeight: FontWeight.w500,
        ),)
      ],),
    );
  }
}

class imageusername extends StatelessWidget {
  const imageusername({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        CircleAvatar(
          radius: 30,
          backgroundImage: AssetImage("images/profile.png"),
          ),
        SizedBox(width: 16,),
        Column(
          children: [
            Text("Shafikul Islam",style: TextStyle(
              color: Color.fromRGBO(63, 63, 63, 1),
              fontFamily: "Poppins"
              ,fontWeight: FontWeight.w600,
              fontSize: 20
            ),),
            SizedBox(height: 3,),
            Text("01XXXXXXXXXXXX",style: TextStyle(
              color: Color.fromRGBO(63, 63, 63, 1),
              fontFamily: "Poppins"
              ,fontWeight: FontWeight.w500,
              fontSize: 18
            ),)
          ],
        )
      ],
    );
  }
}