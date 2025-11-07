
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});
  @override
  Widget build(BuildContext context) {

    return GridView.extent(
      maxCrossAxisExtent: 280,
      padding: const EdgeInsets.all(16),
      children: [
        _tile(context, 'Section A', Icons.dashboard, '/tickets'),
        _tile(context, 'Section B', Icons.list_alt, '/attendance'),
        _tile(context, 'Section C', Icons.settings, '/settings'),
      ],
    );

  }

  Widget _tile(BuildContext c, String title, IconData icon, String route) => Card(
    child: InkWell(
      onTap: () => GoRouter.of(c).go(route),
      child: Center(child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [Icon(icon, size: 38), const SizedBox(height: 8), Text(title)],
      )),
    ),
  );
}
