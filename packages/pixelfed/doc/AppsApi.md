# pixelfed.api.AppsApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createApp**](AppsApi.md#createapp) | **POST** /api/v1/apps | Register an app
[**getAppVerifyCredentials**](AppsApi.md#getappverifycredentials) | **GET** /api/v1/apps/verify_credentials | Verify app credentials


# **createApp**
> CredentialApplication createApp(createAppRequest)

Register an app

### Example
```dart
import 'package:pixelfed/pixelfed.dart';

final api = Pixelfed().getAppsApi();
final CreateAppRequest createAppRequest = ; // CreateAppRequest | 

try {
    final response = api.createApp(createAppRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AppsApi->createApp: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAppRequest** | [**CreateAppRequest**](CreateAppRequest.md)|  | 

### Return type

[**CredentialApplication**](CredentialApplication.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAppVerifyCredentials**
> Application getAppVerifyCredentials()

Verify app credentials

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAppsApi();

try {
    final response = api.getAppVerifyCredentials();
    print(response);
} on DioException catch (e) {
    print('Exception when calling AppsApi->getAppVerifyCredentials: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**Application**](Application.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

