import 'package:material_ui/material_ui.dart';

class StatefulPage extends StatefulWidget {
  const StatefulPage({super.key});

  @override
  State<StatefulPage> createState() => _StatefulPageState();
}

class _StatefulPageState extends State<StatefulPage> {
  double _textSize = 18.0;
  int _jumlahBuku = 1;

  void _perbesarTeks() {
    setState(() {
      _textSize = _textSize == 18.0 ? 32.0 : 18.0;
    });
  }

  void _tambahBuku() {
    setState(() {
      _jumlahBuku++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('2. Stateful Widget'),
        backgroundColor: Colors.teal.shade100,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              'Hello World!',
              style: TextStyle(
                fontSize: _textSize,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 12),
            ElevatedButton(
              onPressed: _perbesarTeks,
              child: Text(
                _textSize == 18.0 ? 'Perbesar Teks' : 'Kecilkan Teks',
              ),
            ),
            const Divider(height: 48, indent: 40, endIndent: 40),
            Text(
              'Buku yang dibaca : $_jumlahBuku',
              style: const TextStyle(fontSize: 28),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: _tambahBuku,
        tooltip: 'Tambah Buku',
        child: const Icon(Icons.add),
      ),
    );
  }
}
