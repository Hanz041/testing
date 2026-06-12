import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:newnew/projek_kelas/model/mainmodel.dart';
import 'package:newnew/projek_kelas/sisum/halaman/haldetail.dart';

class ListFakultas extends StatelessWidget{
  final Fakultas fakultas;

  const ListFakultas({super.key, required this.fakultas});

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Card(
      child: ListTile(
        title: Text("${fakultas.namaFakultas}"),
        onTap: (){
          Navigator.push(context, MaterialPageRoute(builder: (context) => HalDetail(fakultas: fakultas)));
        },
      )
    );
  }
}

