import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../../model/mainmodel.dart';

class HalDetail extends StatefulWidget{
  final Fakultas fakultas;

  const HalDetail({super.key, required this.fakultas});
  State<HalDetail> createState() => StateHalDetail();
}

class StateHalDetail extends State<HalDetail>{
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      appBar: AppBar(
        title: Text('${widget.fakultas.namaFakultas}'),
      ),
      body: Card(
        child: ListTile(
          title: Text('${widget.fakultas.detFakultas}'),
        ),
      ),
    );
  }
}