
class MockApi {
  Future<List<Map<String, dynamic>>> tickets() async {
    await Future.delayed(const Duration(milliseconds: 250));
    return List.generate(8, (i) => {
      'id': i + 1,
      'title': 'Ticket #${i + 1}',
      'status': ['New','Assigned','In Route','Onsite','Done'][i % 5],
      'device': ['Refrigerator','Deep Freezer','Water Dispenser'][i % 3],
    });
  }
}
