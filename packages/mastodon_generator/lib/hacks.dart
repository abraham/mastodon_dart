import 'package:generator_tools/generator_tools.dart';

void main() {
  final hacks = [
    ...replaceText("Fix List types", 'lib/src/api/accounts_api.dart', {
      "import 'package:mastodon/src/model/account.dart';":
          "import 'package:mastodon/src/model/account.dart';\nimport 'package:mastodon/src/model/model_list.dart';",
      "Future<Response<List<List>>> getAccountLists({":
          "Future<Response<List<ModelList>>> getAccountLists({",
      "List<List>? _responseData;": "List<ModelList>? _responseData;",
      "deserialize<List<List>, List>(":
          "deserialize<List<ModelList>, ModelList>(",
      "'List<List>',": "'List<ModelList>',",
      "return Response<List<List>>(": "return Response<List<ModelList>>(",
    }),
    ...replaceText("Fix List types", 'lib/src/api/lists_api.dart', {
      "import 'package:mastodon/src/model/account.dart';":
          "import 'package:mastodon/src/model/account.dart';\nimport 'package:mastodon/src/model/model_list.dart';",
      "Future<Response<List<List>>> getLists({":
          "Future<Response<List<ModelList>>> getLists({",
      "List<List>? _responseData;": "List<ModelList>? _responseData;",
      ": deserialize<List<List>, List>(":
          ": deserialize<List<ModelList>, ModelList>(",
      "'List<List>',": "'List<ModelList>',",
      "return Response<List<List>>(": "return Response<List<ModelList>>(",
      "Future<Response<List>> updateList({":
          "Future<Response<ModelList>> updateList({",
      "List? _responseData;": "ModelList? _responseData;",
      "deserialize<List, List>(rawData, 'List', growable: true);":
          "deserialize<ModelList, ModelList>(rawData, 'ModelList', growable: true);",
      "return Response<List>(": "return Response<ModelList>(",
      "Future<Response<List>> createList({":
          "Future<Response<ModelList>> createList({",
      "Future<Response<List>> getList({":
          "Future<Response<ModelList>> getList({",
    }),
    ...replaceText('Customize package README', 'README.md', {
      '# mastodon (EXPERIMENTAL)': '# mastodon',
      'fediverse_dart.git\n':
          'fediverse_dart.git\n      path: packages/mastodon\n',
      // 1.0.0 is the generator's default. The real version is only in
      // pubspec.yaml.
      'please include the following in pubspec.yaml\n'
              '```yaml\ndependencies:\n  mastodon: 1.0.0\n```':
          'run:\n\n```sh\ndart pub add mastodon dio\n```',
      '## Documentation for API Endpoints': '''## Pagination

Paginated API responses expose links parsed from the HTTP `Link` header:

```dart
final response = await api.getBookmarks();
final pagination = response.pagination;

print(pagination.next?.maxId);
print(pagination.prev?.minId);
print(pagination.next?.uri);
```

All advertised relation targets are available through
`pagination.relations` or `pagination['relation-name']`.

## Documentation for API Endpoints''',
    }),
    ...replaceText('Export pagination helpers', 'lib/mastodon.dart', {
      "export 'package:mastodon/src/auth/oauth.dart';":
          "export 'package:mastodon/src/auth/oauth.dart';\nexport 'package:mastodon/pagination.dart';",
    }),
    ...replaceText(
      'Document the redirect URIs',
      'doc/CreateAppRequestRedirectUris.md',
      {
        '''## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
''': '''## Usage

Send one URI, which works with every Mastodon version:

```dart
CreateAppRequestRedirectUris.single(Uri.parse('myapp://callback'))
```

Or several, which needs Mastodon 4.3 or later:

```dart
CreateAppRequestRedirectUris.list([
  Uri.parse('myapp://callback'),
  Uri.parse('https://myapp.example/callback'),
])
```
''',
      },
    ),
    for (final (file, doc, field) in [
      ('create_app_request', 'CreateAppRequest', 'scopes'),
      ('post_oauth_token_request', 'PostOauthTokenRequest', 'scope'),
    ]) ...[
      ...replaceText(
        'Send $field in $doc separated by spaces',
        'lib/src/model/$file.dart',
        {
          "import 'package:mastodon/src/model/o_auth_scope.dart';":
              "import 'package:mastodon/o_auth_scopes_converter.dart';\nimport 'package:mastodon/src/model/o_auth_scope.dart';",
          "this.$field = 'read'": 'this.$field = const [OAuthScope.read]',
          // The default comes from the constructor instead.
          "    defaultValue: 'read',\n": '',
          'final OAuthScope? $field;':
              '@OAuthScopesConverter()\n  final List<OAuthScope>? $field;',
        },
      ),
      ...replaceText('Document $field in $doc', 'doc/$doc.md', {
        '[**OAuthScope**](OAuthScope.md)':
            '[**List&lt;OAuthScope&gt;**](OAuthScope.md)',
        "[default to 'read']": '[default to [OAuthScope.read]]',
      }),
    ],
  ];

  applyHacks('mastodon', hacks);
}
