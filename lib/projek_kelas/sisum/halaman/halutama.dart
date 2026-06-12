import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:newnew/projek_kelas/list/mainlist.dart';

import '../../model/mainmodel.dart';

class HalFakultas extends StatefulWidget{
  const HalFakultas({super.key});

  State<HalFakultas> createState() => StateHalFakultas();
}

class StateHalFakultas extends State<HalFakultas> {
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      appBar: AppBar(
        title: Text('Universitas Mulia'),
        centerTitle: true,
        backgroundColor: Colors.amberAccent,
        foregroundColor: Colors.black,
      ),
      body: ListView(
        children: [
          ListFakultas(fakultas: Fakultas(
            kode: '001',
            namaFakultas: 'Fakultas Ilmu Komputer',
            detFakultas: 'Fakultas Ilmu Komputer adalah fakultas tentang komputer dan jaringan gitudeh'
          )),

          ListFakultas(fakultas: Fakultas(
              kode: '002',
              namaFakultas: 'Fakultas Humaniora dan Bisnis',
              detFakultas: 'Fakultas Ilmu Komputer adalah fakultas tentang komputer dan jaringan gitudeh'
          )),

          ListFakultas(fakultas: Fakultas(
              kode: '003',
              namaFakultas: 'Fakultas Ilmu Teknik',
              detFakultas: 'Fakultas Ilmu Komputer adalah fakultas tentang komputer dan jaringan gitudeh'
          )),

          ListFakultas(fakultas: Fakultas(
              kode: '004',
              namaFakultas: 'Fakultas Management',
              detFakultas: 'Fakultas Ilmu Komputer adalah fakultas tentang komputer dan jaringan gitudeh'
          )),

          ListFakultas(fakultas: Fakultas(
              kode: '005',
              namaFakultas: 'Fakultas Ilmu Komputer',
              detFakultas: 'Fakultas Ilmu Komputer adalah fakultas tentang komputer dan jaringan gitudeh'
          ))
        ],
      ),


    );
  }
}
