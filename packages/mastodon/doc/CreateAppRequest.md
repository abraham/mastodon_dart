# mastodon.model.CreateAppRequest

## Load the model package
```dart
import 'package:mastodon/mastodon.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**clientName** | **String** | A name for your application | 
**redirectUris** | [**CreateAppRequestRedirectUris**](CreateAppRequestRedirectUris.md) |  | 
**scopes** | [**List&lt;OAuthScope&gt;**](OAuthScope.md) | Space separated list of scopes. If none is provided, defaults to `read`. See [OAuth Scopes] for a list of possible scopes. | [optional] [default to [OAuthScope.read]]
**website** | **String** | A URL to the homepage of your app | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


