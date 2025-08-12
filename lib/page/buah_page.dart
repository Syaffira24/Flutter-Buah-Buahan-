import 'package:buahbuahan/data/buah_data.dart';
import 'package:buahbuahan/model/buah_model.dart';
import 'package:buahbuahan/page/detailbuah_page.dart';
import 'package:flutter/material.dart';

class BuahPage extends StatelessWidget {
  const BuahPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Buah - Buahan"),backgroundColor: const Color.fromARGB(255, 26, 211, 248)),
      body: ListView.builder(
        itemCount: BuahData.itemCount,
        itemBuilder: (context,index){
          BuahModel buah = BuahData.getItemBuah(index)!;
          return GestureDetector(
            onTap: () {
              Navigator.push(context, MaterialPageRoute(builder: (context)=>DetailbuahPage(buah: buah,)));
            },
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Card(
                elevation: 7,
                color: const Color.fromARGB(255, 237, 60, 6),
                shadowColor: Colors.red,
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Row(
                    children: [
                      Image.asset(buah.gambarBuah!,
                      width: 100,
                      height: 100,
                      fit: BoxFit.fill,
                      ),
                      Text(
                        buah.namaBuah!,
                        style: const TextStyle(
                          fontSize: 30,
                          fontWeight: FontWeight.bold,
                          color: Colors.white),
                        )
                    ],),
                )
              ),
            ),
          );
        }),
    );
  }
}