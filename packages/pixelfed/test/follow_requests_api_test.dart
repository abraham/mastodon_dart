import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for FollowRequestsApi
void main() {
  final instance = Pixelfed().getFollowRequestsApi();

  group(FollowRequestsApi, () {
    // List follow requests
    //
    //Future<List<Account>> getFollowRequests({ int limit }) async
    test('test getFollowRequests', () async {
      // TODO
    });

    // Accept a follow request
    //
    //Future<Relationship> postFollowRequestAuthorize(String id) async
    test('test postFollowRequestAuthorize', () async {
      // TODO
    });

    // Reject a follow request
    //
    //Future<Relationship> postFollowRequestReject(String id) async
    test('test postFollowRequestReject', () async {
      // TODO
    });
  });
}
