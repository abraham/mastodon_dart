import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for MarkersApi
void main() {
  final instance = Pixelfed().getMarkersApi();

  group(MarkersApi, () {
    // createMarker
    //
    //Future<Markers> createMarker(CreateMarkerRequest createMarkerRequest) async
    test('test createMarker', () async {
      // TODO
    });
  });
}
