import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for StatusesApi
void main() {
  final instance = Pixelfed().getStatusesApi();

  group(StatusesApi, () {
    // createStatus
    //
    //Future<Status> createStatus(CreateStatusRequest createStatusRequest, { bool pixelfedEntity }) async
    test('test createStatus', () async {
      // TODO
    });
  });
}
