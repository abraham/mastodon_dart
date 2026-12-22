# pixelfed.api.TimelinesApi

## Load the API package
```dart
import 'package:pixelfed/api.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getTimelineHome**](TimelinesApi.md#gettimelinehome) | **GET** /api/v1/timelines/home | getTimelineHome


# **getTimelineHome**
> List<Status> getTimelineHome(pixelfedEntity, limit, maxId)

getTimelineHome

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getTimelinesApi();
final bool pixelfedEntity = true; // bool | 
final int limit = 56; // int | 
final String maxId = maxId_example; // String | 

try {
    final response = api.getTimelineHome(pixelfedEntity, limit, maxId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling TimelinesApi->getTimelineHome: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pixelfedEntity** | **bool**|  | [optional] 
 **limit** | **int**|  | [optional] 
 **maxId** | **String**|  | [optional] 

### Return type

[**List&lt;Status&gt;**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

