# mastodon.model.CreateAppRequestRedirectUris

## Load the model package
```dart
import 'package:mastodon/mastodon.dart';
```

## Usage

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

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


