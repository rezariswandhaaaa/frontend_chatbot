import 'package:material_ui/material_ui.dart';
import 'package:my_project/ui/landingpage.dart';



void main() {
  runApp(const ChatAIApp());
}

class ChatAIApp extends StatelessWidget {
  const ChatAIApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Chat AI',
      theme: ThemeData(primarySwatch: Colors.blue),
      debugShowCheckedModeBanner: false,
      home: const LandingPage(),
    );
  }
}
