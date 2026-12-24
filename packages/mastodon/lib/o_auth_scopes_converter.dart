import 'package:json_annotation/json_annotation.dart';
import 'package:mastodon/src/model/o_auth_scope.dart';

/// Sends scopes in a request body as a string, separated by spaces.
class OAuthScopesConverter extends JsonConverter<List<OAuthScope>, String> {
  const OAuthScopesConverter();

  @override
  List<OAuthScope> fromJson(String json) => [
    for (final scope in json.split(' '))
      if (scope.isNotEmpty)
        OAuthScope.values.firstWhere(
          (value) => value.value == scope,
          orElse: () => throw FormatException('Unknown OAuth scope', scope),
        ),
  ];

  @override
  String toJson(List<OAuthScope> object) => object.join(' ');
}
