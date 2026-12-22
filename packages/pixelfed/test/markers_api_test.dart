import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for MarkersApi
void main() {
  final instance = Pixelfed().getMarkersApi();

  group(MarkersApi, () {
    // Save a read marker
    //
    //Future<Marker> createMarker({ CreateMarkerRequest createMarkerRequest }) async
    test('test createMarker', () async {
      // TODO
    });

    // Get a read marker
    //
    //Future<Marker> getMarkers(List<MarkerTimeline> timelines) async
    test('test getMarkers', () async {
      // TODO
    });
  });
}
