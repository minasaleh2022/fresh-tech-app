
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class TicketDetailsPage extends StatelessWidget {
  const TicketDetailsPage({super.key});
  @override
  Widget build(BuildContext context) {
    return Center(child: Text('Content goes here...'));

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
