/// Collects everything wrong with a conversion, so that a docs update reports
/// all of its gaps at once instead of one per run.
class Problems {
  final List<String> messages = [];

  void add(String message) => messages.add(message);

  void throwIfAny() {
    if (messages.isNotEmpty) throw ConversionException(messages);
  }
}

class ConversionException implements Exception {
  ConversionException(this.messages);

  final List<String> messages;

  @override
  String toString() =>
      '${messages.length} problem(s):\n${messages.map((m) => '- $m').join('\n')}';
}
