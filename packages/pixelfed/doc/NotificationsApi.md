# pixelfed.api.NotificationsApi

## Load the API package
```dart
import 'package:pixelfed/api.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getNotifications**](NotificationsApi.md#getnotifications) | **GET** /api/v1/notifications | getNotifications


# **getNotifications**
> List<Notification> getNotifications(types, limit)

getNotifications

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getNotificationsApi();
final List<String> types = ; // List<String> | 
final int limit = 56; // int | 

try {
    final response = api.getNotifications(types, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling NotificationsApi->getNotifications: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **types** | [**List&lt;String&gt;**](String.md)|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

[**List&lt;Notification&gt;**](Notification.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

