# pixelfed.api.NotificationsApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getNotifications**](NotificationsApi.md#getnotifications) | **GET** /api/v1/notifications | List notifications


# **getNotifications**
> List<Notification> getNotifications(limit, maxId, minId, sinceId, types)

List notifications

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getNotificationsApi();
final int limit = 56; // int | 
final String maxId = maxId_example; // String | 
final String minId = minId_example; // String | 
final String sinceId = sinceId_example; // String | 
final List<NotificationType> types = ; // List<NotificationType> | 

try {
    final response = api.getNotifications(limit, maxId, minId, sinceId, types);
    print(response);
} on DioException catch (e) {
    print('Exception when calling NotificationsApi->getNotifications: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**|  | [optional] 
 **maxId** | **String**|  | [optional] 
 **minId** | **String**|  | [optional] 
 **sinceId** | **String**|  | [optional] 
 **types** | [**List&lt;NotificationType&gt;**](NotificationType.md)|  | [optional] 

### Return type

[**List&lt;Notification&gt;**](Notification.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

