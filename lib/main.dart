import 'package:flutter/material.dart';
import 'package:intro_flutter/widget/ex_row_column.dart';
import 'package:intro_flutter/widget/grid_view_widget.dart';
import 'package:intro_flutter/widget/list_view_builder.dart';
import 'package:intro_flutter/widget/list_view_widget.dart';
import 'package:intro_flutter/widget/listtile_widget.dart';
import 'package:intro_flutter/widget/stack_widget.dart';
import 'package:intro_flutter/widget/test_list_view.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
    
      home: GridViewWidget(),
    );
  }
}
