import 'package:material_ui/material_ui.dart';

class WeatherPage extends StatefulWidget{
  const WeatherPage({super.key, required String title});

  @override
  State<WeatherPage> createState() => _WeatherPageState();
}

class _WeatherPageState extends State<WeatherPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Weather'),
      ),
      body: const Center(
        child: Text('Weather Page'),
      ),
    );
  }
}