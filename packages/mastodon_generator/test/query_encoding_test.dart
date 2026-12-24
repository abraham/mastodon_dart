import 'package:dio/dio.dart';
import 'package:mastodon/mastodon.dart';
import 'package:test/test.dart';

void main() {
  test('separates authorization scopes with spaces', () async {
    final dio = Dio(BaseOptions(baseUrl: 'https://mastodon.example'));
    dio.interceptors.add(
      InterceptorsWrapper(
        onRequest: (options, handler) {
          handler.resolve(Response<Object>(requestOptions: options));
        },
      ),
    );

    final response = await OauthApi(dio).getOauthAuthorize(
      clientId: 'client',
      redirectUri: 'myapp://callback',
      responseType: 'code',
      scope: [OAuthScope.read, OAuthScope.writeColonStatuses],
    );

    expect(response.requestOptions.uri.queryParametersAll['scope'], [
      'read write:statuses',
    ]);
  });
}
