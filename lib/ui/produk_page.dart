import 'package:flutter/material.dart';
import 'package:test2/ui/produk_form2.dart';
import 'package:test2/ui/produk_detail.dart';

class ProdukPage extends StatefulWidget {
  const ProdukPage ({Key? key}) : super(key: key);
  @override
  _ProdukPageState createState() => _ProdukPageState();
}

class _ProdukPageState extends State<ProdukPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Data Produk'),
        actions: [
          GestureDetector(child: const Icon(Icons.add),
          onTap: () async {
            Navigator.push(context, MaterialPageRoute(builder: 
            (context) => const ProdukForm2()));
          },
          )
        ],
      ),
      body: ListView(
        children: const[
        Card(
          child: ListTile(
            title: Text('Kulkas'),
            subtitle: Text('250000000'),
          ),
        ),
        Card(
          child: ListTile(
            title: Text('Ifant'),
            subtitle: Text('100000000'),
          ),
        ),
        Card(
          child: ListTile(
            title: Text('Bagas'),
            subtitle: Text('250000000'),
          ),
        ),
        ]
      ),
    );
  }
}

class ItemProduk extends StatelessWidget {
  final String? kodeProduk;
  final String? namaProduk;
  final int? harga;
  const ItemProduk({Key? key, this.kodeProduk, this.namaProduk, this.harga}) : super(key: key);

  
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      child: Card(
          child: ListTile(
            title: Text(namaProduk.toString()),
            subtitle: Text(harga.toString()),
          ),
        ),
        onTap: (){
          Navigator.push(context, MaterialPageRoute(builder: (context) => ProdukDetail(
            kodeProduk: kodeProduk,
            namaProduk: namaProduk,
            harga: harga,
          )));
        },
    );
    // TODO: implement build
    throw UnimplementedError();
  }

}