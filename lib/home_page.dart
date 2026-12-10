import 'package:material_ui/material_ui.dart';


class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    final int days = 30;
    final String name = "anuj";
    final int chellenge = 1;
    return Scaffold(

      appBar: AppBar(
        title: Text("Catalogue App"),
      ),
      drawer: Drawer(),
      body: Center(
        child: Container(
          child: Text("This is $days flutter clellenge by $name in $chellenge days"),
        ),
      ),
    );
  }
}