import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for OauthApi
void main() {
  final instance = Pixelfed().getOauthApi();

  group(OauthApi, () {
    // Get a token
    //
    //Future<Token> postOauthToken(PostOauthTokenRequest postOauthTokenRequest) async
    test('test postOauthToken', () async {
      // TODO
    });
  });
}
