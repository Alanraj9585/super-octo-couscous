import 'package:flutter/material.dart';

class DeepCleaning extends StatelessWidget {
  const DeepCleaning({super.key});

  @override
  Widget build(BuildContext context) {
    return  CustomScrollView(
      slivers: [
        SliverAppBar(
          backgroundColor: Colors.white,
          pinned: true,
          leading: IconButton(onPressed: () {
            Navigator.pop(context);
          },
           icon:Icon(Icons.arrow_back)
),
actions: [
  IconButton(onPressed: (){}, icon: Icon(Icons.search)),
  IconButton(onPressed: (){}, icon: Icon(Icons.share))
],
        ),
        SliverToBoxAdapter(
  child: Container(
    color: Colors.white,
    width: double.infinity,
    child:  Padding(
      padding: const EdgeInsets.all(16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text("Deep Cleaning in Trivandrum",style: TextStyle(fontSize: 20,fontWeight: FontWeight.w500),),
          Row(
            children: [
              Icon(Icons.star,color: Colors.amber),SizedBox(width: 4,),
              Text('4.95'), SizedBox(width: 4,),
              Text("(75 reviews)")
            ],

          )
        ],
      ),
    ),
  ),
)

      ],
    );
  }
}