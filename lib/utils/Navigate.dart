import 'package:flutter/material.dart';

class Navigate {
  static VoidCallback to(Widget page, BuildContext context) {
    return () {
      Navigator.of(context).push(
        MaterialPageRoute(
          builder: (BuildContext context) {
            return page;
          },
        ),
      );
    };
  }

  static VoidCallback back(context) {
    return () {
      Navigator.of(context).pop();
    };
  }
}
