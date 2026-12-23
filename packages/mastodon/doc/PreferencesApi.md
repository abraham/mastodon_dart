# mastodon.api.PreferencesApi

## Load the API package
```dart
import 'package:mastodon/mastodon.dart';
```

All URIs are relative to *https://mastodon.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getPreferences**](PreferencesApi.md#getpreferences) | **GET** /api/v1/preferences | View user preferences


# **getPreferences**
> getPreferences()

View user preferences

Preferences defined by the user in their account settings.  Version history:  2.8.0 - added\\ 4.1.0 - added `reading:autoplay:gifs`\\ 4.5.0 (`mastodon` [API version] 7) - added `posting:default:quoted_policy`

### Example
```dart
import 'package:mastodon/mastodon.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Mastodon().getPreferencesApi();

try {
    api.getPreferences();
} on DioException catch (e) {
    print('Exception when calling PreferencesApi->getPreferences: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2), [OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

