import 'package:flutter/material.dart';

class PiyasCard extends StatelessWidget {
  final String img, title, rating;
    PiyasCard({
    super.key,required this.img, required this.rating,required this.title,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: Stack(
        children: [
          Container(
            margin: EdgeInsets.only(right: 10),
            height: 200,
            width: 300,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(12),
              image: DecorationImage(
                image: NetworkImage(
                  img
                ),
              ),
            ),
            child: Container(
              alignment: Alignment.bottomLeft,
              padding: EdgeInsets.all(8),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(12),
                gradient: LinearGradient(
                  begin: Alignment.topCenter,
                  end: Alignment.bottomCenter,
                  colors: [Colors.transparent, Colors.black45],
                ),
              ),
            ),
          ),
          Positioned(
            top:10 ,
            right: 30,
            left:30,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                ElevatedButton(
                    style:ElevatedButton.styleFrom(
                        backgroundColor: Colors.white
                    ),
                    onPressed: (){}, child: Text(rating,
                  style: TextStyle(color: Colors.orange,
                      fontWeight: FontWeight.bold
                  ),
                )),
                SizedBox(),
                IconButton(onPressed: (){}, icon: Icon(Icons.favorite,color: Colors.red,))
              ],
            ),
          ),
          Positioned(
            bottom:10 ,
            right: 10,
            left:10 ,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [

                Text(title,
                  style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.pinkAccent
                  ),)

              ],
            ),
          ),
        ],
      ),
    );
  }
}
