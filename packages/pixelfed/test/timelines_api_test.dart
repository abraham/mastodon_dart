import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for TimelinesApi
void main() {
  final instance = Pixelfed().getTimelinesApi();

  group(TimelinesApi, () {
    // getTimelineHome
    //
    //Future<List<Status>> getTimelineHome({ bool pixelfedEntity, int limit, String maxId }) async
    test('test getTimelineHome', () async {
      // TODO
    });
  });
}
