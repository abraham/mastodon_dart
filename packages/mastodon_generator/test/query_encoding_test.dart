import 'package:dio/dio.dart';
import 'package:mastodon/mastodon.dart';
import 'package:test/test.dart';

void main() {
  late Dio dio;

  setUp(() {
    dio = Dio(BaseOptions(baseUrl: 'https://mastodon.example'));
    dio.interceptors.add(
      InterceptorsWrapper(
        onRequest: (options, handler) {
          handler.resolve(
            Response<Object>(requestOptions: options, data: <Object>[]),
          );
        },
      ),
    );
  });

  test('separates authorization scopes with spaces', () async {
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

  test('sends lists with brackets', () async {
    final response = await NotificationsApi(dio).getNotifications(
      types: [NotificationTypeEnum.mention, NotificationTypeEnum.poll],
    );

    final query = response.requestOptions.uri.queryParametersAll;
    expect(query['types[]'], ['mention', 'poll']);
    expect(query, isNot(contains('types')));
  });
}
