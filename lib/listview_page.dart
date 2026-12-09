import 'package:material_ui/material_ui.dart';

class ListViewPage extends StatelessWidget {
  const ListViewPage({super.key});

  final List<String> bulan = const [
    'Januari',
    'Februari',
    'Maret',
    'April',
    'Mei',
    'Juni',
    'Juli',
    'Agustus',
    'September',
    'Oktober',
    'November',
    'Desember',
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('4. ListView.builder'),
        backgroundColor: Colors.teal.shade100,
      ),
      body: ListView.builder(
        itemCount: bulan.length,
        itemBuilder: (context, index) {
          return Card(
            margin: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 6.0),
            child: Padding(
              padding: const EdgeInsets.all(16.0),
              child: Text(bulan[index], style: const TextStyle(fontSize: 22)),
            ),
          );
        },
      ),
    );
  }
}
