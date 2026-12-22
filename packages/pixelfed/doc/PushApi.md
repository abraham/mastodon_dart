# pixelfed.api.PushApi

## Load the API package
```dart
import 'package:pixelfed/api.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**comparePushToken**](PushApi.md#comparepushtoken) | **POST** /api/v1.1/push/compare | Compare push token
[**disablePush**](PushApi.md#disablepush) | **POST** /api/v1.1/push/disable | Disable push
[**getPushState**](PushApi.md#getpushstate) | **GET** /api/v1.1/push/state | Get push state
[**updatePush**](PushApi.md#updatepush) | **POST** /api/v1.1/push/update | Update push settings


# **comparePushToken**
> comparePushToken(comparePushTokenRequest)

Compare push token

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getPushApi();
final ComparePushTokenRequest comparePushTokenRequest = ; // ComparePushTokenRequest | 

try {
    api.comparePushToken(comparePushTokenRequest);
} on DioException catch (e) {
    print('Exception when calling PushApi->comparePushToken: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **comparePushTokenRequest** | [**ComparePushTokenRequest**](ComparePushTokenRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **disablePush**
> disablePush()

Disable push

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getPushApi();

try {
    api.disablePush();
} on DioException catch (e) {
    print('Exception when calling PushApi->disablePush: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPushState**
> getPushState()

Get push state

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getPushApi();

try {
    api.getPushState();
} on DioException catch (e) {
    print('Exception when calling PushApi->getPushState: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updatePush**
> updatePush(updatePushRequest)

Update push settings

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getPushApi();
final UpdatePushRequest updatePushRequest = ; // UpdatePushRequest | 

try {
    api.updatePush(updatePushRequest);
} on DioException catch (e) {
    print('Exception when calling PushApi->updatePush: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updatePushRequest** | [**UpdatePushRequest**](UpdatePushRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

