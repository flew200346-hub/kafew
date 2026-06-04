import 'dart:typed_data';

class TfliteResult {
  final String label;
  final double confidence;

  const TfliteResult({
    required this.label,
    required this.confidence,
  });
}

class TfliteService {
  bool get isReady => false;

  Future<bool> init() async {
    return false;
  }

  Future<TfliteResult?> classify(
    Uint8List imageBytes, {
    double minConfidence = 0.5,
  }) async {
    return null;
  }

  void dispose() {}
}
