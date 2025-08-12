import 'package:flutter/material.dart';
import 'package:flutter_webview_plugin/flutter_webview_plugin.dart';

class WebbuahPage extends StatelessWidget {
  String? webBuah;
  WebbuahPage({super.key, this.webBuah});

  @override
  Widget build(BuildContext context) {
    return WebviewScaffold(url: webBuah!);
  }
}