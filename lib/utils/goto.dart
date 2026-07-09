import 'package:flutter/material.dart';

VoidCallback goto(Widget page, BuildContext context) {
  return () {
    Navigator.of(context).push(MaterialPageRoute(builder: (BuildContext context) {
      return page;
    }));
  };
}