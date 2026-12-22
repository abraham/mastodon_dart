# loops

Dart/Dio client for the Loops API. The client is generated from the checked-in
OpenAPI snapshot; see the workspace [README](../../README.md) to regenerate it.

## Getting started

```dart
import 'package:loops/loops.dart';
import 'package:loops/loops_instance.dart';

final loops = loopsForInstance(Uri.parse('https://loops.video'));
final response = await loops.getWebPublicApi().webPublicShowVideo(
  id: '40908285834039296',
);
print(response.data);
```

The API host is configurable so the same client can target any Loops instance.
For authenticated endpoints, provide an OAuth access token as a Dio bearer
header:

```dart
final loops = loopsForInstance(
  Uri.parse('https://loops.video'),
  accessToken: accessToken,
);
final feed = await loops.getFeedApi().feedGetFollowingFeed();
print(feed.data?.data);
```

The following feed requires an access token; the public video endpoint does
not. OAuth authorization and token storage are left to the calling application.
