import 'package:test/test.dart';
import 'package:loops/loops.dart';

/// tests for SearchApi
void main() {
  final instance = Loops().getSearchApi();

  group(SearchApi, () {
    //Future<SearchGetUsers200Response> searchGetUsers(SearchRequest searchRequest) async
    test('test searchGetUsers', () async {
      // TODO
    });

    //Future<SearchRemoteLookup200Response> searchRemoteLookup(SearchRemoteLookupRequest searchRemoteLookupRequest) async
    test('test searchRemoteLookup', () async {
      // TODO
    });

    //Future<SearchRemoteVideoStatus200Response> searchRemoteVideoStatus(String apId) async
    test('test searchRemoteVideoStatus', () async {
      // TODO
    });

    //Future<SearchSearch200Response> searchSearch(String query, { String type, int limit, String cursor }) async
    test('test searchSearch', () async {
      // TODO
    });
  });
}
