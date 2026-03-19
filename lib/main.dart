import 'package:flutter/material.dart';

void main() {
  runApp(MainPage());
}

class MainPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.pink,
          title: Text(
            "Haii!, Selamat Datang di Toko OnlineKu",
            style: TextStyle(
              fontSize: 20,
              fontWeight: .bold,
              color: Colors.white,
            ),
          ),
        ),
        body: SingleChildScrollView(
          child: Container(
            margin: EdgeInsets.only(top: 20),
            child: Column(
              children: [
                Flex(
                  direction: Axis.horizontal,
                  children: [
                    Expanded(
                      flex: 1,
                      child: CircleAvatar(
                        backgroundImage: NetworkImage(
                          "https://picsum.photos/seed/picsum/200/300"
                        ),
                        radius: 20,
                      ),
                    ),
                    Expanded(
                      flex: 10,
                      child: Text(
                        "Haii Selamat Datang di Toko OnlineKu!",
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: .bold
                        ),
                      ), 
                    )
                  ], 
                ),
                SizedBox(
                  height: 20,
                ),
                Stack(
                  children: [
                    Image.network(
                      "https://thumbs.dreamstime.com/b/flash-sale-event-big-offer-poster-label-vector-illustration-312926251.jpg",
                      fit: .cover,
                      width: .infinity,
                      colorBlendMode: .darken,
                    ),
                    Positioned(
                      bottom: 16,
                      left: 16,
                      child: Text(
                        "Flash Sale Up To 80%",
                        style: TextStyle(
                          fontWeight: .bold,
                          fontSize: 20,
                          color: Colors.white
                        ),
                      ),
                    )
                  ],
                ),
                
                SizedBox(
                  height: 20,
                ),
                Row(
                  mainAxisAlignment: .spaceEvenly,
                  children: [
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(Colors.pinkAccent)
                      ),
                      child: Text(
                        "Fashion",
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        ),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(Colors.pinkAccent)
                      ),
                      child: Text(
                        "Elektronik",
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        ),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(Colors.pinkAccent)
                      ),
                      child: Text(
                        "Skincare",
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        ),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(Colors.pinkAccent)
                      ),
                      child: Text(
                        "MakeUp",
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        ),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(Colors.pinkAccent)
                      ),
                      child: Text(
                        "Aksesoris",
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(
                  height: 20,
                ),
                GridView.count(
                  crossAxisCount: 2,
                  mainAxisSpacing: 10,
                  crossAxisSpacing: 10,
                  shrinkWrap: true,
                  children: [
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://png.pngtree.com/png-vector/20210307/ourlarge/pngtree-muslim-woman-purple-clothes-going-to-shopping-png-image_3011596.jpg",
                            fit: .cover,
                            width: .infinity,
                            height: 600,
                          ),
                          Text("Midi Dress"),
                          Text("Rp.250.000")
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://tse4.mm.bing.net/th/id/OIP.4SzFoz-FShWhQGJdJpIzdgAAAA?pid=Api&P=0&h=180",
                            fit: .cover,
                            width: .infinity,
                            height: 600,
                          ),
                          Text("Tas"),
                          Text("Rp.350.000")
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://tse4.mm.bing.net/th/id/OIP.QnFbS9Fy0yopFja0m3nutwHaE8?pid=Api&P=0&h=180",
                            fit: .cover,
                            width: .infinity,
                            height: 600,
                          ),
                          Text("Baju Anak"),
                          Text("Rp.200.000")
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSm51xlf52pw1MDlNo4tdJD2pWRxygkOrdcdw&s",
                            fit: .cover,
                            width: .infinity,
                            height: 600,
                          ),
                          Text("Kulkas 2 Pintu"),
                          Text("Rp.2.900.000")
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "data:image/jpeg;base64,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",
                            fit: .cover,
                            width: .infinity,
                            height: 600,
                          ),
                          Text("TV 32 Inch"),
                          Text("Rp.2.200.000")
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT8bQxBfzrpYexipJ7kD_GT9mYLPba8H7y6bQ&s",
                            fit: .cover,
                            width: .infinity,
                            height: 600,
                          ),
                          Text("Avoskin Toner"),
                          Text("Rp.180.000")
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://medias.watsons.co.id/publishing/WTCID-45614-back-zoom.jpg?version=1745939942",
                            fit: .cover,
                            width: .infinity,
                            height: 600,
                          ),
                          Text("Instaperfect Cushion"),
                          Text("Rp.200.000")
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTRisiqPElTAs5V61E876_MhjVckZKSSX05sA&s",
                            fit: .cover,
                            width: .infinity,
                            height: 600,
                          ),
                          Text("Diamond & Co Jewelry Set"),
                          Text("Rp.20.200.000")
                        ],
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
   }
  }
  