import 'package:buahbuahan/page/webbuah_page.dart';
import 'package:flutter/material.dart';

import '../model/buah_model.dart';

class DetailbuahPage extends StatelessWidget {
  BuahModel? buah;
  DetailbuahPage({ super.key, this.buah});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 214, 245, 10),
        title: Text(buah!.namaBuah!),
        actions: [
          IconButton(onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => WebbuahPage(
                  webBuah: buah!.linkBuah!,
                )));
          }, icon: const Icon(Icons.open_in_browser))
        ],
        ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(
              width: double.infinity,
              child: Image.asset(
                buah!.gambarBuah!,
                fit: BoxFit.fill,
              ),
            ),
            Text(
              buah!.namaBuah!,
              style: const TextStyle(fontSize: 25, fontWeight: FontWeight.bold)
            ),
            const SizedBox(height: 10),
            Text(
              buah!.detailBuah!,
              textAlign: TextAlign.center,
              style: const TextStyle(fontSize: 18),
            ),
          ],
        ),
      ),
    );
  }
}