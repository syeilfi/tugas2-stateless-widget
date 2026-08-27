import 'package:flutter/material.dart';

class Hewan1 extends StatelessWidget {
  const Hewan1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Berita terkini'),
        backgroundColor: Colors.green,
      ),
      body: ListView(
        children: <Widget> [
          Card(
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQogaVIkZI4AbB7j6YeYICKbbmMQI6tP0c8yb5jW3fesw&s=10',
                width: double.infinity,
                height: 300,
                fit: BoxFit.cover,
                ),
                Container(
                  padding: const EdgeInsets.all(8.0),
                  child: ListTile(
                  title: Text('Alshad Ahmad memelihara harimau putih Bengal'),
                  subtitle: Text('Alshad memelihara seekor harimau putih Bengal betina bernama Selen yang sering tampil dalam konten media sosialnya'),
                ),
                )
              ],
            ),
          ),
          Card(
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSAoXQENnkrGOP_XamQvKqdZtHSOcXczWfSBMDbo-Izlg&s=10',
                width: double.infinity,
                height: 300,
                fit: BoxFit.cover,
                ),
               Container(
                  padding: const EdgeInsets.all(8.0),
                  child: ListTile(
                  title: Text('Kasus Landak Jawa'),
                  subtitle: Text('Seorang warga Bali sempat diadili karena memelihara empat ekor landak jawa yang merupakan satwa dilindungi'),
                ),
                )
              ],
            ),
          ),
          Card(
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTza4enVID3KajhXiHOj2cuwo8mJiVev9vEIDJBeej48A&s=10',
                width: double.infinity,
                height: 300,
                fit: BoxFit.cover,
                ),
                Container(
                  padding: const EdgeInsets.all(8.0),
                  child: ListTile(
                  title: Text('Kasus Perburuan Tapir di Lampung'),
                  subtitle: Text('Seekor tapir yang sempat viral karena melintas di Jalan Lintas Timur kawasan Register 45, Kabupaten Mesuji, Lampung, ditemukan mati dan disembelih oleh warga'),
                ),
                )
              ],
            ),
          ),
        ],
      ),
    );
  }
}