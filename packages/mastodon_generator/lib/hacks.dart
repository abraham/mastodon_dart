import 'dart:io';

class Replacement {
  final String searchString;
  final String replacement;
  final List<int> lineNumbers;

  Replacement(
    this.searchString,
    this.replacement, [
    this.lineNumbers = const [],
  ]);
}

class Hack {
  final String filePath;
  final List<Replacement> replacements;
  final String description;

  Hack({
    required this.filePath,
    required this.replacements,
    required this.description,
  });

  Future<void> apply() async {
    final file = File(filePath);

    if (!await file.exists()) {
      print('Error: $filePath not found');
      exit(1);
    }

    String content = await file.readAsString();
    List<String> lines = content.split('\n');

    // Separate replacements with and without line numbers
    final lineSpecificReplacements = replacements
        .where((r) => r.lineNumbers.isNotEmpty)
        .toList();
    final globalReplacements = replacements
        .where((r) => r.lineNumbers.isEmpty)
        .toList();

    // Sort line-specific replacements by line numbers in descending order to process from largest line number first
    lineSpecificReplacements.sort((a, b) {
      final maxLineA = a.lineNumbers.reduce((a, b) => a > b ? a : b);
      final maxLineB = b.lineNumbers.reduce((a, b) => a > b ? a : b);
      return maxLineB.compareTo(maxLineA);
    });

    // Process line-specific replacements first (from highest line number to lowest)
    for (final replacement in lineSpecificReplacements) {
      // Process specific line numbers in reverse order (largest first)
      for (final lineNumber in replacement.lineNumbers.reversed) {
        // Convert to 0-based index
        final lineIndex = lineNumber - 1;

        if (lineIndex < 0 || lineIndex >= lines.length) {
          throw Exception(
            'Error: Line number $lineNumber is out of range in $filePath',
          );
        }

        final line = lines[lineIndex];
        if (!line.contains(replacement.searchString)) {
          throw Exception(
            'Error: "${replacement.searchString}" not found on line $lineNumber in $filePath',
          );
        }

        lines[lineIndex] = line.replaceAll(
          replacement.searchString,
          replacement.replacement,
        );
      }
    }

    // Update content after line-specific replacements
    content = lines.join('\n');

    // Process global replacements (replace all occurrences)
    for (final replacement in globalReplacements) {
      if (!content.contains(replacement.searchString)) {
        throw Exception(
          'Error: "${replacement.searchString}" not found in $filePath',
        );
      }
      content = content.replaceAll(
        replacement.searchString,
        replacement.replacement,
      );
      lines = content.split('\n');
    }

    content = lines.join('\n');
    await file.writeAsString(content);

    print("Successfully applied hack: $description");
  }
}

void main() async {
  final hacks = [
    Hack(
      filePath: 'packages/mastodon/lib/src/api/accounts_api.dart',
      replacements: [
        Replacement(
          "import 'package:mastodon/src/model/account.dart';",
          "import 'package:mastodon/src/model/account.dart';\nimport 'package:mastodon/src/model/model_list.dart';",
        ),
        Replacement(
          "Future<Response<List<List>>> getAccountLists({",
          "Future<Response<List<ModelList>>> getAccountLists({",
        ),
        Replacement(
          "List<List>? _responseData;",
          "List<ModelList>? _responseData;",
        ),
        Replacement(
          "deserialize<List<List>, List>(",
          "deserialize<List<ModelList>, ModelList>(",
        ),
        Replacement("'List<List>',", "'List<ModelList>',"),
        Replacement(
          "return Response<List<List>>(",
          "return Response<List<ModelList>>(",
        ),
      ],
      description: "Fix List types",
    ),
    Hack(
      filePath: 'packages/mastodon/lib/src/api/lists_api.dart',
      replacements: [
        Replacement(
          "import 'package:mastodon/src/model/account.dart';",
          "import 'package:mastodon/src/model/account.dart';\nimport 'package:mastodon/src/model/model_list.dart';",
        ),
        Replacement(
          "Future<Response<List<List>>> getLists({",
          "Future<Response<List<ModelList>>> getLists({",
        ),
        Replacement(
          "List<List>? _responseData;",
          "List<ModelList>? _responseData;",
        ),
        Replacement(
          ": deserialize<List<List>, List>(",
          ": deserialize<List<ModelList>, ModelList>(",
        ),
        Replacement("'List<List>',", "'List<ModelList>',"),
        Replacement(
          "return Response<List<List>>(",
          "return Response<List<ModelList>>(",
        ),
        Replacement(
          "Future<Response<List>> updateList({",
          "Future<Response<ModelList>> updateList({",
        ),
        Replacement("List? _responseData;", "ModelList? _responseData;"),
        Replacement(
          "deserialize<List, List>(rawData, 'List', growable: true);",
          "deserialize<ModelList, ModelList>(rawData, 'ModelList', growable: true);",
        ),
        Replacement("return Response<List>(", "return Response<ModelList>("),
        Replacement(
          "Future<Response<List>> createList({",
          "Future<Response<ModelList>> createList({",
        ),
        Replacement(
          "Future<Response<List>> getList({",
          "Future<Response<ModelList>> getList({",
        ),
      ],
      description: "Fix List types",
    ),
    Hack(
      filePath: 'packages/mastodon/README.md',
      replacements: [
        Replacement('# mastodon (EXPERIMENTAL)', '# mastodon'),
        Replacement(
          'fediverse_dart.git\n',
          'fediverse_dart.git\n      path: packages/mastodon\n',
        ),
        // 1.0.0 is the generator's default. The real version is only in
        // pubspec.yaml.
        Replacement(
          'please include the following in pubspec.yaml\n'
              '```yaml\ndependencies:\n  mastodon: 1.0.0\n```',
          'run:\n\n```sh\ndart pub add mastodon dio\n```',
        ),
        Replacement('## Documentation for API Endpoints', '''## Pagination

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

## Documentation for API Endpoints'''),
      ],
      description: 'Customize package README',
    ),
    Hack(
      filePath: 'packages/mastodon/lib/mastodon.dart',
      replacements: [
        Replacement(
          "export 'package:mastodon/src/auth/oauth.dart';",
          "export 'package:mastodon/src/auth/oauth.dart';\nexport 'package:mastodon/pagination.dart';",
        ),
      ],
      description: 'Export pagination helpers',
    ),
    Hack(
      filePath: 'packages/mastodon/doc/CreateAppRequestRedirectUris.md',
      replacements: [
        Replacement(
          '''## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
''',
          '''## Usage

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
        ),
      ],
      description: 'Document the redirect URIs',
    ),
    for (final (file, doc, field) in [
      ('create_app_request', 'CreateAppRequest', 'scopes'),
      ('post_oauth_token_request', 'PostOauthTokenRequest', 'scope'),
    ]) ...[
      Hack(
        filePath: 'packages/mastodon/lib/src/model/$file.dart',
        replacements: [
          Replacement(
            "import 'package:mastodon/src/model/o_auth_scope.dart';",
            "import 'package:mastodon/o_auth_scopes_converter.dart';\nimport 'package:mastodon/src/model/o_auth_scope.dart';",
          ),
          Replacement(
            "this.$field = 'read'",
            'this.$field = const [OAuthScope.read]',
          ),
          // The default comes from the constructor instead.
          Replacement("    defaultValue: 'read',\n", ''),
          Replacement(
            'final OAuthScope? $field;',
            '@OAuthScopesConverter()\n  final List<OAuthScope>? $field;',
          ),
        ],
        description: 'Send $field in $doc separated by spaces',
      ),
      Hack(
        filePath: 'packages/mastodon/doc/$doc.md',
        replacements: [
          Replacement(
            '[**OAuthScope**](OAuthScope.md)',
            '[**List&lt;OAuthScope&gt;**](OAuthScope.md)',
          ),
          Replacement("[default to 'read']", '[default to [OAuthScope.read]]'),
        ],
        description: 'Document $field in $doc',
      ),
    ],
  ];

  for (final hack in hacks) {
    await hack.apply();
  }

  print("All hacks applied successfully!");
}
