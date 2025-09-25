// import 'package:flutter/material.dart';
// import 'package:webview_flutter/webview_flutter.dart';

// class WebviewPage extends StatefulWidget {
//   final String url;
//   const WebviewPage({super.key, required this.url});

//   @override
//   State<WebviewPage> createState() => _WebviewPageState();
// }

// class _WebviewPageState extends State<WebviewPage> {
//   late final WebViewController _controller;
//   bool _isLoading = true;

//   @override
//   void initState() {
//     super.initState();
//     _controller = WebViewController()
//       ..setJavaScriptMode(JavaScriptMode.unrestricted)
//       ..setBackgroundColor(const Color(0x00000000))
//       ..loadRequest(Uri.parse(widget.url));
//   }

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: const Text("WebView"),
//         backgroundColor: const Color(0xFF1C86AC),
//         actions: [
//           IconButton(
//             icon: const Icon(Icons.refresh),
//             onPressed: () => _controller.reload(),
//           ),
//         ],
//       ),
//       body: Stack(
//         children: [
//           WebViewWidget(controller: _controller),
//           if (_isLoading)
//             const Center(
//               child: CircularProgressIndicator(
//                 color: Color(0xFF1C86AC),
//               ),
//             ),
//         ],
//       ),
//     );
//   }
// }
