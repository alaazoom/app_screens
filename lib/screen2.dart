import 'package:flutter/material.dart';

class SecondScreen extends StatelessWidget {
  const SecondScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
            backgroundColor: Colors.white,
      appBar: AppBar(
         backgroundColor: Colors.white,
        leading: Icon(Icons.arrow_back,color: Color.fromRGBO(55, 71, 79, 1) ,size: 
        24,fontWeight: FontWeight.bold,),
        title: Text("Product Details",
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
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 9,),
              Center(child: Image.asset("images/milk.png",height: 308,width: 294,fit: BoxFit.fill,),),
          
              SizedBox(height: 50,),
              imagesRow(),
               SizedBox(height: 36,),
               title(),
                SizedBox(height: 16),
               pricesRow(),
               SizedBox(height: 24),
               DairyRow(),
               SizedBox(height: 30),
               secondRow(),
               SizedBox(height: 40),
                Text("You can also check this items",
              style: TextStyle(
               fontSize: 18,
               fontFamily: "Poppins",
               fontWeight: FontWeight.w600,
          
               color: Color.fromRGBO(55, 71 , 79, 1)
              ),)
             ,   SizedBox(height: 30,)     ,
             Column(
               children: [
                 item1(),
                 Divider(color: Colors.grey.shade200,thickness: 1,),

                 item2(),
                  Divider(color: Colors.grey.shade200,thickness: 1,),

                 
               ],
             )    ,
              // SizedBox(height: 34,)     ,
              AddButton(),
                SizedBox(height: 50,)     ,
                
            ],
          ),
        ),
      ),

      
    );
  }
}

class AddButton extends StatelessWidget {
  const AddButton({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 48,
      width: double.infinity,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(8),
        color: Color.fromRGBO(94, 196, 1, 1)
      ),
      child: Row(
        children: [
          Spacer(),
          Text("Add to Bag",style: TextStyle(
            color: Colors.white,
            fontSize: 24,
            fontWeight: FontWeight.w500,
            fontFamily: "Poppins"
          ),),
          Spacer(),
          Icon(Icons.shopping_bag,size: 24,color: Colors.white,),
          SizedBox(width: 12,)
        ],
      ),
      
    );
  }
}

class item2 extends StatelessWidget {
  const item2({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
         height: 170,
         width: double.infinity,
         child: Row(
           crossAxisAlignment: CrossAxisAlignment.start,
           children: [
             Image.asset("images/milk.png",height: 120,width: 120,fit: BoxFit.fill,),
             SizedBox(width: 17,),
             Column(
               crossAxisAlignment: CrossAxisAlignment.start,
               spacing: 2,
               children: [
                Text("Nestle Nido Full Cream\nMilk Powder Instant",
         style: TextStyle(
          fontSize: 20,
          fontFamily: "Poppins",
          fontWeight: FontWeight.w600,
                  
          color: Color.fromRGBO(55, 71 , 79, 1)
         ),),
          Text("৳342",
         style: TextStyle(
         decoration: TextDecoration.lineThrough,
          fontSize:18,
          fontFamily: "Poppins",
          fontWeight: FontWeight.w700,
        
                  
          color: Color.fromRGBO(55, 71 , 79, .54)
         ),),
           Text("৳270",
         style: TextStyle(
          fontSize: 22,
          fontFamily: "Poppins",
          fontWeight: FontWeight.w700,
        
                  
          color: Color.fromRGBO(243, 122 , 32, 1)
         ),)
        
             ],)
                  
           ],
         ),
        );
  }
}

class item1 extends StatelessWidget {
  const item1({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
     height: 170,
     width: double.infinity,
     child: Row(
       crossAxisAlignment: CrossAxisAlignment.start,
       children: [
         Image.asset("images/milk3.png",height: 120,width: 120,fit: BoxFit.fill,),
         SizedBox(width: 17,),
         Column(
           crossAxisAlignment: CrossAxisAlignment.start,
           spacing: 2,
           children: [
            Text("Nestle Nido Full Cream\nMilk Powder Instant",
     style: TextStyle(
      fontSize: 20,
      fontFamily: "Poppins",
      fontWeight: FontWeight.w600,
              
      color: Color.fromRGBO(55, 71 , 79, 1)
     ),),
      Text("৳342",
     style: TextStyle(
     decoration: TextDecoration.lineThrough,
      fontSize:18,
      fontFamily: "Poppins",
      fontWeight: FontWeight.w700,
    
              
      color: Color.fromRGBO(55, 71 , 79, .54)
     ),),
       Text("৳270",
     style: TextStyle(
      fontSize: 22,
      fontFamily: "Poppins",
      fontWeight: FontWeight.w700,
    
              
      color: Color.fromRGBO(243, 122 , 32, 1)
     ),)
    
         ],)
              
       ],
     ),
    );
  }
}

class secondRow extends StatelessWidget {
  const secondRow({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
     crossAxisAlignment: CrossAxisAlignment.start,
     children: [
         Icon(Icons.menu,color: Colors.black,size: 30,)
        ,SizedBox(width: 9,),
        Text("Et quidem faciunt, ut summum\nbonum sit extremum et rationibus\nconquisitis de voluptate. Sed ut\nsummum bonum sit id,",
        style: TextStyle(
         fontSize: 20,
         fontFamily: "Poppins",
         fontWeight: FontWeight.w500,
         letterSpacing: .6,
         color: Color.fromRGBO(62, 62, 62, 1)
        ),)
        ],);
  }
}

class DairyRow extends StatelessWidget {
  const DairyRow({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(children: [
     Icon(Icons.menu_open_outlined,color: Colors.black,size: 30,)
    ,SizedBox(width: 9,),
    Text("Dairy Products",
    style: TextStyle(
     fontSize: 20,
     fontFamily: "Poppins",
     fontWeight: FontWeight.w500,
     letterSpacing: .6,
     color: Color.fromRGBO(62, 62, 62, 1)
    ),)
    ],);
  }
}

class pricesRow extends StatelessWidget {
  const pricesRow({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
     mainAxisAlignment: MainAxisAlignment.spaceBetween,
     children: [
      Text("1 KG",style: TextStyle(
     color: Color.fromRGBO(62, 62, 62, 1),fontFamily: "Poppins",fontWeight: FontWeight.w700,
     fontSize:30
    ),),
     Text("৳182",style: TextStyle(
     color:  Color.fromRGBO(94, 196, 1, 1),fontFamily: "Poppins",fontWeight: FontWeight.w700,
     fontSize: 30
    ),)
    ],);
  }
}

class title extends StatelessWidget {
  const title({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Text("Arla DANO Full Cream Milk Powder \nInstant",style: TextStyle(
     color: Colors.black,fontFamily: "Poppins",fontWeight: FontWeight.w500,
     fontSize: 22
    ),);
  }
}

class imagesRow extends StatelessWidget {
  const imagesRow({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(children: [
      Container(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(7),
          border: Border.all(color: Color.fromRGBO(94, 196, 1, 1),width: 2)
        ),
        child: Image.asset("images/milk.png",height: 66,width: 66,fit: BoxFit.fill,)),
      SizedBox(width: 26,),
      Image.asset("images/milk2.png",height: 66,width: 66,fit: BoxFit.fill,)
    ],);
  }
}