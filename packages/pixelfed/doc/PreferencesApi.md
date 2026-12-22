# pixelfed.api.PreferencesApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getPreferences**](PreferencesApi.md#getpreferences) | **GET** /api/v1/preferences | Get preferences


# **getPreferences**
> Preferences getPreferences()

Get preferences

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getPreferencesApi();

try {
    final response = api.getPreferences();
    print(response);
} on DioException catch (e) {
    print('Exception when calling PreferencesApi->getPreferences: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**Preferences**](Preferences.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

